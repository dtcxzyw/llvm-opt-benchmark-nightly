Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/spdlog/original/bundled_fmtlib_format?download=true
inline.NumInlined: 2818
inline.NumDeleted: 705
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 48
begin_hunk_0_@_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_11write_bytesIcLS3_1ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_:bb.a
  br i1 %i.y, label %bb.b, label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !74
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.v), !inline_history !12
  br label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %bb.a, %bb.b
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %i.ab = tail call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr nonnull %0, i64 noundef %i.m, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %.sroa.09.0 = phi ptr [ %i.ab, %bb.c ], [ %0, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit ] ; 7 uses
  %i.ac = load ptr, ptr %4, align 8, !tbaa !144   ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !145 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ae ; 2 uses
  %.not31.i.i = icmp samesign eq i64 %i.ae, 0
  br i1 %.not31.i.i, label %_ZZN3fmt3v126detail11write_bytesIcLNS0_5alignE1ENS0_14basic_appenderIcEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsEENKUlS5_E_clES5_.exit, label %.lr.ph34.i.i

.lr.ph34.i.i:                                     ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 8 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 16 ; 2 uses
  %i.ai = ptrtoint ptr %i.af to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  %.pre.i.i = load i64, ptr %i.ag, align 8, !tbaa !54
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i, %.lr.ph34.i.i
  %i.ak = phi i64 [ %.pre.i.i, %.lr.ph34.i.i ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %.02732.i.i = phi ptr [ %i.ac, %.lr.ph34.i.i ], [ %i.bs, %._crit_edge.i.i ] ; 9 uses
  %i.al = load i64, ptr %i.ah, align 8, !tbaa !76
  %i.am = sub i64 %i.al, %i.ak
  %i.an = ptrtoint ptr %.02732.i.i to i64         ; 2 uses
  %i.ao = sub i64 %i.ai, %i.an                    ; 4 uses
  %i.ap = icmp ult i64 %i.am, %i.ao
  br i1 %i.ap, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aq = load ptr, ptr %i.aj, align 8, !tbaa !74
  %i.ar = add i64 %i.ao, %i.ak
  tail call void %i.aq(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, i64 noundef %i.ar), !inline_history !403
  %i.as = load i64, ptr %i.ag, align 8, !tbaa !54 ; 2 uses
  %i.at = load i64, ptr %i.ah, align 8, !tbaa !76
  %i.au = sub i64 %i.at, %i.as
  %i.av = tail call i64 @llvm.umin.i64(i64 %i.ao, i64 %i.au)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.026.i.i = phi i64 [ %i.as, %bb.f ], [ %i.ak, %bb.e ] ; 3 uses
  %.025.i.i = phi i64 [ %i.av, %bb.f ], [ %i.ao, %bb.e ] ; 13 uses
  %i.aw = load ptr, ptr %.sroa.09.0, align 8, !tbaa !75 ; 2 uses
  %i.ax = ptrtoaddr ptr %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.026.i.i ; 7 uses
  %.not36.i.i = icmp eq i64 %.025.i.i, 0
  br i1 %.not36.i.i, label %._crit_edge.i.i, label %iter.check

iter.check:                                       ; preds = %bb.g
  %min.iters.check = icmp ult i64 %.025.i.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.az = add i64 %.026.i.i, %i.ax
  %i.ba = sub i64 %i.an, %i.az
  %diff.check = icmp ugt i64 %i.ba, -32
  br i1 %diff.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check35 = icmp ult i64 %.025.i.i, 32
  br i1 %min.iters.check35, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bb = and i64 %.025.i.i, 28
  %n.vec = and i64 %.025.i.i, -32                 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %index ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %wide.load = load <16 x i8>, ptr %i.bc, align 1, !tbaa !69
  %wide.load36 = load <16 x i8>, ptr %i.bd, align 1, !tbaa !69
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 %index ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store <16 x i8> %wide.load, ptr %i.be, align 1, !tbaa !69
  store <16 x i8> %wide.load36, ptr %i.bf, align 1, !tbaa !69
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bg = icmp eq i64 %index.next, %n.vec
  br i1 %i.bg, label %middle.block, label %vector.body, !llvm.loop !404

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.025.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bb, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !143

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec37 = and i64 %.025.i.i, -4                ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index38 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next40, %vec.epilog.vector.body ] ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %index38
  %wide.load39 = load <4 x i8>, ptr %i.bh, align 1, !tbaa !69
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ay, i64 %index38
  store <4 x i8> %wide.load39, ptr %i.bi, align 1, !tbaa !69
  %index.next40 = add nuw i64 %index38, 4         ; 2 uses
  %i.bj = icmp eq i64 %index.next40, %n.vec37
  br i1 %i.bj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !405

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n41 = icmp eq i64 %.025.i.i, %n.vec37
  br i1 %cmp.n41, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.030.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec37, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %.025.i.i, 3                ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.030.i.i.prol = phi i64 [ %i.bn, %.lr.ph.i.i.prol ], [ %.030.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %.030.i.i.prol
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !69
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.030.i.i.prol
  store i8 %i.bl, ptr %i.bm, align 1, !tbaa !69
  %i.bn = add nuw i64 %.030.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !406

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.030.i.i.unr = phi i64 [ %.030.i.i.ph, %.lr.ph.i.i.preheader ], [ %i.bn, %.lr.ph.i.i.prol ]
  %i.bo = sub i64 %.030.i.i.ph, %.025.i.i
  %i.bp = icmp ugt i64 %i.bo, -4
  br i1 %i.bp, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %.pre37.i.i = load i64, ptr %i.ag, align 8, !tbaa !54
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.g
  %i.bq = phi i64 [ %.pre37.i.i, %._crit_edge.loopexit.i.i ], [ %.026.i.i, %bb.g ]
  %i.br = add i64 %i.bq, %.025.i.i                ; 2 uses
  store i64 %i.br, ptr %i.ag, align 8, !tbaa !54
  %i.bs = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %.025.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.bs, %i.af
  br i1 %.not.i.i, label %_ZZN3fmt3v126detail11write_bytesIcLNS0_5alignE1ENS0_14basic_appenderIcEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsEENKUlS5_E_clES5_.exit, label %bb.e, !llvm.loop !8

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.030.i.i = phi i64 [ %i.ci, %.lr.ph.i.i ], [ %.030.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %.030.i.i
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !69
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.030.i.i
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !69
  %i.bw = add nuw i64 %.030.i.i, 1                ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !69
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bw
  store i8 %i.by, ptr %i.bz, align 1, !tbaa !69
  %i.ca = add nuw i64 %.030.i.i, 2                ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !69
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.ca
  store i8 %i.cc, ptr %i.cd, align 1, !tbaa !69
  %i.ce = add nuw i64 %.030.i.i, 3                ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !69
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.ce
  store i8 %i.cg, ptr %i.ch, align 1, !tbaa !69
  %i.ci = add nuw i64 %.030.i.i, 4                ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.ci, %.025.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !407

_ZZN3fmt3v126detail11write_bytesIcLNS0_5alignE1ENS0_14basic_appenderIcEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsEENKUlS5_E_clES5_.exit: ; preds = %._crit_edge.i.i, %bb.d
  %.not31 = icmp eq i64 %i.d, %i.m
  br i1 %.not31, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZZN3fmt3v126detail11write_bytesIcLNS0_5alignE1ENS0_14basic_appenderIcEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsEENKUlS5_E_clES5_.exit
  %i.cj = tail call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr %.sroa.09.0, i64 noundef %i.n, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZZN3fmt3v126detail11write_bytesIcLNS0_5alignE1ENS0_14basic_appenderIcEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsEENKUlS5_E_clES5_.exit
  %.sroa.09.1 = phi ptr [ %i.cj, %bb.h ], [ %.sroa.09.0, %_ZZN3fmt3v126detail11write_bytesIcLNS0_5alignE1ENS0_14basic_appenderIcEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsEENKUlS5_E_clES5_.exit ]
  ret ptr %.sroa.09.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEfTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr %0, float noundef %1) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = alloca [11 x i8], align 1                ; 8 uses
  %2 = alloca %"struct.fmt::v12::format_specs", align 8 ; 5 uses
  %3 = alloca %class.anon.57, align 8             ; 5 uses
  %4 = alloca %"struct.fmt::v12::detail::dragonbox::decimal_fp", align 8 ; 4 uses
  %5 = alloca %"struct.fmt::v12::format_specs", align 4 ; 7 uses
  %i.b = bitcast float %1 to i32                  ; 3 uses
  %i.c = icmp slt i32 %i.b, 0                     ; 2 uses
  %.lobit = lshr i32 %i.b, 31                     ; 3 uses
  %i.d = tail call float @llvm.fabs.f32(float %1)
  %i.e = fcmp ueq float %i.d, +inf
  br i1 %i.e, label %_ZN3fmt3v126detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit, label %bb.b

_ZN3fmt3v126detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit: ; preds = %bb.a
  %i.f = fcmp uno float %1, 0.000000e+00
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i64 137438986240, ptr %2, align 8
  %6 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 -4294967296, ptr %6, align 8
  %i.g = select i1 %i.f, ptr @.str.39, ptr @.str.41
  %.not.not.i = icmp sgt i32 %i.b, -1
  %i.h = select i1 %.not.not.i, i64 3, i64 4      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  store i32 %.lobit, ptr %3, align 8, !tbaa !184
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.g, ptr %i.i, align 8, !tbaa !185
  %i.j = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_15write_nonfiniteIcS5_EET0_S7_bNS0_12format_specsENS0_4signEEUlS5_E_EET1_SC_RKS8_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 noundef %i.h, i64 noundef %i.h, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.ab

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  %i.k = tail call i64 @_ZN3fmt3v126detail9dragonbox10to_decimalIfEENS2_10decimal_fpIT_EES5_(float noundef %1) #33 ; 5 uses
  store i64 %i.k, ptr %4, align 8
  %i.l = trunc i64 %i.k to i32                    ; 11 uses
  %i.m = or i32 %i.l, 1
  %i.n = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.m, i1 true)
  %i.o = xor i32 %i.n, 31
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.p
  %i.r = load i64, ptr %i.q, align 8, !tbaa !55
  %i.s = and i64 %i.k, 4294967295
  %i.t = add i64 %i.r, %i.s                       ; 2 uses
  %i.u = lshr i64 %i.t, 32                        ; 2 uses
  %i.v = trunc nuw i64 %i.u to i32                ; 6 uses
  %i.w = lshr i64 %i.k, 32
  %i.x = trunc nuw i64 %i.w to i32
  %i.y = add nsw i32 %i.x, %i.v                   ; 4 uses
  %i.z = add nsw i32 %i.y, -1                     ; 2 uses
  %i.aa = add i32 %i.y, 3
  %i.ab = icmp ult i32 %i.aa, 11
  br i1 %i.ab, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  store i32 32768, ptr %5, align 4, !tbaa !121
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 32, ptr %i.ac, align 4, !tbaa !69
  %scevgep.i68 = getelementptr inbounds nuw i8, ptr %5, i64 5
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i68, i8 0, i64 7, i1 false), !tbaa !69
  store i32 -1, ptr %i.ad, align 4, !tbaa !123
  %i.ae = call ptr @_ZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIfEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refE(ptr %0, ptr noundef nonnull align 4 dereferenceable(8) %4, i32 noundef %i.v, i8 noundef signext 46, ptr noundef nonnull align 4 dereferenceable(16) %5, i32 noundef %.lobit, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  br label %bb.aa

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
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !54 ; 2 uses
  %i.aq = add i64 %i.ap, %i.an                    ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !76 ; 2 uses
  %i.at = icmp ugt i64 %i.aq, %i.as
  br i1 %i.at, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i: ; preds = %bb.d
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !74
  tail call void %i.av(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.aq), !inline_history !11
  %.pre.i = load i64, ptr %i.ao, align 8, !tbaa !54 ; 2 uses
  %.pre14.i = load i64, ptr %i.ar, align 8, !tbaa !76 ; 2 uses
  %.pre15.i = add i64 %.pre.i, %i.an              ; 3 uses
  %i.aw = icmp ult i64 %.pre14.i, %.pre15.i
  br i1 %i.aw, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit: ; preds = %bb.d, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i
  %i.ax = phi i64 [ %.pre14.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.as, %bb.d ]
  %i.ay = phi i64 [ %.pre.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.ap, %bb.d ]
  %.pre-phi19.i = phi i64 [ %.pre15.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.aq, %bb.d ] ; 2 uses
  store i64 %.pre-phi19.i, ptr %i.ao, align 8, !tbaa !54
  %i.az = load ptr, ptr %0, align 8, !tbaa !75    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ay ; 3 uses
  %.not66 = icmp eq ptr %i.az, null
  br i1 %.not66, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  br i1 %i.c, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  store i8 45, ptr %i.ba, align 1, !tbaa !69
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.060 = phi ptr [ %i.bb, %bb.f ], [ %i.ba, %bb.e ] ; 8 uses
  br i1 %.not, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.bc = add nsw i32 %i.v, 1                     ; 3 uses
  %i.bd = icmp ugt i32 %i.l, 99
  br i1 %i.bd, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.h, %.lr.ph
  %.020 = phi i32 [ %i.be, %.lr.ph ], [ %i.bc, %bb.h ]
  %.01819 = phi i32 [ %i.bm, %.lr.ph ], [ %i.l, %bb.h ] ; 3 uses
  %i.be = add i32 %.020, -2                       ; 3 uses
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %.060, i64 %i.bf
  %i.bh = urem i32 %.01819, 100
  %i.bi = shl nuw nsw i32 %i.bh, 1
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bj
  %i.bl = load i16, ptr %i.bk, align 2
  store i16 %i.bl, ptr %i.bg, align 1
  %i.bm = udiv i32 %.01819, 100                   ; 2 uses
  %i.bn = icmp ugt i32 %.01819, 9999
  br i1 %i.bn, label %.lr.ph, label %._crit_edge, !llvm.loop !4

._crit_edge:                                      ; preds = %.lr.ph, %bb.h
  %.018.lcssa = phi i32 [ %i.l, %bb.h ], [ %i.bm, %.lr.ph ] ; 3 uses
  %.0.lcssa = phi i32 [ %i.bc, %bb.h ], [ %i.be, %.lr.ph ] ; 2 uses
  %i.bo = icmp samesign ugt i32 %.018.lcssa, 9
  br i1 %i.bo, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge
  %i.bp = add i32 %.0.lcssa, -2
  %i.bq = zext i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr %.060, i64 %i.bq
  %i.bs = shl nuw nsw i32 %.018.lcssa, 1
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bt
  %i.bv = load i16, ptr %i.bu, align 2
  store i16 %i.bv, ptr %i.br, align 1
  br label %_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit

bb.j:                                             ; preds = %._crit_edge
  %i.bw = trunc nuw nsw i32 %.018.lcssa to i8
  %i.bx = or disjoint i8 %i.bw, 48
  %i.by = add i32 %.0.lcssa, -1
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %.060, i64 %i.bz
  store i8 %i.bx, ptr %i.ca, align 1, !tbaa !69
  br label %_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit

_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit: ; preds = %bb.i, %bb.j
  %i.cb = sext i32 %i.bc to i64
  %i.cc = getelementptr inbounds i8, ptr %.060, i64 %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %.060, i64 1 ; 2 uses
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !69
  store i8 %i.ce, ptr %.060, align 1, !tbaa !69
  store i8 46, ptr %i.cd, align 1, !tbaa !69
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.cf = trunc i64 %i.k to i8
  %i.cg = add i8 %i.cf, 48
  %i.ch = getelementptr inbounds nuw i8, ptr %.060, i64 1
  store i8 %i.cg, ptr %.060, align 1, !tbaa !69
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit
  %.161 = phi ptr [ %i.cc, %_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit ], [ %i.ch, %bb.k ] ; 3 uses
  %i.ci = select i1 %i.af, i16 11621, i16 11109
  store i16 %i.ci, ptr %.161, align 1
  %i.cj = getelementptr inbounds nuw i8, ptr %.161, i64 2 ; 2 uses
  br i1 %i.ak, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ck = udiv i32 %spec.select, 100
  %i.cl = trunc i32 %i.ck to i8
  %i.cm = add i8 %i.cl, 48
  %i.cn = getelementptr inbounds nuw i8, ptr %.161, i64 3
  store i8 %i.cm, ptr %i.cj, align 1, !tbaa !69
  %i.co = urem i32 %spec.select, 100
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %.2 = phi ptr [ %i.cn, %bb.m ], [ %i.cj, %bb.l ]
  %.1 = phi i32 [ %i.co, %bb.m ], [ %spec.select, %bb.l ]
  %i.cp = zext nneg i32 %.1 to i64
  %i.cq = shl nuw nsw i64 %i.cp, 1
  %i.cr = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.cq
  %i.cs = load i16, ptr %i.cr, align 2
  store i16 %i.cs, ptr %.2, align 1
  br label %bb.aa

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  %.pre = add i64 %.pre-phi19.i, %i.an            ; 2 uses
  %i.ct = icmp ugt i64 %.pre, %i.ax
  br i1 %i.ct, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread, label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread
  %.pre-phi109 = phi i64 [ %.pre, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread ], [ %.pre15.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ]
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !74
  tail call void %i.cv(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.pre-phi109), !inline_history !12
  br label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
end_hunk_0
begin_hunk_1_@_ZN3fmt3v126detail17write_significandINS0_14basic_appenderIcEEcjNS1_23fallback_digit_groupingIcEEEET_S7_T1_iiT0_RKT2_:bb.a
  %i.bq = getelementptr inbounds i8, ptr %i.bn, i64 %i.bp ; 3 uses
  %i.br = icmp ugt i32 %.130.i, 99
  br i1 %i.br, label %.lr.ph.i37.i, label %._crit_edge.i33.i

.lr.ph.i37.i:                                     ; preds = %bb.g, %.lr.ph.i37.i
  %.020.i38.i = phi i32 [ %i.bs, %.lr.ph.i37.i ], [ %3, %bb.g ]
  %.01819.i39.i = phi i32 [ %i.ca, %.lr.ph.i37.i ], [ %.130.i, %bb.g ] ; 3 uses
  %i.bs = add i32 %.020.i38.i, -2                 ; 3 uses
  %i.bt = zext i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bt
  %i.bv = urem i32 %.01819.i39.i, 100
  %i.bw = shl nuw nsw i32 %i.bv, 1
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bx
  %i.bz = load i16, ptr %i.by, align 2
  store i16 %i.bz, ptr %i.bu, align 1
  %i.ca = udiv i32 %.01819.i39.i, 100             ; 2 uses
  %i.cb = icmp ugt i32 %.01819.i39.i, 9999
  br i1 %i.cb, label %.lr.ph.i37.i, label %._crit_edge.i33.i, !llvm.loop !4

._crit_edge.i33.i:                                ; preds = %.lr.ph.i37.i, %bb.g
  %.018.lcssa.i34.i = phi i32 [ %.130.i, %bb.g ], [ %i.ca, %.lr.ph.i37.i ] ; 3 uses
  %.0.lcssa.i35.i = phi i32 [ %3, %bb.g ], [ %i.bs, %.lr.ph.i37.i ] ; 2 uses
  %i.cc = icmp samesign ugt i32 %.018.lcssa.i34.i, 9
  br i1 %i.cc, label %bb.h, label %bb.i

bb.h:                                             ; preds = %._crit_edge.i33.i
  %i.cd = add i32 %.0.lcssa.i35.i, -2
  %i.ce = zext i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.ce
  %i.cg = shl nuw nsw i32 %.018.lcssa.i34.i, 1
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ch
  %i.cj = load i16, ptr %i.ci, align 2
  store i16 %i.cj, ptr %i.cf, align 1
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge.i33.i
  %i.ck = trunc nuw nsw i32 %.018.lcssa.i34.i to i8
  %i.cl = or disjoint i8 %i.ck, 48
  %i.cm = add i32 %.0.lcssa.i35.i, -1
  %i.cn = zext i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.cn
  store i8 %i.cl, ptr %i.co, align 1, !tbaa !69
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit.i
  %.027.i = phi ptr [ %i.aa, %_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit.i ], [ %i.ad, %bb.h ], [ %i.ad, %bb.i ]
  %i.cp = call ptr @_ZN3fmt3v126detail13copy_noinlineIcPcNS0_14basic_appenderIcEEEET1_T0_S7_S6_(ptr noundef nonnull %i.a, ptr noundef %.027.i, ptr %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  ret ptr %i.cp
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local ptr @_ZZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIfEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEENKUlS6_E1_clES6_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1) local_unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !435, !nonnull !149, !align !158
  %i.b = load i32, ptr %i.a, align 4, !tbaa !186  ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = shl nsw i32 %i.b, 3
  %i.d = lshr i32 539700480, %i.c
  %i.e = trunc i32 %i.d to i8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !54   ; 2 uses
  %i.h = add i64 %i.g, 1                          ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !76
  %i.k = icmp ugt i64 %i.h, %i.j
  br i1 %i.k, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !74
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.h), !inline_history !15
  %.pre.i.i = load i64, ptr %i.f, align 8, !tbaa !54 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.b, %bb.c
  %.pre-phi.i.i = phi i64 [ %i.h, %bb.b ], [ %.pre2.i.i, %bb.c ]
  %i.n = phi i64 [ %i.g, %bb.b ], [ %.pre.i.i, %bb.c ]
  %i.o = load ptr, ptr %1, align 8, !tbaa !75
  store i64 %.pre-phi.i.i, ptr %i.f, align 8, !tbaa !54
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.n
  store i8 %i.e, ptr %i.p, align 1, !tbaa !69
  br label %bb.d

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 9 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !54   ; 2 uses
  %i.s = add i64 %i.r, 1                          ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !76
  %i.v = icmp ugt i64 %i.s, %i.u
  br i1 %i.v, label %bb.e, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit8

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !74
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.s), !inline_history !15
  %.pre.i.i6 = load i64, ptr %i.q, align 8, !tbaa !54 ; 2 uses
  %.pre2.i.i7 = add i64 %.pre.i.i6, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit8

_ZN3fmt3v1214basic_appenderIcEaSEc.exit8:         ; preds = %bb.d, %bb.e
  %.pre-phi.i.i5 = phi i64 [ %i.s, %bb.d ], [ %.pre2.i.i7, %bb.e ]
  %i.y = phi i64 [ %i.r, %bb.d ], [ %.pre.i.i6, %bb.e ]
  %i.z = load ptr, ptr %1, align 8, !tbaa !75
  store i64 %.pre-phi.i.i5, ptr %i.q, align 8, !tbaa !54
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.y
  store i8 48, ptr %i.aa, align 1, !tbaa !69
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !436, !nonnull !149
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !193, !range !173, !noundef !149
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.f, label %bb.j

bb.f:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !437, !nonnull !149
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !69
  %i.ai = load i64, ptr %i.q, align 8, !tbaa !54  ; 2 uses
  %i.aj = add i64 %i.ai, 1                        ; 3 uses
  %i.ak = load i64, ptr %i.t, align 8, !tbaa !76
  %i.al = icmp ugt i64 %i.aj, %i.ak
  br i1 %i.al, label %bb.g, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit13

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !74
  tail call void %i.an(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.aj), !inline_history !15
  %.pre.i.i11 = load i64, ptr %i.q, align 8, !tbaa !54 ; 2 uses
  %.pre2.i.i12 = add i64 %.pre.i.i11, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit13

_ZN3fmt3v1214basic_appenderIcEaSEc.exit13:        ; preds = %bb.f, %bb.g
  %.pre-phi.i.i10 = phi i64 [ %i.aj, %bb.f ], [ %.pre2.i.i12, %bb.g ]
  %i.ao = phi i64 [ %i.ai, %bb.f ], [ %.pre.i.i11, %bb.g ]
  %i.ap = load ptr, ptr %1, align 8, !tbaa !75
  store i64 %.pre-phi.i.i10, ptr %i.q, align 8, !tbaa !54
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ao
  store i8 %i.ah, ptr %i.aq, align 1, !tbaa !69
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !438, !nonnull !149, !align !158
  %i.at = load i32, ptr %i.as, align 4, !tbaa !102 ; 2 uses
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %.lr.ph.i, label %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit

.lr.ph.i:                                         ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit13
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %.lr.ph.i
  %.04.i = phi i32 [ 0, %.lr.ph.i ], [ %i.be, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ]
  %i.aw = load i64, ptr %i.q, align 8, !tbaa !54  ; 2 uses
  %i.ax = add i64 %i.aw, 1                        ; 3 uses
  %i.ay = load i64, ptr %i.t, align 8, !tbaa !76
  %i.az = icmp ugt i64 %i.ax, %i.ay
  br i1 %i.az, label %bb.i, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.i:                                             ; preds = %bb.h
  %i.ba = load ptr, ptr %i.av, align 8, !tbaa !74
  tail call void %i.ba(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.ax), !inline_history !23
  %.pre.i.i.i = load i64, ptr %i.q, align 8, !tbaa !54 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.i, %bb.h
  %.pre-phi.i.i.i = phi i64 [ %i.ax, %bb.h ], [ %.pre2.i.i.i, %bb.i ]
  %i.bb = phi i64 [ %i.aw, %bb.h ], [ %.pre.i.i.i, %bb.i ]
  %i.bc = load ptr, ptr %1, align 8, !tbaa !75
  store i64 %.pre-phi.i.i.i, ptr %i.q, align 8, !tbaa !54
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bb
  store i8 48, ptr %i.bd, align 1, !tbaa !69
  %i.be = add nuw nsw i32 %.04.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.be, %i.at
  br i1 %exitcond.not.i, label %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit, label %bb.h, !llvm.loop !22

_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit13
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !439, !nonnull !149, !align !158
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !196
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !440, !nonnull !149, !align !158
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !102
  %i.bl = tail call ptr @_ZN3fmt3v126detail14format_decimalIcjNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %1, i32 noundef %i.bh, i32 noundef %i.bk)
  br label %bb.j

bb.j:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit8, %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit
  %.sroa.03.0 = phi ptr [ %i.bl, %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit ], [ %1, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit8 ]
  ret ptr %.sroa.03.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr %0, double noundef %1) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = alloca [21 x i8], align 16               ; 8 uses
  %2 = alloca %"struct.fmt::v12::format_specs", align 8 ; 5 uses
  %3 = alloca %class.anon.57, align 8             ; 5 uses
  %4 = alloca %"struct.fmt::v12::detail::dragonbox::decimal_fp.12", align 8 ; 5 uses
  %5 = alloca %"struct.fmt::v12::format_specs", align 4 ; 7 uses
  %i.b = bitcast double %1 to i64                 ; 4 uses
  %i.c = icmp slt i64 %i.b, 0                     ; 2 uses
  %.lobit = lshr i64 %i.b, 63
  %i.d = trunc nuw nsw i64 %.lobit to i32         ; 3 uses
  %i.e = and i64 %i.b, 9218868437227405312
  %i.f = icmp eq i64 %i.e, 9218868437227405312
  br i1 %i.f, label %_ZN3fmt3v126detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit, label %bb.b

_ZN3fmt3v126detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit: ; preds = %bb.a
  %i.g = fcmp uno double %1, 0.000000e+00
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i64 137438986240, ptr %2, align 8
  %6 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 -4294967296, ptr %6, align 8
  %i.h = select i1 %i.g, ptr @.str.39, ptr @.str.41
  %.not.not.i = icmp sgt i64 %i.b, -1
  %i.i = select i1 %.not.not.i, i64 3, i64 4      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  store i32 %i.d, ptr %3, align 8, !tbaa !184
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.h, ptr %i.j, align 8, !tbaa !185
  %i.k = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_15write_nonfiniteIcS5_EET0_S7_bNS0_12format_specsENS0_4signEEUlS5_E_EET1_SC_RKS8_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 noundef %i.i, i64 noundef %i.i, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.ab

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  %i.l = tail call { i64, i32 } @_ZN3fmt3v126detail9dragonbox10to_decimalIdEENS2_10decimal_fpIT_EES5_(double noundef %1) #33 ; 2 uses
  %i.m = extractvalue { i64, i32 } %i.l, 0        ; 14 uses
  store i64 %i.m, ptr %4, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = extractvalue { i64, i32 } %i.l, 1        ; 2 uses
  store i32 %i.o, ptr %i.n, align 8
  %i.p = or i64 %i.m, 1
  %i.q = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.p, i1 true)
  %i.r = xor i64 %i.q, 63
  %i.s = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !69    ; 2 uses
  %i.u = zext i8 %i.t to i32
  %i.v = zext i8 %i.t to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.v
  %i.x = load i64, ptr %i.w, align 8, !tbaa !55
  %i.y = icmp ult i64 %i.m, %i.x
  %.neg.i = sext i1 %i.y to i32
  %i.z = add nsw i32 %.neg.i, %i.u                ; 8 uses
  %i.aa = add nsw i32 %i.z, %i.o                  ; 4 uses
  %i.ab = add nsw i32 %i.aa, -1                   ; 2 uses
  %i.ac = add i32 %i.aa, 3
  %i.ad = icmp ult i32 %i.ac, 20
  br i1 %i.ad, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  store i32 32768, ptr %5, align 4, !tbaa !121
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 32, ptr %i.ae, align 4, !tbaa !69
  %scevgep.i68 = getelementptr inbounds nuw i8, ptr %5, i64 5
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i68, i8 0, i64 7, i1 false), !tbaa !69
  store i32 -1, ptr %i.af, align 4, !tbaa !123
  %i.ag = call ptr @_ZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIdEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refE(ptr %0, ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef %i.z, i8 noundef signext 46, ptr noundef nonnull align 4 dereferenceable(16) %5, i32 noundef %i.d, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  br label %bb.aa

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
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !54 ; 2 uses
  %i.as = add i64 %i.ar, %i.ap                    ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !76 ; 2 uses
  %i.av = icmp ugt i64 %i.as, %i.au
  br i1 %i.av, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit: ; preds = %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !74
  tail call void %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.as), !inline_history !11
  %.pre = load i64, ptr %i.aq, align 8, !tbaa !54 ; 2 uses
  %.pre14 = load i64, ptr %i.at, align 8, !tbaa !76 ; 2 uses
  %.pre15 = add i64 %.pre, %i.ap                  ; 3 uses
  %i.ay = icmp ult i64 %.pre14, %.pre15
  br i1 %i.ay, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit, %bb.d
  %i.az = phi i64 [ %.pre14, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit ], [ %i.au, %bb.d ]
  %i.ba = phi i64 [ %.pre, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit ], [ %i.ar, %bb.d ]
  %.pre-phi19 = phi i64 [ %.pre15, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit ], [ %i.as, %bb.d ] ; 2 uses
  store i64 %.pre-phi19, ptr %i.aq, align 8, !tbaa !54
  %i.bb = load ptr, ptr %0, align 8, !tbaa !75    ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ba ; 3 uses
  %.not66 = icmp eq ptr %i.bb, null
  br i1 %.not66, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  br i1 %i.c, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  store i8 45, ptr %i.bc, align 1, !tbaa !69
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.060 = phi ptr [ %i.bd, %bb.f ], [ %i.bc, %bb.e ] ; 8 uses
  br i1 %.not, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.be = add nsw i32 %i.z, 1                     ; 3 uses
  %i.bf = icmp ugt i64 %i.m, 99
  br i1 %i.bf, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.i
  %.020.i = phi i32 [ %i.bg, %.lr.ph.i ], [ %i.be, %bb.h ]
  %.01819.i = phi i64 [ %i.bn, %.lr.ph.i ], [ %i.m, %bb.h ] ; 3 uses
  %i.bg = add i32 %.020.i, -2                     ; 3 uses
  %i.bh = zext i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %.060, i64 %i.bh
  %i.bj = urem i64 %.01819.i, 100
  %i.bk = shl nuw nsw i64 %i.bj, 1
  %i.bl = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 2
  store i16 %i.bm, ptr %i.bi, align 1
  %i.bn = udiv i64 %.01819.i, 100                 ; 2 uses
  %i.bo = icmp ugt i64 %.01819.i, 9999
  br i1 %i.bo, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !5

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.h
  %.018.lcssa.i = phi i64 [ %i.m, %bb.h ], [ %i.bn, %.lr.ph.i ] ; 3 uses
  %.0.lcssa.i = phi i32 [ %i.be, %bb.h ], [ %i.bg, %.lr.ph.i ] ; 2 uses
  %i.bp = icmp samesign ugt i64 %.018.lcssa.i, 9
  br i1 %i.bp, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge.i
  %i.bq = add i32 %.0.lcssa.i, -2
  %i.br = zext i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %.060, i64 %i.br
  %i.bt = shl nuw nsw i64 %.018.lcssa.i, 1
  %i.bu = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bt
  %i.bv = load i16, ptr %i.bu, align 2
  store i16 %i.bv, ptr %i.bs, align 1
  br label %_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i.exit

bb.j:                                             ; preds = %._crit_edge.i
  %i.bw = trunc nuw nsw i64 %.018.lcssa.i to i8
  %i.bx = or disjoint i8 %i.bw, 48
  %i.by = add i32 %.0.lcssa.i, -1
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %.060, i64 %i.bz
  store i8 %i.bx, ptr %i.ca, align 1, !tbaa !69
  br label %_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i.exit

_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i.exit: ; preds = %bb.i, %bb.j
  %i.cb = zext nneg i32 %i.be to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %.060, i64 %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %.060, i64 1 ; 2 uses
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !69
  store i8 %i.ce, ptr %.060, align 1, !tbaa !69
  store i8 46, ptr %i.cd, align 1, !tbaa !69
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.cf = trunc i64 %i.m to i8
  %i.cg = add i8 %i.cf, 48
  %i.ch = getelementptr inbounds nuw i8, ptr %.060, i64 1
  store i8 %i.cg, ptr %.060, align 1, !tbaa !69
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i.exit
  %.161 = phi ptr [ %i.cc, %_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i.exit ], [ %i.ch, %bb.k ] ; 3 uses
  %i.ci = select i1 %i.ah, i16 11621, i16 11109
  store i16 %i.ci, ptr %.161, align 1
  %i.cj = getelementptr inbounds nuw i8, ptr %.161, i64 2 ; 2 uses
  br i1 %i.am, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ck = udiv i32 %spec.select, 100
  %i.cl = trunc i32 %i.ck to i8
  %i.cm = add i8 %i.cl, 48
  %i.cn = getelementptr inbounds nuw i8, ptr %.161, i64 3
  store i8 %i.cm, ptr %i.cj, align 1, !tbaa !69
  %i.co = urem i32 %spec.select, 100
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %.2 = phi ptr [ %i.cn, %bb.m ], [ %i.cj, %bb.l ]
  %.1 = phi i32 [ %i.co, %bb.m ], [ %spec.select, %bb.l ]
  %i.cp = zext nneg i32 %.1 to i64
  %i.cq = shl nuw nsw i64 %i.cp, 1
  %i.cr = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.cq
  %i.cs = load i16, ptr %i.cr, align 2
  store i16 %i.cs, ptr %.2, align 1
  br label %bb.aa

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  %.pre100 = add i64 %.pre-phi19, %i.ap           ; 2 uses
  %i.ct = icmp ugt i64 %.pre100, %i.az
  br i1 %i.ct, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread, label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread
  %.pre-phi113 = phi i64 [ %.pre100, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread ], [ %.pre15, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit ]
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !74
  tail call void %i.cv(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.pre-phi113), !inline_history !12
end_hunk_1
