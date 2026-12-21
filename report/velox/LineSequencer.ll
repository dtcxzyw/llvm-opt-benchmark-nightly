Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/LineSequencer?download=true
inline.NumInlined: 656
inline.NumDeleted: 436
begin_hunk_0_@_ZN4geos9operation9linemerge13LineSequencer11isSequencedEPKNS_4geom8GeometryE:bb.a

.loopexit.split-lp.loopexit:                      ; preds = %_ZNKSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE12_M_check_lenEmPKc.exit.i.i64, %_ZNKSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE12_M_check_lenEmPKc.exit.i.i, %bb.f, %bb.e
  %.sroa.090.2.ph.ph = phi ptr [ %.sroa.090.5, %_ZNKSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE12_M_check_lenEmPKc.exit.i.i64 ], [ %.sroa.090.0139, %_ZNKSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.090.0139, %bb.e ], [ %.sroa.090.0139, %bb.f ]
  %lpad.loopexit117 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.ag, %bb.ab
  %.sroa.090.2.ph.ph116 = phi ptr [ %.sroa.090.0139, %bb.ab ], [ %.sroa.090.5, %bb.ag ]
  %lpad.loopexit.split-lp118 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.lr.ph.i.i.i42:                                   ; preds = %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRKS4_.exit.i.i, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i, %bb.j
  %i.ba = load double, ptr %i.ac, align 8, !tbaa !112 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread11.i.i.i46, %.lr.ph.i.i.i42
  %.015.i.i.i43 = phi ptr [ %i.ad, %.lr.ph.i.i.i42 ], [ %.1.i.i.i49, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread11.i.i.i46 ] ; 4 uses
  %.0814.i.i.i44 = phi ptr [ %i.d, %.lr.ph.i.i.i42 ], [ %.19.i.i.i48, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread11.i.i.i46 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.015.i.i.i43, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !114 ; 2 uses
  %i.be = load double, ptr %i.bd, align 8, !tbaa !112 ; 2 uses
  %i.bf = fcmp olt double %i.be, %i.ba
  br i1 %i.bf, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.i.i55, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bg = fcmp ogt double %i.be, %i.ba
  br i1 %i.bg, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread11.i.i.i46, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i.i45

_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i.i45: ; preds = %bb.m
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !115
  %i.bj = load double, ptr %i.bb, align 8, !tbaa !115
  %i.bk = fcmp olt double %i.bi, %i.bj
  br i1 %i.bk, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.i.i55, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread11.i.i.i46

_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.i.i55: ; preds = %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i.i45, %bb.l
  br label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread11.i.i.i46

_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread11.i.i.i46: ; preds = %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.i.i55, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i.i45, %bb.m
  %.sink.i.i.i47 = phi i64 [ 24, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.i.i55 ], [ 16, %bb.m ], [ 16, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i.i45 ]
  %.19.i.i.i48 = phi ptr [ %.0814.i.i.i44, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.i.i55 ], [ %.015.i.i.i43, %bb.m ], [ %.015.i.i.i43, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i.i45 ] ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.015.i.i.i43, i64 %.sink.i.i.i47
  %.1.i.i.i49 = load ptr, ptr %i.bl, align 8, !tbaa !116 ; 2 uses
  %.not.i.i.i50 = icmp eq ptr %.1.i.i.i49, null
  br i1 %.not.i.i.i50, label %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRKS4_.exit.i.i51, label %bb.l, !llvm.loop !104

_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRKS4_.exit.i.i51: ; preds = %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread11.i.i.i46
  %i.bm = icmp eq ptr %.19.i.i.i48, %i.d
  br i1 %i.bm, label %_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EE4findERKS4_.exit56.thread, label %bb.n

bb.n:                                             ; preds = %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRKS4_.exit.i.i51
  %i.bn = getelementptr inbounds nuw i8, ptr %.19.i.i.i48, i64 32
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !114 ; 2 uses
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !112 ; 2 uses
  %i.bq = fcmp olt double %i.ba, %i.bp
  br i1 %i.bq, label %_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EE4findERKS4_.exit56.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.br = fcmp ogt double %i.ba, %i.bp
  br i1 %i.br, label %.critedge40, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i52

_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i52: ; preds = %bb.o
  %i.bs = load double, ptr %i.bb, align 8, !tbaa !115
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !115
  %i.bv = fcmp uge double %i.bs, %i.bu
  br i1 %i.bv, label %.critedge40, label %_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EE4findERKS4_.exit56.thread

_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EE4findERKS4_.exit56.thread: ; preds = %bb.g, %bb.n, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i52, %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRKS4_.exit.i.i51
  %.not = icmp eq ptr %.028140, null
  br i1 %.not, label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE5clearEv.exit, label %bb.p

bb.p:                                             ; preds = %_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EE4findERKS4_.exit56.thread
  %i.bw = load <2 x double>, ptr %i.t, align 8
  %i.bx = load <2 x double>, ptr %.028140, align 8
  %i.by = fcmp oeq <2 x double> %i.bw, %i.bx      ; 2 uses
  %i.bz = extractelement <2 x i1> %i.by, i64 0
  %i.ca = extractelement <2 x i1> %i.by, i64 1
  %.0.i = select i1 %i.bz, i1 %i.ca, i1 false
  %.not7.i.i = icmp eq ptr %.sroa.090.0139, %.sroa.12.0138
  %or.cond = select i1 %.0.i, i1 true, i1 %.not7.i.i
  br i1 %or.cond, label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE5clearEv.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.p
  %.pre = load i64, ptr %i.h, align 8, !tbaa !111
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE17_M_insert_unique_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i.i
  %i.cb = phi i64 [ %i.ek, %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE17_M_insert_unique_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i.i ], [ %.pre, %.lr.ph.i.i.preheader ] ; 3 uses
  %.sroa.04.08.i.i = phi ptr [ %i.el, %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE17_M_insert_unique_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i.i ], [ %.sroa.090.0139, %.lr.ph.i.i.preheader ] ; 6 uses
  %.not.i76 = icmp eq i64 %i.cb, 0
  br i1 %.not.i76, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread86.i, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i
  %i.cc = load ptr, ptr %i.g, align 8, !tbaa !116 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !114 ; 2 uses
  %i.cf = load ptr, ptr %.sroa.04.08.i.i, align 8, !tbaa !114 ; 2 uses
  %i.cg = load double, ptr %i.ce, align 8, !tbaa !112 ; 2 uses
  %i.ch = load double, ptr %i.cf, align 8, !tbaa !112 ; 2 uses
  %i.ci = fcmp olt double %i.cg, %i.ch
  br i1 %i.ci, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cj = fcmp ogt double %i.cg, %i.ch
  br i1 %i.cj, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread86.i, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i

_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i: ; preds = %bb.r
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !115
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !115
  %i.co = fcmp olt double %i.cl, %i.cn
  br i1 %i.co, label %bb.v, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread86.i

_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread86.i: ; preds = %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i, %bb.r, %.lr.ph.i.i
  %.02232.i.i = load ptr, ptr %i.e, align 8, !tbaa !116 ; 2 uses
  %.not33.i.i = icmp eq ptr %.02232.i.i, null
  br i1 %.not33.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i77

.lr.ph.i.i77:                                     ; preds = %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread86.i
  %i.cp = load ptr, ptr %.sroa.04.08.i.i, align 8, !tbaa !114 ; 3 uses
  %i.cq = load double, ptr %i.cp, align 8, !tbaa !112 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %.lr.ph.i.i77
  %.02234.i.i = phi ptr [ %.02232.i.i, %.lr.ph.i.i77 ], [ %.02234.i.i.be, %.backedge.i.backedge ] ; 5 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.02234.i.i, i64 32
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !114 ; 3 uses
  %i.cu = load double, ptr %i.ct, align 8, !tbaa !112 ; 3 uses
  %i.cv = fcmp olt double %i.cq, %i.cu
  br i1 %i.cv, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.i, label %bb.s

bb.s:                                             ; preds = %.backedge.i
  %i.cw = fcmp ogt double %i.cq, %i.cu
  br i1 %i.cw, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i78

_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i78: ; preds = %bb.s
  %i.cx = load double, ptr %i.cr, align 8, !tbaa !115
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !115
  %i.da = fcmp olt double %i.cx, %i.cz
  br i1 %i.da, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.i, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i

_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.i: ; preds = %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i78, %.backedge.i
  %i.db = getelementptr inbounds nuw i8, ptr %.02234.i.i, i64 16
  %.022.i.i = load ptr, ptr %i.db, align 8, !tbaa !116 ; 2 uses
  %.not.i.i79 = icmp eq ptr %.022.i.i, null
  br i1 %.not.i.i79, label %._crit_edge.thread.i.i, label %.backedge.i.backedge

_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i: ; preds = %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i78, %bb.s
  %i.dc = getelementptr inbounds nuw i8, ptr %.02234.i.i, i64 24
  %.022.i90.i = load ptr, ptr %i.dc, align 8, !tbaa !116 ; 2 uses
  %.not.i91.i = icmp eq ptr %.022.i90.i, null
  br i1 %.not.i91.i, label %._crit_edge.i.thread.i, label %.backedge.i.backedge

.backedge.i.backedge:                             ; preds = %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.i
  %.02234.i.i.be = phi ptr [ %.022.i.i, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.i ], [ %.022.i90.i, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i ]
  br label %.backedge.i, !llvm.loop !105

._crit_edge.thread.i.i:                           ; preds = %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.i, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread86.i
  %.021.lcssa42.i.i = phi ptr [ %i.d, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread86.i ], [ %.02234.i.i, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.i ] ; 4 uses
  %i.dd = load ptr, ptr %i.f, align 8, !tbaa !26
  %i.de = icmp eq ptr %.021.lcssa42.i.i, %i.dd
  br i1 %i.de, label %bb.v, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i.i
  %i.df = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.021.lcssa42.i.i) #17
  %.phi.trans.insert131.i = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  %.pre132.i = load ptr, ptr %.phi.trans.insert131.i, align 8, !tbaa !114 ; 2 uses
  %.pre133.i = load ptr, ptr %.sroa.04.08.i.i, align 8, !tbaa !114 ; 2 uses
  %.pre134.i = load double, ptr %.pre132.i, align 8, !tbaa !112
  %.pre135.i = load double, ptr %.pre133.i, align 8, !tbaa !112
  br label %._crit_edge.i.thread.i

._crit_edge.i.thread.i:                           ; preds = %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i, %bb.t
  %i.dg = phi double [ %.pre135.i, %bb.t ], [ %i.cq, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i ] ; 2 uses
  %i.dh = phi double [ %.pre134.i, %bb.t ], [ %i.cu, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i ] ; 2 uses
  %i.di = phi ptr [ %.pre133.i, %bb.t ], [ %i.cp, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i ]
  %i.dj = phi ptr [ %.pre132.i, %bb.t ], [ %i.ct, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i ]
  %.021.lcssa41.i.i = phi ptr [ %.021.lcssa42.i.i, %bb.t ], [ %.02234.i.i, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.thread.i.thread.i ] ; 2 uses
  %i.dk = fcmp olt double %i.dh, %i.dg
  br i1 %i.dk, label %bb.v, label %bb.u

bb.u:                                             ; preds = %._crit_edge.i.thread.i
  %i.dl = fcmp ogt double %i.dh, %i.dg
  br i1 %i.dl, label %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE17_M_insert_unique_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i.i, label %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit6.i.i

_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit6.i.i: ; preds = %bb.u
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dn = load double, ptr %i.dm, align 8, !tbaa !115
  %i.do = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dp = load double, ptr %i.do, align 8, !tbaa !115
  %i.dq = fcmp olt double %i.dn, %i.dp
  br i1 %i.dq, label %bb.v, label %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE17_M_insert_unique_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i.i

bb.v:                                             ; preds = %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit6.i.i, %bb.q, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i, %._crit_edge.thread.i.i, %._crit_edge.i.thread.i
  %.sroa.12.2.i.ph = phi ptr [ %.021.lcssa41.i.i, %._crit_edge.i.thread.i ], [ %.021.lcssa42.i.i, %._crit_edge.thread.i.i ], [ %i.cc, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i ], [ %i.cc, %bb.q ], [ %.021.lcssa41.i.i, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit6.i.i ] ; 3 uses
  %i.dr = icmp eq ptr %.sroa.12.2.i.ph, %i.d
  br i1 %i.dr, label %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE10_M_insert_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ds = load ptr, ptr %.sroa.04.08.i.i, align 8, !tbaa !114 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !114 ; 2 uses
  %i.dv = load double, ptr %i.ds, align 8, !tbaa !112 ; 2 uses
  %i.dw = load double, ptr %i.du, align 8, !tbaa !112 ; 2 uses
  %i.dx = fcmp olt double %i.dv, %i.dw
  br i1 %i.dx, label %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE10_M_insert_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dy = fcmp ogt double %i.dv, %i.dw
  br i1 %i.dy, label %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE10_M_insert_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !115
  %i.eb = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.ec = load double, ptr %i.eb, align 8, !tbaa !115
  %i.ed = fcmp olt double %i.ea, %i.ec
  br label %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE10_M_insert_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i.i

_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE10_M_insert_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i.i: ; preds = %bb.y, %bb.x, %bb.w, %bb.v
  %i.ee = phi i1 [ false, %bb.x ], [ true, %bb.v ], [ %i.ed, %bb.y ], [ true, %bb.w ]
  %i.ef = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #18
          to label %.noexc58 unwind label %.loopexit.loopexit.split-lp ; 2 uses

.noexc58:                                         ; preds = %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE10_M_insert_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.i.i.i
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 32
  %i.eh = load ptr, ptr %.sroa.04.08.i.i, align 8, !tbaa !114
  store ptr %i.eh, ptr %i.eg, align 8, !tbaa !114
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ee, ptr noundef nonnull %i.ef, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.d) #16
  %i.ei = load i64, ptr %i.h, align 8, !tbaa !111
  %i.ej = add i64 %i.ei, 1                        ; 2 uses
  store i64 %i.ej, ptr %i.h, align 8, !tbaa !111
  br label %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE17_M_insert_unique_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i.i

_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE17_M_insert_unique_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i.i: ; preds = %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit6.i.i, %bb.u, %.noexc58
  %i.ek = phi i64 [ %i.cb, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit6.i.i ], [ %i.cb, %bb.u ], [ %i.ej, %.noexc58 ]
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.el, %.sroa.12.0138
  br i1 %.not.i.i, label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE5clearEv.exit, label %.lr.ph.i.i, !llvm.loop !106

_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE5clearEv.exit: ; preds = %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE17_M_insert_unique_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i.i, %bb.p, %_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EE4findERKS4_.exit56.thread
  %.sroa.12.1 = phi ptr [ %.sroa.12.0138, %_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EE4findERKS4_.exit56.thread ], [ %.sroa.12.0138, %bb.p ], [ %.sroa.090.0139, %_ZNSt8_Rb_treeIPKN4geos4geom10CoordinateES4_St9_IdentityIS4_ENS1_18CoordinateLessThenESaIS4_EE17_M_insert_unique_IRS4_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EOT_RT0_.exit.i.i ] ; 3 uses
  %.not.i = icmp eq ptr %.sroa.12.1, %.sroa.21.0137
  br i1 %.not.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE5clearEv.exit
  store ptr %i.t, ptr %.sroa.12.1, align 8, !tbaa !114
  br label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit

bb.aa:                                            ; preds = %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE5clearEv.exit
  %i.em = ptrtoint ptr %.sroa.21.0137 to i64
  %i.en = ptrtoint ptr %.sroa.090.0139 to i64
  %i.eo = sub i64 %i.em, %i.en                    ; 5 uses
  %i.ep = icmp eq i64 %i.eo, 9223372036854775800
  br i1 %i.ep, label %bb.ab, label %_ZNKSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE12_M_check_lenEmPKc.exit.i.i

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #19
          to label %.noexc61 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc61:                                         ; preds = %bb.ab
  unreachable

_ZNKSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.aa
  %i.eq = ashr exact i64 %i.eo, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.eq, i64 1)
  %i.er = add nsw i64 %.sroa.speculated.i.i.i, %i.eq ; 2 uses
  %i.es = icmp ult i64 %i.er, %i.eq
  %i.et = call i64 @llvm.umin.i64(i64 %i.er, i64 1152921504606846975)
  %i.eu = select i1 %i.es, i64 1152921504606846975, i64 %i.et ; 3 uses
  %.not.i.i.i60 = icmp ne i64 %i.eu, 0
  call void @llvm.assume(i1 %.not.i.i.i60)
  %i.ev = shl nuw nsw i64 %i.eu, 3
  %i.ew = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ev) #18
          to label %.noexc62 unwind label %.loopexit.split-lp.loopexit ; 4 uses

.noexc62:                                         ; preds = %_ZNKSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %i.ex = getelementptr inbounds i8, ptr %i.ew, i64 %i.eo ; 2 uses
  store ptr %i.t, ptr %i.ex, align 8, !tbaa !114
  %i.ey = icmp sgt i64 %i.eo, 0
  br i1 %i.ey, label %bb.ac, label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i

bb.ac:                                            ; preds = %.noexc62
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ew, ptr align 8 %.sroa.090.0139, i64 %i.eo, i1 false)
  br label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i

_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i: ; preds = %bb.ac, %.noexc62
  %.not.i17.i.i = icmp eq ptr %.sroa.090.0139, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i
  call void @_ZdlPv(ptr noundef nonnull %.sroa.090.0139) #20
  br label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i: ; preds = %bb.ad, %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %i.eu
  br label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit

_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit: ; preds = %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, %bb.z
  %.sroa.21.1 = phi ptr [ %i.ez, %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i ], [ %.sroa.21.0137, %bb.z ] ; 3 uses
  %.pn = phi ptr [ %i.ex, %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i ], [ %.sroa.12.1, %bb.z ] ; 2 uses
  %.sroa.090.5 = phi ptr [ %i.ew, %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i ], [ %.sroa.090.0139, %bb.z ] ; 7 uses
  %.sroa.12.3 = getelementptr inbounds nuw i8, ptr %.pn, i64 8 ; 2 uses
  %.not.i63 = icmp eq ptr %.sroa.12.3, %.sroa.21.1
  br i1 %.not.i63, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit
  store ptr %i.ac, ptr %.sroa.12.3, align 8, !tbaa !114
  %i.fa = getelementptr inbounds nuw i8, ptr %.pn, i64 16
  br label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit72

bb.af:                                            ; preds = %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit
  %i.fb = ptrtoint ptr %.sroa.21.1 to i64
  %i.fc = ptrtoint ptr %.sroa.090.5 to i64
  %i.fd = sub i64 %i.fb, %i.fc                    ; 5 uses
  %i.fe = icmp eq i64 %i.fd, 9223372036854775800
  br i1 %i.fe, label %bb.ag, label %_ZNKSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE12_M_check_lenEmPKc.exit.i.i64

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #19
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc70:                                         ; preds = %bb.ag
  unreachable

_ZNKSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE12_M_check_lenEmPKc.exit.i.i64: ; preds = %bb.af
  %i.ff = ashr exact i64 %i.fd, 3                 ; 3 uses
  %.sroa.speculated.i.i.i65 = call i64 @llvm.umax.i64(i64 %i.ff, i64 1)
  %i.fg = add nsw i64 %.sroa.speculated.i.i.i65, %i.ff ; 2 uses
  %i.fh = icmp ult i64 %i.fg, %i.ff
  %i.fi = call i64 @llvm.umin.i64(i64 %i.fg, i64 1152921504606846975)
  %i.fj = select i1 %i.fh, i64 1152921504606846975, i64 %i.fi ; 3 uses
  %.not.i.i.i66 = icmp ne i64 %i.fj, 0
  call void @llvm.assume(i1 %.not.i.i.i66)
  %i.fk = shl nuw nsw i64 %i.fj, 3
  %i.fl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fk) #18
          to label %.noexc71 unwind label %.loopexit.split-lp.loopexit ; 4 uses

.noexc71:                                         ; preds = %_ZNKSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE12_M_check_lenEmPKc.exit.i.i64
  %i.fm = getelementptr inbounds i8, ptr %i.fl, i64 %i.fd ; 2 uses
  store ptr %i.ac, ptr %i.fm, align 8, !tbaa !114
  %i.fn = icmp sgt i64 %i.fd, 0
  br i1 %i.fn, label %bb.ah, label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i67

bb.ah:                                            ; preds = %.noexc71
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.fl, ptr align 8 %.sroa.090.5, i64 %i.fd, i1 false)
  br label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i67

_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i67: ; preds = %bb.ah, %.noexc71
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %.not.i17.i.i68 = icmp eq ptr %.sroa.090.5, null
  br i1 %.not.i17.i.i68, label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i69, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i67
  call void @_ZdlPv(ptr noundef nonnull %.sroa.090.5) #20
  br label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i69

_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i69: ; preds = %bb.ai, %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i67
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %i.fj
  br label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit72

_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit72: ; preds = %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i69, %bb.ae
  %.sroa.21.2 = phi ptr [ %i.fp, %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i69 ], [ %.sroa.21.1, %bb.ae ]
  %.sroa.12.4 = phi ptr [ %i.fo, %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i69 ], [ %i.fa, %bb.ae ]
  %.sroa.090.6 = phi ptr [ %i.fl, %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i69 ], [ %.sroa.090.5, %bb.ae ] ; 2 uses
  %i.fq = add nuw i64 %.027141, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.fq, %i.l
  br i1 %exitcond.not, label %.critedge40, label %.lr.ph, !llvm.loop !107

.loopexit.split-lp:                               ; preds = %.loopexit.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit
  %.sroa.090.4 = phi ptr [ %.sroa.090.2.ph.ph116, %.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.090.0139, %.loopexit.loopexit.split-lp ], [ %.sroa.090.2.ph.ph, %.loopexit.split-lp.loopexit ] ; 2 uses
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp118, %.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.loopexit.split-lp ], [ %lpad.loopexit117, %.loopexit.split-lp.loopexit ] ; 2 uses
  %.not.i.i.i73 = icmp eq ptr %.sroa.090.4, null
  br i1 %.not.i.i.i73, label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %.loopexit.split-lp
  call void @_ZdlPv(ptr noundef nonnull %.sroa.090.4) #20
  br label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EED2Ev.exit

_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EED2Ev.exit: ; preds = %.loopexit.split-lp.thread, %.loopexit.split-lp, %bb.aj
  %.pn.pn.pn.pn189 = phi { ptr, i32 } [ %lpad.loopexit.split-lp114, %.loopexit.split-lp.thread ], [ %.pn.pn.pn.pn, %.loopexit.split-lp ], [ %.pn.pn.pn.pn, %bb.aj ]
  call void @_ZNSt3setIPKN4geos4geom10CoordinateENS1_18CoordinateLessThenESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %1) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  resume { ptr, i32 } %.pn.pn.pn.pn189

.critedge40:                                      ; preds = %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit72, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i52, %bb.k, %bb.o
  %.sroa.090.0.lcssa = phi ptr [ %.sroa.090.0139, %bb.o ], [ %.sroa.090.6, %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit72 ], [ %.sroa.090.0139, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i ], [ %.sroa.090.0139, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i52 ], [ %.sroa.090.0139, %bb.k ] ; 2 uses
  %.not38.lcssa = phi i1 [ false, %bb.o ], [ true, %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EE9push_backERKS4_.exit72 ], [ false, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i ], [ false, %_ZNK4geos4geom18CoordinateLessThenclEPKNS0_10CoordinateES4_.exit.i.i52 ], [ false, %bb.k ] ; 2 uses
  %.not.i.i.i74 = icmp eq ptr %.sroa.090.0.lcssa, null
  br i1 %.not.i.i.i74, label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EED2Ev.exit75, label %bb.ak

bb.ak:                                            ; preds = %.critedge40
  call void @_ZdlPv(ptr noundef nonnull %.sroa.090.0.lcssa) #20
  br label %_ZNSt6vectorIPKN4geos4geom10CoordinateESaIS4_EED2Ev.exit75

end_hunk_0
