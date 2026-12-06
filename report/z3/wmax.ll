Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/wmax?download=true
inline.NumInlined: 677
inline.NumDeleted: 337
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE12expand_tableEv:bb.a
  %.not6.i.i.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not6.i.i.i.i.i, label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.f, i8 0, i64 %i.e, i1 false), !tbaa !114
  br label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit

_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit: ; preds = %bb.a, %.lr.ph.preheader.i.i.i.i.i
  %i.g = load ptr, ptr %0, align 8, !tbaa !115    ; 3 uses
  %i.h = load i32, ptr %i.a, align 8, !tbaa !110  ; 2 uses
  %i.i = add i32 %i.c, -1
  %i.j = zext i32 %i.h to i64
  %.idx.i = shl nuw nsw i64 %i.j, 3
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx.i
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %.not38.i = icmp eq i32 %i.h, 0
  br i1 %.not38.i, label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit, label %.lr.ph41.i

.lr.ph41.i:                                       ; preds = %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit, %bb.g
  %.02839.i = phi ptr [ %i.aa, %bb.g ], [ %i.g, %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit ] ; 2 uses
  %i.m = load ptr, ptr %.02839.i, align 8         ; 3 uses
  %i.n = icmp ult ptr %i.m, inttoptr (i64 2 to ptr)
  %i.o = ptrtoint ptr %i.m to i64                 ; 2 uses
  br i1 %i.n, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.lr.ph41.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !116
  %i.r = and i32 %i.q, %i.i                       ; 3 uses
  %i.s = zext i32 %i.r to i64
  %.idx43.i = shl nuw nsw i64 %i.s, 3
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx43.i ; 2 uses
  %.not2933.i = icmp eq i32 %i.r, %i.c
  br i1 %.not2933.i, label %.preheader.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.d, %bb.b
  %.not3035.i = icmp eq i32 %i.r, 0
  br i1 %.not3035.i, label %._crit_edge.i, label %.lr.ph37.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.d
  %.034.i = phi ptr [ %i.w, %bb.d ], [ %i.t, %bb.b ] ; 3 uses
  %i.u = load ptr, ptr %.034.i, align 8, !tbaa !114
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  store i64 %i.o, ptr %.034.i, align 8, !tbaa !69
  br label %bb.g

bb.d:                                             ; preds = %.lr.ph.i
  %i.w = getelementptr inbounds nuw i8, ptr %.034.i, i64 8 ; 2 uses
  %.not29.i = icmp eq ptr %i.w, %i.l
  br i1 %.not29.i, label %.preheader.i, label %.lr.ph.i, !llvm.loop !171

.lr.ph37.i:                                       ; preds = %.preheader.i, %bb.f
  %.136.i = phi ptr [ %i.z, %bb.f ], [ %i.f, %.preheader.i ] ; 3 uses
  %i.x = load ptr, ptr %.136.i, align 8, !tbaa !114
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph37.i
  store i64 %i.o, ptr %.136.i, align 8, !tbaa !69
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph37.i
  %i.z = getelementptr inbounds nuw i8, ptr %.136.i, i64 8 ; 2 uses
  %.not30.i = icmp eq ptr %i.z, %i.t
  br i1 %.not30.i, label %._crit_edge.i, label %.lr.ph37.i, !llvm.loop !172

._crit_edge.i:                                    ; preds = %bb.f, %.preheader.i
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.4, i32 noundef 213, ptr noundef nonnull @.str.5)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i, %bb.e, %bb.c, %.lr.ph41.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.02839.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.aa, %i.k
  br i1 %.not.i, label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.loopexit, label %.lr.ph41.i, !llvm.loop !173

_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.loopexit: ; preds = %bb.g
  %.pre = load ptr, ptr %0, align 8, !tbaa !115
  br label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit

_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit: ; preds = %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.loopexit, %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit
  %i.ab = phi ptr [ %.pre, %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.loopexit ], [ %i.g, %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit ] ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE12delete_tableEv.exit, label %bb.h

bb.h:                                             ; preds = %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ab)
  br label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE12delete_tableEv.exit

_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE12delete_tableEv.exit: ; preds = %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit, %bb.h
  store ptr %i.f, ptr %0, align 8, !tbaa !115
  store i32 %i.c, ptr %i.a, align 8, !tbaa !110
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.ad, align 8, !tbaa !112
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3opt4wmax16remove_negationsERN3smt14theory_wmaxsatERK10ref_vectorI4expr11ast_managerER10ptr_vectorIS5_ER6vectorI8rationalLb1EjE(ptr dead_on_unwind noalias writable sret(%class.rational) align 8 %0, ptr noundef nonnull align 8 dereferenceable(240) %1, ptr noundef nonnull align 8 dereferenceable(952) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.obj_map<expr, expr *>::key_data", align 8 ; 5 uses
  %7 = alloca %"struct.obj_map<expr, expr *>::key_data", align 8 ; 5 uses
  %8 = alloca %"struct.obj_map<expr, rational>::key_data", align 8 ; 9 uses
  %9 = alloca %class.rational, align 8            ; 19 uses
  %10 = alloca %class.rational, align 8           ; 22 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 6 uses
  %i.b = load i8, ptr %i.a, align 4
  %i.c = and i8 %i.b, -4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.d, align 8, !tbaa !34
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  store i32 1, ptr %i.e, align 8, !tbaa !33
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 9 uses
  %i.g = load i8, ptr %i.f, align 4
  %i.h = and i8 %i.g, -4
  store i8 %i.h, ptr %i.f, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.i, align 8, !tbaa !34
  %i.j = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !75
  store i32 -1, ptr %0, align 8, !tbaa !33
  store i8 %i.c, ptr %i.a, align 4
  tail call void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %i.e)
  store i32 1, ptr %i.e, align 8, !tbaa !33
  %i.k = load i8, ptr %i.f, align 4
  %i.l = and i8 %i.k, -2
  store i8 %i.l, ptr %i.f, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !67   ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %.critedge69, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.lr.ph

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.lr.ph: ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 20 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit42.lr.ph: ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 8 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 20 ; 7 uses
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 3 uses
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit42

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit: ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.lr.ph, %_ZN8rationalD2Ev.exit
  %indvars.iv = phi i64 [ 0, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.lr.ph ], [ %indvars.iv.next, %_ZN8rationalD2Ev.exit ] ; 4 uses
  %i.ak = phi ptr [ %i.n, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.lr.ph ], [ %i.fl, %_ZN8rationalD2Ev.exit ] ; 3 uses
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !68
  %i.an = zext i32 %i.am to i64
  %i.ao = icmp samesign ult i64 %indvars.iv, %i.an
  br i1 %i.ao, label %bb.b, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit42.lr.ph

bb.b:                                             ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !69 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %i.as = load i32, ptr %i.ar, align 4
  %i.at = and i32 %i.as, 65535
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.c, label %13

bb.c:                                             ; preds = %bb.b
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !134
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !181 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i.i, label %13, label %_ZNK11ast_manager6is_notEPK4expr.exit.i

_ZNK11ast_manager6is_notEPK4expr.exit.i:          ; preds = %bb.c
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !186
  %i.ba = icmp eq i32 %i.az, 0
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %i.bc = load i32, ptr %i.bb, align 4
  %i.bd = icmp eq i32 %i.bc, 8
  %i.be = select i1 %i.ba, i1 %i.bd, i1 false
  br i1 %i.be, label %bb.d, label %13

bb.d:                                             ; preds = %_ZNK11ast_manager6is_notEPK4expr.exit.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !187
  %i.bh = icmp eq i32 %i.bg, 1
  br i1 %i.bh, label %bb.e, label %13

bb.e:                                             ; preds = %bb.d
  %11 = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %12 = load ptr, ptr %11, align 8, !tbaa !69     ; 7 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !116 ; 3 uses
  %i.bk = load i32, ptr %i.q, align 8, !tbaa !38  ; 3 uses
  %i.bl = add i32 %i.bk, -1
  %i.bm = and i32 %i.bl, %i.bj                    ; 2 uses
  %i.bn = load ptr, ptr %i.p, align 8, !tbaa !43  ; 3 uses
  %i.bo = zext i32 %i.bk to i64
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %i.bn, i64 %i.bo
  %.not34.i.i.i.i = icmp eq i32 %i.bm, %i.bk
  br i1 %.not34.i.i.i.i, label %.lr.ph38.i.i.i.i.preheader, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.e
  %i.bq = zext i32 %i.bm to i64
  %.idx.i.i.i.i = shl nuw nsw i64 %i.bq, 4
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.idx.i.i.i.i
  br label %.lr.ph.i.i.i.i

13:                                               ; preds = %bb.d, %_ZNK11ast_manager6is_notEPK4expr.exit.i, %bb.b, %bb.c
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.9, i32 noundef 207, ptr noundef nonnull @.str.10)
          to label %14 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

14:                                               ; preds = %13
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %unreachable unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.l, %14, %13
  %lpad.loopexit.split-lp125 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

unreachable:                                      ; preds = %14
  unreachable

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %bb.h
  %.035.i.i.i.i = phi ptr [ %i.by, %bb.h ], [ %i.br, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %i.bs = load ptr, ptr %.035.i.i.i.i, align 8, !tbaa !106 ; 4 uses
  %i.bt = icmp ult ptr %i.bs, inttoptr (i64 2 to ptr)
  br i1 %i.bt, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 12
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !116
  %i.bw = icmp eq i32 %i.bv, %i.bj
  %i.bx = icmp eq ptr %i.bs, %12
  %or.cond.i.i.i.i = and i1 %i.bx, %i.bw
  br i1 %or.cond.i.i.i.i, label %.loopexit, label %bb.h

bb.g:                                             ; preds = %.lr.ph.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bs) ]
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.by = getelementptr inbounds nuw i8, ptr %.035.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.by, %i.bp
  br i1 %.not.i.i.i.i, label %.lr.ph38.i.i.i.i.preheader, label %.lr.ph.i.i.i.i, !llvm.loop !174

.lr.ph38.i.i.i.i.preheader:                       ; preds = %bb.h, %bb.e
  br label %.lr.ph38.i.i.i.i

.lr.ph38.i.i.i.i:                                 ; preds = %.lr.ph38.i.i.i.i.preheader, %.lr.ph38.backedge.i.i.i.i
  %.137.i.i.i.i = phi ptr [ %.pn.i.i, %.lr.ph38.backedge.i.i.i.i ], [ %i.bn, %.lr.ph38.i.i.i.i.preheader ] ; 3 uses
  %i.bz = load ptr, ptr %.137.i.i.i.i, align 8, !tbaa !106 ; 4 uses
  %i.ca = icmp ult ptr %i.bz, inttoptr (i64 2 to ptr)
  br i1 %i.ca, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph38.i.i.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 12
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !116
  %i.cd = icmp eq i32 %i.cc, %i.bj
  %i.ce = icmp eq ptr %i.bz, %12
  %or.cond31.i.i.i.i = and i1 %i.ce, %i.cd
  br i1 %or.cond31.i.i.i.i, label %.loopexit, label %.lr.ph38.backedge.i.i.i.i

bb.j:                                             ; preds = %.lr.ph38.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bz) ]
  br label %.lr.ph38.backedge.i.i.i.i

.lr.ph38.backedge.i.i.i.i:                        ; preds = %bb.j, %bb.i
  %.pn.i.i = getelementptr inbounds nuw i8, ptr %.137.i.i.i.i, i64 16
  br label %.lr.ph38.i.i.i.i, !llvm.loop !175

.loopexit:                                        ; preds = %bb.f, %bb.i
  %.026.i.i.i.i = phi ptr [ %.137.i.i.i.i, %bb.i ], [ %.035.i.i.i.i, %bb.f ]
  %i.cf = getelementptr inbounds nuw i8, ptr %.026.i.i.i.i, i64 8
  %i.cg = load ptr, ptr %4, align 8, !tbaa !67    ; 4 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.loopexit
  %i.ci = getelementptr inbounds i8, ptr %i.cg, i64 -4
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !68 ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %i.cg, i64 -8
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !68
  %i.cm = icmp eq i32 %i.cj, %i.cl
  br i1 %i.cm, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %.loopexit
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.l
  %.pre.i = load ptr, ptr %4, align 8, !tbaa !67  ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !68
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %bb.k
  %i.cn = phi i32 [ %.pre2.i, %.noexc ], [ %i.cj, %bb.k ] ; 2 uses
  %i.co = phi ptr [ %.pre.i, %.noexc ], [ %i.cg, %bb.k ] ; 2 uses
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 -4
  %i.cq = zext i32 %i.cn to i64
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cq
  %i.cs = load ptr, ptr %i.cf, align 8, !tbaa !69
  store ptr %i.cs, ptr %i.cr, align 8, !tbaa !69
  %i.ct = add i32 %i.cn, 1
  store i32 %i.ct, ptr %i.cp, align 4, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  %i.cu = invoke noundef ptr @_ZNK7obj_mapI4expr8rationalE9find_coreEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef %12)
          to label %bb.n unwind label %bb.ad      ; 4 uses

bb.n:                                             ; preds = %bb.m
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 2 uses
  store i32 0, ptr %9, align 8, !tbaa !33
  %i.cw = load i8, ptr %i.s, align 4
  %i.cx = and i8 %i.cw, -4                        ; 2 uses
  store i8 %i.cx, ptr %i.s, align 4
  store ptr null, ptr %i.t, align 8, !tbaa !34
  store i32 1, ptr %i.u, align 8, !tbaa !33
  %i.cy = load i8, ptr %i.v, align 4
  %i.cz = and i8 %i.cy, -4
  store i8 %i.cz, ptr %i.v, align 4
  store ptr null, ptr %i.w, align 8, !tbaa !34
  %i.da = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !75 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cu, i64 12
  %i.dc = load i8, ptr %i.db, align 4
  %i.dd = and i8 %i.dc, 1
  %i.de = icmp eq i8 %i.dd, 0
  br i1 %i.de, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.df = load i32, ptr %i.cv, align 8, !tbaa !33
  store i32 %i.df, ptr %9, align 8, !tbaa !33
  store i8 %i.cx, ptr %i.s, align 4
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i

bb.p:                                             ; preds = %bb.n
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.da, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %i.cv)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i unwind label %bb.ad

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i:   ; preds = %bb.p, %bb.o
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cu, i64 24 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cu, i64 28
  %i.di = load i8, ptr %i.dh, align 4
  %i.dj = and i8 %i.di, 1
  %i.dk = icmp eq i8 %i.dj, 0
  br i1 %i.dk, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i
  %i.dl = load i32, ptr %i.dg, align 8, !tbaa !33
  store i32 %i.dl, ptr %i.u, align 8, !tbaa !33
  %i.dm = load i8, ptr %i.v, align 4
  %i.dn = and i8 %i.dm, -2
  store i8 %i.dn, ptr %i.v, align 4
  br label %_ZN8rationalC2ERKS_.exit

bb.r:                                             ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.da, ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %i.dg)
          to label %_ZN8rationalC2ERKS_.exit unwind label %bb.ad

_ZN8rationalC2ERKS_.exit:                         ; preds = %bb.q, %bb.r
  %i.do = icmp eq i64 %indvars.iv, 0
  br i1 %i.do, label %bb.y, label %bb.s

bb.s:                                             ; preds = %_ZN8rationalC2ERKS_.exit
  %i.dp = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !75 ; 2 uses
  %i.dq = load i8, ptr %i.v, align 4
  %i.dr = and i8 %i.dq, 1
  %i.ds = icmp eq i8 %i.dr, 0
  %i.dt = load i32, ptr %i.u, align 8
  %i.du = icmp eq i32 %i.dt, 1
  %i.dv = select i1 %i.ds, i1 %i.du, i1 false
  br i1 %i.dv, label %bb.t, label %bb.x

bb.t:                                             ; preds = %bb.s
  %i.dw = load i8, ptr %i.f, align 4
  %i.dx = and i8 %i.dw, 1
  %i.dy = icmp eq i8 %i.dx, 0
  %i.dz = load i32, ptr %i.e, align 8
  %i.ea = icmp eq i32 %i.dz, 1
  %i.eb = select i1 %i.dy, i1 %i.ea, i1 false
  br i1 %i.eb, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.ec = load i8, ptr %i.s, align 4
  %i.ed = and i8 %i.ec, 1
  %i.ee = icmp eq i8 %i.ed, 0
  br i1 %i.ee, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ef = load i8, ptr %i.a, align 4
  %i.eg = and i8 %i.ef, 1
  %i.eh = icmp eq i8 %i.eg, 0
  br i1 %i.eh, label %.split, label %bb.w

.split:                                           ; preds = %bb.v
  %i.ei = load i32, ptr %9, align 8, !tbaa !33
  %i.ej = load i32, ptr %0, align 8, !tbaa !33
  %i.ek = icmp slt i32 %i.ei, %i.ej
  br i1 %i.ek, label %bb.y, label %_ZN8rationalaSERKS_.exit

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.el = invoke noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.dp, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %.noexc35 unwind label %bb.ae

.noexc35:                                         ; preds = %bb.w
  %i.em = icmp slt i32 %i.el, 0
  br i1 %i.em, label %bb.y, label %_ZN8rationalaSERKS_.exit

bb.x:                                             ; preds = %bb.t, %bb.s
  %i.en = invoke noundef zeroext i1 @_ZN11mpq_managerILb1EE6rat_ltERK3mpqS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.dp, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %_ZltRK8rationalS1_.exit unwind label %bb.ae

_ZltRK8rationalS1_.exit:                          ; preds = %bb.x
  br i1 %i.en, label %bb.y, label %_ZN8rationalaSERKS_.exit

bb.y:                                             ; preds = %.split, %.noexc35, %_ZltRK8rationalS1_.exit, %_ZN8rationalC2ERKS_.exit
  %i.eo = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !75 ; 2 uses
  %i.ep = load i8, ptr %i.s, align 4
  %i.eq = and i8 %i.ep, 1
  %i.er = icmp eq i8 %i.eq, 0
  br i1 %i.er, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.es = load i32, ptr %9, align 8, !tbaa !33
  store i32 %i.es, ptr %0, align 8, !tbaa !33
  %i.et = load i8, ptr %i.a, align 4
  %i.eu = and i8 %i.et, -2
  store i8 %i.eu, ptr %i.a, align 4
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i37

bb.aa:                                            ; preds = %bb.y
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.eo, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i37 unwind label %bb.ae

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i37: ; preds = %bb.aa, %bb.z
  %i.ev = load i8, ptr %i.v, align 4
  %i.ew = and i8 %i.ev, 1
  %i.ex = icmp eq i8 %i.ew, 0
  br i1 %i.ex, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i37
  %i.ey = load i32, ptr %i.u, align 8, !tbaa !33
  store i32 %i.ey, ptr %i.e, align 8, !tbaa !33
  %i.ez = load i8, ptr %i.f, align 4
  %i.fa = and i8 %i.ez, -2
  store i8 %i.fa, ptr %i.f, align 4
  br label %_ZN8rationalaSERKS_.exit

bb.ac:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i37
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.eo, ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %i.u)
          to label %_ZN8rationalaSERKS_.exit unwind label %bb.ae

bb.ad:                                            ; preds = %bb.r, %bb.p, %bb.m
  %i.fb = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.ae:                                            ; preds = %bb.aj, %bb.ac, %bb.aa, %bb.x, %bb.w, %bb.ak, %_ZN8rationalaSERKS_.exit
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ai, %bb.ae
  %eh.lpad-body = phi { ptr, i32 } [ %i.fc, %bb.ae ], [ %i.fh, %bb.ai ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #18
  br label %bb.an

_ZN8rationalaSERKS_.exit:                         ; preds = %bb.ab, %bb.ac, %.split, %.noexc35, %_ZltRK8rationalS1_.exit
  %i.fd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6vectorI8rationalLb1EjE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.af unwind label %bb.ae     ; 0 uses

bb.af:                                            ; preds = %_ZN8rationalaSERKS_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  store ptr %12, ptr %8, align 8, !tbaa !32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false)
  store i32 1, ptr %i.y, align 8, !tbaa !33
  store ptr null, ptr %i.z, align 8, !tbaa !34
  invoke void @_ZN14core_hashtableIN7obj_mapI4expr8rationalE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE6removeERKS6_(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(40) %8)
          to label %bb.ag unwind label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.fe = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !75 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.fe, ptr noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %.noexc.i.i.i.i unwind label %bb.ah

.noexc.i.i.i.i:                                   ; preds = %bb.ag
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.fe, ptr noundef nonnull align 8 dereferenceable(16) %i.y)
          to label %bb.aj unwind label %bb.ah

bb.ah:                                            ; preds = %.noexc.i.i.i.i, %bb.ag
  %i.ff = landingpad { ptr, i32 }
          catch ptr null
  %i.fg = extractvalue { ptr, i32 } %i.ff, 0
  call void @__clang_call_terminate(ptr %i.fg) #19
  unreachable

bb.ai:                                            ; preds = %bb.af
  %i.fh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_mapI4expr8rationalE8key_dataD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %.body

bb.aj:                                            ; preds = %.noexc.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  store ptr %12, ptr %7, align 8, !tbaa !42
  store ptr null, ptr %i.aa, align 8, !tbaa !98
  invoke void @_ZN14core_hashtableIN7obj_mapI4exprPS1_E13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE6removeERKS6_(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %bb.ak unwind label %bb.ae

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  invoke void @_ZN3smt14theory_wmaxsat11disable_varEP4expr(ptr noundef nonnull align 8 dereferenceable(952) %2, ptr noundef %12)
          to label %bb.al unwind label %bb.ae

bb.al:                                            ; preds = %bb.ak
  %i.fi = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !75 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.fi, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %.noexc.i unwind label %bb.am

.noexc.i:                                         ; preds = %bb.al
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.fi, ptr noundef nonnull align 8 dereferenceable(16) %i.u)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.am

bb.am:                                            ; preds = %.noexc.i, %bb.al
  %i.fj = landingpad { ptr, i32 }
          catch ptr null
  %i.fk = extractvalue { ptr, i32 } %i.fj, 0
  call void @__clang_call_terminate(ptr %i.fk) #19
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.fl = load ptr, ptr %i.m, align 8, !tbaa !67  ; 2 uses
  %i.fm = icmp eq ptr %i.fl, null
  br i1 %i.fm, label %.critedge69, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, !llvm.loop !176

bb.an:                                            ; preds = %.body, %bb.ad
  %.pn27 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.fb, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  br label %bb.bk

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit42: ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit42.lr.ph, %_ZN8rationalD2Ev.exit58
  %indvars.iv83 = phi i64 [ 0, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit42.lr.ph ], [ %indvars.iv.next84, %_ZN8rationalD2Ev.exit58 ] ; 4 uses
  %i.fn = phi ptr [ %i.ak, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit42.lr.ph ], [ %i.iv, %_ZN8rationalD2Ev.exit58 ]
  %i.fo = getelementptr inbounds i8, ptr %i.fn, i64 -4
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !68
  %i.fq = zext i32 %i.fp to i64
  %i.fr = icmp samesign ult i64 %indvars.iv83, %i.fq
  br i1 %i.fr, label %bb.ao, label %.critedge69

bb.ao:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit42
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  %i.fs = load ptr, ptr %5, align 8, !tbaa !129
  %i.ft = getelementptr inbounds nuw [32 x i8], ptr %i.fs, i64 %indvars.iv83 ; 5 uses
  store i32 0, ptr %10, align 8, !tbaa !33
  store i8 0, ptr %i.ab, align 4
  store ptr null, ptr %i.ac, align 8, !tbaa !34
  store i32 1, ptr %i.ad, align 8, !tbaa !33
  store i8 0, ptr %i.ae, align 4
  store ptr null, ptr %i.af, align 8, !tbaa !34
  %i.fu = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !75 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 4
  %i.fw = load i8, ptr %i.fv, align 4
  %i.fx = and i8 %i.fw, 1
  %i.fy = icmp eq i8 %i.fx, 0
  br i1 %i.fy, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.fz = load i32, ptr %i.ft, align 8, !tbaa !33
  store i32 %i.fz, ptr %10, align 8, !tbaa !33
  store i8 0, ptr %i.ab, align 4
  br label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i43

bb.aq:                                            ; preds = %bb.ao
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.fu, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %i.ft)
          to label %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i43 unwind label %bb.bf

_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i43: ; preds = %bb.aq, %bb.ap
  %i.ga = getelementptr inbounds nuw i8, ptr %i.ft, i64 16 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ft, i64 20
  %i.gc = load i8, ptr %i.gb, align 4
  %i.gd = and i8 %i.gc, 1
  %i.ge = icmp eq i8 %i.gd, 0
  br i1 %i.ge, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i43
  %i.gf = load i32, ptr %i.ga, align 8, !tbaa !33
  store i32 %i.gf, ptr %i.ad, align 8, !tbaa !33
  %i.gg = load i8, ptr %i.ae, align 4
  %i.gh = and i8 %i.gg, -2
  store i8 %i.gh, ptr %i.ae, align 4
  br label %_ZN8rationalC2ERKS_.exit46

bb.as:                                            ; preds = %_ZN11mpq_managerILb1EE3setER3mpzRKS1_.exit.i.i43
  invoke void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.fu, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %i.ga)
          to label %_ZN8rationalC2ERKS_.exit46 unwind label %bb.bf

_ZN8rationalC2ERKS_.exit46:                       ; preds = %bb.ar, %bb.as
  %i.gi = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !75 ; 2 uses
  %i.gj = load i8, ptr %i.f, align 4
  %i.gk = and i8 %i.gj, 1
  %i.gl = icmp eq i8 %i.gk, 0
  %i.gm = load i32, ptr %i.e, align 8
  %i.gn = icmp eq i32 %i.gm, 1
  %i.go = select i1 %i.gl, i1 %i.gn, i1 false
  br i1 %i.go, label %bb.at, label %bb.ax

bb.at:                                            ; preds = %_ZN8rationalC2ERKS_.exit46
  %i.gp = load i8, ptr %i.ae, align 4
  %i.gq = and i8 %i.gp, 1
  %i.gr = icmp eq i8 %i.gq, 0
  %i.gs = load i32, ptr %i.ad, align 8
  %i.gt = icmp eq i32 %i.gs, 1
  %i.gu = select i1 %i.gr, i1 %i.gt, i1 false
  br i1 %i.gu, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  %i.gv = load i8, ptr %i.a, align 4
  %i.gw = and i8 %i.gv, 1
  %i.gx = icmp eq i8 %i.gw, 0
  br i1 %i.gx, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.gy = load i8, ptr %i.ab, align 4
  %i.gz = and i8 %i.gy, 1
  %i.ha = icmp eq i8 %i.gz, 0
  br i1 %i.ha, label %.split68, label %bb.aw

.split68:                                         ; preds = %bb.av
  %i.hb = load i32, ptr %0, align 8, !tbaa !33
  %i.hc = load i32, ptr %10, align 8, !tbaa !33
  %i.hd = icmp slt i32 %i.hb, %i.hc
  br i1 %i.hd, label %bb.ay, label %bb.bh

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.he = invoke noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.gi, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %.noexc47 unwind label %bb.bg

.noexc47:                                         ; preds = %bb.aw
  %i.hf = icmp slt i32 %i.he, 0
  br i1 %i.hf, label %bb.ay, label %bb.bh

bb.ax:                                            ; preds = %bb.at, %_ZN8rationalC2ERKS_.exit46
  %i.hg = invoke noundef zeroext i1 @_ZN11mpq_managerILb1EE6rat_ltERK3mpqS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.gi, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %_ZgtRK8rationalS1_.exit unwind label %bb.bg

_ZgtRK8rationalS1_.exit:                          ; preds = %bb.ax
  br i1 %i.hg, label %bb.ay, label %bb.bh

bb.ay:                                            ; preds = %.split68, %.noexc47, %_ZgtRK8rationalS1_.exit
  %i.hh = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !75 ; 3 uses
  %i.hi = load i8, ptr %i.ae, align 4
  %i.hj = and i8 %i.hi, 1
  %i.hk = icmp eq i8 %i.hj, 0
  %i.hl = load i32, ptr %i.ad, align 8
  %i.hm = icmp eq i32 %i.hl, 1
  %i.hn = select i1 %i.hk, i1 %i.hm, i1 false
  br i1 %i.hn, label %bb.az, label %bb.bb

bb.az:                                            ; preds = %bb.ay
  %i.ho = load i8, ptr %i.f, align 4
  %i.hp = and i8 %i.ho, 1
  %i.hq = icmp eq i8 %i.hp, 0
  %i.hr = load i32, ptr %i.e, align 8
  %i.hs = icmp eq i32 %i.hr, 1
  %i.ht = select i1 %i.hq, i1 %i.hs, i1 false
  br i1 %i.ht, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  invoke void @_ZN11mpz_managerILb1EE3subERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.hh, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %.noexc49 unwind label %bb.bg

.noexc49:                                         ; preds = %bb.ba
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.hh, ptr noundef nonnull align 8 dereferenceable(16) %i.ad)
          to label %.noexc50 unwind label %bb.bg

.noexc50:                                         ; preds = %.noexc49
  store i32 1, ptr %i.ad, align 8, !tbaa !33
  %i.hu = load i8, ptr %i.ae, align 4
  %i.hv = and i8 %i.hu, -2
  store i8 %i.hv, ptr %i.ae, align 4
  br label %_ZN8rationalmIERKS_.exit

bb.bb:                                            ; preds = %bb.az, %bb.ay
  invoke void @_ZN11mpq_managerILb1EE7rat_subERK3mpqS3_RS1_(ptr noundef nonnull align 8 dereferenceable(728) %i.hh, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %_ZN8rationalmIERKS_.exit unwind label %bb.bg

_ZN8rationalmIERKS_.exit:                         ; preds = %.noexc50, %bb.bb
  %i.hw = load ptr, ptr %4, align 8, !tbaa !67
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.hw, i64 %indvars.iv83
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !69 ; 2 uses
  %i.hz = invoke noundef ptr @_ZN3smt14theory_wmaxsat15assert_weightedEP4exprRK8rational(ptr noundef nonnull align 8 dereferenceable(952) %2, ptr noundef %i.hy, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %.noexc53 unwind label %bb.bg  ; 5 uses

.noexc53:                                         ; preds = %_ZN8rationalmIERKS_.exit
  invoke void @_ZN7obj_mapI4expr8rationalE6insertEPS0_RKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef %i.hz, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %.noexc54 unwind label %bb.bg

.noexc54:                                         ; preds = %.noexc53
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr %i.hz, ptr %6, align 8, !tbaa !42
  store ptr %i.hy, ptr %i.ai, align 8, !tbaa !98
  invoke void @_ZN14core_hashtableIN7obj_mapI4exprPS1_E13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE6insertEOS6_(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %.noexc55 unwind label %bb.bg

.noexc55:                                         ; preds = %.noexc54
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %.not.i.i.i.i.i52 = icmp eq ptr %i.hz, null
  br i1 %.not.i.i.i.i.i52, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i, label %bb.bc

bb.bc:                                            ; preds = %.noexc55
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 8 ; 2 uses
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !72
  %i.ic = add i32 %i.ib, 1
  store i32 %i.ic, ptr %i.ia, align 4, !tbaa !72
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i: ; preds = %bb.bc, %.noexc55
  %i.id = load ptr, ptr %i.aj, align 8, !tbaa !67 ; 4 uses
  %i.ie = icmp eq ptr %i.id, null
  br i1 %i.ie, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  %i.if = getelementptr inbounds i8, ptr %i.id, i64 -4
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !68 ; 2 uses
  %i.ih = getelementptr inbounds i8, ptr %i.id, i64 -8
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !68
  %i.ij = icmp eq i32 %i.ig, %i.ii
  br i1 %i.ij, label %bb.be, label %_ZN3opt4wmax15assert_weightedERN3smt14theory_wmaxsatEP4exprRK8rational.exit

bb.be:                                            ; preds = %bb.bd, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aj)
          to label %.noexc56 unwind label %bb.bg

.noexc56:                                         ; preds = %bb.be
  %.pre.i.i.i = load ptr, ptr %i.aj, align 8, !tbaa !67 ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i, i64 -4
  %.pre2.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !68
  br label %_ZN3opt4wmax15assert_weightedERN3smt14theory_wmaxsatEP4exprRK8rational.exit

_ZN3opt4wmax15assert_weightedERN3smt14theory_wmaxsatEP4exprRK8rational.exit: ; preds = %bb.bd, %.noexc56
  %i.ik = phi i32 [ %.pre2.i.i.i, %.noexc56 ], [ %i.ig, %bb.bd ] ; 2 uses
  %i.il = phi ptr [ %.pre.i.i.i, %.noexc56 ], [ %i.id, %bb.bd ] ; 2 uses
  %i.im = getelementptr inbounds i8, ptr %i.il, i64 -4
  %i.in = zext i32 %i.ik to i64
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.il, i64 %i.in
  store ptr %i.hz, ptr %i.io, align 8, !tbaa !69
  %i.ip = add i32 %i.ik, 1
  store i32 %i.ip, ptr %i.im, align 4, !tbaa !68
  br label %bb.bh

bb.bf:                                            ; preds = %bb.as, %bb.aq
  %i.iq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.bg:                                            ; preds = %bb.be, %.noexc54, %.noexc53, %_ZN8rationalmIERKS_.exit, %bb.bb, %.noexc49, %bb.ba, %bb.ax, %bb.aw
  %i.ir = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %10) #18
  br label %bb.bj

bb.bh:                                            ; preds = %.split68, %.noexc47, %_ZN3opt4wmax15assert_weightedERN3smt14theory_wmaxsatEP4exprRK8rational.exit, %_ZgtRK8rationalS1_.exit
  %i.is = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !75 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.is, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %.noexc.i57 unwind label %bb.bi

.noexc.i57:                                       ; preds = %bb.bh
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.is, ptr noundef nonnull align 8 dereferenceable(16) %i.ad)
          to label %_ZN8rationalD2Ev.exit58 unwind label %bb.bi

bb.bi:                                            ; preds = %.noexc.i57, %bb.bh
  %i.it = landingpad { ptr, i32 }
          catch ptr null
  %i.iu = extractvalue { ptr, i32 } %i.it, 0
  call void @__clang_call_terminate(ptr %i.iu) #19
  unreachable

_ZN8rationalD2Ev.exit58:                          ; preds = %.noexc.i57
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  %indvars.iv.next84 = add nuw nsw i64 %indvars.iv83, 1
  %i.iv = load ptr, ptr %i.m, align 8, !tbaa !67  ; 2 uses
  %i.iw = icmp eq ptr %i.iv, null
  br i1 %i.iw, label %.critedge69, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit42, !llvm.loop !177

bb.bj:                                            ; preds = %bb.bg, %bb.bf
  %.pn = phi { ptr, i32 } [ %i.ir, %bb.bg ], [ %i.iq, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  br label %bb.bk

.critedge69:                                      ; preds = %_ZN8rationalD2Ev.exit, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit42, %_ZN8rationalD2Ev.exit58, %bb.a
  ret void

bb.bk:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.an, %bb.bj
  %.pn27.pn.pn = phi { ptr, i32 } [ %.pn, %bb.bj ], [ %.pn27, %bb.an ], [ %lpad.loopexit.split-lp125, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #18
  resume { ptr, i32 } %.pn27.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3opt4wmax11max_resolveERN3smt14theory_wmaxsatERK10ptr_vectorI4exprERK8rational(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr noundef nonnull align 8 dereferenceable(952) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.obj_map<expr, expr *>::key_data", align 8 ; 5 uses
  %5 = alloca %class.obj_ref, align 8             ; 8 uses
  %6 = alloca %class.obj_ref, align 8             ; 11 uses
  %7 = alloca %class.obj_ref, align 8             ; 7 uses
  %8 = alloca %class.obj_ref.74, align 8          ; 10 uses
  %9 = alloca %class.obj_ref.74, align 8          ; 11 uses
  %10 = alloca %class.obj_ref.74, align 8         ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !63, !nonnull !64, !align !65 ; 5 uses
  store ptr null, ptr %6, align 8, !tbaa !97
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  store ptr null, ptr %7, align 8, !tbaa !97
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr %i.b, ptr %i.d, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  store ptr null, ptr %8, align 8, !tbaa !137
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store ptr %i.b, ptr %i.e, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  store ptr null, ptr %9, align 8, !tbaa !137
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  store ptr %i.b, ptr %i.f, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  store ptr null, ptr %10, align 8, !tbaa !137
  %i.g = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store ptr %i.b, ptr %i.g, align 8, !tbaa !66
  %i.h = load ptr, ptr %2, align 8, !tbaa !67     ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZN7obj_refI3app11ast_managerED2Ev.exit19.thread, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.lr.ph

_ZN7obj_refI3app11ast_managerED2Ev.exit19.thread: ; preds = %bb.a
  store ptr null, ptr %6, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  br label %_ZN7obj_refI3app11ast_managerED2Ev.exit21

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.lr.ph:       ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit:             ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.lr.ph, %bb.cc
  %indvars.iv = phi i64 [ 1, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.lr.ph ], [ %indvars.iv.next, %bb.cc ] ; 5 uses
  %i.q = phi ptr [ %i.h, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.lr.ph ], [ %i.il, %bb.cc ] ; 3 uses
  %i.r = phi ptr [ null, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.lr.ph ], [ %i.gt, %bb.cc ] ; 35 uses
  %.pr.pre.i97109 = phi ptr [ null, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.lr.ph ], [ %.pr.pre.i96, %bb.cc ] ; 14 uses
  %i.s = phi ptr [ null, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.lr.ph ], [ %i.gs, %bb.cc ] ; 16 uses
  %i.t = phi ptr [ null, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.lr.ph ], [ %i.gv, %bb.cc ] ; 27 uses
  %i.u = getelementptr inbounds i8, ptr %i.q, i64 -4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !68
  %i.w = zext i32 %i.v to i64
  %i.x = icmp samesign ult i64 %indvars.iv, %i.w
  br i1 %i.x, label %bb.q, label %.critedge

.critedge:                                        ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit, %bb.cc
  %.lcssa106 = phi ptr [ %i.gv, %bb.cc ], [ %i.t, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit ]
  %.lcssa102 = phi ptr [ %i.gs, %bb.cc ], [ %i.s, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit ]
  %.pr.pre.i97.lcssa = phi ptr [ %.pr.pre.i96, %bb.cc ], [ %.pr.pre.i97109, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit ] ; 4 uses
  %.lcssa = phi ptr [ %i.gt, %bb.cc ], [ %i.r, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit ] ; 3 uses
  store ptr %.lcssa, ptr %9, align 8
  store ptr %.pr.pre.i97.lcssa, ptr %10, align 8
  store ptr %.lcssa102, ptr %6, align 8
  store ptr %.lcssa106, ptr %8, align 8
  %.not.i.i = icmp eq ptr %.pr.pre.i97.lcssa, null
  br i1 %.not.i.i, label %_ZN7obj_refI3app11ast_managerED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %.critedge
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !138, !nonnull !64, !align !65
  %i.z = getelementptr inbounds nuw i8, ptr %.pr.pre.i97.lcssa, i64 8 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !72
  %i.ab = add i32 %i.aa, -1                       ; 2 uses
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !72
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.c, label %_ZN7obj_refI3app11ast_managerED2Ev.exit

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.y, ptr noundef nonnull %.pr.pre.i97.lcssa)
          to label %._ZN7obj_refI3app11ast_managerED2Ev.exit_crit_edge unwind label %bb.d

._ZN7obj_refI3app11ast_managerED2Ev.exit_crit_edge: ; preds = %bb.c
  %.pre = load ptr, ptr %9, align 8, !tbaa !137
  br label %_ZN7obj_refI3app11ast_managerED2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
  call void @__clang_call_terminate(ptr %i.ae) #19
  unreachable

_ZN7obj_refI3app11ast_managerED2Ev.exit:          ; preds = %._ZN7obj_refI3app11ast_managerED2Ev.exit_crit_edge, %.critedge, %bb.b
  %i.af = phi ptr [ %.pre, %._ZN7obj_refI3app11ast_managerED2Ev.exit_crit_edge ], [ %.lcssa, %.critedge ], [ %.lcssa, %bb.b ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  %.not.i.i18 = icmp eq ptr %i.af, null
  br i1 %.not.i.i18, label %_ZN7obj_refI3app11ast_managerED2Ev.exit19, label %bb.e

bb.e:                                             ; preds = %_ZN7obj_refI3app11ast_managerED2Ev.exit
  %i.ag = load ptr, ptr %i.f, align 8, !tbaa !138, !nonnull !64, !align !65
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !72
  %i.aj = add i32 %i.ai, -1                       ; 2 uses
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !72
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.f, label %_ZN7obj_refI3app11ast_managerED2Ev.exit19

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ag, ptr noundef nonnull %i.af)
          to label %_ZN7obj_refI3app11ast_managerED2Ev.exit19 unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = landingpad { ptr, i32 }
          catch ptr null
  %i.am = extractvalue { ptr, i32 } %i.al, 0
  call void @__clang_call_terminate(ptr %i.am) #19
  unreachable

_ZN7obj_refI3app11ast_managerED2Ev.exit19:        ; preds = %_ZN7obj_refI3app11ast_managerED2Ev.exit, %bb.e, %bb.f
  %.pr = load ptr, ptr %8, align 8, !tbaa !137    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  %.not.i.i20 = icmp eq ptr %.pr, null
  br i1 %.not.i.i20, label %_ZN7obj_refI3app11ast_managerED2Ev.exit21, label %bb.h

bb.h:                                             ; preds = %_ZN7obj_refI3app11ast_managerED2Ev.exit19
  %i.an = load ptr, ptr %i.e, align 8, !tbaa !138, !nonnull !64, !align !65
  %i.ao = getelementptr inbounds nuw i8, ptr %.pr, i64 8 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !72
  %i.aq = add i32 %i.ap, -1                       ; 2 uses
  store i32 %i.aq, ptr %i.ao, align 4, !tbaa !72
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.i, label %_ZN7obj_refI3app11ast_managerED2Ev.exit21

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.an, ptr noundef nonnull %.pr)
          to label %_ZN7obj_refI3app11ast_managerED2Ev.exit21 unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  %i.at = extractvalue { ptr, i32 } %i.as, 0
  call void @__clang_call_terminate(ptr %i.at) #19
  unreachable

_ZN7obj_refI3app11ast_managerED2Ev.exit21:        ; preds = %_ZN7obj_refI3app11ast_managerED2Ev.exit19.thread, %_ZN7obj_refI3app11ast_managerED2Ev.exit19, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.au = load ptr, ptr %7, align 8, !tbaa !97    ; 3 uses
  %.not.i.i22 = icmp eq ptr %i.au, null
  br i1 %.not.i.i22, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZN7obj_refI3app11ast_managerED2Ev.exit21
  %i.av = load ptr, ptr %i.d, align 8, !tbaa !100, !nonnull !64, !align !65
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !72
  %i.ay = add i32 %i.ax, -1                       ; 2 uses
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !72
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.l, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.av, ptr noundef nonnull %i.au)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ba = landingpad { ptr, i32 }
          catch ptr null
  %i.bb = extractvalue { ptr, i32 } %i.ba, 0
  call void @__clang_call_terminate(ptr %i.bb) #19
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %_ZN7obj_refI3app11ast_managerED2Ev.exit21, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.bc = load ptr, ptr %6, align 8, !tbaa !97    ; 3 uses
  %.not.i.i23 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i23, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit24, label %bb.n

bb.n:                                             ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  %i.bd = load ptr, ptr %i.c, align 8, !tbaa !100, !nonnull !64, !align !65
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !72
  %i.bg = add i32 %i.bf, -1                       ; 2 uses
  store i32 %i.bg, ptr %i.be, align 4, !tbaa !72
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.o, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit24

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bd, ptr noundef nonnull %i.bc)
end_hunk_0
