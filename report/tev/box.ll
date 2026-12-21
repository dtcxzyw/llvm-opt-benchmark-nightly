Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/box?download=true
inline.NumInlined: 11470
inline.NumDeleted: 5745
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 11
begin_hunk_0_@"_ZNSt3__123__stable_partition_implINS_17_ClassicAlgPolicyERZN8Box_ipma15sort_propertiesERKNS_10shared_ptrI8Box_ipcoEEE3$_0NS_11__wrap_iterIPNS2_19PropertyAssociationEEElNS_4pairISC_lEEEET1_SG_SG_T0_T2_T3_NS_26bidirectional_iterator_tagE":bb.a
  %i.dt = icmp ult i64 %i.ds, %i.dl
  br i1 %i.dt, label %"_ZZN8Box_ipma15sort_propertiesERKNSt3__110shared_ptrI8Box_ipcoEEENK3$_0clERKNS_19PropertyAssociationE.exit76.thread", label %"_ZZN8Box_ipma15sort_propertiesERKNSt3__110shared_ptrI8Box_ipcoEEENK3$_0clERKNS_19PropertyAssociationE.exit76"

"_ZZN8Box_ipma15sort_propertiesERKNSt3__110shared_ptrI8Box_ipcoEEENK3$_0clERKNS_19PropertyAssociationE.exit76": ; preds = %bb.o
  %i.du = getelementptr [16 x i8], ptr %i.do, i64 %i.dl
  %i.dv = getelementptr i8, ptr %i.du, i64 -16
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !107 ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !28
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 88
  %i.dz = load ptr, ptr %i.dy, align 8
  %i.ea = tail call noundef zeroext i1 %i.dz(ptr noundef nonnull align 8 dereferenceable(153) %i.dw), !inline_history !2926
  br i1 %i.ea, label %bb.q, label %"_ZZN8Box_ipma15sort_propertiesERKNSt3__110shared_ptrI8Box_ipcoEEENK3$_0clERKNS_19PropertyAssociationE.exit76.thread"

"_ZZN8Box_ipma15sort_propertiesERKNSt3__110shared_ptrI8Box_ipcoEEENK3$_0clERKNS_19PropertyAssociationE.exit76.thread": ; preds = %bb.n, %bb.o, %"_ZZN8Box_ipma15sort_propertiesERKNSt3__110shared_ptrI8Box_ipcoEEENK3$_0clERKNS_19PropertyAssociationE.exit76"
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.077.1, i64 4 ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %1
  br i1 %i.ec, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %"_ZZN8Box_ipma15sort_propertiesERKNSt3__110shared_ptrI8Box_ipcoEEENK3$_0clERKNS_19PropertyAssociationE.exit76.thread"
  %i.ed = add nsw i64 %.151, -1
  br label %bb.n, !llvm.loop !2931

bb.q:                                             ; preds = %"_ZZN8Box_ipma15sort_propertiesERKNSt3__110shared_ptrI8Box_ipcoEEENK3$_0clERKNS_19PropertyAssociationE.exit76"
  %i.ee = tail call fastcc ptr @"_ZNSt3__123__stable_partition_implINS_17_ClassicAlgPolicyERZN8Box_ipma15sort_propertiesERKNS_10shared_ptrI8Box_ipcoEEE3$_0NS_11__wrap_iterIPNS2_19PropertyAssociationEEElNS_4pairISC_lEEEET1_SG_SG_T0_T2_T3_NS_26bidirectional_iterator_tagE"(ptr %.sroa.077.1, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %.151, ptr %4, i64 %5)
  br label %.loopexit

.loopexit:                                        ; preds = %"_ZZN8Box_ipma15sort_propertiesERKNSt3__110shared_ptrI8Box_ipcoEEENK3$_0clERKNS_19PropertyAssociationE.exit76.thread", %bb.q
  %.sroa.0.0 = phi ptr [ %i.ee, %bb.q ], [ %i.dh, %"_ZZN8Box_ipma15sort_propertiesERKNSt3__110shared_ptrI8Box_ipcoEEENK3$_0clERKNS_19PropertyAssociationE.exit76.thread" ] ; 8 uses
  %i.ef = icmp eq ptr %.sroa.016.0, %i.cf
  br i1 %i.ef, label %_ZNSt3__18__rotateB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPN8Box_ipma19PropertyAssociationEEES6_EENS_4pairIT0_S8_EES8_S8_T1_.exit, label %bb.r

bb.r:                                             ; preds = %.loopexit
  %i.eg = icmp eq ptr %i.cf, %.sroa.0.0
  br i1 %i.eg, label %_ZNSt3__18__rotateB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPN8Box_ipma19PropertyAssociationEEES6_EENS_4pairIT0_S8_EES8_S8_T1_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.016.0, i64 4 ; 2 uses
  %i.ei = icmp eq ptr %i.eh, %i.cf
  br i1 %i.ei, label %_ZNSt3__113__rotate_leftB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPN8Box_ipma19PropertyAssociationEEEEET0_S7_S7_.exit.i.i, label %bb.t

_ZNSt3__113__rotate_leftB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPN8Box_ipma19PropertyAssociationEEEEET0_S7_S7_.exit.i.i: ; preds = %bb.s
  %i.ej = load i32, ptr %.sroa.016.0, align 2
  %i.ek = ptrtoint ptr %.sroa.0.0 to i64
  %i.el = sub i64 %i.ek, %i.cg                    ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %.sroa.016.0, ptr nonnull align 2 %i.eh, i64 %i.el, i1 false)
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.016.0, i64 %i.el ; 2 uses
  store i32 %i.ej, ptr %i.em, align 2
  br label %_ZNSt3__18__rotateB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPN8Box_ipma19PropertyAssociationEEES6_EENS_4pairIT0_S8_EES8_S8_T1_.exit

bb.t:                                             ; preds = %bb.s
  %i.en = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  %i.eo = icmp eq ptr %i.en, %.sroa.0.0
  br i1 %i.eo, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.ep = getelementptr inbounds i8, ptr %.sroa.0.0, i64 -4 ; 3 uses
  %i.eq = load i32, ptr %i.ep, align 2
  %i.er = ptrtoint ptr %i.ep to i64
  %i.es = ptrtoint ptr %.sroa.016.0 to i64
  %i.et = sub i64 %i.er, %i.es                    ; 2 uses
  %i.eu = ashr exact i64 %i.et, 2
  %i.ev = sub nsw i64 0, %i.eu
  %i.ew = getelementptr inbounds [4 x i8], ptr %.sroa.0.0, i64 %i.ev ; 2 uses
  %.not.i.i.i.i.i.i.i9.i.i = icmp eq ptr %i.ep, %.sroa.016.0
  br i1 %.not.i.i.i.i.i.i.i9.i.i, label %_ZNSt3__114__rotate_rightB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPN8Box_ipma19PropertyAssociationEEEEET0_S7_S7_.exit.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.ew, ptr align 2 %.sroa.016.0, i64 %i.et, i1 false)
  br label %_ZNSt3__114__rotate_rightB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPN8Box_ipma19PropertyAssociationEEEEET0_S7_S7_.exit.i.i

_ZNSt3__114__rotate_rightB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPN8Box_ipma19PropertyAssociationEEEEET0_S7_S7_.exit.i.i: ; preds = %bb.v, %bb.u
  store i32 %i.eq, ptr %.sroa.016.0, align 2
  br label %_ZNSt3__18__rotateB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPN8Box_ipma19PropertyAssociationEEES6_EENS_4pairIT0_S8_EES8_S8_T1_.exit

bb.w:                                             ; preds = %bb.t
  %i.ex = ptrtoint ptr %.sroa.016.0 to i64        ; 4 uses
  %i.ey = sub i64 %i.cg, %i.ex                    ; 7 uses
  %i.ez = ashr exact i64 %i.ey, 2                 ; 8 uses
  %i.fa = ptrtoint ptr %.sroa.0.0 to i64          ; 6 uses
  %i.fb = sub i64 %i.fa, %i.cg                    ; 2 uses
  %i.fc = ashr exact i64 %i.fb, 2                 ; 2 uses
  %i.fd = icmp eq i64 %i.ez, %i.fc
  br i1 %i.fd, label %.lr.ph.i.i.i.i.preheader, label %.preheader.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.w
  %i.fe = shl nsw i64 %i.ce, 2                    ; 2 uses
  %i.ff = add i64 %i.fa, -4
  %i.fg = sub i64 %i.ff, %i.a                     ; 2 uses
  %i.fh = sub i64 %i.fg, %i.fe
  %.fr = freeze i64 %i.fh
  %i.fi = lshr i64 %.fr, 2
  %i.fj = add i64 %i.fe, %i.a
  %i.fk = add i64 %i.fj, -4
  %i.fl = sub i64 %i.fk, %i.ex
  %i.fm = lshr i64 %i.fl, 2
  %i.fn = tail call i64 @llvm.umin.i64(i64 %i.fi, i64 %i.fm) ; 2 uses
  %i.fo = add nuw nsw i64 %i.fn, 1                ; 2 uses
  %min.iters.check188 = icmp samesign ult i64 %i.fn, 35
  br i1 %min.iters.check188, label %.lr.ph.i.i.i.i.preheader208, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.i.i.i.i.preheader
  %i.fp = sub i64 %i.a, %i.ex
  %i.fq = sub i64 %i.fa, %i.a
  %i.fr = or i64 %i.fp, %i.fq
  %i.fs = and i64 %i.fr, 3
  %.not205 = icmp eq i64 %i.fs, 0
  br i1 %.not205, label %vector.memcheck189, label %.lr.ph.i.i.i.i.preheader208

vector.memcheck189:                               ; preds = %vector.scevcheck
  %i.ft = shl nsw i64 %i.ce, 2                    ; 3 uses
  %i.fu = sub i64 %i.fg, %i.ft
  %.fr206 = freeze i64 %i.fu
  %i.fv = lshr i64 %.fr206, 2
  %i.fw = add i64 %i.ft, %i.a
  %i.fx = add i64 %i.fw, -4
  %i.fy = sub i64 %i.fx, %i.ex
  %i.fz = lshr i64 %i.fy, 2
  %i.ga = tail call i64 @llvm.umin.i64(i64 %i.fv, i64 %i.fz)
  %i.gb = shl nuw i64 %i.ga, 2                    ; 2 uses
  %i.gc = getelementptr i8, ptr %.sroa.016.0, i64 %i.gb
  %i.gd = getelementptr i8, ptr %i.gc, i64 4
  %i.ge = getelementptr i8, ptr %0, i64 %i.ft
  %i.gf = getelementptr i8, ptr %i.ge, i64 %i.gb
  %i.gg = getelementptr i8, ptr %i.gf, i64 4
  %bound0 = icmp ult ptr %.sroa.016.0, %i.gg
  %bound1 = icmp ult ptr %i.cf, %i.gd
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.preheader208, label %vector.ph190

vector.ph190:                                     ; preds = %vector.memcheck189
  %n.vec191 = and i64 %i.fo, 9223372036854775800  ; 3 uses
  %i.gh = shl i64 %n.vec191, 2                    ; 2 uses
  %i.gi = getelementptr i8, ptr %.sroa.016.0, i64 %i.gh
  %i.gj = getelementptr i8, ptr %i.cf, i64 %i.gh
  br label %vector.body192

vector.body192:                                   ; preds = %vector.body192, %vector.ph190
  %index193 = phi i64 [ 0, %vector.ph190 ], [ %index.next200, %vector.body192 ] ; 2 uses
  %i.gk = shl i64 %index193, 2                    ; 2 uses
  %next.gep194 = getelementptr i8, ptr %.sroa.016.0, i64 %i.gk ; 3 uses
  %next.gep195 = getelementptr i8, ptr %i.cf, i64 %i.gk ; 3 uses
  %i.gl = getelementptr i8, ptr %next.gep194, i64 16 ; 2 uses
  %wide.load196 = load <4 x i32>, ptr %next.gep194, align 2, !alias.scope !2940, !noalias !2941
  %wide.load197 = load <4 x i32>, ptr %i.gl, align 2, !alias.scope !2940, !noalias !2941
  %i.gm = getelementptr i8, ptr %next.gep195, i64 16 ; 2 uses
  %wide.load198 = load <4 x i32>, ptr %next.gep195, align 2, !alias.scope !2941
  %wide.load199 = load <4 x i32>, ptr %i.gm, align 2, !alias.scope !2941
  store <4 x i32> %wide.load198, ptr %next.gep194, align 2, !alias.scope !2940, !noalias !2941
  store <4 x i32> %wide.load199, ptr %i.gl, align 2, !alias.scope !2940, !noalias !2941
  store <4 x i32> %wide.load196, ptr %next.gep195, align 2, !alias.scope !2941
  store <4 x i32> %wide.load197, ptr %i.gm, align 2, !alias.scope !2941
  %index.next200 = add nuw i64 %index193, 8       ; 2 uses
  %i.gn = icmp eq i64 %index.next200, %n.vec191
  br i1 %i.gn, label %middle.block201, label %vector.body192, !llvm.loop !2935

middle.block201:                                  ; preds = %vector.body192
  %cmp.n202 = icmp eq i64 %i.fo, %n.vec191
  br i1 %cmp.n202, label %_ZNSt3__18__rotateB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPN8Box_ipma19PropertyAssociationEEES6_EENS_4pairIT0_S8_EES8_S8_T1_.exit, label %.lr.ph.i.i.i.i.preheader208

.lr.ph.i.i.i.i.preheader208:                      ; preds = %vector.memcheck189, %vector.scevcheck, %.lr.ph.i.i.i.i.preheader, %middle.block201
  %.sroa.04.09.i.i.i.i.ph = phi ptr [ %.sroa.016.0, %vector.memcheck189 ], [ %.sroa.016.0, %vector.scevcheck ], [ %.sroa.016.0, %.lr.ph.i.i.i.i.preheader ], [ %i.gi, %middle.block201 ]
  %.sroa.01.08.i.i.i.i.ph = phi ptr [ %i.cf, %vector.memcheck189 ], [ %i.cf, %vector.scevcheck ], [ %i.cf, %.lr.ph.i.i.i.i.preheader ], [ %i.gj, %middle.block201 ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader208, %.lr.ph.i.i.i.i
  %.sroa.04.09.i.i.i.i = phi ptr [ %i.gq, %.lr.ph.i.i.i.i ], [ %.sroa.04.09.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader208 ] ; 3 uses
  %.sroa.01.08.i.i.i.i = phi ptr [ %i.gr, %.lr.ph.i.i.i.i ], [ %.sroa.01.08.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader208 ] ; 3 uses
  %i.go = load i32, ptr %.sroa.04.09.i.i.i.i, align 2
  %i.gp = load i32, ptr %.sroa.01.08.i.i.i.i, align 2
  store i32 %i.gp, ptr %.sroa.04.09.i.i.i.i, align 2
  store i32 %i.go, ptr %.sroa.01.08.i.i.i.i, align 2
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i.i.i, i64 4 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.01.08.i.i.i.i, i64 4 ; 2 uses
  %i.gs = icmp ne ptr %i.gq, %i.cf
  %i.gt = icmp ne ptr %i.gr, %.sroa.0.0
  %or.cond.i.i.i.i = select i1 %i.gs, i1 %i.gt, i1 false
  br i1 %or.cond.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZNSt3__18__rotateB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPN8Box_ipma19PropertyAssociationEEES6_EENS_4pairIT0_S8_EES8_S8_T1_.exit, !llvm.loop !2936

.preheader.i.i.i:                                 ; preds = %bb.w, %.preheader.i.i.i
  %.06.i.i.i.i = phi i64 [ %i.gu, %.preheader.i.i.i ], [ %i.fc, %bb.w ] ; 3 uses
  %.0.i.i.i.i = phi i64 [ %.06.i.i.i.i, %.preheader.i.i.i ], [ %i.ez, %bb.w ]
  %i.gu = srem i64 %.0.i.i.i.i, %.06.i.i.i.i      ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.gu, 0
  br i1 %.not.i.i.i.i, label %.lr.ph.preheader.i.i.i, label %.preheader.i.i.i, !llvm.loop !2937

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i.i.i
  %.idx.i.i.i = shl i64 %.06.i.i.i.i, 2           ; 2 uses
  %i.gv = getelementptr inbounds i8, ptr %.sroa.016.0, i64 %.idx.i.i.i ; 2 uses
  %i.gw = add i64 %.idx.i.i.i, -4                 ; 2 uses
  %i.gx = and i64 %i.gw, 4
  %lcmp.mod.not.not = icmp eq i64 %i.gx, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.i.i.prol, label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.preheader.i.i.i
  %i.gy = getelementptr inbounds i8, ptr %i.gv, i64 -4 ; 5 uses
  %i.gz = load i32, ptr %i.gy, align 2
  %i.ha = getelementptr inbounds i8, ptr %i.gy, i64 %i.ey
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %.lr.ph.i.i.i.prol
  %.sroa.027.0.i.i.i.prol = phi ptr [ %i.ha, %.lr.ph.i.i.i.prol ], [ %.sroa.0.1.i.i.i.prol, %bb.x ] ; 5 uses
  %.sroa.0.0.i.i.i.prol = phi ptr [ %i.gy, %.lr.ph.i.i.i.prol ], [ %.sroa.027.0.i.i.i.prol, %bb.x ]
  %i.hb = load i32, ptr %.sroa.027.0.i.i.i.prol, align 2
  store i32 %i.hb, ptr %.sroa.0.0.i.i.i.prol, align 2
  %i.hc = ptrtoint ptr %.sroa.027.0.i.i.i.prol to i64
  %i.hd = sub i64 %i.fa, %i.hc
  %i.he = ashr exact i64 %i.hd, 2                 ; 2 uses
  %i.hf = icmp slt i64 %i.ez, %i.he
  %6 = sub nsw i64 %i.ez, %i.he
  %7 = getelementptr inbounds nuw [4 x i8], ptr %.sroa.016.0, i64 %6
  %8 = getelementptr inbounds i8, ptr %.sroa.027.0.i.i.i.prol, i64 %i.ey
  %.sroa.0.1.i.i.i.prol = select i1 %i.hf, ptr %8, ptr %7 ; 2 uses
  %.not39.i.i.i.prol = icmp eq ptr %.sroa.0.1.i.i.i.prol, %i.gy
  br i1 %.not39.i.i.i.prol, label %.lr.ph.i.i.i.prol.loopexit.unr-lcssa, label %bb.x, !llvm.loop !2938

.lr.ph.i.i.i.prol.loopexit.unr-lcssa:             ; preds = %bb.x
  store i32 %i.gz, ptr %.sroa.027.0.i.i.i.prol, align 2
  br label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol.loopexit.unr-lcssa, %.lr.ph.preheader.i.i.i
  %.sroa.030.041.i.i.i.unr = phi ptr [ %i.gv, %.lr.ph.preheader.i.i.i ], [ %i.gy, %.lr.ph.i.i.i.prol.loopexit.unr-lcssa ]
  %i.hg = icmp eq i64 %i.gw, 0
  br i1 %i.hg, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.aa, %.lr.ph.i.i.i.prol.loopexit
  %i.hh = getelementptr inbounds i8, ptr %.sroa.016.0, i64 %i.fb
  br label %_ZNSt3__18__rotateB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPN8Box_ipma19PropertyAssociationEEES6_EENS_4pairIT0_S8_EES8_S8_T1_.exit

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %bb.aa
  %.sroa.030.041.i.i.i = phi ptr [ %i.hq, %bb.aa ], [ %.sroa.030.041.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %i.hi = getelementptr inbounds i8, ptr %.sroa.030.041.i.i.i, i64 -4 ; 4 uses
  %i.hj = load i32, ptr %i.hi, align 2
  %i.hk = getelementptr inbounds i8, ptr %i.hi, i64 %i.ey
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.lr.ph.i.i.i
  %.sroa.027.0.i.i.i = phi ptr [ %i.hk, %.lr.ph.i.i.i ], [ %.sroa.0.1.i.i.i, %bb.y ] ; 5 uses
  %.sroa.0.0.i.i.i = phi ptr [ %i.hi, %.lr.ph.i.i.i ], [ %.sroa.027.0.i.i.i, %bb.y ]
  %i.hl = load i32, ptr %.sroa.027.0.i.i.i, align 2
  store i32 %i.hl, ptr %.sroa.0.0.i.i.i, align 2
  %i.hm = ptrtoint ptr %.sroa.027.0.i.i.i to i64
  %i.hn = sub i64 %i.fa, %i.hm
  %i.ho = ashr exact i64 %i.hn, 2                 ; 2 uses
  %i.hp = icmp slt i64 %i.ez, %i.ho
  %9 = sub nsw i64 %i.ez, %i.ho
  %10 = getelementptr inbounds nuw [4 x i8], ptr %.sroa.016.0, i64 %9
  %11 = getelementptr inbounds i8, ptr %.sroa.027.0.i.i.i, i64 %i.ey
  %.sroa.0.1.i.i.i = select i1 %i.hp, ptr %11, ptr %10 ; 2 uses
  %.not39.i.i.i = icmp eq ptr %.sroa.0.1.i.i.i, %i.hi
  br i1 %.not39.i.i.i, label %.lr.ph.i.i.i.1, label %bb.y, !llvm.loop !2938

.lr.ph.i.i.i.1:                                   ; preds = %bb.y
  store i32 %i.hj, ptr %.sroa.027.0.i.i.i, align 2
  %i.hq = getelementptr inbounds i8, ptr %.sroa.030.041.i.i.i, i64 -8 ; 6 uses
  %i.hr = load i32, ptr %i.hq, align 2
  %i.hs = getelementptr inbounds i8, ptr %i.hq, i64 %i.ey
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %.lr.ph.i.i.i.1
  %.sroa.027.0.i.i.i.1 = phi ptr [ %i.hs, %.lr.ph.i.i.i.1 ], [ %.sroa.0.1.i.i.i.1, %bb.z ] ; 5 uses
  %.sroa.0.0.i.i.i.1 = phi ptr [ %i.hq, %.lr.ph.i.i.i.1 ], [ %.sroa.027.0.i.i.i.1, %bb.z ]
  %i.ht = load i32, ptr %.sroa.027.0.i.i.i.1, align 2
  store i32 %i.ht, ptr %.sroa.0.0.i.i.i.1, align 2
  %i.hu = ptrtoint ptr %.sroa.027.0.i.i.i.1 to i64
  %i.hv = sub i64 %i.fa, %i.hu
  %i.hw = ashr exact i64 %i.hv, 2                 ; 2 uses
  %i.hx = icmp slt i64 %i.ez, %i.hw
  %12 = sub nsw i64 %i.ez, %i.hw
  %13 = getelementptr inbounds nuw [4 x i8], ptr %.sroa.016.0, i64 %12
  %14 = getelementptr inbounds i8, ptr %.sroa.027.0.i.i.i.1, i64 %i.ey
  %.sroa.0.1.i.i.i.1 = select i1 %i.hx, ptr %14, ptr %13 ; 2 uses
  %.not39.i.i.i.1 = icmp eq ptr %.sroa.0.1.i.i.i.1, %i.hq
  br i1 %.not39.i.i.i.1, label %bb.aa, label %bb.z, !llvm.loop !2938

bb.aa:                                            ; preds = %bb.z
  store i32 %i.hr, ptr %.sroa.027.0.i.i.i.1, align 2
  %.not.i.i.i.1 = icmp eq ptr %i.hq, %.sroa.016.0
  br i1 %.not.i.i.i.1, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !2939

_ZNSt3__18__rotateB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPN8Box_ipma19PropertyAssociationEEES6_EENS_4pairIT0_S8_EES8_S8_T1_.exit: ; preds = %.lr.ph132, %.lr.ph.i.i.i.i, %middle.block, %middle.block201, %._crit_edge, %._crit_edge.i.i.i, %_ZNSt3__114__rotate_rightB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPN8Box_ipma19PropertyAssociationEEEEET0_S7_S7_.exit.i.i, %_ZNSt3__113__rotate_leftB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPN8Box_ipma19PropertyAssociationEEEEET0_S7_S7_.exit.i.i, %bb.r, %.loopexit, %"_ZZN8Box_ipma15sort_propertiesERKNSt3__110shared_ptrI8Box_ipcoEEENK3$_0clERKNS_19PropertyAssociationE.exit.thread", %bb.e, %bb.b
  %.sroa.042.1 = phi ptr [ %1, %bb.b ], [ %i.bi, %._crit_edge ], [ %i.e, %bb.e ], [ %1, %"_ZZN8Box_ipma15sort_propertiesERKNSt3__110shared_ptrI8Box_ipcoEEENK3$_0clERKNS_19PropertyAssociationE.exit.thread" ], [ %.sroa.016.0, %bb.r ], [ %.sroa.0.0, %.loopexit ], [ %i.em, %_ZNSt3__113__rotate_leftB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPN8Box_ipma19PropertyAssociationEEEEET0_S7_S7_.exit.i.i ], [ %i.ew, %_ZNSt3__114__rotate_rightB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPN8Box_ipma19PropertyAssociationEEEEET0_S7_S7_.exit.i.i ], [ %i.hh, %._crit_edge.i.i.i ], [ %i.cf, %middle.block201 ], [ %i.bk, %middle.block ], [ %i.cf, %.lr.ph.i.i.i.i ], [ %i.bk, %.lr.ph132 ]
  ret ptr %.sroa.042.1
}

; Function Attrs: nobuiltin nounwind allocsize(0)
declare noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef, ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #34

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__16__treeIjNS_4lessIjEENS_9allocatorIjEEE7destroyEPNS_11__tree_nodeIjPvEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %common.ret8, label %bb.b

common.ret8:                                      ; preds = %bb.a, %bb.b
  ret void

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !587
  tail call void @_ZNSt3__16__treeIjNS_4lessIjEENS_9allocatorIjEEE7destroyEPNS_11__tree_nodeIjPvEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.a) #40
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !589
  tail call void @_ZNSt3__16__treeIjNS_4lessIjEENS_9allocatorIjEEE7destroyEPNS_11__tree_nodeIjPvEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.c) #40
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 32) #39
  br label %common.ret8
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #35

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #36

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.vector.reduce.fadd.v2f64(double, <2 x double>) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #23

attributes #0 = { mustprogress nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree nounwind willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #21 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #24 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { cold nofree noreturn }
attributes #27 = { mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { inlinehint mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { cold noreturn }
attributes #30 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #31 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #32 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #33 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #34 = { nobuiltin nounwind allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #35 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #36 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #37 = { noreturn }
attributes #38 = { builtin allocsize(0) }
attributes #39 = { builtin nounwind }
attributes #40 = { nounwind }
attributes #41 = { nounwind willreturn memory(none) }
attributes #42 = { nounwind allocsize(0) }
attributes #43 = { noreturn nounwind }

!llvm.module.flags = !{!14, !15}
!llvm.ident = !{!16}
!llvm.errno.tbaa = !{!21}

!0 = distinct !{!0, !25}
!1 = distinct !{!1, !25}
!2 = distinct !{!2, !25}
!3 = distinct !{null, null, null, null}
!4 = distinct !{ptr @_ZNSt3__110shared_ptrI12StreamReaderED2B8ne180100Ev, null, null}
!5 = distinct !{null, null}
!6 = distinct !{null, null}
!7 = distinct !{ptr @_ZNSt3__110shared_ptrI3BoxED2B8ne180100Ev, null, null}
!8 = distinct !{ptr @_ZNSt3__16vectorINS_10shared_ptrI3BoxEENS_9allocatorIS3_EEED2B8ne180100Ev, null, null, null, null, null, ptr @_ZNSt3__110shared_ptrI3BoxED2B8ne180100Ev, null, null}
!9 = distinct !{null, null, null, null, null, ptr @_ZNSt3__110shared_ptrI3BoxED2B8ne180100Ev, null, null}
!10 = distinct !{!10, !25}
!11 = distinct !{null, null, null, null, null, null, ptr @_ZNSt3__110shared_ptrI3BoxED2B8ne180100Ev, null, null}
!12 = distinct !{!12, !25}
!13 = distinct !{!13, !25}
!14 = !{i32 8, !"PIC Level", i32 2}
!15 = !{i32 7, !"uwtable", i32 2}
!16 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!17 = !{!"Simple C++ TBAA"}
!18 = !{!"omnipotent char", !17, i64 0}
!19 = !{!"int", !18, i64 0}
!20 = !{!"__libc_errno", !19, i64 0}
!21 = !{!20, !19, i64 0}
!22 = !{!"_ZTS8Fraction", !19, i64 0, !19, i64 4}
!23 = !{!22, !19, i64 0}
!24 = !{!22, !19, i64 4}
!25 = !{!"llvm.loop.mustprogress"}
!26 = !{!19, !19, i64 0}
!27 = !{!"vtable pointer", !17, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{!"long", !18, i64 0}
!30 = !{!"any pointer", !18, i64 0}
!31 = !{!"p1 omnipotent char", !30, i64 0}
!32 = !{!"_ZTSNSt3__122__compressed_pair_elemIPhLi0ELb0EEE", !31, i64 0}
!33 = !{!"_ZTSNSt3__117__compressed_pairIPhNS_9allocatorIhEEEE", !32, i64 0}
!34 = !{!"_ZTSNSt3__16vectorIhNS_9allocatorIhEEEE", !31, i64 0, !31, i64 8, !33, i64 16}
!35 = !{!"_ZTS9BoxHeader", !29, i64 8, !19, i64 16, !34, i64 24, !19, i64 48}
!36 = !{!35, !29, i64 8}
!37 = !{!35, !19, i64 16}
!38 = !{!18, !18, i64 0}
!39 = !{!31, !31, i64 0}
!40 = !{!34, !31, i64 0}
!41 = !{!34, !31, i64 8}
!42 = !{!"any p2 pointer", !30, i64 0}
!43 = !{!"p1 int", !30, i64 0}
!44 = !{!"p1 long", !30, i64 0}
!45 = !{!"_ZTSNSt3__18ios_baseE", !19, i64 8, !29, i64 16, !29, i64 24, !19, i64 32, !19, i64 36, !30, i64 40, !30, i64 48, !42, i64 56, !43, i64 64, !29, i64 72, !29, i64 80, !44, i64 88, !29, i64 96, !29, i64 104, !42, i64 112, !29, i64 120, !29, i64 128}
!46 = !{!"p1 _ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEEE", !30, i64 0}
!47 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !45, i64 0, !46, i64 136, !19, i64 144}
!48 = !{!47, !46, i64 136}
!49 = !{!47, !19, i64 144}
!50 = !{!"p1 _ZTSNSt3__16locale5__impE", !30, i64 0}
!51 = !{!"_ZTSNSt3__16localeE", !50, i64 0}
!52 = !{!"_ZTSNSt3__115basic_streambufIcNS_11char_traitsIcEEEE", !51, i64 8, !31, i64 16, !31, i64 24, !31, i64 32, !31, i64 40, !31, i64 48, !31, i64 56}
!53 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repE", !18, i64 0}
!54 = !{!"_ZTSNSt3__122__compressed_pair_elemINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repELi0ELb0EEE", !53, i64 0}
!55 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE", !54, i64 0}
!56 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !55, i64 0}
!57 = !{!"_ZTSNSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !52, i64 0, !56, i64 64, !31, i64 88, !19, i64 96}
!58 = !{!57, !19, i64 96}
!59 = !{!45, !19, i64 8}
!60 = !{!57, !31, i64 88}
!61 = !{!52, !31, i64 48}
!62 = !{!52, !31, i64 32}
!63 = !{!45, !29, i64 24}
!64 = !{!35, !19, i64 48}
!65 = !{!"p1 _ZTS12StreamReader", !30, i64 0}
!66 = !{!"p1 _ZTSNSt3__119__shared_weak_countE", !30, i64 0}
!67 = !{!"_ZTSNSt3__110shared_ptrI12StreamReaderEE", !65, i64 0, !66, i64 8}
!68 = !{!67, !65, i64 0}
!69 = !{!67, !66, i64 8}
!70 = !{!"p1 _ZTS14BitstreamRange", !30, i64 0}
!71 = !{!"bool", !18, i64 0}
!72 = !{!"_ZTS14BitstreamRange", !67, i64 0, !70, i64 16, !19, i64 24, !29, i64 32, !71, i64 40}
!73 = !{!72, !71, i64 40}
!74 = !{i8 0, i8 2}
!75 = !{}
!76 = !{i64 0, i64 24, !38}
!77 = !{!"_ZTS12StreamWriter", !34, i64 0, !29, i64 24}
!78 = !{!77, !29, i64 24}
!79 = !{!"_ZTS15heif_error_code", !18, i64 0}
!80 = !{!"_ZTS18heif_suberror_code", !18, i64 0}
!81 = !{!"_ZTS5Error", !79, i64 0, !80, i64 4, !56, i64 8}
end_hunk_0
