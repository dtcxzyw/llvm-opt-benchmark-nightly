Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/extract_cells?download=true
inline.NumInlined: 3670
inline.NumDeleted: 1520
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN3igl8copyleft4cgal13extract_cellsIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEESM_SN_SN_SN_SM_EEmRKNS3_10MatrixBaseIT_EERKNSO_IT0_EERKNSO_IT1_EERKNSO_IT2_EERKNSO_IT3_EERKNSO_IT4_EERKNSO_IT5_EERNS3_15PlainObjectBaseIT6_EE:bb.a
          to label %bb.w unwind label %bb.bc      ; 4 uses

bb.w:                                             ; preds = %.lr.ph.preheader.i.i.i.i.i281
  store ptr %i.el, ptr %36, align 8, !tbaa !78
  %i.em = getelementptr inbounds nuw [16 x i8], ptr %i.el, i64 %i.cr
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.el, i8 0, i64 %i.ek, i1 false)
  %scevgep.i.i.i.i.i282 = getelementptr i8, ptr %i.el, i64 %i.ek
  %i.en = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 7 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 7 uses
  store ptr %i.em, ptr %i.eo, align 8, !tbaa !79
  store ptr %scevgep.i.i.i.i.i282, ptr %i.en, align 8, !tbaa !80
  %i.ep = icmp samesign ugt i64 %i.cr, 82351536043346212
  br i1 %i.ep, label %bb.x, label %_ZNSt12_Vector_baseIN4CGAL9AABB_treeINS0_13AABB_traits_3INS0_5EpeckENS0_25AABB_triangle_primitive_3IS3_N9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3IS3_EESt6vectorIS8_SaIS8_EEEESt17integral_constantIbLb0EEEENS0_7DefaultEEEEESaISJ_EEC2EmRKSK_.exit.i

bb.x:                                             ; preds = %bb.w
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.127) #33
          to label %.noexc289 unwind label %bb.bd

.noexc289:                                        ; preds = %bb.x
  unreachable

_ZNSt12_Vector_baseIN4CGAL9AABB_treeINS0_13AABB_traits_3INS0_5EpeckENS0_25AABB_triangle_primitive_3IS3_N9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3IS3_EESt6vectorIS8_SaIS8_EEEESt17integral_constantIbLb0EEEENS0_7DefaultEEEEESaISJ_EEC2EmRKSK_.exit.i: ; preds = %bb.w
  %i.eq = mul nuw nsw i64 %i.cr, 112
  %i.er = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.eq) #35
          to label %.lr.ph.i.i.i.i.i.preheader unwind label %bb.bd ; 8 uses

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZNSt12_Vector_baseIN4CGAL9AABB_treeINS0_13AABB_traits_3INS0_5EpeckENS0_25AABB_triangle_primitive_3IS3_N9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3IS3_EESt6vectorIS8_SaIS8_EEEESt17integral_constantIbLb0EEEENS0_7DefaultEEEEESaISJ_EEC2EmRKSK_.exit.i
  %i.es = add nsw i64 %i.cr, -1
  %xtraiter = and i64 %i.cr, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.013.i.i.i.i.i.prol = phi ptr [ %i.ey, %.lr.ph.i.i.i.i.i.prol ], [ %i.er, %.lr.ph.i.i.i.i.i.preheader ] ; 5 uses
  %.01012.i.i.i.i.i.prol = phi i64 [ %i.ex, %.lr.ph.i.i.i.i.i.prol ], [ %i.cr, %.lr.ph.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.et = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 8
  %i.eu = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.et, i8 0, i64 96, i1 false)
  store i8 1, ptr %i.eu, align 8, !tbaa !106
  %i.ev = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 105
  store i8 0, ptr %i.ev, align 1, !tbaa !107
  %i.ew = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 106
  store i8 0, ptr %i.ew, align 2, !tbaa !107
  %i.ex = add nsw i64 %.01012.i.i.i.i.i.prol, -1  ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 112 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !272

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.lcssa2202.unr = phi ptr [ poison, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ey, %.lr.ph.i.i.i.i.i.prol ]
  %.013.i.i.i.i.i.unr = phi ptr [ %i.er, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ey, %.lr.ph.i.i.i.i.i.prol ]
  %.01012.i.i.i.i.i.unr = phi i64 [ %i.cr, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ex, %.lr.ph.i.i.i.i.i.prol ]
  %i.ez = icmp ult i64 %i.es, 3
  br i1 %i.ez, label %.lr.ph.preheader.i.i.i.i.i292, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.013.i.i.i.i.i = phi ptr [ %i.fr, %.lr.ph.i.i.i.i.i ], [ %.013.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 17 uses
  %.01012.i.i.i.i.i = phi i64 [ %i.fq, %.lr.ph.i.i.i.i.i ], [ %.01012.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.fa = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 8
  %i.fb = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.fa, i8 0, i64 96, i1 false)
  store i8 1, ptr %i.fb, align 8, !tbaa !106
  %i.fc = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 105
  store i8 0, ptr %i.fc, align 1, !tbaa !107
  %i.fd = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 106
  store i8 0, ptr %i.fd, align 2, !tbaa !107
  %i.fe = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 120
  %i.ff = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.fe, i8 0, i64 96, i1 false)
  store i8 1, ptr %i.ff, align 8, !tbaa !106
  %i.fg = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 217
  store i8 0, ptr %i.fg, align 1, !tbaa !107
  %i.fh = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 218
  store i8 0, ptr %i.fh, align 2, !tbaa !107
  %i.fi = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 232
  %i.fj = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 328
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.fi, i8 0, i64 96, i1 false)
  store i8 1, ptr %i.fj, align 8, !tbaa !106
  %i.fk = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 329
  store i8 0, ptr %i.fk, align 1, !tbaa !107
  %i.fl = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 330
  store i8 0, ptr %i.fl, align 2, !tbaa !107
  %i.fm = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 344
  %i.fn = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 440
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.fm, i8 0, i64 96, i1 false)
  store i8 1, ptr %i.fn, align 8, !tbaa !106
  %i.fo = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 441
  store i8 0, ptr %i.fo, align 1, !tbaa !107
  %i.fp = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 442
  store i8 0, ptr %i.fp, align 2, !tbaa !107
  %i.fq = add nsw i64 %.01012.i.i.i.i.i, -4       ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 448 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.fq, 0
  br i1 %.not.i.i.i.i.i.3, label %.lr.ph.preheader.i.i.i.i.i292, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

.lr.ph.preheader.i.i.i.i.i292:                    ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %.lcssa2202 = phi ptr [ %.lcssa2202.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.fr, %.lr.ph.i.i.i.i.i ] ; 5 uses
  %i.fs = getelementptr inbounds nuw [112 x i8], ptr %i.er, i64 %i.cr ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %37, i8 0, i64 24, i1 false)
  %i.ft = mul nuw nsw i64 %i.cr, 24               ; 3 uses
  %i.fu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ft) #35
          to label %.lr.ph.preheader.i.i.i.i.i299 unwind label %.thread ; 4 uses

.thread1209:                                      ; preds = %_ZNSt6vectorIN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.fv = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.fw = getelementptr inbounds nuw i8, ptr %36, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %37, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %38, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %39, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #22
  br label %bb.ab

.lr.ph.preheader.i.i.i.i.i299:                    ; preds = %.lr.ph.preheader.i.i.i.i.i292
  store ptr %i.fu, ptr %37, align 8, !tbaa !110
  %i.fx = getelementptr inbounds nuw [24 x i8], ptr %i.fu, i64 %i.cr
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.fu, i8 0, i64 %i.ft, i1 false)
  %scevgep.i.i.i.i.i293 = getelementptr i8, ptr %i.fu, i64 %i.ft
  %i.fy = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.fz = getelementptr inbounds nuw i8, ptr %37, i64 16
  store ptr %i.fx, ptr %i.fz, align 8, !tbaa !111
  store ptr %scevgep.i.i.i.i.i293, ptr %i.fy, align 8, !tbaa !112
  %i.ga = mul nuw nsw i64 %i.cr, 40               ; 3 uses
  %i.gb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ga) #35
          to label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i unwind label %.thread1939 ; 7 uses

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i: ; preds = %.lr.ph.preheader.i.i.i.i.i299
  %i.gc = getelementptr inbounds nuw [40 x i8], ptr %i.gb, i64 %i.cr ; 4 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.gb, i8 0, i64 %i.ga, i1 false)
  %scevgep.i.i.i.i.i300 = getelementptr i8, ptr %i.gb, i64 %i.ga ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %38, i8 0, i64 16, i1 false)
  %i.gd = shl nuw nsw i64 %i.cr, 2                ; 3 uses
  %i.ge = call noalias ptr @malloc(i64 noundef %i.gd) #36 ; 2 uses
  %i.gf = icmp eq ptr %i.ge, null
  br i1 %i.gf, label %.invoke.i, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i309

.invoke.i:                                        ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i
  %i.gg = call ptr @__cxa_allocate_exception(i64 8) #22 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.gg, align 8, !tbaa !44
  invoke void @__cxa_throw(ptr nonnull %i.gg, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #33
          to label %.cont.i unwind label %bb.y

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.y:                                             ; preds = %.invoke.i
  %i.gh = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i309: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i
  store ptr %i.ge, ptr %38, align 8, !tbaa !47
  %i.gi = getelementptr inbounds nuw i8, ptr %38, i64 8
  store i64 %i.cr, ptr %i.gi, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %39, i8 0, i64 16, i1 false)
  %i.gj = call noalias ptr @malloc(i64 noundef %i.gd) #36 ; 2 uses
  %i.gk = icmp eq ptr %i.gj, null
  br i1 %i.gk, label %.invoke.i310, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i318

.invoke.i310:                                     ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i309
  %i.gl = call ptr @__cxa_allocate_exception(i64 8) #22 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.gl, align 8, !tbaa !44
  invoke void @__cxa_throw(ptr nonnull %i.gl, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #33
          to label %.cont.i311 unwind label %bb.z

.cont.i311:                                       ; preds = %.invoke.i310
  unreachable

bb.z:                                             ; preds = %.invoke.i310
  %i.gm = landingpad { ptr, i32 }
          cleanup
  br label %.body312

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i318: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i309
  store ptr %i.gj, ptr %39, align 8, !tbaa !47
  %i.gn = getelementptr inbounds nuw i8, ptr %39, i64 8
  store i64 %i.cr, ptr %i.gn, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %40, i8 0, i64 16, i1 false)
  %i.go = call noalias ptr @malloc(i64 noundef %i.gd) #36 ; 2 uses
  %i.gp = icmp eq ptr %i.go, null
  br i1 %i.gp, label %.invoke.i319, label %.sink.split.i.i.i.i316

.invoke.i319:                                     ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i318
  %i.gq = call ptr @__cxa_allocate_exception(i64 8) #22 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.gq, align 8, !tbaa !44
  invoke void @__cxa_throw(ptr nonnull %i.gq, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #33
          to label %.cont.i320 unwind label %bb.aa

.cont.i320:                                       ; preds = %.invoke.i319
  unreachable

.sink.split.i.i.i.i316:                           ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i318
  %50 = ptrtoint ptr %i.go to i64
  br label %bb.ab

bb.aa:                                            ; preds = %.invoke.i319
  %i.gr = landingpad { ptr, i32 }
          cleanup
  br label %.body321

bb.ab:                                            ; preds = %.sink.split.i.i.i.i316, %.thread1209
  %storemerge = phi i64 [ 0, %.thread1209 ], [ %50, %.sink.split.i.i.i.i316 ]
  %.0.lcssa.i.i.i.i.i302117111791221 = phi ptr [ null, %.thread1209 ], [ %scevgep.i.i.i.i.i300, %.sink.split.i.i.i.i316 ] ; 6 uses
  %.sink.i301114411881220 = phi ptr [ null, %.thread1209 ], [ %i.gc, %.sink.split.i.i.i.i316 ] ; 5 uses
  %.sroa.0896.0111711971219 = phi ptr [ null, %.thread1209 ], [ %i.gb, %.sink.split.i.i.i.i316 ] ; 10 uses
  %.0.lcssa.i.i.i.i.i28810451052109012061218 = phi ptr [ null, %.thread1209 ], [ %.lcssa2202, %.sink.split.i.i.i.i316 ] ; 6 uses
  %.sroa.0906.010151062108912071217 = phi ptr [ null, %.thread1209 ], [ %i.er, %.sink.split.i.i.i.i316 ] ; 10 uses
  %.sroa.15912.09851072108812081216 = phi ptr [ null, %.thread1209 ], [ %i.fs, %.sink.split.i.i.i.i316 ] ; 5 uses
  %i.gs = phi ptr [ %i.fw, %.thread1209 ], [ %i.eo, %.sink.split.i.i.i.i316 ] ; 5 uses
  %i.gt = phi ptr [ %i.fv, %.thread1209 ], [ %i.en, %.sink.split.i.i.i.i316 ] ; 5 uses
  store i64 %storemerge, ptr %40, align 8
  %i.gu = getelementptr inbounds nuw i8, ptr %40, i64 8
  store i64 %i.cr, ptr %i.gu, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #22
  store ptr %36, ptr %41, align 8, !tbaa !114
  %i.gv = getelementptr inbounds nuw i8, ptr %41, i64 8
  store ptr %33, ptr %i.gv, align 8, !tbaa !116
  %i.gw = getelementptr inbounds nuw i8, ptr %41, i64 16
  store ptr %0, ptr %i.gw, align 8, !tbaa !302
  %i.gx = getelementptr inbounds nuw i8, ptr %41, i64 24
  store ptr %1, ptr %i.gx, align 8, !tbaa !119
  %i.gy = getelementptr inbounds nuw i8, ptr %41, i64 32
  store ptr %38, ptr %i.gy, align 8, !tbaa !120
  %i.gz = getelementptr inbounds nuw i8, ptr %41, i64 40
  store ptr %39, ptr %i.gz, align 8, !tbaa !120
  %i.ha = getelementptr inbounds nuw i8, ptr %41, i64 48
  store ptr %40, ptr %i.ha, align 8, !tbaa !120
  %i.hb = getelementptr inbounds nuw i8, ptr %41, i64 56
  store ptr %25, ptr %i.hb, align 8, !tbaa !122
  %i.hc = getelementptr inbounds nuw i8, ptr %41, i64 64
  store ptr %2, ptr %i.hc, align 8, !tbaa !124
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #22
  store ptr %41, ptr %24, align 8, !tbaa !125
  %i.hd = invoke noundef zeroext i1 @_ZN3igl12parallel_forImZNS_12parallel_forImZNS_8copyleft4cgal13extract_cellsIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINSA_8backends16rational_adaptorINSC_15cpp_int_backendILm0ELm0ELNSA_16cpp_integer_typeE1ELNSA_18cpp_int_check_typeE0ESaIyEEEEELNSA_26expression_template_optionE1EEEEELin1ELin1ELi0ELin1ELin1EEENS6_IiLin1ELin1ELi0ELin1ELin1EEENS6_IiLin1ELi1ELi0ELin1ELi1EEESO_SP_SP_SP_SO_EEmRKNS5_10MatrixBaseIT_EERKNSQ_IT0_EERKNSQ_IT1_EERKNSQ_IT2_EERKNSQ_IT3_EERKNSQ_IT4_EERKNSQ_IT5_EERNS5_15PlainObjectBaseIT6_EEEUlmE_EEbSR_RKSV_mEUlmE_ZNS1_ImS1N_EEbSR_S1P_mEUlmmE_S1Q_EEbSR_S1P_RKSZ_RKS13_m(i64 noundef %i.cr, ptr noundef nonnull align 1 dereferenceable(1) %23, ptr noundef nonnull align 8 dereferenceable(8) %24, ptr noundef nonnull align 1 dereferenceable(1) %23, i64 noundef 1000)
          to label %bb.ac unwind label %bb.be     ; 0 uses

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #22
  %i.he = sext i32 %i.bs to i64                   ; 7 uses
  %i.hf = icmp slt i32 %i.bs, 0
  br i1 %i.hf, label %bb.ad, label %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i325

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.127) #33
          to label %.noexc332 unwind label %bb.bf

.noexc332:                                        ; preds = %bb.ad
  unreachable

_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i325: ; preds = %bb.ac
  %.not.i.i.i.i326 = icmp eq i32 %i.bs, 0         ; 2 uses
  br i1 %.not.i.i.i.i326, label %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i345, label %.lr.ph.preheader.i.i.i.i.i327

.lr.ph.preheader.i.i.i.i.i327:                    ; preds = %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i325
  %i.hg = mul nuw nsw i64 %i.he, 24               ; 6 uses
  %i.hh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hg) #35
          to label %.lr.ph.preheader.i.i.i.i.i337 unwind label %bb.bf ; 5 uses

.lr.ph.preheader.i.i.i.i.i337:                    ; preds = %.lr.ph.preheader.i.i.i.i.i327
  %i.hi = getelementptr inbounds nuw [24 x i8], ptr %i.hh, i64 %i.he ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.hh, i8 0, i64 %i.hg, i1 false)
  %scevgep.i.i.i.i.i328 = getelementptr i8, ptr %i.hh, i64 %i.hg ; 2 uses
  %i.hj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hg) #35
          to label %.noexc343 unwind label %bb.bg ; 4 uses

.noexc343:                                        ; preds = %.lr.ph.preheader.i.i.i.i.i337
  %i.hk = getelementptr inbounds nuw [24 x i8], ptr %i.hj, i64 %i.he
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.hj, i8 0, i64 %i.hg, i1 false)
  %scevgep.i.i.i.i.i338 = getelementptr i8, ptr %i.hj, i64 %i.hg
  %i.hl = ptrtoint ptr %i.hk to i64
  br label %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i345

_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i345: ; preds = %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i325, %.noexc343
  %.0.lcssa.i.i.i.i.i3301283 = phi ptr [ %scevgep.i.i.i.i.i328, %.noexc343 ], [ null, %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i325 ] ; 4 uses
  %.sink.i3291263 = phi ptr [ %i.hi, %.noexc343 ], [ null, %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i325 ] ; 3 uses
  %.sroa.0887.01243 = phi ptr [ %i.hh, %.noexc343 ], [ null, %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i325 ] ; 8 uses
  %.sroa.0878.0 = phi ptr [ %i.hj, %.noexc343 ], [ null, %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i325 ] ; 12 uses
  %.sink.i339 = phi i64 [ %i.hl, %.noexc343 ], [ 0, %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i325 ] ; 2 uses
  %.0.lcssa.i.i.i.i.i340 = phi ptr [ %scevgep.i.i.i.i.i338, %.noexc343 ], [ null, %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i325 ] ; 4 uses
  br i1 %.not.i.i.i.i275, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i, label %.lr.ph.preheader.i.i.i.i.i347

.lr.ph.preheader.i.i.i.i.i347:                    ; preds = %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i345
  %i.hm = mul nuw nsw i64 %i.cr, 24               ; 3 uses
  %i.hn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hm) #35
          to label %_ZNSt6vectorIS_ImSaImEESaIS1_EEC2EmRKS2_.exit354 unwind label %bb.bh ; 7 uses

_ZNSt6vectorIS_ImSaImEESaIS1_EEC2EmRKS2_.exit354: ; preds = %.lr.ph.preheader.i.i.i.i.i347
  %i.ho = getelementptr inbounds nuw [24 x i8], ptr %i.hn, i64 %i.cr ; 3 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.hn, i8 0, i64 %i.hm, i1 false)
  %scevgep.i.i.i.i.i348 = getelementptr i8, ptr %i.hn, i64 %i.hm ; 3 uses
  %.not1415 = icmp eq i64 %i.cr, 1
  br i1 %.not1415, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorIS_ImSaImEESaIS1_EEC2EmRKS2_.exit354
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %42, i8 0, i64 16, i1 false)
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %42, i64 noundef %i.cr, i64 noundef 3)
          to label %_ZN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEC2ImiEERKT_RKT0_.exit unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %42) #22
  br label %.body355

_ZN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEC2ImiEERKT_RKT0_.exit: ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %43, i8 0, i64 16, i1 false)
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %43, i64 noundef %i.cr, i64 noundef 3)
          to label %_ZN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEC2ImiEERKT_RKT0_.exit359 unwind label %bb.ag

bb.ag:                                            ; preds = %_ZN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEC2ImiEERKT_RKT0_.exit
  %i.hq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %43) #22
  br label %.body357

_ZN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEC2ImiEERKT_RKT0_.exit359: ; preds = %_ZN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEC2ImiEERKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #22
  %i.hr = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #35
          to label %bb.ah unwind label %bb.bi     ; 7 uses

bb.ah:                                            ; preds = %_ZN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEC2ImiEERKT_RKT0_.exit359
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  store i32 1, ptr %i.hs, align 4, !tbaa !127
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hr, i64 16
  store <2 x double> <double f0xFFEFFFFFFFFFFFFF, double f0x7FEFFFFFFFFFFFFF>, ptr %i.ht, align 16, !tbaa !55
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hr, i64 32
  store ptr null, ptr %i.hu, align 16, !tbaa !130
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hr, i64 40
  store i32 0, ptr %i.hv, align 8, !tbaa !132
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4CGAL14Lazy_exact_CstIN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEEdEE, i64 16), ptr %i.hr, align 16, !tbaa !44
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hr, i64 48
  store double f0x7FEFFFFFFFFFFFFF, ptr %i.hw, align 16, !tbaa !141
  store ptr %i.hr, ptr %44, align 8, !tbaa !144
  %i.hx = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN5Eigen9DenseBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEEE11setConstantERKSH_(ptr noundef nonnull align 1 dereferenceable(1) %42, ptr noundef nonnull align 8 dereferenceable(9) %44)
          to label %bb.ai unwind label %bb.bj     ; 0 uses

bb.ai:                                            ; preds = %bb.ah
  %i.hy = load ptr, ptr %44, align 8, !tbaa !144  ; 4 uses
  %.not.i.i = icmp eq ptr %i.hy, null
  br i1 %.not.i.i, label %_ZN4CGAL6HandleD2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.hz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !55
  %.not.i.i.i361 = icmp eq i8 %i.hz, 0
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hy, i64 8 ; 3 uses
  %i.ib = load atomic i32, ptr %i.ia monotonic, align 4 ; 2 uses
  %i.ic = icmp eq i32 %i.ib, 1                    ; 2 uses
  br i1 %.not.i.i.i361, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.ic, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.id = load ptr, ptr %i.hy, align 8, !tbaa !44
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.if = load ptr, ptr %i.ie, align 8
  call void %i.if(ptr noundef nonnull align 8 dereferenceable(12) %i.hy) #22, !inline_history !2
  br label %_ZN4CGAL6HandleD2Ev.exit

bb.am:                                            ; preds = %bb.ak
  %i.ig = add nsw i32 %i.ib, -1
  store atomic i32 %i.ig, ptr %i.ia monotonic, align 4
  br label %_ZN4CGAL6HandleD2Ev.exit

bb.an:                                            ; preds = %bb.aj
  br i1 %i.ic, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ih = atomicrmw add ptr %i.ia, i32 -1 release, align 4
  %i.ii = icmp eq i32 %i.ih, 1
  br i1 %i.ii, label %bb.ap, label %_ZN4CGAL6HandleD2Ev.exit

bb.ap:                                            ; preds = %bb.ao, %bb.an
  fence acquire
  %i.ij = load ptr, ptr %44, align 8, !tbaa !144  ; 3 uses
  %i.ik = icmp eq ptr %i.ij, null
  br i1 %i.ik, label %_ZN4CGAL6HandleD2Ev.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.il = load ptr, ptr %i.ij, align 8, !tbaa !44
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  %i.in = load ptr, ptr %i.im, align 8
  call void %i.in(ptr noundef nonnull align 8 dereferenceable(12) %i.ij) #22, !inline_history !2
  br label %_ZN4CGAL6HandleD2Ev.exit

_ZN4CGAL6HandleD2Ev.exit:                         ; preds = %bb.ai, %bb.al, %bb.am, %bb.ao, %bb.ap, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #22
  %i.io = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #35
          to label %bb.ar unwind label %bb.bl     ; 7 uses

bb.ar:                                            ; preds = %_ZN4CGAL6HandleD2Ev.exit
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  store i32 1, ptr %i.ip, align 4, !tbaa !127
  %i.iq = getelementptr inbounds nuw i8, ptr %i.io, i64 16
  store <2 x double> <double f0x7FEFFFFFFFFFFFFF, double f0xFFEFFFFFFFFFFFFF>, ptr %i.iq, align 16, !tbaa !55
  %i.ir = getelementptr inbounds nuw i8, ptr %i.io, i64 32
  store ptr null, ptr %i.ir, align 16, !tbaa !130
  %i.is = getelementptr inbounds nuw i8, ptr %i.io, i64 40
  store i32 0, ptr %i.is, align 8, !tbaa !132
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4CGAL14Lazy_exact_CstIN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEEdEE, i64 16), ptr %i.io, align 16, !tbaa !44
  %i.it = getelementptr inbounds nuw i8, ptr %i.io, i64 48
  store double f0xFFEFFFFFFFFFFFFF, ptr %i.it, align 16, !tbaa !141
  store ptr %i.io, ptr %45, align 8, !tbaa !144
  %i.iu = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN5Eigen9DenseBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELin1ELi3ELi0ELin1ELi3EEEE11setConstantERKSH_(ptr noundef nonnull align 1 dereferenceable(1) %43, ptr noundef nonnull align 8 dereferenceable(9) %45)
          to label %bb.as unwind label %bb.bm     ; 0 uses
end_hunk_0
begin_hunk_1_@_ZN3igl8copyleft4cgal13extract_cellsIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEELin1ELin1ELi1ELin1ELin1EEENS4_IiLin1ELin1ELi0ELin1ELin1EEENS4_IiLin1ELi1ELi0ELin1ELi1EEESM_SN_SN_SN_SM_EEmRKNS3_10MatrixBaseIT_EERKNSO_IT0_EERKNSO_IT1_EERKNSO_IT2_EERKNSO_IT3_EERKNSO_IT4_EERKNSO_IT5_EERNS3_15PlainObjectBaseIT6_EE:bb.a
          to label %bb.w unwind label %bb.bc      ; 4 uses

bb.w:                                             ; preds = %.lr.ph.preheader.i.i.i.i.i281
  store ptr %i.el, ptr %36, align 8, !tbaa !78
  %i.em = getelementptr inbounds nuw [16 x i8], ptr %i.el, i64 %i.cr
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.el, i8 0, i64 %i.ek, i1 false)
  %scevgep.i.i.i.i.i282 = getelementptr i8, ptr %i.el, i64 %i.ek
  %i.en = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 7 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 7 uses
  store ptr %i.em, ptr %i.eo, align 8, !tbaa !79
  store ptr %scevgep.i.i.i.i.i282, ptr %i.en, align 8, !tbaa !80
  %i.ep = icmp samesign ugt i64 %i.cr, 82351536043346212
  br i1 %i.ep, label %bb.x, label %_ZNSt12_Vector_baseIN4CGAL9AABB_treeINS0_13AABB_traits_3INS0_5EpeckENS0_25AABB_triangle_primitive_3IS3_N9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3IS3_EESt6vectorIS8_SaIS8_EEEESt17integral_constantIbLb0EEEENS0_7DefaultEEEEESaISJ_EEC2EmRKSK_.exit.i

bb.x:                                             ; preds = %bb.w
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.127) #33
          to label %.noexc289 unwind label %bb.bd

.noexc289:                                        ; preds = %bb.x
  unreachable

_ZNSt12_Vector_baseIN4CGAL9AABB_treeINS0_13AABB_traits_3INS0_5EpeckENS0_25AABB_triangle_primitive_3IS3_N9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3IS3_EESt6vectorIS8_SaIS8_EEEESt17integral_constantIbLb0EEEENS0_7DefaultEEEEESaISJ_EEC2EmRKSK_.exit.i: ; preds = %bb.w
  %i.eq = mul nuw nsw i64 %i.cr, 112
  %i.er = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.eq) #35
          to label %.lr.ph.i.i.i.i.i.preheader unwind label %bb.bd ; 8 uses

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZNSt12_Vector_baseIN4CGAL9AABB_treeINS0_13AABB_traits_3INS0_5EpeckENS0_25AABB_triangle_primitive_3IS3_N9__gnu_cxx17__normal_iteratorIPNS0_10Triangle_3IS3_EESt6vectorIS8_SaIS8_EEEESt17integral_constantIbLb0EEEENS0_7DefaultEEEEESaISJ_EEC2EmRKSK_.exit.i
  %i.es = add nsw i64 %i.cr, -1
  %xtraiter = and i64 %i.cr, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.013.i.i.i.i.i.prol = phi ptr [ %i.ey, %.lr.ph.i.i.i.i.i.prol ], [ %i.er, %.lr.ph.i.i.i.i.i.preheader ] ; 5 uses
  %.01012.i.i.i.i.i.prol = phi i64 [ %i.ex, %.lr.ph.i.i.i.i.i.prol ], [ %i.cr, %.lr.ph.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.et = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 8
  %i.eu = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.et, i8 0, i64 96, i1 false)
  store i8 1, ptr %i.eu, align 8, !tbaa !106
  %i.ev = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 105
  store i8 0, ptr %i.ev, align 1, !tbaa !107
  %i.ew = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 106
  store i8 0, ptr %i.ew, align 2, !tbaa !107
  %i.ex = add nsw i64 %.01012.i.i.i.i.i.prol, -1  ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 112 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !316

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.lcssa2203.unr = phi ptr [ poison, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ey, %.lr.ph.i.i.i.i.i.prol ]
  %.013.i.i.i.i.i.unr = phi ptr [ %i.er, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ey, %.lr.ph.i.i.i.i.i.prol ]
  %.01012.i.i.i.i.i.unr = phi i64 [ %i.cr, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ex, %.lr.ph.i.i.i.i.i.prol ]
  %i.ez = icmp ult i64 %i.es, 3
  br i1 %i.ez, label %.lr.ph.preheader.i.i.i.i.i292, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.013.i.i.i.i.i = phi ptr [ %i.fr, %.lr.ph.i.i.i.i.i ], [ %.013.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 17 uses
  %.01012.i.i.i.i.i = phi i64 [ %i.fq, %.lr.ph.i.i.i.i.i ], [ %.01012.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.fa = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 8
  %i.fb = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.fa, i8 0, i64 96, i1 false)
  store i8 1, ptr %i.fb, align 8, !tbaa !106
  %i.fc = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 105
  store i8 0, ptr %i.fc, align 1, !tbaa !107
  %i.fd = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 106
  store i8 0, ptr %i.fd, align 2, !tbaa !107
  %i.fe = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 120
  %i.ff = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.fe, i8 0, i64 96, i1 false)
  store i8 1, ptr %i.ff, align 8, !tbaa !106
  %i.fg = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 217
  store i8 0, ptr %i.fg, align 1, !tbaa !107
  %i.fh = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 218
  store i8 0, ptr %i.fh, align 2, !tbaa !107
  %i.fi = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 232
  %i.fj = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 328
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.fi, i8 0, i64 96, i1 false)
  store i8 1, ptr %i.fj, align 8, !tbaa !106
  %i.fk = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 329
  store i8 0, ptr %i.fk, align 1, !tbaa !107
  %i.fl = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 330
  store i8 0, ptr %i.fl, align 2, !tbaa !107
  %i.fm = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 344
  %i.fn = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 440
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.fm, i8 0, i64 96, i1 false)
  store i8 1, ptr %i.fn, align 8, !tbaa !106
  %i.fo = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 441
  store i8 0, ptr %i.fo, align 1, !tbaa !107
  %i.fp = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 442
  store i8 0, ptr %i.fp, align 2, !tbaa !107
  %i.fq = add nsw i64 %.01012.i.i.i.i.i, -4       ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 448 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.fq, 0
  br i1 %.not.i.i.i.i.i.3, label %.lr.ph.preheader.i.i.i.i.i292, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

.lr.ph.preheader.i.i.i.i.i292:                    ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %.lcssa2203 = phi ptr [ %.lcssa2203.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.fr, %.lr.ph.i.i.i.i.i ] ; 5 uses
  %i.fs = getelementptr inbounds nuw [112 x i8], ptr %i.er, i64 %i.cr ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %37, i8 0, i64 24, i1 false)
  %i.ft = mul nuw nsw i64 %i.cr, 24               ; 3 uses
  %i.fu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ft) #35
          to label %.lr.ph.preheader.i.i.i.i.i299 unwind label %.thread ; 4 uses

.thread1210:                                      ; preds = %_ZNSt6vectorIN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.fv = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.fw = getelementptr inbounds nuw i8, ptr %36, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %37, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %38, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %39, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #22
  br label %bb.ab

.lr.ph.preheader.i.i.i.i.i299:                    ; preds = %.lr.ph.preheader.i.i.i.i.i292
  store ptr %i.fu, ptr %37, align 8, !tbaa !110
  %i.fx = getelementptr inbounds nuw [24 x i8], ptr %i.fu, i64 %i.cr
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.fu, i8 0, i64 %i.ft, i1 false)
  %scevgep.i.i.i.i.i293 = getelementptr i8, ptr %i.fu, i64 %i.ft
  %i.fy = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.fz = getelementptr inbounds nuw i8, ptr %37, i64 16
  store ptr %i.fx, ptr %i.fz, align 8, !tbaa !111
  store ptr %scevgep.i.i.i.i.i293, ptr %i.fy, align 8, !tbaa !112
  %i.ga = mul nuw nsw i64 %i.cr, 40               ; 3 uses
  %i.gb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ga) #35
          to label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i unwind label %.thread1940 ; 7 uses

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i: ; preds = %.lr.ph.preheader.i.i.i.i.i299
  %i.gc = getelementptr inbounds nuw [40 x i8], ptr %i.gb, i64 %i.cr ; 4 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.gb, i8 0, i64 %i.ga, i1 false)
  %scevgep.i.i.i.i.i300 = getelementptr i8, ptr %i.gb, i64 %i.ga ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %38, i8 0, i64 16, i1 false)
  %i.gd = shl nuw nsw i64 %i.cr, 2                ; 3 uses
  %i.ge = call noalias ptr @malloc(i64 noundef %i.gd) #36 ; 2 uses
  %i.gf = icmp eq ptr %i.ge, null
  br i1 %i.gf, label %.invoke.i, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i309

.invoke.i:                                        ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i
  %i.gg = call ptr @__cxa_allocate_exception(i64 8) #22 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.gg, align 8, !tbaa !44
  invoke void @__cxa_throw(ptr nonnull %i.gg, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #33
          to label %.cont.i unwind label %bb.y

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.y:                                             ; preds = %.invoke.i
  %i.gh = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i309: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i
  store ptr %i.ge, ptr %38, align 8, !tbaa !47
  %i.gi = getelementptr inbounds nuw i8, ptr %38, i64 8
  store i64 %i.cr, ptr %i.gi, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %39, i8 0, i64 16, i1 false)
  %i.gj = call noalias ptr @malloc(i64 noundef %i.gd) #36 ; 2 uses
  %i.gk = icmp eq ptr %i.gj, null
  br i1 %i.gk, label %.invoke.i310, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i318

.invoke.i310:                                     ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i309
  %i.gl = call ptr @__cxa_allocate_exception(i64 8) #22 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.gl, align 8, !tbaa !44
  invoke void @__cxa_throw(ptr nonnull %i.gl, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #33
          to label %.cont.i311 unwind label %bb.z

.cont.i311:                                       ; preds = %.invoke.i310
  unreachable

bb.z:                                             ; preds = %.invoke.i310
  %i.gm = landingpad { ptr, i32 }
          cleanup
  br label %.body312

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i318: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i309
  store ptr %i.gj, ptr %39, align 8, !tbaa !47
  %i.gn = getelementptr inbounds nuw i8, ptr %39, i64 8
  store i64 %i.cr, ptr %i.gn, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %40, i8 0, i64 16, i1 false)
  %i.go = call noalias ptr @malloc(i64 noundef %i.gd) #36 ; 2 uses
  %i.gp = icmp eq ptr %i.go, null
  br i1 %i.gp, label %.invoke.i319, label %.sink.split.i.i.i.i316

.invoke.i319:                                     ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i318
  %i.gq = call ptr @__cxa_allocate_exception(i64 8) #22 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.gq, align 8, !tbaa !44
  invoke void @__cxa_throw(ptr nonnull %i.gq, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #33
          to label %.cont.i320 unwind label %bb.aa

.cont.i320:                                       ; preds = %.invoke.i319
  unreachable

.sink.split.i.i.i.i316:                           ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i318
  %50 = ptrtoint ptr %i.go to i64
  br label %bb.ab

bb.aa:                                            ; preds = %.invoke.i319
  %i.gr = landingpad { ptr, i32 }
          cleanup
  br label %.body321

bb.ab:                                            ; preds = %.sink.split.i.i.i.i316, %.thread1210
  %storemerge = phi i64 [ 0, %.thread1210 ], [ %50, %.sink.split.i.i.i.i316 ]
  %.0.lcssa.i.i.i.i.i302117211801222 = phi ptr [ null, %.thread1210 ], [ %scevgep.i.i.i.i.i300, %.sink.split.i.i.i.i316 ] ; 6 uses
  %.sink.i301114511891221 = phi ptr [ null, %.thread1210 ], [ %i.gc, %.sink.split.i.i.i.i316 ] ; 5 uses
  %.sroa.0899.0111811981220 = phi ptr [ null, %.thread1210 ], [ %i.gb, %.sink.split.i.i.i.i316 ] ; 10 uses
  %.0.lcssa.i.i.i.i.i28810461053109112071219 = phi ptr [ null, %.thread1210 ], [ %.lcssa2203, %.sink.split.i.i.i.i316 ] ; 6 uses
  %.sroa.0909.010161063109012081218 = phi ptr [ null, %.thread1210 ], [ %i.er, %.sink.split.i.i.i.i316 ] ; 10 uses
  %.sroa.15915.09861073108912091217 = phi ptr [ null, %.thread1210 ], [ %i.fs, %.sink.split.i.i.i.i316 ] ; 5 uses
  %i.gs = phi ptr [ %i.fw, %.thread1210 ], [ %i.eo, %.sink.split.i.i.i.i316 ] ; 5 uses
  %i.gt = phi ptr [ %i.fv, %.thread1210 ], [ %i.en, %.sink.split.i.i.i.i316 ] ; 5 uses
  store i64 %storemerge, ptr %40, align 8
  %i.gu = getelementptr inbounds nuw i8, ptr %40, i64 8
  store i64 %i.cr, ptr %i.gu, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #22
  store ptr %36, ptr %41, align 8, !tbaa !114
  %i.gv = getelementptr inbounds nuw i8, ptr %41, i64 8
  store ptr %33, ptr %i.gv, align 8, !tbaa !116
  %i.gw = getelementptr inbounds nuw i8, ptr %41, i64 16
  store ptr %0, ptr %i.gw, align 8, !tbaa !347
  %i.gx = getelementptr inbounds nuw i8, ptr %41, i64 24
  store ptr %1, ptr %i.gx, align 8, !tbaa !119
  %i.gy = getelementptr inbounds nuw i8, ptr %41, i64 32
  store ptr %38, ptr %i.gy, align 8, !tbaa !120
  %i.gz = getelementptr inbounds nuw i8, ptr %41, i64 40
  store ptr %39, ptr %i.gz, align 8, !tbaa !120
  %i.ha = getelementptr inbounds nuw i8, ptr %41, i64 48
  store ptr %40, ptr %i.ha, align 8, !tbaa !120
  %i.hb = getelementptr inbounds nuw i8, ptr %41, i64 56
  store ptr %25, ptr %i.hb, align 8, !tbaa !122
  %i.hc = getelementptr inbounds nuw i8, ptr %41, i64 64
  store ptr %2, ptr %i.hc, align 8, !tbaa !124
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #22
  store ptr %41, ptr %24, align 8, !tbaa !125
  %i.hd = invoke noundef zeroext i1 @_ZN3igl12parallel_forImZNS_12parallel_forImZNS_8copyleft4cgal13extract_cellsIN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINSA_8backends16rational_adaptorINSC_15cpp_int_backendILm0ELm0ELNSA_16cpp_integer_typeE1ELNSA_18cpp_int_check_typeE0ESaIyEEEEELNSA_26expression_template_optionE1EEEEELin1ELin1ELi1ELin1ELin1EEENS6_IiLin1ELin1ELi0ELin1ELin1EEENS6_IiLin1ELi1ELi0ELin1ELi1EEESO_SP_SP_SP_SO_EEmRKNS5_10MatrixBaseIT_EERKNSQ_IT0_EERKNSQ_IT1_EERKNSQ_IT2_EERKNSQ_IT3_EERKNSQ_IT4_EERKNSQ_IT5_EERNS5_15PlainObjectBaseIT6_EEEUlmE_EEbSR_RKSV_mEUlmE_ZNS1_ImS1N_EEbSR_S1P_mEUlmmE_S1Q_EEbSR_S1P_RKSZ_RKS13_m(i64 noundef %i.cr, ptr noundef nonnull align 1 dereferenceable(1) %23, ptr noundef nonnull align 8 dereferenceable(8) %24, ptr noundef nonnull align 1 dereferenceable(1) %23, i64 noundef 1000)
          to label %bb.ac unwind label %bb.be     ; 0 uses

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #22
  %i.he = sext i32 %i.bs to i64                   ; 7 uses
  %i.hf = icmp slt i32 %i.bs, 0
  br i1 %i.hf, label %bb.ad, label %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i325

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.127) #33
          to label %.noexc332 unwind label %bb.bf

.noexc332:                                        ; preds = %bb.ad
  unreachable

_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i325: ; preds = %bb.ac
  %.not.i.i.i.i326 = icmp eq i32 %i.bs, 0         ; 2 uses
  br i1 %.not.i.i.i.i326, label %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i345, label %.lr.ph.preheader.i.i.i.i.i327

.lr.ph.preheader.i.i.i.i.i327:                    ; preds = %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i325
  %i.hg = mul nuw nsw i64 %i.he, 24               ; 6 uses
  %i.hh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hg) #35
          to label %.lr.ph.preheader.i.i.i.i.i337 unwind label %bb.bf ; 5 uses

.lr.ph.preheader.i.i.i.i.i337:                    ; preds = %.lr.ph.preheader.i.i.i.i.i327
  %i.hi = getelementptr inbounds nuw [24 x i8], ptr %i.hh, i64 %i.he ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.hh, i8 0, i64 %i.hg, i1 false)
  %scevgep.i.i.i.i.i328 = getelementptr i8, ptr %i.hh, i64 %i.hg ; 2 uses
  %i.hj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hg) #35
          to label %.noexc343 unwind label %bb.bg ; 4 uses

.noexc343:                                        ; preds = %.lr.ph.preheader.i.i.i.i.i337
  %i.hk = getelementptr inbounds nuw [24 x i8], ptr %i.hj, i64 %i.he
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.hj, i8 0, i64 %i.hg, i1 false)
  %scevgep.i.i.i.i.i338 = getelementptr i8, ptr %i.hj, i64 %i.hg
  %i.hl = ptrtoint ptr %i.hk to i64
  br label %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i345

_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i345: ; preds = %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i325, %.noexc343
  %.0.lcssa.i.i.i.i.i3301284 = phi ptr [ %scevgep.i.i.i.i.i328, %.noexc343 ], [ null, %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i325 ] ; 4 uses
  %.sink.i3291264 = phi ptr [ %i.hi, %.noexc343 ], [ null, %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i325 ] ; 3 uses
  %.sroa.0890.01244 = phi ptr [ %i.hh, %.noexc343 ], [ null, %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i325 ] ; 8 uses
  %.sroa.0881.0 = phi ptr [ %i.hj, %.noexc343 ], [ null, %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i325 ] ; 12 uses
  %.sink.i339 = phi i64 [ %i.hl, %.noexc343 ], [ 0, %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i325 ] ; 2 uses
  %.0.lcssa.i.i.i.i.i340 = phi ptr [ %scevgep.i.i.i.i.i338, %.noexc343 ], [ null, %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i325 ] ; 4 uses
  br i1 %.not.i.i.i.i275, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i, label %.lr.ph.preheader.i.i.i.i.i347

.lr.ph.preheader.i.i.i.i.i347:                    ; preds = %_ZNSt6vectorIS_ImSaImEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i345
  %i.hm = mul nuw nsw i64 %i.cr, 24               ; 3 uses
  %i.hn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hm) #35
          to label %_ZNSt6vectorIS_ImSaImEESaIS1_EEC2EmRKS2_.exit354 unwind label %bb.bh ; 7 uses

_ZNSt6vectorIS_ImSaImEESaIS1_EEC2EmRKS2_.exit354: ; preds = %.lr.ph.preheader.i.i.i.i.i347
  %i.ho = getelementptr inbounds nuw [24 x i8], ptr %i.hn, i64 %i.cr ; 3 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.hn, i8 0, i64 %i.hm, i1 false)
  %scevgep.i.i.i.i.i348 = getelementptr i8, ptr %i.hn, i64 %i.hm ; 3 uses
  %.not1416 = icmp eq i64 %i.cr, 1
  br i1 %.not1416, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorIS_ImSaImEESaIS1_EEC2EmRKS2_.exit354
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %42, i8 0, i64 16, i1 false)
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELin1ELi3ELi1ELin1ELi3EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %42, i64 noundef %i.cr, i64 noundef 3)
          to label %_ZN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEELin1ELi3ELi1ELin1ELi3EEC2ImiEERKT_RKT0_.exit unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELin1ELi3ELi1ELin1ELi3EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %42) #22
  br label %.body355

_ZN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEELin1ELi3ELi1ELin1ELi3EEC2ImiEERKT_RKT0_.exit: ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %43, i8 0, i64 16, i1 false)
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELin1ELi3ELi1ELin1ELi3EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %43, i64 noundef %i.cr, i64 noundef 3)
          to label %_ZN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEELin1ELi3ELi1ELin1ELi3EEC2ImiEERKT_RKT0_.exit359 unwind label %bb.ag

bb.ag:                                            ; preds = %_ZN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEELin1ELi3ELi1ELin1ELi3EEC2ImiEERKT_RKT0_.exit
  %i.hq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELin1ELi3ELi1ELin1ELi3EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %43) #22
  br label %.body357

_ZN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEELin1ELi3ELi1ELin1ELi3EEC2ImiEERKT_RKT0_.exit359: ; preds = %_ZN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEELin1ELi3ELi1ELin1ELi3EEC2ImiEERKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #22
  %i.hr = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #35
          to label %bb.ah unwind label %bb.bi     ; 7 uses

bb.ah:                                            ; preds = %_ZN5Eigen6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS4_8backends16rational_adaptorINS6_15cpp_int_backendILm0ELm0ELNS4_16cpp_integer_typeE1ELNS4_18cpp_int_check_typeE0ESaIyEEEEELNS4_26expression_template_optionE1EEEEELin1ELi3ELi1ELin1ELi3EEC2ImiEERKT_RKT0_.exit359
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  store i32 1, ptr %i.hs, align 4, !tbaa !127
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hr, i64 16
  store <2 x double> <double f0xFFEFFFFFFFFFFFFF, double f0x7FEFFFFFFFFFFFFF>, ptr %i.ht, align 16, !tbaa !55
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hr, i64 32
  store ptr null, ptr %i.hu, align 16, !tbaa !130
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hr, i64 40
  store i32 0, ptr %i.hv, align 8, !tbaa !132
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4CGAL14Lazy_exact_CstIN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEEdEE, i64 16), ptr %i.hr, align 16, !tbaa !44
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hr, i64 48
  store double f0x7FEFFFFFFFFFFFFF, ptr %i.hw, align 16, !tbaa !141
  store ptr %i.hr, ptr %44, align 8, !tbaa !144
  %i.hx = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN5Eigen9DenseBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELin1ELi3ELi1ELin1ELi3EEEE11setConstantERKSH_(ptr noundef nonnull align 1 dereferenceable(1) %42, ptr noundef nonnull align 8 dereferenceable(9) %44)
          to label %bb.ai unwind label %bb.bj     ; 0 uses

bb.ai:                                            ; preds = %bb.ah
  %i.hy = load ptr, ptr %44, align 8, !tbaa !144  ; 4 uses
  %.not.i.i = icmp eq ptr %i.hy, null
  br i1 %.not.i.i, label %_ZN4CGAL6HandleD2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.hz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !55
  %.not.i.i.i361 = icmp eq i8 %i.hz, 0
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hy, i64 8 ; 3 uses
  %i.ib = load atomic i32, ptr %i.ia monotonic, align 4 ; 2 uses
  %i.ic = icmp eq i32 %i.ib, 1                    ; 2 uses
  br i1 %.not.i.i.i361, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.ic, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.id = load ptr, ptr %i.hy, align 8, !tbaa !44
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.if = load ptr, ptr %i.ie, align 8
  call void %i.if(ptr noundef nonnull align 8 dereferenceable(12) %i.hy) #22, !inline_history !2
  br label %_ZN4CGAL6HandleD2Ev.exit

bb.am:                                            ; preds = %bb.ak
  %i.ig = add nsw i32 %i.ib, -1
  store atomic i32 %i.ig, ptr %i.ia monotonic, align 4
  br label %_ZN4CGAL6HandleD2Ev.exit

bb.an:                                            ; preds = %bb.aj
  br i1 %i.ic, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ih = atomicrmw add ptr %i.ia, i32 -1 release, align 4
  %i.ii = icmp eq i32 %i.ih, 1
  br i1 %i.ii, label %bb.ap, label %_ZN4CGAL6HandleD2Ev.exit

bb.ap:                                            ; preds = %bb.ao, %bb.an
  fence acquire
  %i.ij = load ptr, ptr %44, align 8, !tbaa !144  ; 3 uses
  %i.ik = icmp eq ptr %i.ij, null
  br i1 %i.ik, label %_ZN4CGAL6HandleD2Ev.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.il = load ptr, ptr %i.ij, align 8, !tbaa !44
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  %i.in = load ptr, ptr %i.im, align 8
  call void %i.in(ptr noundef nonnull align 8 dereferenceable(12) %i.ij) #22, !inline_history !2
  br label %_ZN4CGAL6HandleD2Ev.exit

_ZN4CGAL6HandleD2Ev.exit:                         ; preds = %bb.ai, %bb.al, %bb.am, %bb.ao, %bb.ap, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #22
  %i.io = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #35
          to label %bb.ar unwind label %bb.bl     ; 7 uses

bb.ar:                                            ; preds = %_ZN4CGAL6HandleD2Ev.exit
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  store i32 1, ptr %i.ip, align 4, !tbaa !127
  %i.iq = getelementptr inbounds nuw i8, ptr %i.io, i64 16
  store <2 x double> <double f0x7FEFFFFFFFFFFFFF, double f0xFFEFFFFFFFFFFFFF>, ptr %i.iq, align 16, !tbaa !55
  %i.ir = getelementptr inbounds nuw i8, ptr %i.io, i64 32
  store ptr null, ptr %i.ir, align 16, !tbaa !130
  %i.is = getelementptr inbounds nuw i8, ptr %i.io, i64 40
  store i32 0, ptr %i.is, align 8, !tbaa !132
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4CGAL14Lazy_exact_CstIN5boost14multiprecision6numberINS2_8backends16rational_adaptorINS4_15cpp_int_backendILm0ELm0ELNS2_16cpp_integer_typeE1ELNS2_18cpp_int_check_typeE0ESaIyEEEEELNS2_26expression_template_optionE1EEEdEE, i64 16), ptr %i.io, align 16, !tbaa !44
  %i.it = getelementptr inbounds nuw i8, ptr %i.io, i64 48
  store double f0xFFEFFFFFFFFFFFFF, ptr %i.it, align 16, !tbaa !141
  store ptr %i.io, ptr %45, align 8, !tbaa !144
  %i.iu = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN5Eigen9DenseBaseINS_6MatrixIN4CGAL13Lazy_exact_ntIN5boost14multiprecision6numberINS5_8backends16rational_adaptorINS7_15cpp_int_backendILm0ELm0ELNS5_16cpp_integer_typeE1ELNS5_18cpp_int_check_typeE0ESaIyEEEEELNS5_26expression_template_optionE1EEEEELin1ELi3ELi1ELin1ELi3EEEE11setConstantERKSH_(ptr noundef nonnull align 1 dereferenceable(1) %43, ptr noundef nonnull align 8 dereferenceable(9) %45)
          to label %bb.as unwind label %bb.bm     ; 0 uses
end_hunk_1
