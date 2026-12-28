Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmCTestSubmitHandler?download=true
inline.NumInlined: 2395
inline.NumDeleted: 721
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN20cmCTestSubmitHandler21HandleCDashUploadFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_:bb.a
  %i.dr = icmp eq ptr %i.dq, %i.cb
  br i1 %i.dr, label %.body328, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i337

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i337: ; preds = %bb.w
  %i.ds = load i64, ptr %i.cb, align 8, !tbaa !25
  %i.dt = add i64 %i.ds, 1
  call void @_ZdlPvm(ptr noundef %i.dq, i64 noundef %i.dt) #27
  br label %.body328

.body328:                                         ; preds = %bb.w, %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i337, %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i325
  %.pn174 = phi { ptr, i32 } [ %i.dp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i337 ], [ %i.do, %bb.v ], [ %i.co, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i325 ], [ %i.co, %bb.q ], [ %i.dp, %bb.w ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7) #26
  br label %bb.x

bb.x:                                             ; preds = %.body328, %bb.u
  %.pn174.pn = phi { ptr, i32 } [ %.pn174, %.body328 ], [ %i.dn, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.nf

bb.y:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i315, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.du = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 10 uses
  store ptr %i.du, ptr %9, align 8, !tbaa !21
  %i.dv = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 8 uses
  store i64 0, ptr %i.dv, align 8, !tbaa !24
  store i8 0, ptr %i.du, align 8, !tbaa !25
  %i.dw = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i8 noundef signext 63, i64 noundef 0) #26 ; 7 uses
  %.not177 = icmp eq i64 %i.dw, -1
  br i1 %.not177, label %bb.am, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.dx = add nuw i64 %i.dw, 1                    ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !425)
  %i.dy = load i64, ptr %i.bs, align 8, !tbaa !24, !noalias !425 ; 3 uses
  %.not1166 = icmp ult i64 %i.dw, %i.dy
  br i1 %.not1166, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.140, ptr noundef nonnull @.str.148, i64 noundef %i.dx, i64 noundef %i.dy) #29
          to label %.noexc unwind label %bb.ak, !noalias !425

.noexc:                                           ; preds = %bb.aa
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i: ; preds = %bb.z
  %i.dz = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 9 uses
  store ptr %i.dz, ptr %10, align 8, !tbaa !21, !alias.scope !425
  %i.ea = load ptr, ptr %6, align 8, !tbaa !57, !noalias !425
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.dx ; 2 uses
  %i.ec = sub nuw i64 %i.dy, %i.dx                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26, !noalias !425
  store i64 %i.ec, ptr %i.c, align 8, !tbaa !87, !noalias !425
  %i.ed = icmp ugt i64 %i.ec, 15
  br i1 %i.ed, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.ee = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc340 unwind label %bb.ak ; 2 uses

.noexc340:                                        ; preds = %.noexc10.i.i
  store ptr %i.ee, ptr %10, align 8, !tbaa !57, !alias.scope !425
  %i.ef = load i64, ptr %i.c, align 8, !tbaa !87, !noalias !425
  store i64 %i.ef, ptr %i.dz, align 8, !tbaa !25, !alias.scope !425
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc340, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.eg = phi ptr [ %i.ee, %.noexc340 ], [ %i.dz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i ] ; 2 uses
  switch i64 %i.ec, label %bb.ac [
    i64 1, label %bb.ab
    i64 0, label %bb.ad
  ]

bb.ab:                                            ; preds = %._crit_edge.i.i.i
  %i.eh = load i8, ptr %i.eb, align 1, !tbaa !25
  store i8 %i.eh, ptr %i.eg, align 1, !tbaa !25
  br label %bb.ad

bb.ac:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.eg, ptr nonnull align 1 %i.eb, i64 %i.ec, i1 false)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %._crit_edge.i.i.i
  %i.ei = load i64, ptr %i.c, align 8, !tbaa !87, !noalias !425 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 6 uses
  store i64 %i.ei, ptr %i.ej, align 8, !tbaa !24, !alias.scope !425
  %i.ek = load ptr, ptr %10, align 8, !tbaa !57, !alias.scope !425
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.ei
  store i8 0, ptr %i.el, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26, !noalias !425
  %i.em = load ptr, ptr %9, align 8, !tbaa !57    ; 6 uses
  %i.en = icmp eq ptr %i.em, %i.du
  %i.eo = load ptr, ptr %10, align 8, !tbaa !57   ; 5 uses
  %i.ep = icmp eq ptr %i.eo, %i.dz                ; 2 uses
  br i1 %i.en, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.ad
  br i1 %i.ep, label %bb.ae, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.ad
  br i1 %i.ep, label %bb.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.ae:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.eq = load i64, ptr %i.ej, align 8, !tbaa !24 ; 3 uses
  %i.er = icmp ult i64 %i.eq, 16
  call void @llvm.assume(i1 %i.er)
  switch i64 %i.eq, label %bb.ag [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.af
  ]

bb.af:                                            ; preds = %bb.ae
  %i.es = load i8, ptr %i.eo, align 1, !tbaa !25
  store i8 %i.es, ptr %i.em, align 1, !tbaa !25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.em, ptr align 1 %i.eo, i64 %i.eq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.ag, %bb.af, %bb.ae
  %i.et = load i64, ptr %i.ej, align 8, !tbaa !24 ; 2 uses
  store i64 %i.et, ptr %i.dv, align 8, !tbaa !24
  %i.eu = load ptr, ptr %9, align 8, !tbaa !57
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.et
  store i8 0, ptr %i.ev, align 1, !tbaa !25
  %.pre.i = load ptr, ptr %10, align 8, !tbaa !57
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.eo, ptr %9, align 8, !tbaa !57
  %i.ew = load <2 x i64>, ptr %i.ej, align 8, !tbaa !25
  store <2 x i64> %i.ew, ptr %i.dv, align 8, !tbaa !25
  br label %bb.ai

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ex = load i64, ptr %i.du, align 8, !tbaa !25
  store ptr %i.eo, ptr %9, align 8, !tbaa !57
  %i.ey = load <2 x i64>, ptr %i.ej, align 8, !tbaa !25
  store <2 x i64> %i.ey, ptr %i.dv, align 8, !tbaa !25
  %.not.i = icmp eq ptr %i.em, null
  br i1 %.not.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.em, ptr %10, align 8, !tbaa !57
  store i64 %i.ex, ptr %i.dz, align 8, !tbaa !25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.ai:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.dz, ptr %10, align 8, !tbaa !57
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.ah, %bb.ai
  %i.ez = phi ptr [ %i.em, %bb.ah ], [ %i.dz, %bb.ai ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.ej, align 8, !tbaa !24
  store i8 0, ptr %i.ez, align 1, !tbaa !25
  %i.fa = load ptr, ptr %10, align 8, !tbaa !57   ; 2 uses
  %i.fb = icmp eq ptr %i.fa, %i.dz
  br i1 %i.fb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.fc = load i64, ptr %i.dz, align 8, !tbaa !25
  %i.fd = add i64 %i.fc, 1
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fd) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  %i.fe = load i64, ptr %i.bs, align 8, !tbaa !24 ; 2 uses
  %i.ff = icmp ugt i64 %i.dw, %i.fe
  br i1 %i.ff, label %bb.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.140, ptr noundef nonnull @.str.150, i64 noundef %i.dw, i64 noundef %i.fe) #29
          to label %.noexc344 unwind label %bb.al

.noexc344:                                        ; preds = %bb.aj
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343
  store i64 %i.dw, ptr %i.bs, align 8, !tbaa !24
  %i.fg = load ptr, ptr %6, align 8, !tbaa !57
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 %i.dw
  store i8 0, ptr %i.fh, align 1, !tbaa !25
  br label %bb.am

bb.ak:                                            ; preds = %.noexc10.i.i, %bb.aa
  %i.fi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.nd

bb.al:                                            ; preds = %bb.aj
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %bb.nd

bb.am:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit, %bb.y
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 225
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !55, !range !84, !noundef !85
  %i.fm = trunc nuw i8 %i.fl to i1                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.fo = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  store ptr %i.fo, ptr %11, align 8, !tbaa !21
  %i.fp = load ptr, ptr %i.fn, align 8, !tbaa !57 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i64 %i.fr, ptr %i.b, align 8, !tbaa !87
  %i.fs = icmp ugt i64 %i.fr, 15
  br i1 %i.fs, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.am
  %i.ft = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc345 unwind label %bb.be ; 2 uses

.noexc345:                                        ; preds = %.noexc.i
  store ptr %i.ft, ptr %11, align 8, !tbaa !57
  %i.fu = load i64, ptr %i.b, align 8, !tbaa !87
  store i64 %i.fu, ptr %i.fo, align 8, !tbaa !25
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc345, %bb.am
  %i.fv = phi ptr [ %i.ft, %.noexc345 ], [ %i.fo, %bb.am ] ; 2 uses
  switch i64 %i.fr, label %bb.ao [
    i64 1, label %bb.an
    i64 0, label %bb.ap
  ]

bb.an:                                            ; preds = %._crit_edge.i.i
  %i.fw = load i8, ptr %i.fp, align 1, !tbaa !25
  store i8 %i.fw, ptr %i.fv, align 1, !tbaa !25
  br label %bb.ap

bb.ao:                                            ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fv, ptr align 1 %i.fp, i64 %i.fr, i1 false)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %._crit_edge.i.i
  %i.fx = load i64, ptr %i.b, align 8, !tbaa !87  ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i64 %i.fx, ptr %i.fy, align 8, !tbaa !24
  %i.fz = load ptr, ptr %11, align 8, !tbaa !57
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 %i.fx
  store i8 0, ptr %i.ga, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.gc = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 7 uses
  store ptr %i.gc, ptr %12, align 8, !tbaa !21
  %i.gd = load ptr, ptr %i.gb, align 8, !tbaa !57 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %i.gf, ptr %i.a, align 8, !tbaa !87
  %i.gg = icmp ugt i64 %i.gf, 15
  br i1 %i.gg, label %.noexc.i347, label %._crit_edge.i.i346

.noexc.i347:                                      ; preds = %bb.ap
  %i.gh = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc348 unwind label %bb.bf ; 2 uses

.noexc348:                                        ; preds = %.noexc.i347
  store ptr %i.gh, ptr %12, align 8, !tbaa !57
  %i.gi = load i64, ptr %i.a, align 8, !tbaa !87
  store i64 %i.gi, ptr %i.gc, align 8, !tbaa !25
  br label %._crit_edge.i.i346

._crit_edge.i.i346:                               ; preds = %.noexc348, %bb.ap
  %i.gj = phi ptr [ %i.gh, %.noexc348 ], [ %i.gc, %bb.ap ] ; 2 uses
  switch i64 %i.gf, label %bb.ar [
    i64 1, label %bb.aq
    i64 0, label %bb.as
  ]

bb.aq:                                            ; preds = %._crit_edge.i.i346
  %i.gk = load i8, ptr %i.gd, align 1, !tbaa !25
  store i8 %i.gk, ptr %i.gj, align 1, !tbaa !25
  br label %bb.as

bb.ar:                                            ; preds = %._crit_edge.i.i346
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gj, ptr align 1 %i.gd, i64 %i.gf, i1 false)
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq, %._crit_edge.i.i346
  %i.gl = load i64, ptr %i.a, align 8, !tbaa !87  ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store i64 %i.gl, ptr %i.gm, align 8, !tbaa !24
  %i.gn = load ptr, ptr %12, align 8, !tbaa !57
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 %i.gl
  store i8 0, ptr %i.go, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.gp = load i64, ptr %i.fy, align 8, !tbaa !24
  %i.gq = icmp eq i64 %i.gp, 0
  br i1 %i.gq, label %bb.bo, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  store i64 0, ptr %i.d, align 8, !tbaa !87
  %i.gr = invoke noundef zeroext i1 @_Z12cmStrToULongRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull %i.d)
          to label %bb.au unwind label %bb.bg

bb.au:                                            ; preds = %bb.at
  br i1 %i.gr, label %bb.bl, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %13)
          to label %bb.aw unwind label %bb.bh

bb.aw:                                            ; preds = %bb.av
  %i.gs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull @.str.52, i64 noundef 34)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit351 unwind label %bb.bi ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit351: ; preds = %bb.aw
  %i.gt = load ptr, ptr %11, align 8, !tbaa !57
  %i.gu = load i64, ptr %i.fy, align 8, !tbaa !24
  %i.gv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef %i.gt, i64 noundef %i.gu)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit353 unwind label %bb.bi ; 3 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit353: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit351
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !17
  %i.gx = getelementptr i8, ptr %i.gw, i64 -24
  %i.gy = load i64, ptr %i.gx, align 8
  %i.gz = getelementptr inbounds i8, ptr %i.gv, i64 %i.gy
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 240
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !73 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.hb, null
  br i1 %.not.i.i.i, label %bb.ax, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.ax:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit353
  invoke void @_ZSt16__throw_bad_castv() #29
          to label %.noexc1100 unwind label %bb.bi

.noexc1100:                                       ; preds = %bb.ax
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit353
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 56
  %i.hd = load i8, ptr %i.hc, align 8, !tbaa !79
  %.not.i1.i.i = icmp eq i8 %i.hd, 0
  br i1 %.not.i1.i.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.he = getelementptr inbounds nuw i8, ptr %i.hb, i64 67
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !25
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.az:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.hb)
          to label %.noexc1101 unwind label %bb.bi

.noexc1101:                                       ; preds = %bb.az
  %i.hg = load ptr, ptr %i.hb, align 8, !tbaa !17
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 48
  %i.hi = load ptr, ptr %i.hh, align 8
  %i.hj = invoke noundef signext i8 %i.hi(ptr noundef nonnull align 8 dereferenceable(570) %i.hb, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %bb.bi, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc1101, %bb.ay
  %.0.i.i.i = phi i8 [ %i.hf, %bb.ay ], [ %i.hj, %.noexc1101 ]
  %i.hk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.gv, i8 noundef signext %.0.i.i.i)
          to label %.noexc1103 unwind label %bb.bi

.noexc1103:                                       ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.hl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.hk)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %bb.bi ; 0 uses

_ZNSolsEPFRSoS_E.exit:                            ; preds = %.noexc1103
  %i.hm = load ptr, ptr %i.bf, align 8, !tbaa !59
  call void @llvm.experimental.noalias.scope.decl(metadata !426)
  call void @llvm.experimental.noalias.scope.decl(metadata !427)
  %i.hn = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 8 uses
  store ptr %i.hn, ptr %14, align 8, !tbaa !21, !alias.scope !428
  %i.ho = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 0, ptr %i.ho, align 8, !tbaa !24, !alias.scope !428
  store i8 0, ptr %i.hn, align 8, !tbaa !25, !alias.scope !428
  %i.hp = getelementptr inbounds nuw i8, ptr %13, i64 48
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !81, !noalias !428 ; 3 uses
  %.not.i.not.i.i355 = icmp eq ptr %i.hq, null
  %i.hr = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.hs = load ptr, ptr %i.hr, align 8, !noalias !428 ; 2 uses
  %i.ht = icmp ugt ptr %i.hq, %i.hs
  %.08.i.i.i356 = select i1 %i.ht, ptr %i.hq, ptr %i.hs ; 2 uses
  %.not5.i.i357 = icmp eq ptr %.08.i.i.i356, null
  %.not.i.i358 = select i1 %.not.i.not.i.i355, i1 true, i1 %.not5.i.i357
  br i1 %.not.i.i358, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.hu = getelementptr inbounds nuw i8, ptr %13, i64 40
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !82, !noalias !428 ; 2 uses
  %i.hw = ptrtoint ptr %.08.i.i.i356 to i64
  %i.hx = ptrtoint ptr %i.hv to i64
  %i.hy = sub i64 %i.hw, %i.hx
  %i.hz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef 0, i64 noundef 0, ptr noundef %i.hv, i64 noundef %i.hy)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit364 unwind label %bb.bb ; 0 uses

bb.bb:                                            ; preds = %bb.bc, %bb.ba
  %i.ia = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN20cmCTestSubmitHandler21HandleCDashUploadFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_:bb.a
bb.ev:                                            ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit602
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.141) #29
          to label %.noexc603 unwind label %bb.fd

.noexc603:                                        ; preds = %bb.ev
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit602
  %i.yx = load ptr, ptr %39, align 8, !tbaa !57
  %i.yy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef %i.yx, i64 noundef %i.yt)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %bb.fd ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.yz = load ptr, ptr %39, align 8, !tbaa !57   ; 2 uses
  %i.za = icmp eq ptr %i.yz, %i.yc
  br i1 %i.za, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit607, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i605

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i605: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.zb = load i64, ptr %i.yc, align 8, !tbaa !25
  %i.zc = add i64 %i.zb, 1
  call void @_ZdlPvm(ptr noundef %i.yz, i64 noundef %i.zc) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit607

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit607: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i605
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #26
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %40)
          to label %bb.ew unwind label %bb.fe

bb.ew:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit607
  %i.zd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %40, ptr noundef nonnull @.str.65, i64 noundef 8)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit609 unwind label %bb.ff ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit609: ; preds = %bb.ew
  %i.ze = load ptr, ptr %9, align 8, !tbaa !57
  %i.zf = load i64, ptr %i.dv, align 8, !tbaa !24
  %i.zg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %40, ptr noundef %i.ze, i64 noundef %i.zf)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit611 unwind label %bb.ff ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit611: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit609
  %i.zh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.zg, ptr noundef nonnull @.str.66, i64 noundef 5)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit613 unwind label %bb.ff ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit613: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit611
  %i.zi = load ptr, ptr %6, align 8, !tbaa !57
  %i.zj = load i64, ptr %i.bs, align 8, !tbaa !24
  %i.zk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.zg, ptr noundef %i.zi, i64 noundef %i.zj)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit615 unwind label %bb.ff ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit615: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit613
  %i.zl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.zk, ptr noundef nonnull @.str.67, i64 noundef 7)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit617 unwind label %bb.ff ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit617: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit615
  %i.zm = load ptr, ptr %1, align 8, !tbaa !57
  %i.zn = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.zo = load i64, ptr %i.zn, align 8, !tbaa !24
  %i.zp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.zk, ptr noundef %i.zm, i64 noundef %i.zo)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit619 unwind label %bb.ff

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit619: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit617
  %i.zq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.zp, ptr noundef nonnull @.str.6, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit621 unwind label %bb.ff ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit621: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit619
  %i.zr = load ptr, ptr %i.bf, align 8, !tbaa !59
  call void @llvm.experimental.noalias.scope.decl(metadata !435)
  call void @llvm.experimental.noalias.scope.decl(metadata !436)
  %i.zs = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 8 uses
  store ptr %i.zs, ptr %41, align 8, !tbaa !21, !alias.scope !437
  %i.zt = getelementptr inbounds nuw i8, ptr %41, i64 8
  store i64 0, ptr %i.zt, align 8, !tbaa !24, !alias.scope !437
  store i8 0, ptr %i.zs, align 8, !tbaa !25, !alias.scope !437
  %i.zu = getelementptr inbounds nuw i8, ptr %40, i64 48
  %i.zv = load ptr, ptr %i.zu, align 8, !tbaa !81, !noalias !437 ; 3 uses
  %.not.i.not.i.i622 = icmp eq ptr %i.zv, null
  %i.zw = getelementptr inbounds nuw i8, ptr %40, i64 32
  %i.zx = load ptr, ptr %i.zw, align 8, !noalias !437 ; 2 uses
  %i.zy = icmp ugt ptr %i.zv, %i.zx
  %.08.i.i.i623 = select i1 %i.zy, ptr %i.zv, ptr %i.zx ; 2 uses
  %.not5.i.i624 = icmp eq ptr %.08.i.i.i623, null
  %.not.i.i625 = select i1 %.not.i.not.i.i622, i1 true, i1 %.not5.i.i624
  br i1 %.not.i.i625, label %bb.ez, label %bb.ex

bb.ex:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit621
  %i.zz = getelementptr inbounds nuw i8, ptr %40, i64 40
  %i.aaa = load ptr, ptr %i.zz, align 8, !tbaa !82, !noalias !437 ; 2 uses
  %i.aab = ptrtoint ptr %.08.i.i.i623 to i64
  %i.aac = ptrtoint ptr %i.aaa to i64
  %i.aad = sub i64 %i.aab, %i.aac
  %i.aae = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %41, i64 noundef 0, i64 noundef 0, ptr noundef %i.aaa, i64 noundef %i.aad)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit631 unwind label %bb.ey ; 0 uses

bb.ey:                                            ; preds = %bb.ez, %bb.ex
  %i.aaf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aag = load ptr, ptr %41, align 8, !tbaa !57, !alias.scope !437 ; 2 uses
  %i.aah = icmp eq ptr %i.aag, %i.zs
  br i1 %i.aah, label %.body629, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i626

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i626: ; preds = %bb.ey
  %i.aai = load i64, ptr %i.zs, align 8, !tbaa !25, !alias.scope !437
  %i.aaj = add i64 %i.aai, 1
  call void @_ZdlPvm(ptr noundef %i.aag, i64 noundef %i.aaj) #27
  br label %.body629

bb.ez:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit621
  %i.aak = getelementptr inbounds nuw i8, ptr %40, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 8 dereferenceable(32) %i.aak)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit631 unwind label %bb.ey

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit631: ; preds = %bb.ez, %bb.ex
  %i.aal = load i8, ptr %i.bh, align 1, !tbaa !83, !range !84, !noundef !85
  %i.aam = trunc nuw i8 %i.aal to i1
  invoke void @_ZN7cmCTest3LogENS_7LogTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(8) %i.zr, i32 noundef 0, ptr noundef nonnull align 8 %41, i1 noundef zeroext %i.aam)
          to label %bb.fa unwind label %bb.fg

bb.fa:                                            ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit631
  %i.aan = load ptr, ptr %41, align 8, !tbaa !57  ; 2 uses
  %i.aao = icmp eq ptr %i.aan, %i.zs
  br i1 %i.aao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit634, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i632

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i632: ; preds = %bb.fa
  %i.aap = load i64, ptr %i.zs, align 8, !tbaa !25
  %i.aaq = add i64 %i.aap, 1
  call void @_ZdlPvm(ptr noundef %i.aan, i64 noundef %i.aaq) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit634

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit634: ; preds = %bb.fa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i632
  %i.aar = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 14 uses
  store ptr %i.aar, ptr %40, align 8, !tbaa !17
  %i.aas = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8 ; 13 uses
  %i.aat = getelementptr i8, ptr %i.aar, i64 -24  ; 13 uses
  %i.aau = load i64, ptr %i.aat, align 8
  %i.aav = getelementptr inbounds i8, ptr %40, i64 %i.aau
  store ptr %i.aas, ptr %i.aav, align 8, !tbaa !17
  %i.aaw = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.aaw, align 8, !tbaa !17
  %i.aax = getelementptr inbounds nuw i8, ptr %40, i64 80
  %i.aay = load ptr, ptr %i.aax, align 8, !tbaa !57 ; 2 uses
  %i.aaz = getelementptr inbounds nuw i8, ptr %40, i64 96 ; 2 uses
  %i.aba = icmp eq ptr %i.aay, %i.aaz
  br i1 %i.aba, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit637, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i635

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i635: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit634
  %i.abb = load i64, ptr %i.aaz, align 8, !tbaa !25
  %i.abc = add i64 %i.abb, 1
  call void @_ZdlPvm(ptr noundef %i.aay, i64 noundef %i.abc) #27
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit637

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit637: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit634, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i635
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.aaw, align 8, !tbaa !17
  %i.abd = getelementptr inbounds nuw i8, ptr %40, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.abd) #26
  %i.abe = getelementptr inbounds nuw i8, ptr %40, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.abe) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #26
  %i.abf = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 6 uses
  store ptr %i.abf, ptr %42, align 8, !tbaa !21
  %i.abg = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 7 uses
  store i64 0, ptr %i.abg, align 8, !tbaa !24
  store i8 0, ptr %i.abf, align 8, !tbaa !25
  %i.abh = invoke noundef zeroext i1 @_ZN11cmCTestCurl11HttpRequestERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_RS5_(ptr noundef nonnull align 8 dereferenceable(136) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %42)
          to label %bb.fb unwind label %.loopexit.split-lp1180.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.fb:                                            ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit637
  %or.cond = or i1 %i.abh, %i.fm
  %i.abi = load i64, ptr %i.e, align 8
  %i.abj = icmp eq i64 %i.abi, 0
  %or.cond1273.not = select i1 %or.cond, i1 true, i1 %i.abj
  br i1 %or.cond1273.not, label %.loopexit1183, label %.lr.ph

.lr.ph:                                           ; preds = %bb.fb
  %i.abk = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 8 uses
  %i.abl = getelementptr inbounds nuw i8, ptr %44, i64 8
  %i.abm = getelementptr inbounds nuw i8, ptr %43, i64 48
  %i.abn = getelementptr inbounds nuw i8, ptr %43, i64 32
  %i.abo = getelementptr inbounds nuw i8, ptr %43, i64 40
  %i.abp = getelementptr inbounds nuw i8, ptr %43, i64 80 ; 2 uses
  %i.abq = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 2 uses
  %i.abr = getelementptr inbounds nuw i8, ptr %43, i64 96 ; 2 uses
  %i.abs = getelementptr inbounds nuw i8, ptr %43, i64 64
  %i.abt = getelementptr inbounds nuw i8, ptr %43, i64 112
  %i.abu = mul nsw i64 %.sroa.01150.1, 1000000000
  %i.abv = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 8 uses
  %i.abw = getelementptr inbounds nuw i8, ptr %46, i64 8
  %i.abx = getelementptr inbounds nuw i8, ptr %45, i64 48
  %i.aby = getelementptr inbounds nuw i8, ptr %45, i64 32
  %i.abz = getelementptr inbounds nuw i8, ptr %45, i64 40
  %i.aca = getelementptr inbounds nuw i8, ptr %45, i64 80 ; 2 uses
  %i.acb = getelementptr inbounds nuw i8, ptr %45, i64 8 ; 2 uses
  %i.acc = getelementptr inbounds nuw i8, ptr %45, i64 96 ; 2 uses
  %i.acd = getelementptr inbounds nuw i8, ptr %45, i64 64
  %i.ace = getelementptr inbounds nuw i8, ptr %45, i64 112
  br label %bb.fi

bb.fc:                                            ; preds = %bb.gg
  %i.acf = load i64, ptr %i.e, align 8, !tbaa !87
  %i.acg = icmp ult i64 %i.aei, %i.acf
  br i1 %i.acg, label %bb.fi, label %..loopexit1183_crit_edge, !llvm.loop !361

..loopexit1183_crit_edge:                         ; preds = %bb.fc
  br i1 %i.fm, label %.thread1158, label %bb.gh

bb.fd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.ev
  %i.ach = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aci = load ptr, ptr %39, align 8, !tbaa !57  ; 2 uses
  %i.acj = icmp eq ptr %i.aci, %i.yc
  br i1 %i.acj, label %.body600, label %.body600.sink.split

.body600.sink.split:                              ; preds = %bb.fd, %bb.et
  %.sink = phi ptr [ %i.yq, %bb.et ], [ %i.aci, %bb.fd ]
  %.pn214.ph = phi { ptr, i32 } [ %i.yp, %bb.et ], [ %i.ach, %bb.fd ]
  %i.ack = load i64, ptr %i.yc, align 8, !tbaa !25
  %i.acl = add i64 %i.ack, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.acl) #27
  br label %.body600

.body600:                                         ; preds = %.body600.sink.split, %bb.fd, %bb.et
  %.pn214 = phi { ptr, i32 } [ %i.yp, %bb.et ], [ %i.ach, %bb.fd ], [ %.pn214.ph, %.body600.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #26
  br label %bb.mx

bb.fe:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit607
  %i.acm = landingpad { ptr, i32 }
          cleanup
  br label %bb.fh

bb.ff:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit619, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit617, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit615, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit613, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit611, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit609, %bb.ew
  %i.acn = landingpad { ptr, i32 }
          cleanup
  br label %.body629

bb.fg:                                            ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit631
  %i.aco = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.acp = load ptr, ptr %41, align 8, !tbaa !57  ; 2 uses
  %i.acq = icmp eq ptr %i.acp, %i.zs
  br i1 %i.acq, label %.body629, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i641

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i641: ; preds = %bb.fg
  %i.acr = load i64, ptr %i.zs, align 8, !tbaa !25
  %i.acs = add i64 %i.acr, 1
  call void @_ZdlPvm(ptr noundef %i.acp, i64 noundef %i.acs) #27
  br label %.body629

.body629:                                         ; preds = %bb.fg, %bb.ey, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i641, %bb.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i626
  %.pn216 = phi { ptr, i32 } [ %i.aco, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i641 ], [ %i.acn, %bb.ff ], [ %i.aaf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i626 ], [ %i.aaf, %bb.ey ], [ %i.aco, %bb.fg ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %40) #26
  br label %bb.fh

bb.fh:                                            ; preds = %.body629, %bb.fe
  %.pn216.pn = phi { ptr, i32 } [ %.pn216, %.body629 ], [ %i.acm, %bb.fe ]
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #26
  br label %bb.mx

bb.fi:                                            ; preds = %.lr.ph, %bb.fc
  %.0521269 = phi i64 [ 0, %.lr.ph ], [ %i.aei, %bb.fc ]
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #26
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %43)
          to label %bb.fj unwind label %bb.fq

bb.fj:                                            ; preds = %bb.fi
  %i.act = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %43, ptr noundef nonnull @.str.68, i64 noundef 27)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit645 unwind label %bb.fr ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit645: ; preds = %bb.fj
  %i.acu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIlEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %43, i64 noundef %.sroa.01150.1)
          to label %_ZNSolsEl.exit647 unwind label %bb.fr

_ZNSolsEl.exit647:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit645
  %i.acv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.acu, ptr noundef nonnull @.str.35, i64 noundef 12)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit649 unwind label %bb.fr ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit649: ; preds = %_ZNSolsEl.exit647
  %i.acw = load ptr, ptr %i.bf, align 8, !tbaa !59
  call void @llvm.experimental.noalias.scope.decl(metadata !438)
  call void @llvm.experimental.noalias.scope.decl(metadata !439)
  store ptr %i.abk, ptr %44, align 8, !tbaa !21, !alias.scope !440
  store i64 0, ptr %i.abl, align 8, !tbaa !24, !alias.scope !440
  store i8 0, ptr %i.abk, align 8, !tbaa !25, !alias.scope !440
  %i.acx = load ptr, ptr %i.abm, align 8, !tbaa !81, !noalias !440 ; 3 uses
  %.not.i.not.i.i650 = icmp eq ptr %i.acx, null
  %i.acy = load ptr, ptr %i.abn, align 8, !noalias !440 ; 2 uses
  %i.acz = icmp ugt ptr %i.acx, %i.acy
  %.08.i.i.i651 = select i1 %i.acz, ptr %i.acx, ptr %i.acy ; 2 uses
  %.not5.i.i652 = icmp eq ptr %.08.i.i.i651, null
  %.not.i.i653 = select i1 %.not.i.not.i.i650, i1 true, i1 %.not5.i.i652
  br i1 %.not.i.i653, label %bb.fm, label %bb.fk

bb.fk:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit649
  %i.ada = load ptr, ptr %i.abo, align 8, !tbaa !82, !noalias !440 ; 2 uses
  %i.adb = ptrtoint ptr %.08.i.i.i651 to i64
  %i.adc = ptrtoint ptr %i.ada to i64
  %i.add = sub i64 %i.adb, %i.adc
  %i.ade = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %44, i64 noundef 0, i64 noundef 0, ptr noundef %i.ada, i64 noundef %i.add)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit659 unwind label %bb.fl ; 0 uses

bb.fl:                                            ; preds = %bb.fm, %bb.fk
  %i.adf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.adg = load ptr, ptr %44, align 8, !tbaa !57, !alias.scope !440 ; 2 uses
  %i.adh = icmp eq ptr %i.adg, %i.abk
  br i1 %i.adh, label %.body657, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i654

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i654: ; preds = %bb.fl
  %i.adi = load i64, ptr %i.abk, align 8, !tbaa !25, !alias.scope !440
  %i.adj = add i64 %i.adi, 1
  call void @_ZdlPvm(ptr noundef %i.adg, i64 noundef %i.adj) #27
  br label %.body657

bb.fm:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit649
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %44, ptr noundef nonnull align 8 dereferenceable(32) %i.abp)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit659 unwind label %bb.fl

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit659: ; preds = %bb.fm, %bb.fk
  %i.adk = load i8, ptr %i.bh, align 1, !tbaa !83, !range !84, !noundef !85
  %i.adl = trunc nuw i8 %i.adk to i1
  invoke void @_ZN7cmCTest3LogENS_7LogTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(8) %i.acw, i32 noundef 2, ptr noundef nonnull align 8 %44, i1 noundef zeroext %i.adl)
          to label %bb.fn unwind label %bb.fs

bb.fn:                                            ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit659
  %i.adm = load ptr, ptr %44, align 8, !tbaa !57  ; 2 uses
  %i.adn = icmp eq ptr %i.adm, %i.abk
  br i1 %i.adn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit662, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i660

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i660: ; preds = %bb.fn
  %i.ado = load i64, ptr %i.abk, align 8, !tbaa !25
  %i.adp = add i64 %i.ado, 1
  call void @_ZdlPvm(ptr noundef %i.adm, i64 noundef %i.adp) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit662

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit662: ; preds = %bb.fn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i660
  store ptr %i.aar, ptr %43, align 8, !tbaa !17
  %i.adq = load i64, ptr %i.aat, align 8
  %i.adr = getelementptr inbounds i8, ptr %43, i64 %i.adq
  store ptr %i.aas, ptr %i.adr, align 8, !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.abq, align 8, !tbaa !17
  %i.ads = load ptr, ptr %i.abp, align 8, !tbaa !57 ; 2 uses
  %i.adt = icmp eq ptr %i.ads, %i.abr
  br i1 %i.adt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i664, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i663

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i663: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit662
  %i.adu = load i64, ptr %i.abr, align 8, !tbaa !25
  %i.adv = add i64 %i.adu, 1
  call void @_ZdlPvm(ptr noundef %i.ads, i64 noundef %i.adv) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i664

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i664: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit662, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i663
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.abq, align 8, !tbaa !17
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.abs) #26
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.abt) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  %i.adw = call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #26
  %i.adx = add nsw i64 %i.adw, %i.abu
  br label %bb.fo

bb.fo:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i664, %bb.fp
  %i.ady = call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #26
  %i.adz = icmp slt i64 %i.ady, %i.adx
  br i1 %i.adz, label %bb.fp, label %bb.fu

bb.fp:                                            ; preds = %bb.fo
  invoke void @_ZN5cmsys11SystemTools5DelayEj(i32 noundef 100)
          to label %bb.fo unwind label %.loopexit.split-lp1180.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !366

bb.fq:                                            ; preds = %bb.fi
  %i.aea = landingpad { ptr, i32 }
          cleanup
  br label %bb.ft

bb.fr:                                            ; preds = %_ZNSolsEl.exit647, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit645, %bb.fj
  %i.aeb = landingpad { ptr, i32 }
          cleanup
  br label %.body657

bb.fs:                                            ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit659
  %i.aec = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aed = load ptr, ptr %44, align 8, !tbaa !57  ; 2 uses
  %i.aee = icmp eq ptr %i.aed, %i.abk
  br i1 %i.aee, label %.body657, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i668

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i668: ; preds = %bb.fs
  %i.aef = load i64, ptr %i.abk, align 8, !tbaa !25
  %i.aeg = add i64 %i.aef, 1
  call void @_ZdlPvm(ptr noundef %i.aed, i64 noundef %i.aeg) #27
  br label %.body657

.body657:                                         ; preds = %bb.fs, %bb.fl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i668, %bb.fr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i654
  %.pn219 = phi { ptr, i32 } [ %i.aec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i668 ], [ %i.aeb, %bb.fr ], [ %i.adf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i654 ], [ %i.adf, %bb.fl ], [ %i.aec, %bb.fs ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %43) #26
  br label %bb.ft

bb.ft:                                            ; preds = %.body657, %bb.fq
  %.pn219.pn = phi { ptr, i32 } [ %.pn219, %.body657 ], [ %i.aea, %bb.fq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  br label %.loopexit.split-lp1180.loopexit.split-lp

.loopexit.split-lp1180.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fp, %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit695, %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit637
  %lpad.loopexit.split-lp1633 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1180.loopexit.split-lp

bb.fu:                                            ; preds = %bb.fo
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #26
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %45)
          to label %bb.fv unwind label %bb.gd

bb.fv:                                            ; preds = %bb.fu
  %i.aeh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %45, ptr noundef nonnull @.str.69, i64 noundef 26)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit672 unwind label %.loopexit.split-lp1186.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit672: ; preds = %bb.fv
  %i.aei = add nuw i64 %.0521269, 1               ; 3 uses
  %i.aej = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %45, i64 noundef %i.aei)
          to label %_ZNSolsEm.exit unwind label %.loopexit.split-lp1186.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNSolsEm.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit672
  %i.aek = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aej, ptr noundef nonnull @.str.37, i64 noundef 4)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit675 unwind label %.loopexit.split-lp1186.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit675: ; preds = %_ZNSolsEm.exit
  %i.ael = load i64, ptr %i.e, align 8, !tbaa !87
  %i.aem = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.aej, i64 noundef %i.ael)
          to label %_ZNSolsEm.exit677 unwind label %.loopexit.split-lp1186.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZNSolsEm.exit677:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit675
  %i.aen = load ptr, ptr %i.aem, align 8, !tbaa !17
  %i.aeo = getelementptr i8, ptr %i.aen, i64 -24
  %i.aep = load i64, ptr %i.aeo, align 8
  %i.aeq = getelementptr inbounds i8, ptr %i.aem, i64 %i.aep
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aeq, i64 240
  %i.aes = load ptr, ptr %i.aer, align 8, !tbaa !73 ; 6 uses
  %.not.i.i.i1116 = icmp eq ptr %i.aes, null
  br i1 %.not.i.i.i1116, label %bb.fw, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1117

bb.fw:                                            ; preds = %_ZNSolsEm.exit677
  invoke void @_ZSt16__throw_bad_castv() #29
          to label %.noexc1121 unwind label %.loopexit.split-lp1186.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1121:                                       ; preds = %bb.fw
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1117: ; preds = %_ZNSolsEm.exit677
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aes, i64 56
  %i.aeu = load i8, ptr %i.aet, align 8, !tbaa !79
  %.not.i1.i.i1118 = icmp eq i8 %i.aeu, 0
  br i1 %.not.i1.i.i1118, label %bb.fy, label %bb.fx

bb.fx:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1117
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aes, i64 67
  %i.aew = load i8, ptr %i.aev, align 1, !tbaa !25
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1119

bb.fy:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1117
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.aes)
          to label %.noexc1122 unwind label %.loopexit.split-lp1186.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1122:                                       ; preds = %bb.fy
  %i.aex = load ptr, ptr %i.aes, align 8, !tbaa !17
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aex, i64 48
  %i.aez = load ptr, ptr %i.aey, align 8
  %i.afa = invoke noundef signext i8 %i.aez(ptr noundef nonnull align 8 dereferenceable(570) %i.aes, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1119 unwind label %.loopexit.split-lp1186.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1119: ; preds = %.noexc1122, %bb.fx
  %.0.i.i.i1120 = phi i8 [ %i.aew, %bb.fx ], [ %i.afa, %.noexc1122 ]
  %i.afb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.aem, i8 noundef signext %.0.i.i.i1120)
          to label %.noexc1124 unwind label %.loopexit.split-lp1186.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1124:                                       ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1119
  %i.afc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.afb)
          to label %_ZNSolsEPFRSoS_E.exit679 unwind label %.loopexit.split-lp1186.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit679:                         ; preds = %.noexc1124
  %i.afd = load ptr, ptr %i.bf, align 8, !tbaa !59
  call void @llvm.experimental.noalias.scope.decl(metadata !441)
  call void @llvm.experimental.noalias.scope.decl(metadata !442)
  store ptr %i.abv, ptr %46, align 8, !tbaa !21, !alias.scope !443
  store i64 0, ptr %i.abw, align 8, !tbaa !24, !alias.scope !443
  store i8 0, ptr %i.abv, align 8, !tbaa !25, !alias.scope !443
  %i.afe = load ptr, ptr %i.abx, align 8, !tbaa !81, !noalias !443 ; 3 uses
  %.not.i.not.i.i680 = icmp eq ptr %i.afe, null
  %i.aff = load ptr, ptr %i.aby, align 8, !noalias !443 ; 2 uses
  %i.afg = icmp ugt ptr %i.afe, %i.aff
  %.08.i.i.i681 = select i1 %i.afg, ptr %i.afe, ptr %i.aff ; 2 uses
  %.not5.i.i682 = icmp eq ptr %.08.i.i.i681, null
  %.not.i.i683 = select i1 %.not.i.not.i.i680, i1 true, i1 %.not5.i.i682
  br i1 %.not.i.i683, label %bb.gb, label %bb.fz

bb.fz:                                            ; preds = %_ZNSolsEPFRSoS_E.exit679
  %i.afh = load ptr, ptr %i.abz, align 8, !tbaa !82, !noalias !443 ; 2 uses
  %i.afi = ptrtoint ptr %.08.i.i.i681 to i64
  %i.afj = ptrtoint ptr %i.afh to i64
  %i.afk = sub i64 %i.afi, %i.afj
  %i.afl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %46, i64 noundef 0, i64 noundef 0, ptr noundef %i.afh, i64 noundef %i.afk)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit689 unwind label %bb.ga ; 0 uses

bb.ga:                                            ; preds = %bb.gb, %bb.fz
  %i.afm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afn = load ptr, ptr %46, align 8, !tbaa !57, !alias.scope !443 ; 2 uses
  %i.afo = icmp eq ptr %i.afn, %i.abv
  br i1 %i.afo, label %.body687, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i684

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i684: ; preds = %bb.ga
  %i.afp = load i64, ptr %i.abv, align 8, !tbaa !25, !alias.scope !443
  %i.afq = add i64 %i.afp, 1
  call void @_ZdlPvm(ptr noundef %i.afn, i64 noundef %i.afq) #27
  br label %.body687

bb.gb:                                            ; preds = %_ZNSolsEPFRSoS_E.exit679
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull align 8 dereferenceable(32) %i.aca)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit689 unwind label %bb.ga

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit689: ; preds = %bb.gb, %bb.fz
  %i.afr = load i8, ptr %i.bh, align 1, !tbaa !83, !range !84, !noundef !85
  %i.afs = trunc nuw i8 %i.afr to i1
  invoke void @_ZN7cmCTest3LogENS_7LogTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(8) %i.afd, i32 noundef 2, ptr noundef nonnull align 8 %46, i1 noundef zeroext %i.afs)
          to label %bb.gc unwind label %bb.ge

bb.gc:                                            ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit689
  %i.aft = load ptr, ptr %46, align 8, !tbaa !57  ; 2 uses
  %i.afu = icmp eq ptr %i.aft, %i.abv
  br i1 %i.afu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit692, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i690

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i690: ; preds = %bb.gc
  %i.afv = load i64, ptr %i.abv, align 8, !tbaa !25
  %i.afw = add i64 %i.afv, 1
  call void @_ZdlPvm(ptr noundef %i.aft, i64 noundef %i.afw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit692

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit692: ; preds = %bb.gc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i690
  store ptr %i.aar, ptr %45, align 8, !tbaa !17
  %i.afx = load i64, ptr %i.aat, align 8
  %i.afy = getelementptr inbounds i8, ptr %45, i64 %i.afx
  store ptr %i.aas, ptr %i.afy, align 8, !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.acb, align 8, !tbaa !17
  %i.afz = load ptr, ptr %i.aca, align 8, !tbaa !57 ; 2 uses
  %i.aga = icmp eq ptr %i.afz, %i.acc
  br i1 %i.aga, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit695, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i693

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i693: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit692
  %i.agb = load i64, ptr %i.acc, align 8, !tbaa !25
  %i.agc = add i64 %i.agb, 1
  call void @_ZdlPvm(ptr noundef %i.afz, i64 noundef %i.agc) #27
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit695

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit695: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit692, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i693
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.acb, align 8, !tbaa !17
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.acd) #26
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ace) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #26
  %i.agd = invoke noundef zeroext i1 @_ZN11cmCTestCurl11HttpRequestERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_RS5_(ptr noundef nonnull align 8 dereferenceable(136) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %42)
          to label %bb.gg unwind label %.loopexit.split-lp1180.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gd:                                            ; preds = %bb.fu
  %i.age = landingpad { ptr, i32 }
          cleanup
  br label %bb.gf

.loopexit.split-lp1186.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc1124, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1119, %.noexc1122, %bb.fy, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit675, %_ZNSolsEm.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit672, %bb.fv, %bb.fw
  %lpad.loopexit.split-lp1630 = landingpad { ptr, i32 }
          cleanup
  br label %.body687

bb.ge:                                            ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit689
  %i.agf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.agg = load ptr, ptr %46, align 8, !tbaa !57  ; 2 uses
  %i.agh = icmp eq ptr %i.agg, %i.abv
  br i1 %i.agh, label %.body687, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i696

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i696: ; preds = %bb.ge
  %i.agi = load i64, ptr %i.abv, align 8, !tbaa !25
  %i.agj = add i64 %i.agi, 1
  call void @_ZdlPvm(ptr noundef %i.agg, i64 noundef %i.agj) #27
  br label %.body687

.body687:                                         ; preds = %bb.ge, %bb.ga, %.loopexit.split-lp1186.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i696, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i684
  %.pn222 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1630, %.loopexit.split-lp1186.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.agf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i696 ], [ %i.afm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i684 ], [ %i.afm, %bb.ga ], [ %i.agf, %bb.ge ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %45) #26
  br label %bb.gf

bb.gf:                                            ; preds = %.body687, %bb.gd
  %.pn222.pn = phi { ptr, i32 } [ %.pn222, %.body687 ], [ %i.age, %bb.gd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #26
  br label %.loopexit.split-lp1180.loopexit.split-lp

bb.gg:                                            ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit695
  br i1 %i.agd, label %.thread1158, label %bb.fc, !llvm.loop !361

.loopexit1183:                                    ; preds = %bb.fb
  %or.cond5 = or i1 %i.abh, %i.fm
  br i1 %or.cond5, label %.thread1158, label %bb.gh

bb.gh:                                            ; preds = %..loopexit1183_crit_edge, %.loopexit1183
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #26
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %47)
          to label %bb.gi unwind label %bb.gn

bb.gi:                                            ; preds = %bb.gh
  %i.agk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %47, ptr noundef nonnull @.str.70, i64 noundef 21)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit700 unwind label %bb.go ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit700: ; preds = %bb.gi
  %i.agl = load ptr, ptr %42, align 8, !tbaa !57
  %i.agm = load i64, ptr %i.abg, align 8, !tbaa !24
  %i.agn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %47, ptr noundef %i.agl, i64 noundef %i.agm)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit702 unwind label %bb.go ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit702: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit700
  %i.ago = load ptr, ptr %i.bf, align 8, !tbaa !59
  call void @llvm.experimental.noalias.scope.decl(metadata !444)
  call void @llvm.experimental.noalias.scope.decl(metadata !445)
  %i.agp = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 8 uses
  store ptr %i.agp, ptr %48, align 8, !tbaa !21, !alias.scope !446
  %i.agq = getelementptr inbounds nuw i8, ptr %48, i64 8
  store i64 0, ptr %i.agq, align 8, !tbaa !24, !alias.scope !446
  store i8 0, ptr %i.agp, align 8, !tbaa !25, !alias.scope !446
  %i.agr = getelementptr inbounds nuw i8, ptr %47, i64 48
  %i.ags = load ptr, ptr %i.agr, align 8, !tbaa !81, !noalias !446 ; 3 uses
  %.not.i.not.i.i703 = icmp eq ptr %i.ags, null
  %i.agt = getelementptr inbounds nuw i8, ptr %47, i64 32
  %i.agu = load ptr, ptr %i.agt, align 8, !noalias !446 ; 2 uses
  %i.agv = icmp ugt ptr %i.ags, %i.agu
  %.08.i.i.i704 = select i1 %i.agv, ptr %i.ags, ptr %i.agu ; 2 uses
  %.not5.i.i705 = icmp eq ptr %.08.i.i.i704, null
  %.not.i.i706 = select i1 %.not.i.not.i.i703, i1 true, i1 %.not5.i.i705
  br i1 %.not.i.i706, label %bb.gl, label %bb.gj

bb.gj:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit702
  %i.agw = getelementptr inbounds nuw i8, ptr %47, i64 40
  %i.agx = load ptr, ptr %i.agw, align 8, !tbaa !82, !noalias !446 ; 2 uses
  %i.agy = ptrtoint ptr %.08.i.i.i704 to i64
  %i.agz = ptrtoint ptr %i.agx to i64
  %i.aha = sub i64 %i.agy, %i.agz
  %i.ahb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %48, i64 noundef 0, i64 noundef 0, ptr noundef %i.agx, i64 noundef %i.aha)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit712 unwind label %bb.gk ; 0 uses

bb.gk:                                            ; preds = %bb.gl, %bb.gj
  %i.ahc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ahd = load ptr, ptr %48, align 8, !tbaa !57, !alias.scope !446 ; 2 uses
  %i.ahe = icmp eq ptr %i.ahd, %i.agp
  br i1 %i.ahe, label %.body710, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i707

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i707: ; preds = %bb.gk
  %i.ahf = load i64, ptr %i.agp, align 8, !tbaa !25, !alias.scope !446
  %i.ahg = add i64 %i.ahf, 1
  call void @_ZdlPvm(ptr noundef %i.ahd, i64 noundef %i.ahg) #27
  br label %.body710

bb.gl:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit702
  %i.ahh = getelementptr inbounds nuw i8, ptr %47, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef nonnull align 8 dereferenceable(32) %i.ahh)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit712 unwind label %bb.gk

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit712: ; preds = %bb.gl, %bb.gj
  invoke void @_ZN7cmCTest3LogENS_7LogTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(8) %i.ago, i32 noundef 7, ptr noundef nonnull align 8 %48, i1 noundef zeroext false)
          to label %bb.gm unwind label %bb.gp

bb.gm:                                            ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit712
  %i.ahi = load ptr, ptr %48, align 8, !tbaa !57  ; 2 uses
  %i.ahj = icmp eq ptr %i.ahi, %i.agp
  br i1 %i.ahj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit715, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i713

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i713: ; preds = %bb.gm
  %i.ahk = load i64, ptr %i.agp, align 8, !tbaa !25
  %i.ahl = add i64 %i.ahk, 1
  call void @_ZdlPvm(ptr noundef %i.ahi, i64 noundef %i.ahl) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit715

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit715: ; preds = %bb.gm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i713
  store ptr %i.aar, ptr %47, align 8, !tbaa !17
  %i.ahm = load i64, ptr %i.aat, align 8
  %i.ahn = getelementptr inbounds i8, ptr %47, i64 %i.ahm
  store ptr %i.aas, ptr %i.ahn, align 8, !tbaa !17
  %i.aho = getelementptr inbounds nuw i8, ptr %47, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.aho, align 8, !tbaa !17
  %i.ahp = getelementptr inbounds nuw i8, ptr %47, i64 80
  %i.ahq = load ptr, ptr %i.ahp, align 8, !tbaa !57 ; 2 uses
  %i.ahr = getelementptr inbounds nuw i8, ptr %47, i64 96 ; 2 uses
  %i.ahs = icmp eq ptr %i.ahq, %i.ahr
  br i1 %i.ahs, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit718, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i716

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i716: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit715
  %i.aht = load i64, ptr %i.ahr, align 8, !tbaa !25
  %i.ahu = add i64 %i.aht, 1
  call void @_ZdlPvm(ptr noundef %i.ahq, i64 noundef %i.ahu) #27
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit718

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit718: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit715, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i716
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.aho, align 8, !tbaa !17
  %i.ahv = getelementptr inbounds nuw i8, ptr %47, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ahv) #26
  %i.ahw = getelementptr inbounds nuw i8, ptr %47, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ahw) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #26
  br label %bb.mw

bb.gn:                                            ; preds = %bb.gh
  %i.ahx = landingpad { ptr, i32 }
          cleanup
  br label %bb.gq

bb.go:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit700, %bb.gi
  %i.ahy = landingpad { ptr, i32 }
          cleanup
  br label %.body710

bb.gp:                                            ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit712
  %i.ahz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aia = load ptr, ptr %48, align 8, !tbaa !57  ; 2 uses
  %i.aib = icmp eq ptr %i.aia, %i.agp
  br i1 %i.aib, label %.body710, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i719

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i719: ; preds = %bb.gp
  %i.aic = load i64, ptr %i.agp, align 8, !tbaa !25
  %i.aid = add i64 %i.aic, 1
  call void @_ZdlPvm(ptr noundef %i.aia, i64 noundef %i.aid) #27
  br label %.body710

.body710:                                         ; preds = %bb.gp, %bb.gk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i719, %bb.go, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i707
  %.pn228 = phi { ptr, i32 } [ %i.ahz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i719 ], [ %i.ahy, %bb.go ], [ %i.ahc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i707 ], [ %i.ahc, %bb.gk ], [ %i.ahz, %bb.gp ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %47) #26
  br label %bb.gq

bb.gq:                                            ; preds = %.body710, %bb.gn
  %.pn228.pn = phi { ptr, i32 } [ %.pn228, %.body710 ], [ %i.ahx, %bb.gn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #26
  br label %.loopexit.split-lp1180.loopexit.split-lp

.thread1158:                                      ; preds = %bb.gg, %..loopexit1183_crit_edge, %.loopexit1183
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #26
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %49)
          to label %bb.gr unwind label %bb.hh

bb.gr:                                            ; preds = %.thread1158
  %i.aie = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %49, ptr noundef nonnull @.str.71, i64 noundef 26)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit723 unwind label %bb.hi ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit723: ; preds = %bb.gr
  %i.aif = load ptr, ptr %42, align 8, !tbaa !57
  %i.aig = load i64, ptr %i.abg, align 8, !tbaa !24
  %i.aih = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %49, ptr noundef %i.aif, i64 noundef %i.aig)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit725 unwind label %bb.hi

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit725: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit723
  %i.aii = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aih, ptr noundef nonnull @.str.72, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit727 unwind label %bb.hi ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit727: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit725
  %i.aij = load ptr, ptr %i.bf, align 8, !tbaa !59
  call void @llvm.experimental.noalias.scope.decl(metadata !447)
  call void @llvm.experimental.noalias.scope.decl(metadata !448)
  %i.aik = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 8 uses
  store ptr %i.aik, ptr %50, align 8, !tbaa !21, !alias.scope !449
  %i.ail = getelementptr inbounds nuw i8, ptr %50, i64 8
  store i64 0, ptr %i.ail, align 8, !tbaa !24, !alias.scope !449
  store i8 0, ptr %i.aik, align 8, !tbaa !25, !alias.scope !449
  %i.aim = getelementptr inbounds nuw i8, ptr %49, i64 48
  %i.ain = load ptr, ptr %i.aim, align 8, !tbaa !81, !noalias !449 ; 3 uses
  %.not.i.not.i.i728 = icmp eq ptr %i.ain, null
  %i.aio = getelementptr inbounds nuw i8, ptr %49, i64 32
  %i.aip = load ptr, ptr %i.aio, align 8, !noalias !449 ; 2 uses
  %i.aiq = icmp ugt ptr %i.ain, %i.aip
  %.08.i.i.i729 = select i1 %i.aiq, ptr %i.ain, ptr %i.aip ; 2 uses
  %.not5.i.i730 = icmp eq ptr %.08.i.i.i729, null
  %.not.i.i731 = select i1 %.not.i.not.i.i728, i1 true, i1 %.not5.i.i730
  br i1 %.not.i.i731, label %bb.gu, label %bb.gs

bb.gs:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit727
  %i.air = getelementptr inbounds nuw i8, ptr %49, i64 40
  %i.ais = load ptr, ptr %i.air, align 8, !tbaa !82, !noalias !449 ; 2 uses
  %i.ait = ptrtoint ptr %.08.i.i.i729 to i64
  %i.aiu = ptrtoint ptr %i.ais to i64
  %i.aiv = sub i64 %i.ait, %i.aiu
  %i.aiw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %50, i64 noundef 0, i64 noundef 0, ptr noundef %i.ais, i64 noundef %i.aiv)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit737 unwind label %bb.gt ; 0 uses

bb.gt:                                            ; preds = %bb.gu, %bb.gs
  %i.aix = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aiy = load ptr, ptr %50, align 8, !tbaa !57, !alias.scope !449 ; 2 uses
  %i.aiz = icmp eq ptr %i.aiy, %i.aik
  br i1 %i.aiz, label %.body735, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i732

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i732: ; preds = %bb.gt
  %i.aja = load i64, ptr %i.aik, align 8, !tbaa !25, !alias.scope !449
  %i.ajb = add i64 %i.aja, 1
  call void @_ZdlPvm(ptr noundef %i.aiy, i64 noundef %i.ajb) #27
  br label %.body735

bb.gu:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit727
  %i.ajc = getelementptr inbounds nuw i8, ptr %49, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull align 8 dereferenceable(32) %i.ajc)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit737 unwind label %bb.gt

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit737: ; preds = %bb.gu, %bb.gs
  %i.ajd = load i8, ptr %i.bh, align 1, !tbaa !83, !range !84, !noundef !85
  %i.aje = trunc nuw i8 %i.ajd to i1
  invoke void @_ZN7cmCTest3LogENS_7LogTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(8) %i.aij, i32 noundef 5, ptr noundef nonnull align 8 %50, i1 noundef zeroext %i.aje)
          to label %bb.gv unwind label %bb.hj

bb.gv:                                            ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit737
  %i.ajf = load ptr, ptr %50, align 8, !tbaa !57  ; 2 uses
  %i.ajg = icmp eq ptr %i.ajf, %i.aik
  br i1 %i.ajg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit740, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i738

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i738: ; preds = %bb.gv
  %i.ajh = load i64, ptr %i.aik, align 8, !tbaa !25
  %i.aji = add i64 %i.ajh, 1
  call void @_ZdlPvm(ptr noundef %i.ajf, i64 noundef %i.aji) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit740

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit740: ; preds = %bb.gv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i738
  store ptr %i.aar, ptr %49, align 8, !tbaa !17
  %i.ajj = load i64, ptr %i.aat, align 8
  %i.ajk = getelementptr inbounds i8, ptr %49, i64 %i.ajj
  store ptr %i.aas, ptr %i.ajk, align 8, !tbaa !17
  %i.ajl = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ajl, align 8, !tbaa !17
  %i.ajm = getelementptr inbounds nuw i8, ptr %49, i64 80
  %i.ajn = load ptr, ptr %i.ajm, align 8, !tbaa !57 ; 2 uses
  %i.ajo = getelementptr inbounds nuw i8, ptr %49, i64 96 ; 2 uses
  %i.ajp = icmp eq ptr %i.ajn, %i.ajo
  br i1 %i.ajp, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit743, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i741

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i741: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit740
  %i.ajq = load i64, ptr %i.ajo, align 8, !tbaa !25
  %i.ajr = add i64 %i.ajq, 1
  call void @_ZdlPvm(ptr noundef %i.ajn, i64 noundef %i.ajr) #27
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit743

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit743: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit740, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i741
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ajl, align 8, !tbaa !17
  %i.ajs = getelementptr inbounds nuw i8, ptr %49, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ajs) #26
  %i.ajt = getelementptr inbounds nuw i8, ptr %49, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ajt) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #26
  invoke void @_ZN4Json5ValueC1ENS_9ValueTypeE(ptr noundef nonnull align 8 dereferenceable(40) %51, i32 noundef 0)
          to label %bb.gw unwind label %bb.hl

bb.gw:                                            ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit743
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #26
  invoke void @_ZN4Json6ReaderC1Ev(ptr noundef nonnull align 8 dereferenceable(269) %52)
          to label %bb.gx unwind label %bb.hm

bb.gx:                                            ; preds = %bb.gw
  br i1 %i.fm, label %.critedge306, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.aju = invoke noundef zeroext i1 @_ZN4Json6Reader5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS_5ValueEb(ptr noundef nonnull align 8 dereferenceable(269) %52, ptr noundef nonnull align 8 dereferenceable(32) %42, ptr noundef nonnull align 8 dereferenceable(40) %51, i1 noundef zeroext true)
          to label %bb.gz unwind label %bb.ir

bb.gz:                                            ; preds = %bb.gy
  br i1 %i.aju, label %bb.ht, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #26
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %53)
          to label %bb.hb unwind label %bb.hn

bb.hb:                                            ; preds = %bb.ha
  %i.ajv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %53, ptr noundef nonnull @.str.73, i64 noundef 27)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit745 unwind label %bb.ho ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit745: ; preds = %bb.hb
  %i.ajw = load ptr, ptr %42, align 8, !tbaa !57
  %i.ajx = load i64, ptr %i.abg, align 8, !tbaa !24
  %i.ajy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %53, ptr noundef %i.ajw, i64 noundef %i.ajx)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit747 unwind label %bb.ho ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit747: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit745
  %i.ajz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ajy, ptr noundef nonnull @.str.72, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit749 unwind label %bb.ho ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit749: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit747
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #26
  invoke void @_ZNK4Json6Reader25getFormattedErrorMessagesB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %54, ptr noundef nonnull align 8 dereferenceable(269) %52)
          to label %bb.hc unwind label %bb.hp

bb.hc:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit749
  %i.aka = load ptr, ptr %54, align 8, !tbaa !57
  %i.akb = getelementptr inbounds nuw i8, ptr %54, i64 8
  %i.akc = load i64, ptr %i.akb, align 8, !tbaa !24
  %i.akd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ajy, ptr noundef %i.aka, i64 noundef %i.akc)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit751 unwind label %bb.hq

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit751: ; preds = %bb.hc
  %i.ake = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.akd, ptr noundef nonnull @.str.6, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit753 unwind label %bb.hq ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit753: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit751
  %i.akf = load ptr, ptr %54, align 8, !tbaa !57  ; 2 uses
  %i.akg = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 2 uses
  %i.akh = icmp eq ptr %i.akf, %i.akg
  br i1 %i.akh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit756, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i754

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i754: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit753
  %i.aki = load i64, ptr %i.akg, align 8, !tbaa !25
  %i.akj = add i64 %i.aki, 1
  call void @_ZdlPvm(ptr noundef %i.akf, i64 noundef %i.akj) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit756

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit756: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit753, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i754
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #26
  %i.akk = load ptr, ptr %i.bf, align 8, !tbaa !59
  call void @llvm.experimental.noalias.scope.decl(metadata !450)
  call void @llvm.experimental.noalias.scope.decl(metadata !451)
  %i.akl = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 8 uses
  store ptr %i.akl, ptr %55, align 8, !tbaa !21, !alias.scope !452
  %i.akm = getelementptr inbounds nuw i8, ptr %55, i64 8
  store i64 0, ptr %i.akm, align 8, !tbaa !24, !alias.scope !452
  store i8 0, ptr %i.akl, align 8, !tbaa !25, !alias.scope !452
  %i.akn = getelementptr inbounds nuw i8, ptr %53, i64 48
  %i.ako = load ptr, ptr %i.akn, align 8, !tbaa !81, !noalias !452 ; 3 uses
  %.not.i.not.i.i757 = icmp eq ptr %i.ako, null
  %i.akp = getelementptr inbounds nuw i8, ptr %53, i64 32
  %i.akq = load ptr, ptr %i.akp, align 8, !noalias !452 ; 2 uses
  %i.akr = icmp ugt ptr %i.ako, %i.akq
  %.08.i.i.i758 = select i1 %i.akr, ptr %i.ako, ptr %i.akq ; 2 uses
  %.not5.i.i759 = icmp eq ptr %.08.i.i.i758, null
  %.not.i.i760 = select i1 %.not.i.not.i.i757, i1 true, i1 %.not5.i.i759
  br i1 %.not.i.i760, label %bb.hf, label %bb.hd

bb.hd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit756
  %i.aks = getelementptr inbounds nuw i8, ptr %53, i64 40
  %i.akt = load ptr, ptr %i.aks, align 8, !tbaa !82, !noalias !452 ; 2 uses
  %i.aku = ptrtoint ptr %.08.i.i.i758 to i64
  %i.akv = ptrtoint ptr %i.akt to i64
end_hunk_1
