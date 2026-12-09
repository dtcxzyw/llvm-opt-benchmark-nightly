Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/cord_rep_btree_test?download=true
inline.NumInlined: 12640
inline.NumDeleted: 3953
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_126CordRepBtreeTest_Dump_Test8TestBodyEv:bb.a
  %i.fk = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %67, i64 96
  %i.fn = getelementptr inbounds nuw i8, ptr %67, i64 112 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %67, i64 64
  %i.fp = getelementptr inbounds nuw i8, ptr %67, i64 80 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %67, i64 32
  %i.fr = getelementptr inbounds nuw i8, ptr %67, i64 48 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %67, i64 16 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %68, i64 96
  %i.fu = getelementptr inbounds nuw i8, ptr %68, i64 112 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %68, i64 64
  %i.fw = getelementptr inbounds nuw i8, ptr %68, i64 80 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %68, i64 32
  %i.fy = getelementptr inbounds nuw i8, ptr %68, i64 48 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %68, i64 16 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %72, i64 16 ; 4 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %71, i64 16 ; 4 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %70, i64 16 ; 4 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %69, i64 16 ; 4 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %66, i64 8 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %57, i64 96
  %i.gg = getelementptr inbounds nuw i8, ptr %57, i64 112 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %57, i64 64
  %i.gi = getelementptr inbounds nuw i8, ptr %57, i64 80 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %57, i64 32
  %i.gk = getelementptr inbounds nuw i8, ptr %57, i64 48 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %57, i64 16 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %58, i64 96
  %i.gn = getelementptr inbounds nuw i8, ptr %58, i64 112 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %58, i64 64
  %i.gp = getelementptr inbounds nuw i8, ptr %58, i64 80 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %58, i64 32
  %i.gr = getelementptr inbounds nuw i8, ptr %58, i64 48 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %58, i64 16 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %59, i64 96
  %i.gu = getelementptr inbounds nuw i8, ptr %59, i64 112 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %59, i64 64
  %i.gw = getelementptr inbounds nuw i8, ptr %59, i64 80 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %59, i64 32
  %i.gy = getelementptr inbounds nuw i8, ptr %59, i64 48 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %59, i64 16 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %63, i64 16 ; 4 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %62, i64 16 ; 4 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 4 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 4 uses
  %i.he = getelementptr inbounds nuw i8, ptr %56, i64 8 ; 2 uses
  %i.hf = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.hg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.hh = getelementptr i8, ptr %i.hf, i64 -24
  %i.hi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  %i.hj = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.hm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  %i.hn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.ho = getelementptr i8, ptr %i.hm, i64 -24
  %i.hp = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.hq = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.hr = getelementptr inbounds nuw i8, ptr %33, i64 16
  %i.hs = getelementptr inbounds nuw i8, ptr %38, i64 16
  %i.ht = getelementptr inbounds nuw i8, ptr %43, i64 16
  %i.hu = getelementptr inbounds nuw i8, ptr %48, i64 16
  br label %bb.y

bb.o:                                             ; preds = %.lr.ph, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit264
  %.0331123 = phi ptr [ %.0.i217, %.lr.ph ], [ %.0.i257, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit264 ] ; 2 uses
  %i.hv = atomicrmw add ptr %i.c, i32 2 monotonic, align 4 ; 0 uses
  %i.hw = load i8, ptr %i.d, align 4, !tbaa !320  ; 2 uses
  %or.cond.i.i225 = icmp ugt i8 %i.hw, 4
  br i1 %or.cond.i.i225, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i231, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.hx = icmp eq i8 %i.hw, 1
  br i1 %i.hx, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i228, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i226, !prof !377

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i228: ; preds = %bb.p
  %i.hy = load ptr, ptr %i.bo, align 8, !tbaa !326
  %.phi.trans.insert.i.i229 = getelementptr inbounds nuw i8, ptr %i.hy, i64 12
  %.pre.i.i230 = load i8, ptr %.phi.trans.insert.i.i229, align 4, !tbaa !320
  %i.hz = icmp ugt i8 %.pre.i.i230, 4
  br i1 %i.hz, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i231, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i226, !prof !378

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i231: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i228, %bb.o
  %i.ia = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AddCordRepILNS2_8EdgeTypeE1EEEPS2_S5_PNS1_7CordRepE(ptr noundef nonnull %.0331123, ptr noundef nonnull %i.b)
          to label %bb.q unwind label %.body.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i226: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i228, %bb.p
  %i.ib = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AppendSlowEPS2_PNS1_7CordRepE(ptr noundef nonnull %.0331123, ptr noundef nonnull %i.b)
          to label %bb.q unwind label %.body.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i226, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i231
  %.0.i227 = phi ptr [ %i.ia, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i231 ], [ %i.ib, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i226 ] ; 2 uses
  %i.ic = atomicrmw add ptr %i.g, i32 2 monotonic, align 4 ; 0 uses
  %i.id = load i8, ptr %i.l, align 4, !tbaa !320  ; 2 uses
  %or.cond.i.i235 = icmp ugt i8 %i.id, 4
  br i1 %or.cond.i.i235, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i241, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ie = icmp eq i8 %i.id, 1
  br i1 %i.ie, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i238, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i236, !prof !377

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i238: ; preds = %bb.r
  %i.if = load ptr, ptr %i.n, align 8, !tbaa !326
  %.phi.trans.insert.i.i239 = getelementptr inbounds nuw i8, ptr %i.if, i64 12
  %.pre.i.i240 = load i8, ptr %.phi.trans.insert.i.i239, align 4, !tbaa !320
  %i.ig = icmp ugt i8 %.pre.i.i240, 4
  br i1 %i.ig, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i241, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i236, !prof !378

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i241: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i238, %bb.q
  %i.ih = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AddCordRepILNS2_8EdgeTypeE1EEEPS2_S5_PNS1_7CordRepE(ptr noundef %.0.i227, ptr noundef nonnull %i.f)
          to label %bb.s unwind label %.body.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i236: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i238, %bb.r
  %i.ii = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AppendSlowEPS2_PNS1_7CordRepE(ptr noundef %.0.i227, ptr noundef nonnull %i.f)
          to label %bb.s unwind label %.body.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i236, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i241
  %.0.i237 = phi ptr [ %i.ih, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i241 ], [ %i.ii, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i236 ] ; 2 uses
  %i.ij = atomicrmw add ptr %i.q, i32 2 monotonic, align 4 ; 0 uses
  %i.ik = load i8, ptr %i.r, align 4, !tbaa !320  ; 2 uses
  %or.cond.i.i245 = icmp ugt i8 %i.ik, 4
  br i1 %or.cond.i.i245, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i251, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.il = icmp eq i8 %i.ik, 1
  br i1 %i.il, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i248, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i246, !prof !377

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i248: ; preds = %bb.t
  %i.im = load ptr, ptr %i.t, align 8, !tbaa !326
  %.phi.trans.insert.i.i249 = getelementptr inbounds nuw i8, ptr %i.im, i64 12
  %.pre.i.i250 = load i8, ptr %.phi.trans.insert.i.i249, align 4, !tbaa !320
  %i.in = icmp ugt i8 %.pre.i.i250, 4
  br i1 %i.in, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i251, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i246, !prof !378

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i251: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i248, %bb.s
  %i.io = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AddCordRepILNS2_8EdgeTypeE1EEEPS2_S5_PNS1_7CordRepE(ptr noundef %.0.i237, ptr noundef nonnull %i.p)
          to label %bb.u unwind label %.body.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i246: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i248, %bb.t
  %i.ip = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AppendSlowEPS2_PNS1_7CordRepE(ptr noundef %.0.i237, ptr noundef nonnull %i.p)
          to label %bb.u unwind label %.body.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i246, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i251
  %.0.i247 = phi ptr [ %i.io, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i251 ], [ %i.ip, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i246 ] ; 2 uses
  %i.iq = atomicrmw add ptr %i.w, i32 2 monotonic, align 4 ; 0 uses
  %i.ir = load i8, ptr %i.x, align 4, !tbaa !320  ; 2 uses
  %or.cond.i.i255 = icmp ugt i8 %i.ir, 4
  br i1 %or.cond.i.i255, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i261, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.is = icmp eq i8 %i.ir, 1
  br i1 %i.is, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i258, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i256, !prof !377

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i258: ; preds = %bb.v
  %i.it = load ptr, ptr %i.z, align 8, !tbaa !326
  %.phi.trans.insert.i.i259 = getelementptr inbounds nuw i8, ptr %i.it, i64 12
  %.pre.i.i260 = load i8, ptr %.phi.trans.insert.i.i259, align 4, !tbaa !320
  %i.iu = icmp ugt i8 %.pre.i.i260, 4
  br i1 %i.iu, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i261, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i256, !prof !378

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i261: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i258, %bb.u
  %i.iv = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AddCordRepILNS2_8EdgeTypeE1EEEPS2_S5_PNS1_7CordRepE(ptr noundef %.0.i247, ptr noundef nonnull %i.v)
          to label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit264 unwind label %.body.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i256: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i258, %bb.v
  %i.iw = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AppendSlowEPS2_PNS1_7CordRepE(ptr noundef %.0.i247, ptr noundef nonnull %i.v)
          to label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit264 unwind label %.body.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit264: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i256, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i261
  %.0.i257 = phi ptr [ %i.iv, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i261 ], [ %i.iw, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i256 ] ; 3 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %.0.i257, i64 13
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !101
  %i.iz = icmp eq i8 %i.iy, 0
  br i1 %i.iz, label %bb.o, label %.preheader

.body.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i231, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i226, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i241, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i236, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i251, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i246, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i261, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i256, %bb.d, %bb.c, %bb.b, %bb.a, %bb.e, %bb.f, %bb.g, %bb.h, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i202, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i211, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i206, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i221, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i216, %bb.x
  %lpad.loopexit.split-lp1406 = landingpad { ptr, i32 }
          cleanup
  br label %.body.loopexit.split-lp

bb.w:                                             ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %i.ja = getelementptr inbounds nuw i8, ptr %.033.lcssa, i64 8
  %i.jb = atomicrmw add ptr %i.ja, i32 -2 acq_rel, align 4
  %.not.i = icmp eq i32 %i.jb, 2
  br i1 %.not.i, label %bb.x, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit, !prof !114

bb.x:                                             ; preds = %bb.w
  invoke void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %.033.lcssa)
          to label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit unwind label %.body.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %.preheader, %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %.01124 = phi i32 [ 0, %.preheader ], [ %i.aim, %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false), !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3)
          to label %bb.z unwind label %bb.aa

bb.z:                                             ; preds = %bb.y
  switch i32 %.01124, label %.unreachabledefault [
    i32 0, label %bb.ab
    i32 1, label %bb.ad
    i32 2, label %.invoke
    i32 3, label %bb.ae
  ]

bb.aa:                                            ; preds = %bb.y
  %i.jc = landingpad { ptr, i32 }
          cleanup
  br label %bb.hj

bb.ab:                                            ; preds = %bb.z
  store i64 4, ptr %2, align 8, !tbaa !100
  store ptr @.str.299, ptr %.sroa.4674.0..sroa_idx, align 8, !tbaa !333
  invoke void @_ZN4absl12lts_2026052613cord_internal12CordRepBtree4DumpEPKNS1_7CordRepERSo(ptr noundef nonnull %.033.lcssa, ptr noundef nonnull align 8 dereferenceable(8) %i.bp)
          to label %bb.af unwind label %bb.ac

bb.ac:                                            ; preds = %.invoke, %bb.ad, %bb.ab
  %i.jd = landingpad { ptr, i32 }
          cleanup
  br label %bb.hi

bb.ad:                                            ; preds = %bb.z
  store i64 10, ptr %2, align 8, !tbaa !100
  store ptr @.str.300, ptr %.sroa.4674.0..sroa_idx, align 8, !tbaa !333
  invoke void @_ZN4absl12lts_2026052613cord_internal12CordRepBtree4DumpEPKNS1_7CordRepESt17basic_string_viewIcSt11char_traitsIcEERSo(ptr noundef nonnull %.033.lcssa, i64 17, ptr nonnull @.str.298, ptr noundef nonnull align 8 dereferenceable(8) %i.bp)
          to label %bb.af unwind label %bb.ac

.unreachabledefault:                              ; preds = %bb.z
  unreachable

bb.ae:                                            ; preds = %bb.z
  br label %.invoke

.invoke:                                          ; preds = %bb.z, %bb.ae
  %.sink = phi i64 [ 17, %bb.ae ], [ 16, %bb.z ]
  %.str.301.sink = phi ptr [ @.str.302, %bb.ae ], [ @.str.301, %bb.z ]
  %i.je = phi i1 [ true, %bb.ae ], [ false, %bb.z ]
  store i64 %.sink, ptr %2, align 8, !tbaa !100
  store ptr %.str.301.sink, ptr %.sroa.4674.0..sroa_idx, align 8, !tbaa !333
  invoke void @_ZN4absl12lts_2026052613cord_internal12CordRepBtree4DumpEPKNS1_7CordRepESt17basic_string_viewIcSt11char_traitsIcEEbRSo(ptr noundef nonnull %.033.lcssa, i64 17, ptr nonnull @.str.298, i1 noundef zeroext %i.je, ptr noundef nonnull align 8 dereferenceable(8) %i.bp)
          to label %bb.af unwind label %bb.ac

bb.af:                                            ; preds = %.invoke, %bb.ad, %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  invoke void @_ZN7testing11ScopedTraceC2ISt17basic_string_viewIcSt11char_traitsIcEEEEPKciRKT_(ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull @.str.1, i32 noundef 1207, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.ag unwind label %bb.aq

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  call void @llvm.experimental.noalias.scope.decl(metadata !2964)
  call void @llvm.experimental.noalias.scope.decl(metadata !2965)
  store ptr %i.bq, ptr %5, align 8, !tbaa !98, !alias.scope !2966
  store i64 0, ptr %i.br, align 8, !tbaa !99, !alias.scope !2966
  store i8 0, ptr %i.bq, align 8, !tbaa !101, !alias.scope !2966
  %i.jf = load ptr, ptr %i.bs, align 8, !tbaa !239, !noalias !2966 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.jf, null
  %i.jg = load ptr, ptr %i.bt, align 8, !noalias !2966 ; 2 uses
  %i.jh = icmp ugt ptr %i.jf, %i.jg
  %.08.i.i.i = select i1 %i.jh, ptr %i.jf, ptr %i.jg ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ji = load ptr, ptr %i.bu, align 8, !tbaa !240, !noalias !2966 ; 2 uses
  %i.jj = ptrtoint ptr %.08.i.i.i to i64
  %i.jk = ptrtoint ptr %i.ji to i64
  %i.jl = sub i64 %i.jj, %i.jk
  %i.jm = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef %i.ji, i64 noundef %i.jl)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.ai ; 0 uses

bb.ai:                                            ; preds = %bb.aj, %bb.ah
  %i.jn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jo = load ptr, ptr %5, align 8, !tbaa !97, !alias.scope !2966 ; 2 uses
  %i.jp = icmp eq ptr %i.jo, %i.bq
  br i1 %i.jp, label %.body266, label %.body266.sink.split

bb.aj:                                            ; preds = %bb.ag
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.bv)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.ai

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.aj, %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  invoke void @_ZN7testing9HasSubstrIA8_cEENS_18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::PolymorphicMatcher") align 8 %9, ptr noundef nonnull align 1 dereferenceable(8) @.str.303)
          to label %bb.ak unwind label %bb.ar

bb.ak:                                            ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  invoke void @_ZN7testing9HasSubstrIA5_cEENS_18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::PolymorphicMatcher") align 8 %10, ptr noundef nonnull align 1 dereferenceable(5) @.str.304)
          to label %bb.al unwind label %bb.as

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #31
  invoke void @_ZN7testing9HasSubstrIA8_cEENS_18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::PolymorphicMatcher") align 8 %11, ptr noundef nonnull align 1 dereferenceable(8) @.str.97)
          to label %bb.am unwind label %bb.at

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #31
  invoke void @_ZN7testing9HasSubstrIA7_cEENS_18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::PolymorphicMatcher") align 8 %12, ptr noundef nonnull align 1 dereferenceable(7) @.str.96)
          to label %bb.an unwind label %bb.au

bb.an:                                            ; preds = %bb.am
  invoke void @_ZNSt11_Tuple_implILm0EJN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESB_SB_SB_EEC2ERKSB_SE_SE_SE_(ptr noundef nonnull align 8 dereferenceable(128) %8, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %_ZN7testing5AllOfIJNS_18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESB_SB_SB_EEENS2_15VariadicMatcherINS2_16AllOfMatcherImplEJDpNSt5decayIRKT_E4typeEEEEDpSH_.exit unwind label %bb.av

_ZN7testing5AllOfIJNS_18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESB_SB_SB_EEENS2_15VariadicMatcherINS2_16AllOfMatcherImplEJDpNSt5decayIRKT_E4typeEEEEDpSH_.exit: ; preds = %bb.an
  invoke void @_ZN7testing8internal33MakePredicateFormatterFromMatcherINS0_15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESD_SD_SD_EEEEENS0_29PredicateFormatterFromMatcherIT_EESG_(ptr dead_on_unwind nonnull writable sret(%"class.testing::internal::PredicateFormatterFromMatcher.792") align 8 %7, ptr noundef nonnull align 8 %8)
          to label %bb.ao unwind label %bb.aw

bb.ao:                                            ; preds = %_ZN7testing5AllOfIJNS_18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESB_SB_SB_EEENS2_15VariadicMatcherINS2_16AllOfMatcherImplEJDpNSt5decayIRKT_E4typeEEEEDpSH_.exit
  invoke void @_ZNK7testing8internal29PredicateFormatterFromMatcherINS0_15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESD_SD_SD_EEEEclISB_EENS_15AssertionResultEPKcRKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6, ptr noundef nonnull align 8 dereferenceable(128) %7, ptr noundef nonnull @.str.305, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.ap unwind label %bb.ax

bb.ap:                                            ; preds = %bb.ao
  %i.jq = load ptr, ptr %i.bw, align 8, !tbaa !97 ; 2 uses
  %i.jr = icmp eq ptr %i.jq, %i.bx
  br i1 %i.jr, label %_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ap
  %i.js = load i64, ptr %i.bx, align 8, !tbaa !101
  %i.jt = add i64 %i.js, 1
  call void @_ZdlPvm(ptr noundef %i.jq, i64 noundef %i.jt) #33
  br label %_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i

_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.ju = load ptr, ptr %i.by, align 8, !tbaa !97 ; 2 uses
  %i.jv = icmp eq ptr %i.ju, %i.bz
  br i1 %i.jv, label %_ZNSt10_Head_baseILm1EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i
  %i.jw = load i64, ptr %i.bz, align 8, !tbaa !101
  %i.jx = add i64 %i.jw, 1
  call void @_ZdlPvm(ptr noundef %i.ju, i64 noundef %i.jx) #33
  br label %_ZNSt10_Head_baseILm1EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i.i

_ZNSt10_Head_baseILm1EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i.i: ; preds = %_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.jy = load ptr, ptr %i.ca, align 8, !tbaa !97 ; 2 uses
  %i.jz = icmp eq ptr %i.jy, %i.cb
  br i1 %i.jz, label %_ZNSt10_Head_baseILm2EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt10_Head_baseILm1EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i.i
  %i.ka = load i64, ptr %i.cb, align 8, !tbaa !101
  %i.kb = add i64 %i.ka, 1
  call void @_ZdlPvm(ptr noundef %i.jy, i64 noundef %i.kb) #33
  br label %_ZNSt10_Head_baseILm2EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i.i.i

_ZNSt10_Head_baseILm2EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i.i.i: ; preds = %_ZNSt10_Head_baseILm1EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  %i.kc = load ptr, ptr %7, align 8, !tbaa !97    ; 2 uses
  %i.kd = icmp eq ptr %i.kc, %i.cc
  br i1 %i.kd, label %_ZN7testing8internal29PredicateFormatterFromMatcherINS0_15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESD_SD_SD_EEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1.i.i.i.i.i: ; preds = %_ZNSt10_Head_baseILm2EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i.i.i
  %i.ke = load i64, ptr %i.cc, align 8, !tbaa !101
  %i.kf = add i64 %i.ke, 1
  call void @_ZdlPvm(ptr noundef %i.kc, i64 noundef %i.kf) #33
  br label %_ZN7testing8internal29PredicateFormatterFromMatcherINS0_15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESD_SD_SD_EEEED2Ev.exit

_ZN7testing8internal29PredicateFormatterFromMatcherINS0_15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESD_SD_SD_EEEED2Ev.exit: ; preds = %_ZNSt10_Head_baseILm2EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1.i.i.i.i.i
  %i.kg = load ptr, ptr %i.cd, align 8, !tbaa !97 ; 2 uses
  %i.kh = icmp eq ptr %i.kg, %i.ce
  br i1 %i.kh, label %_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS0_15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESD_SD_SD_EEEED2Ev.exit
  %i.ki = load i64, ptr %i.ce, align 8, !tbaa !101
  %i.kj = add i64 %i.ki, 1
  call void @_ZdlPvm(ptr noundef %i.kg, i64 noundef %i.kj) #33
  br label %_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i

_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS0_15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESD_SD_SD_EEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.kk = load ptr, ptr %i.cf, align 8, !tbaa !97 ; 2 uses
  %i.kl = icmp eq ptr %i.kk, %i.cg
  br i1 %i.kl, label %_ZNSt10_Head_baseILm1EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i269

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i269: ; preds = %_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i
  %i.km = load i64, ptr %i.cg, align 8, !tbaa !101
  %i.kn = add i64 %i.km, 1
  call void @_ZdlPvm(ptr noundef %i.kk, i64 noundef %i.kn) #33
  br label %_ZNSt10_Head_baseILm1EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i

_ZNSt10_Head_baseILm1EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i: ; preds = %_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i269
  %i.ko = load ptr, ptr %i.ch, align 8, !tbaa !97 ; 2 uses
  %i.kp = icmp eq ptr %i.ko, %i.ci
  br i1 %i.kp, label %_ZNSt10_Head_baseILm2EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i270

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i270: ; preds = %_ZNSt10_Head_baseILm1EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i
  %i.kq = load i64, ptr %i.ci, align 8, !tbaa !101
  %i.kr = add i64 %i.kq, 1
  call void @_ZdlPvm(ptr noundef %i.ko, i64 noundef %i.kr) #33
  br label %_ZNSt10_Head_baseILm2EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i.i

_ZNSt10_Head_baseILm2EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i.i: ; preds = %_ZNSt10_Head_baseILm1EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i270
  %i.ks = load ptr, ptr %8, align 8, !tbaa !97    ; 2 uses
  %i.kt = icmp eq ptr %i.ks, %i.cj
  br i1 %i.kt, label %_ZN7testing8internal15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESC_SC_SC_EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1.i.i.i.i: ; preds = %_ZNSt10_Head_baseILm2EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i.i
  %i.ku = load i64, ptr %i.cj, align 8, !tbaa !101
  %i.kv = add i64 %i.ku, 1
  call void @_ZdlPvm(ptr noundef %i.ks, i64 noundef %i.kv) #33
  br label %_ZN7testing8internal15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESC_SC_SC_EED2Ev.exit

_ZN7testing8internal15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESC_SC_SC_EED2Ev.exit: ; preds = %_ZNSt10_Head_baseILm2EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1.i.i.i.i
  %i.kw = load ptr, ptr %12, align 8, !tbaa !97   ; 2 uses
  %i.kx = icmp eq ptr %i.kw, %i.ck
  br i1 %i.kx, label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i273

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i273: ; preds = %_ZN7testing8internal15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESC_SC_SC_EED2Ev.exit
  %i.ky = load i64, ptr %i.ck, align 8, !tbaa !101
  %i.kz = add i64 %i.ky, 1
  call void @_ZdlPvm(ptr noundef %i.kw, i64 noundef %i.kz) #33
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit

_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit: ; preds = %_ZN7testing8internal15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESC_SC_SC_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i273
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  %i.la = load ptr, ptr %11, align 8, !tbaa !97   ; 2 uses
  %i.lb = icmp eq ptr %i.la, %i.cl
  br i1 %i.lb, label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit277, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i275

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i275: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit
  %i.lc = load i64, ptr %i.cl, align 8, !tbaa !101
  %i.ld = add i64 %i.lc, 1
  call void @_ZdlPvm(ptr noundef %i.la, i64 noundef %i.ld) #33
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit277

_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit277: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i275
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  %i.le = load ptr, ptr %10, align 8, !tbaa !97   ; 2 uses
end_hunk_0
