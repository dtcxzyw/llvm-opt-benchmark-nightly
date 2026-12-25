Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/chat?download=true
inline.NumInlined: 1363
inline.NumDeleted: 546
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN10ChatPrompt15cursorOperationENS_8CursorOpENS_11CursorOpDirENS_13CursorOpScopeE:bb.a
  %i.dh = sub nuw i64 %i.dd, %i.da
  %spec.select.i.i = call noundef i64 @llvm.umin.i64(i64 %i.db, i64 %i.dh)
  call void @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %.0.i, i64 noundef %i.da, i64 noundef %spec.select.i.i)
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE5eraseEmm.exit

bb.v:                                             ; preds = %bb.l
  %i.di = tail call i32 @llvm.smin.i32(i32 %spec.select, i32 %i.d) ; 3 uses
  store i32 %i.di, ptr %i.c, align 8, !tbaa !106
  %i.dj = load i32, ptr %i.e, align 8, !tbaa !101
  %i.dk = zext i32 %i.dj to i64                   ; 3 uses
  %i.dl = load ptr, ptr %i.i, align 8, !tbaa !102
  %i.dm = load ptr, ptr %i.h, align 8, !tbaa !103 ; 3 uses
  %i.dn = ptrtoint ptr %i.dl to i64
  %i.do = ptrtoint ptr %i.dm to i64
  %i.dp = sub i64 %i.dn, %i.do
  %i.dq = sdiv exact i64 %i.dp, 72
  %.not.i74 = icmp ugt i64 %i.dq, %i.dk
  br i1 %.not.i74, label %bb.w, label %_ZN10ChatPrompt11makeLineRefB5cxx11Ev.exit85

bb.w:                                             ; preds = %bb.v
  %i.dr = getelementptr inbounds nuw [72 x i8], ptr %i.dm, i64 %i.dk ; 6 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 32 ; 4 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 64 ; 2 uses
  %i.du = load i8, ptr %i.dt, align 8, !tbaa !105, !range !49, !noundef !92
  %i.dv = trunc nuw i8 %i.du to i1
  br i1 %i.dv, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dr, i64 48 ; 3 uses
  store ptr %i.dw, ptr %i.ds, align 8, !tbaa !79
  %i.dx = load ptr, ptr %i.dr, align 8, !tbaa !74 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !76 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %i.dz, ptr %i.a, align 8, !tbaa !45
  %i.ea = icmp ugt i64 %i.dz, 3
  br i1 %i.ea, label %.noexc.i.i.i.i.i.i84, label %._crit_edge.i.i.i.i.i.i.i76

.noexc.i.i.i.i.i.i84:                             ; preds = %bb.x
  %i.eb = call noundef ptr @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %i.ds, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.eb, ptr %i.ds, align 8, !tbaa !74
  %i.ec = load i64, ptr %i.a, align 8, !tbaa !45  ; 2 uses
  store i64 %i.ec, ptr %i.dw, align 8, !tbaa !36
  br label %._crit_edge.i.i.i.i.i.i.i76

._crit_edge.i.i.i.i.i.i.i76:                      ; preds = %.noexc.i.i.i.i.i.i84, %bb.x
  %i.ed = phi i64 [ %i.ec, %.noexc.i.i.i.i.i.i84 ], [ %i.dz, %bb.x ] ; 2 uses
  %i.ee = phi ptr [ %i.eb, %.noexc.i.i.i.i.i.i84 ], [ %i.dw, %bb.x ] ; 4 uses
  switch i64 %i.dz, label %bb.z [
    i64 1, label %bb.y
    i64 0, label %_ZNSt8optionalINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEaSIRS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESA_ISt6__and_IJSt9is_scalarIS5_ESB_IS5_NSt5decayISE_E4typeEEEEESt16is_constructibleIS5_JSE_EESt13is_assignableIS8_SE_EEERS6_E4typeEOSE_.exit.i77
  ]

bb.y:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i76
  %i.ef = load i32, ptr %i.dx, align 4, !tbaa !81
  store i32 %i.ef, ptr %i.ee, align 4, !tbaa !81
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEaSIRS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESA_ISt6__and_IJSt9is_scalarIS5_ESB_IS5_NSt5decayISE_E4typeEEEEESt16is_constructibleIS5_JSE_EESt13is_assignableIS8_SE_EEERS6_E4typeEOSE_.exit.i77

bb.z:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i76
  %i.eg = call ptr @wmemcpy(ptr noundef %i.ee, ptr noundef %i.dx, i64 noundef %i.dz) #26 ; 0 uses
  %.pre6.i.i.i.i.i.i.i82 = load i64, ptr %i.a, align 8, !tbaa !45
  %.pre7.i.i.i.i.i.i.i83 = load ptr, ptr %i.ds, align 8, !tbaa !74
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEaSIRS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESA_ISt6__and_IJSt9is_scalarIS5_ESB_IS5_NSt5decayISE_E4typeEEEEESt16is_constructibleIS5_JSE_EESt13is_assignableIS8_SE_EEERS6_E4typeEOSE_.exit.i77

_ZNSt8optionalINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEaSIRS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESA_ISt6__and_IJSt9is_scalarIS5_ESB_IS5_NSt5decayISE_E4typeEEEEESt16is_constructibleIS5_JSE_EESt13is_assignableIS8_SE_EEERS6_E4typeEOSE_.exit.i77: ; preds = %bb.z, %bb.y, %._crit_edge.i.i.i.i.i.i.i76
  %i.eh = phi ptr [ %i.ee, %._crit_edge.i.i.i.i.i.i.i76 ], [ %i.ee, %bb.y ], [ %.pre7.i.i.i.i.i.i.i83, %bb.z ]
  %i.ei = phi i64 [ %i.ed, %._crit_edge.i.i.i.i.i.i.i76 ], [ %i.ed, %bb.y ], [ %.pre6.i.i.i.i.i.i.i82, %bb.z ] ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dr, i64 40
  store i64 %i.ei, ptr %i.ej, align 8, !tbaa !76
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %i.ei
  store i32 0, ptr %i.ek, align 4, !tbaa !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  store i8 1, ptr %i.dt, align 8, !tbaa !105
  %.pre.i78 = load i32, ptr %i.e, align 8, !tbaa !101
  %.pre2.i79 = load ptr, ptr %i.h, align 8, !tbaa !103
  %.pre3.i80 = zext i32 %.pre.i78 to i64
  %.pre.pre = load i32, ptr %i.c, align 8, !tbaa !106
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNSt8optionalINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEaSIRS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESA_ISt6__and_IJSt9is_scalarIS5_ESB_IS5_NSt5decayISE_E4typeEEEEESt16is_constructibleIS5_JSE_EESt13is_assignableIS8_SE_EEERS6_E4typeEOSE_.exit.i77, %bb.w
  %.pre = phi i32 [ %.pre.pre, %_ZNSt8optionalINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEaSIRS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESA_ISt6__and_IJSt9is_scalarIS5_ESB_IS5_NSt5decayISE_E4typeEEEEESt16is_constructibleIS5_JSE_EESt13is_assignableIS8_SE_EEERS6_E4typeEOSE_.exit.i77 ], [ %i.di, %bb.w ]
  %.pre-phi.i81 = phi i64 [ %.pre3.i80, %_ZNSt8optionalINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEaSIRS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESA_ISt6__and_IJSt9is_scalarIS5_ESB_IS5_NSt5decayISE_E4typeEEEEESt16is_constructibleIS5_JSE_EESt13is_assignableIS8_SE_EEERS6_E4typeEOSE_.exit.i77 ], [ %i.dk, %bb.w ]
  %i.el = phi ptr [ %.pre2.i79, %_ZNSt8optionalINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEaSIRS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESA_ISt6__and_IJSt9is_scalarIS5_ESB_IS5_NSt5decayISE_E4typeEEEEESt16is_constructibleIS5_JSE_EESt13is_assignableIS8_SE_EEERS6_E4typeEOSE_.exit.i77 ], [ %i.dm, %bb.w ]
  %i.em = getelementptr inbounds nuw [72 x i8], ptr %i.el, i64 %.pre-phi.i81
  br label %_ZN10ChatPrompt11makeLineRefB5cxx11Ev.exit85

_ZN10ChatPrompt11makeLineRefB5cxx11Ev.exit85:     ; preds = %bb.v, %bb.aa
  %i.en = phi i32 [ %.pre, %bb.aa ], [ %i.di, %bb.v ]
  %.0.i75 = phi ptr [ %i.em, %bb.aa ], [ %i.p, %bb.v ] ; 2 uses
  %i.eo = sext i32 %i.en to i64                   ; 4 uses
  %i.ep = sub nsw i32 %spec.select, %i.d
  %i.eq = call i32 @llvm.abs.i32(i32 %i.ep, i1 true)
  %i.er = zext nneg i32 %i.eq to i64
  %i.es = getelementptr inbounds nuw i8, ptr %.0.i75, i64 8
  %i.et = load i64, ptr %i.es, align 8, !tbaa !76 ; 3 uses
  %i.eu = icmp ult i64 %i.et, %i.eo
  br i1 %i.eu, label %bb.ab, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE8_M_checkEmPKc.exit.i86

bb.ab:                                            ; preds = %_ZN10ChatPrompt11makeLineRefB5cxx11Ev.exit85
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.25, i64 noundef %i.eo, i64 noundef %i.et) #29
  unreachable

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE8_M_checkEmPKc.exit.i86: ; preds = %_ZN10ChatPrompt11makeLineRefB5cxx11Ev.exit85
  %cond = icmp eq i32 %spec.select, %i.d
  br i1 %cond, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE5eraseEmm.exit, label %bb.ac

bb.ac:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE8_M_checkEmPKc.exit.i86
  %i.ev = sub nuw i64 %i.et, %i.eo
  %spec.select.i.i87 = call noundef i64 @llvm.umin.i64(i64 %i.er, i64 %i.ev)
  call void @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %.0.i75, i64 noundef %i.eo, i64 noundef %spec.select.i.i87)
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE5eraseEmm.exit

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE5eraseEmm.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE8_M_checkEmPKc.exit.i86, %bb.ac, %bb.u, %bb.t, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE8_M_checkEmPKc.exit.i
  store i32 0, ptr %i.br, align 4, !tbaa !174
  br label %bb.ag

bb.ad:                                            ; preds = %.critedge4
  %i.ew = icmp eq i32 %3, 2
  br i1 %i.ew, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  store i32 0, ptr %i.c, align 8, !tbaa !106
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 108
  store i32 %i.u, ptr %i.ex, align 4, !tbaa !174
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.ey = tail call i32 @llvm.smin.i32(i32 %spec.select, i32 %i.d) ; 2 uses
  store i32 %i.ey, ptr %i.c, align 8, !tbaa !106
  %i.ez = sub nsw i32 %spec.select, %i.d
  %i.fa = tail call i32 @llvm.abs.i32(i32 %i.ez, i1 true)
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !174
  %i.fd = add nsw i32 %i.fc, %i.fa
  %i.fe = sub nsw i32 %i.u, %i.ey
  %. = tail call i32 @llvm.smin.i32(i32 %i.fd, i32 %i.fe)
  store i32 %., ptr %i.fb, align 4, !tbaa !174
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE5eraseEmm.exit, %bb.k, %.critedge4
  %i.ff = load i32, ptr %i.e, align 8, !tbaa !101
  %i.fg = zext i32 %i.ff to i64                   ; 2 uses
  %i.fh = load ptr, ptr %i.i, align 8, !tbaa !102
  %i.fi = load ptr, ptr %i.h, align 8, !tbaa !103 ; 2 uses
  %i.fj = ptrtoint ptr %i.fh to i64
  %i.fk = ptrtoint ptr %i.fi to i64
  %i.fl = sub i64 %i.fj, %i.fk
  %i.fm = sdiv exact i64 %i.fl, 72
  %.not.i.i = icmp ugt i64 %i.fm, %i.fg
  %i.fn = getelementptr inbounds nuw [72 x i8], ptr %i.fi, i64 %i.fg
  %i.fo = select i1 %.not.i.i, ptr %i.fn, ptr %i.p
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !76
  %i.fr = trunc i64 %i.fq to i32                  ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ft = load i32, ptr %i.fs, align 8, !tbaa !107 ; 3 uses
  %.not.not.i = icmp sgt i32 %i.ft, %i.fr
  br i1 %.not.not.i, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 0, ptr %i.fu, align 4, !tbaa !108
  br label %_ZN10ChatPrompt9clampViewEv.exit

bb.ai:                                            ; preds = %bb.ag
  %i.fv = add nsw i32 %i.fr, 1
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 2 uses
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !108
  %i.fy = sub i32 %i.fv, %i.ft
  %..i = call i32 @llvm.smin.i32(i32 %i.fx, i32 %i.fy)
  %i.fz = load i32, ptr %i.c, align 8, !tbaa !106 ; 2 uses
  %i.ga = call i32 @llvm.smin.i32(i32 %..i, i32 %i.fz)
  %reass.sub = sub i32 %i.fz, %i.ft
  %i.gb = add i32 %reass.sub, 1
  %i.gc = call i32 @llvm.smax.i32(i32 %i.ga, i32 %i.gb)
  %i.gd = call i32 @llvm.smax.i32(i32 %i.gc, i32 0)
  store i32 %i.gd, ptr %i.fw, align 4, !tbaa !108
  br label %_ZN10ChatPrompt9clampViewEv.exit

_ZN10ChatPrompt9clampViewEv.exit:                 ; preds = %bb.ah, %bb.ai
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 0, ptr %i.ge, align 8, !tbaa !109
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 0, ptr %i.gf, align 4, !tbaa !110
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #13

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11ChatBackendC2Ev(ptr noundef nonnull align 8 dereferenceable(360) initializes((0, 4), (8, 44), (48, 97), (104, 105), (108, 113)) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN10ChatBufferC2Ej(ptr noundef nonnull align 8 dereferenceable(113) %0, i32 noundef 1500)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_ZN10ChatBufferC2Ej(ptr noundef nonnull align 8 dereferenceable(113) %i.a, i32 noundef 6)
          to label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit unwind label %bb.b

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !79
  store i32 93, ptr %i.c, align 8, !tbaa !81
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i64 1, ptr %i.d, align 8, !tbaa !76
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 260
  store i32 0, ptr %1, align 4, !tbaa !81
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  store ptr %i.f, ptr %i.e, align 8, !tbaa !79
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 0, ptr %i.g, align 8, !tbaa !76
  store i32 0, ptr %i.f, align 8, !tbaa !81
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 332
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.h, i8 0, i64 28, i1 false), !tbaa !36
  store i32 1500, ptr %i.i, align 4, !tbaa !100
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 336
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !88
  ret void

bb.b:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN10ChatBufferD2Ev(ptr noundef nonnull align 8 dead_on_return(113) dereferenceable(113) %0) #26
  resume { ptr, i32 } %i.k
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN10ChatBufferD2Ev(ptr noundef nonnull align 8 dead_on_return(113) dereferenceable(113) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(25) %i.a) #26
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !50   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !51   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.c, %i.e
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIP17ChatFormattedLineS0_EvT_S2_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.f, %.lr.ph.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  tail call void @_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(25) %.05.i.i.i) #26
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.f, %i.e
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIP17ChatFormattedLineS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIP17ChatFormattedLineS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i
  %.pr.i = load ptr, ptr %i.b, align 8, !tbaa !50
  br label %_ZSt8_DestroyIP17ChatFormattedLineS0_EvT_S2_RSaIT0_E.exit.i

_ZSt8_DestroyIP17ChatFormattedLineS0_EvT_S2_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIP17ChatFormattedLineS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.g = phi ptr [ %.pr.i, %_ZSt8_DestroyIP17ChatFormattedLineS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i ], [ %i.c, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorI17ChatFormattedLineSaIS0_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIP17ChatFormattedLineS0_EvT_S2_RSaIT0_E.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !53
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.g to i64
  %i.l = sub i64 %i.j, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.l) #27
  br label %_ZNSt6vectorI17ChatFormattedLineSaIS0_EED2Ev.exit

_ZNSt6vectorI17ChatFormattedLineSaIS0_EED2Ev.exit: ; preds = %_ZSt8_DestroyIP17ChatFormattedLineS0_EvT_S2_RSaIT0_E.exit.i, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !54
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !55
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIP8ChatLineEEvT_S4_(ptr noundef %i.n, ptr noundef %i.p)
          to label %_ZSt8_DestroyIP8ChatLineS0_EvT_S2_RSaIT0_E.exit.i unwind label %bb.d

_ZSt8_DestroyIP8ChatLineS0_EvT_S2_RSaIT0_E.exit.i: ; preds = %_ZNSt6vectorI17ChatFormattedLineSaIS0_EED2Ev.exit
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !54   ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorI8ChatLineSaIS0_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIP8ChatLineS0_EvT_S2_RSaIT0_E.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !56
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.q to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.v) #27
  br label %_ZNSt6vectorI8ChatLineSaIS0_EED2Ev.exit

bb.d:                                             ; preds = %_ZNSt6vectorI17ChatFormattedLineSaIS0_EED2Ev.exit
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  tail call void @__clang_call_terminate(ptr %i.x) #28
  unreachable

_ZNSt6vectorI8ChatLineSaIS0_EED2Ev.exit:          ; preds = %_ZSt8_DestroyIP8ChatLineS0_EvT_S2_RSaIT0_E.exit.i, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN11ChatBackend10addMessageERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES5_(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef readonly align 8 captures(none) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.EnrichedString, align 8      ; 11 uses
  %4 = alloca %"class.video::SColor", align 4     ; 4 uses
  %5 = alloca %class.EnrichedString, align 8      ; 11 uses
  %6 = alloca %"class.video::SColor", align 4     ; 5 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %7 = alloca %class.EnrichedString, align 8      ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.b = load ptr, ptr %1, align 8, !tbaa !74
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store i32 -1, ptr %4, align 4, !tbaa !35
  call void @_ZN14EnrichedStringC1ESt17basic_string_viewIwSt11char_traitsIwEERKN5video6SColorE(ptr noundef nonnull align 8 dereferenceable(80) %3, i64 %i.d, ptr %i.b, ptr noundef nonnull align 4 dereferenceable(4) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.e = load ptr, ptr %2, align 8, !tbaa !74
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  store i32 -1, ptr %6, align 4, !tbaa !35
  invoke void @_ZN14EnrichedStringC1ESt17basic_string_viewIwSt11char_traitsIwEERKN5video6SColorE(ptr noundef nonnull align 8 dereferenceable(80) %5, i64 %i.g, ptr %i.e, ptr noundef nonnull align 4 dereferenceable(4) %6)
          to label %bb.b unwind label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 0, ptr %i.a, align 8, !tbaa !45
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !76
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN14EnrichedStringD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  invoke void @_ZNK14EnrichedString11getNextLineEPm(ptr dead_on_unwind nonnull writable sret(%class.EnrichedString) align 8 %7, ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull %i.a)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN10ChatBuffer7addLineERK14EnrichedStringS2_(ptr noundef nonnull align 8 dereferenceable(113) %0, ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull align 8 dereferenceable(80) %7)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN10ChatBuffer7addLineERK14EnrichedStringS2_(ptr noundef nonnull align 8 dereferenceable(113) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull align 8 dereferenceable(80) %7)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !72   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !73
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = sub i64 %i.p, %i.q
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.r) #27
  br label %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i:  ; preds = %bb.g, %bb.f
  %i.s = load ptr, ptr %7, align 8, !tbaa !74     ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.m
  br i1 %i.t, label %_ZN14EnrichedStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i
  %i.u = load i64, ptr %i.m, align 8, !tbaa !36
  %i.v = shl i64 %i.u, 2
  %i.w = add i64 %i.v, 4
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #27
  br label %_ZN14EnrichedStringD2Ev.exit

_ZN14EnrichedStringD2Ev.exit:                     ; preds = %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.x = load i64, ptr %i.a, align 8, !tbaa !45
  %i.y = load i64, ptr %i.h, align 8, !tbaa !76
  %i.z = icmp ult i64 %i.x, %i.y
  br i1 %i.z, label %bb.c, label %._crit_edge, !llvm.loop !175

bb.h:                                             ; preds = %bb.a
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.n

bb.i:                                             ; preds = %bb.c
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %bb.e, %bb.d
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14EnrichedStringD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %7) #26
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn = phi { ptr, i32 } [ %i.ac, %bb.j ], [ %i.ab, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  call void @_ZN14EnrichedStringD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %5) #26
end_hunk_0
