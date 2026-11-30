Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-plan?download=true
inline.NumInlined: 7051
inline.NumDeleted: 3208
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EE12_malloc_moveEj:bb.a
  %i.ak = icmp samesign ult i64 %indvars.iv.next, %i.aj
  br i1 %i.ak, label %bb.d, label %._crit_edge, !llvm.loop !771

.sink.split:                                      ; preds = %._crit_edge, %bb.b
  %.013.ph = phi ptr [ null, %bb.b ], [ %i.e, %._crit_edge ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !378
  tail call void @hb_free(ptr noundef %i.am) #14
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
  %i.c = load i32, ptr %i.b, align 4, !tbaa !394  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %bb.d, label %bb.c, !prof !65

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = add i32 %i.c, -1
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.f
  %.pre.i.i = load double, ptr %i.g, align 8, !tbaa !396
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i

bb.d:                                             ; preds = %bb.b
  store i8 1, ptr %i.a, align 8, !tbaa !397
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
  %or.cond.i = select i1 %spec.select.not.i.i.not9.i, i1 true, i1 %i.n, !prof !398
  br i1 %or.cond.i, label %.sink.split.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit, !prof !398

.sink.split.i:                                    ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i
  store i8 1, ptr %i.a, align 8, !tbaa !397
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit

_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i, %.sink.split.i
  %.0.i = phi i32 [ %i.m, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i ], [ 0, %.sink.split.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 %.0.i, ptr %i.o, align 4, !tbaa !381
  store i32 0, ptr %i.b, align 4, !tbaa !394
  br label %bb.l

bb.e:                                             ; preds = %bb.a, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 0, ptr %i.p, align 4, !tbaa !394
  br label %bb.l

bb.f:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !394  ; 2 uses
  %.not.i.i.i16 = icmp eq i32 %i.s, 0
  br i1 %.not.i.i.i16, label %bb.h, label %bb.g, !prof !65

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = add i32 %i.s, -1                         ; 2 uses
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.v
  %.pre.i.i17 = load double, ptr %i.w, align 8, !tbaa !396
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i18

bb.h:                                             ; preds = %bb.f
  store i8 1, ptr %i.q, align 8, !tbaa !397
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
  %or.cond.i20 = select i1 %spec.select.not.i.i.not9.i19, i1 true, i1 %i.ae, !prof !398
  br i1 %or.cond.i20, label %.sink.split.i22, label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit23, !prof !398

.sink.split.i22:                                  ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i18
  store i8 1, ptr %i.q, align 8, !tbaa !397
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit23

_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit23: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i18, %.sink.split.i22
  %.0.i21 = phi i32 [ %i.ad, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i18 ], [ 0, %.sink.split.i22 ]
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %.0.i21, ptr %i.af, align 8, !tbaa !382
  %.not.i.i.i24 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i24, label %bb.j, label %bb.i, !prof !65

bb.i:                                             ; preds = %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit23
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ah = add i32 %i.z, -1
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.ai
  %.pre.i.i25 = load double, ptr %i.aj, align 8, !tbaa !396
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i26

bb.j:                                             ; preds = %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit23
  store i8 1, ptr %i.q, align 8, !tbaa !397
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
  %or.cond.i28 = select i1 %spec.select.not.i.i.not9.i27, i1 true, i1 %i.aq, !prof !398
  br i1 %or.cond.i28, label %.sink.split.i30, label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit31, !prof !398

.sink.split.i30:                                  ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i26
  store i8 1, ptr %i.q, align 8, !tbaa !397
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit31

_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit31: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i26, %.sink.split.i30
  %.0.i29 = phi i32 [ %i.ap, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i26 ], [ 0, %.sink.split.i30 ]
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 %.0.i29, ptr %i.ar, align 4, !tbaa !772
  store i32 0, ptr %i.r, align 4, !tbaa !394
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  tail call void @_ZN3CFF12dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1)
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.at = load i32, ptr %i.as, align 4, !tbaa !394
  %.not.i = icmp eq i32 %i.at, 0
  br i1 %.not.i, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k, %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit31, %bb.e, %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !361
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !368
  %i.ay = icmp ugt i32 %i.av, %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ba = load i8, ptr %i.az, align 8, !range !63
  %i.bb = trunc nuw i8 %i.ba to i1
  %i.bc = select i1 %i.ay, i1 true, i1 %i.bb
  br i1 %i.bc, label %bb.p, label %bb.m, !prof !65

bb.m:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !391 ; 3 uses
  %i.bg = load i32, ptr %i.bd, align 8, !tbaa !390
  %.not.i.i = icmp slt i32 %i.bf, %i.bg
  br i1 %.not.i.i, label %.critedge.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bh = add i32 %i.bf, 1
  %i.bi = tail call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF8op_str_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i32 noundef %i.bh, i1 noundef zeroext false)
  br i1 %i.bi, label %..critedge_crit_edge.i.i, label %bb.o, !prof !67

..critedge_crit_edge.i.i:                         ; preds = %bb.n
  %.pre.i.i32 = load i32, ptr %i.be, align 4, !tbaa !391
  br label %.critedge.i.i

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(16) @_hb_NullPool, i64 16, i1 false)
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

.critedge.i.i:                                    ; preds = %..critedge_crit_edge.i.i, %bb.m
  %i.bj = phi i32 [ %.pre.i.i32, %..critedge_crit_edge.i.i ], [ %i.bf, %bb.m ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !392
  %i.bm = add i32 %i.bj, 1
  store i32 %i.bm, ptr %i.be, align 4, !tbaa !391
  %i.bn = zext i32 %i.bj to i64
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.bn ; 5 uses
  store ptr null, ptr %i.bo, align 8, !tbaa !405
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i32 65535, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !156
  %.sroa.5.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.bo, i64 12
  store i8 0, ptr %.sroa.5.0..sroa_idx.a, align 4, !tbaa !77
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 13
  store i24 0, ptr %.sroa.6.0..sroa_idx, align 1
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit: ; preds = %bb.o, %.critedge.i.i
  %.0.i.i = phi ptr [ @_hb_CrapPool, %bb.o ], [ %i.bo, %.critedge.i.i ] ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i32 %0, ptr %i.bp, align 8, !tbaa !400
  %i.bq = load i32, ptr %2, align 8, !tbaa !374   ; 3 uses
  %i.br = load i32, ptr %i.au, align 4, !tbaa !361 ; 2 uses
  %i.bs = sub i32 %i.br, %i.bq
  %i.bt = load i32, ptr %i.aw, align 8, !tbaa !401
  %storemerge.i.i.i.i = tail call i32 @llvm.usub.sat.i32(i32 %i.bt, i32 %i.bq)
  %.sroa.speculated.i.i.i.i = tail call i32 @llvm.umin.i32(i32 %storemerge.i.i.i.i, i32 %i.bs)
  %i.bu = load ptr, ptr %1, align 8, !tbaa !402
  %i.bv = zext i32 %i.bq to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bv
  store ptr %i.bw, ptr %.0.i.i, align 8, !tbaa !403
  %i.bx = trunc i32 %.sroa.speculated.i.i.i.i to i8
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12
  store i8 %i.bx, ptr %i.by, align 4, !tbaa !404
  store i32 %i.br, ptr %2, align 8, !tbaa !374
  br label %bb.p

bb.p:                                             ; preds = %bb.l, %bb.k, %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN11hb_vector_tIN3CFF8op_str_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !390    ; 7 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.n, label %bb.b, !prof !65

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !156
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %1, i32 %i.d) ; 3 uses
  %.not19 = icmp ugt i32 %.sroa.speculated, %i.a
  %i.e = lshr i32 %i.a, 2
  %.not20 = icmp ult i32 %.sroa.speculated, %i.e
  %or.cond = or i1 %.not19, %.not20
  br i1 %or.cond, label %.thread, label %bb.n

bb.d:                                             ; preds = %bb.b
  %.not = icmp ugt i32 %1, %i.a
  br i1 %.not, label %.preheader, label %bb.n, !prof !65

.preheader:                                       ; preds = %bb.d, %.preheader
  %.043 = phi i32 [ %i.h, %.preheader ], [ %i.a, %bb.d ] ; 2 uses
  %i.f = lshr i32 %.043, 1
  %i.g = add i32 %.043, 8
  %i.h = add i32 %i.g, %i.f                       ; 3 uses
  %i.i = icmp ugt i32 %1, %i.h
  br i1 %i.i, label %.preheader, label %.thread, !llvm.loop !773

.thread:                                          ; preds = %.preheader, %bb.c
  %.138 = phi i32 [ %.sroa.speculated, %bb.c ], [ %i.h, %.preheader ] ; 6 uses
  %i.j = icmp ugt i32 %.138, 268435455
  br i1 %i.j, label %.critedge, label %bb.e, !prof !65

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
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !392
  tail call void @hb_free(ptr noundef %i.m) #14
  br label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread

bb.h:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !392  ; 2 uses
  br i1 %.not49, label %bb.i, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i.i = icmp eq ptr %i.o, null
  br i1 %.not9.i.i, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = shl nuw i32 %.138, 4
  %i.q = zext i32 %i.p to i64
  %i.r = tail call ptr @hb_malloc(i64 noundef %i.q) #14 ; 4 uses
  %.not10.i.i = icmp eq ptr %i.r, null
  br i1 %.not10.i.i, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, label %bb.k, !prof !65

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !391  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, label %bb.l, !prof !65

bb.l:                                             ; preds = %bb.k
  %i.u = zext i32 %i.t to i64
  %i.v = shl nuw nsw i64 %i.u, 4
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !392
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr readonly align 1 %i.w, i64 range(i64 0, 309237645241) %i.v, i1 false), !alias.scope !777
  br label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread

_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit: ; preds = %bb.h, %bb.i
  %i.x = phi ptr [ null, %bb.i ], [ %i.o, %bb.h ]
  %i.y = shl nuw i32 %.138, 4
  %i.z = zext i32 %i.y to i64
  %i.aa = tail call ptr @hb_realloc(ptr noundef %i.x, i64 noundef %i.z) #14 ; 2 uses
  %.not22 = icmp eq ptr %i.aa, null
  br i1 %.not22, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, !prof !259

_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53: ; preds = %bb.j, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %i.ab = load i32, ptr %0, align 8, !tbaa !390   ; 2 uses
  %.not23 = icmp ugt i32 %.138, %i.ab
  br i1 %.not23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53
  %i.ac = xor i32 %i.ab, -1
  br label %.sink.split

_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread: ; preds = %bb.l, %bb.k, %bb.g, %bb.f, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %.1.i.i42 = phi ptr [ %i.aa, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit ], [ null, %bb.f ], [ null, %bb.g ], [ %i.r, %bb.k ], [ %i.r, %bb.l ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.1.i.i42, ptr %i.ad, align 8, !tbaa !392
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, %bb.m
  %.sink = phi i32 [ %i.ac, %bb.m ], [ %.138, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ %i.k, %.critedge ]
  %.3.ph = phi i1 [ false, %bb.m ], [ true, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ false, %.critedge ]
  store i32 %.sink, ptr %0, align 8, !tbaa !390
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
  store i32 0, ptr %i.a, align 4, !tbaa !394
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !394  ; 2 uses
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d, !prof !65

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = add i32 %i.d, -1
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g
  %.pre.i = load double, ptr %i.h, align 8, !tbaa !396
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i

bb.e:                                             ; preds = %bb.c
  store i8 1, ptr %i.b, align 8, !tbaa !397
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
  br i1 %spec.select.not.i.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit, label %bb.f, !prof !67

bb.f:                                             ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i
  store i8 1, ptr %i.b, align 8, !tbaa !397
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit

_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i, %bb.f
  %storemerge.i.i = phi i32 [ 0, %bb.f ], [ %i.n, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %storemerge.i.i, ptr %i.o, align 8, !tbaa !383
  store i32 0, ptr %i.c, align 4, !tbaa !394
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  tail call void @_ZN3CFF12dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.q = load i32, ptr %i.p, align 4, !tbaa !394
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g, %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !361
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !368
  %i.v = icmp ugt i32 %i.s, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load i8, ptr %i.w, align 8, !range !63
  %i.y = trunc nuw i8 %i.x to i1
  %i.z = select i1 %i.v, i1 true, i1 %i.y
  br i1 %i.z, label %bb.l, label %bb.i, !prof !65

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !391 ; 3 uses
  %i.ad = load i32, ptr %i.aa, align 8, !tbaa !390
  %.not.i.i11 = icmp slt i32 %i.ac, %i.ad
  br i1 %.not.i.i11, label %.critedge.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = add i32 %i.ac, 1
  %i.af = tail call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF8op_str_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i32 noundef %i.ae, i1 noundef zeroext false)
  br i1 %i.af, label %..critedge_crit_edge.i.i, label %bb.k, !prof !67

..critedge_crit_edge.i.i:                         ; preds = %bb.j
  %.pre.i.i = load i32, ptr %i.ab, align 4, !tbaa !391
  br label %.critedge.i.i

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(16) @_hb_NullPool, i64 16, i1 false)
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

.critedge.i.i:                                    ; preds = %..critedge_crit_edge.i.i, %bb.i
  %i.ag = phi i32 [ %.pre.i.i, %..critedge_crit_edge.i.i ], [ %i.ac, %bb.i ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !392
  %i.aj = add i32 %i.ag, 1
  store i32 %i.aj, ptr %i.ab, align 4, !tbaa !391
  %i.ak = zext i32 %i.ag to i64
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %i.ak ; 5 uses
  store ptr null, ptr %i.al, align 8, !tbaa !405
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i32 65535, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !156
  %.sroa.5.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  store i8 0, ptr %.sroa.5.0..sroa_idx.a, align 4, !tbaa !77
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 13
  store i24 0, ptr %.sroa.6.0..sroa_idx, align 1
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit: ; preds = %bb.k, %.critedge.i.i
  %.0.i.i = phi ptr [ @_hb_CrapPool, %bb.k ], [ %i.al, %.critedge.i.i ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i32 %0, ptr %i.am, align 8, !tbaa !400
  %i.an = load i32, ptr %2, align 8, !tbaa !374   ; 3 uses
  %i.ao = load i32, ptr %i.r, align 4, !tbaa !361 ; 2 uses
  %i.ap = sub i32 %i.ao, %i.an
  %i.aq = load i32, ptr %i.t, align 8, !tbaa !401
  %storemerge.i.i.i.i = tail call i32 @llvm.usub.sat.i32(i32 %i.aq, i32 %i.an)
  %.sroa.speculated.i.i.i.i = tail call i32 @llvm.umin.i32(i32 %storemerge.i.i.i.i, i32 %i.ap)
  %i.ar = load ptr, ptr %1, align 8, !tbaa !402
  %i.as = zext i32 %i.an to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.as
  store ptr %i.at, ptr %.0.i.i, align 8, !tbaa !403
  %i.au = trunc i32 %.sroa.speculated.i.i.i.i to i8
  %i.av = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12
  store i8 %i.au, ptr %i.av, align 4, !tbaa !404
  store i32 %i.ao, ptr %2, align 8, !tbaa !374
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.g, %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj1EE11call_createIN2OT25cff1_subset_accelerator_tE21hb_face_lazy_loader_tIS4_Lj1EEEEPT_v(ptr noundef nonnull align 1 dereferenceable(1) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !263
  %i.c = tail call ptr @hb_calloc(i64 noundef 1, i64 noundef 312) #14 ; 4 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN16hb_lazy_loader_tIN2OT25cff1_subset_accelerator_tE21hb_face_lazy_loader_tIS1_Lj1EE9hb_face_tLj1ES1_E6createEPS4_.exit, label %bb.b, !prof !65

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2OT4cff119accelerator_templ_tIN3CFF32cff1_private_dict_opset_subset_tENS2_31cff1_private_dict_values_base_tINS2_8op_str_tEEEEC2EP9hb_face_t(ptr noundef nonnull align 8 dereferenceable(312) %i.c, ptr noundef %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 304
  store ptr null, ptr %i.d, align 8, !tbaa !124
  br label %_ZN16hb_lazy_loader_tIN2OT25cff1_subset_accelerator_tE21hb_face_lazy_loader_tIS1_Lj1EE9hb_face_tLj1ES1_E6createEPS4_.exit

_ZN16hb_lazy_loader_tIN2OT25cff1_subset_accelerator_tE21hb_face_lazy_loader_tIS1_Lj1EE9hb_face_tLj1ES1_E6createEPS4_.exit: ; preds = %bb.a, %bb.b
  ret ptr %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN16hb_lazy_loader_tIN2OT25cff1_subset_accelerator_tE21hb_face_lazy_loader_tIS1_Lj1EE9hb_face_tLj1ES1_E10do_destroyEPS1_(ptr noundef %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %0, null
  %.not3 = icmp eq ptr %0, @_hb_NullPool
  %or.cond = or i1 %.not, %.not3
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !124  ; 3 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN16hb_lazy_loader_tIN2OT25cff1_subset_accelerator_tE21hb_face_lazy_loader_tIS1_Lj1EE9hb_face_tLj1ES1_E7destroyEPS1_.exit, label %_ZN3CFF24cff_subset_accelerator_t7destroyEPv.exit.i.i

_ZN3CFF24cff_subset_accelerator_t7destroyEPv.exit.i.i: ; preds = %bb.b
  tail call void @_ZN3CFF24cff_subset_accelerator_tD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.b) #14
  tail call void @hb_free(ptr noundef nonnull %i.b) #14
  br label %_ZN16hb_lazy_loader_tIN2OT25cff1_subset_accelerator_tE21hb_face_lazy_loader_tIS1_Lj1EE9hb_face_tLj1ES1_E7destroyEPS1_.exit

_ZN16hb_lazy_loader_tIN2OT25cff1_subset_accelerator_tE21hb_face_lazy_loader_tIS1_Lj1EE9hb_face_tLj1ES1_E7destroyEPS1_.exit: ; preds = %bb.b, %_ZN3CFF24cff_subset_accelerator_t7destroyEPv.exit.i.i
  tail call void @_ZN2OT4cff119accelerator_templ_tIN3CFF32cff1_private_dict_opset_subset_tENS2_31cff1_private_dict_values_base_tINS2_8op_str_tEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(304) dereferenceable(312) %0) #14
  tail call void @hb_free(ptr noundef nonnull %0) #14
  br label %bb.c

bb.c:                                             ; preds = %_ZN16hb_lazy_loader_tIN2OT25cff1_subset_accelerator_tE21hb_face_lazy_loader_tIS1_Lj1EE9hb_face_tLj1ES1_E7destroyEPS1_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2OT4cff119accelerator_templ_tIN3CFF32cff1_private_dict_opset_subset_tENS2_31cff1_private_dict_values_base_tINS2_8op_str_tEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(304) dereferenceable(304) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN2OT4cff119accelerator_templ_tIN3CFF32cff1_private_dict_opset_subset_tENS2_31cff1_private_dict_values_base_tINS2_8op_str_tEEEE5_finiEv(ptr noundef nonnull align 8 dereferenceable(304) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.b = load i32, ptr %i.a, align 8, !tbaa !393
  %i.c = add i32 %i.b, -1
  %spec.select.i.i.i = icmp ult i32 %i.c, -2
  br i1 %spec.select.i.i.i, label %bb.b, label %_ZN11hb_vector_tIN3CFF31cff1_private_dict_values_base_tINS0_8op_str_tEEELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 284 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !372  ; 3 uses
  %.not5.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not5.i.i.i, label %_ZN11hb_vector_tIN3CFF31cff1_private_dict_values_base_tINS0_8op_str_tEEELb0EE13shrink_vectorEj.exit.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !373
  %i.h = zext i32 %i.e to i64
  %i.i = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %i.h
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.07.i.i.i = phi ptr [ %i.k, %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i ], [ %i.i, %.lr.ph.preheader.i.i.i ] ; 4 uses
  %.046.i.i.i = phi i32 [ %i.j, %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i ], [ %i.e, %.lr.ph.preheader.i.i.i ]
  %i.j = add i32 %.046.i.i.i, -1                  ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -40
  %i.l = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !390
  %i.n = add i32 %i.m, -1
  %spec.select.i.i.i.i.i.i.i = icmp ult i32 %i.n, -2
  br i1 %spec.select.i.i.i.i.i.i.i, label %bb.c, label %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.o = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -28
  store i32 0, ptr %i.o, align 4, !tbaa !391
  %i.p = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !392
  tail call void @hb_free(ptr noundef %i.q) #14
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i

_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tIN3CFF31cff1_private_dict_values_base_tINS0_8op_str_tEEELb0EE13shrink_vectorEj.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !23

_ZN11hb_vector_tIN3CFF31cff1_private_dict_values_base_tINS0_8op_str_tEEELb0EE13shrink_vectorEj.exit.i.i: ; preds = %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i, %bb.b
  store i32 0, ptr %i.d, align 4, !tbaa !372
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !373
  tail call void @hb_free(ptr noundef %i.s) #14
  br label %_ZN11hb_vector_tIN3CFF31cff1_private_dict_values_base_tINS0_8op_str_tEEELb0EED2Ev.exit

_ZN11hb_vector_tIN3CFF31cff1_private_dict_values_base_tINS0_8op_str_tEEELb0EED2Ev.exit: ; preds = %bb.a, %_ZN11hb_vector_tIN3CFF31cff1_private_dict_values_base_tINS0_8op_str_tEEELb0EE13shrink_vectorEj.exit.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.u = load i32, ptr %i.t, align 8, !tbaa !379
  %i.v = add i32 %i.u, -1
  %spec.select.i.i.i1 = icmp ult i32 %i.v, -2
  br i1 %spec.select.i.i.i1, label %bb.d, label %_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EED2Ev.exit

bb.d:                                             ; preds = %_ZN11hb_vector_tIN3CFF31cff1_private_dict_values_base_tINS0_8op_str_tEEELb0EED2Ev.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !377  ; 3 uses
  %.not5.i.i.i2 = icmp eq i32 %i.x, 0
  br i1 %.not5.i.i.i2, label %_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EE13shrink_vectorEj.exit.i.i, label %.lr.ph.preheader.i.i.i3

.lr.ph.preheader.i.i.i3:                          ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !378
  %i.aa = zext i32 %i.x to i64
  %i.ab = getelementptr inbounds nuw [40 x i8], ptr %i.z, i64 %i.aa
  br label %.lr.ph.i.i.i4

.lr.ph.i.i.i4:                                    ; preds = %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i8, %.lr.ph.preheader.i.i.i3
  %.07.i.i.i5 = phi ptr [ %i.ad, %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i8 ], [ %i.ab, %.lr.ph.preheader.i.i.i3 ] ; 4 uses
  %.046.i.i.i6 = phi i32 [ %i.ac, %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i8 ], [ %i.x, %.lr.ph.preheader.i.i.i3 ]
  %i.ac = add i32 %.046.i.i.i6, -1                ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %.07.i.i.i5, i64 -40
  %i.ae = getelementptr inbounds i8, ptr %.07.i.i.i5, i64 -32
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !390
  %i.ag = add i32 %i.af, -1
  %spec.select.i.i.i.i.i.i.i7 = icmp ult i32 %i.ag, -2
  br i1 %spec.select.i.i.i.i.i.i.i7, label %bb.e, label %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i8

bb.e:                                             ; preds = %.lr.ph.i.i.i4
  %i.ah = getelementptr inbounds i8, ptr %.07.i.i.i5, i64 -28
  store i32 0, ptr %i.ah, align 4, !tbaa !391
  %i.ai = getelementptr inbounds i8, ptr %.07.i.i.i5, i64 -24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !392
  tail call void @hb_free(ptr noundef %i.aj) #14
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i8

_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i8: ; preds = %bb.e, %.lr.ph.i.i.i4
  %.not.i.i.i9 = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i.i9, label %_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EE13shrink_vectorEj.exit.i.i, label %.lr.ph.i.i.i4, !llvm.loop !22

_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EE13shrink_vectorEj.exit.i.i: ; preds = %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i.i8, %bb.d
  store i32 0, ptr %i.w, align 4, !tbaa !377
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !378
  tail call void @hb_free(ptr noundef %i.al) #14
  br label %_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EED2Ev.exit

_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EED2Ev.exit: ; preds = %_ZN11hb_vector_tIN3CFF31cff1_private_dict_values_base_tINS0_8op_str_tEEELb0EED2Ev.exit, %_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EE13shrink_vectorEj.exit.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.an = load i32, ptr %i.am, align 8, !tbaa !387
  %i.ao = add i32 %i.an, -1
  %spec.select.i.i.i.i = icmp ult i32 %i.ao, -2
  br i1 %spec.select.i.i.i.i, label %bb.f, label %_ZN3CFF15parsed_values_tINS_19cff1_top_dict_val_tEED2Ev.exit

bb.f:                                             ; preds = %_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EED2Ev.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 164
  store i32 0, ptr %i.ap, align 4, !tbaa !388
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !389
  tail call void @hb_free(ptr noundef %i.ar) #14
  br label %_ZN3CFF15parsed_values_tINS_19cff1_top_dict_val_tEED2Ev.exit

_ZN3CFF15parsed_values_tINS_19cff1_top_dict_val_tEED2Ev.exit: ; preds = %_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EED2Ev.exit, %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !266 ; 2 uses
  %.not.i = icmp eq ptr %i.at, null
  br i1 %.not.i, label %_ZN21hb_sanitize_context_tD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN3CFF15parsed_values_tINS_19cff1_top_dict_val_tEED2Ev.exit
  tail call void @hb_blob_destroy(ptr noundef nonnull %i.at) #14
  br label %_ZN21hb_sanitize_context_tD2Ev.exit
end_hunk_0
