Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/compaction_service_job?download=true
inline.NumInlined: 4507
inline.NumDeleted: 1364
loop-unroll.NumCompletelyUnrolled: 25
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZN7rocksdb13CompactionJob46ProcessKeyValueCompactionWithCompactionServiceEPNS_18SubcompactionStateE:bb.a

bb.dm:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit373, %bb.dj, %_ZN7rocksdb6StatusD2Ev.exit379
  %i.ut = load ptr, ptr %i.hg, align 8, !tbaa !373, !nonnull !368, !align !374
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ut, i64 56
  %i.uv = load ptr, ptr %i.al, align 16, !tbaa !354
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uv, i64 8
  %i.ux = load ptr, ptr %i.uw, align 8, !tbaa !41
  %i.uy = load i32, ptr %i.hl, align 8, !tbaa !645
  invoke void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelERKSt10shared_ptrINS_6LoggerEEPKcz(i8 noundef zeroext 2, ptr noundef nonnull align 8 dereferenceable(16) %i.uu, ptr noundef nonnull @.str.54, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.41, i64 32), ptr noundef %i.ux, i32 noundef %i.uy)
          to label %bb.hg unwind label %bb.dh

bb.dn:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit367
  br i1 %i.tx, label %bb.dt, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.uz = load ptr, ptr %i.hg, align 8, !tbaa !373, !nonnull !368, !align !374
  %i.va = load ptr, ptr %i.al, align 16, !tbaa !354
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 8
  %i.vc = load ptr, ptr %i.vb, align 8, !tbaa !41
  %i.vd = load i32, ptr %i.hl, align 8, !tbaa !645
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #27
  invoke void @_ZNK7rocksdb6Status8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %39, ptr noundef nonnull align 8 dereferenceable(16) %10)
          to label %bb.dp unwind label %bb.dr

bb.dp:                                            ; preds = %bb.do
  %i.ve = getelementptr inbounds nuw i8, ptr %i.uz, i64 56
  %i.vf = load ptr, ptr %39, align 8, !tbaa !41
  invoke void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelERKSt10shared_ptrINS_6LoggerEEPKcz(i8 noundef zeroext 2, ptr noundef nonnull align 8 dereferenceable(16) %i.ve, ptr noundef nonnull @.str.55, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.41, i64 32), ptr noundef %i.vc, i32 noundef %i.vd, ptr noundef %i.vf)
          to label %bb.dq unwind label %bb.ds

bb.dq:                                            ; preds = %bb.dp
  %i.vg = load ptr, ptr %39, align 8, !tbaa !41   ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 2 uses
  %i.vi = icmp eq ptr %i.vg, %i.vh
  br i1 %i.vi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit382, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i380

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i380: ; preds = %bb.dq
  %i.vj = load i64, ptr %i.vh, align 8, !tbaa !42
  %i.vk = add i64 %i.vj, 1
  call void @_ZdlPvm(ptr noundef %i.vg, i64 noundef %i.vk) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit382

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit382: ; preds = %bb.dq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i380
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #27
  %i.vl = load ptr, ptr %i.hg, align 8, !tbaa !373, !nonnull !368, !align !374
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vl, i64 496
  %i.vn = load ptr, ptr %i.vm, align 8, !tbaa !746 ; 2 uses
  %i.vo = load ptr, ptr %i.vn, align 8, !tbaa !382
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vo, i64 176
  %i.vq = load ptr, ptr %i.vp, align 8
  invoke void %i.vq(ptr noundef nonnull align 8 dereferenceable(32) %i.vn, ptr noundef nonnull align 8 dereferenceable(32) %18, i8 noundef signext 3)
          to label %bb.hg unwind label %bb.dh

bb.dr:                                            ; preds = %bb.do
  %i.vr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385

bb.ds:                                            ; preds = %bb.dp
  %i.vs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.vt = load ptr, ptr %39, align 8, !tbaa !41   ; 2 uses
  %i.vu = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 2 uses
  %i.vv = icmp eq ptr %i.vt, %i.vu
  br i1 %i.vv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383: ; preds = %bb.ds
  %i.vw = load i64, ptr %i.vu, align 8, !tbaa !42
  %i.vx = add i64 %i.vw, 1
  call void @_ZdlPvm(ptr noundef %i.vt, i64 noundef %i.vx) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385: ; preds = %bb.ds, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383, %bb.dr
  %.pn180 = phi { ptr, i32 } [ %i.vr, %bb.dr ], [ %i.vs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383 ], [ %i.vs, %bb.ds ]
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #27
  br label %bb.hi

bb.dt:                                            ; preds = %bb.dn
  %i.vy = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.vz = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb6StatusaSERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.vy, ptr noundef nonnull align 8 dereferenceable(16) %31)
          to label %bb.du unwind label %bb.dh     ; 0 uses

bb.du:                                            ; preds = %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #27
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %40)
          to label %bb.dv unwind label %bb.dw

bb.dv:                                            ; preds = %bb.du
  %i.wa = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 2 uses
  %i.wb = load ptr, ptr %i.wa, align 8, !tbaa !388 ; 4 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %31, i64 24 ; 2 uses
  %i.wd = load ptr, ptr %i.wc, align 8, !tbaa !388 ; 3 uses
  %i.we = icmp eq ptr %i.wb, %i.wd
  br i1 %i.we, label %._crit_edge646, label %.lr.ph645.preheader

.lr.ph645.preheader:                              ; preds = %bb.dv
  %i.wf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %40, ptr noundef nonnull @.str, i64 noundef 0)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit388.peel unwind label %.loopexit.split-lp590.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit388.peel: ; preds = %.lr.ph645.preheader
  %i.wg = load ptr, ptr %i.wb, align 8, !tbaa !41
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wb, i64 8
  %i.wi = load i64, ptr %i.wh, align 8, !tbaa !92
  %i.wj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %40, ptr noundef %i.wg, i64 noundef %i.wi)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit390.peel unwind label %.loopexit.split-lp590.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit390.peel: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit388.peel
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wb, i64 1032 ; 2 uses
  %i.wl = icmp eq ptr %i.wk, %i.wd
  br i1 %i.wl, label %._crit_edge646, label %.lr.ph645

._crit_edge646:                                   ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit390, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit390.peel, %bb.dv
  %i.wm = load ptr, ptr %i.hg, align 8, !tbaa !373, !nonnull !368, !align !374
  %i.wn = load ptr, ptr %i.al, align 16, !tbaa !354
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 8
  %i.wp = load ptr, ptr %i.wo, align 8, !tbaa !41
  %i.wq = load i32, ptr %i.hl, align 8, !tbaa !645
  %i.wr = getelementptr inbounds nuw i8, ptr %31, i64 48 ; 2 uses
  %i.ws = load ptr, ptr %i.wr, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #27
  invoke void @_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %41, ptr noundef nonnull align 8 dereferenceable(112) %40)
          to label %bb.dx unwind label %bb.ea

bb.dw:                                            ; preds = %bb.du
  %i.wt = landingpad { ptr, i32 }
          cleanup
  br label %bb.hf

.lr.ph645:                                        ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit390.peel, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit390
  %.sroa.0564.0642 = phi ptr [ %i.wz, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit390 ], [ %i.wk, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit390.peel ] ; 3 uses
  %i.wu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %40, ptr noundef nonnull @.str.39, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit388 unwind label %.loopexit.split-lp590.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit388: ; preds = %.lr.ph645
  %i.wv = load ptr, ptr %.sroa.0564.0642, align 8, !tbaa !41
  %i.ww = getelementptr inbounds nuw i8, ptr %.sroa.0564.0642, i64 8
  %i.wx = load i64, ptr %i.ww, align 8, !tbaa !92
  %i.wy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %40, ptr noundef %i.wv, i64 noundef %i.wx)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit390 unwind label %.loopexit.split-lp590.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit390: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit388
  %i.wz = getelementptr inbounds nuw i8, ptr %.sroa.0564.0642, i64 1032 ; 2 uses
  %i.xa = icmp eq ptr %i.wz, %i.wd
  br i1 %i.xa, label %._crit_edge646, label %.lr.ph645, !llvm.loop !578

bb.dx:                                            ; preds = %._crit_edge646
  %i.xb = getelementptr inbounds nuw i8, ptr %i.wm, i64 56
  %i.xc = load ptr, ptr %41, align 8, !tbaa !41
  invoke void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelERKSt10shared_ptrINS_6LoggerEEPKcz(i8 noundef zeroext 1, ptr noundef nonnull align 8 dereferenceable(16) %i.xb, ptr noundef nonnull @.str.56, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.41, i64 32), ptr noundef %i.wp, i32 noundef %i.wq, ptr noundef %i.ws, ptr noundef %i.xc)
          to label %bb.dy unwind label %bb.eb

bb.dy:                                            ; preds = %bb.dx
  %i.xd = load ptr, ptr %41, align 8, !tbaa !41   ; 2 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 2 uses
  %i.xf = icmp eq ptr %i.xd, %i.xe
  br i1 %i.xf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit393, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i391

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i391: ; preds = %bb.dy
  %i.xg = load i64, ptr %i.xe, align 8, !tbaa !42
  %i.xh = add i64 %i.xg, 1
  call void @_ZdlPvm(ptr noundef %i.xd, i64 noundef %i.xh) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit393

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit393: ; preds = %bb.dy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i391
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #27
  %i.xi = load ptr, ptr %i.wa, align 8, !tbaa !388 ; 2 uses
  %i.xj = load ptr, ptr %i.wc, align 8, !tbaa !388 ; 2 uses
  %i.xk = icmp eq ptr %i.xi, %i.xj
  br i1 %i.xk, label %.critedge225, label %.lr.ph648

.lr.ph648:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit393
  %i.xl = getelementptr inbounds nuw i8, ptr %0, i64 1520
  %i.xm = getelementptr inbounds nuw i8, ptr %31, i64 56
  %i.xn = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 4 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 7 uses
  %i.xp = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 9 uses
  %i.xq = getelementptr inbounds nuw i8, ptr %42, i64 8
  %i.xr = getelementptr inbounds nuw i8, ptr %i.e, i64 824
  %i.xs = getelementptr inbounds nuw i8, ptr %i.e, i64 11440 ; 2 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %0, i64 1040 ; 2 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 2 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %0, i64 1072 ; 2 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %46, i64 8
  %i.xx = getelementptr inbounds nuw i8, ptr %0, i64 1080 ; 2 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %0, i64 1048 ; 2 uses
  %i.xz = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.ya = getelementptr inbounds nuw i8, ptr %47, i64 12
  %i.yb = getelementptr inbounds nuw i8, ptr %47, i64 16
  %i.yc = getelementptr inbounds nuw i8, ptr %47, i64 24 ; 4 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %47, i64 72 ; 2 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %47, i64 32 ; 3 uses
  %i.yf = getelementptr inbounds nuw i8, ptr %47, i64 40 ; 3 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %47, i64 56
  %i.yh = getelementptr inbounds nuw i8, ptr %47, i64 64
  %i.yi = getelementptr inbounds nuw i8, ptr %47, i64 83
  %i.yj = getelementptr inbounds nuw i8, ptr %45, i64 4 ; 2 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %45, i64 5 ; 2 uses
  %i.yl = getelementptr inbounds nuw i8, ptr %45, i64 8 ; 3 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 2 uses
  %i.yn = getelementptr inbounds nuw i8, ptr %48, i64 24
  %i.yo = getelementptr inbounds nuw i8, ptr %48, i64 32 ; 2 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %48, i64 40
  %i.yq = getelementptr inbounds nuw i8, ptr %48, i64 48 ; 2 uses
  %i.yr = getelementptr inbounds nuw i8, ptr %48, i64 64 ; 2 uses
  %i.ys = getelementptr inbounds nuw i8, ptr %48, i64 56 ; 2 uses
  %i.yt = getelementptr inbounds nuw i8, ptr %48, i64 80 ; 2 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %48, i64 96 ; 2 uses
  %i.yv = getelementptr inbounds nuw i8, ptr %48, i64 88 ; 2 uses
  %i.yw = getelementptr inbounds nuw i8, ptr %48, i64 112
  %i.yx = getelementptr inbounds nuw i8, ptr %48, i64 224 ; 2 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %48, i64 240 ; 2 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %48, i64 232
  %i.za = getelementptr inbounds nuw i8, ptr %48, i64 256 ; 2 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %48, i64 272 ; 2 uses
  %i.zc = getelementptr inbounds nuw i8, ptr %48, i64 264
  %i.zd = getelementptr inbounds nuw i8, ptr %48, i64 279
  %i.ze = getelementptr inbounds nuw i8, ptr %48, i64 288 ; 2 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %48, i64 312
  %i.zg = getelementptr inbounds nuw i8, ptr %48, i64 320
  %i.zh = getelementptr inbounds nuw i8, ptr %48, i64 336 ; 2 uses
  %i.zi = getelementptr inbounds nuw i8, ptr %48, i64 328
  %i.zj = getelementptr inbounds nuw i8, ptr %48, i64 352
  %i.zk = getelementptr inbounds nuw i8, ptr %48, i64 368 ; 2 uses
  %i.zl = getelementptr inbounds nuw i8, ptr %48, i64 360
  %i.zm = getelementptr inbounds nuw i8, ptr %48, i64 384
  %i.zn = getelementptr inbounds nuw i8, ptr %48, i64 400 ; 2 uses
  %i.zo = getelementptr inbounds nuw i8, ptr %48, i64 392
  %i.zp = getelementptr inbounds nuw i8, ptr %48, i64 416
  %i.zq = getelementptr inbounds nuw i8, ptr %50, i64 8
  %i.zr = getelementptr inbounds nuw i8, ptr %51, i64 8
  %i.zs = getelementptr inbounds nuw i8, ptr %51, i64 12
  %i.zt = getelementptr inbounds nuw i8, ptr %51, i64 16
  %i.zu = getelementptr inbounds nuw i8, ptr %51, i64 24 ; 4 uses
  %i.zv = getelementptr inbounds nuw i8, ptr %51, i64 72 ; 2 uses
  %i.zw = getelementptr inbounds nuw i8, ptr %51, i64 32 ; 3 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %51, i64 40 ; 3 uses
  %i.zy = getelementptr inbounds nuw i8, ptr %51, i64 56
  %i.zz = getelementptr inbounds nuw i8, ptr %51, i64 64
  %i.aaa = getelementptr inbounds nuw i8, ptr %51, i64 83
  %i.aab = getelementptr inbounds nuw i8, ptr %49, i64 4 ; 2 uses
  %i.aac = getelementptr inbounds nuw i8, ptr %49, i64 5 ; 2 uses
  %i.aad = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 3 uses
  %.not.i443 = icmp eq ptr %i.vy, %10
  %i.aae = getelementptr inbounds nuw i8, ptr %1, i64 57
  %i.aaf = getelementptr inbounds nuw i8, ptr %1, i64 61
  %i.aag = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %52, i64 16 ; 2 uses
  %i.aai = getelementptr inbounds nuw i8, ptr %52, i64 24
  %i.aaj = getelementptr inbounds nuw i8, ptr %52, i64 32 ; 2 uses
  %i.aak = getelementptr inbounds nuw i8, ptr %48, i64 200
  %i.aal = getelementptr inbounds nuw i8, ptr %48, i64 216
  %i.aam = getelementptr inbounds nuw i8, ptr %48, i64 190
  %i.aan = getelementptr inbounds nuw i8, ptr %48, i64 191
  %i.aao = getelementptr inbounds nuw i8, ptr %48, i64 304
  %i.aap = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 6 uses
  br label %bb.ec

bb.dz:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit472
  %i.aaq = getelementptr inbounds nuw i8, ptr %.sroa.0560.0647, i64 1032 ; 2 uses
  %i.aar = icmp eq ptr %i.aaq, %i.xj
  br i1 %i.aar, label %.critedge225, label %bb.ec

bb.ea:                                            ; preds = %._crit_edge646
  %i.aas = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit396

bb.eb:                                            ; preds = %bb.dx
  %i.aat = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aau = load ptr, ptr %41, align 8, !tbaa !41  ; 2 uses
  %i.aav = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 2 uses
  %i.aaw = icmp eq ptr %i.aau, %i.aav
  br i1 %i.aaw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit396, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i394

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i394: ; preds = %bb.eb
  %i.aax = load i64, ptr %i.aav, align 8, !tbaa !42
  %i.aay = add i64 %i.aax, 1
  call void @_ZdlPvm(ptr noundef %i.aau, i64 noundef %i.aay) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit396

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit396: ; preds = %bb.eb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i394, %bb.ea
  %.pn182 = phi { ptr, i32 } [ %i.aas, %bb.ea ], [ %i.aat, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i394 ], [ %i.aat, %bb.eb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #27
  br label %.loopexit.split-lp590

bb.ec:                                            ; preds = %.lr.ph648, %bb.dz
  %.sroa.0560.0647 = phi ptr [ %i.xi, %.lr.ph648 ], [ %i.aaq, %bb.dz ] ; 22 uses
  %i.aaz = load ptr, ptr %i.xl, align 8, !tbaa !751
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aaz, i64 216
  %i.abb = atomicrmw add ptr %i.aba, i64 1 seq_cst, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #27
  %i.abc = load ptr, ptr %i.wr, align 8, !tbaa !41, !noalias !752
  %i.abd = load i64, ptr %i.xm, align 8, !tbaa !92, !noalias !752
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27, !noalias !752
  invoke void @_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %43, ptr noundef %i.abc, i64 noundef %i.abd, ptr noundef nonnull @.str.57, i64 noundef 1, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.ed unwind label %bb.fh

bb.ed:                                            ; preds = %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27, !noalias !752
  call void @llvm.experimental.noalias.scope.decl(metadata !753)
  %i.abe = load ptr, ptr %.sroa.0560.0647, align 8, !tbaa !41, !noalias !753 ; 3 uses
  %i.abf = getelementptr inbounds nuw i8, ptr %.sroa.0560.0647, i64 8
  %i.abg = load i64, ptr %i.abf, align 8, !tbaa !92, !noalias !753 ; 6 uses
  %i.abh = load i64, ptr %i.xn, align 8, !tbaa !92, !noalias !753 ; 5 uses
  %i.abi = sub i64 9223372036854775807, %i.abh
  %i.abj = icmp ult i64 %i.abi, %i.abg
  br i1 %i.abj, label %bb.ee, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

bb.ee:                                            ; preds = %bb.ed
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.167) #28
          to label %.noexc401 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !753

.noexc401:                                        ; preds = %bb.ee
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.ed
  %i.abk = add i64 %i.abh, %i.abg                 ; 3 uses
  %i.abl = load ptr, ptr %43, align 8, !tbaa !41, !noalias !753 ; 2 uses
  %i.abm = icmp eq ptr %i.abl, %i.xo
  br i1 %i.abm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.abn = icmp ult i64 %i.abh, 16
  call void @llvm.assume(i1 %i.abn)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.abo = load i64, ptr %i.xo, align 8, !tbaa !42, !noalias !753
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i
  %i.abp = phi i64 [ %i.abo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i ]
  %.not.i.i.i.i = icmp ugt i64 %i.abk, %i.abp
  br i1 %.not.i.i.i.i, label %bb.ej, label %bb.ef

bb.ef:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  %.not8.i.i.i.i = icmp eq i64 %i.abg, 0
  br i1 %.not8.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abl, i64 %i.abh ; 2 uses
  %cond.i.i.i.i = icmp eq i64 %i.abg, 1
  br i1 %cond.i.i.i.i, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  %i.abr = load i8, ptr %i.abe, align 1, !tbaa !42, !noalias !753
  store i8 %i.abr, ptr %i.abq, align 1, !tbaa !42, !noalias !753
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.ei:                                            ; preds = %bb.eg
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.abq, ptr align 1 %i.abe, i64 %i.abg, i1 false), !noalias !753
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.ej:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %43, i64 noundef %i.abh, i64 noundef 0, ptr noundef %i.abe, i64 noundef %i.abg)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !753

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %bb.ej, %bb.ei, %bb.eh, %bb.ef
  store i64 %i.abk, ptr %i.xn, align 8, !tbaa !92, !noalias !753
  %i.abs = load ptr, ptr %43, align 8, !tbaa !41, !noalias !753
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abs, i64 %i.abk
  store i8 0, ptr %i.abt, align 1, !tbaa !42, !noalias !753
  store ptr %i.xp, ptr %42, align 8, !tbaa !91, !alias.scope !753
  %i.abu = load ptr, ptr %43, align 8, !tbaa !41, !noalias !753 ; 2 uses
  %i.abv = icmp eq ptr %i.abu, %i.xo
  br i1 %i.abv, label %bb.ek, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398

bb.ek:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.abw = load i64, ptr %i.xn, align 8, !tbaa !92, !noalias !753 ; 3 uses
  %i.abx = icmp ult i64 %i.abw, 16
  call void @llvm.assume(i1 %i.abx)
  %i.aby = add nuw nsw i64 %i.abw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.xp, ptr noundef nonnull align 8 dereferenceable(1) %i.xo, i64 %i.aby, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit405

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  store ptr %i.abu, ptr %42, align 8, !tbaa !41, !alias.scope !753
  %i.abz = load i64, ptr %i.xo, align 8, !tbaa !42, !noalias !753
  store i64 %i.abz, ptr %i.xp, align 8, !tbaa !42, !alias.scope !753
  %.pre.i399 = load i64, ptr %i.xn, align 8, !tbaa !92, !noalias !753
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit405

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit405: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398, %bb.ek
  %i.aca = phi i64 [ %i.abw, %bb.ek ], [ %.pre.i399, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398 ]
  store i64 %i.aca, ptr %i.xq, align 8, !tbaa !92, !alias.scope !753
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #27
  %i.acb = load i32, ptr %i.xs, align 16, !tbaa !754
  invoke void @_ZN7rocksdb13TableFileNameB5cxx11ERKSt6vectorINS_6DbPathESaIS1_EEmj(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %44, ptr noundef nonnull align 8 dereferenceable(24) %i.xr, i64 noundef %i.abb, i32 noundef %i.acb)
          to label %bb.el unwind label %bb.fi

bb.el:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit405
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !755)
  %i.acc = load ptr, ptr %i.xu, align 8, !tbaa !756, !noalias !755 ; 2 uses
  %.not.i406 = icmp eq ptr %i.acc, null
  br i1 %.not.i406, label %bb.er, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.acd = getelementptr inbounds nuw i8, ptr %i.acc, i64 104
  %i.ace = load i8, ptr %i.acd, align 8, !tbaa !764, !range !367, !noalias !755, !noundef !368
  %i.acf = trunc nuw i8 %i.ace to i1
  br i1 %i.acf, label %bb.en, label %bb.er

bb.en:                                            ; preds = %bb.em
  %i.acg = load ptr, ptr %i.xx, align 8, !tbaa !389, !noalias !755 ; 2 uses
  %i.ach = load <2 x ptr>, ptr %i.xv, align 8, !tbaa !390, !noalias !755
  store <2 x ptr> %i.ach, ptr %46, align 16, !tbaa !390, !alias.scope !755
  %.not.i.i.i.i407 = icmp eq ptr %i.acg, null
  br i1 %.not.i.i.i.i407, label %bb.ev, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.aci = getelementptr inbounds nuw i8, ptr %i.acg, i64 8 ; 3 uses
  %i.acj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !42, !noalias !755
  %.not.i.i.i.i.i408 = icmp eq i8 %i.acj, 0
  br i1 %.not.i.i.i.i.i408, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.ack = load i32, ptr %i.aci, align 4, !tbaa !380, !noalias !755
  %i.acl = add nsw i32 %i.ack, 1
  store i32 %i.acl, ptr %i.aci, align 4, !tbaa !380, !noalias !755
  br label %bb.ev

bb.eq:                                            ; preds = %bb.eo
  %i.acm = atomicrmw volatile add ptr %i.aci, i32 1 acq_rel, align 4, !noalias !755 ; 0 uses
  br label %bb.ev

bb.er:                                            ; preds = %bb.em, %bb.el
  %i.acn = load ptr, ptr %i.xy, align 8, !tbaa !389, !noalias !755 ; 2 uses
  %i.aco = load <2 x ptr>, ptr %i.xt, align 8, !tbaa !390, !noalias !755
  store <2 x ptr> %i.aco, ptr %46, align 16, !tbaa !390, !alias.scope !755
  %.not.i.i.i1.i = icmp eq ptr %i.acn, null
  br i1 %.not.i.i.i1.i, label %bb.ev, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.acp = getelementptr inbounds nuw i8, ptr %i.acn, i64 8 ; 3 uses
  %i.acq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !42, !noalias !755
  %.not.i.i.i.i2.i = icmp eq i8 %i.acq, 0
  br i1 %.not.i.i.i.i2.i, label %bb.eu, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.acr = load i32, ptr %i.acp, align 4, !tbaa !380, !noalias !755
  %i.acs = add nsw i32 %i.acr, 1
  store i32 %i.acs, ptr %i.acp, align 4, !tbaa !380, !noalias !755
  br label %bb.ev

end_hunk_0
begin_hunk_1_@_ZN7rocksdb13CompactionJob46ProcessKeyValueCompactionWithCompactionServiceEPNS_18SubcompactionStateE:bb.a
  %.not5.i.i.i545 = icmp eq ptr %i.agk, null
  br i1 %.not5.i.i.i545, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i553, label %.lr.ph.i.i.i546

.lr.ph.i.i.i546:                                  ; preds = %_ZN7rocksdb6StatusD2Ev.exit437, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i551
  %.06.i.i.i547 = phi ptr [ %i.agl, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i551 ], [ %i.agk, %_ZN7rocksdb6StatusD2Ev.exit437 ] ; 6 uses
  %i.agl = load ptr, ptr %.06.i.i.i547, align 8, !tbaa !399 ; 2 uses
  %i.agm = getelementptr inbounds nuw i8, ptr %.06.i.i.i547, i64 8
  %i.agn = getelementptr inbounds nuw i8, ptr %.06.i.i.i547, i64 40
  %i.ago = load ptr, ptr %i.agn, align 8, !tbaa !41 ; 2 uses
  %i.agp = getelementptr inbounds nuw i8, ptr %.06.i.i.i547, i64 56 ; 2 uses
  %i.agq = icmp eq ptr %i.ago, %i.agp
  br i1 %i.agq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i549, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i548

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i548: ; preds = %.lr.ph.i.i.i546
  %i.agr = load i64, ptr %i.agp, align 8, !tbaa !42
  %i.ags = add i64 %i.agr, 1
  call void @_ZdlPvm(ptr noundef %i.ago, i64 noundef %i.ags) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i549

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i549: ; preds = %.lr.ph.i.i.i546, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i548
  %i.agt = load ptr, ptr %i.agm, align 8, !tbaa !41 ; 2 uses
  %i.agu = getelementptr inbounds nuw i8, ptr %.06.i.i.i547, i64 24 ; 2 uses
  %i.agv = icmp eq ptr %i.agt, %i.agu
  br i1 %i.agv, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i551, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i550

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i550: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i549
  %i.agw = load i64, ptr %i.agu, align 8, !tbaa !42
  %i.agx = add i64 %i.agw, 1
  call void @_ZdlPvm(ptr noundef %i.agt, i64 noundef %i.agx) #26
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i551

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i551: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i549, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i550
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i547, i64 noundef 80) #26
  %.not.i.i.i552 = icmp eq ptr %i.agl, null
  br i1 %.not.i.i.i552, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i553, label %.lr.ph.i.i.i546, !llvm.loop !1

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i553: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i551, %_ZN7rocksdb6StatusD2Ev.exit437
  %i.agy = load ptr, ptr %i.zu, align 8, !tbaa !394
  %i.agz = load i64, ptr %i.zw, align 8, !tbaa !395
  %i.aha = shl i64 %i.agz, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.agy, i8 0, i64 %i.aha, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.zx, i8 0, i64 16, i1 false), !tbaa !42
  %i.ahb = load ptr, ptr %i.zu, align 8, !tbaa !394 ; 2 uses
  %i.ahc = icmp eq ptr %i.ahb, %i.zv
  br i1 %i.ahc, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit556, label %bb.fz

bb.fz:                                            ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i553
  %i.ahd = load i64, ptr %i.zw, align 8, !tbaa !395
  %i.ahe = shl i64 %i.ahd, 3
  call void @_ZdlPvm(ptr noundef %i.ahb, i64 noundef %i.ahe) #26
  br label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit556

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit556: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i553, %bb.fz
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #27
  %i.ahf = load ptr, ptr %i.zq, align 8, !tbaa !389 ; 8 uses
  %.not.i.i438 = icmp eq ptr %i.ahf, null
  br i1 %.not.i.i438, label %_ZNSt12__shared_ptrIN7rocksdb10FileSystemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit442, label %bb.ga

bb.ga:                                            ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit556
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.ahf, i64 8 ; 4 uses
  %i.ahh = load atomic i64, ptr %i.ahg acquire, align 8 ; 2 uses
  %i.ahi = icmp eq i64 %i.ahh, 4294967297
  %i.ahj = trunc i64 %i.ahh to i32                ; 2 uses
  br i1 %i.ahi, label %bb.gb, label %bb.gc

bb.gb:                                            ; preds = %bb.ga
  store i32 0, ptr %i.ahg, align 8, !tbaa !401
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.ahf, i64 12
  store i32 0, ptr %i.ahk, align 4, !tbaa !402
  %i.ahl = load ptr, ptr %i.ahf, align 8, !tbaa !382
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.ahl, i64 16
  %i.ahn = load ptr, ptr %i.ahm, align 8
  call void %i.ahn(ptr noundef nonnull align 8 dereferenceable(16) %i.ahf) #27, !inline_history !585
  %i.aho = load ptr, ptr %i.ahf, align 8, !tbaa !382
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.aho, i64 24
  %i.ahq = load ptr, ptr %i.ahp, align 8
  call void %i.ahq(ptr noundef nonnull align 8 dereferenceable(16) %i.ahf) #27, !inline_history !585
  br label %_ZNSt12__shared_ptrIN7rocksdb10FileSystemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit442

bb.gc:                                            ; preds = %bb.ga
  %i.ahr = load i8, ptr @__libc_single_threaded, align 1, !tbaa !42
  %.not.i.i.i439 = icmp eq i8 %i.ahr, 0
  br i1 %.not.i.i.i439, label %bb.ge, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.ahs = add nsw i32 %i.ahj, -1
  store i32 %i.ahs, ptr %i.ahg, align 8, !tbaa !380
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i440

bb.ge:                                            ; preds = %bb.gc
  %i.aht = atomicrmw volatile add ptr %i.ahg, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i440

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i440: ; preds = %bb.ge, %bb.gd
  %.0.i.i.i.i441 = phi i32 [ %i.ahj, %bb.gd ], [ %i.aht, %bb.ge ]
  %i.ahu = icmp eq i32 %.0.i.i.i.i441, 1
  br i1 %i.ahu, label %bb.gf, label %_ZNSt12__shared_ptrIN7rocksdb10FileSystemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit442, !prof !375

bb.gf:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i440
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ahf) #27
  br label %_ZNSt12__shared_ptrIN7rocksdb10FileSystemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit442

_ZNSt12__shared_ptrIN7rocksdb10FileSystemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit442: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit556, %bb.gb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i440, %bb.gf
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #27
  br label %bb.gi

bb.gg:                                            ; preds = %bb.fl
  %i.ahv = landingpad { ptr, i32 }
          cleanup
  br label %bb.gx

bb.gh:                                            ; preds = %bb.fx
  %i.ahw = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.zu) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #27
  call void @_ZNSt12__shared_ptrIN7rocksdb10FileSystemELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %50) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #27
  br label %bb.gw

bb.gi:                                            ; preds = %bb.fm, %_ZNSt12__shared_ptrIN7rocksdb10FileSystemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit442
  %i.ahx = load i8, ptr %10, align 8, !tbaa !369  ; 2 uses
  %i.ahy = icmp eq i8 %i.ahx, 0                   ; 2 uses
  br i1 %i.ahy, label %bb.gn, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  br i1 %.not.i443, label %_ZN7rocksdb6StatusaSERKS0_.exit453, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  store i8 %i.ahx, ptr %i.vy, align 8, !tbaa !369
  %i.ahz = load <4 x i8>, ptr %i.tj, align 1, !tbaa !42
  store <4 x i8> %i.ahz, ptr %i.aae, align 1, !tbaa !42
  %i.aia = load i8, ptr %i.tq, align 1, !tbaa !370
  store i8 %i.aia, ptr %i.aaf, align 1, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.aib = load ptr, ptr %i.ts, align 8, !tbaa !371 ; 2 uses
  %.not.i.i444 = icmp eq ptr %i.aib, null
  br i1 %.not.i.i444, label %bb.gm, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %2, ptr noundef nonnull %i.aib)
          to label %.noexc452 unwind label %bb.gv

.noexc452:                                        ; preds = %bb.gl
  %.pre.i445 = load ptr, ptr %2, align 8, !tbaa !371
  br label %bb.gm

bb.gm:                                            ; preds = %.noexc452, %bb.gk
  %i.aic = phi ptr [ %.pre.i445, %.noexc452 ], [ null, %bb.gk ]
  store ptr null, ptr %2, align 8, !tbaa !371
  %i.aid = load ptr, ptr %i.aag, align 8, !tbaa !371 ; 2 uses
  store ptr %i.aic, ptr %i.aag, align 8, !tbaa !371
  %.not.i.i.i.i.i446 = icmp eq ptr %i.aid, null
  br i1 %.not.i.i.i.i.i446, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i451, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i447

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i447: ; preds = %bb.gm
  call void @_ZdaPv(ptr noundef nonnull %i.aid) #26
  %.pr.i448 = load ptr, ptr %2, align 8, !tbaa !371 ; 2 uses
  %.not.i12.i449 = icmp eq ptr %.pr.i448, null
  br i1 %.not.i12.i449, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i451, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i450

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i450: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i447
  call void @_ZdaPv(ptr noundef nonnull %.pr.i448) #26
  br label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i451

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i451: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i450, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i447, %bb.gm
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %_ZN7rocksdb6StatusaSERKS0_.exit453

_ZN7rocksdb6StatusaSERKS0_.exit453:               ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i451, %bb.gj
  %i.aie = load ptr, ptr %i.hg, align 8, !tbaa !373, !nonnull !368, !align !374
  %i.aif = getelementptr inbounds nuw i8, ptr %i.aie, i64 496
  %i.aig = load ptr, ptr %i.aif, align 8, !tbaa !746 ; 2 uses
  %i.aih = load ptr, ptr %i.aig, align 8, !tbaa !382
  %i.aii = getelementptr inbounds nuw i8, ptr %i.aih, i64 176
  %i.aij = load ptr, ptr %i.aii, align 8
  invoke void %i.aij(ptr noundef nonnull align 8 dereferenceable(32) %i.aig, ptr noundef nonnull align 8 dereferenceable(32) %18, i8 noundef signext 1)
          to label %bb.gt unwind label %bb.gv

bb.gn:                                            ; preds = %bb.gi
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #27
  %i.aik = load i32, ptr %i.xs, align 16, !tbaa !754
  %i.ail = load i64, ptr %i.d, align 8, !tbaa !416
  %i.aim = getelementptr inbounds nuw i8, ptr %.sroa.0560.0647, i64 40
  %i.ain = load <2 x i64>, ptr %i.aim, align 8, !tbaa !416
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %52, i8 0, i64 16, i1 false), !tbaa !390
  %i.aio = zext i32 %i.aik to i64
  %i.aip = invoke noundef i64 @_ZN7rocksdb23PackFileNumberAndPathIdEmm(i64 noundef %i.abb, i64 noundef %i.aio)
          to label %bb.go unwind label %bb.gu

bb.go:                                            ; preds = %bb.gn
  store i64 %i.aip, ptr %i.aah, align 8, !tbaa !362
  store i64 %i.ail, ptr %i.aai, align 8, !tbaa !403
  store <2 x i64> %i.ain, ptr %i.aaj, align 8, !tbaa !416
  %i.aiq = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb17PinnedTableReaderaSERKS0_(ptr noundef nonnull align 8 dereferenceable(48) %48, ptr noundef nonnull align 8 dereferenceable(48) %52)
          to label %bb.gp unwind label %bb.gu     ; 0 uses

bb.gp:                                            ; preds = %bb.go
  %53 = load <2 x i64>, ptr %i.aah, align 8
  store <2 x i64> %53, ptr %i.ym, align 8
  %54 = load <2 x i64>, ptr %i.aaj, align 8
  store <2 x i64> %54, ptr %i.yo, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #27
  %i.air = getelementptr inbounds nuw i8, ptr %.sroa.0560.0647, i64 56
  %i.ais = load ptr, ptr %i.air, align 8, !tbaa !41
  %i.ait = getelementptr inbounds nuw i8, ptr %.sroa.0560.0647, i64 64
  %i.aiu = load i64, ptr %i.ait, align 8, !tbaa !92
  %i.aiv = load i64, ptr %i.ys, align 8, !tbaa !92
  %i.aiw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.yq, i64 noundef 0, i64 noundef %i.aiv, ptr noundef %i.ais, i64 noundef %i.aiu)
          to label %_ZN7rocksdb11InternalKey10DecodeFromERKNS_5SliceE.exit unwind label %bb.gv ; 0 uses

_ZN7rocksdb11InternalKey10DecodeFromERKNS_5SliceE.exit: ; preds = %bb.gp
  %i.aix = getelementptr inbounds nuw i8, ptr %.sroa.0560.0647, i64 88
  %i.aiy = load ptr, ptr %i.aix, align 8, !tbaa !41
  %i.aiz = getelementptr inbounds nuw i8, ptr %.sroa.0560.0647, i64 96
  %i.aja = load i64, ptr %i.aiz, align 8, !tbaa !92
  %i.ajb = load i64, ptr %i.yv, align 8, !tbaa !92
  %i.ajc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.yt, i64 noundef 0, i64 noundef %i.ajb, ptr noundef %i.aiy, i64 noundef %i.aja)
          to label %_ZN7rocksdb11InternalKey10DecodeFromERKNS_5SliceE.exit458 unwind label %bb.gv ; 0 uses

_ZN7rocksdb11InternalKey10DecodeFromERKNS_5SliceE.exit458: ; preds = %_ZN7rocksdb11InternalKey10DecodeFromERKNS_5SliceE.exit
  %i.ajd = getelementptr inbounds nuw i8, ptr %.sroa.0560.0647, i64 120
  %i.aje = load <2 x i64>, ptr %i.ajd, align 8, !tbaa !416
  store <2 x i64> %i.aje, ptr %i.aak, align 8, !tbaa !416
  %i.ajf = getelementptr inbounds nuw i8, ptr %.sroa.0560.0647, i64 136
  %i.ajg = load i64, ptr %i.ajf, align 8, !tbaa !417
  store i64 %i.ajg, ptr %i.aal, align 8, !tbaa !770
  %i.ajh = getelementptr inbounds nuw i8, ptr %.sroa.0560.0647, i64 144
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.yx, ptr noundef nonnull align 8 dereferenceable(32) %i.ajh)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit460 unwind label %bb.gv

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit460: ; preds = %_ZN7rocksdb11InternalKey10DecodeFromERKNS_5SliceE.exit458
  %i.aji = getelementptr inbounds nuw i8, ptr %.sroa.0560.0647, i64 176
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.za, ptr noundef nonnull align 8 dereferenceable(32) %i.aji)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit462 unwind label %bb.gv

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit462: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit460
  %i.ajj = getelementptr inbounds nuw i8, ptr %.sroa.0560.0647, i64 216
  %i.ajk = load i8, ptr %i.ajj, align 8, !tbaa !418, !range !367, !noundef !368
  store i8 %i.ajk, ptr %i.aam, align 2, !tbaa !771
  %i.ajl = getelementptr inbounds nuw i8, ptr %.sroa.0560.0647, i64 224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ze, ptr noundef nonnull align 8 dereferenceable(16) %i.ajl, i64 16, i1 false), !tbaa.struct !419
  %i.ajm = getelementptr inbounds nuw i8, ptr %.sroa.0560.0647, i64 1025
  %i.ajn = load i8, ptr %i.ajm, align 1, !tbaa !420
  store i8 %i.ajn, ptr %i.aan, align 1, !tbaa !772
  %i.ajo = load i64, ptr %i.d, align 8, !tbaa !416
  %i.ajp = getelementptr inbounds nuw i8, ptr %.sroa.0560.0647, i64 240
  %i.ajq = getelementptr inbounds nuw i8, ptr %.sroa.0560.0647, i64 368
  %i.ajr = load i64, ptr %i.ajq, align 8, !tbaa !773 ; 2 uses
  %i.ajs = icmp eq i64 %i.ajr, 0
  %i.ajt = getelementptr inbounds nuw i8, ptr %.sroa.0560.0647, i64 400
  %i.aju = load i64, ptr %i.ajt, align 8
  %i.ajv = icmp eq i64 %i.ajr, %i.aju
  %i.ajw = getelementptr inbounds nuw i8, ptr %.sroa.0560.0647, i64 488
  %i.ajx = load i64, ptr %i.ajw, align 8, !tbaa !774 ; 2 uses
  %i.ajy = icmp ne i64 %i.ajx, 0
  %i.ajz = select i1 %i.ajy, i1 true, i1 %i.ajs
  %or.cond.i = select i1 %i.ajz, i1 true, i1 %i.ajv
  %i.aka = sub i64 %i.ajo, %i.ajx
  %.0.i = select i1 %or.cond.i, i64 %i.aka, i64 0
  store i64 %.0.i, ptr %i.aao, align 8, !tbaa !775
  %i.akb = load ptr, ptr %i.al, align 16, !tbaa !354
  %i.akc = getelementptr inbounds nuw i8, ptr %.sroa.0560.0647, i64 1024
  %i.akd = load i8, ptr %i.akc, align 8, !tbaa !421, !range !367, !noundef !368
  %i.ake = trunc nuw i8 %i.akd to i1
  %.0.v.i = select i1 %i.ake, i64 960, i64 416
  %.0.i463 = getelementptr inbounds nuw i8, ptr %1, i64 %.0.v.i ; 5 uses
  %i.akf = getelementptr inbounds nuw i8, ptr %i.akb, i64 64 ; 2 uses
  %i.akg = getelementptr inbounds nuw i8, ptr %.sroa.0560.0647, i64 208
  %i.akh = load i64, ptr %i.akg, align 8, !tbaa !422 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 0, ptr %i.a, align 1, !tbaa !385
  store i8 1, ptr %i.b, align 1, !tbaa !385
  store i64 %i.akh, ptr %i.c, align 8, !tbaa !416
  %i.aki = getelementptr inbounds nuw i8, ptr %.0.i463, i64 352 ; 2 uses
  %i.akj = getelementptr inbounds nuw i8, ptr %.0.i463, i64 56 ; 3 uses
  %i.akk = load ptr, ptr %i.akj, align 8, !tbaa !423 ; 12 uses
  %i.akl = getelementptr inbounds nuw i8, ptr %.0.i463, i64 64
  %i.akm = load ptr, ptr %i.akl, align 8, !tbaa !424
  %.not.i.i464 = icmp eq ptr %i.akk, %i.akm
  br i1 %.not.i.i464, label %bb.gr, label %bb.gq

bb.gq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit462
  %i.akn = load i8, ptr %i.aki, align 8, !tbaa !385, !range !367, !noundef !368
  invoke void @_ZN7rocksdb12FileMetaDataC2EOS0_(ptr noundef nonnull align 8 dereferenceable(504) %i.akk, ptr noundef nonnull align 8 dereferenceable(417) %48)
          to label %.noexc465 unwind label %bb.gv

.noexc465:                                        ; preds = %bb.gq
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akk, i64 424
  store ptr %i.akf, ptr %i.ako, align 8, !tbaa !426
  %i.akp = getelementptr inbounds nuw i8, ptr %i.akk, i64 432
  %i.akq = getelementptr inbounds nuw i8, ptr %i.akk, i64 448 ; 2 uses
  store ptr %i.akq, ptr %i.akp, align 8, !tbaa !91
  %i.akr = getelementptr inbounds nuw i8, ptr %i.akk, i64 440
  store i64 0, ptr %i.akr, align 8, !tbaa !92
  store i8 0, ptr %i.akq, align 8, !tbaa !42
  %i.aks = getelementptr inbounds nuw i8, ptr %i.akk, i64 464
  store i64 %i.akh, ptr %i.aks, align 8, !tbaa !428
  %i.akt = getelementptr inbounds nuw i8, ptr %i.akk, i64 472
  store i8 0, ptr %i.akt, align 8, !tbaa !429
  %i.aku = getelementptr inbounds nuw i8, ptr %i.akk, i64 480
  store i8 1, ptr %i.aku, align 8, !tbaa !434
  %i.akv = getelementptr inbounds nuw i8, ptr %i.akk, i64 481
  store i8 %i.akn, ptr %i.akv, align 1, !tbaa !435
  %i.akw = getelementptr inbounds nuw i8, ptr %i.akk, i64 488
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.akw, i8 0, i64 16, i1 false), !tbaa !390
  %i.akx = load ptr, ptr %i.akj, align 8, !tbaa !423
  %i.aky = getelementptr inbounds nuw i8, ptr %i.akx, i64 504
  store ptr %i.aky, ptr %i.akj, align 8, !tbaa !423
  br label %bb.gs

bb.gr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit462
  %i.akz = getelementptr inbounds nuw i8, ptr %.0.i463, i64 48
  invoke void @_ZNSt6vectorIN7rocksdb17CompactionOutputs6OutputESaIS2_EE17_M_realloc_insertIJNS0_12FileMetaDataERKNS0_21InternalKeyComparatorERbSA_RmRKbEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.akz, ptr %i.akk, ptr noundef nonnull align 8 dereferenceable(417) %48, ptr noundef nonnull align 8 dereferenceable(16) %i.akf, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 1 dereferenceable(1) %i.aki)
          to label %bb.gs unwind label %bb.gv

bb.gs:                                            ; preds = %.noexc465, %bb.gr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_ZN7rocksdb17CompactionOutputs21UpdateTablePropertiesERKNS_15TablePropertiesE(ptr noundef nonnull align 8 dereferenceable(544) %.0.i463, ptr noundef nonnull align 8 dereferenceable(784) %i.ajp)
          to label %bb.gt unwind label %bb.gv

bb.gt:                                            ; preds = %bb.gs, %_ZN7rocksdb6StatusaSERKS0_.exit453
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  call void @_ZN7rocksdb12FileMetaDataD2Ev(ptr noundef nonnull align 8 dead_on_return(417) dereferenceable(417) %48) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #27
  %i.ala = load ptr, ptr %44, align 8, !tbaa !41  ; 2 uses
  %i.alb = icmp eq ptr %i.ala, %i.aap
  br i1 %i.alb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit469, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i467

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i467: ; preds = %bb.gt
  %i.alc = load i64, ptr %i.aap, align 8, !tbaa !42
  %i.ald = add i64 %i.alc, 1
  call void @_ZdlPvm(ptr noundef %i.ala, i64 noundef %i.ald) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit469

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit469: ; preds = %bb.gt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i467
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #27
  %i.ale = load ptr, ptr %42, align 8, !tbaa !41  ; 2 uses
  %i.alf = icmp eq ptr %i.ale, %i.xp
  br i1 %i.alf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit472, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i470

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i470: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit469
  %i.alg = load i64, ptr %i.xp, align 8, !tbaa !42
  %i.alh = add i64 %i.alg, 1
  call void @_ZdlPvm(ptr noundef %i.ale, i64 noundef %i.alh) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit472

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit472: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit469, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i470
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #27
  br i1 %i.ahy, label %bb.dz, label %.loopexit588

bb.gu:                                            ; preds = %bb.go, %bb.gn
  %i.ali = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #27
  br label %bb.gw

bb.gv:                                            ; preds = %_ZN7rocksdb11InternalKey10DecodeFromERKNS_5SliceE.exit, %bb.gp, %bb.gr, %bb.gq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit460, %_ZN7rocksdb11InternalKey10DecodeFromERKNS_5SliceE.exit458, %bb.gl, %_ZN7rocksdb6StatusaSERKS0_.exit453, %bb.gs
  %i.alj = landingpad { ptr, i32 }
          cleanup
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gv, %bb.gu, %bb.gh
  %.pn192 = phi { ptr, i32 } [ %i.alj, %bb.gv ], [ %i.ahw, %bb.gh ], [ %i.ali, %bb.gu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  call void @_ZN7rocksdb12FileMetaDataD2Ev(ptr noundef nonnull align 8 dead_on_return(417) dereferenceable(417) %48) #27
  br label %bb.gx

bb.gx:                                            ; preds = %bb.gw, %bb.gg
  %.pn192.pn = phi { ptr, i32 } [ %.pn192, %bb.gw ], [ %i.ahv, %bb.gg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #27
  br label %bb.gy

bb.gy:                                            ; preds = %bb.gx, %bb.fk, %bb.fj
  %.pn192.pn.pn = phi { ptr, i32 } [ %.pn192.pn, %bb.gx ], [ %i.afe, %bb.fk ], [ %i.afd, %bb.fj ] ; 2 uses
  %i.alk = load ptr, ptr %44, align 8, !tbaa !41  ; 2 uses
  %i.all = icmp eq ptr %i.alk, %i.aap
  br i1 %i.all, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit475, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i473

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i473: ; preds = %bb.gy
  %i.alm = load i64, ptr %i.aap, align 8, !tbaa !42
  %i.aln = add i64 %i.alm, 1
  call void @_ZdlPvm(ptr noundef %i.alk, i64 noundef %i.aln) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit475

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit475: ; preds = %bb.gy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i473, %bb.fi
  %.pn192.pn.pn.pn = phi { ptr, i32 } [ %i.afc, %bb.fi ], [ %.pn192.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i473 ], [ %.pn192.pn.pn, %bb.gy ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #27
  %i.alo = load ptr, ptr %42, align 8, !tbaa !41  ; 2 uses
  %i.alp = icmp eq ptr %i.alo, %i.xp
  br i1 %i.alp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit478, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i476

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i476: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit475
  %i.alq = load i64, ptr %i.xp, align 8, !tbaa !42
  %i.alr = add i64 %i.alq, 1
  call void @_ZdlPvm(ptr noundef %i.alo, i64 noundef %i.alr) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit478

end_hunk_1
