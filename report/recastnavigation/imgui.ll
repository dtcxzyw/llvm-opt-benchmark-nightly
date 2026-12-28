Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/imgui?download=true
inline.NumInlined: 3240
inline.NumDeleted: 627
loop-unroll.NumCompletelyUnrolled: 47
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 90
begin_hunk_0_@_ZN5ImGui5BeginEPKcPbi:bb.a
  %i.bys = load i32, ptr %i.bnw, align 4, !tbaa !609
  %i.byt = and i32 %i.bys, 128
  %i.byu = icmp eq i32 %i.byt, 0
  br i1 %i.byu, label %bb.ma, label %bb.mb

bb.ma:                                            ; preds = %bb.lz
  %i.byv = getelementptr inbounds nuw i8, ptr %i.bnt, i64 712
  %i.byw = load ptr, ptr %i.byv, align 8, !tbaa !424
  %i.byx = getelementptr inbounds nuw i8, ptr %i.bnt, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #35
  %i.byy = getelementptr inbounds nuw i8, ptr %i.bnt, i64 48
  %i.byz = load <2 x float>, ptr %i.byx, align 8, !tbaa !86
  %i.bza = load <2 x float>, ptr %i.byy, align 8, !tbaa !86
  %i.bzb = fadd <2 x float> %i.byz, %i.bza
  store <2 x float> %i.bzb, ptr %16, align 8
  %i.bzc = load float, ptr %i.boa, align 8, !tbaa !932
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jfif(ptr noundef nonnull align 8 dereferenceable(224) %i.byw, ptr noundef nonnull align 4 dereferenceable(8) %i.byx, ptr noundef nonnull align 4 dereferenceable(8) %16, i32 noundef %i.byq, float noundef %i.bzc, i32 noundef 0, float noundef %i.bxk) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #35
  br label %.critedge.i.i

bb.mb:                                            ; preds = %bb.lz
  %i.bzd = getelementptr inbounds nuw i8, ptr %i.bnt, i64 24 ; 2 uses
  %i.bze = load i32, ptr %i.bzd, align 8, !tbaa !883 ; 2 uses
  %i.bzf = and i32 %i.bze, 4
  %.not.i170.i = icmp eq i32 %i.bzf, 0
  br i1 %.not.i170.i, label %bb.md, label %bb.mc

bb.mc:                                            ; preds = %bb.mb
  %i.bzg = load float, ptr %i.boa, align 8, !tbaa !932 ; 6 uses
  %i.bzh = getelementptr inbounds nuw i8, ptr %i.bnt, i64 40
  %i.bzi = load float, ptr %i.bzh, align 8, !tbaa !706
  %i.bzj = getelementptr inbounds nuw i8, ptr %i.bnt, i64 44
  %i.bzk = load float, ptr %i.bzj, align 4, !tbaa !745 ; 2 uses
  %i.bzl = getelementptr inbounds nuw i8, ptr %i.bnt, i64 48
  %i.bzm = load float, ptr %i.bzl, align 8, !tbaa !916
  %i.bzn = fadd float %i.bzi, %i.bzm
  %i.bzo = getelementptr inbounds nuw i8, ptr %i.bnt, i64 52
  %i.bzp = load float, ptr %i.bzo, align 4, !tbaa !917
  %i.bzq = fadd float %i.bzk, %i.bzp
  %i.bzr = fadd float %i.bzn, -1.000000e+00       ; 3 uses
  %i.bzs = fadd float %i.bzq, -1.000000e+00
  %i.bzt = fadd float %i.bzg, %i.bzk              ; 3 uses
  %i.bzu = fsub float %i.bzs, %i.bzg
  %i.bzv = getelementptr inbounds nuw i8, ptr %i.bnt, i64 712 ; 3 uses
  %i.bzw = load ptr, ptr %i.bzv, align 8, !tbaa !424
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #35
  %i.bzx = fsub float %i.bzr, %i.bzr
  %i.bzy = fadd float %i.bzr, %i.bzx
  %i.bzz = fsub float %i.bzu, %i.bzt              ; 2 uses
  %i.caa = call float @llvm.fmuladd.f32(float %i.bzz, float 0.000000e+00, float %i.bzt)
  %i.cab = fadd float %i.bzy, 5.000000e-01
  %i.cac = fadd float %i.caa, 5.000000e-01
  %i.cad = fmul float %i.bzg, 0.000000e+00        ; 2 uses
  %i.cae = fsub float %i.cab, %i.bzg
  %i.caf = fadd float %i.cad, %i.cac
  %.sroa.0.0.vec.insert.i36.i.i.i = insertelement <2 x float> poison, float %i.cae, i64 0 ; 2 uses
  %.sroa.0.4.vec.insert.i37.i.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i36.i.i.i, float %i.caf, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i37.i.i.i, ptr %14, align 8
  call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %i.bzw, ptr noundef nonnull align 4 dereferenceable(8) %14, float noundef %i.bzg, float noundef f0xBF490FDB, float noundef 0.000000e+00, i32 noundef 0) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #35
  %i.cag = load ptr, ptr %i.bzv, align 8, !tbaa !424
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #35
  %i.cah = fadd float %i.bzt, %i.bzz
  %i.cai = fadd float %i.cah, 5.000000e-01
  %i.caj = fadd float %i.cad, %i.cai
  %.sroa.0.4.vec.insert.i45.i.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i36.i.i.i, float %i.caj, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i45.i.i.i, ptr %15, align 8
  call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %i.cag, ptr noundef nonnull align 4 dereferenceable(8) %15, float noundef %i.bzg, float noundef 0.000000e+00, float noundef f0x3F490FDB, i32 noundef 0) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #35
  %i.cak = load ptr, ptr %i.bzv, align 8, !tbaa !424 ; 3 uses
  %i.cal = getelementptr inbounds nuw i8, ptr %i.cak, i64 80 ; 2 uses
  %i.cam = getelementptr inbounds nuw i8, ptr %i.cak, i64 88
  %i.can = load ptr, ptr %i.cam, align 8, !tbaa !453
  %i.cao = load i32, ptr %i.cal, align 8, !tbaa !454
  call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijif(ptr noundef nonnull align 8 dereferenceable(224) %i.cak, ptr noundef %i.can, i32 noundef %i.cao, i32 noundef %i.byq, i32 noundef 0, float noundef %i.bxk) #35
  store i32 0, ptr %i.cal, align 8, !tbaa !454
  %.pre.i.i637 = load i32, ptr %i.bzd, align 8, !tbaa !883
  br label %bb.md

bb.md:                                            ; preds = %bb.mc, %bb.mb
  %i.cap = phi i32 [ %.pre.i.i637, %bb.mc ], [ %i.bze, %bb.mb ]
  %i.caq = and i32 %i.cap, 8
  %.not42.i.i = icmp eq i32 %i.caq, 0
  br i1 %.not42.i.i, label %.critedge.i.i, label %bb.me

bb.me:                                            ; preds = %bb.md
  %i.car = load float, ptr %i.boa, align 8, !tbaa !932 ; 6 uses
  %i.cas = getelementptr inbounds nuw i8, ptr %i.bnt, i64 40
  %i.cat = load float, ptr %i.cas, align 8, !tbaa !706 ; 2 uses
  %i.cau = getelementptr inbounds nuw i8, ptr %i.bnt, i64 44
  %i.cav = load float, ptr %i.cau, align 4, !tbaa !745
  %i.caw = getelementptr inbounds nuw i8, ptr %i.bnt, i64 48
  %i.cax = load float, ptr %i.caw, align 8, !tbaa !916
  %i.cay = fadd float %i.cat, %i.cax
  %i.caz = getelementptr inbounds nuw i8, ptr %i.bnt, i64 52
  %i.cba = load float, ptr %i.caz, align 4, !tbaa !917
  %i.cbb = fadd float %i.cav, %i.cba
  %i.cbc = fadd float %i.cay, -1.000000e+00
  %i.cbd = fadd float %i.cbb, -1.000000e+00       ; 3 uses
  %i.cbe = fadd float %i.car, %i.cat              ; 3 uses
  %i.cbf = fsub float %i.cbc, %i.car
  %i.cbg = getelementptr inbounds nuw i8, ptr %i.bnt, i64 712 ; 3 uses
  %i.cbh = load ptr, ptr %i.cbg, align 8, !tbaa !424
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #35
  %i.cbi = fsub float %i.cbf, %i.cbe              ; 2 uses
  %i.cbj = fadd float %i.cbe, %i.cbi
  %i.cbk = fsub float %i.cbd, %i.cbd
  %i.cbl = fadd float %i.cbd, %i.cbk
  %i.cbm = fadd float %i.cbj, 5.000000e-01
  %i.cbn = fadd float %i.cbl, 5.000000e-01
  %i.cbo = fmul float %i.car, 0.000000e+00        ; 2 uses
  %i.cbp = fadd float %i.cbo, %i.cbm
  %i.cbq = fsub float %i.cbn, %i.car              ; 2 uses
  %.sroa.0.0.vec.insert.i36.i48.i.i = insertelement <2 x float> poison, float %i.cbp, i64 0
  %.sroa.0.4.vec.insert.i37.i49.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i36.i48.i.i, float %i.cbq, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i37.i49.i.i, ptr %12, align 8
  call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %i.cbh, ptr noundef nonnull align 4 dereferenceable(8) %12, float noundef %i.car, float noundef f0x3F490FDB, float noundef f0x3FC90FDB, i32 noundef 0) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #35
  %i.cbr = load ptr, ptr %i.cbg, align 8, !tbaa !424
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #35
  %i.cbs = call float @llvm.fmuladd.f32(float %i.cbi, float 0.000000e+00, float %i.cbe)
  %i.cbt = fadd float %i.cbs, 5.000000e-01
  %i.cbu = fadd float %i.cbo, %i.cbt
  %.sroa.0.0.vec.insert.i44.i50.i.i = insertelement <2 x float> poison, float %i.cbu, i64 0
  %.sroa.0.4.vec.insert.i45.i51.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i44.i50.i.i, float %i.cbq, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i45.i51.i.i, ptr %13, align 8
  call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %i.cbr, ptr noundef nonnull align 4 dereferenceable(8) %13, float noundef %i.car, float noundef f0x3FC90FDB, float noundef f0x4016CBE4, i32 noundef 0) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #35
  %i.cbv = load ptr, ptr %i.cbg, align 8, !tbaa !424 ; 3 uses
  %i.cbw = getelementptr inbounds nuw i8, ptr %i.cbv, i64 80 ; 2 uses
  %i.cbx = getelementptr inbounds nuw i8, ptr %i.cbv, i64 88
  %i.cby = load ptr, ptr %i.cbx, align 8, !tbaa !453
  %i.cbz = load i32, ptr %i.cbw, align 8, !tbaa !454
  call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijif(ptr noundef nonnull align 8 dereferenceable(224) %i.cbv, ptr noundef %i.cby, i32 noundef %i.cbz, i32 noundef %i.byq, i32 noundef 0, float noundef %i.bxk) #35
  store i32 0, ptr %i.cbw, align 8, !tbaa !454
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.me, %bb.md, %bb.ma, %.loopexit.i
  %i.cca = getelementptr inbounds nuw i8, ptr %i.bnt, i64 216
  %i.ccb = load i8, ptr %i.cca, align 8, !tbaa !1421 ; 2 uses
  %.not43.i.i = icmp eq i8 %i.ccb, -1
  %i.ccc = getelementptr inbounds nuw i8, ptr %i.bnt, i64 217
  %i.ccd = load i8, ptr %i.ccc, align 1, !tbaa !1422 ; 2 uses
  %.not44.i.i = icmp eq i8 %i.ccd, -1             ; 3 uses
  %or.cond.i.i = select i1 %.not43.i.i, i1 %.not44.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.mj, label %.critedge._crit_edge.i.i

.critedge._crit_edge.i.i:                         ; preds = %.critedge.i.i
  %spec.select.i.i = select i1 %.not44.i.i, i8 %i.ccb, i8 %i.ccd ; 2 uses
  %i.cce = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 2 uses
  %i.ccf = getelementptr inbounds nuw i8, ptr %i.cce, i64 3412
  %i.ccg = select i1 %.not44.i.i, i64 28, i64 29
  %i.cch = getelementptr inbounds nuw [16 x i8], ptr %i.ccf, i64 %i.ccg
  %i.cci = getelementptr inbounds nuw i8, ptr %i.cce, i64 3148
  %i.ccj = load float, ptr %i.cci, align 4, !tbaa !399
  %i.cck = load <4 x float>, ptr %i.cch, align 4, !tbaa !86 ; 2 uses
  %i.ccl = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.ccj, i64 3
  %i.ccm = fmul <4 x float> %i.cck, %i.ccl        ; 5 uses
  %i.ccn = extractelement <4 x float> %i.ccm, i64 0
  %i.cco = fcmp olt float %i.ccn, 0.000000e+00
  %i.ccp = fcmp ogt <4 x float> %i.ccm, splat (float 1.000000e+00)
  %i.ccq = shufflevector <4 x float> %i.cck, <4 x float> %i.ccm, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.ccr = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ccq, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.ccs = select <4 x i1> %i.ccp, <4 x float> splat (float 2.555000e+02), <4 x float> %i.ccr ; 3 uses
  %i.cct = extractelement <4 x float> %i.ccs, i64 0
  %i.ccu = select i1 %i.cco, float 5.000000e-01, float %i.cct
  %i.ccv = fptosi float %i.ccu to i32
  %i.ccw = extractelement <4 x float> %i.ccm, i64 1
  %i.ccx = fcmp olt float %i.ccw, 0.000000e+00
  %i.ccy = extractelement <4 x float> %i.ccs, i64 1
  %i.ccz = select i1 %i.ccx, float 5.000000e-01, float %i.ccy
  %i.cda = fptosi float %i.ccz to i32
  %i.cdb = shl i32 %i.cda, 8
  %i.cdc = or i32 %i.cdb, %i.ccv
  %i.cdd = shufflevector <4 x float> %i.ccm, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.cde = fcmp olt <2 x float> %i.cdd, zeroinitializer
  %i.cdf = shufflevector <4 x float> %i.ccs, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.cdg = select <2 x i1> %i.cde, <2 x float> splat (float 5.000000e-01), <2 x float> %i.cdf
  %i.cdh = fptosi <2 x float> %i.cdg to <2 x i32>
  %i.cdi = shl <2 x i32> %i.cdh, <i32 16, i32 24> ; 2 uses
  %i.cdj = extractelement <2 x i32> %i.cdi, i64 0
  %i.cdk = or i32 %i.cdc, %i.cdj
  %i.cdl = extractelement <2 x i32> %i.cdi, i64 1
  %i.cdm = or i32 %i.cdk, %i.cdl
  %i.cdn = load float, ptr %i.boc, align 4, !tbaa !1410 ; 2 uses
  %i.cdo = fcmp ole float %i.cdn, 2.000000e+00
  %i.cdp = select i1 %i.cdo, float 2.000000e+00, float %i.cdn
  %i.cdq = load float, ptr %i.boa, align 8, !tbaa !932 ; 11 uses
  %i.cdr = getelementptr inbounds nuw i8, ptr %i.bnt, i64 40
  %i.cds = load float, ptr %i.cdr, align 8, !tbaa !706 ; 5 uses
  %i.cdt = getelementptr inbounds nuw i8, ptr %i.bnt, i64 44
  %i.cdu = load float, ptr %i.cdt, align 4, !tbaa !745 ; 5 uses
  %i.cdv = getelementptr inbounds nuw i8, ptr %i.bnt, i64 48
  %i.cdw = load float, ptr %i.cdv, align 8, !tbaa !916
  %i.cdx = fadd float %i.cds, %i.cdw
  %i.cdy = getelementptr inbounds nuw i8, ptr %i.bnt, i64 52
  %i.cdz = load float, ptr %i.cdy, align 4, !tbaa !917
  %i.cea = fadd float %i.cdu, %i.cdz
  %i.ceb = fadd float %i.cdx, -1.000000e+00       ; 3 uses
  %i.cec = fadd float %i.cea, -1.000000e+00       ; 4 uses
  switch i8 %spec.select.i.i, label %._ZL19GetResizeBorderRectP11ImGuiWindowiff.exit_crit_edge.i.i.i [
    i8 0, label %bb.mf
    i8 1, label %bb.mg
    i8 2, label %bb.mh
    i8 3, label %bb.mi
  ]

._ZL19GetResizeBorderRectP11ImGuiWindowiff.exit_crit_edge.i.i.i: ; preds = %.critedge._crit_edge.i.i
  %.pre.i.i.i = sext i8 %spec.select.i.i to i64
  br label %_ZL29RenderWindowOuterSingleBorderP11ImGuiWindowijf.exit.i.i

bb.mf:                                            ; preds = %.critedge._crit_edge.i.i
  %i.ced = fadd float %i.cdq, %i.cdu
  %i.cee = fadd float %i.cds, 0.000000e+00
  %i.cef = fsub float %i.cec, %i.cdq
  %.sroa.044.0.vec.insert.i.i.i.i = insertelement <2 x float> poison, float %i.cds, i64 0
  %.sroa.044.4.vec.insert.i.i.i.i = insertelement <2 x float> %.sroa.044.0.vec.insert.i.i.i.i, float %i.ced, i64 1
  %.sroa.10.8.vec.insert.i.i.i.i = insertelement <2 x float> poison, float %i.cee, i64 0
  %.sroa.10.12.vec.insert.i.i.i.i = insertelement <2 x float> %.sroa.10.8.vec.insert.i.i.i.i, float %i.cef, i64 1
  br label %_ZL29RenderWindowOuterSingleBorderP11ImGuiWindowijf.exit.i.i

bb.mg:                                            ; preds = %.critedge._crit_edge.i.i
  %.sroa.9.8.vec.insert.i.i67.i.i = insertelement <2 x float> poison, float %i.ceb, i64 0 ; 2 uses
  %i.ceg = fadd float %i.cdq, %i.cdu
  %i.ceh = fsub float %i.cec, %i.cdq
  %.sroa.044.4.vec.insert53.i.i68.i.i = insertelement <2 x float> %.sroa.9.8.vec.insert.i.i67.i.i, float %i.ceg, i64 1
  %.sroa.10.12.vec.insert66.i.i69.i.i = insertelement <2 x float> %.sroa.9.8.vec.insert.i.i67.i.i, float %i.ceh, i64 1
  br label %_ZL29RenderWindowOuterSingleBorderP11ImGuiWindowijf.exit.i.i

bb.mh:                                            ; preds = %.critedge._crit_edge.i.i
  %i.cei = fadd float %i.cdq, %i.cds
  %i.cej = insertelement <2 x float> poison, float %i.ceb, i64 0
  %i.cek = insertelement <2 x float> %i.cej, float %i.cdu, i64 1
  %i.cel = insertelement <2 x float> <float poison, float -0.000000e+00>, float %i.cdq, i64 0
  %i.cem = fsub <2 x float> %i.cek, %i.cel
  %.sroa.044.0.vec.insert49.i.i.i.i = insertelement <2 x float> poison, float %i.cei, i64 0
  %.sroa.044.4.vec.insert55.i.i.i.i = insertelement <2 x float> %.sroa.044.0.vec.insert49.i.i.i.i, float %i.cdu, i64 1
  br label %_ZL29RenderWindowOuterSingleBorderP11ImGuiWindowijf.exit.i.i

bb.mi:                                            ; preds = %.critedge._crit_edge.i.i
  %i.cen = fadd float %i.cdq, %i.cds
  %i.ceo = fsub float %i.ceb, %i.cdq
  %.sroa.044.0.vec.insert51.i.i59.i.i = insertelement <2 x float> poison, float %i.cen, i64 0
  %.sroa.044.4.vec.insert57.i.i60.i.i = insertelement <2 x float> %.sroa.044.0.vec.insert51.i.i59.i.i, float %i.cec, i64 1
  %.sroa.10.8.vec.insert64.i.i61.i.i = insertelement <2 x float> poison, float %i.ceo, i64 0
  %.sroa.10.12.vec.insert70.i.i62.i.i = insertelement <2 x float> %.sroa.10.8.vec.insert64.i.i61.i.i, float %i.cec, i64 1
  br label %_ZL29RenderWindowOuterSingleBorderP11ImGuiWindowijf.exit.i.i

_ZL29RenderWindowOuterSingleBorderP11ImGuiWindowijf.exit.i.i: ; preds = %bb.mi, %bb.mh, %bb.mg, %bb.mf, %._ZL19GetResizeBorderRectP11ImGuiWindowiff.exit_crit_edge.i.i.i
  %.pre-phi.i.i.i = phi i64 [ %.pre.i.i.i, %._ZL19GetResizeBorderRectP11ImGuiWindowiff.exit_crit_edge.i.i.i ], [ 0, %bb.mf ], [ 1, %bb.mg ], [ 2, %bb.mh ], [ 3, %bb.mi ]
  %.sroa.10.0.i.i.i.i.a = phi <2 x float> [ zeroinitializer, %._ZL19GetResizeBorderRectP11ImGuiWindowiff.exit_crit_edge.i.i.i ], [ %.sroa.044.4.vec.insert.i.i.i.i, %bb.mf ], [ %.sroa.044.4.vec.insert53.i.i68.i.i, %bb.mg ], [ %.sroa.044.4.vec.insert55.i.i.i.i, %bb.mh ], [ %.sroa.044.4.vec.insert57.i.i60.i.i, %bb.mi ] ; 3 uses
  %.sroa.10.0.i.i.i.i = phi <2 x float> [ zeroinitializer, %._ZL19GetResizeBorderRectP11ImGuiWindowiff.exit_crit_edge.i.i.i ], [ %.sroa.10.12.vec.insert.i.i.i.i, %bb.mf ], [ %.sroa.10.12.vec.insert66.i.i69.i.i, %bb.mg ], [ %i.cem, %bb.mh ], [ %.sroa.10.12.vec.insert70.i.i62.i.i, %bb.mi ]
  %i.cep = getelementptr inbounds [28 x i8], ptr @_ZL17resize_border_def, i64 %.pre-phi.i.i.i ; 4 uses
  %i.ceq = getelementptr inbounds nuw i8, ptr %i.bnt, i64 712 ; 3 uses
  %i.cer = load ptr, ptr %i.ceq, align 8, !tbaa !424
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #35
  %i.ces = getelementptr inbounds nuw i8, ptr %i.cep, i64 8
  %i.cet = load <2 x float>, ptr %i.ces, align 4, !tbaa !86
  %i.ceu = fsub <2 x float> %.sroa.10.0.i.i.i.i, %.sroa.10.0.i.i.i.i.a ; 2 uses
  %i.cev = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ceu, <2 x float> %i.cet, <2 x float> %.sroa.10.0.i.i.i.i.a)
  %i.cew = fadd <2 x float> %i.cev, splat (float 5.000000e-01)
  %i.cex = load <2 x float>, ptr %i.cep, align 4, !tbaa !86
  %i.cey = insertelement <2 x float> poison, float %i.cdq, i64 0
  %i.cez = shufflevector <2 x float> %i.cey, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cfa = fmul <2 x float> %i.cez, %i.cex        ; 2 uses
  %i.cfb = fadd <2 x float> %i.cew, %i.cfa
  store <2 x float> %i.cfb, ptr %10, align 8
  %i.cfc = getelementptr inbounds nuw i8, ptr %i.cep, i64 24
  %i.cfd = load float, ptr %i.cfc, align 4, !tbaa !1434 ; 4 uses
  %i.cfe = fadd float %i.cfd, f0xBF490FDB
  call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %i.cer, ptr noundef nonnull align 4 dereferenceable(8) %10, float noundef %i.cdq, float noundef %i.cfe, float noundef %i.cfd, i32 noundef 0) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #35
  %i.cff = load ptr, ptr %i.ceq, align 8, !tbaa !424
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #35
  %i.cfg = getelementptr inbounds nuw i8, ptr %i.cep, i64 16
  %i.cfh = load <2 x float>, ptr %i.cfg, align 4, !tbaa !86
  %i.cfi = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ceu, <2 x float> %i.cfh, <2 x float> %.sroa.10.0.i.i.i.i.a)
  %i.cfj = fadd <2 x float> %i.cfi, splat (float 5.000000e-01)
  %i.cfk = fadd <2 x float> %i.cfa, %i.cfj
  store <2 x float> %i.cfk, ptr %11, align 8
  %i.cfl = fadd float %i.cfd, f0x3F490FDB
  call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %i.cff, ptr noundef nonnull align 4 dereferenceable(8) %11, float noundef %i.cdq, float noundef %i.cfd, float noundef %i.cfl, i32 noundef 0) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #35
  %i.cfm = load ptr, ptr %i.ceq, align 8, !tbaa !424 ; 3 uses
  %i.cfn = getelementptr inbounds nuw i8, ptr %i.cfm, i64 80 ; 2 uses
  %i.cfo = getelementptr inbounds nuw i8, ptr %i.cfm, i64 88
  %i.cfp = load ptr, ptr %i.cfo, align 8, !tbaa !453
  %i.cfq = load i32, ptr %i.cfn, align 8, !tbaa !454
  call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijif(ptr noundef nonnull align 8 dereferenceable(224) %i.cfm, ptr noundef %i.cfp, i32 noundef %i.cfq, i32 noundef %i.cdm, i32 noundef 0, float noundef %i.cdp) #35
  store i32 0, ptr %i.cfn, align 8, !tbaa !454
  br label %bb.mj

bb.mj:                                            ; preds = %_ZL29RenderWindowOuterSingleBorderP11ImGuiWindowijf.exit.i.i, %.critedge.i.i
  %i.cfr = getelementptr inbounds nuw i8, ptr %i.bxj, i64 3224
  %i.cfs = load float, ptr %i.cfr, align 8, !tbaa !439 ; 2 uses
  %i.cft = fcmp ogt float %i.cfs, 0.000000e+00
  br i1 %i.cft, label %bb.mk, label %_ZN5ImGuiL23RenderWindowDecorationsEP11ImGuiWindowRK6ImRectbbiPKjf.exit

bb.mk:                                            ; preds = %bb.mj
  %i.cfu = load i32, ptr %i.bnw, align 4, !tbaa !609
  %i.cfv = and i32 %i.cfu, 1
  %.not47.i.i = icmp eq i32 %i.cfv, 0
  br i1 %.not47.i.i, label %bb.ml, label %_ZN5ImGuiL23RenderWindowDecorationsEP11ImGuiWindowRK6ImRectbbiPKjf.exit

bb.ml:                                            ; preds = %bb.mk
  %i.cfw = getelementptr inbounds nuw i8, ptr %i.bnt, i64 40
  %i.cfx = getelementptr inbounds nuw i8, ptr %i.bnt, i64 44
  %i.cfy = load float, ptr %i.cfx, align 4, !tbaa !745
  %i.cfz = getelementptr inbounds nuw i8, ptr %i.bnt, i64 104
  %i.cga = load float, ptr %i.cfz, align 8, !tbaa !737
  %i.cgb = fadd float %i.cfy, %i.cga
  %i.cgc = fadd float %i.cgb, -1.000000e+00       ; 2 uses
  %i.cgd = getelementptr inbounds nuw i8, ptr %i.bnt, i64 712
  %i.cge = load ptr, ptr %i.cgd, align 8, !tbaa !424
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #35
  %i.cgf = load float, ptr %i.cfw, align 8, !tbaa !706 ; 2 uses
  %i.cgg = getelementptr inbounds nuw i8, ptr %17, i64 4
  store float %i.cgc, ptr %i.cgg, align 4, !tbaa !270
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #35
  %i.cgh = getelementptr inbounds nuw i8, ptr %i.bnt, i64 48
  %i.cgi = load float, ptr %i.cgh, align 8, !tbaa !916
  %i.cgj = fadd float %i.cgf, %i.cgi
  %i.cgk = fneg float %i.bxk
  %i.cgl = insertelement <2 x float> poison, float %i.bxk, i64 0
  %i.cgm = insertelement <2 x float> %i.cgl, float %i.cgk, i64 1
  %i.cgn = insertelement <2 x float> poison, float %i.cgf, i64 0
  %i.cgo = insertelement <2 x float> %i.cgn, float %i.cgj, i64 1
  %i.cgp = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cgm, <2 x float> splat (float 5.000000e-01), <2 x float> %i.cgo) ; 2 uses
  %i.cgq = extractelement <2 x float> %i.cgp, i64 0
  store float %i.cgq, ptr %17, align 4, !tbaa !269
  %i.cgr = extractelement <2 x float> %i.cgp, i64 1
  store float %i.cgr, ptr %18, align 4, !tbaa !269
  %i.cgs = getelementptr inbounds nuw i8, ptr %18, i64 4
  store float %i.cgc, ptr %i.cgs, align 4, !tbaa !270
  call void @_ZN10ImDrawList7AddLineERK6ImVec2S2_jf(ptr noundef nonnull align 8 dereferenceable(224) %i.cge, ptr noundef nonnull align 4 dereferenceable(8) %17, ptr noundef nonnull align 4 dereferenceable(8) %18, i32 noundef %i.byq, float noundef %i.cfs) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #35
  br label %_ZN5ImGuiL23RenderWindowDecorationsEP11ImGuiWindowRK6ImRectbbiPKjf.exit

_ZN5ImGuiL23RenderWindowDecorationsEP11ImGuiWindowRK6ImRectbbiPKjf.exit: ; preds = %bb.lg, %bb.mj, %bb.mk, %bb.ml
  store i32 0, ptr %i.bnz, align 8, !tbaa !899
  %.pre1063 = load ptr, ptr %i.g, align 8, !tbaa !509 ; 57 uses
  br i1 %.1981, label %bb.mm, label %bb.mn

bb.mm:                                            ; preds = %_ZN5ImGuiL23RenderWindowDecorationsEP11ImGuiWindowRK6ImRectbbiPKjf.exit
  %i.cgt = getelementptr inbounds nuw i8, ptr %.pre1063, i64 720
  %i.cgu = getelementptr inbounds nuw i8, ptr %.pre1063, i64 712
  store ptr %i.cgt, ptr %i.cgu, align 8, !tbaa !424
  br label %bb.mn

bb.mn:                                            ; preds = %bb.mm, %_ZN5ImGuiL23RenderWindowDecorationsEP11ImGuiWindowRK6ImRectbbiPKjf.exit
  %i.cgv = and i32 %.1359, 8
  %.not449 = icmp eq i32 %i.cgv, 0
  %i.cgw = getelementptr inbounds nuw i8, ptr %.pre1063, i64 80
  %i.cgx = load float, ptr %i.cgw, align 8, !tbaa !926 ; 3 uses
  %i.cgy = fcmp une float %i.cgx, 0.000000e+00    ; 2 uses
  br i1 %i.cgy, label %bb.mr, label %bb.mo

bb.mo:                                            ; preds = %bb.mn
  %i.cgz = and i32 %.1359, 2056
  %i.cha = icmp eq i32 %i.cgz, 2048
  br i1 %i.cha, label %bb.mp, label %bb.mq

bb.mp:                                            ; preds = %bb.mo
  %i.chb = getelementptr inbounds nuw i8, ptr %.pre1063, i64 64
  %i.chc = load float, ptr %i.chb, align 8, !tbaa !946
  br label %bb.mq

bb.mq:                                            ; preds = %bb.mo, %bb.mp
  %i.chd = phi float [ %i.chc, %bb.mp ], [ 0.000000e+00, %bb.mo ] ; 2 uses
  %i.che = getelementptr inbounds nuw i8, ptr %.pre1063, i64 48
  %i.chf = load float, ptr %i.che, align 8, !tbaa !916
  %i.chg = getelementptr inbounds nuw i8, ptr %.pre1063, i64 88
  %i.chh = load float, ptr %i.chg, align 8, !tbaa !933
  %i.chi = fneg float %i.chh
  %i.chj = call float @llvm.fmuladd.f32(float %i.chi, float 2.000000e+00, float %i.chf)
  %i.chk = getelementptr inbounds nuw i8, ptr %.pre1063, i64 112
  %i.chl = load float, ptr %i.chk, align 8, !tbaa !928
  %i.chm = getelementptr inbounds nuw i8, ptr %.pre1063, i64 120
  %i.chn = load float, ptr %i.chm, align 8, !tbaa !938
  %i.cho = fadd float %i.chl, %i.chn
  %i.chp = fsub float %i.chj, %i.cho              ; 2 uses
  %i.chq = fcmp oge float %i.chd, %i.chp
  %i.chr = select i1 %i.chq, float %i.chd, float %i.chp
  br label %bb.mr

bb.mr:                                            ; preds = %bb.mn, %bb.mq
  %i.chs = phi float [ %i.chr, %bb.mq ], [ %i.cgx, %bb.mn ]
  %i.cht = getelementptr inbounds nuw i8, ptr %.pre1063, i64 84
  %i.chu = load float, ptr %i.cht, align 4, !tbaa !927 ; 3 uses
  %i.chv = fcmp une float %i.chu, 0.000000e+00    ; 2 uses
  br i1 %i.chv, label %._crit_edge1064, label %bb.ms

._crit_edge1064:                                  ; preds = %bb.mr
  %.phi.trans.insert1065 = getelementptr inbounds nuw i8, ptr %.pre1063, i64 92
  %.pre1066 = load float, ptr %.phi.trans.insert1065, align 4, !tbaa !934
  %.phi.trans.insert1067 = getelementptr inbounds nuw i8, ptr %.pre1063, i64 116
  %.pre1068 = load float, ptr %.phi.trans.insert1067, align 4, !tbaa !929
  br label %bb.mv

bb.ms:                                            ; preds = %bb.mr
  br i1 %.not449, label %bb.mt, label %bb.mu

bb.mt:                                            ; preds = %bb.ms
  %i.chw = getelementptr inbounds nuw i8, ptr %.pre1063, i64 68
  %i.chx = load float, ptr %i.chw, align 4, !tbaa !833
  br label %bb.mu

bb.mu:                                            ; preds = %bb.ms, %bb.mt
  %i.chy = phi float [ %i.chx, %bb.mt ], [ 0.000000e+00, %bb.ms ] ; 2 uses
  %i.chz = getelementptr inbounds nuw i8, ptr %.pre1063, i64 52
  %i.cia = load float, ptr %i.chz, align 4, !tbaa !917
  %i.cib = getelementptr inbounds nuw i8, ptr %.pre1063, i64 92
  %i.cic = load float, ptr %i.cib, align 4, !tbaa !934 ; 2 uses
  %i.cid = fneg float %i.cic
  %i.cie = call float @llvm.fmuladd.f32(float %i.cid, float 2.000000e+00, float %i.cia)
  %i.cif = getelementptr inbounds nuw i8, ptr %.pre1063, i64 116
  %i.cig = load float, ptr %i.cif, align 4, !tbaa !929 ; 2 uses
  %i.cih = getelementptr inbounds nuw i8, ptr %.pre1063, i64 124
  %i.cii = load float, ptr %i.cih, align 4, !tbaa !935
  %i.cij = fadd float %i.cig, %i.cii
  %i.cik = fsub float %i.cie, %i.cij              ; 2 uses
  %i.cil = fcmp oge float %i.chy, %i.cik
  %i.cim = select i1 %i.cil, float %i.chy, float %i.cik
  br label %bb.mv

bb.mv:                                            ; preds = %._crit_edge1064, %bb.mu
  %i.cin = phi float [ %i.cig, %bb.mu ], [ %.pre1068, %._crit_edge1064 ] ; 3 uses
  %i.cio = phi float [ %i.cic, %bb.mu ], [ %.pre1066, %._crit_edge1064 ] ; 5 uses
  %i.cip = phi float [ %i.cim, %bb.mu ], [ %i.chu, %._crit_edge1064 ]
  %i.ciq = getelementptr inbounds nuw i8, ptr %.pre1063, i64 544
  %i.cir = load float, ptr %i.ciq, align 8, !tbaa !1427
  %i.cis = getelementptr inbounds nuw i8, ptr %.pre1063, i64 152
  %i.cit = getelementptr inbounds nuw i8, ptr %.pre1063, i64 88
  %i.ciu = load float, ptr %i.cit, align 8, !tbaa !933 ; 6 uses
  %i.civ = getelementptr inbounds nuw i8, ptr %.pre1063, i64 100
  %i.ciw = load float, ptr %i.civ, align 4, !tbaa !1410 ; 4 uses
  %i.cix = fcmp oge float %i.ciu, %i.ciw
  %i.ciy = select i1 %i.cix, float %i.ciu, float %i.ciw
  %i.ciz = getelementptr inbounds nuw i8, ptr %.pre1063, i64 576 ; 2 uses
  %i.cja = getelementptr inbounds nuw i8, ptr %.pre1063, i64 548
  %i.cjb = load float, ptr %i.cja, align 4, !tbaa !1428
  %i.cjc = getelementptr inbounds nuw i8, ptr %.pre1063, i64 156
  %i.cjd = load float, ptr %i.cis, align 8, !tbaa !707 ; 4 uses
  %i.cje = fsub float %i.cir, %i.cjd
  %i.cjf = fadd float %i.cje, %i.ciy
  %i.cjg = fptosi float %i.cjf to i32
  %i.cjh = sitofp i32 %i.cjg to float             ; 2 uses
  store float %i.cjh, ptr %i.ciz, align 8, !tbaa !1435
  %i.cji = load float, ptr %i.cjc, align 4, !tbaa !828 ; 3 uses
  %i.cjj = fsub float %i.cjb, %i.cji
  %i.cjk = fcmp oge float %i.cio, %i.ciw
  %i.cjl = select i1 %i.cjk, float %i.cio, float %i.ciw
  %i.cjm = fadd float %i.cjl, %i.cjj
  %i.cjn = fptosi float %i.cjm to i32
  %i.cjo = sitofp i32 %i.cjn to float             ; 2 uses
  %i.cjp = getelementptr inbounds nuw i8, ptr %.pre1063, i64 580
  store float %i.cjo, ptr %i.cjp, align 4, !tbaa !1436
  %i.cjq = fadd float %i.chs, %i.cjh
  %i.cjr = getelementptr inbounds nuw i8, ptr %.pre1063, i64 584
  store float %i.cjq, ptr %i.cjr, align 8, !tbaa !705
  %i.cjs = fadd float %i.cip, %i.cjo
  %i.cjt = getelementptr inbounds nuw i8, ptr %.pre1063, i64 588
  store float %i.cjs, ptr %i.cjt, align 4, !tbaa !1437
  %i.cju = getelementptr inbounds nuw i8, ptr %.pre1063, i64 592
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cju, ptr noundef nonnull align 8 dereferenceable(16) %i.ciz, i64 16, i1 false), !tbaa.struct !402
  %i.cjv = getelementptr inbounds nuw i8, ptr %.pre1063, i64 40
  %i.cjw = load float, ptr %i.cjv, align 8, !tbaa !706 ; 2 uses
  %i.cjx = fsub float %i.cjw, %i.cjd
  %i.cjy = fadd float %i.ciu, %i.cjx
  %i.cjz = getelementptr inbounds nuw i8, ptr %.pre1063, i64 112
  %i.cka = load float, ptr %i.cjz, align 8, !tbaa !928 ; 4 uses
  %i.ckb = fadd float %i.cka, %i.cjy              ; 2 uses
  %i.ckc = getelementptr inbounds nuw i8, ptr %.pre1063, i64 624
  store float %i.ckb, ptr %i.ckc, align 8, !tbaa !1438
  %i.ckd = getelementptr inbounds nuw i8, ptr %.pre1063, i64 44
  %i.cke = load float, ptr %i.ckd, align 4, !tbaa !745 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN8ImVectorI15ImFontStackDataE9push_backERKS0_:bb.a
  %i.bf = srem i32 %i.be, 6                       ; 2 uses
  %i.bg = trunc nsw i32 %i.bf to i16
  store i16 %i.bg, ptr %i.ax, align 8, !tbaa !247
  %i.bh = sext i32 %i.bf to i64                   ; 2 uses
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.bh ; 3 uses
  store i32 %i.av, ptr %i.bi, align 4, !tbaa !249
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 6
  store i16 0, ptr %i.bj, align 2, !tbaa !251
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  store i16 0, ptr %i.bk, align 4, !tbaa !250
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i: ; preds = %bb.j, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i
  %i.bl = phi i16 [ 1, %bb.j ], [ %i.bc, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.bm = phi i64 [ %i.bh, %bb.j ], [ %i.az, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.bn = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 6
  store i16 %i.bl, ptr %i.bo, align 2, !tbaa !251
  %i.bp = getelementptr inbounds nuw i8, ptr %i.at, i64 10340 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !253
  %i.br = add nsw i32 %i.bq, 1
  store i32 %i.br, ptr %i.bp, align 4, !tbaa !253
  br label %_ZN5ImGui7MemFreeEPv.exit.i

_ZN5ImGui7MemFreeEPv.exit.i:                      ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i, %bb.h, %bb.g
  %i.bs = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !118
  %i.bt = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !118
  tail call void %i.bs(ptr noundef %i.as, ptr noundef %i.bt) #35, !inline_history !1523
  br label %bb.k

bb.k:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i, %_ZN5ImGui8MemAllocEm.exit.i
  store ptr %i.n, ptr %i.an, align 8, !tbaa !510
  store i32 %i.i, ptr %i.b, align 4, !tbaa !511
  %.pre3 = load i32, ptr %0, align 8, !tbaa !512
  br label %_ZN8ImVectorI15ImFontStackDataE7reserveEi.exit

_ZN8ImVectorI15ImFontStackDataE7reserveEi.exit:   ; preds = %._ZN8ImVectorI15ImFontStackDataE7reserveEi.exit_crit_edge, %bb.k
  %i.bu = phi i32 [ %i.a, %._ZN8ImVectorI15ImFontStackDataE7reserveEi.exit_crit_edge ], [ %.pre3, %bb.k ]
  %i.bv = phi ptr [ %.pre, %._ZN8ImVectorI15ImFontStackDataE7reserveEi.exit_crit_edge ], [ %i.n, %bb.k ]
  %i.bw = sext i32 %i.bu to i64
  %i.bx = getelementptr inbounds [16 x i8], ptr %i.bv, i64 %i.bw
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bx, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  %i.by = load i32, ptr %0, align 8, !tbaa !512
  %i.bz = add nsw i32 %i.by, 1
  store i32 %i.bz, ptr %0, align 8, !tbaa !512
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5ImGui7PopFontEv() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 7944 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !870  ; 2 uses
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.105) ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 7952
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !510
  %i.h = zext nneg i32 %i.c to i64
  %i.i = getelementptr [16 x i8], ptr %i.g, i64 %i.h ; 3 uses
  %i.j = getelementptr i8, ptr %i.i, i64 -16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !764  ; 4 uses
  %i.l = getelementptr i8, ptr %i.i, i64 -8
  %i.m = load float, ptr %i.l, align 8, !tbaa !765
  %i.n = getelementptr i8, ptr %i.i, i64 -4
  %i.o = load float, ptr %i.n, align 4, !tbaa !766
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 4384
  store ptr %i.k, ptr %i.p, align 8, !tbaa !425
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 4404
  store float %i.m, ptr %i.q, align 4, !tbaa !762
  tail call void @_ZN5ImGui21UpdateCurrentFontSizeEf(float noundef %i.o)
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %_ZN5ImGui14SetCurrentFontEP6ImFontff.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !767  ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 4440
  store ptr %i.s, ptr %i.t, align 8, !tbaa !445
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 4448
  store ptr %i.k, ptr %i.u, align 8, !tbaa !768
  tail call void @_Z36ImFontAtlasUpdateDrawListsSharedDataP11ImFontAtlas(ptr noundef %i.s) #35
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 5184
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !309  ; 2 uses
  %.not16.i = icmp eq ptr %i.w, null
  br i1 %.not16.i, label %_ZN5ImGui14SetCurrentFontEP6ImFontff.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 712
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !424
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %.sroa.0.0.copyload.i = load ptr, ptr %i.z, align 8, !tbaa !450
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !451
  tail call void @_ZN10ImDrawList11_SetTextureE12ImTextureRef(ptr noundef nonnull align 8 dereferenceable(224) %i.y, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i) #35
  br label %_ZN5ImGui14SetCurrentFontEP6ImFontff.exit

_ZN5ImGui14SetCurrentFontEP6ImFontff.exit:        ; preds = %bb.c, %bb.d, %bb.e
  %i.aa = load i32, ptr %i.b, align 8, !tbaa !512
  %i.ab = add nsw i32 %i.aa, -1
  store i32 %i.ab, ptr %i.b, align 8, !tbaa !512
  br label %bb.f

bb.f:                                             ; preds = %_ZN5ImGui14SetCurrentFontEP6ImFontff.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5ImGui15DebugHookIdInfoEjiPKvS1_(i32 noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.ImGuiStackLevelInfo, align 4 ; 4 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 5184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !309  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 10284 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !640  ; 3 uses
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.d, align 4, !tbaa !640
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 10296
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 264 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !641
  %i.j = add nsw i32 %i.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %4, i8 0, i64 64, i1 false)
  call void @_ZN8ImVectorI19ImGuiStackLevelInfoE6resizeEiRKS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i32 noundef %i.j, ptr noundef nonnull align 4 dereferenceable(64) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35
  %i.k = load i32, ptr %i.h, align 8, !tbaa !641  ; 4 uses
  %.not4041 = icmp slt i32 %i.k, 0
  br i1 %.not4041, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 272 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 10304
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !642  ; 3 uses
  %i.o = zext nneg i32 %i.k to i64                ; 3 uses
  %i.p = add nuw i32 %i.k, 1                      ; 2 uses
  %wide.trip.count = zext i32 %i.p to i64         ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.q = icmp eq i32 %i.k, 0
  br i1 %i.q, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.g ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.g ]
  %i.r = icmp samesign ult i64 %indvars.iv, %i.o
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !526
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv
  %i.u = load i32, ptr %i.t, align 4, !tbaa !255
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.v = phi i32 [ %i.u, %bb.d ], [ %0, %bb.c ]
  %i.w = getelementptr inbounds nuw [64 x i8], ptr %i.n, i64 %indvars.iv
  store i32 %i.v, ptr %i.w, align 4, !tbaa !644
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %i.x = icmp samesign ult i64 %indvars.iv.next, %i.o
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr %i.l, align 8, !tbaa !526
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv.next
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !255
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ab = phi i32 [ %i.aa, %bb.f ], [ %0, %bb.e ]
  %i.ac = getelementptr inbounds nuw [64 x i8], ptr %i.n, i64 %indvars.iv.next
  store i32 %i.ab, ptr %i.ac, align 4, !tbaa !644
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.c, !llvm.loop !31

bb.h:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !641
  %.not = icmp eq i32 %i.e, %i.ae
  br i1 %.not, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 10304
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !642
  %i.ah = sext i32 %i.e to i64
  %i.ai = getelementptr inbounds [64 x i8], ptr %i.ag, i64 %i.ah ; 6 uses
  switch i32 %1, label %._crit_edge [
    i32 4, label %bb.j
    i32 11, label %bb.k
    i32 12, label %bb.o
    i32 13, label %bb.p
  ]

._crit_edge:                                      ; preds = %bb.i
  %.pre = trunc i32 %1 to i8
  br label %bb.r

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 7
  %i.ak = ptrtoint ptr %2 to i64
  %i.al = trunc i64 %i.ak to i32
  %i.am = tail call noundef i32 (ptr, i64, ptr, ...) @_Z14ImFormatStringPcmPKcz(ptr noundef nonnull %i.aj, i64 noundef 57, ptr noundef nonnull @.str.213, i32 noundef %i.al) ; 0 uses
  br label %bb.r

bb.k:                                             ; preds = %bb.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 7
  %.not39 = icmp eq ptr %3, null
  br i1 %.not39, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = ptrtoint ptr %3 to i64
  %i.ap = ptrtoint ptr %2 to i64
  %i.aq = sub i64 %i.ao, %i.ap
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ar = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #51
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.in = phi i64 [ %i.aq, %bb.l ], [ %i.ar, %bb.m ]
  %i.as = trunc i64 %.in to i32
  %i.at = tail call noundef i32 (ptr, i64, ptr, ...) @_Z14ImFormatStringPcmPKcz(ptr noundef nonnull %i.an, i64 noundef 57, ptr noundef nonnull @.str.560, i32 noundef %i.as, ptr noundef %2) ; 0 uses
  br label %bb.r

bb.o:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.ai, i64 7
  %i.av = tail call noundef i32 (ptr, i64, ptr, ...) @_Z14ImFormatStringPcmPKcz(ptr noundef nonnull %i.au, i64 noundef 57, ptr noundef nonnull @.str.561, ptr noundef %2) ; 0 uses
  br label %bb.r

bb.p:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 7 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !93
  %.not38 = icmp eq i8 %i.ax, 0
  br i1 %.not38, label %bb.q, label %.loopexit

bb.q:                                             ; preds = %bb.p
  %i.ay = tail call noundef i32 (ptr, i64, ptr, ...) @_Z14ImFormatStringPcmPKcz(ptr noundef nonnull %i.aw, i64 noundef 57, ptr noundef nonnull @.str.562, i32 noundef %0) ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge, %bb.q, %bb.o, %bb.n, %bb.j
  %.pre-phi = phi i8 [ %.pre, %._crit_edge ], [ 13, %bb.q ], [ 12, %bb.o ], [ 11, %bb.n ], [ 4, %bb.j ]
  %i.az = getelementptr inbounds nuw i8, ptr %i.ai, i64 5
  store i8 1, ptr %i.az, align 1, !tbaa !645
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ai, i64 6
  store i8 %.pre-phi, ptr %i.ba, align 2
  br label %.loopexit

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.g
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.loopexit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod46 = trunc i32 %i.p to i1
  call void @llvm.assume(i1 %lcmp.mod46)
  %i.bb = icmp samesign ult i64 %indvars.iv.epil.init, %i.o
  br i1 %i.bb, label %bb.s, label %.loopexit.loopexit.epilog-lcssa

bb.s:                                             ; preds = %.epil.preheader
  %i.bc = load ptr, ptr %i.l, align 8, !tbaa !526
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %indvars.iv.epil.init
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !255
  br label %.loopexit.loopexit.epilog-lcssa

.loopexit.loopexit.epilog-lcssa:                  ; preds = %bb.s, %.epil.preheader
  %i.bf = phi i32 [ %i.be, %bb.s ], [ %0, %.epil.preheader ]
  %i.bg = getelementptr inbounds nuw [64 x i8], ptr %i.n, i64 %indvars.iv.epil.init
  store i32 %i.bf, ptr %i.bg, align 4, !tbaa !644
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit.epilog-lcssa, %.loopexit.loopexit.unr-lcssa, %bb.b, %bb.r, %bb.p, %bb.h
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZN11ImGuiWindow5GetIDEPKv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1077) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
.lr.ph.i:
  %2 = alloca %struct.ImGuiStackLevelInfo, align 4 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !526
  %i.d = load i32, ptr %i.a, align 8, !tbaa !528
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr [4 x i8], ptr %i.c, i64 %i.e
  %i.g = getelementptr i8, ptr %i.f, i64 -4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !255
  %i.i = xor i32 %i.h, -1                         ; 2 uses
  %i.j = lshr i32 %i.i, 8
  %i.k = ptrtoint ptr %1 to i64                   ; 8 uses
  %.0.extract.trunc = trunc i64 %i.k to i32
  %i.l = xor i32 %i.i, %.0.extract.trunc
  %i.m = and i32 %i.l, 255
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !255
  %i.q = xor i32 %i.p, %i.j                       ; 2 uses
  %i.r = lshr i32 %i.q, 8
  %i.s = trunc i64 %i.k to i32
  %i.t = lshr i32 %i.s, 8
  %i.u = xor i32 %i.q, %i.t
  %i.v = and i32 %i.u, 255
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !255
  %i.z = xor i32 %i.y, %i.r                       ; 2 uses
  %i.aa = lshr i32 %i.z, 8
  %i.ab = trunc i64 %i.k to i32
  %i.ac = lshr i32 %i.ab, 16
  %i.ad = xor i32 %i.z, %i.ac
  %i.ae = and i32 %i.ad, 255
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !255
  %i.ai = xor i32 %i.ah, %i.aa                    ; 2 uses
  %i.aj = lshr i32 %i.ai, 8
  %i.ak = and i32 %i.ai, 255
  %i.al = trunc i64 %i.k to i32
  %i.am = lshr i32 %i.al, 24
  %i.an = xor i32 %i.ak, %i.am
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !255
  %i.ar = xor i32 %i.aq, %i.aj                    ; 2 uses
  %i.as = lshr i32 %i.ar, 8
  %.4.extract.shift = lshr i64 %i.k, 32
  %.4.extract.trunc = trunc nuw i64 %.4.extract.shift to i32
  %i.at = xor i32 %i.ar, %.4.extract.trunc
  %i.au = and i32 %i.at, 255
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !255
  %i.ay = xor i32 %i.ax, %i.as                    ; 2 uses
  %i.az = lshr i32 %i.ay, 8
  %.5.extract.shift = lshr i64 %i.k, 40
  %.5.extract.trunc = trunc nuw nsw i64 %.5.extract.shift to i32
  %i.ba = xor i32 %i.ay, %.5.extract.trunc
  %i.bb = and i32 %i.ba, 255
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !255
  %i.bf = xor i32 %i.be, %i.az                    ; 2 uses
  %i.bg = lshr i32 %i.bf, 8
  %.6.extract.shift = lshr i64 %i.k, 48
  %.6.extract.trunc = trunc nuw nsw i64 %.6.extract.shift to i32
  %i.bh = xor i32 %i.bf, %.6.extract.trunc
  %i.bi = and i32 %i.bh, 255
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.bj
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !255
  %i.bm = xor i32 %i.bl, %i.bg                    ; 2 uses
  %i.bn = lshr i32 %i.bm, 8
  %i.bo = and i32 %i.bm, 255
  %.7.extract.shift = lshr i64 %i.k, 56
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = xor i64 %.7.extract.shift, %i.bp
  %i.br = getelementptr inbounds nuw [4 x i8], ptr @_ZL17GCrc32LookupTable, i64 %i.bq
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !255
  %i.bt = xor i32 %i.bs, %i.bn
  %i.bu = xor i32 %i.bt, -1                       ; 5 uses
  %i.bv = load ptr, ptr %0, align 8, !tbaa !637
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 5272
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !639
  %i.by = icmp eq i32 %i.bx, %i.bu
  br i1 %i.by, label %bb.a, label %_ZN5ImGui15DebugHookIdInfoEjiPKvS1_.exit

bb.a:                                             ; preds = %.lr.ph.i
  %i.bz = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 5 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 5184
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !309 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 10284 ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !640 ; 3 uses
  %i.ce = icmp eq i32 %i.cd, -1
  br i1 %i.ce, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.cc, align 4, !tbaa !640
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 10296
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cb, i64 264 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !641
  %i.ci = add nsw i32 %i.ch, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %2, i8 0, i64 64, i1 false)
  call void @_ZN8ImVectorI19ImGuiStackLevelInfoE6resizeEiRKS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, i32 noundef %i.ci, ptr noundef nonnull align 4 dereferenceable(64) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #35
  %i.cj = load i32, ptr %i.cg, align 8, !tbaa !641 ; 4 uses
  %.not4041.i = icmp slt i32 %i.cj, 0
  br i1 %.not4041.i, label %_ZN5ImGui15DebugHookIdInfoEjiPKvS1_.exit, label %.lr.ph.i5

.lr.ph.i5:                                        ; preds = %bb.b
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cb, i64 272 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bz, i64 10304
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !642 ; 3 uses
  %i.cn = zext nneg i32 %i.cj to i64              ; 3 uses
  %i.co = add nuw i32 %i.cj, 1                    ; 2 uses
  %wide.trip.count.i = zext i32 %i.co to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.cp = icmp eq i32 %i.cj, 0
  br i1 %i.cp, label %.epil.preheader, label %.lr.ph.i5.new

.lr.ph.i5.new:                                    ; preds = %.lr.ph.i5
  %unroll_iter = and i64 %wide.trip.count.i, 4294967294
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.lr.ph.i5.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i5.new ], [ %indvars.iv.next.i.1, %bb.g ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i5.new ], [ %niter.next.1, %bb.g ]
  %i.cq = icmp samesign ult i64 %indvars.iv.i, %i.cn
  br i1 %i.cq, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.cr = load ptr, ptr %i.ck, align 8, !tbaa !526
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %indvars.iv.i
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !255
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.cu = phi i32 [ %i.ct, %bb.d ], [ %i.bu, %bb.c ]
  %i.cv = getelementptr inbounds nuw [64 x i8], ptr %i.cm, i64 %indvars.iv.i
  store i32 %i.cu, ptr %i.cv, align 4, !tbaa !644
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 3 uses
  %i.cw = icmp samesign ult i64 %indvars.iv.next.i, %i.cn
  br i1 %i.cw, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.cx = load ptr, ptr %i.ck, align 8, !tbaa !526
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %indvars.iv.next.i
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !255
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.da = phi i32 [ %i.cz, %bb.f ], [ %i.bu, %bb.e ]
  %i.db = getelementptr inbounds nuw [64 x i8], ptr %i.cm, i64 %indvars.iv.next.i
  store i32 %i.da, ptr %i.db, align 4, !tbaa !644
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN5ImGui15DebugHookIdInfoEjiPKvS1_.exit.loopexit.unr-lcssa, label %bb.c, !llvm.loop !31

bb.h:                                             ; preds = %bb.a
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cb, i64 264
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !641
  %.not.i = icmp eq i32 %i.cd, %i.dd
  br i1 %.not.i, label %bb.i, label %_ZN5ImGui15DebugHookIdInfoEjiPKvS1_.exit

bb.i:                                             ; preds = %bb.h
end_hunk_1
begin_hunk_2_@_ZN5ImGui19BeginDragDropSourceEi:bb.a

.thread:                                          ; preds = %bb.v, %bb.u
  tail call void @_ZN5ImGui11SetActiveIDEjP11ImGuiWindow(i32 noundef 2070514480, ptr noundef null)
  br label %bb.x

bb.w:                                             ; preds = %bb.s
  %i.cd = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !526
  %i.cf = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !528
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr [4 x i8], ptr %i.ce, i64 %i.ch
  %i.cj = getelementptr i8, ptr %i.ci, i64 -4
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !255
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bd, i64 112
  %i.cm = load float, ptr %i.cl, align 8, !tbaa !847 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bd, i64 2964
  %i.co = getelementptr inbounds [4 x i8], ptr %i.cn, i64 %i.bf
  %i.cp = load float, ptr %i.co, align 4, !tbaa !86
  %i.cq = fmul float %i.cm, %i.cm
  %i.cr = fcmp ult float %i.cp, %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bd, i64 7624
  store i32 15, ptr %i.cs, align 8, !tbaa !555
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bd, i64 7628
  store i8 1, ptr %i.ct, align 4, !tbaa !556
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bd, i64 8225
  store i8 0, ptr %i.cu, align 1, !tbaa !387
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bd, i64 8224
  store i8 0, ptr %i.cv, align 8, !tbaa !560
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bd, i64 8162
  %i.cx = load i8, ptr %i.cw, align 2, !tbaa !715, !range !121, !noundef !254
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bd, i64 8161
  store i8 %i.cx, ptr %i.cy, align 1, !tbaa !716
  br i1 %i.cr, label %bb.aj, label %bb.x

bb.x:                                             ; preds = %.thread, %bb.w
  %.098 = phi i32 [ 0, %.thread ], [ %i.ck, %bb.w ]
  %.197 = phi i32 [ 2070514480, %.thread ], [ %.ph, %bb.w ] ; 3 uses
  %.296 = phi i32 [ %i.bu, %.thread ], [ %.174.ph, %bb.w ]
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 8616 ; 2 uses
  %i.da = load i8, ptr %i.cz, align 8, !tbaa !697, !range !121, !noundef !254
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @_ZN5ImGui13ClearDragDropEv()
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 10156
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !266
  %i.de = and i32 %i.dd, 2
  %.not83 = icmp eq i32 %i.de, 0
  br i1 %.not83, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.df = select i1 %i.e, ptr @.str.4, ptr @.str.182
  tail call void (ptr, ...) @_ZN5ImGui8DebugLogEPKcz(ptr noundef nonnull @.str.181, i32 noundef %.197, ptr noundef nonnull %i.df)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.dg = getelementptr inbounds nuw i8, ptr %i.a, i64 8644
  store i32 %.197, ptr %i.dg, align 4, !tbaa !1545
  %i.dh = getelementptr inbounds nuw i8, ptr %i.a, i64 8648
  store i32 %.098, ptr %i.dh, align 8, !tbaa !1546
  store i8 1, ptr %i.cz, align 8, !tbaa !697
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 8620
  store i32 %0, ptr %i.di, align 4, !tbaa !569
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 8628
  store i32 %.296, ptr %i.dj, align 4, !tbaa !571
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 5300
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !666
  %i.dm = icmp eq i32 %.197, %i.dl
  br i1 %i.dm, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 5314
  store i8 1, ptr %i.dn, align 2, !tbaa !673
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab, %bb.x
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 5000
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !246
  %i.dq = getelementptr inbounds nuw i8, ptr %i.a, i64 8624
  store i32 %i.dp, ptr %i.dq, align 8, !tbaa !570
  %i.dr = getelementptr inbounds nuw i8, ptr %i.a, i64 8617
  store i8 1, ptr %i.dr, align 1, !tbaa !777
  %i.ds = and i32 %0, 1
  %.not85 = icmp eq i32 %i.ds, 0
  br i1 %.not85, label %bb.ad, label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 8744
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !775
  %.not86 = icmp eq i32 %i.du, 0
  br i1 %.not86, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dv = getelementptr inbounds nuw i8, ptr %i.a, i64 8732
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !988
  %i.dx = and i32 %i.dw, 4096
  %.not87 = icmp eq i32 %i.dx, 0
  br i1 %.not87, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dy = load ptr, ptr @GImGui, align 8, !tbaa !245
  %i.dz = tail call noundef zeroext i1 @_ZN5ImGui5BeginEPKcPbi(ptr noundef nonnull @.str.179, ptr noundef null, i32 noundef 33751879) ; 0 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 5184
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !309 ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 209
  store i8 1, ptr %i.ec, align 1, !tbaa !920
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 212
  store i8 1, ptr %i.ed, align 4, !tbaa !743
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 236
  store i8 1, ptr %i.ee, align 4, !tbaa !915
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae, %bb.ad
  %i.ef = tail call noundef zeroext i1 @_ZN5ImGui14BeginTooltipExEii(i32 noundef 0, i32 noundef 0) ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag, %bb.ac
  %i.eg = and i32 %0, 18
  %or.cond = icmp eq i32 %i.eg, 0
  br i1 %or.cond, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.eh = getelementptr inbounds nuw i8, ptr %i.a, i64 7712 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !683
  %i.ej = and i32 %i.ei, -2
  store i32 %i.ej, ptr %i.eh, align 8, !tbaa !683
  br label %bb.aj

bb.aj:                                            ; preds = %bb.r, %.thread99, %bb.ah, %bb.ai, %bb.w, %bb.k, %bb.i, %bb.j, %bb.f, %bb.g, %bb.d, %bb.e, %bb.c
  %.075 = phi i1 [ false, %bb.i ], [ false, %bb.c ], [ false, %bb.k ], [ false, %bb.w ], [ false, %.thread99 ], [ false, %bb.d ], [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.j ], [ true, %bb.ai ], [ true, %bb.ah ], [ false, %bb.r ]
  ret i1 %.075
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5ImGui17EndDragDropSourceEv() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8620
  %i.c = load i32, ptr %i.b, align 4, !tbaa !569
  %i.d = and i32 %i.c, 1
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5ImGui3EndEv()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8652
  %i.f = load i32, ptr %i.e, align 4, !tbaa !1051
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5ImGui13ClearDragDropEv()
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8617
  store i8 0, ptr %i.h, align 1, !tbaa !777
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui18SetDragDropPayloadEPKcPKvmi(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8632 ; 3 uses
  %i.c = icmp ult i32 %3, 2
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8652
  %i.e = load i32, ptr %i.d, align 4, !tbaa !541
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8656
  %i.h = tail call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull readonly dereferenceable(1) %0, i64 noundef 32) #35 ; 0 uses
  %i.i = getelementptr i8, ptr %i.a, i64 8688
  store i8 0, ptr %i.i, align 1, !tbaa !93
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8760 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8764 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !990
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %_ZN8ImVectorIhE6resizeEi.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN8ImVectorIhE7reserveEi(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i32 noundef 0)
  br label %_ZN8ImVectorIhE6resizeEi.exit

_ZN8ImVectorIhE6resizeEi.exit:                    ; preds = %bb.c, %bb.d
  store i32 0, ptr %i.j, align 8, !tbaa !991
  %i.n = icmp ugt i64 %2, 16
  br i1 %i.n, label %bb.e, label %bb.h

bb.e:                                             ; preds = %_ZN8ImVectorIhE6resizeEi.exit
  %i.o = trunc i64 %2 to i32                      ; 4 uses
  %i.p = load i32, ptr %i.k, align 4, !tbaa !990  ; 4 uses
  %i.q = icmp slt i32 %i.p, %i.o
  br i1 %i.q, label %bb.f, label %_ZN8ImVectorIhE6resizeEi.exit32

bb.f:                                             ; preds = %bb.e
  %.not.i.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorIhE14_grow_capacityEi.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = sdiv i32 %i.p, 2
  %i.s = add nsw i32 %i.r, %i.p
  br label %_ZNK8ImVectorIhE14_grow_capacityEi.exit.i

_ZNK8ImVectorIhE14_grow_capacityEi.exit.i:        ; preds = %bb.g, %bb.f
  %i.t = phi i32 [ %i.s, %bb.g ], [ 8, %bb.f ]
  %i.u = tail call noundef i32 @llvm.smax.i32(i32 %i.t, i32 %i.o)
  tail call void @_ZN8ImVectorIhE7reserveEi(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i32 noundef %i.u)
  br label %_ZN8ImVectorIhE6resizeEi.exit32

_ZN8ImVectorIhE6resizeEi.exit32:                  ; preds = %bb.e, %_ZNK8ImVectorIhE14_grow_capacityEi.exit.i
  store i32 %i.o, ptr %i.j, align 8, !tbaa !991
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8768
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1547 ; 2 uses
  store ptr %i.w, ptr %i.b, align 8, !tbaa !1548
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.w, ptr align 1 %1, i64 %2, i1 false)
  br label %bb.k

bb.h:                                             ; preds = %_ZN8ImVectorIhE6resizeEi.exit
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8776 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false)
  store ptr %i.x, ptr %i.b, align 8, !tbaa !1548
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.x, ptr align 1 %1, i64 %2, i1 false)
  %.pre = trunc nuw nsw i64 %2 to i32
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  store ptr null, ptr %i.b, align 8, !tbaa !1548
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %_ZN8ImVectorIhE6resizeEi.exit32
  %.pre-phi = phi i32 [ %.pre, %bb.i ], [ 0, %bb.j ], [ %i.o, %_ZN8ImVectorIhE6resizeEi.exit32 ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8640
  store i32 %.pre-phi, ptr %i.y, align 8, !tbaa !1549
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 5000
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !246 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8652
  store i32 %i.aa, ptr %i.ab, align 4, !tbaa !541
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 8748
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !572 ; 2 uses
  %i.ae = icmp eq i32 %i.ad, %i.aa
  %i.af = add nsw i32 %i.aa, -1
  %i.ag = icmp eq i32 %i.ad, %i.af
  %i.ah = select i1 %i.ae, i1 true, i1 %i.ag
  ret i1 %i.ah
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui25BeginDragDropTargetCustomERK6ImRectj(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #36 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8616
  %i.c = load i8, ptr %i.b, align 8, !tbaa !697, !range !121, !noundef !254
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 5184
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !309  ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 5200
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1052 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 960
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !684
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 960
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !684
  %.not = icmp eq ptr %i.k, %i.m
  br i1 %.not, label %bb.d, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.n = load <2 x float>, ptr %0, align 4, !tbaa !86 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 608 ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %i.n, i64 0 ; 2 uses
  %.val5.i.i = load float, ptr %i.o, align 8, !tbaa !269 ; 2 uses
  %.inv.i.i.i = fcmp oge float %.sroa.0.0.vec.extract.i, %.val5.i.i
  %..i.i.i = select i1 %.inv.i.i.i, float %.sroa.0.0.vec.extract.i, float %.val5.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 3252 ; 2 uses
  %i.r = load float, ptr %i.p, align 8, !tbaa !269 ; 2 uses
  %i.s = load float, ptr %i.q, align 4, !tbaa !269
  %i.t = fsub float %..i.i.i, %i.s
  %i.u = fcmp ult float %i.r, %i.t
  br i1 %i.u, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load <2 x float>, ptr %i.v, align 4, !tbaa !86 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 616
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %i.n, i64 1 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 612
  %.val6.i.i = load float, ptr %i.y, align 4, !tbaa !270 ; 2 uses
  %.inv6.i.i.i = fcmp oge float %.sroa.0.4.vec.extract.i, %.val6.i.i
  %i.z = select i1 %.inv6.i.i.i, float %.sroa.0.4.vec.extract.i, float %.val6.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 228
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !270 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 3256
  %i.ad = load <2 x float>, ptr %i.x, align 8, !tbaa !86 ; 2 uses
  %i.ae = fcmp olt <2 x float> %i.w, %i.ad
  %i.af = select <2 x i1> %i.ae, <2 x float> %i.w, <2 x float> %i.ad
  %i.ag = load float, ptr %i.ac, align 8, !tbaa !270
  %i.ah = load <2 x float>, ptr %i.q, align 4, !tbaa !86
  %i.ai = fsub float %i.z, %i.ag
  %i.aj = fcmp oge float %i.ab, %i.ai
  %i.ak = fadd <2 x float> %i.ah, %i.af           ; 2 uses
  %i.al = extractelement <2 x float> %i.ak, i64 0
  %i.am = fcmp olt float %i.r, %i.al
  %or.cond.i = select i1 %i.aj, i1 %i.am, i1 false
  %i.an = extractelement <2 x float> %i.ak, i64 1
  %i.ao = fcmp olt float %i.ab, %i.an
  %or.cond = select i1 %or.cond.i, i1 %i.ao, i1 false
  br i1 %or.cond, label %bb.f, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 8644
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !698
  %i.ar = icmp eq i32 %1, %i.aq
  br i1 %i.ar, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 209
  %i.at = load i8, ptr %i.as, align 1, !tbaa !920, !range !121, !noundef !254
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 8696
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !402
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 8712
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, ptr noundef nonnull align 8 dereferenceable(16) %i.o, i64 16, i1 false), !tbaa.struct !402
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 8728
  store i32 %1, ptr %i.ax, align 8, !tbaa !1053
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 8618
  store i8 1, ptr %i.ay, align 2, !tbaa !778
  br label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread

_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread: ; preds = %bb.d, %bb.e, %bb.h, %bb.c, %bb.b, %bb.f, %bb.g, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ true, %bb.h ], [ false, %bb.b ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.f ], [ false, %bb.g ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui19BeginDragDropTargetEv() local_unnamed_addr #28 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 16 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8616
  %i.c = load i8, ptr %i.b, align 8, !tbaa !697, !range !121, !noundef !254
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 5184
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !309  ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 7704
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 7712
  %i.i = load i32, ptr %i.h, align 8, !tbaa !683  ; 3 uses
  %i.j = and i32 %i.i, 1
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 5200
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1052 ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 960
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !684
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 960
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !684
  %.not30 = icmp eq ptr %i.o, %i.q
  br i1 %.not30, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 209
  %i.s = load i8, ptr %i.r, align 1, !tbaa !920, !range !121, !noundef !254
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = and i32 %i.i, 2
  %.not31 = icmp eq i32 %i.u, 0
  %.v = select i1 %.not31, i64 7716, i64 7748
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 %.v ; 2 uses
  %i.w = load i32, ptr %i.g, align 8, !tbaa !441  ; 2 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.g, label %_ZN5ImGui11KeepAliveIDEj.exit

bb.g:                                             ; preds = %bb.f
  %i.y = tail call noundef i32 @_ZN11ImGuiWindow18GetIDFromRectangleERK6ImRect(ptr noundef nonnull align 8 dereferenceable(1077) %i.f, ptr noundef nonnull align 4 dereferenceable(16) %i.v) ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 5300
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !666
  %i.ab = icmp eq i32 %i.aa, %i.y
  br i1 %i.ab, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 5304
  store i32 %i.y, ptr %i.ac, align 8, !tbaa !668
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 5344
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !681
  %i.af = icmp eq i32 %i.ae, %i.y
  br i1 %i.af, label %bb.j, label %_ZN5ImGui11KeepAliveIDEj.exit

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 5353
  store i8 1, ptr %i.ag, align 1, !tbaa !731
  br label %_ZN5ImGui11KeepAliveIDEj.exit

_ZN5ImGui11KeepAliveIDEj.exit:                    ; preds = %bb.j, %bb.i, %bb.f
  %.0 = phi i32 [ %i.w, %bb.f ], [ %i.y, %bb.i ], [ %i.y, %bb.j ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 8644
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !698
  %.not33 = icmp eq i32 %i.ai, %.0
  br i1 %.not33, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN5ImGui11KeepAliveIDEj.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 8696
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noundef nonnull align 4 dereferenceable(16) %i.v, i64 16, i1 false), !tbaa.struct !402
  %i.ak = and i32 %i.i, 512
  %.not32 = icmp eq i32 %i.ak, 0
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 7764
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 608
  %i.an = select i1 %.not32, ptr %i.am, ptr %i.al
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 8712
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 4 dereferenceable(16) %i.an, i64 16, i1 false), !tbaa.struct !402
end_hunk_2
begin_hunk_3_@_ZN5ImGuiL12NavScoreItemEP16ImGuiNavItemData:bb.a
  %.0.i = phi float [ %i.ar, %bb.h ], [ %i.at, %bb.j ], [ 0.000000e+00, %bb.i ] ; 5 uses
  %i.au = shufflevector <2 x float> %.sroa.13.0, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.av = insertelement <2 x float> %i.au, float %.sroa.10.0.copyload, i64 1
  %i.aw = shufflevector <2 x float> %.sroa.0.0, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ax = insertelement <2 x float> %i.aw, float %.sroa.5.0.copyload, i64 1 ; 2 uses
  %i.ay = fsub <2 x float> %i.av, %i.ax
  %i.az = shufflevector <2 x float> %i.ay, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ba = shufflevector <2 x float> %i.ax, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.az, <4 x float> <float 2.000000e-01, float 2.000000e-01, float 8.000000e-01, float 8.000000e-01>, <4 x float> %i.ba) ; 4 uses
  %i.bc = extractelement <4 x float> %i.bb, i64 1 ; 2 uses
  %i.bd = extractelement <4 x float> %i.bb, i64 2 ; 2 uses
  %i.be = fcmp olt float %i.bd, %i.bc
  br i1 %i.be, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZL24NavScoreItemDistIntervalffff.exit
  %i.bf = fsub float %i.bd, %i.bc
  br label %_ZL24NavScoreItemDistIntervalffff.exit109

bb.l:                                             ; preds = %_ZL24NavScoreItemDistIntervalffff.exit
  %i.bg = extractelement <4 x float> %i.bb, i64 0 ; 2 uses
  %i.bh = extractelement <4 x float> %i.bb, i64 3 ; 2 uses
  %i.bi = fcmp olt float %i.bh, %i.bg
  br i1 %i.bi, label %bb.m, label %_ZL24NavScoreItemDistIntervalffff.exit109.thread

bb.m:                                             ; preds = %bb.l
  %i.bj = fsub float %i.bg, %i.bh
  br label %_ZL24NavScoreItemDistIntervalffff.exit109

_ZL24NavScoreItemDistIntervalffff.exit109:        ; preds = %bb.k, %bb.m
  %.0.i108 = phi float [ %i.bf, %bb.k ], [ %i.bj, %bb.m ] ; 3 uses
  %i.bk = fcmp une float %.0.i108, 0.000000e+00   ; 2 uses
  %i.bl = fcmp une float %.0.i, 0.000000e+00
  %or.cond = and i1 %i.bl, %i.bk
  br i1 %or.cond, label %bb.n, label %_ZL24NavScoreItemDistIntervalffff.exit109.thread

bb.n:                                             ; preds = %_ZL24NavScoreItemDistIntervalffff.exit109
  %i.bm = fdiv float %.0.i, 1.000000e+03
  %i.bn = fcmp ogt float %.0.i, 0.000000e+00
  %i.bo = select i1 %i.bn, float 1.000000e+00, float -1.000000e+00
  %i.bp = fadd float %i.bm, %i.bo
  br label %_ZL24NavScoreItemDistIntervalffff.exit109.thread

_ZL24NavScoreItemDistIntervalffff.exit109.thread: ; preds = %bb.l, %bb.n, %_ZL24NavScoreItemDistIntervalffff.exit109
  %i.bq = phi i1 [ true, %bb.n ], [ %i.bk, %_ZL24NavScoreItemDistIntervalffff.exit109 ], [ false, %bb.l ]
  %.0.i108143 = phi float [ %.0.i108, %bb.n ], [ %.0.i108, %_ZL24NavScoreItemDistIntervalffff.exit109 ], [ 0.000000e+00, %bb.l ] ; 4 uses
  %.096 = phi float [ %i.bp, %bb.n ], [ %.0.i, %_ZL24NavScoreItemDistIntervalffff.exit109 ], [ %.0.i, %bb.l ] ; 5 uses
  %i.br = tail call float @llvm.fabs.f32(float %.096) ; 2 uses
  %i.bs = tail call float @llvm.fabs.f32(float %.0.i108143) ; 2 uses
  %i.bt = fadd float %i.bs, %i.br                 ; 4 uses
  %foldExtExtBinop = fadd <2 x float> %.sroa.13.0, %.sroa.0.0
  %i.bu = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bv = fadd float %.sroa.0.0.copyload, %.sroa.8.0.copyload
  %i.bw = fsub float %i.bu, %i.bv                 ; 4 uses
  %foldExtExtBinop160 = fadd <2 x float> %.sroa.13.0, %.sroa.0.0
  %i.bx = extractelement <2 x float> %foldExtExtBinop160, i64 1
  %i.by = fadd float %.sroa.5.0.copyload, %.sroa.10.0.copyload
  %i.bz = fsub float %i.bx, %i.by                 ; 4 uses
  %i.ca = tail call float @llvm.fabs.f32(float %i.bw) ; 2 uses
  %i.cb = tail call float @llvm.fabs.f32(float %i.bz) ; 2 uses
  %i.cc = fadd float %i.ca, %i.cb                 ; 5 uses
  %i.cd = fcmp une float %.096, 0.000000e+00
  %or.cond3 = or i1 %i.bq, %i.cd
  br i1 %or.cond3, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZL24NavScoreItemDistIntervalffff.exit109.thread
  %i.ce = fcmp ogt float %i.br, %i.bs
  %i.cf = fcmp ogt float %.096, 0.000000e+00
  %i.cg = zext i1 %i.cf to i32
  %i.ch = fcmp ogt float %.0.i108143, 0.000000e+00
  %i.ci = select i1 %i.ch, i32 3, i32 2
  %.0.i110 = select i1 %i.ce, i32 %i.cg, i32 %i.ci
  br label %bb.s

bb.p:                                             ; preds = %_ZL24NavScoreItemDistIntervalffff.exit109.thread
  %i.cj = fcmp une float %i.bw, 0.000000e+00
  %i.ck = fcmp une float %i.bz, 0.000000e+00
  %or.cond5 = select i1 %i.cj, i1 true, i1 %i.ck
  br i1 %or.cond5, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cl = fcmp ogt float %i.ca, %i.cb
  %i.cm = fcmp ogt float %i.bw, 0.000000e+00
  %i.cn = zext i1 %i.cm to i32
  %i.co = fcmp ogt float %i.bz, 0.000000e+00
  %i.cp = select i1 %i.co, i32 3, i32 2
  %.0.i111 = select i1 %i.cl, i32 %i.cn, i32 %i.cp
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.cq = load i32, ptr %i.h, align 8, !tbaa !441
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 8076
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !394
  %i.ct = icmp uge i32 %i.cq, %i.cs
  %i.cu = zext i1 %i.ct to i32
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.o
  %.095 = phi i32 [ %.0.i110, %bb.o ], [ %.0.i111, %bb.q ], [ %i.cu, %bb.r ] ; 2 uses
  %.094 = phi float [ %.096, %bb.o ], [ %i.bw, %bb.q ], [ 0.000000e+00, %bb.r ] ; 2 uses
  %.093 = phi float [ %.0.i108143, %bb.o ], [ %i.bz, %bb.q ], [ 0.000000e+00, %bb.r ] ; 2 uses
  %.092 = phi float [ %i.bt, %bb.o ], [ %i.cc, %bb.q ], [ 0.000000e+00, %bb.r ] ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.a, i64 8240
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !825 ; 5 uses
  %i.cx = icmp eq i32 %.095, %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !1049 ; 3 uses
  br i1 %i.cx, label %bb.t, label %._crit_edge

bb.t:                                             ; preds = %bb.s
  %i.da = fcmp olt float %i.bt, %i.cz
  br i1 %i.da, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store float %i.bt, ptr %i.cy, align 4, !tbaa !1049
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %i.cc, ptr %i.db, align 8, !tbaa !1050
  br label %_ZNK6ImRect8OverlapsERKS_.exit.thread

bb.v:                                             ; preds = %bb.t
  %i.dc = fcmp oeq float %i.bt, %i.cz
  br i1 %i.dc, label %bb.w, label %._crit_edge

bb.w:                                             ; preds = %bb.v
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.de = load float, ptr %i.dd, align 8, !tbaa !1050 ; 2 uses
  %i.df = fcmp olt float %i.cc, %i.de
  br i1 %i.df, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store float %i.cc, ptr %i.dd, align 8, !tbaa !1050
  br label %._crit_edge

bb.y:                                             ; preds = %bb.w
  %i.dg = fcmp oeq float %i.cc, %i.de
  br i1 %i.dg, label %bb.z, label %._crit_edge

bb.z:                                             ; preds = %bb.y
  %i.dh = icmp samesign ugt i32 %.095, 1
  %i.di = select i1 %i.dh, float %.0.i108143, float %.096
  %i.dj = fcmp olt float %i.di, 0.000000e+00
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.s, %bb.z, %bb.v, %bb.y, %bb.x
  %.0 = phi i1 [ true, %bb.x ], [ false, %bb.v ], [ %i.dj, %bb.z ], [ false, %bb.y ], [ false, %bb.s ] ; 4 uses
  %i.dk = fcmp oeq float %i.cz, f0x7F7FFFFF
  br i1 %i.dk, label %bb.aa, label %_ZNK6ImRect8OverlapsERKS_.exit.thread

bb.aa:                                            ; preds = %._crit_edge
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.dm = load float, ptr %i.dl, align 4, !tbaa !540
  %i.dn = fcmp olt float %.092, %i.dm
  %i.do = icmp eq i32 %i.e, 1
  %or.cond144 = and i1 %i.do, %i.dn
  br i1 %or.cond144, label %bb.ab, label %_ZNK6ImRect8OverlapsERKS_.exit.thread

bb.ab:                                            ; preds = %bb.aa
  %i.dp = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !609
  %i.dr = and i32 %i.dq, 268435456
  %.not107 = icmp eq i32 %i.dr, 0
  br i1 %.not107, label %bb.ac, label %_ZNK6ImRect8OverlapsERKS_.exit.thread

bb.ac:                                            ; preds = %bb.ab
  %i.ds = icmp eq i32 %i.cw, 0
  %i.dt = fcmp olt float %.094, 0.000000e+00
  %or.cond9 = select i1 %i.ds, i1 %i.dt, i1 false
  br i1 %or.cond9, label %bb.ag, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.du = icmp eq i32 %i.cw, 1
  %i.dv = fcmp ogt float %.094, 0.000000e+00
  %or.cond11 = select i1 %i.du, i1 %i.dv, i1 false
  br i1 %or.cond11, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dw = icmp eq i32 %i.cw, 2
  %i.dx = fcmp olt float %.093, 0.000000e+00
  %or.cond13 = select i1 %i.dw, i1 %i.dx, i1 false
  br i1 %or.cond13, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dy = icmp eq i32 %i.cw, 3
  %i.dz = fcmp ogt float %.093, 0.000000e+00
  %or.cond15 = select i1 %i.dy, i1 %i.dz, i1 false
  br i1 %or.cond15, label %bb.ag, label %_ZNK6ImRect8OverlapsERKS_.exit.thread

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ac
  store float %.092, ptr %i.dl, align 4, !tbaa !540
  br label %_ZNK6ImRect8OverlapsERKS_.exit.thread

_ZNK6ImRect8OverlapsERKS_.exit.thread:            ; preds = %bb.c, %bb.d, %bb.e, %_ZNK6ImRect8OverlapsERKS_.exit, %._crit_edge, %bb.aa, %bb.af, %bb.ag, %bb.ab, %bb.u, %bb.a
  %.2 = phi i1 [ false, %bb.a ], [ false, %_ZNK6ImRect8OverlapsERKS_.exit ], [ true, %bb.u ], [ %.0, %bb.ab ], [ true, %bb.ag ], [ %.0, %bb.af ], [ false, %bb.c ], [ %.0, %bb.aa ], [ %.0, %._crit_edge ], [ false, %bb.e ], [ false, %bb.d ]
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN5ImGuiL15NavRestoreLayerE13ImGuiNavLayer(i32 noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 5 uses
  %i.b = icmp eq i32 %0, 0
  br i1 %i.b, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.pre = zext i32 %0 to i64
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8080 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !388  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1000
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !723  ; 3 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 205
  %i.h = load i8, ptr %i.g, align 1, !tbaa !414, !range !121, !noundef !254
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi ptr [ %i.d, %bb.d ], [ %i.f, %bb.c ] ; 2 uses
  store ptr %.0.i, ptr %i.c, align 8, !tbaa !388
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8152
  store i64 -1, ptr %i.j, align 8, !tbaa !559
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 10156
  %i.l = load i32, ptr %i.k, align 4, !tbaa !266
  %i.m = and i32 %i.l, 4
  %.not20 = icmp eq i32 %i.m, 0
  br i1 %.not20, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !333
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !333
  tail call void (ptr, ...) @_ZN5ImGui8DebugLogEPKcz(ptr noundef nonnull @.str.743, ptr noundef %i.o, ptr noundef %i.q)
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.f, %bb.e
  %.pre-phi = phi i64 [ %.pre, %._crit_edge ], [ 0, %bb.f ], [ 0, %bb.e ] ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8080
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !388  ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1008
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.pre-phi
  %i.v = load i32, ptr %i.u, align 4, !tbaa !255  ; 3 uses
  %.not21 = icmp eq i32 %i.v, 0
  br i1 %.not21, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 1016
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.pre-phi
  %i.y = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8076
  store i32 %i.v, ptr %i.z, align 4, !tbaa !394
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8092
  store i32 %0, ptr %i.aa, align 4, !tbaa !725
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8088
  store i32 0, ptr %i.ab, align 8, !tbaa !726
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 8112
  tail call void @_ZN8ImVectorI19ImGuiFocusScopeDataE6resizeEi(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i32 noundef 0)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 8080
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !388 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 1008
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %.pre-phi
  store i32 %i.v, ptr %i.ag, align 4, !tbaa !255
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 1016
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %.pre-phi
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.x, i64 16, i1 false), !tbaa.struct !402
  %i.aj = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8080
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !388
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 984
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !389
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1048
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 8092
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !725
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.ar
  store <2 x float> splat (float f0x7F7FFFFF), ptr %i.as, align 4, !tbaa !86
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 8092
  store i32 %0, ptr %i.at, align 4, !tbaa !725
  tail call void @_ZN5ImGui13NavInitWindowEP11ImGuiWindowb(ptr noundef nonnull %i.s, i1 noundef zeroext true)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @fork() local_unnamed_addr #22

; Function Attrs: nofree nounwind
declare i32 @execvp(ptr noundef, ptr noundef) local_unnamed_addr #22

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #48

declare i32 @waitpid(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @cosf(float noundef) local_unnamed_addr #26

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN8ImVectorI19ImGuiStackLevelInfoE6resizeEi(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !1104 ; 4 uses
  %i.c = icmp sgt i32 %1, %i.b
  br i1 %i.c, label %bb.b, label %_ZN8ImVectorI19ImGuiStackLevelInfoE7reserveEi.exit

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %_ZNK8ImVectorI19ImGuiStackLevelInfoE14_grow_capacityEi.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = sdiv i32 %i.b, 2
  %i.e = add nsw i32 %i.d, %i.b
  br label %_ZNK8ImVectorI19ImGuiStackLevelInfoE14_grow_capacityEi.exit

_ZNK8ImVectorI19ImGuiStackLevelInfoE14_grow_capacityEi.exit: ; preds = %bb.b, %bb.c
  %i.f = phi i32 [ %i.e, %bb.c ], [ 8, %bb.b ]
  %i.g = tail call noundef i32 @llvm.smax.i32(i32 %i.f, i32 %1) ; 2 uses
  %i.h = sext i32 %i.g to i64
  %i.i = shl nsw i64 %i.h, 6
  %i.j = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !118
  %i.k = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !118
  %i.l = tail call noundef ptr %i.j(i64 noundef %i.i, ptr noundef %i.k) #35, !inline_history !68 ; 2 uses
  %i.m = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 5 uses
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %_ZN5ImGui8MemAllocEm.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNK8ImVectorI19ImGuiStackLevelInfoE14_grow_capacityEi.exit
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 10336 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 5000
  %i.p = load i32, ptr %i.o, align 8, !tbaa !246  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 10348 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 10344 ; 2 uses
  %i.s = load i16, ptr %i.r, align 8, !tbaa !247  ; 2 uses
  %i.t = sext i16 %i.s to i64                     ; 2 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.t ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !249
  %.not.i.i.i = icmp eq i32 %i.v, %i.p
  br i1 %.not.i.i.i, label %._crit_edge.i, label %bb.e

._crit_edge.i:                                    ; preds = %bb.d
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 4, !tbaa !250
  %i.w = add i16 %.pre.i, 1
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.x = sext i16 %i.s to i32
  %i.y = add nsw i32 %i.x, 1
  %i.z = srem i32 %i.y, 6                         ; 2 uses
  %i.aa = trunc nsw i32 %i.z to i16
  store i16 %i.aa, ptr %i.r, align 8, !tbaa !247
  %i.ab = sext i32 %i.z to i64                    ; 2 uses
  %i.ac = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.ab ; 3 uses
  store i32 %i.p, ptr %i.ac, align 4, !tbaa !249
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 6
  store i16 0, ptr %i.ad, align 2, !tbaa !251
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  store i16 0, ptr %i.ae, align 4, !tbaa !250
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i
  %i.af = phi i16 [ 1, %bb.e ], [ %i.w, %._crit_edge.i ]
  %i.ag = phi i64 [ %i.ab, %bb.e ], [ %i.t, %._crit_edge.i ]
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store i16 %i.af, ptr %i.ai, align 4, !tbaa !250
  %i.aj = load i32, ptr %i.n, align 8, !tbaa !252
  %i.ak = add nsw i32 %i.aj, 1
  store i32 %i.ak, ptr %i.n, align 8, !tbaa !252
  br label %_ZN5ImGui8MemAllocEm.exit.i

_ZN5ImGui8MemAllocEm.exit.i:                      ; preds = %bb.f, %_ZNK8ImVectorI19ImGuiStackLevelInfoE14_grow_capacityEi.exit
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !642 ; 2 uses
  %.not6.i = icmp eq ptr %i.am, null
  br i1 %.not6.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i
  %i.an = load i32, ptr %0, align 8, !tbaa !1105
  %i.ao = sext i32 %i.an to i64
  %i.ap = shl nsw i64 %i.ao, 6
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.l, ptr nonnull align 4 %i.am, i64 %i.ap, i1 false)
  %i.aq = load ptr, ptr %i.al, align 8, !tbaa !642 ; 2 uses
  %.not.i7.i = icmp eq ptr %i.aq, null
  br i1 %.not.i7.i, label %_ZN5ImGui7MemFreeEPv.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 5 uses
  %.not7.i.i = icmp eq ptr %i.ar, null
  br i1 %.not7.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 5000
  %i.at = load i32, ptr %i.as, align 8, !tbaa !246 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 10348 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 10344 ; 2 uses
  %i.aw = load i16, ptr %i.av, align 8, !tbaa !247 ; 2 uses
  %i.ax = sext i16 %i.aw to i64                   ; 2 uses
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.ax ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !249
  %.not.i.i8.i = icmp eq i32 %i.az, %i.at
  br i1 %.not.i.i8.i, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i, label %bb.j

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i: ; preds = %bb.i
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 6
  %.pre.i.i = load i16, ptr %.phi.trans.insert.i.i, align 2, !tbaa !251
  %i.ba = add i16 %.pre.i.i, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

bb.j:                                             ; preds = %bb.i
  %i.bb = sext i16 %i.aw to i32
  %i.bc = add nsw i32 %i.bb, 1
  %i.bd = srem i32 %i.bc, 6                       ; 2 uses
  %i.be = trunc nsw i32 %i.bd to i16
  store i16 %i.be, ptr %i.av, align 8, !tbaa !247
  %i.bf = sext i32 %i.bd to i64                   ; 2 uses
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.bf ; 3 uses
  store i32 %i.at, ptr %i.bg, align 4, !tbaa !249
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 6
  store i16 0, ptr %i.bh, align 2, !tbaa !251
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  store i16 0, ptr %i.bi, align 4, !tbaa !250
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i: ; preds = %bb.j, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i
  %i.bj = phi i16 [ 1, %bb.j ], [ %i.ba, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.bk = phi i64 [ %i.bf, %bb.j ], [ %i.ax, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 6
  store i16 %i.bj, ptr %i.bm, align 2, !tbaa !251
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ar, i64 10340 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !253
  %i.bp = add nsw i32 %i.bo, 1
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !253
  br label %_ZN5ImGui7MemFreeEPv.exit.i

_ZN5ImGui7MemFreeEPv.exit.i:                      ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i, %bb.h, %bb.g
  %i.bq = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !118
  %i.br = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !118
  tail call void %i.bq(ptr noundef %i.aq, ptr noundef %i.br) #35, !inline_history !69
  br label %bb.k

bb.k:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i, %_ZN5ImGui8MemAllocEm.exit.i
  store ptr %i.l, ptr %i.al, align 8, !tbaa !642
  store i32 %i.g, ptr %i.a, align 4, !tbaa !1104
  br label %_ZN8ImVectorI19ImGuiStackLevelInfoE7reserveEi.exit

_ZN8ImVectorI19ImGuiStackLevelInfoE7reserveEi.exit: ; preds = %bb.k, %bb.a
  store i32 %1, ptr %0, align 8, !tbaa !1105
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN12ImGuiContextD2Ev(ptr noundef nonnull align 8 dead_on_return(10744) dereferenceable(10744) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 10672
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !301  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN8ImVectorIcED2Ev.exit, label %bb.b
end_hunk_3
