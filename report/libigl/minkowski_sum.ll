Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/minkowski_sum?download=true
inline.NumInlined: 7634
inline.NumDeleted: 3202
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 217
loop-unroll.NumUnrolled: 230
begin_hunk_0_@_ZN3igl8copyleft4cgal13minkowski_sumIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELin1ELi1ELin1ELin1EEENS4_IiLin1ELi3ELi1ELin1ELi3EEESK_Li3ELi1ESK_Li3ELi1ESL_NS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNSP_IT0_EERKNS4_IT1_Li1EXT2_EXT3_ELi1EXT2_EEERKNS4_IT4_Li1EXT5_EXT6_ELi1EXT5_EEEbRNS3_15PlainObjectBaseIT7_EERNS16_IT8_EERNS16_IT9_EE:bb.a
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !77
  %i.as = mul nsw i64 %i.ar, %i.ap
  %.not.i887 = icmp eq i64 %i.as, 0
  br i1 %.not.i887, label %_ZN5Eigen12DenseStorageIiLin1ELin1ELin1ELi0EE6resizeElll.exit, label %bb.l

bb.l:                                             ; preds = %_ZN5Eigen12DenseStorageIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEELin1ELin1ELin1ELi1EE6resizeElll.exit
  %i.at = load ptr, ptr %6, align 8, !tbaa !78
  tail call void @free(ptr noundef %i.at) #23
  store ptr null, ptr %6, align 8, !tbaa !78
  br label %_ZN5Eigen12DenseStorageIiLin1ELin1ELin1ELi0EE6resizeElll.exit

_ZN5Eigen12DenseStorageIiLin1ELin1ELin1ELi0EE6resizeElll.exit: ; preds = %_ZN5Eigen12DenseStorageIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEELin1ELin1ELin1ELi1EE6resizeElll.exit, %bb.l
  store i64 0, ptr %i.ao, align 8, !tbaa !76
  store i64 3, ptr %i.aq, align 8, !tbaa !77
  br label %bb.lc

bb.m:                                             ; preds = %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !67 ; 3 uses
  %i.aw = trunc i64 %i.av to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #23
  call void @_ZN4CGALmiIN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEESD_EENS_13Lazy_exact_ntINS_15Coercion_traitsIT_T0_E4TypeEEERKNSE_ISG_EERKNSE_ISH_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Lazy_exact_nt") align 8 %46, ptr noundef nonnull align 8 dereferenceable(9) %3, ptr noundef nonnull align 8 dereferenceable(9) %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #23
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 16
  invoke void @_ZN4CGALmiIN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEESD_EENS_13Lazy_exact_ntINS_15Coercion_traitsIT_T0_E4TypeEEERKNSE_ISG_EERKNSE_ISH_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Lazy_exact_nt") align 8 %47, ptr noundef nonnull align 8 dereferenceable(9) %i.ax, ptr noundef nonnull align 8 dereferenceable(9) %i.ay)
          to label %bb.n unwind label %bb.at

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #23
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 32
  invoke void @_ZN4CGALmiIN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEESD_EENS_13Lazy_exact_ntINS_15Coercion_traitsIT_T0_E4TypeEEERKNSE_ISG_EERKNSE_ISH_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Lazy_exact_nt") align 8 %48, ptr noundef nonnull align 8 dereferenceable(9) %i.az, ptr noundef nonnull align 8 dereferenceable(9) %i.ba)
          to label %bb.o unwind label %bb.au

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #23
  invoke void @_ZNK4CGAL17Lazy_constructionINS_5EpeckENS_23CartesianKernelFunctors18Construct_vector_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS3_INS4_IN5boost14multiprecision6numberINSA_8backends16rational_adaptorINSC_15cpp_int_backendILm0ELm0ELNSA_16cpp_integer_typeE1ELNSA_18cpp_int_check_typeE0ESaIyEEEEELNSA_26expression_template_optionE1EEEEEEENS_7DefaultELb1EEclIJNS_15Return_base_tagENS_13Lazy_exact_ntISL_EEST_ST_EEEDcDpRKT_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3") align 8 %42, ptr noundef nonnull align 1 dereferenceable(1) %43, ptr noundef nonnull align 1 dereferenceable(1) %44, ptr noundef nonnull align 8 dereferenceable(9) %46, ptr noundef nonnull align 8 dereferenceable(9) %47, ptr noundef nonnull align 8 dereferenceable(9) %48)
          to label %bb.p unwind label %bb.av

bb.p:                                             ; preds = %bb.o
  %i.bb = load ptr, ptr %42, align 8, !tbaa !71
  store ptr %i.bb, ptr %45, align 8, !tbaa !71
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #23
  %i.bc = load ptr, ptr %48, align 8, !tbaa !71   ; 4 uses
  %.not.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i, label %_ZN4CGAL6HandleD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !72
  %.not.i.i.i = icmp eq i8 %i.bd, 0
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 3 uses
  %i.bf = load atomic i32, ptr %i.be monotonic, align 4 ; 2 uses
  %i.bg = icmp eq i32 %i.bf, 1                    ; 2 uses
  br i1 %.not.i.i.i, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %i.bg, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bh = load ptr, ptr %i.bc, align 8, !tbaa !74
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(12) %i.bc) #23, !inline_history !0
  br label %_ZN4CGAL6HandleD2Ev.exit

bb.t:                                             ; preds = %bb.r
  %i.bk = add nsw i32 %i.bf, -1
  store atomic i32 %i.bk, ptr %i.be monotonic, align 4
  br label %_ZN4CGAL6HandleD2Ev.exit

bb.u:                                             ; preds = %bb.q
  br i1 %i.bg, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bl = atomicrmw add ptr %i.be, i32 -1 release, align 4
  %i.bm = icmp eq i32 %i.bl, 1
  br i1 %i.bm, label %bb.w, label %_ZN4CGAL6HandleD2Ev.exit

bb.w:                                             ; preds = %bb.v, %bb.u
  fence acquire
  %i.bn = load ptr, ptr %48, align 8, !tbaa !71   ; 3 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %_ZN4CGAL6HandleD2Ev.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !74
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load ptr, ptr %i.bq, align 8
  call void %i.br(ptr noundef nonnull align 8 dereferenceable(12) %i.bn) #23, !inline_history !0
  br label %_ZN4CGAL6HandleD2Ev.exit

_ZN4CGAL6HandleD2Ev.exit:                         ; preds = %bb.p, %bb.s, %bb.t, %bb.v, %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #23
  %i.bs = load ptr, ptr %47, align 8, !tbaa !71   ; 4 uses
  %.not.i.i292 = icmp eq ptr %i.bs, null
  br i1 %.not.i.i292, label %_ZN4CGAL6HandleD2Ev.exit294, label %bb.y

bb.y:                                             ; preds = %_ZN4CGAL6HandleD2Ev.exit
  %i.bt = load i8, ptr @__libc_single_threaded, align 1, !tbaa !72
  %.not.i.i.i293 = icmp eq i8 %i.bt, 0
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 3 uses
  %i.bv = load atomic i32, ptr %i.bu monotonic, align 4 ; 2 uses
  %i.bw = icmp eq i32 %i.bv, 1                    ; 2 uses
  br i1 %.not.i.i.i293, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %bb.y
  br i1 %i.bw, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bx = load ptr, ptr %i.bs, align 8, !tbaa !74
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.bz = load ptr, ptr %i.by, align 8
  call void %i.bz(ptr noundef nonnull align 8 dereferenceable(12) %i.bs) #23, !inline_history !0
  br label %_ZN4CGAL6HandleD2Ev.exit294

bb.ab:                                            ; preds = %bb.z
  %i.ca = add nsw i32 %i.bv, -1
  store atomic i32 %i.ca, ptr %i.bu monotonic, align 4
  br label %_ZN4CGAL6HandleD2Ev.exit294

bb.ac:                                            ; preds = %bb.y
  br i1 %i.bw, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cb = atomicrmw add ptr %i.bu, i32 -1 release, align 4
  %i.cc = icmp eq i32 %i.cb, 1
  br i1 %i.cc, label %bb.ae, label %_ZN4CGAL6HandleD2Ev.exit294

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  fence acquire
  %i.cd = load ptr, ptr %47, align 8, !tbaa !71   ; 3 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %_ZN4CGAL6HandleD2Ev.exit294, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cf = load ptr, ptr %i.cd, align 8, !tbaa !74
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8
  call void %i.ch(ptr noundef nonnull align 8 dereferenceable(12) %i.cd) #23, !inline_history !0
  br label %_ZN4CGAL6HandleD2Ev.exit294

_ZN4CGAL6HandleD2Ev.exit294:                      ; preds = %_ZN4CGAL6HandleD2Ev.exit, %bb.aa, %bb.ab, %bb.ad, %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #23
  %i.ci = load ptr, ptr %46, align 8, !tbaa !71   ; 4 uses
  %.not.i.i295 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i295, label %_ZN4CGAL6HandleD2Ev.exit297, label %bb.ag

bb.ag:                                            ; preds = %_ZN4CGAL6HandleD2Ev.exit294
  %i.cj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !72
  %.not.i.i.i296 = icmp eq i8 %i.cj, 0
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 3 uses
  %i.cl = load atomic i32, ptr %i.ck monotonic, align 4 ; 2 uses
  %i.cm = icmp eq i32 %i.cl, 1                    ; 2 uses
  br i1 %.not.i.i.i296, label %bb.ak, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  br i1 %i.cm, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.cn = load ptr, ptr %i.ci, align 8, !tbaa !74
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load ptr, ptr %i.co, align 8
  call void %i.cp(ptr noundef nonnull align 8 dereferenceable(12) %i.ci) #23, !inline_history !0
  br label %_ZN4CGAL6HandleD2Ev.exit297

bb.aj:                                            ; preds = %bb.ah
  %i.cq = add nsw i32 %i.cl, -1
  store atomic i32 %i.cq, ptr %i.ck monotonic, align 4
  br label %_ZN4CGAL6HandleD2Ev.exit297

bb.ak:                                            ; preds = %bb.ag
  br i1 %i.cm, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cr = atomicrmw add ptr %i.ck, i32 -1 release, align 4
  %i.cs = icmp eq i32 %i.cr, 1
  br i1 %i.cs, label %bb.am, label %_ZN4CGAL6HandleD2Ev.exit297

bb.am:                                            ; preds = %bb.al, %bb.ak
  fence acquire
  %i.ct = load ptr, ptr %46, align 8, !tbaa !71   ; 3 uses
  %i.cu = icmp eq ptr %i.ct, null
  br i1 %i.cu, label %_ZN4CGAL6HandleD2Ev.exit297, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cv = load ptr, ptr %i.ct, align 8, !tbaa !74
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8
  call void %i.cx(ptr noundef nonnull align 8 dereferenceable(12) %i.ct) #23, !inline_history !0
  br label %_ZN4CGAL6HandleD2Ev.exit297

_ZN4CGAL6HandleD2Ev.exit297:                      ; preds = %_ZN4CGAL6HandleD2Ev.exit294, %bb.ai, %bb.aj, %bb.al, %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #23
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !66 ; 3 uses
  %i.da = trunc i64 %i.cz to i32                  ; 88 uses
  %i.db = shl nsw i32 %i.da, 1
  %i.dc = sext i32 %i.db to i64                   ; 3 uses
  %sext = shl i64 %i.av, 32                       ; 2 uses
  %i.dd = ashr exact i64 %sext, 32                ; 3 uses
  %i.de = icmp eq i32 %i.da, 0
  %i.df = icmp eq i64 %sext, 0
  %or.cond.i.i = or i1 %i.df, %i.de
  br i1 %or.cond.i.i, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i, label %bb.ao

bb.ao:                                            ; preds = %_ZN4CGAL6HandleD2Ev.exit297
  %i.dg = sdiv i64 9223372036854775807, %i.dd
  %i.dh = icmp slt i64 %i.dg, %i.dc
  br i1 %i.dh, label %bb.ap, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i

bb.ap:                                            ; preds = %bb.ao
  %i.di = call ptr @__cxa_allocate_exception(i64 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.di, align 8, !tbaa !74
  invoke void @__cxa_throw(ptr nonnull %i.di, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #36
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.ap
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i: ; preds = %bb.ao, %_ZN4CGAL6HandleD2Ev.exit297
  %i.dj = mul nsw i64 %i.dd, %i.dc
  invoke void @_ZN5Eigen12DenseStorageIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEELin1ELin1ELin1ELi1EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %5, i64 noundef %i.dj, i64 noundef %i.dc, i64 noundef %i.dd)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELin1ELin1ELi1ELin1ELin1EEEE6resizeEll.exit.preheader unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN5Eigen15PlainObjectBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELin1ELin1ELi1ELin1ELin1EEEE6resizeEll.exit.preheader: ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i
  %i.dk = icmp sgt i32 %i.da, 0
  br i1 %i.dk, label %.preheader.lr.ph, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i

.preheader.lr.ph:                                 ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELin1ELin1ELi1ELin1ELin1EEEE6resizeEll.exit.preheader
  %i.dl = icmp sgt i32 %i.aw, 0
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  br i1 %i.dl, label %.preheader.preheader, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %88 = and i64 %i.cz, 2147483647
  %i.dn = and i64 %i.cz, 2147483647
  %wide.trip.count = and i64 %i.av, 2147483647
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv1488 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next1489, %._crit_edge ] ; 5 uses
  %i.do = add nuw nsw i64 %indvars.iv1488, %88
  br label %bb.ay

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i: ; preds = %._crit_edge, %.preheader.lr.ph, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELin1ELin1ELi1ELin1ELin1EEEE6resizeEll.exit.preheader
  %i.dp = load i64, ptr %i.n, align 8, !tbaa !63  ; 3 uses
  %i.dq = trunc i64 %i.dp to i32                  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %49, i8 0, i64 16, i1 false), !tbaa !72
  %sext1454 = shl i64 %i.dp, 32                   ; 2 uses
  %i.dr = ashr exact i64 %sext1454, 32            ; 8 uses
  %.not.i.i.i.i = icmp eq i64 %sext1454, 0
  br i1 %.not.i.i.i.i, label %.critedge, label %bb.aq

bb.aq:                                            ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i
  %i.ds = icmp sgt i64 %i.dr, 0
  br i1 %i.ds, label %bb.ar, label %.sink.split.i.i.i.i

bb.ar:                                            ; preds = %bb.aq
  %i.dt = call noalias ptr @malloc(i64 noundef %i.dr) #37 ; 2 uses
  %i.du = icmp eq ptr %i.dt, null
  br i1 %i.du, label %.invoke.i, label %bb.bu

.invoke.i:                                        ; preds = %bb.ar
  %i.dv = call ptr @__cxa_allocate_exception(i64 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.dv, align 8, !tbaa !74
  invoke void @__cxa_throw(ptr nonnull %i.dv, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #36
          to label %.cont.i unwind label %bb.as

.cont.i:                                          ; preds = %.invoke.i
  unreachable

.sink.split.i.i.i.i:                              ; preds = %bb.aq
  %i.dw = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i64 %i.dr, ptr %i.dw, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #23
  br label %.sink.split.i.i.i.i312

bb.as:                                            ; preds = %.invoke.i
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.at:                                            ; preds = %bb.m
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.au:                                            ; preds = %bb.n
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.av:                                            ; preds = %bb.o
  %i.ea = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4CGAL6HandleD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(9) %48) #23
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.pn = phi { ptr, i32 } [ %i.ea, %bb.av ], [ %i.dz, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #23
  call void @_ZN4CGAL6HandleD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(9) %47) #23
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.at
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.aw ], [ %i.dy, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #23
  call void @_ZN4CGAL6HandleD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(9) %46) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #23
  br label %bb.lh

._crit_edge:                                      ; preds = %_ZN4CGAL6HandleD2Ev.exit308
  %indvars.iv.next1489 = add nuw nsw i64 %indvars.iv1488, 1 ; 2 uses
  %exitcond1492.not = icmp eq i64 %indvars.iv.next1489, %i.dn
  br i1 %exitcond1492.not, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i, label %.preheader, !llvm.loop !306

bb.ay:                                            ; preds = %.preheader, %_ZN4CGAL6HandleD2Ev.exit308
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %_ZN4CGAL6HandleD2Ev.exit308 ] ; 7 uses
  %i.eb = load ptr, ptr %0, align 8, !tbaa !68
  %i.ec = load i64, ptr %i.au, align 8, !tbaa !67
  %i.ed = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv ; 3 uses
  %i.ee = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #38
          to label %.noexc299 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !558 ; 9 uses

.noexc299:                                        ; preds = %bb.ay
  %i.ef = mul nsw i64 %i.ec, %indvars.iv1488
  %i.eg = getelementptr [16 x i8], ptr %i.eb, i64 %i.ef
  %i.eh = getelementptr [16 x i8], ptr %i.eg, i64 %indvars.iv ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !558
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.j), !noalias !558
  %i.ei = load i32, ptr %i.j, align 4, !noalias !558
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !558
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !558
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !558
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.h), !noalias !558
  %i.ej = load i32, ptr %i.h, align 4, !noalias !558
  %i.ek = and i32 %i.ej, -24577
  %i.el = or disjoint i32 %i.ek, 16384
  store i32 %i.el, ptr %i.i, align 4, !noalias !558
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.i), !noalias !558
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !558
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !558
  %i.em = load ptr, ptr %i.eh, align 8, !tbaa !71, !noalias !558
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  %i.eo = load ptr, ptr %i.ed, align 16, !tbaa !71, !noalias !558
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  %i.eq = load <2 x double>, ptr %i.en, align 16, !tbaa !72, !noalias !558
  %i.er = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eq) #23, !noalias !558, !srcloc !83
  %i.es = load <2 x double>, ptr %i.ep, align 16, !tbaa !72, !noalias !558
  %i.et = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.es) #30, !srcloc !84
  %i.eu = fadd <2 x double> %i.er, %i.et
  %i.ev = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eu) #23, !noalias !558, !srcloc !83
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  store i32 1, ptr %i.ew, align 4, !tbaa !86, !noalias !558
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  store <2 x double> %i.ev, ptr %i.ex, align 16, !tbaa !72, !noalias !558
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ee, i64 32
  store ptr null, ptr %i.ey, align 16, !tbaa !89, !noalias !558
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ee, i64 40
  store i32 0, ptr %i.ez, align 8, !tbaa !91, !noalias !558
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ee, i64 48
  %i.fb = load ptr, ptr %i.eh, align 8, !tbaa !71, !noalias !558 ; 2 uses
  store ptr %i.fb, ptr %i.fa, align 16, !tbaa !71, !noalias !558
  %i.fc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !72, !noalias !558
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.fc, 0
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fb, i64 8 ; 3 uses
  br i1 %.not.i.i.i.i.i.i.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.noexc299
  %i.fe = load atomic i32, ptr %i.fd monotonic, align 4, !noalias !558
  %i.ff = add nsw i32 %i.fe, 1
  store atomic i32 %i.ff, ptr %i.fd monotonic, align 4, !noalias !558
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ee, i64 64
  %i.fh = load ptr, ptr %i.ed, align 16, !tbaa !71, !noalias !558 ; 2 uses
  store ptr %i.fh, ptr %i.fg, align 16, !tbaa !71, !noalias !558
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8 ; 2 uses
  %i.fj = load atomic i32, ptr %i.fi monotonic, align 4, !noalias !558
  %i.fk = add nsw i32 %i.fj, 1
  store atomic i32 %i.fk, ptr %i.fi monotonic, align 4, !noalias !558
  br label %bb.bb

bb.ba:                                            ; preds = %.noexc299
  %i.fl = atomicrmw add ptr %i.fd, i32 1 monotonic, align 4, !noalias !558 ; 0 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ee, i64 64
  %i.fn = load ptr, ptr %i.ed, align 16, !tbaa !71, !noalias !558 ; 2 uses
  store ptr %i.fn, ptr %i.fm, align 16, !tbaa !71, !noalias !558
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %i.fp = atomicrmw add ptr %i.fo, i32 1 monotonic, align 4, !noalias !558 ; 0 uses
  br label %bb.bb

bb.bb:                                            ; preds = %bb.az, %bb.ba
  %i.fq = and i32 %i.ei, 24576
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !558
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !558
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.f), !noalias !558
  %i.fr = load i32, ptr %i.f, align 4, !noalias !558
  %i.fs = and i32 %i.fr, -24577
  %i.ft = or disjoint i32 %i.fs, %i.fq
  store i32 %i.ft, ptr %i.g, align 4, !noalias !558
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.g), !noalias !558
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !558
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !558
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4CGAL14Lazy_exact_AddIN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEESD_SD_EE, i64 16), ptr %i.ee, align 16, !tbaa !74, !noalias !558
  %i.fu = load ptr, ptr %5, align 8, !tbaa !68
  %i.fv = load i64, ptr %i.dm, align 8, !tbaa !67
  %i.fw = mul nsw i64 %i.fv, %indvars.iv1488
  %i.fx = getelementptr [16 x i8], ptr %i.fu, i64 %i.fw
  %i.fy = getelementptr [16 x i8], ptr %i.fx, i64 %indvars.iv ; 2 uses
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !559 ; 6 uses
  store ptr %i.ee, ptr %i.fy, align 8, !tbaa !559
  %.not.i.i300 = icmp eq ptr %i.fz, null
  br i1 %.not.i.i300, label %bb.bj, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ga = load i8, ptr @__libc_single_threaded, align 1, !tbaa !72
  %.not.i.i.i301 = icmp eq i8 %i.ga, 0
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fz, i64 8 ; 3 uses
  %i.gc = load atomic i32, ptr %i.gb monotonic, align 4 ; 2 uses
  %i.gd = icmp eq i32 %i.gc, 1                    ; 2 uses
  br i1 %.not.i.i.i301, label %bb.bg, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  br i1 %i.gd, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.ge = load ptr, ptr %i.fz, align 8, !tbaa !74
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.gg = load ptr, ptr %i.gf, align 8
  call void %i.gg(ptr noundef nonnull align 8 dereferenceable(12) %i.fz) #23, !inline_history !0
  br label %bb.bj

bb.bf:                                            ; preds = %bb.bd
  %i.gh = add nsw i32 %i.gc, -1
  store atomic i32 %i.gh, ptr %i.gb monotonic, align 4
  br label %bb.bj

bb.bg:                                            ; preds = %bb.bc
  br i1 %i.gd, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.gi = atomicrmw add ptr %i.gb, i32 -1 release, align 4
end_hunk_0
begin_hunk_1_@_ZN3igl8copyleft4cgal13minkowski_sumIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEES5_S6_S5_S6_NS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS8_IT1_EERKNS8_IT2_EEbRNS3_15PlainObjectBaseIT3_EERNSP_IT4_EERNSP_IT5_EE:bb.a
  call void @_ZNSt6vectorIN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEESaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %23) #23
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.i
  %.pn127.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn127.pn.pn.pn.pn, %bb.bo ], [ %i.bi, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  call void @_ZNSt6vectorIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEESaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %22) #23
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.h
  %.pn127.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn127.pn.pn.pn.pn.pn, %bb.bp ], [ %i.bh, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %.body

.body:                                            ; preds = %bb.e, %bb.bq
  %.pn127.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.g, %bb.e ], [ %.pn127.pn.pn.pn.pn.pn.pn, %bb.bq ]
  %i.air = load ptr, ptr %21, align 8, !tbaa !212
  call void @free(ptr noundef %i.air) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.br

bb.br:                                            ; preds = %.body, %bb.d
  %.pn127.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn127.pn.pn.pn.pn.pn.pn.pn.pn, %.body ], [ %i.f, %bb.d ]
  %i.ais = load ptr, ptr %20, align 8, !tbaa !212
  call void @free(ptr noundef %i.ais) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  resume { ptr, i32 } %.pn127.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

declare void @_ZN3igl5edgesIN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELi2ELi0ELin1ELi2EEEEEvRKNS1_10MatrixBaseIT_EERNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3igl8copyleft4cgal13minkowski_sumIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEEdLin1ELi1EdLin1ELi1ES5_S6_NS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS4_IT1_Li1EXT2_EXT3_ELi1EXT2_EEERKNS4_IT4_Li1EXT5_EXT6_ELi1EXT5_EEEbRNS3_15PlainObjectBaseIT7_EERNSP_IT8_EERNSP_IT9_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(16) %7) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"struct.Eigen::internal::evaluator.473", align 8 ; 4 uses
  %9 = alloca %"struct.Eigen::internal::evaluator.789", align 8 ; 5 uses
  %10 = alloca %"class.Eigen::internal::generic_dense_assignment_kernel.1007", align 8 ; 7 uses
  %11 = alloca %"struct.Eigen::internal::assign_op", align 1 ; 3 uses
  %12 = alloca %"class.Eigen::Block", align 8     ; 9 uses
  %13 = alloca %"struct.Eigen::internal::evaluator.508", align 8 ; 5 uses
  %14 = alloca %"struct.Eigen::internal::evaluator.516", align 8 ; 5 uses
  %15 = alloca %"class.Eigen::internal::generic_dense_assignment_kernel.522", align 8 ; 7 uses
  %16 = alloca %"struct.Eigen::internal::assign_op", align 1 ; 3 uses
  %17 = alloca %"class.Eigen::Block.336", align 8 ; 9 uses
  %18 = alloca %"struct.Eigen::internal::evaluator.839", align 8 ; 5 uses
  %19 = alloca %"struct.Eigen::internal::evaluator.516", align 8 ; 5 uses
  %20 = alloca %"class.Eigen::internal::generic_dense_assignment_kernel.844", align 8 ; 7 uses
  %21 = alloca %"struct.Eigen::internal::assign_op", align 1 ; 3 uses
  %22 = alloca %"class.Eigen::Block.336", align 8 ; 9 uses
  %23 = alloca %"struct.Eigen::internal::evaluator.822", align 4 ; 4 uses
  %24 = alloca %"struct.Eigen::internal::evaluator.826", align 8 ; 5 uses
  %25 = alloca %"class.Eigen::internal::generic_dense_assignment_kernel.831", align 8 ; 7 uses
  %26 = alloca %"struct.Eigen::internal::add_assign_op", align 1 ; 3 uses
  %27 = alloca %"struct.CGAL::Lazy_construction_nt", align 1 ; 3 uses
  %28 = alloca %"struct.CGAL::Lazy_construction.649", align 1 ; 3 uses
  %29 = alloca %"class.CGAL::Plane_3", align 8    ; 4 uses
  %30 = alloca %"struct.CGAL::Lazy_construction.606", align 1 ; 3 uses
  %31 = alloca %"struct.CGAL::Return_base_tag", align 1 ; 3 uses
  %32 = alloca %"class.CGAL::Point_3", align 8    ; 4 uses
  %33 = alloca %"struct.CGAL::Lazy_kernel_base<CGAL::Simple_cartesian<boost::multiprecision::number<boost::multiprecision::backends::rational_adaptor<boost::multiprecision::backends::cpp_int_backend<>>>>, CGAL::Simple_cartesian<CGAL::Interval_nt<false>>, CGAL::Cartesian_converter<CGAL::Simple_cartesian<boost::multiprecision::number<boost::multiprecision::backends::rational_adaptor<boost::multiprecision::backends::cpp_int_backend<>>>>, CGAL::Simple_cartesian<CGAL::Interval_nt<false>>>, CGAL::Epeck>::Construct_point_3", align 1 ; 3 uses
  %34 = alloca %"struct.CGAL::Return_base_tag", align 1 ; 3 uses
  %35 = alloca %"class.CGAL::Point_3", align 8    ; 4 uses
  %36 = alloca %"struct.CGAL::Lazy_kernel_base<CGAL::Simple_cartesian<boost::multiprecision::number<boost::multiprecision::backends::rational_adaptor<boost::multiprecision::backends::cpp_int_backend<>>>>, CGAL::Simple_cartesian<CGAL::Interval_nt<false>>, CGAL::Cartesian_converter<CGAL::Simple_cartesian<boost::multiprecision::number<boost::multiprecision::backends::rational_adaptor<boost::multiprecision::backends::cpp_int_backend<>>>>, CGAL::Simple_cartesian<CGAL::Interval_nt<false>>>, CGAL::Epeck>::Construct_point_3", align 1 ; 3 uses
  %37 = alloca %"struct.CGAL::Return_base_tag", align 1 ; 3 uses
  %38 = alloca %"class.CGAL::Point_3", align 8    ; 4 uses
  %39 = alloca %"struct.CGAL::Lazy_kernel_base<CGAL::Simple_cartesian<boost::multiprecision::number<boost::multiprecision::backends::rational_adaptor<boost::multiprecision::backends::cpp_int_backend<>>>>, CGAL::Simple_cartesian<CGAL::Interval_nt<false>>, CGAL::Cartesian_converter<CGAL::Simple_cartesian<boost::multiprecision::number<boost::multiprecision::backends::rational_adaptor<boost::multiprecision::backends::cpp_int_backend<>>>>, CGAL::Simple_cartesian<CGAL::Interval_nt<false>>>, CGAL::Epeck>::Construct_point_3", align 1 ; 3 uses
  %40 = alloca %"struct.CGAL::Return_base_tag", align 1 ; 3 uses
  %41 = alloca %"class.CGAL::Vector_3", align 8   ; 4 uses
  %42 = alloca %"struct.CGAL::Lazy_construction", align 1 ; 3 uses
  %43 = alloca %"struct.CGAL::Return_base_tag", align 1 ; 3 uses
  %44 = alloca %"class.CGAL::Vector_3", align 8   ; 8 uses
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %45 = alloca %"class.Eigen::Array", align 8     ; 14 uses
  %46 = alloca %"class.Eigen::Array", align 8     ; 15 uses
  %47 = alloca %"class.CGAL::Plane_3", align 8    ; 8 uses
  %48 = alloca %"class.CGAL::Point_3", align 8    ; 8 uses
  %49 = alloca %"class.CGAL::Point_3", align 8    ; 8 uses
  %50 = alloca %"class.CGAL::Point_3", align 8    ; 8 uses
  %51 = alloca %"class.CGAL::Vector_3", align 8   ; 8 uses
  %52 = alloca %"class.CGAL::Lazy_exact_nt", align 8 ; 8 uses
  %53 = alloca %"class.Eigen::IndexedView.357", align 8 ; 10 uses
  %54 = alloca %"class.std::vector", align 8      ; 9 uses
  %55 = alloca %"class.Eigen::IndexedView.363", align 8 ; 14 uses
  %56 = alloca %"class.Eigen::Array.369", align 8 ; 10 uses
  %57 = alloca %"class.std::vector", align 8      ; 9 uses
  %58 = alloca %"class.Eigen::Matrix.92", align 8 ; 7 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %59 = alloca %"class.Eigen::Matrix.92", align 8 ; 13 uses
  %60 = alloca %"class.Eigen::IndexedView.102", align 8 ; 9 uses
  %61 = alloca %"class.std::vector", align 8      ; 9 uses
  %62 = alloca %"class.Eigen::IndexedView.102", align 8 ; 8 uses
  %63 = alloca %"class.std::vector", align 8      ; 9 uses
  %64 = alloca %"class.Eigen::ArrayWrapper.110", align 8 ; 11 uses
  %65 = alloca %"class.Eigen::IndexedView.357", align 8 ; 11 uses
  %66 = alloca %"class.std::vector", align 8      ; 9 uses
  %67 = alloca %"class.Eigen::IndexedView.357", align 8 ; 14 uses
  %68 = alloca %"class.std::vector", align 8      ; 9 uses
  %69 = alloca %"class.Eigen::Matrix.55", align 8 ; 32 uses
  %70 = alloca %"class.Eigen::Matrix.55", align 8 ; 11 uses
  %71 = alloca %"class.Eigen::Matrix.92", align 8 ; 11 uses
  %72 = alloca %"class.Eigen::Matrix.92", align 8 ; 7 uses
  %73 = alloca %"class.Eigen::Matrix.92", align 8 ; 7 uses
  %74 = alloca %class.anon.965, align 1           ; 4 uses
  %75 = alloca %"class.Eigen::Matrix.55", align 8 ; 12 uses
  %76 = alloca %"class.Eigen::Matrix.182", align 8 ; 8 uses
  %77 = alloca %"class.Eigen::Matrix.92", align 8 ; 8 uses
  %78 = alloca %"class.Eigen::Matrix.280", align 8 ; 10 uses
  %79 = alloca %"class.Eigen::Matrix.55", align 8 ; 10 uses
  %80 = alloca %"class.Eigen::Matrix.280", align 8 ; 7 uses
  %81 = alloca %"class.Eigen::Matrix.55", align 8 ; 7 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %82 = alloca %"class.Eigen::Matrix.92", align 8 ; 9 uses
  %83 = alloca %"class.Eigen::IndexedView.223", align 8 ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !76
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !77
  %i.k = mul nsw i64 %i.j, %i.h
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !217
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !216
  %i.q = mul nsw i64 %i.p, %i.n
  %.not.i838 = icmp eq i64 %i.q, 0
  br i1 %.not.i838, label %_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = load ptr, ptr %5, align 8, !tbaa !215
  tail call void @free(ptr noundef %i.r) #23
  store ptr null, ptr %5, align 8, !tbaa !215
  br label %_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit

_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit: ; preds = %bb.b, %bb.c
  store i64 0, ptr %i.m, align 8, !tbaa !217
  store i64 3, ptr %i.o, align 8, !tbaa !216
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !76
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !77
  %i.w = mul nsw i64 %i.v, %i.t
  %.not.i839 = icmp eq i64 %i.w, 0
  br i1 %.not.i839, label %_ZN5Eigen12DenseStorageIiLin1ELin1ELin1ELi0EE6resizeElll.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit
  %i.x = load ptr, ptr %6, align 8, !tbaa !78
  tail call void @free(ptr noundef %i.x) #23
  store ptr null, ptr %6, align 8, !tbaa !78
  br label %_ZN5Eigen12DenseStorageIiLin1ELin1ELin1ELi0EE6resizeElll.exit

_ZN5Eigen12DenseStorageIiLin1ELin1ELin1ELi0EE6resizeElll.exit: ; preds = %_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit, %bb.d
  store i64 0, ptr %i.s, align 8, !tbaa !76
  store i64 3, ptr %i.u, align 8, !tbaa !77
  br label %bb.ie

bb.e:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !216  ; 5 uses
  %i.aa = trunc i64 %i.z to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.ab = load ptr, ptr %3, align 8, !tbaa !220   ; 3 uses
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !196
  %i.ad = load ptr, ptr %2, align 8, !tbaa !220   ; 3 uses
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !196
  %i.af = fsub double %i.ac, %i.ae
  store double %i.af, ptr %i.a, align 8, !tbaa !196
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !196
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !196
  %i.ak = fsub double %i.ah, %i.aj
  store double %i.ak, ptr %i.b, align 8, !tbaa !196
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.am = load double, ptr %i.al, align 8, !tbaa !196
  %i.an = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ao = load double, ptr %i.an, align 8, !tbaa !196
  %i.ap = fsub double %i.am, %i.ao
  store double %i.ap, ptr %i.c, align 8, !tbaa !196
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #23
  call void @_ZNK4CGAL17Lazy_constructionINS_5EpeckENS_23CartesianKernelFunctors18Construct_vector_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS3_INS4_IN5boost14multiprecision6numberINSA_8backends16rational_adaptorINSC_15cpp_int_backendILm0ELm0ELNSA_16cpp_integer_typeE1ELNSA_18cpp_int_check_typeE0ESaIyEEEEELNSA_26expression_template_optionE1EEEEEEENS_7DefaultELb1EEclIJNS_15Return_base_tagEdddEEEDcDpRKT_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3") align 8 %41, ptr noundef nonnull align 1 dereferenceable(1) %42, ptr noundef nonnull align 1 dereferenceable(1) %43, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %i.aq = load ptr, ptr %41, align 8, !tbaa !71
  store ptr %i.aq, ptr %44, align 8, !tbaa !71
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !217 ; 3 uses
  %i.at = trunc i64 %i.as to i32                  ; 88 uses
  %i.au = shl nsw i32 %i.at, 1
  %i.av = sext i32 %i.au to i64                   ; 3 uses
  %sext = shl i64 %i.z, 32                        ; 2 uses
  %i.aw = ashr exact i64 %sext, 32                ; 3 uses
  %i.ax = icmp eq i32 %i.at, 0
  %i.ay = icmp eq i64 %sext, 0
  %or.cond.i.i = or i1 %i.ay, %i.ax
  br i1 %or.cond.i.i, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.az = sdiv i64 9223372036854775807, %i.aw
  %i.ba = icmp slt i64 %i.az, %i.av
  br i1 %i.ba, label %bb.g, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i

bb.g:                                             ; preds = %bb.f
  %i.bb = call ptr @__cxa_allocate_exception(i64 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.bb, align 8, !tbaa !74
  invoke void @__cxa_throw(ptr nonnull %i.bb, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #36
          to label %.noexc unwind label %bb.k

.noexc:                                           ; preds = %bb.g
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i: ; preds = %bb.f, %bb.e
  %i.bc = mul nsw i64 %i.aw, %i.av
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %5, i64 noundef %i.bc, i64 noundef %i.av, i64 noundef %i.aw)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.preheader unwind label %bb.k

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.preheader: ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i
  %i.bd = icmp sgt i32 %i.at, 0
  %i.be = icmp sgt i32 %i.aa, 0
  %or.cond = select i1 %i.bd, i1 %i.be, i1 false
  br i1 %or.cond, label %.preheader.lr.ph.split, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i

.preheader.lr.ph.split:                           ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.preheader
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bg = load ptr, ptr %0, align 8, !tbaa !215   ; 4 uses
  %i.bh = load i64, ptr %i.ar, align 8, !tbaa !217 ; 4 uses
  %i.bi = load ptr, ptr %2, align 8, !tbaa !220   ; 7 uses
  %i.bj = load ptr, ptr %5, align 8, !tbaa !215   ; 5 uses
  %i.bk = load i64, ptr %i.bf, align 8, !tbaa !217 ; 4 uses
  %i.bl = load ptr, ptr %3, align 8, !tbaa !220   ; 7 uses
  %84 = and i64 %i.as, 2147483647
  %i.bm = and i64 %i.as, 2147483647               ; 3 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.bj, i64 %84 ; 5 uses
  %wide.trip.count = and i64 %i.z, 2147483647     ; 6 uses
  %i.bn = shl nuw nsw i64 %wide.trip.count, 3     ; 3 uses
  %scevgep = getelementptr i8, ptr %i.bl, i64 %i.bn ; 2 uses
  %scevgep1728 = getelementptr i8, ptr %i.bi, i64 %i.bn ; 2 uses
  %i.bo = add nuw nsw i64 %i.bm, %wide.trip.count
  %i.bp = shl nuw nsw i64 %i.bo, 3
  %i.bq = add nsw i64 %i.bp, -8                   ; 2 uses
  %scevgep1729 = getelementptr i8, ptr %i.bg, i64 %i.bq ; 2 uses
  %i.br = shl nuw nsw i64 %i.bm, 4
  %i.bs = getelementptr i8, ptr %i.bj, i64 %i.br
  %i.bt = getelementptr i8, ptr %i.bs, i64 %i.bn
  %scevgep1730 = getelementptr i8, ptr %i.bt, i64 -8 ; 4 uses
  %scevgep1731 = getelementptr i8, ptr %i.bj, i64 %i.bq
  %i.bu = insertelement <4 x ptr> poison, ptr %i.bj, i64 0
  %i.bv = shufflevector <4 x ptr> %i.bu, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.bw = insertelement <4 x ptr> poison, ptr %scevgep1730, i64 0
  %i.bx = insertelement <4 x ptr> %i.bw, ptr %scevgep1729, i64 1
  %i.by = insertelement <4 x ptr> %i.bx, ptr %scevgep1728, i64 2
  %i.bz = insertelement <4 x ptr> %i.by, ptr %scevgep, i64 3
  %i.ca = insertelement <4 x ptr> poison, ptr %invariant.gep, i64 0
  %i.cb = insertelement <4 x ptr> %i.ca, ptr %i.bg, i64 1
  %i.cc = insertelement <4 x ptr> %i.cb, ptr %i.bi, i64 2
  %i.cd = insertelement <4 x ptr> %i.cc, ptr %i.bl, i64 3
  %i.ce = insertelement <4 x ptr> poison, ptr %scevgep1731, i64 0
  %i.cf = shufflevector <4 x ptr> %i.ce, <4 x ptr> poison, <4 x i32> zeroinitializer
  %min.iters.check = icmp samesign ult i64 %wide.trip.count, 14
  %ident.check = icmp ne i64 %i.bh, 1
  %ident.check1700 = icmp ne i64 %i.bk, 1
  %i.cg = or i1 %ident.check, %ident.check1700
  %i.ch = icmp ult <4 x ptr> %i.bv, %i.bz
  %i.ci = icmp ult <4 x ptr> %i.cd, %i.cf
  %i.cj = and <4 x i1> %i.ch, %i.ci
  %bound01743 = icmp ult ptr %invariant.gep, %scevgep1729
  %bound11744 = icmp ult ptr %i.bg, %scevgep1730
  %found.conflict1745 = and i1 %bound01743, %bound11744
  %bound01747 = icmp ult ptr %invariant.gep, %scevgep1728
  %bound11748 = icmp ult ptr %i.bi, %scevgep1730
  %found.conflict1749 = and i1 %bound01747, %bound11748
  %bound01751 = icmp ult ptr %invariant.gep, %scevgep
  %bound11752 = icmp ult ptr %i.bl, %scevgep1730
  %found.conflict1753 = and i1 %bound01751, %bound11752
  %i.ck = bitcast <4 x i1> %i.cj to i4
  %i.cl = icmp ne i4 %i.ck, 0
  %op.rdx = or i1 %i.cl, %found.conflict1745
  %op.rdx2475 = or i1 %found.conflict1749, %found.conflict1753
  %op.rdx2476 = or i1 %op.rdx, %op.rdx2475
  %n.vec = and i64 %i.z, 2147483646               ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count, %n.vec
  %xtraiter = and i64 %i.z, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge
  %indvars.iv1477 = phi i64 [ 0, %.preheader.lr.ph.split ], [ %indvars.iv.next1478, %._crit_edge ] ; 4 uses
  %i.cm = getelementptr [8 x i8], ptr %i.bg, i64 %indvars.iv1477 ; 4 uses
  %i.cn = getelementptr [8 x i8], ptr %i.bj, i64 %indvars.iv1477 ; 4 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv1477 ; 4 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %i.cg
  %brmerge2755 = select i1 %brmerge, i1 true, i1 %op.rdx2476
  br i1 %brmerge2755, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader ] ; 6 uses
  %i.co = getelementptr [8 x i8], ptr %i.cm, i64 %index
  %wide.load = load <2 x double>, ptr %i.co, align 8, !tbaa !196, !alias.scope !1024 ; 2 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %index
  %wide.load1755 = load <2 x double>, ptr %i.cp, align 8, !tbaa !196, !alias.scope !1025
  %i.cq = getelementptr [8 x i8], ptr %i.cn, i64 %index
  %i.cr = fadd <2 x double> %wide.load, %wide.load1755
  store <2 x double> %i.cr, ptr %i.cq, align 8, !tbaa !196, !alias.scope !1026, !noalias !1027
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %index
  %wide.load1757 = load <2 x double>, ptr %i.cs, align 8, !tbaa !196, !alias.scope !1028
  %i.ct = getelementptr [8 x i8], ptr %gep, i64 %index
  %i.cu = fadd <2 x double> %wide.load, %wide.load1757
  store <2 x double> %i.cu, ptr %i.ct, align 8, !tbaa !196, !alias.scope !1029, !noalias !1030
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.cv = icmp eq i64 %index.next, %n.vec
  br i1 %i.cv, label %middle.block, label %vector.body, !llvm.loop !788

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.preheader ], [ %n.vec, %middle.block ] ; 7 uses
  %.neg = or disjoint i64 %indvars.iv.ph, 1
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.cw = mul nsw i64 %i.bh, %indvars.iv.ph
  %i.cx = getelementptr [8 x i8], ptr %i.cm, i64 %i.cw ; 2 uses
  %i.cy = load double, ptr %i.cx, align 8, !tbaa !196
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %indvars.iv.ph
  %i.da = load double, ptr %i.cz, align 8, !tbaa !196
  %i.db = mul nsw i64 %i.bk, %indvars.iv.ph       ; 2 uses
  %i.dc = getelementptr [8 x i8], ptr %i.cn, i64 %i.db
  %i.dd = fadd double %i.cy, %i.da
  store double %i.dd, ptr %i.dc, align 8, !tbaa !196
  %i.de = load double, ptr %i.cx, align 8, !tbaa !196
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.ph
  %i.dg = load double, ptr %i.df, align 8, !tbaa !196
  %i.dh = getelementptr [8 x i8], ptr %gep, i64 %i.db
  %i.di = fadd double %i.de, %i.dg
  store double %i.di, ptr %i.dh, align 8, !tbaa !196
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.dj = icmp eq i64 %wide.trip.count, %.neg
  br i1 %i.dj, label %._crit_edge, label %scalar.ph

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i: ; preds = %._crit_edge, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.preheader
  %i.dk = load i64, ptr %i.g, align 8, !tbaa !76  ; 3 uses
  %i.dl = trunc i64 %i.dk to i32                  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %45, i8 0, i64 16, i1 false), !tbaa !72
  %sext1440 = shl i64 %i.dk, 32                   ; 2 uses
  %i.dm = ashr exact i64 %sext1440, 32            ; 8 uses
  %.not.i.i.i.i = icmp eq i64 %sext1440, 0
  br i1 %.not.i.i.i.i, label %.critedge, label %bb.h

bb.h:                                             ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i
  %i.dn = icmp sgt i64 %i.dm, 0
  br i1 %i.dn, label %bb.i, label %.sink.split.i.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.do = call noalias ptr @malloc(i64 noundef %i.dm) #37 ; 2 uses
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %.invoke.i, label %bb.l

.invoke.i:                                        ; preds = %bb.i
  %i.dq = call ptr @__cxa_allocate_exception(i64 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.dq, align 8, !tbaa !74
  invoke void @__cxa_throw(ptr nonnull %i.dq, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #36
          to label %.cont.i unwind label %bb.j

.cont.i:                                          ; preds = %.invoke.i
  unreachable

.sink.split.i.i.i.i:                              ; preds = %bb.h
  %i.dr = getelementptr inbounds nuw i8, ptr %45, i64 8
  store i64 %i.dm, ptr %i.dr, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #23
  br label %.sink.split.i.i.i.i282

bb.j:                                             ; preds = %.invoke.i
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %.body

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next1478 = add nuw nsw i64 %indvars.iv1477, 1 ; 2 uses
  %exitcond1481.not = icmp eq i64 %indvars.iv.next1478, %i.bm
  br i1 %exitcond1481.not, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i, label %.preheader, !llvm.loop !789

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.dt = mul nsw i64 %i.bh, %indvars.iv
  %i.du = getelementptr [8 x i8], ptr %i.cm, i64 %i.dt ; 2 uses
  %i.dv = load double, ptr %i.du, align 8, !tbaa !196
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %indvars.iv
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !196
  %i.dy = mul nsw i64 %i.bk, %indvars.iv          ; 2 uses
  %i.dz = getelementptr [8 x i8], ptr %i.cn, i64 %i.dy
  %i.ea = fadd double %i.dv, %i.dx
  store double %i.ea, ptr %i.dz, align 8, !tbaa !196
  %i.eb = load double, ptr %i.du, align 8, !tbaa !196
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv
  %i.ed = load double, ptr %i.ec, align 8, !tbaa !196
  %i.ee = getelementptr [8 x i8], ptr %gep, i64 %i.dy
  %i.ef = fadd double %i.eb, %i.ed
  store double %i.ef, ptr %i.ee, align 8, !tbaa !196
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.eg = mul nsw i64 %i.bh, %indvars.iv.next
  %i.eh = getelementptr [8 x i8], ptr %i.cm, i64 %i.eg ; 2 uses
  %i.ei = load double, ptr %i.eh, align 8, !tbaa !196
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %indvars.iv.next
  %i.ek = load double, ptr %i.ej, align 8, !tbaa !196
  %i.el = mul nsw i64 %i.bk, %indvars.iv.next     ; 2 uses
  %i.em = getelementptr [8 x i8], ptr %i.cn, i64 %i.el
  %i.en = fadd double %i.ei, %i.ek
  store double %i.en, ptr %i.em, align 8, !tbaa !196
  %i.eo = load double, ptr %i.eh, align 8, !tbaa !196
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.next
  %i.eq = load double, ptr %i.ep, align 8, !tbaa !196
  %i.er = getelementptr [8 x i8], ptr %gep, i64 %i.el
  %i.es = fadd double %i.eo, %i.eq
  store double %i.es, ptr %i.er, align 8, !tbaa !196
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %scalar.ph, !llvm.loop !790

bb.k:                                             ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i, %bb.g
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %bb.ii

bb.l:                                             ; preds = %bb.i
  store ptr %i.do, ptr %45, align 8, !tbaa !92
  %i.eu = getelementptr inbounds nuw i8, ptr %45, i64 8
end_hunk_1
begin_hunk_2_@_ZNSt6vectorIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEESaIS2_EED2Ev:bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !201    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !203  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES2_EvT_S4_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.e, %.lr.ph.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !215
  tail call void @free(ptr noundef %i.d) #23
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES2_EvT_S4_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !17

_ZSt8_DestroyIPN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES2_EvT_S4_RSaIT0_E.exitthread-pre-split: ; preds = %.lr.ph.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !201
  br label %_ZSt8_DestroyIPN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES2_EvT_S4_RSaIT0_E.exit

_ZSt8_DestroyIPN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES2_EvT_S4_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES2_EvT_S4_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.f = phi ptr [ %.pr, %_ZSt8_DestroyIPN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES2_EvT_S4_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.f, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEESaIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES2_EvT_S4_RSaIT0_E.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !202
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.k) #35
  br label %_ZNSt12_Vector_baseIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEESaIS2_EED2Ev.exit

_ZNSt12_Vector_baseIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEES2_EvT_S4_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl8copyleft4cgal13minkowski_sumIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEEdLi3ELi1EdLi3ELi1ES5_S6_NS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS4_IT1_Li1EXT2_EXT3_ELi1EXT2_EEERKNS4_IT4_Li1EXT5_EXT6_ELi1EXT5_EEEbRNS3_15PlainObjectBaseIT7_EERNSP_IT8_EERNSP_IT9_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(16) %7) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"struct.Eigen::internal::evaluator.473", align 8 ; 4 uses
  %9 = alloca %"struct.Eigen::internal::evaluator.789", align 8 ; 5 uses
  %10 = alloca %"class.Eigen::internal::generic_dense_assignment_kernel.1007", align 8 ; 7 uses
  %11 = alloca %"struct.Eigen::internal::assign_op", align 1 ; 3 uses
  %12 = alloca %"class.Eigen::Block", align 8     ; 9 uses
  %13 = alloca %"struct.Eigen::internal::evaluator.508", align 8 ; 5 uses
  %14 = alloca %"struct.Eigen::internal::evaluator.516", align 8 ; 5 uses
  %15 = alloca %"class.Eigen::internal::generic_dense_assignment_kernel.522", align 8 ; 7 uses
  %16 = alloca %"struct.Eigen::internal::assign_op", align 1 ; 3 uses
  %17 = alloca %"class.Eigen::Block.336", align 8 ; 9 uses
  %18 = alloca %"struct.Eigen::internal::evaluator.839", align 8 ; 5 uses
  %19 = alloca %"struct.Eigen::internal::evaluator.516", align 8 ; 5 uses
  %20 = alloca %"class.Eigen::internal::generic_dense_assignment_kernel.844", align 8 ; 7 uses
  %21 = alloca %"struct.Eigen::internal::assign_op", align 1 ; 3 uses
  %22 = alloca %"class.Eigen::Block.336", align 8 ; 9 uses
  %23 = alloca %"struct.Eigen::internal::evaluator.822", align 4 ; 4 uses
  %24 = alloca %"struct.Eigen::internal::evaluator.826", align 8 ; 5 uses
  %25 = alloca %"class.Eigen::internal::generic_dense_assignment_kernel.831", align 8 ; 7 uses
  %26 = alloca %"struct.Eigen::internal::add_assign_op", align 1 ; 3 uses
  %27 = alloca %"struct.CGAL::Lazy_construction_nt", align 1 ; 3 uses
  %28 = alloca %"struct.CGAL::Lazy_construction.649", align 1 ; 3 uses
  %29 = alloca %"class.CGAL::Plane_3", align 8    ; 4 uses
  %30 = alloca %"struct.CGAL::Lazy_construction.606", align 1 ; 3 uses
  %31 = alloca %"struct.CGAL::Return_base_tag", align 1 ; 3 uses
  %32 = alloca %"class.CGAL::Point_3", align 8    ; 4 uses
  %33 = alloca %"struct.CGAL::Lazy_kernel_base<CGAL::Simple_cartesian<boost::multiprecision::number<boost::multiprecision::backends::rational_adaptor<boost::multiprecision::backends::cpp_int_backend<>>>>, CGAL::Simple_cartesian<CGAL::Interval_nt<false>>, CGAL::Cartesian_converter<CGAL::Simple_cartesian<boost::multiprecision::number<boost::multiprecision::backends::rational_adaptor<boost::multiprecision::backends::cpp_int_backend<>>>>, CGAL::Simple_cartesian<CGAL::Interval_nt<false>>>, CGAL::Epeck>::Construct_point_3", align 1 ; 3 uses
  %34 = alloca %"struct.CGAL::Return_base_tag", align 1 ; 3 uses
  %35 = alloca %"class.CGAL::Point_3", align 8    ; 4 uses
  %36 = alloca %"struct.CGAL::Lazy_kernel_base<CGAL::Simple_cartesian<boost::multiprecision::number<boost::multiprecision::backends::rational_adaptor<boost::multiprecision::backends::cpp_int_backend<>>>>, CGAL::Simple_cartesian<CGAL::Interval_nt<false>>, CGAL::Cartesian_converter<CGAL::Simple_cartesian<boost::multiprecision::number<boost::multiprecision::backends::rational_adaptor<boost::multiprecision::backends::cpp_int_backend<>>>>, CGAL::Simple_cartesian<CGAL::Interval_nt<false>>>, CGAL::Epeck>::Construct_point_3", align 1 ; 3 uses
  %37 = alloca %"struct.CGAL::Return_base_tag", align 1 ; 3 uses
  %38 = alloca %"class.CGAL::Point_3", align 8    ; 4 uses
  %39 = alloca %"struct.CGAL::Lazy_kernel_base<CGAL::Simple_cartesian<boost::multiprecision::number<boost::multiprecision::backends::rational_adaptor<boost::multiprecision::backends::cpp_int_backend<>>>>, CGAL::Simple_cartesian<CGAL::Interval_nt<false>>, CGAL::Cartesian_converter<CGAL::Simple_cartesian<boost::multiprecision::number<boost::multiprecision::backends::rational_adaptor<boost::multiprecision::backends::cpp_int_backend<>>>>, CGAL::Simple_cartesian<CGAL::Interval_nt<false>>>, CGAL::Epeck>::Construct_point_3", align 1 ; 3 uses
  %40 = alloca %"struct.CGAL::Return_base_tag", align 1 ; 3 uses
  %41 = alloca %"class.CGAL::Vector_3", align 8   ; 4 uses
  %42 = alloca %"struct.CGAL::Lazy_construction", align 1 ; 3 uses
  %43 = alloca %"struct.CGAL::Return_base_tag", align 1 ; 3 uses
  %44 = alloca %"class.CGAL::Vector_3", align 8   ; 8 uses
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %45 = alloca %"class.Eigen::Array", align 8     ; 14 uses
  %46 = alloca %"class.Eigen::Array", align 8     ; 15 uses
  %47 = alloca %"class.CGAL::Plane_3", align 8    ; 8 uses
  %48 = alloca %"class.CGAL::Point_3", align 8    ; 8 uses
  %49 = alloca %"class.CGAL::Point_3", align 8    ; 8 uses
  %50 = alloca %"class.CGAL::Point_3", align 8    ; 8 uses
  %51 = alloca %"class.CGAL::Vector_3", align 8   ; 8 uses
  %52 = alloca %"class.CGAL::Lazy_exact_nt", align 8 ; 8 uses
  %53 = alloca %"class.Eigen::IndexedView.357", align 8 ; 10 uses
  %54 = alloca %"class.std::vector", align 8      ; 9 uses
  %55 = alloca %"class.Eigen::IndexedView.363", align 8 ; 14 uses
  %56 = alloca %"class.Eigen::Array.369", align 8 ; 10 uses
  %57 = alloca %"class.std::vector", align 8      ; 9 uses
  %58 = alloca %"class.Eigen::Matrix.92", align 8 ; 7 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %59 = alloca %"class.Eigen::Matrix.92", align 8 ; 13 uses
  %60 = alloca %"class.Eigen::IndexedView.102", align 8 ; 9 uses
  %61 = alloca %"class.std::vector", align 8      ; 9 uses
  %62 = alloca %"class.Eigen::IndexedView.102", align 8 ; 8 uses
  %63 = alloca %"class.std::vector", align 8      ; 9 uses
  %64 = alloca %"class.Eigen::ArrayWrapper.110", align 8 ; 11 uses
  %65 = alloca %"class.Eigen::IndexedView.357", align 8 ; 11 uses
  %66 = alloca %"class.std::vector", align 8      ; 9 uses
  %67 = alloca %"class.Eigen::IndexedView.357", align 8 ; 14 uses
  %68 = alloca %"class.std::vector", align 8      ; 9 uses
  %69 = alloca %"class.Eigen::Matrix.55", align 8 ; 32 uses
  %70 = alloca %"class.Eigen::Matrix.55", align 8 ; 11 uses
  %71 = alloca %"class.Eigen::Matrix.92", align 8 ; 11 uses
  %72 = alloca %"class.Eigen::Matrix.92", align 8 ; 7 uses
  %73 = alloca %"class.Eigen::Matrix.92", align 8 ; 7 uses
  %74 = alloca %class.anon.396, align 1           ; 4 uses
  %75 = alloca %"class.Eigen::Matrix.55", align 8 ; 12 uses
  %76 = alloca %"class.Eigen::Matrix.182", align 8 ; 8 uses
  %77 = alloca %"class.Eigen::Matrix.92", align 8 ; 8 uses
  %78 = alloca %"class.Eigen::Matrix.280", align 8 ; 10 uses
  %79 = alloca %"class.Eigen::Matrix.55", align 8 ; 10 uses
  %80 = alloca %"class.Eigen::Matrix.280", align 8 ; 7 uses
  %81 = alloca %"class.Eigen::Matrix.55", align 8 ; 7 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %82 = alloca %"class.Eigen::Matrix.92", align 8 ; 9 uses
  %83 = alloca %"class.Eigen::IndexedView.223", align 8 ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !76
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !77
  %i.k = mul nsw i64 %i.j, %i.h
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !217
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !216
  %i.q = mul nsw i64 %i.p, %i.n
  %.not.i838 = icmp eq i64 %i.q, 0
  br i1 %.not.i838, label %_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = load ptr, ptr %5, align 8, !tbaa !215
  tail call void @free(ptr noundef %i.r) #23
  store ptr null, ptr %5, align 8, !tbaa !215
  br label %_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit

_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit: ; preds = %bb.b, %bb.c
  store i64 0, ptr %i.m, align 8, !tbaa !217
  store i64 3, ptr %i.o, align 8, !tbaa !216
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !76
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !77
  %i.w = mul nsw i64 %i.v, %i.t
  %.not.i839 = icmp eq i64 %i.w, 0
  br i1 %.not.i839, label %_ZN5Eigen12DenseStorageIiLin1ELin1ELin1ELi0EE6resizeElll.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit
  %i.x = load ptr, ptr %6, align 8, !tbaa !78
  tail call void @free(ptr noundef %i.x) #23
  store ptr null, ptr %6, align 8, !tbaa !78
  br label %_ZN5Eigen12DenseStorageIiLin1ELin1ELin1ELi0EE6resizeElll.exit

_ZN5Eigen12DenseStorageIiLin1ELin1ELin1ELi0EE6resizeElll.exit: ; preds = %_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll.exit, %bb.d
  store i64 0, ptr %i.s, align 8, !tbaa !76
  store i64 3, ptr %i.u, align 8, !tbaa !77
  br label %bb.ie

bb.e:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !216  ; 5 uses
  %i.aa = trunc i64 %i.z to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.ab = load <2 x double>, ptr %3, align 8, !tbaa !196
  %i.ac = load <2 x double>, ptr %2, align 8, !tbaa !196
  %i.ad = fsub <2 x double> %i.ab, %i.ac          ; 2 uses
  %i.ae = extractelement <2 x double> %i.ad, i64 0
  store double %i.ae, ptr %i.a, align 8, !tbaa !196
  %i.af = extractelement <2 x double> %i.ad, i64 1
  store double %i.af, ptr %i.b, align 8, !tbaa !196
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !196
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !196
  %i.ak = fsub double %i.ah, %i.aj
  store double %i.ak, ptr %i.c, align 8, !tbaa !196
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #23
  call void @_ZNK4CGAL17Lazy_constructionINS_5EpeckENS_23CartesianKernelFunctors18Construct_vector_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS3_INS4_IN5boost14multiprecision6numberINSA_8backends16rational_adaptorINSC_15cpp_int_backendILm0ELm0ELNSA_16cpp_integer_typeE1ELNSA_18cpp_int_check_typeE0ESaIyEEEEELNSA_26expression_template_optionE1EEEEEEENS_7DefaultELb1EEclIJNS_15Return_base_tagEdddEEEDcDpRKT_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3") align 8 %41, ptr noundef nonnull align 1 dereferenceable(1) %42, ptr noundef nonnull align 1 dereferenceable(1) %43, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %i.al = load ptr, ptr %41, align 8, !tbaa !71
  store ptr %i.al, ptr %44, align 8, !tbaa !71
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !217 ; 3 uses
  %i.ao = trunc i64 %i.an to i32                  ; 88 uses
  %i.ap = shl nsw i32 %i.ao, 1
  %i.aq = sext i32 %i.ap to i64                   ; 3 uses
  %sext = shl i64 %i.z, 32                        ; 2 uses
  %i.ar = ashr exact i64 %sext, 32                ; 3 uses
  %i.as = icmp eq i32 %i.ao, 0
  %i.at = icmp eq i64 %sext, 0
  %or.cond.i.i = or i1 %i.at, %i.as
  br i1 %or.cond.i.i, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.au = sdiv i64 9223372036854775807, %i.ar
  %i.av = icmp slt i64 %i.au, %i.aq
  br i1 %i.av, label %bb.g, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i

bb.g:                                             ; preds = %bb.f
  %i.aw = call ptr @__cxa_allocate_exception(i64 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.aw, align 8, !tbaa !74
  invoke void @__cxa_throw(ptr nonnull %i.aw, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #36
          to label %.noexc unwind label %bb.k

.noexc:                                           ; preds = %bb.g
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i: ; preds = %bb.f, %bb.e
  %i.ax = mul nsw i64 %i.ar, %i.aq
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %5, i64 noundef %i.ax, i64 noundef %i.aq, i64 noundef %i.ar)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.preheader unwind label %bb.k

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.preheader: ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i
  %i.ay = icmp sgt i32 %i.ao, 0
  %i.az = icmp sgt i32 %i.aa, 0
  %or.cond = select i1 %i.ay, i1 %i.az, i1 false
  br i1 %or.cond, label %.preheader.lr.ph.split, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i

.preheader.lr.ph.split:                           ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.preheader
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bb = load ptr, ptr %0, align 8, !tbaa !215   ; 4 uses
  %i.bc = load i64, ptr %i.am, align 8, !tbaa !217 ; 4 uses
  %i.bd = load ptr, ptr %5, align 8, !tbaa !215   ; 5 uses
  %i.be = load i64, ptr %i.ba, align 8, !tbaa !217 ; 4 uses
  %84 = and i64 %i.an, 2147483647
  %i.bf = and i64 %i.an, 2147483647               ; 3 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.bd, i64 %84 ; 5 uses
  %wide.trip.count = and i64 %i.z, 2147483647     ; 6 uses
  %i.bg = shl nuw nsw i64 %wide.trip.count, 3     ; 3 uses
  %scevgep = getelementptr i8, ptr %3, i64 %i.bg  ; 2 uses
  %scevgep1728 = getelementptr i8, ptr %2, i64 %i.bg ; 2 uses
  %i.bh = add nuw nsw i64 %i.bf, %wide.trip.count
  %i.bi = shl nuw nsw i64 %i.bh, 3
  %i.bj = add nsw i64 %i.bi, -8                   ; 2 uses
  %scevgep1729 = getelementptr i8, ptr %i.bb, i64 %i.bj ; 2 uses
  %i.bk = shl nuw nsw i64 %i.bf, 4
  %i.bl = getelementptr i8, ptr %i.bd, i64 %i.bk
  %i.bm = getelementptr i8, ptr %i.bl, i64 %i.bg
  %scevgep1730 = getelementptr i8, ptr %i.bm, i64 -8 ; 4 uses
  %scevgep1731 = getelementptr i8, ptr %i.bd, i64 %i.bj
  %i.bn = insertelement <4 x ptr> poison, ptr %i.bd, i64 0
  %i.bo = shufflevector <4 x ptr> %i.bn, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.bp = insertelement <4 x ptr> poison, ptr %scevgep1730, i64 0
  %i.bq = insertelement <4 x ptr> %i.bp, ptr %scevgep1729, i64 1
  %i.br = insertelement <4 x ptr> %i.bq, ptr %scevgep1728, i64 2
  %i.bs = insertelement <4 x ptr> %i.br, ptr %scevgep, i64 3
  %i.bt = insertelement <4 x ptr> poison, ptr %invariant.gep, i64 0
  %i.bu = insertelement <4 x ptr> %i.bt, ptr %i.bb, i64 1
  %i.bv = insertelement <4 x ptr> %i.bu, ptr %2, i64 2
  %i.bw = insertelement <4 x ptr> %i.bv, ptr %3, i64 3
  %i.bx = insertelement <4 x ptr> poison, ptr %scevgep1731, i64 0
  %i.by = shufflevector <4 x ptr> %i.bx, <4 x ptr> poison, <4 x i32> zeroinitializer
  %min.iters.check = icmp samesign ult i64 %wide.trip.count, 14
  %ident.check = icmp ne i64 %i.bc, 1
  %ident.check1700 = icmp ne i64 %i.be, 1
  %i.bz = or i1 %ident.check, %ident.check1700
  %i.ca = icmp ult <4 x ptr> %i.bo, %i.bs
  %i.cb = icmp ult <4 x ptr> %i.bw, %i.by
  %i.cc = and <4 x i1> %i.ca, %i.cb
  %bound01743 = icmp ult ptr %invariant.gep, %scevgep1729
  %bound11744 = icmp ult ptr %i.bb, %scevgep1730
  %found.conflict1745 = and i1 %bound01743, %bound11744
  %bound01747 = icmp ult ptr %invariant.gep, %scevgep1728
  %bound11748 = icmp ult ptr %2, %scevgep1730
  %found.conflict1749 = and i1 %bound01747, %bound11748
  %bound01751 = icmp ult ptr %invariant.gep, %scevgep
  %bound11752 = icmp ult ptr %3, %scevgep1730
  %found.conflict1753 = and i1 %bound01751, %bound11752
  %i.cd = bitcast <4 x i1> %i.cc to i4
  %i.ce = icmp ne i4 %i.cd, 0
  %op.rdx = or i1 %i.ce, %found.conflict1745
  %op.rdx2475 = or i1 %found.conflict1749, %found.conflict1753
  %op.rdx2476 = or i1 %op.rdx, %op.rdx2475
  %n.vec = and i64 %i.z, 2147483646               ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count, %n.vec
  %xtraiter = and i64 %i.z, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge
  %indvars.iv1477 = phi i64 [ 0, %.preheader.lr.ph.split ], [ %indvars.iv.next1478, %._crit_edge ] ; 4 uses
  %i.cf = getelementptr [8 x i8], ptr %i.bb, i64 %indvars.iv1477 ; 4 uses
  %i.cg = getelementptr [8 x i8], ptr %i.bd, i64 %indvars.iv1477 ; 4 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv1477 ; 4 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %i.bz
  %brmerge2755 = select i1 %brmerge, i1 true, i1 %op.rdx2476
  br i1 %brmerge2755, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader ] ; 6 uses
  %i.ch = getelementptr [8 x i8], ptr %i.cf, i64 %index
  %wide.load = load <2 x double>, ptr %i.ch, align 8, !tbaa !196, !alias.scope !1323 ; 2 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %index
  %wide.load1755 = load <2 x double>, ptr %i.ci, align 8, !tbaa !196, !alias.scope !1324
  %i.cj = getelementptr [8 x i8], ptr %i.cg, i64 %index
  %i.ck = fadd <2 x double> %wide.load, %wide.load1755
  store <2 x double> %i.ck, ptr %i.cj, align 8, !tbaa !196, !alias.scope !1325, !noalias !1326
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index
  %wide.load1757 = load <2 x double>, ptr %i.cl, align 8, !tbaa !196, !alias.scope !1327
  %i.cm = getelementptr [8 x i8], ptr %gep, i64 %index
  %i.cn = fadd <2 x double> %wide.load, %wide.load1757
  store <2 x double> %i.cn, ptr %i.cm, align 8, !tbaa !196, !alias.scope !1328, !noalias !1329
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.co = icmp eq i64 %index.next, %n.vec
  br i1 %i.co, label %middle.block, label %vector.body, !llvm.loop !1087

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.preheader ], [ %n.vec, %middle.block ] ; 7 uses
  %.neg = or disjoint i64 %indvars.iv.ph, 1
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.cp = mul nsw i64 %i.bc, %indvars.iv.ph
  %i.cq = getelementptr [8 x i8], ptr %i.cf, i64 %i.cp ; 2 uses
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !196
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.ph
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !196
  %i.cu = mul nsw i64 %i.be, %indvars.iv.ph       ; 2 uses
  %i.cv = getelementptr [8 x i8], ptr %i.cg, i64 %i.cu
  %i.cw = fadd double %i.cr, %i.ct
  store double %i.cw, ptr %i.cv, align 8, !tbaa !196
  %i.cx = load double, ptr %i.cq, align 8, !tbaa !196
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.ph
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !196
  %i.da = getelementptr [8 x i8], ptr %gep, i64 %i.cu
  %i.db = fadd double %i.cx, %i.cz
  store double %i.db, ptr %i.da, align 8, !tbaa !196
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.dc = icmp eq i64 %wide.trip.count, %.neg
  br i1 %i.dc, label %._crit_edge, label %scalar.ph

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i: ; preds = %._crit_edge, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.preheader
  %i.dd = load i64, ptr %i.g, align 8, !tbaa !76  ; 3 uses
  %i.de = trunc i64 %i.dd to i32                  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %45, i8 0, i64 16, i1 false), !tbaa !72
  %sext1440 = shl i64 %i.dd, 32                   ; 2 uses
  %i.df = ashr exact i64 %sext1440, 32            ; 8 uses
  %.not.i.i.i.i = icmp eq i64 %sext1440, 0
  br i1 %.not.i.i.i.i, label %.critedge, label %bb.h

bb.h:                                             ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i
  %i.dg = icmp sgt i64 %i.df, 0
  br i1 %i.dg, label %bb.i, label %.sink.split.i.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.dh = call noalias ptr @malloc(i64 noundef %i.df) #37 ; 2 uses
  %i.di = icmp eq ptr %i.dh, null
  br i1 %i.di, label %.invoke.i, label %bb.l

.invoke.i:                                        ; preds = %bb.i
  %i.dj = call ptr @__cxa_allocate_exception(i64 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.dj, align 8, !tbaa !74
  invoke void @__cxa_throw(ptr nonnull %i.dj, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #36
          to label %.cont.i unwind label %bb.j

.cont.i:                                          ; preds = %.invoke.i
  unreachable

.sink.split.i.i.i.i:                              ; preds = %bb.h
  %i.dk = getelementptr inbounds nuw i8, ptr %45, i64 8
  store i64 %i.df, ptr %i.dk, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #23
  br label %.sink.split.i.i.i.i282

bb.j:                                             ; preds = %.invoke.i
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %.body

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next1478 = add nuw nsw i64 %indvars.iv1477, 1 ; 2 uses
  %exitcond1481.not = icmp eq i64 %indvars.iv.next1478, %i.bf
  br i1 %exitcond1481.not, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i, label %.preheader, !llvm.loop !1088

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.dm = mul nsw i64 %i.bc, %indvars.iv
  %i.dn = getelementptr [8 x i8], ptr %i.cf, i64 %i.dm ; 2 uses
  %i.do = load double, ptr %i.dn, align 8, !tbaa !196
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.dq = load double, ptr %i.dp, align 8, !tbaa !196
  %i.dr = mul nsw i64 %i.be, %indvars.iv          ; 2 uses
  %i.ds = getelementptr [8 x i8], ptr %i.cg, i64 %i.dr
  %i.dt = fadd double %i.do, %i.dq
  store double %i.dt, ptr %i.ds, align 8, !tbaa !196
  %i.du = load double, ptr %i.dn, align 8, !tbaa !196
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.dw = load double, ptr %i.dv, align 8, !tbaa !196
  %i.dx = getelementptr [8 x i8], ptr %gep, i64 %i.dr
  %i.dy = fadd double %i.du, %i.dw
  store double %i.dy, ptr %i.dx, align 8, !tbaa !196
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.dz = mul nsw i64 %i.bc, %indvars.iv.next
  %i.ea = getelementptr [8 x i8], ptr %i.cf, i64 %i.dz ; 2 uses
  %i.eb = load double, ptr %i.ea, align 8, !tbaa !196
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next
  %i.ed = load double, ptr %i.ec, align 8, !tbaa !196
  %i.ee = mul nsw i64 %i.be, %indvars.iv.next     ; 2 uses
  %i.ef = getelementptr [8 x i8], ptr %i.cg, i64 %i.ee
  %i.eg = fadd double %i.eb, %i.ed
  store double %i.eg, ptr %i.ef, align 8, !tbaa !196
  %i.eh = load double, ptr %i.ea, align 8, !tbaa !196
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next
  %i.ej = load double, ptr %i.ei, align 8, !tbaa !196
  %i.ek = getelementptr [8 x i8], ptr %gep, i64 %i.ee
  %i.el = fadd double %i.eh, %i.ej
  store double %i.el, ptr %i.ek, align 8, !tbaa !196
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %scalar.ph, !llvm.loop !1089

bb.k:                                             ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i, %bb.g
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %bb.ii

bb.l:                                             ; preds = %bb.i
  store ptr %i.dh, ptr %45, align 8, !tbaa !92
  %i.en = getelementptr inbounds nuw i8, ptr %45, i64 8
end_hunk_2
