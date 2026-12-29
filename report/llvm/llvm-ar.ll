Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/llvm-ar?download=true
inline.NumInlined: 2861
inline.NumDeleted: 1240
begin_hunk_0_@_Z12llvm_ar_mainiPPcRKN4llvm11ToolContextE:bb.a
  store i64 %i.dy, ptr %i.du, align 8, !tbaa !60, !alias.scope !189
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.y, %bb.x
  %i.dz = phi ptr [ %i.dx, %bb.y ], [ %i.du, %bb.x ] ; 2 uses
  switch i64 %.sroa.4.0.copyload.i, label %bb.aa [
    i64 1, label %bb.z
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i
  ]

bb.z:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ea = load i8, ptr %.sroa.0.0.copyload.i, align 1, !tbaa !60
  store i8 %i.ea, ptr %i.dz, align 1, !tbaa !60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i

bb.aa:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dz, ptr nonnull align 1 %.sroa.0.0.copyload.i, i64 %.sroa.4.0.copyload.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i: ; preds = %bb.aa, %bb.z, %._crit_edge.i.i.i.i
  %i.eb = load i64, ptr %i.d, align 8, !tbaa !56, !noalias !189 ; 2 uses
  store i64 %i.eb, ptr %i.dv, align 8, !tbaa !73, !alias.scope !189
  %i.ec = load ptr, ptr %30, align 8, !tbaa !74, !alias.scope !189
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.eb
  store i8 0, ptr %i.ed, align 1, !tbaa !60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25, !noalias !189
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i

_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i, %bb.w
  %i.ee = load ptr, ptr @_ZL11ArchiveNameB5cxx11, align 8, !tbaa !74 ; 6 uses
  %i.ef = icmp eq ptr %i.ee, getelementptr inbounds nuw (i8, ptr @_ZL11ArchiveNameB5cxx11, i64 16)
  %i.eg = load ptr, ptr %30, align 8, !tbaa !74   ; 5 uses
  %i.eh = icmp eq ptr %i.eg, %i.du                ; 2 uses
  %.pre240.i = load i64, ptr %i.dv, align 8, !tbaa !73 ; 5 uses
  br i1 %i.ef, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i
  br i1 %i.eh, label %bb.ab, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i
  br i1 %i.eh, label %bb.ab, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.ab:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ei = icmp ult i64 %.pre240.i, 16
  call void @llvm.assume(i1 %i.ei)
  switch i64 %.pre240.i, label %bb.ad [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.ac
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.ej = load i8, ptr %i.eg, align 1, !tbaa !60
  store i8 %i.ej, ptr %i.ee, align 1, !tbaa !60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ee, ptr align 1 %i.eg, i64 %.pre240.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.ad, %bb.ac, %bb.ab
  %i.ek = load i64, ptr %i.dv, align 8, !tbaa !73 ; 2 uses
  store i64 %i.ek, ptr getelementptr inbounds nuw (i8, ptr @_ZL11ArchiveNameB5cxx11, i64 8), align 8, !tbaa !73
  %i.el = load ptr, ptr @_ZL11ArchiveNameB5cxx11, align 8, !tbaa !74
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.ek
  store i8 0, ptr %i.em, align 1, !tbaa !60
  %.pre.i48.i = load ptr, ptr %30, align 8, !tbaa !74
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  store ptr %i.eg, ptr @_ZL11ArchiveNameB5cxx11, align 8, !tbaa !74
  store i64 %.pre240.i, ptr getelementptr inbounds nuw (i8, ptr @_ZL11ArchiveNameB5cxx11, i64 8), align 8, !tbaa !73
  %i.en = load i64, ptr %i.du, align 8, !tbaa !60
  store i64 %i.en, ptr getelementptr inbounds nuw (i8, ptr @_ZL11ArchiveNameB5cxx11, i64 16), align 8, !tbaa !60
  br label %bb.af

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.eo = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL11ArchiveNameB5cxx11, i64 16), align 8, !tbaa !60
  store ptr %i.eg, ptr @_ZL11ArchiveNameB5cxx11, align 8, !tbaa !74
  store i64 %.pre240.i, ptr getelementptr inbounds nuw (i8, ptr @_ZL11ArchiveNameB5cxx11, i64 8), align 8, !tbaa !73
  %i.ep = load i64, ptr %i.du, align 8, !tbaa !60
  store i64 %i.ep, ptr getelementptr inbounds nuw (i8, ptr @_ZL11ArchiveNameB5cxx11, i64 16), align 8, !tbaa !60
  %.not.i47.i = icmp eq ptr %i.ee, null
  br i1 %.not.i47.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.ee, ptr %30, align 8, !tbaa !74
  store i64 %i.eo, ptr %i.du, align 8, !tbaa !60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

bb.af:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.du, ptr %30, align 8, !tbaa !74
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i: ; preds = %bb.af, %bb.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
  %i.eq = phi ptr [ %i.ee, %bb.ae ], [ %i.du, %bb.af ], [ %.pre.i48.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ]
  store i64 0, ptr %i.dv, align 8, !tbaa !73
  store i8 0, ptr %i.eq, align 1, !tbaa !60
  %i.er = load ptr, ptr %30, align 8, !tbaa !74   ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.du
  br i1 %i.es, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i
  %i.et = load i64, ptr %i.du, align 8, !tbaa !60
  %i.eu = add i64 %i.et, 1
  call void @_ZdlPvm(ptr noundef %i.er, i64 noundef %i.eu) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #25
  call fastcc void @_ZL16performOperation16ArchiveOperation(i32 noundef 7)
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.051.0204.i, i64 16 ; 2 uses
  %.not132.i = icmp eq ptr %i.ev, %.sroa.8.0.lcssa260.i
  br i1 %.not132.i, label %_ZL19handleGenericOptionN4llvm9StringRefE.exit.thread114.i, label %bb.v

._crit_edge.thread.i:                             ; preds = %bb.u, %_ZL19handleGenericOptionN4llvm9StringRefE.exit.thread121.thread.i
  %i.ew = getelementptr inbounds nuw i8, ptr %31, i64 32
  %i.ex = getelementptr inbounds nuw i8, ptr %31, i64 33
  store i8 1, ptr %i.ex, align 1, !tbaa !65
  store ptr @.str.21, ptr %31, align 8, !tbaa !60
  store i8 3, ptr %i.ew, align 8, !tbaa !66
  tail call fastcc void @_ZL8badUsageN4llvm5TwineE(ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %31) #27
  unreachable

_ZL19handleGenericOptionN4llvm9StringRefE.exit.thread114.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %bb.h, %bb.g, %bb.f, %bb.e
  %.sroa.14.0187.i = phi ptr [ %.sroa.14.0194.i, %bb.h ], [ %.sroa.14.0194.i, %bb.g ], [ %.sroa.14.0194.i, %bb.f ], [ %.sroa.14.0194.i, %bb.e ], [ %.sroa.14.0.lcssa258.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ]
  %.sroa.074.0168.i = phi ptr [ %.sroa.074.0196.i, %bb.h ], [ %.sroa.074.0196.i, %bb.g ], [ %.sroa.074.0196.i, %bb.f ], [ %.sroa.074.0196.i, %bb.e ], [ %.sroa.074.0.lcssa262.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ] ; 3 uses
  %.not.i.i.i49.i = icmp eq ptr %.sroa.074.0168.i, null
  br i1 %.not.i.i.i49.i, label %_ZL11ranlib_mainiPPc.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZL19handleGenericOptionN4llvm9StringRefE.exit.thread114.i
  %i.ey = ptrtoint ptr %.sroa.14.0187.i to i64
  %i.ez = ptrtoint ptr %.sroa.074.0168.i to i64
  %i.fa = sub i64 %i.ey, %i.ez
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.074.0168.i, i64 noundef %i.fa) #26
  br label %_ZL11ranlib_mainiPPc.exit

_ZL11ranlib_mainiPPc.exit:                        ; preds = %_ZL19handleGenericOptionN4llvm9StringRefE.exit.thread114.i, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %20)
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  call void @llvm.lifetime.end.p0(ptr nonnull %26)
  call void @llvm.lifetime.end.p0(ptr nonnull %29)
  call void @llvm.lifetime.end.p0(ptr nonnull %31)
  br label %bb.bv

"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit15.thread53": ; preds = %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit.thread52", %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit15"
  %i.fb = tail call noundef i64 @_ZNK4llvm9StringRef17rfind_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) @_ZL4Stem, ptr nonnull @.str.10, i64 3) #25 ; 2 uses
  %.not.i18 = icmp eq i64 %i.fb, -1
  br i1 %.not.i18, label %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit20.thread54", label %bb.ah

bb.ah:                                            ; preds = %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit15.thread53"
  %i.fc = add i64 %i.fb, 3                        ; 2 uses
  %i.fd = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL4Stem, i64 8), align 8, !tbaa !58
  %i.fe = icmp eq i64 %i.fc, %i.fd
  br i1 %i.fe, label %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit20.thread", label %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit20"

"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit20": ; preds = %bb.ah
  %i.ff = load ptr, ptr @_ZL4Stem, align 8, !tbaa !59
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.fc
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !60  ; 2 uses
  %i.fi = and i8 %i.fh, -33
  %i.fj = add i8 %i.fi, -91
  %i.fk = icmp ult i8 %i.fj, -26
  %i.fl = add i8 %i.fh, -58
  %i.fm = icmp ult i8 %i.fl, -10
  %.not4.i19 = and i1 %i.fm, %i.fk
  br i1 %.not4.i19, label %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit20.thread", label %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit20.thread54"

"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit20.thread": ; preds = %bb.ah, %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit20"
  %i.fn = sext i32 %0 to i64
  %i.fo = tail call noundef i32 @_ZN4llvm13libDriverMainENS_8ArrayRefIPKcEE(ptr nonnull %1, i64 %i.fn) #25
  br label %bb.bv

"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit20.thread54": ; preds = %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit15.thread53", %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit20"
  %i.fp = tail call noundef i64 @_ZNK4llvm9StringRef17rfind_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) @_ZL4Stem, ptr nonnull @.str.11, i64 2) #25 ; 2 uses
  %.not.i22 = icmp eq i64 %i.fp, -1
  br i1 %.not.i22, label %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit24.thread55", label %bb.ai

bb.ai:                                            ; preds = %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit20.thread54"
  %i.fq = add i64 %i.fp, 2                        ; 2 uses
  %i.fr = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL4Stem, i64 8), align 8, !tbaa !58
  %i.fs = icmp eq i64 %i.fq, %i.fr
  br i1 %i.fs, label %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit24.thread", label %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit24"

"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit24": ; preds = %bb.ai
  %i.ft = load ptr, ptr @_ZL4Stem, align 8, !tbaa !59
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %i.fq
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !60  ; 2 uses
  %i.fw = and i8 %i.fv, -33
  %i.fx = add i8 %i.fw, -91
  %i.fy = icmp ult i8 %i.fx, -26
  %i.fz = add i8 %i.fv, -58
  %i.ga = icmp ult i8 %i.fz, -10
  %.not4.i23 = and i1 %i.ga, %i.fy
  br i1 %.not4.i23, label %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit24.thread", label %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit24.thread55"

"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit24.thread": ; preds = %bb.ai, %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit24"
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  %i.gb = sext i32 %0 to i64                      ; 2 uses
  %.idx.i = shl nsw i64 %i.gb, 3                  ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  store ptr %i.gc, ptr %9, align 8, !tbaa !27
  %i.gd = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 9 uses
  store i32 0, ptr %i.gd, align 8, !tbaa !49
  %i.ge = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 0, ptr %i.ge, align 4, !tbaa !75
  %gepdiff.i = add nsw i64 %.idx.i, -8
  %33 = ashr exact i64 %gepdiff.i, 3              ; 9 uses
  %.not.i.i25 = icmp eq i32 %0, 1
  br i1 %.not.i.i25, label %_ZN4llvm11SmallVectorIPKcLj0EEC2IPPcvEET_S7_.exit.i, label %_ZN4llvm15SmallVectorImplIPKcE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplIPKcE7reserveEm.exit.i.i.i: ; preds = %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit24.thread"
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull %i.gc, i64 noundef %33, i64 noundef 8) #25
  %.pre.i.i.i = load i32, ptr %i.gd, align 8, !tbaa !49 ; 4 uses
  %i.gf = icmp sgt i64 %33, 0
  br i1 %i.gf, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i, label %_ZN4llvm11SmallVectorIPKcLj0EEC2IPPcvEET_S7_.exit.i

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i:           ; preds = %_ZN4llvm15SmallVectorImplIPKcE7reserveEm.exit.i.i.i
  %.pre8.i.i.i = zext i32 %.pre.i.i.i to i64      ; 2 uses
  %i.gg = load ptr, ptr %9, align 8, !tbaa !27    ; 2 uses
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.gg, i64 %.pre8.i.i.i ; 4 uses
  %min.iters.check = icmp ult i64 %33, 16
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i
  %i.gi = ptrtoaddr ptr %i.gg to i64
  %i.gj = shl nuw nsw i64 %.pre8.i.i.i, 3
  %i.gk = add i64 %i.gj, %i.gi
  %i.gl = sub i64 %i.gk, %i.a
  %i.gm = add i64 %i.gl, -9
  %diff.check = icmp ult i64 %i.gm, 31
  br i1 %diff.check, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %33, 9223372036854775804       ; 3 uses
  %i.gn = and i64 %33, 3
  %i.go = shl i64 %n.vec, 3                       ; 2 uses
  %i.gp = getelementptr i8, ptr %i.gh, i64 %i.go
  %i.gq = getelementptr i8, ptr %1, i64 %i.go
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.gr = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.gh, i64 %i.gr ; 2 uses
  %next.gep364 = getelementptr i8, ptr %1, i64 %i.gr ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %next.gep364, i64 8
  %i.gt = getelementptr inbounds nuw i8, ptr %next.gep364, i64 24
  %wide.load = load <2 x ptr>, ptr %i.gs, align 8, !tbaa !55
  %wide.load365 = load <2 x ptr>, ptr %i.gt, align 8, !tbaa !55
  %i.gu = getelementptr i8, ptr %next.gep, i64 16
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !55
  store <2 x ptr> %wide.load365, ptr %i.gu, align 8, !tbaa !55
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.gv = icmp eq i64 %index.next, %n.vec
  br i1 %i.gv, label %middle.block, label %vector.body, !llvm.loop !182

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %33, %n.vec
  br i1 %cmp.n, label %_ZN4llvm11SmallVectorIPKcLj0EEC2IPPcvEET_S7_.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader:           ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i, %middle.block
  %.012.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %33, %vector.memcheck ], [ %33, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i ], [ %i.gn, %middle.block ]
  %.0811.i.i.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.gh, %vector.memcheck ], [ %i.gh, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i ], [ %i.gp, %middle.block ]
  %.0910.i.i.i.i.i.i.i.i.i.i.pn.i.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i ], [ %i.gq, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gy, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0811.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.gx, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.0811.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0910.i.i.i.i.i.i.i.i.i.i.pn.i = phi ptr [ %.0910.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.0910.i.i.i.i.i.i.i.i.i.i.pn.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ]
  %.0910.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i.i.i.pn.i, i64 8 ; 2 uses
  %i.gw = load ptr, ptr %.0910.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !55
  store ptr %i.gw, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !55
  %i.gx = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.gy = add nsw i64 %.012.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.gz = icmp samesign ugt i64 %.012.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.gz, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPKcLj0EEC2IPPcvEET_S7_.exit.i, !llvm.loop !183

_ZN4llvm11SmallVectorIPKcLj0EEC2IPPcvEET_S7_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %middle.block, %_ZN4llvm15SmallVectorImplIPKcE7reserveEm.exit.i.i.i, %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit24.thread"
  %i.ha = phi i32 [ 0, %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit24.thread" ], [ %.pre.i.i.i, %_ZN4llvm15SmallVectorImplIPKcE7reserveEm.exit.i.i.i ], [ %.pre.i.i.i, %middle.block ], [ %.pre.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ]
  %i.hb = trunc i64 %33 to i32
  %i.hc = add i32 %i.ha, %i.hb
  store i32 %i.hc, ptr %i.gd, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  store ptr @_ZL5Alloc, ptr %10, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @_ZN4llvm3sys16getProcessTripleB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4) #25
  call void @_ZN4llvm6TripleC1EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 8 dereferenceable(32) %4) #25
  %i.hd = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !197
  %i.hf = icmp eq i32 %i.he, 15
  %_ZN4llvm2cl26TokenizeWindowsCommandLineENS_9StringRefERNS_11StringSaverERNS_15SmallVectorImplIPKcEEb._ZN4llvm2cl22TokenizeGNUCommandLineENS_9StringRefERNS_11StringSaverERNS_15SmallVectorImplIPKcEEb.i.i = select i1 %i.hf, ptr @_ZN4llvm2cl26TokenizeWindowsCommandLineENS_9StringRefERNS_11StringSaverERNS_15SmallVectorImplIPKcEEb, ptr @_ZN4llvm2cl22TokenizeGNUCommandLineENS_9StringRefERNS_11StringSaverERNS_15SmallVectorImplIPKcEEb ; 2 uses
  %i.hg = load ptr, ptr %3, align 8, !tbaa !74    ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.hi = icmp eq ptr %i.hg, %i.hh
  br i1 %i.hi, label %_ZN4llvm6TripleD2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZN4llvm11SmallVectorIPKcLj0EEC2IPPcvEET_S7_.exit.i
  %i.hj = load i64, ptr %i.hh, align 8, !tbaa !60
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hg, i64 noundef %i.hk) #26
  br label %_ZN4llvm6TripleD2Ev.exit.i.i

_ZN4llvm6TripleD2Ev.exit.i.i:                     ; preds = %_ZN4llvm11SmallVectorIPKcLj0EEC2IPPcvEET_S7_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.hl = load ptr, ptr %4, align 8, !tbaa !74    ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.hn = icmp eq ptr %i.hl, %i.hm
  br i1 %i.hn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN4llvm6TripleD2Ev.exit.i.i
  %i.ho = load i64, ptr %i.hm, align 8, !tbaa !60
  %i.hp = add i64 %i.ho, 1
  call void @_ZdlPvm(ptr noundef %i.hl, i64 noundef %i.hp) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %_ZN4llvm6TripleD2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i
  store ptr %1, ptr %i.b, align 8, !tbaa !82
  %.not30.i.i = icmp eq i32 %0, 0
  br i1 %.not30.i.i, label %_ZL13getRspQuotingN4llvm8ArrayRefIPKcEE.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %bb.aj
  %.031.i.i = phi ptr [ %.2.i.i, %bb.aj ], [ %_ZN4llvm2cl26TokenizeWindowsCommandLineENS_9StringRefERNS_11StringSaverERNS_15SmallVectorImplIPKcEEb._ZN4llvm2cl22TokenizeGNUCommandLineENS_9StringRefERNS_11StringSaverERNS_15SmallVectorImplIPKcEEb.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ]
  %i.hr = call fastcc noundef ptr @_ZL16matchFlagWithArgN4llvm9StringRefERPKPKcNS_8ArrayRefIS2_EE(ptr nonnull @.str.88, i64 11, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr nonnull %1, i64 %i.gb) ; 7 uses
  %.not9.i.i = icmp eq ptr %i.hr, null
  br i1 %.not9.i.i, label %bb.aj, label %_ZN4llvm9StringRefC2EPKc.exit.i.i

_ZN4llvm9StringRefC2EPKc.exit.i.i:                ; preds = %.lr.ph.i.i
  %i.hs = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.hr) #25
  switch i64 %i.hs, label %_ZN4llvmeqENS_9StringRefES0_.exit16.thread.i.i [
    i64 5, label %_ZN4llvmeqENS_9StringRefES0_.exit.i.i35
    i64 7, label %_ZN4llvmeqENS_9StringRefES0_.exit16.i.i
  ]

_ZN4llvmeqENS_9StringRefES0_.exit.i.i35:          ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i
  %i.ht = load i32, ptr %i.hr, align 1
  %i.hu = xor i32 %i.ht, 1769172848
  %i.hv = getelementptr i8, ptr %i.hr, i64 4
  %i.hw = load i8, ptr %i.hv, align 1
  %i.hx = zext i8 %i.hw to i32
  %i.hy = xor i32 %i.hx, 120
  %i.hz = or i32 %i.hu, %i.hy
  %i.ia = icmp ne i32 %i.hz, 0
  %i.ib = zext i1 %i.ia to i32
  %i.ic = icmp eq i32 %i.ib, 0
  br i1 %i.ic, label %bb.aj, label %_ZN4llvmeqENS_9StringRefES0_.exit16.thread.i.i

_ZN4llvmeqENS_9StringRefES0_.exit16.i.i:          ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i
  %i.id = load i32, ptr %i.hr, align 1
  %i.ie = xor i32 %i.id, 1684957559
  %i.if = getelementptr i8, ptr %i.hr, i64 3
  %i.ig = load i32, ptr %i.if, align 1
  %i.ih = xor i32 %i.ig, 1937207140
  %i.ii = or i32 %i.ie, %i.ih
  %i.ij = icmp ne i32 %i.ii, 0
  %i.ik = zext i1 %i.ij to i32
  %i.il = icmp eq i32 %i.ik, 0
  br i1 %i.il, label %bb.aj, label %_ZN4llvmeqENS_9StringRefES0_.exit16.thread.i.i

_ZN4llvmeqENS_9StringRefES0_.exit16.thread.i.i:   ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit16.i.i, %_ZN4llvmeqENS_9StringRefES0_.exit.i.i35, %_ZN4llvm9StringRefC2EPKc.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.93, ptr noundef nonnull align 1 dereferenceable(1) %8)
  call void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull %i.hr)
  %i.im = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 4, ptr %i.im, align 8, !tbaa !66
  %i.in = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 1, ptr %i.in, align 1, !tbaa !65
  store ptr %6, ptr %5, align 8, !tbaa !60
  call fastcc void @_ZL4failN4llvm5TwineE(ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %5) #27
  unreachable

bb.aj:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit16.i.i, %_ZN4llvmeqENS_9StringRefES0_.exit.i.i35, %.lr.ph.i.i
  %.2.i.i = phi ptr [ %.031.i.i, %.lr.ph.i.i ], [ @_ZN4llvm2cl22TokenizeGNUCommandLineENS_9StringRefERNS_11StringSaverERNS_15SmallVectorImplIPKcEEb, %_ZN4llvmeqENS_9StringRefES0_.exit.i.i35 ], [ @_ZN4llvm2cl26TokenizeWindowsCommandLineENS_9StringRefERNS_11StringSaverERNS_15SmallVectorImplIPKcEEb, %_ZN4llvmeqENS_9StringRefES0_.exit16.i.i ] ; 2 uses
  %i.io = load ptr, ptr %i.b, align 8, !tbaa !82
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 8 ; 2 uses
  store ptr %i.ip, ptr %i.b, align 8, !tbaa !82
  %.not.i26.i = icmp eq ptr %i.ip, %i.hq
  br i1 %.not.i26.i, label %_ZL13getRspQuotingN4llvm8ArrayRefIPKcEE.exit.i, label %.lr.ph.i.i, !llvm.loop !184

_ZL13getRspQuotingN4llvm8ArrayRefIPKcEE.exit.i:   ; preds = %bb.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %.0.lcssa.i.i = phi ptr [ %_ZN4llvm2cl26TokenizeWindowsCommandLineENS_9StringRefERNS_11StringSaverERNS_15SmallVectorImplIPKcEEb._ZN4llvm2cl22TokenizeGNUCommandLineENS_9StringRefERNS_11StringSaverERNS_15SmallVectorImplIPKcEEb.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %.2.i.i, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.iq = call noundef zeroext i1 @_ZN4llvm2cl19ExpandResponseFilesERNS_11StringSaverEPFvNS_9StringRefES2_RNS_15SmallVectorImplIPKcEEbES8_(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef %.0.lcssa.i.i, ptr noundef nonnull align 8 dereferenceable(16) %9) #25 ; 0 uses
  %i.ir = call noundef i32 @_ZN4llvm6object7Archive14getDefaultKindEv() #25
  %i.is = icmp eq i32 %i.ir, 6
  br i1 %i.is, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_ZL13getRspQuotingN4llvm8ArrayRefIPKcEE.exit.i
  %i.it = call ptr @getenv(ptr noundef nonnull @.str.19) #25
  %i.iu = call fastcc noundef i32 @_ZL10getBitModePKc(ptr noundef %i.it) ; 2 uses
  %i.iv = icmp eq i32 %i.iu, 4
  %spec.store.select.i = select i1 %i.iv, i32 0, i32 %i.iu
  store i32 %spec.store.select.i, ptr @_ZL7BitMode, align 4, !tbaa !62
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %_ZL13getRspQuotingN4llvm8ArrayRefIPKcEE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.iw = load ptr, ptr %9, align 8, !tbaa !27    ; 3 uses
  store ptr %i.iw, ptr %i.c, align 8, !tbaa !82
  %i.ix = load i32, ptr %i.gd, align 8, !tbaa !49 ; 2 uses
  %.not284.i = icmp eq i32 %i.ix, 0
  br i1 %.not284.i, label %.loopexit267.i, label %.lr.ph.i26

.lr.ph.i26:                                       ; preds = %bb.al, %bb.bs
  %i.iy = phi i32 [ %i.pt, %bb.bs ], [ %i.ix, %bb.al ] ; 2 uses
  %i.iz = phi ptr [ %i.ps, %bb.bs ], [ %i.iw, %bb.al ] ; 2 uses
  %storemerge285.i = phi ptr [ %i.pr, %bb.bs ], [ %i.iw, %bb.al ] ; 2 uses
  %i.ja = load ptr, ptr %storemerge285.i, align 8, !tbaa !55 ; 16 uses
  %.not.i27.i = icmp eq ptr %i.ja, null
  br i1 %.not.i27.i, label %_ZN4llvm9StringRefC2EPKc.exit.thread.i, label %_ZN4llvm9StringRefC2EPKc.exit.i27

_ZN4llvm9StringRefC2EPKc.exit.i27:                ; preds = %.lr.ph.i26
  %i.jb = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ja) #25
  switch i64 %i.jb, label %_ZN4llvm9StringRefC2EPKc.exit.thread.i [
    i64 6, label %_ZN4llvmeqENS_9StringRefES0_.exit.i28.i
    i64 2, label %_ZN4llvmeqENS_9StringRefES0_.exit11.i.i33
    i64 9, label %_ZN4llvmeqENS_9StringRefES0_.exit15.i.i28
  ]

_ZN4llvmeqENS_9StringRefES0_.exit.i28.i:          ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i27
  %i.jc = load i32, ptr %i.ja, align 1
  %i.jd = xor i32 %i.jc, 1701326125
  %i.je = getelementptr i8, ptr %i.ja, i64 4
  %i.jf = load i16, ptr %i.je, align 1
  %i.jg = zext i16 %i.jf to i32
  %i.jh = xor i32 %i.jg, 28780
  %i.ji = or i32 %i.jd, %i.jh
  %i.jj = icmp ne i32 %i.ji, 0
  %i.jk = zext i1 %i.jj to i32
  %i.jl = icmp eq i32 %i.jk, 0
  br i1 %i.jl, label %bb.am, label %_ZN4llvm9StringRefC2EPKc.exit.thread.i

_ZN4llvmeqENS_9StringRefES0_.exit11.i.i33:        ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i27
  %i.jm = load i16, ptr %i.ja, align 1
  %i.jn = icmp ne i16 %i.jm, 26669
  %i.jo = zext i1 %i.jn to i32
  %i.jp = icmp eq i32 %i.jo, 0
  br i1 %i.jp, label %bb.am, label %_ZN4llvm9StringRefC2EPKc.exit.thread.i

bb.am:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit11.i.i33, %_ZN4llvmeqENS_9StringRefES0_.exit.i28.i
  call fastcc void @_ZL16printHelpMessagev()
  br label %_ZL19handleGenericOptionN4llvm9StringRefE.exit.i

_ZN4llvmeqENS_9StringRefES0_.exit15.i.i28:        ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i27
  %i.jq = load i64, ptr %i.ja, align 1
  %i.jr = xor i64 %i.jq, 8028074745930329389
  %i.js = getelementptr i8, ptr %i.ja, i64 8
  %i.jt = load i8, ptr %i.js, align 1
  %i.ju = zext i8 %i.jt to i64
  %i.jv = xor i64 %i.ju, 110
  %i.jw = or i64 %i.jr, %i.jv
  %i.jx = icmp ne i64 %i.jw, 0
  %i.jy = zext i1 %i.jx to i32
  %i.jz = icmp eq i32 %i.jy, 0
  br i1 %i.jz, label %bb.an, label %_ZN4llvm9StringRefC2EPKc.exit.thread.i

bb.an:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit15.i.i28
  call void @_ZN4llvm2cl19PrintVersionMessageEv() #25
  br label %_ZL19handleGenericOptionN4llvm9StringRefE.exit.i

_ZN4llvm9StringRefC2EPKc.exit.thread.i:           ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit15.i.i28, %_ZN4llvmeqENS_9StringRefES0_.exit11.i.i33, %_ZN4llvmeqENS_9StringRefES0_.exit.i28.i, %_ZN4llvm9StringRefC2EPKc.exit.i27, %.lr.ph.i26
  %i.ka = load i8, ptr %i.ja, align 1
  %.not291.i = icmp eq i8 %i.ka, 45
  br i1 %.not291.i, label %sub_1.i, label %bb.aq

sub_1.i:                                          ; preds = %_ZN4llvm9StringRefC2EPKc.exit.thread.i
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ja, i64 1
  %i.kc = load i8, ptr %i.kb, align 1
  switch i8 %i.kc, label %.tail.thread.i [
    i8 45, label %_ZN4llvm9StringRefC2EPKc.exit.thread.tail.i
    i8 77, label %.tail.i
  ]

_ZN4llvm9StringRefC2EPKc.exit.thread.tail.i:      ; preds = %sub_1.i
  %i.kd = getelementptr inbounds nuw i8, ptr %i.ja, i64 2
  %i.ke = load i8, ptr %i.kd, align 1
  %i.kf = icmp eq i8 %i.ke, 0
  br i1 %i.kf, label %.preheader.i, label %.tail.thread.i

.preheader.i:                                     ; preds = %_ZN4llvm9StringRefC2EPKc.exit.thread.tail.i
  %storemerge23286.i = getelementptr inbounds nuw i8, ptr %storemerge285.i, i64 8 ; 2 uses
  %i.kg = zext i32 %i.iy to i64
  %i.kh = getelementptr inbounds nuw [8 x i8], ptr %i.iz, i64 %i.kg
  %.not24287.i = icmp eq ptr %storemerge23286.i, %i.kh
  br i1 %.not24287.i, label %.loopexit267.i, label %.lr.ph289.preheader.i

.lr.ph289.preheader.i:                            ; preds = %.preheader.i
  %.pre313.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL14PositionalArgs, i64 8), align 8, !tbaa !49
  br label %.lr.ph289.i

.lr.ph289.i:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit.i, %.lr.ph289.preheader.i
  %i.ki = phi i32 [ %i.kq, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit.i ], [ %.pre313.i, %.lr.ph289.preheader.i ] ; 2 uses
  %storemerge23288.i = phi ptr [ %storemerge23.i, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit.i ], [ %storemerge23286.i, %.lr.ph289.preheader.i ] ; 2 uses
  %i.kj = load ptr, ptr %storemerge23288.i, align 8, !tbaa !55 ; 2 uses
  %i.kk = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL14PositionalArgs, i64 12), align 4, !tbaa !75
  %.not.i30.i = icmp ult i32 %i.ki, %i.kk
  br i1 %.not.i30.i, label %bb.ap, label %bb.ao, !prof !83

bb.ao:                                            ; preds = %.lr.ph289.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) @_ZL14PositionalArgs, ptr noundef %i.kj)
  %.pre.i32 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL14PositionalArgs, i64 8), align 8, !tbaa !49
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit.i

bb.ap:                                            ; preds = %.lr.ph289.i
  %i.kl = zext i32 %i.ki to i64
  %i.km = load ptr, ptr @_ZL14PositionalArgs, align 8, !tbaa !27
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %i.km, i64 %i.kl
  store ptr %i.kj, ptr %i.kn, align 1
  %i.ko = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL14PositionalArgs, i64 8), align 8, !tbaa !49
  %i.kp = add i32 %i.ko, 1                        ; 2 uses
  store i32 %i.kp, ptr getelementptr inbounds nuw (i8, ptr @_ZL14PositionalArgs, i64 8), align 8, !tbaa !49
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit.i: ; preds = %bb.ap, %bb.ao
end_hunk_0
