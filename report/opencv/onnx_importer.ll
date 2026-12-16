Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/onnx_importer?download=true
inline.NumInlined: 9352
inline.NumDeleted: 1832
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_ZN2cv3dnn14dnn5_v2026060512ONNXImporter12parseQConcatERNS1_11LayerParamsERKN11opencv_onnx9NodeProtoE:bb.a
  %i.bb = icmp eq ptr %i.ba, %i.aw
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i151, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150: ; preds = %bb.q
  %i.bc = load i64, ptr %i.aw, align 8, !tbaa !44
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bd) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i151

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i151: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %.body156

bb.r:                                             ; preds = %.noexc155
  %.0.i.in.i153 = getelementptr inbounds nuw i8, ptr %27, i64 24
  %.0.i.i154 = load ptr, ptr %.0.i.in.i153, align 8, !tbaa !262
  %i.be = load i8, ptr %.0.i.i154, align 1, !tbaa !44 ; 3 uses
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %27) #28
  store i8 %i.be, ptr %i.b, align 1, !tbaa !44
  %i.bf = icmp samesign ugt i32 %i.m, 2
  br i1 %i.bf, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.r
  %.0.i.in.i169 = getelementptr inbounds nuw i8, ptr %28, i64 24
  %.0.i.in.i186 = getelementptr inbounds nuw i8, ptr %29, i64 24
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %32, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %33, i64 24
  %i.bo = getelementptr inbounds nuw i8, ptr %33, i64 32
  %i.bp = getelementptr inbounds nuw i8, ptr %33, i64 40
  %i.bq = getelementptr inbounds nuw i8, ptr %33, i64 72 ; 8 uses
  %i.br = getelementptr inbounds nuw i8, ptr %33, i64 88 ; 6 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %33, i64 80 ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %33, i64 104 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %33, i64 120 ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %33, i64 112 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 10 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 8 uses
  %i.by = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 6 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %35, i64 21
  %i.cb = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 6 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %36, i64 21
  %i.ce = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 6 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %37, i64 21
  %i.ch = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 6 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %38, i64 25
  %i.ck = getelementptr inbounds nuw i8, ptr %39, i64 24 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %39, i64 40
  %i.cm = getelementptr inbounds nuw i8, ptr %39, i64 32 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %39, i64 48 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %39, i64 64
  %i.cp = getelementptr inbounds nuw i8, ptr %39, i64 56 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %33, i64 48 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %33, i64 56
  %i.cs = getelementptr inbounds nuw i8, ptr %33, i64 64
  %i.ct = sitofp i8 %i.be to float
  br label %bb.w

.lr.ph633:                                        ; preds = %bb.co
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !63 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %.not10.i.i.i260 = icmp eq ptr %i.cv, null
  %i.cx = load ptr, ptr %i.u, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  br i1 %.not10.i.i.i260, label %.critedge, label %.lr.ph.i.i.i261

bb.s:                                             ; preds = %bb.a
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %bb.fu

bb.t:                                             ; preds = %bb.f, %bb.c
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.u:                                             ; preds = %_ZN2cv3dnn14dnn5_v2026060512ONNXImporter7getBlobERKN11opencv_onnx9NodeProtoEi.exit
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %.body140

.body140:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i137, %bb.u
  %eh.lpad-body141 = phi { ptr, i32 } [ %i.db, %bb.u ], [ %i.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i137 ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %26) #28
  br label %.body

bb.v:                                             ; preds = %_ZN2cv3dnn14dnn5_v2026060512ONNXImporter7getBlobERKN11opencv_onnx9NodeProtoEi.exit149
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %.body156

.body156:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i151, %bb.v
  %eh.lpad-body157 = phi { ptr, i32 } [ %i.dc, %bb.v ], [ %i.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i151 ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %27) #28
  br label %.body146

bb.w:                                             ; preds = %.lr.ph, %bb.co
  %indvars.iv = phi i64 [ 2, %.lr.ph ], [ %indvars.iv.next, %bb.co ] ; 8 uses
  %i.dd = add nuw nsw i64 %indvars.iv, 1          ; 2 uses
  %i.de = load i32, ptr %i.l, align 8, !tbaa !54, !noalias !1395
  %i.df = sext i32 %i.de to i64
  %i.dg = icmp slt i64 %i.dd, %i.df
  br i1 %i.dg, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28, !noalias !1395
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #28, !noalias !1395
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull @.str.45, ptr noundef nonnull align 1 dereferenceable(1) %18)
          to label %.noexc161 unwind label %.loopexit.split-lp519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1395

.noexc161:                                        ; preds = %bb.x
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v2026060512ONNXImporter7getBlobERKN11opencv_onnx9NodeProtoEi, ptr noundef nonnull @.str.4, i32 noundef 627) #31
          to label %bb.y unwind label %bb.z, !noalias !1395

bb.y:                                             ; preds = %.noexc161
  unreachable

bb.z:                                             ; preds = %.noexc161
  %i.dh = landingpad { ptr, i32 }
          cleanup
  %i.di = load ptr, ptr %17, align 8, !tbaa !68, !noalias !1395 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.dk = icmp eq ptr %i.di, %i.dj
  br i1 %i.dk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i159, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i158

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i158: ; preds = %bb.z
  %i.dl = load i64, ptr %i.dj, align 8, !tbaa !44, !noalias !1395
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dm) #29, !noalias !1395
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i159

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i159: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i158
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28, !noalias !1395
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28, !noalias !1395
  br label %.body146

bb.aa:                                            ; preds = %bb.w
  %i.dn = load ptr, ptr %i.u, align 8, !tbaa !55, !noalias !1395
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.dd
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !56, !noalias !1395
  invoke void @_ZN2cv3dnn14dnn5_v2026060512ONNXImporter7getBlobERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %28, ptr noundef nonnull align 8 dereferenceable(720) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.dq)
          to label %_ZN2cv3dnn14dnn5_v2026060512ONNXImporter7getBlobERKN11opencv_onnx9NodeProtoEi.exit165 unwind label %.loopexit.split-lp519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN2cv3dnn14dnn5_v2026060512ONNXImporter7getBlobERKN11opencv_onnx9NodeProtoEi.exit165: ; preds = %bb.aa
  %i.dr = invoke noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %28)
          to label %.noexc171 unwind label %bb.az

.noexc171:                                        ; preds = %_ZN2cv3dnn14dnn5_v2026060512ONNXImporter7getBlobERKN11opencv_onnx9NodeProtoEi.exit165
  %i.ds = icmp eq i64 %i.dr, 1
  br i1 %i.ds, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %.noexc171
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  %i.dt = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 4 uses
  store ptr %i.dt, ptr %16, align 8, !tbaa !72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.dt, ptr noundef nonnull align 1 dereferenceable(14) @.str.675, i64 14, i1 false)
  %i.du = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 14, ptr %i.du, align 8, !tbaa !67
  %i.dv = getelementptr inbounds nuw i8, ptr %16, i64 30
  store i8 0, ptr %i.dv, align 2, !tbaa !44
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v20260605L16getScalarFromMatIfEET_NS_3MatE, ptr noundef nonnull @.str.4, i32 noundef 63) #31
          to label %bb.ac unwind label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.dw = landingpad { ptr, i32 }
          cleanup
  %i.dx = load ptr, ptr %16, align 8, !tbaa !68   ; 2 uses
  %i.dy = icmp eq ptr %i.dx, %i.dt
  br i1 %i.dy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i167, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i166

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i166: ; preds = %bb.ad
  %i.dz = load i64, ptr %i.dt, align 8, !tbaa !44
  %i.ea = add i64 %i.dz, 1
  call void @_ZdlPvm(ptr noundef %i.dx, i64 noundef %i.ea) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i167

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i167: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i166
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  br label %.body172

bb.ae:                                            ; preds = %.noexc171
  %.0.i.i170 = load ptr, ptr %.0.i.in.i169, align 8, !tbaa !262
  %i.eb = load float, ptr %.0.i.i170, align 4, !tbaa !242 ; 2 uses
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %28) #28
  %i.ec = add nuw nsw i64 %indvars.iv, 2          ; 2 uses
  %i.ed = load i32, ptr %i.l, align 8, !tbaa !54, !noalias !1396
  %59 = trunc nuw i64 %i.ec to i32
  %60 = icmp sgt i32 %i.ed, %59
  br i1 %60, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28, !noalias !1396
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28, !noalias !1396
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.45, ptr noundef nonnull align 1 dereferenceable(1) %15)
          to label %.noexc178 unwind label %.loopexit.split-lp519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1396

.noexc178:                                        ; preds = %bb.af
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v2026060512ONNXImporter7getBlobERKN11opencv_onnx9NodeProtoEi, ptr noundef nonnull @.str.4, i32 noundef 627) #31
          to label %bb.ag unwind label %bb.ah, !noalias !1396

bb.ag:                                            ; preds = %.noexc178
  unreachable

bb.ah:                                            ; preds = %.noexc178
  %i.ee = landingpad { ptr, i32 }
          cleanup
  %i.ef = load ptr, ptr %14, align 8, !tbaa !68, !noalias !1396 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.eh = icmp eq ptr %i.ef, %i.eg
  br i1 %i.eh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i176, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i175

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i175: ; preds = %bb.ah
  %i.ei = load i64, ptr %i.eg, align 8, !tbaa !44, !noalias !1396
  %i.ej = add i64 %i.ei, 1
  call void @_ZdlPvm(ptr noundef %i.ef, i64 noundef %i.ej) #29, !noalias !1396
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i176

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i176: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i175
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28, !noalias !1396
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28, !noalias !1396
  br label %.body146

bb.ai:                                            ; preds = %bb.ae
  %i.ek = load ptr, ptr %i.u, align 8, !tbaa !55, !noalias !1396
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.el, i64 %i.ec
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !56, !noalias !1396
  invoke void @_ZN2cv3dnn14dnn5_v2026060512ONNXImporter7getBlobERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %29, ptr noundef nonnull align 8 dereferenceable(720) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.en)
          to label %_ZN2cv3dnn14dnn5_v2026060512ONNXImporter7getBlobERKN11opencv_onnx9NodeProtoEi.exit182 unwind label %.loopexit.split-lp519.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN2cv3dnn14dnn5_v2026060512ONNXImporter7getBlobERKN11opencv_onnx9NodeProtoEi.exit182: ; preds = %bb.ai
  %i.eo = invoke noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %29)
          to label %.noexc188 unwind label %bb.ba

.noexc188:                                        ; preds = %_ZN2cv3dnn14dnn5_v2026060512ONNXImporter7getBlobERKN11opencv_onnx9NodeProtoEi.exit182
  %i.ep = icmp eq i64 %i.eo, 1
  br i1 %i.ep, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %.noexc188
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  %i.eq = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  store ptr %i.eq, ptr %13, align 8, !tbaa !72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.eq, ptr noundef nonnull align 1 dereferenceable(14) @.str.675, i64 14, i1 false)
  %i.er = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 14, ptr %i.er, align 8, !tbaa !67
  %i.es = getelementptr inbounds nuw i8, ptr %13, i64 30
  store i8 0, ptr %i.es, align 2, !tbaa !44
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v20260605L16getScalarFromMatIfEET_NS_3MatE, ptr noundef nonnull @.str.4, i32 noundef 63) #31
          to label %bb.ak unwind label %bb.al

bb.ak:                                            ; preds = %bb.aj
  unreachable

bb.al:                                            ; preds = %bb.aj
  %i.et = landingpad { ptr, i32 }
          cleanup
  %i.eu = load ptr, ptr %13, align 8, !tbaa !68   ; 2 uses
  %i.ev = icmp eq ptr %i.eu, %i.eq
  br i1 %i.ev, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i184, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i183

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i183: ; preds = %bb.al
  %i.ew = load i64, ptr %i.eq, align 8, !tbaa !44
  %i.ex = add i64 %i.ew, 1
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.ex) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i184

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i184: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i183
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  br label %.body189

bb.am:                                            ; preds = %.noexc188
  %.0.i.i187 = load ptr, ptr %.0.i.in.i186, align 8, !tbaa !262
  %i.ey = load i8, ptr %.0.i.i187, align 1, !tbaa !44 ; 2 uses
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %29) #28
  %i.ez = fcmp oeq float %i.eb, %i.ai
  %.not = icmp eq i8 %i.ey, %i.be
  %or.cond = select i1 %i.ez, i1 %.not, i1 false
  br i1 %or.cond, label %bb.co, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  %i.fa = fdiv float %i.eb, %i.ai                 ; 2 uses
  store float %i.fa, ptr %i.c, align 4, !tbaa !242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  %i.fb = sitofp i8 %i.ey to float
  %i.fc = fneg float %i.fa
  %i.fd = call float @llvm.fmuladd.f32(float %i.fc, float %i.fb, float %i.ct)
  store float %i.fd, ptr %i.d, align 4, !tbaa !242
  %i.fe = load ptr, ptr %i.u, align 8, !tbaa !55
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %indvars.iv ; 3 uses
  %i.fh = load ptr, ptr %i.bh, align 8, !tbaa !63 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.fh, null
  br i1 %.not10.i.i.i, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3MatESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.an
  %i.fi = load ptr, ptr %i.fg, align 8, !tbaa !56 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !67 ; 4 uses
  %i.fl = load ptr, ptr %i.fi, align 8            ; 2 uses
  br label %bb.ao

bb.ao:                                            ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.fh, %.lr.ph.i.i.i ], [ %.1.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %i.bi, %.lr.ph.i.i.i ], [ %.19.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ]
  %i.fm = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !67 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.fk, i64 %i.fn) ; 2 uses
  %i.fo = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.fo, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.ao
  %i.fp = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !68
  %i.fr = call i32 @memcmp(ptr noundef %i.fq, ptr noundef %i.fl, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #28 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.fr, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.ao
  %i.fs = sub i64 %i.fn, %i.fk
  %spec.select7.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.fs, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.fr, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.ft = icmp slt i32 %.0.i.i.i.i.i.i, 0         ; 2 uses
  %.19.i.i.i = select i1 %i.ft, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 4 uses
  %.1.in.v.i.i.i = select i1 %i.ft, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !69 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3MatEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS7_.exit.i.i, label %bb.ao, !llvm.loop !3

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3MatEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS7_.exit.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i
  %i.fu = icmp eq ptr %.19.i.i.i, %i.bi
  br i1 %i.fu, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3MatESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit.thread, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3MatEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS7_.exit.i.i
  %i.fv = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !67 ; 2 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.fw, i64 %i.fk) ; 2 uses
  %i.fx = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  br i1 %i.fx, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.ap
  %i.fy = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !68
  %i.ga = call i32 @memcmp(ptr noundef %i.fl, ptr noundef %i.fz, i64 noundef %.sroa.speculated.i.i.i.i.i) #28 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.ga, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3MatESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %bb.ap
  %i.gb = sub i64 %i.fk, %i.fw
  %spec.select7.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.gb, i64 -2147483648)
  %.08.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i to i32
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3MatESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3MatESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i
  %.0.i.i.i.i.i = phi i32 [ %i.ga, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i ]
  %i.gc = icmp slt i32 %.0.i.i.i.i.i, 0
  br i1 %i.gc, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3MatESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit.thread, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3MatESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #28
  %i.gd = load i32, ptr %i.l, align 8, !tbaa !54, !noalias !1397
  %i.ge = sext i32 %i.gd to i64
  %i.gf = icmp slt i64 %indvars.iv, %i.ge
  br i1 %i.gf, label %bb.au, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28, !noalias !1397
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28, !noalias !1397
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.45, ptr noundef nonnull align 1 dereferenceable(1) %12)
          to label %.noexc195 unwind label %.loopexit.split-lp524.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1397

.noexc195:                                        ; preds = %bb.ar
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v2026060512ONNXImporter7getBlobERKN11opencv_onnx9NodeProtoEi, ptr noundef nonnull @.str.4, i32 noundef 627) #31
          to label %bb.as unwind label %bb.at, !noalias !1397

bb.as:                                            ; preds = %.noexc195
  unreachable

bb.at:                                            ; preds = %.noexc195
  %i.gg = landingpad { ptr, i32 }
          cleanup
end_hunk_0
