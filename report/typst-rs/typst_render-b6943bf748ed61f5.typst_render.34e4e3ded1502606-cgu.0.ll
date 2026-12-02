Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_render-b6943bf748ed61f5.typst_render.34e4e3ded1502606-cgu.0?download=true
inline.NumInlined: 1272
inline.NumDeleted: 654
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvNtCs4xylOWI7Ys4_12typst_render5image12render_image:bb.a
  invoke void @_RNvCsjSKfRiKGIdg_5hayro6render(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.j, ptr noundef nonnull align 8 %i.rn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.o, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.l)
          to label %bb.bh unwind label %bb.bg, !noalias !1793

bb.be:                                            ; preds = %bb.bc
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.rj, i64 noundef %i.rh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #29
          to label %bb.bf unwind label %bb.bg, !noalias !1793

bb.bf:                                            ; preds = %bb.be
  unreachable

bb.bg:                                            ; preds = %bb.bi, %bb.be, %bb.bd
  %i.ro = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsjSKfRiKGIdg_5hayro11RenderCacheECs4xylOWI7Ys4_12typst_render(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #28
          to label %bb.ba unwind label %bb.bl, !noalias !1793

bb.bh:                                            ; preds = %bb.bd
  %.sroa.06.0.copyload.i.i.i.i = load i64, ptr %i.j, align 8, !noalias !1791
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.2.0.copyload.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !noalias !1791, !nonnull !5, !noundef !5 ; 2 uses
  %.sroa.3.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.3.0.copyload.i.i.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !noalias !1791
  %i.rp = ptrtoint ptr %.sroa.2.0.copyload.i.i.i.i to i64
  %i.rq = shl i64 %.sroa.06.0.copyload.i.i.i.i, 2 ; 3 uses
  %i.rr = shl nuw nsw i64 %.sroa.3.0.copyload.i.i.i.i, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1791
  store i64 %i.rq, ptr %i.i, align 8, !noalias !1791
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.rp, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !1791
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %i.rr, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !1791
  %.not7.i.i.i.i.i = icmp eq i32 %i.cs, 0
  %.not7.i.i.i.i = icmp eq i32 %i.co, 0
  %.not.i.i.i.i = or i1 %.not7.i.i.i.i, %.not7.i.i.i.i.i
  br i1 %.not.i.i.i.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  invoke void @_RNvMNtCsfVrisfeHJNS_9tiny_skia6pixmapNtB2_6Pixmap8from_vec(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.i, i32 noundef %i.co, i32 noundef %i.cs)
          to label %.invoke.i.i.i.i unwind label %bb.bg, !noalias !1788

bb.bj:                                            ; preds = %bb.bh
  store i64 -1, ptr %i.p, align 8, !alias.scope !1790, !noalias !1789
  %i.rs = icmp eq i64 %i.rq, 0
  br i1 %i.rs, label %.invoke.i.i.i.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload.i.i.i.i, i64 noundef %i.rq, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1793
  br label %.invoke.i.i.i.i

.invoke.i.i.i.i:                                  ; preds = %bb.bk, %bb.bj, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1791
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsjSKfRiKGIdg_5hayro11RenderCacheECs4xylOWI7Ys4_12typst_render(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k)
          to label %_RNvNtCs4xylOWI7Ys4_12typst_render5image17build_pdf_texture.exit.i.i.i unwind label %bb.bb, !noalias !1793

bb.bl:                                            ; preds = %bb.bg, %bb.ba, %bb.ay, %bb.at
  %i.rt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27, !noalias !1793
  unreachable

_RNvNtCs4xylOWI7Ys4_12typst_render5image17build_pdf_texture.exit.i.i.i: ; preds = %.invoke.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1791
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdZBRolkNcUZ_15hayro_interpret9interpret19InterpreterSettingsECs4xylOWI7Ys4_12typst_render(ptr noalias nofree noundef align 8 dereferenceable(56) %i.o)
          to label %.noexc52.i unwind label %bb.ff, !noalias !1793

.noexc52.i:                                       ; preds = %_RNvNtCs4xylOWI7Ys4_12typst_render5image17build_pdf_texture.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1791
  %i.ru = load i64, ptr %i.p, align 8, !range !7, !noalias !1789, !noundef !5 ; 2 uses
  %.not.i41.i.i = icmp eq i64 %i.ru, -1
  br i1 %.not.i41.i.i, label %bb.cl, label %bb.ck

bb.bm:                                            ; preds = %.noexc49.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.v, i64 32, i1 false), !noalias !1789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1789
  %i.rv = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 2 uses
  %i.rw = load i32, ptr %i.rv, align 8, !range !20, !noalias !1789, !noundef !5 ; 3 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %i.w, i64 28
  %i.ry = load i32, ptr %i.rx, align 4, !range !20, !noalias !1789, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1789
  %i.rz = load ptr, ptr %i.bp, align 8, !noalias !1788, !nonnull !5, !noundef !5
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 56
  %i.sb = load ptr, ptr %i.sa, align 8, !noalias !1788, !nonnull !5, !noundef !5 ; 4 uses
  %.sroa.02.0.in.i.i.i = getelementptr inbounds nuw i8, ptr %i.sb, i64 48
  %.sroa.02.0.i.i.i = load i32, ptr %.sroa.02.0.in.i.i.i, align 8, !noalias !1788, !noundef !5 ; 2 uses
  %.sroa.03.0.in.i.i.i = getelementptr inbounds nuw i8, ptr %i.sb, i64 52
  %.sroa.03.0.i.i.i = load i32, ptr %.sroa.03.0.in.i.i.i, align 4, !noalias !1788, !noundef !5
  %i.sc = icmp ne i32 %i.rw, %.sroa.02.0.i.i.i
  %i.sd = icmp ne i32 %i.ry, %.sroa.03.0.i.i.i
  %or.cond.not.i.i.i = or i1 %i.sc, %i.sd         ; 3 uses
  br i1 %or.cond.not.i.i.i, label %bb.bo, label %bb.bp

bb.bn:                                            ; preds = %.noexc49.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1789
  br label %_RNCNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture0B5_.exit.i.i

bb.bo:                                            ; preds = %bb.bm
  %i.se = icmp ugt i32 %i.rw, %.sroa.02.0.i.i.i
  %i.sf = getelementptr inbounds nuw i8, ptr %.0.val, i64 72
  %i.sg = load i8, ptr %i.sf, align 8, !range !24, !noalias !1788, !noundef !5
  %i.sh = icmp eq i8 %i.sg, 1
  %..i.i.i = select i1 %i.se, i8 2, i8 4
  %.sroa.07.0.i.i.i = select i1 %i.sh, i8 0, i8 %..i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1789
  %i.si = getelementptr inbounds nuw i8, ptr %i.sb, i64 16
  invoke void @_RNvMs_NtNtCsbMQOdixSu6G_5image6images8dynimageNtB4_12DynamicImage12resize_exact(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.si, i32 noundef %i.rw, i32 noundef %i.ry, i8 noundef %.sroa.07.0.i.i.i)
          to label %bb.bq unwind label %.thread.i.i.i, !noalias !1788

.thread.i.i.i:                                    ; preds = %bb.bo
  %i.sj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.bp:                                            ; preds = %bb.bm
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sb, i64 16
  br label %bb.br

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i43.i.i, %bb.br
  %lpad.loopexit.split-lp170 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %or.cond.not.i.i.i, label %bb.cc, label %bb.cd

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.u, ptr noundef nonnull align 8 dereferenceable(48) %i.t, i64 48, i1 false), !noalias !1789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1789
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.sroa.04.0.i.i.i = phi ptr [ %i.sk, %bb.bp ], [ %i.u, %bb.bq ] ; 3 uses
  %i.sl = getelementptr i8, ptr %.sroa.04.0.i.i.i, i64 32
  %.sroa.04.0.val.i.i.i = load i32, ptr %i.sl, align 8, !noalias !1788, !noundef !5 ; 2 uses
  %i.sm = getelementptr i8, ptr %.sroa.04.0.i.i.i, i64 36
  %.sroa.04.0.val36.i.i.i = load i32, ptr %i.sm, align 4, !noalias !1788, !noundef !5 ; 2 uses
  %i.sn = invoke { ptr, i64 } @_RNvMNtCsfVrisfeHJNS_9tiny_skia6pixmapNtB2_6Pixmap10pixels_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.w)
          to label %bb.bs unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1788 ; 2 uses

bb.bs:                                            ; preds = %bb.br
  %i.so = extractvalue { ptr, i64 } %i.sn, 0      ; 3 uses
  %i.sp = extractvalue { ptr, i64 } %i.sn, 1
  %i.sq = getelementptr inbounds nuw [4 x i8], ptr %i.so, i64 %i.sp
  %.not.i.i134.i.i.i = icmp eq i32 %.sroa.04.0.val.i.i.i, 0
  %i.sr = zext i1 %.not.i.i134.i.i.i to i32       ; 2 uses
  %.not4.i.i135.i.i.i = icmp ugt i32 %.sroa.04.0.val36.i.i.i, %i.sr
  br i1 %.not4.i.i135.i.i.i, label %.lr.ph.i43.i.i, label %._crit_edge.i.i._crit_edge.i.i.i

.lr.ph.i43.i.i:                                   ; preds = %bb.bs, %_RNvMNtCsfVrisfeHJNS_9tiny_skia5colorNtB2_7ColorU811premultiply.exit.i.i.i
  %i.ss = phi i32 [ %i.tw, %_RNvMNtCsfVrisfeHJNS_9tiny_skia5colorNtB2_7ColorU811premultiply.exit.i.i.i ], [ 0, %bb.bs ] ; 2 uses
  %.sroa.8.1137.i.i.i = phi i32 [ %.sroa.8.1.i.i.i, %_RNvMNtCsfVrisfeHJNS_9tiny_skia5colorNtB2_7ColorU811premultiply.exit.i.i.i ], [ %i.sr, %bb.bs ] ; 2 uses
  %.sroa.16.0136.i.i.i = phi ptr [ %i.sw, %_RNvMNtCsfVrisfeHJNS_9tiny_skia5colorNtB2_7ColorU811premultiply.exit.i.i.i ], [ %i.so, %bb.bs ] ; 4 uses
  %i.st = invoke noundef i32 @_RNvXsc_NtNtCsbMQOdixSu6G_5image6images8dynimageNtB5_12DynamicImageNtNtB7_13generic_image16GenericImageView9get_pixel(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.sroa.04.0.i.i.i, i32 noundef %i.ss, i32 noundef %.sroa.8.1137.i.i.i)
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1801 ; 6 uses

.noexc.i.i.i:                                     ; preds = %.lr.ph.i43.i.i
  %i.su = add nuw i32 %i.ss, 1                    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.16.0136.i.i.i), "nonnull"(ptr %i.so) ]
  %i.sv = icmp eq ptr %.sroa.16.0136.i.i.i, %i.sq
  br i1 %i.sv, label %._crit_edge.i.i._crit_edge.i.i.i, label %bb.bt

bb.bt:                                            ; preds = %.noexc.i.i.i
  %i.sw = getelementptr inbounds nuw i8, ptr %.sroa.16.0136.i.i.i, i64 4
  %i.sx = trunc i32 %i.st to i16
  %i.sy = lshr i16 %i.sx, 8                       ; 2 uses
  %.sroa.548.11.extract.shift.i.i.i = lshr i32 %i.st, 24 ; 4 uses
  %i.sz = icmp eq i32 %.sroa.548.11.extract.shift.i.i.i, 255
  %.sroa.03.0.insert.ext.i.i.i.i = and i32 %i.st, 255 ; 2 uses
  br i1 %i.sz, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %sh.diff.i.i.i = lshr i32 %i.st, 8
  %tr.sh.diff.i.i.i = trunc i32 %sh.diff.i.i.i to i16
  %.sroa.451.2.insert.ext.i.i.i = and i16 %tr.sh.diff.i.i.i, -256
  %.sroa.451.2.insert.insert.i.i.i = or disjoint i16 %.sroa.451.2.insert.ext.i.i.i, %i.sy
  %i.ta = zext i16 %.sroa.451.2.insert.insert.i.i.i to i32
  %i.tb = shl nuw nsw i32 %i.ta, 8
  %.sroa.44.0.insert.insert.i.i.i.i = or disjoint i32 %i.tb, %.sroa.03.0.insert.ext.i.i.i.i
  %.sroa.03.0.insert.insert.i.i.i.i = or disjoint i32 %.sroa.44.0.insert.insert.i.i.i.i, -16777216
  br label %_RNvMNtCsfVrisfeHJNS_9tiny_skia5colorNtB2_7ColorU811premultiply.exit.i.i.i

bb.bv:                                            ; preds = %bb.bt
  %.sroa.451.2.extract.shift133.i.i.i = lshr i32 %i.st, 16
  %.sroa.451.1.extract.trunc.i.i.i = zext nneg i16 %i.sy to i32
  %i.tc = mul nuw nsw i32 %.sroa.548.11.extract.shift.i.i.i, %.sroa.03.0.insert.ext.i.i.i.i
  %i.td = add nuw nsw i32 %i.tc, 128              ; 2 uses
  %i.te = lshr i32 %i.td, 8
  %i.tf = add nuw nsw i32 %i.te, %i.td
  %i.tg = lshr i32 %i.tf, 8
  %i.th = mul nuw nsw i32 %.sroa.548.11.extract.shift.i.i.i, %.sroa.451.1.extract.trunc.i.i.i
  %i.ti = add nuw nsw i32 %i.th, 128              ; 2 uses
  %i.tj = lshr i32 %i.ti, 8
  %i.tk = add nuw nsw i32 %i.tj, %i.ti
  %.sroa.4.0.insert.shift.i.i.i.i = and i32 %i.tk, 261888
  %i.tl = and i32 %.sroa.451.2.extract.shift133.i.i.i, 255
  %.sroa.6.0.insert.shift.i.i.i.i = and i32 %i.st, -16777216
  %i.tm = mul nuw nsw i32 %.sroa.548.11.extract.shift.i.i.i, 257
  %i.tn = mul nuw nsw i32 %i.tm, %i.tl
  %i.to = add nuw nsw i32 %i.tn, 32896
  %.sroa.5.0.insert.shift.i.i.i.i = and i32 %i.to, 33488896
  %.sroa.5.0.insert.insert.i.i.i.i = or i32 %.sroa.5.0.insert.shift.i.i.i.i, %.sroa.6.0.insert.shift.i.i.i.i
  %.sroa.4.0.insert.insert.i.i.i.i = or i32 %.sroa.5.0.insert.insert.i.i.i.i, %i.tg
  %.sroa.02.0.insert.insert.i.i.i.i = or i32 %.sroa.4.0.insert.insert.i.i.i.i, %.sroa.4.0.insert.shift.i.i.i.i
  br label %_RNvMNtCsfVrisfeHJNS_9tiny_skia5colorNtB2_7ColorU811premultiply.exit.i.i.i

._crit_edge.i.i._crit_edge.i.i.i:                 ; preds = %_RNvMNtCsfVrisfeHJNS_9tiny_skia5colorNtB2_7ColorU811premultiply.exit.i.i.i, %.noexc.i.i.i, %bb.bs
  %.sroa.077.0.copyload.i.i.i = load i64, ptr %i.w, align 8, !noalias !1789
  %.sroa.480.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.480.0.copyload.i.i.i = load ptr, ptr %.sroa.480.0..sroa_idx.i.i.i, align 8, !noalias !1789
  %.sroa.585.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.585.0.copyload.i.i.i = load i64, ptr %.sroa.585.0..sroa_idx.i.i.i, align 8, !noalias !1789
  %i.tp = load <2 x i32>, ptr %i.rv, align 8, !noalias !1789
  br i1 %or.cond.not.i.i.i, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bx, %._crit_edge.i.i._crit_edge.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1789
  br label %bb.by

bb.bx:                                            ; preds = %._crit_edge.i.i._crit_edge.i.i.i
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsbMQOdixSu6G_5image6images8dynimage12DynamicImageECs4xylOWI7Ys4_12typst_render(ptr noalias nofree noundef align 8 dereferenceable(48) %i.u), !noalias !1788
  br label %bb.bw

bb.by:                                            ; preds = %bb.ck, %bb.cj, %bb.bw
  %.sroa.585.0.i.i.i = phi i64 [ %.sroa.585.0.copyload.i.i.i, %bb.bw ], [ %.sroa.5107.0.copyload.i.i.i, %bb.cj ], [ %.sroa.5112.0.copyload.i.i.i, %bb.ck ]
  %.sroa.480.0.i.i.i = phi ptr [ %.sroa.480.0.copyload.i.i.i, %bb.bw ], [ %.sroa.4106.0.copyload.i.i.i, %bb.cj ], [ %.sroa.4111.0.copyload.i.i.i, %bb.ck ] ; 3 uses
  %.sroa.077.0.i.i.i = phi i64 [ %.sroa.077.0.copyload.i.i.i, %bb.bw ], [ %i.ps, %bb.cj ], [ %i.ru, %bb.ck ] ; 3 uses
  %i.tq = phi <2 x i32> [ %i.tp, %bb.bw ], [ %i.tz, %bb.cj ], [ %i.ur, %bb.ck ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1802
  %i.tr = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 48, i64 noundef 8) #26, !noalias !1802 ; 8 uses
  %i.ts = icmp eq ptr %i.tr, null
  br i1 %i.ts, label %bb.bz, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEE3newCs4xylOWI7Ys4_12typst_render.exit.i.i.i, !prof !17

bb.bz:                                            ; preds = %bb.by
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #29
          to label %.noexc39.i.i.i unwind label %bb.ca, !noalias !1802

.noexc39.i.i.i:                                   ; preds = %bb.bz
  unreachable

bb.ca:                                            ; preds = %bb.bz
  %i.tt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tu = icmp eq i64 %.sroa.077.0.i.i.i, 0
  br i1 %i.tu, label %.body.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.480.0.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.480.0.i.i.i, i64 noundef %.sroa.077.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1788
  br label %.body.i

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEE3newCs4xylOWI7Ys4_12typst_render.exit.i.i.i: ; preds = %bb.by
  store i64 1, ptr %i.tr, align 8, !noalias !1788
  %.sroa.4116.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.tr, i64 8
  store i64 1, ptr %.sroa.4116.0..sroa_idx.i.i.i, align 8, !noalias !1788
  %.sroa.5117.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.tr, i64 16
  store i64 %.sroa.077.0.i.i.i, ptr %.sroa.5117.0..sroa_idx.i.i.i, align 8, !noalias !1788
  %.sroa.7118.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.tr, i64 24
  store ptr %.sroa.480.0.i.i.i, ptr %.sroa.7118.0..sroa_idx.i.i.i, align 8, !noalias !1788
  %.sroa.9119.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.tr, i64 32
  store i64 %.sroa.585.0.i.i.i, ptr %.sroa.9119.0..sroa_idx.i.i.i, align 8, !noalias !1788
  %.sroa.10120.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.tr, i64 40
  store <2 x i32> %i.tq, ptr %.sroa.10120.0..sroa_idx.i.i.i, align 8, !noalias !1788
  br label %_RNCNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture0B5_.exit.i.i

_RNvMNtCsfVrisfeHJNS_9tiny_skia5colorNtB2_7ColorU811premultiply.exit.i.i.i: ; preds = %bb.bv, %bb.bu
  %.sroa.0.0.i.i.i.i = phi i32 [ %.sroa.03.0.insert.insert.i.i.i.i, %bb.bu ], [ %.sroa.02.0.insert.insert.i.i.i.i, %bb.bv ]
  store i32 %.sroa.0.0.i.i.i.i, ptr %.sroa.16.0136.i.i.i, align 1, !noalias !1788
  %.not.i.i.i.i.i = icmp uge i32 %i.su, %.sroa.04.0.val.i.i.i ; 2 uses
  %i.tv = zext i1 %.not.i.i.i.i.i to i32
  %.sroa.8.1.i.i.i = add nuw i32 %.sroa.8.1137.i.i.i, %i.tv ; 2 uses
  %i.tw = select i1 %.not.i.i.i.i.i, i32 0, i32 %i.su
  %.not4.i.i.i.i.i = icmp ult i32 %.sroa.8.1.i.i.i, %.sroa.04.0.val36.i.i.i
  br i1 %.not4.i.i.i.i.i, label %.lr.ph.i43.i.i, label %._crit_edge.i.i._crit_edge.i.i.i

bb.cc:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsbMQOdixSu6G_5image6images8dynimage12DynamicImageECs4xylOWI7Ys4_12typst_render(ptr noalias nofree noundef align 8 dereferenceable(48) %i.u) #28, !noalias !1788
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread.i.i.i
  %.pn.ph.i.i.i = phi { ptr, i32 } [ %i.sj, %.thread.i.i.i ], [ %lpad.loopexit.split-lp170, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp170, %bb.cc ] ; 2 uses
  %.val31.i.i.i = load i64, ptr %i.w, align 8, !noalias !1789 ; 2 uses
  %i.tx = icmp eq i64 %.val31.i.i.i, 0
  br i1 %i.tx, label %.body.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.ty = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.val32.i.i.i = load ptr, ptr %i.ty, align 8, !noalias !1789, !nonnull !5, !noundef !5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val32.i.i.i, i64 noundef %.val31.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1788
  br label %.body.i

bb.cf:                                            ; preds = %.noexc50.i
  %.sroa.4106.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.4106.0.copyload.i.i.i = load ptr, ptr %.sroa.4106.0..sroa_idx.i.i.i, align 8, !noalias !1789 ; 4 uses
  %.sroa.5107.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.5107.0.copyload.i.i.i = load i64, ptr %.sroa.5107.0..sroa_idx.i.i.i, align 8, !noalias !1789 ; 2 uses
  %.sroa.6108.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.tz = load <2 x i32>, ptr %.sroa.6108.0..sroa_idx.i.i.i, align 8, !noalias !1789 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1789
  %i.ua = load ptr, ptr %i.bp, align 8, !noalias !1788, !nonnull !5, !noundef !5 ; 2 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ua, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1789
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ua, i64 408
  %i.ud = uitofp i32 %i.cs to float
  %i.ue = load <2 x float>, ptr %i.uc, align 8, !noalias !1788
  %i.uf = insertelement <2 x float> poison, float %i.cp, i64 0
  %i.ug = insertelement <2 x float> %i.uf, float %i.ud, i64 1
  %i.uh = fdiv <2 x float> %i.ug, %i.ue           ; 2 uses
  %i.ui = extractelement <2 x float> %i.uh, i64 0
  store float %i.ui, ptr %i.r, align 4, !noalias !1789
  %i.uj = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store <2 x float> zeroinitializer, ptr %i.uj, align 4, !noalias !1789
  %i.uk = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %i.ul = extractelement <2 x float> %i.uh, i64 1
  store float %i.ul, ptr %i.uk, align 4, !noalias !1789
  %i.um = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store <2 x float> zeroinitializer, ptr %i.um, align 4, !noalias !1789
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1789
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4106.0.copyload.i.i.i) ]
  store ptr %.sroa.4106.0.copyload.i.i.i, ptr %i.q, align 8, !noalias !1789
  %i.un = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %.sroa.5107.0.copyload.i.i.i, ptr %i.un, align 8, !noalias !1789
  %i.uo = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store <2 x i32> %i.tz, ptr %i.uo, align 8, !noalias !1789
  invoke void @_RNvCs2S0oWaQfpAk_5resvg6render(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(400) %i.ub, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %bb.cj unwind label %bb.ch, !noalias !1788

bb.cg:                                            ; preds = %.noexc50.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1789
  br label %_RNCNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture0B5_.exit.i.i

bb.ch:                                            ; preds = %bb.cf
  %i.up = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.uq = icmp eq i64 %i.ps, 0
  br i1 %i.uq, label %.body.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4106.0.copyload.i.i.i, i64 noundef %i.ps, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1788
  br label %.body.i

bb.cj:                                            ; preds = %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1789
  br label %bb.by

bb.ck:                                            ; preds = %.noexc52.i
  %.sroa.4111.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.4111.0.copyload.i.i.i = load ptr, ptr %.sroa.4111.0..sroa_idx.i.i.i, align 8, !noalias !1789
  %.sroa.5112.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.5112.0.copyload.i.i.i = load i64, ptr %.sroa.5112.0..sroa_idx.i.i.i, align 8, !noalias !1789
  %.sroa.6113.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.ur = load <2 x i32>, ptr %.sroa.6113.0..sroa_idx.i.i.i, align 8, !noalias !1789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1789
  br label %bb.by

bb.cl:                                            ; preds = %.noexc52.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1789
  br label %_RNCNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture0B5_.exit.i.i

_RNCNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture0B5_.exit.i.i: ; preds = %bb.cl, %bb.cg, %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEE3newCs4xylOWI7Ys4_12typst_render.exit.i.i.i, %bb.bn
  %.sroa.0.0.i42.i.i = phi ptr [ %i.tr, %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEE3newCs4xylOWI7Ys4_12typst_render.exit.i.i.i ], [ null, %bb.bn ], [ null, %bb.cg ], [ null, %bb.cl ] ; 10 uses
  store ptr %.sroa.0.0.i42.i.i, ptr %i.an, align 8, !noalias !1721
  %i.us = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture7___CACHE, i64 152) acquire, align 8, !noalias !1721
  %i.ut = icmp eq i32 %i.us, 0
  br i1 %i.ut, label %bb.ct, label %bb.cm, !prof !19

bb.cm:                                            ; preds = %_RNCNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture0B5_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1721
  store ptr @_RNvNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture7___CACHE, ptr %i.h, align 8, !noalias !1721
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1721
  store ptr %i.h, ptr %i.g, align 8, !noalias !1721
  invoke void @_RNvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture7___CACHE, i64 152), i1 noundef zeroext true, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
          to label %.noexc44.i.i unwind label %bb.cs, !noalias !1777, !inline_history !1525

.noexc44.i.i:                                     ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1721
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1721
  br label %bb.ct

bb.cn:                                            ; preds = %bb.am
  %i.uu = atomicrmw add ptr %.val35.i.i, i64 1 monotonic, align 8, !noalias !1777
  %i.uv = icmp slt i64 %i.uu, 0
  br i1 %i.uv, label %bb.co, label %_RNvXs4_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEENtNtB7_5clone5Clone5cloneCs4xylOWI7Ys4_12typst_render.exit.i.i

bb.co:                                            ; preds = %bb.cn
  call void @llvm.trap()
  unreachable

_RNvXs4_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEENtNtB7_5clone5Clone5cloneCs4xylOWI7Ys4_12typst_render.exit.i.i: ; preds = %bb.cn, %bb.am
  %i.uw = atomicrmw add ptr @_RNvNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture7___CACHE, i64 -16 release, align 8, !noalias !1721
  %i.ux = and i64 %i.uw, -14
  %i.uy = icmp eq i64 %i.ux, 18
  br i1 %i.uy, label %bb.cp, label %_RINvNtCsloFShupyl5J_6comemo7memoize7memoizeINtNtB4_5input5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library9visualize5image5ImagemmEEINtNtCs3oUPovFnLWP_4core6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEENCNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture0EB3Y_.exit.i, !prof !17

bb.cp:                                            ; preds = %_RNvXs4_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEENtNtB7_5clone5Clone5cloneCs4xylOWI7Ys4_12typst_render.exit.i.i
  invoke void @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 @_RNvNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture7___CACHE)
          to label %_RINvNtCsloFShupyl5J_6comemo7memoize7memoizeINtNtB4_5input5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library9visualize5image5ImagemmEEINtNtCs3oUPovFnLWP_4core6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEENCNvNtCs4xylOWI7Ys4_12typst_render5image13build_texture0EB3Y_.exit.i unwind label %bb.ff, !noalias !1777

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs1_1__9MultiCalluuuEINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEEECs4xylOWI7Ys4_12typst_render.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEECs4xylOWI7Ys4_12typst_render.exit.i.i.i, %bb.cy, %bb.cs
  %.pn.i.i = phi { ptr, i32 } [ %i.vc, %bb.cs ], [ %eh.lpad-body3.i.i.i, %bb.cy ], [ %eh.lpad-body3.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEECs4xylOWI7Ys4_12typst_render.exit.i.i.i ] ; 3 uses
  %i.uz = icmp eq ptr %.sroa.0.0.i42.i.i, null
end_hunk_0
begin_hunk_1_@_RNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint:bb.a
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB2_5Color10to_process(ptr noalias nofree noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.n unwind label %bb.m

switch.lookup:                                    ; preds = %bb.i
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.cz = load i64, ptr %i.cy, align 8, !range !4, !noundef !5 ; 7 uses
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !nonnull !5, !noundef !5 ; 30 uses
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint, i64 %i.cz
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 %switch.ext
  %.sroa.095.0 = load i8, ptr %i.dc, align 1, !range !24, !noundef !5 ; 2 uses
  %.not157 = icmp eq i8 %.sroa.095.0, 2
  %i.dd = trunc nuw i8 %.sroa.095.0 to i1
  %.sroa.042.0 = select i1 %.not157, i1 %3, i1 %i.dd ; 2 uses
  %i.de = load <2 x double>, ptr %2, align 8
  %i.df = insertelement <2 x i1> poison, i1 %.sroa.042.0, i64 0
  %i.dg = shufflevector <2 x i1> %i.df, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.dh = select <2 x i1> %i.dg, <2 x double> %i.de, <2 x double> %i.co ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  br i1 %.sroa.042.0, label %bb.v, label %bb.w

bb.l:                                             ; preds = %bb.i
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 128
  %i.dl = load i8, ptr %i.dk, align 16, !range !24, !noundef !5 ; 2 uses
  %.not155 = icmp eq i8 %i.dl, 2
  %i.dm = trunc nuw i8 %i.dl to i1
  %.sroa.059.0 = select i1 %.not155, i1 %3, i1 %i.dm ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  br i1 %.sroa.059.0, label %bb.go, label %bb.gp

.body:                                            ; preds = %bb.gy, %bb.gz, %.body.i, %bb.m
  %.pn = phi { ptr, i32 } [ %i.dn, %bb.m ], [ %i.bqh, %bb.gz ], [ %i.bqh, %bb.gy ], [ %eh.lpad-body.i, %.body.i ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7painter5PaintECs4xylOWI7Ys4_12typst_render(ptr noalias nofree noundef align 8 dereferenceable(104) %i.ag) #28
  resume { ptr, i32 } %.pn

bb.m:                                             ; preds = %.invoke, %bb.gs, %bb.r, %bb.n, %bb.hg, %bb.hf, %bb.he, %bb.gu, %bb.go, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEECs4xylOWI7Ys4_12typst_render.exit, %bb.aa, %bb.v, %bb.s, %bb.k
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.n:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !2373)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2374
  invoke void @_RNvMs4_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB5_12ProcessColor6to_rgb(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.s, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.ae)
          to label %.noexc unwind label %bb.m, !noalias !2373

.noexc:                                           ; preds = %bb.n
  %i.do = load <4 x float>, ptr %i.s, align 16, !noalias !2374 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2374
  %i.dp = extractelement <4 x float> %i.do, i64 0 ; 2 uses
  %or.cond.i.i = call i1 @llvm.is.fpclass.f32(float %i.dp, /* (zero psub pnorm) */ i32 480)
  %i.dq = fcmp ole float %i.dp, 1.000000e+00
  %or.cond1.i.i = and i1 %or.cond.i.i, %i.dq
  br i1 %or.cond1.i.i, label %bb.o, label %bb.r

bb.o:                                             ; preds = %.noexc
  %i.dr = extractelement <4 x float> %i.do, i64 1 ; 2 uses
  %or.cond2.i.i = call i1 @llvm.is.fpclass.f32(float %i.dr, /* (zero psub pnorm) */ i32 480)
  %i.ds = fcmp ole float %i.dr, 1.000000e+00
  %or.cond3.i.i = and i1 %or.cond2.i.i, %i.ds
  br i1 %or.cond3.i.i, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.dt = extractelement <4 x float> %i.do, i64 2 ; 2 uses
  %or.cond4.i.i = call i1 @llvm.is.fpclass.f32(float %i.dt, /* (zero psub pnorm) */ i32 480)
  %i.du = fcmp ole float %i.dt, 1.000000e+00
  %or.cond5.i.i = and i1 %or.cond4.i.i, %i.du
  br i1 %or.cond5.i.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dv = extractelement <4 x float> %i.do, i64 3 ; 2 uses
  %or.cond6.i.i = call i1 @llvm.is.fpclass.f32(float %i.dv, /* (zero psub pnorm) */ i32 480)
  %i.dw = fcmp ole float %i.dv, 1.000000e+00
  %or.cond7.i.i = and i1 %or.cond6.i.i, %i.dw
  br i1 %or.cond7.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o, %.noexc
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 46, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #31
          to label %.noexc173 unwind label %bb.m, !noalias !2374

.noexc173:                                        ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.q
  store <4 x float> %i.do, ptr %i.af, align 16, !alias.scope !2373
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  invoke void @_RNvMs_NtCsfVrisfeHJNS_9tiny_skia7painterNtB4_5Paint9set_color(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.ag, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.af)
          to label %bb.t unwind label %bb.m

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  store i8 1, ptr %i.cs, align 8
  br label %bb.u

bb.u:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7shaders6ShaderECs4xylOWI7Ys4_12typst_render.exit185, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsfVrisfeHJNS_9tiny_skia7shaders6ShaderECs4xylOWI7Ys4_12typst_render.exit, %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %i.ag, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  ret void

bb.v:                                             ; preds = %switch.lookup
  %i.dx = getelementptr inbounds nuw i8, ptr %2, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.dy = getelementptr inbounds nuw i8, ptr %2, i64 16
  invoke void @_RNvMs_NtCsd315radwPZ_14tiny_skia_path9transformNtB4_9Transform6invert(ptr noalias nofree noundef nonnull sret([28 x i8]) align 4 captures(address) dereferenceable(28) %i.ab, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(24) %i.dy)
          to label %bb.z unwind label %bb.m

bb.w:                                             ; preds = %switch.lookup
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.ad, align 16
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  br i1 %.not.not, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  store <2 x float> %i.cq, ptr %i.dz, align 16
  br label %.thread

bb.y:                                             ; preds = %bb.w
  store <2 x float> zeroinitializer, ptr %i.dz, align 16
  br label %.thread

bb.z:                                             ; preds = %bb.v
  %i.ea = load i32, ptr %i.ab, align 4, !range !15, !noundef !5
  %i.eb = trunc nuw i32 %i.ea to i1
  br i1 %i.eb, label %bb.aa, label %.invoke, !prof !19

bb.aa:                                            ; preds = %bb.z
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.ac, ptr noundef nonnull align 4 dereferenceable(24) %i.ec, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  invoke void @_RNvMs_NtCsd315radwPZ_14tiny_skia_path9transformNtB4_9Transform11post_concat(ptr noalias nofree noundef nonnull sret([24 x i8]) align 4 captures(address) dereferenceable(24) %i.ad, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(24) %i.dx, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(24) %i.ac)
          to label %bb.ab unwind label %bb.m

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %.thread

.thread:                                          ; preds = %bb.y, %bb.x, %bb.ab
  %.sroa.0.1 = phi i64 [ 0, %bb.ab ], [ %.sroa.0.0, %bb.x ], [ %.sroa.0.0, %bb.y ] ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.ee = load float, ptr %i.ed, align 8, !noundef !5 ; 4 uses
  %i.ef = call float @llvm.ceil.f32(float %i.ee)
  %i.eg = call i32 @llvm.fptoui.sat.i32.f32(float %i.ef) ; 2 uses
  %i.eh = fdiv <2 x double> %i.dh, splat (double 1.270000e+02) ; 2 uses
  %i.ei = extractelement <2 x double> %i.eh, i64 0
  %i.ej = fptrunc double %i.ei to float
  %i.ek = call float @llvm.fabs.f32(float %i.ej)
  %i.el = fmul float %i.ek, %i.ee
  %i.em = call float @llvm.ceil.f32(float %i.el)
  %i.en = call i32 @llvm.fptoui.sat.i32.f32(float %i.em)
  %..i = call noundef i32 @llvm.umax.i32(i32 %i.eg, i32 %i.en) ; 6 uses
  %i.eo = extractelement <2 x double> %i.eh, i64 1
  %i.ep = fptrunc double %i.eo to float
  %i.eq = call float @llvm.fabs.f32(float %i.ep)
  %i.er = fmul float %i.eq, %i.ee
  %i.es = call float @llvm.ceil.f32(float %i.er)
  %i.et = call i32 @llvm.fptoui.sat.i32.f32(float %i.es)
  %..i174 = call noundef i32 @llvm.umax.i32(i32 %i.eg, i32 %i.et) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2375
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.r, i8 0, i64 16, i1 false), !alias.scope !2376, !noalias !2375
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 64 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !2376, !noalias !2375
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 3 uses
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.2.0..sroa_idx.i.i, align 8, !alias.scope !2376, !noalias !2375
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 2 uses
  store i64 0, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !alias.scope !2376, !noalias !2375
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) @40, i64 32, i1 false), !noalias !2375
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 80 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !2376, !noalias !2375
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 88 ; 2 uses
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !alias.scope !2376, !noalias !2375
  call void @llvm.experimental.noalias.scope.decl(metadata !2377)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2378
  %.sroa.3.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 57 uses
  %.sroa.4.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 57 uses
  %.sroa.5.0..sroa_idx.i6.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 57 uses
  %.sroa.6.0..sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 48 ; 18 uses
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 56 ; 18 uses
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 64 ; 28 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i7.i, i8 0, i64 40, i1 false), !noalias !2378
  call void @llvm.experimental.noalias.scope.decl(metadata !2379)
  %i.eu = xor i64 %i.cz, 110374107243891
  %i.ev = sub nuw nsw i64 -2243131504935184428, %i.cz
  %i.ew = call noundef i64 @llvm.fshl.i64(i64 %i.eu, i64 8387220255154660720, i64 16)
  %i.ex = xor i64 %i.ew, %i.ev                    ; 2 uses
  %i.ey = add i64 %i.ex, -2389206912058073146     ; 2 uses
  %i.ez = call noundef i64 @llvm.fshl.i64(i64 %i.ex, i64 -8882027881020480592, i64 21)
  %i.fa = xor i64 %i.ez, %i.ey                    ; 3 uses
  %i.fb = sub nuw nsw i64 1905512827985170505, %i.cz ; 2 uses
  %i.fc = xor i64 %i.fb, -2011800273400728795     ; 2 uses
  %i.fd = call noundef i64 @llvm.fshl.i64(i64 %i.fb, i64 1905512827985170496, i64 32) ; 3 uses
  %i.fe = xor i64 %i.ey, %i.cz
  %i.ff = getelementptr inbounds nuw i8, ptr %i.db, i64 16 ; 6 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.db, i64 72 ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.db, i64 80 ; 3 uses
  %i.fi = add nsw i64 %i.fe, %i.fc                ; 3 uses
  %i.fj = call noundef i64 @llvm.fshl.i64(i64 %i.fc, i64 -115655853030513824, i64 13)
  %i.fk = xor i64 %i.fi, %i.fj                    ; 5 uses
  %i.fl = call noundef i64 @llvm.fshl.i64(i64 %i.fi, i64 %i.fi, i64 32) ; 3 uses
  %i.fm = call noundef i64 @llvm.fshl.i64(i64 %i.fk, i64 %i.fk, i64 17) ; 3 uses
  switch i64 %i.cz, label %default.unreachable418 [
    i64 0, label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.i.i
    i64 1, label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs4xylOWI7Ys4_12typst_render.exit.i5.i.i.i.i.i.i
    i64 2, label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs4xylOWI7Ys4_12typst_render.exit.i15.i.i.i.i.i.i
  ]

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.i.i: ; preds = %.thread
  call void @llvm.experimental.noalias.scope.decl(metadata !2380)
  call void @llvm.experimental.noalias.scope.decl(metadata !2381)
  %i.fn = load ptr, ptr %i.fg, align 8, !alias.scope !2380, !noalias !2382, !nonnull !5, !noundef !5
  %i.fo = load i64, ptr %i.fh, align 8, !alias.scope !2380, !noalias !2382, !noundef !5 ; 3 uses
  store i64 16, ptr %.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !2383, !noalias !2378
  %i.fp = xor i64 %i.fo, %i.fa                    ; 3 uses
  %i.fq = add i64 %i.fp, %i.fd                    ; 2 uses
  %i.fr = call noundef i64 @llvm.fshl.i64(i64 %i.fp, i64 %i.fp, i64 16)
  %i.fs = xor i64 %i.fq, %i.fr                    ; 3 uses
  %i.ft = add i64 %i.fs, %i.fl                    ; 2 uses
  %i.fu = call noundef i64 @llvm.fshl.i64(i64 %i.fs, i64 %i.fs, i64 21)
  %i.fv = xor i64 %i.fu, %i.ft
  store i64 %i.fv, ptr %.sroa.5.0..sroa_idx.i6.i, align 8, !alias.scope !2384, !noalias !2378
  %i.fw = add i64 %i.fq, %i.fk                    ; 3 uses
  %i.fx = xor i64 %i.fw, %i.fm
  store i64 %i.fx, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !2384, !noalias !2378
  %i.fy = call noundef i64 @llvm.fshl.i64(i64 %i.fw, i64 %i.fw, i64 32)
  store i64 %i.fy, ptr %.sroa.3.0..sroa_idx.i4.i, align 8, !alias.scope !2384, !noalias !2378
  %i.fz = xor i64 %i.ft, %i.fo
  store i64 %i.fz, ptr %i.q, align 8, !alias.scope !2383, !noalias !2378
  invoke fastcc void @_RINvYTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBa_6layout5ratio5RatioENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.fn, i64 noundef %i.fo, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.q)
          to label %.noexc.i unwind label %bb.gd, !noalias !2385

.noexc.i:                                         ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.i.i
  %i.ga = getelementptr inbounds nuw i8, ptr %i.db, i64 88
  %i.gb = load i64, ptr %i.ga, align 8, !alias.scope !2380, !noalias !2382, !noundef !5 ; 2 uses
  %i.gc = load i64, ptr %.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !2386, !noalias !2378, !noundef !5 ; 2 uses
  %i.gd = load i64, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !alias.scope !2386, !noalias !2378, !noundef !5 ; 5 uses
  %i.ge = shl i64 %i.gd, 3                        ; 3 uses
  %i.gf = and i64 %i.ge, 56                       ; 2 uses
  %i.gg = shl i64 %i.gb, %i.gf
  %i.gh = load i64, ptr %.sroa.14.0..sroa_idx.i.i, align 8, !alias.scope !2386, !noalias !2378, !noundef !5
  %i.gi = or i64 %i.gg, %i.gh                     ; 3 uses
  %i.gj = icmp ugt i64 %i.gd, 8
  br i1 %i.gj, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.noexc.i
  %i.gk = load i64, ptr %.sroa.5.0..sroa_idx.i6.i, align 8, !alias.scope !2386, !noalias !2378, !noundef !5
  %i.gl = xor i64 %i.gk, %i.gi                    ; 3 uses
  %i.gm = load i64, ptr %i.q, align 8, !alias.scope !2387, !noalias !2378, !noundef !5
  %i.gn = load i64, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !2387, !noalias !2378, !noundef !5 ; 3 uses
  %i.go = add i64 %i.gn, %i.gm                    ; 3 uses
  %i.gp = call noundef i64 @llvm.fshl.i64(i64 %i.gn, i64 %i.gn, i64 13)
  %i.gq = xor i64 %i.gp, %i.go                    ; 3 uses
  %i.gr = call noundef i64 @llvm.fshl.i64(i64 %i.go, i64 %i.go, i64 32)
  %i.gs = load i64, ptr %.sroa.3.0..sroa_idx.i4.i, align 8, !alias.scope !2387, !noalias !2378, !noundef !5
  %i.gt = add i64 %i.gs, %i.gl                    ; 2 uses
  %i.gu = call noundef i64 @llvm.fshl.i64(i64 %i.gl, i64 %i.gl, i64 16)
  %i.gv = xor i64 %i.gt, %i.gu                    ; 3 uses
  %i.gw = add i64 %i.gv, %i.gr                    ; 2 uses
  %i.gx = call noundef i64 @llvm.fshl.i64(i64 %i.gv, i64 %i.gv, i64 21)
  %i.gy = xor i64 %i.gx, %i.gw
  store i64 %i.gy, ptr %.sroa.5.0..sroa_idx.i6.i, align 8, !alias.scope !2387, !noalias !2378
  %i.gz = add i64 %i.gt, %i.gq                    ; 3 uses
  %i.ha = call noundef i64 @llvm.fshl.i64(i64 %i.gq, i64 %i.gq, i64 17)
  %i.hb = xor i64 %i.gz, %i.ha
  store i64 %i.hb, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !2387, !noalias !2378
  %i.hc = call noundef i64 @llvm.fshl.i64(i64 %i.gz, i64 %i.gz, i64 32)
  store i64 %i.hc, ptr %.sroa.3.0..sroa_idx.i4.i, align 8, !alias.scope !2387, !noalias !2378
  %i.hd = xor i64 %i.gw, %i.gi
  store i64 %i.hd, ptr %i.q, align 8, !alias.scope !2386, !noalias !2378
  %.not.i.i.i1.i.i.i.i.i.i = icmp eq i64 %i.gd, 0
  %i.he = sub nuw nsw i64 64, %i.ge
  %i.hf = lshr i64 %i.gb, %i.he
  %.sroa.0.0.i.i.i2.i.i.i.i.i.i = select i1 %.not.i.i.i1.i.i.i.i.i.i, i64 0, i64 %i.hf
  br label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i.i.i.i.i.i.i

bb.ad:                                            ; preds = %.noexc.i
  %i.hg = add i64 %i.gd, 8                        ; 3 uses
  store i64 %i.hg, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !alias.scope !2386, !noalias !2378
  %.pre16.i.i.i.i.i.i.i = shl i64 %i.hg, 3        ; 2 uses
  %.pre17.i.i.i.i.i.i.i = and i64 %.pre16.i.i.i.i.i.i.i, 56
  br label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i.i.i.i.i.i.i

_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i.i.i.i.i.i.i: ; preds = %bb.ad, %bb.ac
  %.pre-phi18.i.i.i.i.i.i.i = phi i64 [ %i.gf, %bb.ac ], [ %.pre17.i.i.i.i.i.i.i, %bb.ad ]
  %.pre-phi.i.i.i.i.i.i.i = phi i64 [ %i.ge, %bb.ac ], [ %.pre16.i.i.i.i.i.i.i, %bb.ad ]
  %i.hh = phi i64 [ %.sroa.0.0.i.i.i2.i.i.i.i.i.i, %bb.ac ], [ %i.gi, %bb.ad ]
  %i.hi = phi i64 [ %i.gd, %bb.ac ], [ %i.hg, %bb.ad ] ; 4 uses
  %i.hj = load i64, ptr %i.ff, align 8, !range !2388, !alias.scope !2380, !noalias !2382, !noundef !5
  %i.hk = icmp ne i64 %i.hj, -1                   ; 2 uses
  %i.hl = zext i1 %i.hk to i64                    ; 2 uses
  %i.hm = add i64 %i.gc, 16
  store i64 %i.hm, ptr %.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !2389, !noalias !2378
  %i.hn = shl nuw nsw i64 %i.hl, %.pre-phi18.i.i.i.i.i.i.i
  %i.ho = or i64 %i.hn, %i.hh                     ; 4 uses
  store i64 %i.ho, ptr %.sroa.14.0..sroa_idx.i.i, align 8, !alias.scope !2389, !noalias !2378
  %i.hp = icmp ugt i64 %i.hi, 8
  br i1 %i.hp, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i.i.i.i.i.i.i
  %i.hq = load i64, ptr %.sroa.5.0..sroa_idx.i6.i, align 8, !alias.scope !2389, !noalias !2378, !noundef !5
  %i.hr = xor i64 %i.hq, %i.ho                    ; 3 uses
  %i.hs = load i64, ptr %i.q, align 8, !alias.scope !2390, !noalias !2378, !noundef !5
  %i.ht = load i64, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !2390, !noalias !2378, !noundef !5 ; 3 uses
  %i.hu = add i64 %i.ht, %i.hs                    ; 3 uses
  %i.hv = call noundef i64 @llvm.fshl.i64(i64 %i.ht, i64 %i.ht, i64 13)
  %i.hw = xor i64 %i.hv, %i.hu                    ; 3 uses
  %i.hx = call noundef i64 @llvm.fshl.i64(i64 %i.hu, i64 %i.hu, i64 32)
  %i.hy = load i64, ptr %.sroa.3.0..sroa_idx.i4.i, align 8, !alias.scope !2390, !noalias !2378, !noundef !5
  %i.hz = add i64 %i.hy, %i.hr                    ; 2 uses
  %i.ia = call noundef i64 @llvm.fshl.i64(i64 %i.hr, i64 %i.hr, i64 16)
  %i.ib = xor i64 %i.hz, %i.ia                    ; 3 uses
  %i.ic = add i64 %i.ib, %i.hx                    ; 2 uses
  %i.id = call noundef i64 @llvm.fshl.i64(i64 %i.ib, i64 %i.ib, i64 21)
  %i.ie = xor i64 %i.id, %i.ic
  store i64 %i.ie, ptr %.sroa.5.0..sroa_idx.i6.i, align 8, !alias.scope !2390, !noalias !2378
  %i.if = add i64 %i.hz, %i.hw                    ; 3 uses
  %i.ig = call noundef i64 @llvm.fshl.i64(i64 %i.hw, i64 %i.hw, i64 17)
  %i.ih = xor i64 %i.if, %i.ig
  store i64 %i.ih, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !2390, !noalias !2378
  %i.ii = call noundef i64 @llvm.fshl.i64(i64 %i.if, i64 %i.if, i64 32)
  store i64 %i.ii, ptr %.sroa.3.0..sroa_idx.i4.i, align 8, !alias.scope !2390, !noalias !2378
  %i.ij = xor i64 %i.ic, %i.ho
  store i64 %i.ij, ptr %i.q, align 8, !alias.scope !2389, !noalias !2378
  %.not.i.i.i2.i.i.i.i.i.i.i = icmp eq i64 %i.hi, 0
  %i.ik = sub nuw nsw i64 64, %.pre-phi.i.i.i.i.i.i.i
  %i.il = lshr i64 %i.hl, %i.ik
  %.sroa.0.0.i.i.i3.i.i.i.i.i.i.i = select i1 %.not.i.i.i2.i.i.i.i.i.i.i, i64 0, i64 %i.il ; 2 uses
  store i64 %.sroa.0.0.i.i.i3.i.i.i.i.i.i.i, ptr %.sroa.14.0..sroa_idx.i.i, align 8, !alias.scope !2389, !noalias !2378
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.i.i

bb.af:                                            ; preds = %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit.i.i.i.i.i.i.i
  %i.im = add i64 %i.hi, 8                        ; 2 uses
  store i64 %i.im, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !alias.scope !2389, !noalias !2378
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.i.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.i.i: ; preds = %bb.af, %bb.ae
  %i.in = phi i64 [ %.sroa.0.0.i.i.i3.i.i.i.i.i.i.i, %bb.ae ], [ %i.ho, %bb.af ]
  %i.io = phi i64 [ %i.hi, %bb.ae ], [ %i.im, %bb.af ] ; 5 uses
  br i1 %i.hk, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.i.i
  invoke fastcc void @_RINvXsV_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB6_12SpotColorantNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs4xylOWI7Ys4_12typst_render(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.ff, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.q) #30
          to label %.noexc8.i unwind label %bb.gd, !noalias !2391

.noexc8.i:                                        ; preds = %bb.ag
  %.pre.i.i.i.i.i.i.i = load i64, ptr %.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !2392, !noalias !2378
  %.pre14.i.i.i.i.i.i.i = load i64, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !alias.scope !2392, !noalias !2378
  %.pre15.i.i.i.i.i.i.i = load i64, ptr %.sroa.14.0..sroa_idx.i.i, align 8, !alias.scope !2392, !noalias !2378
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs4xylOWI7Ys4_12typst_render.exit6.i.i.i.i.i.i.i

bb.ah:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs4xylOWI7Ys4_12typst_render.exit.i.i.i.i.i.i.i
  %i.ip = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  %i.iq = load i8, ptr %i.ip, align 8, !range !2393, !alias.scope !2380, !noalias !2382, !noundef !5
  %i.ir = zext nneg i8 %i.iq to i64               ; 2 uses
  %i.is = add i64 %i.gc, 24                       ; 2 uses
  %i.it = shl i64 %i.io, 3                        ; 2 uses
  %i.iu = and i64 %i.it, 56
  %i.iv = shl nuw nsw i64 %i.ir, %i.iu
  %i.iw = or i64 %i.iv, %i.in                     ; 3 uses
  %i.ix = icmp ugt i64 %i.io, 8
  br i1 %i.ix, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.iy = load i64, ptr %.sroa.5.0..sroa_idx.i6.i, align 8, !alias.scope !2394, !noalias !2378, !noundef !5
  %i.iz = xor i64 %i.iy, %i.iw                    ; 3 uses
  %i.ja = load i64, ptr %i.q, align 8, !alias.scope !2395, !noalias !2378, !noundef !5
  %i.jb = load i64, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !2395, !noalias !2378, !noundef !5 ; 3 uses
  %i.jc = add i64 %i.jb, %i.ja                    ; 3 uses
  %i.jd = call noundef i64 @llvm.fshl.i64(i64 %i.jb, i64 %i.jb, i64 13)
  %i.je = xor i64 %i.jd, %i.jc                    ; 3 uses
  %i.jf = call noundef i64 @llvm.fshl.i64(i64 %i.jc, i64 %i.jc, i64 32)
  %i.jg = load i64, ptr %.sroa.3.0..sroa_idx.i4.i, align 8, !alias.scope !2395, !noalias !2378, !noundef !5
  %i.jh = add i64 %i.jg, %i.iz                    ; 2 uses
  %i.ji = call noundef i64 @llvm.fshl.i64(i64 %i.iz, i64 %i.iz, i64 16)
  %i.jj = xor i64 %i.jh, %i.ji                    ; 3 uses
  %i.jk = add i64 %i.jj, %i.jf                    ; 2 uses
  %i.jl = call noundef i64 @llvm.fshl.i64(i64 %i.jj, i64 %i.jj, i64 21)
  %i.jm = xor i64 %i.jl, %i.jk
  store i64 %i.jm, ptr %.sroa.5.0..sroa_idx.i6.i, align 8, !alias.scope !2395, !noalias !2378
  %i.jn = add i64 %i.jh, %i.je                    ; 3 uses
  %i.jo = call noundef i64 @llvm.fshl.i64(i64 %i.je, i64 %i.je, i64 17)
  %i.jp = xor i64 %i.jn, %i.jo
  store i64 %i.jp, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !2395, !noalias !2378
  %i.jq = call noundef i64 @llvm.fshl.i64(i64 %i.jn, i64 %i.jn, i64 32)
  store i64 %i.jq, ptr %.sroa.3.0..sroa_idx.i4.i, align 8, !alias.scope !2395, !noalias !2378
  %i.jr = xor i64 %i.jk, %i.iw
  store i64 %i.jr, ptr %i.q, align 8, !alias.scope !2394, !noalias !2378
  %.not.i.i.i4.i.i.i.i.i.i.i = icmp eq i64 %i.io, 0
  %i.js = sub nuw nsw i64 64, %i.it
  %i.jt = lshr i64 %i.ir, %i.js
  %.sroa.0.0.i.i.i5.i.i.i.i.i.i.i = select i1 %.not.i.i.i4.i.i.i.i.i.i.i, i64 0, i64 %i.jt
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs4xylOWI7Ys4_12typst_render.exit6.i.i.i.i.i.i.i

bb.aj:                                            ; preds = %bb.ah
  %i.ju = add i64 %i.io, 8
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs4xylOWI7Ys4_12typst_render.exit6.i.i.i.i.i.i.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs4xylOWI7Ys4_12typst_render.exit6.i.i.i.i.i.i.i: ; preds = %bb.aj, %bb.ai, %.noexc8.i
  %i.jv = phi i64 [ %i.iw, %bb.aj ], [ %.sroa.0.0.i.i.i5.i.i.i.i.i.i.i, %bb.ai ], [ %.pre15.i.i.i.i.i.i.i, %.noexc8.i ]
  %i.jw = phi i64 [ %i.ju, %bb.aj ], [ %i.io, %bb.ai ], [ %.pre14.i.i.i.i.i.i.i, %.noexc8.i ] ; 5 uses
  %i.jx = phi i64 [ %i.is, %bb.aj ], [ %i.is, %bb.ai ], [ %.pre.i.i.i.i.i.i.i, %.noexc8.i ] ; 2 uses
end_hunk_1
begin_hunk_2_@_RNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint:bb.a
  %.val35.i.i = load ptr, ptr %i.azy, align 8, !noalias !2463, !nonnull !5, !noundef !5 ; 3 uses
  %i.azz = atomicrmw add ptr %.val35.i.i, i64 1 monotonic, align 8, !noalias !2463
  %i.baa = icmp slt i64 %i.azz, 0
  br i1 %i.baa, label %bb.dr, label %_RNvXsu_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs4xylOWI7Ys4_12typst_render.exit.i.i

.loopexit.i.i:                                    ; preds = %._crit_edge.i.i.i.i.i, %._crit_edge.i.i29.i.i.i, %bb.ch, %.noexc14.i
  %i.bab = atomicrmw add ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i64 -16 release, align 8, !noalias !2378
  %i.bac = and i64 %i.bab, -14
  %i.bad = icmp eq i64 %i.bac, 18
  br i1 %i.bad, label %bb.cs, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock15RwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2n_5inputs2_1__9MultiCalluuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEECs4xylOWI7Ys4_12typst_render.exit43.i.i, !prof !17

bb.cs:                                            ; preds = %.loopexit.i.i
  invoke void @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock15RwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2n_5inputs2_1__9MultiCalluuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEECs4xylOWI7Ys4_12typst_render.exit43.i.i unwind label %bb.gd, !noalias !2463

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock15RwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2n_5inputs2_1__9MultiCalluuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEECs4xylOWI7Ys4_12typst_render.exit43.i.i: ; preds = %bb.cs, %.loopexit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2378
  %i.bae = bitcast i64 %.sroa.10.1 to double
  %i.baf = bitcast i64 %.sroa.8.1 to double
  %i.bag = bitcast <2 x i64> %i.cp to <2 x double>
  %i.bah = fptrunc double %i.bae to float
  %i.bai = fptrunc double %i.baf to float
  %.sroa.020.0.i.i.i = select i1 %i.arf, float %i.bai, float 1.000000e+00
  %.sroa.021.0.i.i.i = select i1 %i.arf, float %i.bah, float 1.000000e+00
  %i.baj = select i1 %i.arf, <2 x double> %i.bag, <2 x double> zeroinitializer
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2474
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2474
  %..i.i.i.i = call noundef i32 @llvm.umax.i32(i32 %..i, i32 1)
  %..i31.i.i.i = call noundef i32 @llvm.umax.i32(i32 %..i174, i32 1)
  invoke void @_RNvMNtCsfVrisfeHJNS_9tiny_skia6pixmapNtB2_6Pixmap3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.l, i32 noundef %..i.i.i.i, i32 noundef %..i31.i.i.i)
          to label %.noexc16.i unwind label %bb.gd, !noalias !2475

.noexc16.i:                                       ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock15RwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2n_5inputs2_1__9MultiCalluuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEECs4xylOWI7Ys4_12typst_render.exit43.i.i
  %i.bak = load i64, ptr %i.l, align 8, !range !7, !noalias !2474, !noundef !5
  %.not.i44.i.i = icmp eq i64 %i.bak, -1
  br i1 %.not.i44.i.i, label %bb.cu, label %bb.ct, !prof !17

bb.ct:                                            ; preds = %.noexc16.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false), !noalias !2474
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2474
  %.not61.i.i.i = icmp eq i32 %..i, 0
  br i1 %.not61.i.i.i, label %._crit_edge.split.i.i.i, label %.lr.ph60.i.i.i

.lr.ph60.i.i.i:                                   ; preds = %bb.ct
  %.not62.i.i.i = icmp eq i32 %..i174, 0
  %i.bal = fdiv <2 x double> %i.baj, splat (double 1.270000e+02)
  %i.bam = fptrunc <2 x double> %i.bal to <2 x float> ; 2 uses
  %i.ban = uitofp i32 %..i to float
  %i.bao = uitofp i32 %..i174 to float
  %i.bap = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.baq = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.bar = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 4 uses
  br i1 %.not62.i.i.i, label %._crit_edge.split.i.i.i, label %.lr.ph.i45.i.i.preheader

.lr.ph.i45.i.i.preheader:                         ; preds = %.lr.ph60.i.i.i
  %i.bas = extractelement <2 x float> %i.bam, i64 0
  %i.bat = extractelement <2 x float> %i.bam, i64 1
  br label %.lr.ph.i45.i.i

bb.cu:                                            ; preds = %.noexc16.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #31
          to label %.noexc17.i unwind label %bb.gd, !noalias !2475

.noexc17.i:                                       ; preds = %bb.cu
  unreachable

..loopexit_crit_edge.i.i.i:                       ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECs4xylOWI7Ys4_12typst_render.exit36.i.i.i
  %exitcond68.not.i.i.i = icmp eq i32 %i.bay, %..i
  br i1 %exitcond68.not.i.i.i, label %._crit_edge.split.i.i.i, label %.lr.ph.i45.i.i

._crit_edge.split.i.i.i:                          ; preds = %..loopexit_crit_edge.i.i.i, %.lr.ph60.i.i.i, %bb.ct
  %.sroa.047.0.copyload.i.i.i = load i64, ptr %i.m, align 8, !noalias !2474 ; 3 uses
  %.sroa.448.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.448.0.copyload.i.i.i = load ptr, ptr %.sroa.448.0..sroa_idx.i.i.i, align 8, !noalias !2474 ; 3 uses
  %.sroa.549.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.846.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.846.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.549.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !2474
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !2476
  %i.bau = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 48, i64 noundef 8) #26, !noalias !2476 ; 14 uses
  %i.bav = icmp eq ptr %i.bau, null
  br i1 %i.bav, label %bb.cv, label %_RNCNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached0B7_.exit.i.i, !prof !17

bb.cv:                                            ; preds = %._crit_edge.split.i.i.i
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #29
          to label %.noexc.i.i.i unwind label %bb.cw, !noalias !2476

.noexc.i.i.i:                                     ; preds = %bb.cv
  unreachable

bb.cw:                                            ; preds = %bb.cv
  %i.baw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bax = icmp eq i64 %.sroa.047.0.copyload.i.i.i, 0
  br i1 %i.bax, label %.body.i, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.448.0.copyload.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.448.0.copyload.i.i.i, i64 noundef %.sroa.047.0.copyload.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !2475
  br label %.body.i

.lr.ph.i45.i.i:                                   ; preds = %.lr.ph.i45.i.i.preheader, %..loopexit_crit_edge.i.i.i
  %.sroa.08.059.i.i.i = phi i32 [ %i.bay, %..loopexit_crit_edge.i.i.i ], [ 0, %.lr.ph.i45.i.i.preheader ] ; 3 uses
  %i.bay = add nuw i32 %.sroa.08.059.i.i.i, 1     ; 2 uses
  %i.baz = uitofp i32 %.sroa.08.059.i.i.i to float
  %i.bba = fadd float %i.bas, %i.baz
  %i.bbb = fmul float %.sroa.020.0.i.i.i, %i.bba
  br label %bb.cz

bb.cy:                                            ; preds = %bb.dl, %bb.cz
  %i.bbc = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i

bb.cz:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECs4xylOWI7Ys4_12typst_render.exit36.i.i.i, %.lr.ph.i45.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i45.i.i ], [ %indvars.iv.next.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECs4xylOWI7Ys4_12typst_render.exit36.i.i.i ] ; 2 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2474
  %i.bbd = trunc nuw i64 %indvars.iv.i.i.i to i32 ; 2 uses
  %i.bbe = uitofp i32 %i.bbd to float
  %i.bbf = fadd float %i.bat, %i.bbe
  %i.bbg = fmul float %.sroa.021.0.i.i.i, %i.bbf
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB2_8Gradient9sample_at(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cy, float noundef %i.bbb, float noundef %i.bbg, float noundef %i.ban, float noundef %i.bao)
          to label %bb.da unwind label %bb.cy, !noalias !2475

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2474
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB2_5Color10to_process(ptr noalias nofree noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k)
          to label %bb.dd unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2475

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs4_NtCsfVrisfeHJNS_9tiny_skia5colorNtB5_5Color11premultiply.exit.i.i.i, %bb.dd, %bb.da, %bb.dm, %bb.dg
  %lpad.loopexit.split-lp658 = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2477)
  %i.bbh = load i32, ptr %i.k, align 8, !range !15, !alias.scope !2477, !noalias !2474, !noundef !5
  %i.bbi = icmp eq i32 %i.bbh, 0
  br i1 %i.bbi, label %.thread.i.i.i, label %bb.db

bb.db:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.experimental.noalias.scope.decl(metadata !2478)
  call void @llvm.experimental.noalias.scope.decl(metadata !2479)
  call void @llvm.experimental.noalias.scope.decl(metadata !2480)
  %i.bbj = load ptr, ptr %i.bar, align 8, !alias.scope !2481, !noalias !2474, !nonnull !5, !noundef !5
  %i.bbk = atomicrmw add ptr %i.bbj, i64 -1 release, align 8, !noalias !2482
  %i.bbl = icmp eq i64 %i.bbk, 1
  br i1 %i.bbl, label %bb.dc, label %.thread.i.i.i

bb.dc:                                            ; preds = %bb.db
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bar) #25
          to label %.thread.i.i.i unwind label %bb.do, !noalias !2475

bb.dd:                                            ; preds = %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2483
  invoke void @_RNvMs4_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB5_12ProcessColor6to_rgb(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.j)
          to label %.noexc33.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2484

.noexc33.i.i.i:                                   ; preds = %bb.dd
  %i.bbm = load float, ptr %i.i, align 4, !noalias !2483, !noundef !5 ; 4 uses
  %i.bbn = load <2 x float>, ptr %i.bap, align 4, !noalias !2483 ; 4 uses
  %i.bbo = load float, ptr %i.baq, align 4, !noalias !2483, !noundef !5 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2483
  %or.cond.i.i.i.i.i = call i1 @llvm.is.fpclass.f32(float %i.bbm, /* (zero psub pnorm) */ i32 480)
  %i.bbp = fcmp ole float %i.bbm, 1.000000e+00
  %or.cond1.i.i.i.i.i = and i1 %or.cond.i.i.i.i.i, %i.bbp
  %i.bbq = extractelement <2 x float> %i.bbn, i64 0 ; 2 uses
  %or.cond2.i.i.i.i.i = call i1 @llvm.is.fpclass.f32(float %i.bbq, /* (zero psub pnorm) */ i32 480)
  %i.bbr = fcmp ole float %i.bbq, 1.000000e+00
  %or.cond3.i.i.i.i.i = and i1 %or.cond2.i.i.i.i.i, %i.bbr
  %or.cond = select i1 %or.cond1.i.i.i.i.i, i1 %or.cond3.i.i.i.i.i, i1 false
  br i1 %or.cond, label %bb.de, label %bb.dg

bb.de:                                            ; preds = %.noexc33.i.i.i
  %i.bbs = extractelement <2 x float> %i.bbn, i64 1 ; 2 uses
  %or.cond4.i.i.i.i.i = call i1 @llvm.is.fpclass.f32(float %i.bbs, /* (zero psub pnorm) */ i32 480)
  %i.bbt = fcmp ole float %i.bbs, 1.000000e+00
  %or.cond5.i.i.i.i.i = and i1 %or.cond4.i.i.i.i.i, %i.bbt
  br i1 %or.cond5.i.i.i.i.i, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %or.cond6.i.i.i.i.i = call i1 @llvm.is.fpclass.f32(float %i.bbo, /* (zero psub pnorm) */ i32 480)
  %i.bbu = fcmp ole float %i.bbo, 1.000000e+00
  %or.cond7.i.i.i.i.i = and i1 %or.cond6.i.i.i.i.i, %i.bbu
  br i1 %or.cond7.i.i.i.i.i, label %_RNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_color.exit.i.i.i, label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de, %.noexc33.i.i.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 46, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #31
          to label %.noexc34.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2485

.noexc34.i.i.i:                                   ; preds = %bb.dg
  unreachable

_RNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_color.exit.i.i.i: ; preds = %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2474
  %i.bbv = fcmp oeq float %i.bbo, 1.000000e+00
  br i1 %i.bbv, label %_RNvMs4_NtCsfVrisfeHJNS_9tiny_skia5colorNtB5_5Color11premultiply.exit.i.i.i, label %bb.dh

bb.dh:                                            ; preds = %_RNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_color.exit.i.i.i
  %i.bbw = fmul nnan float %i.bbm, %i.bbo         ; 2 uses
  %i.bbx = call float @llvm.fabs.f32(float %i.bbw)
  %i.bby = fcmp ueq float %i.bbx, +inf
  %7 = call nnan nsz float @llvm.minimumnum.f32(float %i.bbw, float 1.000000e+00)
  %i.bbz = call nnan nsz float @llvm.maximumnum.f32(float %7, float 0.000000e+00)
  %.sroa.0.0.i.i.i.i = select i1 %i.bby, float 0.000000e+00, float %i.bbz
  %i.bca = insertelement <2 x float> poison, float %i.bbo, i64 0
  %i.bcb = shufflevector <2 x float> %i.bca, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bcc = fmul nnan <2 x float> %i.bbn, %i.bcb   ; 2 uses
  %i.bcd = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.bcc)
  %i.bce = fcmp ueq <2 x float> %i.bcd, splat (float +inf)
  %8 = call nnan nsz <2 x float> @llvm.minimumnum.v2f32(<2 x float> %i.bcc, <2 x float> splat (float 1.000000e+00))
  %i.bcf = call nnan nsz <2 x float> @llvm.maximumnum.v2f32(<2 x float> %8, <2 x float> zeroinitializer)
  %i.bcg = select <2 x i1> %i.bce, <2 x float> zeroinitializer, <2 x float> %i.bcf
  br label %_RNvMs4_NtCsfVrisfeHJNS_9tiny_skia5colorNtB5_5Color11premultiply.exit.i.i.i

_RNvMs4_NtCsfVrisfeHJNS_9tiny_skia5colorNtB5_5Color11premultiply.exit.i.i.i: ; preds = %bb.dh, %_RNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_color.exit.i.i.i
  %.sroa.0.0.sink.i.i.i.i = phi float [ %.sroa.0.0.i.i.i.i, %bb.dh ], [ %i.bbm, %_RNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_color.exit.i.i.i ]
  %i.bch = phi <2 x float> [ %i.bcg, %bb.dh ], [ %i.bbn, %_RNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_color.exit.i.i.i ]
  %i.bci = shufflevector <2 x float> %i.bch, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.bcj = insertelement <4 x float> %i.bci, float %.sroa.0.0.sink.i.i.i.i, i64 0
  %i.bck = insertelement <4 x float> %i.bcj, float %i.bbo, i64 3
  %i.bcl = fmul nnan <4 x float> %i.bck, splat (float 2.550000e+02)
  %i.bcm = fadd <4 x float> %i.bcl, splat (float 5.000000e-01) ; 4 uses
  %i.bcn = extractelement <4 x float> %i.bcm, i64 0
  %i.bco = call i8 @llvm.fptoui.sat.i8.f32(float %i.bcn)
  %i.bcp = extractelement <4 x float> %i.bcm, i64 1
  %i.bcq = call i8 @llvm.fptoui.sat.i8.f32(float %i.bcp)
  %i.bcr = extractelement <4 x float> %i.bcm, i64 2
  %i.bcs = call i8 @llvm.fptoui.sat.i8.f32(float %i.bcr)
  %i.bct = extractelement <4 x float> %i.bcm, i64 3
  %i.bcu = call i8 @llvm.fptoui.sat.i8.f32(float %i.bct)
  %.sroa.617.0.insert.ext.i.i.i = zext i8 %i.bcu to i32
  %.sroa.617.0.insert.shift.i.i.i = shl nuw i32 %.sroa.617.0.insert.ext.i.i.i, 24
  %.sroa.516.0.insert.ext.i.i.i = zext i8 %i.bcs to i32
  %.sroa.516.0.insert.shift.i.i.i = shl nuw nsw i32 %.sroa.516.0.insert.ext.i.i.i, 16
  %.sroa.516.0.insert.insert.i.i.i = or disjoint i32 %.sroa.516.0.insert.shift.i.i.i, %.sroa.617.0.insert.shift.i.i.i
  %.sroa.415.0.insert.ext.i.i.i = zext i8 %i.bcq to i32
  %.sroa.415.0.insert.shift.i.i.i = shl nuw nsw i32 %.sroa.415.0.insert.ext.i.i.i, 8
  %.sroa.415.0.insert.insert.i.i.i = or disjoint i32 %.sroa.516.0.insert.insert.i.i.i, %.sroa.415.0.insert.shift.i.i.i
  %.sroa.014.0.insert.ext.i.i.i = zext i8 %i.bco to i32
  %.sroa.014.0.insert.insert.i.i.i = or disjoint i32 %.sroa.415.0.insert.insert.i.i.i, %.sroa.014.0.insert.ext.i.i.i
  %i.bcv = invoke { ptr, i64 } @_RNvMNtCsfVrisfeHJNS_9tiny_skia6pixmapNtB2_6Pixmap10pixels_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %bb.di unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2475 ; 2 uses

bb.di:                                            ; preds = %_RNvMs4_NtCsfVrisfeHJNS_9tiny_skia5colorNtB5_5Color11premultiply.exit.i.i.i
  %i.bcw = extractvalue { ptr, i64 } %i.bcv, 1    ; 2 uses
  %i.bcx = mul i32 %..i, %i.bbd
  %i.bcy = add i32 %i.bcx, %.sroa.08.059.i.i.i
  %i.bcz = zext i32 %i.bcy to i64                 ; 3 uses
  %i.bda = icmp ugt i64 %i.bcw, %i.bcz
  br i1 %i.bda, label %bb.dj, label %bb.dm

bb.dj:                                            ; preds = %bb.di
  %i.bdb = extractvalue { ptr, i64 } %i.bcv, 0
  %i.bdc = getelementptr inbounds nuw [4 x i8], ptr %i.bdb, i64 %i.bcz
  store i32 %.sroa.014.0.insert.insert.i.i.i, ptr %i.bdc, align 1, !noalias !2475
  call void @llvm.experimental.noalias.scope.decl(metadata !2486)
  %i.bdd = load i32, ptr %i.k, align 8, !range !15, !alias.scope !2486, !noalias !2474, !noundef !5
  %i.bde = icmp eq i32 %i.bdd, 0
  br i1 %i.bde, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECs4xylOWI7Ys4_12typst_render.exit36.i.i.i, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  call void @llvm.experimental.noalias.scope.decl(metadata !2487)
  call void @llvm.experimental.noalias.scope.decl(metadata !2488)
  call void @llvm.experimental.noalias.scope.decl(metadata !2489)
  %i.bdf = load ptr, ptr %i.bar, align 8, !alias.scope !2490, !noalias !2474, !nonnull !5, !noundef !5
  %i.bdg = atomicrmw add ptr %i.bdf, i64 -1 release, align 8, !noalias !2491
  %i.bdh = icmp eq i64 %i.bdg, 1
  br i1 %i.bdh, label %bb.dl, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECs4xylOWI7Ys4_12typst_render.exit36.i.i.i

bb.dl:                                            ; preds = %bb.dk
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bar) #25
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECs4xylOWI7Ys4_12typst_render.exit36.i.i.i unwind label %bb.cy, !noalias !2475

bb.dm:                                            ; preds = %bb.di
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.bcz, i64 noundef %i.bcw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #29
          to label %bb.dn unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2475

bb.dn:                                            ; preds = %bb.dm
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECs4xylOWI7Ys4_12typst_render.exit36.i.i.i: ; preds = %bb.dl, %bb.dk, %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2474
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %i.aou
  br i1 %exitcond.not.i.i.i, label %..loopexit_crit_edge.i.i.i, label %bb.cz

bb.do:                                            ; preds = %bb.dc
  %i.bdi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27, !noalias !2475
  unreachable

.thread.i.i.i:                                    ; preds = %bb.dc, %bb.db, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cy
  %.pn53.i.i.i = phi { ptr, i32 } [ %i.bbc, %bb.cy ], [ %lpad.loopexit.split-lp658, %bb.db ], [ %lpad.loopexit.split-lp658, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp658, %bb.dc ] ; 2 uses
  %.val.i46.i.i = load i64, ptr %i.m, align 8, !noalias !2474 ; 2 uses
  %i.bdj = icmp eq i64 %.val.i46.i.i, 0
  br i1 %i.bdj, label %.body.i, label %bb.dp

bb.dp:                                            ; preds = %.thread.i.i.i
  %i.bdk = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val28.i.i.i = load ptr, ptr %i.bdk, align 8, !noalias !2474, !nonnull !5, !noundef !5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val28.i.i.i, i64 noundef %.val.i46.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !2475
  br label %.body.i

_RNCNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached0B7_.exit.i.i: ; preds = %._crit_edge.split.i.i.i
  store i64 1, ptr %i.bau, align 8, !noalias !2475
  %.sroa.442.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bau, i64 8
  store i64 1, ptr %.sroa.442.0..sroa_idx.i.i.i, align 8, !noalias !2475
  %.sroa.5.0..sroa_idx43.i.i.i = getelementptr inbounds nuw i8, ptr %i.bau, i64 16
  store i64 %.sroa.047.0.copyload.i.i.i, ptr %.sroa.5.0..sroa_idx43.i.i.i, align 8, !noalias !2475
  %.sroa.745.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bau, i64 24
  store ptr %.sroa.448.0.copyload.i.i.i, ptr %.sroa.745.0..sroa_idx.i.i.i, align 8, !noalias !2475
  %.sroa.846.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bau, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.846.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.846.i.i.i, i64 16, i1 false), !noalias !2475
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.846.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2474
  store ptr %i.bau, ptr %i.p, align 8, !noalias !2378
  %i.bdl = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i64 152) acquire, align 8, !noalias !2378
  %i.bdm = icmp eq i32 %i.bdl, 0
  br i1 %i.bdm, label %bb.dv, label %bb.dq, !prof !19

bb.dq:                                            ; preds = %_RNCNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached0B7_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2378
  store ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, ptr %i.h, align 8, !noalias !2378
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2378
  store ptr %i.h, ptr %i.g, align 8, !noalias !2378
  invoke void @_RNvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i64 152), i1 noundef zeroext true, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
          to label %.noexc47.i.i unwind label %bb.du, !noalias !2463, !inline_history !2182

.noexc47.i.i:                                     ; preds = %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2378
  br label %bb.dv

bb.dr:                                            ; preds = %bb.cr
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs4xylOWI7Ys4_12typst_render.exit.i.i: ; preds = %bb.cr
  %i.bdn = atomicrmw add ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i64 -16 release, align 8, !noalias !2378
  %i.bdo = and i64 %i.bdn, -14
  %i.bdp = icmp eq i64 %i.bdo, 18
  br i1 %i.bdp, label %bb.ds, label %_RINvNtCsloFShupyl5J_6comemo7memoize7memoizeINtNtB4_5input5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient8GradientmmINtNtCs3oUPovFnLWP_4core6option6OptionTNtNtNtB17_6layout5point5PointINtNtB2L_4axes4AxesNtNtB2L_5ratio5RatioEEEEEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapENCNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached0EB5f_.exit.i, !prof !17

bb.ds:                                            ; preds = %_RNvXsu_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs4xylOWI7Ys4_12typst_render.exit.i.i
  invoke void @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE)
          to label %_RINvNtCsloFShupyl5J_6comemo7memoize7memoizeINtNtB4_5input5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient8GradientmmINtNtCs3oUPovFnLWP_4core6option6OptionTNtNtNtB17_6layout5point5PointINtNtB2L_4axes4AxesNtNtB2L_5ratio5RatioEEEEEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapENCNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached0EB5f_.exit.i unwind label %bb.gd, !noalias !2463

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs2_1__9MultiCalluuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEECs4xylOWI7Ys4_12typst_render.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEECs4xylOWI7Ys4_12typst_render.exit.i.i.i, %bb.dz, %bb.du
  %.pn.i.i = phi { ptr, i32 } [ %i.bds, %bb.du ], [ %eh.lpad-body3.i.i.i, %bb.dz ], [ %eh.lpad-body3.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEECs4xylOWI7Ys4_12typst_render.exit.i.i.i ] ; 2 uses
  %i.bdq = atomicrmw add ptr %i.bau, i64 -1 release, align 8, !noalias !2492
  %i.bdr = icmp eq i64 %i.bdq, 1
  br i1 %i.bdr, label %bb.dt, label %.body.i

bb.dt:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs2_1__9MultiCalluuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEECs4xylOWI7Ys4_12typst_render.exit.i.i
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapE9drop_slowCs4xylOWI7Ys4_12typst_render(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.p) #25, !noalias !2463
  br label %.body.i

bb.du:                                            ; preds = %bb.gb, %bb.dw, %bb.dq
  %i.bds = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs2_1__9MultiCalluuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEECs4xylOWI7Ys4_12typst_render.exit.i.i

bb.dv:                                            ; preds = %.noexc47.i.i, %_RNCNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached0B7_.exit.i.i
  %i.bdt = cmpxchg weak ptr @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i64 0, i64 8 acquire monotonic, align 8, !noalias !2378
  %i.bdu = extractvalue { i64, i1 } %i.bdt, 1
  br i1 %i.bdu, label %bb.dx, label %bb.dw, !prof !19

bb.dw:                                            ; preds = %bb.dv
  %i.bdv = invoke noundef zeroext i1 @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock19lock_exclusive_slow(ptr noundef nonnull align 8 @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i64 undef, i32 noundef -1)
          to label %bb.dx unwind label %bb.du, !noalias !2463 ; 0 uses

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  %i.bdw = atomicrmw add ptr %i.bau, i64 1 monotonic, align 8, !noalias !2463
  %i.bdx = icmp slt i64 %i.bdw, 0
  br i1 %i.bdx, label %bb.dy, label %_RNvXsu_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs4xylOWI7Ys4_12typst_render.exit52.i.i

bb.dy:                                            ; preds = %bb.dx
  call void @llvm.trap()
  unreachable

bb.dz:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEECs4xylOWI7Ys4_12typst_render.exit.i.i.i
  invoke void @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 @_RNvNvNvNtCs4xylOWI7Ys4_12typst_render5paint11to_sk_paint6cached7___CACHE, i1 noundef zeroext false)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs2_1__9MultiCalluuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapEEEECs4xylOWI7Ys4_12typst_render.exit.i.i unwind label %bb.gc, !noalias !2463

_RNvXsu_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs4xylOWI7Ys4_12typst_render.exit52.i.i: ; preds = %bb.dx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2378
  store ptr %i.bau, ptr %i.f, align 8, !noalias !2378
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bdy = cmpxchg weak ptr %i.r, i8 0, i8 1 acquire monotonic, align 1, !alias.scope !2377, !noalias !2493
  %i.bdz = extractvalue { i8, i1 } %i.bdy, 1
  br i1 %i.bdz, label %.noexc.i54.i.i, label %bb.ea, !prof !19

bb.ea:                                            ; preds = %_RNvXsu_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs4xylOWI7Ys4_12typst_render.exit52.i.i
  %i.bea = invoke noundef zeroext i1 @_RNvMs1_NtCsg5ZWEykmiUC_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull align 8 dereferenceable(96) %i.r, i64 undef, i32 noundef -1)
          to label %.noexc.i54.i.i unwind label %bb.fy, !noalias !2494 ; 0 uses

.noexc.i54.i.i:                                   ; preds = %bb.ea, %_RNvXsu_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsfVrisfeHJNS_9tiny_skia6pixmap6PixmapENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs4xylOWI7Ys4_12typst_render.exit52.i.i
  %i.beb = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.beb, i64 64, i1 false), !noalias !2495
  store i64 0, ptr %i.beb, align 8, !alias.scope !2377, !noalias !2493
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.2.0..sroa_idx.i.i, align 8, !alias.scope !2377, !noalias !2493
  store i64 0, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !alias.scope !2377, !noalias !2493
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) @40, i64 32, i1 false), !noalias !2496
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !2377, !noalias !2493
  %i.bec = getelementptr inbounds nuw i8, ptr %i.r, i64 72 ; 2 uses
  %i.bed = getelementptr inbounds nuw i8, ptr %i.d, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bed, ptr noundef nonnull align 8 dereferenceable(24) %i.bec, i64 24, i1 false), !noalias !2495
  store i64 0, ptr %i.bec, align 8, !alias.scope !2377, !noalias !2493
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !2377, !noalias !2493
end_hunk_2
