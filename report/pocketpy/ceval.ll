Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pocketpy/original/ceval?download=true
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@VM__run_top_frame:bb.a
  br label %.critedge1582

bb.ee:                                            ; preds = %bb.j
  %i.vj = load ptr, ptr %i.s, align 8, !tbaa !99
  %i.vk = call ptr @py_name(ptr noundef nonnull @.str.8) #11
  %i.vl = call ptr @py_getdict(ptr noundef %i.vj, ptr noundef %i.vk) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.vm = load ptr, ptr %i.k, align 8, !tbaa !37
  %i.vn = getelementptr inbounds i8, ptr %i.vm, i64 -24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.vn, i64 24, i1 false), !tbaa.struct !40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.vn, ptr noundef nonnull align 8 dereferenceable(24) %i.vl, i64 24, i1 false), !tbaa.struct !40
  %i.vo = load ptr, ptr %i.k, align 8, !tbaa !37  ; 2 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vo, i64 24
  store ptr %i.vp, ptr %i.k, align 8, !tbaa !37
  call void @py_newnil(ptr noundef %i.vo) #11
  %i.vq = load ptr, ptr %i.k, align 8, !tbaa !37  ; 2 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 24
  store ptr %i.vr, ptr %i.k, align 8, !tbaa !37
  call void @py_newint(ptr noundef %i.vq, i64 noundef 0) #11
  %i.vs = load ptr, ptr %i.k, align 8, !tbaa !37  ; 2 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vs, i64 24
  store ptr %i.vt, ptr %i.k, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.vs, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false), !tbaa.struct !40
  %i.vu = call i32 @VM__vectorcall(ptr noundef nonnull %0, i16 noundef zeroext 2, i16 noundef zeroext 0, i1 noundef zeroext true) #11
  switch i32 %i.vu, label %bb.ef [
    i32 1, label %.thread1471
    i32 2, label %.thread1471.thread2282
    i32 0, label %.thread1471.thread
  ]

.thread1471.thread:                               ; preds = %bb.ee
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %.critedge1582

.thread1471.thread2282:                           ; preds = %bb.ee
  %i.vv = load ptr, ptr %0, align 8, !tbaa !60
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %.backedge1670.backedge

bb.ef:                                            ; preds = %bb.ee
  unreachable

.thread1471:                                      ; preds = %bb.ee
  %i.vw = load ptr, ptr %i.k, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.vw, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !tbaa.struct !40
  %i.vx = load ptr, ptr %i.k, align 8, !tbaa !37
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vx, i64 24
  store ptr %i.vy, ptr %i.k, align 8, !tbaa !37
  %i.vz = load i32, ptr %i.ai, align 4, !tbaa !70
  %i.wa = add nsw i32 %i.vz, 1
  store i32 %i.wa, ptr %i.ai, align 4, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %.backedge.backedge

bb.eg:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.wb = load ptr, ptr %i.ao, align 8, !tbaa !65
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 64
  %i.wd = load ptr, ptr %i.wc, align 8, !tbaa !79
  %i.we = zext i16 %.sroa.5495.0.copyload to i64
  %i.wf = getelementptr inbounds nuw [24 x i8], ptr %i.wd, i64 %i.we
  %i.wg = call ptr @py_tostrn(ptr noundef %i.wf, ptr noundef nonnull %i.a) #11
  %i.wh = load ptr, ptr %i.k, align 8, !tbaa !37  ; 2 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wh, i64 24
  store ptr %i.wi, ptr %i.k, align 8, !tbaa !37
  %i.wj = load i32, ptr %i.a, align 4, !tbaa !36
  %i.wk = call ptr @py_newbytes(ptr noundef %i.wh, i32 noundef %i.wj) #11
  %i.wl = load i32, ptr %i.a, align 4, !tbaa !36
  %i.wm = sext i32 %i.wl to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.wk, ptr align 1 %i.wg, i64 %i.wm, i1 false)
  %i.wn = load i32, ptr %i.ai, align 4, !tbaa !70
  %i.wo = add nsw i32 %i.wn, 1
  store i32 %i.wo, ptr %i.ai, align 4, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %.backedge.backedge

bb.eh:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  %i.wp = zext i16 %.sroa.5495.0.copyload to i32
  %i.wq = call ptr @py_newtuple(ptr noundef nonnull %4, i32 noundef %i.wp) #11 ; 3 uses
  %i.wr = load ptr, ptr %i.k, align 8, !tbaa !37
  %i.ws = zext i16 %.sroa.5495.0.copyload to i64
  %i.wt = sub nsw i64 0, %i.ws
  %i.wu = getelementptr inbounds [24 x i8], ptr %i.wr, i64 %i.wt ; 5 uses
  %.not1969 = icmp eq i16 %.sroa.5495.0.copyload, 0
  br i1 %.not1969, label %.critedge1963, label %.lr.ph1960.preheader

.lr.ph1960.preheader:                             ; preds = %bb.eh
  %wide.trip.count2238 = zext i16 %.sroa.5495.0.copyload to i64 ; 2 uses
  %xtraiter2661 = and i64 %wide.trip.count2238, 1
  %i.wv = icmp eq i16 %.sroa.5495.0.copyload, 1
  br i1 %i.wv, label %.lr.ph1960.epil.preheader, label %.lr.ph1960.preheader.new

.lr.ph1960.preheader.new:                         ; preds = %.lr.ph1960.preheader
  %unroll_iter2665 = and i64 %wide.trip.count2238, 65534
  br label %.lr.ph1960

._crit_edge1961.unr-lcssa:                        ; preds = %.lr.ph1960
  %lcmp.mod2662.not = icmp eq i64 %xtraiter2661, 0
  br i1 %lcmp.mod2662.not, label %._crit_edge1961, label %.lr.ph1960.epil.preheader

.lr.ph1960.epil.preheader:                        ; preds = %._crit_edge1961.unr-lcssa, %.lr.ph1960.preheader
  %indvars.iv2236.epil.init = phi i64 [ 0, %.lr.ph1960.preheader ], [ %indvars.iv.next2237.1, %._crit_edge1961.unr-lcssa ] ; 2 uses
  %.013111957.epil.init = phi i1 [ false, %.lr.ph1960.preheader ], [ %spec.select.1, %._crit_edge1961.unr-lcssa ]
  %lcmp.mod2664 = trunc i16 %.sroa.5495.0.copyload to i1
  call void @llvm.assume(i1 %lcmp.mod2664)
  %i.ww = getelementptr inbounds nuw [24 x i8], ptr %i.wq, i64 %indvars.iv2236.epil.init ; 2 uses
  %i.wx = getelementptr inbounds nuw [24 x i8], ptr %i.wu, i64 %indvars.iv2236.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ww, ptr noundef nonnull align 8 dereferenceable(24) %i.wx, i64 24, i1 false), !tbaa.struct !40
  %i.wy = getelementptr inbounds nuw i8, ptr %i.ww, i64 2
  %i.wz = load i8, ptr %i.wy, align 2, !tbaa !100, !range !87, !noundef !88
  %i.xa = trunc nuw i8 %i.wz to i1
  %spec.select.epil = select i1 %i.xa, i1 true, i1 %.013111957.epil.init
  br label %._crit_edge1961

._crit_edge1961:                                  ; preds = %._crit_edge1961.unr-lcssa, %.lr.ph1960.epil.preheader
  %spec.select.lcssa = phi i1 [ %spec.select.1, %._crit_edge1961.unr-lcssa ], [ %spec.select.epil, %.lr.ph1960.epil.preheader ]
  br i1 %spec.select.lcssa, label %bb.ei, label %.critedge1963

.lr.ph1960:                                       ; preds = %.lr.ph1960, %.lr.ph1960.preheader.new
  %indvars.iv2236 = phi i64 [ 0, %.lr.ph1960.preheader.new ], [ %indvars.iv.next2237.1, %.lr.ph1960 ] ; 4 uses
  %.013111957 = phi i1 [ false, %.lr.ph1960.preheader.new ], [ %spec.select.1, %.lr.ph1960 ]
  %niter2666 = phi i64 [ 0, %.lr.ph1960.preheader.new ], [ %niter2666.next.1, %.lr.ph1960 ]
  %i.xb = getelementptr inbounds nuw [24 x i8], ptr %i.wq, i64 %indvars.iv2236 ; 2 uses
  %i.xc = getelementptr inbounds nuw [24 x i8], ptr %i.wu, i64 %indvars.iv2236
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.xb, ptr noundef nonnull align 8 dereferenceable(24) %i.xc, i64 24, i1 false), !tbaa.struct !40
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xb, i64 2
  %i.xe = load i8, ptr %i.xd, align 2, !tbaa !100, !range !87, !noundef !88
  %indvars.iv.next2237 = or disjoint i64 %indvars.iv2236, 1 ; 2 uses
  %i.xf = getelementptr inbounds nuw [24 x i8], ptr %i.wq, i64 %indvars.iv.next2237 ; 2 uses
  %i.xg = getelementptr inbounds nuw [24 x i8], ptr %i.wu, i64 %indvars.iv.next2237
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.xf, ptr noundef nonnull align 8 dereferenceable(24) %i.xg, i64 24, i1 false), !tbaa.struct !40
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xf, i64 2
  %i.xi = load i8, ptr %i.xh, align 2, !tbaa !100, !range !87, !noundef !88
  %i.xj = or i8 %i.xi, %i.xe
  %i.xk = icmp ne i8 %i.xj, 0
  %spec.select.1 = select i1 %i.xk, i1 true, i1 %.013111957 ; 3 uses
  %indvars.iv.next2237.1 = add nuw nsw i64 %indvars.iv2236, 2 ; 2 uses
  %niter2666.next.1 = add i64 %niter2666, 2       ; 2 uses
  %niter2666.ncmp.1 = icmp eq i64 %niter2666.next.1, %unroll_iter2665
  br i1 %niter2666.ncmp.1, label %._crit_edge1961.unr-lcssa, label %.lr.ph1960, !llvm.loop !45

.critedge1963:                                    ; preds = %bb.eh, %._crit_edge1961
  %i.xl = load ptr, ptr %i.t, align 8, !tbaa !39
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xl, i64 3 ; 2 uses
  %i.xn = load i8, ptr %i.xm, align 1, !tbaa !39
  %i.xo = or i8 %i.xn, 2
  store i8 %i.xo, ptr %i.xm, align 1, !tbaa !39
  br label %bb.ei

bb.ei:                                            ; preds = %.critedge1963, %._crit_edge1961
  store ptr %i.wu, ptr %i.k, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.wu, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false), !tbaa.struct !40
  %i.xp = load ptr, ptr %i.k, align 8, !tbaa !37
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xp, i64 24
  store ptr %i.xq, ptr %i.k, align 8, !tbaa !37
  %i.xr = load i32, ptr %i.ai, align 4, !tbaa !70
  %i.xs = add nsw i32 %i.xr, 1
  store i32 %i.xs, ptr %i.ai, align 4, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  br label %.backedge.backedge

bb.ej:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  %i.xt = zext i16 %.sroa.5495.0.copyload to i32
  call void @py_newlistn(ptr noundef nonnull %5, i32 noundef %i.xt) #11
  %i.xu = load ptr, ptr %i.k, align 8, !tbaa !37
  %i.xv = zext i16 %.sroa.5495.0.copyload to i64
  %i.xw = sub nsw i64 0, %i.xv
  %i.xx = getelementptr inbounds [24 x i8], ptr %i.xu, i64 %i.xw ; 3 uses
  %.not1968 = icmp eq i16 %.sroa.5495.0.copyload, 0
  br i1 %.not1968, label %._crit_edge1956, label %.lr.ph1955.preheader

.lr.ph1955.preheader:                             ; preds = %bb.ej
  %wide.trip.count2234 = zext i16 %.sroa.5495.0.copyload to i64
  br label %.lr.ph1955

._crit_edge1956:                                  ; preds = %.lr.ph1955, %bb.ej
  store ptr %i.xx, ptr %i.k, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.xx, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false), !tbaa.struct !40
  %i.xy = load ptr, ptr %i.k, align 8, !tbaa !37
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xy, i64 24
  store ptr %i.xz, ptr %i.k, align 8, !tbaa !37
  %i.ya = load i32, ptr %i.ai, align 4, !tbaa !70
  %i.yb = add nsw i32 %i.ya, 1
  store i32 %i.yb, ptr %i.ai, align 4, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  br label %.backedge.backedge

.lr.ph1955:                                       ; preds = %.lr.ph1955.preheader, %.lr.ph1955
  %indvars.iv2231 = phi i64 [ 0, %.lr.ph1955.preheader ], [ %indvars.iv.next2232, %.lr.ph1955 ] ; 3 uses
  %i.yc = getelementptr inbounds nuw [24 x i8], ptr %i.xx, i64 %indvars.iv2231
  %i.yd = trunc nuw nsw i64 %indvars.iv2231 to i32
  call void @py_list_setitem(ptr noundef nonnull %5, i32 noundef %i.yd, ptr noundef nonnull %i.yc) #11
  %indvars.iv.next2232 = add nuw nsw i64 %indvars.iv2231, 1 ; 2 uses
  %exitcond2235.not = icmp eq i64 %indvars.iv.next2232, %wide.trip.count2234
  br i1 %exitcond2235.not, label %._crit_edge1956, label %.lr.ph1955, !llvm.loop !46

bb.ek:                                            ; preds = %bb.j
  %i.ye = load ptr, ptr %i.k, align 8, !tbaa !37
  %10 = zext i16 %.sroa.5495.0.copyload to i32
  %11 = shl nuw nsw i32 %10, 1                    ; 2 uses
  %12 = zext nneg i32 %11 to i64
  %i.yf = sub nsw i64 0, %12
  %i.yg = getelementptr inbounds [24 x i8], ptr %i.ye, i64 %i.yf ; 3 uses
  %i.yh = call ptr (...) @py_pushtmp() #11        ; 3 uses
  call void @py_newdict(ptr noundef %i.yh) #11
  %.not1967 = icmp eq i16 %.sroa.5495.0.copyload, 0
  br i1 %.not1967, label %.loopexit, label %.lr.ph1950.preheader

.lr.ph1950.preheader:                             ; preds = %bb.ek
  %13 = zext nneg i32 %11 to i64
  br label %.lr.ph1950

bb.el:                                            ; preds = %.lr.ph1950
  %indvars.iv.next2229 = add nuw nsw i64 %indvars.iv2228, 2 ; 2 uses
  %i.yi = icmp samesign ult i64 %indvars.iv.next2229, %13
  br i1 %i.yi, label %.lr.ph1950, label %.loopexit, !llvm.loop !47

.lr.ph1950:                                       ; preds = %.lr.ph1950.preheader, %bb.el
  %indvars.iv2228 = phi i64 [ 0, %.lr.ph1950.preheader ], [ %indvars.iv.next2229, %bb.el ] ; 2 uses
  %i.yj = getelementptr inbounds nuw [24 x i8], ptr %i.yg, i64 %indvars.iv2228 ; 2 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yj, i64 24
  %i.yl = call zeroext i1 @py_dict_setitem(ptr noundef %i.yh, ptr noundef nonnull %i.yj, ptr noundef nonnull %i.yk) #11
  br i1 %i.yl, label %bb.el, label %.critedge1582

.loopexit:                                        ; preds = %bb.el, %bb.ek
  store ptr %i.yg, ptr %i.k, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.yg, ptr noundef nonnull align 8 dereferenceable(24) %i.yh, i64 24, i1 false), !tbaa.struct !40
  %i.ym = load ptr, ptr %i.k, align 8, !tbaa !37
  %i.yn = getelementptr inbounds nuw i8, ptr %i.ym, i64 24
  store ptr %i.yn, ptr %i.k, align 8, !tbaa !37
  %i.yo = load i32, ptr %i.ai, align 4, !tbaa !70
  %i.yp = add nsw i32 %i.yo, 1
  store i32 %i.yp, ptr %i.ai, align 4, !tbaa !70
  br label %.backedge.backedge

bb.em:                                            ; preds = %bb.j
  %i.yq = load ptr, ptr %i.k, align 8, !tbaa !37
  %i.yr = zext i16 %.sroa.5495.0.copyload to i64
  %i.ys = sub nsw i64 0, %i.yr
  %i.yt = getelementptr inbounds [24 x i8], ptr %i.yq, i64 %i.ys ; 3 uses
  %i.yu = load ptr, ptr %i.s, align 8, !tbaa !99
  %i.yv = call ptr @py_name(ptr noundef nonnull @.str.9) #11
  %i.yw = call ptr @py_getdict(ptr noundef %i.yu, ptr noundef %i.yv) #11
  call void @py_push(ptr noundef %i.yw) #11
  call void (...) @py_pushnil() #11
  %i.yx = call zeroext i1 @py_vectorcall(i16 noundef zeroext 0, i16 noundef zeroext 0) #11
  br i1 %i.yx, label %bb.en, label %.critedge1582.loopexit2546

bb.en:                                            ; preds = %bb.em
  %i.yy = call ptr (...) @py_retval() #11
  call void @py_push(ptr noundef %i.yy) #11
  %i.yz = call ptr @py_name(ptr noundef nonnull @.str.10) #11
  %.not13961944.not = icmp eq i16 %.sroa.5495.0.copyload, 0
  br i1 %.not13961944.not, label %.thread1479, label %.lr.ph1947.preheader

.lr.ph1947.preheader:                             ; preds = %bb.en
  %wide.trip.count2226 = zext i16 %.sroa.5495.0.copyload to i64
  br label %.lr.ph1947

bb.eo:                                            ; preds = %bb.eq
  %indvars.iv.next2224 = add nuw nsw i64 %indvars.iv2223, 1 ; 2 uses
  %exitcond2227.not = icmp eq i64 %indvars.iv.next2224, %wide.trip.count2226
  br i1 %exitcond2227.not, label %.thread1479, label %.lr.ph1947, !llvm.loop !48

.lr.ph1947:                                       ; preds = %.lr.ph1947.preheader, %bb.eo
  %indvars.iv2223 = phi i64 [ 0, %.lr.ph1947.preheader ], [ %indvars.iv.next2224, %bb.eo ] ; 2 uses
  %i.za = load ptr, ptr %i.k, align 8, !tbaa !37
  %i.zb = getelementptr inbounds i8, ptr %i.za, i64 -24
  call void @py_push(ptr noundef nonnull %i.zb) #11
  %i.zc = call zeroext i1 @py_pushmethod(ptr noundef %i.yz) #11
  br i1 %i.zc, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %.lr.ph1947
  %i.zd = load ptr, ptr @stderr, align 8, !tbaa !103
  %fwrite1395 = call i64 @fwrite(ptr nonnull @.str.11, i64 41, i64 1, ptr %i.zd) #12 ; 0 uses
  %i.ze = call i32 @putchar(i32 noundef 10)       ; 0 uses
  call void @abort() #13
  unreachable

bb.eq:                                            ; preds = %.lr.ph1947
  %i.zf = getelementptr inbounds nuw [24 x i8], ptr %i.yt, i64 %indvars.iv2223
  call void @py_push(ptr noundef nonnull %i.zf) #11
  %i.zg = call zeroext i1 @py_vectorcall(i16 noundef zeroext 1, i16 noundef zeroext 0) #11
  br i1 %i.zg, label %bb.eo, label %.critedge1582

.thread1479:                                      ; preds = %bb.eo, %bb.en
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.zh = load ptr, ptr %i.k, align 8, !tbaa !37
  %i.zi = getelementptr inbounds i8, ptr %i.zh, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %i.zi, i64 24, i1 false), !tbaa.struct !40
  store ptr %i.yt, ptr %i.k, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.yt, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false), !tbaa.struct !40
  %i.zj = load ptr, ptr %i.k, align 8, !tbaa !37
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zj, i64 24
  store ptr %i.zk, ptr %i.k, align 8, !tbaa !37
  %i.zl = load i32, ptr %i.ai, align 4, !tbaa !70
  %i.zm = add nsw i32 %i.zl, 1
  store i32 %i.zm, ptr %i.ai, align 4, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %.backedge.backedge

bb.er:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  %i.zn = call ptr @py_newslice(ptr noundef nonnull %7) #11 ; 3 uses
  %i.zo = load ptr, ptr %i.k, align 8, !tbaa !37
  %i.zp = getelementptr inbounds i8, ptr %i.zo, i64 -72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.zn, ptr noundef nonnull align 8 dereferenceable(24) %i.zp, i64 24, i1 false), !tbaa.struct !40
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zn, i64 24
  %i.zr = load ptr, ptr %i.k, align 8, !tbaa !37
  %i.zs = getelementptr inbounds i8, ptr %i.zr, i64 -48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.zq, ptr noundef nonnull align 8 dereferenceable(24) %i.zs, i64 24, i1 false), !tbaa.struct !40
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zn, i64 48
  %i.zu = load ptr, ptr %i.k, align 8, !tbaa !37
  %i.zv = getelementptr inbounds i8, ptr %i.zu, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.zt, ptr noundef nonnull align 8 dereferenceable(24) %i.zv, i64 24, i1 false), !tbaa.struct !40
  %i.zw = load ptr, ptr %i.k, align 8, !tbaa !37
  %i.zx = getelementptr inbounds i8, ptr %i.zw, i64 -72 ; 2 uses
  store ptr %i.zx, ptr %i.k, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.zx, ptr noundef nonnull align 8 dereferenceable(24) %7, i64 24, i1 false), !tbaa.struct !40
  %i.zy = load ptr, ptr %i.k, align 8, !tbaa !37
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zy, i64 24
  store ptr %i.zz, ptr %i.k, align 8, !tbaa !37
  %i.aaa = load i32, ptr %i.ai, align 4, !tbaa !70
  %i.aab = add nsw i32 %i.aaa, 1
  store i32 %i.aab, ptr %i.ai, align 4, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  br label %.backedge.backedge

bb.es:                                            ; preds = %bb.j
  %i.aac = load ptr, ptr %i.k, align 8, !tbaa !37
  %i.aad = zext i16 %.sroa.5495.0.copyload to i64
  %i.aae = sub nsw i64 0, %i.aad
  %i.aaf = getelementptr inbounds [24 x i8], ptr %i.aac, i64 %i.aae ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #11
  call void @c11_sbuf__ctor(ptr noundef nonnull %8) #11
  %.not13941937.not = icmp eq i16 %.sroa.5495.0.copyload, 0
  br i1 %.not13941937.not, label %.thread1481, label %.lr.ph1941.preheader

.lr.ph1941.preheader:                             ; preds = %bb.es
  %wide.trip.count2221 = zext i16 %.sroa.5495.0.copyload to i64
  br label %.lr.ph1941

.lr.ph1941:                                       ; preds = %.lr.ph1941.preheader, %bb.et
  %indvars.iv2218 = phi i64 [ 0, %.lr.ph1941.preheader ], [ %indvars.iv.next2219, %bb.et ] ; 2 uses
  %i.aag = getelementptr inbounds nuw [24 x i8], ptr %i.aaf, i64 %indvars.iv2218
  %i.aah = call zeroext i1 @py_str(ptr noundef nonnull %i.aag) #11
  br i1 %i.aah, label %bb.et, label %.thread1481.thread

.thread1481.thread:                               ; preds = %.lr.ph1941
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  br label %.critedge1582

bb.et:                                            ; preds = %.lr.ph1941
  %i.aai = call { ptr, i32 } @py_tosv(ptr noundef nonnull %i.m) #11 ; 2 uses
  %i.aaj = extractvalue { ptr, i32 } %i.aai, 0
  %i.aak = extractvalue { ptr, i32 } %i.aai, 1
  call void @c11_sbuf__write_sv(ptr noundef nonnull %8, ptr %i.aaj, i32 %i.aak) #11
  %indvars.iv.next2219 = add nuw nsw i64 %indvars.iv2218, 1 ; 2 uses
  %exitcond2222.not = icmp eq i64 %indvars.iv.next2219, %wide.trip.count2221
  br i1 %exitcond2222.not, label %.thread1481, label %.lr.ph1941, !llvm.loop !49

.thread1481:                                      ; preds = %bb.et, %bb.es
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aaf, i64 24
  store ptr %i.aal, ptr %i.k, align 8, !tbaa !37
  call void @c11_sbuf__py_submit(ptr noundef nonnull %8, ptr noundef %i.aaf) #11
  %i.aam = load i32, ptr %i.ai, align 4, !tbaa !70
  %i.aan = add nsw i32 %i.aam, 1
  store i32 %i.aan, ptr %i.ai, align 4, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  br label %.backedge.backedge

bb.eu:                                            ; preds = %bb.j
  %i.aao = load ptr, ptr @__add__, align 8, !tbaa !43
  %i.aap = load ptr, ptr @__radd__, align 8, !tbaa !43
  %i.aaq = call zeroext i1 @pk_stack_binaryop(ptr noundef nonnull %0, ptr noundef %i.aao, ptr noundef %i.aap)
  br i1 %i.aaq, label %bb.ev, label %.critedge1582.loopexit2546

bb.ev:                                            ; preds = %bb.eu
  %i.aar = load ptr, ptr %i.k, align 8, !tbaa !37 ; 2 uses
  %i.aas = getelementptr inbounds i8, ptr %i.aar, i64 -24
  store ptr %i.aas, ptr %i.k, align 8, !tbaa !37
  %i.aat = getelementptr inbounds i8, ptr %i.aar, i64 -48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aat, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !tbaa.struct !40
  %i.aau = load i32, ptr %i.ai, align 4, !tbaa !70
  %i.aav = add nsw i32 %i.aau, 1
  store i32 %i.aav, ptr %i.ai, align 4, !tbaa !70
  br label %.backedge.backedge

bb.ew:                                            ; preds = %bb.j
  %i.aaw = load ptr, ptr @__sub__, align 8, !tbaa !43
  %i.aax = load ptr, ptr @__rsub__, align 8, !tbaa !43
  %i.aay = call zeroext i1 @pk_stack_binaryop(ptr noundef nonnull %0, ptr noundef %i.aaw, ptr noundef %i.aax)
  br i1 %i.aay, label %bb.ex, label %.critedge1582.loopexit2546

bb.ex:                                            ; preds = %bb.ew
  %i.aaz = load ptr, ptr %i.k, align 8, !tbaa !37 ; 2 uses
  %i.aba = getelementptr inbounds i8, ptr %i.aaz, i64 -24
  store ptr %i.aba, ptr %i.k, align 8, !tbaa !37
  %i.abb = getelementptr inbounds i8, ptr %i.aaz, i64 -48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.abb, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !tbaa.struct !40
  %i.abc = load i32, ptr %i.ai, align 4, !tbaa !70
  %i.abd = add nsw i32 %i.abc, 1
  store i32 %i.abd, ptr %i.ai, align 4, !tbaa !70
  br label %.backedge.backedge

bb.ey:                                            ; preds = %bb.j
  %i.abe = load ptr, ptr @__mul__, align 8, !tbaa !43
  %i.abf = load ptr, ptr @__rmul__, align 8, !tbaa !43
  %i.abg = call zeroext i1 @pk_stack_binaryop(ptr noundef nonnull %0, ptr noundef %i.abe, ptr noundef %i.abf)
  br i1 %i.abg, label %bb.ez, label %.critedge1582.loopexit2546

bb.ez:                                            ; preds = %bb.ey
  %i.abh = load ptr, ptr %i.k, align 8, !tbaa !37 ; 2 uses
  %i.abi = getelementptr inbounds i8, ptr %i.abh, i64 -24
  store ptr %i.abi, ptr %i.k, align 8, !tbaa !37
  %i.abj = getelementptr inbounds i8, ptr %i.abh, i64 -48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.abj, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !tbaa.struct !40
  %i.abk = load i32, ptr %i.ai, align 4, !tbaa !70
  %i.abl = add nsw i32 %i.abk, 1
end_hunk_0
