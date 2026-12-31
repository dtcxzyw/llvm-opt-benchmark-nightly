Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proxy/original/proxy_fmt_format_tests?download=true
inline.NumInlined: 3115
inline.NumDeleted: 920
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_ZN3fmt3v126detail12write_paddedIwLNS0_5alignE1ENS0_14basic_appenderIwEERZNS1_11write_bytesIwLS3_1ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_:bb.a
  %i.e = load i32, ptr %1, align 4, !tbaa !122    ; 2 uses
  %i.f = lshr i32 %i.e, 3
  %i.g = and i32 %i.f, 7
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr @.str.38, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !77
  %i.k = sext i8 %i.j to i64
  %i.l = and i64 %i.k, 4294967295
  %i.m = lshr i64 %i.d, %i.l                      ; 4 uses
  %i.n = sub nsw i64 %i.d, %i.m
  %i.o = lshr i32 %i.e, 15
  %i.p = and i32 %i.o, 7
  %i.q = zext nneg i32 %i.p to i64
  %i.r = mul nuw nsw i64 %i.d, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !120
  %i.u = add i64 %i.t, %2
  %i.v = add i64 %i.u, %i.r                       ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !110
  %i.y = icmp ugt i64 %i.v, %i.x
  br i1 %i.y, label %bb.b, label %_ZN3fmt3v126detail7reserveIwEENS0_14basic_appenderIT_EES5_m.exit

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !108
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.v), !inline_history !13
  br label %_ZN3fmt3v126detail7reserveIwEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v126detail7reserveIwEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %bb.a, %bb.b
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v126detail7reserveIwEENS0_14basic_appenderIT_EES5_m.exit
  %i.ab = tail call ptr @_ZN3fmt3v126detail4fillIwNS0_14basic_appenderIwEEEET0_S5_mRKNS0_11basic_specsE(ptr nonnull %0, i64 noundef %i.m, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN3fmt3v126detail7reserveIwEENS0_14basic_appenderIT_EES5_m.exit
  %.sroa.09.0 = phi ptr [ %i.ab, %bb.c ], [ %0, %_ZN3fmt3v126detail7reserveIwEENS0_14basic_appenderIT_EES5_m.exit ] ; 7 uses
  %i.ac = load ptr, ptr %4, align 8, !tbaa !195   ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !196 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ae ; 2 uses
  %.not31.i.i = icmp samesign eq i64 %i.ae, 0
  br i1 %.not31.i.i, label %_ZZN3fmt3v126detail11write_bytesIwLNS0_5alignE1ENS0_14basic_appenderIwEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsEENKUlS5_E_clES5_.exit, label %.lr.ph34.i.i

.lr.ph34.i.i:                                     ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 8 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 16 ; 2 uses
  %i.ai = ptrtoint ptr %i.af to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  %.pre.i.i = load i64, ptr %i.ag, align 8, !tbaa !120
  %.pre37.i.i = load i64, ptr %i.ah, align 8, !tbaa !110
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i, %.lr.ph34.i.i
  %i.ak = phi i64 [ %.pre37.i.i, %.lr.ph34.i.i ], [ %i.aw, %._crit_edge.i.i ] ; 2 uses
  %i.al = phi i64 [ %.pre.i.i, %.lr.ph34.i.i ], [ %i.bs, %._crit_edge.i.i ] ; 3 uses
  %.02732.i.i = phi ptr [ %i.ac, %.lr.ph34.i.i ], [ %i.bt, %._crit_edge.i.i ] ; 10 uses
  %i.am = sub i64 %i.ak, %i.al
  %i.an = ptrtoint ptr %.02732.i.i to i64
  %i.ao = sub i64 %i.ai, %i.an                    ; 4 uses
  %i.ap = icmp ult i64 %i.am, %i.ao
  br i1 %i.ap, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aq = load ptr, ptr %i.aj, align 8, !tbaa !108
  %i.ar = add i64 %i.ao, %i.al
  tail call void %i.aq(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, i64 noundef %i.ar), !inline_history !498
  %i.as = load i64, ptr %i.ag, align 8, !tbaa !120 ; 2 uses
  %i.at = load i64, ptr %i.ah, align 8, !tbaa !110 ; 2 uses
  %i.au = sub i64 %i.at, %i.as
  %i.av = tail call i64 @llvm.umin.i64(i64 %i.ao, i64 %i.au)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.aw = phi i64 [ %i.at, %bb.f ], [ %i.ak, %bb.e ]
  %i.ax = phi i64 [ %i.as, %bb.f ], [ %i.al, %bb.e ] ; 3 uses
  %.025.i.i = phi i64 [ %i.av, %bb.f ], [ %i.ao, %bb.e ] ; 11 uses
  %i.ay = load ptr, ptr %.sroa.09.0, align 8, !tbaa !109 ; 2 uses
  %i.az = getelementptr [4 x i8], ptr %i.ay, i64 %i.ax ; 7 uses
  %.not36.i.i = icmp eq i64 %.025.i.i, 0
  br i1 %.not36.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %min.iters.check = icmp ult i64 %.025.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader37, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.preheader
  %i.ba = add i64 %.025.i.i, %i.ax
  %i.bb = shl i64 %i.ba, 2
  %i.bc = getelementptr i8, ptr %i.ay, i64 %i.bb
  %i.bd = getelementptr i8, ptr %.02732.i.i, i64 %.025.i.i
  %bound0 = icmp ult ptr %i.az, %i.bd
  %bound1 = icmp ult ptr %.02732.i.i, %i.bc
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.preheader37, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %.025.i.i, -8                  ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %index ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %wide.load = load <4 x i8>, ptr %i.be, align 1, !tbaa !77, !alias.scope !505
  %wide.load36 = load <4 x i8>, ptr %i.bf, align 1, !tbaa !77, !alias.scope !505
  %i.bg = sext <4 x i8> %wide.load to <4 x i32>
  %i.bh = sext <4 x i8> %wide.load36 to <4 x i32>
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %index ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store <4 x i32> %i.bg, ptr %i.bi, align 4, !tbaa !130, !alias.scope !506, !noalias !505
  store <4 x i32> %i.bh, ptr %i.bj, align 4, !tbaa !130, !alias.scope !506, !noalias !505
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bk = icmp eq i64 %index.next, %n.vec
  br i1 %i.bk, label %middle.block, label %vector.body, !llvm.loop !502

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.025.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader37

.lr.ph.i.i.preheader37:                           ; preds = %vector.memcheck, %.lr.ph.i.i.preheader, %middle.block
  %.030.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.i.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %.025.i.i, 3                ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader37, %.lr.ph.i.i.prol
  %.030.i.i.prol = phi i64 [ %i.bp, %.lr.ph.i.i.prol ], [ %.030.i.i.ph, %.lr.ph.i.i.preheader37 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader37 ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %.030.i.i.prol
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !77
  %i.bn = sext i8 %i.bm to i32
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %.030.i.i.prol
  store i32 %i.bn, ptr %i.bo, align 4, !tbaa !130
  %i.bp = add nuw i64 %.030.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !503

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader37
  %.030.i.i.unr = phi i64 [ %.030.i.i.ph, %.lr.ph.i.i.preheader37 ], [ %i.bp, %.lr.ph.i.i.prol ]
  %i.bq = sub i64 %.030.i.i.ph, %.025.i.i
  %i.br = icmp ugt i64 %i.bq, -4
  br i1 %i.br, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %middle.block, %bb.g
  %i.bs = add i64 %.025.i.i, %i.ax                ; 2 uses
  store i64 %i.bs, ptr %i.ag, align 8, !tbaa !120
  %i.bt = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %.025.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.bt, %i.af
  br i1 %.not.i.i, label %_ZZN3fmt3v126detail11write_bytesIwLNS0_5alignE1ENS0_14basic_appenderIwEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsEENKUlS5_E_clES5_.exit, label %bb.e, !llvm.loop !15

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.030.i.i = phi i64 [ %i.cn, %.lr.ph.i.i ], [ %.030.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %.030.i.i
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !77
  %i.bw = sext i8 %i.bv to i32
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %.030.i.i
  store i32 %i.bw, ptr %i.bx, align 4, !tbaa !130
  %i.by = add nuw i64 %.030.i.i, 1                ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !77
  %i.cb = sext i8 %i.ca to i32
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.by
  store i32 %i.cb, ptr %i.cc, align 4, !tbaa !130
  %i.cd = add nuw i64 %.030.i.i, 2                ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !77
  %i.cg = sext i8 %i.cf to i32
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.cd
  store i32 %i.cg, ptr %i.ch, align 4, !tbaa !130
  %i.ci = add nuw i64 %.030.i.i, 3                ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !77
  %i.cl = sext i8 %i.ck to i32
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.ci
  store i32 %i.cl, ptr %i.cm, align 4, !tbaa !130
  %i.cn = add nuw i64 %.030.i.i, 4                ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.cn, %.025.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !504

_ZZN3fmt3v126detail11write_bytesIwLNS0_5alignE1ENS0_14basic_appenderIwEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsEENKUlS5_E_clES5_.exit: ; preds = %._crit_edge.i.i, %bb.d
  %.not31 = icmp eq i64 %i.d, %i.m
  br i1 %.not31, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZZN3fmt3v126detail11write_bytesIwLNS0_5alignE1ENS0_14basic_appenderIwEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsEENKUlS5_E_clES5_.exit
  %i.co = tail call ptr @_ZN3fmt3v126detail4fillIwNS0_14basic_appenderIwEEEET0_S5_mRKNS0_11basic_specsE(ptr %.sroa.09.0, i64 noundef %i.n, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZZN3fmt3v126detail11write_bytesIwLNS0_5alignE1ENS0_14basic_appenderIwEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsEENKUlS5_E_clES5_.exit
  %.sroa.09.1 = phi ptr [ %i.co, %bb.h ], [ %.sroa.09.0, %_ZZN3fmt3v126detail11write_bytesIwLNS0_5alignE1ENS0_14basic_appenderIwEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsEENKUlS5_E_clES5_.exit ]
  ret ptr %.sroa.09.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEfTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr %0, float noundef %1) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = alloca [11 x i32], align 16              ; 4 uses
  %2 = alloca %"struct.fmt::v12::format_specs", align 8 ; 5 uses
  %3 = alloca %class.anon.97, align 8             ; 5 uses
  %4 = alloca %"struct.fmt::v12::detail::dragonbox::decimal_fp", align 8 ; 4 uses
  %5 = alloca %"struct.fmt::v12::format_specs", align 4 ; 7 uses
  %i.b = bitcast float %1 to i32                  ; 3 uses
  %i.c = icmp slt i32 %i.b, 0                     ; 2 uses
  %.lobit = lshr i32 %i.b, 31                     ; 3 uses
  %i.d = tail call float @llvm.fabs.f32(float %1)
  %i.e = fcmp ueq float %i.d, +inf
  br i1 %i.e, label %_ZN3fmt3v126detail15write_nonfiniteIwNS0_14basic_appenderIwEEEET0_S5_bNS0_12format_specsENS0_4signE.exit, label %bb.b

_ZN3fmt3v126detail15write_nonfiniteIwNS0_14basic_appenderIwEEEET0_S5_bNS0_12format_specsENS0_4signE.exit: ; preds = %bb.a
  %i.f = fcmp uno float %1, 0.000000e+00
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i64 137438986240, ptr %2, align 8
  %6 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 -4294967296, ptr %6, align 8
  %i.g = select i1 %i.f, ptr @.str.60, ptr @.str.62
  %.not.not.i = icmp sgt i32 %i.b, -1
  %i.h = select i1 %.not.not.i, i64 3, i64 4      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store i32 %.lobit, ptr %3, align 8, !tbaa !219
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.g, ptr %i.i, align 8, !tbaa !220
  %i.j = call ptr @_ZN3fmt3v126detail12write_paddedIwLNS0_5alignE1ENS0_14basic_appenderIwEERZNS1_15write_nonfiniteIwS5_EET0_S7_bNS0_12format_specsENS0_4signEEUlS5_E_EET1_SC_RKS8_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 noundef %i.h, i64 noundef %i.h, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.t

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.k = tail call i64 @_ZN3fmt3v126detail9dragonbox10to_decimalIfEENS2_10decimal_fpIT_EES5_(float noundef %1) #26 ; 4 uses
  store i64 %i.k, ptr %4, align 8
  %i.l = trunc i64 %i.k to i32                    ; 6 uses
  %i.m = or i32 %i.l, 1
  %i.n = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.m, i1 true)
  %i.o = xor i32 %i.n, 31
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.p
  %i.r = load i64, ptr %i.q, align 8, !tbaa !112
  %i.s = and i64 %i.k, 4294967295
  %i.t = add i64 %i.r, %i.s
  %i.u = lshr i64 %i.t, 32                        ; 2 uses
  %i.v = trunc nuw i64 %i.u to i32                ; 5 uses
  %i.w = lshr i64 %i.k, 32
  %i.x = trunc nuw i64 %i.w to i32
  %i.y = add nsw i32 %i.x, %i.v                   ; 4 uses
  %i.z = add nsw i32 %i.y, -1                     ; 2 uses
  %i.aa = add i32 %i.y, 3
  %i.ab = icmp ult i32 %i.aa, 11
  br i1 %i.ab, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store i32 32768, ptr %5, align 4, !tbaa !122
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 32, ptr %i.ac, align 4, !tbaa !77
  %scevgep.i69 = getelementptr inbounds nuw i8, ptr %5, i64 5
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i69, i8 0, i64 7, i1 false), !tbaa !77
  store i32 -1, ptr %i.ad, align 4, !tbaa !124
  %i.ae = call ptr @_ZN3fmt3v126detail11write_fixedIwNS1_23fallback_digit_groupingIwEENS0_14basic_appenderIwEENS1_9dragonbox10decimal_fpIfEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refE(ptr %0, ptr noundef nonnull align 4 dereferenceable(8) %4, i32 noundef %i.v, i32 noundef signext 46, ptr noundef nonnull align 4 dereferenceable(16) %5, i32 noundef %.lobit, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.s

bb.d:                                             ; preds = %bb.b
  %i.af = icmp slt i32 %i.y, 1                    ; 2 uses
  %i.ag = sub nsw i32 1, %i.y
  %spec.select = select i1 %i.af, i32 %i.ag, i32 %i.z ; 4 uses
  %.not = icmp ne i64 %i.u, 1                     ; 3 uses
  %i.ah = add nsw i32 %.lobit, %i.v
  %i.ai = zext i1 %.not to i32
  %i.aj = add nsw i32 %i.ah, %i.ai
  %i.ak = icmp sgt i32 %spec.select, 99           ; 2 uses
  %i.al = select i1 %i.ak, i32 5, i32 4
  %i.am = add nsw i32 %i.aj, %i.al
  %i.an = zext i32 %i.am to i64                   ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !120 ; 2 uses
  %i.aq = add i64 %i.ap, %i.an                    ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !110 ; 2 uses
  %i.at = icmp ugt i64 %i.aq, %i.as
  br i1 %i.at, label %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i, label %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i: ; preds = %bb.d
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !108
  tail call void %i.av(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.aq), !inline_history !30
  %.pre.i = load i64, ptr %i.ao, align 8, !tbaa !120 ; 2 uses
  %.pre15.i = load i64, ptr %i.ar, align 8, !tbaa !110 ; 2 uses
  %.pre16.i = add i64 %.pre.i, %i.an              ; 3 uses
  %i.aw = icmp ult i64 %.pre15.i, %.pre16.i
  br i1 %i.aw, label %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread, label %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit: ; preds = %bb.d, %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i
  %i.ax = phi i64 [ %.pre15.i, %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i ], [ %i.as, %bb.d ]
  %i.ay = phi i64 [ %.pre.i, %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i ], [ %i.ap, %bb.d ]
  %.pre-phi20.i = phi i64 [ %.pre16.i, %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i ], [ %i.aq, %bb.d ] ; 2 uses
  store i64 %.pre-phi20.i, ptr %i.ao, align 8, !tbaa !120
  %i.az = load ptr, ptr %0, align 8, !tbaa !109   ; 2 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.ay ; 3 uses
  %.not67 = icmp eq ptr %i.az, null
  br i1 %.not67, label %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit
  br i1 %i.c, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  store i32 45, ptr %i.ba, align 4, !tbaa !130
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.061 = phi ptr [ %i.bb, %bb.f ], [ %i.ba, %bb.e ] ; 8 uses
  br i1 %.not, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.bc = add nsw i32 %i.v, 1                     ; 3 uses
  %i.bd = icmp ugt i32 %i.l, 99
  br i1 %i.bd, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.h, %.lr.ph
  %.026 = phi i32 [ %i.be, %.lr.ph ], [ %i.bc, %bb.h ]
  %.01825 = phi i32 [ %i.bo, %.lr.ph ], [ %i.l, %bb.h ] ; 3 uses
  %i.be = add i32 %.026, -2                       ; 3 uses
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %.061, i64 %i.bf
  %i.bh = urem i32 %.01825, 100
  %.lhs.trunc = trunc nuw nsw i32 %i.bh to i8     ; 2 uses
  %i.bi = udiv i8 %.lhs.trunc, 10
  %i.bj = urem i8 %.lhs.trunc, 10
  %i.bk = insertelement <2 x i8> poison, i8 %i.bi, i64 0
  %i.bl = insertelement <2 x i8> %i.bk, i8 %i.bj, i64 1
  %i.bm = or disjoint <2 x i8> %i.bl, splat (i8 48)
  %i.bn = zext nneg <2 x i8> %i.bm to <2 x i32>
  store <2 x i32> %i.bn, ptr %i.bg, align 4, !tbaa !130
  %i.bo = udiv i32 %.01825, 100                   ; 2 uses
  %i.bp = icmp ugt i32 %.01825, 9999
  br i1 %i.bp, label %.lr.ph, label %._crit_edge, !llvm.loop !31

._crit_edge:                                      ; preds = %.lr.ph, %bb.h
  %.018.lcssa = phi i32 [ %i.l, %bb.h ], [ %i.bo, %.lr.ph ] ; 3 uses
  %.0.lcssa = phi i32 [ %i.bc, %bb.h ], [ %i.be, %.lr.ph ] ; 2 uses
  %i.bq = icmp samesign ugt i32 %.018.lcssa, 9
  br i1 %i.bq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge
  %i.br = add i32 %.0.lcssa, -2
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %.061, i64 %i.bs
  %.lhs.trunc21 = trunc nuw i32 %.018.lcssa to i8 ; 2 uses
  %i.bu = udiv i8 %.lhs.trunc21, 10
  %i.bv = urem i8 %.lhs.trunc21, 10
  %i.bw = insertelement <2 x i8> poison, i8 %i.bu, i64 0
  %i.bx = insertelement <2 x i8> %i.bw, i8 %i.bv, i64 1
  %i.by = or disjoint <2 x i8> %i.bx, splat (i8 48)
  %i.bz = zext nneg <2 x i8> %i.by to <2 x i32>
  store <2 x i32> %i.bz, ptr %i.bt, align 4, !tbaa !130
  br label %_ZN3fmt3v126detail17do_format_decimalIwjEEPT_S4_T0_i.exit

bb.j:                                             ; preds = %._crit_edge
  %i.ca = or disjoint i32 %.018.lcssa, 48
  %i.cb = add i32 %.0.lcssa, -1
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %.061, i64 %i.cc
  store i32 %i.ca, ptr %i.cd, align 4, !tbaa !130
  br label %_ZN3fmt3v126detail17do_format_decimalIwjEEPT_S4_T0_i.exit

_ZN3fmt3v126detail17do_format_decimalIwjEEPT_S4_T0_i.exit: ; preds = %bb.i, %bb.j
  %i.ce = sext i32 %i.bc to i64
  %i.cf = getelementptr inbounds [4 x i8], ptr %.061, i64 %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %.061, i64 4 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !130
  store i32 %i.ch, ptr %.061, align 4, !tbaa !130
  store i32 46, ptr %i.cg, align 4, !tbaa !130
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.ci = add i32 %i.l, 48
  %i.cj = getelementptr inbounds nuw i8, ptr %.061, i64 4
  store i32 %i.ci, ptr %.061, align 4, !tbaa !130
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN3fmt3v126detail17do_format_decimalIwjEEPT_S4_T0_i.exit
  %.162 = phi ptr [ %i.cf, %_ZN3fmt3v126detail17do_format_decimalIwjEEPT_S4_T0_i.exit ], [ %i.cj, %bb.k ] ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.162, i64 4
  store i32 101, ptr %.162, align 4, !tbaa !130
  %i.cl = select i1 %i.af, i32 45, i32 43
  %i.cm = getelementptr inbounds nuw i8, ptr %.162, i64 8 ; 2 uses
  store i32 %i.cl, ptr %i.ck, align 4, !tbaa !130
  br i1 %i.ak, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cn = udiv i32 %spec.select, 100
  %i.co = add nuw nsw i32 %i.cn, 48
  %i.cp = getelementptr inbounds nuw i8, ptr %.162, i64 12
  store i32 %i.co, ptr %i.cm, align 4, !tbaa !130
  %i.cq = urem i32 %spec.select, 100
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %.2 = phi ptr [ %i.cp, %bb.m ], [ %i.cm, %bb.l ] ; 2 uses
  %.1 = phi i32 [ %i.cq, %bb.m ], [ %spec.select, %bb.l ] ; 2 uses
  %i.cr = udiv i32 %.1, 10
  %i.cs = add nuw nsw i32 %i.cr, 48
  %i.ct = getelementptr inbounds nuw i8, ptr %.2, i64 4
  store i32 %i.cs, ptr %.2, align 4, !tbaa !130
  %i.cu = urem i32 %.1, 10
  %i.cv = or disjoint i32 %i.cu, 48
  store i32 %i.cv, ptr %i.ct, align 4, !tbaa !130
  br label %bb.s

_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.thread: ; preds = %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit
  %.pre = add i64 %.pre-phi20.i, %i.an            ; 2 uses
  %i.cw = icmp ugt i64 %.pre, %i.ax
  br i1 %i.cw, label %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread, label %_ZN3fmt3v126detail7reserveIwEENS0_14basic_appenderIT_EES5_m.exit
end_hunk_0
begin_hunk_1_@_ZZN3fmt3v126detail11write_fixedIwNS1_23fallback_digit_groupingIwEENS0_14basic_appenderIwEENS1_9dragonbox10decimal_fpIfEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEENKUlS6_E1_clES6_:bb.a
  %i.bb = phi ptr [ %i.av, %bb.h ], [ %.pre19, %bb.i ] ; 2 uses
  %.pre-phi.i.i = phi i64 [ %i.ax, %bb.h ], [ %.pre2.i.i, %bb.i ] ; 2 uses
  %i.bc = phi i64 [ %i.aw, %bb.h ], [ %.pre.i.i, %bb.i ]
  store i64 %.pre-phi.i.i, ptr %i.r, align 8, !tbaa !120
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.bc
  store i32 48, ptr %i.bd, align 4, !tbaa !130
  %i.be = add nuw nsw i32 %.04.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.be, %i.as
  br i1 %exitcond.not.i, label %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIwEEiwEET_S5_T0_RKT1_.exit, label %bb.h, !llvm.loop !34

_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIwEEiwEET_S5_T0_RKT1_.exit: ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit13
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !544, !nonnull !94, !align !141
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !231
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !545, !nonnull !94, !align !141
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !72
  %i.bl = tail call ptr @_ZN3fmt3v126detail14format_decimalIwjNS0_14basic_appenderIwEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %1, i32 noundef %i.bh, i32 noundef %i.bk)
  br label %bb.j

bb.j:                                             ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit8, %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIwEEiwEET_S5_T0_RKT1_.exit
  %.sroa.03.0 = phi ptr [ %i.bl, %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIwEEiwEET_S5_T0_RKT1_.exit ], [ %1, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit8 ]
  ret ptr %.sroa.03.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN3fmt3v126detail17write_significandIwjTnNSt9enable_ifIXsr3std11is_integralIT0_EE5valueEiE4typeELi0EEEPT_S8_S4_iiS7_(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef signext %4) local_unnamed_addr #12 comdat {
bb.a:
  %.not = icmp eq i32 %4, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.a = icmp ugt i32 %1, 99
  br i1 %i.a, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.026.i = phi i32 [ %i.b, %.lr.ph.i ], [ %2, %bb.b ]
  %.01825.i = phi i32 [ %i.l, %.lr.ph.i ], [ %1, %bb.b ] ; 3 uses
  %i.b = add i32 %.026.i, -2                      ; 3 uses
  %i.c = zext i32 %i.b to i64
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.c
  %i.e = urem i32 %.01825.i, 100
  %.lhs.trunc.i = trunc nuw nsw i32 %i.e to i8    ; 2 uses
  %i.f = udiv i8 %.lhs.trunc.i, 10
  %i.g = urem i8 %.lhs.trunc.i, 10
  %i.h = insertelement <2 x i8> poison, i8 %i.f, i64 0
  %i.i = insertelement <2 x i8> %i.h, i8 %i.g, i64 1
  %i.j = or disjoint <2 x i8> %i.i, splat (i8 48)
  %i.k = zext nneg <2 x i8> %i.j to <2 x i32>
  store <2 x i32> %i.k, ptr %i.d, align 4, !tbaa !130
  %i.l = udiv i32 %.01825.i, 100                  ; 2 uses
  %i.m = icmp ugt i32 %.01825.i, 9999
  br i1 %i.m, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !31

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.b
  %.018.lcssa.i = phi i32 [ %1, %bb.b ], [ %i.l, %.lr.ph.i ] ; 3 uses
  %.0.lcssa.i = phi i32 [ %2, %bb.b ], [ %i.b, %.lr.ph.i ] ; 2 uses
  %i.n = icmp samesign ugt i32 %.018.lcssa.i, 9
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i
  %i.o = add i32 %.0.lcssa.i, -2
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.p
  %.lhs.trunc21.i = trunc nuw i32 %.018.lcssa.i to i8 ; 2 uses
  %i.r = udiv i8 %.lhs.trunc21.i, 10
  %i.s = urem i8 %.lhs.trunc21.i, 10
  %i.t = insertelement <2 x i8> poison, i8 %i.r, i64 0
  %i.u = insertelement <2 x i8> %i.t, i8 %i.s, i64 1
  %i.v = or disjoint <2 x i8> %i.u, splat (i8 48)
  %i.w = zext nneg <2 x i8> %i.v to <2 x i32>
  store <2 x i32> %i.w, ptr %i.q, align 4, !tbaa !130
  br label %_ZN3fmt3v126detail17do_format_decimalIwjEEPT_S4_T0_i.exit

bb.d:                                             ; preds = %._crit_edge.i
  %i.x = or disjoint i32 %.018.lcssa.i, 48
  %i.y = add i32 %.0.lcssa.i, -1
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.z
  store i32 %i.x, ptr %i.aa, align 4, !tbaa !130
  br label %_ZN3fmt3v126detail17do_format_decimalIwjEEPT_S4_T0_i.exit

_ZN3fmt3v126detail17do_format_decimalIwjEEPT_S4_T0_i.exit: ; preds = %bb.c, %bb.d
  %i.ab = sext i32 %2 to i64
  %i.ac = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ab
  br label %_ZN3fmt3v126detail17do_format_decimalIwjEEPT_S4_T0_i.exit42

bb.e:                                             ; preds = %bb.a
  %i.ad = sext i32 %2 to i64
  %i.ae = getelementptr [4 x i8], ptr %0, i64 %i.ad
  %i.af = getelementptr i8, ptr %i.ae, i64 4      ; 4 uses
  %i.ag = sub nsw i32 %2, %3                      ; 3 uses
  %i.ah = icmp sgt i32 %i.ag, 1
  br i1 %i.ah, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.e
  %i.ai = lshr i32 %i.ag, 1
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.e
  %.029.lcssa = phi i32 [ %1, %bb.e ], [ %i.as, %.lr.ph ] ; 3 uses
  %.028.lcssa = phi ptr [ %i.af, %bb.e ], [ %i.ak, %.lr.ph ] ; 2 uses
  %i.aj = and i32 %i.ag, 1
  %.not32 = icmp eq i32 %i.aj, 0
  br i1 %.not32, label %bb.g, label %bb.f

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.050 = phi i32 [ %i.at, %.lr.ph ], [ %i.ai, %.lr.ph.preheader ] ; 2 uses
  %.02849 = phi ptr [ %i.ak, %.lr.ph ], [ %i.af, %.lr.ph.preheader ]
  %.02948 = phi i32 [ %i.as, %.lr.ph ], [ %1, %.lr.ph.preheader ] ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %.02849, i64 -8 ; 3 uses
  %i.al = urem i32 %.02948, 100
  %.lhs.trunc = trunc nuw nsw i32 %i.al to i8     ; 2 uses
  %i.am = udiv i8 %.lhs.trunc, 10
  %i.an = urem i8 %.lhs.trunc, 10
  %i.ao = insertelement <2 x i8> poison, i8 %i.am, i64 0
  %i.ap = insertelement <2 x i8> %i.ao, i8 %i.an, i64 1
  %i.aq = or disjoint <2 x i8> %i.ap, splat (i8 48)
  %i.ar = zext nneg <2 x i8> %i.aq to <2 x i32>
  store <2 x i32> %i.ar, ptr %i.ak, align 4, !tbaa !130
  %i.as = udiv i32 %.02948, 100                   ; 2 uses
  %i.at = add nsw i32 %.050, -1
  %i.au = icmp samesign ugt i32 %.050, 1
  br i1 %i.au, label %.lr.ph, label %._crit_edge, !llvm.loop !546

bb.f:                                             ; preds = %._crit_edge
  %i.av = urem i32 %.029.lcssa, 10
  %i.aw = or disjoint i32 %i.av, 48
  %i.ax = getelementptr inbounds i8, ptr %.028.lcssa, i64 -4 ; 2 uses
  store i32 %i.aw, ptr %i.ax, align 4, !tbaa !130
  %i.ay = udiv i32 %.029.lcssa, 10
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge
  %.130 = phi i32 [ %i.ay, %bb.f ], [ %.029.lcssa, %._crit_edge ] ; 3 uses
  %.1 = phi ptr [ %i.ax, %bb.f ], [ %.028.lcssa, %._crit_edge ]
  %i.az = getelementptr inbounds i8, ptr %.1, i64 -4 ; 2 uses
  store i32 %4, ptr %i.az, align 4, !tbaa !130
  %i.ba = sext i32 %3 to i64
  %i.bb = sub nsw i64 0, %i.ba
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.bb ; 3 uses
  %i.bd = icmp ugt i32 %.130, 99
  br i1 %i.bd, label %.lr.ph.i38, label %._crit_edge.i33

.lr.ph.i38:                                       ; preds = %bb.g, %.lr.ph.i38
  %.026.i39 = phi i32 [ %i.be, %.lr.ph.i38 ], [ %3, %bb.g ]
  %.01825.i40 = phi i32 [ %i.bo, %.lr.ph.i38 ], [ %.130, %bb.g ] ; 3 uses
  %i.be = add i32 %.026.i39, -2                   ; 3 uses
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %i.bf
  %i.bh = urem i32 %.01825.i40, 100
  %.lhs.trunc.i41 = trunc nuw nsw i32 %i.bh to i8 ; 2 uses
  %i.bi = udiv i8 %.lhs.trunc.i41, 10
  %i.bj = urem i8 %.lhs.trunc.i41, 10
  %i.bk = insertelement <2 x i8> poison, i8 %i.bi, i64 0
  %i.bl = insertelement <2 x i8> %i.bk, i8 %i.bj, i64 1
  %i.bm = or disjoint <2 x i8> %i.bl, splat (i8 48)
  %i.bn = zext nneg <2 x i8> %i.bm to <2 x i32>
  store <2 x i32> %i.bn, ptr %i.bg, align 4, !tbaa !130
  %i.bo = udiv i32 %.01825.i40, 100               ; 2 uses
  %i.bp = icmp ugt i32 %.01825.i40, 9999
  br i1 %i.bp, label %.lr.ph.i38, label %._crit_edge.i33, !llvm.loop !31

._crit_edge.i33:                                  ; preds = %.lr.ph.i38, %bb.g
  %.018.lcssa.i34 = phi i32 [ %.130, %bb.g ], [ %i.bo, %.lr.ph.i38 ] ; 3 uses
  %.0.lcssa.i35 = phi i32 [ %3, %bb.g ], [ %i.be, %.lr.ph.i38 ] ; 2 uses
  %i.bq = icmp samesign ugt i32 %.018.lcssa.i34, 9
  br i1 %i.bq, label %bb.h, label %bb.i

bb.h:                                             ; preds = %._crit_edge.i33
  %i.br = add i32 %.0.lcssa.i35, -2
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %i.bs
  %.lhs.trunc21.i37 = trunc nuw i32 %.018.lcssa.i34 to i8 ; 2 uses
  %i.bu = udiv i8 %.lhs.trunc21.i37, 10
  %i.bv = urem i8 %.lhs.trunc21.i37, 10
  %i.bw = insertelement <2 x i8> poison, i8 %i.bu, i64 0
  %i.bx = insertelement <2 x i8> %i.bw, i8 %i.bv, i64 1
  %i.by = or disjoint <2 x i8> %i.bx, splat (i8 48)
  %i.bz = zext nneg <2 x i8> %i.by to <2 x i32>
  store <2 x i32> %i.bz, ptr %i.bt, align 4, !tbaa !130
  br label %_ZN3fmt3v126detail17do_format_decimalIwjEEPT_S4_T0_i.exit42

bb.i:                                             ; preds = %._crit_edge.i33
  %i.ca = or disjoint i32 %.018.lcssa.i34, 48
  %i.cb = add i32 %.0.lcssa.i35, -1
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %i.cc
  store i32 %i.ca, ptr %i.cd, align 4, !tbaa !130
  br label %_ZN3fmt3v126detail17do_format_decimalIwjEEPT_S4_T0_i.exit42

_ZN3fmt3v126detail17do_format_decimalIwjEEPT_S4_T0_i.exit42: ; preds = %bb.i, %bb.h, %_ZN3fmt3v126detail17do_format_decimalIwjEEPT_S4_T0_i.exit
  %.027 = phi ptr [ %i.ac, %_ZN3fmt3v126detail17do_format_decimalIwjEEPT_S4_T0_i.exit ], [ %i.af, %bb.h ], [ %i.af, %bb.i ]
  ret ptr %.027
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr %0, double noundef %1) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = alloca [21 x i32], align 16              ; 4 uses
  %2 = alloca %"struct.fmt::v12::format_specs", align 8 ; 5 uses
  %3 = alloca %class.anon.97, align 8             ; 5 uses
  %4 = alloca %"struct.fmt::v12::detail::dragonbox::decimal_fp.101", align 8 ; 5 uses
  %5 = alloca %"struct.fmt::v12::format_specs", align 4 ; 7 uses
  %i.b = bitcast double %1 to i64                 ; 4 uses
  %i.c = icmp slt i64 %i.b, 0                     ; 2 uses
  %.lobit = lshr i64 %i.b, 63
  %i.d = trunc nuw nsw i64 %.lobit to i32         ; 3 uses
  %i.e = and i64 %i.b, 9218868437227405312
  %i.f = icmp eq i64 %i.e, 9218868437227405312
  br i1 %i.f, label %_ZN3fmt3v126detail15write_nonfiniteIwNS0_14basic_appenderIwEEEET0_S5_bNS0_12format_specsENS0_4signE.exit, label %bb.b

_ZN3fmt3v126detail15write_nonfiniteIwNS0_14basic_appenderIwEEEET0_S5_bNS0_12format_specsENS0_4signE.exit: ; preds = %bb.a
  %i.g = fcmp uno double %1, 0.000000e+00
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i64 137438986240, ptr %2, align 8
  %6 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 -4294967296, ptr %6, align 8
  %i.h = select i1 %i.g, ptr @.str.60, ptr @.str.62
  %.not.not.i = icmp sgt i64 %i.b, -1
  %i.i = select i1 %.not.not.i, i64 3, i64 4      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store i32 %i.d, ptr %3, align 8, !tbaa !219
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.h, ptr %i.j, align 8, !tbaa !220
  %i.k = call ptr @_ZN3fmt3v126detail12write_paddedIwLNS0_5alignE1ENS0_14basic_appenderIwEERZNS1_15write_nonfiniteIwS5_EET0_S7_bNS0_12format_specsENS0_4signEEUlS5_E_EET1_SC_RKS8_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 noundef %i.i, i64 noundef %i.i, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.t

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.l = tail call { i64, i32 } @_ZN3fmt3v126detail9dragonbox10to_decimalIdEENS2_10decimal_fpIT_EES5_(double noundef %1) #26 ; 2 uses
  %i.m = extractvalue { i64, i32 } %i.l, 0        ; 8 uses
  store i64 %i.m, ptr %4, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = extractvalue { i64, i32 } %i.l, 1        ; 2 uses
  store i32 %i.o, ptr %i.n, align 8
  %i.p = or i64 %i.m, 1
  %i.q = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.p, i1 true)
  %i.r = xor i64 %i.q, 63
  %i.s = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !77    ; 2 uses
  %i.u = zext i8 %i.t to i32
  %i.v = zext i8 %i.t to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.v
  %i.x = load i64, ptr %i.w, align 8, !tbaa !112
  %i.y = icmp ult i64 %i.m, %i.x
  %.neg.i = sext i1 %i.y to i32
  %i.z = add nsw i32 %.neg.i, %i.u                ; 6 uses
  %i.aa = add nsw i32 %i.z, %i.o                  ; 4 uses
  %i.ab = add nsw i32 %i.aa, -1                   ; 2 uses
  %i.ac = add i32 %i.aa, 3
  %i.ad = icmp ult i32 %i.ac, 20
  br i1 %i.ad, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store i32 32768, ptr %5, align 4, !tbaa !122
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 32, ptr %i.ae, align 4, !tbaa !77
  %scevgep.i69 = getelementptr inbounds nuw i8, ptr %5, i64 5
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i69, i8 0, i64 7, i1 false), !tbaa !77
  store i32 -1, ptr %i.af, align 4, !tbaa !124
  %i.ag = call ptr @_ZN3fmt3v126detail11write_fixedIwNS1_23fallback_digit_groupingIwEENS0_14basic_appenderIwEENS1_9dragonbox10decimal_fpIdEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refE(ptr %0, ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef %i.z, i32 noundef signext 46, ptr noundef nonnull align 4 dereferenceable(16) %5, i32 noundef %i.d, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.s

bb.d:                                             ; preds = %bb.b
  %i.ah = icmp slt i32 %i.aa, 1                   ; 2 uses
  %i.ai = sub nsw i32 1, %i.aa
  %spec.select = select i1 %i.ah, i32 %i.ai, i32 %i.ab ; 4 uses
  %.not = icmp ne i32 %i.z, 1                     ; 3 uses
  %i.aj = add nsw i32 %i.z, %i.d
  %i.ak = zext i1 %.not to i32
  %i.al = add nsw i32 %i.aj, %i.ak
  %i.am = icmp sgt i32 %spec.select, 99           ; 2 uses
  %i.an = select i1 %i.am, i32 5, i32 4
  %i.ao = add nsw i32 %i.al, %i.an
  %i.ap = zext nneg i32 %i.ao to i64              ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !120 ; 2 uses
  %i.as = add i64 %i.ar, %i.ap                    ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !110 ; 2 uses
  %i.av = icmp ugt i64 %i.as, %i.au
  br i1 %i.av, label %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i, label %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i: ; preds = %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !108
  tail call void %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.as), !inline_history !30
  %.pre.i = load i64, ptr %i.aq, align 8, !tbaa !120 ; 2 uses
  %.pre15.i = load i64, ptr %i.at, align 8, !tbaa !110 ; 2 uses
  %.pre16.i = add i64 %.pre.i, %i.ap              ; 3 uses
  %i.ay = icmp ult i64 %.pre15.i, %.pre16.i
  br i1 %i.ay, label %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread, label %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit: ; preds = %bb.d, %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i
  %i.az = phi i64 [ %.pre15.i, %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i ], [ %i.au, %bb.d ]
  %i.ba = phi i64 [ %.pre.i, %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i ], [ %i.ar, %bb.d ]
  %.pre-phi20.i = phi i64 [ %.pre16.i, %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i ], [ %i.as, %bb.d ] ; 2 uses
  store i64 %.pre-phi20.i, ptr %i.aq, align 8, !tbaa !120
  %i.bb = load ptr, ptr %0, align 8, !tbaa !109   ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.ba ; 3 uses
  %.not67 = icmp eq ptr %i.bb, null
  br i1 %.not67, label %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit
  br i1 %i.c, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  store i32 45, ptr %i.bc, align 4, !tbaa !130
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.061 = phi ptr [ %i.bd, %bb.f ], [ %i.bc, %bb.e ] ; 8 uses
  br i1 %.not, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.be = add nsw i32 %i.z, 1                     ; 3 uses
  %i.bf = icmp ugt i64 %i.m, 99
  br i1 %i.bf, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.h, %.lr.ph
  %.026 = phi i32 [ %i.bg, %.lr.ph ], [ %i.be, %bb.h ]
  %.01825 = phi i64 [ %i.bq, %.lr.ph ], [ %i.m, %bb.h ] ; 3 uses
  %i.bg = add i32 %.026, -2                       ; 3 uses
  %i.bh = zext i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %.061, i64 %i.bh
  %i.bj = urem i64 %.01825, 100
  %.lhs.trunc = trunc nuw nsw i64 %i.bj to i8     ; 2 uses
  %i.bk = udiv i8 %.lhs.trunc, 10
  %i.bl = urem i8 %.lhs.trunc, 10
  %i.bm = insertelement <2 x i8> poison, i8 %i.bk, i64 0
  %i.bn = insertelement <2 x i8> %i.bm, i8 %i.bl, i64 1
  %i.bo = or disjoint <2 x i8> %i.bn, splat (i8 48)
  %i.bp = zext nneg <2 x i8> %i.bo to <2 x i32>
  store <2 x i32> %i.bp, ptr %i.bi, align 4, !tbaa !130
  %i.bq = udiv i64 %.01825, 100                   ; 2 uses
  %i.br = icmp ugt i64 %.01825, 9999
  br i1 %i.br, label %.lr.ph, label %._crit_edge, !llvm.loop !32

._crit_edge:                                      ; preds = %.lr.ph, %bb.h
  %.018.lcssa = phi i64 [ %i.m, %bb.h ], [ %i.bq, %.lr.ph ] ; 3 uses
  %.0.lcssa = phi i32 [ %i.be, %bb.h ], [ %i.bg, %.lr.ph ] ; 2 uses
  %i.bs = icmp samesign ugt i64 %.018.lcssa, 9
  br i1 %i.bs, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge
  %i.bt = add i32 %.0.lcssa, -2
  %i.bu = zext i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %.061, i64 %i.bu
  %.lhs.trunc21 = trunc nuw i64 %.018.lcssa to i8 ; 2 uses
  %i.bw = udiv i8 %.lhs.trunc21, 10
  %i.bx = urem i8 %.lhs.trunc21, 10
  %i.by = insertelement <2 x i8> poison, i8 %i.bw, i64 0
  %i.bz = insertelement <2 x i8> %i.by, i8 %i.bx, i64 1
  %i.ca = or disjoint <2 x i8> %i.bz, splat (i8 48)
  %i.cb = zext nneg <2 x i8> %i.ca to <2 x i32>
  store <2 x i32> %i.cb, ptr %i.bv, align 4, !tbaa !130
  br label %_ZN3fmt3v126detail17do_format_decimalIwmEEPT_S4_T0_i.exit

bb.j:                                             ; preds = %._crit_edge
  %i.cc = trunc nuw nsw i64 %.018.lcssa to i32
  %i.cd = or disjoint i32 %i.cc, 48
  %i.ce = add i32 %.0.lcssa, -1
  %i.cf = zext i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %.061, i64 %i.cf
  store i32 %i.cd, ptr %i.cg, align 4, !tbaa !130
  br label %_ZN3fmt3v126detail17do_format_decimalIwmEEPT_S4_T0_i.exit

_ZN3fmt3v126detail17do_format_decimalIwmEEPT_S4_T0_i.exit: ; preds = %bb.i, %bb.j
  %i.ch = zext nneg i32 %i.be to i64
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %.061, i64 %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %.061, i64 4 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !130
  store i32 %i.ck, ptr %.061, align 4, !tbaa !130
  store i32 46, ptr %i.cj, align 4, !tbaa !130
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.cl = trunc i64 %i.m to i32
  %i.cm = add i32 %i.cl, 48
  %i.cn = getelementptr inbounds nuw i8, ptr %.061, i64 4
  store i32 %i.cm, ptr %.061, align 4, !tbaa !130
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN3fmt3v126detail17do_format_decimalIwmEEPT_S4_T0_i.exit
  %.162 = phi ptr [ %i.ci, %_ZN3fmt3v126detail17do_format_decimalIwmEEPT_S4_T0_i.exit ], [ %i.cn, %bb.k ] ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.162, i64 4
  store i32 101, ptr %.162, align 4, !tbaa !130
  %i.cp = select i1 %i.ah, i32 45, i32 43
  %i.cq = getelementptr inbounds nuw i8, ptr %.162, i64 8 ; 2 uses
  store i32 %i.cp, ptr %i.co, align 4, !tbaa !130
  br i1 %i.am, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cr = udiv i32 %spec.select, 100
  %i.cs = add nuw nsw i32 %i.cr, 48
  %i.ct = getelementptr inbounds nuw i8, ptr %.162, i64 12
  store i32 %i.cs, ptr %i.cq, align 4, !tbaa !130
  %i.cu = urem i32 %spec.select, 100
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %.2 = phi ptr [ %i.ct, %bb.m ], [ %i.cq, %bb.l ] ; 2 uses
  %.1 = phi i32 [ %i.cu, %bb.m ], [ %spec.select, %bb.l ] ; 2 uses
  %i.cv = udiv i32 %.1, 10
  %i.cw = add nuw nsw i32 %i.cv, 48
  %i.cx = getelementptr inbounds nuw i8, ptr %.2, i64 4
  store i32 %i.cw, ptr %.2, align 4, !tbaa !130
  %i.cy = urem i32 %.1, 10
  %i.cz = or disjoint i32 %i.cy, 48
  store i32 %i.cz, ptr %i.cx, align 4, !tbaa !130
  br label %bb.s
end_hunk_1
begin_hunk_2_@_ZN7testing8internal21UniversalTersePrinterIPKwE5PrintES3_PSo:bb.a
  %i.d = call noundef i64 @wcslen(ptr noundef nonnull dereferenceable(4) %0) #28 ; 8 uses
  %.idx = shl nuw nsw i64 %i.d, 2                 ; 2 uses
  %i.e = icmp ugt i64 %i.d, 3
  br i1 %i.e, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.f = icmp ugt i64 %i.d, 2305843009213693951
  br i1 %i.f, label %.noexc, label %bb.e

.noexc:                                           ; preds = %bb.d
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #31
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.g = icmp eq i64 %i.d, 2305843009213693951
  br i1 %i.g, label %.noexc11, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERmm.exit, !prof !174

.noexc11:                                         ; preds = %bb.e
  call void @_ZSt17__throw_bad_allocv() #31
  unreachable

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERmm.exit: ; preds = %bb.e
  %i.h = add nuw nsw i64 %.idx, 4
  %i.i = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #30 ; 2 uses
  store ptr %i.i, ptr %2, align 8, !tbaa !106
  store i64 %i.d, ptr %i.c, align 8, !tbaa !77
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERmm.exit
  %i.j = phi ptr [ %i.i, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERmm.exit ], [ %i.c, %bb.c ] ; 4 uses
  switch i64 %i.d, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge
  %i.k = load i32, ptr %0, align 4, !tbaa !130
  store i32 %i.k, ptr %i.j, align 4, !tbaa !130
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge
  %i.l = call ptr @wmemcpy(ptr noundef nonnull %i.j, ptr noundef nonnull %0, i64 noundef %i.d) #26 ; 0 uses
  %.pre8 = load ptr, ptr %2, align 8, !tbaa !106
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %._crit_edge
  %i.m = phi ptr [ %i.j, %bb.f ], [ %.pre8, %bb.g ], [ %i.j, %._crit_edge ]
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.d, ptr %i.n, align 8, !tbaa !105
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx
  store i32 0, ptr %i.o, align 4, !tbaa !130
  invoke void @_ZN7testing8internal17PrintWideStringToERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEPSo(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %1)
          to label %_ZN7testing8internal14UniversalPrintINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEEvRKT_PSo.exit unwind label %bb.i

_ZN7testing8internal14UniversalPrintINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEEvRKT_PSo.exit: ; preds = %bb.h
  %i.p = load ptr, ptr %2, align 8, !tbaa !106    ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.c
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7testing8internal14UniversalPrintINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEEvRKT_PSo.exit
  %i.r = load i64, ptr %i.c, align 8, !tbaa !77
  %i.s = shl i64 %i.r, 2
  %i.t = add i64 %i.s, 4
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #27
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit: ; preds = %_ZN7testing8internal14UniversalPrintINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEEvRKT_PSo.exit, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %2, align 8, !tbaa !106    ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.c
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i14: ; preds = %bb.i
  %i.x = load i64, ptr %i.c, align 8, !tbaa !77
  %i.y = shl i64 %i.x, 2
  %i.z = add i64 %i.y, 4
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #27
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit16: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  resume { ptr, i32 } %i.u

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEA7_wEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 4 dereferenceable(28) %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @_ZN7testing13PrintToStringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEENS2_IcS3_IcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !821
  store ptr %4, ptr %i.a, align 8, !tbaa !111, !noalias !822
  invoke void @_ZN7testing13PrintToStringIPKwEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !821
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext false)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.b = load ptr, ptr %6, align 8, !tbaa !82     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.e = load i64, ptr %i.c, align 8, !tbaa !77
  %i.f = add i64 %i.e, 1
  call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.g = load ptr, ptr %5, align 8, !tbaa !82     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.j = load i64, ptr %i.h, align 8, !tbaa !77
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void

bb.d:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

bb.e:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = load ptr, ptr %6, align 8, !tbaa !82     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.e
  %i.q = load i64, ptr %i.o, align 8, !tbaa !77
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %bb.d
  %.pn = phi { ptr, i32 } [ %i.l, %bb.d ], [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ], [ %i.m, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.s = load ptr, ptr %5, align 8, !tbaa !82     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
  %i.v = load i64, ptr %i.t, align 8, !tbaa !77
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  resume { ptr, i32 } %.pn
}

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_proxy_fmt_format_tests.cpp() #23 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %1 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 9 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !175
  %i.b = call noalias noundef nonnull dereferenceable(20) ptr @_Znwm(i64 noundef 20) #30 ; 3 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !82
  store i64 19, ptr %i.a, align 8, !tbaa !77
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.b, ptr noundef nonnull align 1 dereferenceable(19) @.str, i64 19, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 19, ptr %i.c, align 8, !tbaa !81
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 19
  store i8 0, ptr %i.d, align 1, !tbaa !77
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.e, ptr %5, align 8, !tbaa !175
  %i.f = invoke noalias noundef nonnull dereferenceable(61) ptr @_Znwm(i64 noundef 61) #30
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.g ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  store i64 0, ptr %i.e, align 8, !tbaa !77
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(60) %i.f, ptr noundef nonnull align 1 dereferenceable(60) @.str.2, i64 60, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 60
  store i8 0, ptr %i.h, align 1, !tbaa !77
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.f, ptr %4, align 8, !tbaa !82
  store i64 60, ptr %i.i, align 8, !tbaa !77
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 60, ptr %i.j, align 8, !tbaa !81
  store ptr %i.e, ptr %5, align 8, !tbaa !82
  store i64 0, ptr %i.g, align 8, !tbaa !81
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 40, ptr %i.k, align 8, !tbaa !824
  %i.l = invoke noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
          to label %bb.b unwind label %bb.h

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.m = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci(ptr noundef nonnull @.str.2, i32 noundef 40)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.n = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci(ptr noundef nonnull @.str.2, i32 noundef 40)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.o = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #30
          to label %bb.e unwind label %bb.h       ; 2 uses

bb.e:                                             ; preds = %bb.d
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI35ProxyFmtFormatTests_TestFormat_TestEE, i64 16), ptr %i.o, align 8, !tbaa !60
  %i.p = invoke noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcS8_S8_NS0_12CodeLocationEPKvPFvvESD_PNS0_15TestFactoryBaseE(ptr nofree noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.1, ptr noundef null, ptr noundef null, ptr nofree noundef nonnull align 8 dereferenceable(40) %4, ptr noundef %i.l, ptr noundef %i.m, ptr noundef %i.n, ptr noundef nonnull %i.o)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %4, align 8, !tbaa !82     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.i
  br i1 %i.r, label %_ZN7testing8internal12CodeLocationD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  %i.s = load i64, ptr %i.i, align 8, !tbaa !77
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #27
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit

_ZN7testing8internal12CodeLocationD2Ev.exit:      ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.u = load ptr, ptr %5, align 8, !tbaa !82     ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.e
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit
  %i.w = load i64, ptr %i.e, align 8, !tbaa !77
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17
  %i.y = load ptr, ptr %3, align 8, !tbaa !82     ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.a
  br i1 %i.z, label %__cxx_global_var_init.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !77
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #27
  br label %__cxx_global_var_init.exit

bb.g:                                             ; preds = %bb.a
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

bb.h:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ae = load ptr, ptr %4, align 8, !tbaa !82    ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.i
  br i1 %i.af, label %_ZN7testing8internal12CodeLocationD2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21: ; preds = %bb.h
  %i.ag = load i64, ptr %i.i, align 8, !tbaa !77
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #27
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit23

_ZN7testing8internal12CodeLocationD2Ev.exit23:    ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21
  %i.ai = load ptr, ptr %5, align 8, !tbaa !82    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.e
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit23
  %i.ak = load i64, ptr %i.e, align 8, !tbaa !77
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit23, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %i.ac, %bb.g ], [ %i.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24 ], [ %i.ad, %_ZN7testing8internal12CodeLocationD2Ev.exit23 ] ; 2 uses
  %i.am = load ptr, ptr %3, align 8, !tbaa !82    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.a
  br i1 %i.an, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26
  %i.ao = load i64, ptr %i.a, align 8, !tbaa !77
  br label %common.resume.sink.split

common.resume.sink.split:                         ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i22
  %.sink30 = phi i64 [ %i.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i22 ], [ %i.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27 ]
  %.sink = phi ptr [ %i.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i22 ], [ %i.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27 ]
  %common.resume.op.ph = phi { ptr, i32 } [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i22 ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27 ]
  %i.ap = add i64 %.sink30, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.ap) #27
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26
  %common.resume.op = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21 ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

__cxx_global_var_init.exit:                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  store ptr %i.p, ptr @_ZN35ProxyFmtFormatTests_TestFormat_Test10test_info_E, align 8, !tbaa !826
  %i.aq = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN35ProxyFmtFormatTests_TestFormat_Test10test_info_E) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.ar, ptr %0, align 8, !tbaa !175
  %i.as = call noalias noundef nonnull dereferenceable(20) ptr @_Znwm(i64 noundef 20) #30 ; 3 uses
  store ptr %i.as, ptr %0, align 8, !tbaa !82
  store i64 19, ptr %i.ar, align 8, !tbaa !77
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.as, ptr noundef nonnull align 1 dereferenceable(19) @.str, i64 19, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 19, ptr %i.at, align 8, !tbaa !81
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 19
  store i8 0, ptr %i.au, align 1, !tbaa !77
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.av, ptr %2, align 8, !tbaa !175
  %i.aw = invoke noalias noundef nonnull dereferenceable(61) ptr @_Znwm(i64 noundef 61) #30
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i unwind label %bb.n ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %__cxx_global_var_init.exit
  store i64 0, ptr %i.av, align 8, !tbaa !77
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(60) %i.aw, ptr noundef nonnull align 1 dereferenceable(60) @.str.2, i64 60, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 60
  store i8 0, ptr %i.ay, align 1, !tbaa !77
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.aw, ptr %1, align 8, !tbaa !82
  store i64 60, ptr %i.az, align 8, !tbaa !77
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 60, ptr %i.ba, align 8, !tbaa !81
  store ptr %i.av, ptr %2, align 8, !tbaa !82
  store i64 0, ptr %i.ax, align 8, !tbaa !81
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 47, ptr %i.bb, align 8, !tbaa !824
  %i.bc = invoke noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
          to label %bb.i unwind label %bb.o

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.bd = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci(ptr noundef nonnull @.str.2, i32 noundef 47)
          to label %bb.j unwind label %bb.o

bb.j:                                             ; preds = %bb.i
  %i.be = invoke noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci(ptr noundef nonnull @.str.2, i32 noundef 47)
          to label %bb.k unwind label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.bf = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #30
          to label %bb.l unwind label %bb.o       ; 2 uses

bb.l:                                             ; preds = %bb.k
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI36ProxyFmtFormatTests_TestWformat_TestEE, i64 16), ptr %i.bf, align 8, !tbaa !60
  %i.bg = invoke noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcS8_S8_NS0_12CodeLocationEPKvPFvvESD_PNS0_15TestFactoryBaseE(ptr nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.12, ptr noundef null, ptr noundef null, ptr nofree noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %i.bc, ptr noundef %i.bd, ptr noundef %i.be, ptr noundef nonnull %i.bf)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.bh = load ptr, ptr %1, align 8, !tbaa !82    ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.az
  br i1 %i.bi, label %_ZN7testing8internal12CodeLocationD2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2: ; preds = %bb.m
  %i.bj = load i64, ptr %i.az, align 8, !tbaa !77
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bk) #27
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit3

_ZN7testing8internal12CodeLocationD2Ev.exit3:     ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2
  %i.bl = load ptr, ptr %2, align 8, !tbaa !82    ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.av
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit3
  %i.bn = load i64, ptr %i.av, align 8, !tbaa !77
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5
  %i.bp = load ptr, ptr %0, align 8, !tbaa !82    ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.ar
  br i1 %i.bq, label %__cxx_global_var_init.11.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6
  %i.br = load i64, ptr %i.ar, align 8, !tbaa !77
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bs) #27
  br label %__cxx_global_var_init.11.exit

bb.n:                                             ; preds = %__cxx_global_var_init.exit
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

bb.o:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.bu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bv = load ptr, ptr %1, align 8, !tbaa !82    ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.az
  br i1 %i.bw, label %_ZN7testing8internal12CodeLocationD2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %bb.o
  %i.bx = load i64, ptr %i.az, align 8, !tbaa !77
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.by) #27
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit18

_ZN7testing8internal12CodeLocationD2Ev.exit18:    ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  %i.bz = load ptr, ptr %2, align 8, !tbaa !82    ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.av
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit18
  %i.cb = load i64, ptr %i.av, align 8, !tbaa !77
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cc) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit18, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19, %bb.n
  %.pn = phi { ptr, i32 } [ %i.bt, %bb.n ], [ %i.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19 ], [ %i.bu, %_ZN7testing8internal12CodeLocationD2Ev.exit18 ] ; 2 uses
  %i.cd = load ptr, ptr %0, align 8, !tbaa !82    ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.ar
  br i1 %i.ce, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21
  %i.cf = load i64, ptr %i.ar, align 8, !tbaa !77
  br label %common.resume.sink.split

__cxx_global_var_init.11.exit:                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12
  store ptr %i.bg, ptr @_ZN36ProxyFmtFormatTests_TestWformat_Test10test_info_E, align 8, !tbaa !826
  %i.cg = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN36ProxyFmtFormatTests_TestWformat_Test10test_info_E) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare x86_fp80 @llvm.fabs.f80(x86_fp80) #21

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umulh.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #25

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.abs.i128(i128, i1 immarg) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #21

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.ctlz.i128(i128, i1 immarg) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #21

attributes #0 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { cold noreturn }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #26 = { nounwind }
attributes #27 = { builtin nounwind }
attributes #28 = { nounwind willreturn memory(read) }
attributes #29 = { noreturn nounwind }
attributes #30 = { builtin allocsize(0) }
attributes #31 = { noreturn }
attributes #32 = { nounwind allocsize(0) }
attributes #33 = { cold }

!llvm.module.flags = !{!49, !50, !51, !52}
!llvm.ident = !{!53}
end_hunk_2
