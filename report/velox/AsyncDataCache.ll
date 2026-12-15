Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/AsyncDataCache?download=true
inline.NumInlined: 5544
inline.NumDeleted: 2720
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN8facebook5velox5cache8readPinsERKSt6vectorINS1_8CachePinESaIS3_EEiiSt8functionIFmiEES8_IFvS7_iimRKS2_IN5folly5RangeIPcEESaISE_EEEE:bb.a
  %i.dg = getelementptr inbounds nuw i8, ptr %.val62.i, i64 40 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.val62.i, i64 48 ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !1369, !noalias !1363 ; 2 uses
  %i.dj = load ptr, ptr %i.dg, align 8, !tbaa !1370, !noalias !1363 ; 2 uses
  %i.dk = ptrtoint ptr %i.di to i64
  %i.dl = ptrtoint ptr %i.dj to i64
  %i.dm = sub i64 %i.dk, %i.dl
  %i.dn = and i64 %i.dm, 34359738360
  %.not32.i.i = icmp eq i64 %i.dn, 0
  %.pre39.i.i = sext i32 %i.dc to i64             ; 2 uses
  br i1 %.not32.i.i, label %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE9push_backEOS3_.exit.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %.pre36.i.i = load ptr, ptr %i.ae, align 8, !tbaa !1375, !noalias !1363
  br label %bb.u

bb.q:                                             ; preds = %"_ZZN8facebook5velox5cache8readPinsERKSt6vectorINS1_8CachePinESaIS3_EEiiSt8functionIFmiEES8_IFvS7_iimRKS2_IN5folly5RangeIPcEESaISE_EEEEENK3$_3clEiRSG_.exit.i"
  %i.do = getelementptr inbounds nuw i8, ptr %.val62.i, i64 72
  %i.dp = getelementptr inbounds nuw i8, ptr %.val62.i, i64 80
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !393, !noalias !1363
  %i.dr = icmp eq i64 %i.dq, 0
  %i.ds = load ptr, ptr %i.do, align 8, !noalias !1363
  %spec.select.i.i.i = select i1 %i.dr, ptr null, ptr %i.ds ; 3 uses
  %i.dt = sext i32 %i.dc to i64
  %i.du = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i, i64 %i.dt ; 2 uses
  %i.dv = load ptr, ptr %i.ae, align 8, !tbaa !1375, !noalias !1363
  %.not.i.i.i78.i = icmp eq ptr %i.cy, %i.dv
  br i1 %.not.i.i.i78.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store ptr %spec.select.i.i.i, ptr %i.cy, align 8, !tbaa !642, !noalias !1363
  %.sroa.513.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  store ptr %i.du, ptr %.sroa.513.0..sroa_idx.i.i, align 8, !tbaa !642, !noalias !1363
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  store ptr %i.dw, ptr %i.aa, align 8, !tbaa !1372, !noalias !1363
  br label %"_ZZN8facebook5velox5cache8readPinsERKSt6vectorINS1_8CachePinESaIS3_EEiiSt8functionIFmiEES8_IFvS7_iimRKS2_IN5folly5RangeIPcEESaISE_EEEEENK3$_2clERKS3_RSG_.exit.i"

bb.s:                                             ; preds = %bb.q
  %i.dx = ptrtoint ptr %i.cy to i64
  %i.dy = ptrtoint ptr %i.cx to i64               ; 2 uses
  %i.dz = sub i64 %i.dx, %i.dy                    ; 3 uses
  %i.ea = icmp eq i64 %i.dz, 9223372036854775792
  br i1 %i.ea, label %.invoke.i, label %_ZNKSt6vectorIN5folly5RangeIPcEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i79.i

_ZNKSt6vectorIN5folly5RangeIPcEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i79.i: ; preds = %bb.s
  %i.eb = ashr exact i64 %i.dz, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i80.i = call i64 @llvm.umax.i64(i64 %i.eb, i64 1)
  %i.ec = add nsw i64 %.sroa.speculated.i.i.i.i.i80.i, %i.eb ; 2 uses
  %i.ed = icmp ult i64 %i.ec, %i.eb
  %i.ee = call i64 @llvm.umin.i64(i64 %i.ec, i64 576460752303423487)
  %i.ef = select i1 %i.ed, i64 576460752303423487, i64 %i.ee ; 3 uses
  %.not.i.i.i.i.i81.i = icmp ne i64 %i.ef, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i81.i)
  %i.eg = shl nuw nsw i64 %i.ef, 4
  %i.eh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.eg) #47
          to label %.noexc92.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1363 ; 5 uses

.noexc92.i:                                       ; preds = %_ZNKSt6vectorIN5folly5RangeIPcEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i79.i
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 %i.dz ; 2 uses
  store ptr %spec.select.i.i.i, ptr %i.ei, align 8, !tbaa !642, !noalias !1363
  %.sroa.513.0..sroa_idx14.i.i = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  store ptr %i.du, ptr %.sroa.513.0..sroa_idx14.i.i, align 8, !tbaa !642, !noalias !1363
  %.not10.i.i.i.i.i.i.i82.i = icmp eq ptr %i.cx, %i.cy
  br i1 %.not10.i.i.i.i.i.i.i82.i, label %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i.i87.i, label %.lr.ph.i.i.i.i.i.i.i83.i

.lr.ph.i.i.i.i.i.i.i83.i:                         ; preds = %.noexc92.i, %.lr.ph.i.i.i.i.i.i.i83.i
  %.012.i.i.i.i.i.i.i84.i = phi ptr [ %i.ek, %.lr.ph.i.i.i.i.i.i.i83.i ], [ %i.eh, %.noexc92.i ] ; 2 uses
  %.0911.i.i.i.i.i.i.i85.i = phi ptr [ %i.ej, %.lr.ph.i.i.i.i.i.i.i83.i ], [ %i.cx, %.noexc92.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i.i84.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i.i85.i, i64 16, i1 false), !tbaa.struct !1376, !alias.scope !1378, !noalias !1363
  %i.ej = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i85.i, i64 16 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i84.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i.i86.i = icmp eq ptr %i.ej, %i.cy
  br i1 %.not.i.i.i.i.i.i.i86.i, label %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i.i87.i, label %.lr.ph.i.i.i.i.i.i.i83.i, !llvm.loop !1346

_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i.i87.i: ; preds = %.lr.ph.i.i.i.i.i.i.i83.i, %.noexc92.i
  %.0.lcssa.i.i.i.i.i.i.i88.i = phi ptr [ %i.eh, %.noexc92.i ], [ %i.ek, %.lr.ph.i.i.i.i.i.i.i83.i ]
  %i.el = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i88.i, i64 16
  %.not.i23.i.i.i.i89.i = icmp eq ptr %i.cx, null
  br i1 %.not.i23.i.i.i.i89.i, label %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i90.i, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i.i87.i
  %i.em = load ptr, ptr %i.ae, align 8, !tbaa !1375, !noalias !1363
  %i.en = ptrtoint ptr %i.em to i64
  %i.eo = sub i64 %i.en, %i.dy
  call void @_ZdlPvm(ptr noundef nonnull %i.cx, i64 noundef %i.eo) #44, !noalias !1363
  br label %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i90.i

_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i90.i: ; preds = %bb.t, %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i.i87.i
  store ptr %i.eh, ptr %8, align 8, !tbaa !1373, !noalias !1363
  store ptr %i.el, ptr %i.aa, align 8, !tbaa !1372, !noalias !1363
  %i.ep = getelementptr inbounds nuw [16 x i8], ptr %i.eh, i64 %i.ef
  store ptr %i.ep, ptr %i.ae, align 8, !tbaa !1375, !noalias !1363
  br label %"_ZZN8facebook5velox5cache8readPinsERKSt6vectorINS1_8CachePinESaIS3_EEiiSt8functionIFmiEES8_IFvS7_iimRKS2_IN5folly5RangeIPcEESaISE_EEEEENK3$_2clERKS3_RSG_.exit.i"

bb.u:                                             ; preds = %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE9push_backEOS3_.exit28.i.i, %.lr.ph.i.i
  %i.eq = phi ptr [ %i.cx, %.lr.ph.i.i ], [ %i.fw, %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE9push_backEOS3_.exit28.i.i ] ; 6 uses
  %i.er = phi ptr [ %i.dj, %.lr.ph.i.i ], [ %i.fx, %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE9push_backEOS3_.exit28.i.i ] ; 2 uses
  %i.es = phi ptr [ %i.di, %.lr.ph.i.i ], [ %i.fy, %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE9push_backEOS3_.exit28.i.i ]
  %i.et = phi ptr [ %.pre36.i.i, %.lr.ph.i.i ], [ %i.fz, %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE9push_backEOS3_.exit28.i.i ] ; 5 uses
  %i.eu = phi ptr [ %i.cy, %.lr.ph.i.i ], [ %i.ga, %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE9push_backEOS3_.exit28.i.i ] ; 4 uses
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE9push_backEOS3_.exit28.i.i ] ; 2 uses
  %.02530.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.gb, %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE9push_backEOS3_.exit28.i.i ] ; 2 uses
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %indvars.iv.i.i
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.ev, align 8, !tbaa !479, !noalias !1363 ; 2 uses
  %i.ew = lshr i64 %.sroa.0.0.copyload.i.i.i, 36
  %i.ex = and i64 %i.ew, 268431360
  %i.ey = sub i64 %.pre39.i.i, %.02530.i.i
  %.sroa.speculated.i76.i = call i64 @llvm.umin.i64(i64 %i.ey, i64 %i.ex) ; 2 uses
  %i.ez = and i64 %.sroa.0.0.copyload.i.i.i, 281474976710655
  %i.fa = inttoptr i64 %i.ez to ptr               ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 %.sroa.speculated.i76.i ; 2 uses
  %.not.i.i15.i.i = icmp eq ptr %i.eu, %i.et
  br i1 %.not.i.i15.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  store ptr %i.fa, ptr %i.eu, align 8, !tbaa !642, !noalias !1363
  %.sroa.5.0..sroa_idx.i77.i = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  store ptr %i.fb, ptr %.sroa.5.0..sroa_idx.i77.i, align 8, !tbaa !642, !noalias !1363
  %i.fc = getelementptr inbounds nuw i8, ptr %i.eu, i64 16 ; 2 uses
  store ptr %i.fc, ptr %i.aa, align 8, !tbaa !1372, !noalias !1363
  br label %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE9push_backEOS3_.exit28.i.i

bb.w:                                             ; preds = %bb.u
  %i.fd = ptrtoint ptr %i.et to i64
  %i.fe = ptrtoint ptr %i.eq to i64               ; 2 uses
  %i.ff = sub i64 %i.fd, %i.fe                    ; 3 uses
  %i.fg = icmp eq i64 %i.ff, 9223372036854775792
  br i1 %i.fg, label %.invoke.i, label %_ZNKSt6vectorIN5folly5RangeIPcEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i16.i.i

.invoke.i:                                        ; preds = %bb.s, %bb.l, %bb.w
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.102) #46
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1363

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_ZNKSt6vectorIN5folly5RangeIPcEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i16.i.i: ; preds = %bb.w
  %i.fh = ashr exact i64 %i.ff, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i17.i.i = call i64 @llvm.umax.i64(i64 %i.fh, i64 1)
  %i.fi = add nsw i64 %.sroa.speculated.i.i.i.i17.i.i, %i.fh ; 2 uses
  %i.fj = icmp ult i64 %i.fi, %i.fh
  %i.fk = call i64 @llvm.umin.i64(i64 %i.fi, i64 576460752303423487)
  %i.fl = select i1 %i.fj, i64 576460752303423487, i64 %i.fk ; 3 uses
  %.not.i.i.i.i18.i.i = icmp ne i64 %i.fl, 0
  call void @llvm.assume(i1 %.not.i.i.i.i18.i.i)
  %i.fm = shl nuw nsw i64 %i.fl, 4
  %i.fn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fm) #47
          to label %.noexc94.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1363 ; 6 uses

.noexc94.i:                                       ; preds = %_ZNKSt6vectorIN5folly5RangeIPcEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i16.i.i
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.ff ; 2 uses
  store ptr %i.fa, ptr %i.fo, align 8, !tbaa !642, !noalias !1363
  %.sroa.5.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  store ptr %i.fb, ptr %.sroa.5.0..sroa_idx4.i.i, align 8, !tbaa !642, !noalias !1363
  %.not10.i.i.i.i.i.i19.i.i = icmp eq ptr %i.eq, %i.et
  br i1 %.not10.i.i.i.i.i.i19.i.i, label %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i24.i.i, label %.lr.ph.i.i.i.i.i.i20.i.i

.lr.ph.i.i.i.i.i.i20.i.i:                         ; preds = %.noexc94.i, %.lr.ph.i.i.i.i.i.i20.i.i
  %.012.i.i.i.i.i.i21.i.i = phi ptr [ %i.fq, %.lr.ph.i.i.i.i.i.i20.i.i ], [ %i.fn, %.noexc94.i ] ; 2 uses
  %.0911.i.i.i.i.i.i22.i.i = phi ptr [ %i.fp, %.lr.ph.i.i.i.i.i.i20.i.i ], [ %i.eq, %.noexc94.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i21.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i22.i.i, i64 16, i1 false), !tbaa.struct !1376, !alias.scope !1379, !noalias !1363
  %i.fp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i22.i.i, i64 16 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i21.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i23.i.i = icmp eq ptr %i.fp, %i.et
  br i1 %.not.i.i.i.i.i.i23.i.i, label %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i24.i.i, label %.lr.ph.i.i.i.i.i.i20.i.i, !llvm.loop !1346

_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i24.i.i: ; preds = %.lr.ph.i.i.i.i.i.i20.i.i, %.noexc94.i
  %.0.lcssa.i.i.i.i.i.i25.i.i = phi ptr [ %i.fn, %.noexc94.i ], [ %i.fq, %.lr.ph.i.i.i.i.i.i20.i.i ]
  %i.fr = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i25.i.i, i64 16 ; 2 uses
  %.not.i23.i.i.i26.i.i = icmp eq ptr %i.eq, null
  br i1 %.not.i23.i.i.i26.i.i, label %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i27.i.i, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i24.i.i
  %i.fs = load ptr, ptr %i.ae, align 8, !tbaa !1375, !noalias !1363
  %i.ft = ptrtoint ptr %i.fs to i64
  %i.fu = sub i64 %i.ft, %i.fe
  call void @_ZdlPvm(ptr noundef nonnull %i.eq, i64 noundef %i.fu) #44, !noalias !1363
  br label %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i27.i.i

_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i27.i.i: ; preds = %bb.x, %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i24.i.i
  store ptr %i.fn, ptr %8, align 8, !tbaa !1373, !noalias !1363
  store ptr %i.fr, ptr %i.aa, align 8, !tbaa !1372, !noalias !1363
  %i.fv = getelementptr inbounds nuw [16 x i8], ptr %i.fn, i64 %i.fl ; 2 uses
  store ptr %i.fv, ptr %i.ae, align 8, !tbaa !1375, !noalias !1363
  %.pre37.i.i = load ptr, ptr %i.dh, align 8, !tbaa !1369, !noalias !1363
  %.pre38.i.i = load ptr, ptr %i.dg, align 8, !tbaa !1370, !noalias !1363
  br label %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE9push_backEOS3_.exit28.i.i

_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE9push_backEOS3_.exit28.i.i: ; preds = %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i27.i.i, %bb.v
  %i.fw = phi ptr [ %i.eq, %bb.v ], [ %i.fn, %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i27.i.i ]
  %i.fx = phi ptr [ %i.er, %bb.v ], [ %.pre38.i.i, %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i27.i.i ] ; 2 uses
  %i.fy = phi ptr [ %i.es, %bb.v ], [ %.pre37.i.i, %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i27.i.i ] ; 2 uses
  %i.fz = phi ptr [ %i.et, %bb.v ], [ %i.fv, %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i27.i.i ]
  %i.ga = phi ptr [ %i.fc, %bb.v ], [ %i.fr, %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i27.i.i ]
  %i.gb = add i64 %.sroa.speculated.i76.i, %.02530.i.i ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.gc = ptrtoint ptr %i.fy to i64
  %i.gd = ptrtoint ptr %i.fx to i64
  %i.ge = sub i64 %i.gc, %i.gd
  %i.gf = lshr exact i64 %i.ge, 3
  %11 = trunc i64 %i.gf to i32
  %12 = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  %i.gg = icmp ult i32 %12, %11
  br i1 %i.gg, label %bb.u, label %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE9push_backEOS3_.exit.i.i, !llvm.loop !1353

_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE9push_backEOS3_.exit.i.i: ; preds = %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE9push_backEOS3_.exit28.i.i, %.preheader.i.i
  %.025.lcssa.i.i = phi i64 [ 0, %.preheader.i.i ], [ %i.gb, %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE9push_backEOS3_.exit28.i.i ] ; 2 uses
  %.not.i.i = icmp eq i64 %.025.lcssa.i.i, %.pre39.i.i
  br i1 %.not.i.i, label %"_ZZN8facebook5velox5cache8readPinsERKSt6vectorINS1_8CachePinESaIS3_EEiiSt8functionIFmiEES8_IFvS7_iimRKS2_IN5folly5RangeIPcEESaISE_EEEEENK3$_2clERKS3_RSG_.exit.i", label %bb.y, !prof !1380

bb.y:                                             ; preds = %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE9push_backEOS3_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22, !noalias !1363
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22, !noalias !1381
  store i64 %.025.lcssa.i.i, ptr %6, align 16, !tbaa !391, !noalias !1381
  %i.gh = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 %i.dc, ptr %i.gh, align 16, !tbaa !391, !noalias !1381
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr nonnull @.str.5, i64 11, i64 20, ptr nonnull %6)
          to label %.noexc95.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1363

.noexc95.i:                                       ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22, !noalias !1381
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @"_ZZZN8facebook5velox5cache8readPinsERKSt6vectorINS1_8CachePinESaIS3_EEiiSt8functionIFmiEES8_IFvS7_iimRKS2_IN5folly5RangeIPcEESaISE_EEEEENK3$_2clERKS3_RSG_E18veloxCheckFailArgs", ptr noundef nonnull align 8 dereferenceable(32) %7, ptr nonnull @.str.5) #46
          to label %bb.z unwind label %bb.aa, !noalias !1363

bb.z:                                             ; preds = %.noexc95.i
  unreachable

bb.aa:                                            ; preds = %.noexc95.i
  %i.gi = landingpad { ptr, i32 }
          cleanup
  %i.gj = load ptr, ptr %7, align 8, !tbaa !433, !noalias !1363 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.gl = icmp eq ptr %i.gj, %i.gk
  br i1 %i.gl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.aa
  %i.gm = load i64, ptr %i.gk, align 8, !tbaa !391, !noalias !1363
  %i.gn = add i64 %i.gm, 1
  call void @_ZdlPvm(ptr noundef %i.gj, i64 noundef %i.gn) #44, !noalias !1363
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22, !noalias !1363
  br label %.body.i

"_ZZN8facebook5velox5cache8readPinsERKSt6vectorINS1_8CachePinESaIS3_EEiiSt8functionIFmiEES8_IFvS7_iimRKS2_IN5folly5RangeIPcEESaISE_EEEEENK3$_2clERKS3_RSG_.exit.i": ; preds = %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE9push_backEOS3_.exit.i.i, %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i.i90.i, %bb.r
  %i.go = add i64 %i.au, %i.az
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.gp = load ptr, ptr %i.x, align 8, !tbaa !547, !noalias !1363
  %i.gq = load ptr, ptr %1, align 8, !tbaa !546, !noalias !1363 ; 2 uses
  %i.gr = ptrtoint ptr %i.gp to i64
  %i.gs = ptrtoint ptr %i.gq to i64
  %i.gt = sub i64 %i.gr, %i.gs
  %i.gu = ashr exact i64 %i.gt, 3                 ; 2 uses
  %i.gv = icmp ugt i64 %i.gu, %indvars.iv.next.i
  br i1 %i.gv, label %bb.f, label %._crit_edge.loopexit.i, !llvm.loop !1356

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN5folly5RangeIPcEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i16.i.i, %_ZNKSt6vectorIN5folly5RangeIPcEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i79.i, %bb.o, %_ZNKSt6vectorIN5folly5RangeIPcEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i.i.i, %bb.g, %bb.y, %.invoke.i, %.invoke210.i, %bb.e
  %lpad.loopexit.split-lp130 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.gi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %lpad.loopexit.split-lp130, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.gw = load ptr, ptr %8, align 8, !tbaa !1373, !noalias !1363 ; 3 uses
  %.not.i.i.i96.i = icmp eq ptr %i.gw, null
  br i1 %.not.i.i.i96.i, label %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EED2Ev.exit.i, label %bb.ab

bb.ab:                                            ; preds = %.body.i
  %i.gx = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !1375, !noalias !1363
  %i.gz = ptrtoint ptr %i.gy to i64
  %i.ha = ptrtoint ptr %i.gw to i64
  %i.hb = sub i64 %i.gz, %i.ha
  call void @_ZdlPvm(ptr noundef nonnull %i.gw, i64 noundef %i.hb) #44, !noalias !1363
  br label %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EED2Ev.exit.i

_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EED2Ev.exit.i: ; preds = %bb.ab, %.body.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22, !noalias !1363
  br label %.body

bb.ac:                                            ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1363
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1363
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1363
  store i32 %i.ai, ptr %0, align 8, !tbaa !1367, !alias.scope !1363
  %i.hc = load ptr, ptr %8, align 8, !tbaa !1373, !noalias !1363 ; 3 uses
  %.not.i.i.i97.i = icmp eq ptr %i.hc, null
  br i1 %.not.i.i.i97.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.hd = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !1375, !noalias !1363
  %i.hf = ptrtoint ptr %i.he to i64
  %i.hg = ptrtoint ptr %i.hc to i64
  %i.hh = sub i64 %i.hf, %i.hg
  call void @_ZdlPvm(ptr noundef nonnull %i.hc, i64 noundef %i.hh) #44, !noalias !1363
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22, !noalias !1363
  %i.hi = load ptr, ptr %i.aj, align 8, !tbaa !443 ; 2 uses
  %.not.i9 = icmp eq ptr %i.hi, null
  br i1 %.not.i9, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hj = invoke noundef zeroext i1 %i.hi(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %10, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.ag, !inline_history !0 ; 0 uses

bb.ag:                                            ; preds = %bb.af
  %i.hk = landingpad { ptr, i32 }
          catch ptr null
  %i.hl = extractvalue { ptr, i32 } %i.hk, 0
  call void @__clang_call_terminate(ptr %i.hl) #45
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.ae, %bb.af
  %i.hm = load ptr, ptr %i.u, align 8, !tbaa !443 ; 2 uses
  %.not.i10 = icmp eq ptr %i.hm, null
  br i1 %.not.i10, label %_ZNSt14_Function_baseD2Ev.exit11, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.hn = invoke noundef zeroext i1 %i.hm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit11 unwind label %bb.ai, !inline_history !0 ; 0 uses

bb.ai:                                            ; preds = %bb.ah
  %i.ho = landingpad { ptr, i32 }
          catch ptr null
  %i.hp = extractvalue { ptr, i32 } %i.ho, 0
  call void @__clang_call_terminate(ptr %i.hp) #45
  unreachable

_ZNSt14_Function_baseD2Ev.exit11:                 ; preds = %_ZNSt14_Function_baseD2Ev.exit, %bb.ah
  ret void

bb.aj:                                            ; preds = %_ZNKSt8functionIFmiEEclEi.exit.i, %bb.d
  %i.hq = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EED2Ev.exit.i, %bb.aj
  %eh.lpad-body = phi { ptr, i32 } [ %i.hq, %bb.aj ], [ %eh.lpad-body.i, %_ZNSt6vectorIN5folly5RangeIPcEESaIS3_EED2Ev.exit.i ]
  %i.hr = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !443 ; 2 uses
  %.not.i12 = icmp eq ptr %i.hs, null
  br i1 %.not.i12, label %_ZNSt14_Function_baseD2Ev.exit13, label %bb.ak

bb.ak:                                            ; preds = %.body
  %i.ht = invoke noundef zeroext i1 %i.hs(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %10, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit13 unwind label %bb.al, !inline_history !0 ; 0 uses

bb.al:                                            ; preds = %bb.ak
  %i.hu = landingpad { ptr, i32 }
          catch ptr null
  %i.hv = extractvalue { ptr, i32 } %i.hu, 0
  call void @__clang_call_terminate(ptr %i.hv) #45
  unreachable

_ZNSt14_Function_baseD2Ev.exit13:                 ; preds = %.body, %bb.ak
  %i.hw = load ptr, ptr %i.u, align 8, !tbaa !443 ; 2 uses
  %.not.i14 = icmp eq ptr %i.hw, null
  br i1 %.not.i14, label %_ZNSt14_Function_baseD2Ev.exit15, label %bb.am

bb.am:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit13
  %i.hx = invoke noundef zeroext i1 %i.hw(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit15 unwind label %bb.an, !inline_history !0 ; 0 uses

bb.an:                                            ; preds = %bb.am
  %i.hy = landingpad { ptr, i32 }
          catch ptr null
  %i.hz = extractvalue { ptr, i32 } %i.hy, 0
  call void @__clang_call_terminate(ptr %i.hz) #45
  unreachable

_ZNSt14_Function_baseD2Ev.exit15:                 ; preds = %_ZNSt14_Function_baseD2Ev.exit13, %bb.am
  resume { ptr, i32 } %eh.lpad-body
}

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK8facebook5velox5cache13CoalescedLoad8toStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(112) %1) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1382 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !392
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.a, ptr noundef nonnull align 1 dereferenceable(15) @.str.106, i64 15, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.b, align 8, !tbaa !393
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.c, align 1, !tbaa !391
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNK8facebook5velox5cache14AsyncDataCache9allocatorEv(ptr noundef nonnull align 8 dereferenceable(372) %0) unnamed_addr #0 comdat align 2 !guid !1383 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !620
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
declare void @_ZN5folly15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj(ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4), i32 noundef) #5 align 2
end_hunk_0
