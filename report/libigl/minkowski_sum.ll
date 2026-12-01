Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/minkowski_sum?download=true
inline.NumInlined: 7634
inline.NumDeleted: 3202
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 217
loop-unroll.NumUnrolled: 230
begin_hunk_0_@_ZN3igl8copyleft4cgal13minkowski_sumIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELin1ELi1ELin1ELin1EEENS4_IiLin1ELi3ELi1ELin1ELi3EEESK_Li3ELi1ESK_Li3ELi1ESL_NS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNSP_IT0_EERKNS4_IT1_Li1EXT2_EXT3_ELi1EXT2_EEERKNS4_IT4_Li1EXT5_EXT6_ELi1EXT5_EEEbRNS3_15PlainObjectBaseIT7_EERNS16_IT8_EERNS16_IT9_EE:bb.a
  %i.gd = icmp eq i32 %i.gc, 1                    ; 2 uses
  br i1 %.not.i.i.i301, label %bb.bg, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  br i1 %i.gd, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.ge = load ptr, ptr %i.fz, align 8, !tbaa !64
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
  %i.gj = icmp eq i32 %i.gi, 1
  br i1 %i.gj, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bg, %bb.bh
  fence acquire
  %i.gk = load ptr, ptr %i.fz, align 8, !tbaa !64
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %i.gm = load ptr, ptr %i.gl, align 8
  call void %i.gm(ptr noundef nonnull align 8 dereferenceable(12) %i.fz) #23, !inline_history !0
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bb, %bb.be, %bb.bf, %bb.bh, %bb.bi
  %i.gn = load ptr, ptr %0, align 8, !tbaa !58
  %i.go = load i64, ptr %i.au, align 8, !tbaa !57
  %i.gp = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv ; 3 uses
  %i.gq = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #38
          to label %.noexc304 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !550 ; 9 uses

.noexc304:                                        ; preds = %bb.bj
  %i.gr = mul nsw i64 %i.go, %indvars.iv1488
  %i.gs = getelementptr [16 x i8], ptr %i.gn, i64 %i.gr
  %i.gt = getelementptr [16 x i8], ptr %i.gs, i64 %indvars.iv ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !550
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e), !noalias !550
  %i.gu = load i32, ptr %i.e, align 4, !noalias !550
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !550
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !550
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !550
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c), !noalias !550
  %i.gv = load i32, ptr %i.c, align 4, !noalias !550
  %i.gw = and i32 %i.gv, -24577
  %i.gx = or disjoint i32 %i.gw, 16384
  store i32 %i.gx, ptr %i.d, align 4, !noalias !550
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d), !noalias !550
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !550
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !550
  %i.gy = load ptr, ptr %i.gt, align 8, !tbaa !61, !noalias !550
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 16
  %i.ha = load ptr, ptr %i.gp, align 16, !tbaa !61, !noalias !550
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  %i.hc = load <2 x double>, ptr %i.gz, align 16, !tbaa !62, !noalias !550
  %i.hd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hc) #23, !noalias !550, !srcloc !73
  %i.he = load <2 x double>, ptr %i.hb, align 16, !tbaa !62, !noalias !550
  %i.hf = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.he) #30, !srcloc !74
  %i.hg = fadd <2 x double> %i.hd, %i.hf
  %i.hh = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hg) #23, !noalias !550, !srcloc !73
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  store i32 1, ptr %i.hi, align 4, !tbaa !76, !noalias !550
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  store <2 x double> %i.hh, ptr %i.hj, align 16, !tbaa !62, !noalias !550
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gq, i64 32
  store ptr null, ptr %i.hk, align 16, !tbaa !79, !noalias !550
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gq, i64 40
  store i32 0, ptr %i.hl, align 8, !tbaa !81, !noalias !550
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gq, i64 48
  %i.hn = load ptr, ptr %i.gt, align 8, !tbaa !61, !noalias !550 ; 2 uses
  store ptr %i.hn, ptr %i.hm, align 16, !tbaa !61, !noalias !550
  %i.ho = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62, !noalias !550
  %.not.i.i.i.i.i.i.i303 = icmp eq i8 %i.ho, 0
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 8 ; 3 uses
  br i1 %.not.i.i.i.i.i.i.i303, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %.noexc304
  %i.hq = load atomic i32, ptr %i.hp monotonic, align 4, !noalias !550
  %i.hr = add nsw i32 %i.hq, 1
  store atomic i32 %i.hr, ptr %i.hp monotonic, align 4, !noalias !550
  %i.hs = getelementptr inbounds nuw i8, ptr %i.gq, i64 64
  %i.ht = load ptr, ptr %i.gp, align 16, !tbaa !61, !noalias !550 ; 2 uses
  store ptr %i.ht, ptr %i.hs, align 16, !tbaa !61, !noalias !550
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 8 ; 2 uses
  %i.hv = load atomic i32, ptr %i.hu monotonic, align 4, !noalias !550
  %i.hw = add nsw i32 %i.hv, 1
  store atomic i32 %i.hw, ptr %i.hu monotonic, align 4, !noalias !550
  br label %bb.bm

bb.bl:                                            ; preds = %.noexc304
  %i.hx = atomicrmw add ptr %i.hp, i32 1 monotonic, align 4, !noalias !550 ; 0 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.gq, i64 64
  %i.hz = load ptr, ptr %i.gp, align 16, !tbaa !61, !noalias !550 ; 2 uses
  store ptr %i.hz, ptr %i.hy, align 16, !tbaa !61, !noalias !550
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 8
  %i.ib = atomicrmw add ptr %i.ia, i32 1 monotonic, align 4, !noalias !550 ; 0 uses
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bk, %bb.bl
  %i.ic = and i32 %i.gu, 24576
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !550
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !550
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a), !noalias !550
  %i.id = load i32, ptr %i.a, align 4, !noalias !550
  %i.ie = and i32 %i.id, -24577
  %i.if = or disjoint i32 %i.ie, %i.ic
  store i32 %i.if, ptr %i.b, align 4, !noalias !550
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b), !noalias !550
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !550
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !550
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4CGAL14Lazy_exact_AddIN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEESD_SD_EE, i64 16), ptr %i.gq, align 16, !tbaa !64, !noalias !550
  %i.ig = load ptr, ptr %5, align 8, !tbaa !58
  %i.ih = load i64, ptr %i.dm, align 8, !tbaa !57
  %i.ii = mul nsw i64 %i.ih, %i.do
  %i.ij = getelementptr [16 x i8], ptr %i.ig, i64 %i.ii
  %i.ik = getelementptr [16 x i8], ptr %i.ij, i64 %indvars.iv ; 2 uses
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !549 ; 6 uses
  store ptr %i.gq, ptr %i.ik, align 8, !tbaa !549
  %.not.i.i306 = icmp eq ptr %i.il, null
  br i1 %.not.i.i306, label %_ZN4CGAL6HandleD2Ev.exit308, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.im = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i307 = icmp eq i8 %i.im, 0
  %i.in = getelementptr inbounds nuw i8, ptr %i.il, i64 8 ; 3 uses
  %i.io = load atomic i32, ptr %i.in monotonic, align 4 ; 2 uses
  %i.ip = icmp eq i32 %i.io, 1                    ; 2 uses
  br i1 %.not.i.i.i307, label %bb.br, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  br i1 %i.ip, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.iq = load ptr, ptr %i.il, align 8, !tbaa !64
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.is = load ptr, ptr %i.ir, align 8
  call void %i.is(ptr noundef nonnull align 8 dereferenceable(12) %i.il) #23, !inline_history !0
  br label %_ZN4CGAL6HandleD2Ev.exit308

bb.bq:                                            ; preds = %bb.bo
  %i.it = add nsw i32 %i.io, -1
  store atomic i32 %i.it, ptr %i.in monotonic, align 4
  br label %_ZN4CGAL6HandleD2Ev.exit308

bb.br:                                            ; preds = %bb.bn
  br i1 %i.ip, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.iu = atomicrmw add ptr %i.in, i32 -1 release, align 4
  %i.iv = icmp eq i32 %i.iu, 1
  br i1 %i.iv, label %bb.bt, label %_ZN4CGAL6HandleD2Ev.exit308

bb.bt:                                            ; preds = %bb.br, %bb.bs
  fence acquire
  %i.iw = load ptr, ptr %i.il, align 8, !tbaa !64
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  %i.iy = load ptr, ptr %i.ix, align 8
  call void %i.iy(ptr noundef nonnull align 8 dereferenceable(12) %i.il) #23, !inline_history !0
  br label %_ZN4CGAL6HandleD2Ev.exit308

_ZN4CGAL6HandleD2Ev.exit308:                      ; preds = %bb.bm, %bb.bp, %bb.bq, %bb.bs, %bb.bt
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.ay, !llvm.loop !301

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.ay, %bb.bj, %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i, %bb.ap
  %lpad.loopexit.split-lp2435 = landingpad { ptr, i32 }
          cleanup
  br label %bb.lg

bb.bu:                                            ; preds = %bb.ar
  store ptr %i.dt, ptr %49, align 8, !tbaa !82
  %i.iz = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i64 %i.dr, ptr %i.iz, align 8, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %50, i8 0, i64 16, i1 false)
  %i.ja = call noalias ptr @malloc(i64 noundef %i.dr) #37 ; 2 uses
  %i.jb = icmp eq ptr %i.ja, null
  br i1 %i.jb, label %.invoke.i314.invoke, label %.sink.split.i.i.i.i312

.invoke.i314.invoke:                              ; preds = %bb.bu, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i
  %i.jc = call ptr @__cxa_allocate_exception(i64 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.jc, align 8, !tbaa !64
  invoke void @__cxa_throw(ptr nonnull %i.jc, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #36
          to label %.invoke.i314.cont unwind label %bb.bw

.invoke.i314.cont:                                ; preds = %.invoke.i314.invoke
  unreachable

.sink.split.i.i.i.i312:                           ; preds = %.sink.split.i.i.i.i, %bb.bu
  %.sink.i.i.i.i313 = phi ptr [ %i.ja, %bb.bu ], [ null, %.sink.split.i.i.i.i ]
  %88 = ptrtoint ptr %.sink.i.i.i.i313 to i64
  br label %bb.bv

.critedge:                                        ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i
  %i.jd = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i64 %i.dr, ptr %i.jd, align 8, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #23
  br label %bb.bv

bb.bv:                                            ; preds = %.critedge, %.sink.split.i.i.i.i312
  %storemerge = phi i64 [ 0, %.critedge ], [ %88, %.sink.split.i.i.i.i312 ]
  store i64 %storemerge, ptr %50, align 8
  %i.je = getelementptr inbounds nuw i8, ptr %50, i64 8
  store i64 %i.dr, ptr %i.je, align 8, !tbaa !71
  %i.jf = icmp sgt i32 %i.dq, 0
  br i1 %i.jf, label %.lr.ph.preheader, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i

.lr.ph.preheader:                                 ; preds = %bb.bv
  %wide.trip.count1496 = and i64 %i.dp, 2147483647
  br label %.lr.ph

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i: ; preds = %_ZN4CGAL6HandleD2Ev.exit355, %bb.bv
  %.0111.lcssa = phi i32 [ 0, %bb.bv ], [ %.1112, %_ZN4CGAL6HandleD2Ev.exit355 ] ; 13 uses
  %.0109.lcssa = phi i32 [ 0, %bb.bv ], [ %.1110, %_ZN4CGAL6HandleD2Ev.exit355 ] ; 13 uses
  %i.jg = add nsw i32 %.0109.lcssa, %.0111.lcssa  ; 4 uses
  %i.jh = sext i32 %i.jg to i64                   ; 95 uses
  %i.ji = icmp eq i32 %i.jg, 0                    ; 2 uses
  %i.jj = icmp sgt i32 %i.jg, 0                   ; 4 uses
  br i1 %i.jj, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i, label %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IiiEERKT_RKT0_.exit

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i
  %i.jk = mul nuw nsw i64 %i.jh, 12
  %i.jl = call noalias ptr @malloc(i64 noundef %i.jk) #37 ; 2 uses
  %i.jm = icmp eq ptr %i.jl, null
  br i1 %i.jm, label %.invoke.i314.invoke, label %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IiiEERKT_RKT0_.exit

bb.bw:                                            ; preds = %.invoke.i314.invoke
  %i.jn = landingpad { ptr, i32 }
          cleanup
  br label %.body316

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4CGAL6HandleD2Ev.exit355
  %indvars.iv1493 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next1494, %_ZN4CGAL6HandleD2Ev.exit355 ] ; 5 uses
  %.01091479 = phi i32 [ 0, %.lr.ph.preheader ], [ %.1110, %_ZN4CGAL6HandleD2Ev.exit355 ] ; 2 uses
  %.01111478 = phi i32 [ 0, %.lr.ph.preheader ], [ %.1112, %_ZN4CGAL6HandleD2Ev.exit355 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #23
  %i.jo = load ptr, ptr %1, align 8, !tbaa !83
  %.idx.i.i.i = mul nuw nsw i64 %indvars.iv1493, 12 ; 3 uses
  %i.jp = getelementptr i8, ptr %i.jo, i64 %.idx.i.i.i
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !84
  %i.jr = sext i32 %i.jq to i64
  %i.js = load ptr, ptr %0, align 8, !tbaa !58
  %i.jt = load i64, ptr %i.au, align 8, !tbaa !57
  %i.ju = mul nsw i64 %i.jt, %i.jr
  %i.jv = getelementptr [16 x i8], ptr %i.js, i64 %i.ju ; 3 uses
  %i.jw = getelementptr i8, ptr %i.jv, i64 16
  %i.jx = getelementptr i8, ptr %i.jv, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #23
  invoke void @_ZNK4CGAL17Lazy_constructionINS_5EpeckENS_23CartesianKernelFunctors17Construct_point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS3_INS4_IN5boost14multiprecision6numberINSA_8backends16rational_adaptorINSC_15cpp_int_backendILm0ELm0ELNSA_16cpp_integer_typeE1ELNSA_18cpp_int_check_typeE0ESaIyEEEEELNSA_26expression_template_optionE1EEEEEEENS_7DefaultELb0EEclIJNS_15Return_base_tagENS_13Lazy_exact_ntISL_EEST_ST_EEEDcDpRKT_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3") align 8 %39, ptr noundef nonnull align 1 dereferenceable(1) %40, ptr noundef nonnull align 1 dereferenceable(1) %41, ptr noundef nonnull align 8 dereferenceable(9) %i.jv, ptr noundef nonnull align 8 dereferenceable(9) %i.jw, ptr noundef nonnull align 8 dereferenceable(9) %i.jx)
          to label %bb.bx unwind label %bb.dd

bb.bx:                                            ; preds = %.lr.ph
  %i.jy = load ptr, ptr %39, align 8, !tbaa !61
  store ptr %i.jy, ptr %52, align 8, !tbaa !61
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #23
  %i.jz = load ptr, ptr %1, align 8, !tbaa !83
  %i.ka = getelementptr i8, ptr %i.jz, i64 %.idx.i.i.i
  %i.kb = getelementptr i8, ptr %i.ka, i64 4
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !84
  %i.kd = sext i32 %i.kc to i64
  %i.ke = load ptr, ptr %0, align 8, !tbaa !58
  %i.kf = load i64, ptr %i.au, align 8, !tbaa !57
  %i.kg = mul nsw i64 %i.kf, %i.kd
  %i.kh = getelementptr [16 x i8], ptr %i.ke, i64 %i.kg ; 3 uses
  %i.ki = getelementptr i8, ptr %i.kh, i64 16
  %i.kj = getelementptr i8, ptr %i.kh, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #23
  invoke void @_ZNK4CGAL17Lazy_constructionINS_5EpeckENS_23CartesianKernelFunctors17Construct_point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS3_INS4_IN5boost14multiprecision6numberINSA_8backends16rational_adaptorINSC_15cpp_int_backendILm0ELm0ELNSA_16cpp_integer_typeE1ELNSA_18cpp_int_check_typeE0ESaIyEEEEELNSA_26expression_template_optionE1EEEEEEENS_7DefaultELb0EEclIJNS_15Return_base_tagENS_13Lazy_exact_ntISL_EEST_ST_EEEDcDpRKT_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3") align 8 %36, ptr noundef nonnull align 1 dereferenceable(1) %37, ptr noundef nonnull align 1 dereferenceable(1) %38, ptr noundef nonnull align 8 dereferenceable(9) %i.kh, ptr noundef nonnull align 8 dereferenceable(9) %i.ki, ptr noundef nonnull align 8 dereferenceable(9) %i.kj)
          to label %bb.by unwind label %bb.de

bb.by:                                            ; preds = %bb.bx
  %i.kk = load ptr, ptr %36, align 8, !tbaa !61
  store ptr %i.kk, ptr %53, align 8, !tbaa !61
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #23
  %i.kl = load ptr, ptr %1, align 8, !tbaa !83
  %i.km = getelementptr i8, ptr %i.kl, i64 %.idx.i.i.i
  %i.kn = getelementptr i8, ptr %i.km, i64 8
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !84
  %i.kp = sext i32 %i.ko to i64
  %i.kq = load ptr, ptr %0, align 8, !tbaa !58
  %i.kr = load i64, ptr %i.au, align 8, !tbaa !57
  %i.ks = mul nsw i64 %i.kr, %i.kp
  %i.kt = getelementptr [16 x i8], ptr %i.kq, i64 %i.ks ; 3 uses
  %i.ku = getelementptr i8, ptr %i.kt, i64 16
  %i.kv = getelementptr i8, ptr %i.kt, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #23
  invoke void @_ZNK4CGAL17Lazy_constructionINS_5EpeckENS_23CartesianKernelFunctors17Construct_point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS3_INS4_IN5boost14multiprecision6numberINSA_8backends16rational_adaptorINSC_15cpp_int_backendILm0ELm0ELNSA_16cpp_integer_typeE1ELNSA_18cpp_int_check_typeE0ESaIyEEEEELNSA_26expression_template_optionE1EEEEEEENS_7DefaultELb0EEclIJNS_15Return_base_tagENS_13Lazy_exact_ntISL_EEST_ST_EEEDcDpRKT_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3") align 8 %33, ptr noundef nonnull align 1 dereferenceable(1) %34, ptr noundef nonnull align 1 dereferenceable(1) %35, ptr noundef nonnull align 8 dereferenceable(9) %i.kt, ptr noundef nonnull align 8 dereferenceable(9) %i.ku, ptr noundef nonnull align 8 dereferenceable(9) %i.kv)
          to label %bb.bz unwind label %bb.df

bb.bz:                                            ; preds = %bb.by
  %i.kw = load ptr, ptr %33, align 8, !tbaa !61
  store ptr %i.kw, ptr %54, align 8, !tbaa !61
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #23
  invoke void @_ZNK4CGAL17Lazy_constructionINS_5EpeckENS_20CommonKernelFunctors17Construct_plane_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS3_INS4_IN5boost14multiprecision6numberINSA_8backends16rational_adaptorINSC_15cpp_int_backendILm0ELm0ELNSA_16cpp_integer_typeE1ELNSA_18cpp_int_check_typeE0ESaIyEEEEELNSA_26expression_template_optionE1EEEEEEENS_7DefaultELb1EEclIJNS_15Return_base_tagENS_7Point_3IS1_EEST_ST_EEEDcDpRKT_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Plane_3") align 8 %30, ptr noundef nonnull align 1 dereferenceable(1) %31, ptr noundef nonnull align 1 dereferenceable(1) %32, ptr noundef nonnull align 8 dereferenceable(8) %52, ptr noundef nonnull align 8 dereferenceable(8) %53, ptr noundef nonnull align 8 dereferenceable(8) %54)
          to label %bb.ca unwind label %bb.dg

bb.ca:                                            ; preds = %bb.bz
  %i.kx = load ptr, ptr %30, align 8, !tbaa !61
  store ptr %i.kx, ptr %51, align 8, !tbaa !61
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  %i.ky = load ptr, ptr %54, align 8, !tbaa !61   ; 4 uses
  %.not.i.i336 = icmp eq ptr %i.ky, null
  br i1 %.not.i.i336, label %_ZN4CGAL6HandleD2Ev.exit338, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.kz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i337 = icmp eq i8 %i.kz, 0
  %i.la = getelementptr inbounds nuw i8, ptr %i.ky, i64 8 ; 3 uses
  %i.lb = load atomic i32, ptr %i.la monotonic, align 4 ; 2 uses
  %i.lc = icmp eq i32 %i.lb, 1                    ; 2 uses
  br i1 %.not.i.i.i337, label %bb.cf, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  br i1 %i.lc, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.ld = load ptr, ptr %i.ky, align 8, !tbaa !64
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 8
  %i.lf = load ptr, ptr %i.le, align 8
  call void %i.lf(ptr noundef nonnull align 8 dereferenceable(12) %i.ky) #23, !inline_history !0
  br label %_ZN4CGAL6HandleD2Ev.exit338

bb.ce:                                            ; preds = %bb.cc
  %i.lg = add nsw i32 %i.lb, -1
  store atomic i32 %i.lg, ptr %i.la monotonic, align 4
  br label %_ZN4CGAL6HandleD2Ev.exit338

bb.cf:                                            ; preds = %bb.cb
  br i1 %i.lc, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.lh = atomicrmw add ptr %i.la, i32 -1 release, align 4
  %i.li = icmp eq i32 %i.lh, 1
  br i1 %i.li, label %bb.ch, label %_ZN4CGAL6HandleD2Ev.exit338

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  fence acquire
  %i.lj = load ptr, ptr %54, align 8, !tbaa !61   ; 3 uses
  %i.lk = icmp eq ptr %i.lj, null
  br i1 %i.lk, label %_ZN4CGAL6HandleD2Ev.exit338, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ll = load ptr, ptr %i.lj, align 8, !tbaa !64
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  %i.ln = load ptr, ptr %i.lm, align 8
  call void %i.ln(ptr noundef nonnull align 8 dereferenceable(12) %i.lj) #23, !inline_history !0
  br label %_ZN4CGAL6HandleD2Ev.exit338

_ZN4CGAL6HandleD2Ev.exit338:                      ; preds = %bb.ca, %bb.cd, %bb.ce, %bb.cg, %bb.ch, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #23
  %i.lo = load ptr, ptr %53, align 8, !tbaa !61   ; 4 uses
  %.not.i.i339 = icmp eq ptr %i.lo, null
  br i1 %.not.i.i339, label %_ZN4CGAL6HandleD2Ev.exit341, label %bb.cj

bb.cj:                                            ; preds = %_ZN4CGAL6HandleD2Ev.exit338
  %i.lp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i340 = icmp eq i8 %i.lp, 0
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lo, i64 8 ; 3 uses
  %i.lr = load atomic i32, ptr %i.lq monotonic, align 4 ; 2 uses
  %i.ls = icmp eq i32 %i.lr, 1                    ; 2 uses
  br i1 %.not.i.i.i340, label %bb.cn, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  br i1 %i.ls, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.lt = load ptr, ptr %i.lo, align 8, !tbaa !64
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.lv = load ptr, ptr %i.lu, align 8
  call void %i.lv(ptr noundef nonnull align 8 dereferenceable(12) %i.lo) #23, !inline_history !0
  br label %_ZN4CGAL6HandleD2Ev.exit341

bb.cm:                                            ; preds = %bb.ck
  %i.lw = add nsw i32 %i.lr, -1
  store atomic i32 %i.lw, ptr %i.lq monotonic, align 4
  br label %_ZN4CGAL6HandleD2Ev.exit341

bb.cn:                                            ; preds = %bb.cj
  br i1 %i.ls, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.lx = atomicrmw add ptr %i.lq, i32 -1 release, align 4
end_hunk_0
begin_hunk_1_@_ZN3igl8copyleft4cgal13minkowski_sumIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEEdLin1ELi1EdLin1ELi1ES5_S6_NS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS4_IT1_Li1EXT2_EXT3_ELi1EXT2_EEERKNS4_IT4_Li1EXT5_EXT6_ELi1EXT5_EEEbRNS3_15PlainObjectBaseIT7_EERNSP_IT8_EERNSP_IT9_EE:bb.a
  %i.bz = insertelement <4 x ptr> %i.by, ptr %scevgep, i64 3
  %i.ca = insertelement <4 x ptr> poison, ptr %invariant.gep, i64 0
  %i.cb = insertelement <4 x ptr> %i.ca, ptr %i.bg, i64 1
  %i.cc = insertelement <4 x ptr> %i.cb, ptr %i.bi, i64 2
  %i.cd = insertelement <4 x ptr> %i.cc, ptr %i.bl, i64 3
  %i.ce = insertelement <4 x ptr> poison, ptr %scevgep1734, i64 0
  %i.cf = shufflevector <4 x ptr> %i.ce, <4 x ptr> poison, <4 x i32> zeroinitializer
  %min.iters.check = icmp samesign ult i64 %wide.trip.count, 14
  %ident.check = icmp ne i64 %i.bh, 1
  %ident.check1703 = icmp ne i64 %i.bk, 1
  %i.cg = or i1 %ident.check, %ident.check1703
  %i.ch = icmp ult <4 x ptr> %i.bv, %i.bz
  %i.ci = icmp ult <4 x ptr> %i.cd, %i.cf
  %i.cj = and <4 x i1> %i.ch, %i.ci
  %bound01746 = icmp ult ptr %invariant.gep, %scevgep1732
  %bound11747 = icmp ult ptr %i.bg, %scevgep1733
  %found.conflict1748 = and i1 %bound01746, %bound11747
  %bound01750 = icmp ult ptr %invariant.gep, %scevgep1731
  %bound11751 = icmp ult ptr %i.bi, %scevgep1733
  %found.conflict1752 = and i1 %bound01750, %bound11751
  %bound01754 = icmp ult ptr %invariant.gep, %scevgep
  %bound11755 = icmp ult ptr %i.bl, %scevgep1733
  %found.conflict1756 = and i1 %bound01754, %bound11755
  %i.ck = bitcast <4 x i1> %i.cj to i4
  %i.cl = icmp ne i4 %i.ck, 0
  %op.rdx = or i1 %i.cl, %found.conflict1748
  %op.rdx2478 = or i1 %found.conflict1752, %found.conflict1756
  %op.rdx2479 = or i1 %op.rdx, %op.rdx2478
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
  %brmerge2758 = select i1 %brmerge, i1 true, i1 %op.rdx2479
  br i1 %brmerge2758, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader ] ; 6 uses
  %i.co = getelementptr [8 x i8], ptr %i.cm, i64 %index
  %wide.load = load <2 x double>, ptr %i.co, align 8, !tbaa !186, !alias.scope !1014 ; 2 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %index
  %wide.load1758 = load <2 x double>, ptr %i.cp, align 8, !tbaa !186, !alias.scope !1015
  %i.cq = getelementptr [8 x i8], ptr %i.cn, i64 %index
  %i.cr = fadd <2 x double> %wide.load, %wide.load1758
  store <2 x double> %i.cr, ptr %i.cq, align 8, !tbaa !186, !alias.scope !1016, !noalias !1017
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %index
  %wide.load1760 = load <2 x double>, ptr %i.cs, align 8, !tbaa !186, !alias.scope !1018
  %i.ct = getelementptr [8 x i8], ptr %gep, i64 %index
  %i.cu = fadd <2 x double> %wide.load, %wide.load1760
  store <2 x double> %i.cu, ptr %i.ct, align 8, !tbaa !186, !alias.scope !1019, !noalias !1020
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.cv = icmp eq i64 %index.next, %n.vec
  br i1 %i.cv, label %middle.block, label %vector.body, !llvm.loop !778

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.preheader ], [ %n.vec, %middle.block ] ; 7 uses
  %.neg = or disjoint i64 %indvars.iv.ph, 1
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.cw = mul nsw i64 %i.bh, %indvars.iv.ph
  %i.cx = getelementptr [8 x i8], ptr %i.cm, i64 %i.cw ; 2 uses
  %i.cy = load double, ptr %i.cx, align 8, !tbaa !186
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %indvars.iv.ph
  %i.da = load double, ptr %i.cz, align 8, !tbaa !186
  %i.db = mul nsw i64 %i.bk, %indvars.iv.ph       ; 2 uses
  %i.dc = getelementptr [8 x i8], ptr %i.cn, i64 %i.db
  %i.dd = fadd double %i.cy, %i.da
  store double %i.dd, ptr %i.dc, align 8, !tbaa !186
  %i.de = load double, ptr %i.cx, align 8, !tbaa !186
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.ph
  %i.dg = load double, ptr %i.df, align 8, !tbaa !186
  %i.dh = getelementptr [8 x i8], ptr %gep, i64 %i.db
  %i.di = fadd double %i.de, %i.dg
  store double %i.di, ptr %i.dh, align 8, !tbaa !186
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.dj = icmp eq i64 %wide.trip.count, %.neg
  br i1 %i.dj, label %._crit_edge, label %scalar.ph

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i: ; preds = %._crit_edge, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.preheader
  %i.dk = load i64, ptr %i.g, align 8, !tbaa !66  ; 3 uses
  %i.dl = trunc i64 %i.dk to i32                  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %45, i8 0, i64 16, i1 false)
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
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.dq, align 8, !tbaa !64
  invoke void @__cxa_throw(ptr nonnull %i.dq, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #36
          to label %.cont.i unwind label %bb.j

.cont.i:                                          ; preds = %.invoke.i
  unreachable

.sink.split.i.i.i.i:                              ; preds = %bb.h
  %i.dr = getelementptr inbounds nuw i8, ptr %45, i64 8
  store i64 %i.dm, ptr %i.dr, align 8, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #23
  br label %.sink.split.i.i.i.i282

bb.j:                                             ; preds = %.invoke.i
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %.body

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next1478 = add nuw nsw i64 %indvars.iv1477, 1 ; 2 uses
  %exitcond1481.not = icmp eq i64 %indvars.iv.next1478, %i.bm
  br i1 %exitcond1481.not, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i, label %.preheader, !llvm.loop !779

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.dt = mul nsw i64 %i.bh, %indvars.iv
  %i.du = getelementptr [8 x i8], ptr %i.cm, i64 %i.dt ; 2 uses
  %i.dv = load double, ptr %i.du, align 8, !tbaa !186
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %indvars.iv
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !186
  %i.dy = mul nsw i64 %i.bk, %indvars.iv          ; 2 uses
  %i.dz = getelementptr [8 x i8], ptr %i.cn, i64 %i.dy
  %i.ea = fadd double %i.dv, %i.dx
  store double %i.ea, ptr %i.dz, align 8, !tbaa !186
  %i.eb = load double, ptr %i.du, align 8, !tbaa !186
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv
  %i.ed = load double, ptr %i.ec, align 8, !tbaa !186
  %i.ee = getelementptr [8 x i8], ptr %gep, i64 %i.dy
  %i.ef = fadd double %i.eb, %i.ed
  store double %i.ef, ptr %i.ee, align 8, !tbaa !186
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.eg = mul nsw i64 %i.bh, %indvars.iv.next
  %i.eh = getelementptr [8 x i8], ptr %i.cm, i64 %i.eg ; 2 uses
  %i.ei = load double, ptr %i.eh, align 8, !tbaa !186
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %indvars.iv.next
  %i.ek = load double, ptr %i.ej, align 8, !tbaa !186
  %i.el = mul nsw i64 %i.bk, %indvars.iv.next     ; 2 uses
  %i.em = getelementptr [8 x i8], ptr %i.cn, i64 %i.el
  %i.en = fadd double %i.ei, %i.ek
  store double %i.en, ptr %i.em, align 8, !tbaa !186
  %i.eo = load double, ptr %i.eh, align 8, !tbaa !186
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.next
  %i.eq = load double, ptr %i.ep, align 8, !tbaa !186
  %i.er = getelementptr [8 x i8], ptr %gep, i64 %i.el
  %i.es = fadd double %i.eo, %i.eq
  store double %i.es, ptr %i.er, align 8, !tbaa !186
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %scalar.ph, !llvm.loop !780

bb.k:                                             ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i, %bb.g
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %bb.ii

bb.l:                                             ; preds = %bb.i
  store ptr %i.do, ptr %45, align 8, !tbaa !82
  %i.eu = getelementptr inbounds nuw i8, ptr %45, i64 8
  store i64 %i.dm, ptr %i.eu, align 8, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %46, i8 0, i64 16, i1 false)
  %i.ev = call noalias ptr @malloc(i64 noundef %i.dm) #37 ; 2 uses
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %.invoke.i284.invoke, label %.sink.split.i.i.i.i282

.invoke.i284.invoke:                              ; preds = %bb.l, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i
  %i.ex = call ptr @__cxa_allocate_exception(i64 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ex, align 8, !tbaa !64
  invoke void @__cxa_throw(ptr nonnull %i.ex, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #36
          to label %.invoke.i284.cont unwind label %bb.n

.invoke.i284.cont:                                ; preds = %.invoke.i284.invoke
  unreachable

.sink.split.i.i.i.i282:                           ; preds = %.sink.split.i.i.i.i, %bb.l
  %.sink.i.i.i.i283 = phi ptr [ %i.ev, %bb.l ], [ null, %.sink.split.i.i.i.i ]
  %84 = ptrtoint ptr %.sink.i.i.i.i283 to i64
  br label %bb.m

.critedge:                                        ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %45, i64 8
  store i64 %i.dm, ptr %i.ey, align 8, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #23
  br label %bb.m

bb.m:                                             ; preds = %.critedge, %.sink.split.i.i.i.i282
  %storemerge = phi i64 [ 0, %.critedge ], [ %84, %.sink.split.i.i.i.i282 ]
  store i64 %storemerge, ptr %46, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %46, i64 8
  store i64 %i.dm, ptr %i.ez, align 8, !tbaa !71
  %i.fa = icmp sgt i32 %i.dl, 0
  br i1 %i.fa, label %.lr.ph.preheader, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i

.lr.ph.preheader:                                 ; preds = %bb.m
  %wide.trip.count1485 = and i64 %i.dk, 2147483647
  br label %.lr.ph

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i: ; preds = %_ZN4CGAL6HandleD2Ev.exit314, %bb.m
  %.0111.lcssa = phi i32 [ 0, %bb.m ], [ %.1112, %_ZN4CGAL6HandleD2Ev.exit314 ] ; 13 uses
  %.0109.lcssa = phi i32 [ 0, %bb.m ], [ %.1110, %_ZN4CGAL6HandleD2Ev.exit314 ] ; 13 uses
  %i.fb = add nsw i32 %.0109.lcssa, %.0111.lcssa  ; 4 uses
  %i.fc = sext i32 %i.fb to i64                   ; 93 uses
  %i.fd = icmp eq i32 %i.fb, 0                    ; 2 uses
  %i.fe = icmp sgt i32 %i.fb, 0                   ; 4 uses
  br i1 %i.fe, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i, label %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IiiEERKT_RKT0_.exit

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i
  %i.ff = mul nuw nsw i64 %i.fc, 12
  %i.fg = call noalias ptr @malloc(i64 noundef %i.ff) #37 ; 2 uses
  %i.fh = icmp eq ptr %i.fg, null
  br i1 %i.fh, label %.invoke.i284.invoke, label %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IiiEERKT_RKT0_.exit

bb.n:                                             ; preds = %.invoke.i284.invoke
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %.body286

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4CGAL6HandleD2Ev.exit314
  %indvars.iv1482 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next1483, %_ZN4CGAL6HandleD2Ev.exit314 ] ; 7 uses
  %.01091468 = phi i32 [ 0, %.lr.ph.preheader ], [ %.1110, %_ZN4CGAL6HandleD2Ev.exit314 ] ; 2 uses
  %.01111467 = phi i32 [ 0, %.lr.ph.preheader ], [ %.1112, %_ZN4CGAL6HandleD2Ev.exit314 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #23
  %i.fj = load ptr, ptr %1, align 8, !tbaa !68
  %i.fk = getelementptr [4 x i8], ptr %i.fj, i64 %indvars.iv1482
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !84
  %i.fm = sext i32 %i.fl to i64
  %i.fn = load ptr, ptr %0, align 8, !tbaa !205
  %i.fo = getelementptr [8 x i8], ptr %i.fn, i64 %i.fm ; 3 uses
  %i.fp = load i64, ptr %i.ar, align 8, !tbaa !207 ; 2 uses
  %i.fq = getelementptr [8 x i8], ptr %i.fo, i64 %i.fp
  %.idx1444 = shl i64 %i.fp, 4
  %i.fr = getelementptr i8, ptr %i.fo, i64 %.idx1444
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #23
  invoke void @_ZNK4CGAL17Lazy_constructionINS_5EpeckENS_23CartesianKernelFunctors17Construct_point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS3_INS4_IN5boost14multiprecision6numberINSA_8backends16rational_adaptorINSC_15cpp_int_backendILm0ELm0ELNSA_16cpp_integer_typeE1ELNSA_18cpp_int_check_typeE0ESaIyEEEEELNSA_26expression_template_optionE1EEEEEEENS_7DefaultELb0EEclIJNS_15Return_base_tagEdddEEEDcDpRKT_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3") align 8 %38, ptr noundef nonnull align 1 dereferenceable(1) %39, ptr noundef nonnull align 1 dereferenceable(1) %40, ptr noundef nonnull align 8 dereferenceable(8) %i.fo, ptr noundef nonnull align 8 dereferenceable(8) %i.fq, ptr noundef nonnull align 8 dereferenceable(8) %i.fr)
          to label %bb.o unwind label %bb.au

bb.o:                                             ; preds = %.lr.ph
  %i.fs = load ptr, ptr %38, align 8, !tbaa !61
  store ptr %i.fs, ptr %48, align 8, !tbaa !61
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #23
  %i.ft = load ptr, ptr %1, align 8, !tbaa !68
  %i.fu = load i64, ptr %i.g, align 8, !tbaa !66
  %i.fv = getelementptr [4 x i8], ptr %i.ft, i64 %indvars.iv1482
  %i.fw = getelementptr [4 x i8], ptr %i.fv, i64 %i.fu
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !84
  %i.fy = sext i32 %i.fx to i64
  %i.fz = load ptr, ptr %0, align 8, !tbaa !205
  %i.ga = getelementptr [8 x i8], ptr %i.fz, i64 %i.fy ; 3 uses
  %i.gb = load i64, ptr %i.ar, align 8, !tbaa !207 ; 2 uses
  %i.gc = getelementptr [8 x i8], ptr %i.ga, i64 %i.gb
  %.idx1445 = shl i64 %i.gb, 4
  %i.gd = getelementptr i8, ptr %i.ga, i64 %.idx1445
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #23
  invoke void @_ZNK4CGAL17Lazy_constructionINS_5EpeckENS_23CartesianKernelFunctors17Construct_point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS3_INS4_IN5boost14multiprecision6numberINSA_8backends16rational_adaptorINSC_15cpp_int_backendILm0ELm0ELNSA_16cpp_integer_typeE1ELNSA_18cpp_int_check_typeE0ESaIyEEEEELNSA_26expression_template_optionE1EEEEEEENS_7DefaultELb0EEclIJNS_15Return_base_tagEdddEEEDcDpRKT_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3") align 8 %35, ptr noundef nonnull align 1 dereferenceable(1) %36, ptr noundef nonnull align 1 dereferenceable(1) %37, ptr noundef nonnull align 8 dereferenceable(8) %i.ga, ptr noundef nonnull align 8 dereferenceable(8) %i.gc, ptr noundef nonnull align 8 dereferenceable(8) %i.gd)
          to label %bb.p unwind label %bb.av

bb.p:                                             ; preds = %bb.o
  %i.ge = load ptr, ptr %35, align 8, !tbaa !61
  store ptr %i.ge, ptr %49, align 8, !tbaa !61
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #23
  %i.gf = load ptr, ptr %1, align 8, !tbaa !68
  %i.gg = load i64, ptr %i.g, align 8, !tbaa !66
  %i.gh = getelementptr [4 x i8], ptr %i.gf, i64 %indvars.iv1482
  %.idx1446 = shl i64 %i.gg, 3
  %i.gi = getelementptr i8, ptr %i.gh, i64 %.idx1446
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !84
  %i.gk = sext i32 %i.gj to i64
  %i.gl = load ptr, ptr %0, align 8, !tbaa !205
  %i.gm = getelementptr [8 x i8], ptr %i.gl, i64 %i.gk ; 3 uses
  %i.gn = load i64, ptr %i.ar, align 8, !tbaa !207 ; 2 uses
  %i.go = getelementptr [8 x i8], ptr %i.gm, i64 %i.gn
  %.idx1447 = shl i64 %i.gn, 4
  %i.gp = getelementptr i8, ptr %i.gm, i64 %.idx1447
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #23
  invoke void @_ZNK4CGAL17Lazy_constructionINS_5EpeckENS_23CartesianKernelFunctors17Construct_point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS3_INS4_IN5boost14multiprecision6numberINSA_8backends16rational_adaptorINSC_15cpp_int_backendILm0ELm0ELNSA_16cpp_integer_typeE1ELNSA_18cpp_int_check_typeE0ESaIyEEEEELNSA_26expression_template_optionE1EEEEEEENS_7DefaultELb0EEclIJNS_15Return_base_tagEdddEEEDcDpRKT_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3") align 8 %32, ptr noundef nonnull align 1 dereferenceable(1) %33, ptr noundef nonnull align 1 dereferenceable(1) %34, ptr noundef nonnull align 8 dereferenceable(8) %i.gm, ptr noundef nonnull align 8 dereferenceable(8) %i.go, ptr noundef nonnull align 8 dereferenceable(8) %i.gp)
          to label %bb.q unwind label %bb.aw

bb.q:                                             ; preds = %bb.p
  %i.gq = load ptr, ptr %32, align 8, !tbaa !61
  store ptr %i.gq, ptr %50, align 8, !tbaa !61
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #23
  invoke void @_ZNK4CGAL17Lazy_constructionINS_5EpeckENS_20CommonKernelFunctors17Construct_plane_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS3_INS4_IN5boost14multiprecision6numberINSA_8backends16rational_adaptorINSC_15cpp_int_backendILm0ELm0ELNSA_16cpp_integer_typeE1ELNSA_18cpp_int_check_typeE0ESaIyEEEEELNSA_26expression_template_optionE1EEEEEEENS_7DefaultELb1EEclIJNS_15Return_base_tagENS_7Point_3IS1_EEST_ST_EEEDcDpRKT_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Plane_3") align 8 %29, ptr noundef nonnull align 1 dereferenceable(1) %30, ptr noundef nonnull align 1 dereferenceable(1) %31, ptr noundef nonnull align 8 dereferenceable(8) %48, ptr noundef nonnull align 8 dereferenceable(8) %49, ptr noundef nonnull align 8 dereferenceable(8) %50)
          to label %bb.r unwind label %bb.ax

bb.r:                                             ; preds = %bb.q
  %i.gr = load ptr, ptr %29, align 8, !tbaa !61
  store ptr %i.gr, ptr %47, align 8, !tbaa !61
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #23
  %i.gs = load ptr, ptr %50, align 8, !tbaa !61   ; 4 uses
  %.not.i.i = icmp eq ptr %i.gs, null
  br i1 %.not.i.i, label %_ZN4CGAL6HandleD2Ev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gt = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i = icmp eq i8 %i.gt, 0
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gs, i64 8 ; 3 uses
  %i.gv = load atomic i32, ptr %i.gu monotonic, align 4 ; 2 uses
  %i.gw = icmp eq i32 %i.gv, 1                    ; 2 uses
  br i1 %.not.i.i.i, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  br i1 %i.gw, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.gx = load ptr, ptr %i.gs, align 8, !tbaa !64
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %i.gz = load ptr, ptr %i.gy, align 8
  call void %i.gz(ptr noundef nonnull align 8 dereferenceable(12) %i.gs) #23, !inline_history !0
  br label %_ZN4CGAL6HandleD2Ev.exit

bb.v:                                             ; preds = %bb.t
  %i.ha = add nsw i32 %i.gv, -1
  store atomic i32 %i.ha, ptr %i.gu monotonic, align 4
  br label %_ZN4CGAL6HandleD2Ev.exit

bb.w:                                             ; preds = %bb.s
  br i1 %i.gw, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.hb = atomicrmw add ptr %i.gu, i32 -1 release, align 4
  %i.hc = icmp eq i32 %i.hb, 1
  br i1 %i.hc, label %bb.y, label %_ZN4CGAL6HandleD2Ev.exit

bb.y:                                             ; preds = %bb.x, %bb.w
  fence acquire
  %i.hd = load ptr, ptr %50, align 8, !tbaa !61   ; 3 uses
  %i.he = icmp eq ptr %i.hd, null
  br i1 %i.he, label %_ZN4CGAL6HandleD2Ev.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.hf = load ptr, ptr %i.hd, align 8, !tbaa !64
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  %i.hh = load ptr, ptr %i.hg, align 8
  call void %i.hh(ptr noundef nonnull align 8 dereferenceable(12) %i.hd) #23, !inline_history !0
  br label %_ZN4CGAL6HandleD2Ev.exit

_ZN4CGAL6HandleD2Ev.exit:                         ; preds = %bb.r, %bb.u, %bb.v, %bb.x, %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #23
  %i.hi = load ptr, ptr %49, align 8, !tbaa !61   ; 4 uses
  %.not.i.i298 = icmp eq ptr %i.hi, null
  br i1 %.not.i.i298, label %_ZN4CGAL6HandleD2Ev.exit300, label %bb.aa

bb.aa:                                            ; preds = %_ZN4CGAL6HandleD2Ev.exit
  %i.hj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i299 = icmp eq i8 %i.hj, 0
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hi, i64 8 ; 3 uses
  %i.hl = load atomic i32, ptr %i.hk monotonic, align 4 ; 2 uses
  %i.hm = icmp eq i32 %i.hl, 1                    ; 2 uses
  br i1 %.not.i.i.i299, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  br i1 %i.hm, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.hn = load ptr, ptr %i.hi, align 8, !tbaa !64
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8
  call void %i.hp(ptr noundef nonnull align 8 dereferenceable(12) %i.hi) #23, !inline_history !0
  br label %_ZN4CGAL6HandleD2Ev.exit300

bb.ad:                                            ; preds = %bb.ab
  %i.hq = add nsw i32 %i.hl, -1
  store atomic i32 %i.hq, ptr %i.hk monotonic, align 4
  br label %_ZN4CGAL6HandleD2Ev.exit300

bb.ae:                                            ; preds = %bb.aa
  br i1 %i.hm, label %bb.ag, label %bb.af

end_hunk_1
begin_hunk_2_@_ZN3igl8copyleft4cgal13minkowski_sumIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEEdLi3ELi1EdLi3ELi1ES5_S6_NS4_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS3_10MatrixBaseIT_EERKNS8_IT0_EERKNS4_IT1_Li1EXT2_EXT3_ELi1EXT2_EEERKNS4_IT4_Li1EXT5_EXT6_ELi1EXT5_EEEbRNS3_15PlainObjectBaseIT7_EERNSP_IT8_EERNSP_IT9_EE:bb.a
  %i.bs = insertelement <4 x ptr> %i.br, ptr %scevgep, i64 3
  %i.bt = insertelement <4 x ptr> poison, ptr %invariant.gep, i64 0
  %i.bu = insertelement <4 x ptr> %i.bt, ptr %i.bb, i64 1
  %i.bv = insertelement <4 x ptr> %i.bu, ptr %2, i64 2
  %i.bw = insertelement <4 x ptr> %i.bv, ptr %3, i64 3
  %i.bx = insertelement <4 x ptr> poison, ptr %scevgep1734, i64 0
  %i.by = shufflevector <4 x ptr> %i.bx, <4 x ptr> poison, <4 x i32> zeroinitializer
  %min.iters.check = icmp samesign ult i64 %wide.trip.count, 14
  %ident.check = icmp ne i64 %i.bc, 1
  %ident.check1703 = icmp ne i64 %i.be, 1
  %i.bz = or i1 %ident.check, %ident.check1703
  %i.ca = icmp ult <4 x ptr> %i.bo, %i.bs
  %i.cb = icmp ult <4 x ptr> %i.bw, %i.by
  %i.cc = and <4 x i1> %i.ca, %i.cb
  %bound01746 = icmp ult ptr %invariant.gep, %scevgep1732
  %bound11747 = icmp ult ptr %i.bb, %scevgep1733
  %found.conflict1748 = and i1 %bound01746, %bound11747
  %bound01750 = icmp ult ptr %invariant.gep, %scevgep1731
  %bound11751 = icmp ult ptr %2, %scevgep1733
  %found.conflict1752 = and i1 %bound01750, %bound11751
  %bound01754 = icmp ult ptr %invariant.gep, %scevgep
  %bound11755 = icmp ult ptr %3, %scevgep1733
  %found.conflict1756 = and i1 %bound01754, %bound11755
  %i.cd = bitcast <4 x i1> %i.cc to i4
  %i.ce = icmp ne i4 %i.cd, 0
  %op.rdx = or i1 %i.ce, %found.conflict1748
  %op.rdx2478 = or i1 %found.conflict1752, %found.conflict1756
  %op.rdx2479 = or i1 %op.rdx, %op.rdx2478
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
  %brmerge2758 = select i1 %brmerge, i1 true, i1 %op.rdx2479
  br i1 %brmerge2758, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader ] ; 6 uses
  %i.ch = getelementptr [8 x i8], ptr %i.cf, i64 %index
  %wide.load = load <2 x double>, ptr %i.ch, align 8, !tbaa !186, !alias.scope !1313 ; 2 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %index
  %wide.load1758 = load <2 x double>, ptr %i.ci, align 8, !tbaa !186, !alias.scope !1314
  %i.cj = getelementptr [8 x i8], ptr %i.cg, i64 %index
  %i.ck = fadd <2 x double> %wide.load, %wide.load1758
  store <2 x double> %i.ck, ptr %i.cj, align 8, !tbaa !186, !alias.scope !1315, !noalias !1316
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index
  %wide.load1760 = load <2 x double>, ptr %i.cl, align 8, !tbaa !186, !alias.scope !1317
  %i.cm = getelementptr [8 x i8], ptr %gep, i64 %index
  %i.cn = fadd <2 x double> %wide.load, %wide.load1760
  store <2 x double> %i.cn, ptr %i.cm, align 8, !tbaa !186, !alias.scope !1318, !noalias !1319
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.co = icmp eq i64 %index.next, %n.vec
  br i1 %i.co, label %middle.block, label %vector.body, !llvm.loop !1077

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.preheader ], [ %n.vec, %middle.block ] ; 7 uses
  %.neg = or disjoint i64 %indvars.iv.ph, 1
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.cp = mul nsw i64 %i.bc, %indvars.iv.ph
  %i.cq = getelementptr [8 x i8], ptr %i.cf, i64 %i.cp ; 2 uses
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !186
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.ph
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !186
  %i.cu = mul nsw i64 %i.be, %indvars.iv.ph       ; 2 uses
  %i.cv = getelementptr [8 x i8], ptr %i.cg, i64 %i.cu
  %i.cw = fadd double %i.cr, %i.ct
  store double %i.cw, ptr %i.cv, align 8, !tbaa !186
  %i.cx = load double, ptr %i.cq, align 8, !tbaa !186
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.ph
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !186
  %i.da = getelementptr [8 x i8], ptr %gep, i64 %i.cu
  %i.db = fadd double %i.cx, %i.cz
  store double %i.db, ptr %i.da, align 8, !tbaa !186
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.dc = icmp eq i64 %wide.trip.count, %.neg
  br i1 %i.dc, label %._crit_edge, label %scalar.ph

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i: ; preds = %._crit_edge, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.preheader
  %i.dd = load i64, ptr %i.g, align 8, !tbaa !66  ; 3 uses
  %i.de = trunc i64 %i.dd to i32                  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %45, i8 0, i64 16, i1 false)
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
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.dj, align 8, !tbaa !64
  invoke void @__cxa_throw(ptr nonnull %i.dj, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #36
          to label %.cont.i unwind label %bb.j

.cont.i:                                          ; preds = %.invoke.i
  unreachable

.sink.split.i.i.i.i:                              ; preds = %bb.h
  %i.dk = getelementptr inbounds nuw i8, ptr %45, i64 8
  store i64 %i.df, ptr %i.dk, align 8, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #23
  br label %.sink.split.i.i.i.i282

bb.j:                                             ; preds = %.invoke.i
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %.body

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next1478 = add nuw nsw i64 %indvars.iv1477, 1 ; 2 uses
  %exitcond1481.not = icmp eq i64 %indvars.iv.next1478, %i.bf
  br i1 %exitcond1481.not, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i, label %.preheader, !llvm.loop !1078

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.dm = mul nsw i64 %i.bc, %indvars.iv
  %i.dn = getelementptr [8 x i8], ptr %i.cf, i64 %i.dm ; 2 uses
  %i.do = load double, ptr %i.dn, align 8, !tbaa !186
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.dq = load double, ptr %i.dp, align 8, !tbaa !186
  %i.dr = mul nsw i64 %i.be, %indvars.iv          ; 2 uses
  %i.ds = getelementptr [8 x i8], ptr %i.cg, i64 %i.dr
  %i.dt = fadd double %i.do, %i.dq
  store double %i.dt, ptr %i.ds, align 8, !tbaa !186
  %i.du = load double, ptr %i.dn, align 8, !tbaa !186
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.dw = load double, ptr %i.dv, align 8, !tbaa !186
  %i.dx = getelementptr [8 x i8], ptr %gep, i64 %i.dr
  %i.dy = fadd double %i.du, %i.dw
  store double %i.dy, ptr %i.dx, align 8, !tbaa !186
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.dz = mul nsw i64 %i.bc, %indvars.iv.next
  %i.ea = getelementptr [8 x i8], ptr %i.cf, i64 %i.dz ; 2 uses
  %i.eb = load double, ptr %i.ea, align 8, !tbaa !186
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next
  %i.ed = load double, ptr %i.ec, align 8, !tbaa !186
  %i.ee = mul nsw i64 %i.be, %indvars.iv.next     ; 2 uses
  %i.ef = getelementptr [8 x i8], ptr %i.cg, i64 %i.ee
  %i.eg = fadd double %i.eb, %i.ed
  store double %i.eg, ptr %i.ef, align 8, !tbaa !186
  %i.eh = load double, ptr %i.ea, align 8, !tbaa !186
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next
  %i.ej = load double, ptr %i.ei, align 8, !tbaa !186
  %i.ek = getelementptr [8 x i8], ptr %gep, i64 %i.ee
  %i.el = fadd double %i.eh, %i.ej
  store double %i.el, ptr %i.ek, align 8, !tbaa !186
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %scalar.ph, !llvm.loop !1079

bb.k:                                             ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i, %bb.g
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %bb.ii

bb.l:                                             ; preds = %bb.i
  store ptr %i.dh, ptr %45, align 8, !tbaa !82
  %i.en = getelementptr inbounds nuw i8, ptr %45, i64 8
  store i64 %i.df, ptr %i.en, align 8, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %46, i8 0, i64 16, i1 false)
  %i.eo = call noalias ptr @malloc(i64 noundef %i.df) #37 ; 2 uses
  %i.ep = icmp eq ptr %i.eo, null
  br i1 %i.ep, label %.invoke.i284.invoke, label %.sink.split.i.i.i.i282

.invoke.i284.invoke:                              ; preds = %bb.l, %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i
  %i.eq = call ptr @__cxa_allocate_exception(i64 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.eq, align 8, !tbaa !64
  invoke void @__cxa_throw(ptr nonnull %i.eq, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #36
          to label %.invoke.i284.cont unwind label %bb.n

.invoke.i284.cont:                                ; preds = %.invoke.i284.invoke
  unreachable

.sink.split.i.i.i.i282:                           ; preds = %.sink.split.i.i.i.i, %bb.l
  %.sink.i.i.i.i283 = phi ptr [ %i.eo, %bb.l ], [ null, %.sink.split.i.i.i.i ]
  %84 = ptrtoint ptr %.sink.i.i.i.i283 to i64
  br label %bb.m

.critedge:                                        ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit.i.i.i
  %i.er = getelementptr inbounds nuw i8, ptr %45, i64 8
  store i64 %i.df, ptr %i.er, align 8, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #23
  br label %bb.m

bb.m:                                             ; preds = %.critedge, %.sink.split.i.i.i.i282
  %storemerge = phi i64 [ 0, %.critedge ], [ %84, %.sink.split.i.i.i.i282 ]
  store i64 %storemerge, ptr %46, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %46, i64 8
  store i64 %i.df, ptr %i.es, align 8, !tbaa !71
  %i.et = icmp sgt i32 %i.de, 0
  br i1 %i.et, label %.lr.ph.preheader, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i

.lr.ph.preheader:                                 ; preds = %bb.m
  %wide.trip.count1485 = and i64 %i.dd, 2147483647
  br label %.lr.ph

_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i: ; preds = %_ZN4CGAL6HandleD2Ev.exit314, %bb.m
  %.0111.lcssa = phi i32 [ 0, %bb.m ], [ %.1112, %_ZN4CGAL6HandleD2Ev.exit314 ] ; 13 uses
  %.0109.lcssa = phi i32 [ 0, %bb.m ], [ %.1110, %_ZN4CGAL6HandleD2Ev.exit314 ] ; 13 uses
  %i.eu = add nsw i32 %.0109.lcssa, %.0111.lcssa  ; 4 uses
  %i.ev = sext i32 %i.eu to i64                   ; 93 uses
  %i.ew = icmp eq i32 %i.eu, 0                    ; 2 uses
  %i.ex = icmp sgt i32 %i.eu, 0                   ; 4 uses
  br i1 %i.ex, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i, label %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IiiEERKT_RKT0_.exit

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i
  %i.ey = mul nuw nsw i64 %i.ev, 12
  %i.ez = call noalias ptr @malloc(i64 noundef %i.ey) #37 ; 2 uses
  %i.fa = icmp eq ptr %i.ez, null
  br i1 %i.fa, label %.invoke.i284.invoke, label %_ZN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEC2IiiEERKT_RKT0_.exit

bb.n:                                             ; preds = %.invoke.i284.invoke
  %i.fb = landingpad { ptr, i32 }
          cleanup
  br label %.body286

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4CGAL6HandleD2Ev.exit314
  %indvars.iv1482 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next1483, %_ZN4CGAL6HandleD2Ev.exit314 ] ; 7 uses
  %.01091468 = phi i32 [ 0, %.lr.ph.preheader ], [ %.1110, %_ZN4CGAL6HandleD2Ev.exit314 ] ; 2 uses
  %.01111467 = phi i32 [ 0, %.lr.ph.preheader ], [ %.1112, %_ZN4CGAL6HandleD2Ev.exit314 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #23
  %i.fc = load ptr, ptr %1, align 8, !tbaa !68
  %i.fd = getelementptr [4 x i8], ptr %i.fc, i64 %indvars.iv1482
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !84
  %i.ff = sext i32 %i.fe to i64
  %i.fg = load ptr, ptr %0, align 8, !tbaa !205
  %i.fh = getelementptr [8 x i8], ptr %i.fg, i64 %i.ff ; 3 uses
  %i.fi = load i64, ptr %i.am, align 8, !tbaa !207 ; 2 uses
  %i.fj = getelementptr [8 x i8], ptr %i.fh, i64 %i.fi
  %.idx1444 = shl i64 %i.fi, 4
  %i.fk = getelementptr i8, ptr %i.fh, i64 %.idx1444
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #23
  invoke void @_ZNK4CGAL17Lazy_constructionINS_5EpeckENS_23CartesianKernelFunctors17Construct_point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS3_INS4_IN5boost14multiprecision6numberINSA_8backends16rational_adaptorINSC_15cpp_int_backendILm0ELm0ELNSA_16cpp_integer_typeE1ELNSA_18cpp_int_check_typeE0ESaIyEEEEELNSA_26expression_template_optionE1EEEEEEENS_7DefaultELb0EEclIJNS_15Return_base_tagEdddEEEDcDpRKT_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3") align 8 %38, ptr noundef nonnull align 1 dereferenceable(1) %39, ptr noundef nonnull align 1 dereferenceable(1) %40, ptr noundef nonnull align 8 dereferenceable(8) %i.fh, ptr noundef nonnull align 8 dereferenceable(8) %i.fj, ptr noundef nonnull align 8 dereferenceable(8) %i.fk)
          to label %bb.o unwind label %bb.au

bb.o:                                             ; preds = %.lr.ph
  %i.fl = load ptr, ptr %38, align 8, !tbaa !61
  store ptr %i.fl, ptr %48, align 8, !tbaa !61
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #23
  %i.fm = load ptr, ptr %1, align 8, !tbaa !68
  %i.fn = load i64, ptr %i.g, align 8, !tbaa !66
  %i.fo = getelementptr [4 x i8], ptr %i.fm, i64 %indvars.iv1482
  %i.fp = getelementptr [4 x i8], ptr %i.fo, i64 %i.fn
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !84
  %i.fr = sext i32 %i.fq to i64
  %i.fs = load ptr, ptr %0, align 8, !tbaa !205
  %i.ft = getelementptr [8 x i8], ptr %i.fs, i64 %i.fr ; 3 uses
  %i.fu = load i64, ptr %i.am, align 8, !tbaa !207 ; 2 uses
  %i.fv = getelementptr [8 x i8], ptr %i.ft, i64 %i.fu
  %.idx1445 = shl i64 %i.fu, 4
  %i.fw = getelementptr i8, ptr %i.ft, i64 %.idx1445
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #23
  invoke void @_ZNK4CGAL17Lazy_constructionINS_5EpeckENS_23CartesianKernelFunctors17Construct_point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS3_INS4_IN5boost14multiprecision6numberINSA_8backends16rational_adaptorINSC_15cpp_int_backendILm0ELm0ELNSA_16cpp_integer_typeE1ELNSA_18cpp_int_check_typeE0ESaIyEEEEELNSA_26expression_template_optionE1EEEEEEENS_7DefaultELb0EEclIJNS_15Return_base_tagEdddEEEDcDpRKT_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3") align 8 %35, ptr noundef nonnull align 1 dereferenceable(1) %36, ptr noundef nonnull align 1 dereferenceable(1) %37, ptr noundef nonnull align 8 dereferenceable(8) %i.ft, ptr noundef nonnull align 8 dereferenceable(8) %i.fv, ptr noundef nonnull align 8 dereferenceable(8) %i.fw)
          to label %bb.p unwind label %bb.av

bb.p:                                             ; preds = %bb.o
  %i.fx = load ptr, ptr %35, align 8, !tbaa !61
  store ptr %i.fx, ptr %49, align 8, !tbaa !61
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #23
  %i.fy = load ptr, ptr %1, align 8, !tbaa !68
  %i.fz = load i64, ptr %i.g, align 8, !tbaa !66
  %i.ga = getelementptr [4 x i8], ptr %i.fy, i64 %indvars.iv1482
  %.idx1446 = shl i64 %i.fz, 3
  %i.gb = getelementptr i8, ptr %i.ga, i64 %.idx1446
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !84
  %i.gd = sext i32 %i.gc to i64
  %i.ge = load ptr, ptr %0, align 8, !tbaa !205
  %i.gf = getelementptr [8 x i8], ptr %i.ge, i64 %i.gd ; 3 uses
  %i.gg = load i64, ptr %i.am, align 8, !tbaa !207 ; 2 uses
  %i.gh = getelementptr [8 x i8], ptr %i.gf, i64 %i.gg
  %.idx1447 = shl i64 %i.gg, 4
  %i.gi = getelementptr i8, ptr %i.gf, i64 %.idx1447
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #23
  invoke void @_ZNK4CGAL17Lazy_constructionINS_5EpeckENS_23CartesianKernelFunctors17Construct_point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS3_INS4_IN5boost14multiprecision6numberINSA_8backends16rational_adaptorINSC_15cpp_int_backendILm0ELm0ELNSA_16cpp_integer_typeE1ELNSA_18cpp_int_check_typeE0ESaIyEEEEELNSA_26expression_template_optionE1EEEEEEENS_7DefaultELb0EEclIJNS_15Return_base_tagEdddEEEDcDpRKT_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_3") align 8 %32, ptr noundef nonnull align 1 dereferenceable(1) %33, ptr noundef nonnull align 1 dereferenceable(1) %34, ptr noundef nonnull align 8 dereferenceable(8) %i.gf, ptr noundef nonnull align 8 dereferenceable(8) %i.gh, ptr noundef nonnull align 8 dereferenceable(8) %i.gi)
          to label %bb.q unwind label %bb.aw

bb.q:                                             ; preds = %bb.p
  %i.gj = load ptr, ptr %32, align 8, !tbaa !61
  store ptr %i.gj, ptr %50, align 8, !tbaa !61
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #23
  invoke void @_ZNK4CGAL17Lazy_constructionINS_5EpeckENS_20CommonKernelFunctors17Construct_plane_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS3_INS4_IN5boost14multiprecision6numberINSA_8backends16rational_adaptorINSC_15cpp_int_backendILm0ELm0ELNSA_16cpp_integer_typeE1ELNSA_18cpp_int_check_typeE0ESaIyEEEEELNSA_26expression_template_optionE1EEEEEEENS_7DefaultELb1EEclIJNS_15Return_base_tagENS_7Point_3IS1_EEST_ST_EEEDcDpRKT_(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Plane_3") align 8 %29, ptr noundef nonnull align 1 dereferenceable(1) %30, ptr noundef nonnull align 1 dereferenceable(1) %31, ptr noundef nonnull align 8 dereferenceable(8) %48, ptr noundef nonnull align 8 dereferenceable(8) %49, ptr noundef nonnull align 8 dereferenceable(8) %50)
          to label %bb.r unwind label %bb.ax

bb.r:                                             ; preds = %bb.q
  %i.gk = load ptr, ptr %29, align 8, !tbaa !61
  store ptr %i.gk, ptr %47, align 8, !tbaa !61
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #23
  %i.gl = load ptr, ptr %50, align 8, !tbaa !61   ; 4 uses
  %.not.i.i = icmp eq ptr %i.gl, null
  br i1 %.not.i.i, label %_ZN4CGAL6HandleD2Ev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i = icmp eq i8 %i.gm, 0
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 8 ; 3 uses
  %i.go = load atomic i32, ptr %i.gn monotonic, align 4 ; 2 uses
  %i.gp = icmp eq i32 %i.go, 1                    ; 2 uses
  br i1 %.not.i.i.i, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  br i1 %i.gp, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.gq = load ptr, ptr %i.gl, align 8, !tbaa !64
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8
  call void %i.gs(ptr noundef nonnull align 8 dereferenceable(12) %i.gl) #23, !inline_history !0
  br label %_ZN4CGAL6HandleD2Ev.exit

bb.v:                                             ; preds = %bb.t
  %i.gt = add nsw i32 %i.go, -1
  store atomic i32 %i.gt, ptr %i.gn monotonic, align 4
  br label %_ZN4CGAL6HandleD2Ev.exit

bb.w:                                             ; preds = %bb.s
  br i1 %i.gp, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.gu = atomicrmw add ptr %i.gn, i32 -1 release, align 4
  %i.gv = icmp eq i32 %i.gu, 1
  br i1 %i.gv, label %bb.y, label %_ZN4CGAL6HandleD2Ev.exit

bb.y:                                             ; preds = %bb.x, %bb.w
  fence acquire
  %i.gw = load ptr, ptr %50, align 8, !tbaa !61   ; 3 uses
  %i.gx = icmp eq ptr %i.gw, null
  br i1 %i.gx, label %_ZN4CGAL6HandleD2Ev.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.gy = load ptr, ptr %i.gw, align 8, !tbaa !64
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  %i.ha = load ptr, ptr %i.gz, align 8
  call void %i.ha(ptr noundef nonnull align 8 dereferenceable(12) %i.gw) #23, !inline_history !0
  br label %_ZN4CGAL6HandleD2Ev.exit

_ZN4CGAL6HandleD2Ev.exit:                         ; preds = %bb.r, %bb.u, %bb.v, %bb.x, %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #23
  %i.hb = load ptr, ptr %49, align 8, !tbaa !61   ; 4 uses
  %.not.i.i298 = icmp eq ptr %i.hb, null
  br i1 %.not.i.i298, label %_ZN4CGAL6HandleD2Ev.exit300, label %bb.aa

bb.aa:                                            ; preds = %_ZN4CGAL6HandleD2Ev.exit
  %i.hc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !62
  %.not.i.i.i299 = icmp eq i8 %i.hc, 0
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hb, i64 8 ; 3 uses
  %i.he = load atomic i32, ptr %i.hd monotonic, align 4 ; 2 uses
  %i.hf = icmp eq i32 %i.he, 1                    ; 2 uses
  br i1 %.not.i.i.i299, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  br i1 %i.hf, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.hg = load ptr, ptr %i.hb, align 8, !tbaa !64
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %i.hi = load ptr, ptr %i.hh, align 8
  call void %i.hi(ptr noundef nonnull align 8 dereferenceable(12) %i.hb) #23, !inline_history !0
  br label %_ZN4CGAL6HandleD2Ev.exit300

bb.ad:                                            ; preds = %bb.ab
  %i.hj = add nsw i32 %i.he, -1
  store atomic i32 %i.hj, ptr %i.hd monotonic, align 4
  br label %_ZN4CGAL6HandleD2Ev.exit300

bb.ae:                                            ; preds = %bb.aa
  br i1 %i.hf, label %bb.ag, label %bb.af

end_hunk_2
