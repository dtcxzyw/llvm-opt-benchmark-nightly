Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/llama-model-loader?download=true
inline.NumInlined: 7519
inline.NumDeleted: 3217
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZN18llama_model_loader13load_all_dataEP12ggml_contextRSt13unordered_mapIjP19ggml_backend_bufferSt4hashIjESt8equal_toIjESaISt4pairIKjS4_EEEPSt6vectorISt10unique_ptrI11llama_mlockSt14default_deleteISH_EESaISK_EEPFbfPvESO_:bb.a

._crit_edge951:                                   ; preds = %bb.gy, %.preheader662
  invoke void @ggml_backend_free(ptr noundef %.9615)
          to label %bb.gz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph950:                                        ; preds = %.preheader662, %bb.gy
  %.sroa.0402.0949 = phi ptr [ %i.vm, %bb.gy ], [ %.sroa.0480.6505, %.preheader662 ] ; 2 uses
  %i.vl = load ptr, ptr %.sroa.0402.0949, align 8, !tbaa !250
  invoke void @ggml_backend_buffer_free(ptr noundef %i.vl)
          to label %bb.gy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gy:                                            ; preds = %.lr.ph950
  %i.vm = getelementptr inbounds nuw i8, ptr %.sroa.0402.0949, i64 8 ; 2 uses
  %.not652 = icmp eq ptr %i.vm, %.sroa.9484.4523
  br i1 %.not652, label %._crit_edge951, label %.lr.ph950

bb.gz:                                            ; preds = %._crit_edge951
  %i.vn = load ptr, ptr %16, align 8, !tbaa !907  ; 2 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.vp = load ptr, ptr %i.vo, align 8, !tbaa !907 ; 3 uses
  %.not653952 = icmp eq ptr %i.vn, %i.vp
  br i1 %.not653952, label %.critedge965, label %.lr.ph956.outer

.lr.ph956.outer:                                  ; preds = %bb.gz, %.thread1316
  %.0169954.ph = phi i1 [ true, %.thread1316 ], [ false, %bb.gz ]
  %.sroa.0398.0953.ph = phi ptr [ %i.wn, %.thread1316 ], [ %i.vn, %bb.gz ]
  br label %.lr.ph956

._crit_edge957:                                   ; preds = %bb.hl
  br i1 %.0169954.ph, label %._crit_edge957.thread, label %.critedge965

.lr.ph956:                                        ; preds = %.lr.ph956.outer, %bb.hl
  %.sroa.0398.0953 = phi ptr [ %i.wm, %bb.hl ], [ %.sroa.0398.0953.ph, %.lr.ph956.outer ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  store ptr %.sroa.0398.0953, ptr %6, align 8, !tbaa !943
  %i.vq = invoke noundef nonnull align 8 dereferenceable(33) ptr @_ZNKSt14__basic_futureISt4pairIP11ggml_tensorbEE13_M_get_resultEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0398.0953)
          to label %bb.ha unwind label %bb.hh     ; 2 uses

bb.ha:                                            ; preds = %.lr.ph956
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 16
  %.sroa.0.0.copyload = load ptr, ptr %i.vr, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.vq, i64 24
  %.sroa.2.0.copyload = load i8, ptr %.sroa.2.0..sroa_idx, align 8
  store ptr null, ptr %.sroa.0398.0953, align 8, !tbaa !318
  %i.vs = getelementptr inbounds nuw i8, ptr %.sroa.0398.0953, i64 8 ; 2 uses
  %i.vt = load ptr, ptr %i.vs, align 8, !tbaa !279 ; 8 uses
  store ptr null, ptr %i.vs, align 8, !tbaa !279
  %.not.i.i.i373 = icmp eq ptr %i.vt, null
  br i1 %.not.i.i.i373, label %bb.hi, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 8 ; 4 uses
  %i.vv = load atomic i64, ptr %i.vu acquire, align 8 ; 2 uses
  %i.vw = icmp eq i64 %i.vv, 4294967297
  %i.vx = trunc i64 %i.vv to i32                  ; 2 uses
  br i1 %i.vw, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %bb.hb
  store i32 0, ptr %i.vu, align 8, !tbaa !281
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vt, i64 12
  store i32 0, ptr %i.vy, align 4, !tbaa !282
  %i.vz = load ptr, ptr %i.vt, align 8, !tbaa !284
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 16
  %i.wb = load ptr, ptr %i.wa, align 8
  call void %i.wb(ptr noundef nonnull align 8 dereferenceable(16) %i.vt) #33, !inline_history !904
  %i.wc = load ptr, ptr %i.vt, align 8, !tbaa !284
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 24
  %i.we = load ptr, ptr %i.wd, align 8
  call void %i.we(ptr noundef nonnull align 8 dereferenceable(16) %i.vt) #33, !inline_history !904
  br label %bb.hi

bb.hd:                                            ; preds = %bb.hb
  %i.wf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !55
  %.not1.i.i.i374 = icmp eq i8 %i.wf, 0
  br i1 %.not1.i.i.i374, label %bb.hf, label %bb.he

bb.he:                                            ; preds = %bb.hd
  %i.wg = add nsw i32 %i.vx, -1
  store i32 %i.wg, ptr %i.vu, align 8, !tbaa !129
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i376

bb.hf:                                            ; preds = %bb.hd
  %i.wh = atomicrmw volatile add ptr %i.vu, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i376

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i376: ; preds = %bb.hf, %bb.he
  %.0.i.i.i.i375 = phi i32 [ %i.vx, %bb.he ], [ %i.wh, %bb.hf ]
  %i.wi = icmp eq i32 %.0.i.i.i.i375, 1
  br i1 %i.wi, label %bb.hg, label %bb.hi, !prof !285

bb.hg:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i376
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.vt) #33
  br label %bb.hi

bb.hh:                                            ; preds = %.lr.ph956
  %i.wj = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt14__basic_futureISt4pairIP11ggml_tensorbEE6_ResetD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  br label %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit372

bb.hi:                                            ; preds = %bb.ha, %bb.hc, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i376, %bb.hg
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  %i.wk = trunc i8 %.sroa.2.0.copyload to i1
  br i1 %i.wk, label %bb.hl, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.wl = invoke ptr @ggml_get_name(ptr noundef %.sroa.0.0.copyload)
          to label %bb.hk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hk:                                            ; preds = %bb.hj
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 4, ptr noundef nonnull @.str.93, ptr noundef nonnull @__func__._ZN18llama_model_loader13load_all_dataEP12ggml_contextRSt13unordered_mapIjP19ggml_backend_bufferSt4hashIjESt8equal_toIjESaISt4pairIKjS4_EEEPSt6vectorISt10unique_ptrI11llama_mlockSt14default_deleteISH_EESaISK_EEPFbfPvESO_, ptr noundef %i.wl)
          to label %.thread1316 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hl:                                            ; preds = %bb.hi
  %i.wm = getelementptr inbounds nuw i8, ptr %.sroa.0398.0953, i64 16 ; 2 uses
  %.not653 = icmp eq ptr %i.wm, %i.vp
  br i1 %.not653, label %._crit_edge957, label %.lr.ph956

.thread1316:                                      ; preds = %bb.hk
  %i.wn = getelementptr inbounds nuw i8, ptr %.sroa.0398.0953, i64 16 ; 2 uses
  %.not6531318 = icmp eq ptr %i.wn, %i.vp
  br i1 %.not6531318, label %._crit_edge957.thread, label %.lr.ph956.outer

._crit_edge957.thread:                            ; preds = %.thread1316, %._crit_edge957
  %i.wo = call ptr @__cxa_allocate_exception(i64 16) #33 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.wo, ptr noundef nonnull @.str.94)
          to label %bb.hm unwind label %bb.hn

bb.hm:                                            ; preds = %._crit_edge957.thread
  invoke void @__cxa_throw(ptr nonnull %i.wo, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #35
          to label %bb.il unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hn:                                            ; preds = %._crit_edge957.thread
  %i.wp = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.wo) #33
  br label %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit372

.critedge965:                                     ; preds = %bb.gz, %._crit_edge957
  %i.wq = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.wr = load i64, ptr %i.wq, align 8, !tbaa !918
  %i.ws = load i64, ptr %i.l, align 8, !tbaa !254
  %.not248 = icmp ult i64 %i.wr, %i.ws
  br i1 %.not248, label %.loopexit679, label %bb.ho

bb.ho:                                            ; preds = %.critedge965
  %i.wt = load i8, ptr %i.q, align 8, !tbaa !175, !range !152, !noundef !153
  %i.wu = trunc nuw i8 %i.wt to i1
  br i1 %i.wu, label %.preheader656, label %.loopexit657

.preheader656:                                    ; preds = %bb.ho
  %i.wv = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.ww = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.wx = load ptr, ptr %i.ww, align 8, !tbaa !223
  %i.wy = load ptr, ptr %i.wv, align 8, !tbaa !222 ; 2 uses
  %.not967 = icmp eq ptr %i.wx, %i.wy
  br i1 %.not967, label %.loopexit657, label %.lr.ph960

.lr.ph960:                                        ; preds = %.preheader656
  %i.wz = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.xa = getelementptr inbounds nuw i8, ptr %0, i64 440
  br label %bb.hp

bb.hp:                                            ; preds = %.lr.ph960, %bb.hu
  %i.xb = phi ptr [ %i.wy, %.lr.ph960 ], [ %i.xu, %bb.hu ]
  %i.xc = phi i64 [ 0, %.lr.ph960 ], [ %i.xs, %bb.hu ] ; 4 uses
  %.0959 = phi i32 [ 0, %.lr.ph960 ], [ %i.xr, %bb.hu ]
  %i.xd = load ptr, ptr %i.xa, align 8, !tbaa !232
  %i.xe = load ptr, ptr %i.wz, align 8, !tbaa !217 ; 2 uses
  %i.xf = ptrtoint ptr %i.xd to i64
  %i.xg = ptrtoint ptr %i.xe to i64
  %i.xh = sub i64 %i.xf, %i.xg
  %i.xi = ashr exact i64 %i.xh, 4                 ; 2 uses
  %.not379 = icmp ugt i64 %i.xi, %i.xc
  br i1 %.not379, label %bb.hq, label %.invoke

bb.hq:                                            ; preds = %bb.hp
  %i.xj = getelementptr inbounds nuw [16 x i8], ptr %i.xe, i64 %i.xc ; 2 uses
  %i.xk = getelementptr inbounds nuw [8 x i8], ptr %i.xb, i64 %i.xc ; 2 uses
  %i.xl = load ptr, ptr %i.xk, align 8, !tbaa !225
  %i.xm = load i64, ptr %i.xj, align 8, !tbaa !234
  invoke void @_ZN10llama_mmap14unmap_fragmentEmm(ptr noundef nonnull align 8 dereferenceable(8) %i.xl, i64 noundef 0, i64 noundef %i.xm)
          to label %bb.hr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hr:                                            ; preds = %bb.hq
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xj, i64 8
  %i.xo = load i64, ptr %i.xn, align 8, !tbaa !235 ; 2 uses
  %.not250 = icmp eq i64 %i.xo, 0
  br i1 %.not250, label %bb.hu, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  %i.xp = load ptr, ptr %i.xk, align 8, !tbaa !225 ; 2 uses
  %i.xq = invoke noundef i64 @_ZNK10llama_mmap4sizeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.xp)
          to label %bb.ht unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ht:                                            ; preds = %bb.hs
  invoke void @_ZN10llama_mmap14unmap_fragmentEmm(ptr noundef nonnull align 8 dereferenceable(8) %i.xp, i64 noundef %i.xo, i64 noundef %i.xq)
          to label %bb.hu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ga, %bb.gb, %bb.fz, %bb.fy, %bb.hj, %bb.hk, %bb.ht, %bb.hs, %bb.hq, %.lr.ph950, %.lr.ph947, %bb.gx, %bb.gf, %bb.fv, %bb.ei, %bb.ek, %bb.el, %bb.bu, %bb.bv, %bb.by, %bb.ca, %bb.cc, %.thread628, %bb.dz, %bb.eb, %bb.eg, %bb.ee, %bb.fw, %.invoke, %bb.ge, %bb.dx, %.loopexit320, %bb.hm, %bb.hv, %._crit_edge951
  %lpad.loopexit.split-lp1811 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit372

bb.hu:                                            ; preds = %bb.ht, %bb.hr
  %i.xr = add i32 %.0959, 1                       ; 2 uses
  %i.xs = zext i32 %i.xr to i64                   ; 2 uses
  %i.xt = load ptr, ptr %i.ww, align 8, !tbaa !223
  %i.xu = load ptr, ptr %i.wv, align 8, !tbaa !222 ; 2 uses
  %i.xv = ptrtoint ptr %i.xt to i64
  %i.xw = ptrtoint ptr %i.xu to i64
  %i.xx = sub i64 %i.xv, %i.xw
  %i.xy = ashr exact i64 %i.xx, 3
  %i.xz = icmp ugt i64 %i.xy, %i.xs
  br i1 %i.xz, label %bb.hp, label %.loopexit657, !llvm.loop !905

.loopexit657:                                     ; preds = %bb.hu, %.preheader656, %bb.ho
  %.not249 = icmp eq ptr %4, null
  br i1 %.not249, label %.loopexit679, label %bb.hv

bb.hv:                                            ; preds = %.loopexit657
  %i.ya = invoke noundef zeroext i1 %4(float noundef 1.000000e+00, ptr noundef %5)
          to label %.loopexit679 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit679:                                     ; preds = %bb.bz, %bb.hv, %.loopexit657, %.critedge965
  %.4 = phi i1 [ true, %.critedge965 ], [ %i.ya, %bb.hv ], [ true, %.loopexit657 ], [ false, %bb.bz ]
  %.not.i384 = icmp eq ptr %.sroa.0435.0, null
  br i1 %.not.i384, label %_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit, label %bb.hw

bb.hw:                                            ; preds = %.loopexit679
  %i.yb = ptrtoint ptr %.sroa.15.0 to i64
  %i.yc = ptrtoint ptr %.sroa.0435.0 to i64
  %i.yd = sub i64 %i.yb, %i.yc
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0435.0, i64 noundef %i.yd) #34
  br label %_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit

_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit:     ; preds = %.loopexit679, %bb.hw
  %.not.i385 = icmp eq ptr %.sroa.0473.6542, null
  br i1 %.not.i385, label %_ZNSt6vectorIPvSaIS0_EED2Ev.exit, label %bb.hx

bb.hx:                                            ; preds = %_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit
  %i.ye = ptrtoint ptr %.sroa.13.6560 to i64
  %i.yf = ptrtoint ptr %.sroa.0473.6542 to i64
  %i.yg = sub i64 %i.ye, %i.yf
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0473.6542, i64 noundef %i.yg) #34
  br label %_ZNSt6vectorIPvSaIS0_EED2Ev.exit

_ZNSt6vectorIPvSaIS0_EED2Ev.exit:                 ; preds = %_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit, %bb.hx
  %.not.i386 = icmp eq ptr %.sroa.0.6578, null
  br i1 %.not.i386, label %_ZNSt6vectorIP18ggml_backend_eventSaIS1_EED2Ev.exit, label %bb.hy

bb.hy:                                            ; preds = %_ZNSt6vectorIPvSaIS0_EED2Ev.exit
  %i.yh = ptrtoint ptr %.sroa.15.6597 to i64
  %i.yi = ptrtoint ptr %.sroa.0.6578 to i64
  %i.yj = sub i64 %i.yh, %i.yi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.6578, i64 noundef %i.yj) #34
  br label %_ZNSt6vectorIP18ggml_backend_eventSaIS1_EED2Ev.exit

_ZNSt6vectorIP18ggml_backend_eventSaIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorIPvSaIS0_EED2Ev.exit, %bb.hy
  %.not.i387 = icmp eq ptr %.sroa.0480.6505, null
  br i1 %.not.i387, label %_ZNSt6vectorIP19ggml_backend_bufferSaIS1_EED2Ev.exit, label %bb.hz

bb.hz:                                            ; preds = %_ZNSt6vectorIP18ggml_backend_eventSaIS1_EED2Ev.exit
  %i.yk = ptrtoint ptr %.sroa.13486.6524 to i64
  %i.yl = ptrtoint ptr %.sroa.0480.6505 to i64
  %i.ym = sub i64 %i.yk, %i.yl
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0480.6505, i64 noundef %i.ym) #34
  br label %_ZNSt6vectorIP19ggml_backend_bufferSaIS1_EED2Ev.exit

_ZNSt6vectorIP19ggml_backend_bufferSaIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorIP18ggml_backend_eventSaIS1_EED2Ev.exit, %bb.hz
  %i.yn = load ptr, ptr %16, align 8, !tbaa !328  ; 3 uses
  %i.yo = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.yp = load ptr, ptr %i.yo, align 8, !tbaa !322 ; 2 uses
  %.not4.i = icmp eq ptr %i.yn, %i.yp
  br i1 %.not4.i, label %_ZSt8_DestroyIPSt6futureISt4pairIP11ggml_tensorbEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i388

.lr.ph.i388:                                      ; preds = %_ZNSt6vectorIP19ggml_backend_bufferSaIS1_EED2Ev.exit, %_ZSt8_DestroyISt6futureISt4pairIP11ggml_tensorbEEEvPT_.exit.i
  %.05.i = phi ptr [ %i.zh, %_ZSt8_DestroyISt6futureISt4pairIP11ggml_tensorbEEEvPT_.exit.i ], [ %i.yn, %_ZNSt6vectorIP19ggml_backend_bufferSaIS1_EED2Ev.exit ] ; 2 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %.05.i, i64 8
  %i.yr = load ptr, ptr %i.yq, align 8, !tbaa !279 ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.yr, null
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyISt6futureISt4pairIP11ggml_tensorbEEEvPT_.exit.i, label %bb.ia

bb.ia:                                            ; preds = %.lr.ph.i388
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yr, i64 8 ; 4 uses
  %i.yt = load atomic i64, ptr %i.ys acquire, align 8 ; 2 uses
  %i.yu = icmp eq i64 %i.yt, 4294967297
  %i.yv = trunc i64 %i.yt to i32                  ; 2 uses
  br i1 %i.yu, label %bb.ib, label %bb.ic

bb.ib:                                            ; preds = %bb.ia
  store i32 0, ptr %i.ys, align 8, !tbaa !281
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yr, i64 12
  store i32 0, ptr %i.yw, align 4, !tbaa !282
  %i.yx = load ptr, ptr %i.yr, align 8, !tbaa !284
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yx, i64 16
  %i.yz = load ptr, ptr %i.yy, align 8
  call void %i.yz(ptr noundef nonnull align 8 dereferenceable(16) %i.yr) #33, !inline_history !906
  %i.za = load ptr, ptr %i.yr, align 8, !tbaa !284
  %i.zb = getelementptr inbounds nuw i8, ptr %i.za, i64 24
  %i.zc = load ptr, ptr %i.zb, align 8
  call void %i.zc(ptr noundef nonnull align 8 dereferenceable(16) %i.yr) #33, !inline_history !906
  br label %_ZSt8_DestroyISt6futureISt4pairIP11ggml_tensorbEEEvPT_.exit.i

bb.ic:                                            ; preds = %bb.ia
  %i.zd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !55
  %.not1.i.i.i.i = icmp eq i8 %i.zd, 0
  br i1 %.not1.i.i.i.i, label %bb.ie, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.ze = add nsw i32 %i.yv, -1
  store i32 %i.ze, ptr %i.ys, align 8, !tbaa !129
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.ie:                                            ; preds = %bb.ic
  %i.zf = atomicrmw volatile add ptr %i.ys, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.ie, %bb.id
  %.0.i.i.i.i.i = phi i32 [ %i.yv, %bb.id ], [ %i.zf, %bb.ie ]
  %i.zg = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.zg, label %bb.if, label %_ZSt8_DestroyISt6futureISt4pairIP11ggml_tensorbEEEvPT_.exit.i, !prof !285

bb.if:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.yr) #33
  br label %_ZSt8_DestroyISt6futureISt4pairIP11ggml_tensorbEEEvPT_.exit.i

_ZSt8_DestroyISt6futureISt4pairIP11ggml_tensorbEEEvPT_.exit.i: ; preds = %bb.if, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.ib, %.lr.ph.i388
  %i.zh = getelementptr inbounds nuw i8, ptr %.05.i, i64 16 ; 2 uses
  %.not.i389 = icmp eq ptr %i.zh, %i.yp
  br i1 %.not.i389, label %_ZSt8_DestroyIPSt6futureISt4pairIP11ggml_tensorbEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i388, !llvm.loop !3

_ZSt8_DestroyIPSt6futureISt4pairIP11ggml_tensorbEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt6futureISt4pairIP11ggml_tensorbEEEvPT_.exit.i
  %.pr.i = load ptr, ptr %16, align 8, !tbaa !328
  br label %_ZSt8_DestroyIPSt6futureISt4pairIP11ggml_tensorbEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt6futureISt4pairIP11ggml_tensorbEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt6futureISt4pairIP11ggml_tensorbEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIP19ggml_backend_bufferSaIS1_EED2Ev.exit
  %i.zi = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt6futureISt4pairIP11ggml_tensorbEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.yn, %_ZNSt6vectorIP19ggml_backend_bufferSaIS1_EED2Ev.exit ] ; 3 uses
  %.not1.i = icmp eq ptr %i.zi, null
  br i1 %.not1.i, label %_ZNSt6vectorISt6futureISt4pairIP11ggml_tensorbEESaIS5_EED2Ev.exit, label %bb.ig

bb.ig:                                            ; preds = %_ZSt8_DestroyIPSt6futureISt4pairIP11ggml_tensorbEES5_EvT_S7_RSaIT0_E.exit.i
  %i.zj = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.zk = load ptr, ptr %i.zj, align 8, !tbaa !323
  %i.zl = ptrtoint ptr %i.zk to i64
  %i.zm = ptrtoint ptr %i.zi to i64
  %i.zn = sub i64 %i.zl, %i.zm
  call void @_ZdlPvm(ptr noundef nonnull %i.zi, i64 noundef %i.zn) #34
  br label %_ZNSt6vectorISt6futureISt4pairIP11ggml_tensorbEESaIS5_EED2Ev.exit

_ZNSt6vectorISt6futureISt4pairIP11ggml_tensorbEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6futureISt4pairIP11ggml_tensorbEES5_EvT_S7_RSaIT0_E.exit.i, %bb.ig
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #33
  br label %.loopexit655

_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit372:     ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit683, %.loopexit.split-lp685, %bb.bq, %bb.hh, %.body324, %.body353, %bb.gu, %bb.gv, %bb.hn
  %.sroa.0435.2 = phi ptr [ %.sroa.0435.0, %.body324 ], [ %.sroa.0435.0, %bb.hh ], [ %.sroa.0435.1.ph686, %.loopexit.split-lp685 ], [ %.sroa.0435.0, %.body353 ], [ %.sroa.0435.0, %bb.hn ], [ %.sroa.0435.0, %bb.gu ], [ %.sroa.0435.0, %bb.bq ], [ %.sroa.0435.0, %bb.gv ], [ %.sroa.0435.1.ph, %.loopexit683 ], [ %.sroa.0435.0, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.sroa.15.2 = phi ptr [ %.sroa.15.0, %.body324 ], [ %.sroa.15.0, %bb.hh ], [ %.sroa.15.1.ph687, %.loopexit.split-lp685 ], [ %.sroa.15.0, %.body353 ], [ %.sroa.15.0, %bb.hn ], [ %.sroa.15.0, %bb.gu ], [ %.sroa.15.0, %bb.bq ], [ %.sroa.15.0, %bb.gv ], [ %.sroa.15.1.ph, %.loopexit683 ], [ %.sroa.15.0, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn255 = phi { ptr, i32 } [ %.pn236, %.body324 ], [ %i.wj, %bb.hh ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp685 ], [ %.pn232, %.body353 ], [ %i.wp, %bb.hn ], [ %.pn.pn, %bb.gu ], [ %i.ge, %bb.bq ], [ %.pn.pn, %bb.gv ], [ %lpad.loopexit684, %.loopexit683 ], [ %lpad.loopexit.split-lp1811, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not390 = icmp eq ptr %.sroa.0435.2, null
  br i1 %.not390, label %_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit391, label %bb.ih

bb.ih:                                            ; preds = %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit372
  %i.zo = ptrtoint ptr %.sroa.15.2 to i64
  %i.zp = ptrtoint ptr %.sroa.0435.2 to i64
  %i.zq = sub i64 %i.zo, %i.zp
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0435.2, i64 noundef %i.zq) #34
  br label %_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit391

_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit391:  ; preds = %.loopexit692, %.loopexit.split-lp694, %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit372, %bb.ih, %bb.bg
  %.sroa.0480.1 = phi ptr [ %.sroa.0480.6505, %bb.ih ], [ %.sroa.0480.3, %bb.bg ], [ %.sroa.0480.6505, %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit372 ], [ %.sroa.0480.0.ph, %.loopexit692 ], [ %.sroa.0480.0.ph695, %.loopexit.split-lp694 ] ; 3 uses
  %.sroa.13486.1 = phi ptr [ %.sroa.13486.6524, %bb.ih ], [ %.sroa.13486.3, %bb.bg ], [ %.sroa.13486.6524, %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit372 ], [ %.sroa.13486.0.ph, %.loopexit692 ], [ %.sroa.13486.0.ph696, %.loopexit.split-lp694 ]
  %.sroa.0473.1 = phi ptr [ %.sroa.0473.6542, %bb.ih ], [ %.sroa.0473.3, %bb.bg ], [ %.sroa.0473.6542, %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit372 ], [ %.sroa.0473.0.ph, %.loopexit692 ], [ %.sroa.0473.0.ph697, %.loopexit.split-lp694 ] ; 3 uses
  %.sroa.13.1 = phi ptr [ %.sroa.13.6560, %bb.ih ], [ %.sroa.13.3, %bb.bg ], [ %.sroa.13.6560, %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit372 ], [ %.sroa.13.0.ph, %.loopexit692 ], [ %.sroa.13.0.ph698, %.loopexit.split-lp694 ]
  %.sroa.0.1 = phi ptr [ %.sroa.0.6578, %bb.ih ], [ %.sroa.0.3, %bb.bg ], [ %.sroa.0.6578, %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit372 ], [ %.sroa.0.2, %.loopexit692 ], [ %.sroa.0.0.ph, %.loopexit.split-lp694 ] ; 3 uses
  %.sroa.15.1492 = phi ptr [ %.sroa.15.6597, %bb.ih ], [ %.sroa.15.3494, %bb.bg ], [ %.sroa.15.6597, %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit372 ], [ %.sroa.15.2493.lcssa, %.loopexit692 ], [ %.sroa.15.0491.ph, %.loopexit.split-lp694 ]
  %.pn255.pn = phi { ptr, i32 } [ %.pn255, %bb.ih ], [ %i.et, %bb.bg ], [ %.pn255, %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit372 ], [ %lpad.loopexit693, %.loopexit692 ], [ %lpad.loopexit.split-lp699, %.loopexit.split-lp694 ] ; 2 uses
  %.not392 = icmp eq ptr %.sroa.0473.1, null
  br i1 %.not392, label %_ZNSt6vectorIPvSaIS0_EED2Ev.exit393, label %bb.ii

bb.ii:                                            ; preds = %_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit391
  %i.zr = ptrtoint ptr %.sroa.13.1 to i64
  %i.zs = ptrtoint ptr %.sroa.0473.1 to i64
  %i.zt = sub i64 %i.zr, %i.zs
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0473.1, i64 noundef %i.zt) #34
  br label %_ZNSt6vectorIPvSaIS0_EED2Ev.exit393

_ZNSt6vectorIPvSaIS0_EED2Ev.exit393:              ; preds = %bb.ii, %_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit391
  %.not394 = icmp eq ptr %.sroa.0.1, null
  br i1 %.not394, label %_ZNSt6vectorIP18ggml_backend_eventSaIS1_EED2Ev.exit395, label %bb.ij

bb.ij:                                            ; preds = %_ZNSt6vectorIPvSaIS0_EED2Ev.exit393
  %i.zu = ptrtoint ptr %.sroa.15.1492 to i64
  %i.zv = ptrtoint ptr %.sroa.0.1 to i64
  %i.zw = sub i64 %i.zu, %i.zv
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.1, i64 noundef %i.zw) #34
  br label %_ZNSt6vectorIP18ggml_backend_eventSaIS1_EED2Ev.exit395

_ZNSt6vectorIP18ggml_backend_eventSaIS1_EED2Ev.exit395: ; preds = %bb.ij, %_ZNSt6vectorIPvSaIS0_EED2Ev.exit393
  %.not396 = icmp eq ptr %.sroa.0480.1, null
  br i1 %.not396, label %_ZNSt6vectorIP19ggml_backend_bufferSaIS1_EED2Ev.exit397, label %bb.ik
end_hunk_0
