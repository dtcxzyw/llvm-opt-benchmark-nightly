Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/dec_cache?download=true
inline.NumInlined: 2350
inline.NumDeleted: 911
loop-unroll.NumCompletelyUnrolled: 33
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 58
begin_hunk_0_@_ZN3jxl18PassesDecoderState15PreparePipelineERKNS_11FrameHeaderEPKNS_13ImageMetadataEPNS_11ImageBundleENS0_15PipelineOptionsE:bb.a
bb.bd:                                            ; preds = %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit302, %bb.bb
  %i.nk = getelementptr inbounds nuw i8, ptr %0, i64 3112
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 3616
  call void @_ZN3jxl26GetWriteToImageBundleStageEPNS_11ImageBundleERKNS_18OutputEncodingInfoE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::unique_ptr.95") align 8 %26, ptr noundef nonnull %i.nk, ptr noundef nonnull align 8 dereferenceable(936) %i.nl) #21
  %i.nm = call i32 @_ZN3jxl14RenderPipeline7Builder8AddStageENSt3__110unique_ptrINS_19RenderPipelineStageENS2_14default_deleteIS4_EEEE(ptr noundef nonnull align 8 dereferenceable(41) %6, ptr nofree noundef nonnull align 8 dereferenceable(8) %26) #21 ; 2 uses
  %i.nn = load ptr, ptr %26, align 8, !tbaa !330  ; 3 uses
  store ptr null, ptr %26, align 8, !tbaa !330
  %.not.i.i303 = icmp eq ptr %i.nn, null
  br i1 %.not.i.i303, label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit305, label %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i304

_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i304: ; preds = %bb.bd
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !177
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 8
  %i.nq = load ptr, ptr %i.np, align 8
  call void %i.nq(ptr noundef nonnull align 8 dereferenceable(40) %i.nn) #21, !inline_history !270
  br label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit305

_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit305: ; preds = %bb.bd, %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i304
  %i.nr = icmp eq i32 %i.nm, 0
  br i1 %i.nr, label %_ZNK3jxl11FrameHeader15CanBeReferencedEv.exit299.thread472, label %.critedge241

_ZNK3jxl11FrameHeader15CanBeReferencedEv.exit299.thread472: ; preds = %bb.az, %bb.au, %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit305, %_ZNK3jxl11FrameHeader15CanBeReferencedEv.exit299.thread, %_ZNK3jxl11FrameHeader15CanBeReferencedEv.exit299
  %.4196 = phi i8 [ %.2194.ph, %_ZNK3jxl11FrameHeader15CanBeReferencedEv.exit299 ], [ %.2194.ph, %_ZNK3jxl11FrameHeader15CanBeReferencedEv.exit299.thread ], [ 0, %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit305 ], [ %.0192, %bb.au ], [ %.2194.ph, %bb.az ] ; 2 uses
  %i.ns = and i32 %4, 65536
  %.not216 = icmp eq i32 %i.ns, 0
  br i1 %.not216, label %.critedge231, label %bb.be

bb.be:                                            ; preds = %_ZNK3jxl11FrameHeader15CanBeReferencedEv.exit299.thread472
  %i.nt = load ptr, ptr %i.d, align 8, !tbaa !298 ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 328
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !338 ; 2 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nt, i64 336
  %i.nx = load ptr, ptr %i.nw, align 8, !tbaa !337 ; 2 uses
  %.not1516.i = icmp eq ptr %i.nv, %i.nx
  br i1 %.not1516.i, label %.critedge231, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.be, %bb.bf
  %.sroa.010.017.i = phi ptr [ %i.oc, %bb.bf ], [ %i.nv, %bb.be ] ; 2 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %.sroa.010.017.i, i64 12
  %i.nz = load i32, ptr %i.ny, align 4, !tbaa !341
  %.not.i306 = icmp eq i32 %i.nz, 2
  br i1 %.not.i306, label %_ZNK3jxl13ImageMetadata4FindENS_12ExtraChannelE.exit.preheader, label %bb.bf

_ZNK3jxl13ImageMetadata4FindENS_12ExtraChannelE.exit.preheader: ; preds = %.lr.ph.i
  %i.oa = load ptr, ptr %i.ks, align 8, !tbaa !337 ; 2 uses
  %i.ob = load ptr, ptr %i.kr, align 8, !tbaa !338 ; 2 uses
  %.not218537.not = icmp eq ptr %i.oa, %i.ob
  br i1 %.not218537.not, label %.critedge231, label %.lr.ph540

bb.bf:                                            ; preds = %.lr.ph.i
  %i.oc = getelementptr inbounds nuw i8, ptr %.sroa.010.017.i, i64 96 ; 2 uses
  %.not15.i = icmp eq ptr %i.oc, %i.nx
  br i1 %.not15.i, label %.critedge231, label %.lr.ph.i

.lr.ph540:                                        ; preds = %_ZNK3jxl13ImageMetadata4FindENS_12ExtraChannelE.exit.preheader, %_ZNK3jxl13ImageMetadata4FindENS_12ExtraChannelE.exit
  %i.od = phi ptr [ %i.oq, %_ZNK3jxl13ImageMetadata4FindENS_12ExtraChannelE.exit ], [ %i.ob, %_ZNK3jxl13ImageMetadata4FindENS_12ExtraChannelE.exit.preheader ] ; 2 uses
  %i.oe = phi ptr [ %i.or, %_ZNK3jxl13ImageMetadata4FindENS_12ExtraChannelE.exit ], [ %i.oa, %_ZNK3jxl13ImageMetadata4FindENS_12ExtraChannelE.exit.preheader ]
  %.0200539 = phi i64 [ %i.os, %_ZNK3jxl13ImageMetadata4FindENS_12ExtraChannelE.exit ], [ 0, %_ZNK3jxl13ImageMetadata4FindENS_12ExtraChannelE.exit.preheader ] ; 3 uses
  %i.of = getelementptr inbounds nuw [96 x i8], ptr %i.od, i64 %.0200539 ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 12
  %i.oh = load i32, ptr %i.og, align 4, !tbaa !341
  %i.oi = icmp eq i32 %i.oh, 2
  br i1 %i.oi, label %bb.bg, label %_ZNK3jxl13ImageMetadata4FindENS_12ExtraChannelE.exit

bb.bg:                                            ; preds = %.lr.ph540
  %i.oj = getelementptr inbounds nuw i8, ptr %i.of, i64 76
  call void @_ZN3jxl17GetSpotColorStageEmPKf(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::unique_ptr.95") align 8 %27, i64 noundef %.0200539, ptr noundef nonnull %i.oj) #21
  %i.ok = call i32 @_ZN3jxl14RenderPipeline7Builder8AddStageENSt3__110unique_ptrINS_19RenderPipelineStageENS2_14default_deleteIS4_EEEE(ptr noundef nonnull align 8 dereferenceable(41) %6, ptr nofree noundef nonnull align 8 dereferenceable(8) %27) #21 ; 2 uses
  %i.ol = load ptr, ptr %27, align 8, !tbaa !330  ; 3 uses
  store ptr null, ptr %27, align 8, !tbaa !330
  %.not.i.i307 = icmp eq ptr %i.ol, null
  br i1 %.not.i.i307, label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit309, label %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i308

_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i308: ; preds = %bb.bg
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !177
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 8
  %i.oo = load ptr, ptr %i.on, align 8
  call void %i.oo(ptr noundef nonnull align 8 dereferenceable(40) %i.ol) #21, !inline_history !270
  br label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit309

_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit309: ; preds = %bb.bg, %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i308
  %i.op = icmp eq i32 %i.ok, 0
  br i1 %i.op, label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit309._ZNK3jxl13ImageMetadata4FindENS_12ExtraChannelE.exit_crit_edge, label %.critedge241

_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit309._ZNK3jxl13ImageMetadata4FindENS_12ExtraChannelE.exit_crit_edge: ; preds = %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit309
  %.pre558 = load ptr, ptr %i.ks, align 8, !tbaa !337
  %.pre559 = load ptr, ptr %i.kr, align 8, !tbaa !338
  br label %_ZNK3jxl13ImageMetadata4FindENS_12ExtraChannelE.exit

_ZNK3jxl13ImageMetadata4FindENS_12ExtraChannelE.exit: ; preds = %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit309._ZNK3jxl13ImageMetadata4FindENS_12ExtraChannelE.exit_crit_edge, %.lr.ph540
  %i.oq = phi ptr [ %.pre559, %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit309._ZNK3jxl13ImageMetadata4FindENS_12ExtraChannelE.exit_crit_edge ], [ %i.od, %.lr.ph540 ] ; 2 uses
  %i.or = phi ptr [ %.pre558, %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit309._ZNK3jxl13ImageMetadata4FindENS_12ExtraChannelE.exit_crit_edge ], [ %i.oe, %.lr.ph540 ] ; 2 uses
  %i.os = add nuw i64 %.0200539, 1                ; 2 uses
  %i.ot = ptrtoint ptr %i.or to i64
  %i.ou = ptrtoint ptr %i.oq to i64
  %i.ov = sub i64 %i.ot, %i.ou
  %i.ow = sdiv exact i64 %i.ov, 96
  %.not218 = icmp ult i64 %i.os, %i.ow
  br i1 %.not218, label %.lr.ph540, label %.critedge231, !llvm.loop !276

.critedge231:                                     ; preds = %bb.bf, %_ZNK3jxl13ImageMetadata4FindENS_12ExtraChannelE.exit, %_ZNK3jxl13ImageMetadata4FindENS_12ExtraChannelE.exit.preheader, %bb.be, %_ZNK3jxl11FrameHeader15CanBeReferencedEv.exit299.thread472
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #19
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 3616 ; 7 uses
  call void @_ZN3jxl19GetToneMappingStageERKNS_18OutputEncodingInfoE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::unique_ptr.95") align 8 %28, ptr noundef nonnull align 8 dereferenceable(936) %i.ox) #21
  %i.oy = load ptr, ptr %28, align 8, !tbaa !330  ; 2 uses
  %.not495 = icmp eq ptr %i.oy, null
  br i1 %.not495, label %bb.bq, label %bb.bh

bb.bh:                                            ; preds = %.critedge231
  %i.oz = trunc nuw i8 %.4196 to i1
  br i1 %i.oz, label %bb.bp, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #19
  call void @_ZN3jxl16GetToLinearStageERKNS_18OutputEncodingInfoE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::unique_ptr.95") align 8 %29, ptr noundef nonnull align 8 dereferenceable(936) %i.ox) #21
  %i.pa = load ptr, ptr %29, align 8, !tbaa !330  ; 2 uses
  %.not496 = icmp eq ptr %i.pa, null
  br i1 %.not496, label %bb.bj, label %bb.bn

bb.bj:                                            ; preds = %bb.bi
  %i.pb = getelementptr inbounds nuw i8, ptr %0, i64 4484
  %i.pc = load i8, ptr %i.pb, align 4, !tbaa !345, !range !171, !noundef !172
  %i.pd = trunc nuw i8 %i.pc to i1
  br i1 %i.pd, label %bb.bk, label %bb.bo

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #19
  call void @_ZN3jxl11GetCmsStageERKNS_18OutputEncodingInfoEb(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::unique_ptr.95") align 8 %30, ptr noundef nonnull align 8 dereferenceable(936) %i.ox, i1 noundef zeroext true) #21
  %i.pe = load ptr, ptr %30, align 8, !tbaa !330  ; 2 uses
  %.not497 = icmp eq ptr %i.pe, null
  br i1 %.not497, label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit318, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  store ptr null, ptr %30, align 8, !tbaa !330
  store ptr %i.pe, ptr %31, align 8, !tbaa !346
  %i.pf = call i32 @_ZN3jxl14RenderPipeline7Builder8AddStageENSt3__110unique_ptrINS_19RenderPipelineStageENS2_14default_deleteIS4_EEEE(ptr noundef nonnull align 8 dereferenceable(41) %6, ptr nofree noundef nonnull align 8 dereferenceable(8) %31) #21 ; 2 uses
  %i.pg = load ptr, ptr %31, align 8, !tbaa !330  ; 3 uses
  store ptr null, ptr %31, align 8, !tbaa !330
  %.not.i.i310 = icmp eq ptr %i.pg, null
  br i1 %.not.i.i310, label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit312, label %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i311

_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i311: ; preds = %bb.bl
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !177
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 8
  %i.pj = load ptr, ptr %i.pi, align 8
  call void %i.pj(ptr noundef nonnull align 8 dereferenceable(40) %i.pg) #21, !inline_history !270
  br label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit312

_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit312: ; preds = %bb.bl, %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i311
  %i.pk = icmp eq i32 %i.pf, 0
  %.pr475 = load ptr, ptr %30, align 8, !tbaa !330 ; 5 uses
  store ptr null, ptr %30, align 8, !tbaa !330
  %.not.i.i316 = icmp eq ptr %.pr475, null        ; 2 uses
  br i1 %i.pk, label %bb.bm, label %.critedge233

.critedge233:                                     ; preds = %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit312
  br i1 %.not.i.i316, label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit315, label %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i314

_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i314: ; preds = %.critedge233
  %i.pl = load ptr, ptr %.pr475, align 8, !tbaa !177
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 8
  %i.pn = load ptr, ptr %i.pm, align 8
  call void %i.pn(ptr noundef nonnull align 8 dereferenceable(40) %.pr475) #21, !inline_history !270
  br label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit315

_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit315: ; preds = %.critedge233, %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i314
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  br label %bb.bo

bb.bm:                                            ; preds = %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit312
  br i1 %.not.i.i316, label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit318, label %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i317

_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i317: ; preds = %bb.bm
  %i.po = load ptr, ptr %.pr475, align 8, !tbaa !177
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 8
  %i.pq = load ptr, ptr %i.pp, align 8
  call void %i.pq(ptr noundef nonnull align 8 dereferenceable(40) %.pr475) #21, !inline_history !270
  br label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit318

_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit318: ; preds = %bb.bk, %bb.bm, %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i317
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bi
  store ptr null, ptr %29, align 8, !tbaa !330
  store ptr %i.pa, ptr %32, align 8, !tbaa !346
  %i.pr = call i32 @_ZN3jxl14RenderPipeline7Builder8AddStageENSt3__110unique_ptrINS_19RenderPipelineStageENS2_14default_deleteIS4_EEEE(ptr noundef nonnull align 8 dereferenceable(41) %6, ptr nofree noundef nonnull align 8 dereferenceable(8) %32) #21 ; 2 uses
  %i.ps = load ptr, ptr %32, align 8, !tbaa !330  ; 3 uses
  store ptr null, ptr %32, align 8, !tbaa !330
  %.not.i.i319 = icmp eq ptr %i.ps, null
  br i1 %.not.i.i319, label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit321, label %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i320

_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i320: ; preds = %bb.bn
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !177
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 8
  %i.pv = load ptr, ptr %i.pu, align 8
  call void %i.pv(ptr noundef nonnull align 8 dereferenceable(40) %i.ps) #21, !inline_history !270
  br label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit321

_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit321: ; preds = %bb.bn, %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i320
  %i.pw = icmp eq i32 %i.pr, 0
  br i1 %i.pw, label %bb.bo, label %42

42:                                               ; preds = %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit321
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bj, %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit321, %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit318, %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit315, %42
  %.sroa.0375.26 = phi i32 [ 0, %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit321 ], [ %i.pr, %42 ], [ 0, %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit318 ], [ %i.pf, %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit315 ], [ 1, %bb.bj ]
  %.5197 = phi i8 [ 1, %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit321 ], [ 0, %42 ], [ 1, %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit318 ], [ 0, %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit315 ], [ 0, %bb.bj ]
  %cond7 = phi i1 [ true, %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit321 ], [ false, %42 ], [ true, %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit318 ], [ false, %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit315 ], [ false, %bb.bj ]
  %i.px = load ptr, ptr %29, align 8, !tbaa !330  ; 3 uses
  store ptr null, ptr %29, align 8, !tbaa !330
  %.not.i.i322 = icmp eq ptr %i.px, null
  br i1 %.not.i.i322, label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit324, label %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i323

_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i323: ; preds = %bb.bo
  %i.py = load ptr, ptr %i.px, align 8, !tbaa !177
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 8
  %i.qa = load ptr, ptr %i.pz, align 8
  call void %i.qa(ptr noundef nonnull align 8 dereferenceable(40) %i.px) #21, !inline_history !270
  br label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit324

_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit324: ; preds = %bb.bo, %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i323
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #19
  br i1 %cond7, label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit324._crit_edge, label %.critedge241.critedge

_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit324._crit_edge: ; preds = %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit324
  %.pre560 = load ptr, ptr %28, align 8, !tbaa !330
  br label %bb.bp

bb.bp:                                            ; preds = %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit324._crit_edge, %bb.bh
  %i.qb = phi ptr [ %i.oy, %bb.bh ], [ %.pre560, %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit324._crit_edge ]
  %.6198 = phi i8 [ 1, %bb.bh ], [ %.5197, %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit324._crit_edge ]
  store ptr null, ptr %28, align 8, !tbaa !330
  store ptr %i.qb, ptr %33, align 8, !tbaa !346
  %i.qc = call i32 @_ZN3jxl14RenderPipeline7Builder8AddStageENSt3__110unique_ptrINS_19RenderPipelineStageENS2_14default_deleteIS4_EEEE(ptr noundef nonnull align 8 dereferenceable(41) %6, ptr nofree noundef nonnull align 8 dereferenceable(8) %33) #21 ; 2 uses
  %i.qd = load ptr, ptr %33, align 8, !tbaa !330  ; 3 uses
  store ptr null, ptr %33, align 8, !tbaa !330
  %.not.i.i325 = icmp eq ptr %i.qd, null
  br i1 %.not.i.i325, label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit327, label %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i326

_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i326: ; preds = %bb.bp
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !177
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 8
  %i.qg = load ptr, ptr %i.qf, align 8
  call void %i.qg(ptr noundef nonnull align 8 dereferenceable(40) %i.qd) #21, !inline_history !270
  br label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit327

_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit327: ; preds = %bb.bp, %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i326
  %i.qh = icmp eq i32 %i.qc, 0
  br i1 %i.qh, label %bb.bq, label %.critedge241.critedge

bb.bq:                                            ; preds = %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit327, %.critedge231
  %.7199 = phi i8 [ %.6198, %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit327 ], [ %.4196, %.critedge231 ]
  %i.qi = trunc nuw i8 %.7199 to i1
  br i1 %i.qi, label %bb.br, label %bb.ca

bb.br:                                            ; preds = %bb.bq
  %i.qj = getelementptr inbounds nuw i8, ptr %0, i64 3676
  %i.qk = load i8, ptr %i.qj, align 4, !tbaa !347, !range !171, !noundef !172
  %i.ql = trunc nuw i8 %i.qk to i1
  br i1 %i.ql, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.qm = getelementptr inbounds nuw i8, ptr %0, i64 3672
  %i.qn = load i32, ptr %i.qm, align 8, !tbaa !180
  %i.qo = icmp eq i32 %i.qn, 1
  %i.qp = select i1 %i.qo, i64 1, i64 3
  br label %bb.bt

bb.bt:                                            ; preds = %bb.br, %bb.bs
  %i.qq = phi i64 [ %i.qp, %bb.bs ], [ 4, %bb.br ]
  %i.qr = getelementptr inbounds nuw i8, ptr %0, i64 4264
  %i.qs = load i8, ptr %i.qr, align 8, !tbaa !348, !range !171, !noundef !172
  %i.qt = trunc nuw i8 %i.qs to i1
  br i1 %i.qt, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 3920
  %i.qv = load i32, ptr %i.qu, align 8, !tbaa !180
  %i.qw = icmp eq i32 %i.qv, 1
  %i.qx = select i1 %i.qw, i64 1, i64 3
  %i.qy = icmp eq i64 %i.qx, %i.qq
  %i.qz = getelementptr inbounds nuw i8, ptr %0, i64 4484
  %i.ra = load i8, ptr %i.qz, align 4, !tbaa !345, !range !171, !noundef !172
  %i.rb = trunc nuw i8 %i.ra to i1
  %or.cond.not = and i1 %i.qy, %i.rb
  br i1 %or.cond.not, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bt, %bb.bu
  call void @_ZN3jxl18GetFromLinearStageERKNS_18OutputEncodingInfoE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::unique_ptr.95") align 8 %34, ptr noundef nonnull align 8 dereferenceable(936) %i.ox) #21
  %i.rc = call i32 @_ZN3jxl14RenderPipeline7Builder8AddStageENSt3__110unique_ptrINS_19RenderPipelineStageENS2_14default_deleteIS4_EEEE(ptr noundef nonnull align 8 dereferenceable(41) %6, ptr nofree noundef nonnull align 8 dereferenceable(8) %34) #21 ; 2 uses
  %i.rd = load ptr, ptr %34, align 8, !tbaa !330  ; 3 uses
  store ptr null, ptr %34, align 8, !tbaa !330
  %.not.i.i328 = icmp eq ptr %i.rd, null
  br i1 %.not.i.i328, label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit330, label %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i329

_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i329: ; preds = %bb.bv
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !177
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 8
  %i.rg = load ptr, ptr %i.rf, align 8
  call void %i.rg(ptr noundef nonnull align 8 dereferenceable(40) %i.rd) #21, !inline_history !270
  br label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit330

_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit330: ; preds = %bb.bv, %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i329
  %i.rh = icmp eq i32 %i.rc, 0
  br i1 %i.rh, label %bb.cd, label %.critedge241.critedge

bb.bw:                                            ; preds = %bb.bu
  %i.ri = getelementptr inbounds nuw i8, ptr %0, i64 4064
  %i.rj = call i32 @_ZN3jxl13ColorEncoding9CreateICCEv(ptr noundef nonnull align 8 dereferenceable(200) %i.ri) #20
  %i.rk = icmp eq i32 %i.rj, 0
  br i1 %i.rk, label %bb.bx, label %.critedge241.critedge

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #19
  call void @_ZN3jxl11GetCmsStageERKNS_18OutputEncodingInfoEb(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::unique_ptr.95") align 8 %35, ptr noundef nonnull align 8 dereferenceable(936) %i.ox, i1 noundef zeroext true) #21
  %i.rl = load ptr, ptr %35, align 8, !tbaa !330  ; 2 uses
  %.not499 = icmp eq ptr %i.rl, null
  br i1 %.not499, label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit339, label %bb.by

bb.by:                                            ; preds = %bb.bx
  store ptr null, ptr %35, align 8, !tbaa !330
  store ptr %i.rl, ptr %36, align 8, !tbaa !346
  %i.rm = call i32 @_ZN3jxl14RenderPipeline7Builder8AddStageENSt3__110unique_ptrINS_19RenderPipelineStageENS2_14default_deleteIS4_EEEE(ptr noundef nonnull align 8 dereferenceable(41) %6, ptr nofree noundef nonnull align 8 dereferenceable(8) %36) #21 ; 2 uses
  %i.rn = load ptr, ptr %36, align 8, !tbaa !330  ; 3 uses
  store ptr null, ptr %36, align 8, !tbaa !330
  %.not.i.i331 = icmp eq ptr %i.rn, null
  br i1 %.not.i.i331, label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit333, label %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i332

_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i332: ; preds = %bb.by
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !177
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 8
  %i.rq = load ptr, ptr %i.rp, align 8
  call void %i.rq(ptr noundef nonnull align 8 dereferenceable(40) %i.rn) #21, !inline_history !270
  br label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit333

_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit333: ; preds = %bb.by, %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i332
  %i.rr = icmp eq i32 %i.rm, 0
  %.pr481 = load ptr, ptr %35, align 8, !tbaa !330 ; 5 uses
  store ptr null, ptr %35, align 8, !tbaa !330
  %.not.i.i337 = icmp eq ptr %.pr481, null        ; 2 uses
  br i1 %i.rr, label %bb.bz, label %.critedge235

.critedge235:                                     ; preds = %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit333
  br i1 %.not.i.i337, label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit336, label %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i335

_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i335: ; preds = %.critedge235
  %i.rs = load ptr, ptr %.pr481, align 8, !tbaa !177
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 8
  %i.ru = load ptr, ptr %i.rt, align 8
  call void %i.ru(ptr noundef nonnull align 8 dereferenceable(40) %.pr481) #21, !inline_history !270
  br label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit336

_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit336: ; preds = %.critedge235, %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i335
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #19
  br label %.critedge241.critedge

bb.bz:                                            ; preds = %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit333
  br i1 %.not.i.i337, label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit339, label %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i338

_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i338: ; preds = %bb.bz
  %i.rv = load ptr, ptr %.pr481, align 8, !tbaa !177
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 8
  %i.rx = load ptr, ptr %i.rw, align 8
  call void %i.rx(ptr noundef nonnull align 8 dereferenceable(40) %.pr481) #21, !inline_history !270
  br label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit339

_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit339: ; preds = %bb.bx, %bb.bz, %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i338
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #19
  br label %bb.cd

bb.ca:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #19
  call void @_ZN3jxl11GetCmsStageERKNS_18OutputEncodingInfoEb(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::unique_ptr.95") align 8 %37, ptr noundef nonnull align 8 dereferenceable(936) %i.ox, i1 noundef zeroext false) #21
  %i.ry = load ptr, ptr %37, align 8, !tbaa !330  ; 2 uses
  %.not498 = icmp eq ptr %i.ry, null
  br i1 %.not498, label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit348, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  store ptr null, ptr %37, align 8, !tbaa !330
  store ptr %i.ry, ptr %38, align 8, !tbaa !346
  %i.rz = call i32 @_ZN3jxl14RenderPipeline7Builder8AddStageENSt3__110unique_ptrINS_19RenderPipelineStageENS2_14default_deleteIS4_EEEE(ptr noundef nonnull align 8 dereferenceable(41) %6, ptr nofree noundef nonnull align 8 dereferenceable(8) %38) #21 ; 2 uses
  %i.sa = load ptr, ptr %38, align 8, !tbaa !330  ; 3 uses
  store ptr null, ptr %38, align 8, !tbaa !330
  %.not.i.i340 = icmp eq ptr %i.sa, null
  br i1 %.not.i.i340, label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit342, label %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i341

_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i341: ; preds = %bb.cb
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !177
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 8
  %i.sd = load ptr, ptr %i.sc, align 8
  call void %i.sd(ptr noundef nonnull align 8 dereferenceable(40) %i.sa) #21, !inline_history !270
  br label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit342

_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit342: ; preds = %bb.cb, %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i341
  %i.se = icmp eq i32 %i.rz, 0
  %.pr485 = load ptr, ptr %37, align 8, !tbaa !330 ; 5 uses
  store ptr null, ptr %37, align 8, !tbaa !330
  %.not.i.i346 = icmp eq ptr %.pr485, null        ; 2 uses
  br i1 %i.se, label %bb.cc, label %.critedge239

.critedge239:                                     ; preds = %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit342
  br i1 %.not.i.i346, label %_ZNSt3__110unique_ptrIN3jxl19RenderPipelineStageENS_14default_deleteIS2_EEED2B8nn180100Ev.exit345, label %_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i344

_ZNKSt3__114default_deleteIN3jxl19RenderPipelineStageEEclB8nn180100EPS2_.exit.i.i344: ; preds = %.critedge239
  %i.sf = load ptr, ptr %.pr485, align 8, !tbaa !177
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 8
  %i.sh = load ptr, ptr %i.sg, align 8
  call void %i.sh(ptr noundef nonnull align 8 dereferenceable(40) %.pr485) #21, !inline_history !270
end_hunk_0
