Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-table-cff?download=true
inline.NumInlined: 7369
inline.NumDeleted: 3191
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EE12_malloc_moveEj:bb.a
  %i.ak = icmp samesign ult i64 %indvars.iv.next, %i.aj
  br i1 %i.ak, label %bb.d, label %._crit_edge, !llvm.loop !736

.sink.split:                                      ; preds = %._crit_edge, %bb.b
  %.013.ph = phi ptr [ null, %bb.b ], [ %i.e, %._crit_edge ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !263
  tail call void @hb_free(ptr noundef %i.am) #15
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.c, %._crit_edge, %bb.b
  %.013 = phi ptr [ null, %bb.b ], [ null, %bb.c ], [ %i.e, %._crit_edge ], [ %.013.ph, %.sink.split ]
  ret ptr %.013
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF22cff1_font_dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_23cff1_font_dict_values_tE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  switch i32 %0, label %bb.k [
    i32 294, label %bb.b
    i32 263, label %bb.e
    i32 261, label %bb.e
    i32 18, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !282  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %bb.d, label %bb.c, !prof !119

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = add i32 %i.c, -1
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.f
  %.pre.i.i = load double, ptr %i.g, align 8, !tbaa !285
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i

bb.d:                                             ; preds = %bb.b
  store i8 1, ptr %i.a, align 8, !tbaa !286
  %i.h = load i64, ptr @_hb_NullPool, align 16    ; 2 uses
  store i64 %i.h, ptr @_hb_CrapPool, align 16
  %i.i = bitcast i64 %i.h to double
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i: ; preds = %bb.d, %bb.c
  %i.j = phi double [ %.pre.i.i, %bb.c ], [ %i.i, %bb.d ] ; 3 uses
  %i.k = fcmp ult double %i.j, f0xC1E0000000000000
  %i.l = fcmp ugt double %i.j, f0x41DFFFFFFFC00000
  %spec.select.not.i.i.not9.i = or i1 %i.k, %i.l
  %i.m = fptosi double %i.j to i32                ; 2 uses
  %i.n = icmp slt i32 %i.m, 0
  %or.cond.i = select i1 %spec.select.not.i.i.not9.i, i1 true, i1 %i.n, !prof !287
  br i1 %or.cond.i, label %.sink.split.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit, !prof !287

.sink.split.i:                                    ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i
  store i8 1, ptr %i.a, align 8, !tbaa !286
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit

_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i, %.sink.split.i
  %.0.i = phi i32 [ %i.m, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i ], [ 0, %.sink.split.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 %.0.i, ptr %i.o, align 4, !tbaa !266
  store i32 0, ptr %i.b, align 4, !tbaa !282
  br label %bb.l

bb.e:                                             ; preds = %bb.a, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 0, ptr %i.p, align 4, !tbaa !282
  br label %bb.l

bb.f:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !282  ; 2 uses
  %.not.i.i.i16 = icmp eq i32 %i.s, 0
  br i1 %.not.i.i.i16, label %bb.h, label %bb.g, !prof !119

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = add i32 %i.s, -1                         ; 2 uses
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.v
  %.pre.i.i17 = load double, ptr %i.w, align 8, !tbaa !285
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i18

bb.h:                                             ; preds = %bb.f
  store i8 1, ptr %i.q, align 8, !tbaa !286
  %i.x = load i64, ptr @_hb_NullPool, align 16    ; 2 uses
  store i64 %i.x, ptr @_hb_CrapPool, align 16
  %i.y = bitcast i64 %i.x to double
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i18

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i18: ; preds = %bb.h, %bb.g
  %i.z = phi i32 [ %i.u, %bb.g ], [ 0, %bb.h ]    ; 2 uses
  %i.aa = phi double [ %.pre.i.i17, %bb.g ], [ %i.y, %bb.h ] ; 3 uses
  %i.ab = fcmp ult double %i.aa, f0xC1E0000000000000
  %i.ac = fcmp ugt double %i.aa, f0x41DFFFFFFFC00000
  %spec.select.not.i.i.not9.i19 = or i1 %i.ab, %i.ac
  %i.ad = fptosi double %i.aa to i32              ; 2 uses
  %i.ae = icmp slt i32 %i.ad, 0
  %or.cond.i20 = select i1 %spec.select.not.i.i.not9.i19, i1 true, i1 %i.ae, !prof !287
  br i1 %or.cond.i20, label %.sink.split.i22, label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit23, !prof !287

.sink.split.i22:                                  ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i18
  store i8 1, ptr %i.q, align 8, !tbaa !286
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit23

_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit23: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i18, %.sink.split.i22
  %.0.i21 = phi i32 [ %i.ad, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i18 ], [ 0, %.sink.split.i22 ]
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %.0.i21, ptr %i.af, align 8, !tbaa !267
  %.not.i.i.i24 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i24, label %bb.j, label %bb.i, !prof !119

bb.i:                                             ; preds = %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit23
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ah = add i32 %i.z, -1
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.ai
  %.pre.i.i25 = load double, ptr %i.aj, align 8, !tbaa !285
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i26

bb.j:                                             ; preds = %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit23
  store i8 1, ptr %i.q, align 8, !tbaa !286
  %i.ak = load i64, ptr @_hb_NullPool, align 16   ; 2 uses
  store i64 %i.ak, ptr @_hb_CrapPool, align 16
  %i.al = bitcast i64 %i.ak to double
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i26

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i26: ; preds = %bb.j, %bb.i
  %i.am = phi double [ %.pre.i.i25, %bb.i ], [ %i.al, %bb.j ] ; 3 uses
  %i.an = fcmp ult double %i.am, f0xC1E0000000000000
  %i.ao = fcmp ugt double %i.am, f0x41DFFFFFFFC00000
  %spec.select.not.i.i.not9.i27 = or i1 %i.an, %i.ao
  %i.ap = fptosi double %i.am to i32              ; 2 uses
  %i.aq = icmp slt i32 %i.ap, 0
  %or.cond.i28 = select i1 %spec.select.not.i.i.not9.i27, i1 true, i1 %i.aq, !prof !287
  br i1 %or.cond.i28, label %.sink.split.i30, label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit31, !prof !287

.sink.split.i30:                                  ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i26
  store i8 1, ptr %i.q, align 8, !tbaa !286
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit31

_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit31: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i26, %.sink.split.i30
  %.0.i29 = phi i32 [ %i.ap, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i26 ], [ 0, %.sink.split.i30 ]
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 %.0.i29, ptr %i.ar, align 4, !tbaa !737
  store i32 0, ptr %i.r, align 4, !tbaa !282
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  tail call void @_ZN3CFF12dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1)
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.at = load i32, ptr %i.as, align 4, !tbaa !282
  %.not.i = icmp eq i32 %i.at, 0
  br i1 %.not.i, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k, %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit31, %bb.e, %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !247
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !254
  %i.ay = icmp ugt i32 %i.av, %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ba = load i8, ptr %i.az, align 8, !range !186
  %i.bb = trunc nuw i8 %i.ba to i1
  %i.bc = select i1 %i.ay, i1 true, i1 %i.bb
  br i1 %i.bc, label %bb.p, label %bb.m, !prof !119

bb.m:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !279 ; 3 uses
  %i.bg = load i32, ptr %i.bd, align 8, !tbaa !278
  %.not.i.i = icmp slt i32 %i.bf, %i.bg
  br i1 %.not.i.i, label %.critedge.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bh = add i32 %i.bf, 1
  %i.bi = tail call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF8op_str_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i32 noundef %i.bh, i1 noundef zeroext false)
  br i1 %i.bi, label %..critedge_crit_edge.i.i, label %bb.o, !prof !120

..critedge_crit_edge.i.i:                         ; preds = %bb.n
  %.pre.i.i32 = load i32, ptr %i.be, align 4, !tbaa !279
  br label %.critedge.i.i

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(16) @_hb_NullPool, i64 16, i1 false)
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

.critedge.i.i:                                    ; preds = %..critedge_crit_edge.i.i, %bb.m
  %i.bj = phi i32 [ %.pre.i.i32, %..critedge_crit_edge.i.i ], [ %i.bf, %bb.m ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !280
  %i.bm = add i32 %i.bj, 1
  store i32 %i.bm, ptr %i.be, align 4, !tbaa !279
  %i.bn = zext i32 %i.bj to i64
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.bn ; 5 uses
  store ptr null, ptr %i.bo, align 8, !tbaa !294
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i32 65535, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !191
  %.sroa.5.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.bo, i64 12
  store i8 0, ptr %.sroa.5.0..sroa_idx.a, align 4, !tbaa !240
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 13
  store i24 0, ptr %.sroa.6.0..sroa_idx, align 1
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit: ; preds = %bb.o, %.critedge.i.i
  %.0.i.i = phi ptr [ @_hb_CrapPool, %bb.o ], [ %i.bo, %.critedge.i.i ] ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i32 %0, ptr %i.bp, align 8, !tbaa !289
  %i.bq = load i32, ptr %2, align 8, !tbaa !259   ; 3 uses
  %i.br = load i32, ptr %i.au, align 4, !tbaa !247 ; 2 uses
  %i.bs = sub i32 %i.br, %i.bq
  %i.bt = load i32, ptr %i.aw, align 8, !tbaa !290
  %storemerge.i.i.i.i = tail call i32 @llvm.usub.sat.i32(i32 %i.bt, i32 %i.bq)
  %.sroa.speculated.i.i.i.i = tail call i32 @llvm.umin.i32(i32 %storemerge.i.i.i.i, i32 %i.bs)
  %i.bu = load ptr, ptr %1, align 8, !tbaa !291
  %i.bv = zext i32 %i.bq to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bv
  store ptr %i.bw, ptr %.0.i.i, align 8, !tbaa !292
  %i.bx = trunc i32 %.sroa.speculated.i.i.i.i to i8
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12
  store i8 %i.bx, ptr %i.by, align 4, !tbaa !293
  store i32 %i.br, ptr %2, align 8, !tbaa !259
  br label %bb.p

bb.p:                                             ; preds = %bb.l, %bb.k, %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN11hb_vector_tIN3CFF8op_str_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !278    ; 7 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.n, label %bb.b, !prof !119

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !191
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %1, i32 %i.d) ; 3 uses
  %.not19 = icmp ugt i32 %.sroa.speculated, %i.a
  %i.e = lshr i32 %i.a, 2
  %.not20 = icmp ult i32 %.sroa.speculated, %i.e
  %or.cond = or i1 %.not19, %.not20
  br i1 %or.cond, label %.thread, label %bb.n

bb.d:                                             ; preds = %bb.b
  %.not = icmp ugt i32 %1, %i.a
  br i1 %.not, label %.preheader, label %bb.n, !prof !119

.preheader:                                       ; preds = %bb.d, %.preheader
  %.043 = phi i32 [ %i.h, %.preheader ], [ %i.a, %bb.d ] ; 2 uses
  %i.f = lshr i32 %.043, 1
  %i.g = add i32 %.043, 8
  %i.h = add i32 %i.g, %i.f                       ; 3 uses
  %i.i = icmp ugt i32 %1, %i.h
  br i1 %i.i, label %.preheader, label %.thread, !llvm.loop !738

.thread:                                          ; preds = %.preheader, %bb.c
  %.138 = phi i32 [ %.sroa.speculated, %bb.c ], [ %i.h, %.preheader ] ; 6 uses
  %i.j = icmp ugt i32 %.138, 268435455
  br i1 %i.j, label %.critedge, label %bb.e, !prof !119

.critedge:                                        ; preds = %.thread
  %i.k = xor i32 %i.a, -1
  br label %.sink.split

bb.e:                                             ; preds = %.thread
  %.not.i.i = icmp eq i32 %.138, 0
  %.not49 = icmp eq i32 %i.a, 0                   ; 2 uses
  br i1 %.not.i.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  br i1 %.not49, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !280
  tail call void @hb_free(ptr noundef %i.m) #15
  br label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread

bb.h:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !280  ; 2 uses
  br i1 %.not49, label %bb.i, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i.i = icmp eq ptr %i.o, null
  br i1 %.not9.i.i, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = shl nuw i32 %.138, 4
  %i.q = zext i32 %i.p to i64
  %i.r = tail call ptr @hb_malloc(i64 noundef %i.q) #15 ; 4 uses
  %.not10.i.i = icmp eq ptr %i.r, null
  br i1 %.not10.i.i, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, label %bb.k, !prof !119

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !279  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, label %bb.l, !prof !119

bb.l:                                             ; preds = %bb.k
  %i.u = zext i32 %i.t to i64
  %i.v = shl nuw nsw i64 %i.u, 4
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !280
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr readonly align 1 %i.w, i64 %i.v, i1 false), !alias.scope !742
  br label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread

_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit: ; preds = %bb.h, %bb.i
  %i.x = phi ptr [ null, %bb.i ], [ %i.o, %bb.h ]
  %i.y = shl nuw i32 %.138, 4
  %i.z = zext i32 %i.y to i64
  %i.aa = tail call ptr @hb_realloc(ptr noundef %i.x, i64 noundef %i.z) #15 ; 2 uses
  %.not22 = icmp eq ptr %i.aa, null
  br i1 %.not22, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, !prof !177

_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53: ; preds = %bb.j, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %i.ab = load i32, ptr %0, align 8, !tbaa !278   ; 2 uses
  %.not23 = icmp ugt i32 %.138, %i.ab
  br i1 %.not23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53
  %i.ac = xor i32 %i.ab, -1
  br label %.sink.split

_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread: ; preds = %bb.l, %bb.k, %bb.g, %bb.f, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %.1.i.i42 = phi ptr [ %i.aa, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit ], [ null, %bb.f ], [ null, %bb.g ], [ %i.r, %bb.k ], [ %i.r, %bb.l ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.1.i.i42, ptr %i.ad, align 8, !tbaa !280
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, %bb.m
  %.sink = phi i32 [ %i.ac, %bb.m ], [ %.138, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ %i.k, %.critedge ]
  %.3.ph = phi i1 [ false, %bb.m ], [ true, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ false, %.critedge ]
  store i32 %.sink, ptr %0, align 8, !tbaa !278
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.c, %bb.d, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ true, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53 ], [ %.3.ph, %.sink.split ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF32cff1_private_dict_opset_subset_t10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_31cff1_private_dict_values_base_tINS_8op_str_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  switch i32 %0, label %bb.g [
    i32 6, label %bb.b
    i32 7, label %bb.b
    i32 8, label %bb.b
    i32 9, label %bb.b
    i32 268, label %bb.b
    i32 269, label %bb.b
    i32 10, label %bb.b
    i32 11, label %bb.b
    i32 265, label %bb.b
    i32 266, label %bb.b
    i32 267, label %bb.b
    i32 270, label %bb.b
    i32 273, label %bb.b
    i32 274, label %bb.b
    i32 275, label %bb.b
    i32 20, label %bb.b
    i32 21, label %bb.b
    i32 19, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 0, ptr %i.a, align 4, !tbaa !282
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !282  ; 2 uses
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d, !prof !119

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = add i32 %i.d, -1
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g
  %.pre.i = load double, ptr %i.h, align 8, !tbaa !285
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i

bb.e:                                             ; preds = %bb.c
  store i8 1, ptr %i.b, align 8, !tbaa !286
  %i.i = load i64, ptr @_hb_NullPool, align 16    ; 2 uses
  store i64 %i.i, ptr @_hb_CrapPool, align 16
  %i.j = bitcast i64 %i.i to double
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i: ; preds = %bb.e, %bb.d
  %i.k = phi double [ %.pre.i, %bb.d ], [ %i.j, %bb.e ] ; 3 uses
  %i.l = fcmp oge double %i.k, f0xC1E0000000000000
  %i.m = fcmp ole double %i.k, f0x41DFFFFFFFC00000
  %spec.select.not.i.i = and i1 %i.l, %i.m
  %i.n = fptosi double %i.k to i32
  br i1 %spec.select.not.i.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit, label %bb.f, !prof !120

bb.f:                                             ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i
  store i8 1, ptr %i.b, align 8, !tbaa !286
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit

_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i, %bb.f
  %storemerge.i.i = phi i32 [ 0, %bb.f ], [ %i.n, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %storemerge.i.i, ptr %i.o, align 8, !tbaa !269
  store i32 0, ptr %i.c, align 4, !tbaa !282
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  tail call void @_ZN3CFF12dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.q = load i32, ptr %i.p, align 4, !tbaa !282
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g, %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !247
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !254
  %i.v = icmp ugt i32 %i.s, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load i8, ptr %i.w, align 8, !range !186
  %i.y = trunc nuw i8 %i.x to i1
  %i.z = select i1 %i.v, i1 true, i1 %i.y
  br i1 %i.z, label %bb.l, label %bb.i, !prof !119

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !279 ; 3 uses
  %i.ad = load i32, ptr %i.aa, align 8, !tbaa !278
  %.not.i.i11 = icmp slt i32 %i.ac, %i.ad
  br i1 %.not.i.i11, label %.critedge.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = add i32 %i.ac, 1
  %i.af = tail call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF8op_str_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i32 noundef %i.ae, i1 noundef zeroext false)
  br i1 %i.af, label %..critedge_crit_edge.i.i, label %bb.k, !prof !120

..critedge_crit_edge.i.i:                         ; preds = %bb.j
  %.pre.i.i = load i32, ptr %i.ab, align 4, !tbaa !279
  br label %.critedge.i.i

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(16) @_hb_NullPool, i64 16, i1 false)
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

.critedge.i.i:                                    ; preds = %..critedge_crit_edge.i.i, %bb.i
  %i.ag = phi i32 [ %.pre.i.i, %..critedge_crit_edge.i.i ], [ %i.ac, %bb.i ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !280
  %i.aj = add i32 %i.ag, 1
  store i32 %i.aj, ptr %i.ab, align 4, !tbaa !279
  %i.ak = zext i32 %i.ag to i64
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %i.ak ; 5 uses
  store ptr null, ptr %i.al, align 8, !tbaa !294
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i32 65535, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !191
  %.sroa.5.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  store i8 0, ptr %.sroa.5.0..sroa_idx.a, align 4, !tbaa !240
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 13
  store i24 0, ptr %.sroa.6.0..sroa_idx, align 1
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit: ; preds = %bb.k, %.critedge.i.i
  %.0.i.i = phi ptr [ @_hb_CrapPool, %bb.k ], [ %i.al, %.critedge.i.i ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i32 %0, ptr %i.am, align 8, !tbaa !289
  %i.an = load i32, ptr %2, align 8, !tbaa !259   ; 3 uses
  %i.ao = load i32, ptr %i.r, align 4, !tbaa !247 ; 2 uses
  %i.ap = sub i32 %i.ao, %i.an
  %i.aq = load i32, ptr %i.t, align 8, !tbaa !290
  %storemerge.i.i.i.i = tail call i32 @llvm.usub.sat.i32(i32 %i.aq, i32 %i.an)
  %.sroa.speculated.i.i.i.i = tail call i32 @llvm.umin.i32(i32 %storemerge.i.i.i.i, i32 %i.ap)
  %i.ar = load ptr, ptr %1, align 8, !tbaa !291
  %i.as = zext i32 %i.an to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.as
  store ptr %i.at, ptr %.0.i.i, align 8, !tbaa !292
  %i.au = trunc i32 %.sroa.speculated.i.i.i.i to i8
  %i.av = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12
  store i8 %i.au, ptr %i.av, align 4, !tbaa !293
  store i32 %i.ao, ptr %2, align 8, !tbaa !259
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.g, %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2OT4cff119accelerator_templ_tIN3CFF32cff1_private_dict_opset_subset_tENS2_31cff1_private_dict_values_base_tINS2_8op_str_tEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(304) dereferenceable(304) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN2OT4cff119accelerator_templ_tIN3CFF32cff1_private_dict_opset_subset_tENS2_31cff1_private_dict_values_base_tINS2_8op_str_tEEEE5_finiEv(ptr noundef nonnull align 8 dereferenceable(304) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.b = load i32, ptr %i.a, align 8, !tbaa !281
  %i.c = add i32 %i.b, -1
  %spec.select.i.i.i = icmp ult i32 %i.c, -2
  br i1 %spec.select.i.i.i, label %bb.b, label %_ZN11hb_vector_tIN3CFF31cff1_private_dict_values_base_tINS0_8op_str_tEEELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 284 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !257  ; 3 uses
  %.not5.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not5.i.i.i, label %_ZN11hb_vector_tIN3CFF31cff1_private_dict_values_base_tINS0_8op_str_tEEELb0EE13shrink_vectorEj.exit.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !258
  %i.h = zext i32 %i.e to i64
  %i.i = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %i.h
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.07.i.i.i = phi ptr [ %i.k, %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i ], [ %i.i, %.lr.ph.preheader.i.i.i ] ; 4 uses
  %.046.i.i.i = phi i32 [ %i.j, %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i ], [ %i.e, %.lr.ph.preheader.i.i.i ]
  %i.j = add i32 %.046.i.i.i, -1                  ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -40
  %i.l = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !278
  %i.n = add i32 %i.m, -1
  %spec.select.i.i.i.i.i.i.i = icmp ult i32 %i.n, -2
  br i1 %spec.select.i.i.i.i.i.i.i, label %bb.c, label %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.o = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -28
  store i32 0, ptr %i.o, align 4, !tbaa !279
  %i.p = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !280
  tail call void @hb_free(ptr noundef %i.q) #15
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i

_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tIN3CFF31cff1_private_dict_values_base_tINS0_8op_str_tEEELb0EE13shrink_vectorEj.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZN11hb_vector_tIN3CFF31cff1_private_dict_values_base_tINS0_8op_str_tEEELb0EE13shrink_vectorEj.exit.i.i: ; preds = %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i, %bb.b
  store i32 0, ptr %i.d, align 4, !tbaa !257
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !258
  tail call void @hb_free(ptr noundef %i.s) #15
  br label %_ZN11hb_vector_tIN3CFF31cff1_private_dict_values_base_tINS0_8op_str_tEEELb0EED2Ev.exit

_ZN11hb_vector_tIN3CFF31cff1_private_dict_values_base_tINS0_8op_str_tEEELb0EED2Ev.exit: ; preds = %bb.a, %_ZN11hb_vector_tIN3CFF31cff1_private_dict_values_base_tINS0_8op_str_tEEELb0EE13shrink_vectorEj.exit.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.u = load i32, ptr %i.t, align 8, !tbaa !264
  %i.v = add i32 %i.u, -1
  %spec.select.i.i.i1 = icmp ult i32 %i.v, -2
  br i1 %spec.select.i.i.i1, label %bb.d, label %_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EED2Ev.exit

bb.d:                                             ; preds = %_ZN11hb_vector_tIN3CFF31cff1_private_dict_values_base_tINS0_8op_str_tEEELb0EED2Ev.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !262  ; 3 uses
  %.not5.i.i.i2 = icmp eq i32 %i.x, 0
  br i1 %.not5.i.i.i2, label %_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EE13shrink_vectorEj.exit.i.i, label %.lr.ph.preheader.i.i.i3

.lr.ph.preheader.i.i.i3:                          ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !263
  %i.aa = zext i32 %i.x to i64
  %i.ab = getelementptr inbounds nuw [40 x i8], ptr %i.z, i64 %i.aa
  br label %.lr.ph.i.i.i4

.lr.ph.i.i.i4:                                    ; preds = %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i8, %.lr.ph.preheader.i.i.i3
  %.07.i.i.i5 = phi ptr [ %i.ad, %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i8 ], [ %i.ab, %.lr.ph.preheader.i.i.i3 ] ; 4 uses
  %.046.i.i.i6 = phi i32 [ %i.ac, %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i8 ], [ %i.x, %.lr.ph.preheader.i.i.i3 ]
  %i.ac = add i32 %.046.i.i.i6, -1                ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %.07.i.i.i5, i64 -40
  %i.ae = getelementptr inbounds i8, ptr %.07.i.i.i5, i64 -32
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !278
  %i.ag = add i32 %i.af, -1
  %spec.select.i.i.i.i.i.i.i7 = icmp ult i32 %i.ag, -2
  br i1 %spec.select.i.i.i.i.i.i.i7, label %bb.e, label %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i8

bb.e:                                             ; preds = %.lr.ph.i.i.i4
  %i.ah = getelementptr inbounds i8, ptr %.07.i.i.i5, i64 -28
  store i32 0, ptr %i.ah, align 4, !tbaa !279
  %i.ai = getelementptr inbounds i8, ptr %.07.i.i.i5, i64 -24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !280
  tail call void @hb_free(ptr noundef %i.aj) #15
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i8

_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i8: ; preds = %bb.e, %.lr.ph.i.i.i4
  %.not.i.i.i9 = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i.i9, label %_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EE13shrink_vectorEj.exit.i.i, label %.lr.ph.i.i.i4, !llvm.loop !3

_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EE13shrink_vectorEj.exit.i.i: ; preds = %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i8, %bb.d
  store i32 0, ptr %i.w, align 4, !tbaa !262
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !263
  tail call void @hb_free(ptr noundef %i.al) #15
  br label %_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EED2Ev.exit

_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EED2Ev.exit: ; preds = %_ZN11hb_vector_tIN3CFF31cff1_private_dict_values_base_tINS0_8op_str_tEEELb0EED2Ev.exit, %_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EE13shrink_vectorEj.exit.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.an = load i32, ptr %i.am, align 8, !tbaa !275
  %i.ao = add i32 %i.an, -1
  %spec.select.i.i.i.i = icmp ult i32 %i.ao, -2
  br i1 %spec.select.i.i.i.i, label %bb.f, label %_ZN3CFF15parsed_values_tINS_19cff1_top_dict_val_tEED2Ev.exit

bb.f:                                             ; preds = %_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EED2Ev.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 164
  store i32 0, ptr %i.ap, align 4, !tbaa !276
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !277
  tail call void @hb_free(ptr noundef %i.ar) #15
  br label %_ZN3CFF15parsed_values_tINS_19cff1_top_dict_val_tEED2Ev.exit

_ZN3CFF15parsed_values_tINS_19cff1_top_dict_val_tEED2Ev.exit: ; preds = %_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EED2Ev.exit, %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !222 ; 2 uses
  %.not.i = icmp eq ptr %i.at, null
  br i1 %.not.i, label %_ZN21hb_sanitize_context_tD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN3CFF15parsed_values_tINS_19cff1_top_dict_val_tEED2Ev.exit
  tail call void @hb_blob_destroy(ptr noundef nonnull %i.at) #15
  br label %_ZN21hb_sanitize_context_tD2Ev.exit

_ZN21hb_sanitize_context_tD2Ev.exit:              ; preds = %_ZN3CFF15parsed_values_tINS_19cff1_top_dict_val_tEED2Ev.exit, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF24cff_subset_accelerator_tD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !753
  tail call void @hb_blob_destroy(ptr noundef %i.b) #15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load atomic ptr, ptr %i.c monotonic, align 8 ; 5 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %i.d, align 8, !tbaa !756
  %i.f = add i32 %i.e, -1
  %spec.select.i.i.i = icmp ult i32 %i.f, -2
  br i1 %spec.select.i.i.i, label %bb.c, label %_ZN11hb_vector_tIN3CFF11code_pair_tELb0EED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 0, ptr %i.g, align 4, !tbaa !757
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !758
  tail call void @hb_free(ptr noundef %i.i) #15
  br label %_ZN11hb_vector_tIN3CFF11code_pair_tELb0EED2Ev.exit

_ZN11hb_vector_tIN3CFF11code_pair_tELb0EED2Ev.exit: ; preds = %bb.b, %bb.c
  tail call void @hb_free(ptr noundef nonnull %i.d) #15
  br label %bb.d

bb.d:                                             ; preds = %_ZN11hb_vector_tIN3CFF11code_pair_tELb0EED2Ev.exit, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load i32, ptr %i.j, align 8, !tbaa !759
  %i.l = add i32 %i.k, -1
  %spec.select.i.i.i4 = icmp ult i32 %i.l, -2
  br i1 %spec.select.i.i.i4, label %bb.e, label %_ZN11hb_vector_tIN3CFF19parsed_cs_str_vec_tELb0EED2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !760  ; 3 uses
  %.not5.i.i.i = icmp eq i32 %i.n, 0
  br i1 %.not5.i.i.i, label %_ZN11hb_vector_tIN3CFF19parsed_cs_str_vec_tELb0EE13shrink_vectorEj.exit.i.i, label %.lr.ph.preheader.i.i.i

end_hunk_0
begin_hunk_1_@_ZNK5graph14PairPosFormat211clone_rangeERNS0_15split_context_tEjj:bb.a
bb.id:                                            ; preds = %bb.ic
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.atv = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i.i.i, i64 6
  %i.atw = zext nneg i32 %i.atr to i64
  %i.atx = getelementptr inbounds nuw [2 x i8], ptr %i.atv, i64 %i.atw
  br label %_ZNK2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNK2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.id, %bb.ic
  %.0.i.i.i.i.i.i.i.i.i.i77.i.i.i.i = phi ptr [ %i.atx, %bb.id ], [ @_hb_NullPool, %bb.ic ]
  %i.aty = load i16, ptr %.0.i.i.i.i.i.i.i.i.i.i77.i.i.i.i, align 1, !tbaa !239
  %i.atz = call noundef i16 @llvm.bswap.i16(i16 %i.aty)
  br label %_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS6_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev.exit.i.i.i.i.i

bb.ie:                                            ; preds = %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit.i.i.i.i.i.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.aua = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i.i.i, i64 2
  %i.aub = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.auc = load i16, ptr %i.aua, align 1, !tbaa !239 ; 2 uses
  %.not1.i.i.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.auc, 0
  br i1 %.not1.i.i.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ie
  %i.aud = call noundef i16 @llvm.bswap.i16(i16 %i.auc)
  %.sroa.4.8.extract.trunc.i.i.i.i.i.i.i.i.i.i.i.i.i.i = zext i16 %i.aud to i32
  %i.aue = add nsw i32 %.sroa.4.8.extract.trunc.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %bb.ig, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ig ], [ %i.aue, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ig ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.auf = add i32 %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aug = lshr i32 %i.auf, 1                     ; 3 uses
  %i.auh = zext nneg i32 %i.aug to i64            ; 2 uses
  %i.aui = mul nuw nsw i64 %i.auh, 6
  %i.auj = getelementptr inbounds nuw i8, ptr %i.aub, i64 %i.aui ; 2 uses
  %i.auk = load i16, ptr %i.auj, align 1, !tbaa !239
  %i.aul = call noundef i16 @llvm.bswap.i16(i16 %i.auk)
  %i.aum = zext i16 %i.aul to i32
  %i.aun = icmp ult i32 %.0.i.i.i.i.i75.i.i.i.i, %i.aum
  br i1 %i.aun, label %_ZL14_hb_cmp_methodIjKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEJEEiPKvS8_DpT1_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZL14_hb_cmp_methodIjKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEJEEiPKvS8_DpT1_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZL14_hb_cmp_methodIjKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEJEEiPKvS8_DpT1_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.auo = getelementptr inbounds nuw i8, ptr %i.auj, i64 2
  %i.aup = load i16, ptr %i.auo, align 1, !tbaa !239
  %i.auq = call noundef i16 @llvm.bswap.i16(i16 %i.aup)
  %i.aur = zext i16 %i.auq to i32
  %.not.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ugt i32 %.0.i.i.i.i.i75.i.i.i.i, %i.aur
  br i1 %.not.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.if, label %_ZNK17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZL14_hb_cmp_methodIjKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEJEEiPKvS8_DpT1_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aus = add nsw i32 %i.aug, -1
  br label %bb.ig

bb.if:                                            ; preds = %_ZL14_hb_cmp_methodIjKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEJEEiPKvS8_DpT1_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aut = add nuw nsw i32 %i.aug, 1
  br label %bb.ig

bb.ig:                                            ; preds = %bb.if, %_ZL14_hb_cmp_methodIjKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEJEEiPKvS8_DpT1_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.aut, %bb.if ], [ %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZL14_hb_cmp_methodIjKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEJEEiPKvS8_DpT1_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %i.aus, %_ZL14_hb_cmp_methodIjKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEJEEiPKvS8_DpT1_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !32

_ZNK17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZL14_hb_cmp_methodIjKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEJEEiPKvS8_DpT1_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.auu = getelementptr inbounds nuw [6 x i8], ptr %i.aub, i64 %i.auh
  br label %_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ig, %_ZNK17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ie
  %i.auv = phi ptr [ %i.auu, %_ZNK17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ @_hb_Null_OT_RangeRecord, %bb.ie ], [ @_hb_Null_OT_RangeRecord, %bb.ig ]
  %i.auw = getelementptr inbounds nuw i8, ptr %i.auv, i64 4
  %i.aux = load i16, ptr %i.auw, align 1, !tbaa !239
  %i.auy = call noundef i16 @llvm.bswap.i16(i16 %i.aux)
  br label %_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS6_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev.exit.i.i.i.i.i

_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS6_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev.exit.i.i.i.i.i: ; preds = %_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_ZNK2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit.i.i.i.i.i.i
  %.0.shrunk.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.auy, %_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.atz, %_ZNK2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit.i.i.i.i.i.i ]
  %.val.i.i.i.i33.i.i.i.i.i = load ptr, ptr %i.anl, align 8, !tbaa !534
  %.val.val.i.i.i.i34.i.i.i.i.i = load i32, ptr %.val.i.i.i.i33.i.i.i.i.i, align 4, !tbaa !191
  %.sroa.2.0.extract.trunc.i.i.i.i.i.i.i.i.i36.i.i.i.i.i = zext i16 %.0.shrunk.i.i.i.i.i.i.i.i.i.i.i.i to i32
  %.not.i.i.i76.i.i.i.i = icmp eq i32 %.val.val.i.i.i.i34.i.i.i.i.i, %.sroa.2.0.extract.trunc.i.i.i.i.i.i.i.i.i36.i.i.i.i.i
  br i1 %.not.i.i.i76.i.i.i.i, label %"_ZNK4$_23clIRZNK5graph14PairPosFormat211clone_rangeERNS2_15split_context_tEjjEUljE0_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS8_OS9_.exit.i.i.i.i.i.i.i.backedge", label %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit.i.i.i.i.i.loopexit"

"_ZNK4$_23clIRZNK5graph14PairPosFormat211clone_rangeERNS2_15split_context_tEjjEUljE0_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS8_OS9_.exit.i.i.i.i.i.i.i.backedge": ; preds = %_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS6_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev.exit.i.i.i.i.i, %.split.i.i.i.i.i.i.i, %_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS6_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev.exit71.i.i.i.i.i
  br label %"_ZNK4$_23clIRZNK5graph14PairPosFormat211clone_rangeERNS2_15split_context_tEjjEUljE0_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS8_OS9_.exit.i.i.i.i.i.i.i"

"_ZN2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE9serializeI16hb_filter_iter_tI13hb_map_iter_tIS5_IS6_INS1_6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNSB_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKSB_11clone_rangeESD_jjEUljE0_RK3$_7LSG_0EEZNKSB_11clone_rangeESD_jjEUl9hb_pair_tIjjEE_LSF_1ELSG_0EESL_RK4$_19LSG_0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSW_18is_sorted_iteratorEvE4typeELSG_0EEEbP22hb_serialize_context_tSW_.exit.i.i.i.i": ; preds = %"_ZNK16hb_filter_iter_tI13hb_map_iter_tIS_IS0_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS7_11clone_rangeES9_jjEUljE0_RK3$_7LSC_0EEZNKS7_11clone_rangeES9_jjEUl9hb_pair_tIjjEE_LSB_1ELSC_0EESH_RK4$_19LSC_0EEneERKSQ_.exit.thread83.i.i.i.i.i", %_ZL9hb_memsetPvij.exit.i.i.i20.i.i.i.i.i, %.critedge.i.i.i22.i.i.i.i.i, %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.i.i.i.i.i.i, %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.thread.i.i.i.i.i.i, %_ZL9hb_memsetPvij.exit.i.i.i.i.i.i.i.i.i137, %.critedge.i.i.i.i.i.i.i.i.i142, %"_ZorI13hb_map_iter_tI16hb_filter_iter_tIS0_IS1_IS0_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EERK3$_6LSC_0ELSD_0EE11hb_reduce_tIRK3$_0jETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS12_6item_tEEE5valueEvE4typeELSD_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS12_Efp_EEEOS12_OS17_.exit.i.i.i.i.i", %"_ZNK9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EcvbEv.exit.thread.i.i.i.i.i", %_ZL9hb_memsetPvij.exit.i.i.i.i.i.i.i.i134, %.critedge.i.i.i.i.i.i.i.i144, %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  br label %_ZN22hb_serialize_context_t13check_successEb20hb_serialize_error_t.exit.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %.thread.i.i.i.i, %"_ZNK9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EcvbEv.exit.i.i.i.i", %"_ZorI13hb_map_iter_tI16hb_filter_iter_tIS0_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EE24hb_filter_iter_factory_tISI_RK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSU_6item_tEEE5valueEvE4typeELSD_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISU_Efp_EEEOSU_OSZ_.exit.i.i.i.i"
  store i16 512, ptr %i.ut, align 1, !tbaa !240
  br label %bb.ih

bb.ih:                                            ; preds = %.sink.split.i.i.i.i, %bb.fd
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %7, ptr noundef nonnull align 8 dereferenceable(88) %13, i64 88, i1 false)
  %i.auz = load i32, ptr %i.tj, align 4, !tbaa !169
  %.not11.i.i.i82.i.i.i.i = icmp eq i32 %i.auz, 0
  br i1 %.not11.i.i.i82.i.i.i.i, label %bb.ii, label %"_ZN2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9serializeI16hb_filter_iter_tI13hb_map_iter_tIS5_IS6_INS1_6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNSB_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKSB_11clone_rangeESD_jjEUljE0_RK3$_7LSG_0EEZNKSB_11clone_rangeESD_jjEUl9hb_pair_tIjjEE_LSF_1ELSG_0EESL_RK4$_19LSG_0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSW_18is_sorted_iteratorEvE4typeELSG_0EEEbP22hb_serialize_context_tSW_.exit.i.i.i.i", !prof !120

bb.ii:                                            ; preds = %bb.ih
  %i.ava = getelementptr inbounds nuw i8, ptr %i.ut, i64 4 ; 3 uses
  %i.avb = load ptr, ptr %i.tk, align 8, !tbaa !170 ; 4 uses
  %i.avc = ptrtoint ptr %i.ava to i64
  %i.avd = ptrtoint ptr %i.avb to i64             ; 2 uses
  %i.ave = sub i64 %i.avc, %i.avd                 ; 4 uses
  %i.avf = icmp ugt i64 %i.ave, 2147483647
  br i1 %i.avf, label %.critedge.i.i.i.i147.i.i.i.i, label %bb.ij, !prof !119

bb.ij:                                            ; preds = %bb.ii
  %i.avg = load ptr, ptr %i.tl, align 8, !tbaa !171
  %i.avh = ptrtoint ptr %i.avg to i64
  %i.avi = sub i64 %i.avh, %i.avd
  %i.avj = icmp slt i64 %i.avi, %i.ave
  br i1 %i.avj, label %.critedge.i.i.i.i147.i.i.i.i, label %bb.ik, !prof !119

.critedge.i.i.i.i147.i.i.i.i:                     ; preds = %bb.ij, %bb.ii
  store i32 4, ptr %i.tj, align 4, !tbaa !169
  br label %"_ZN2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9serializeI16hb_filter_iter_tI13hb_map_iter_tIS5_IS6_INS1_6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNSB_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKSB_11clone_rangeESD_jjEUljE0_RK3$_7LSG_0EEZNKSB_11clone_rangeESD_jjEUl9hb_pair_tIjjEE_LSF_1ELSG_0EESL_RK4$_19LSG_0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSW_18is_sorted_iteratorEvE4typeELSG_0EEEbP22hb_serialize_context_tSW_.exit.i.i.i.i"

bb.ik:                                            ; preds = %bb.ij
  %.not.i.i.i.not.i.i84.i.i.i.i = icmp eq ptr %i.ava, %i.avb
  br i1 %.not.i.i.i.not.i.i84.i.i.i.i, label %_ZL9hb_memsetPvij.exit.i.i.i.i86.i.i.i.i, label %bb.il, !prof !416

bb.il:                                            ; preds = %bb.ik
  call void @llvm.memset.p0.i64(ptr align 1 %i.avb, i8 0, i64 %i.ave, i1 false)
  %.pre.i.i.i.i85.i.i.i.i = load ptr, ptr %i.tk, align 8, !tbaa !170
  br label %_ZL9hb_memsetPvij.exit.i.i.i.i86.i.i.i.i

_ZL9hb_memsetPvij.exit.i.i.i.i86.i.i.i.i:         ; preds = %bb.il, %bb.ik
  %i.avk = phi ptr [ %.pre.i.i.i.i85.i.i.i.i, %bb.il ], [ %i.avb, %bb.ik ] ; 2 uses
  %i.avl = getelementptr inbounds nuw i8, ptr %i.avk, i64 %i.ave
  store ptr %i.avl, ptr %i.tk, align 8, !tbaa !170
  %i.avm = icmp eq ptr %i.avk, null
  br i1 %i.avm, label %"_ZN2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9serializeI16hb_filter_iter_tI13hb_map_iter_tIS5_IS6_INS1_6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNSB_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKSB_11clone_rangeESD_jjEUljE0_RK3$_7LSG_0EEZNKSB_11clone_rangeESD_jjEUl9hb_pair_tIjjEE_LSF_1ELSG_0EESL_RK4$_19LSG_0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSW_18is_sorted_iteratorEvE4typeELSG_0EEEbP22hb_serialize_context_tSW_.exit.i.i.i.i", label %_ZN22hb_serialize_context_t10extend_minIN2OT17ClassDefFormat2_4INS1_6Layout10SmallTypesEEEEEPT_S7_.exit.i.i.i.i.i, !prof !119

_ZN22hb_serialize_context_t10extend_minIN2OT17ClassDefFormat2_4INS1_6Layout10SmallTypesEEEEEPT_S7_.exit.i.i.i.i.i: ; preds = %_ZL9hb_memsetPvij.exit.i.i.i.i86.i.i.i.i
  %i.avn = load i32, ptr %7, align 8, !tbaa !516
  switch i32 %i.avn, label %"_ZNK9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EcvbEv.exit.thread.i88.i.i.i.i" [
    i32 1, label %bb.im
    i32 2, label %bb.in
  ]

bb.im:                                            ; preds = %_ZN22hb_serialize_context_t10extend_minIN2OT17ClassDefFormat2_4INS1_6Layout10SmallTypesEEEEEPT_S7_.exit.i.i.i.i.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  br label %"_ZNK9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EcvbEv.exit.i87.i.i.i.i"

bb.in:                                            ; preds = %_ZN22hb_serialize_context_t10extend_minIN2OT17ClassDefFormat2_4INS1_6Layout10SmallTypesEEEEEPT_S7_.exit.i.i.i.i.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  br label %"_ZNK9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EcvbEv.exit.i87.i.i.i.i"

"_ZNK9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EcvbEv.exit.i87.i.i.i.i": ; preds = %bb.in, %bb.im
  %i.avo = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.avp = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.avq = load i32, ptr %i.avp, align 8, !tbaa !191
  %i.avr = load ptr, ptr %i.avo, align 8, !tbaa !314
  %i.avs = getelementptr inbounds nuw i8, ptr %i.avr, i64 2
  %i.avt = load i16, ptr %i.avs, align 1, !tbaa !239
  %i.avu = call noundef i16 @llvm.bswap.i16(i16 %i.avt)
  %i.avv = zext i16 %i.avu to i32
  %i.avw = icmp ult i32 %i.avq, %i.avv
  br i1 %i.avw, label %bb.io, label %"_ZNK9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EcvbEv.exit.thread.i88.i.i.i.i", !prof !244

"_ZNK9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EcvbEv.exit.thread.i88.i.i.i.i": ; preds = %"_ZNK9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EcvbEv.exit.i87.i.i.i.i", %_ZN22hb_serialize_context_t10extend_minIN2OT17ClassDefFormat2_4INS1_6Layout10SmallTypesEEEEEPT_S7_.exit.i.i.i.i.i
  store i16 512, ptr %i.ut, align 1, !tbaa !240
  store i16 0, ptr %i.uv, align 1, !tbaa !240
  br label %"_ZN2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9serializeI16hb_filter_iter_tI13hb_map_iter_tIS5_IS6_INS1_6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNSB_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKSB_11clone_rangeESD_jjEUljE0_RK3$_7LSG_0EEZNKSB_11clone_rangeESD_jjEUl9hb_pair_tIjjEE_LSF_1ELSG_0EESL_RK4$_19LSG_0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSW_18is_sorted_iteratorEvE4typeELSG_0EEEbP22hb_serialize_context_tSW_.exit.i.i.i.i"

bb.io:                                            ; preds = %"_ZNK9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EcvbEv.exit.i87.i.i.i.i"
  %i.avx = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 2 uses
  %i.avy = call i64 @_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS6_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev(ptr noundef nonnull align 8 dereferenceable(88) %7) ; 2 uses
  %i.avz = call i64 @_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS6_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev(ptr noundef nonnull align 8 dereferenceable(88) %7)
  %.val.i.i.i.i60.i.i.i.i.i = load ptr, ptr %i.avx, align 8, !tbaa !534
  %.val.val.i.i.i.i61.i.i.i.i.i = load i32, ptr %.val.i.i.i.i60.i.i.i.i.i, align 4, !tbaa !191
  %.sroa.2.0.extract.shift.i.i.i.i.i.i.i.i.i62.i.i.i.i.i = lshr i64 %i.avz, 32
  %.sroa.2.0.extract.trunc.i.i.i.i.i.i.i.i.i63.i.i.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i.i.i.i.i.i.i.i62.i.i.i.i.i to i32
  %i.awa = sub i32 %.sroa.2.0.extract.trunc.i.i.i.i.i.i.i.i.i63.i.i.i.i.i, %.val.val.i.i.i.i61.i.i.i.i.i ; 2 uses
  %i.awb = trunc i64 %i.avy to i16
  %i.awc = call i16 @llvm.bswap.i16(i16 %i.awb)   ; 2 uses
  %i.awd = trunc i32 %i.awa to i16
  %i.awe = call i16 @llvm.bswap.i16(i16 %i.awd)
  %i.awf = load i32, ptr %i.tj, align 4, !tbaa !169
  %.not.i.i.i.i89.i.i.i.i = icmp eq i32 %i.awf, 0
  br i1 %.not.i.i.i.i89.i.i.i.i, label %bb.ip, label %"_ZN2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9serializeI16hb_filter_iter_tI13hb_map_iter_tIS5_IS6_INS1_6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNSB_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKSB_11clone_rangeESD_jjEUljE0_RK3$_7LSG_0EEZNKSB_11clone_rangeESD_jjEUl9hb_pair_tIjjEE_LSF_1ELSG_0EESL_RK4$_19LSG_0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSW_18is_sorted_iteratorEvE4typeELSG_0EEEbP22hb_serialize_context_tSW_.exit.i.i.i.i", !prof !120

bb.ip:                                            ; preds = %bb.io
  %i.awg = load ptr, ptr %i.tl, align 8, !tbaa !171
  %i.awh = load ptr, ptr %i.tk, align 8, !tbaa !170 ; 2 uses
  %i.awi = ptrtoint ptr %i.awg to i64
  %i.awj = ptrtoint ptr %i.awh to i64
  %i.awk = sub i64 %i.awi, %i.awj
  %i.awl = icmp slt i64 %i.awk, 6
  br i1 %i.awl, label %.critedge.i.i.i70.i.i.i.i.i, label %_ZN22hb_serialize_context_t13allocate_sizeIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEEEPT_mb.exit.i.i.i.i.i.i.i, !prof !119

.critedge.i.i.i70.i.i.i.i.i:                      ; preds = %bb.ip
  store i32 4, ptr %i.tj, align 4, !tbaa !169
  br label %"_ZN2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9serializeI16hb_filter_iter_tI13hb_map_iter_tIS5_IS6_INS1_6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNSB_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKSB_11clone_rangeESD_jjEUljE0_RK3$_7LSG_0EEZNKSB_11clone_rangeESD_jjEUl9hb_pair_tIjjEE_LSF_1ELSG_0EESL_RK4$_19LSG_0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSW_18is_sorted_iteratorEvE4typeELSG_0EEEbP22hb_serialize_context_tSW_.exit.i.i.i.i"

_ZN22hb_serialize_context_t13allocate_sizeIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEEEPT_mb.exit.i.i.i.i.i.i.i: ; preds = %bb.ip
  store i48 0, ptr %i.awh, align 1
  %.pre.i.i.i69.i.i.i.i.i = load ptr, ptr %i.tk, align 8, !tbaa !170 ; 6 uses
  %i.awm = getelementptr inbounds nuw i8, ptr %.pre.i.i.i69.i.i.i.i.i, i64 6
  store ptr %i.awm, ptr %i.tk, align 8, !tbaa !170
  %.not.i.i.i90.i.i.i.i = icmp eq ptr %.pre.i.i.i69.i.i.i.i.i, null
  br i1 %.not.i.i.i90.i.i.i.i, label %"_ZN2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9serializeI16hb_filter_iter_tI13hb_map_iter_tIS5_IS6_INS1_6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNSB_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKSB_11clone_rangeESD_jjEUljE0_RK3$_7LSG_0EEZNKSB_11clone_rangeESD_jjEUl9hb_pair_tIjjEE_LSF_1ELSG_0EESL_RK4$_19LSG_0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSW_18is_sorted_iteratorEvE4typeELSG_0EEEbP22hb_serialize_context_tSW_.exit.i.i.i.i", label %bb.iq, !prof !188

bb.iq:                                            ; preds = %_ZN22hb_serialize_context_t13allocate_sizeIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEEEPT_mb.exit.i.i.i.i.i.i.i
  store i16 %i.awc, ptr %.pre.i.i.i69.i.i.i.i.i, align 1
  %.sroa.6.0..pre.i.i.i69.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pre.i.i.i69.i.i.i.i.i, i64 2
  store i16 %i.awc, ptr %.sroa.6.0..pre.i.i.i69.sroa_idx.i.i.i.i.i, align 1
  %.sroa.8.0..pre.i.i.i69.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pre.i.i.i69.i.i.i.i.i, i64 4
  store i16 %i.awe, ptr %.sroa.8.0..pre.i.i.i69.sroa_idx.i.i.i.i.i, align 1
  %.sroa.019.0.extract.trunc.i.i.i.i.i = trunc i64 %i.avy to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  br label %bb.ir

bb.ir:                                            ; preds = %bb.iu, %bb.iq
  %i.awn = call fastcc noundef nonnull align 8 dereferenceable(64) ptr @"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EE9hb_pair_tIjjEEppEv"(ptr noundef nonnull align 8 dereferenceable(88) %7) ; 0 uses
  %i.awo = load i32, ptr %7, align 8, !tbaa !516
  switch i32 %i.awo, label %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit.i92.i.i.i.i" [
    i32 1, label %bb.is
    i32 2, label %bb.it
  ]

bb.is:                                            ; preds = %bb.ir
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  br label %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tIS0_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESL_EcvbEv.exit.i.i.i91.i.i.i.i"

bb.it:                                            ; preds = %bb.ir
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  br label %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tIS0_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESL_EcvbEv.exit.i.i.i91.i.i.i.i"

"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tIS0_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESL_EcvbEv.exit.i.i.i91.i.i.i.i": ; preds = %bb.it, %bb.is
  %i.awp = load i32, ptr %i.avp, align 8, !tbaa !191
  %i.awq = load ptr, ptr %i.avo, align 8, !tbaa !314
  %i.awr = getelementptr inbounds nuw i8, ptr %i.awq, i64 2
  %i.aws = load i16, ptr %i.awr, align 1, !tbaa !239
  %i.awt = call noundef i16 @llvm.bswap.i16(i16 %i.aws)
  %i.awu = zext i16 %i.awt to i32
  %i.awv = icmp ult i32 %i.awp, %i.awu
  br i1 %i.awv, label %bb.iu, label %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit.i92.i.i.i.i"

bb.iu:                                            ; preds = %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tIS0_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESL_EcvbEv.exit.i.i.i91.i.i.i.i"
  %i.aww = call i64 @_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS6_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev(ptr noundef nonnull align 8 dereferenceable(88) %7)
  %.val.i.i.i.i71.i.i.i.i.i = load ptr, ptr %i.avx, align 8, !tbaa !534
  %.val.val.i.i.i.i72.i.i.i.i.i = load i32, ptr %.val.i.i.i.i71.i.i.i.i.i, align 4, !tbaa !191
  %.sroa.2.0.extract.shift.i.i.i.i.i.i.i.i.i73.i.i.i.i.i = lshr i64 %i.aww, 32
  %.sroa.2.0.extract.trunc.i.i.i.i.i.i.i.i.i74.i.i.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i.i.i.i.i.i.i.i73.i.i.i.i.i to i32
  %.not.i.i75.i.i.i.i.i = icmp eq i32 %.val.val.i.i.i.i72.i.i.i.i.i, %.sroa.2.0.extract.trunc.i.i.i.i.i.i.i.i.i74.i.i.i.i.i
  br i1 %.not.i.i75.i.i.i.i.i, label %bb.ir, label %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit.i92.i.i.i.i", !llvm.loop !1517

"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit.i92.i.i.i.i": ; preds = %bb.iu, %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tIS0_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESL_EcvbEv.exit.i.i.i91.i.i.i.i", %bb.ir
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %4, ptr noundef nonnull readonly align 8 dereferenceable(88) %7, i64 88, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %5, ptr noundef nonnull align 8 dereferenceable(88) %7, i64 88, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call fastcc void @"_ZNK9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_E3endEv"(ptr dead_on_unwind noalias writable align 8 %6, ptr noundef nonnull align 1 dereferenceable(1) %4)
  %i.awx = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 12 uses
  %i.awy = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.awz = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 7 uses
  %i.axa = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.axb = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  %i.axc = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 6 uses
  %i.axd = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.axe = getelementptr inbounds nuw i8, ptr %5, i64 20 ; 4 uses
  %i.axf = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.axg = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  br label %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit97.i.i.i.i.i"

"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit97.i.i.i.i.i.loopexit": ; preds = %_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS6_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev.exit.i121.i.i.i.i, %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tIS0_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESL_EcvbEv.exit.i.i91.i.i.i.i.i", %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EE9hb_pair_tIjjEEppEv.exit.i106.i.i.i.i"
  br label %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit97.i.i.i.i.i"

"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit97.i.i.i.i.i": ; preds = %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit97.i.i.i.i.i.loopexit", %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit.i92.i.i.i.i"
  %.051.i.i.i.i.i = phi i32 [ %.sroa.019.0.extract.trunc.i.i.i.i.i, %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit.i92.i.i.i.i" ], [ %.sroa.09.0.extract.trunc.i.i.i.i.i, %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit97.i.i.i.i.i.loopexit" ] ; 4 uses
  %.049.i.i.i.i.i = phi i32 [ %i.awa, %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit.i92.i.i.i.i" ], [ %i.axs, %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit97.i.i.i.i.i.loopexit" ]
  %.045.i.i.i.i.i = phi i32 [ 1, %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit.i92.i.i.i.i" ], [ %.247.ph.i.i.i.i.i, %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit97.i.i.i.i.i.loopexit" ] ; 4 uses
  %.041.i.i.i.i.i = phi i32 [ 0, %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit.i92.i.i.i.i" ], [ %.344.ph.i.i.i.i.i, %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit97.i.i.i.i.i.loopexit" ] ; 4 uses
  %.039.i.i.i.i.i = phi ptr [ %.pre.i.i.i69.i.i.i.i.i, %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit.i92.i.i.i.i" ], [ %.2.ph.i.i.i.i.i, %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit97.i.i.i.i.i.loopexit" ] ; 5 uses
  %i.axh = load i32, ptr %5, align 8, !tbaa !516  ; 2 uses
  %i.axi = load i32, ptr %6, align 8, !tbaa !516
  %.not.i.i.i.i.i.i93.i.i.i.i = icmp eq i32 %i.axh, %i.axi
  br i1 %.not.i.i.i.i.i.i93.i.i.i.i, label %bb.iv, label %"_ZNK16hb_filter_iter_tI13hb_map_iter_tIS_IS0_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS7_11clone_rangeES9_jjEUljE0_RK3$_7LSC_0EEZNKS7_11clone_rangeES9_jjEUl9hb_pair_tIjjEE_LSB_1ELSC_0EESH_RK4$_19LSC_0EEneERKSQ_.exit.thread.i94.i.i.i.i", !prof !120

bb.iv:                                            ; preds = %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit97.i.i.i.i.i"
  switch i32 %i.axh, label %_ZN22hb_serialize_context_t4copyIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEJEEEPT_RKS7_DpOT0_.exit90.i.i.i.i.i [
    i32 1, label %"_ZNK16hb_filter_iter_tI13hb_map_iter_tIS_IS0_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS7_11clone_rangeES9_jjEUljE0_RK3$_7LSC_0EEZNKS7_11clone_rangeES9_jjEUl9hb_pair_tIjjEE_LSB_1ELSC_0EESH_RK4$_19LSC_0EEneERKSQ_.exit.i145.i.i.i.i"
    i32 2, label %.split.i143.i.i.i.i
  ]

.split.i143.i.i.i.i:                              ; preds = %bb.iv
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.axj = load i32, ptr %i.awx, align 8, !tbaa !513
  %i.axk = load i32, ptr %i.awy, align 8, !tbaa !513
  %.not.i.i.i.i.i.i.i144.i.i.i.i = icmp ne i32 %i.axj, %i.axk
  %i.axl = load i32, ptr %i.awz, align 8
  %i.axm = load i32, ptr %i.axa, align 8
  %i.axn = icmp ne i32 %i.axl, %i.axm
  %i.axo = select i1 %.not.i.i.i.i.i.i.i144.i.i.i.i, i1 true, i1 %i.axn
  br i1 %i.axo, label %"_ZNK16hb_filter_iter_tI13hb_map_iter_tIS_IS0_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS7_11clone_rangeES9_jjEUljE0_RK3$_7LSC_0EEZNKS7_11clone_rangeES9_jjEUl9hb_pair_tIjjEE_LSB_1ELSC_0EESH_RK4$_19LSC_0EEneERKSQ_.exit.thread.i94.i.i.i.i", label %_ZN22hb_serialize_context_t4copyIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEJEEEPT_RKS7_DpOT0_.exit90.i.i.i.i.i

"_ZNK16hb_filter_iter_tI13hb_map_iter_tIS_IS0_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS7_11clone_rangeES9_jjEUljE0_RK3$_7LSC_0EEZNKS7_11clone_rangeES9_jjEUl9hb_pair_tIjjEE_LSB_1ELSC_0EESH_RK4$_19LSC_0EEneERKSQ_.exit.i145.i.i.i.i": ; preds = %bb.iv
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.axp = load i32, ptr %i.awx, align 8, !tbaa !508
  %i.axq = load i32, ptr %i.awy, align 8, !tbaa !508
  %.not.i146.i.i.i.i = icmp eq i32 %i.axp, %i.axq
  br i1 %.not.i146.i.i.i.i, label %_ZN22hb_serialize_context_t4copyIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEJEEEPT_RKS7_DpOT0_.exit90.i.i.i.i.i, label %"_ZNK16hb_filter_iter_tI13hb_map_iter_tIS_IS0_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS7_11clone_rangeES9_jjEUljE0_RK3$_7LSC_0EEZNKS7_11clone_rangeES9_jjEUl9hb_pair_tIjjEE_LSB_1ELSC_0EESH_RK4$_19LSC_0EEneERKSQ_.exit.thread.i94.i.i.i.i"

"_ZNK16hb_filter_iter_tI13hb_map_iter_tIS_IS0_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS7_11clone_rangeES9_jjEUljE0_RK3$_7LSC_0EEZNKS7_11clone_rangeES9_jjEUl9hb_pair_tIjjEE_LSB_1ELSC_0EESH_RK4$_19LSC_0EEneERKSQ_.exit.thread.i94.i.i.i.i": ; preds = %"_ZNK16hb_filter_iter_tI13hb_map_iter_tIS_IS0_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS7_11clone_rangeES9_jjEUljE0_RK3$_7LSC_0EEZNKS7_11clone_rangeES9_jjEUl9hb_pair_tIjjEE_LSB_1ELSC_0EESH_RK4$_19LSC_0EEneERKSQ_.exit.i145.i.i.i.i", %.split.i143.i.i.i.i, %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS0_IS1_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EEZNKS8_11clone_rangeESA_jjEUl9hb_pair_tIjjEE_LSC_1ELSD_0EESI_RK4$_19LSD_0EESL_EppEv.exit97.i.i.i.i.i"
  %i.axr = call i64 @_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS6_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev(ptr noundef nonnull align 8 dereferenceable(88) %5) ; 3 uses
  %.val.i.i.i.i76.i.i.i.i.i = load ptr, ptr %i.axb, align 8, !tbaa !534
  %.val.val.i.i.i.i77.i.i.i.i.i = load i32, ptr %.val.i.i.i.i76.i.i.i.i.i, align 4, !tbaa !191
  %.sroa.2.0.extract.shift.i.i.i.i.i.i.i.i.i78.i.i.i.i.i = lshr i64 %i.axr, 32
  %.sroa.2.0.extract.trunc.i.i.i.i.i.i.i.i.i79.i.i.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i.i.i.i.i.i.i.i78.i.i.i.i.i to i32
  %i.axs = sub i32 %.sroa.2.0.extract.trunc.i.i.i.i.i.i.i.i.i79.i.i.i.i.i, %.val.val.i.i.i.i77.i.i.i.i.i ; 3 uses
  %.sroa.09.0.extract.trunc.i.i.i.i.i = trunc i64 %i.axr to i32 ; 3 uses
  %i.axt = add i32 %.051.i.i.i.i.i, 1
  %.not55.i.i.i.i.i = icmp eq i32 %i.axt, %.sroa.09.0.extract.trunc.i.i.i.i.i
  %.not56.i.i.i.i.i = icmp eq i32 %.049.i.i.i.i.i, %i.axs
  %or.cond.i.i.i.i.i = select i1 %.not55.i.i.i.i.i, i1 %.not56.i.i.i.i.i, i1 false
  br i1 %or.cond.i.i.i.i.i, label %bb.jc, label %bb.iw

bb.iw:                                            ; preds = %"_ZNK16hb_filter_iter_tI13hb_map_iter_tIS_IS0_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS7_11clone_rangeES9_jjEUljE0_RK3$_7LSC_0EEZNKS7_11clone_rangeES9_jjEUl9hb_pair_tIjjEE_LSB_1ELSC_0EESH_RK4$_19LSC_0EEneERKSQ_.exit.thread.i94.i.i.i.i"
  %i.axu = icmp ugt i32 %.051.i.i.i.i.i, %.sroa.09.0.extract.trunc.i.i.i.i.i
  br i1 %i.axu, label %bb.ix, label %bb.iy, !prof !119

bb.ix:                                            ; preds = %bb.iw
  br label %bb.iy

bb.iy:                                            ; preds = %bb.ix, %bb.iw
  %.142.i.i.i.i.i = phi i32 [ 1, %bb.ix ], [ %.041.i.i.i.i.i, %bb.iw ] ; 5 uses
  %.not57.i.i.i.i.i = icmp eq ptr %.039.i.i.i.i.i, null
  br i1 %.not57.i.i.i.i.i, label %_ZN22hb_serialize_context_t4copyIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEJEEEPT_RKS7_DpOT0_.exit90.thread.i.i.i.i.i, label %bb.iz, !prof !119

bb.iz:                                            ; preds = %bb.iy
  %i.axv = trunc i32 %.051.i.i.i.i.i to i16
  %i.axw = getelementptr inbounds nuw i8, ptr %.039.i.i.i.i.i, i64 2
  %i.axx = call i16 @llvm.bswap.i16(i16 %i.axv)
  store i16 %i.axx, ptr %i.axw, align 1, !tbaa !240
  %i.axy = add i32 %.045.i.i.i.i.i, 1             ; 4 uses
  %i.axz = trunc i64 %i.axr to i16
  %i.aya = call i16 @llvm.bswap.i16(i16 %i.axz)   ; 2 uses
  %i.ayb = trunc i32 %i.axs to i16
  %i.ayc = call i16 @llvm.bswap.i16(i16 %i.ayb)
  %i.ayd = load i32, ptr %i.tj, align 4, !tbaa !169
  %.not.i.i.i84.i.i.i.i.i = icmp eq i32 %i.ayd, 0
  br i1 %.not.i.i.i84.i.i.i.i.i, label %bb.ja, label %bb.jc, !prof !120

bb.ja:                                            ; preds = %bb.iz
  %i.aye = load ptr, ptr %i.tl, align 8, !tbaa !171
  %i.ayf = load ptr, ptr %i.tk, align 8, !tbaa !170 ; 2 uses
  %i.ayg = ptrtoint ptr %i.aye to i64
  %i.ayh = ptrtoint ptr %i.ayf to i64
  %i.ayi = sub i64 %i.ayg, %i.ayh
  %i.ayj = icmp slt i64 %i.ayi, 6
  br i1 %i.ayj, label %.critedge.i.i.i89.i.i.i.i.i, label %_ZN22hb_serialize_context_t13allocate_sizeIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEEEPT_mb.exit.i.i86.i.i.i.i.i, !prof !119

.critedge.i.i.i89.i.i.i.i.i:                      ; preds = %bb.ja
  store i32 4, ptr %i.tj, align 4, !tbaa !169
  br label %bb.jc

_ZN22hb_serialize_context_t13allocate_sizeIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEEEPT_mb.exit.i.i86.i.i.i.i.i: ; preds = %bb.ja
  store i48 0, ptr %i.ayf, align 1
  %.pre.i.i.i87.i.i.i.i.i = load ptr, ptr %i.tk, align 8, !tbaa !170 ; 6 uses
  %i.ayk = getelementptr inbounds nuw i8, ptr %.pre.i.i.i87.i.i.i.i.i, i64 6
  store ptr %i.ayk, ptr %i.tk, align 8, !tbaa !170
  %.not.i.i88.i.i.i.i.i = icmp eq ptr %.pre.i.i.i87.i.i.i.i.i, null
  br i1 %.not.i.i88.i.i.i.i.i, label %bb.jc, label %bb.jb, !prof !188

bb.jb:                                            ; preds = %_ZN22hb_serialize_context_t13allocate_sizeIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEEEPT_mb.exit.i.i86.i.i.i.i.i
  store i16 %i.aya, ptr %.pre.i.i.i87.i.i.i.i.i, align 1
  %.sroa.6.0..pre.i.i.i87.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pre.i.i.i87.i.i.i.i.i, i64 2
  store i16 %i.aya, ptr %.sroa.6.0..pre.i.i.i87.sroa_idx.i.i.i.i.i, align 1
  %.sroa.8.0..pre.i.i.i87.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pre.i.i.i87.i.i.i.i.i, i64 4
  store i16 %i.ayc, ptr %.sroa.8.0..pre.i.i.i87.sroa_idx.i.i.i.i.i, align 1
  br label %bb.jc

bb.jc:                                            ; preds = %bb.jb, %_ZN22hb_serialize_context_t13allocate_sizeIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEEEPT_mb.exit.i.i86.i.i.i.i.i, %.critedge.i.i.i89.i.i.i.i.i, %bb.iz, %"_ZNK16hb_filter_iter_tI13hb_map_iter_tIS_IS0_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS7_11clone_rangeES9_jjEUljE0_RK3$_7LSC_0EEZNKS7_11clone_rangeES9_jjEUl9hb_pair_tIjjEE_LSB_1ELSC_0EESH_RK4$_19LSC_0EEneERKSQ_.exit.thread.i94.i.i.i.i"
  %.247.ph.i.i.i.i.i = phi i32 [ %i.axy, %bb.jb ], [ %i.axy, %_ZN22hb_serialize_context_t13allocate_sizeIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEEEPT_mb.exit.i.i86.i.i.i.i.i ], [ %i.axy, %.critedge.i.i.i89.i.i.i.i.i ], [ %i.axy, %bb.iz ], [ %.045.i.i.i.i.i, %"_ZNK16hb_filter_iter_tI13hb_map_iter_tIS_IS0_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS7_11clone_rangeES9_jjEUljE0_RK3$_7LSC_0EEZNKS7_11clone_rangeES9_jjEUl9hb_pair_tIjjEE_LSB_1ELSC_0EESH_RK4$_19LSC_0EEneERKSQ_.exit.thread.i94.i.i.i.i" ]
  %.344.ph.i.i.i.i.i = phi i32 [ %.142.i.i.i.i.i, %bb.jb ], [ %.142.i.i.i.i.i, %_ZN22hb_serialize_context_t13allocate_sizeIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEEEPT_mb.exit.i.i86.i.i.i.i.i ], [ %.142.i.i.i.i.i, %.critedge.i.i.i89.i.i.i.i.i ], [ %.142.i.i.i.i.i, %bb.iz ], [ %.041.i.i.i.i.i, %"_ZNK16hb_filter_iter_tI13hb_map_iter_tIS_IS0_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS7_11clone_rangeES9_jjEUljE0_RK3$_7LSC_0EEZNKS7_11clone_rangeES9_jjEUl9hb_pair_tIjjEE_LSB_1ELSC_0EESH_RK4$_19LSC_0EEneERKSQ_.exit.thread.i94.i.i.i.i" ]
  %.2.ph.i.i.i.i.i = phi ptr [ %.pre.i.i.i87.i.i.i.i.i, %bb.jb ], [ null, %_ZN22hb_serialize_context_t13allocate_sizeIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEEEPT_mb.exit.i.i86.i.i.i.i.i ], [ null, %.critedge.i.i.i89.i.i.i.i.i ], [ null, %bb.iz ], [ %.039.i.i.i.i.i, %"_ZNK16hb_filter_iter_tI13hb_map_iter_tIS_IS0_IN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS7_11clone_rangeES9_jjEUljE0_RK3$_7LSC_0EEZNKS7_11clone_rangeES9_jjEUl9hb_pair_tIjjEE_LSB_1ELSC_0EESH_RK4$_19LSC_0EEneERKSQ_.exit.thread.i94.i.i.i.i" ]
  br label %"_ZNK4$_23clIRZNK5graph14PairPosFormat211clone_rangeERNS2_15split_context_tEjjEUljE0_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS8_OS9_.exit.i.i.i95.i.i.i.i"

"_ZNK4$_23clIRZNK5graph14PairPosFormat211clone_rangeERNS2_15split_context_tEjjEUljE0_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS8_OS9_.exit.i.i.i95.i.i.i.i": ; preds = %"_ZNK4$_23clIRZNK5graph14PairPosFormat211clone_rangeERNS2_15split_context_tEjjEUljE0_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS8_OS9_.exit.i.i.i95.i.i.i.i.backedge", %bb.jc
  %i.ayl = load i32, ptr %5, align 8, !tbaa !516  ; 2 uses
  switch i32 %i.ayl, label %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit.i.i.i104.i.i.i.i [
    i32 1, label %bb.jd
    i32 2, label %bb.je
  ]

bb.jd:                                            ; preds = %"_ZNK4$_23clIRZNK5graph14PairPosFormat211clone_rangeERNS2_15split_context_tEjjEUljE0_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS8_OS9_.exit.i.i.i95.i.i.i.i"
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.aym = load i32, ptr %i.awx, align 8, !tbaa !508
  %i.ayn = add i32 %i.aym, 1
  store i32 %i.ayn, ptr %i.awx, align 8, !tbaa !508
  br label %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exitthread-pre-split.i.i.i102.i.i.i.i

bb.je:                                            ; preds = %"_ZNK4$_23clIRZNK5graph14PairPosFormat211clone_rangeERNS2_15split_context_tEjjEUljE0_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS8_OS9_.exit.i.i.i95.i.i.i.i"
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.ayo = load i32, ptr %i.awz, align 8, !tbaa !514
  %i.ayp = load ptr, ptr %i.axc, align 8, !tbaa !511 ; 2 uses
  %i.ayq = getelementptr inbounds nuw i8, ptr %i.ayp, i64 2
  %i.ayr = load i32, ptr %i.awx, align 8, !tbaa !513 ; 2 uses
  %i.ays = load i16, ptr %i.ayq, align 1, !tbaa !239
  %i.ayt = call noundef i16 @llvm.bswap.i16(i16 %i.ays)
  %i.ayu = zext i16 %i.ayt to i32
  %.not.i.i.i.i.i.i.i.i.i96.i.i.i.i = icmp ult i32 %i.ayr, %i.ayu
  br i1 %.not.i.i.i.i.i.i.i.i.i96.i.i.i.i, label %bb.jf, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.i.i.i97.i.i.i.i, !prof !120

bb.jf:                                            ; preds = %bb.je
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.ayv = getelementptr inbounds nuw i8, ptr %i.ayp, i64 4
  %i.ayw = zext nneg i32 %i.ayr to i64
  %i.ayx = getelementptr inbounds nuw [6 x i8], ptr %i.ayv, i64 %i.ayw
  br label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.i.i.i97.i.i.i.i

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.i.i.i97.i.i.i.i: ; preds = %bb.jf, %bb.je
  %.0.i.i.i.i.i.i.i.i.i98.i.i.i.i = phi ptr [ %i.ayx, %bb.jf ], [ @_hb_Null_OT_RangeRecord, %bb.je ]
  %i.ayy = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i98.i.i.i.i, i64 2
  %i.ayz = load i16, ptr %i.ayy, align 1, !tbaa !239
  %i.aza = call noundef i16 @llvm.bswap.i16(i16 %i.ayz)
  %i.azb = zext i16 %i.aza to i32
  %.not.i.i.i.i.i.i.i.i99.i.i.i.i = icmp ult i32 %i.ayo, %i.azb
  br i1 %.not.i.i.i.i.i.i.i.i99.i.i.i.i, label %bb.jj, label %bb.jg

bb.jg:                                            ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.i.i.i97.i.i.i.i
  %i.azc = load i32, ptr %i.awx, align 8, !tbaa !513
  %i.azd = add i32 %i.azc, 1                      ; 3 uses
  store i32 %i.azd, ptr %i.awx, align 8, !tbaa !513
  %i.aze = load ptr, ptr %i.axc, align 8, !tbaa !511 ; 3 uses
  %i.azf = getelementptr inbounds nuw i8, ptr %i.aze, i64 2
  %i.azg = load i16, ptr %i.azf, align 1, !tbaa !239
  %i.azh = call noundef i16 @llvm.bswap.i16(i16 %i.azg)
  %i.azi = zext i16 %i.azh to i32                 ; 2 uses
  %i.azj = icmp ult i32 %i.azd, %i.azi
  br i1 %i.azj, label %bb.jh, label %.sink.split.i.i.i.i.i.i.i.i100.i.i.i.i

bb.jh:                                            ; preds = %bb.jg
  %i.azk = load i32, ptr %i.axe, align 4, !tbaa !512
  %i.azl = getelementptr inbounds nuw i8, ptr %i.aze, i64 4
  %i.azm = zext nneg i32 %i.azd to i64            ; 2 uses
  %i.azn = getelementptr inbounds nuw [6 x i8], ptr %i.azl, i64 %i.azm
  %i.azo = load i16, ptr %i.azn, align 1, !tbaa !239
  %i.azp = call noundef i16 @llvm.bswap.i16(i16 %i.azo)
  %i.azq = zext i16 %i.azp to i32
  store i32 %i.azq, ptr %i.awz, align 8, !tbaa !514
  %i.azr = getelementptr inbounds nuw [6 x i8], ptr %i.aze, i64 %i.azm
  %i.azs = getelementptr inbounds nuw i8, ptr %i.azr, i64 8
  %i.azt = load i16, ptr %i.azs, align 1, !tbaa !239
  %i.azu = call noundef i16 @llvm.bswap.i16(i16 %i.azt)
  %i.azv = zext i16 %i.azu to i32                 ; 2 uses
  store i32 %i.azv, ptr %i.axe, align 4, !tbaa !512
  %i.azw = add i32 %i.azk, 1
  %.not1.i.i.i.i.i.i.i.i141.i.i.i.i = icmp eq i32 %i.azw, %i.azv
  br i1 %.not1.i.i.i.i.i.i.i.i141.i.i.i.i, label %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exitthread-pre-split.i.i.i102.i.i.i.i, label %bb.ji, !prof !120

bb.ji:                                            ; preds = %bb.jh
  store i32 %i.azi, ptr %i.awx, align 8, !tbaa !513
  br label %.sink.split.i.i.i.i.i.i.i.i100.i.i.i.i

bb.jj:                                            ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.i.i.i97.i.i.i.i
  %i.azx = load i32, ptr %i.axe, align 4, !tbaa !512
  %i.azy = add i32 %i.azx, 1
  store i32 %i.azy, ptr %i.axe, align 4, !tbaa !512
  %i.azz = load i32, ptr %i.awz, align 8, !tbaa !514
  %i.baa = add i32 %i.azz, 1
  br label %.sink.split.i.i.i.i.i.i.i.i100.i.i.i.i

.sink.split.i.i.i.i.i.i.i.i100.i.i.i.i:           ; preds = %bb.jj, %bb.ji, %bb.jg
  %.sink.i.i.i.i.i.i.i.i101.i.i.i.i = phi i32 [ 0, %bb.ji ], [ %i.baa, %bb.jj ], [ 0, %bb.jg ]
  store i32 %.sink.i.i.i.i.i.i.i.i101.i.i.i.i, ptr %i.awz, align 8, !tbaa !514
  br label %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exitthread-pre-split.i.i.i102.i.i.i.i

_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exitthread-pre-split.i.i.i102.i.i.i.i: ; preds = %.sink.split.i.i.i.i.i.i.i.i100.i.i.i.i, %bb.jh, %bb.jd
  %.pr.i.i.i103.i.i.i.i = load i32, ptr %5, align 8, !tbaa !516
  br label %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit.i.i.i104.i.i.i.i

_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit.i.i.i104.i.i.i.i: ; preds = %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exitthread-pre-split.i.i.i102.i.i.i.i, %"_ZNK4$_23clIRZNK5graph14PairPosFormat211clone_rangeERNS2_15split_context_tEjjEUljE0_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS8_OS9_.exit.i.i.i95.i.i.i.i"
  %i.bab = phi i32 [ %.pr.i.i.i103.i.i.i.i, %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exitthread-pre-split.i.i.i102.i.i.i.i ], [ %i.ayl, %"_ZNK4$_23clIRZNK5graph14PairPosFormat211clone_rangeERNS2_15split_context_tEjjEUljE0_jEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS8_OS9_.exit.i.i.i95.i.i.i.i" ] ; 2 uses
  switch i32 %i.bab, label %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EE9hb_pair_tIjjEEppEv.exit.i106.i.i.i.i" [
    i32 1, label %bb.jk
    i32 2, label %bb.jl
  ]

bb.jk:                                            ; preds = %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit.i.i.i104.i.i.i.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  br label %_ZNK9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEcvbEv.exit.i.i.i105.i.i.i.i

bb.jl:                                            ; preds = %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit.i.i.i104.i.i.i.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  br label %_ZNK9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEcvbEv.exit.i.i.i105.i.i.i.i

_ZNK9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEcvbEv.exit.i.i.i105.i.i.i.i: ; preds = %bb.jl, %bb.jk
  %i.bac = load i32, ptr %i.awx, align 8, !tbaa !191
  %i.bad = load ptr, ptr %i.axc, align 8, !tbaa !314
  %i.bae = getelementptr inbounds nuw i8, ptr %i.bad, i64 2
  %i.baf = load i16, ptr %i.bae, align 1, !tbaa !239
  %i.bag = call noundef i16 @llvm.bswap.i16(i16 %i.baf)
  %i.bah = zext i16 %i.bag to i32
  %i.bai = icmp ult i32 %i.bac, %i.bah
  %.pre165.i.i.i.i.i = load i32, ptr %5, align 8, !tbaa !516 ; 2 uses
  br i1 %i.bai, label %bb.jm, label %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS8_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EEZNKS8_11clone_rangeESA_jjEUljE0_RK3$_7LSD_0EE9hb_pair_tIjjEEppEv.exit.i106.i.i.i.i"

bb.jm:                                            ; preds = %_ZNK9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS7_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEcvbEv.exit.i.i.i105.i.i.i.i
  switch i32 %.pre165.i.i.i.i.i, label %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit.i99.i.i.i.i.i [
    i32 1, label %bb.jn
    i32 2, label %bb.jp
  ]

bb.jn:                                            ; preds = %bb.jm
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.baj = load ptr, ptr %i.axc, align 8, !tbaa !507 ; 2 uses
  %i.bak = getelementptr inbounds nuw i8, ptr %i.baj, i64 2
  %i.bal = load i32, ptr %i.awx, align 8, !tbaa !508 ; 2 uses
  %i.bam = load i16, ptr %i.bak, align 1, !tbaa !239
  %i.ban = call noundef i16 @llvm.bswap.i16(i16 %i.bam)
  %i.bao = zext i16 %i.ban to i32
  %.not.i.i.i.i.i.i125.i.i.i.i.i = icmp ult i32 %i.bal, %i.bao
  br i1 %.not.i.i.i.i.i.i125.i.i.i.i.i, label %bb.jo, label %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i126.i.i.i.i.i, !prof !120

bb.jo:                                            ; preds = %bb.jn
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.bap = getelementptr inbounds nuw i8, ptr %i.baj, i64 4
  %i.baq = zext nneg i32 %i.bal to i64
  %i.bar = getelementptr inbounds nuw [2 x i8], ptr %i.bap, i64 %i.baq
  br label %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i126.i.i.i.i.i

_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i126.i.i.i.i.i: ; preds = %bb.jo, %bb.jn
  %.0.i.i.i.i.i.i127.i.i.i.i.i = phi ptr [ %i.bar, %bb.jo ], [ @_hb_NullPool, %bb.jn ]
  %i.bas = load i16, ptr %.0.i.i.i.i.i.i127.i.i.i.i.i, align 1, !tbaa !239
  %i.bat = call noundef i16 @llvm.bswap.i16(i16 %i.bas)
  %i.bau = zext i16 %i.bat to i32
  br label %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit.i99.i.i.i.i.i

bb.jp:                                            ; preds = %bb.jm
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.bav = load i32, ptr %i.awz, align 8, !tbaa !514
  br label %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit.i99.i.i.i.i.i

_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit.i99.i.i.i.i.i: ; preds = %bb.jp, %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i126.i.i.i.i.i, %bb.jm
  %.0.i.i.i.i100.i.i.i.i.i = phi i32 [ %i.bav, %bb.jp ], [ %i.bau, %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i126.i.i.i.i.i ], [ 0, %bb.jm ] ; 3 uses
  %.val.i101.i.i.i.i.i = load ptr, ptr %i.axg, align 8, !tbaa !536
  %.val.val.i102.i.i.i.i.i = load ptr, ptr %.val.i101.i.i.i.i.i, align 8, !tbaa !479 ; 6 uses
  %i.baw = load i16, ptr %.val.val.i102.i.i.i.i.i, align 1, !tbaa !239
  %i.bax = call noundef i16 @llvm.bswap.i16(i16 %i.baw)
  switch i16 %i.bax, label %_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZNK5graph14PairPosFormat211clone_rangeERNS6_15split_context_tEjjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev.exit128.i.i.i.i.i [
    i16 1, label %bb.jq
    i16 2, label %bb.js
  ]

bb.jq:                                            ; preds = %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit.i99.i.i.i.i.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.bay = getelementptr inbounds nuw i8, ptr %.val.val.i102.i.i.i.i.i, i64 4
  %i.baz = getelementptr inbounds nuw i8, ptr %.val.val.i102.i.i.i.i.i, i64 2
  %i.bba = load i16, ptr %i.baz, align 1, !tbaa !239
  %i.bbb = call noundef i16 @llvm.bswap.i16(i16 %i.bba)
  %i.bbc = zext i16 %i.bbb to i32
  %i.bbd = sub i32 %.0.i.i.i.i100.i.i.i.i.i, %i.bbc ; 2 uses
  %i.bbe = load i16, ptr %i.bay, align 1, !tbaa !239
  %i.bbf = call noundef i16 @llvm.bswap.i16(i16 %i.bbe)
  %i.bbg = zext i16 %i.bbf to i32
  %.not.i.i.i.i.i.i.i.i.i122.i.i.i.i.i = icmp ult i32 %i.bbd, %i.bbg
  br i1 %.not.i.i.i.i.i.i.i.i.i122.i.i.i.i.i, label %bb.jr, label %_ZNK2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i123.i.i.i.i.i, !prof !120
end_hunk_1
begin_hunk_2_@_ZN5graph14PairPosFormat26shrinkERNS0_15split_context_tEj:bb.a
  %i.aqq = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i.i, i64 2
  %i.aqr = load i16, ptr %i.aqq, align 1, !tbaa !239
  %i.aqs = call noundef i16 @llvm.bswap.i16(i16 %i.aqr)
  %i.aqt = zext i16 %i.aqs to i32
  %i.aqu = sub i32 %.0.i.i.i.i23.i.i.i.i, %i.aqt  ; 2 uses
  %i.aqv = load i16, ptr %i.aqp, align 1, !tbaa !239
  %i.aqw = call noundef i16 @llvm.bswap.i16(i16 %i.aqv)
  %i.aqx = zext i16 %i.aqw to i32
  %.not.i.i.i.i.i.i.i.i.i24.i.i.i.i = icmp ult i32 %i.aqu, %i.aqx
  br i1 %.not.i.i.i.i.i.i.i.i.i24.i.i.i.i, label %bb.ho, label %_ZNK2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i.i.i.i.i, !prof !120

bb.ho:                                            ; preds = %bb.hn
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.aqy = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i.i, i64 6
  %i.aqz = zext nneg i32 %i.aqu to i64
  %i.ara = getelementptr inbounds nuw [2 x i8], ptr %i.aqy, i64 %i.aqz
  br label %_ZNK2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNK2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ho, %bb.hn
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ara, %bb.ho ], [ @_hb_NullPool, %bb.hn ]
  %i.arb = load i16, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !tbaa !239
  %i.arc = call noundef i16 @llvm.bswap.i16(i16 %i.arb)
  br label %_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS6_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev.exit.i.i.i.i

bb.hp:                                            ; preds = %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit.i.i.i.i.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.ard = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i.i, i64 2
  %i.are = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i.i, i64 4 ; 2 uses
  %i.arf = load i16, ptr %i.ard, align 1, !tbaa !239 ; 2 uses
  %.not1.i.i.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.arf, 0
  br i1 %.not1.i.i.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.hp
  %i.arg = call noundef i16 @llvm.bswap.i16(i16 %i.arf)
  %.sroa.4.8.extract.trunc.i.i.i.i.i.i.i.i.i.i.i.i.i = zext i16 %i.arg to i32
  %i.arh = add nsw i32 %.sroa.4.8.extract.trunc.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %bb.hr, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hr ], [ %i.arh, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hr ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ari = add i32 %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.arj = lshr i32 %i.ari, 1                     ; 3 uses
  %i.ark = zext nneg i32 %i.arj to i64            ; 2 uses
  %i.arl = mul nuw nsw i64 %i.ark, 6
  %i.arm = getelementptr inbounds nuw i8, ptr %i.are, i64 %i.arl ; 2 uses
  %i.arn = load i16, ptr %i.arm, align 1, !tbaa !239
  %i.aro = call noundef i16 @llvm.bswap.i16(i16 %i.arn)
  %i.arp = zext i16 %i.aro to i32
  %i.arq = icmp ult i32 %.0.i.i.i.i23.i.i.i.i, %i.arp
  br i1 %i.arq, label %_ZL14_hb_cmp_methodIjKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEJEEiPKvS8_DpT1_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZL14_hb_cmp_methodIjKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEJEEiPKvS8_DpT1_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZL14_hb_cmp_methodIjKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEJEEiPKvS8_DpT1_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.arr = getelementptr inbounds nuw i8, ptr %i.arm, i64 2
  %i.ars = load i16, ptr %i.arr, align 1, !tbaa !239
  %i.art = call noundef i16 @llvm.bswap.i16(i16 %i.ars)
  %i.aru = zext i16 %i.art to i32
  %.not.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ugt i32 %.0.i.i.i.i23.i.i.i.i, %i.aru
  br i1 %.not.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.hq, label %_ZNK17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZL14_hb_cmp_methodIjKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEJEEiPKvS8_DpT1_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.arv = add nsw i32 %i.arj, -1
  br label %bb.hr

bb.hq:                                            ; preds = %_ZL14_hb_cmp_methodIjKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEJEEiPKvS8_DpT1_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.arw = add nuw nsw i32 %i.arj, 1
  br label %bb.hr

bb.hr:                                            ; preds = %bb.hq, %_ZL14_hb_cmp_methodIjKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEJEEiPKvS8_DpT1_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.arw, %bb.hq ], [ %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZL14_hb_cmp_methodIjKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEJEEiPKvS8_DpT1_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hq ], [ %i.arv, %_ZL14_hb_cmp_methodIjKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEJEEiPKvS8_DpT1_.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !32

_ZNK17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZL14_hb_cmp_methodIjKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEJEEiPKvS8_DpT1_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.arx = getelementptr inbounds nuw [6 x i8], ptr %i.are, i64 %i.ark
  br label %_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.hr, %_ZNK17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hp
  %i.ary = phi ptr [ %i.arx, %_ZNK17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ @_hb_Null_OT_RangeRecord, %bb.hp ], [ @_hb_Null_OT_RangeRecord, %bb.hr ]
  %i.arz = getelementptr inbounds nuw i8, ptr %i.ary, i64 4
  %i.asa = load i16, ptr %i.arz, align 1, !tbaa !239
  %i.asb = call noundef i16 @llvm.bswap.i16(i16 %i.asa)
  br label %_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS6_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev.exit.i.i.i.i

_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS6_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev.exit.i.i.i.i: ; preds = %_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i.i.i.i.i, %_ZNK2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i.i.i.i.i, %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit.i.i.i.i.i
  %.0.shrunk.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.asb, %_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.arc, %_ZNK2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit.i.i.i.i.i ]
  %.not.i.i.i56.i.i.i = icmp eq i16 %.0.shrunk.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i56.i.i.i, label %.backedge391, label %"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit.i.i.i.i.loopexit"

"_ZN2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE9serializeI16hb_filter_iter_tIS5_I13hb_map_iter_tINS1_6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNSB_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNSB_6shrinkESD_jEUljE0_RK3$_7LSG_0EESL_RK4$_19LSG_0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSS_18is_sorted_iteratorEvE4typeELSG_0EEEbP22hb_serialize_context_tSS_.exit.i.i.i": ; preds = %"_ZNK16hb_filter_iter_tIS_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS7_6shrinkES9_jEUljE0_RK3$_7LSC_0EESH_RK4$_19LSC_0EEneERKSM_.exit.thread70.i.i.i.i", %_ZL9hb_memsetPvij.exit.i.i.i18.i.i.i.i, %.critedge.i.i.i20.i.i.i.i, %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.i.i.i.i.i, %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.thread.i.i.i.i.i, %_ZL9hb_memsetPvij.exit.i.i.i.i.i.i.i.i84, %.critedge.i.i.i.i.i.i.i.i90, %"_ZorI13hb_map_iter_tI16hb_filter_iter_tIS1_IS0_IN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EERK3$_6LSC_0ELSD_0EE11hb_reduce_tIRK3$_0jETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSY_6item_tEEE5valueEvE4typeELSD_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISY_Efp_EEEOSY_OS13_.exit.i.i.i.i", %"_ZNK9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEcvbEv.exit.thread.i.i.i.i", %_ZL9hb_memsetPvij.exit.i.i.i.i.i.i.i81, %.critedge.i.i.i.i.i.i.i92, %bb.en
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br label %_ZN22hb_serialize_context_t13check_successEb20hb_serialize_error_t.exit.i.i.i

.sink.split.i.i.i:                                ; preds = %.thread.i.i.i93, %"_ZNK9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEcvbEv.exit.i.i.i", %"_ZorI16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EE24hb_filter_iter_factory_tISI_RK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSQ_6item_tEEE5valueEvE4typeELSD_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISQ_Efp_EEEOSQ_OSV_.exit.i.i.i"
  store i16 512, ptr %i.sc, align 1, !tbaa !240
  br label %bb.hs

bb.hs:                                            ; preds = %.sink.split.i.i.i, %bb.em
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %6, ptr noundef nonnull align 8 dereferenceable(72) %12, i64 72, i1 false)
  %i.asc = load i32, ptr %i.qs, align 4, !tbaa !169
  %.not11.i.i.i58.i.i.i = icmp eq i32 %i.asc, 0
  br i1 %.not11.i.i.i58.i.i.i, label %bb.ht, label %"_ZN2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9serializeI16hb_filter_iter_tIS5_I13hb_map_iter_tINS1_6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNSB_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNSB_6shrinkESD_jEUljE0_RK3$_7LSG_0EESL_RK4$_19LSG_0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSS_18is_sorted_iteratorEvE4typeELSG_0EEEbP22hb_serialize_context_tSS_.exit.i.i.i", !prof !120

bb.ht:                                            ; preds = %bb.hs
  %i.asd = getelementptr inbounds nuw i8, ptr %i.sc, i64 4 ; 3 uses
  %i.ase = load ptr, ptr %i.qt, align 8, !tbaa !170 ; 4 uses
  %i.asf = ptrtoint ptr %i.asd to i64
  %i.asg = ptrtoint ptr %i.ase to i64             ; 2 uses
  %i.ash = sub i64 %i.asf, %i.asg                 ; 4 uses
  %i.asi = icmp ugt i64 %i.ash, 2147483647
  br i1 %i.asi, label %.critedge.i.i.i.i117.i.i.i, label %bb.hu, !prof !119

bb.hu:                                            ; preds = %bb.ht
  %i.asj = load ptr, ptr %i.qu, align 8, !tbaa !171
  %i.ask = ptrtoint ptr %i.asj to i64
  %i.asl = sub i64 %i.ask, %i.asg
  %i.asm = icmp slt i64 %i.asl, %i.ash
  br i1 %i.asm, label %.critedge.i.i.i.i117.i.i.i, label %bb.hv, !prof !119

.critedge.i.i.i.i117.i.i.i:                       ; preds = %bb.hu, %bb.ht
  store i32 4, ptr %i.qs, align 4, !tbaa !169
  br label %"_ZN2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9serializeI16hb_filter_iter_tIS5_I13hb_map_iter_tINS1_6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNSB_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNSB_6shrinkESD_jEUljE0_RK3$_7LSG_0EESL_RK4$_19LSG_0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSS_18is_sorted_iteratorEvE4typeELSG_0EEEbP22hb_serialize_context_tSS_.exit.i.i.i"

bb.hv:                                            ; preds = %bb.hu
  %.not.i.i.i.not.i.i60.i.i.i = icmp eq ptr %i.asd, %i.ase
  br i1 %.not.i.i.i.not.i.i60.i.i.i, label %_ZL9hb_memsetPvij.exit.i.i.i.i62.i.i.i, label %bb.hw, !prof !416

bb.hw:                                            ; preds = %bb.hv
  call void @llvm.memset.p0.i64(ptr align 1 %i.ase, i8 0, i64 %i.ash, i1 false)
  %.pre.i.i.i.i61.i.i.i = load ptr, ptr %i.qt, align 8, !tbaa !170
  br label %_ZL9hb_memsetPvij.exit.i.i.i.i62.i.i.i

_ZL9hb_memsetPvij.exit.i.i.i.i62.i.i.i:           ; preds = %bb.hw, %bb.hv
  %i.asn = phi ptr [ %.pre.i.i.i.i61.i.i.i, %bb.hw ], [ %i.ase, %bb.hv ] ; 2 uses
  %i.aso = getelementptr inbounds nuw i8, ptr %i.asn, i64 %i.ash
  store ptr %i.aso, ptr %i.qt, align 8, !tbaa !170
  %i.asp = icmp eq ptr %i.asn, null
  br i1 %i.asp, label %"_ZN2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9serializeI16hb_filter_iter_tIS5_I13hb_map_iter_tINS1_6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNSB_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNSB_6shrinkESD_jEUljE0_RK3$_7LSG_0EESL_RK4$_19LSG_0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSS_18is_sorted_iteratorEvE4typeELSG_0EEEbP22hb_serialize_context_tSS_.exit.i.i.i", label %_ZN22hb_serialize_context_t10extend_minIN2OT17ClassDefFormat2_4INS1_6Layout10SmallTypesEEEEEPT_S7_.exit.i.i.i.i, !prof !119

_ZN22hb_serialize_context_t10extend_minIN2OT17ClassDefFormat2_4INS1_6Layout10SmallTypesEEEEEPT_S7_.exit.i.i.i.i: ; preds = %_ZL9hb_memsetPvij.exit.i.i.i.i62.i.i.i
  %i.asq = load i32, ptr %6, align 8, !tbaa !516
  switch i32 %i.asq, label %"_ZNK9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEcvbEv.exit.thread.i64.i.i.i" [
    i32 1, label %bb.hx
    i32 2, label %bb.hy
  ]

bb.hx:                                            ; preds = %_ZN22hb_serialize_context_t10extend_minIN2OT17ClassDefFormat2_4INS1_6Layout10SmallTypesEEEEEPT_S7_.exit.i.i.i.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  br label %"_ZNK9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEcvbEv.exit.i63.i.i.i"

bb.hy:                                            ; preds = %_ZN22hb_serialize_context_t10extend_minIN2OT17ClassDefFormat2_4INS1_6Layout10SmallTypesEEEEEPT_S7_.exit.i.i.i.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  br label %"_ZNK9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEcvbEv.exit.i63.i.i.i"

"_ZNK9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEcvbEv.exit.i63.i.i.i": ; preds = %bb.hy, %bb.hx
  %i.asr = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ass = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ast = load i32, ptr %i.ass, align 8, !tbaa !191
  %i.asu = load ptr, ptr %i.asr, align 8, !tbaa !314
  %i.asv = getelementptr inbounds nuw i8, ptr %i.asu, i64 2
  %i.asw = load i16, ptr %i.asv, align 1, !tbaa !239
  %i.asx = call noundef i16 @llvm.bswap.i16(i16 %i.asw)
  %i.asy = zext i16 %i.asx to i32
  %i.asz = icmp ult i32 %i.ast, %i.asy
  br i1 %i.asz, label %bb.hz, label %"_ZNK9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEcvbEv.exit.thread.i64.i.i.i", !prof !244

"_ZNK9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEcvbEv.exit.thread.i64.i.i.i": ; preds = %"_ZNK9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEcvbEv.exit.i63.i.i.i", %_ZN22hb_serialize_context_t10extend_minIN2OT17ClassDefFormat2_4INS1_6Layout10SmallTypesEEEEEPT_S7_.exit.i.i.i.i
  store i16 512, ptr %i.sc, align 1, !tbaa !240
  store i16 0, ptr %i.se, align 1, !tbaa !240
  br label %"_ZN2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9serializeI16hb_filter_iter_tIS5_I13hb_map_iter_tINS1_6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNSB_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNSB_6shrinkESD_jEUljE0_RK3$_7LSG_0EESL_RK4$_19LSG_0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSS_18is_sorted_iteratorEvE4typeELSG_0EEEbP22hb_serialize_context_tSS_.exit.i.i.i"

bb.hz:                                            ; preds = %"_ZNK9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEcvbEv.exit.i63.i.i.i"
  %i.ata = call i64 @_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS6_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev(ptr noundef nonnull align 8 dereferenceable(72) %6) ; 2 uses
  %i.atb = call i64 @_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS6_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev(ptr noundef nonnull align 8 dereferenceable(72) %6)
  %.sroa.3.0.extract.shift.i.i.i.i = lshr i64 %i.atb, 32 ; 2 uses
  %i.atc = trunc i64 %i.ata to i16
  %i.atd = call i16 @llvm.bswap.i16(i16 %i.atc)   ; 2 uses
  %i.ate = trunc i64 %.sroa.3.0.extract.shift.i.i.i.i to i16
  %i.atf = call i16 @llvm.bswap.i16(i16 %i.ate)
  %i.atg = load i32, ptr %i.qs, align 4, !tbaa !169
  %.not.i.i.i.i65.i.i.i = icmp eq i32 %i.atg, 0
  br i1 %.not.i.i.i.i65.i.i.i, label %bb.ia, label %"_ZN2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9serializeI16hb_filter_iter_tIS5_I13hb_map_iter_tINS1_6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNSB_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNSB_6shrinkESD_jEUljE0_RK3$_7LSG_0EESL_RK4$_19LSG_0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSS_18is_sorted_iteratorEvE4typeELSG_0EEEbP22hb_serialize_context_tSS_.exit.i.i.i", !prof !120

bb.ia:                                            ; preds = %bb.hz
  %i.ath = load ptr, ptr %i.qu, align 8, !tbaa !171
  %i.ati = load ptr, ptr %i.qt, align 8, !tbaa !170 ; 2 uses
  %i.atj = ptrtoint ptr %i.ath to i64
  %i.atk = ptrtoint ptr %i.ati to i64
  %i.atl = sub i64 %i.atj, %i.atk
  %i.atm = icmp slt i64 %i.atl, 6
  br i1 %i.atm, label %.critedge.i.i.i62.i.i.i.i, label %_ZN22hb_serialize_context_t13allocate_sizeIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEEEPT_mb.exit.i.i.i.i.i.i, !prof !119

.critedge.i.i.i62.i.i.i.i:                        ; preds = %bb.ia
  store i32 4, ptr %i.qs, align 4, !tbaa !169
  br label %"_ZN2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9serializeI16hb_filter_iter_tIS5_I13hb_map_iter_tINS1_6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNSB_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNSB_6shrinkESD_jEUljE0_RK3$_7LSG_0EESL_RK4$_19LSG_0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSS_18is_sorted_iteratorEvE4typeELSG_0EEEbP22hb_serialize_context_tSS_.exit.i.i.i"

_ZN22hb_serialize_context_t13allocate_sizeIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEEEPT_mb.exit.i.i.i.i.i.i: ; preds = %bb.ia
  store i48 0, ptr %i.ati, align 1
  %.pre.i.i.i61.i.i.i.i = load ptr, ptr %i.qt, align 8, !tbaa !170 ; 6 uses
  %i.atn = getelementptr inbounds nuw i8, ptr %.pre.i.i.i61.i.i.i.i, i64 6
  store ptr %i.atn, ptr %i.qt, align 8, !tbaa !170
  %.not.i.i.i66.i.i.i = icmp eq ptr %.pre.i.i.i61.i.i.i.i, null
  br i1 %.not.i.i.i66.i.i.i, label %"_ZN2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9serializeI16hb_filter_iter_tIS5_I13hb_map_iter_tINS1_6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNSB_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNSB_6shrinkESD_jEUljE0_RK3$_7LSG_0EESL_RK4$_19LSG_0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSS_18is_sorted_iteratorEvE4typeELSG_0EEEbP22hb_serialize_context_tSS_.exit.i.i.i", label %bb.ib, !prof !188

bb.ib:                                            ; preds = %_ZN22hb_serialize_context_t13allocate_sizeIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEEEPT_mb.exit.i.i.i.i.i.i
  store i16 %i.atd, ptr %.pre.i.i.i61.i.i.i.i, align 1
  %.sroa.6.0..pre.i.i.i61.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pre.i.i.i61.i.i.i.i, i64 2
  store i16 %i.atd, ptr %.sroa.6.0..pre.i.i.i61.sroa_idx.i.i.i.i, align 1
  %.sroa.8.0..pre.i.i.i61.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pre.i.i.i61.i.i.i.i, i64 4
  store i16 %i.atf, ptr %.sroa.8.0..pre.i.i.i61.sroa_idx.i.i.i.i, align 1
  %.sroa.3.0.extract.trunc.i.i.i.i = trunc nuw i64 %.sroa.3.0.extract.shift.i.i.i.i to i32
  %.sroa.019.0.extract.trunc.i.i.i.i = trunc i64 %i.ata to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  br label %bb.ic

bb.ic:                                            ; preds = %bb.if, %bb.ib
  %i.ato = call fastcc noundef nonnull align 8 dereferenceable(56) ptr @"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EE9hb_pair_tIjjEEppEv"(ptr noundef nonnull align 8 dereferenceable(72) %6) ; 0 uses
  %i.atp = load i32, ptr %6, align 8, !tbaa !516
  switch i32 %i.atp, label %"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit.i68.i.i.i" [
    i32 1, label %bb.id
    i32 2, label %bb.ie
  ]

bb.id:                                            ; preds = %bb.ic
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  br label %"_ZNK9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EE9hb_pair_tIjjEEcvbEv.exit.i.i.i67.i.i.i"

bb.ie:                                            ; preds = %bb.ic
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  br label %"_ZNK9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EE9hb_pair_tIjjEEcvbEv.exit.i.i.i67.i.i.i"

"_ZNK9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EE9hb_pair_tIjjEEcvbEv.exit.i.i.i67.i.i.i": ; preds = %bb.ie, %bb.id
  %i.atq = load i32, ptr %i.ass, align 8, !tbaa !191
  %i.atr = load ptr, ptr %i.asr, align 8, !tbaa !314
  %i.ats = getelementptr inbounds nuw i8, ptr %i.atr, i64 2
  %i.att = load i16, ptr %i.ats, align 1, !tbaa !239
  %i.atu = call noundef i16 @llvm.bswap.i16(i16 %i.att)
  %i.atv = zext i16 %i.atu to i32
  %i.atw = icmp ult i32 %i.atq, %i.atv
  br i1 %i.atw, label %bb.if, label %"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit.i68.i.i.i"

bb.if:                                            ; preds = %"_ZNK9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EE9hb_pair_tIjjEEcvbEv.exit.i.i.i67.i.i.i"
  %i.atx = call i64 @_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS6_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev(ptr noundef nonnull align 8 dereferenceable(72) %6)
  %.not.i.i63.i.i.i.i = icmp ult i64 %i.atx, 4294967296
  br i1 %.not.i.i63.i.i.i.i, label %bb.ic, label %"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit.i68.i.i.i", !llvm.loop !1668

"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit.i68.i.i.i": ; preds = %bb.if, %"_ZNK9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EE9hb_pair_tIjjEEcvbEv.exit.i.i.i67.i.i.i", %bb.ic
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull readonly align 8 dereferenceable(72) %6, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %4, ptr noundef nonnull align 8 dereferenceable(72) %6, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call fastcc void @"_ZNK9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEE3endEv"(ptr dead_on_unwind noalias writable align 8 %5, ptr noundef nonnull align 1 dereferenceable(1) %3)
  %i.aty = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 12 uses
  %i.atz = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.aua = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 7 uses
  %i.aub = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.auc = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  %i.aud = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.aue = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 4 uses
  %i.auf = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  br label %"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit73.i.i.i.i"

"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit73.i.i.i.i.loopexit": ; preds = %_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS6_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev.exit.i95.i.i.i, %"_ZNK9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EE9hb_pair_tIjjEEcvbEv.exit.i.i71.i.i.i.i", %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EE9hb_pair_tIjjEEppEv.exit.i81.i.i.i"
  br label %"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit73.i.i.i.i"

"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit73.i.i.i.i": ; preds = %"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit73.i.i.i.i.loopexit", %"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit.i68.i.i.i"
  %.051.i.i.i.i = phi i32 [ %.sroa.019.0.extract.trunc.i.i.i.i, %"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit.i68.i.i.i" ], [ %.sroa.09.0.extract.trunc.i.i.i.i, %"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit73.i.i.i.i.loopexit" ] ; 4 uses
  %.049.i.i.i.i = phi i32 [ %.sroa.3.0.extract.trunc.i.i.i.i, %"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit.i68.i.i.i" ], [ %.sroa.4.0.extract.trunc.i.i.i.i, %"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit73.i.i.i.i.loopexit" ]
  %.045.i.i.i.i = phi i32 [ 1, %"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit.i68.i.i.i" ], [ %.247.ph.i.i.i.i, %"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit73.i.i.i.i.loopexit" ] ; 4 uses
  %.041.i.i.i.i = phi i32 [ 0, %"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit.i68.i.i.i" ], [ %.344.ph.i.i.i.i, %"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit73.i.i.i.i.loopexit" ] ; 4 uses
  %.039.i.i.i.i = phi ptr [ %.pre.i.i.i61.i.i.i.i, %"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit.i68.i.i.i" ], [ %.2.ph.i.i.i.i, %"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit73.i.i.i.i.loopexit" ] ; 5 uses
  %i.aug = load i32, ptr %4, align 8, !tbaa !516  ; 2 uses
  %i.auh = load i32, ptr %5, align 8, !tbaa !516
  %.not.i.i.i.i.i69.i.i.i = icmp eq i32 %i.aug, %i.auh
  br i1 %.not.i.i.i.i.i69.i.i.i, label %bb.ig, label %"_ZNK16hb_filter_iter_tIS_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS7_6shrinkES9_jEUljE0_RK3$_7LSC_0EESH_RK4$_19LSC_0EEneERKSM_.exit.thread.i70.i.i.i", !prof !120

bb.ig:                                            ; preds = %"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit73.i.i.i.i"
  switch i32 %i.aug, label %_ZN22hb_serialize_context_t4copyIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEJEEEPT_RKS7_DpOT0_.exit70.i.i.i.i [
    i32 1, label %"_ZNK16hb_filter_iter_tIS_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS7_6shrinkES9_jEUljE0_RK3$_7LSC_0EESH_RK4$_19LSC_0EEneERKSM_.exit.i115.i.i.i"
    i32 2, label %.split.i113.i.i.i
  ]

.split.i113.i.i.i:                                ; preds = %bb.ig
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.aui = load i32, ptr %i.aty, align 8, !tbaa !513
  %i.auj = load i32, ptr %i.atz, align 8, !tbaa !513
  %.not.i.i.i.i.i.i114.i.i.i = icmp ne i32 %i.aui, %i.auj
  %i.auk = load i32, ptr %i.aua, align 8
  %i.aul = load i32, ptr %i.aub, align 8
  %i.aum = icmp ne i32 %i.auk, %i.aul
  %i.aun = select i1 %.not.i.i.i.i.i.i114.i.i.i, i1 true, i1 %i.aum
  br i1 %i.aun, label %"_ZNK16hb_filter_iter_tIS_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS7_6shrinkES9_jEUljE0_RK3$_7LSC_0EESH_RK4$_19LSC_0EEneERKSM_.exit.thread.i70.i.i.i", label %_ZN22hb_serialize_context_t4copyIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEJEEEPT_RKS7_DpOT0_.exit70.i.i.i.i

"_ZNK16hb_filter_iter_tIS_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS7_6shrinkES9_jEUljE0_RK3$_7LSC_0EESH_RK4$_19LSC_0EEneERKSM_.exit.i115.i.i.i": ; preds = %bb.ig
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.auo = load i32, ptr %i.aty, align 8, !tbaa !508
  %i.aup = load i32, ptr %i.atz, align 8, !tbaa !508
  %.not.i116.i.i.i = icmp eq i32 %i.auo, %i.aup
  br i1 %.not.i116.i.i.i, label %_ZN22hb_serialize_context_t4copyIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEJEEEPT_RKS7_DpOT0_.exit70.i.i.i.i, label %"_ZNK16hb_filter_iter_tIS_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS7_6shrinkES9_jEUljE0_RK3$_7LSC_0EESH_RK4$_19LSC_0EEneERKSM_.exit.thread.i70.i.i.i"

"_ZNK16hb_filter_iter_tIS_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS7_6shrinkES9_jEUljE0_RK3$_7LSC_0EESH_RK4$_19LSC_0EEneERKSM_.exit.thread.i70.i.i.i": ; preds = %"_ZNK16hb_filter_iter_tIS_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS7_6shrinkES9_jEUljE0_RK3$_7LSC_0EESH_RK4$_19LSC_0EEneERKSM_.exit.i115.i.i.i", %.split.i113.i.i.i, %"_ZNR9hb_iter_tI16hb_filter_iter_tIS0_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EESI_RK4$_19LSD_0EE9hb_pair_tIjjEEppEv.exit73.i.i.i.i"
  %i.auq = call i64 @_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS6_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev(ptr noundef nonnull align 8 dereferenceable(72) %4) ; 3 uses
  %.sroa.09.0.extract.trunc.i.i.i.i = trunc i64 %i.auq to i32 ; 3 uses
  %.sroa.4.0.extract.shift.i71.i.i.i = lshr i64 %i.auq, 32 ; 2 uses
  %.sroa.4.0.extract.trunc.i.i.i.i = trunc nuw i64 %.sroa.4.0.extract.shift.i71.i.i.i to i32 ; 2 uses
  %i.aur = add i32 %.051.i.i.i.i, 1
  %.not55.i.i.i.i = icmp eq i32 %i.aur, %.sroa.09.0.extract.trunc.i.i.i.i
  %.not56.i.i.i.i = icmp eq i32 %.049.i.i.i.i, %.sroa.4.0.extract.trunc.i.i.i.i
  %or.cond.i.i.i.i = select i1 %.not55.i.i.i.i, i1 %.not56.i.i.i.i, i1 false
  br i1 %or.cond.i.i.i.i, label %bb.in, label %bb.ih

bb.ih:                                            ; preds = %"_ZNK16hb_filter_iter_tIS_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS7_6shrinkES9_jEUljE0_RK3$_7LSC_0EESH_RK4$_19LSC_0EEneERKSM_.exit.thread.i70.i.i.i"
  %i.aus = icmp ugt i32 %.051.i.i.i.i, %.sroa.09.0.extract.trunc.i.i.i.i
  br i1 %i.aus, label %bb.ii, label %bb.ij, !prof !119

bb.ii:                                            ; preds = %bb.ih
  br label %bb.ij

bb.ij:                                            ; preds = %bb.ii, %bb.ih
  %.142.i.i.i.i = phi i32 [ 1, %bb.ii ], [ %.041.i.i.i.i, %bb.ih ] ; 5 uses
  %.not57.i.i.i.i = icmp eq ptr %.039.i.i.i.i, null
  br i1 %.not57.i.i.i.i, label %_ZN22hb_serialize_context_t4copyIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEJEEEPT_RKS7_DpOT0_.exit70.thread.i.i.i.i, label %bb.ik, !prof !119

bb.ik:                                            ; preds = %bb.ij
  %i.aut = trunc i32 %.051.i.i.i.i to i16
  %i.auu = getelementptr inbounds nuw i8, ptr %.039.i.i.i.i, i64 2
  %i.auv = call i16 @llvm.bswap.i16(i16 %i.aut)
  store i16 %i.auv, ptr %i.auu, align 1, !tbaa !240
  %i.auw = add i32 %.045.i.i.i.i, 1               ; 4 uses
  %i.aux = trunc i64 %i.auq to i16
  %i.auy = call i16 @llvm.bswap.i16(i16 %i.aux)   ; 2 uses
  %i.auz = trunc i64 %.sroa.4.0.extract.shift.i71.i.i.i to i16
  %i.ava = call i16 @llvm.bswap.i16(i16 %i.auz)
  %i.avb = load i32, ptr %i.qs, align 4, !tbaa !169
  %.not.i.i.i64.i.i.i.i = icmp eq i32 %i.avb, 0
  br i1 %.not.i.i.i64.i.i.i.i, label %bb.il, label %bb.in, !prof !120

bb.il:                                            ; preds = %bb.ik
  %i.avc = load ptr, ptr %i.qu, align 8, !tbaa !171
  %i.avd = load ptr, ptr %i.qt, align 8, !tbaa !170 ; 2 uses
  %i.ave = ptrtoint ptr %i.avc to i64
  %i.avf = ptrtoint ptr %i.avd to i64
  %i.avg = sub i64 %i.ave, %i.avf
  %i.avh = icmp slt i64 %i.avg, 6
  br i1 %i.avh, label %.critedge.i.i.i69.i.i.i.i, label %_ZN22hb_serialize_context_t13allocate_sizeIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEEEPT_mb.exit.i.i66.i.i.i.i, !prof !119

.critedge.i.i.i69.i.i.i.i:                        ; preds = %bb.il
  store i32 4, ptr %i.qs, align 4, !tbaa !169
  br label %bb.in

_ZN22hb_serialize_context_t13allocate_sizeIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEEEPT_mb.exit.i.i66.i.i.i.i: ; preds = %bb.il
  store i48 0, ptr %i.avd, align 1
  %.pre.i.i.i67.i.i.i.i = load ptr, ptr %i.qt, align 8, !tbaa !170 ; 6 uses
  %i.avi = getelementptr inbounds nuw i8, ptr %.pre.i.i.i67.i.i.i.i, i64 6
  store ptr %i.avi, ptr %i.qt, align 8, !tbaa !170
  %.not.i.i68.i.i.i.i = icmp eq ptr %.pre.i.i.i67.i.i.i.i, null
  br i1 %.not.i.i68.i.i.i.i, label %bb.in, label %bb.im, !prof !188

bb.im:                                            ; preds = %_ZN22hb_serialize_context_t13allocate_sizeIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEEEPT_mb.exit.i.i66.i.i.i.i
  store i16 %i.auy, ptr %.pre.i.i.i67.i.i.i.i, align 1
  %.sroa.6.0..pre.i.i.i67.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pre.i.i.i67.i.i.i.i, i64 2
  store i16 %i.auy, ptr %.sroa.6.0..pre.i.i.i67.sroa_idx.i.i.i.i, align 1
  %.sroa.8.0..pre.i.i.i67.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pre.i.i.i67.i.i.i.i, i64 4
  store i16 %i.ava, ptr %.sroa.8.0..pre.i.i.i67.sroa_idx.i.i.i.i, align 1
  br label %bb.in

bb.in:                                            ; preds = %bb.im, %_ZN22hb_serialize_context_t13allocate_sizeIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEEEPT_mb.exit.i.i66.i.i.i.i, %.critedge.i.i.i69.i.i.i.i, %bb.ik, %"_ZNK16hb_filter_iter_tIS_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS7_6shrinkES9_jEUljE0_RK3$_7LSC_0EESH_RK4$_19LSC_0EEneERKSM_.exit.thread.i70.i.i.i"
  %.247.ph.i.i.i.i = phi i32 [ %i.auw, %bb.im ], [ %i.auw, %_ZN22hb_serialize_context_t13allocate_sizeIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEEEPT_mb.exit.i.i66.i.i.i.i ], [ %i.auw, %.critedge.i.i.i69.i.i.i.i ], [ %i.auw, %bb.ik ], [ %.045.i.i.i.i, %"_ZNK16hb_filter_iter_tIS_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS7_6shrinkES9_jEUljE0_RK3$_7LSC_0EESH_RK4$_19LSC_0EEneERKSM_.exit.thread.i70.i.i.i" ]
  %.344.ph.i.i.i.i = phi i32 [ %.142.i.i.i.i, %bb.im ], [ %.142.i.i.i.i, %_ZN22hb_serialize_context_t13allocate_sizeIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEEEPT_mb.exit.i.i66.i.i.i.i ], [ %.142.i.i.i.i, %.critedge.i.i.i69.i.i.i.i ], [ %.142.i.i.i.i, %bb.ik ], [ %.041.i.i.i.i, %"_ZNK16hb_filter_iter_tIS_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS7_6shrinkES9_jEUljE0_RK3$_7LSC_0EESH_RK4$_19LSC_0EEneERKSM_.exit.thread.i70.i.i.i" ]
  %.2.ph.i.i.i.i = phi ptr [ %.pre.i.i.i67.i.i.i.i, %bb.im ], [ null, %_ZN22hb_serialize_context_t13allocate_sizeIN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEEEPT_mb.exit.i.i66.i.i.i.i ], [ null, %.critedge.i.i.i69.i.i.i.i ], [ null, %bb.ik ], [ %.039.i.i.i.i, %"_ZNK16hb_filter_iter_tIS_I13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS7_6shrinkES9_jEUljE0_RK3$_7LSC_0EESH_RK4$_19LSC_0EEneERKSM_.exit.thread.i70.i.i.i" ]
  br label %bb.io

bb.io:                                            ; preds = %.backedge, %bb.in
  %i.avj = load i32, ptr %4, align 8, !tbaa !516  ; 2 uses
  switch i32 %i.avj, label %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit.i.i.i79.i.i.i [
    i32 1, label %bb.ip
    i32 2, label %bb.iq
  ]

bb.ip:                                            ; preds = %bb.io
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.avk = load i32, ptr %i.aty, align 8, !tbaa !508
  %i.avl = add i32 %i.avk, 1
  store i32 %i.avl, ptr %i.aty, align 8, !tbaa !508
  br label %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exitthread-pre-split.i.i.i77.i.i.i

bb.iq:                                            ; preds = %bb.io
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.avm = load i32, ptr %i.aua, align 8, !tbaa !514
  %i.avn = load ptr, ptr %i.auc, align 8, !tbaa !511 ; 2 uses
  %i.avo = getelementptr inbounds nuw i8, ptr %i.avn, i64 2
  %i.avp = load i32, ptr %i.aty, align 8, !tbaa !513 ; 2 uses
  %i.avq = load i16, ptr %i.avo, align 1, !tbaa !239
  %i.avr = call noundef i16 @llvm.bswap.i16(i16 %i.avq)
  %i.avs = zext i16 %i.avr to i32
  %.not.i.i.i.i.i.i.i.i.i72.i.i.i = icmp ult i32 %i.avp, %i.avs
  br i1 %.not.i.i.i.i.i.i.i.i.i72.i.i.i, label %bb.ir, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.i.i.i73.i.i.i, !prof !120

bb.ir:                                            ; preds = %bb.iq
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.avt = getelementptr inbounds nuw i8, ptr %i.avn, i64 4
  %i.avu = zext nneg i32 %i.avp to i64
  %i.avv = getelementptr inbounds nuw [6 x i8], ptr %i.avt, i64 %i.avu
  br label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.i.i.i73.i.i.i

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.i.i.i73.i.i.i: ; preds = %bb.ir, %bb.iq
  %.0.i.i.i.i.i.i.i.i75.i.i.i.i = phi ptr [ %i.avv, %bb.ir ], [ @_hb_Null_OT_RangeRecord, %bb.iq ]
  %i.avw = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i75.i.i.i.i, i64 2
  %i.avx = load i16, ptr %i.avw, align 1, !tbaa !239
  %i.avy = call noundef i16 @llvm.bswap.i16(i16 %i.avx)
  %i.avz = zext i16 %i.avy to i32
  %.not.i.i.i.i.i.i.i.i74.i.i.i = icmp ult i32 %i.avm, %i.avz
  br i1 %.not.i.i.i.i.i.i.i.i74.i.i.i, label %bb.iv, label %bb.is

bb.is:                                            ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.i.i.i73.i.i.i
  %i.awa = load i32, ptr %i.aty, align 8, !tbaa !513
  %i.awb = add i32 %i.awa, 1                      ; 3 uses
  store i32 %i.awb, ptr %i.aty, align 8, !tbaa !513
  %i.awc = load ptr, ptr %i.auc, align 8, !tbaa !511 ; 3 uses
  %i.awd = getelementptr inbounds nuw i8, ptr %i.awc, i64 2
  %i.awe = load i16, ptr %i.awd, align 1, !tbaa !239
  %i.awf = call noundef i16 @llvm.bswap.i16(i16 %i.awe)
  %i.awg = zext i16 %i.awf to i32                 ; 2 uses
  %i.awh = icmp ult i32 %i.awb, %i.awg
  br i1 %i.awh, label %bb.it, label %.sink.split.i.i.i.i.i.i.i.i75.i.i.i

bb.it:                                            ; preds = %bb.is
  %i.awi = load i32, ptr %i.aue, align 4, !tbaa !512
  %i.awj = getelementptr inbounds nuw i8, ptr %i.awc, i64 4
  %i.awk = zext nneg i32 %i.awb to i64            ; 2 uses
  %i.awl = getelementptr inbounds nuw [6 x i8], ptr %i.awj, i64 %i.awk
  %i.awm = load i16, ptr %i.awl, align 1, !tbaa !239
  %i.awn = call noundef i16 @llvm.bswap.i16(i16 %i.awm)
  %i.awo = zext i16 %i.awn to i32
  store i32 %i.awo, ptr %i.aua, align 8, !tbaa !514
  %i.awp = getelementptr inbounds nuw [6 x i8], ptr %i.awc, i64 %i.awk
  %i.awq = getelementptr inbounds nuw i8, ptr %i.awp, i64 8
  %i.awr = load i16, ptr %i.awq, align 1, !tbaa !239
  %i.aws = call noundef i16 @llvm.bswap.i16(i16 %i.awr)
  %i.awt = zext i16 %i.aws to i32                 ; 2 uses
  store i32 %i.awt, ptr %i.aue, align 4, !tbaa !512
  %i.awu = add i32 %i.awi, 1
  %.not1.i.i.i.i.i.i.i.i111.i.i.i = icmp eq i32 %i.awu, %i.awt
  br i1 %.not1.i.i.i.i.i.i.i.i111.i.i.i, label %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exitthread-pre-split.i.i.i77.i.i.i, label %bb.iu, !prof !120

bb.iu:                                            ; preds = %bb.it
  store i32 %i.awg, ptr %i.aty, align 8, !tbaa !513
  br label %.sink.split.i.i.i.i.i.i.i.i75.i.i.i

bb.iv:                                            ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.i.i.i73.i.i.i
  %i.awv = load i32, ptr %i.aue, align 4, !tbaa !512
  %i.aww = add i32 %i.awv, 1
  store i32 %i.aww, ptr %i.aue, align 4, !tbaa !512
  %i.awx = load i32, ptr %i.aua, align 8, !tbaa !514
  %i.awy = add i32 %i.awx, 1
  br label %.sink.split.i.i.i.i.i.i.i.i75.i.i.i

.sink.split.i.i.i.i.i.i.i.i75.i.i.i:              ; preds = %bb.iv, %bb.iu, %bb.is
  %.sink.i.i.i.i.i.i.i.i76.i.i.i = phi i32 [ 0, %bb.iu ], [ %i.awy, %bb.iv ], [ 0, %bb.is ]
  store i32 %.sink.i.i.i.i.i.i.i.i76.i.i.i, ptr %i.aua, align 8, !tbaa !514
  br label %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exitthread-pre-split.i.i.i77.i.i.i

_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exitthread-pre-split.i.i.i77.i.i.i: ; preds = %.sink.split.i.i.i.i.i.i.i.i75.i.i.i, %bb.it, %bb.ip
  %.pr.i.i.i78.i.i.i = load i32, ptr %4, align 8, !tbaa !516
  br label %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit.i.i.i79.i.i.i

_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit.i.i.i79.i.i.i: ; preds = %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exitthread-pre-split.i.i.i77.i.i.i, %bb.io
  %i.awz = phi i32 [ %.pr.i.i.i78.i.i.i, %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exitthread-pre-split.i.i.i77.i.i.i ], [ %i.avj, %bb.io ] ; 2 uses
  switch i32 %i.awz, label %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EE9hb_pair_tIjjEEppEv.exit.i81.i.i.i" [
    i32 1, label %bb.iw
    i32 2, label %bb.ix
  ]

bb.iw:                                            ; preds = %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit.i.i.i79.i.i.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  br label %_ZNK9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEcvbEv.exit.i.i.i80.i.i.i

bb.ix:                                            ; preds = %_ZNR9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEppEv.exit.i.i.i79.i.i.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  br label %_ZNK9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEcvbEv.exit.i.i.i80.i.i.i

_ZNK9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEcvbEv.exit.i.i.i80.i.i.i: ; preds = %bb.ix, %bb.iw
  %i.axa = load i32, ptr %i.aty, align 8, !tbaa !191
  %i.axb = load ptr, ptr %i.auc, align 8, !tbaa !314
  %i.axc = getelementptr inbounds nuw i8, ptr %i.axb, i64 2
  %i.axd = load i16, ptr %i.axc, align 1, !tbaa !239
  %i.axe = call noundef i16 @llvm.bswap.i16(i16 %i.axd)
  %i.axf = zext i16 %i.axe to i32
  %i.axg = icmp ult i32 %i.axa, %i.axf
  %.pre142.i.i.i.i = load i32, ptr %4, align 8, !tbaa !516 ; 2 uses
  br i1 %i.axg, label %bb.iy, label %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS8_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EEZNS8_6shrinkESA_jEUljE0_RK3$_7LSD_0EE9hb_pair_tIjjEEppEv.exit.i81.i.i.i"

bb.iy:                                            ; preds = %_ZNK9hb_iter_tI13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS7_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE9hb_pair_tIjjEEcvbEv.exit.i.i.i80.i.i.i
  switch i32 %.pre142.i.i.i.i, label %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit.i76.i.i.i.i [
    i32 1, label %bb.iz
    i32 2, label %bb.jb
  ]

bb.iz:                                            ; preds = %bb.iy
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.axh = load ptr, ptr %i.auc, align 8, !tbaa !507 ; 2 uses
  %i.axi = getelementptr inbounds nuw i8, ptr %i.axh, i64 2
  %i.axj = load i32, ptr %i.aty, align 8, !tbaa !508 ; 2 uses
  %i.axk = load i16, ptr %i.axi, align 1, !tbaa !239
  %i.axl = call noundef i16 @llvm.bswap.i16(i16 %i.axk)
  %i.axm = zext i16 %i.axl to i32
  %.not.i.i.i.i.i.i102.i.i.i.i = icmp ult i32 %i.axj, %i.axm
  br i1 %.not.i.i.i.i.i.i102.i.i.i.i, label %bb.ja, label %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i103.i.i.i.i, !prof !120

bb.ja:                                            ; preds = %bb.iz
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.axn = getelementptr inbounds nuw i8, ptr %i.axh, i64 4
  %i.axo = zext nneg i32 %i.axj to i64
  %i.axp = getelementptr inbounds nuw [2 x i8], ptr %i.axn, i64 %i.axo
  br label %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i103.i.i.i.i

_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i103.i.i.i.i: ; preds = %bb.ja, %bb.iz
  %.0.i.i.i.i.i.i104.i.i.i.i = phi ptr [ %i.axp, %bb.ja ], [ @_hb_NullPool, %bb.iz ]
  %i.axq = load i16, ptr %.0.i.i.i.i.i.i104.i.i.i.i, align 1, !tbaa !239
  %i.axr = call noundef i16 @llvm.bswap.i16(i16 %i.axq)
  %i.axs = zext i16 %i.axr to i32
  br label %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit.i76.i.i.i.i

bb.jb:                                            ; preds = %bb.iy
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.axt = load i32, ptr %i.aua, align 8, !tbaa !514
  br label %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit.i76.i.i.i.i

_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit.i76.i.i.i.i: ; preds = %bb.jb, %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i103.i.i.i.i, %bb.iy
  %.0.i.i.i.i77.i.i.i.i = phi i32 [ %i.axt, %bb.jb ], [ %i.axs, %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i103.i.i.i.i ], [ 0, %bb.iy ] ; 3 uses
  %.val.i78.i.i.i.i = load ptr, ptr %i.auf, align 8, !tbaa !544
  %i.axu = getelementptr i8, ptr %.val.i78.i.i.i.i, i64 16
  %.val.val.i79.i.i.i.i = load ptr, ptr %i.axu, align 8, !tbaa !545 ; 6 uses
  %i.axv = load i16, ptr %.val.val.i79.i.i.i.i, align 1, !tbaa !239
  %i.axw = call noundef i16 @llvm.bswap.i16(i16 %i.axv)
  switch i16 %i.axw, label %_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat26shrinkERNS6_15split_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev.exit105.i.i.i.i [
    i16 1, label %bb.jc
    i16 2, label %bb.je
  ]

bb.jc:                                            ; preds = %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit.i76.i.i.i.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.axx = getelementptr inbounds nuw i8, ptr %.val.val.i79.i.i.i.i, i64 4
  %i.axy = getelementptr inbounds nuw i8, ptr %.val.val.i79.i.i.i.i, i64 2
  %i.axz = load i16, ptr %i.axy, align 1, !tbaa !239
  %i.aya = call noundef i16 @llvm.bswap.i16(i16 %i.axz)
  %i.ayb = zext i16 %i.aya to i32
  %i.ayc = sub i32 %.0.i.i.i.i77.i.i.i.i, %i.ayb  ; 2 uses
  %i.ayd = load i16, ptr %i.axx, align 1, !tbaa !239
  %i.aye = call noundef i16 @llvm.bswap.i16(i16 %i.ayd)
  %i.ayf = zext i16 %i.aye to i32
  %.not.i.i.i.i.i.i.i.i.i99.i.i.i.i = icmp ult i32 %i.ayc, %i.ayf
end_hunk_2
begin_hunk_3_@_ZN2OT4cff219accelerator_templ_tIN3CFF32cff2_private_dict_opset_subset_tENS2_31cff2_private_dict_values_base_tINS2_8op_str_tEEEE5_finiEv:bb.a
  %spec.select.i.i.i.i.i.i11 = icmp ult i32 %i.ap, -2
  br i1 %spec.select.i.i.i.i.i.i11, label %bb.f, label %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i12

bb.f:                                             ; preds = %.lr.ph.i.i8
  %i.aq = getelementptr inbounds i8, ptr %.07.i.i9, i64 -36
  store i32 0, ptr %i.aq, align 4, !tbaa !279
  %i.ar = getelementptr inbounds i8, ptr %.07.i.i9, i64 -32
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !280
  tail call void @hb_free(ptr noundef %i.as) #15
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i12

_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i12: ; preds = %bb.f, %.lr.ph.i.i8
  %.not.i.i13 = icmp eq i32 %i.al, 0
  br i1 %.not.i.i13, label %_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_8op_str_tEEELb0EE13shrink_vectorEj.exit.i, label %.lr.ph.i.i8, !llvm.loop !44

_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_8op_str_tEEELb0EE13shrink_vectorEj.exit.i: ; preds = %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i12, %bb.e
  store i32 0, ptr %i.af, align 4, !tbaa !613
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !614
  tail call void @hb_free(ptr noundef %i.au) #15
  br label %_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_8op_str_tEEELb0EE4finiEv.exit

_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_8op_str_tEEELb0EE4finiEv.exit: ; preds = %_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EE4finiEv.exit, %_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_8op_str_tEEELb0EE13shrink_vectorEj.exit.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i8 0, i64 16, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !210
  tail call void @hb_blob_destroy(ptr noundef %i.aw) #15
  store ptr null, ptr %i.av, align 8, !tbaa !210
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.ay = load atomic ptr, ptr %i.ax acquire, align 8 ; 7 uses
  %.not = icmp eq ptr %i.ay, null
  br i1 %.not, label %bb.j, label %bb.g

bb.g:                                             ; preds = %_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_8op_str_tEEELb0EE4finiEv.exit
  %i.az = cmpxchg weak ptr %i.ax, ptr %i.ay, ptr null acq_rel monotonic, align 8
  %i.ba = extractvalue { ptr, i1 } %i.az, 1
  br i1 %i.ba, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.bb = load i32, ptr %i.ay, align 8, !tbaa !2302
  %i.bc = add i32 %i.bb, -1
  %spec.select.i.i14 = icmp ult i32 %i.bc, -2
  br i1 %spec.select.i.i14, label %bb.i, label %_ZN11hb_vector_tIfLb0EE4finiEv.exit

bb.i:                                             ; preds = %bb.h
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  store i32 0, ptr %i.bd, align 4, !tbaa !2303
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !2304
  tail call void @hb_free(ptr noundef %i.bf) #15
  br label %_ZN11hb_vector_tIfLb0EE4finiEv.exit

_ZN11hb_vector_tIfLb0EE4finiEv.exit:              ; preds = %bb.h, %bb.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, i8 0, i64 16, i1 false)
  tail call void @hb_free(ptr noundef nonnull %i.ay) #15
  br label %bb.j

bb.j:                                             ; preds = %_ZN11hb_vector_tIfLb0EE4finiEv.exit, %bb.g, %_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_8op_str_tEEELb0EE4finiEv.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN21hb_sanitize_context_t13sanitize_blobIN2OT4cff2EEEP9hb_blob_tS4_(ptr noundef nonnull align 8 dereferenceable(62) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call ptr @hb_blob_reference(ptr noundef %1) #15 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  store ptr %i.a, ptr %i.b, align 8, !tbaa !222
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.c, align 8, !tbaa !229
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %._crit_edge.i.i, label %bb.b

._crit_edge.i.i:                                  ; preds = %bb.a
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !230
  %.pre2.i.i = load ptr, ptr %i.d, align 8, !tbaa !231
  br label %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !148  ; 3 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !231
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !149
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.j, ptr %i.k, align 8, !tbaa !230
  br label %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i

_ZN21hb_sanitize_context_t12reset_objectEv.exit.i: ; preds = %bb.b, %._crit_edge.i.i
  %i.l = phi ptr [ %.pre2.i.i, %._crit_edge.i.i ], [ %i.f, %bb.b ] ; 3 uses
  %i.m = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.j, %bb.b ]
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.l to i64
  %i.p = sub i64 %i.n, %i.o                       ; 2 uses
  %i.q = trunc i64 %i.p to i32                    ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.q, ptr %i.r, align 8, !tbaa !232
  %i.s = icmp ugt i32 %i.q, 67108863
  br i1 %i.s, label %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit, label %bb.c, !prof !119

bb.c:                                             ; preds = %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i
  %i.t = shl nuw i32 %i.q, 6
  %.not.i3.i.i = icmp samesign ugt i32 %i.q, 16777215
  %.sroa.speculate.load.false.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %i.t, i32 16384)
  %.sroa.speculated.i = select i1 %.not.i3.i.i, i32 1073741823, i32 %.sroa.speculate.load.false.sroa.speculated.i
  br label %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit

_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit: ; preds = %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i, %bb.c
  %.sroa.speculated.sink.i = phi i32 [ %.sroa.speculated.i, %bb.c ], [ 1073741823, %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.sroa.speculated.sink.i, ptr %i.u, align 4, !tbaa !233
  store i32 0, ptr %0, align 8, !tbaa !221
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.v, align 4, !tbaa !234
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.d, label %bb.e, !prof !119

bb.d:                                             ; preds = %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit
  tail call void @hb_blob_destroy(ptr noundef %i.a) #15
  store ptr null, ptr %i.b, align 8, !tbaa !222
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.d, i8 0, i64 20, i1 false)
  br label %bb.h

bb.e:                                             ; preds = %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit
  %i.w = and i64 %i.p, 4294967295
  %.not.i = icmp samesign ult i64 %i.w, 5
  br i1 %.not.i, label %.critedge, label %_ZNK2OT4cff28sanitizeEP21hb_sanitize_context_t.exit

_ZNK2OT4cff28sanitizeEP21hb_sanitize_context_t.exit: ; preds = %bb.e
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.x = load i8, ptr %i.l, align 1, !tbaa !236
  %i.y = icmp eq i8 %i.x, 2
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !222
  tail call void @hb_blob_destroy(ptr noundef %i.z) #15
  store ptr null, ptr %i.b, align 8, !tbaa !222
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.d, i8 0, i64 20, i1 false)
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNK2OT4cff28sanitizeEP21hb_sanitize_context_t.exit
  tail call void @hb_blob_make_immutable(ptr noundef %1) #15
  br label %bb.h

.critedge:                                        ; preds = %bb.e
  tail call void @hb_blob_destroy(ptr noundef %i.a) #15
  store ptr null, ptr %i.b, align 8, !tbaa !222
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.d, i8 0, i64 20, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %.critedge, %_ZNK2OT4cff28sanitizeEP21hb_sanitize_context_t.exit
  tail call void @hb_blob_destroy(ptr noundef %1) #15
  %i.aa = tail call ptr @hb_blob_get_empty() #15
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.d
  %.1 = phi ptr [ %1, %bb.d ], [ %1, %bb.f ], [ %i.aa, %bb.g ]
  ret ptr %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF21cff2_top_dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_22cff2_top_dict_values_tE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  switch i32 %0, label %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit [
    i32 263, label %bb.b
    i32 24, label %bb.e
    i32 293, label %bb.i
    i32 17, label %bb.m
    i32 292, label %bb.q
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !279  ; 3 uses
  %i.d = load i32, ptr %i.a, align 8, !tbaa !278
  %.not.i.i = icmp slt i32 %i.c, %i.d
  br i1 %.not.i.i, label %.critedge.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = add i32 %i.c, 1
  %i.f = tail call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF8op_str_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i32 noundef %i.e, i1 noundef zeroext false)
  br i1 %i.f, label %..critedge_crit_edge.i.i, label %bb.d, !prof !120

..critedge_crit_edge.i.i:                         ; preds = %bb.c
  %.pre.i.i = load i32, ptr %i.b, align 4, !tbaa !279
  br label %.critedge.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(16) @_hb_NullPool, i64 16, i1 false)
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

.critedge.i.i:                                    ; preds = %..critedge_crit_edge.i.i, %bb.b
  %i.g = phi i32 [ %.pre.i.i, %..critedge_crit_edge.i.i ], [ %i.c, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !280
  %i.j = add i32 %i.g, 1
  store i32 %i.j, ptr %i.b, align 4, !tbaa !279
  %i.k = zext i32 %i.g to i64
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.k ; 5 uses
  store ptr null, ptr %i.l, align 8, !tbaa !294
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i32 65535, ptr %.sroa.535.0..sroa_idx, align 8, !tbaa !191
  %.sroa.535.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store i8 0, ptr %.sroa.535.0..sroa_idx.a, align 4, !tbaa !240
  %.sroa.636.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 13
  store i24 0, ptr %.sroa.636.0..sroa_idx, align 1
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit: ; preds = %bb.d, %.critedge.i.i
  %.0.i.i = phi ptr [ @_hb_CrapPool, %bb.d ], [ %i.l, %.critedge.i.i ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i32 263, ptr %i.m, align 8, !tbaa !289
  %i.n = load i32, ptr %2, align 8, !tbaa !259    ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !247  ; 2 uses
  %i.q = sub i32 %i.p, %i.n
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load i32, ptr %i.r, align 8, !tbaa !290
  %storemerge.i.i.i.i = tail call i32 @llvm.usub.sat.i32(i32 %i.s, i32 %i.n)
  %.sroa.speculated.i.i.i.i = tail call i32 @llvm.umin.i32(i32 %storemerge.i.i.i.i, i32 %i.q)
  %i.t = load ptr, ptr %1, align 8, !tbaa !291
  %i.u = zext i32 %i.n to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.u
  store ptr %i.v, ptr %.0.i.i, align 8, !tbaa !292
  %i.w = trunc i32 %.sroa.speculated.i.i.i.i to i8
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12
  store i8 %i.w, ptr %i.x, align 4, !tbaa !293
  store i32 %i.p, ptr %2, align 8, !tbaa !259
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 0, ptr %i.y, align 4, !tbaa !282
  br label %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread

bb.e:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !282 ; 2 uses
  %.not.i.i18 = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i18, label %bb.g, label %bb.f, !prof !119

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ad = add i32 %i.ab, -1
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ae
  %.pre.i = load double, ptr %i.af, align 8, !tbaa !285
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i

bb.g:                                             ; preds = %bb.e
  store i8 1, ptr %i.z, align 8, !tbaa !286
  %i.ag = load i64, ptr @_hb_NullPool, align 16   ; 2 uses
  store i64 %i.ag, ptr @_hb_CrapPool, align 16
  %i.ah = bitcast i64 %i.ag to double
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i: ; preds = %bb.g, %bb.f
  %i.ai = phi double [ %.pre.i, %bb.f ], [ %i.ah, %bb.g ] ; 3 uses
  %i.aj = fcmp oge double %i.ai, f0xC1E0000000000000
  %i.ak = fcmp ole double %i.ai, f0x41DFFFFFFFC00000
  %spec.select.not.i.i = and i1 %i.aj, %i.ak
  %i.al = fptosi double %i.ai to i32
  br i1 %spec.select.not.i.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit, label %bb.h, !prof !120

bb.h:                                             ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i
  store i8 1, ptr %i.z, align 8, !tbaa !286
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit

_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i, %bb.h
  %storemerge.i.i = phi i32 [ 0, %bb.h ], [ %i.al, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 %storemerge.i.i, ptr %i.am, align 8, !tbaa !2305
  store i32 0, ptr %i.aa, align 4, !tbaa !282
  br label %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread

bb.i:                                             ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !282 ; 2 uses
  %.not.i.i19 = icmp eq i32 %i.ap, 0
  br i1 %.not.i.i19, label %bb.k, label %bb.j, !prof !119

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ar = add i32 %i.ap, -1
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.as
  %.pre.i20 = load double, ptr %i.at, align 8, !tbaa !285
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i21

bb.k:                                             ; preds = %bb.i
  store i8 1, ptr %i.an, align 8, !tbaa !286
  %i.au = load i64, ptr @_hb_NullPool, align 16   ; 2 uses
  store i64 %i.au, ptr @_hb_CrapPool, align 16
  %i.av = bitcast i64 %i.au to double
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i21

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i21: ; preds = %bb.k, %bb.j
  %i.aw = phi double [ %.pre.i20, %bb.j ], [ %i.av, %bb.k ] ; 3 uses
  %i.ax = fcmp oge double %i.aw, f0xC1E0000000000000
  %i.ay = fcmp ole double %i.aw, f0x41DFFFFFFFC00000
  %spec.select.not.i.i22 = and i1 %i.ax, %i.ay
  %i.az = fptosi double %i.aw to i32
  br i1 %spec.select.not.i.i22, label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit24, label %bb.l, !prof !120

bb.l:                                             ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i21
  store i8 1, ptr %i.an, align 8, !tbaa !286
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit24

_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit24: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i21, %bb.l
  %storemerge.i.i23 = phi i32 [ 0, %bb.l ], [ %i.az, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i21 ]
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 %storemerge.i.i23, ptr %i.ba, align 4, !tbaa !2306
  store i32 0, ptr %i.ao, align 4, !tbaa !282
  br label %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread

bb.m:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !282 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.bd, 0
  br i1 %.not.i.i.i, label %bb.o, label %bb.n, !prof !119

bb.n:                                             ; preds = %bb.m
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bf = add i32 %i.bd, -1
  %i.bg = zext i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bg
  %.pre.i.i25 = load double, ptr %i.bh, align 8, !tbaa !285
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i

bb.o:                                             ; preds = %bb.m
  store i8 1, ptr %i.bb, align 8, !tbaa !286
  %i.bi = load i64, ptr @_hb_NullPool, align 16   ; 2 uses
  store i64 %i.bi, ptr @_hb_CrapPool, align 16
  %i.bj = bitcast i64 %i.bi to double
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i: ; preds = %bb.o, %bb.n
  %i.bk = phi double [ %.pre.i.i25, %bb.n ], [ %i.bj, %bb.o ] ; 3 uses
  %i.bl = fcmp oge double %i.bk, f0xC1E0000000000000
  %i.bm = fcmp ole double %i.bk, f0x41DFFFFFFFC00000
  %spec.select.not.i.i.i = and i1 %i.bl, %i.bm
  %i.bn = fptosi double %i.bk to i32
  br i1 %spec.select.not.i.i.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit.i, label %bb.p, !prof !120

bb.p:                                             ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i
  store i8 1, ptr %i.bb, align 8, !tbaa !286
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit.i

_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit.i: ; preds = %bb.p, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i
  %storemerge.i.i.i = phi i32 [ 0, %bb.p ], [ %i.bn, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i ]
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %storemerge.i.i.i, ptr %i.bo, align 8, !tbaa !604
  store i32 0, ptr %i.bc, align 4, !tbaa !282
  br label %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread

bb.q:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !282 ; 2 uses
  %.not.i.i9.i = icmp eq i32 %i.br, 0
  br i1 %.not.i.i9.i, label %bb.s, label %bb.r, !prof !119

bb.r:                                             ; preds = %bb.q
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bt = add i32 %i.br, -1
  %i.bu = zext i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.bu
  %.pre.i10.i = load double, ptr %i.bv, align 8, !tbaa !285
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i11.i

bb.s:                                             ; preds = %bb.q
  store i8 1, ptr %i.bp, align 8, !tbaa !286
  %i.bw = load i64, ptr @_hb_NullPool, align 16   ; 2 uses
  store i64 %i.bw, ptr @_hb_CrapPool, align 16
  %i.bx = bitcast i64 %i.bw to double
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i11.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i11.i: ; preds = %bb.s, %bb.r
  %i.by = phi double [ %.pre.i10.i, %bb.r ], [ %i.bx, %bb.s ] ; 3 uses
  %i.bz = fcmp oge double %i.by, f0xC1E0000000000000
  %i.ca = fcmp ole double %i.by, f0x41DFFFFFFFC00000
  %spec.select.not.i.i12.i = and i1 %i.bz, %i.ca
  %i.cb = fptosi double %i.by to i32
  br i1 %spec.select.not.i.i12.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit14.i, label %bb.t, !prof !120

bb.t:                                             ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i11.i
  store i8 1, ptr %i.bp, align 8, !tbaa !286
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit14.i

_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit14.i: ; preds = %bb.t, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i11.i
  %storemerge.i.i13.i = phi i32 [ 0, %bb.t ], [ %i.cb, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i11.i ]
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 %storemerge.i.i13.i, ptr %i.cc, align 4, !tbaa !605
  store i32 0, ptr %i.bq, align 4, !tbaa !282
  br label %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread

_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit: ; preds = %bb.a
  tail call void @_ZN3CFF12dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !282
  %i.cd = icmp eq i32 %.pre, 0
  br i1 %i.cd, label %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread, label %bb.x

_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread: ; preds = %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit14.i, %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit.i, %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit, %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit24, %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit, %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !247
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !254
  %i.ci = icmp ugt i32 %i.cf, %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ck = load i8, ptr %i.cj, align 8, !range !186
  %i.cl = trunc nuw i8 %i.ck to i1
  %i.cm = select i1 %i.ci, i1 true, i1 %i.cl
  br i1 %i.cm, label %bb.x, label %bb.u, !prof !119

bb.u:                                             ; preds = %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !279 ; 3 uses
  %i.cq = load i32, ptr %i.cn, align 8, !tbaa !278
  %.not.i.i26 = icmp slt i32 %i.cp, %i.cq
  br i1 %.not.i.i26, label %.critedge.i.i32, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cr = add i32 %i.cp, 1
  %i.cs = tail call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF8op_str_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.cn, i32 noundef %i.cr, i1 noundef zeroext false)
  br i1 %i.cs, label %..critedge_crit_edge.i.i30, label %bb.w, !prof !120

..critedge_crit_edge.i.i30:                       ; preds = %bb.v
  %.pre.i.i31 = load i32, ptr %i.co, align 4, !tbaa !279
  br label %.critedge.i.i32

bb.w:                                             ; preds = %bb.v
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(16) @_hb_NullPool, i64 16, i1 false)
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit33

.critedge.i.i32:                                  ; preds = %..critedge_crit_edge.i.i30, %bb.u
  %i.ct = phi i32 [ %.pre.i.i31, %..critedge_crit_edge.i.i30 ], [ %i.cp, %bb.u ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !280
  %i.cw = add i32 %i.ct, 1
  store i32 %i.cw, ptr %i.co, align 4, !tbaa !279
  %i.cx = zext i32 %i.ct to i64
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %i.cv, i64 %i.cx ; 5 uses
  store ptr null, ptr %i.cy, align 8, !tbaa !294
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  store i32 65535, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !191
  %.sroa.5.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.cy, i64 12
  store i8 0, ptr %.sroa.5.0..sroa_idx.a, align 4, !tbaa !240
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cy, i64 13
  store i24 0, ptr %.sroa.6.0..sroa_idx, align 1
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit33

_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit33: ; preds = %bb.w, %.critedge.i.i32
  %.0.i.i27 = phi ptr [ @_hb_CrapPool, %bb.w ], [ %i.cy, %.critedge.i.i32 ] ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.0.i.i27, i64 8
  store i32 %0, ptr %i.cz, align 8, !tbaa !289
  %i.da = load i32, ptr %2, align 8, !tbaa !259   ; 3 uses
  %i.db = load i32, ptr %i.ce, align 4, !tbaa !247 ; 2 uses
  %i.dc = sub i32 %i.db, %i.da
  %i.dd = load i32, ptr %i.cg, align 8, !tbaa !290
  %storemerge.i.i.i.i28 = tail call i32 @llvm.usub.sat.i32(i32 %i.dd, i32 %i.da)
  %.sroa.speculated.i.i.i.i29 = tail call i32 @llvm.umin.i32(i32 %storemerge.i.i.i.i28, i32 %i.dc)
  %i.de = load ptr, ptr %1, align 8, !tbaa !291
  %i.df = zext i32 %i.da to i64
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.df
  store ptr %i.dg, ptr %.0.i.i27, align 8, !tbaa !292
  %i.dh = trunc i32 %.sroa.speculated.i.i.i.i29 to i8
  %i.di = getelementptr inbounds nuw i8, ptr %.0.i.i27, i64 12
  store i8 %i.dh, ptr %i.di, align 4, !tbaa !293
  store i32 %i.db, ptr %2, align 8, !tbaa !259
  br label %bb.x

bb.x:                                             ; preds = %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread, %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit, %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit33
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT8CFFIndexINS_7NumTypeILb1EjLj4EEEE8sanitizeEP21hb_sanitize_context_t(ptr noundef nonnull align 1 dereferenceable(6) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !231
  %i.d = ptrtoint ptr %i.a to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !232
  %i.i = zext i32 %i.h to i64
  %.not5 = icmp ugt i64 %i.f, %i.i
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  br i1 %.not5, label %_ZNK21hb_sanitize_context_t11check_arrayIN2OT7NumTypeILb1EhLj1EEEEEbPKT_jj.exit.thread, label %bb.b, !prof !119

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.k = load i32, ptr %0, align 1, !tbaa !242    ; 3 uses
  %i.l = tail call noundef i32 @llvm.bswap.i32(i32 %i.k) ; 2 uses
  %i.m = icmp eq i32 %i.k, 0
  br i1 %i.m, label %_ZNK21hb_sanitize_context_t11check_arrayIN2OT7NumTypeILb1EhLj1EEEEEbPKT_jj.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = add i32 %i.l, 1                          ; 2 uses
  %.not6 = icmp eq i32 %i.k, -1
  br i1 %.not6, label %_ZNK21hb_sanitize_context_t11check_arrayIN2OT7NumTypeILb1EhLj1EEEEEbPKT_jj.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 5 ; 5 uses
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !231
  %i.q = ptrtoint ptr %i.o to i64                 ; 2 uses
  %i.r = ptrtoint ptr %i.p to i64                 ; 2 uses
  %i.s = sub i64 %i.q, %i.r
  %i.t = load i32, ptr %i.g, align 8, !tbaa !232
  %i.u = zext i32 %i.t to i64                     ; 2 uses
  %.not7 = icmp ugt i64 %i.s, %i.u
  br i1 %.not7, label %_ZNK21hb_sanitize_context_t11check_arrayIN2OT7NumTypeILb1EhLj1EEEEEbPKT_jj.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = load i8, ptr %i.a, align 1, !tbaa !236   ; 3 uses
  %i.w = zext i8 %i.v to i32                      ; 2 uses
  %i.x = add i8 %i.v, -1
  %or.cond = icmp ult i8 %i.x, 4
  br i1 %or.cond, label %bb.f, label %_ZNK21hb_sanitize_context_t11check_arrayIN2OT7NumTypeILb1EhLj1EEEEEbPKT_jj.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.y = tail call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %i.w, i32 %i.n) ; 2 uses
  %i.z = extractvalue { i32, i1 } %i.y, 0         ; 2 uses
  %i.aa = extractvalue { i32, i1 } %i.y, 1
  br i1 %i.aa, label %_ZNK21hb_sanitize_context_t11check_arrayIN2OT7NumTypeILb1EhLj1EEEEEbPKT_jj.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !230
  %i.ac = ptrtoint ptr %i.ab to i64               ; 2 uses
  %i.ad = sub i64 %i.ac, %i.q
  %i.ae = trunc i64 %i.ad to i32
  %.not12.i.i.i.i = icmp ugt i32 %i.z, %i.ae
  br i1 %.not12.i.i.i.i, label %_ZNK21hb_sanitize_context_t11check_arrayIN2OT7NumTypeILb1EhLj1EEEEEbPKT_jj.exit.thread, label %_ZNK21hb_sanitize_context_t11check_arrayIN2OT7NumTypeILb1EhLj1EEEEEbPKT_jj.exit

_ZNK21hb_sanitize_context_t11check_arrayIN2OT7NumTypeILb1EhLj1EEEEEbPKT_jj.exit: ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !233
  %i.ah = sub i32 %i.ag, %i.z                     ; 3 uses
  store i32 %i.ah, ptr %i.af, align 4, !tbaa !233
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %bb.h, label %_ZNK21hb_sanitize_context_t11check_arrayIN2OT7NumTypeILb1EhLj1EEEEEbPKT_jj.exit.thread

bb.h:                                             ; preds = %_ZNK21hb_sanitize_context_t11check_arrayIN2OT7NumTypeILb1EhLj1EEEEEbPKT_jj.exit
  %i.aj = mul i32 %i.n, %i.w
  %i.ak = zext i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ak
  %i.am = zext i32 %i.l to i64                    ; 4 uses
  switch i8 %i.v, label %default.unreachable [
    i8 1, label %bb.i
    i8 2, label %bb.j
    i8 3, label %bb.k
    i8 4, label %bb.l
  ]

bb.i:                                             ; preds = %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !236
  %i.ap = zext i8 %i.ao to i32
  br label %_ZNK2OT8CFFIndexINS_7NumTypeILb1EjLj4EEEE9offset_atEj.exit

bb.j:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.o, i64 %i.am
  %i.ar = load i16, ptr %i.aq, align 1, !tbaa !239
  %i.as = tail call noundef i16 @llvm.bswap.i16(i16 %i.ar)
  %i.at = zext i16 %i.as to i32
  br label %_ZNK2OT8CFFIndexINS_7NumTypeILb1EjLj4EEEE9offset_atEj.exit

bb.k:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw [3 x i8], ptr %i.o, i64 %i.am ; 3 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !240
  %i.aw = zext i8 %i.av to i32
  %i.ax = shl nuw nsw i32 %i.aw, 16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !240
  %i.ba = zext i8 %i.az to i32
  %i.bb = shl nuw nsw i32 %i.ba, 8
  %i.bc = or disjoint i32 %i.bb, %i.ax
  %i.bd = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !240
  %i.bf = zext i8 %i.be to i32
  %i.bg = or disjoint i32 %i.bc, %i.bf
  br label %_ZNK2OT8CFFIndexINS_7NumTypeILb1EjLj4EEEE9offset_atEj.exit

bb.l:                                             ; preds = %bb.h
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.am
  %i.bi = load i32, ptr %i.bh, align 1, !tbaa !242
  %i.bj = tail call noundef i32 @llvm.bswap.i32(i32 %i.bi)
  br label %_ZNK2OT8CFFIndexINS_7NumTypeILb1EjLj4EEEE9offset_atEj.exit

default.unreachable:                              ; preds = %bb.h
  unreachable

_ZNK2OT8CFFIndexINS_7NumTypeILb1EjLj4EEEE9offset_atEj.exit: ; preds = %bb.i, %bb.j, %bb.k, %bb.l
  %.0.i = phi i32 [ %i.bj, %bb.l ], [ %i.ap, %bb.i ], [ %i.at, %bb.j ], [ %i.bg, %bb.k ] ; 2 uses
  %i.bk = ptrtoint ptr %i.al to i64               ; 2 uses
  %i.bl = sub i64 %i.bk, %i.r
  %.not.i = icmp ugt i64 %i.bl, %i.u
  %i.bm = sub i64 %i.ac, %i.bk
  %i.bn = trunc i64 %i.bm to i32
  %.not12.i = icmp ugt i32 %.0.i, %i.bn
  %or.cond12 = select i1 %.not.i, i1 true, i1 %.not12.i
  br i1 %or.cond12, label %_ZNK21hb_sanitize_context_t11check_arrayIN2OT7NumTypeILb1EhLj1EEEEEbPKT_jj.exit.thread, label %bb.m

bb.m:                                             ; preds = %_ZNK2OT8CFFIndexINS_7NumTypeILb1EjLj4EEEE9offset_atEj.exit
  %i.bo = sub i32 %i.ah, %.0.i                    ; 2 uses
  store i32 %i.bo, ptr %i.af, align 4, !tbaa !233
  %i.bp = icmp sgt i32 %i.bo, 0
  br label %_ZNK21hb_sanitize_context_t11check_arrayIN2OT7NumTypeILb1EhLj1EEEEEbPKT_jj.exit.thread

_ZNK21hb_sanitize_context_t11check_arrayIN2OT7NumTypeILb1EhLj1EEEEEbPKT_jj.exit.thread: ; preds = %bb.m, %_ZNK2OT8CFFIndexINS_7NumTypeILb1EjLj4EEEE9offset_atEj.exit, %bb.g, %bb.f, %bb.b, %_ZNK21hb_sanitize_context_t11check_arrayIN2OT7NumTypeILb1EhLj1EEEEEbPKT_jj.exit, %bb.e, %bb.d, %bb.c, %bb.a
  %i.bq = phi i1 [ false, %bb.g ], [ false, %bb.a ], [ true, %bb.b ], [ false, %_ZNK21hb_sanitize_context_t11check_arrayIN2OT7NumTypeILb1EhLj1EEEEEbPKT_jj.exit ], [ %i.bp, %bb.m ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.f ], [ false, %_ZNK2OT8CFFIndexINS_7NumTypeILb1EjLj4EEEE9offset_atEj.exit ]
  ret i1 %i.bq
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT18ItemVariationStore8sanitizeEP21hb_sanitize_context_t(ptr noundef nonnull align 1 dereferenceable(12) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !231
  %i.d = ptrtoint ptr %i.a to i64                 ; 4 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !232
  %i.i = zext i32 %i.h to i64
  %.not = icmp ugt i64 %i.f, %i.i
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br i1 %.not, label %_ZNK2OT8OffsetToINS_13VarRegionListENS_7NumTypeILb1EjLj4EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit.thread13, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !237
  %i.k = load i16, ptr %0, align 1, !tbaa !239
  %i.l = icmp eq i16 %i.k, 256
  br i1 %i.l, label %bb.c, label %_ZNK2OT8OffsetToINS_13VarRegionListENS_7NumTypeILb1EjLj4EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit.thread13

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 3 uses
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !231
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = load i32, ptr %i.g, align 8, !tbaa !232
  %i.s = zext i32 %i.r to i64
  %.not.i4.not = icmp ugt i64 %i.q, %i.s
  br i1 %.not.i4.not, label %_ZNK2OT8OffsetToINS_13VarRegionListENS_7NumTypeILb1EjLj4EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit.thread13, label %bb.d, !prof !119

bb.d:                                             ; preds = %bb.c
end_hunk_3
begin_hunk_4_@_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EE12_malloc_moveEj:bb.a
._crit_edge:                                      ; preds = %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit, %.preheader
  %i.i = load i32, ptr %0, align 8, !tbaa !618
  %i.j = add i32 %i.i, -1
  %spec.select.i17 = icmp ult i32 %i.j, -2
  br i1 %spec.select.i17, label %.sink.split, label %bb.f

bb.d:                                             ; preds = %.lr.ph, %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit ] ; 4 uses
  %i.k = getelementptr inbounds nuw [40 x i8], ptr %i.e, i64 %indvars.iv ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, i8 0, i64 40, i1 false)
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !607
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %i.m, i64 %indvars.iv ; 5 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !259
  store i32 %i.o, ptr %i.k, align 8, !tbaa !259
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !191
  store i32 %i.q, ptr %i.l, align 8, !tbaa !191
  store i32 0, ptr %i.p, align 8, !tbaa !191
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 12 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 12 ; 2 uses
  %i.t = load i32, ptr %i.r, align 4, !tbaa !191
  %i.u = load i32, ptr %i.s, align 4, !tbaa !191
  store i32 %i.u, ptr %i.r, align 4, !tbaa !191
  store i32 %i.t, ptr %i.s, align 4, !tbaa !191
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !296
  store ptr %i.x, ptr %i.v, align 8, !tbaa !296
  store ptr null, ptr %i.w, align 8, !tbaa !296
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.y, ptr noundef nonnull align 8 dereferenceable(12) %i.z, i64 12, i1 false), !tbaa.struct !2316
  %i.aa = load ptr, ptr %i.h, align 8, !tbaa !607
  %i.ab = getelementptr inbounds nuw [40 x i8], ptr %i.aa, i64 %indvars.iv ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !278
  %i.ae = add i32 %i.ad, -1
  %spec.select.i.i.i.i = icmp ult i32 %i.ae, -2
  br i1 %spec.select.i.i.i.i, label %bb.e, label %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  store i32 0, ptr %i.af, align 4, !tbaa !279
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !280
  tail call void @hb_free(ptr noundef %i.ah) #15
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit

_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit: ; preds = %bb.d, %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ai = load i32, ptr %i.f, align 4, !tbaa !606
  %i.aj = zext i32 %i.ai to i64
  %i.ak = icmp samesign ult i64 %indvars.iv.next, %i.aj
  br i1 %i.ak, label %bb.d, label %._crit_edge, !llvm.loop !2315

.sink.split:                                      ; preds = %._crit_edge, %bb.b
  %.013.ph = phi ptr [ null, %bb.b ], [ %i.e, %._crit_edge ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !607
  tail call void @hb_free(ptr noundef %i.am) #15
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.c, %._crit_edge, %bb.b
  %.013 = phi ptr [ null, %bb.b ], [ null, %bb.c ], [ %i.e, %._crit_edge ], [ %.013.ph, %.sink.split ]
  ret ptr %.013
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF22cff2_font_dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_23cff2_font_dict_values_tE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1, ptr noundef nonnull align 8 dereferenceable(36) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %cond = icmp eq i32 %0, 18
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  br i1 %cond, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.c = load i32, ptr %i.a, align 4, !tbaa !282  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %bb.d, label %bb.c, !prof !119

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = add i32 %i.c, -1                         ; 2 uses
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.f
  %.pre.i.i = load double, ptr %i.g, align 8, !tbaa !285
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i

bb.d:                                             ; preds = %bb.b
  store i8 1, ptr %i.b, align 8, !tbaa !286
  %i.h = load i64, ptr @_hb_NullPool, align 16    ; 2 uses
  store i64 %i.h, ptr @_hb_CrapPool, align 16
  %i.i = bitcast i64 %i.h to double
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i: ; preds = %bb.d, %bb.c
  %i.j = phi i32 [ %i.e, %bb.c ], [ 0, %bb.d ]    ; 2 uses
  %i.k = phi double [ %.pre.i.i, %bb.c ], [ %i.i, %bb.d ] ; 3 uses
  %i.l = fcmp ult double %i.k, f0xC1E0000000000000
  %i.m = fcmp ugt double %i.k, f0x41DFFFFFFFC00000
  %spec.select.not.i.i.not9.i = or i1 %i.l, %i.m
  %i.n = fptosi double %i.k to i32                ; 2 uses
  %i.o = icmp slt i32 %i.n, 0
  %or.cond.i = select i1 %spec.select.not.i.i.not9.i, i1 true, i1 %i.o, !prof !287
  br i1 %or.cond.i, label %.sink.split.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit, !prof !287

.sink.split.i:                                    ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i
  store i8 1, ptr %i.b, align 8, !tbaa !286
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit

_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i, %.sink.split.i
  %.0.i = phi i32 [ %i.n, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i ], [ 0, %.sink.split.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %.0.i, ptr %i.p, align 8, !tbaa !609
  %.not.i.i.i12 = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i12, label %bb.f, label %bb.e, !prof !119

bb.e:                                             ; preds = %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = add i32 %i.j, -1
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.s
  %.pre.i.i13 = load double, ptr %i.t, align 8, !tbaa !285
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i14

bb.f:                                             ; preds = %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit
  store i8 1, ptr %i.b, align 8, !tbaa !286
  %i.u = load i64, ptr @_hb_NullPool, align 16    ; 2 uses
  store i64 %i.u, ptr @_hb_CrapPool, align 16
  %i.v = bitcast i64 %i.u to double
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i14

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i14: ; preds = %bb.f, %bb.e
  %i.w = phi double [ %.pre.i.i13, %bb.e ], [ %i.v, %bb.f ] ; 3 uses
  %i.x = fcmp ult double %i.w, f0xC1E0000000000000
  %i.y = fcmp ugt double %i.w, f0x41DFFFFFFFC00000
  %spec.select.not.i.i.not9.i15 = or i1 %i.x, %i.y
  %i.z = fptosi double %i.w to i32                ; 2 uses
  %i.aa = icmp slt i32 %i.z, 0
  %or.cond.i16 = select i1 %spec.select.not.i.i.not9.i15, i1 true, i1 %i.aa, !prof !287
  br i1 %or.cond.i16, label %.sink.split.i18, label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit19, !prof !287

.sink.split.i18:                                  ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i14
  store i8 1, ptr %i.b, align 8, !tbaa !286
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit19

_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit19: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i14, %.sink.split.i18
  %.0.i17 = phi i32 [ %i.z, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i14 ], [ 0, %.sink.split.i18 ]
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 %.0.i17, ptr %i.ab, align 4, !tbaa !2317
  store i32 0, ptr %i.a, align 4, !tbaa !282
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  tail call void @_ZN3CFF12dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1)
  %i.ac = load i32, ptr %i.a, align 4, !tbaa !282
  %.not.i = icmp eq i32 %i.ac, 0
  br i1 %.not.i, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g, %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit19
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !247
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !254
  %i.ah = icmp ugt i32 %i.ae, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aj = load i8, ptr %i.ai, align 8, !range !186
  %i.ak = trunc nuw i8 %i.aj to i1
  %i.al = select i1 %i.ah, i1 true, i1 %i.ak
  br i1 %i.al, label %bb.l, label %bb.i, !prof !119

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !279 ; 3 uses
  %i.ap = load i32, ptr %i.am, align 8, !tbaa !278
  %.not.i.i = icmp slt i32 %i.ao, %i.ap
  br i1 %.not.i.i, label %.critedge.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = add i32 %i.ao, 1
  %i.ar = tail call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF8op_str_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.am, i32 noundef %i.aq, i1 noundef zeroext false)
  br i1 %i.ar, label %..critedge_crit_edge.i.i, label %bb.k, !prof !120

..critedge_crit_edge.i.i:                         ; preds = %bb.j
  %.pre.i.i20 = load i32, ptr %i.an, align 4, !tbaa !279
  br label %.critedge.i.i

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(16) @_hb_NullPool, i64 16, i1 false)
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

.critedge.i.i:                                    ; preds = %..critedge_crit_edge.i.i, %bb.i
  %i.as = phi i32 [ %.pre.i.i20, %..critedge_crit_edge.i.i ], [ %i.ao, %bb.i ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !280
  %i.av = add i32 %i.as, 1
  store i32 %i.av, ptr %i.an, align 4, !tbaa !279
  %i.aw = zext i32 %i.as to i64
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.aw ; 5 uses
  store ptr null, ptr %i.ax, align 8, !tbaa !294
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i32 65535, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !191
  %.sroa.5.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.ax, i64 12
  store i8 0, ptr %.sroa.5.0..sroa_idx.a, align 4, !tbaa !240
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 13
  store i24 0, ptr %.sroa.6.0..sroa_idx, align 1
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit: ; preds = %bb.k, %.critedge.i.i
  %.0.i.i = phi ptr [ @_hb_CrapPool, %bb.k ], [ %i.ax, %.critedge.i.i ] ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i32 %0, ptr %i.ay, align 8, !tbaa !289
  %i.az = load i32, ptr %2, align 8, !tbaa !259   ; 3 uses
  %i.ba = load i32, ptr %i.ad, align 4, !tbaa !247 ; 2 uses
  %i.bb = sub i32 %i.ba, %i.az
  %i.bc = load i32, ptr %i.af, align 8, !tbaa !290
  %storemerge.i.i.i.i = tail call i32 @llvm.usub.sat.i32(i32 %i.bc, i32 %i.az)
  %.sroa.speculated.i.i.i.i = tail call i32 @llvm.umin.i32(i32 %storemerge.i.i.i.i, i32 %i.bb)
  %i.bd = load ptr, ptr %1, align 8, !tbaa !291
  %i.be = zext i32 %i.az to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.be
  store ptr %i.bf, ptr %.0.i.i, align 8, !tbaa !292
  %i.bg = trunc i32 %.sroa.speculated.i.i.i.i to i8
  %i.bh = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12
  store i8 %i.bg, ptr %i.bh, align 4, !tbaa !293
  store i32 %i.ba, ptr %2, align 8, !tbaa !259
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.g, %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF32cff2_private_dict_opset_subset_t10process_opEjRNS_27cff2_priv_dict_interp_env_tERNS_31cff2_private_dict_values_base_tINS_8op_str_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4133) %1, ptr noundef nonnull align 8 dereferenceable(44) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  switch i32 %0, label %bb.l [
    i32 6, label %bb.b
    i32 7, label %bb.b
    i32 8, label %bb.b
    i32 9, label %bb.b
    i32 10, label %bb.b
    i32 11, label %bb.b
    i32 265, label %bb.b
    i32 266, label %bb.b
    i32 267, label %bb.b
    i32 268, label %bb.b
    i32 269, label %bb.b
    i32 273, label %bb.b
    i32 274, label %bb.b
    i32 23, label %bb.c
    i32 19, label %bb.d
    i32 22, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 0, ptr %i.a, align 4, !tbaa !282
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 0, ptr %i.b, align 4, !tbaa !282
  br label %bb.q

bb.d:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !282  ; 2 uses
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e, !prof !119

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = add i32 %i.e, -1
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  %.pre.i = load double, ptr %i.i, align 8, !tbaa !285
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i

bb.f:                                             ; preds = %bb.d
  store i8 1, ptr %i.c, align 8, !tbaa !286
  %i.j = load i64, ptr @_hb_NullPool, align 16    ; 2 uses
  store i64 %i.j, ptr @_hb_CrapPool, align 16
  %i.k = bitcast i64 %i.j to double
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i: ; preds = %bb.f, %bb.e
  %i.l = phi double [ %.pre.i, %bb.e ], [ %i.k, %bb.f ] ; 3 uses
  %i.m = fcmp oge double %i.l, f0xC1E0000000000000
  %i.n = fcmp ole double %i.l, f0x41DFFFFFFFC00000
  %spec.select.not.i.i = and i1 %i.m, %i.n
  %i.o = fptosi double %i.l to i32
  br i1 %spec.select.not.i.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit, label %bb.g, !prof !120

bb.g:                                             ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i
  store i8 1, ptr %i.c, align 8, !tbaa !286
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit

_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i, %bb.g
  %storemerge.i.i = phi i32 [ 0, %bb.g ], [ %i.o, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %storemerge.i.i, ptr %i.p, align 8, !tbaa !617
  store i32 0, ptr %i.d, align 4, !tbaa !282
  br label %bb.m

bb.h:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 4132 ; 2 uses
  %i.r = load i8, ptr %i.q, align 4, !tbaa !612, !range !186, !noundef !273
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %._ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit_crit_edge, label %bb.i, !prof !119

._ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit_crit_edge: ; preds = %bb.h
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 4128
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !611
  br label %_ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit

bb.i:                                             ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.v = load i32, ptr %i.u, align 4, !tbaa !282  ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.v, 0
  br i1 %.not.i.i.i.i, label %bb.k, label %bb.j, !prof !119

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = add i32 %i.v, -1
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.y
  %.pre.i.i.i = load double, ptr %i.z, align 8, !tbaa !285
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  store i8 1, ptr %i.t, align 8, !tbaa !286
  %i.aa = load i64, ptr @_hb_NullPool, align 16   ; 2 uses
  store i64 %i.aa, ptr @_hb_CrapPool, align 16
  %i.ab = bitcast i64 %i.aa to double
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i.i: ; preds = %bb.k, %bb.j
  %i.ac = phi double [ %.pre.i.i.i, %bb.j ], [ %i.ab, %bb.k ] ; 3 uses
  %i.ad = fcmp ult double %i.ac, f0xC1E0000000000000
  %i.ae = fcmp ugt double %i.ac, f0x41DFFFFFFFC00000
  %spec.select.not.i.i.not9.i.i = or i1 %i.ad, %i.ae
  %i.af = fptosi double %i.ac to i32              ; 2 uses
  %i.ag = icmp slt i32 %i.af, 0
  %or.cond.i.i = select i1 %spec.select.not.i.i.not9.i.i, i1 true, i1 %i.ag, !prof !287
  br i1 %or.cond.i.i, label %.sink.split.i.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit.i, !prof !287

.sink.split.i.i:                                  ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i.i
  store i8 1, ptr %i.t, align 8, !tbaa !286
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit.i

_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit.i: ; preds = %.sink.split.i.i, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i.i
  %.0.i.i = phi i32 [ %i.af, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i.i ], [ 0, %.sink.split.i.i ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 4128
  store i32 %.0.i.i, ptr %i.ah, align 8, !tbaa !611
  br label %_ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit

_ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit: ; preds = %._ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit_crit_edge, %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit.i
  %i.ai = phi i32 [ %.pre, %._ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit_crit_edge ], [ %.0.i.i, %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit.i ]
  store i8 1, ptr %i.q, align 4, !tbaa !612
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i32 %i.ai, ptr %i.aj, align 8, !tbaa !616
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 0, ptr %i.ak, align 4, !tbaa !282
  br label %bb.m

bb.l:                                             ; preds = %bb.a
  tail call void @_ZN3CFF12dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1)
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.am = load i32, ptr %i.al, align 4, !tbaa !282
  %.not.i = icmp eq i32 %i.am, 0
  br i1 %.not.i, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l, %_ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit, %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit, %bb.b
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !247
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !254
  %i.ar = icmp ugt i32 %i.ao, %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.at = load i8, ptr %i.as, align 8, !range !186
  %i.au = trunc nuw i8 %i.at to i1
  %i.av = select i1 %i.ar, i1 true, i1 %i.au
  br i1 %i.av, label %bb.q, label %bb.n, !prof !119

bb.n:                                             ; preds = %bb.m
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !279 ; 3 uses
  %i.az = load i32, ptr %i.aw, align 8, !tbaa !278
  %.not.i.i16 = icmp slt i32 %i.ay, %i.az
  br i1 %.not.i.i16, label %.critedge.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = add i32 %i.ay, 1
  %i.bb = tail call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF8op_str_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i32 noundef %i.ba, i1 noundef zeroext false)
  br i1 %i.bb, label %..critedge_crit_edge.i.i, label %bb.p, !prof !120

..critedge_crit_edge.i.i:                         ; preds = %bb.o
  %.pre.i.i = load i32, ptr %i.ax, align 4, !tbaa !279
  br label %.critedge.i.i

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(16) @_hb_NullPool, i64 16, i1 false)
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

.critedge.i.i:                                    ; preds = %..critedge_crit_edge.i.i, %bb.n
  %i.bc = phi i32 [ %.pre.i.i, %..critedge_crit_edge.i.i ], [ %i.ay, %bb.n ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !280
  %i.bf = add i32 %i.bc, 1
  store i32 %i.bf, ptr %i.ax, align 4, !tbaa !279
  %i.bg = zext i32 %i.bc to i64
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %i.be, i64 %i.bg ; 5 uses
  store ptr null, ptr %i.bh, align 8, !tbaa !294
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store i32 65535, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !191
  %.sroa.5.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.bh, i64 12
  store i8 0, ptr %.sroa.5.0..sroa_idx.a, align 4, !tbaa !240
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 13
  store i24 0, ptr %.sroa.6.0..sroa_idx, align 1
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit: ; preds = %bb.p, %.critedge.i.i
  %.0.i.i17 = phi ptr [ @_hb_CrapPool, %bb.p ], [ %i.bh, %.critedge.i.i ] ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.i.i17, i64 8
  store i32 %0, ptr %i.bi, align 8, !tbaa !289
  %i.bj = load i32, ptr %2, align 8, !tbaa !259   ; 3 uses
  %i.bk = load i32, ptr %i.an, align 4, !tbaa !247 ; 2 uses
  %i.bl = sub i32 %i.bk, %i.bj
  %i.bm = load i32, ptr %i.ap, align 8, !tbaa !290
  %storemerge.i.i.i.i = tail call i32 @llvm.usub.sat.i32(i32 %i.bm, i32 %i.bj)
  %.sroa.speculated.i.i.i.i = tail call i32 @llvm.umin.i32(i32 %storemerge.i.i.i.i, i32 %i.bl)
  %i.bn = load ptr, ptr %1, align 8, !tbaa !291
  %i.bo = zext i32 %i.bj to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bo
  store ptr %i.bp, ptr %.0.i.i17, align 8, !tbaa !292
  %i.bq = trunc i32 %.sroa.speculated.i.i.i.i to i8
  %i.br = getelementptr inbounds nuw i8, ptr %.0.i.i17, i64 12
  store i8 %i.bq, ptr %i.br, align 4, !tbaa !293
  store i32 %i.bk, ptr %2, align 8, !tbaa !259
  br label %bb.q

bb.q:                                             ; preds = %bb.m, %bb.l, %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2OT4cff219accelerator_templ_tIN3CFF32cff2_private_dict_opset_subset_tENS2_31cff2_private_dict_values_base_tINS2_8op_str_tEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(204) dereferenceable(204) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN2OT4cff219accelerator_templ_tIN3CFF32cff2_private_dict_opset_subset_tENS2_31cff2_private_dict_values_base_tINS2_8op_str_tEEEE5_finiEv(ptr noundef nonnull align 8 dereferenceable(204) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load i32, ptr %i.a, align 8, !tbaa !619
  %i.c = add i32 %i.b, -1
  %spec.select.i.i.i = icmp ult i32 %i.c, -2
  br i1 %spec.select.i.i.i, label %bb.b, label %_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_8op_str_tEEELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !613  ; 3 uses
  %.not5.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not5.i.i.i, label %_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_8op_str_tEEELb0EE13shrink_vectorEj.exit.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !614
  %i.h = zext i32 %i.e to i64
  %i.i = getelementptr inbounds nuw [48 x i8], ptr %i.g, i64 %i.h
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.07.i.i.i = phi ptr [ %i.k, %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i ], [ %i.i, %.lr.ph.preheader.i.i.i ] ; 4 uses
  %.046.i.i.i = phi i32 [ %i.j, %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i ], [ %i.e, %.lr.ph.preheader.i.i.i ]
  %i.j = add i32 %.046.i.i.i, -1                  ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -48
  %i.l = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -40
  %i.m = load i32, ptr %i.l, align 8, !tbaa !278
  %i.n = add i32 %i.m, -1
  %spec.select.i.i.i.i.i.i.i = icmp ult i32 %i.n, -2
  br i1 %spec.select.i.i.i.i.i.i.i, label %bb.c, label %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.o = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -36
  store i32 0, ptr %i.o, align 4, !tbaa !279
  %i.p = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !280
  tail call void @hb_free(ptr noundef %i.q) #15
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i

_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_8op_str_tEEELb0EE13shrink_vectorEj.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !44

_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_8op_str_tEEELb0EE13shrink_vectorEj.exit.i.i: ; preds = %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i, %bb.b
  store i32 0, ptr %i.d, align 4, !tbaa !613
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !614
  tail call void @hb_free(ptr noundef %i.s) #15
  br label %_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_8op_str_tEEELb0EED2Ev.exit

_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_8op_str_tEEELb0EED2Ev.exit: ; preds = %bb.a, %_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_8op_str_tEEELb0EE13shrink_vectorEj.exit.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.u = load i32, ptr %i.t, align 8, !tbaa !618
  %i.v = add i32 %i.u, -1
  %spec.select.i.i.i1 = icmp ult i32 %i.v, -2
  br i1 %spec.select.i.i.i1, label %bb.d, label %_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EED2Ev.exit

bb.d:                                             ; preds = %_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_8op_str_tEEELb0EED2Ev.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 164 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !606  ; 3 uses
  %.not5.i.i.i2 = icmp eq i32 %i.x, 0
  br i1 %.not5.i.i.i2, label %_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EE13shrink_vectorEj.exit.i.i, label %.lr.ph.preheader.i.i.i3

.lr.ph.preheader.i.i.i3:                          ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !607
  %i.aa = zext i32 %i.x to i64
  %i.ab = getelementptr inbounds nuw [40 x i8], ptr %i.z, i64 %i.aa
  br label %.lr.ph.i.i.i4

.lr.ph.i.i.i4:                                    ; preds = %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i8, %.lr.ph.preheader.i.i.i3
  %.07.i.i.i5 = phi ptr [ %i.ad, %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i8 ], [ %i.ab, %.lr.ph.preheader.i.i.i3 ] ; 4 uses
  %.046.i.i.i6 = phi i32 [ %i.ac, %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i8 ], [ %i.x, %.lr.ph.preheader.i.i.i3 ]
  %i.ac = add i32 %.046.i.i.i6, -1                ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %.07.i.i.i5, i64 -40
  %i.ae = getelementptr inbounds i8, ptr %.07.i.i.i5, i64 -32
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !278
  %i.ag = add i32 %i.af, -1
  %spec.select.i.i.i.i.i.i.i7 = icmp ult i32 %i.ag, -2
  br i1 %spec.select.i.i.i.i.i.i.i7, label %bb.e, label %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i8

bb.e:                                             ; preds = %.lr.ph.i.i.i4
  %i.ah = getelementptr inbounds i8, ptr %.07.i.i.i5, i64 -28
  store i32 0, ptr %i.ah, align 4, !tbaa !279
  %i.ai = getelementptr inbounds i8, ptr %.07.i.i.i5, i64 -24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !280
  tail call void @hb_free(ptr noundef %i.aj) #15
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i8

_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i8: ; preds = %bb.e, %.lr.ph.i.i.i4
  %.not.i.i.i9 = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i.i9, label %_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EE13shrink_vectorEj.exit.i.i, label %.lr.ph.i.i.i4, !llvm.loop !43

_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EE13shrink_vectorEj.exit.i.i: ; preds = %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i8, %bb.d
  store i32 0, ptr %i.w, align 4, !tbaa !606
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !607
  tail call void @hb_free(ptr noundef %i.al) #15
  br label %_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EED2Ev.exit

_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EED2Ev.exit: ; preds = %_ZN11hb_vector_tIN3CFF31cff2_private_dict_values_base_tINS0_8op_str_tEEELb0EED2Ev.exit, %_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EE13shrink_vectorEj.exit.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.an = load i32, ptr %i.am, align 8, !tbaa !278
  %i.ao = add i32 %i.an, -1
  %spec.select.i.i.i.i = icmp ult i32 %i.ao, -2
  br i1 %spec.select.i.i.i.i, label %bb.f, label %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit

bb.f:                                             ; preds = %_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EED2Ev.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 0, ptr %i.ap, align 4, !tbaa !279
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !280
  tail call void @hb_free(ptr noundef %i.ar) #15
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit

_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit: ; preds = %_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EED2Ev.exit, %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !222 ; 2 uses
  %.not.i = icmp eq ptr %i.at, null
  br i1 %.not.i, label %_ZN21hb_sanitize_context_tD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit
  tail call void @hb_blob_destroy(ptr noundef nonnull %i.at) #15
  br label %_ZN21hb_sanitize_context_tD2Ev.exit

_ZN21hb_sanitize_context_tD2Ev.exit:              ; preds = %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit, %bb.g
  ret void
}

declare hidden noundef zeroext i1 @_ZNK2OT4cff220accelerator_subset_t6subsetEP19hb_subset_context_t(ptr noundef nonnull align 8 dereferenceable(216), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN16hb_subset_plan_t19source_table_loaderIKN2OT4VORGEEclEPS_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"struct.hb::unique_ptr", align 8   ; 5 uses
  %3 = alloca %struct.hb_sanitize_context_t, align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 3088 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !117  ; 3 uses
  %.not = icmp eq ptr %i.c, null                  ; 2 uses
  br i1 %.not, label %_ZN9hb_lock_tC2EP10hb_mutex_t.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.c) #15 ; 0 uses
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !117
  br label %_ZN9hb_lock_tC2EP10hb_mutex_t.exit

_ZN9hb_lock_tC2EP10hb_mutex_t.exit:               ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ null, %bb.a ], [ %.pre, %bb.b ] ; 2 uses
  %.not14 = icmp eq ptr %i.e, null
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 2256
  %i.h = select i1 %.not14, ptr %i.g, ptr %i.f    ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load i8, ptr %i.i, align 8, !tbaa !620, !range !186, !noundef !273
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %_ZN21hb_sanitize_context_t15reference_tableIKN2OT4VORGEEEP9hb_blob_tPK9hb_face_tj.exit

bb.c:                                             ; preds = %_ZN9hb_lock_tC2EP10hb_mutex_t.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !621  ; 5 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %_ZN21hb_sanitize_context_t15reference_tableIKN2OT4VORGEEEP9hb_blob_tPK9hb_face_tj.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.o = load i32, ptr %i.n, align 8, !tbaa !622
  %i.p = urem i32 704410135, %i.o                 ; 3 uses
  %i.q = zext nneg i32 %i.p to i64                ; 2 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
end_hunk_4
