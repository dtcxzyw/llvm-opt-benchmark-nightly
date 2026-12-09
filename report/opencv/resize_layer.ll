Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/resize_layer?download=true
inline.NumInlined: 1075
inline.NumDeleted: 396
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN2cv3dnn15ResizeLayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_:bb.a

bb.gp:                                            ; preds = %.noexc504
  unreachable

bb.gq:                                            ; preds = %.noexc504
  %i.wg = landingpad { ptr, i32 }
          cleanup
  %i.wh = load ptr, ptr %6, align 8, !tbaa !38    ; 2 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.wj = icmp eq ptr %i.wh, %i.wi
  br i1 %i.wj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i502, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i501

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i501: ; preds = %bb.gq
  %i.wk = load i64, ptr %i.wi, align 8, !tbaa !32
  %i.wl = add i64 %i.wk, 1
  call void @_ZdlPvm(ptr noundef %i.wh, i64 noundef %i.wl) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i502

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i502: ; preds = %bb.gq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i501
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %.body459

bb.gr:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit496.thread
  %i.wm = getelementptr inbounds nuw i8, ptr %53, i64 92
  %i.wn = load i32, ptr %i.wm, align 4, !tbaa !97 ; 4 uses
  %.not640 = icmp eq i32 %i.we, 3
  br i1 %.not640, label %bb.gs, label %bb.gv

bb.gs:                                            ; preds = %bb.gr
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.29, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %.noexc513 unwind label %.body528

.noexc513:                                        ; preds = %bb.gs
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.30, i32 noundef 97) #22
          to label %bb.gt unwind label %bb.gu

bb.gt:                                            ; preds = %.noexc513
  unreachable

bb.gu:                                            ; preds = %.noexc513
  %i.wo = landingpad { ptr, i32 }
          cleanup
  %i.wp = load ptr, ptr %4, align 8, !tbaa !38    ; 2 uses
  %i.wq = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.wr = icmp eq ptr %i.wp, %i.wq
  br i1 %i.wr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i511, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i510

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i510: ; preds = %bb.gu
  %i.ws = load i64, ptr %i.wq, align 8, !tbaa !32
  %i.wt = add i64 %i.ws, 1
  call void @_ZdlPvm(ptr noundef %i.wp, i64 noundef %i.wt) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i511

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i511: ; preds = %bb.gu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i510
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %.body459

bb.gv:                                            ; preds = %bb.gr
  %i.wu = getelementptr inbounds nuw i8, ptr %53, i64 84
  %i.wv = getelementptr inbounds nuw i8, ptr %53, i64 96
  %i.ww = load i32, ptr %i.wv, align 8, !tbaa !97 ; 3 uses
  %i.wx = mul nsw i32 %i.ww, %i.wn                ; 2 uses
  %i.wy = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.wz = load i32, ptr %i.wy, align 8, !tbaa !63
  %i.xa = getelementptr inbounds nuw i8, ptr %0, i64 164 ; 4 uses
  %i.xb = load i32, ptr %i.xa, align 4, !tbaa !61
  %i.xc = mul nsw i32 %i.xb, %i.wz                ; 2 uses
  %i.xd = load i32, ptr %i.wu, align 4, !tbaa !97
  %i.xe = getelementptr inbounds nuw i8, ptr %53, i64 88
  %i.xf = load i32, ptr %i.xe, align 8, !tbaa !97
  %i.xg = mul i32 %i.xf, %i.xd                    ; 7 uses
  %i.xh = load i32, ptr %53, align 8, !tbaa !116
  %i.xi = and i32 %i.xh, 16384
  %.not641 = icmp eq i32 %i.xi, 0
  br i1 %.not641, label %bb.gw, label %bb.hb

.body528:                                         ; preds = %bb.dj, %bb.dl, %bb.dm, %bb.ia, %bb.ii, %bb.ex, %bb.fb, %bb.go, %bb.gs
  %i.xj = landingpad { ptr, i32 }
          cleanup
  br label %.body459

bb.gw:                                            ; preds = %bb.gv
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %64, ptr noundef nonnull @.str.35, ptr noundef nonnull align 1 dereferenceable(1) %65)
          to label %bb.gx unwind label %bb.gz

bb.gx:                                            ; preds = %bb.gw
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %64, ptr noundef nonnull @__func__._ZN2cv3dnn15ResizeLayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_, ptr noundef nonnull @.str.9, i32 noundef 349) #22
          to label %bb.gy unwind label %bb.ha

bb.gy:                                            ; preds = %bb.gx
  unreachable

bb.gz:                                            ; preds = %bb.gw
  %i.xk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533

bb.ha:                                            ; preds = %bb.gx
  %i.xl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.xm = load ptr, ptr %64, align 8, !tbaa !38   ; 2 uses
  %i.xn = getelementptr inbounds nuw i8, ptr %64, i64 16 ; 2 uses
  %i.xo = icmp eq ptr %i.xm, %i.xn
  br i1 %i.xo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i531

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i531: ; preds = %bb.ha
  %i.xp = load i64, ptr %i.xn, align 8, !tbaa !32
  %i.xq = add i64 %i.xp, 1
  call void @_ZdlPvm(ptr noundef %i.xm, i64 noundef %i.xq) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533: ; preds = %bb.ha, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i531, %bb.gz
  %.pn300 = phi { ptr, i32 } [ %i.xk, %bb.gz ], [ %i.xl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i531 ], [ %i.xl, %bb.ha ]
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #21
  br label %.body459

bb.hb:                                            ; preds = %bb.gv
  %i.xr = load i32, ptr %54, align 8, !tbaa !116
  %i.xs = and i32 %i.xr, 16384
  %.not642 = icmp eq i32 %i.xs, 0
  br i1 %.not642, label %bb.hc, label %bb.hh

bb.hc:                                            ; preds = %bb.hb
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %66, ptr noundef nonnull @.str.36, ptr noundef nonnull align 1 dereferenceable(1) %67)
          to label %bb.hd unwind label %bb.hf

bb.hd:                                            ; preds = %bb.hc
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %66, ptr noundef nonnull @__func__._ZN2cv3dnn15ResizeLayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_, ptr noundef nonnull @.str.9, i32 noundef 349) #22
          to label %bb.he unwind label %bb.hg

bb.he:                                            ; preds = %bb.hd
  unreachable

bb.hf:                                            ; preds = %bb.hc
  %i.xt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit536

bb.hg:                                            ; preds = %bb.hd
  %i.xu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.xv = load ptr, ptr %66, align 8, !tbaa !38   ; 2 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %66, i64 16 ; 2 uses
  %i.xx = icmp eq ptr %i.xv, %i.xw
  br i1 %i.xx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit536, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i534

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i534: ; preds = %bb.hg
  %i.xy = load i64, ptr %i.xw, align 8, !tbaa !32
  %i.xz = add i64 %i.xy, 1
  call void @_ZdlPvm(ptr noundef %i.xv, i64 noundef %i.xz) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit536

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit536: ; preds = %bb.hg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i534, %bb.hf
  %.pn302 = phi { ptr, i32 } [ %i.xt, %bb.hf ], [ %i.xu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i534 ], [ %i.xu, %bb.hg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #21
  br label %.body459

bb.hh:                                            ; preds = %bb.hb
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #21
  %i.ya = mul nsw i32 %i.xg, %i.wn
  invoke void @_ZNK2cv3Mat7reshapeEii(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %68, ptr noundef nonnull align 8 dereferenceable(208) %53, i32 noundef 1, i32 noundef %i.ya)
          to label %bb.hi unwind label %bb.hl

bb.hi:                                            ; preds = %bb.hh
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #21
  %i.yb = load i32, ptr %i.wy, align 8, !tbaa !63
  %i.yc = mul nsw i32 %i.yb, %i.xg
  invoke void @_ZNK2cv3Mat7reshapeEii(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %69, ptr noundef nonnull align 8 dereferenceable(208) %54, i32 noundef 1, i32 noundef %i.yc)
          to label %bb.hj unwind label %bb.hm

bb.hj:                                            ; preds = %bb.hi
  %i.yd = icmp eq i32 %.0236, 1
  %i.ye = load i32, ptr %i.wy, align 8, !tbaa !63 ; 3 uses
  %i.yf = icmp sgt i32 %i.ye, 0                   ; 2 uses
  br i1 %i.yd, label %.preheader, label %.preheader645

.preheader645:                                    ; preds = %bb.hj
  br i1 %i.yf, label %.lr.ph688, label %.loopexit

.lr.ph688:                                        ; preds = %.preheader645
  %i.yg = getelementptr inbounds nuw i8, ptr %0, i64 220 ; 2 uses
  %i.yh = getelementptr inbounds nuw i8, ptr %68, i64 24
  %i.yi = load ptr, ptr %i.yh, align 8, !tbaa !133 ; 4 uses
  %i.yj = getelementptr inbounds nuw i8, ptr %68, i64 128
  %i.yk = load i64, ptr %i.yj, align 8, !tbaa !65 ; 4 uses
  %i.yl = add nsw i32 %i.wn, -1                   ; 2 uses
  %i.ym = load i32, ptr %i.xa, align 4, !tbaa !61 ; 2 uses
  %i.yn = icmp sgt i32 %i.ym, 0
  %i.yo = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.yp = add nsw i32 %i.ww, -1                   ; 2 uses
  %74 = getelementptr inbounds nuw i8, ptr %69, i64 4
  %75 = load i32, ptr %74, align 4
  %.fr850 = freeze i32 %75
  %76 = icmp slt i32 %.fr850, 2
  %i.yq = getelementptr inbounds nuw i8, ptr %69, i64 24
  %i.yr = load ptr, ptr %i.yq, align 8            ; 2 uses
  %i.ys = getelementptr inbounds nuw i8, ptr %69, i64 128 ; 2 uses
  %i.yt = getelementptr inbounds nuw i8, ptr %69, i64 136
  %i.yu = sext i32 %i.wx to i64                   ; 4 uses
  %i.yv = sext i32 %i.xc to i64                   ; 2 uses
  br i1 %i.yn, label %.lr.ph682.preheader, label %.loopexit

.lr.ph682.preheader:                              ; preds = %.lr.ph688
  %i.yw = icmp sgt i32 %i.xg, 0
  %wide.trip.count739 = zext nneg i32 %i.ye to i64 ; 2 uses
  br i1 %i.yw, label %.lr.ph682.preheader.split.us, label %.loopexit

.lr.ph682.preheader.split.us:                     ; preds = %.lr.ph682.preheader
  %wide.trip.count.us = zext nneg i32 %i.ym to i64 ; 2 uses
  br i1 %76, label %.lr.ph682.us.us, label %.lr.ph682.us

.lr.ph682.us.us:                                  ; preds = %.lr.ph682.preheader.split.us, %._crit_edge683.loopexit.us.split.us.us
  %indvars.iv736.us.us = phi i64 [ %indvars.iv.next737.us.us, %._crit_edge683.loopexit.us.split.us.us ], [ 0, %.lr.ph682.preheader.split.us ] ; 2 uses
  %77 = trunc nuw nsw i64 %indvars.iv736.us.us to i32
  %78 = uitofp nneg i32 %77 to float
  %79 = load float, ptr %i.yg, align 4, !tbaa !132
  %80 = fmul float %79, %78                       ; 2 uses
  %81 = fptosi float %80 to i32                   ; 3 uses
  %82 = sext i32 %81 to i64
  %83 = mul i64 %i.yk, %82
  %84 = getelementptr inbounds nuw i8, ptr %i.yi, i64 %83
  %85 = add nsw i32 %81, 1
  %.sroa.speculated555.us.us = call i32 @llvm.smin.i32(i32 %i.yl, i32 %85)
  %86 = sext i32 %.sroa.speculated555.us.us to i64
  %87 = mul i64 %i.yk, %86
  %88 = getelementptr inbounds nuw i8, ptr %i.yi, i64 %87
  %89 = load i64, ptr %i.ys, align 8
  %90 = sitofp i32 %81 to float
  %91 = fsub float %80, %90                       ; 2 uses
  br label %.lr.ph682.split.us.us.us.us

.lr.ph682.split.us.us.us.us:                      ; preds = %._crit_edge.us684.us.us.us, %.lr.ph682.us.us
  %indvars.iv732.us.us.us = phi i64 [ 0, %.lr.ph682.us.us ], [ %indvars.iv.next733.us.us.us, %._crit_edge.us684.us.us.us ] ; 3 uses
  %92 = trunc nuw nsw i64 %indvars.iv732.us.us.us to i32
  %93 = uitofp nneg i32 %92 to float
  %94 = load float, ptr %i.yo, align 8, !tbaa !134
  %95 = fmul float %94, %93                       ; 2 uses
  %96 = fptosi float %95 to i32                   ; 3 uses
  %97 = add nsw i32 %96, 1
  %.sroa.speculated.us.us.us.us = call i32 @llvm.smin.i32(i32 %i.yp, i32 %97)
  %98 = mul i64 %indvars.iv732.us.us.us, %89
  %99 = getelementptr inbounds nuw i8, ptr %i.yr, i64 %98
  %100 = sext i32 %96 to i64                      ; 2 uses
  %101 = sitofp i32 %96 to float
  %102 = fsub float %95, %101
  %103 = sext i32 %.sroa.speculated.us.us.us.us to i64 ; 2 uses
  br label %.lr.ph682.preheader.split

.lr.ph682.preheader.split:                        ; preds = %.lr.ph682.preheader.split, %.lr.ph682.split.us.us.us.us
  %.0678.us.us.us.us = phi i32 [ 0, %.lr.ph682.split.us.us.us.us ], [ %123, %.lr.ph682.preheader.split ]
  %.0213677.us.us.us.us = phi ptr [ %88, %.lr.ph682.split.us.us.us.us ], [ %121, %.lr.ph682.preheader.split ] ; 3 uses
  %.0214676.us.us.us.us = phi ptr [ %84, %.lr.ph682.split.us.us.us.us ], [ %120, %.lr.ph682.preheader.split ] ; 3 uses
  %.0215675.us.us.us.us = phi ptr [ %99, %.lr.ph682.split.us.us.us.us ], [ %122, %.lr.ph682.preheader.split ] ; 2 uses
  %104 = getelementptr inbounds [4 x i8], ptr %.0214676.us.us.us.us, i64 %100
  %105 = load float, ptr %104, align 4, !tbaa !59 ; 4 uses
  %106 = getelementptr inbounds [4 x i8], ptr %.0213677.us.us.us.us, i64 %100
  %107 = load float, ptr %106, align 4, !tbaa !59 ; 2 uses
  %108 = fsub float %107, %105
  %109 = call float @llvm.fmuladd.f32(float %91, float %108, float %105)
  %110 = getelementptr inbounds [4 x i8], ptr %.0214676.us.us.us.us, i64 %103
  %111 = load float, ptr %110, align 4, !tbaa !59 ; 2 uses
  %112 = fsub float %111, %105
  %113 = getelementptr inbounds [4 x i8], ptr %.0213677.us.us.us.us, i64 %103
  %114 = load float, ptr %113, align 4, !tbaa !59
  %115 = fsub float %114, %111
  %116 = fsub float %115, %107
  %117 = fadd float %105, %116
  %118 = call float @llvm.fmuladd.f32(float %91, float %117, float %112)
  %119 = call float @llvm.fmuladd.f32(float %102, float %118, float %109)
  store float %119, ptr %.0215675.us.us.us.us, align 4, !tbaa !59
  %120 = getelementptr inbounds [4 x i8], ptr %.0214676.us.us.us.us, i64 %i.yu
  %121 = getelementptr inbounds [4 x i8], ptr %.0213677.us.us.us.us, i64 %i.yu
  %122 = getelementptr inbounds [4 x i8], ptr %.0215675.us.us.us.us, i64 %i.yv
  %123 = add nuw nsw i32 %.0678.us.us.us.us, 1    ; 2 uses
  %exitcond731.us.not.us.us = icmp eq i32 %123, %i.xg
  br i1 %exitcond731.us.not.us.us, label %._crit_edge.us684.us.us.us, label %.lr.ph682.preheader.split, !llvm.loop !194

._crit_edge.us684.us.us.us:                       ; preds = %.lr.ph682.preheader.split
  %indvars.iv.next733.us.us.us = add nuw nsw i64 %indvars.iv732.us.us.us, 1 ; 2 uses
  %exitcond735.us.not.us.us = icmp eq i64 %indvars.iv.next733.us.us.us, %wide.trip.count.us
  br i1 %exitcond735.us.not.us.us, label %._crit_edge683.loopexit.us.split.us.us, label %.lr.ph682.split.us.us.us.us, !llvm.loop !195

._crit_edge683.loopexit.us.split.us.us:           ; preds = %._crit_edge.us684.us.us.us
  %indvars.iv.next737.us.us = add nuw nsw i64 %indvars.iv736.us.us, 1 ; 2 uses
  %exitcond740.us.not.us = icmp eq i64 %indvars.iv.next737.us.us, %wide.trip.count739
  br i1 %exitcond740.us.not.us, label %.loopexit, label %.lr.ph682.us.us, !llvm.loop !196

.lr.ph682.us:                                     ; preds = %.lr.ph682.preheader.split.us, %._crit_edge683.loopexit.split.us.us
  %indvars.iv736.us = phi i64 [ %indvars.iv.next737.us, %._crit_edge683.loopexit.split.us.us ], [ 0, %.lr.ph682.preheader.split.us ] ; 3 uses
  %i.yx = trunc nuw nsw i64 %indvars.iv736.us to i32
  %i.yy = uitofp nneg i32 %i.yx to float
  %i.yz = load float, ptr %i.yg, align 4, !tbaa !132
  %i.za = fmul float %i.yz, %i.yy                 ; 2 uses
  %i.zb = fptosi float %i.za to i32               ; 3 uses
  %i.zc = sext i32 %i.zb to i64
  %i.zd = mul i64 %i.yk, %i.zc
  %i.ze = getelementptr inbounds nuw i8, ptr %i.yi, i64 %i.zd
  %i.zf = add nsw i32 %i.zb, 1
  %.sroa.speculated555.us = call i32 @llvm.smin.i32(i32 %i.yl, i32 %i.zf)
  %i.zg = sext i32 %.sroa.speculated555.us to i64
  %i.zh = mul i64 %i.yk, %i.zg
  %i.zi = getelementptr inbounds nuw i8, ptr %i.yi, i64 %i.zh
  %i.zj = load i64, ptr %i.ys, align 8
  %124 = mul i64 %i.zj, %indvars.iv736.us
  %125 = getelementptr inbounds nuw i8, ptr %i.yr, i64 %124
  %126 = load i64, ptr %i.yt, align 8
  %i.zk = sitofp i32 %i.zb to float
  %i.zl = fsub float %i.za, %i.zk                 ; 2 uses
  br label %.lr.ph682.split.us.us.us

.lr.ph682.split.us.us.us:                         ; preds = %.lr.ph682.us, %._crit_edge.us684.us.us
  %indvars.iv732.us.us = phi i64 [ 0, %.lr.ph682.us ], [ %indvars.iv.next733.us.us, %._crit_edge.us684.us.us ] ; 3 uses
  %i.zm = trunc nuw nsw i64 %indvars.iv732.us.us to i32
  %i.zn = uitofp nneg i32 %i.zm to float
  %i.zo = load float, ptr %i.yo, align 8, !tbaa !134
  %i.zp = fmul float %i.zo, %i.zn                 ; 2 uses
  %i.zq = fptosi float %i.zp to i32               ; 3 uses
  %i.zr = add nsw i32 %i.zq, 1
  %.sroa.speculated.us.us.us = call i32 @llvm.smin.i32(i32 %i.yp, i32 %i.zr)
  %i.zs = mul i64 %indvars.iv732.us.us, %126
  %i.zt = getelementptr inbounds nuw i8, ptr %125, i64 %i.zs
  %i.zu = sext i32 %i.zq to i64                   ; 2 uses
  %i.zv = sitofp i32 %i.zq to float
  %i.zw = fsub float %i.zp, %i.zv
  %i.zx = sext i32 %.sroa.speculated.us.us.us to i64 ; 2 uses
  br label %bb.hk

bb.hk:                                            ; preds = %bb.hk, %.lr.ph682.split.us.us.us
  %.0678.us.us.us = phi i32 [ 0, %.lr.ph682.split.us.us.us ], [ %i.aar, %bb.hk ]
  %.0213677.us.us.us = phi ptr [ %i.zi, %.lr.ph682.split.us.us.us ], [ %i.aap, %bb.hk ] ; 3 uses
  %.0214676.us.us.us = phi ptr [ %i.ze, %.lr.ph682.split.us.us.us ], [ %i.aao, %bb.hk ] ; 3 uses
  %.0215675.us.us.us = phi ptr [ %i.zt, %.lr.ph682.split.us.us.us ], [ %i.aaq, %bb.hk ] ; 2 uses
  %i.zy = getelementptr inbounds [4 x i8], ptr %.0214676.us.us.us, i64 %i.zu
  %i.zz = load float, ptr %i.zy, align 4, !tbaa !59 ; 4 uses
  %i.aaa = getelementptr inbounds [4 x i8], ptr %.0213677.us.us.us, i64 %i.zu
  %i.aab = load float, ptr %i.aaa, align 4, !tbaa !59 ; 2 uses
  %i.aac = fsub float %i.aab, %i.zz
  %i.aad = call float @llvm.fmuladd.f32(float %i.zl, float %i.aac, float %i.zz)
  %i.aae = getelementptr inbounds [4 x i8], ptr %.0214676.us.us.us, i64 %i.zx
  %i.aaf = load float, ptr %i.aae, align 4, !tbaa !59 ; 2 uses
  %i.aag = fsub float %i.aaf, %i.zz
  %i.aah = getelementptr inbounds [4 x i8], ptr %.0213677.us.us.us, i64 %i.zx
  %i.aai = load float, ptr %i.aah, align 4, !tbaa !59
  %i.aaj = fsub float %i.aai, %i.aaf
  %i.aak = fsub float %i.aaj, %i.aab
  %i.aal = fadd float %i.zz, %i.aak
  %i.aam = call float @llvm.fmuladd.f32(float %i.zl, float %i.aal, float %i.aag)
  %i.aan = call float @llvm.fmuladd.f32(float %i.zw, float %i.aam, float %i.aad)
  store float %i.aan, ptr %.0215675.us.us.us, align 4, !tbaa !59
  %i.aao = getelementptr inbounds [4 x i8], ptr %.0214676.us.us.us, i64 %i.yu
  %i.aap = getelementptr inbounds [4 x i8], ptr %.0213677.us.us.us, i64 %i.yu
  %i.aaq = getelementptr inbounds [4 x i8], ptr %.0215675.us.us.us, i64 %i.yv
  %i.aar = add nuw nsw i32 %.0678.us.us.us, 1     ; 2 uses
  %exitcond731.not.us.us = icmp eq i32 %i.aar, %i.xg
  br i1 %exitcond731.not.us.us, label %._crit_edge.us684.us.us, label %bb.hk, !llvm.loop !194

._crit_edge.us684.us.us:                          ; preds = %bb.hk
  %indvars.iv.next733.us.us = add nuw nsw i64 %indvars.iv732.us.us, 1 ; 2 uses
  %exitcond735.not.us.us = icmp eq i64 %indvars.iv.next733.us.us, %wide.trip.count.us
  br i1 %exitcond735.not.us.us, label %._crit_edge683.loopexit.split.us.us, label %.lr.ph682.split.us.us.us, !llvm.loop !195

._crit_edge683.loopexit.split.us.us:              ; preds = %._crit_edge.us684.us.us
  %indvars.iv.next737.us = add nuw nsw i64 %indvars.iv736.us, 1 ; 2 uses
  %exitcond740.not.us = icmp eq i64 %indvars.iv.next737.us, %wide.trip.count739
  br i1 %exitcond740.not.us, label %.loopexit, label %.lr.ph682.us, !llvm.loop !196

.preheader:                                       ; preds = %bb.hj
  br i1 %i.yf, label %.lr.ph704, label %.loopexit

.lr.ph704:                                        ; preds = %.preheader
  %i.aas = getelementptr inbounds nuw i8, ptr %0, i64 225 ; 2 uses
  %i.aat = getelementptr inbounds nuw i8, ptr %0, i64 220 ; 2 uses
  %i.aau = getelementptr inbounds nuw i8, ptr %68, i64 24
  %i.aav = getelementptr inbounds nuw i8, ptr %68, i64 128
  %i.aaw = add nsw i32 %i.wn, -1
  %i.aax = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.aay = add nsw i32 %i.ww, -1
  %i.aaz = getelementptr inbounds nuw i8, ptr %69, i64 4
  %i.aba = getelementptr inbounds nuw i8, ptr %69, i64 24
  %i.abb = getelementptr inbounds nuw i8, ptr %69, i64 128
  %i.abc = getelementptr inbounds nuw i8, ptr %69, i64 136
  %i.abd = icmp sgt i32 %i.xg, 0
  %i.abe = sext i32 %i.wx to i64                  ; 2 uses
  %i.abf = sext i32 %i.xc to i64
  br label %bb.hn

bb.hl:                                            ; preds = %bb.hh
  %i.abg = landingpad { ptr, i32 }
          cleanup
  br label %bb.hu

bb.hm:                                            ; preds = %bb.hi
  %i.abh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %68) #21
  br label %bb.hu

bb.hn:                                            ; preds = %.lr.ph704, %._crit_edge697
  %i.abi = phi i32 [ %i.ye, %.lr.ph704 ], [ %i.aen, %._crit_edge697 ] ; 2 uses
  %indvars.iv745 = phi i64 [ 0, %.lr.ph704 ], [ %indvars.iv.next746, %._crit_edge697 ] ; 3 uses
  %i.abj = load i8, ptr %i.aas, align 1, !tbaa !66, !range !84, !noundef !85
  %i.abk = trunc nuw i8 %i.abj to i1
  %i.abl = trunc nuw nsw i64 %indvars.iv745 to i32
  %i.abm = uitofp nneg i32 %i.abl to float        ; 2 uses
  br i1 %i.abk, label %bb.ho, label %bb.hp

bb.ho:                                            ; preds = %bb.hn
  %i.abn = fadd float %i.abm, 5.000000e-01
  %i.abo = load float, ptr %i.aat, align 4, !tbaa !132
  %i.abp = call float @llvm.fmuladd.f32(float %i.abn, float %i.abo, float -5.000000e-01) ; 2 uses
  %i.abq = fcmp olt float %i.abp, 0.000000e+00
  %.sroa.speculated573 = select i1 %i.abq, float 0.000000e+00, float %i.abp
  br label %bb.hq

bb.hp:                                            ; preds = %bb.hn
  %i.abr = load float, ptr %i.aat, align 4, !tbaa !132
  %i.abs = fmul float %i.abr, %i.abm
  br label %bb.hq

bb.hq:                                            ; preds = %bb.hp, %bb.ho
  %i.abt = phi float [ %.sroa.speculated573, %bb.ho ], [ %i.abs, %bb.hp ] ; 2 uses
  %i.abu = fptosi float %i.abt to i32             ; 3 uses
  %i.abv = load ptr, ptr %i.aau, align 8, !tbaa !133 ; 2 uses
  %i.abw = load i64, ptr %i.aav, align 8, !tbaa !65 ; 2 uses
  %i.abx = sext i32 %i.abu to i64
  %i.aby = mul i64 %i.abw, %i.abx
  %i.abz = getelementptr inbounds nuw i8, ptr %i.abv, i64 %i.aby
  %i.aca = add nsw i32 %i.abu, 1
  %.sroa.speculated567 = call i32 @llvm.smin.i32(i32 %i.aaw, i32 %i.aca)
  %i.acb = sext i32 %.sroa.speculated567 to i64
  %i.acc = mul i64 %i.abw, %i.acb
  %i.acd = getelementptr inbounds nuw i8, ptr %i.abv, i64 %i.acc
  %i.ace = load i32, ptr %i.xa, align 4, !tbaa !61
  %i.acf = icmp sgt i32 %i.ace, 0
  br i1 %i.acf, label %.lr.ph696, label %._crit_edge697

.lr.ph696:                                        ; preds = %bb.hq
  %i.acg = sitofp i32 %i.abu to float
  %i.ach = fsub float %i.abt, %i.acg              ; 2 uses
  br i1 %i.abd, label %.lr.ph696.split.us, label %._crit_edge697

.lr.ph696.split.us:                               ; preds = %.lr.ph696, %._crit_edge.us698
  %indvars.iv742 = phi i64 [ %indvars.iv.next743, %._crit_edge.us698 ], [ 0, %.lr.ph696 ] ; 3 uses
  %i.aci = load i8, ptr %i.aas, align 1, !tbaa !66, !range !84, !noundef !85
  %i.acj = trunc nuw i8 %i.aci to i1
  %i.ack = trunc nuw nsw i64 %indvars.iv742 to i32
  %i.acl = uitofp nneg i32 %i.ack to float        ; 2 uses
  br i1 %i.acj, label %bb.hs, label %bb.hr

bb.hr:                                            ; preds = %.lr.ph696.split.us
  %i.acm = load float, ptr %i.aax, align 8, !tbaa !134
  %i.acn = fmul float %i.acm, %i.acl
  br label %_ZN2cv3Mat3ptrIaEEPT_ii.exit542.us

bb.hs:                                            ; preds = %.lr.ph696.split.us
  %i.aco = fadd float %i.acl, 5.000000e-01
  %i.acp = load float, ptr %i.aax, align 8, !tbaa !134
  %i.acq = call float @llvm.fmuladd.f32(float %i.aco, float %i.acp, float -5.000000e-01) ; 2 uses
  %i.acr = fcmp olt float %i.acq, 0.000000e+00
  %.sroa.speculated565.us = select i1 %i.acr, float 0.000000e+00, float %i.acq
  br label %_ZN2cv3Mat3ptrIaEEPT_ii.exit542.us

_ZN2cv3Mat3ptrIaEEPT_ii.exit542.us:               ; preds = %bb.hs, %bb.hr
  %i.acs = phi float [ %.sroa.speculated565.us, %bb.hs ], [ %i.acn, %bb.hr ] ; 2 uses
  %i.act = fptosi float %i.acs to i32             ; 3 uses
  %i.acu = add nsw i32 %i.act, 1
  %.sroa.speculated560.us = call i32 @llvm.smin.i32(i32 %i.aay, i32 %i.acu)
  %i.acv = load i32, ptr %i.aaz, align 4, !tbaa !102
  %i.acw = icmp slt i32 %i.acv, 2                 ; 2 uses
  %i.acx = load ptr, ptr %i.aba, align 8, !tbaa !133
  %i.acy = load i64, ptr %i.abb, align 8, !tbaa !65 ; 2 uses
  %i.acz = mul i64 %i.acy, %indvars.iv745
  %i.ada = load i64, ptr %i.abc, align 8
  %.sink842 = select i1 %i.acw, i64 %i.acy, i64 %i.ada
  %.sink840.idx = select i1 %i.acw, i64 0, i64 %i.acz
  %.sink840 = getelementptr inbounds nuw i8, ptr %i.acx, i64 %.sink840.idx
  %i.adb = mul i64 %.sink842, %indvars.iv742
  %i.adc = getelementptr inbounds nuw i8, ptr %.sink840, i64 %i.adb
  %i.add = sext i32 %i.act to i64                 ; 2 uses
  %i.ade = sitofp i32 %i.act to float
  %i.adf = fsub float %i.acs, %i.ade
  %i.adg = sext i32 %.sroa.speculated560.us to i64 ; 2 uses
  br label %bb.ht

bb.ht:                                            ; preds = %_ZN2cv3Mat3ptrIaEEPT_ii.exit542.us, %bb.ht
  %.0218692.us = phi i32 [ 0, %_ZN2cv3Mat3ptrIaEEPT_ii.exit542.us ], [ %i.aej, %bb.ht ]
  %.0219691.us = phi ptr [ %i.acd, %_ZN2cv3Mat3ptrIaEEPT_ii.exit542.us ], [ %i.aeh, %bb.ht ] ; 3 uses
  %.0220690.us = phi ptr [ %i.abz, %_ZN2cv3Mat3ptrIaEEPT_ii.exit542.us ], [ %i.aeg, %bb.ht ] ; 3 uses
  %.0221689.us = phi ptr [ %i.adc, %_ZN2cv3Mat3ptrIaEEPT_ii.exit542.us ], [ %i.aei, %bb.ht ] ; 2 uses
  %i.adh = getelementptr inbounds i8, ptr %.0220690.us, i64 %i.add
  %i.adi = load i8, ptr %i.adh, align 1, !tbaa !32 ; 2 uses
  %i.adj = sext i8 %i.adi to i32                  ; 3 uses
  %i.adk = sitofp i8 %i.adi to float
  %i.adl = getelementptr inbounds i8, ptr %.0219691.us, i64 %i.add
  %i.adm = load i8, ptr %i.adl, align 1, !tbaa !32
  %i.adn = sext i8 %i.adm to i32                  ; 2 uses
  %i.ado = sub nsw i32 %i.adn, %i.adj
  %i.adp = sitofp i32 %i.ado to float
  %i.adq = call float @llvm.fmuladd.f32(float %i.ach, float %i.adp, float %i.adk)
  %i.adr = getelementptr inbounds i8, ptr %.0220690.us, i64 %i.adg
  %i.ads = load i8, ptr %i.adr, align 1, !tbaa !32
  %i.adt = sext i8 %i.ads to i32                  ; 2 uses
  %i.adu = sub nsw i32 %i.adt, %i.adj
  %i.adv = sitofp i32 %i.adu to float
  %i.adw = getelementptr inbounds i8, ptr %.0219691.us, i64 %i.adg
  %i.adx = load i8, ptr %i.adw, align 1, !tbaa !32
  %i.ady = sext i8 %i.adx to i32
  %i.adz = add nsw i32 %i.adn, %i.adt
  %i.aea = sub nsw i32 %i.adj, %i.adz
  %i.aeb = add nsw i32 %i.aea, %i.ady
  %i.aec = sitofp i32 %i.aeb to float
  %i.aed = call float @llvm.fmuladd.f32(float %i.ach, float %i.aec, float %i.adv)
  %i.aee = call float @llvm.fmuladd.f32(float %i.adf, float %i.aed, float %i.adq)
  %i.aef = fptosi float %i.aee to i8
  store i8 %i.aef, ptr %.0221689.us, align 1, !tbaa !32
  %i.aeg = getelementptr inbounds i8, ptr %.0220690.us, i64 %i.abe
  %i.aeh = getelementptr inbounds i8, ptr %.0219691.us, i64 %i.abe
  %i.aei = getelementptr inbounds i8, ptr %.0221689.us, i64 %i.abf
  %i.aej = add nuw nsw i32 %.0218692.us, 1        ; 2 uses
  %exitcond741.not = icmp eq i32 %i.aej, %i.xg
  br i1 %exitcond741.not, label %._crit_edge.us698, label %bb.ht, !llvm.loop !197

._crit_edge.us698:                                ; preds = %bb.ht
  %indvars.iv.next743 = add nuw nsw i64 %indvars.iv742, 1 ; 2 uses
  %i.aek = load i32, ptr %i.xa, align 4, !tbaa !61
  %i.ael = sext i32 %i.aek to i64
  %i.aem = icmp slt i64 %indvars.iv.next743, %i.ael
  br i1 %i.aem, label %.lr.ph696.split.us, label %._crit_edge697.loopexit, !llvm.loop !198

._crit_edge697.loopexit:                          ; preds = %._crit_edge.us698
  %.pre751 = load i32, ptr %i.wy, align 8, !tbaa !63
  br label %._crit_edge697

._crit_edge697:                                   ; preds = %.lr.ph696, %._crit_edge697.loopexit, %bb.hq
  %i.aen = phi i32 [ %.pre751, %._crit_edge697.loopexit ], [ %i.abi, %.lr.ph696 ], [ %i.abi, %bb.hq ] ; 2 uses
  %indvars.iv.next746 = add nuw nsw i64 %indvars.iv745, 1 ; 2 uses
  %i.aeo = sext i32 %i.aen to i64
  %i.aep = icmp slt i64 %indvars.iv.next746, %i.aeo
  br i1 %i.aep, label %bb.hn, label %.loopexit, !llvm.loop !199

.loopexit:                                        ; preds = %._crit_edge683.loopexit.split.us.us, %._crit_edge683.loopexit.us.split.us.us, %._crit_edge697, %.lr.ph682.preheader, %.preheader645, %.lr.ph688, %.preheader
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %69) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %68) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #21
  br label %bb.hz

bb.hu:                                            ; preds = %bb.hm, %bb.hl
  %.pn304 = phi { ptr, i32 } [ %i.abh, %bb.hm ], [ %i.abg, %bb.hl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #21
  br label %.body459

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit498.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit425, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.dq, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit498
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #21
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %70, ptr noundef nonnull @.str.37, ptr noundef nonnull align 8 dereferenceable(32) %i.hh)
          to label %bb.hv unwind label %bb.hx

bb.hv:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit498.thread
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -213, ptr noundef nonnull align 8 dereferenceable(32) %70, ptr noundef nonnull @__func__._ZN2cv3dnn15ResizeLayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_, ptr noundef nonnull @.str.9, i32 noundef 417) #22
          to label %bb.hw unwind label %bb.hy

bb.hw:                                            ; preds = %bb.hv
  unreachable

bb.hx:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit498.thread
  %i.aeq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit549

bb.hy:                                            ; preds = %bb.hv
  %i.aer = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aes = load ptr, ptr %70, align 8, !tbaa !38  ; 2 uses
  %i.aet = getelementptr inbounds nuw i8, ptr %70, i64 16 ; 2 uses
  %i.aeu = icmp eq ptr %i.aes, %i.aet
  br i1 %i.aeu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit549, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i547

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i547: ; preds = %bb.hy
  %i.aev = load i64, ptr %i.aet, align 8, !tbaa !32
  %i.aew = add i64 %i.aev, 1
  call void @_ZdlPvm(ptr noundef %i.aes, i64 noundef %i.aew) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit549

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit549: ; preds = %bb.hy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i547, %bb.hx
  %.pn298 = phi { ptr, i32 } [ %i.aeq, %bb.hx ], [ %i.aer, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i547 ], [ %i.aer, %bb.hy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #21
  br label %.body459

bb.hz:                                            ; preds = %.loopexit648, %.loopexit, %_ZNSt14_Function_baseD2Ev.exit
  %.not322 = icmp eq i32 %i.ha, %.0236
  br i1 %.not322, label %bb.ii, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.aex = invoke noundef zeroext i1 @_ZNK2cv4UMat5emptyEv(ptr noundef nonnull align 8 dereferenceable(184) %48)
          to label %bb.ib unwind label %.body528

bb.ib:                                            ; preds = %bb.ia
  br i1 %i.aex, label %bb.if, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #21
  %i.aey = getelementptr inbounds nuw i8, ptr %71, i64 8
  %i.aez = getelementptr inbounds nuw i8, ptr %71, i64 16
  store i64 0, ptr %i.aez, align 8
  store i32 34209792, ptr %71, align 8, !tbaa !117
  store ptr %48, ptr %i.aey, align 8, !tbaa !115
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %54, ptr noundef nonnull align 8 dereferenceable(24) %71, i32 noundef %i.ha, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.id unwind label %bb.ie

bb.id:                                            ; preds = %bb.ic
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #21
  br label %bb.in

bb.ie:                                            ; preds = %bb.ic
  %i.afa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #21
  br label %.body459

bb.if:                                            ; preds = %bb.ib
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #21
  %i.afb = getelementptr inbounds nuw i8, ptr %72, i64 8
  %i.afc = getelementptr inbounds nuw i8, ptr %72, i64 16
  store i64 0, ptr %i.afc, align 8
  store i32 33619968, ptr %72, align 8, !tbaa !117
  store ptr %47, ptr %i.afb, align 8, !tbaa !115
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %54, ptr noundef nonnull align 8 dereferenceable(24) %72, i32 noundef %i.ha, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.ig unwind label %bb.ih

bb.ig:                                            ; preds = %bb.if
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #21
  br label %bb.in

bb.ih:                                            ; preds = %bb.if
  %i.afd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #21
  br label %.body459

bb.ii:                                            ; preds = %bb.hz
  %i.afe = invoke noundef zeroext i1 @_ZNK2cv4UMat5emptyEv(ptr noundef nonnull align 8 dereferenceable(184) %48)
          to label %bb.ij unwind label %.body528

bb.ij:                                            ; preds = %bb.ii
  br i1 %i.afe, label %bb.in, label %bb.ik

bb.ik:                                            ; preds = %bb.ij
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #21
  %i.aff = getelementptr inbounds nuw i8, ptr %73, i64 8
  %i.afg = getelementptr inbounds nuw i8, ptr %73, i64 16
  store i64 0, ptr %i.afg, align 8
  store i32 34209792, ptr %73, align 8, !tbaa !117
  store ptr %48, ptr %i.aff, align 8, !tbaa !115
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %54, ptr noundef nonnull align 8 dereferenceable(24) %73)
          to label %bb.il unwind label %bb.im

bb.il:                                            ; preds = %bb.ik
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #21
  br label %bb.in

bb.im:                                            ; preds = %bb.ik
  %i.afh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #21
  br label %.body459

bb.in:                                            ; preds = %bb.ij, %bb.il, %bb.id, %bb.ig
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %54) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %53) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #21
  br label %bb.io

bb.io:                                            ; preds = %.thread603, %bb.co, %bb.in
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %48) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %47) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21
  %i.afi = load ptr, ptr %37, align 8, !tbaa !68  ; 3 uses
  %i.afj = load ptr, ptr %i.g, align 8, !tbaa !69 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.afi, %i.afj
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.io, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.afk, %.lr.ph.i.i.i ], [ %i.afi, %bb.io ] ; 2 uses
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i.i) #21
  %i.afk = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 208 ; 2 uses
  %.not.i.i.i550 = icmp eq ptr %i.afk, %i.afj
  br i1 %.not.i.i.i550, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i
  %.pr.i = load ptr, ptr %37, align 8, !tbaa !68
  br label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %bb.io
  %i.afl = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.afi, %bb.io ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.afl, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit, label %bb.ip

bb.ip:                                            ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i
  %i.afm = getelementptr inbounds nuw i8, ptr %37, i64 16
  %i.afn = load ptr, ptr %i.afm, align 8, !tbaa !70
  %i.afo = ptrtoint ptr %i.afn to i64
  %i.afp = ptrtoint ptr %i.afl to i64
  %i.afq = sub i64 %i.afo, %i.afp
  call void @_ZdlPvm(ptr noundef nonnull %i.afl, i64 noundef %i.afq) #24
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit

_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit:          ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i, %bb.ip
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #21
  %i.afr = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.afs = load i32, ptr %i.afr, align 8, !tbaa !136
  %.not.i551 = icmp eq i32 %i.afs, 0
  br i1 %.not.i551, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.iq

bb.iq:                                            ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %36)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  %i.aft = landingpad { ptr, i32 }
          catch ptr null
  %i.afu = extractvalue { ptr, i32 } %i.aft, 0
  call void @__clang_call_terminate(ptr %i.afu) #23
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit, %bb.iq
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #21
  ret void

.body459:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i456, %.body528, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i511, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i502, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i465, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit536, %bb.hu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit490, %bb.gn, %bb.im, %bb.ih, %bb.ie, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit549, %.body439, %bb.dk
  %.pn327.pn = phi { ptr, i32 } [ %i.afd, %bb.ih ], [ %i.afa, %bb.ie ], [ %.pn309, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487 ], [ %i.afh, %bb.im ], [ %.pn318.pn, %.body439 ], [ %i.he, %bb.dk ], [ %.pn304, %bb.hu ], [ %.pn298, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit549 ], [ %.pn300, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533 ], [ %.pn302, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit536 ], [ %.pn313, %bb.gn ], [ %.pn311, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit490 ], [ %i.ll, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i456 ], [ %i.lt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i465 ], [ %i.wg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i502 ], [ %i.xj, %.body528 ], [ %i.wo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i511 ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %54) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %53) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #21
  br label %.body410

.body410:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i406, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i416, %bb.df, %bb.dg, %bb.cq, %.body459, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit414
end_hunk_0
