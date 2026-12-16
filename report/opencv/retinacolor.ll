Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/retinacolor?download=true
inline.NumInlined: 399
inline.NumDeleted: 59
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN2cv11bioinspired11RetinaColor22runColorDemultiplexingERKSt8valarrayIfEbf:bb.a
  br label %vector.body1074

vector.body1074:                                  ; preds = %vector.body1074, %vector.ph1072
  %index1075 = phi i64 [ 0, %vector.ph1072 ], [ %index.next1085, %vector.body1074 ] ; 7 uses
  %i.aaj = getelementptr inbounds nuw [4 x i8], ptr %i.xy, i64 %index1075
  %wide.load1076 = load <4 x float>, ptr %i.aaj, align 4, !tbaa !38, !alias.scope !296
  %i.aak = getelementptr inbounds nuw [4 x i8], ptr %i.xz, i64 %index1075
  %wide.load1077 = load <4 x float>, ptr %i.aak, align 4, !tbaa !38, !alias.scope !297
  %i.aal = getelementptr inbounds nuw [4 x i8], ptr %i.yc, i64 %index1075 ; 3 uses
  %wide.load1078 = load <4 x float>, ptr %i.aal, align 4, !tbaa !38, !alias.scope !298
  %i.aam = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load1076, <4 x float> %wide.load1077, <4 x float> %wide.load1078)
  %i.aan = getelementptr inbounds nuw [4 x i8], ptr %i.yd, i64 %index1075
  store <4 x float> %i.aam, ptr %i.aan, align 4, !tbaa !38, !alias.scope !299, !noalias !300
  %i.aao = add i64 %index1075, %i.xw
  %i.aap = and i64 %i.aao, 4294967295             ; 3 uses
  %i.aaq = getelementptr inbounds nuw [4 x i8], ptr %i.xy, i64 %i.aap
  %wide.load1079 = load <4 x float>, ptr %i.aaq, align 4, !tbaa !38, !alias.scope !301
  %i.aar = getelementptr inbounds nuw [4 x i8], ptr %i.xz, i64 %i.aap
  %wide.load1080 = load <4 x float>, ptr %i.aar, align 4, !tbaa !38, !alias.scope !302
  %wide.load1081 = load <4 x float>, ptr %i.aal, align 4, !tbaa !38, !alias.scope !298
  %i.aas = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load1079, <4 x float> %wide.load1080, <4 x float> %wide.load1081)
  %i.aat = getelementptr inbounds nuw [4 x i8], ptr %i.yd, i64 %i.aap
  store <4 x float> %i.aas, ptr %i.aat, align 4, !tbaa !38, !alias.scope !303, !noalias !300
  %i.aau = add i64 %index1075, %i.ye
  %i.aav = and i64 %i.aau, 4294967295             ; 3 uses
  %i.aaw = getelementptr inbounds nuw [4 x i8], ptr %i.xy, i64 %i.aav
  %wide.load1082 = load <4 x float>, ptr %i.aaw, align 4, !tbaa !38, !alias.scope !304
  %i.aax = getelementptr inbounds nuw [4 x i8], ptr %i.xz, i64 %i.aav
  %wide.load1083 = load <4 x float>, ptr %i.aax, align 4, !tbaa !38, !alias.scope !305
  %wide.load1084 = load <4 x float>, ptr %i.aal, align 4, !tbaa !38, !alias.scope !298
  %i.aay = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load1082, <4 x float> %wide.load1083, <4 x float> %wide.load1084)
  %i.aaz = getelementptr inbounds nuw [4 x i8], ptr %i.yd, i64 %i.aav
  store <4 x float> %i.aay, ptr %i.aaz, align 4, !tbaa !38, !alias.scope !306, !noalias !307
  %index.next1085 = add nuw i64 %index1075, 4     ; 2 uses
  %i.aba = icmp eq i64 %index.next1085, %n.vec1073
  br i1 %i.aba, label %middle.block1086, label %vector.body1074, !llvm.loop !250

middle.block1086:                                 ; preds = %vector.body1074
  %cmp.n1087 = icmp eq i64 %wide.trip.count240, %n.vec1073
  br i1 %cmp.n1087, label %.loopexit, label %scalar.ph978.preheader

scalar.ph978.preheader:                           ; preds = %vector.memcheck980, %vector.scevcheck873, %.lr.ph204, %middle.block1086
  %indvars.iv237.ph = phi i64 [ 0, %vector.memcheck980 ], [ 0, %vector.scevcheck873 ], [ 0, %.lr.ph204 ], [ %n.vec1073, %middle.block1086 ]
  br label %scalar.ph978

bb.m:                                             ; preds = %bb.m, %.lr.ph200.new
  %indvars.iv232 = phi i64 [ 0, %.lr.ph200.new ], [ %indvars.iv.next233.1, %bb.m ] ; 6 uses
  %niter1159 = phi i64 [ 0, %.lr.ph200.new ], [ %niter1159.next.1, %bb.m ]
  %i.abb = getelementptr inbounds nuw [4 x i8], ptr %i.vy, i64 %indvars.iv232
  %i.abc = load float, ptr %i.abb, align 4, !tbaa !38
  %i.abd = getelementptr inbounds nuw [4 x i8], ptr %i.wa, i64 %indvars.iv232
  %i.abe = load float, ptr %i.abd, align 4, !tbaa !38
  %i.abf = fsub float %i.abc, %i.abe
  %i.abg = getelementptr inbounds nuw [4 x i8], ptr %i.wd, i64 %indvars.iv232
  store float %i.abf, ptr %i.abg, align 4, !tbaa !38
  %i.abh = getelementptr inbounds nuw [4 x i8], ptr %i.we, i64 %indvars.iv232
  %i.abi = load i32, ptr %i.abh, align 4, !tbaa !68
  %i.abj = zext i32 %i.abi to i64                 ; 2 uses
  %i.abk = getelementptr inbounds nuw [4 x i8], ptr %i.wf, i64 %i.abj
  %i.abl = load float, ptr %i.abk, align 4, !tbaa !38
  %i.abm = getelementptr inbounds nuw [4 x i8], ptr %i.vv, i64 %i.abj
  store float %i.abl, ptr %i.abm, align 4, !tbaa !38
  %indvars.iv.next233 = or disjoint i64 %indvars.iv232, 1 ; 4 uses
  %i.abn = getelementptr inbounds nuw [4 x i8], ptr %i.vy, i64 %indvars.iv.next233
  %i.abo = load float, ptr %i.abn, align 4, !tbaa !38
  %i.abp = getelementptr inbounds nuw [4 x i8], ptr %i.wa, i64 %indvars.iv.next233
  %i.abq = load float, ptr %i.abp, align 4, !tbaa !38
  %i.abr = fsub float %i.abo, %i.abq
  %i.abs = getelementptr inbounds nuw [4 x i8], ptr %i.wd, i64 %indvars.iv.next233
  store float %i.abr, ptr %i.abs, align 4, !tbaa !38
  %i.abt = getelementptr inbounds nuw [4 x i8], ptr %i.we, i64 %indvars.iv.next233
  %i.abu = load i32, ptr %i.abt, align 4, !tbaa !68
  %i.abv = zext i32 %i.abu to i64                 ; 2 uses
  %i.abw = getelementptr inbounds nuw [4 x i8], ptr %i.wf, i64 %i.abv
  %i.abx = load float, ptr %i.abw, align 4, !tbaa !38
  %i.aby = getelementptr inbounds nuw [4 x i8], ptr %i.vv, i64 %i.abv
  store float %i.abx, ptr %i.aby, align 4, !tbaa !38
  %indvars.iv.next233.1 = add nuw nsw i64 %indvars.iv232, 2 ; 2 uses
  %niter1159.next.1 = add i64 %niter1159, 2       ; 2 uses
  %niter1159.ncmp.1 = icmp eq i64 %niter1159.next.1, %unroll_iter1158
  br i1 %niter1159.ncmp.1, label %._crit_edge201.loopexit.unr-lcssa, label %bb.m, !llvm.loop !251

scalar.ph978:                                     ; preds = %scalar.ph978.preheader, %scalar.ph978
  %indvars.iv237 = phi i64 [ %indvars.iv.next238, %scalar.ph978 ], [ %indvars.iv237.ph, %scalar.ph978.preheader ] ; 7 uses
  %i.abz = getelementptr inbounds nuw [4 x i8], ptr %i.xy, i64 %indvars.iv237
  %i.aca = load float, ptr %i.abz, align 4, !tbaa !38
  %i.acb = getelementptr inbounds nuw [4 x i8], ptr %i.xz, i64 %indvars.iv237
  %i.acc = load float, ptr %i.acb, align 4, !tbaa !38
  %i.acd = getelementptr inbounds nuw [4 x i8], ptr %i.yc, i64 %indvars.iv237 ; 3 uses
  %i.ace = load float, ptr %i.acd, align 4, !tbaa !38
  %i.acf = call float @llvm.fmuladd.f32(float %i.aca, float %i.acc, float %i.ace)
  %i.acg = getelementptr inbounds nuw [4 x i8], ptr %i.yd, i64 %indvars.iv237
  store float %i.acf, ptr %i.acg, align 4, !tbaa !38
  %i.ach = add i64 %indvars.iv237, %i.xw
  %i.aci = and i64 %i.ach, 4294967295             ; 3 uses
  %i.acj = getelementptr inbounds nuw [4 x i8], ptr %i.xy, i64 %i.aci
  %i.ack = load float, ptr %i.acj, align 4, !tbaa !38
  %i.acl = getelementptr inbounds nuw [4 x i8], ptr %i.xz, i64 %i.aci
  %i.acm = load float, ptr %i.acl, align 4, !tbaa !38
  %i.acn = load float, ptr %i.acd, align 4, !tbaa !38
  %i.aco = call float @llvm.fmuladd.f32(float %i.ack, float %i.acm, float %i.acn)
  %i.acp = getelementptr inbounds nuw [4 x i8], ptr %i.yd, i64 %i.aci
  store float %i.aco, ptr %i.acp, align 4, !tbaa !38
  %i.acq = add i64 %indvars.iv237, %i.ye
  %i.acr = and i64 %i.acq, 4294967295             ; 3 uses
  %i.acs = getelementptr inbounds nuw [4 x i8], ptr %i.xy, i64 %i.acr
  %i.act = load float, ptr %i.acs, align 4, !tbaa !38
  %i.acu = getelementptr inbounds nuw [4 x i8], ptr %i.xz, i64 %i.acr
  %i.acv = load float, ptr %i.acu, align 4, !tbaa !38
  %i.acw = load float, ptr %i.acd, align 4, !tbaa !38
  %i.acx = call float @llvm.fmuladd.f32(float %i.act, float %i.acv, float %i.acw)
  %i.acy = getelementptr inbounds nuw [4 x i8], ptr %i.yd, i64 %i.acr
  store float %i.acx, ptr %i.acy, align 4, !tbaa !38
  %indvars.iv.next238 = add nuw nsw i64 %indvars.iv237, 1 ; 2 uses
  %exitcond241.not = icmp eq i64 %indvars.iv.next238, %wide.trip.count240
  br i1 %exitcond241.not, label %.loopexit, label %scalar.ph978, !llvm.loop !252

.loopexit:                                        ; preds = %scalar.ph661, %scalar.ph978, %middle.block778, %middle.block1086, %.preheader, %.preheader169, %._crit_edge201
  %.pre-phi = phi i32 [ 0, %.preheader ], [ 0, %._crit_edge201 ], [ %i.xx, %middle.block1086 ], [ 0, %.preheader169 ], [ %i.bs, %middle.block778 ], [ %i.xx, %scalar.ph978 ], [ %i.bs, %scalar.ph661 ]
  %i.acz = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 4 uses
  %i.ada = load ptr, ptr %i.acz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.adb = mul i32 %.pre-phi, 3
  store i32 0, ptr %4, align 4, !tbaa !73
  %i.adc = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %i.adb, ptr %i.adc, align 4, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv11bioinspired25Parallel_clipBufferValuesIfEE, i64 16), ptr %5, align 8, !tbaa !14
  %i.add = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.ada, ptr %i.add, align 8, !tbaa !81
  %i.ade = getelementptr inbounds nuw i8, ptr %5, i64 16
  store float 0.000000e+00, ptr %i.ade, align 8, !tbaa !82
  %i.adf = getelementptr inbounds nuw i8, ptr %5, i64 20
  store float %3, ptr %i.adf, align 4, !tbaa !83
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5, double noundef -1.000000e+00)
          to label %_ZN2cv11bioinspired11RetinaColor29clipRGBOutput_0_maxInputValueEPff.exit unwind label %bb.n

bb.n:                                             ; preds = %.loopexit
  %i.adg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %common.resume

_ZN2cv11bioinspired11RetinaColor29clipRGBOutput_0_maxInputValueEPff.exit: ; preds = %.loopexit
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %i.adh = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.adi = load i8, ptr %i.adh, align 4, !tbaa !36, !range !308, !noundef !309
  %i.adj = trunc nuw i8 %i.adi to i1
  br i1 %i.adj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN2cv11bioinspired11RetinaColor29clipRGBOutput_0_maxInputValueEPff.exit
  %i.adk = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.adl = load float, ptr %i.adk, align 8, !tbaa !37
  %i.adm = load ptr, ptr %i.acz, align 8, !tbaa !24 ; 2 uses
  %i.adn = load i64, ptr %i.h, align 8, !tbaa !43
  %i.ado = trunc i64 %i.adn to i32
  call void @_ZN2cv11bioinspired14TemplateBufferIfE34normalizeGrayOutputCentredSigmoideEfffPfS3_j(float noundef 1.280000e+02, float noundef %i.adl, float noundef %3, ptr noundef nonnull %i.adm, ptr noundef nonnull %i.adm, i32 noundef %i.ado)
  %i.adp = load float, ptr %i.adk, align 8, !tbaa !37
  %i.adq = load ptr, ptr %i.acz, align 8, !tbaa !24
  %i.adr = load i64, ptr %i.h, align 8, !tbaa !43 ; 2 uses
  %i.ads = trunc i64 %i.adr to i32
  %i.adt = and i64 %i.adr, 4294967295
  %i.adu = getelementptr inbounds nuw [4 x i8], ptr %i.adq, i64 %i.adt ; 2 uses
  call void @_ZN2cv11bioinspired14TemplateBufferIfE34normalizeGrayOutputCentredSigmoideEfffPfS3_j(float noundef 1.280000e+02, float noundef %i.adp, float noundef %3, ptr noundef nonnull %i.adu, ptr noundef nonnull %i.adu, i32 noundef %i.ads)
  %i.adv = load float, ptr %i.adk, align 8, !tbaa !37
  %i.adw = load ptr, ptr %i.acz, align 8, !tbaa !24
  %i.adx = load i64, ptr %i.h, align 8, !tbaa !43 ; 2 uses
  %i.ady = trunc i64 %i.adx to i32
  %i.adz = shl i64 %i.adx, 1
  %i.aea = and i64 %i.adz, 4294967294
  %i.aeb = getelementptr inbounds nuw [4 x i8], ptr %i.adw, i64 %i.aea ; 2 uses
  call void @_ZN2cv11bioinspired14TemplateBufferIfE34normalizeGrayOutputCentredSigmoideEfffPfS3_j(float noundef 1.280000e+02, float noundef %i.adv, float noundef %3, ptr noundef nonnull %i.aeb, ptr noundef nonnull %i.aeb, i32 noundef %i.ady)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_ZN2cv11bioinspired11RetinaColor29clipRGBOutput_0_maxInputValueEPff.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv11bioinspired11RetinaColor35_interpolateImageDemultiplexedImageEPf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(349) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load i32, ptr %i.a, align 8, !tbaa !35
  switch i32 %i.b, label %bb.d [
    i32 0, label %_ZN2cv11bioinspired11RetinaColor33_interpolateSingleChannelImage111EPf.exit
    i32 1, label %bb.b
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !tbaa !71
  %i.e = trunc i64 %i.d to i32                    ; 3 uses
  %.not.i = icmp eq i32 %i.e, 0
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !44 ; 2 uses
  %.pre48.i = trunc i64 %.pre.i to i32            ; 20 uses
  br i1 %.not.i, label %.preheader31.i, label %.preheader32.lr.ph.i

.preheader32.lr.ph.i:                             ; preds = %bb.b
  %i.f = add i32 %.pre48.i, -1                    ; 3 uses
  %i.g = icmp ugt i32 %i.f, 1
  br i1 %i.g, label %.preheader32.preheader.i, label %.preheader.lr.ph.i

.preheader32.preheader.i:                         ; preds = %.preheader32.lr.ph.i
  %wide.trip.count.i = zext i32 %i.f to i64       ; 6 uses
  %i.h = add nsw i64 %wide.trip.count.i, -2       ; 2 uses
  %i.i = shl nuw nsw i64 %wide.trip.count.i, 2
  %i.j = getelementptr i8, ptr %1, i64 %i.i
  %scevgep = getelementptr i8, ptr %i.j, i64 -4   ; 3 uses
  %i.k = add nsw i64 %wide.trip.count.i, -1       ; 2 uses
  %min.iters.check = icmp ult i32 %i.f, 9
  %i.l = trunc i64 %i.h to i32                    ; 3 uses
  %i.m = icmp ugt i64 %i.h, 4294967295
  %n.vec = and i64 %i.k, -4                       ; 3 uses
  %i.n = or disjoint i64 %n.vec, 1
  %cmp.n = icmp eq i64 %i.k, %n.vec
  %i.o = and i64 %wide.trip.count.i, 1
  %lcmp.mod.not.not = icmp eq i64 %i.o, 0
  %i.p = add nsw i64 %wide.trip.count.i, -1
  br label %.preheader32.i

.preheader32.i:                                   ; preds = %._crit_edge.i, %.preheader32.preheader.i
  %.034.i = phi i32 [ %i.cd, %._crit_edge.i ], [ 0, %.preheader32.preheader.i ] ; 3 uses
  %i.q = mul i32 %.034.i, %.pre48.i               ; 8 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.preheader32.i
  %i.r = mul i32 %.034.i, %.pre48.i               ; 3 uses
  %i.s = sub i32 -2, %i.r
  %i.t = icmp ult i32 %i.s, %i.l
  %i.u = xor i32 %i.r, -1
  %i.v = icmp ult i32 %i.u, %i.l
  %i.w = or i1 %i.v, %i.m
  %i.x = sub i32 -3, %i.r
  %i.y = icmp ult i32 %i.x, %i.l
  %i.z = or i1 %i.t, %i.w
  %i.aa = or i1 %i.y, %i.z
  br i1 %i.aa, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.ab = add i32 %i.q, 1
  %i.ac = zext i32 %i.ab to i64
  %i.ad = shl nuw nsw i64 %i.ac, 2                ; 2 uses
  %i.ae = getelementptr i8, ptr %1, i64 %i.ad     ; 2 uses
  %i.af = getelementptr i8, ptr %scevgep, i64 %i.ad ; 2 uses
  %i.ag = zext i32 %i.q to i64
  %i.ah = shl nuw nsw i64 %i.ag, 2                ; 2 uses
  %i.ai = getelementptr i8, ptr %1, i64 %i.ah
  %i.aj = getelementptr i8, ptr %scevgep, i64 %i.ah
  %i.ak = add i32 %i.q, 2
  %i.al = zext i32 %i.ak to i64
  %i.am = shl nuw nsw i64 %i.al, 2                ; 2 uses
  %i.an = getelementptr i8, ptr %1, i64 %i.am
  %i.ao = getelementptr i8, ptr %scevgep, i64 %i.am
  %bound0 = icmp ult ptr %i.ae, %i.aj
  %bound1 = icmp ult ptr %i.ai, %i.af
  %found.conflict = and i1 %bound0, %bound1
  %bound019 = icmp ult ptr %i.ae, %i.ao
  %bound120 = icmp ult ptr %i.an, %i.af
  %found.conflict21 = and i1 %bound019, %bound120
  %conflict.rdx = or i1 %found.conflict, %found.conflict21
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 2 uses
  %i.ap = trunc i64 %index to i32
  %i.aq = or disjoint i32 %i.ap, 1
  %i.ar = add i32 %i.q, %i.aq                     ; 3 uses
  %i.as = add i32 %i.ar, -1
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.at
  %wide.load = load <4 x float>, ptr %i.au, align 4, !tbaa !38, !alias.scope !316
  %i.av = zext i32 %i.ar to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.av ; 2 uses
  %wide.load22 = load <4 x float>, ptr %i.aw, align 4, !tbaa !38, !alias.scope !317, !noalias !318
  %i.ax = fadd <4 x float> %wide.load, %wide.load22
  %i.ay = add i32 %i.ar, 1
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.az
  %wide.load23 = load <4 x float>, ptr %i.ba, align 4, !tbaa !38, !alias.scope !319
  %i.bb = fadd <4 x float> %i.ax, %wide.load23
  %i.bc = fdiv <4 x float> %i.bb, splat (float 3.000000e+00)
  store <4 x float> %i.bc, ptr %i.aw, align 4, !tbaa !38, !alias.scope !317, !noalias !318
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bd = icmp eq i64 %index.next, %n.vec
  br i1 %i.bd, label %middle.block, label %vector.body, !llvm.loop !314

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.preheader32.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 1, %vector.memcheck ], [ 1, %vector.scevcheck ], [ 1, %.preheader32.i ], [ %i.n, %middle.block ] ; 4 uses
  br i1 %lcmp.mod.not.not, label %scalar.ph.prol, label %scalar.ph.prol.loopexit

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.be = trunc nuw i64 %indvars.iv.i.ph to i32
  %i.bf = add i32 %i.q, %i.be                     ; 3 uses
  %i.bg = add i32 %i.bf, -1
  %i.bh = zext i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bh
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !38
  %i.bk = zext i32 %i.bf to i64
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bk ; 2 uses
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !38
  %i.bn = fadd float %i.bj, %i.bm
  %i.bo = add i32 %i.bf, 1
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bp
  %i.br = load float, ptr %i.bq, align 4, !tbaa !38
  %i.bs = fadd float %i.bn, %i.br
  %i.bt = fdiv float %i.bs, 3.000000e+00
  store float %i.bt, ptr %i.bl, align 4, !tbaa !38
  %indvars.iv.next.i.prol = add nuw nsw i64 %indvars.iv.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.prol, %scalar.ph.prol ]
  %i.bu = icmp eq i64 %indvars.iv.i.ph, %i.p
  br i1 %i.bu, label %._crit_edge.i, label %scalar.ph.preheader.new

scalar.ph.preheader.new:                          ; preds = %scalar.ph.prol.loopexit
  %invariant.op = add i32 1, %i.q
  br label %scalar.ph

.preheader31.i:                                   ; preds = %._crit_edge.i, %bb.b
  %.not39.i = icmp eq i32 %.pre48.i, 0
  br i1 %.not39.i, label %_ZN2cv11bioinspired11RetinaColor33_interpolateSingleChannelImage111EPf.exit, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %.preheader31.i, %.preheader32.lr.ph.i
  %i.bv = add i32 %i.e, -1                        ; 2 uses
  %i.bw = icmp ugt i32 %i.bv, 1
  br i1 %i.bw, label %.preheader.preheader.i, label %_ZN2cv11bioinspired11RetinaColor33_interpolateSingleChannelImage111EPf.exit

.preheader.preheader.i:                           ; preds = %.preheader.lr.ph.i
  %wide.trip.count45.i = zext i32 %i.bv to i64    ; 2 uses
  %i.bx = add nsw i64 %wide.trip.count45.i, -2    ; 4 uses
  %i.by = add nsw i64 %wide.trip.count45.i, -1    ; 6 uses
  %ident.check = icmp ne i64 %.pre.i, 1
  %i.bz = trunc i64 %i.bx to i32                  ; 2 uses
  %i.ca = icmp ugt i64 %i.bx, 4294967295
  %invariant.op35 = or i1 %i.ca, %ident.check
  %xtraiter27 = and i64 %i.by, 1
  %i.cb = icmp eq i64 %i.bx, 0
  %unroll_iter = and i64 %i.by, -2
  %lcmp.mod28.not = icmp eq i64 %xtraiter27, 0
  %lcmp.mod29 = trunc i64 %i.by to i1
  %xtraiter30 = and i64 %i.by, 1
  %i.cc = icmp eq i64 %i.bx, 0
  %unroll_iter33 = and i64 %i.by, -2
  %lcmp.mod31.not = icmp eq i64 %xtraiter30, 0
  %lcmp.mod32 = trunc i64 %i.by to i1
  br label %.lver.check

._crit_edge.i:                                    ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.cd = add nuw i32 %.034.i, 1                  ; 2 uses
  %exitcond41.not.i = icmp eq i32 %i.cd, %i.e
  br i1 %exitcond41.not.i, label %.preheader31.i, label %.preheader32.i, !llvm.loop !2

scalar.ph:                                        ; preds = %scalar.ph, %scalar.ph.preheader.new
  %indvars.iv.i = phi i64 [ %indvars.iv.i.unr, %scalar.ph.preheader.new ], [ %indvars.iv.next.i.1, %scalar.ph ] ; 3 uses
  %i.ce = trunc nuw i64 %indvars.iv.i to i32
  %i.cf = add i32 %i.q, %i.ce                     ; 3 uses
  %i.cg = add i32 %i.cf, -1
  %i.ch = zext i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ch
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !38
  %i.ck = zext i32 %i.cf to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ck ; 2 uses
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !38
  %i.cn = fadd float %i.cj, %i.cm
  %i.co = add i32 %i.cf, 1
  %i.cp = zext i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cp
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !38
  %i.cs = fadd float %i.cn, %i.cr
  %i.ct = fdiv float %i.cs, 3.000000e+00
  store float %i.ct, ptr %i.cl, align 4, !tbaa !38
  %i.cu = trunc i64 %indvars.iv.i to i32          ; 2 uses
  %.reass = add i32 %i.cu, %invariant.op          ; 2 uses
  %i.cv = add i32 %i.q, %i.cu
  %2 = zext i32 %i.cv to i64
  %3 = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %2
  %4 = load float, ptr %3, align 4, !tbaa !38
  %i.cw = zext i32 %.reass to i64
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cw ; 2 uses
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !38
  %i.cz = fadd float %4, %i.cy
  %i.da = add i32 %.reass, 1
  %i.db = zext i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.db
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !38
  %i.de = fadd float %i.cz, %i.dd
  %i.df = fdiv float %i.de, 3.000000e+00
  store float %i.df, ptr %i.cx, align 4, !tbaa !38
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %wide.trip.count.i
  br i1 %exitcond.not.i.1, label %._crit_edge.i, label %scalar.ph, !llvm.loop !315

.lver.check:                                      ; preds = %._crit_edge36.i, %.preheader.preheader.i
  %indvar = phi i64 [ %indvar.next, %._crit_edge36.i ], [ 0, %.preheader.preheader.i ] ; 2 uses
  %.02937.i = phi i32 [ %i.fv, %._crit_edge36.i ], [ 0, %.preheader.preheader.i ] ; 9 uses
  %i.dg = sub i32 -2, %.02937.i
  %i.dh = icmp ult i32 %i.dg, %i.bz
  %i.di = sub i32 -3, %.02937.i
  %i.dj = icmp ult i32 %i.di, %i.bz
  %.reass36 = or i1 %i.dh, %invariant.op35
  %i.dk = or i1 %i.dj, %.reass36
  br i1 %i.dk, label %.ph.lver.orig.preheader, label %.ph

.ph.lver.orig.preheader:                          ; preds = %.lver.check
  br i1 %i.cc, label %.ph.lver.orig.epil.preheader, label %.ph.lver.orig

.ph.lver.orig:                                    ; preds = %.ph.lver.orig.preheader, %.ph.lver.orig
  %indvars.iv42.i.lver.orig = phi i64 [ %indvars.iv.next43.i.lver.orig.1, %.ph.lver.orig ], [ 1, %.ph.lver.orig.preheader ] ; 3 uses
  %niter34 = phi i64 [ %niter34.next.1, %.ph.lver.orig ], [ 0, %.ph.lver.orig.preheader ]
  %i.dl = trunc nuw i64 %indvars.iv42.i.lver.orig to i32
  %i.dm = mul i32 %i.dl, %.pre48.i
  %i.dn = add i32 %i.dm, %.02937.i                ; 3 uses
  %i.do = sub i32 %i.dn, %.pre48.i
  %i.dp = zext i32 %i.do to i64
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.dp
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !38
  %i.ds = zext i32 %i.dn to i64
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ds ; 2 uses
  %i.du = load float, ptr %i.dt, align 4, !tbaa !38
  %i.dv = fadd float %i.dr, %i.du
  %i.dw = add i32 %i.dn, %.pre48.i
  %i.dx = zext i32 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.dx
  %i.dz = load float, ptr %i.dy, align 4, !tbaa !38
  %i.ea = fadd float %i.dv, %i.dz
  %i.eb = fdiv float %i.ea, 3.000000e+00
  store float %i.eb, ptr %i.dt, align 4, !tbaa !38
  %i.ec = trunc i64 %indvars.iv42.i.lver.orig to i32
  %i.ed = add i32 %i.ec, 1
  %i.ee = mul i32 %i.ed, %.pre48.i
  %i.ef = add i32 %i.ee, %.02937.i                ; 3 uses
  %5 = sub i32 %i.ef, %.pre48.i
  %6 = zext i32 %5 to i64
  %7 = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %6
  %8 = load float, ptr %7, align 4, !tbaa !38
  %i.eg = zext i32 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.eg ; 2 uses
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !38
  %i.ej = fadd float %8, %i.ei
  %i.ek = add i32 %i.ef, %.pre48.i
  %i.el = zext i32 %i.ek to i64
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.el
  %i.en = load float, ptr %i.em, align 4, !tbaa !38
  %i.eo = fadd float %i.ej, %i.en
  %i.ep = fdiv float %i.eo, 3.000000e+00
  store float %i.ep, ptr %i.eh, align 4, !tbaa !38
  %indvars.iv.next43.i.lver.orig.1 = add nuw nsw i64 %indvars.iv42.i.lver.orig, 2 ; 2 uses
  %niter34.next.1 = add nuw i64 %niter34, 2       ; 2 uses
  %niter34.ncmp.1 = icmp eq i64 %niter34.next.1, %unroll_iter33
  br i1 %niter34.ncmp.1, label %._crit_edge36.i.loopexit.unr-lcssa, label %.ph.lver.orig, !llvm.loop !3

.ph:                                              ; preds = %.lver.check
  %i.eq = shl nuw nsw i64 %indvar, 2
  %scevgep25 = getelementptr i8, ptr %1, i64 %i.eq
  %load_initial = load float, ptr %scevgep25, align 4 ; 2 uses
  br i1 %i.cb, label %.epil.preheader, label %.ph.new

._crit_edge36.i.loopexit.unr-lcssa:               ; preds = %.ph.lver.orig
  br i1 %lcmp.mod31.not, label %._crit_edge36.i, label %.ph.lver.orig.epil.preheader

.ph.lver.orig.epil.preheader:                     ; preds = %._crit_edge36.i.loopexit.unr-lcssa, %.ph.lver.orig.preheader
  %indvars.iv42.i.lver.orig.epil.init = phi i64 [ 1, %.ph.lver.orig.preheader ], [ %indvars.iv.next43.i.lver.orig.1, %._crit_edge36.i.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod32)
  %i.er = trunc nuw i64 %indvars.iv42.i.lver.orig.epil.init to i32
  %i.es = mul i32 %i.er, %.pre48.i
  %i.et = add i32 %i.es, %.02937.i                ; 3 uses
  %i.eu = sub i32 %i.et, %.pre48.i
  %i.ev = zext i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ev
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !38
  %i.ey = zext i32 %i.et to i64
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ey ; 2 uses
  %i.fa = load float, ptr %i.ez, align 4, !tbaa !38
  %i.fb = fadd float %i.ex, %i.fa
  %i.fc = add i32 %i.et, %.pre48.i
  %i.fd = zext i32 %i.fc to i64
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.fd
  %i.ff = load float, ptr %i.fe, align 4, !tbaa !38
  %i.fg = fadd float %i.fb, %i.ff
  %i.fh = fdiv float %i.fg, 3.000000e+00
  store float %i.fh, ptr %i.ez, align 4, !tbaa !38
  br label %._crit_edge36.i

._crit_edge36.i.loopexit26.unr-lcssa:             ; preds = %.ph.new
  br i1 %lcmp.mod28.not, label %._crit_edge36.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge36.i.loopexit26.unr-lcssa, %.ph
  %store_forwarded.epil.init = phi float [ %load_initial, %.ph ], [ %i.gw, %._crit_edge36.i.loopexit26.unr-lcssa ]
  %indvars.iv42.i.epil.init = phi i64 [ 1, %.ph ], [ %indvars.iv.next43.i.1, %._crit_edge36.i.loopexit26.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod29)
  %i.fi = trunc nuw i64 %indvars.iv42.i.epil.init to i32
  %i.fj = mul nuw i32 %i.fi, %.pre48.i
  %i.fk = add i32 %i.fj, %.02937.i                ; 2 uses
  %i.fl = zext i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.fl ; 2 uses
  %i.fn = load float, ptr %i.fm, align 4, !tbaa !38
  %i.fo = fadd float %store_forwarded.epil.init, %i.fn
  %i.fp = add i32 %i.fk, %.pre48.i
  %i.fq = zext i32 %i.fp to i64
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.fq
  %i.fs = load float, ptr %i.fr, align 4, !tbaa !38
  %i.ft = fadd float %i.fo, %i.fs
  %i.fu = fdiv float %i.ft, 3.000000e+00
  store float %i.fu, ptr %i.fm, align 4, !tbaa !38
  br label %._crit_edge36.i

._crit_edge36.i:                                  ; preds = %.epil.preheader, %._crit_edge36.i.loopexit26.unr-lcssa, %.ph.lver.orig.epil.preheader, %._crit_edge36.i.loopexit.unr-lcssa
  %i.fv = add nuw i32 %.02937.i, 1                ; 2 uses
  %exitcond47.not.i = icmp eq i32 %i.fv, %.pre48.i
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond47.not.i, label %_ZN2cv11bioinspired11RetinaColor33_interpolateSingleChannelImage111EPf.exit, label %.lver.check, !llvm.loop !4

.ph.new:                                          ; preds = %.ph, %.ph.new
  %store_forwarded = phi float [ %i.gw, %.ph.new ], [ %load_initial, %.ph ]
  %indvars.iv42.i = phi i64 [ %indvars.iv.next43.i.1, %.ph.new ], [ 1, %.ph ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %.ph.new ], [ 0, %.ph ]
  %i.fw = trunc nuw i64 %indvars.iv42.i to i32
  %i.fx = mul nuw i32 %i.fw, %.pre48.i
  %i.fy = add i32 %i.fx, %.02937.i                ; 2 uses
  %i.fz = zext i32 %i.fy to i64
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.fz ; 2 uses
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !38
  %i.gc = fadd float %store_forwarded, %i.gb
  %i.gd = add i32 %i.fy, %.pre48.i
  %i.ge = zext i32 %i.gd to i64
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ge
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !38
  %i.gh = fadd float %i.gc, %i.gg
  %i.gi = fdiv float %i.gh, 3.000000e+00          ; 2 uses
  store float %i.gi, ptr %i.ga, align 4, !tbaa !38
  %i.gj = trunc i64 %indvars.iv42.i to i32
  %i.gk = add i32 %i.gj, 1
  %i.gl = mul nuw i32 %i.gk, %.pre48.i
  %i.gm = add i32 %i.gl, %.02937.i                ; 2 uses
  %i.gn = zext i32 %i.gm to i64
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.gn ; 2 uses
  %i.gp = load float, ptr %i.go, align 4, !tbaa !38
  %i.gq = fadd float %i.gi, %i.gp
  %i.gr = add i32 %i.gm, %.pre48.i
  %i.gs = zext i32 %i.gr to i64
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.gs
  %i.gu = load float, ptr %i.gt, align 4, !tbaa !38
  %i.gv = fadd float %i.gq, %i.gu
  %i.gw = fdiv float %i.gv, 3.000000e+00          ; 3 uses
  store float %i.gw, ptr %i.go, align 4, !tbaa !38
  %indvars.iv.next43.i.1 = add nuw nsw i64 %indvars.iv42.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge36.i.loopexit26.unr-lcssa, label %.ph.new, !llvm.loop !3

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN2cv11bioinspired11RetinaColor28_interpolateBayerRGBchannelsEPf(ptr noundef nonnull align 8 dereferenceable(349) %0, ptr noundef %1)
  br label %_ZN2cv11bioinspired11RetinaColor33_interpolateSingleChannelImage111EPf.exit

bb.d:                                             ; preds = %bb.a
  %i.gx = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.2, i64 noundef 56) ; 0 uses
  %i.gy = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !14
  %i.gz = getelementptr i8, ptr %i.gy, i64 -24
  %i.ha = load i64, ptr %i.gz, align 8
  %i.hb = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.ha
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 240
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !61 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.hd, null
  br i1 %.not.i.i.i, label %bb.e, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt16__throw_bad_castv() #17
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.d
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 56
  %i.hf = load i8, ptr %i.he, align 8, !tbaa !66
  %.not.i1.i.i = icmp eq i8 %i.hf, 0
  br i1 %.not.i1.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hd, i64 67
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !67
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.g:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.hd)
  %i.hi = load ptr, ptr %i.hd, align 8, !tbaa !14
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 48
  %i.hk = load ptr, ptr %i.hj, align 8
  %i.hl = tail call noundef signext i8 %i.hk(ptr noundef nonnull align 8 dereferenceable(570) %i.hd, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.f, %bb.g
  %.0.i.i.i = phi i8 [ %i.hh, %bb.f ], [ %i.hl, %bb.g ]
  %i.hm = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i)
  %i.hn = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.hm) ; 0 uses
  br label %_ZN2cv11bioinspired11RetinaColor33_interpolateSingleChannelImage111EPf.exit

_ZN2cv11bioinspired11RetinaColor33_interpolateSingleChannelImage111EPf.exit: ; preds = %._crit_edge36.i, %.preheader.lr.ph.i, %.preheader31.i, %bb.a, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit, %bb.c
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN2cv11bioinspired11RetinaColor20runColorMultiplexingERKSt8valarrayIfERS3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(349) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i64, ptr %i.a, align 8, !tbaa !43
  %i.c = trunc i64 %i.b to i32                    ; 4 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !24   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !20   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !24   ; 5 uses
  %xtraiter = and i32 %i.c, 3                     ; 3 uses
  %i.j = icmp ult i32 %i.c, 4
  br i1 %i.j, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i32 %i.c, -4
  br label %bb.c

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.c
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.069.epil.init = phi ptr [ %i.e, %.lr.ph ], [ %i.an, %._crit_edge.loopexit.unr-lcssa ]
  %.078.epil.init = phi ptr [ %i.g, %.lr.ph ], [ %i.ai, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod11 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod11)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %.069.epil = phi ptr [ %.069.epil.init, %.epil.preheader ], [ %i.p, %bb.b ] ; 2 uses
  %.078.epil = phi ptr [ %.078.epil.init, %.epil.preheader ], [ %i.k, %bb.b ] ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN2cv11bioinspired11RetinaColor35normalizeRGBOutput_0_maxOutputValueEf:bb.a
  %.140.i.ph = phi ptr [ %i.b, %.lr.ph43.preheader.i ], [ %i.q, %middle.block ]
  br label %.lr.ph43.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.i.preheader.new
  %.02737.i = phi ptr [ %i.b, %.lr.ph.i.preheader.new ], [ %i.aa, %bb.h ] ; 3 uses
  %.02836.i = phi float [ %i.g, %.lr.ph.i.preheader.new ], [ %.129.i.1, %bb.h ] ; 3 uses
  %.03035.i = phi float [ %i.g, %.lr.ph.i.preheader.new ], [ %.131.i.1, %bb.h ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %bb.h ]
  %i.w = getelementptr inbounds nuw i8, ptr %.02737.i, i64 4
  %i.x = load float, ptr %.02737.i, align 4, !tbaa !38 ; 4 uses
  %i.y = fcmp olt float %.03035.i, %i.x
  br i1 %i.y, label %.lr.ph.i.1, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.z = fcmp ogt float %.02836.i, %i.x
  br i1 %i.z, label %bb.e, label %.lr.ph.i.1

bb.e:                                             ; preds = %bb.d
  br label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.e, %bb.d, %.lr.ph.i
  %.131.i = phi float [ %.03035.i, %bb.d ], [ %.03035.i, %bb.e ], [ %i.x, %.lr.ph.i ] ; 3 uses
  %.129.i = phi float [ %.02836.i, %bb.d ], [ %i.x, %bb.e ], [ %.02836.i, %.lr.ph.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.02737.i, i64 8 ; 2 uses
  %i.ab = load float, ptr %i.w, align 4, !tbaa !38 ; 4 uses
  %i.ac = fcmp olt float %.131.i, %i.ab
  br i1 %i.ac, label %bb.h, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.1
  %i.ad = fcmp ogt float %.129.i, %i.ab
  br i1 %i.ad, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.lr.ph.i.1
  %.131.i.1 = phi float [ %.131.i, %bb.f ], [ %.131.i, %bb.g ], [ %i.ab, %.lr.ph.i.1 ] ; 3 uses
  %.129.i.1 = phi float [ %.129.i, %bb.f ], [ %i.ab, %bb.g ], [ %.129.i, %.lr.ph.i.1 ] ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph43.preheader.i.unr-lcssa, label %.lr.ph.i, !llvm.loop !324

.lr.ph43.i:                                       ; preds = %.lr.ph43.i.preheader, %.lr.ph43.i
  %.041.i = phi i64 [ %i.ag, %.lr.ph43.i ], [ %.041.i.ph, %.lr.ph43.i.preheader ]
  %.140.i = phi ptr [ %i.ah, %.lr.ph43.i ], [ %.140.i.ph, %.lr.ph43.i.preheader ] ; 3 uses
  %i.ae = load float, ptr %.140.i, align 4, !tbaa !38
  %i.af = tail call float @llvm.fmuladd.f32(float %i.ae, float %i.m, float %i.o)
  store float %i.af, ptr %.140.i, align 4, !tbaa !38
  %i.ag = add nuw nsw i64 %.041.i, 1              ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.140.i, i64 4
  %exitcond46.not.i = icmp eq i64 %i.ag, %i.f
  br i1 %exitcond46.not.i, label %_ZN2cv11bioinspired14TemplateBufferIfE36normalizeGrayOutput_0_maxOutputValueEPfmf.exit, label %.lr.ph43.i, !llvm.loop !325

_ZN2cv11bioinspired14TemplateBufferIfE36normalizeGrayOutput_0_maxOutputValueEPfmf.exit: ; preds = %.lr.ph43.i, %middle.block, %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !24 ; 6 uses
  %i.am = and i64 %i.d, 4294967295                ; 5 uses
  %.not.i3 = icmp eq i64 %i.am, 0
  br i1 %.not.i3, label %_ZN2cv11bioinspired14TemplateBufferIfE36normalizeGrayOutput_0_maxOutputValueEPfmf.exit17, label %.lr.ph.i4.preheader

.lr.ph.i4.preheader:                              ; preds = %_ZN2cv11bioinspired14TemplateBufferIfE36normalizeGrayOutput_0_maxOutputValueEPfmf.exit
  %i.an = load float, ptr %i.al, align 4, !tbaa !38 ; 4 uses
  %xtraiter49 = and i64 %i.d, 1
  %i.ao = icmp eq i64 %i.am, 1
  br i1 %i.ao, label %.lr.ph.i4.epil.preheader, label %.lr.ph.i4.preheader.new

.lr.ph.i4.preheader.new:                          ; preds = %.lr.ph.i4.preheader
  %unroll_iter54 = and i64 %i.d, 4294967294
  br label %.lr.ph.i4

.lr.ph43.preheader.i12.unr-lcssa:                 ; preds = %bb.o
  %lcmp.mod50.not = icmp eq i64 %xtraiter49, 0
  br i1 %lcmp.mod50.not, label %.lr.ph43.preheader.i12, label %.lr.ph.i4.epil.preheader

.lr.ph.i4.epil.preheader:                         ; preds = %.lr.ph43.preheader.i12.unr-lcssa, %.lr.ph.i4.preheader
  %.02737.i6.epil.init = phi ptr [ %i.al, %.lr.ph.i4.preheader ], [ %i.bh, %.lr.ph43.preheader.i12.unr-lcssa ]
  %.02836.i7.epil.init = phi float [ %i.an, %.lr.ph.i4.preheader ], [ %.129.i10.1, %.lr.ph43.preheader.i12.unr-lcssa ] ; 3 uses
  %.03035.i8.epil.init = phi float [ %i.an, %.lr.ph.i4.preheader ], [ %.131.i9.1, %.lr.ph43.preheader.i12.unr-lcssa ] ; 3 uses
  %lcmp.mod53 = trunc i64 %i.d to i1
  tail call void @llvm.assume(i1 %lcmp.mod53)
  %i.ap = load float, ptr %.02737.i6.epil.init, align 4, !tbaa !38 ; 4 uses
  %i.aq = fcmp olt float %.03035.i8.epil.init, %i.ap
  br i1 %i.aq, label %.lr.ph43.preheader.i12, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i4.epil.preheader
  %i.ar = fcmp ogt float %.02836.i7.epil.init, %i.ap
  br i1 %i.ar, label %bb.j, label %.lr.ph43.preheader.i12

bb.j:                                             ; preds = %bb.i
  br label %.lr.ph43.preheader.i12

.lr.ph43.preheader.i12:                           ; preds = %.lr.ph.i4.epil.preheader, %bb.i, %bb.j, %.lr.ph43.preheader.i12.unr-lcssa
  %.131.i9.lcssa = phi float [ %.131.i9.1, %.lr.ph43.preheader.i12.unr-lcssa ], [ %.03035.i8.epil.init, %bb.i ], [ %.03035.i8.epil.init, %bb.j ], [ %i.ap, %.lr.ph.i4.epil.preheader ]
  %.129.i10.lcssa = phi float [ %.129.i10.1, %.lr.ph43.preheader.i12.unr-lcssa ], [ %.02836.i7.epil.init, %bb.i ], [ %i.ap, %bb.j ], [ %.02836.i7.epil.init, %.lr.ph.i4.epil.preheader ] ; 2 uses
  %i.as = fsub float %.131.i9.lcssa, %.129.i10.lcssa
  %i.at = fdiv float %1, %i.as                    ; 3 uses
  %i.au = fneg float %.129.i10.lcssa
  %i.av = fmul float %i.at, %i.au                 ; 2 uses
  %min.iters.check29 = icmp samesign ult i64 %i.am, 8
  br i1 %min.iters.check29, label %.lr.ph43.i13.preheader, label %vector.ph30

vector.ph30:                                      ; preds = %.lr.ph43.preheader.i12
  %n.vec31 = and i64 %i.d, 4294967288             ; 4 uses
  %i.aw = shl nuw nsw i64 %n.vec31, 2
  %i.ax = getelementptr i8, ptr %i.al, i64 %i.aw
  %broadcast.splatinsert32 = insertelement <4 x float> poison, float %i.at, i64 0
  %broadcast.splat33 = shufflevector <4 x float> %broadcast.splatinsert32, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert34 = insertelement <4 x float> poison, float %i.av, i64 0
  %broadcast.splat35 = shufflevector <4 x float> %broadcast.splatinsert34, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body36

vector.body36:                                    ; preds = %vector.body36, %vector.ph30
  %index37 = phi i64 [ 0, %vector.ph30 ], [ %index.next41, %vector.body36 ] ; 2 uses
  %i.ay = shl i64 %index37, 2
  %next.gep38 = getelementptr i8, ptr %i.al, i64 %i.ay ; 3 uses
  %i.az = getelementptr i8, ptr %next.gep38, i64 16 ; 2 uses
  %wide.load39 = load <4 x float>, ptr %next.gep38, align 4, !tbaa !38
  %wide.load40 = load <4 x float>, ptr %i.az, align 4, !tbaa !38
  %i.ba = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load39, <4 x float> %broadcast.splat33, <4 x float> %broadcast.splat35)
  %i.bb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load40, <4 x float> %broadcast.splat33, <4 x float> %broadcast.splat35)
  store <4 x float> %i.ba, ptr %next.gep38, align 4, !tbaa !38
  store <4 x float> %i.bb, ptr %i.az, align 4, !tbaa !38
  %index.next41 = add nuw i64 %index37, 8         ; 2 uses
  %i.bc = icmp eq i64 %index.next41, %n.vec31
  br i1 %i.bc, label %middle.block42, label %vector.body36, !llvm.loop !326

middle.block42:                                   ; preds = %vector.body36
  %cmp.n43 = icmp eq i64 %i.am, %n.vec31
  br i1 %cmp.n43, label %_ZN2cv11bioinspired14TemplateBufferIfE36normalizeGrayOutput_0_maxOutputValueEPfmf.exit17, label %.lr.ph43.i13.preheader

.lr.ph43.i13.preheader:                           ; preds = %.lr.ph43.preheader.i12, %middle.block42
  %.041.i14.ph = phi i64 [ 0, %.lr.ph43.preheader.i12 ], [ %n.vec31, %middle.block42 ]
  %.140.i15.ph = phi ptr [ %i.al, %.lr.ph43.preheader.i12 ], [ %i.ax, %middle.block42 ]
  br label %.lr.ph43.i13

.lr.ph.i4:                                        ; preds = %bb.o, %.lr.ph.i4.preheader.new
  %.02737.i6 = phi ptr [ %i.al, %.lr.ph.i4.preheader.new ], [ %i.bh, %bb.o ] ; 3 uses
  %.02836.i7 = phi float [ %i.an, %.lr.ph.i4.preheader.new ], [ %.129.i10.1, %bb.o ] ; 3 uses
  %.03035.i8 = phi float [ %i.an, %.lr.ph.i4.preheader.new ], [ %.131.i9.1, %bb.o ] ; 3 uses
  %niter55 = phi i64 [ 0, %.lr.ph.i4.preheader.new ], [ %niter55.next.1, %bb.o ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.02737.i6, i64 4
  %i.be = load float, ptr %.02737.i6, align 4, !tbaa !38 ; 4 uses
  %i.bf = fcmp olt float %.03035.i8, %i.be
  br i1 %i.bf, label %.lr.ph.i4.1, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i4
  %i.bg = fcmp ogt float %.02836.i7, %i.be
  br i1 %i.bg, label %bb.l, label %.lr.ph.i4.1

bb.l:                                             ; preds = %bb.k
  br label %.lr.ph.i4.1

.lr.ph.i4.1:                                      ; preds = %bb.l, %bb.k, %.lr.ph.i4
  %.131.i9 = phi float [ %.03035.i8, %bb.k ], [ %.03035.i8, %bb.l ], [ %i.be, %.lr.ph.i4 ] ; 3 uses
  %.129.i10 = phi float [ %.02836.i7, %bb.k ], [ %i.be, %bb.l ], [ %.02836.i7, %.lr.ph.i4 ] ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.02737.i6, i64 8 ; 2 uses
  %i.bi = load float, ptr %i.bd, align 4, !tbaa !38 ; 4 uses
  %i.bj = fcmp olt float %.131.i9, %i.bi
  br i1 %i.bj, label %bb.o, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i4.1
  %i.bk = fcmp ogt float %.129.i10, %i.bi
  br i1 %i.bk, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %.lr.ph.i4.1
  %.131.i9.1 = phi float [ %.131.i9, %bb.m ], [ %.131.i9, %bb.n ], [ %i.bi, %.lr.ph.i4.1 ] ; 3 uses
  %.129.i10.1 = phi float [ %.129.i10, %bb.m ], [ %i.bi, %bb.n ], [ %.129.i10, %.lr.ph.i4.1 ] ; 3 uses
  %niter55.next.1 = add i64 %niter55, 2           ; 2 uses
  %niter55.ncmp.1 = icmp eq i64 %niter55.next.1, %unroll_iter54
  br i1 %niter55.ncmp.1, label %.lr.ph43.preheader.i12.unr-lcssa, label %.lr.ph.i4, !llvm.loop !324

.lr.ph43.i13:                                     ; preds = %.lr.ph43.i13.preheader, %.lr.ph43.i13
  %.041.i14 = phi i64 [ %i.bn, %.lr.ph43.i13 ], [ %.041.i14.ph, %.lr.ph43.i13.preheader ]
  %.140.i15 = phi ptr [ %i.bo, %.lr.ph43.i13 ], [ %.140.i15.ph, %.lr.ph43.i13.preheader ] ; 3 uses
  %i.bl = load float, ptr %.140.i15, align 4, !tbaa !38
  %i.bm = tail call float @llvm.fmuladd.f32(float %i.bl, float %i.at, float %i.av)
  store float %i.bm, ptr %.140.i15, align 4, !tbaa !38
  %i.bn = add nuw nsw i64 %.041.i14, 1            ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.140.i15, i64 4
  %exitcond46.not.i16 = icmp eq i64 %i.bn, %i.am
  br i1 %exitcond46.not.i16, label %_ZN2cv11bioinspired14TemplateBufferIfE36normalizeGrayOutput_0_maxOutputValueEPfmf.exit17, label %.lr.ph43.i13, !llvm.loop !327

_ZN2cv11bioinspired14TemplateBufferIfE36normalizeGrayOutput_0_maxOutputValueEPfmf.exit17: ; preds = %.lr.ph43.i13, %middle.block42, %_ZN2cv11bioinspired14TemplateBufferIfE36normalizeGrayOutput_0_maxOutputValueEPfmf.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @_ZN2cv11bioinspired11RetinaColor33_interpolateSingleChannelImage111EPf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(349) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !tbaa !71
  %i.c = trunc i64 %i.b to i32                    ; 3 uses
  %.not = icmp eq i32 %i.c, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !44 ; 2 uses
  %.pre48 = trunc i64 %.pre to i32                ; 20 uses
  br i1 %.not, label %.preheader31, label %.preheader32.lr.ph

.preheader32.lr.ph:                               ; preds = %bb.a
  %i.d = add i32 %.pre48, -1                      ; 3 uses
  %i.e = icmp ugt i32 %i.d, 1
  br i1 %i.e, label %.preheader32.preheader, label %.preheader.lr.ph

.preheader32.preheader:                           ; preds = %.preheader32.lr.ph
  %wide.trip.count = zext i32 %i.d to i64         ; 6 uses
  %i.f = add nsw i64 %wide.trip.count, -2         ; 2 uses
  %i.g = shl nuw nsw i64 %wide.trip.count, 2
  %i.h = getelementptr i8, ptr %1, i64 %i.g
  %scevgep = getelementptr i8, ptr %i.h, i64 -4   ; 3 uses
  %i.i = add nsw i64 %wide.trip.count, -1         ; 2 uses
  %min.iters.check = icmp ult i32 %i.d, 9
  %i.j = trunc i64 %i.f to i32                    ; 3 uses
  %i.k = icmp ugt i64 %i.f, 4294967295
  %n.vec = and i64 %i.i, -4                       ; 3 uses
  %i.l = or disjoint i64 %n.vec, 1
  %cmp.n = icmp eq i64 %i.i, %n.vec
  %i.m = and i64 %wide.trip.count, 1
  %lcmp.mod.not.not = icmp eq i64 %i.m, 0
  %i.n = add nsw i64 %wide.trip.count, -1
  br label %.preheader32

.preheader32:                                     ; preds = %.preheader32.preheader, %._crit_edge
  %.034 = phi i32 [ %i.cb, %._crit_edge ], [ 0, %.preheader32.preheader ] ; 3 uses
  %i.o = mul i32 %.034, %.pre48                   ; 8 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.preheader32
  %i.p = mul i32 %.034, %.pre48                   ; 3 uses
  %i.q = sub i32 -2, %i.p
  %i.r = icmp ult i32 %i.q, %i.j
  %i.s = xor i32 %i.p, -1
  %i.t = icmp ult i32 %i.s, %i.j
  %i.u = or i1 %i.t, %i.k
  %i.v = sub i32 -3, %i.p
  %i.w = icmp ult i32 %i.v, %i.j
  %i.x = or i1 %i.r, %i.u
  %i.y = or i1 %i.w, %i.x
  br i1 %i.y, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.z = add i32 %i.o, 1
  %i.aa = zext i32 %i.z to i64
  %i.ab = shl nuw nsw i64 %i.aa, 2                ; 2 uses
  %i.ac = getelementptr i8, ptr %1, i64 %i.ab     ; 2 uses
  %i.ad = getelementptr i8, ptr %scevgep, i64 %i.ab ; 2 uses
  %i.ae = zext i32 %i.o to i64
  %i.af = shl nuw nsw i64 %i.ae, 2                ; 2 uses
  %i.ag = getelementptr i8, ptr %1, i64 %i.af
  %i.ah = getelementptr i8, ptr %scevgep, i64 %i.af
  %i.ai = add i32 %i.o, 2
  %i.aj = zext i32 %i.ai to i64
  %i.ak = shl nuw nsw i64 %i.aj, 2                ; 2 uses
  %i.al = getelementptr i8, ptr %1, i64 %i.ak
  %i.am = getelementptr i8, ptr %scevgep, i64 %i.ak
  %bound0 = icmp ult ptr %i.ac, %i.ah
  %bound1 = icmp ult ptr %i.ag, %i.ad
  %found.conflict = and i1 %bound0, %bound1
  %bound067 = icmp ult ptr %i.ac, %i.am
  %bound168 = icmp ult ptr %i.al, %i.ad
  %found.conflict69 = and i1 %bound067, %bound168
  %conflict.rdx = or i1 %found.conflict, %found.conflict69
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 2 uses
  %i.an = trunc i64 %index to i32
  %i.ao = or disjoint i32 %i.an, 1
  %i.ap = add i32 %i.o, %i.ao                     ; 3 uses
  %i.aq = add i32 %i.ap, -1
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ar
  %wide.load = load <4 x float>, ptr %i.as, align 4, !tbaa !38, !alias.scope !334
  %i.at = zext i32 %i.ap to i64
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.at ; 2 uses
  %wide.load70 = load <4 x float>, ptr %i.au, align 4, !tbaa !38, !alias.scope !335, !noalias !336
  %i.av = fadd <4 x float> %wide.load, %wide.load70
  %i.aw = add i32 %i.ap, 1
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ax
  %wide.load71 = load <4 x float>, ptr %i.ay, align 4, !tbaa !38, !alias.scope !337
  %i.az = fadd <4 x float> %i.av, %wide.load71
  %i.ba = fdiv <4 x float> %i.az, splat (float 3.000000e+00)
  store <4 x float> %i.ba, ptr %i.au, align 4, !tbaa !38, !alias.scope !335, !noalias !336
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bb = icmp eq i64 %index.next, %n.vec
  br i1 %i.bb, label %middle.block, label %vector.body, !llvm.loop !332

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.preheader32, %middle.block
  %indvars.iv.ph = phi i64 [ 1, %vector.memcheck ], [ 1, %vector.scevcheck ], [ 1, %.preheader32 ], [ %i.l, %middle.block ] ; 4 uses
  br i1 %lcmp.mod.not.not, label %scalar.ph.prol, label %scalar.ph.prol.loopexit

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.bc = trunc nuw i64 %indvars.iv.ph to i32
  %i.bd = add i32 %i.o, %i.bc                     ; 3 uses
  %i.be = add i32 %i.bd, -1
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bf
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !38
  %i.bi = zext i32 %i.bd to i64
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bi ; 2 uses
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !38
  %i.bl = fadd float %i.bh, %i.bk
  %i.bm = add i32 %i.bd, 1
  %i.bn = zext i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bn
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !38
  %i.bq = fadd float %i.bl, %i.bp
  %i.br = fdiv float %i.bq, 3.000000e+00
  store float %i.br, ptr %i.bj, align 4, !tbaa !38
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.bs = icmp eq i64 %indvars.iv.ph, %i.n
  br i1 %i.bs, label %._crit_edge, label %scalar.ph.preheader.new

scalar.ph.preheader.new:                          ; preds = %scalar.ph.prol.loopexit
  %invariant.op = add i32 1, %i.o
  br label %scalar.ph

.preheader31:                                     ; preds = %._crit_edge, %bb.a
  %.not39 = icmp eq i32 %.pre48, 0
  br i1 %.not39, label %._crit_edge38.split, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader32.lr.ph, %.preheader31
  %i.bt = add i32 %i.c, -1                        ; 2 uses
  %i.bu = icmp ugt i32 %i.bt, 1
  br i1 %i.bu, label %.preheader.preheader, label %._crit_edge38.split

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %wide.trip.count45 = zext i32 %i.bt to i64      ; 2 uses
  %i.bv = add nsw i64 %wide.trip.count45, -2      ; 4 uses
  %i.bw = add nsw i64 %wide.trip.count45, -1      ; 6 uses
  %ident.check = icmp ne i64 %.pre, 1
  %i.bx = trunc i64 %i.bv to i32                  ; 2 uses
  %i.by = icmp ugt i64 %i.bv, 4294967295
  %invariant.op83 = or i1 %i.by, %ident.check
  %xtraiter75 = and i64 %i.bw, 1
  %i.bz = icmp eq i64 %i.bv, 0
  %unroll_iter = and i64 %i.bw, -2
  %lcmp.mod76.not = icmp eq i64 %xtraiter75, 0
  %lcmp.mod77 = trunc i64 %i.bw to i1
  %xtraiter78 = and i64 %i.bw, 1
  %i.ca = icmp eq i64 %i.bv, 0
  %unroll_iter81 = and i64 %i.bw, -2
  %lcmp.mod79.not = icmp eq i64 %xtraiter78, 0
  %lcmp.mod80 = trunc i64 %i.bw to i1
  br label %.lver.check

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.cb = add nuw i32 %.034, 1                    ; 2 uses
  %exitcond41.not = icmp eq i32 %i.cb, %i.c
  br i1 %exitcond41.not, label %.preheader31, label %.preheader32, !llvm.loop !2

scalar.ph:                                        ; preds = %scalar.ph, %scalar.ph.preheader.new
  %indvars.iv = phi i64 [ %indvars.iv.unr, %scalar.ph.preheader.new ], [ %indvars.iv.next.1, %scalar.ph ] ; 3 uses
  %i.cc = trunc nuw i64 %indvars.iv to i32
  %i.cd = add i32 %i.o, %i.cc                     ; 3 uses
  %i.ce = add i32 %i.cd, -1
  %i.cf = zext i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cf
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !38
  %i.ci = zext i32 %i.cd to i64
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ci ; 2 uses
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !38
  %i.cl = fadd float %i.ch, %i.ck
  %i.cm = add i32 %i.cd, 1
  %i.cn = zext i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cn
  %i.cp = load float, ptr %i.co, align 4, !tbaa !38
  %i.cq = fadd float %i.cl, %i.cp
  %i.cr = fdiv float %i.cq, 3.000000e+00
  store float %i.cr, ptr %i.cj, align 4, !tbaa !38
  %i.cs = trunc i64 %indvars.iv to i32            ; 2 uses
  %.reass = add i32 %i.cs, %invariant.op          ; 2 uses
  %i.ct = add i32 %i.o, %i.cs
  %2 = zext i32 %i.ct to i64
  %3 = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %2
  %4 = load float, ptr %3, align 4, !tbaa !38
  %i.cu = zext i32 %.reass to i64
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cu ; 2 uses
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !38
  %i.cx = fadd float %4, %i.cw
  %i.cy = add i32 %.reass, 1
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cz
  %i.db = load float, ptr %i.da, align 4, !tbaa !38
  %i.dc = fadd float %i.cx, %i.db
  %i.dd = fdiv float %i.dc, 3.000000e+00
  store float %i.dd, ptr %i.cv, align 4, !tbaa !38
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %scalar.ph, !llvm.loop !333

.lver.check:                                      ; preds = %.preheader.preheader, %._crit_edge36
  %indvar = phi i64 [ 0, %.preheader.preheader ], [ %indvar.next, %._crit_edge36 ] ; 2 uses
  %.02937 = phi i32 [ 0, %.preheader.preheader ], [ %i.ft, %._crit_edge36 ] ; 9 uses
  %i.de = sub i32 -2, %.02937
  %i.df = icmp ult i32 %i.de, %i.bx
  %i.dg = sub i32 -3, %.02937
  %i.dh = icmp ult i32 %i.dg, %i.bx
  %.reass84 = or i1 %i.df, %invariant.op83
  %i.di = or i1 %i.dh, %.reass84
  br i1 %i.di, label %.ph.lver.orig.preheader, label %.ph

.ph.lver.orig.preheader:                          ; preds = %.lver.check
  br i1 %i.ca, label %.ph.lver.orig.epil.preheader, label %.ph.lver.orig

.ph.lver.orig:                                    ; preds = %.ph.lver.orig.preheader, %.ph.lver.orig
  %indvars.iv42.lver.orig = phi i64 [ %indvars.iv.next43.lver.orig.1, %.ph.lver.orig ], [ 1, %.ph.lver.orig.preheader ] ; 3 uses
  %niter82 = phi i64 [ %niter82.next.1, %.ph.lver.orig ], [ 0, %.ph.lver.orig.preheader ]
  %i.dj = trunc nuw i64 %indvars.iv42.lver.orig to i32
  %i.dk = mul i32 %.pre48, %i.dj
  %i.dl = add i32 %i.dk, %.02937                  ; 3 uses
  %i.dm = sub i32 %i.dl, %.pre48
  %i.dn = zext i32 %i.dm to i64
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.dn
  %i.dp = load float, ptr %i.do, align 4, !tbaa !38
  %i.dq = zext i32 %i.dl to i64
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.dq ; 2 uses
  %i.ds = load float, ptr %i.dr, align 4, !tbaa !38
  %i.dt = fadd float %i.dp, %i.ds
  %i.du = add i32 %i.dl, %.pre48
  %i.dv = zext i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.dv
  %i.dx = load float, ptr %i.dw, align 4, !tbaa !38
  %i.dy = fadd float %i.dt, %i.dx
  %i.dz = fdiv float %i.dy, 3.000000e+00
  store float %i.dz, ptr %i.dr, align 4, !tbaa !38
  %i.ea = trunc i64 %indvars.iv42.lver.orig to i32
  %i.eb = add i32 %i.ea, 1
  %i.ec = mul i32 %i.eb, %.pre48
  %i.ed = add i32 %i.ec, %.02937                  ; 3 uses
  %5 = sub i32 %i.ed, %.pre48
  %6 = zext i32 %5 to i64
  %7 = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %6
  %8 = load float, ptr %7, align 4, !tbaa !38
  %i.ee = zext i32 %i.ed to i64
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ee ; 2 uses
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !38
  %i.eh = fadd float %8, %i.eg
  %i.ei = add i32 %i.ed, %.pre48
  %i.ej = zext i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ej
  %i.el = load float, ptr %i.ek, align 4, !tbaa !38
  %i.em = fadd float %i.eh, %i.el
  %i.en = fdiv float %i.em, 3.000000e+00
  store float %i.en, ptr %i.ef, align 4, !tbaa !38
  %indvars.iv.next43.lver.orig.1 = add nuw nsw i64 %indvars.iv42.lver.orig, 2 ; 2 uses
  %niter82.next.1 = add nuw i64 %niter82, 2       ; 2 uses
  %niter82.ncmp.1 = icmp eq i64 %niter82.next.1, %unroll_iter81
  br i1 %niter82.ncmp.1, label %._crit_edge36.loopexit.unr-lcssa, label %.ph.lver.orig, !llvm.loop !3

.ph:                                              ; preds = %.lver.check
  %i.eo = shl nuw nsw i64 %indvar, 2
  %scevgep73 = getelementptr i8, ptr %1, i64 %i.eo
  %load_initial = load float, ptr %scevgep73, align 4 ; 2 uses
  br i1 %i.bz, label %.epil.preheader, label %.ph.new

._crit_edge38.split:                              ; preds = %._crit_edge36, %.preheader.lr.ph, %.preheader31
  ret void

._crit_edge36.loopexit.unr-lcssa:                 ; preds = %.ph.lver.orig
  br i1 %lcmp.mod79.not, label %._crit_edge36, label %.ph.lver.orig.epil.preheader

.ph.lver.orig.epil.preheader:                     ; preds = %._crit_edge36.loopexit.unr-lcssa, %.ph.lver.orig.preheader
  %indvars.iv42.lver.orig.epil.init = phi i64 [ 1, %.ph.lver.orig.preheader ], [ %indvars.iv.next43.lver.orig.1, %._crit_edge36.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod80)
  %i.ep = trunc nuw i64 %indvars.iv42.lver.orig.epil.init to i32
  %i.eq = mul i32 %.pre48, %i.ep
  %i.er = add i32 %i.eq, %.02937                  ; 3 uses
  %i.es = sub i32 %i.er, %.pre48
  %i.et = zext i32 %i.es to i64
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.et
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !38
  %i.ew = zext i32 %i.er to i64
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ew ; 2 uses
  %i.ey = load float, ptr %i.ex, align 4, !tbaa !38
  %i.ez = fadd float %i.ev, %i.ey
  %i.fa = add i32 %i.er, %.pre48
  %i.fb = zext i32 %i.fa to i64
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.fb
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !38
  %i.fe = fadd float %i.ez, %i.fd
  %i.ff = fdiv float %i.fe, 3.000000e+00
  store float %i.ff, ptr %i.ex, align 4, !tbaa !38
  br label %._crit_edge36

._crit_edge36.loopexit74.unr-lcssa:               ; preds = %.ph.new
  br i1 %lcmp.mod76.not, label %._crit_edge36, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge36.loopexit74.unr-lcssa, %.ph
  %store_forwarded.epil.init = phi float [ %load_initial, %.ph ], [ %i.gu, %._crit_edge36.loopexit74.unr-lcssa ]
  %indvars.iv42.epil.init = phi i64 [ 1, %.ph ], [ %indvars.iv.next43.1, %._crit_edge36.loopexit74.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod77)
  %i.fg = trunc nuw i64 %indvars.iv42.epil.init to i32
  %i.fh = mul nuw i32 %.pre48, %i.fg
  %i.fi = add i32 %i.fh, %.02937                  ; 2 uses
  %i.fj = zext i32 %i.fi to i64
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.fj ; 2 uses
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !38
  %i.fm = fadd float %store_forwarded.epil.init, %i.fl
  %i.fn = add i32 %i.fi, %.pre48
  %i.fo = zext i32 %i.fn to i64
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.fo
  %i.fq = load float, ptr %i.fp, align 4, !tbaa !38
  %i.fr = fadd float %i.fm, %i.fq
  %i.fs = fdiv float %i.fr, 3.000000e+00
  store float %i.fs, ptr %i.fk, align 4, !tbaa !38
  br label %._crit_edge36

._crit_edge36:                                    ; preds = %.epil.preheader, %._crit_edge36.loopexit74.unr-lcssa, %.ph.lver.orig.epil.preheader, %._crit_edge36.loopexit.unr-lcssa
  %i.ft = add nuw i32 %.02937, 1                  ; 2 uses
  %exitcond47.not = icmp eq i32 %i.ft, %.pre48
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond47.not, label %._crit_edge38.split, label %.lver.check, !llvm.loop !4

.ph.new:                                          ; preds = %.ph, %.ph.new
  %store_forwarded = phi float [ %i.gu, %.ph.new ], [ %load_initial, %.ph ]
  %indvars.iv42 = phi i64 [ %indvars.iv.next43.1, %.ph.new ], [ 1, %.ph ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %.ph.new ], [ 0, %.ph ]
  %i.fu = trunc nuw i64 %indvars.iv42 to i32
  %i.fv = mul nuw i32 %.pre48, %i.fu
  %i.fw = add i32 %i.fv, %.02937                  ; 2 uses
  %i.fx = zext i32 %i.fw to i64
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.fx ; 2 uses
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !38
  %i.ga = fadd float %store_forwarded, %i.fz
  %i.gb = add i32 %i.fw, %.pre48
  %i.gc = zext i32 %i.gb to i64
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.gc
  %i.ge = load float, ptr %i.gd, align 4, !tbaa !38
  %i.gf = fadd float %i.ga, %i.ge
  %i.gg = fdiv float %i.gf, 3.000000e+00          ; 2 uses
  store float %i.gg, ptr %i.fy, align 4, !tbaa !38
  %i.gh = trunc i64 %indvars.iv42 to i32
  %i.gi = add i32 %i.gh, 1
  %i.gj = mul nuw i32 %i.gi, %.pre48
  %i.gk = add i32 %i.gj, %.02937                  ; 2 uses
  %i.gl = zext i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.gl ; 2 uses
  %i.gn = load float, ptr %i.gm, align 4, !tbaa !38
  %i.go = fadd float %i.gg, %i.gn
  %i.gp = add i32 %i.gk, %.pre48
  %i.gq = zext i32 %i.gp to i64
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.gq
  %i.gs = load float, ptr %i.gr, align 4, !tbaa !38
  %i.gt = fadd float %i.go, %i.gs
  %i.gu = fdiv float %i.gt, 3.000000e+00          ; 3 uses
  store float %i.gu, ptr %i.gm, align 4, !tbaa !38
  %indvars.iv.next43.1 = add nuw nsw i64 %indvars.iv42, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge36.loopexit74.unr-lcssa, label %.ph.new, !llvm.loop !3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @_ZN2cv11bioinspired11RetinaColor28_interpolateBayerRGBchannelsEPf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(349) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !tbaa !71
  %i.c = trunc i64 %i.b to i32
  %i.d = add i32 %i.c, -1                         ; 5 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %._crit_edge83.split, label %.preheader65.lr.ph

.preheader65.lr.ph:                               ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i64, ptr %i.e, align 8, !tbaa !44
  %i.g = trunc i64 %i.f to i32                    ; 6 uses
  %i.h = add i32 %i.g, -1                         ; 2 uses
  %i.i = icmp ugt i32 %i.h, 1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load i64, ptr %i.j, align 8
  %i.l = trunc i64 %i.k to i32                    ; 7 uses
  br i1 %i.i, label %.preheader65.preheader, label %.preheader64

.preheader65.preheader:                           ; preds = %.preheader65.lr.ph
  %i.m = zext i32 %i.h to i64                     ; 4 uses
  %i.n = add nsw i64 %i.m, -2                     ; 3 uses
  %i.o = lshr i64 %i.n, 1
  %i.p = shl i32 %i.g, 1
  %i.q = add i32 %i.l, %i.g                       ; 3 uses
  %i.r = add i32 %i.q, 1                          ; 2 uses
  %i.s = add i32 %i.q, 3                          ; 2 uses
  %i.t = shl nuw nsw i64 %i.m, 2
  %i.u = and i64 %i.t, 17179869176                ; 2 uses
  %i.v = getelementptr i8, ptr %1, i64 %i.u
  %scevgep = getelementptr i8, ptr %i.v, i64 -4   ; 4 uses
  %i.w = add i32 %i.l, %i.g
  %i.x = add i32 %i.w, 2
  %scevgep139 = getelementptr i8, ptr %1, i64 %i.u
  %i.y = add nsw i64 %i.m, -2                     ; 2 uses
  %i.z = lshr i64 %i.y, 1
  %i.aa = add nuw i64 %i.z, 1                     ; 2 uses
  %min.iters.check = icmp ult i64 %i.y, 48
  %i.ab = trunc i64 %i.o to i32                   ; 2 uses
  %mul.result = shl i32 %i.ab, 1                  ; 6 uses
  %mul.overflow = icmp slt i32 %i.ab, 0
  %i.ac = icmp ugt i64 %i.n, 8589934591
  %i.ad = icmp ugt i64 %i.n, 8589934591
  %invariant.op296 = or i1 %i.ad, %mul.overflow
  %i.ae = and i64 %i.aa, 3                        ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  %i.ag = select i1 %i.af, i64 4, i64 %i.ae
  %n.vec = sub i64 %i.aa, %i.ag                   ; 2 uses
  %i.ah = shl i64 %n.vec, 1
  %i.ai = or disjoint i64 %i.ah, 1
  br label %.preheader65

.preheader65:                                     ; preds = %.preheader65.preheader, %._crit_edge
  %indvar = phi i32 [ 0, %.preheader65.preheader ], [ %indvar.next, %._crit_edge ] ; 2 uses
  %.067 = phi i32 [ 0, %.preheader65.preheader ], [ %i.ev, %._crit_edge ] ; 3 uses
  %i.aj = mul i32 %.067, %i.g                     ; 10 uses
  %i.ak = or disjoint i32 %.067, 1
  %i.al = mul i32 %i.ak, %i.g                     ; 3 uses
  %invariant.op = add i32 %i.al, 1                ; 5 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

scalar.ph.preheader:                              ; preds = %vector.body, %vector.memcheck, %vector.scevcheck, %.preheader65
  %indvars.iv.ph = phi i64 [ 1, %vector.memcheck ], [ 1, %vector.scevcheck ], [ 1, %.preheader65 ], [ %i.ai, %vector.body ]
  br label %scalar.ph

vector.scevcheck:                                 ; preds = %.preheader65
  %i.am = mul i32 %i.p, %indvar                   ; 6 uses
  %i.an = add i32 %i.s, %i.am
  %i.ao = add i32 %i.r, %i.am
  %i.ap = xor i32 %i.am, -2
  %i.aq = icmp ult i32 %i.ap, %mul.result
  %i.ar = add i32 %i.q, %i.am
  %i.as = sub i32 -3, %i.ar
  %i.at = icmp ult i32 %i.as, %mul.result
  %i.au = or i1 %i.at, %i.ac
  %i.av = xor i32 %i.am, -1
  %i.aw = icmp ugt i32 %mul.result, %i.av
  %.reass297 = or i1 %i.aw, %invariant.op296
  %i.ax = sub i32 -3, %i.am
  %i.ay = icmp ult i32 %i.ax, %mul.result
  %i.az = xor i32 %i.ao, -1
  %i.ba = icmp ugt i32 %mul.result, %i.az
  %i.bb = xor i32 %i.an, -1
end_hunk_1
