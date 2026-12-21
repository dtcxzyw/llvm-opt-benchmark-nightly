Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/exif?download=true
inline.NumInlined: 1716
inline.NumDeleted: 772
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN11OpenImageIO4v3_111encode_exifERKNS0_9ImageSpecERSt6vectorIcSaIcEENS0_6endianE:bb.a
  %i.ba = getelementptr inbounds i8, ptr %i.at, i64 %i.ax
  call void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKcEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.ba, ptr noundef nonnull %3, ptr noundef nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !303
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !303
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !303
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !303
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !395 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !395 ; 2 uses
  %.not197 = icmp eq ptr %i.bc, %i.be
  br i1 %.not197, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIcSaIcEE7reserveEm.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %12, i64 8
  br label %bb.l

._crit_edge:                                      ; preds = %bb.u, %_ZNSt6vectorIcSaIcEE7reserveEm.exit
  store ptr @.str.7, ptr %15, align 8, !tbaa !212
  %i.bj = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 4, ptr %i.bj, align 8, !tbaa !213
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, i8 0, i64 16, i1 false), !tbaa !216
  invoke void @_ZNK11OpenImageIO4v3_19ImageSpec20get_string_attributeENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr dead_on_unwind nonnull writable sret(%"class.OpenImageIO::v3_1::basic_string_view") align 8 %14, ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull dead_on_return %15, ptr noundef nonnull dead_on_return %16)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %.lr.ph, %bb.u
  %.sroa.0194.0198 = phi ptr [ %i.bc, %.lr.ph ], [ %i.by, %bb.u ] ; 4 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %.sroa.0194.0198, align 8, !tbaa !298 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !396)
  %.not.i.i = icmp eq ptr %.sroa.0.0.copyload.i, null
  br i1 %.not.i.i, label %_ZNK11OpenImageIO4v3_17ustringcvNS0_17basic_string_viewIcSt11char_traitsIcEEEEv.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bk = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i, i64 -24
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !317, !noalias !396
  br label %_ZNK11OpenImageIO4v3_17ustringcvNS0_17basic_string_viewIcSt11char_traitsIcEEEEv.exit

_ZNK11OpenImageIO4v3_17ustringcvNS0_17basic_string_viewIcSt11char_traitsIcEEEEv.exit: ; preds = %bb.l, %bb.m
  %.0.i.i = phi i64 [ %i.bl, %bb.m ], [ 0, %bb.l ]
  store ptr %.sroa.0.0.copyload.i, ptr %10, align 8, !tbaa !212, !alias.scope !396
  store i64 %.0.i.i, ptr %i.bf, align 8, !tbaa !213, !alias.scope !396
  store ptr @.str.166, ptr %11, align 8, !tbaa !212
  store i64 4, ptr %i.bg, align 8, !tbaa !213
  %i.bm = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil11starts_withENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %10, ptr noundef nonnull dead_on_return %11)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %_ZNK11OpenImageIO4v3_17ustringcvNS0_17basic_string_viewIcSt11char_traitsIcEEEEv.exit
  %.sroa.0.0.copyload.i147 = load ptr, ptr %.sroa.0194.0198, align 8, !tbaa !298 ; 5 uses
  %.not.i.i148 = icmp eq ptr %.sroa.0.0.copyload.i147, null ; 2 uses
  br i1 %i.bm, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !397)
  br i1 %.not.i.i148, label %_ZNK11OpenImageIO4v3_17ustringcvNS0_17basic_string_viewIcSt11char_traitsIcEEEEv.exit150, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bn = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i147, i64 -24
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !317, !noalias !397
  br label %_ZNK11OpenImageIO4v3_17ustringcvNS0_17basic_string_viewIcSt11char_traitsIcEEEEv.exit150

_ZNK11OpenImageIO4v3_17ustringcvNS0_17basic_string_viewIcSt11char_traitsIcEEEEv.exit150: ; preds = %bb.o, %bb.p
  %.0.i.i149 = phi i64 [ %i.bo, %bb.p ], [ 0, %bb.o ]
  store ptr %.sroa.0.0.copyload.i147, ptr %12, align 8, !tbaa !212, !alias.scope !397
  store i64 %.0.i.i149, ptr %i.bi, align 8, !tbaa !213, !alias.scope !397
  %i.bp = invoke noundef i32 @_ZNK11OpenImageIO4v3_13pvt6TagMap3tagENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(8) @_ZZN11OpenImageIO4v3_13pvt14gps_tagmap_refEvE1T, ptr noundef nonnull dead_on_return %12)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.q:                                             ; preds = %_ZNK11OpenImageIO4v3_17ustringcvNS0_17basic_string_viewIcSt11char_traitsIcEEEEv.exit150
  %i.bq = icmp sgt i32 %i.bp, -1
  br i1 %i.bq, label %.invoke, label %bb.u

.invoke:                                          ; preds = %bb.q, %bb.t
  %i.br = phi i32 [ %i.bw, %bb.t ], [ %i.bp, %bb.q ]
  %i.bs = phi ptr [ %., %bb.t ], [ %8, %bb.q ]
  %.in = phi ptr [ @_ZZN11OpenImageIO4v3_13pvt15exif_tagmap_refEvE1T, %bb.t ], [ @_ZZN11OpenImageIO4v3_13pvt14gps_tagmap_refEvE1T, %bb.q ]
  %i.bt = load ptr, ptr %.in, align 8
  invoke fastcc void @_ZN11OpenImageIO4v3_1L17encode_exif_entryERKNS0_10ParamValueEiRSt6vectorI12TIFFDirEntrySaIS5_EERS4_IcSaIcEERKNS0_3pvt6TagMapEmNS0_6endianE(ptr noundef nonnull align 8 dereferenceable(39) %.sroa.0194.0198, i32 noundef %i.br, ptr noundef nonnull align 8 dereferenceable(24) %i.bs, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.bt, i64 noundef %i.ax, i32 noundef %2)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !398)
  br i1 %.not.i.i148, label %_ZNK11OpenImageIO4v3_17ustringcvNS0_17basic_string_viewIcSt11char_traitsIcEEEEv.exit154, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bu = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i147, i64 -24
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !317, !noalias !398
  br label %_ZNK11OpenImageIO4v3_17ustringcvNS0_17basic_string_viewIcSt11char_traitsIcEEEEv.exit154

_ZNK11OpenImageIO4v3_17ustringcvNS0_17basic_string_viewIcSt11char_traitsIcEEEEv.exit154: ; preds = %bb.r, %bb.s
  %.0.i.i153 = phi i64 [ %i.bv, %bb.s ], [ 0, %bb.r ]
  store ptr %.sroa.0.0.copyload.i147, ptr %13, align 8, !tbaa !212, !alias.scope !398
  store i64 %.0.i.i153, ptr %i.bh, align 8, !tbaa !213, !alias.scope !398
  %i.bw = invoke noundef i32 @_ZNK11OpenImageIO4v3_13pvt6TagMap3tagENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(8) @_ZZN11OpenImageIO4v3_13pvt15exif_tagmap_refEvE1T, ptr noundef nonnull dead_on_return %13)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.t:                                             ; preds = %_ZNK11OpenImageIO4v3_17ustringcvNS0_17basic_string_viewIcSt11char_traitsIcEEEEv.exit154
  %i.bx = add i32 %i.bw, -42017
  %or.cond = icmp ult i32 %i.bx, -8583
  %. = select i1 %or.cond, ptr %6, ptr %7
  br label %.invoke

bb.u:                                             ; preds = %.invoke, %bb.q
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.0194.0198, i64 40 ; 2 uses
  %.not = icmp eq ptr %i.by, %i.be
  br i1 %.not, label %._crit_edge, label %bb.l

bb.v:                                             ; preds = %._crit_edge
  store ptr @.str.165, ptr %17, align 8, !tbaa !212
  %i.bz = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 5, ptr %i.bz, align 8, !tbaa !213
  %i.ca = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil7iequalsENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %14, ptr noundef nonnull dead_on_return %17)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.v
  br i1 %i.ca, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  invoke void @_ZN11OpenImageIO4v3_13pvt22encode_canon_makernoteERSt6vectorIcSaIcEERS2_I12TIFFDirEntrySaIS6_EERKNS0_9ImageSpecEm(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(160) %0, i64 noundef %i.ax)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !307
  %i.cd = load ptr, ptr %7, align 8, !tbaa !308
  %.not124 = icmp eq ptr %i.cc, %i.cd
  br i1 %.not124, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ce = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !307
  %i.cg = load ptr, ptr %9, align 8, !tbaa !308
  %.not125 = icmp eq ptr %i.cf, %i.cg
  br i1 %.not125, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  store ptr @.str.167, ptr %18, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 4, ptr %i.ch, align 8
  invoke void @_ZN11OpenImageIO4v3_13pvt21append_tiff_dir_entryERSt6vectorI12TIFFDirEntrySaIS3_EERS2_IcSaIcEEi12TIFFDataTypemNS0_4spanIKSt4byteLm18446744073709551615EEEmmNS0_6endianE(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef 36864, i32 noundef 7, i64 noundef 4, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span.38") align 8 %18, i64 noundef %i.ax, i64 noundef 0, i32 noundef %2)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.aa
  store ptr @.str.168, ptr %19, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 4, ptr %i.ci, align 8
  invoke void @_ZN11OpenImageIO4v3_13pvt21append_tiff_dir_entryERSt6vectorI12TIFFDirEntrySaIS3_EERS2_IcSaIcEEi12TIFFDataTypemNS0_4spanIKSt4byteLm18446744073709551615EEEmmNS0_6endianE(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef 40960, i32 noundef 7, i64 noundef 4, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span.38") align 8 %19, i64 noundef %i.ax, i64 noundef 0, i32 noundef %2)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %bb.ab
  store ptr @_ZZN11OpenImageIO4v3_111encode_exifERKNS0_9ImageSpecERSt6vectorIcSaIcEENS0_6endianEE16componentsconfig, ptr %20, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 4, ptr %i.cj, align 8
  invoke void @_ZN11OpenImageIO4v3_13pvt21append_tiff_dir_entryERSt6vectorI12TIFFDirEntrySaIS3_EERS2_IcSaIcEEi12TIFFDataTypemNS0_4spanIKSt4byteLm18446744073709551615EEEmmNS0_6endianE(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef 37121, i32 noundef 7, i64 noundef 4, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span.38") align 8 %20, i64 noundef %i.ax, i64 noundef 0, i32 noundef %2)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ac, %bb.z
  %i.ck = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !307 ; 2 uses
  %i.cm = load ptr, ptr %8, align 8, !tbaa !308   ; 2 uses
  %.not126 = icmp eq ptr %i.cl, %i.cm
  br i1 %.not126, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store ptr @_ZZN11OpenImageIO4v3_111encode_exifERKNS0_9ImageSpecERSt6vectorIcSaIcEENS0_6endianEE3ver, ptr %21, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 4, ptr %i.cn, align 8
  invoke void @_ZN11OpenImageIO4v3_13pvt21append_tiff_dir_entryERSt6vectorI12TIFFDirEntrySaIS3_EERS2_IcSaIcEEi12TIFFDataTypemNS0_4spanIKSt4byteLm18446744073709551615EEEmmNS0_6endianE(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef 0, i32 noundef 1, i64 noundef 4, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span.38") align 8 %21, i64 noundef %i.ax, i64 noundef 0, i32 noundef %2)
          to label %._crit_edge201 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

._crit_edge201:                                   ; preds = %bb.ae
  %.pre202 = load ptr, ptr %i.ck, align 8, !tbaa !307
  %.pre203 = load ptr, ptr %8, align 8, !tbaa !308
  br label %bb.af

bb.af:                                            ; preds = %._crit_edge201, %bb.ad
  %i.co = phi ptr [ %.pre203, %._crit_edge201 ], [ %i.cm, %bb.ad ] ; 7 uses
  %i.cp = phi ptr [ %.pre202, %._crit_edge201 ], [ %i.cl, %bb.ad ] ; 3 uses
  %i.cq = load ptr, ptr %i.av, align 8, !tbaa !296
  %i.cr = load ptr, ptr %1, align 8, !tbaa !297
  %i.cs = ptrtoint ptr %i.cq to i64
  %i.ct = ptrtoint ptr %i.cr to i64
  %i.cu = sub i64 %i.cs, %i.ct                    ; 2 uses
  %i.cv = sub i64 %i.cu, %i.ax
  %i.cw = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !307
  %i.cy = load ptr, ptr %6, align 8, !tbaa !308
  %i.cz = ptrtoint ptr %i.cx to i64
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = sub i64 %i.cz, %i.da
  %i.dc = load ptr, ptr %i.cb, align 8, !tbaa !307 ; 3 uses
  %i.dd = load ptr, ptr %7, align 8, !tbaa !308   ; 3 uses
  %.not127 = icmp eq ptr %i.dc, %i.dd             ; 3 uses
  %i.de = select i1 %.not127, i64 0, i64 12
  %i.df = ptrtoint ptr %i.cp to i64
  %i.dg = ptrtoint ptr %i.co to i64               ; 2 uses
  %i.dh = sub i64 %i.df, %i.dg                    ; 3 uses
  %i.di = sdiv exact i64 %i.dh, 12
  %.not128 = icmp eq ptr %i.cp, %i.co             ; 4 uses
  %i.dj = select i1 %.not128, i64 0, i64 12
  %25 = add i64 %i.db, 6
  %26 = add i64 %25, %i.de
  %i.dk = add i64 %26, %i.dj                      ; 2 uses
  %i.dl = add i64 %i.dk, %i.cv                    ; 2 uses
  %.pre204 = load ptr, ptr %9, align 8, !tbaa !303 ; 3 uses
  br i1 %.not127, label %._crit_edge205, label %bb.ag

._crit_edge205:                                   ; preds = %bb.af
  %.phi.trans.insert206 = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.pre207 = load ptr, ptr %.phi.trans.insert206, align 8, !tbaa !303
  br label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.dm = ptrtoint ptr %i.dc to i64
  %i.dn = ptrtoint ptr %i.dd to i64
  %i.do = sub i64 %i.dm, %i.dn
  %i.dp = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !307 ; 2 uses
  %.not129 = icmp eq ptr %i.dq, %.pre204
  %i.dr = select i1 %.not129, i64 0, i64 12
  %27 = add i64 %i.do, 6
  %i.ds = add i64 %27, %i.dr
  br label %bb.ah

bb.ah:                                            ; preds = %._crit_edge205, %bb.ag
  %i.dt = phi ptr [ %i.dq, %bb.ag ], [ %.pre207, %._crit_edge205 ] ; 2 uses
  %i.du = phi i64 [ %i.ds, %bb.ag ], [ 0, %._crit_edge205 ]
  %i.dv = add i64 %i.du, %i.dl                    ; 3 uses
  %i.dw = add i64 %i.dh, 6
  %spec.select = select i1 %.not128, i64 0, i64 %i.dw
  %i.dx = add i64 %i.dv, %spec.select             ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  %i.dz = icmp eq ptr %.pre204, %i.dt
  %i.ea = ptrtoint ptr %i.dt to i64
  %i.eb = ptrtoint ptr %.pre204 to i64
  %reass.sub = sub i64 %i.ea, %i.eb
  %i.ec = add i64 %reass.sub, 6
  br i1 %i.dz, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  br i1 %.not127, label %bb.aj, label %bb.ak, !prof !399

bb.aj:                                            ; preds = %bb.ai
  %i.ed = load ptr, ptr @stderr, align 8, !tbaa !401
  %i.ee = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ed, ptr noundef nonnull @.str.169, ptr noundef nonnull @.str.170, i32 noundef 1465, ptr noundef nonnull @__FUNCTION__._ZN11OpenImageIO4v3_111encode_exifERKNS0_9ImageSpecERSt6vectorIcSaIcEENS0_6endianE, ptr noundef nonnull @.str.171) #36 ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %22, i8 0, i64 16, i1 false)
  invoke void @_ZN11OpenImageIO4v3_13pvt21append_tiff_dir_entryERSt6vectorI12TIFFDirEntrySaIS3_EERS2_IcSaIcEEi12TIFFDataTypemNS0_4spanIKSt4byteLm18446744073709551615EEEmmNS0_6endianE(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef 37500, i32 noundef 1, i64 noundef %i.ec, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span.38") align 8 %22, i64 noundef 0, i64 noundef %i.dx, i32 noundef %2)
          to label %._crit_edge208 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

._crit_edge208:                                   ; preds = %bb.ak
  %.pre209 = load ptr, ptr %i.cb, align 8, !tbaa !307
  %.pre210 = load ptr, ptr %7, align 8, !tbaa !308
  br label %bb.al

bb.al:                                            ; preds = %._crit_edge208, %bb.ah
  %i.ef = phi ptr [ %.pre210, %._crit_edge208 ], [ %i.dd, %bb.ah ] ; 7 uses
  %i.eg = phi ptr [ %.pre209, %._crit_edge208 ], [ %i.dc, %bb.ah ] ; 3 uses
  %i.eh = ptrtoint ptr %i.eg to i64
  %i.ei = ptrtoint ptr %i.ef to i64               ; 2 uses
  %i.ej = sub i64 %i.eh, %i.ei                    ; 2 uses
  %i.ek = sdiv exact i64 %i.ej, 12
  %.not132 = icmp eq ptr %i.eg, %i.ef             ; 2 uses
  br i1 %.not132, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #32
  %i.el = trunc i64 %i.dl to i32
  store i32 %i.el, ptr %i.i, align 4, !tbaa !10
  store ptr %i.i, ptr %23, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 4, ptr %i.em, align 8
  invoke void @_ZN11OpenImageIO4v3_13pvt21append_tiff_dir_entryERSt6vectorI12TIFFDirEntrySaIS3_EERS2_IcSaIcEEi12TIFFDataTypemNS0_4spanIKSt4byteLm18446744073709551615EEEmmNS0_6endianE(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef 34665, i32 noundef 4, i64 noundef 1, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span.38") align 8 %23, i64 noundef %i.ax, i64 noundef 0, i32 noundef %2)
          to label %bb.an unwind label %bb.ao

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #32
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.en = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #32
  br label %.loopexit.split-lp

bb.ap:                                            ; preds = %bb.an, %bb.al
  br i1 %.not128, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #32
  %i.eo = trunc i64 %i.dv to i32
  store i32 %i.eo, ptr %i.j, align 4, !tbaa !10
  store ptr %i.j, ptr %24, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 4, ptr %i.ep, align 8
  invoke void @_ZN11OpenImageIO4v3_13pvt21append_tiff_dir_entryERSt6vectorI12TIFFDirEntrySaIS3_EERS2_IcSaIcEEi12TIFFDataTypemNS0_4spanIKSt4byteLm18446744073709551615EEEmmNS0_6endianE(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef 34853, i32 noundef 4, i64 noundef 1, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span.38") align 8 %24, i64 noundef %i.ax, i64 noundef 0, i32 noundef %2)
          to label %bb.ar unwind label %bb.as

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #32
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  %i.eq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #32
  br label %.loopexit.split-lp

bb.at:                                            ; preds = %bb.ar, %bb.ap
  call fastcc void @"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIP12TIFFDirEntrySt6vectorIS2_SaIS2_EEEEZN11OpenImageIO4v3_111encode_exifERKNS9_9ImageSpecERS4_IcSaIcEENS9_6endianEE3$_0EvT_SI_T0_"(ptr %i.ef, ptr %i.eg, i32 %2)
  call fastcc void @"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIP12TIFFDirEntrySt6vectorIS2_SaIS2_EEEEZN11OpenImageIO4v3_111encode_exifERKNS9_9ImageSpecERS4_IcSaIcEENS9_6endianEE3$_0EvT_SI_T0_"(ptr %i.co, ptr %i.cp, i32 %2)
  %i.er = load ptr, ptr %9, align 8, !tbaa !303
  %i.es = load ptr, ptr %i.dy, align 8, !tbaa !303
  call fastcc void @"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIP12TIFFDirEntrySt6vectorIS2_SaIS2_EEEEZN11OpenImageIO4v3_111encode_exifERKNS9_9ImageSpecERS4_IcSaIcEENS9_6endianEE3$_0EvT_SI_T0_"(ptr %i.er, ptr %i.es, i32 %2)
  %i.et = load ptr, ptr %i.av, align 8, !tbaa !296
  %i.eu = load ptr, ptr %1, align 8, !tbaa !297   ; 2 uses
  %i.ev = ptrtoint ptr %i.et to i64
  %i.ew = ptrtoint ptr %i.eu to i64
  %i.ex = sub i64 %i.ev, %i.ew                    ; 2 uses
  %i.ey = load ptr, ptr %i.cw, align 8, !tbaa !307
  %i.ez = load ptr, ptr %6, align 8, !tbaa !308   ; 5 uses
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = ptrtoint ptr %i.ez to i64               ; 2 uses
  %i.fc = sub i64 %i.fa, %i.fb                    ; 2 uses
  %i.fd = sdiv exact i64 %i.fc, 12
  %i.fe = trunc i64 %i.fd to i16                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ff = call i16 @llvm.bswap.i16(i16 %i.fe)
  %spec.select.i = select i1 %i.ay, i16 %i.fe, i16 %i.ff
  store i16 %spec.select.i, ptr %i.h, align 2, !tbaa !292
  %i.fg = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.fh = getelementptr inbounds i8, ptr %i.eu, i64 %i.ex
  invoke void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKcEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.fh, ptr noundef nonnull %i.h, ptr noundef nonnull %i.fg)
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.fi = load ptr, ptr %i.av, align 8, !tbaa !298
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.fc
  %i.fk = load ptr, ptr %1, align 8, !tbaa !298   ; 2 uses
  %i.fl = ptrtoint ptr %i.fi to i64
  %i.fm = ptrtoint ptr %i.fk to i64
  %i.fn = sub i64 %i.fl, %i.fm
  %i.fo = getelementptr inbounds i8, ptr %i.fk, i64 %i.fn
  invoke void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKcEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.fo, ptr noundef %i.ez, ptr noundef %i.fj)
          to label %_ZN11OpenImageIO4v3_19appendvecI12TIFFDirEntryEEvRSt6vectorIcSaIcEERKS3_IT_SaIS7_EE.exit unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_19appendvecI12TIFFDirEntryEEvRSt6vectorIcSaIcEERKS3_IT_SaIS7_EE.exit: ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i32 0, ptr %i.g, align 4, !tbaa !10
  %i.fp = load ptr, ptr %i.av, align 8, !tbaa !298
  %i.fq = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.fr = load ptr, ptr %1, align 8, !tbaa !298   ; 2 uses
  %i.fs = ptrtoint ptr %i.fp to i64
  %i.ft = ptrtoint ptr %i.fr to i64
  %i.fu = sub i64 %i.fs, %i.ft
  %i.fv = getelementptr inbounds i8, ptr %i.fr, i64 %i.fu
  invoke void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKcEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.fv, ptr noundef nonnull %i.g, ptr noundef nonnull %i.fq)
          to label %bb.av unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

bb.av:                                            ; preds = %_ZN11OpenImageIO4v3_19appendvecI12TIFFDirEntryEEvRSt6vectorIcSaIcEERKS3_IT_SaIS7_EE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br i1 %.not132, label %bb.ba, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fw = load ptr, ptr %i.av, align 8, !tbaa !296
  %i.fx = load ptr, ptr %1, align 8, !tbaa !297   ; 2 uses
  %i.fy = ptrtoint ptr %i.fw to i64
  %i.fz = ptrtoint ptr %i.fx to i64
  %i.ga = sub i64 %i.fy, %i.fz                    ; 2 uses
  %i.gb = add i64 %i.dk, %i.cu
  %i.gc = icmp eq i64 %i.ga, %i.gb
  br i1 %i.gc, label %bb.ay, label %bb.ax, !prof !266

bb.ax:                                            ; preds = %bb.aw
  %i.gd = load ptr, ptr @stderr, align 8, !tbaa !401
  %i.ge = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gd, ptr noundef nonnull @.str.169, ptr noundef nonnull @.str.170, i32 noundef 1508, ptr noundef nonnull @__FUNCTION__._ZN11OpenImageIO4v3_111encode_exifERKNS0_9ImageSpecERSt6vectorIcSaIcEENS0_6endianE, ptr noundef nonnull @.str.172) #36 ; 0 uses
  %.pre211 = load ptr, ptr %i.av, align 8, !tbaa !298
  %.pre212 = load ptr, ptr %1, align 8, !tbaa !298 ; 2 uses
  %.pre232 = ptrtoint ptr %.pre211 to i64
  %.pre234 = ptrtoint ptr %.pre212 to i64
  %.pre236 = sub i64 %.pre232, %.pre234
  br label %bb.ay

bb.ay:                                            ; preds = %bb.aw, %bb.ax
  %.pre-phi237 = phi i64 [ %i.ga, %bb.aw ], [ %.pre236, %bb.ax ]
  %i.gf = phi ptr [ %i.fx, %bb.aw ], [ %.pre212, %bb.ax ]
  %i.gg = trunc i64 %i.ek to i16                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.gh = call i16 @llvm.bswap.i16(i16 %i.gg)
  %spec.select.i159 = select i1 %i.ay, i16 %i.gg, i16 %i.gh
  store i16 %spec.select.i159, ptr %i.f, align 2, !tbaa !292
  %i.gi = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.gj = getelementptr inbounds i8, ptr %i.gf, i64 %.pre-phi237
  invoke void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKcEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.gj, ptr noundef nonnull %i.f, ptr noundef nonnull %i.gi)
          to label %bb.az unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.gk = load ptr, ptr %i.av, align 8, !tbaa !298
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ef, i64 %i.ej
  %i.gm = load ptr, ptr %1, align 8, !tbaa !298   ; 2 uses
  %i.gn = ptrtoint ptr %i.gk to i64
  %i.go = ptrtoint ptr %i.gm to i64
  %i.gp = sub i64 %i.gn, %i.go
  %i.gq = getelementptr inbounds i8, ptr %i.gm, i64 %i.gp
  invoke void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKcEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.gq, ptr noundef nonnull %i.ef, ptr noundef nonnull %i.gl)
          to label %_ZN11OpenImageIO4v3_19appendvecI12TIFFDirEntryEEvRSt6vectorIcSaIcEERKS3_IT_SaIS7_EE.exit161 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_19appendvecI12TIFFDirEntryEEvRSt6vectorIcSaIcEERKS3_IT_SaIS7_EE.exit161: ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i32 0, ptr %i.e, align 4, !tbaa !10
  %i.gr = load ptr, ptr %i.av, align 8, !tbaa !298
  %i.gs = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.gt = load ptr, ptr %1, align 8, !tbaa !298   ; 2 uses
  %i.gu = ptrtoint ptr %i.gr to i64
  %i.gv = ptrtoint ptr %i.gt to i64
  %i.gw = sub i64 %i.gu, %i.gv
  %i.gx = getelementptr inbounds i8, ptr %i.gt, i64 %i.gw
  invoke void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKcEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.gx, ptr noundef nonnull %i.e, ptr noundef nonnull %i.gs)
end_hunk_0
