Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-table-other?download=true
inline.NumInlined: 11065
inline.NumDeleted: 4626
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_ZNK2OT9glyf_impl5Glyph10get_pointsINS_18glyf_accelerator_tEEEbP9hb_font_tRKT_R22contour_point_vector_tR17hb_glyf_scratch_tPS9_P16head_maxp_info_tPjbbb10hb_array_tIKiEPNS_17hb_scalar_cache_tEjSG_:bb.a
  %i.er = zext i32 %i.dz to i64
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.eq, i64 %i.er
  %i.et = sub nuw i32 %i.dy, %i.dz
  %i.eu = zext i32 %i.et to i64
  %i.ev = getelementptr inbounds nuw [2 x i8], ptr %i.es, i64 %i.eu
  %i.ew = load i16, ptr %i.ev, align 1, !tbaa !179
  %i.ex = call noundef i16 @llvm.bswap.i16(i16 %i.ew)
  %i.ey = sext i16 %i.ex to i32
  br label %_ZNK2OT8hmtxvmtxINS_4hmtxENS_4hheaENS_4HVAREE13accelerator_t40get_leading_bearing_without_var_unscaledEjPi.exit

_ZNK2OT8hmtxvmtxINS_4hmtxENS_4hheaENS_4HVAREE13accelerator_t40get_leading_bearing_without_var_unscaledEjPi.exit: ; preds = %bb.ai, %bb.aj, %bb.ak
  %.sink.i = phi i32 [ %i.ey, %bb.ak ], [ %i.ek, %bb.ai ], [ 0, %bb.aj ]
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !269 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 2
  %i.fc = load i16, ptr %i.fb, align 1, !tbaa !179
  %i.fd = call noundef i16 @llvm.bswap.i16(i16 %i.fc)
  %i.fe = sext i16 %i.fd to i32
  %i.ff = sub nsw i32 %i.fe, %.sink.i             ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !295 ; 8 uses
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !326 ; 4 uses
  %i.fj = icmp ult i32 %i.dy, %i.fi
  br i1 %i.fj, label %bb.al, label %bb.am

bb.al:                                            ; preds = %_ZNK2OT8hmtxvmtxINS_4hmtxENS_4hheaENS_4HVAREE13accelerator_t40get_leading_bearing_without_var_unscaledEjPi.exit
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !265 ; 2 uses
  %.not.i.i.i.i.i210 = icmp eq ptr %i.fl, null
  %spec.select.i.i.i.i.i211 = select i1 %.not.i.i.i.i.i210, ptr @_hb_NullPool, ptr %i.fl
  %i.fm = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i211, i64 16
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !71
  %i.fo = zext i32 %i.dy to i64
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.fn, i64 %i.fo
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 2
  %i.fr = load i16, ptr %i.fq, align 1, !tbaa !179
  %i.fs = call noundef i16 @llvm.bswap.i16(i16 %i.fr)
  %i.ft = sext i16 %i.fs to i32
  br label %_ZNK2OT8hmtxvmtxINS_4vmtxENS_4vheaENS_4VVAREE13accelerator_t40get_leading_bearing_without_var_unscaledEjPi.exit

bb.am:                                            ; preds = %_ZNK2OT8hmtxvmtxINS_4hmtxENS_4hheaENS_4HVAREE13accelerator_t40get_leading_bearing_without_var_unscaledEjPi.exit
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !327
  %.not.i206 = icmp ult i32 %i.dy, %i.fv
  br i1 %.not.i206, label %bb.an, label %_ZNK2OT8hmtxvmtxINS_4vmtxENS_4vheaENS_4VVAREE13accelerator_t40get_leading_bearing_without_var_unscaledEjPi.exit, !prof !174

bb.an:                                            ; preds = %bb.am
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !265 ; 2 uses
  %.not.i.i.i.i8.i208 = icmp eq ptr %i.fx, null
  %spec.select.i.i.i.i9.i209 = select i1 %.not.i.i.i.i8.i208, ptr @_hb_NullPool, ptr %i.fx
  %i.fy = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i9.i209, i64 16
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !71
  %i.ga = zext i32 %i.fi to i64
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.ga
  %i.gc = sub nuw i32 %i.dy, %i.fi
  %i.gd = zext i32 %i.gc to i64
  %i.ge = getelementptr inbounds nuw [2 x i8], ptr %i.gb, i64 %i.gd
  %i.gf = load i16, ptr %i.ge, align 1, !tbaa !179
  %i.gg = call noundef i16 @llvm.bswap.i16(i16 %i.gf)
  %i.gh = sext i16 %i.gg to i32
  br label %_ZNK2OT8hmtxvmtxINS_4vmtxENS_4vheaENS_4VVAREE13accelerator_t40get_leading_bearing_without_var_unscaledEjPi.exit

_ZNK2OT8hmtxvmtxINS_4vmtxENS_4vheaENS_4VVAREE13accelerator_t40get_leading_bearing_without_var_unscaledEjPi.exit: ; preds = %bb.al, %bb.am, %bb.an
  %.sink.i207 = phi i32 [ %i.gh, %bb.an ], [ %i.ft, %bb.al ], [ 0, %bb.am ]
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.gj = load i16, ptr %i.gi, align 1, !tbaa !179
  %i.gk = call noundef i16 @llvm.bswap.i16(i16 %i.gj)
  %i.gl = sext i16 %i.gk to i32
  %i.gm = add nsw i32 %.sink.i207, %i.gl          ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.dw, i64 4
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !322
  %i.gp = icmp ult i32 %i.dy, %i.go
  br i1 %i.gp, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %_ZNK2OT8hmtxvmtxINS_4vmtxENS_4vheaENS_4VVAREE13accelerator_t40get_leading_bearing_without_var_unscaledEjPi.exit
  %i.gq = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !265 ; 2 uses
  %.not.i.i.i.i.i213 = icmp eq ptr %i.gr, null
  %spec.select.i.i.i.i.i214 = select i1 %.not.i.i.i.i.i213, ptr @_hb_NullPool, ptr %i.gr
  %i.gs = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i214, i64 16
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !71
  %i.gu = add i32 %i.dz, -1
  %.sroa.speculated.i = call i32 @llvm.umin.i32(i32 %i.dy, i32 %i.gu)
  %i.gv = zext i32 %.sroa.speculated.i to i64
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %i.gv
  %i.gx = load i16, ptr %i.gw, align 1, !tbaa !179
  %i.gy = call noundef i16 @llvm.bswap.i16(i16 %i.gx)
  %i.gz = zext i16 %i.gy to i32
  br label %_ZNK2OT8hmtxvmtxINS_4hmtxENS_4hheaENS_4HVAREE13accelerator_t32get_advance_without_var_unscaledEj.exit

bb.ap:                                            ; preds = %_ZNK2OT8hmtxvmtxINS_4vmtxENS_4vheaENS_4VVAREE13accelerator_t40get_leading_bearing_without_var_unscaledEjPi.exit
  %i.ha = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.hb = load i32, ptr %i.ha, align 8, !tbaa !328
  %.not.i212 = icmp eq i32 %i.hb, 0
  br i1 %.not.i212, label %bb.aq, label %_ZNK2OT8hmtxvmtxINS_4hmtxENS_4hheaENS_4HVAREE13accelerator_t32get_advance_without_var_unscaledEj.exit, !prof !72

bb.aq:                                            ; preds = %bb.ap
  %i.hc = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.hd = load i32, ptr %i.hc, align 8, !tbaa !329
  br label %_ZNK2OT8hmtxvmtxINS_4hmtxENS_4hheaENS_4HVAREE13accelerator_t32get_advance_without_var_unscaledEj.exit

_ZNK2OT8hmtxvmtxINS_4hmtxENS_4hheaENS_4HVAREE13accelerator_t32get_advance_without_var_unscaledEj.exit: ; preds = %bb.ao, %bb.ap, %bb.aq
  %.0.i = phi i32 [ %i.gz, %bb.ao ], [ %i.hd, %bb.aq ], [ 0, %bb.ap ]
  %i.he = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !327
  %i.hg = icmp ult i32 %i.dy, %i.hf
  br i1 %i.hg, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %_ZNK2OT8hmtxvmtxINS_4hmtxENS_4hheaENS_4HVAREE13accelerator_t32get_advance_without_var_unscaledEj.exit
  %i.hh = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !265 ; 2 uses
  %.not.i.i.i.i.i217 = icmp eq ptr %i.hi, null
  %spec.select.i.i.i.i.i218 = select i1 %.not.i.i.i.i.i217, ptr @_hb_NullPool, ptr %i.hi
  %i.hj = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i218, i64 16
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !71
  %i.hl = add i32 %i.fi, -1
  %.sroa.speculated.i219 = call i32 @llvm.umin.i32(i32 %i.dy, i32 %i.hl)
  %i.hm = zext i32 %.sroa.speculated.i219 to i64
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.hk, i64 %i.hm
  %i.ho = load i16, ptr %i.hn, align 1, !tbaa !179
  %i.hp = call noundef i16 @llvm.bswap.i16(i16 %i.ho)
  %i.hq = zext i16 %i.hp to i32
  br label %_ZNK2OT8hmtxvmtxINS_4vmtxENS_4vheaENS_4VVAREE13accelerator_t32get_advance_without_var_unscaledEj.exit

bb.as:                                            ; preds = %_ZNK2OT8hmtxvmtxINS_4hmtxENS_4hheaENS_4HVAREE13accelerator_t32get_advance_without_var_unscaledEj.exit
  %i.hr = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.hs = load i32, ptr %i.hr, align 8, !tbaa !330
  %.not.i215 = icmp eq i32 %i.hs, 0
  br i1 %.not.i215, label %bb.at, label %_ZNK2OT8hmtxvmtxINS_4vmtxENS_4vheaENS_4VVAREE13accelerator_t32get_advance_without_var_unscaledEj.exit, !prof !72

bb.at:                                            ; preds = %bb.as
  %i.ht = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %i.hu = load i32, ptr %i.ht, align 8, !tbaa !331
  br label %_ZNK2OT8hmtxvmtxINS_4vmtxENS_4vheaENS_4VVAREE13accelerator_t32get_advance_without_var_unscaledEj.exit

_ZNK2OT8hmtxvmtxINS_4vmtxENS_4vheaENS_4VVAREE13accelerator_t32get_advance_without_var_unscaledEj.exit: ; preds = %bb.ar, %bb.as, %bb.at
  %.0.i216 = phi i32 [ %i.hq, %bb.ar ], [ %i.hu, %bb.at ], [ 0, %bb.as ] ; 2 uses
  %i.hv = sitofp i32 %i.ff to float
  %.not.i.i220.not.not = icmp ult i32 %i.de, -4   ; 4 uses
  br i1 %.not.i.i220.not.not, label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit, label %bb.au, !prof !174

bb.au:                                            ; preds = %_ZNK2OT8hmtxvmtxINS_4vmtxENS_4vheaENS_4VVAREE13accelerator_t32get_advance_without_var_unscaledEj.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(12) @_hb_NullPool, i64 12, i1 false)
  br label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit

_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit: ; preds = %_ZNK2OT8hmtxvmtxINS_4vmtxENS_4vheaENS_4VVAREE13accelerator_t32get_advance_without_var_unscaledEj.exit, %bb.au
  %.0.i.i = phi ptr [ @_hb_CrapPool, %bb.au ], [ %i.du, %_ZNK2OT8hmtxvmtxINS_4vmtxENS_4vheaENS_4VVAREE13accelerator_t32get_advance_without_var_unscaledEj.exit ]
  store float %i.hv, ptr %.0.i.i, align 4, !tbaa !333
  %.not.i.i221 = icmp samesign ugt i32 %storemerge.i.i, 1
  br i1 %.not.i.i221, label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit223, label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit223.thread, !prof !174

_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit223.thread: ; preds = %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(12) @_hb_NullPool, i64 12, i1 false)
  br label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit226.thread

_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit223: ; preds = %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit
  %i.hw = add nsw i32 %.0.i, %i.ff
  %i.hx = sitofp i32 %i.hw to float
  %i.hy = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  store float %i.hx, ptr %i.hy, align 4, !tbaa !333
  %.not.i.i224.not = icmp eq i32 %storemerge.i.i, 2
  br i1 %.not.i.i224.not, label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit226.thread, label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit226, !prof !170

_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit226.thread: ; preds = %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit223, %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit223.thread
  %i.hz = sub nsw i32 %i.gm, %.0.i216
  %i.ia = sitofp i32 %i.hz to float
  br label %bb.av

_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit226: ; preds = %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit223
  %i.ib = sitofp i32 %i.gm to float
  %i.ic = getelementptr inbounds nuw i8, ptr %i.du, i64 28
  store float %i.ib, ptr %i.ic, align 4, !tbaa !334
  %i.id = sub nsw i32 %i.gm, %.0.i216
  %i.ie = sitofp i32 %i.id to float               ; 2 uses
  %.not.i.i227 = icmp samesign ugt i32 %storemerge.i.i, 3
  br i1 %.not.i.i227, label %bb.aw, label %bb.av, !prof !300

bb.av:                                            ; preds = %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit226.thread, %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit226
  %i.if = phi float [ %i.ia, %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit226.thread ], [ %i.ie, %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit226 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(12) @_hb_NullPool, i64 12, i1 false)
  br label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit229

bb.aw:                                            ; preds = %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit226
  %i.ig = getelementptr inbounds nuw i8, ptr %i.du, i64 36
  br label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit229

_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit229: ; preds = %bb.av, %bb.aw
  %i.ih = phi float [ %i.if, %bb.av ], [ %i.ie, %bb.aw ]
  %.0.i.i228 = phi ptr [ @_hb_CrapPool, %bb.av ], [ %i.ig, %bb.aw ]
  %i.ii = getelementptr inbounds nuw i8, ptr %.0.i.i228, i64 4
  store float %i.ih, ptr %i.ii, align 4, !tbaa !334
  %.val = load ptr, ptr %11, align 8              ; 2 uses
  %.val193 = load i64, ptr %i.j, align 8          ; 3 uses
  %i.ij = and i64 %.val193, 4294967295
  %.not8.not.i = icmp eq i64 %i.ij, 0
  br i1 %.not8.not.i, label %"_ZNK4$_33clIR10hb_array_tIKiERK4$_19S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit.thread", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit229, %_ZNR9hb_iter_tI10hb_array_tIKiERS1_EppEv.exit.i
  %.sroa.0.010.i = phi ptr [ %i.il, %_ZNR9hb_iter_tI10hb_array_tIKiERS1_EppEv.exit.i ], [ %.val, %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit229 ] ; 2 uses
  %.sroa.6.09.i = phi i64 [ %.sroa.6.12.insert.insert.i, %_ZNR9hb_iter_tI10hb_array_tIKiERS1_EppEv.exit.i ], [ %.val193, %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit229 ] ; 2 uses
  %.val6.i = load i32, ptr %.sroa.0.010.i, align 4, !tbaa !173
  %.not7.not.i = icmp eq i32 %.val6.i, 0
  br i1 %.not7.not.i, label %_ZNR9hb_iter_tI10hb_array_tIKiERS1_EppEv.exit.i, label %"_ZNK4$_33clIR10hb_array_tIKiERK4$_19S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit"

_ZNR9hb_iter_tI10hb_array_tIKiERS1_EppEv.exit.i:  ; preds = %.lr.ph.i
  %18 = and i64 %.sroa.6.09.i, 9223372034707292159
  %i.ik = add nuw nsw i64 %18, 2147483647         ; 2 uses
  %19 = xor i64 %i.ik, %.sroa.6.09.i
  %.sroa.6.8.insert.ext.i = and i64 %19, -9223372034707292160
  %20 = or i64 %i.ik, 2147483648
  %21 = add nuw i64 %20, 4294967296
  %.sroa.6.12.insert.insert.i = xor i64 %21, %.sroa.6.8.insert.ext.i ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i, i64 4
  %22 = and i64 %.sroa.6.12.insert.insert.i, 4294967295
  %.not.not.i = icmp eq i64 %22, 0
  br i1 %.not.not.i, label %"_ZNK4$_33clIR10hb_array_tIKiERK4$_19S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit.thread", label %.lr.ph.i, !llvm.loop !951

"_ZNK4$_33clIR10hb_array_tIKiERK4$_19S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit": ; preds = %.lr.ph.i
  %i.im = load ptr, ptr %2, align 8, !tbaa !293
  %i.in = load ptr, ptr %i.dr, align 8, !tbaa !310 ; 2 uses
  %i.io = load i32, ptr %i.y, align 4, !tbaa !309 ; 2 uses
  %.not526 = icmp eq i32 %i.z, 0
  br i1 %.not526, label %_ZNK10hb_array_tI15contour_point_tE9sub_arrayEjPj.exit, label %bb.ax

bb.ax:                                            ; preds = %"_ZNK4$_33clIR10hb_array_tIKiERK4$_19S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit"
  %storemerge.i = call i32 @llvm.usub.sat.i32(i32 %i.io, i32 %i.z)
  %i.ip = zext i32 %i.z to i64
  %i.iq = getelementptr inbounds nuw [12 x i8], ptr %i.in, i64 %i.ip
  br label %_ZNK10hb_array_tI15contour_point_tE9sub_arrayEjPj.exit

_ZNK10hb_array_tI15contour_point_tE9sub_arrayEjPj.exit: ; preds = %"_ZNK4$_33clIR10hb_array_tIKiERK4$_19S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit", %bb.ax
  %.sroa.3.0.i.in = phi i32 [ %storemerge.i, %bb.ax ], [ %i.io, %"_ZNK4$_33clIR10hb_array_tIKiERK4$_19S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit" ]
  %.sroa.0.0.i = phi ptr [ %i.iq, %bb.ax ], [ %i.in, %"_ZNK4$_33clIR10hb_array_tIKiERK4$_19S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit" ]
  %.sroa.3.0.i = zext i32 %.sroa.3.0.i.in to i64
  br i1 %10, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %_ZNK10hb_array_tI15contour_point_tE9sub_arrayEjPj.exit
  %i.ir = load i32, ptr %i.t, align 4, !tbaa !272
  %i.is = icmp eq i32 %i.ir, 1
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %_ZNK10hb_array_tI15contour_point_tE9sub_arrayEjPj.exit
  %i.it = phi i1 [ false, %_ZNK10hb_array_tI15contour_point_tE9sub_arrayEjPj.exit ], [ %i.is, %bb.ay ]
  %i.iu = call noundef zeroext i1 @_ZNK2OT9gvar_GVARINS_7NumTypeILb1EtLj2EEELj1735811442EE13accelerator_t22apply_deltas_to_pointsEj10hb_array_tIKiES5_I15contour_point_tER17hb_glyf_scratch_tPNS_17hb_scalar_cache_tEb(ptr noundef nonnull align 8 dereferenceable(12) %i.im, i32 noundef %i.dy, ptr %.val, i64 %.val193, ptr %.sroa.0.0.i, i64 %.sroa.3.0.i, ptr noundef nonnull align 8 dereferenceable(152) %4, ptr noundef %12, i1 noundef zeroext %i.it)
  br i1 %i.iu, label %"_ZNK4$_33clIR10hb_array_tIKiERK4$_19S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit.thread", label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit.thread

"_ZNK4$_33clIR10hb_array_tIKiERK4$_19S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit.thread": ; preds = %_ZNR9hb_iter_tI10hb_array_tIKiERS1_EppEv.exit.i, %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit229, %bb.az
  %i.iv = icmp ne ptr %5, null
  %i.iw = icmp eq i32 %13, 0                      ; 4 uses
  %or.cond9 = and i1 %i.iv, %i.iw
  br i1 %or.cond9, label %bb.ba, label %_ZN22contour_point_vector_taSERKS_.exitthread-pre-split

bb.ba:                                            ; preds = %"_ZNK4$_33clIR10hb_array_tIKiERK4$_19S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit.thread"
  %i.ix = load i32, ptr %i.t, align 4, !tbaa !272 ; 2 uses
  %i.iy = icmp eq i32 %i.ix, 2
  br i1 %i.iy, label %bb.bb, label %_ZN22contour_point_vector_taSERKS_.exit

bb.bb:                                            ; preds = %bb.ba
  %i.iz = load i32, ptr %5, align 8, !tbaa !308   ; 2 uses
  %i.ja = icmp slt i32 %i.iz, 0
  br i1 %i.ja, label %bb.bc, label %_ZN11hb_vector_tI15contour_point_tLb0EE5resetEv.exit.i.i, !prof !72

bb.bc:                                            ; preds = %bb.bb
  %i.jb = xor i32 %i.iz, -1
  store i32 %i.jb, ptr %5, align 8, !tbaa !308
  br label %_ZN11hb_vector_tI15contour_point_tLb0EE5resetEv.exit.i.i

_ZN11hb_vector_tI15contour_point_tLb0EE5resetEv.exit.i.i: ; preds = %bb.bc, %bb.bb
  %i.jc = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 4 uses
  store i32 0, ptr %i.jc, align 4, !tbaa !309
  %i.jd = load i32, ptr %i.y, align 4, !tbaa !309
  %i.je = call noundef zeroext i1 @_ZN11hb_vector_tI15contour_point_tLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %5, i32 noundef %i.jd, i1 noundef zeroext true) ; 0 uses
  %i.jf = load i32, ptr %5, align 8, !tbaa !308
  %i.jg = icmp slt i32 %i.jf, 0
  br i1 %i.jg, label %_ZN22contour_point_vector_taSERKS_.exitthread-pre-split, label %bb.bd, !prof !72

bb.bd:                                            ; preds = %_ZN11hb_vector_tI15contour_point_tLb0EE5resetEv.exit.i.i
  store i32 0, ptr %i.jc, align 4, !tbaa !309
  %i.jh = load i32, ptr %i.y, align 4, !tbaa !309 ; 2 uses
  %i.ji = mul i32 %i.jh, 12                       ; 2 uses
  %.not.i.i.i.i237 = icmp eq i32 %i.ji, 0
  br i1 %.not.i.i.i.i237, label %_ZN11hb_vector_tI15contour_point_tLb0EE10copy_arrayIS0_TnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIKS0_E.exit.i.i, label %bb.be, !prof !72

bb.be:                                            ; preds = %bb.bd
  %i.jj = zext i32 %i.ji to i64
  %i.jk = load ptr, ptr %i.dr, align 8, !tbaa !310
  %i.jl = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !310
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jm, ptr readonly align 1 %i.jk, i64 %i.jj, i1 false), !alias.scope !989
  %.pre.i.i238 = load i32, ptr %i.jc, align 4, !tbaa !309
  br label %_ZN11hb_vector_tI15contour_point_tLb0EE10copy_arrayIS0_TnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIKS0_E.exit.i.i

_ZN11hb_vector_tI15contour_point_tLb0EE10copy_arrayIS0_TnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIKS0_E.exit.i.i: ; preds = %bb.be, %bb.bd
  %i.jn = phi i32 [ 0, %bb.bd ], [ %.pre.i.i238, %bb.be ]
  %i.jo = add i32 %i.jn, %i.jh
  store i32 %i.jo, ptr %i.jc, align 4, !tbaa !309
  br label %_ZN22contour_point_vector_taSERKS_.exitthread-pre-split

_ZN22contour_point_vector_taSERKS_.exitthread-pre-split: ; preds = %"_ZNK4$_33clIR10hb_array_tIKiERK4$_19S7_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOS9_OT0_OT1_.exit.thread", %_ZN11hb_vector_tI15contour_point_tLb0EE5resetEv.exit.i.i, %_ZN11hb_vector_tI15contour_point_tLb0EE10copy_arrayIS0_TnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIKS0_E.exit.i.i
  %.pr = load i32, ptr %i.t, align 4, !tbaa !272
  br label %_ZN22contour_point_vector_taSERKS_.exit

_ZN22contour_point_vector_taSERKS_.exit:          ; preds = %_ZN22contour_point_vector_taSERKS_.exitthread-pre-split, %bb.ba
  %i.jp = phi i32 [ %.pr, %_ZN22contour_point_vector_taSERKS_.exitthread-pre-split ], [ %i.ix, %bb.ba ]
  switch i32 %i.jp, label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit367.thread [
    i32 1, label %bb.bf
    i32 2, label %bb.bj
    i32 0, label %bb.eo
  ]

bb.bf:                                            ; preds = %_ZN22contour_point_vector_taSERKS_.exit
  %or.cond11 = and i1 %i.g, %i.iw
  br i1 %or.cond11, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.jq = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !309
  %reass.sub = sub i32 %i.js, %i.z
  %i.jt = add i32 %reass.sub, -4
  %i.ju = load i32, ptr %i.jq, align 4, !tbaa !173
  %.sroa.speculated423 = call i32 @llvm.umax.i32(i32 %i.ju, i32 %i.jt)
  store i32 %.sroa.speculated423, ptr %i.jq, align 4, !tbaa !335
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  br i1 %.not.i.i220.not.not, label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit242, label %bb.bi, !prof !174

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(12) @_hb_NullPool, i64 12, i1 false)
  br label %_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit242

_ZN9hb_iter_tI10hb_array_tI15contour_point_tERS1_EixEj.exit242: ; preds = %bb.bh, %bb.bi
  %.0.i.i241 = phi ptr [ @_hb_CrapPool, %bb.bi ], [ %i.du, %bb.bh ]
  %i.jv = load float, ptr %.0.i.i241, align 4, !tbaa !333
  br label %_ZN11hb_vector_tI15contour_point_tLb0EE6resizeEi.exit367

bb.bj:                                            ; preds = %_ZN22contour_point_vector_taSERKS_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #14
  %i.jw = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jx, i8 0, i64 16, i1 false), !tbaa !146
  store ptr %i.jw, ptr %16, align 8, !tbaa !146
  %i.jy = load i8, ptr %i.jw, align 8, !tbaa !992, !range !168, !noundef !192 ; 2 uses
  %i.jz = xor i8 %i.jy, 1
  store i8 %i.jz, ptr %i.jw, align 8, !tbaa !992
  %i.ka = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !993 ; 2 uses
  %.not.i243 = icmp eq ptr %i.kb, null
  br i1 %.not.i243, label %_ZN18hb_decycler_node_tC2ER13hb_decycler_t.exit.thread, label %bb.bk

_ZN18hb_decycler_node_tC2ER13hb_decycler_t.exit.thread: ; preds = %bb.bj
  %i.kc = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr %16, ptr %i.kc, align 8, !tbaa !994
  store ptr %16, ptr %i.ka, align 8, !tbaa !993
  br label %bb.bm

bb.bk:                                            ; preds = %bb.bj
  %i.kd = trunc nuw i8 %i.jy to i1
  br i1 %i.kd, label %_ZN18hb_decycler_node_tC2ER13hb_decycler_t.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ke = load ptr, ptr %i.kb, align 8, !tbaa !146
  store ptr %i.ke, ptr %i.ka, align 8, !tbaa !993
  br label %_ZN18hb_decycler_node_tC2ER13hb_decycler_t.exit

_ZN18hb_decycler_node_tC2ER13hb_decycler_t.exit:  ; preds = %bb.bk, %bb.bl
  %i.kf = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !994 ; 2 uses
  store ptr %i.kg, ptr %i.jx, align 8, !tbaa !996
  store ptr %16, ptr %i.kg, align 8, !tbaa !146
  store ptr %16, ptr %i.kf, align 8, !tbaa !994
  %.pre571 = load i32, ptr %i.t, align 4, !tbaa !272, !noalias !997
  %i.kh = icmp eq i32 %.pre571, 2
  br i1 %i.kh, label %bb.bm, label %._crit_edge

bb.bm:                                            ; preds = %_ZN18hb_decycler_node_tC2ER13hb_decycler_t.exit.thread, %_ZN18hb_decycler_node_tC2ER13hb_decycler_t.exit
  %i.ki = load ptr, ptr %i.ez, align 8, !tbaa !269, !noalias !997
  %.sroa.0.0.copyload.i245 = load ptr, ptr %0, align 8, !noalias !997 ; 4 uses
  %.sroa.2.0..sroa_idx.i246 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.2.0.copyload.i247 = load i64, ptr %.sroa.2.0..sroa_idx.i246, align 8, !noalias !997 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 10 ; 5 uses
  %.not.i.i.i.i.i249 = icmp ugt ptr %.sroa.0.0.copyload.i245, %i.kj
  br i1 %.not.i.i.i.i.i249, label %._crit_edge, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.kk = and i64 %.sroa.2.0.copyload.i247, 4294967295
  %i.kl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i245, i64 %i.kk ; 2 uses
  %.not6.i.i.i.i.i250 = icmp ule ptr %i.kj, %i.kl
  %i.km = ptrtoint ptr %i.kl to i64
  %i.kn = ptrtoint ptr %i.kj to i64
  %i.ko = sub i64 %i.km, %i.kn                    ; 2 uses
  %i.kp = and i64 %i.ko, 4294967292
  %i.kq = icmp ne i64 %i.kp, 0
  %or.cond.i.i.i.i251 = and i1 %.not6.i.i.i.i.i250, %i.kq
  br i1 %or.cond.i.i.i.i251, label %bb.bo, label %._crit_edge

bb.bo:                                            ; preds = %bb.bn
  %i.kr = load i16, ptr %i.kj, align 1, !tbaa !179, !noalias !998
  %i.ks = call noundef i16 @llvm.bswap.i16(i16 %i.kr)
  %i.kt = zext i16 %i.ks to i32                   ; 4 uses
  %i.ku = and i32 %i.kt, 8
  %.not6.i6.i.i.i.i255 = icmp eq i32 %i.ku, 0
  br i1 %.not6.i6.i.i.i.i255, label %bb.bp, label %bb.br

bb.bp:                                            ; preds = %bb.bo
  %i.kv = and i32 %i.kt, 64
  %.not7.i.i.i.i.i263 = icmp eq i32 %i.kv, 0
  br i1 %.not7.i.i.i.i.i263, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.kw = lshr i32 %i.kt, 4
  %i.kx = and i32 %i.kw, 8
  br label %bb.br

end_hunk_0
begin_hunk_1_@_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb:bb.a
  tail call void @hb_free(ptr noundef %i.m) #14
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread

bb.h:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !470  ; 2 uses
  br i1 %.not49, label %bb.i, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i.i = icmp eq ptr %i.o, null
  br i1 %.not9.i.i, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = zext nneg i32 %.138 to i64
  %i.q = mul nuw nsw i64 %i.p, 72
  %i.r = tail call ptr @hb_malloc(i64 noundef %i.q) #14 ; 4 uses
  %.not10.i.i = icmp eq ptr %i.r, null
  br i1 %.not10.i.i, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53, label %bb.k, !prof !72

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !469  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread, label %bb.l, !prof !72

bb.l:                                             ; preds = %bb.k
  %i.u = zext i32 %i.t to i64
  %i.v = mul nuw nsw i64 %i.u, 72
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !470
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr readonly align 1 %i.w, i64 %i.v, i1 false), !alias.scope !1285
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread

_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit: ; preds = %bb.h, %bb.i
  %i.x = phi ptr [ null, %bb.i ], [ %i.o, %bb.h ]
  %i.y = zext nneg i32 %.138 to i64
  %i.z = mul nuw nsw i64 %i.y, 72
  %i.aa = tail call ptr @hb_realloc(ptr noundef %i.x, i64 noundef %i.z) #14 ; 2 uses
  %.not22 = icmp eq ptr %i.aa, null
  br i1 %.not22, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread, !prof !157

_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53: ; preds = %bb.j, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit
  %i.ab = load i32, ptr %0, align 8, !tbaa !468   ; 2 uses
  %.not23 = icmp ugt i32 %.138, %i.ab
  br i1 %.not23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53
  %i.ac = xor i32 %i.ab, -1
  br label %.sink.split

_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread: ; preds = %bb.l, %bb.k, %bb.g, %bb.f, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit
  %.1.i.i42 = phi ptr [ %i.aa, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit ], [ null, %bb.f ], [ null, %bb.g ], [ %i.r, %bb.k ], [ %i.r, %bb.l ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.1.i.i42, ptr %i.ad, align 8, !tbaa !470
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread, %bb.m
  %.sink = phi i32 [ %i.ac, %bb.m ], [ %.138, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread ], [ %i.k, %.critedge ]
  %.3.ph = phi i1 [ false, %bb.m ], [ true, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread ], [ false, %.critedge ]
  store i32 %.sink, ptr %0, align 8, !tbaa !468
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.c, %bb.d, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ true, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread53 ], [ %.3.ph, %.sink.split ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !466    ; 7 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.n, label %bb.b, !prof !72

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !173
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %1, i32 %i.d) ; 3 uses
  %.not19 = icmp ugt i32 %.sroa.speculated, %i.a
  %i.e = lshr i32 %i.a, 2
  %.not20 = icmp ult i32 %.sroa.speculated, %i.e
  %or.cond = or i1 %.not19, %.not20
  br i1 %or.cond, label %.thread, label %bb.n

bb.d:                                             ; preds = %bb.b
  %.not = icmp ugt i32 %1, %i.a
  br i1 %.not, label %.preheader, label %bb.n, !prof !72

.preheader:                                       ; preds = %bb.d, %.preheader
  %.043 = phi i32 [ %i.h, %.preheader ], [ %i.a, %bb.d ] ; 2 uses
  %i.f = lshr i32 %.043, 1
  %i.g = add i32 %.043, 8
  %i.h = add i32 %i.g, %i.f                       ; 3 uses
  %i.i = icmp ugt i32 %1, %i.h
  br i1 %i.i, label %.preheader, label %.thread, !llvm.loop !15

.thread:                                          ; preds = %.preheader, %bb.c
  %.138 = phi i32 [ %.sroa.speculated, %bb.c ], [ %i.h, %.preheader ] ; 6 uses
  %i.j = icmp ugt i32 %.138, 536870911
  br i1 %i.j, label %.critedge, label %bb.e, !prof !72

.critedge:                                        ; preds = %.thread
  %i.k = xor i32 %i.a, -1
  br label %.sink.split

bb.e:                                             ; preds = %.thread
  %.not.i.i = icmp eq i32 %.138, 0
  %.not49 = icmp eq i32 %i.a, 0                   ; 2 uses
  br i1 %.not.i.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  br i1 %.not49, label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !443
  tail call void @hb_free(ptr noundef %i.m) #14
  br label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread

bb.h:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !443  ; 2 uses
  br i1 %.not49, label %bb.i, label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i.i = icmp eq ptr %i.o, null
  br i1 %.not9.i.i, label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = shl nuw i32 %.138, 3
  %i.q = zext i32 %i.p to i64
  %i.r = tail call ptr @hb_malloc(i64 noundef %i.q) #14 ; 4 uses
  %.not10.i.i = icmp eq ptr %i.r, null
  br i1 %.not10.i.i, label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, label %bb.k, !prof !72

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !467  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, label %bb.l, !prof !72

bb.l:                                             ; preds = %bb.k
  %i.u = zext i32 %i.t to i64
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !443
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr readonly align 1 %i.w, i64 %i.v, i1 false), !alias.scope !1289
  br label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit: ; preds = %bb.h, %bb.i
  %i.x = phi ptr [ null, %bb.i ], [ %i.o, %bb.h ]
  %i.y = shl nuw i32 %.138, 3
  %i.z = zext i32 %i.y to i64
  %i.aa = tail call ptr @hb_realloc(ptr noundef %i.x, i64 noundef %i.z) #14 ; 2 uses
  %.not22 = icmp eq ptr %i.aa, null
  br i1 %.not22, label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, !prof !157

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53: ; preds = %bb.j, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %i.ab = load i32, ptr %0, align 8, !tbaa !466   ; 2 uses
  %.not23 = icmp ugt i32 %.138, %i.ab
  br i1 %.not23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53
  %i.ac = xor i32 %i.ab, -1
  br label %.sink.split

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread: ; preds = %bb.l, %bb.k, %bb.g, %bb.f, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %.1.i.i42 = phi ptr [ %i.aa, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit ], [ null, %bb.f ], [ null, %bb.g ], [ %i.r, %bb.k ], [ %i.r, %bb.l ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.1.i.i42, ptr %i.ad, align 8, !tbaa !443
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, %bb.m
  %.sink = phi i32 [ %i.ac, %bb.m ], [ %.138, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ %i.k, %.critedge ]
  %.3.ph = phi i1 [ false, %bb.m ], [ true, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ false, %.critedge ]
  store i32 %.sink, ptr %0, align 8, !tbaa !466
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.c, %bb.d, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ true, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53 ], [ %.3.ph, %.sink.split ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN12hb_bit_set_t7compactER11hb_vector_tIjLb0EEj(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !282  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !283  ; 2 uses
  %.not6.i = icmp eq i32 %i.d, 0
  br i1 %.not6.i, label %_Z7hb_fillI10hb_array_tIjEjTnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEvOS3_RKT0_.exit, label %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i.preheader

_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i.preheader: ; preds = %bb.a
  %.sroa.2.8.insert.ext.i.i.i = zext i32 %i.d to i64
  br label %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i

_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i:      ; preds = %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i.preheader, %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i
  %.sroa.0.08.i = phi ptr [ %i.f, %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i ], [ %i.b, %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i.preheader ] ; 2 uses
  %.sroa.6.07.i = phi i64 [ %.sroa.6.12.insert.insert.i, %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i ], [ %.sroa.2.8.insert.ext.i.i.i, %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i.preheader ] ; 2 uses
  store i32 -1, ptr %.sroa.0.08.i, align 4, !tbaa !173
  %3 = and i64 %.sroa.6.07.i, 9223372034707292159
  %i.e = add nuw i64 %3, 6442450943
  %.sroa.6.8.insert.ext.i = and i64 %.sroa.6.07.i, -9223372034707292160
  %4 = xor i64 %.sroa.6.8.insert.ext.i, %i.e
  %.sroa.6.12.insert.insert.i = xor i64 %4, 2147483648 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 4
  %5 = and i64 %.sroa.6.12.insert.insert.i, 4294967295
  %.not.i = icmp eq i64 %5, 0
  br i1 %.not.i, label %_Z7hb_fillI10hb_array_tIjEjTnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEvOS3_RKT0_.exit, label %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i, !llvm.loop !1290

_Z7hb_fillI10hb_array_tIjEjTnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEvOS3_RKT0_.exit: ; preds = %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i, %bb.a
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_Z7hb_fillI10hb_array_tIjEjTnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEvOS3_RKT0_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.h = load i64, ptr @_hb_NullPool, align 16    ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = trunc i64 %i.h to i32
  %wide.trip.count = zext i32 %2 to i64
  %i.l = lshr i64 %i.h, 32
  %i.m = trunc nuw i64 %i.l to i32
  br label %bb.m

._crit_edge:                                      ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit, %_Z7hb_fillI10hb_array_tIjEjTnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEvOS3_RKT0_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !204  ; 2 uses
  %.not.i9 = icmp eq i32 %i.o, 0
  br i1 %.not.i9, label %_ZN12hb_bit_set_t13compact_pagesERK11hb_vector_tIjLb0EE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.r = load i64, ptr @_hb_NullPool, align 16
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %bb.l, %.lr.ph.i
  %i.t = phi i32 [ %i.o, %.lr.ph.i ], [ %i.ar, %bb.l ] ; 3 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.l ] ; 8 uses
  %.01222.i = phi i32 [ 0, %.lr.ph.i ], [ %.1.i, %bb.l ] ; 5 uses
  %i.u = load i32, ptr %i.c, align 4, !tbaa !283
  %i.v = zext i32 %i.u to i64                     ; 2 uses
  %.not.i.i = icmp samesign ult i64 %indvars.iv.i, %i.v
  %i.w = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.i
  %.0.i.i = select i1 %.not.i.i, ptr %i.x, ptr @_hb_NullPool, !prof !174
  %i.y = load i32, ptr %.0.i.i, align 4, !tbaa !173
  %i.z = icmp eq i32 %i.y, -1
  br i1 %i.z, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aa = zext i32 %.01222.i to i64               ; 2 uses
  %i.ab = icmp samesign ugt i64 %indvars.iv.i, %i.aa
  br i1 %i.ab, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.ac = zext i32 %i.t to i64
  %.not.i13.i = icmp samesign ult i64 %indvars.iv.i, %i.ac
  br i1 %.not.i13.i, label %bb.f, label %bb.e, !prof !174

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(72) @_hb_NullPool, i64 72, i1 false)
  %.pre.i10 = load i32, ptr %i.n, align 4, !tbaa !469
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit.i

bb.f:                                             ; preds = %bb.d
  %i.ad = load ptr, ptr %i.p, align 8, !tbaa !470
  %i.ae = getelementptr inbounds nuw [72 x i8], ptr %i.ad, i64 %indvars.iv.i
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit.i

_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit.i: ; preds = %bb.f, %bb.e
  %i.af = phi i32 [ %.pre.i10, %bb.e ], [ %i.t, %bb.f ]
  %.0.i14.i = phi ptr [ @_hb_CrapPool, %bb.e ], [ %i.ae, %bb.f ]
  %.not.i15.i = icmp ult i32 %.01222.i, %i.af
  br i1 %.not.i15.i, label %bb.h, label %bb.g, !prof !174

bb.g:                                             ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(72) @_hb_NullPool, i64 72, i1 false)
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit17.i

bb.h:                                             ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit.i
  %i.ag = load ptr, ptr %i.p, align 8, !tbaa !470
  %i.ah = getelementptr inbounds nuw [72 x i8], ptr %i.ag, i64 %i.aa
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit17.i

_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit17.i: ; preds = %bb.h, %bb.g
  %.0.i16.i = phi ptr [ @_hb_CrapPool, %bb.g ], [ %i.ah, %bb.h ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.0.i16.i, ptr noundef nonnull align 8 dereferenceable(72) %.0.i14.i, i64 72, i1 false), !tbaa.struct !474
  %.pre26.i = load i32, ptr %i.c, align 4, !tbaa !283
  %.pre27.i = load ptr, ptr %i.a, align 8
  %.pre29.i = zext i32 %.pre26.i to i64
  br label %bb.i

bb.i:                                             ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit17.i, %bb.c
  %.pre-phi.i = phi i64 [ %.pre29.i, %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit17.i ], [ %i.v, %bb.c ]
  %i.ai = phi ptr [ %.pre27.i, %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit17.i ], [ %i.w, %bb.c ]
  %.not.i18.i = icmp samesign ult i64 %indvars.iv.i, %.pre-phi.i
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.i
  %.0.i19.i = select i1 %.not.i18.i, ptr %i.aj, ptr @_hb_NullPool, !prof !174
  %i.ak = load i32, ptr %.0.i19.i, align 4, !tbaa !173 ; 2 uses
  %i.al = load i32, ptr %i.q, align 4, !tbaa !467
  %.not.i20.i = icmp ult i32 %i.ak, %i.al
  br i1 %.not.i20.i, label %bb.k, label %bb.j, !prof !174

bb.j:                                             ; preds = %bb.i
  store i64 %i.r, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit.i

bb.k:                                             ; preds = %bb.i
  %i.am = load ptr, ptr %i.s, align 8, !tbaa !443
  %i.an = zext i32 %i.ak to i64
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.an
  br label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit.i

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit.i: ; preds = %bb.k, %bb.j
  %.0.i21.i = phi ptr [ @_hb_CrapPool, %bb.j ], [ %i.ao, %bb.k ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.i21.i, i64 4
  store i32 %.01222.i, ptr %i.ap, align 4, !tbaa !447
  %i.aq = add i32 %.01222.i, 1
  %.pre28.i = load i32, ptr %i.n, align 4, !tbaa !204
  br label %bb.l

bb.l:                                             ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit.i, %bb.b
  %i.ar = phi i32 [ %i.t, %bb.b ], [ %.pre28.i, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit.i ] ; 2 uses
  %.1.i = phi i32 [ %.01222.i, %bb.b ], [ %i.aq, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit.i ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.as = zext i32 %i.ar to i64
  %i.at = icmp samesign ult i64 %indvars.iv.next.i, %i.as
  br i1 %i.at, label %bb.b, label %_ZN12hb_bit_set_t13compact_pagesERK11hb_vector_tIjLb0EE.exit, !llvm.loop !1291

_ZN12hb_bit_set_t13compact_pagesERK11hb_vector_tIjLb0EE.exit: ; preds = %bb.l, %._crit_edge
  ret void

bb.m:                                             ; preds = %.lr.ph, %_ZN11hb_vector_tIjLb0EEixEi.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN11hb_vector_tIjLb0EEixEi.exit ] ; 4 uses
  %i.au = load i32, ptr %i.g, align 4, !tbaa !467
  %i.av = zext i32 %i.au to i64
  %.not.i11 = icmp samesign ult i64 %indvars.iv, %i.av
  br i1 %.not.i11, label %bb.o, label %bb.n, !prof !174

bb.n:                                             ; preds = %bb.m
  store i64 %i.h, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit

bb.o:                                             ; preds = %bb.m
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !447
  br label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit: ; preds = %bb.n, %bb.o
  %i.ax = phi i32 [ %i.m, %bb.n ], [ %.pre, %bb.o ] ; 2 uses
  %i.ay = load i32, ptr %i.c, align 4, !tbaa !283
  %.not.i12 = icmp ult i32 %i.ax, %i.ay
  br i1 %.not.i12, label %bb.q, label %bb.p, !prof !174

bb.p:                                             ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit
  store i32 %i.k, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit

bb.q:                                             ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit
  %i.az = zext i32 %i.ax to i64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.az
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit

_ZN11hb_vector_tIjLb0EEixEi.exit:                 ; preds = %bb.p, %bb.q
  %.0.i13 = phi ptr [ @_hb_CrapPool, %bb.p ], [ %i.ba, %bb.q ]
  %i.bb = trunc nuw i64 %indvars.iv to i32
  store i32 %i.bb, ptr %.0.i13, align 4, !tbaa !173
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.m, !llvm.loop !1292
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5graph7graph_t14update_parentsEv(ptr noundef nonnull align 8 dereferenceable(88) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !1304, !range !168, !noundef !192
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.dp

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !459  ; 5 uses
  %.not296 = icmp eq i32 %i.e, 0
  br i1 %.not296, label %._crit_edge295, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %wide.trip.count = zext i32 %i.e to i64         ; 3 uses
  %.pre326 = load ptr, ptr %i.f, align 8, !tbaa !460
  br label %bb.c

.lr.ph292:                                        ; preds = %_ZN5graph7graph_t8vertex_t13reset_parentsEv.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %wide.trip.count320 = zext i32 %i.e to i64
  br label %bb.f

bb.c:                                             ; preds = %.lr.ph, %_ZN5graph7graph_t8vertex_t13reset_parentsEv.exit
  %i.h = phi ptr [ %.pre326, %.lr.ph ], [ %i.aa, %_ZN5graph7graph_t8vertex_t13reset_parentsEv.exit ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN5graph7graph_t8vertex_t13reset_parentsEv.exit ] ; 2 uses
  %i.i = getelementptr inbounds nuw [216 x i8], ptr %i.h, i64 %indvars.iv ; 13 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  store i32 0, ptr %i.j, align 8, !tbaa !393
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 88
end_hunk_1
