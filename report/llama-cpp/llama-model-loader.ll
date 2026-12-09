Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/llama-model-loader?download=true
inline.NumInlined: 7519
inline.NumDeleted: 3217
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZN18llama_model_loader13load_all_dataEP12ggml_contextRSt13unordered_mapIjP19ggml_backend_bufferSt4hashIjESt8equal_toIjESaISt4pairIKjS4_EEEPSt6vectorISt10unique_ptrI11llama_mlockSt14default_deleteISH_EESaISK_EEPFbfPvESO_:bb.a

._crit_edge956:                                   ; preds = %bb.gy, %.preheader669
  invoke void @ggml_backend_free(ptr noundef %.9.i626)
          to label %bb.gz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph955:                                        ; preds = %.preheader669, %bb.gy
  %.sroa.0415.0954 = phi ptr [ %i.vm, %bb.gy ], [ %.sroa.0491.6516, %.preheader669 ] ; 2 uses
  %i.vl = load ptr, ptr %.sroa.0415.0954, align 8, !tbaa !250
  invoke void @ggml_backend_buffer_free(ptr noundef %i.vl)
          to label %bb.gy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gy:                                            ; preds = %.lr.ph955
  %i.vm = getelementptr inbounds nuw i8, ptr %.sroa.0415.0954, i64 8 ; 2 uses
  %.not661 = icmp eq ptr %i.vm, %.sroa.9495.4534
  br i1 %.not661, label %._crit_edge956, label %.lr.ph955

bb.gz:                                            ; preds = %._crit_edge956
  %i.vn = load ptr, ptr %16, align 8, !tbaa !907  ; 2 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.vp = load ptr, ptr %i.vo, align 8, !tbaa !907 ; 3 uses
  %.not662957 = icmp eq ptr %i.vn, %i.vp
  br i1 %.not662957, label %.critedge970, label %.lr.ph961.outer

.lr.ph961.outer:                                  ; preds = %bb.gz, %.thread1318
  %.0169959.ph = phi i1 [ true, %.thread1318 ], [ false, %bb.gz ]
  %.sroa.0411.0958.ph = phi ptr [ %i.wn, %.thread1318 ], [ %i.vn, %bb.gz ]
  br label %.lr.ph961

._crit_edge962:                                   ; preds = %bb.hl
  br i1 %.0169959.ph, label %._crit_edge962.thread, label %.critedge970

.lr.ph961:                                        ; preds = %.lr.ph961.outer, %bb.hl
  %.sroa.0411.0958 = phi ptr [ %i.wm, %bb.hl ], [ %.sroa.0411.0958.ph, %.lr.ph961.outer ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  store ptr %.sroa.0411.0958, ptr %6, align 8, !tbaa !943
  %i.vq = invoke noundef nonnull align 8 dereferenceable(33) ptr @_ZNKSt14__basic_futureISt4pairIP11ggml_tensorbEE13_M_get_resultEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0411.0958)
          to label %bb.ha unwind label %bb.hh     ; 2 uses

bb.ha:                                            ; preds = %.lr.ph961
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.vr, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.vq, i64 24
  %.sroa.2.0.copyload.i = load i8, ptr %.sroa.2.0..sroa_idx.i, align 8
  store ptr null, ptr %.sroa.0411.0958, align 8, !tbaa !318
  %i.vs = getelementptr inbounds nuw i8, ptr %.sroa.0411.0958, i64 8 ; 2 uses
  %i.vt = load ptr, ptr %i.vs, align 8, !tbaa !279 ; 8 uses
  store ptr null, ptr %i.vs, align 8, !tbaa !279
  %.not.i.i.i.i.i388 = icmp eq ptr %i.vt, null
  br i1 %.not.i.i.i.i.i388, label %bb.hi, label %bb.hb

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
  %.not.i.i.i.i.i.i389 = icmp eq i8 %i.wf, 0
  br i1 %.not.i.i.i.i.i.i389, label %bb.hf, label %bb.he

bb.he:                                            ; preds = %bb.hd
  %i.wg = add nsw i32 %i.vx, -1
  store i32 %i.wg, ptr %i.vu, align 8, !tbaa !129
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.hf:                                            ; preds = %bb.hd
  %i.wh = atomicrmw volatile add ptr %i.vu, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.hf, %bb.he
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.vx, %bb.he ], [ %i.wh, %bb.hf ]
  %i.wi = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.wi, label %bb.hg, label %bb.hi, !prof !285

bb.hg:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.vt) #33
  br label %bb.hi

bb.hh:                                            ; preds = %.lr.ph961
  %i.wj = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt14__basic_futureISt4pairIP11ggml_tensorbEE6_ResetD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  br label %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit387

bb.hi:                                            ; preds = %bb.hg, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.hc, %bb.ha
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  %i.wk = trunc i8 %.sroa.2.0.copyload.i to i1
  br i1 %i.wk, label %bb.hl, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.wl = invoke ptr @ggml_get_name(ptr noundef %.sroa.0.0.copyload.i)
          to label %bb.hk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hk:                                            ; preds = %bb.hj
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 4, ptr noundef nonnull @.str.93, ptr noundef nonnull @__func__._ZN18llama_model_loader13load_all_dataEP12ggml_contextRSt13unordered_mapIjP19ggml_backend_bufferSt4hashIjESt8equal_toIjESaISt4pairIKjS4_EEEPSt6vectorISt10unique_ptrI11llama_mlockSt14default_deleteISH_EESaISK_EEPFbfPvESO_, ptr noundef %i.wl)
          to label %.thread1318 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hl:                                            ; preds = %bb.hi
  %i.wm = getelementptr inbounds nuw i8, ptr %.sroa.0411.0958, i64 16 ; 2 uses
  %.not662 = icmp eq ptr %i.wm, %i.vp
  br i1 %.not662, label %._crit_edge962, label %.lr.ph961

.thread1318:                                      ; preds = %bb.hk
  %i.wn = getelementptr inbounds nuw i8, ptr %.sroa.0411.0958, i64 16 ; 2 uses
  %.not6621320 = icmp eq ptr %i.wn, %i.vp
  br i1 %.not6621320, label %._crit_edge962.thread, label %.lr.ph961.outer

._crit_edge962.thread:                            ; preds = %.thread1318, %._crit_edge962
  %i.wo = call ptr @__cxa_allocate_exception(i64 16) #33 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.wo, ptr noundef nonnull @.str.94)
          to label %bb.hm unwind label %bb.hn

bb.hm:                                            ; preds = %._crit_edge962.thread
  invoke void @__cxa_throw(ptr nonnull %i.wo, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #35
          to label %bb.il unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hn:                                            ; preds = %._crit_edge962.thread
  %i.wp = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.wo) #33
  br label %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit387

.critedge970:                                     ; preds = %bb.gz, %._crit_edge962
  %i.wq = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.wr = load i64, ptr %i.wq, align 8, !tbaa !918
  %i.ws = load i64, ptr %i.l, align 8, !tbaa !254
  %.not248 = icmp ult i64 %i.wr, %i.ws
  br i1 %.not248, label %.loopexit686, label %bb.ho

bb.ho:                                            ; preds = %.critedge970
  %i.wt = load i8, ptr %i.q, align 8, !tbaa !175, !range !152, !noundef !153
  %i.wu = trunc nuw i8 %i.wt to i1
  br i1 %i.wu, label %.preheader, label %.loopexit664

.preheader:                                       ; preds = %bb.ho
  %i.wv = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.ww = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.wx = load ptr, ptr %i.ww, align 8, !tbaa !223
  %i.wy = load ptr, ptr %i.wv, align 8, !tbaa !222 ; 2 uses
  %.not972 = icmp eq ptr %i.wx, %i.wy
  br i1 %.not972, label %.loopexit664, label %.lr.ph965

.lr.ph965:                                        ; preds = %.preheader
  %i.wz = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.xa = getelementptr inbounds nuw i8, ptr %0, i64 440
  br label %bb.hp

bb.hp:                                            ; preds = %.lr.ph965, %bb.hu
  %i.xb = phi ptr [ %i.wy, %.lr.ph965 ], [ %i.xu, %bb.hu ]
  %i.xc = phi i64 [ 0, %.lr.ph965 ], [ %i.xs, %bb.hu ] ; 4 uses
  %.0964 = phi i32 [ 0, %.lr.ph965 ], [ %i.xr, %bb.hu ]
  %i.xd = load ptr, ptr %i.xa, align 8, !tbaa !232
  %i.xe = load ptr, ptr %i.wz, align 8, !tbaa !217 ; 2 uses
  %i.xf = ptrtoint ptr %i.xd to i64
  %i.xg = ptrtoint ptr %i.xe to i64
  %i.xh = sub i64 %i.xf, %i.xg
  %i.xi = ashr exact i64 %i.xh, 4                 ; 2 uses
  %.not.i.i392 = icmp ugt i64 %i.xi, %i.xc
  br i1 %.not.i.i392, label %bb.hq, label %.invoke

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

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ga, %bb.gb, %bb.fz, %bb.fy, %bb.hj, %bb.hk, %bb.ht, %bb.hs, %bb.hq, %.lr.ph955, %.lr.ph952, %bb.gx, %bb.gf, %bb.fv, %bb.ei, %bb.ek, %bb.el, %bb.bu, %bb.bv, %bb.by, %bb.ca, %bb.cc, %.thread, %bb.dz, %bb.eb, %bb.eg, %bb.ee, %bb.fw, %.invoke, %bb.ge, %bb.dx, %.loopexit.i.i314, %bb.hm, %bb.hv, %._crit_edge956
  %lpad.loopexit.split-lp1812 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit387

bb.hu:                                            ; preds = %bb.ht, %bb.hr
  %i.xr = add i32 %.0964, 1                       ; 2 uses
  %i.xs = zext i32 %i.xr to i64                   ; 2 uses
  %i.xt = load ptr, ptr %i.ww, align 8, !tbaa !223
  %i.xu = load ptr, ptr %i.wv, align 8, !tbaa !222 ; 2 uses
  %i.xv = ptrtoint ptr %i.xt to i64
  %i.xw = ptrtoint ptr %i.xu to i64
  %i.xx = sub i64 %i.xv, %i.xw
  %i.xy = ashr exact i64 %i.xx, 3
  %i.xz = icmp ugt i64 %i.xy, %i.xs
  br i1 %i.xz, label %bb.hp, label %.loopexit664, !llvm.loop !905

.loopexit664:                                     ; preds = %bb.hu, %.preheader, %bb.ho
  %.not249 = icmp eq ptr %4, null
  br i1 %.not249, label %.loopexit686, label %bb.hv

bb.hv:                                            ; preds = %.loopexit664
  %i.ya = invoke noundef zeroext i1 %4(float noundef 1.000000e+00, ptr noundef %5)
          to label %.loopexit686 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit686:                                     ; preds = %bb.bz, %bb.hv, %.loopexit664, %.critedge970
  %.4 = phi i1 [ true, %.critedge970 ], [ %i.ya, %bb.hv ], [ true, %.loopexit664 ], [ false, %bb.bz ]
  %.not.i.i.i397 = icmp eq ptr %.sroa.0447.0, null
  br i1 %.not.i.i.i397, label %_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit, label %bb.hw

bb.hw:                                            ; preds = %.loopexit686
  %i.yb = ptrtoint ptr %.sroa.15.0 to i64
  %i.yc = ptrtoint ptr %.sroa.0447.0 to i64
  %i.yd = sub i64 %i.yb, %i.yc
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0447.0, i64 noundef %i.yd) #34
  br label %_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit

_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit:     ; preds = %.loopexit686, %bb.hw
  %.not.i.i.i398 = icmp eq ptr %.sroa.0484.6553, null
  br i1 %.not.i.i.i398, label %_ZNSt6vectorIPvSaIS0_EED2Ev.exit, label %bb.hx

bb.hx:                                            ; preds = %_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit
  %i.ye = ptrtoint ptr %.sroa.13.6571 to i64
  %i.yf = ptrtoint ptr %.sroa.0484.6553 to i64
  %i.yg = sub i64 %i.ye, %i.yf
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0484.6553, i64 noundef %i.yg) #34
  br label %_ZNSt6vectorIPvSaIS0_EED2Ev.exit

_ZNSt6vectorIPvSaIS0_EED2Ev.exit:                 ; preds = %_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit, %bb.hx
  %.not.i.i.i399 = icmp eq ptr %.sroa.0.6589, null
  br i1 %.not.i.i.i399, label %_ZNSt6vectorIP18ggml_backend_eventSaIS1_EED2Ev.exit, label %bb.hy

bb.hy:                                            ; preds = %_ZNSt6vectorIPvSaIS0_EED2Ev.exit
  %i.yh = ptrtoint ptr %.sroa.15.6608 to i64
  %i.yi = ptrtoint ptr %.sroa.0.6589 to i64
  %i.yj = sub i64 %i.yh, %i.yi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.6589, i64 noundef %i.yj) #34
  br label %_ZNSt6vectorIP18ggml_backend_eventSaIS1_EED2Ev.exit

_ZNSt6vectorIP18ggml_backend_eventSaIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorIPvSaIS0_EED2Ev.exit, %bb.hy
  %.not.i.i.i400 = icmp eq ptr %.sroa.0491.6516, null
  br i1 %.not.i.i.i400, label %_ZNSt6vectorIP19ggml_backend_bufferSaIS1_EED2Ev.exit, label %bb.hz

bb.hz:                                            ; preds = %_ZNSt6vectorIP18ggml_backend_eventSaIS1_EED2Ev.exit
  %i.yk = ptrtoint ptr %.sroa.13497.6535 to i64
  %i.yl = ptrtoint ptr %.sroa.0491.6516 to i64
  %i.ym = sub i64 %i.yk, %i.yl
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0491.6516, i64 noundef %i.ym) #34
  br label %_ZNSt6vectorIP19ggml_backend_bufferSaIS1_EED2Ev.exit

_ZNSt6vectorIP19ggml_backend_bufferSaIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorIP18ggml_backend_eventSaIS1_EED2Ev.exit, %bb.hz
  %i.yn = load ptr, ptr %16, align 8, !tbaa !328  ; 3 uses
  %i.yo = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.yp = load ptr, ptr %i.yo, align 8, !tbaa !322 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.yn, %i.yp
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt6futureISt4pairIP11ggml_tensorbEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIP19ggml_backend_bufferSaIS1_EED2Ev.exit, %_ZSt8_DestroyISt6futureISt4pairIP11ggml_tensorbEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.zh, %_ZSt8_DestroyISt6futureISt4pairIP11ggml_tensorbEEEvPT_.exit.i.i.i ], [ %i.yn, %_ZNSt6vectorIP19ggml_backend_bufferSaIS1_EED2Ev.exit ] ; 2 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.yr = load ptr, ptr %i.yq, align 8, !tbaa !279 ; 8 uses
  %.not.i.i.i.i.i.i.i401 = icmp eq ptr %i.yr, null
  br i1 %.not.i.i.i.i.i.i.i401, label %_ZSt8_DestroyISt6futureISt4pairIP11ggml_tensorbEEEvPT_.exit.i.i.i, label %bb.ia

bb.ia:                                            ; preds = %.lr.ph.i.i.i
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
  br label %_ZSt8_DestroyISt6futureISt4pairIP11ggml_tensorbEEEvPT_.exit.i.i.i

bb.ic:                                            ; preds = %bb.ia
  %i.zd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !55
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.zd, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.ie, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.ze = add nsw i32 %i.yv, -1
  store i32 %i.ze, ptr %i.ys, align 8, !tbaa !129
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

bb.ie:                                            ; preds = %bb.ic
  %i.zf = atomicrmw volatile add ptr %i.ys, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ie, %bb.id
  %.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.yv, %bb.id ], [ %i.zf, %bb.ie ]
  %i.zg = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.zg, label %bb.if, label %_ZSt8_DestroyISt6futureISt4pairIP11ggml_tensorbEEEvPT_.exit.i.i.i, !prof !285

bb.if:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.yr) #33
  br label %_ZSt8_DestroyISt6futureISt4pairIP11ggml_tensorbEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6futureISt4pairIP11ggml_tensorbEEEvPT_.exit.i.i.i: ; preds = %bb.if, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i, %bb.ib, %.lr.ph.i.i.i
  %i.zh = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i402 = icmp eq ptr %i.zh, %i.yp
  br i1 %.not.i.i.i402, label %_ZSt8_DestroyIPSt6futureISt4pairIP11ggml_tensorbEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPSt6futureISt4pairIP11ggml_tensorbEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt6futureISt4pairIP11ggml_tensorbEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %16, align 8, !tbaa !328
  br label %_ZSt8_DestroyIPSt6futureISt4pairIP11ggml_tensorbEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt6futureISt4pairIP11ggml_tensorbEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt6futureISt4pairIP11ggml_tensorbEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIP19ggml_backend_bufferSaIS1_EED2Ev.exit
  %i.zi = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt6futureISt4pairIP11ggml_tensorbEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.yn, %_ZNSt6vectorIP19ggml_backend_bufferSaIS1_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.zi, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt6futureISt4pairIP11ggml_tensorbEESaIS5_EED2Ev.exit, label %bb.ig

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
  br label %.loopexit

_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit387:     ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit689, %.loopexit.split-lp690, %bb.bq, %bb.hh, %.body321, %.body369, %bb.gv, %bb.gu, %bb.hn
  %.sroa.0447.2 = phi ptr [ %.sroa.0447.0, %.body321 ], [ %.sroa.0447.0, %bb.hh ], [ %.sroa.0447.1.ph691, %.loopexit.split-lp690 ], [ %.sroa.0447.0, %.body369 ], [ %.sroa.0447.0, %bb.hn ], [ %.sroa.0447.0, %bb.gv ], [ %.sroa.0447.0, %bb.bq ], [ %.sroa.0447.0, %bb.gu ], [ %.sroa.0447.1.ph, %.loopexit689 ], [ %.sroa.0447.0, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.sroa.15.2 = phi ptr [ %.sroa.15.0, %.body321 ], [ %.sroa.15.0, %bb.hh ], [ %.sroa.15.1.ph692, %.loopexit.split-lp690 ], [ %.sroa.15.0, %.body369 ], [ %.sroa.15.0, %bb.hn ], [ %.sroa.15.0, %bb.gv ], [ %.sroa.15.0, %bb.bq ], [ %.sroa.15.0, %bb.gu ], [ %.sroa.15.1.ph, %.loopexit689 ], [ %.sroa.15.0, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn255 = phi { ptr, i32 } [ %.pn236, %.body321 ], [ %i.wj, %bb.hh ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp690 ], [ %.pn232, %.body369 ], [ %i.wp, %bb.hn ], [ %.pn.pn, %bb.gv ], [ %i.ge, %bb.bq ], [ %.pn.pn, %bb.gu ], [ %lpad.loopexit693, %.loopexit689 ], [ %lpad.loopexit.split-lp1812, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i403 = icmp eq ptr %.sroa.0447.2, null
  br i1 %.not.i.i.i403, label %_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit404, label %bb.ih

bb.ih:                                            ; preds = %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit387
  %i.zo = ptrtoint ptr %.sroa.15.2 to i64
  %i.zp = ptrtoint ptr %.sroa.0447.2 to i64
  %i.zq = sub i64 %i.zo, %i.zp
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0447.2, i64 noundef %i.zq) #34
  br label %_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit404

_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit404:  ; preds = %.loopexit698, %.loopexit.split-lp699, %bb.ih, %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit387, %bb.bg
  %.sroa.0491.1 = phi ptr [ %.sroa.0491.6516, %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit387 ], [ %.sroa.0491.5, %bb.bg ], [ %.sroa.0491.6516, %bb.ih ], [ %.sroa.0491.0.ph, %.loopexit698 ], [ %.sroa.0491.0.ph700, %.loopexit.split-lp699 ] ; 3 uses
  %.sroa.13497.1 = phi ptr [ %.sroa.13497.6535, %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit387 ], [ %.sroa.13497.5, %bb.bg ], [ %.sroa.13497.6535, %bb.ih ], [ %.sroa.13497.0.ph, %.loopexit698 ], [ %.sroa.13497.0.ph701, %.loopexit.split-lp699 ]
  %.sroa.0484.1 = phi ptr [ %.sroa.0484.6553, %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit387 ], [ %.sroa.0484.5, %bb.bg ], [ %.sroa.0484.6553, %bb.ih ], [ %.sroa.0484.0.ph, %.loopexit698 ], [ %.sroa.0484.0.ph702, %.loopexit.split-lp699 ] ; 3 uses
  %.sroa.13.1 = phi ptr [ %.sroa.13.6571, %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit387 ], [ %.sroa.13.5, %bb.bg ], [ %.sroa.13.6571, %bb.ih ], [ %.sroa.13.0.ph, %.loopexit698 ], [ %.sroa.13.0.ph703, %.loopexit.split-lp699 ]
  %.sroa.0.1 = phi ptr [ %.sroa.0.6589, %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit387 ], [ %.sroa.0.5, %bb.bg ], [ %.sroa.0.6589, %bb.ih ], [ %.sroa.0.4, %.loopexit698 ], [ %.sroa.0.0.ph, %.loopexit.split-lp699 ] ; 3 uses
  %.sroa.15.1503 = phi ptr [ %.sroa.15.6608, %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit387 ], [ %.sroa.15.5, %bb.bg ], [ %.sroa.15.6608, %bb.ih ], [ %.sroa.15.4.lcssa, %.loopexit698 ], [ %.sroa.15.0502.ph, %.loopexit.split-lp699 ]
  %.pn255.pn = phi { ptr, i32 } [ %.pn255, %_ZNSt6vectorI7no_initIhESaIS1_EED2Ev.exit387 ], [ %i.et, %bb.bg ], [ %.pn255, %bb.ih ], [ %lpad.loopexit704, %.loopexit698 ], [ %lpad.loopexit.split-lp705, %.loopexit.split-lp699 ] ; 2 uses
  %.not.i.i.i405 = icmp eq ptr %.sroa.0484.1, null
  br i1 %.not.i.i.i405, label %_ZNSt6vectorIPvSaIS0_EED2Ev.exit406, label %bb.ii

bb.ii:                                            ; preds = %_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit404
  %i.zr = ptrtoint ptr %.sroa.13.1 to i64
  %i.zs = ptrtoint ptr %.sroa.0484.1 to i64
  %i.zt = sub i64 %i.zr, %i.zs
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0484.1, i64 noundef %i.zt) #34
  br label %_ZNSt6vectorIPvSaIS0_EED2Ev.exit406

_ZNSt6vectorIPvSaIS0_EED2Ev.exit406:              ; preds = %_ZNSt6vectorIP11ggml_tensorSaIS1_EED2Ev.exit404, %bb.ii
  %.not.i.i.i407 = icmp eq ptr %.sroa.0.1, null
  br i1 %.not.i.i.i407, label %_ZNSt6vectorIP18ggml_backend_eventSaIS1_EED2Ev.exit408, label %bb.ij

bb.ij:                                            ; preds = %_ZNSt6vectorIPvSaIS0_EED2Ev.exit406
  %i.zu = ptrtoint ptr %.sroa.15.1503 to i64
  %i.zv = ptrtoint ptr %.sroa.0.1 to i64
  %i.zw = sub i64 %i.zu, %i.zv
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.1, i64 noundef %i.zw) #34
  br label %_ZNSt6vectorIP18ggml_backend_eventSaIS1_EED2Ev.exit408

_ZNSt6vectorIP18ggml_backend_eventSaIS1_EED2Ev.exit408: ; preds = %_ZNSt6vectorIPvSaIS0_EED2Ev.exit406, %bb.ij
  %.not.i.i.i409 = icmp eq ptr %.sroa.0491.1, null
  br i1 %.not.i.i.i409, label %_ZNSt6vectorIP19ggml_backend_bufferSaIS1_EED2Ev.exit410, label %bb.ik
end_hunk_0
