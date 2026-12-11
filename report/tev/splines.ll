Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/splines?download=true
inline.NumInlined: 2007
inline.NumDeleted: 1088
loop-unroll.NumCompletelyUnrolled: 41
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN3jxl7Splines19InitializeDrawCacheEmmRKNS_16ColorCorrelationE:bb.a
  store ptr %.0.i122.i, ptr %i.cj, align 8, !tbaa !22
  %i.ha = ptrtoint ptr %.0.i122.i to i64
  %i.hb = ptrtoint ptr %i.gz to i64
  %i.hc = sub i64 %i.ha, %i.hb
  %.not.i = icmp eq i64 %i.hc, 24
  %.pre264.i = load ptr, ptr %i.ci, align 8, !tbaa !22 ; 2 uses
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.al, %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100EOS3_.exit.i
  %i.hd = phi ptr [ %.pre264.i, %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100EOS3_.exit.i ], [ %.0.i175.i, %bb.al ] ; 4 uses
  %.lcssa206.i = phi ptr [ %i.gz, %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100EOS3_.exit.i ], [ %i.le, %bb.al ]
  %.lcssa201.i = phi i64 [ 24, %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100EOS3_.exit.i ], [ %i.lh, %bb.al ]
  %i.he = getelementptr i8, ptr %.lcssa206.i, i64 %.lcssa201.i
  %i.hf = getelementptr i8, ptr %i.he, i64 -16    ; 2 uses
  %i.hg = load ptr, ptr %i.cl, align 8, !tbaa !38 ; 2 uses
  %i.hh = icmp ult ptr %i.hd, %i.hg
  br i1 %i.hh, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %._crit_edge.i
  %i.hi = load i64, ptr %i.hf, align 4, !tbaa !27
  store i64 %i.hi, ptr %i.hd, align 4, !tbaa !27
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  br label %_ZN3jxl12_GLOBAL__N_131DrawCentripetalCatmullRomSplineENSt3__16vectorINS_6Spline5PointENS1_9allocatorIS4_EEEERS7_.exit

bb.ac:                                            ; preds = %._crit_edge.i
  %i.hk = load ptr, ptr %8, align 8, !tbaa !21
  %i.hl = ptrtoint ptr %i.hd to i64
  %i.hm = ptrtoint ptr %i.hk to i64               ; 2 uses
  %i.hn = sub i64 %i.hl, %i.hm                    ; 2 uses
  %i.ho = ashr exact i64 %i.hn, 3
  %i.hp = add nsw i64 %i.ho, 1                    ; 2 uses
  %i.hq = icmp ugt i64 %i.hp, 2305843009213693951
  br i1 %i.hq, label %bb.ad, label %_ZNKSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit.i.i123.i

bb.ad:                                            ; preds = %bb.ac
  call void @_ZNKSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %8) #23
  unreachable

_ZNKSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit.i.i123.i: ; preds = %bb.ac
  %i.hr = ptrtoint ptr %i.hg to i64
  %i.hs = sub i64 %i.hr, %i.hm                    ; 2 uses
  %.not.i.i.i124.i = icmp ult i64 %i.hs, 9223372036854775800
  %i.ht = ashr exact i64 %i.hs, 2
  %.sroa.speculated.i.i.i125.i = call i64 @llvm.umax.i64(i64 %i.ht, i64 %i.hp)
  %.0.i.i.i126.i = select i1 %.not.i.i.i124.i, i64 %.sroa.speculated.i.i.i125.i, i64 2305843009213693951 ; 4 uses
  %i.hu = icmp ne i64 %.0.i.i.i126.i, 0
  call void @llvm.assume(i1 %i.hu)
  %i.hv = icmp ugt i64 %.0.i.i.i126.i, 2305843009213693951
  br i1 %i.hv, label %bb.ae, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6Spline5PointEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i127.i

bb.ae:                                            ; preds = %_ZNKSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit.i.i123.i
  call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #23
  unreachable

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6Spline5PointEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i127.i: ; preds = %_ZNKSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit.i.i123.i
  %i.hw = shl nuw i64 %.0.i.i.i126.i, 3
  %i.hx = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hw) #24 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 %i.hn ; 4 uses
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.hx, i64 %.0.i.i.i126.i
  %i.ia = load i64, ptr %i.hf, align 4, !tbaa !27
  store i64 %i.ia, ptr %i.hy, align 4, !tbaa !27
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hy, i64 8 ; 3 uses
  %i.ic = load ptr, ptr %i.ci, align 8, !tbaa !22 ; 2 uses
  %i.id = load ptr, ptr %8, align 8, !tbaa !21    ; 5 uses
  %.not4.i.i.i.i.i.i.i.i.i128.i = icmp eq ptr %i.ic, %i.id
  br i1 %.not4.i.i.i.i.i.i.i.i.i128.i, label %_ZNSt3__114__split_bufferIN3jxl6Spline5PointERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i.i.i132.i, label %.lr.ph.i.i.i.i.i.i.i.i.i129.i

.lr.ph.i.i.i.i.i.i.i.i.i129.i:                    ; preds = %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6Spline5PointEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i127.i, %.lr.ph.i.i.i.i.i.i.i.i.i129.i
  %i.ie = phi ptr [ %i.ig, %.lr.ph.i.i.i.i.i.i.i.i.i129.i ], [ %i.hy, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6Spline5PointEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i127.i ]
  %.sroa.2.05.i.i.i.i.i.i.i.i.i130.i = phi ptr [ %i.if, %.lr.ph.i.i.i.i.i.i.i.i.i129.i ], [ %i.ic, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6Spline5PointEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i127.i ]
  %i.if = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i.i.i130.i, i64 -8 ; 3 uses
  %i.ig = getelementptr inbounds i8, ptr %i.ie, i64 -8 ; 3 uses
  %i.ih = load i64, ptr %i.if, align 4, !tbaa !27, !noalias !324
  store i64 %i.ih, ptr %i.ig, align 4, !tbaa !27, !noalias !324
  %.not.i.i.i.i.i.i.i.i.i131.i = icmp eq ptr %i.if, %i.id
  br i1 %.not.i.i.i.i.i.i.i.i.i131.i, label %_ZNSt3__114__split_bufferIN3jxl6Spline5PointERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i.i.i132.i, label %.lr.ph.i.i.i.i.i.i.i.i.i129.i, !llvm.loop !1

_ZNSt3__114__split_bufferIN3jxl6Spline5PointERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i.i.i132.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i129.i, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6Spline5PointEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i127.i
  %storemerge.i.i133.i = phi ptr [ %i.hy, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6Spline5PointEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i127.i ], [ %i.ig, %.lr.ph.i.i.i.i.i.i.i.i.i129.i ]
  store ptr %storemerge.i.i133.i, ptr %8, align 8, !tbaa !38
  store ptr %i.ib, ptr %i.ci, align 8, !tbaa !38
  %i.ii = load ptr, ptr %i.cl, align 8, !tbaa !38
  store ptr %i.hz, ptr %i.cl, align 8, !tbaa !38
  %.not.i4.i.i134.i = icmp eq ptr %i.id, null
  br i1 %.not.i4.i.i134.i, label %_ZN3jxl12_GLOBAL__N_131DrawCentripetalCatmullRomSplineENSt3__16vectorINS_6Spline5PointENS1_9allocatorIS4_EEEERS7_.exit, label %bb.af

bb.af:                                            ; preds = %_ZNSt3__114__split_bufferIN3jxl6Spline5PointERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i.i.i132.i
  %i.ij = ptrtoint ptr %i.ii to i64
  %i.ik = ptrtoint ptr %i.id to i64
  %i.il = sub i64 %i.ij, %i.ik
  call void @_ZdlPvm(ptr noundef nonnull %i.id, i64 noundef %i.il) #25
  br label %_ZN3jxl12_GLOBAL__N_131DrawCentripetalCatmullRomSplineENSt3__16vectorINS_6Spline5PointENS1_9allocatorIS4_EEEERS7_.exit

.lr.ph.i:                                         ; preds = %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100EOS3_.exit.i, %bb.al
  %i.im = phi ptr [ %.0.i175.i, %bb.al ], [ %.pre264.i, %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100EOS3_.exit.i ] ; 4 uses
  %i.in = phi ptr [ %i.le, %bb.al ], [ %i.gz, %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100EOS3_.exit.i ]
  %.0217.i = phi i64 [ %i.lc, %bb.al ], [ 0, %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100EOS3_.exit.i ] ; 2 uses
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.in, i64 %.0217.i ; 7 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 8 ; 4 uses
  %i.iq = load ptr, ptr %i.cl, align 8, !tbaa !38 ; 2 uses
  %i.ir = icmp ult ptr %i.im, %i.iq
  br i1 %i.ir, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %.lr.ph.i
  %i.is = load i64, ptr %i.ip, align 4, !tbaa !27
  store i64 %i.is, ptr %i.im, align 4, !tbaa !27
  %i.it = getelementptr inbounds nuw i8, ptr %i.im, i64 8
  br label %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100ERKS3_.exit150.i

bb.ah:                                            ; preds = %.lr.ph.i
  %i.iu = load ptr, ptr %8, align 8, !tbaa !21
  %i.iv = ptrtoint ptr %i.im to i64
  %i.iw = ptrtoint ptr %i.iu to i64               ; 2 uses
  %i.ix = sub i64 %i.iv, %i.iw                    ; 2 uses
  %i.iy = ashr exact i64 %i.ix, 3
  %i.iz = add nsw i64 %i.iy, 1                    ; 2 uses
  %i.ja = icmp ugt i64 %i.iz, 2305843009213693951
  br i1 %i.ja, label %bb.ai, label %_ZNKSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit.i.i137.i

bb.ai:                                            ; preds = %bb.ah
  call void @_ZNKSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %8) #23
  unreachable

_ZNKSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit.i.i137.i: ; preds = %bb.ah
  %i.jb = ptrtoint ptr %i.iq to i64
  %i.jc = sub i64 %i.jb, %i.iw                    ; 2 uses
  %.not.i.i.i138.i = icmp ult i64 %i.jc, 9223372036854775800
  %i.jd = ashr exact i64 %i.jc, 2
  %.sroa.speculated.i.i.i139.i = call i64 @llvm.umax.i64(i64 %i.jd, i64 %i.iz)
  %.0.i.i.i140.i = select i1 %.not.i.i.i138.i, i64 %.sroa.speculated.i.i.i139.i, i64 2305843009213693951 ; 4 uses
  %i.je = icmp ne i64 %.0.i.i.i140.i, 0
  call void @llvm.assume(i1 %i.je)
  %i.jf = icmp ugt i64 %.0.i.i.i140.i, 2305843009213693951
  br i1 %i.jf, label %bb.aj, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6Spline5PointEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i141.i

bb.aj:                                            ; preds = %_ZNKSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit.i.i137.i
  call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #23
  unreachable

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6Spline5PointEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i141.i: ; preds = %_ZNKSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit.i.i137.i
  %i.jg = shl nuw i64 %.0.i.i.i140.i, 3
  %i.jh = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jg) #24 ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 %i.ix ; 4 uses
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %.0.i.i.i140.i
  %i.jk = load i64, ptr %i.ip, align 4, !tbaa !27
  store i64 %i.jk, ptr %i.ji, align 4, !tbaa !27
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ji, i64 8 ; 3 uses
  %i.jm = load ptr, ptr %i.ci, align 8, !tbaa !22 ; 2 uses
  %i.jn = load ptr, ptr %8, align 8, !tbaa !21    ; 5 uses
  %.not4.i.i.i.i.i.i.i.i.i142.i = icmp eq ptr %i.jm, %i.jn
  br i1 %.not4.i.i.i.i.i.i.i.i.i142.i, label %_ZNSt3__114__split_bufferIN3jxl6Spline5PointERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i.i.i146.i, label %.lr.ph.i.i.i.i.i.i.i.i.i143.i

.lr.ph.i.i.i.i.i.i.i.i.i143.i:                    ; preds = %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6Spline5PointEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i141.i, %.lr.ph.i.i.i.i.i.i.i.i.i143.i
  %i.jo = phi ptr [ %i.jq, %.lr.ph.i.i.i.i.i.i.i.i.i143.i ], [ %i.ji, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6Spline5PointEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i141.i ]
  %.sroa.2.05.i.i.i.i.i.i.i.i.i144.i = phi ptr [ %i.jp, %.lr.ph.i.i.i.i.i.i.i.i.i143.i ], [ %i.jm, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6Spline5PointEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i141.i ]
  %i.jp = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i.i.i144.i, i64 -8 ; 3 uses
  %i.jq = getelementptr inbounds i8, ptr %i.jo, i64 -8 ; 3 uses
  %i.jr = load i64, ptr %i.jp, align 4, !tbaa !27, !noalias !325
  store i64 %i.jr, ptr %i.jq, align 4, !tbaa !27, !noalias !325
  %.not.i.i.i.i.i.i.i.i.i145.i = icmp eq ptr %i.jp, %i.jn
  br i1 %.not.i.i.i.i.i.i.i.i.i145.i, label %_ZNSt3__114__split_bufferIN3jxl6Spline5PointERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i.i.i146.i, label %.lr.ph.i.i.i.i.i.i.i.i.i143.i, !llvm.loop !1

_ZNSt3__114__split_bufferIN3jxl6Spline5PointERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i.i.i146.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i143.i, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6Spline5PointEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i141.i
  %storemerge.i.i147.i = phi ptr [ %i.ji, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6Spline5PointEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i141.i ], [ %i.jq, %.lr.ph.i.i.i.i.i.i.i.i.i143.i ]
  store ptr %storemerge.i.i147.i, ptr %8, align 8, !tbaa !38
  store ptr %i.jl, ptr %i.ci, align 8, !tbaa !38
  %i.js = load ptr, ptr %i.cl, align 8, !tbaa !38
  store ptr %i.jj, ptr %i.cl, align 8, !tbaa !38
  %.not.i4.i.i148.i = icmp eq ptr %i.jn, null
  br i1 %.not.i4.i.i148.i, label %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100ERKS3_.exit150.i, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt3__114__split_bufferIN3jxl6Spline5PointERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i.i.i146.i
  %i.jt = ptrtoint ptr %i.js to i64
  %i.ju = ptrtoint ptr %i.jn to i64
  %i.jv = sub i64 %i.jt, %i.ju
  call void @_ZdlPvm(ptr noundef nonnull %i.jn, i64 noundef %i.jv) #25
  br label %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100ERKS3_.exit150.i

_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100ERKS3_.exit150.i: ; preds = %bb.ak, %_ZNSt3__114__split_bufferIN3jxl6Spline5PointERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i.i.i146.i, %bb.ag
  %.0.i149.i = phi ptr [ %i.it, %bb.ag ], [ %i.jl, %_ZNSt3__114__split_bufferIN3jxl6Spline5PointERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i.i.i146.i ], [ %i.jl, %bb.ak ] ; 2 uses
  store ptr %.0.i149.i, ptr %i.ci, align 8, !tbaa !22
  %i.jw = load float, ptr %i.ip, align 4, !tbaa !40 ; 2 uses
  %i.jx = load float, ptr %i.io, align 4, !tbaa !40
  %i.jy = fsub float %i.jw, %i.jx
  %i.jz = getelementptr i8, ptr %i.io, i64 12
  %i.ka = load float, ptr %i.jz, align 4, !tbaa !41 ; 2 uses
  %i.kb = getelementptr i8, ptr %i.io, i64 4
  %i.kc = load float, ptr %i.kb, align 4, !tbaa !41
  %i.kd = fsub float %i.ka, %i.kc
  %i.ke = call float @hypotf(float noundef %i.jy, float noundef %i.kd) #27
  %i.kf = call noundef float @sqrtf(float noundef %i.ke) #27 ; 4 uses
  %i.kg = fadd float %i.kf, 0.000000e+00          ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.io, i64 16 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.io, i64 24 ; 2 uses
  %i.kj = load <2 x float>, ptr %i.kh, align 4, !tbaa !27 ; 3 uses
  %i.kk = extractelement <2 x float> %i.kj, i64 0
  %i.kl = fsub float %i.kk, %i.jw
  %i.km = extractelement <2 x float> %i.kj, i64 1
  %i.kn = fsub float %i.km, %i.ka
  %i.ko = call float @hypotf(float noundef %i.kl, float noundef %i.kn) #27
  %i.kp = call noundef float @sqrtf(float noundef %i.ko) #27 ; 4 uses
  %i.kq = fadd float %i.kg, %i.kp
  %i.kr = load <2 x float>, ptr %i.ki, align 4, !tbaa !27
  %i.ks = fsub <2 x float> %i.kr, %i.kj           ; 2 uses
  %i.kt = extractelement <2 x float> %i.ks, i64 0
  %i.ku = extractelement <2 x float> %i.ks, i64 1
  %i.kv = call float @hypotf(float noundef %i.kt, float noundef %i.ku) #27
  %i.kw = call noundef float @sqrtf(float noundef %i.kv) #27 ; 2 uses
  %13 = insertelement <2 x float> poison, float %i.kp, i64 0
  %14 = shufflevector <2 x float> %13, <2 x float> poison, <2 x i32> zeroinitializer
  %15 = insertelement <2 x float> poison, float %i.kf, i64 0
  %16 = insertelement <2 x float> %15, float %i.kw, i64 1
  %17 = fadd <2 x float> %14, %16
  %i.kx = insertelement <5 x float> poison, float %i.kf, i64 0
  %i.ky = insertelement <5 x float> %i.kx, float %i.kp, i64 1
  %i.kz = insertelement <5 x float> %i.ky, float %i.kw, i64 2
  %18 = shufflevector <2 x float> %17, <2 x float> poison, <5 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison>
  %19 = shufflevector <5 x float> %i.kz, <5 x float> %18, <5 x i32> <i32 0, i32 1, i32 2, i32 5, i32 6>
  %i.la = insertelement <2 x float> poison, float %i.kg, i64 0
  %i.lb = insertelement <2 x float> %i.la, float %i.kq, i64 1
  br label %.preheader196.preheader.i

bb.al:                                            ; preds = %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100EOS3_.exit176.i
  %i.lc = add nuw i64 %.0217.i, 1                 ; 2 uses
  %i.ld = load ptr, ptr %i.cj, align 8, !tbaa !22
  %i.le = load ptr, ptr %12, align 8, !tbaa !21   ; 3 uses
  %i.lf = ptrtoint ptr %i.ld to i64
  %i.lg = ptrtoint ptr %i.le to i64
  %i.lh = sub i64 %i.lf, %i.lg                    ; 2 uses
  %i.li = ashr exact i64 %i.lh, 3
  %i.lj = add nsw i64 %i.li, -3
  %i.lk = icmp ult i64 %i.lc, %i.lj
  br i1 %i.lk, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !305

.preheader196.preheader.i:                        ; preds = %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100EOS3_.exit176.i, %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100ERKS3_.exit150.i
  %i.ll = phi ptr [ %.0.i149.i, %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100ERKS3_.exit150.i ], [ %.0.i175.i, %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100EOS3_.exit176.i ] ; 4 uses
  %.052216.i = phi i32 [ 1, %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100ERKS3_.exit150.i ], [ %i.ob, %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100EOS3_.exit176.i ] ; 2 uses
  %i.lm = uitofp nneg i32 %.052216.i to float
  %i.ln = fmul nnan float %i.lm, 6.250000e-02
  %i.lo = call float @llvm.fmuladd.f32(float %i.ln, float %i.kp, float %i.kf) ; 2 uses
  %i.lp = insertelement <2 x float> poison, float %i.lo, i64 0
  %i.lq = shufflevector <2 x float> %i.lp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lr = fsub <2 x float> %i.lq, %i.lb
  %i.ls = load <2 x float>, ptr %i.ip, align 4, !tbaa !27 ; 3 uses
  %i.lt = load <2 x float>, ptr %i.io, align 4, !tbaa !27 ; 2 uses
  %i.lu = fsub <2 x float> %i.ls, %i.lt
  %i.lv = insertelement <5 x float> poison, float %i.lo, i64 0
  %i.lw = shufflevector <2 x float> %i.lr, <2 x float> poison, <5 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison>
  %i.lx = shufflevector <5 x float> %i.lv, <5 x float> %i.lw, <5 x i32> <i32 0, i32 5, i32 6, i32 0, i32 5>
  %i.ly = fdiv <5 x float> %i.lx, %19             ; 5 uses
  %i.lz = shufflevector <5 x float> %i.ly, <5 x float> poison, <2 x i32> zeroinitializer
  %i.ma = fmul <2 x float> %i.lz, %i.lu
  %i.mb = fadd <2 x float> %i.lt, %i.ma           ; 2 uses
  %i.mc = load <2 x float>, ptr %i.kh, align 4, !tbaa !27 ; 3 uses
  %i.md = fsub <2 x float> %i.mc, %i.ls
  %i.me = shufflevector <5 x float> %i.ly, <5 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.mf = fmul <2 x float> %i.me, %i.md
  %i.mg = fadd <2 x float> %i.ls, %i.mf           ; 3 uses
  %i.mh = load <2 x float>, ptr %i.ki, align 4, !tbaa !27
  %i.mi = fsub <2 x float> %i.mh, %i.mc
  %i.mj = shufflevector <5 x float> %i.ly, <5 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.mk = fmul <2 x float> %i.mj, %i.mi
  %i.ml = fadd <2 x float> %i.mc, %i.mk
  %i.mm = fsub <2 x float> %i.mg, %i.mb
  %i.mn = shufflevector <5 x float> %i.ly, <5 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.mo = fmul <2 x float> %i.mn, %i.mm
  %i.mp = fadd <2 x float> %i.mb, %i.mo           ; 2 uses
  %i.mq = fsub <2 x float> %i.ml, %i.mg
  %i.mr = shufflevector <5 x float> %i.ly, <5 x float> poison, <2 x i32> <i32 4, i32 4>
  %i.ms = fmul <2 x float> %i.mr, %i.mq
  %i.mt = fadd <2 x float> %i.mg, %i.ms
  %i.mu = fsub <2 x float> %i.mt, %i.mp
  %i.mv = fmul <2 x float> %i.me, %i.mu
  %i.mw = fadd <2 x float> %i.mp, %i.mv           ; 2 uses
  %i.mx = load ptr, ptr %i.cl, align 8, !tbaa !38 ; 2 uses
  %i.my = icmp ult ptr %i.ll, %i.mx
  br i1 %i.my, label %bb.am, label %bb.an

bb.am:                                            ; preds = %.preheader196.preheader.i
  store <2 x float> %i.mw, ptr %i.ll, align 4, !tbaa !27
  %i.mz = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  br label %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100EOS3_.exit176.i

bb.an:                                            ; preds = %.preheader196.preheader.i
  %i.na = load ptr, ptr %8, align 8, !tbaa !21
  %i.nb = ptrtoint ptr %i.ll to i64
  %i.nc = ptrtoint ptr %i.na to i64               ; 2 uses
  %i.nd = sub i64 %i.nb, %i.nc                    ; 2 uses
  %i.ne = ashr exact i64 %i.nd, 3
  %i.nf = add nsw i64 %i.ne, 1                    ; 2 uses
  %i.ng = icmp ugt i64 %i.nf, 2305843009213693951
  br i1 %i.ng, label %bb.ao, label %_ZNKSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit.i.i163.i

bb.ao:                                            ; preds = %bb.an
  call void @_ZNKSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %8) #23
  unreachable

_ZNKSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit.i.i163.i: ; preds = %bb.an
  %i.nh = ptrtoint ptr %i.mx to i64
  %i.ni = sub i64 %i.nh, %i.nc                    ; 2 uses
  %.not.i.i.i164.i = icmp ult i64 %i.ni, 9223372036854775800
  %i.nj = ashr exact i64 %i.ni, 2
  %.sroa.speculated.i.i.i165.i = call i64 @llvm.umax.i64(i64 %i.nj, i64 %i.nf)
  %.0.i.i.i166.i = select i1 %.not.i.i.i164.i, i64 %.sroa.speculated.i.i.i165.i, i64 2305843009213693951 ; 4 uses
  %i.nk = icmp ne i64 %.0.i.i.i166.i, 0
  call void @llvm.assume(i1 %i.nk)
  %i.nl = icmp ugt i64 %.0.i.i.i166.i, 2305843009213693951
  br i1 %i.nl, label %bb.ap, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6Spline5PointEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i167.i

bb.ap:                                            ; preds = %_ZNKSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit.i.i163.i
  call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #23
  unreachable

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6Spline5PointEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i167.i: ; preds = %_ZNKSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit.i.i163.i
  %i.nm = shl nuw i64 %.0.i.i.i166.i, 3
  %i.nn = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.nm) #24 ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 %i.nd ; 4 uses
  %i.np = getelementptr inbounds nuw [8 x i8], ptr %i.nn, i64 %.0.i.i.i166.i
  store <2 x float> %i.mw, ptr %i.no, align 4, !tbaa !27
  %i.nq = getelementptr inbounds nuw i8, ptr %i.no, i64 8 ; 3 uses
  %i.nr = load ptr, ptr %i.ci, align 8, !tbaa !22 ; 2 uses
  %i.ns = load ptr, ptr %8, align 8, !tbaa !21    ; 5 uses
  %.not4.i.i.i.i.i.i.i.i.i168.i = icmp eq ptr %i.nr, %i.ns
  br i1 %.not4.i.i.i.i.i.i.i.i.i168.i, label %_ZNSt3__114__split_bufferIN3jxl6Spline5PointERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i.i.i172.i, label %.lr.ph.i.i.i.i.i.i.i.i.i169.i

.lr.ph.i.i.i.i.i.i.i.i.i169.i:                    ; preds = %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6Spline5PointEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i167.i, %.lr.ph.i.i.i.i.i.i.i.i.i169.i
  %i.nt = phi ptr [ %i.nv, %.lr.ph.i.i.i.i.i.i.i.i.i169.i ], [ %i.no, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6Spline5PointEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i167.i ]
  %.sroa.2.05.i.i.i.i.i.i.i.i.i170.i = phi ptr [ %i.nu, %.lr.ph.i.i.i.i.i.i.i.i.i169.i ], [ %i.nr, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6Spline5PointEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i167.i ]
  %i.nu = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i.i.i170.i, i64 -8 ; 3 uses
  %i.nv = getelementptr inbounds i8, ptr %i.nt, i64 -8 ; 3 uses
  %i.nw = load i64, ptr %i.nu, align 4, !tbaa !27, !noalias !326
  store i64 %i.nw, ptr %i.nv, align 4, !tbaa !27, !noalias !326
  %.not.i.i.i.i.i.i.i.i.i171.i = icmp eq ptr %i.nu, %i.ns
  br i1 %.not.i.i.i.i.i.i.i.i.i171.i, label %_ZNSt3__114__split_bufferIN3jxl6Spline5PointERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i.i.i172.i, label %.lr.ph.i.i.i.i.i.i.i.i.i169.i, !llvm.loop !1

_ZNSt3__114__split_bufferIN3jxl6Spline5PointERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i.i.i172.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i169.i, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6Spline5PointEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i167.i
  %storemerge.i.i173.i = phi ptr [ %i.no, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl6Spline5PointEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS8_m.exit.i.i.i167.i ], [ %i.nv, %.lr.ph.i.i.i.i.i.i.i.i.i169.i ]
  store ptr %storemerge.i.i173.i, ptr %8, align 8, !tbaa !38
  store ptr %i.nq, ptr %i.ci, align 8, !tbaa !38
  %i.nx = load ptr, ptr %i.cl, align 8, !tbaa !38
  store ptr %i.np, ptr %i.cl, align 8, !tbaa !38
  %.not.i4.i.i174.i = icmp eq ptr %i.ns, null
  br i1 %.not.i4.i.i174.i, label %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100EOS3_.exit176.i, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt3__114__split_bufferIN3jxl6Spline5PointERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i.i.i172.i
  %i.ny = ptrtoint ptr %i.nx to i64
  %i.nz = ptrtoint ptr %i.ns to i64
  %i.oa = sub i64 %i.ny, %i.nz
  call void @_ZdlPvm(ptr noundef nonnull %i.ns, i64 noundef %i.oa) #25
  br label %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100EOS3_.exit176.i

_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEE9push_backB8nn180100EOS3_.exit176.i: ; preds = %bb.aq, %_ZNSt3__114__split_bufferIN3jxl6Spline5PointERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i.i.i172.i, %bb.am
  %.0.i175.i = phi ptr [ %i.mz, %bb.am ], [ %i.nq, %_ZNSt3__114__split_bufferIN3jxl6Spline5PointERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i.i.i172.i ], [ %i.nq, %bb.aq ] ; 4 uses
  store ptr %.0.i175.i, ptr %i.ci, align 8, !tbaa !22
  %i.ob = add nuw nsw i32 %.052216.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.ob, 16
  br i1 %exitcond.not.i, label %bb.al, label %.preheader196.preheader.i, !llvm.loop !314

_ZN3jxl12_GLOBAL__N_131DrawCentripetalCatmullRomSplineENSt3__16vectorINS_6Spline5PointENS1_9allocatorIS4_EEEERS7_.exit: ; preds = %bb.r, %_ZNSt3__114__split_bufferIN3jxl6Spline5PointERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i.i.i.i, %bb.n, %bb.af, %_ZNSt3__114__split_bufferIN3jxl6Spline5PointERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i.i.i132.i, %bb.ab
  %storemerge = phi ptr [ %i.dv, %bb.r ], [ %i.dd, %bb.n ], [ %i.dv, %_ZNSt3__114__split_bufferIN3jxl6Spline5PointERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i.i.i.i ], [ %i.hj, %bb.ab ], [ %i.ib, %_ZNSt3__114__split_bufferIN3jxl6Spline5PointERNS_9allocatorIS3_EEE5clearB8nn180100Ev.exit.i.i.i132.i ], [ %i.ib, %bb.af ]
  store ptr %storemerge, ptr %i.ci, align 8, !tbaa !22
  %.pr = load ptr, ptr %12, align 8, !tbaa !21    ; 4 uses
  %.not.i.i60 = icmp eq ptr %.pr, null
  br i1 %.not.i.i60, label %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEED2B8nn180100Ev.exit, label %_ZN3jxl12_GLOBAL__N_131DrawCentripetalCatmullRomSplineENSt3__16vectorINS_6Spline5PointENS1_9allocatorIS4_EEEERS7_.exit.thread311

_ZN3jxl12_GLOBAL__N_131DrawCentripetalCatmullRomSplineENSt3__16vectorINS_6Spline5PointENS1_9allocatorIS4_EEEERS7_.exit.thread311: ; preds = %_ZN3jxl12_GLOBAL__N_131DrawCentripetalCatmullRomSplineENSt3__16vectorINS_6Spline5PointENS1_9allocatorIS4_EEEERS7_.exit
  store ptr %.pr, ptr %i.cj, align 8, !tbaa !22
  %i.oc = load ptr, ptr %i.ck, align 8, !tbaa !38
  %i.od = ptrtoint ptr %i.oc to i64
  %i.oe = ptrtoint ptr %.pr to i64
  %i.of = sub i64 %i.od, %i.oe
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.of) #25
  br label %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEED2B8nn180100Ev.exit

_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEED2B8nn180100Ev.exit: ; preds = %bb.j, %_ZN3jxl12_GLOBAL__N_131DrawCentripetalCatmullRomSplineENSt3__16vectorINS_6Spline5PointENS1_9allocatorIS4_EEEERS7_.exit, %_ZN3jxl12_GLOBAL__N_131DrawCentripetalCatmullRomSplineENSt3__16vectorINS_6Spline5PointENS1_9allocatorIS4_EEEERS7_.exit.thread311
  %i.og = load ptr, ptr %8, align 8, !tbaa !21    ; 2 uses
  %i.oh = load ptr, ptr %i.ci, align 8, !tbaa !22
  %i.oi = icmp eq ptr %i.og, %i.oh
  br i1 %i.oi, label %"_ZN3jxl12_GLOBAL__N_125ForEachEquallySpacedPointINSt3__16vectorINS_6Spline5PointENS2_9allocatorIS5_EEEEZNS_7Splines19InitializeDrawCacheEmmRKNS_16ColorCorrelationEE3$_0EENS_6StatusERKT_RKT0_.exit.jt1", label %bb.ar

bb.ar:                                            ; preds = %_ZNSt3__16vectorIN3jxl6Spline5PointENS_9allocatorIS3_EEED2B8nn180100Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.oj = load i64, ptr %i.og, align 4, !tbaa !27 ; 4 uses
  store i64 %i.oj, ptr %5, align 8, !tbaa !27
  %i.ok = load ptr, ptr %i.cm, align 8, !tbaa !105 ; 5 uses
  %i.ol = load ptr, ptr %i.cn, align 8, !tbaa !320 ; 2 uses
  %i.om = icmp ult ptr %i.ok, %i.ol
  %i.on = trunc i64 %i.oj to i32
  %i.oo = bitcast i32 %i.on to float
  br i1 %i.om, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  store i64 %i.oj, ptr %i.ok, align 4, !tbaa !27
  %i.op = getelementptr inbounds nuw i8, ptr %i.ok, i64 8
  store float 1.000000e+00, ptr %i.op, align 4, !tbaa !107
  %i.oq = getelementptr inbounds nuw i8, ptr %i.ok, i64 12
  br label %"_ZZN3jxl7Splines19InitializeDrawCacheEmmRKNS_16ColorCorrelationEENK3$_0clERKNS_6Spline5PointEf.exit.i"

bb.at:                                            ; preds = %bb.ar
  %i.or = load ptr, ptr %11, align 8, !tbaa !108
  %i.os = ptrtoint ptr %i.ok to i64
  %i.ot = ptrtoint ptr %i.or to i64               ; 2 uses
  %i.ou = sub i64 %i.os, %i.ot                    ; 2 uses
  %i.ov = sdiv exact i64 %i.ou, 12
  %i.ow = add nsw i64 %i.ov, 1                    ; 2 uses
  %i.ox = icmp ugt i64 %i.ow, 1537228672809129301
  br i1 %i.ox, label %bb.au, label %_ZNKSt3__16vectorINS_4pairIN3jxl6Spline5PointEfEENS_9allocatorIS5_EEE11__recommendB8nn180100Em.exit.i.i.i.i

bb.au:                                            ; preds = %bb.at
  call void @_ZNKSt3__16vectorINS_4pairIN3jxl6Spline5PointEfEENS_9allocatorIS5_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %11) #23
  unreachable

_ZNKSt3__16vectorINS_4pairIN3jxl6Spline5PointEfEENS_9allocatorIS5_EEE11__recommendB8nn180100Em.exit.i.i.i.i: ; preds = %bb.at
  %i.oy = ptrtoint ptr %i.ol to i64
  %i.oz = sub i64 %i.oy, %i.ot
  %i.pa = sdiv exact i64 %i.oz, 12                ; 2 uses
  %.not.i.i.i.i.i = icmp ult i64 %i.pa, 768614336404564650
  %i.pb = shl nuw nsw i64 %i.pa, 1
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.pb, i64 %i.ow)
  %.0.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 %.sroa.speculated.i.i.i.i.i, i64 1537228672809129301 ; 4 uses
  %i.pc = icmp ne i64 %.0.i.i.i.i.i, 0
  call void @llvm.assume(i1 %i.pc)
  %i.pd = icmp ugt i64 %.0.i.i.i.i.i, 1537228672809129301
  br i1 %i.pd, label %bb.av, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorINS_4pairIN3jxl6Spline5PointEfEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERSA_m.exit.i.i.i.i.i

bb.av:                                            ; preds = %_ZNKSt3__16vectorINS_4pairIN3jxl6Spline5PointEfEENS_9allocatorIS5_EEE11__recommendB8nn180100Em.exit.i.i.i.i
  call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #23
  unreachable

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorINS_4pairIN3jxl6Spline5PointEfEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERSA_m.exit.i.i.i.i.i: ; preds = %_ZNKSt3__16vectorINS_4pairIN3jxl6Spline5PointEfEENS_9allocatorIS5_EEE11__recommendB8nn180100Em.exit.i.i.i.i
  %i.pe = mul nuw i64 %.0.i.i.i.i.i, 12
  %i.pf = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pe) #24 ; 2 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 %i.ou ; 5 uses
  %i.ph = getelementptr inbounds nuw [12 x i8], ptr %i.pf, i64 %.0.i.i.i.i.i
  store i64 %i.oj, ptr %i.pg, align 4, !tbaa !27
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pg, i64 8
  store float 1.000000e+00, ptr %i.pi, align 4, !tbaa !107
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pg, i64 12 ; 3 uses
  %i.pk = load ptr, ptr %i.cm, align 8, !tbaa !105
  %.promoted.fr.i.i.i.i.i.i.i.i = freeze ptr %i.pk ; 2 uses
  %i.pl = load ptr, ptr %11, align 8, !tbaa !108  ; 5 uses
  %.not13.i.i.i.i.i.i = icmp eq ptr %.promoted.fr.i.i.i.i.i.i.i.i, %i.pl
  br i1 %.not13.i.i.i.i.i.i, label %_ZNSt3__16vectorINS_4pairIN3jxl6Spline5PointEfEENS_9allocatorIS5_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS5_RS7_EE.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorINS_4pairIN3jxl6Spline5PointEfEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERSA_m.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.pm = phi ptr [ %i.pn, %.lr.ph.i.i.i.i.i.i ], [ %i.pg, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorINS_4pairIN3jxl6Spline5PointEfEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERSA_m.exit.i.i.i.i.i ]
  %.sroa.18.014.i.i.i.i.i.i = phi ptr [ %i.po, %.lr.ph.i.i.i.i.i.i ], [ %.promoted.fr.i.i.i.i.i.i.i.i, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorINS_4pairIN3jxl6Spline5PointEfEEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERSA_m.exit.i.i.i.i.i ]
  %i.pn = getelementptr inbounds i8, ptr %i.pm, i64 -12 ; 3 uses
  %i.po = getelementptr inbounds i8, ptr %.sroa.18.014.i.i.i.i.i.i, i64 -12 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.pn, ptr noundef nonnull align 4 dereferenceable(12) %i.po, i64 12, i1 false), !tbaa.struct !327
end_hunk_0
