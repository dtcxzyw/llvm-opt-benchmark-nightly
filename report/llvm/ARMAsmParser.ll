Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ARMAsmParser?download=true
inline.NumInlined: 13999
inline.NumDeleted: 2233
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_Z12findCCOutIndRKN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEEEj:bb.a
  %i.v = icmp ugt i64 %i.u, 15
  br i1 %i.v, label %bb.c, label %._crit_edge.i.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.w = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #29 ; 2 uses
  store ptr %i.w, ptr %i.d, align 8, !tbaa !57
  %i.x = load i64, ptr %i.a, align 8, !tbaa !59
  store i64 %i.x, ptr %i.e, align 8, !tbaa !60
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.c, %bb.b
  %i.y = phi ptr [ %i.w, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  switch i64 %i.u, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %_ZN4llvm18MCParsedAsmOperandC2ERKS0_.exit.i
  ]

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  %i.z = load i8, ptr %i.s, align 1, !tbaa !60
  store i8 %i.z, ptr %i.y, align 1, !tbaa !60
  br label %_ZN4llvm18MCParsedAsmOperandC2ERKS0_.exit.i

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.y, ptr align 1 %i.s, i64 %i.u, i1 false)
  br label %_ZN4llvm18MCParsedAsmOperandC2ERKS0_.exit.i

_ZN4llvm18MCParsedAsmOperandC2ERKS0_.exit.i:      ; preds = %bb.e, %bb.d, %._crit_edge.i.i.i.i
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !59  ; 2 uses
  store i64 %i.aa, ptr %i.f, align 8, !tbaa !58
  %i.ab = load ptr, ptr %i.d, align 8, !tbaa !57
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.aa
  store i8 0, ptr %i.ac, align 1, !tbaa !60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  store ptr getelementptr inbounds nuw inrange(-16, 136) (i8, ptr @_ZTVN12_GLOBAL__N_110ARMOperandE, i64 16), ptr %2, align 8, !tbaa !34
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.ad, i64 32, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  store ptr %i.i, ptr %i.h, align 8, !tbaa !39
  store i32 0, ptr %i.j, align 8, !tbaa !61
  store i32 8, ptr %i.k, align 4, !tbaa !62
  %i.af = getelementptr inbounds nuw i8, ptr %i.o, i64 88 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !61 ; 5 uses
  %.not.i.i.i = icmp eq i32 %i.ag, 0
  %i.ah = icmp eq ptr %2, %i.o
  %or.cond.i.i = or i1 %i.ah, %.not.i.i.i
  br i1 %or.cond.i.i, label %_ZN12_GLOBAL__N_110ARMOperandC2ERKS0_.exit.thread, label %bb.f

_ZN12_GLOBAL__N_110ARMOperandC2ERKS0_.exit.thread: ; preds = %_ZN4llvm18MCParsedAsmOperandC2ERKS0_.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.ai, i64 48, i1 false)
  %.val20 = load i32, ptr %i.g, align 8, !tbaa !71
  br label %_ZN4llvm11SmallVectorINS_10MCRegisterELj8EED2Ev.exit.i

bb.f:                                             ; preds = %_ZN4llvm18MCParsedAsmOperandC2ERKS0_.exit.i
  %i.aj = icmp ugt i32 %i.ag, 8
  br i1 %i.aj, label %_ZSt4copyIPKN4llvm10MCRegisterEPS1_ET0_T_S6_S5_.exit30.i.i.i, label %_ZSt4copyIPKN4llvm10MCRegisterEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i

_ZSt4copyIPKN4llvm10MCRegisterEPS1_ET0_T_S6_S5_.exit30.i.i.i: ; preds = %bb.f
  %i.ak = zext i32 %i.ag to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull %i.i, i64 noundef %i.ak, i64 noundef 4) #29
  %.pre.i.i = load i32, ptr %i.af, align 8, !tbaa !61 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %.pre.i.i, 0
  br i1 %.not.i.i.i.i, label %_ZN12_GLOBAL__N_110ARMOperandC2ERKS0_.exit, label %_ZSt4copyIPKN4llvm10MCRegisterEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm10MCRegisterEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i

_ZSt4copyIPKN4llvm10MCRegisterEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm10MCRegisterEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i: ; preds = %_ZSt4copyIPKN4llvm10MCRegisterEPS1_ET0_T_S6_S5_.exit30.i.i.i
  %.pre.i = load ptr, ptr %i.h, align 8, !tbaa !39
  br label %_ZSt4copyIPKN4llvm10MCRegisterEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i

_ZSt4copyIPKN4llvm10MCRegisterEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i: ; preds = %_ZSt4copyIPKN4llvm10MCRegisterEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm10MCRegisterEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i, %bb.f
  %i.al = phi ptr [ %.pre.i, %_ZSt4copyIPKN4llvm10MCRegisterEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm10MCRegisterEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i ], [ %i.i, %bb.f ]
  %i.am = phi i32 [ %.pre.i.i, %_ZSt4copyIPKN4llvm10MCRegisterEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm10MCRegisterEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i ], [ %i.ag, %bb.f ]
  %i.an = zext i32 %i.am to i64
  %i.ao = load ptr, ptr %i.ae, align 8, !tbaa !39
  %gepdiff.i.i.i = shl nuw nsw i64 %i.an, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.al, ptr align 4 %i.ao, i64 %gepdiff.i.i.i, i1 false)
  br label %_ZN12_GLOBAL__N_110ARMOperandC2ERKS0_.exit

_ZN12_GLOBAL__N_110ARMOperandC2ERKS0_.exit:       ; preds = %_ZSt4copyIPKN4llvm10MCRegisterEPS1_ET0_T_S6_S5_.exit30.i.i.i, %_ZSt4copyIPKN4llvm10MCRegisterEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i
  store i32 %i.ag, ptr %i.j, align 8, !tbaa !61
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !39  ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.ap, i64 48, i1 false)
  %.val = load i32, ptr %i.g, align 8, !tbaa !71  ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 136) (i8, ptr @_ZTVN12_GLOBAL__N_110ARMOperandE, i64 16), ptr %2, align 8, !tbaa !34
  %i.aq = icmp eq ptr %.pre, %i.i
  br i1 %i.aq, label %_ZN4llvm11SmallVectorINS_10MCRegisterELj8EED2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZN12_GLOBAL__N_110ARMOperandC2ERKS0_.exit
  call void @free(ptr noundef %.pre) #29, !inline_history !72
  br label %_ZN4llvm11SmallVectorINS_10MCRegisterELj8EED2Ev.exit.i

_ZN4llvm11SmallVectorINS_10MCRegisterELj8EED2Ev.exit.i: ; preds = %_ZN12_GLOBAL__N_110ARMOperandC2ERKS0_.exit.thread, %bb.g, %_ZN12_GLOBAL__N_110ARMOperandC2ERKS0_.exit
  %.in = phi i32 [ %.val20, %_ZN12_GLOBAL__N_110ARMOperandC2ERKS0_.exit.thread ], [ %.val, %bb.g ], [ %.val, %_ZN12_GLOBAL__N_110ARMOperandC2ERKS0_.exit ]
  %i.ar = icmp eq i32 %.in, 2
  store ptr getelementptr inbounds nuw inrange(-16, 136) (i8, ptr @_ZTVN4llvm18MCParsedAsmOperandE, i64 16), ptr %2, align 8, !tbaa !34
  %i.as = load ptr, ptr %i.d, align 8, !tbaa !57  ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.e
  br i1 %i.at, label %_ZN12_GLOBAL__N_110ARMOperandD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN4llvm11SmallVectorINS_10MCRegisterELj8EED2Ev.exit.i
  %i.au = load i64, ptr %i.e, align 8, !tbaa !60
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #30, !inline_history !72
  br label %_ZN12_GLOBAL__N_110ARMOperandD2Ev.exit

_ZN12_GLOBAL__N_110ARMOperandD2Ev.exit:           ; preds = %_ZN4llvm11SmallVectorINS_10MCRegisterELj8EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br i1 %i.ar, label %._crit_edge.loopexit.split.loop.exit21, label %bb.h

bb.h:                                             ; preds = %_ZN12_GLOBAL__N_110ARMOperandD2Ev.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !486

._crit_edge.loopexit.split.loop.exit21:           ; preds = %_ZN12_GLOBAL__N_110ARMOperandD2Ev.exit
  %i.aw = trunc nuw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.h, %._crit_edge.loopexit.split.loop.exit21, %bb.a
  %i.ax = phi i32 [ 0, %bb.a ], [ %i.aw, %._crit_edge.loopexit.split.loop.exit21 ], [ 0, %bb.h ]
  ret i32 %i.ax
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_Z19operandsContainWideRN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEEEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext i32 %1 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.critedge ] ; 2 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !39
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !49   ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(176) %i.c) #29
  br i1 %i.g, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.lr.ph
  %i.h = getelementptr i8, ptr %i.c, i64 144
  %.val12 = load i32, ptr %i.h, align 8, !tbaa !60
  %.not.i = icmp eq i32 %.val12, 2
  br i1 %.not.i, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %.critedge

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.b
  %i.i = getelementptr i8, ptr %i.c, i64 136
  %.val = load ptr, ptr %i.i, align 8, !tbaa !60
  %i.j = load i16, ptr %.val, align 1
  %i.k = icmp ne i16 %i.j, 30510
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %._crit_edge, label %.critedge

.critedge:                                        ; preds = %bb.b, %_ZN4llvmeqENS_9StringRefES0_.exit, %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1

._crit_edge:                                      ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit, %.critedge, %bb.a
  %.lcssa = phi i1 [ false, %bb.a ], [ false, %.critedge ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit ]
  ret i1 %.lcssa
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_Z14removeCondCodeRN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEEERj(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !74     ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !39     ; 3 uses
  %wide.trip.count = zext i32 %i.a to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !487

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %.idx8 = shl nuw nsw i64 %indvars.iv, 3         ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !49
  %i.e = getelementptr i8, ptr %i.d, i64 48
  %.val = load i32, ptr %i.e, align 8, !tbaa !71
  %i.f = icmp eq i32 %.val, 0
  br i1 %i.f, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !61   ; 2 uses
  %i.i = zext i32 %i.h to i64
  %2 = sub nsw i64 %i.i, %indvars.iv
  %reass.sub = shl nsw i64 %2, 3
  %gepdiff = add nsw i64 %reass.sub, -8
  %3 = ashr exact i64 %gepdiff, 3                 ; 2 uses
  %i.j = icmp sgt i64 %3, 0
  br i1 %i.j, label %.lr.ph.i.i.i.i.i.i.preheader, label %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx8
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi i64 [ %i.r, %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i ], [ %3, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0811.i.i.i.i.i.i = phi ptr [ %i.l, %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i ], [ %i.k, %.lr.ph.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.l = getelementptr i8, ptr %.0811.i.i.i.i.i.i, i64 8 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !49
  store ptr null, ptr %i.l, align 8, !tbaa !49
  %i.n = load ptr, ptr %.0811.i.i.i.i.i.i, align 8, !tbaa !49 ; 3 uses
  store ptr %i.m, ptr %.0811.i.i.i.i.i.i, align 8, !tbaa !49
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !34
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(48) %i.n) #29, !inline_history !2
  br label %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i

_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.r = add nsw i64 %.012.i.i.i.i.i.i, -1
  %i.s = icmp sgt i64 %.012.i.i.i.i.i.i, 1
  br i1 %i.s, label %.lr.ph.i.i.i.i.i.i, label %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i, !llvm.loop !3

_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i: ; preds = %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i
  %.pre.i = load i32, ptr %i.g, align 8, !tbaa !61
  %.pre6.i = load ptr, ptr %0, align 8, !tbaa !39
  br label %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i

_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i: ; preds = %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i, %bb.d
  %i.t = phi ptr [ %.pre6.i, %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i ], [ %i.b, %bb.d ]
  %i.u = phi i32 [ %.pre.i, %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i ], [ %i.h, %bb.d ]
  %i.v = add i32 %i.u, -1                         ; 2 uses
  store i32 %i.v, ptr %i.g, align 8, !tbaa !61
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !49   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i, label %_ZN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEE5eraseEPKS5_.exit, label %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i: ; preds = %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !34
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(48) %i.y) #29, !inline_history !4
  br label %_ZN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEE5eraseEPKS5_.exit

_ZN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEE5eraseEPKS5_.exit: ; preds = %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i, %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i
  %i.ac = load i32, ptr %1, align 4, !tbaa !74
  %i.ad = add i32 %i.ac, -1
  store i32 %i.ad, ptr %1, align 4, !tbaa !74
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.a, %_ZN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEE5eraseEPKS5_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEE5eraseEPKS5_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !39     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !61   ; 2 uses
  %i.e = zext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.e
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.a to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3                   ; 2 uses
  %i.k = icmp sgt i64 %i.j, 0
  br i1 %i.k, label %.lr.ph.i.i.i.i.i, label %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a, %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i
  %.012.i.i.i.i.i = phi i64 [ %i.s, %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i ], [ %i.j, %bb.a ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.r, %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i ], [ %1, %bb.a ] ; 3 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.q, %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.l = load ptr, ptr %.0910.i.i.i.i.i, align 8, !tbaa !49
  store ptr null, ptr %.0910.i.i.i.i.i, align 8, !tbaa !49
  %i.m = load ptr, ptr %.0811.i.i.i.i.i, align 8, !tbaa !49 ; 3 uses
  store ptr %i.l, ptr %.0811.i.i.i.i.i, align 8, !tbaa !49
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i, label %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !34
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(48) %i.m) #29, !inline_history !488
  br label %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i

_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 8
  %i.s = add nsw i64 %.012.i.i.i.i.i, -1
  %i.t = icmp sgt i64 %.012.i.i.i.i.i, 1
  br i1 %i.t, label %.lr.ph.i.i.i.i.i, label %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit, !llvm.loop !3

_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit: ; preds = %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i
  %.pre = load i32, ptr %i.c, align 8, !tbaa !61
  %.pre6 = load ptr, ptr %0, align 8, !tbaa !39
  br label %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit

_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit: ; preds = %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit, %bb.a
  %i.u = phi ptr [ %.pre6, %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit ], [ %i.b, %bb.a ]
  %i.v = phi i32 [ %.pre, %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit ], [ %i.d, %bb.a ]
  %i.w = add i32 %i.v, -1                         ; 2 uses
  store i32 %i.w, ptr %i.c, align 8, !tbaa !61
  %i.x = zext i32 %i.w to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.x
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !49   ; 3 uses
  %.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EELb0EE8pop_backEv.exit, label %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i: ; preds = %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !34
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(48) %i.z) #29, !inline_history !489
  br label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EELb0EE8pop_backEv.exit

_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EELb0EE8pop_backEv.exit: ; preds = %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit, %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i
  ret ptr %1
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_Z11removeCCOutRN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEEERj(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !74     ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !39     ; 3 uses
  %wide.trip.count = zext i32 %i.a to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !490

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %.idx8 = shl nuw nsw i64 %indvars.iv, 3         ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !49
  %i.e = getelementptr i8, ptr %i.d, i64 48
  %.val = load i32, ptr %i.e, align 8, !tbaa !71
  %i.f = icmp eq i32 %.val, 2
  br i1 %i.f, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !61   ; 2 uses
  %i.i = zext i32 %i.h to i64
  %2 = sub nsw i64 %i.i, %indvars.iv
  %reass.sub = shl nsw i64 %2, 3
  %gepdiff = add nsw i64 %reass.sub, -8
  %3 = ashr exact i64 %gepdiff, 3                 ; 2 uses
  %i.j = icmp sgt i64 %3, 0
  br i1 %i.j, label %.lr.ph.i.i.i.i.i.i.preheader, label %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx8
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi i64 [ %i.r, %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i ], [ %3, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0811.i.i.i.i.i.i = phi ptr [ %i.l, %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i ], [ %i.k, %.lr.ph.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.l = getelementptr i8, ptr %.0811.i.i.i.i.i.i, i64 8 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !49
  store ptr null, ptr %i.l, align 8, !tbaa !49
  %i.n = load ptr, ptr %.0811.i.i.i.i.i.i, align 8, !tbaa !49 ; 3 uses
  store ptr %i.m, ptr %.0811.i.i.i.i.i.i, align 8, !tbaa !49
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !34
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(48) %i.n) #29, !inline_history !2
  br label %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i

_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.r = add nsw i64 %.012.i.i.i.i.i.i, -1
  %i.s = icmp sgt i64 %.012.i.i.i.i.i.i, 1
  br i1 %i.s, label %.lr.ph.i.i.i.i.i.i, label %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i, !llvm.loop !3

_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i: ; preds = %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i
  %.pre.i = load i32, ptr %i.g, align 8, !tbaa !61
  %.pre6.i = load ptr, ptr %0, align 8, !tbaa !39
  br label %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i

_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i: ; preds = %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i, %bb.d
  %i.t = phi ptr [ %.pre6.i, %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i ], [ %i.b, %bb.d ]
  %i.u = phi i32 [ %.pre.i, %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i ], [ %i.h, %bb.d ]
  %i.v = add i32 %i.u, -1                         ; 2 uses
  store i32 %i.v, ptr %i.g, align 8, !tbaa !61
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !49   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i, label %_ZN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEE5eraseEPKS5_.exit, label %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i: ; preds = %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !34
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(48) %i.y) #29, !inline_history !4
  br label %_ZN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEE5eraseEPKS5_.exit

_ZN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEE5eraseEPKS5_.exit: ; preds = %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i, %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i
  %i.ac = load i32, ptr %1, align 4, !tbaa !74
  %i.ad = add i32 %i.ac, -1
  store i32 %i.ad, ptr %1, align 4, !tbaa !74
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.a, %_ZN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEE5eraseEPKS5_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_Z17removeVPTCondCodeRN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEEERj(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !74     ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !39     ; 3 uses
  %wide.trip.count = zext i32 %i.a to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !491

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %.idx8 = shl nuw nsw i64 %indvars.iv, 3         ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !49
  %i.e = getelementptr i8, ptr %i.d, i64 48
  %.val = load i32, ptr %i.e, align 8, !tbaa !71
  %i.f = icmp eq i32 %.val, 1
  br i1 %i.f, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !61   ; 2 uses
  %i.i = zext i32 %i.h to i64
  %2 = sub nsw i64 %i.i, %indvars.iv
  %reass.sub = shl nsw i64 %2, 3
  %gepdiff = add nsw i64 %reass.sub, -8
  %3 = ashr exact i64 %gepdiff, 3                 ; 2 uses
  %i.j = icmp sgt i64 %3, 0
  br i1 %i.j, label %.lr.ph.i.i.i.i.i.i.preheader, label %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx8
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi i64 [ %i.r, %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i ], [ %3, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0811.i.i.i.i.i.i = phi ptr [ %i.l, %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i ], [ %i.k, %.lr.ph.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.l = getelementptr i8, ptr %.0811.i.i.i.i.i.i, i64 8 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !49
  store ptr null, ptr %i.l, align 8, !tbaa !49
  %i.n = load ptr, ptr %.0811.i.i.i.i.i.i, align 8, !tbaa !49 ; 3 uses
  store ptr %i.m, ptr %.0811.i.i.i.i.i.i, align 8, !tbaa !49
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !34
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(48) %i.n) #29, !inline_history !2
  br label %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i

_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.r = add nsw i64 %.012.i.i.i.i.i.i, -1
  %i.s = icmp sgt i64 %.012.i.i.i.i.i.i, 1
  br i1 %i.s, label %.lr.ph.i.i.i.i.i.i, label %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i, !llvm.loop !3

_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i: ; preds = %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i
  %.pre.i = load i32, ptr %i.g, align 8, !tbaa !61
  %.pre6.i = load ptr, ptr %0, align 8, !tbaa !39
  br label %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i

_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i: ; preds = %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i, %bb.d
  %i.t = phi ptr [ %.pre6.i, %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i ], [ %i.b, %bb.d ]
  %i.u = phi i32 [ %.pre.i, %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i ], [ %i.h, %bb.d ]
  %i.v = add i32 %i.u, -1                         ; 2 uses
  store i32 %i.v, ptr %i.g, align 8, !tbaa !61
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !49   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i, label %_ZN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEE5eraseEPKS5_.exit, label %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i: ; preds = %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !34
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(48) %i.y) #29, !inline_history !4
  br label %_ZN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEE5eraseEPKS5_.exit

_ZN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEE5eraseEPKS5_.exit: ; preds = %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i, %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i
  %i.ac = load i32, ptr %1, align 4, !tbaa !74
  %i.ad = add i32 %i.ac, -1
  store i32 %i.ad, ptr %1, align 4, !tbaa !74
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.a, %_ZN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEE5eraseEPKS5_.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_Z13getRegListIndRKN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEEEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !61   ; 2 uses
  %i.c = icmp ugt i32 %i.b, %1
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !39
  %i.e = zext i32 %1 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ %i.e, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !49
  %i.h = getelementptr i8, ptr %i.g, i64 48
  %.val = load i32, ptr %i.h, align 8, !tbaa !71
  %i.i = icmp eq i32 %.val, 18
  br i1 %i.i, label %._crit_edge.loopexit.split.loop.exit21, label %bb.c

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.b, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !5

._crit_edge.loopexit.split.loop.exit21:           ; preds = %bb.b
  %i.j = trunc nuw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %._crit_edge.loopexit.split.loop.exit21, %bb.a
  %i.k = phi i32 [ 0, %bb.a ], [ %i.j, %._crit_edge.loopexit.split.loop.exit21 ], [ 0, %bb.c ]
  ret i32 %i.k
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @LLVMInitializeARMAsmParser() local_unnamed_addr #3 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(264) ptr @_ZN4llvm17getTheARMLETargetEv() #29
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @_ZN4llvm19RegisterMCAsmParserIN12_GLOBAL__N_112ARMAsmParserEE9AllocatorERKNS_15MCSubtargetInfoERNS_11MCAsmParserERKNS_11MCInstrInfoE, ptr %i.b, align 8, !tbaa !494
  %i.c = tail call noundef nonnull align 8 dereferenceable(264) ptr @_ZN4llvm17getTheARMBETargetEv() #29
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store ptr @_ZN4llvm19RegisterMCAsmParserIN12_GLOBAL__N_112ARMAsmParserEE9AllocatorERKNS_15MCSubtargetInfoERNS_11MCAsmParserERKNS_11MCInstrInfoE, ptr %i.d, align 8, !tbaa !494
  %i.e = tail call noundef nonnull align 8 dereferenceable(264) ptr @_ZN4llvm19getTheThumbLETargetEv() #29
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  store ptr @_ZN4llvm19RegisterMCAsmParserIN12_GLOBAL__N_112ARMAsmParserEE9AllocatorERKNS_15MCSubtargetInfoERNS_11MCAsmParserERKNS_11MCInstrInfoE, ptr %i.f, align 8, !tbaa !494
  %i.g = tail call noundef nonnull align 8 dereferenceable(264) ptr @_ZN4llvm19getTheThumbBETargetEv() #29
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  store ptr @_ZN4llvm19RegisterMCAsmParserIN12_GLOBAL__N_112ARMAsmParserEE9AllocatorERKNS_15MCSubtargetInfoERNS_11MCAsmParserERKNS_11MCInstrInfoE, ptr %i.h, align 8, !tbaa !494
  ret void
}

declare noundef nonnull align 8 dereferenceable(264) ptr @_ZN4llvm17getTheARMLETargetEv() local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(264) ptr @_ZN4llvm17getTheARMBETargetEv() local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(264) ptr @_ZN4llvm19getTheThumbLETargetEv() local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(264) ptr @_ZN4llvm19getTheThumbBETargetEv() local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal void @_ZN4llvm2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEED2Ev(ptr nofree noundef nonnull align 8 captures(address) dead_on_return(416) dereferenceable(416) initializes((0, 8)) %0) unnamed_addr #8 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEEE, i64 16), ptr %0, align 8, !tbaa !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load ptr, ptr %i.a, align 8, !tbaa !39 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = icmp eq ptr %.val1.i, %i.b
  br i1 %i.c, label %_ZN4llvm11SmallVectorINS_2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE10OptionInfoELj8EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %.val1.i) #29
  br label %_ZN4llvm11SmallVectorINS_2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE10OptionInfoELj8EED2Ev.exit

_ZN4llvm11SmallVectorINS_2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE10OptionInfoELj8EED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN4llvm2cl3optIN12_GLOBAL__N_116ImplicitItModeTyELb0ENS0_6parserIS3_EEE16handleOccurrenceEjNS_9StringRefES7_(ptr noundef nonnull align 8 dereferenceable(592) %0, i32 noundef %1, ptr %2, i64 %3, ptr %4, i64 %5) unnamed_addr #3 align 2 {
bb.a:
  %6 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 8 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i32 0, ptr %i.a, align 4, !tbaa !60
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !77, !nonnull !46, !align !78
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !80
  %.not26.i = icmp eq i64 %i.e, 0                 ; 2 uses
  %spec.select.i = select i1 %.not26.i, i64 %3, i64 %5
  %spec.select.i.fr = freeze i64 %spec.select.i   ; 4 uses
  %spec.select25.i = select i1 %.not26.i, ptr %2, ptr %4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.g = load i32, ptr %i.f, align 8, !tbaa !61   ; 2 uses
  %i.h = zext i32 %i.g to i64                     ; 2 uses
  %.not27.i = icmp eq i32 %i.g, 0
  br i1 %.not27.i, label %_ZN4llvm2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE5parseERNS0_6OptionENS_9StringRefES7_RS3_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  %.val19.i = load ptr, ptr %i.i, align 8, !tbaa !39 ; 3 uses
  %i.j = icmp eq i64 %spec.select.i.fr, 0
  br i1 %i.j, label %.lr.ph.i.split.us, label %.lr.ph.i.split

.lr.ph.i.split.us:                                ; preds = %.lr.ph.i, %_ZN4llvmeqENS_9StringRefES0_.exit.thread23.i.us
  %.01728.i.us = phi i64 [ %i.l, %_ZN4llvmeqENS_9StringRefES0_.exit.thread23.i.us ], [ 0, %.lr.ph.i ] ; 3 uses
  %i.k = getelementptr inbounds nuw [48 x i8], ptr %.val19.i, i64 %.01728.i.us
  %.sroa.24.0..sroa_idx.i.us = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.24.0.copyload.i.us = load i64, ptr %.sroa.24.0..sroa_idx.i.us, align 8, !tbaa !59
  %.not.i.i.us = icmp eq i64 %.sroa.24.0.copyload.i.us, 0
  br i1 %.not.i.i.us, label %_ZN4llvm2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE5parseERNS0_6OptionENS_9StringRefES7_RS3_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread23.i.us

_ZN4llvmeqENS_9StringRefES0_.exit.thread23.i.us:  ; preds = %.lr.ph.i.split.us
  %i.l = add nuw nsw i64 %.01728.i.us, 1          ; 2 uses
  %.not.i.us = icmp eq i64 %i.l, %i.h
  br i1 %.not.i.us, label %_ZN4llvm2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE5parseERNS0_6OptionENS_9StringRefES7_RS3_.exit, label %.lr.ph.i.split.us, !llvm.loop !495

.lr.ph.i.split:                                   ; preds = %.lr.ph.i, %_ZN4llvmeqENS_9StringRefES0_.exit.thread23.i
  %.01728.i = phi i64 [ %i.s, %_ZN4llvmeqENS_9StringRefES0_.exit.thread23.i ], [ 0, %.lr.ph.i ] ; 3 uses
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %.val19.i, i64 %.01728.i ; 2 uses
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.24.0.copyload.i = load i64, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !59
  %.not.i.i = icmp eq i64 %.sroa.24.0.copyload.i, %spec.select.i.fr
  br i1 %.not.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread23.i

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %.lr.ph.i.split
  %.sroa.03.0.copyload.i = load ptr, ptr %i.m, align 8, !tbaa !81
  %bcmp.i.i = tail call i32 @bcmp(ptr %.sroa.03.0.copyload.i, ptr %spec.select25.i, i64 %spec.select.i.fr)
  %i.n = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.n, label %_ZN4llvm2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE5parseERNS0_6OptionENS_9StringRefES7_RS3_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread23.i

_ZN4llvm2cl6parserIN12_GLOBAL__N_116ImplicitItModeTyEE5parseERNS0_6OptionENS_9StringRefES7_RS3_.exit.thread: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i, %.lr.ph.i.split.us
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_115ARMMnemonicSets17isCDEDualRegInstrEN4llvm9StringRefE:bb.a
  %i.b = icmp ne i16 %i.a, 30819
  %i.c = zext i1 %i.b to i32
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN4llvmeqENS_9StringRefES0_.exit32

bb.b:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit
  switch i64 %1, label %_ZN4llvmeqENS_9StringRefES0_.exit32 [
    i64 4, label %_ZN4llvmeqENS_9StringRefES0_.exit
    i64 5, label %_ZN4llvmeqENS_9StringRefES0_.exit16
  ]

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.b
  %i.e = load i32, ptr %0, align 1
  %i.f = icmp ne i32 %i.e, 1680963683
  %i.g = zext i1 %i.f to i32
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %_ZN4llvmeqENS_9StringRefES0_.exit32, label %_ZN4llvmeqENS_9StringRefES0_.exit20

_ZN4llvmeqENS_9StringRefES0_.exit16:              ; preds = %bb.b
  %i.i = load i32, ptr %0, align 1
  %i.j = xor i32 %i.i, 1680963683
  %i.k = getelementptr i8, ptr %0, i64 4
  %i.l = load i8, ptr %i.k, align 1
  %i.m = zext i8 %i.l to i32
  %i.n = xor i32 %i.m, 97
  %i.o = or i32 %i.j, %i.n
  %i.p = icmp ne i32 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %_ZN4llvmeqENS_9StringRefES0_.exit32, label %_ZN4llvmeqENS_9StringRefES0_.exit24.thread47

_ZN4llvmeqENS_9StringRefES0_.exit20:              ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.s = load i32, ptr %0, align 1
  %i.t = icmp ne i32 %i.s, 1681029219
  %i.u = zext i1 %i.t to i32
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %_ZN4llvmeqENS_9StringRefES0_.exit32, label %_ZN4llvmeqENS_9StringRefES0_.exit28

_ZN4llvmeqENS_9StringRefES0_.exit24.thread47:     ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit16
  %i.w = load i32, ptr %0, align 1
  %i.x = xor i32 %i.w, 1681029219
  %i.y = getelementptr i8, ptr %0, i64 4
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = zext i8 %i.z to i32
  %i.ab = xor i32 %i.aa, 97
  %i.ac = or i32 %i.x, %i.ab
  %i.ad = icmp ne i32 %i.ac, 0
  %i.ae = zext i1 %i.ad to i32
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %_ZN4llvmeqENS_9StringRefES0_.exit32, label %_ZN4llvmeqENS_9StringRefES0_.exit28.thread.thread

_ZN4llvmeqENS_9StringRefES0_.exit28:              ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit20
  %i.ag = load i32, ptr %0, align 1
  %i.ah = icmp ne i32 %i.ag, 1681094755
  %i.ai = zext i1 %i.ah to i32
  %i.aj = icmp eq i32 %i.ai, 0
  br label %_ZN4llvmeqENS_9StringRefES0_.exit32

_ZN4llvmeqENS_9StringRefES0_.exit28.thread.thread: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit24.thread47
  %i.ak = load i32, ptr %0, align 1
  %i.al = xor i32 %i.ak, 1681094755
  %i.am = getelementptr i8, ptr %0, i64 4
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = zext i8 %i.an to i32
  %i.ap = xor i32 %i.ao, 97
  %i.aq = or i32 %i.al, %i.ap
  %i.ar = icmp ne i32 %i.aq, 0
  %i.as = zext i1 %i.ar to i32
  %i.at = icmp eq i32 %i.as, 0
  br label %_ZN4llvmeqENS_9StringRefES0_.exit32

_ZN4llvmeqENS_9StringRefES0_.exit32:              ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit28, %bb.b, %_ZN4llvmeqENS_9StringRefES0_.exit24.thread47, %bb.a, %_ZN4llvmeqENS_9StringRefES0_.exit28.thread.thread, %_ZN4llvmeqENS_9StringRefES0_.exit, %_ZN4llvmeqENS_9StringRefES0_.exit16, %_ZN4llvmeqENS_9StringRefES0_.exit20, %_ZNK4llvm9StringRef11starts_withES0_.exit
  %.0 = phi i1 [ false, %_ZNK4llvm9StringRef11starts_withES0_.exit ], [ %i.aj, %_ZN4llvmeqENS_9StringRefES0_.exit28 ], [ false, %bb.b ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit20 ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit16 ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit24.thread47 ], [ %i.at, %_ZN4llvmeqENS_9StringRefES0_.exit28.thread.thread ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_112ARMAsmParser24CDEConvertDualRegOperandEN4llvm9StringRefERNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS5_EEEEj(ptr noundef nonnull align 8 dereferenceable(1000) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !61
  %i.c = add i32 %2, 3
  %i.d = icmp ult i32 %i.b, %i.c
  br i1 %i.d, label %_ZNSt10unique_ptrIN12_GLOBAL__N_110ARMOperandESt14default_deleteIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i32 %2, 1
  %i.f = zext i32 %i.e to i64                     ; 2 uses
  %i.g = load ptr, ptr %1, align 8, !tbaa !39
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.f
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !49   ; 11 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !34
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(48) %i.i) #29
  %i.n = load ptr, ptr %i.i, align 8, !tbaa !34   ; 2 uses
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call ptr %i.p(ptr noundef nonnull align 8 dereferenceable(48) %i.i) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i8 5, ptr %i.r, align 8, !tbaa !84
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.s, align 1, !tbaa !85
  store ptr @.str.782, ptr %3, align 8, !tbaa !60
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 64, ptr %i.t, align 8, !tbaa !60
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val31 = load ptr, ptr %i.u, align 8, !tbaa !123
  %i.v = call noundef zeroext i1 @_ZN4llvm11MCAsmParser5ErrorENS_5SMLocERKNS_5TwineENS_7SMRangeE(ptr noundef nonnull align 8 dereferenceable(243) %.val31, ptr %i.q, ptr noundef nonnull align 8 dereferenceable(34) %3, ptr null, ptr null) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_110ARMOperandESt14default_deleteIS1_EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call i32 %i.x(ptr noundef nonnull align 8 dereferenceable(48) %i.i) #29
  %switch.tableidx = add i32 %i.y, -74            ; 4 uses
  %i.z = icmp ult i32 %switch.tableidx, 11
  %switch.maskindex = trunc i32 %switch.tableidx to i16
  %switch.shifted = lshr i16 1365, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  %or.cond = select i1 %i.z, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = load ptr, ptr %i.i, align 8, !tbaa !34
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call ptr %i.ac(ptr noundef nonnull align 8 dereferenceable(48) %i.i) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 5, ptr %i.ae, align 8, !tbaa !84
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.af, align 1, !tbaa !85
  store ptr @.str.782, ptr %4, align 8, !tbaa !60
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 64, ptr %i.ag, align 8, !tbaa !60
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val30 = load ptr, ptr %i.ah, align 8, !tbaa !123
  %i.ai = call noundef zeroext i1 @_ZN4llvm11MCAsmParser5ErrorENS_5SMLocERKNS_5TwineENS_7SMRangeE(ptr noundef nonnull align 8 dereferenceable(243) %.val30, ptr %i.ad, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr null, ptr null) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_110ARMOperandESt14default_deleteIS1_EED2Ev.exit

switch.lookup:                                    ; preds = %bb.d
  %i.aj = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN12_GLOBAL__N_112ARMAsmParser24CDEConvertDualRegOperandEN4llvm9StringRefERNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS5_EEEEj, i64 %i.aj
  %switch.load = load i8, ptr %switch.gep, align 1, !range !743
  %switch.ext = zext i8 %switch.load to i32
  %i.ak = zext nneg i32 %switch.tableidx to i64
  %switch.gep1 = getelementptr inbounds nuw i8, ptr @switch.table._ZN12_GLOBAL__N_112ARMAsmParser24CDEConvertDualRegOperandEN4llvm9StringRefERNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS5_EEEEj.376, i64 %i.ak
  %switch.load2 = load i8, ptr %switch.gep1, align 1, !range !744
  %i.al = add i32 %2, 2
  %i.am = zext i32 %i.al to i64
  %i.an = load ptr, ptr %1, align 8, !tbaa !39
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.am
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !49 ; 6 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !34
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = tail call noundef zeroext i1 %i.as(ptr noundef nonnull align 8 dereferenceable(48) %i.ap) #29
  br i1 %i.at, label %bb.f, label %.critedge

bb.f:                                             ; preds = %switch.lookup
  %switch.ext3 = zext nneg i8 %switch.load2 to i32
  %i.au = load ptr, ptr %i.ap, align 8, !tbaa !34
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 56
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = tail call i32 %i.aw(ptr noundef nonnull align 8 dereferenceable(48) %i.ap) #29
  %.not = icmp eq i32 %i.ax, %switch.ext3
  br i1 %.not, label %bb.g, label %.critedge

.critedge:                                        ; preds = %switch.lookup, %bb.f
  %i.ay = load ptr, ptr %i.ap, align 8, !tbaa !34
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 80
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = tail call ptr %i.ba(ptr noundef nonnull align 8 dereferenceable(48) %i.ap) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 1, ptr %i.bd, align 1, !tbaa !85
  store ptr @.str.783, ptr %5, align 8, !tbaa !60
  store i8 3, ptr %i.bc, align 8, !tbaa !84
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.be, align 8, !tbaa !123
  %i.bf = call noundef zeroext i1 @_ZN4llvm11MCAsmParser5ErrorENS_5SMLocERKNS_5TwineENS_7SMRangeE(ptr noundef nonnull align 8 dereferenceable(243) %.val, ptr %i.bb, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr null, ptr null) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_110ARMOperandESt14default_deleteIS1_EED2Ev.exit

bb.g:                                             ; preds = %bb.f
  %i.bg = load ptr, ptr %1, align 8, !tbaa !39    ; 2 uses
  %i.bh = zext i32 %2 to i64                      ; 2 uses
  %i.bi = load i32, ptr %i.a, align 8, !tbaa !61  ; 2 uses
  %i.bj = zext i32 %i.bi to i64
  %i.bk = sub nsw i64 %i.bj, %i.bh
  %reass.sub = shl nsw i64 %i.bk, 3
  %gepdiff = add nsw i64 %reass.sub, -24
  %6 = ashr exact i64 %gepdiff, 3                 ; 2 uses
  %i.bl = icmp sgt i64 %6, 0
  br i1 %i.bl, label %.lr.ph.i.i.i.i.i.i.preheader, label %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.g
  %.idx20 = shl nuw nsw i64 %i.bh, 3
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.idx20 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi i64 [ %i.bw, %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i ], [ %6, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0811.i.i.i.i.i.i = phi ptr [ %i.bv, %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i ], [ %i.bo, %.lr.ph.i.i.i.i.i.i.preheader ] ; 3 uses
  %.0910.i.i.i.i.i.i = phi ptr [ %i.bu, %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i ], [ %i.bn, %.lr.ph.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.bp = load ptr, ptr %.0910.i.i.i.i.i.i, align 8, !tbaa !49
  store ptr null, ptr %.0910.i.i.i.i.i.i, align 8, !tbaa !49
  %i.bq = load ptr, ptr %.0811.i.i.i.i.i.i, align 8, !tbaa !49 ; 3 uses
  store ptr %i.bp, ptr %.0811.i.i.i.i.i.i, align 8, !tbaa !49
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !34
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8
  tail call void %i.bt(ptr noundef nonnull align 8 dereferenceable(48) %i.bq) #29, !inline_history !2
  br label %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i

_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.bu = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i, i64 8
  %i.bv = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i, i64 8
  %i.bw = add nsw i64 %.012.i.i.i.i.i.i, -1
  %i.bx = icmp sgt i64 %.012.i.i.i.i.i.i, 1
  br i1 %i.bx, label %.lr.ph.i.i.i.i.i.i, label %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i, !llvm.loop !3

_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i: ; preds = %_ZNSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS1_EEaSEOS4_.exit.i.i.i.i.i.i
  %.pre.i = load i32, ptr %i.a, align 8, !tbaa !61
  %.pre6.i = load ptr, ptr %1, align 8, !tbaa !39
  br label %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i

_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i: ; preds = %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i, %bb.g
  %i.by = phi ptr [ %.pre6.i, %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i ], [ %i.bg, %bb.g ]
  %i.bz = phi i32 [ %.pre.i, %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.loopexit.i ], [ %i.bi, %bb.g ]
  %i.ca = add i32 %i.bz, -1                       ; 2 uses
  store i32 %i.ca, ptr %i.a, align 8, !tbaa !61
  %i.cb = zext i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.cb
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !49 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.cd, null
  br i1 %.not.i.i.i, label %_ZN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEE5eraseEPKS5_.exit, label %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i: ; preds = %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !34
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8
  tail call void %i.cg(ptr noundef nonnull align 8 dereferenceable(48) %i.cd) #29, !inline_history !4
  br label %_ZN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEE5eraseEPKS5_.exit

_ZN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEE5eraseEPKS5_.exit: ; preds = %_ZSt4moveIPSt10unique_ptrIN4llvm18MCParsedAsmOperandESt14default_deleteIS2_EES6_ET0_T_S8_S7_.exit.i, %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i
  %i.ch = load ptr, ptr %i.i, align 8, !tbaa !34
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 80
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = tail call ptr %i.cj(ptr noundef nonnull align 8 dereferenceable(48) %i.i) #29
  %i.cl = load ptr, ptr %i.i, align 8, !tbaa !34
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 88
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = tail call ptr %i.cn(ptr noundef nonnull align 8 dereferenceable(48) %i.i) #29
  %i.cp = tail call noalias noundef nonnull dereferenceable(176) ptr @_Znwm(i64 noundef 176) #31, !noalias !745 ; 16 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store i32 -1, ptr %i.cq, align 8, !tbaa !55, !noalias !745
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 32 ; 2 uses
  store ptr %i.cs, ptr %i.cr, align 8, !tbaa !56, !noalias !745
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  store i64 0, ptr %i.ct, align 8, !tbaa !58, !noalias !745
  store i8 0, ptr %i.cs, align 8, !tbaa !60, !noalias !745
  store ptr getelementptr inbounds nuw inrange(-16, 136) (i8, ptr @_ZTVN12_GLOBAL__N_110ARMOperandE, i64 16), ptr %i.cp, align 8, !tbaa !34, !noalias !745
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 48
  store i32 17, ptr %i.cu, align 8, !tbaa !71, !noalias !745
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cp, i64 56
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cp, i64 80
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cp, i64 96
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cp, i64 72
  store i64 0, ptr %i.cy, align 8, !noalias !746
  store ptr %i.cx, ptr %i.cw, align 8, !tbaa !39, !noalias !745
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cp, i64 88
  store i32 0, ptr %i.cz, align 8, !tbaa !61, !noalias !745
  %i.da = getelementptr inbounds nuw i8, ptr %i.cp, i64 92
  store i32 8, ptr %i.da, align 4, !tbaa !62, !noalias !745
  %i.db = getelementptr inbounds nuw i8, ptr %i.cp, i64 128
  store ptr %0, ptr %i.db, align 8, !tbaa !329, !noalias !745
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cp, i64 136
  store i32 %switch.ext, ptr %i.dc, align 8, !tbaa !74, !noalias !746
  store ptr %i.ck, ptr %i.cv, align 8, !tbaa !81, !noalias !746
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cp, i64 64
  store ptr %i.co, ptr %i.dd, align 8, !tbaa !81, !noalias !746
  %i.de = load ptr, ptr %1, align 8, !tbaa !39
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.f ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !49 ; 3 uses
  store ptr %i.cp, ptr %i.df, align 8, !tbaa !49
  %.not.i.i.i32 = icmp eq ptr %i.dg, null
  br i1 %.not.i.i.i32, label %_ZNSt10unique_ptrIN12_GLOBAL__N_110ARMOperandESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i33

_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i33: ; preds = %_ZN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEE5eraseEPKS5_.exit
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !34
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dj = load ptr, ptr %i.di, align 8
  tail call void %i.dj(ptr noundef nonnull align 8 dereferenceable(48) %i.dg) #29, !inline_history !8
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_110ARMOperandESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN12_GLOBAL__N_110ARMOperandESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.c, %_ZN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEE5eraseEPKS5_.exit, %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i33, %.critedge, %bb.e, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ %i.v, %bb.c ], [ %i.ai, %bb.e ], [ %i.bf, %.critedge ], [ false, %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i33 ], [ false, %_ZN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEE5eraseEPKS5_.exit ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_112ARMAsmParser32shouldOmitVectorPredicateOperandEN4llvm9StringRefERNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS5_EEEEj(ptr noundef nonnull align 8 dereferenceable(1000) %0, ptr nofree readonly captures(none) %1, i64 %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %3, i32 noundef %4) unnamed_addr #3 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(1000) %0) #29
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.c = load i64, ptr %i.b, align 8, !tbaa !59
  %i.d = and i64 %i.c, 4294967296
  %.not130 = icmp eq i64 %i.d, 0
  br i1 %.not130, label %.thread128, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !61   ; 2 uses
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  %.not = icmp ugt i32 %i.f, %4
  br i1 %.not, label %bb.c, label %.thread128

bb.c:                                             ; preds = %bb.b
  %.not.i = icmp ult i64 %2, 4
  br i1 %.not.i, label %.lr.ph144.preheader, label %_ZNK4llvm9StringRef11starts_withES0_.exit

_ZNK4llvm9StringRef11starts_withES0_.exit:        ; preds = %bb.c
  %i.h = load i32, ptr %1, align 1
  %i.i = icmp ne i32 %i.h, 845442166
  %i.j = zext i1 %i.i to i32
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %.thread128, label %_ZNK4llvm9StringRef11starts_withES0_.exit43

_ZNK4llvm9StringRef11starts_withES0_.exit43:      ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit
  %i.l = load i32, ptr %1, align 1
  %i.m = icmp ne i32 %i.l, 878996598
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %.thread128, label %_ZNK4llvm9StringRef11starts_withES0_.exit46

_ZNK4llvm9StringRef11starts_withES0_.exit46:      ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit43
  %i.p = load i32, ptr %1, align 1
  %i.q = icmp ne i32 %i.p, 846492534
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %.thread128, label %_ZNK4llvm9StringRef11starts_withES0_.exit49

_ZNK4llvm9StringRef11starts_withES0_.exit49:      ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit46
  %i.t = load i32, ptr %1, align 1
  %i.u = icmp ne i32 %i.t, 880046966
  %i.v = zext i1 %i.u to i32
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %.thread128, label %_ZNK4llvm9StringRef11starts_withES0_.exit52

_ZNK4llvm9StringRef11starts_withES0_.exit52:      ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit49
  %i.x = load i32, ptr %1, align 1
  %i.y = icmp ne i32 %i.x, 1886675830
  %i.z = zext i1 %i.y to i32
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %.thread128, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit52
  %.not.i53 = icmp eq i64 %2, 4
  br i1 %.not.i53, label %_ZNK4llvm9StringRef11starts_withES0_.exit58, label %_ZNK4llvm9StringRef11starts_withES0_.exit55

_ZNK4llvm9StringRef11starts_withES0_.exit55:      ; preds = %bb.d
  %i.ab = load i32, ptr %1, align 1
  %i.ac = xor i32 %i.ab, 1869508726
  %i.ad = getelementptr i8, ptr %1, i64 4
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = zext i8 %i.ae to i32
  %i.ag = xor i32 %i.af, 116
  %i.ah = or i32 %i.ac, %i.ag
  %i.ai = icmp ne i32 %i.ah, 0
  %i.aj = zext i1 %i.ai to i32
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %.thread128, label %_ZNK4llvm9StringRef11starts_withES0_.exit58.thread157

_ZNK4llvm9StringRef11starts_withES0_.exit58:      ; preds = %bb.d
  %i.al = load i32, ptr %1, align 1
  %i.am = icmp ne i32 %i.al, 1987014006
  %i.an = zext i1 %i.am to i32
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %.lr.ph.preheader, label %.lr.ph144.preheader

_ZNK4llvm9StringRef11starts_withES0_.exit58.thread157: ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit55
  %i.ap = load i32, ptr %1, align 1
  %i.aq = icmp ne i32 %i.ap, 1987014006
  %i.ar = zext i1 %i.aq to i32
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %_ZNK4llvm9StringRef11starts_withES0_.exit61, label %.lr.ph144.preheader

_ZNK4llvm9StringRef11starts_withES0_.exit61:      ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit58.thread157
  %i.at = load i32, ptr %1, align 1
end_hunk_1
