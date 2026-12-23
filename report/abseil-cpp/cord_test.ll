Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/cord_test?download=true
inline.NumInlined: 17636
inline.NumDeleted: 3833
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 78
begin_hunk_0_@_ZNK7testing8internal22ElementsAreMatcherImplIRKN4absl12lts_202605264Cord10ChunkRangeEE15MatchAndExplainES7_PNS_19MatchResultListenerE:bb.a
._crit_edge:                                      ; preds = %bb.ax, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit121, %.critedge
  %.2456 = phi i1 [ true, %.critedge ], [ %.not.not.not577, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit121 ], [ %.not.not.not577, %bb.ax ]
  %.033.lcssa = phi i64 [ %storemerge320, %.critedge ], [ %i.kf, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit121 ], [ %i.kf, %bb.ax ] ; 2 uses
  %i.mo = load ptr, ptr %i.e, align 8, !tbaa !425 ; 2 uses
  %i.mp = load ptr, ptr %i.d, align 8, !tbaa !424 ; 2 uses
  %i.mq = ptrtoint ptr %i.mo to i64
  %i.mr = ptrtoint ptr %i.mp to i64
  %i.ms = sub i64 %i.mq, %i.mr
  %i.mt = sdiv exact i64 %i.ms, 24
  %.not55 = icmp eq i64 %.033.lcssa, %i.mt
  br i1 %.not55, label %bb.bs, label %bb.bi

._crit_edge.thread:                               ; preds = %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit, %bb.b, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.thread, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit
  %storemerge.lcssa.ph = phi i64 [ %i.hr, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.thread ], [ 0, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit ], [ 0, %bb.b ], [ %i.jz, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit ] ; 2 uses
  %i.mu = load ptr, ptr %i.e, align 8, !tbaa !425 ; 2 uses
  %i.mv = load ptr, ptr %i.d, align 8, !tbaa !424 ; 2 uses
  %i.mw = ptrtoint ptr %i.mu to i64
  %i.mx = ptrtoint ptr %i.mv to i64
  %i.my = sub i64 %i.mw, %i.mx
  %i.mz = sdiv exact i64 %i.my, 24
  %.not55468 = icmp eq i64 %storemerge.lcssa.ph, %i.mz
  br i1 %.not55468, label %.thread, label %bb.bi

bb.bi:                                            ; preds = %._crit_edge.thread, %._crit_edge
  %.033.lcssa471 = phi i64 [ %storemerge.lcssa.ph, %._crit_edge.thread ], [ %.033.lcssa, %._crit_edge ] ; 3 uses
  %i.na = icmp ne i64 %.033.lcssa471, 0
  %or.cond = and i1 %i.c, %i.na
  br i1 %or.cond, label %bb.bj, label %.loopexit

bb.bj:                                            ; preds = %bb.bi
  %i.nb = load ptr, ptr %i.a, align 8, !tbaa !178 ; 2 uses
  %.not.i122 = icmp eq ptr %i.nb, null
  br i1 %.not.i122, label %_ZN7testing19MatchResultListenerlsIA11_cEERS0_RKT_.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.nc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.nb, ptr noundef nonnull @.str.1025, i64 noundef 10)
          to label %_ZN7testing19MatchResultListenerlsIA11_cEERS0_RKT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN7testing19MatchResultListenerlsIA11_cEERS0_RKT_.exit: ; preds = %bb.bj, %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38, !noalias !3707
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %.noexc126 unwind label %bb.bq, !noalias !3707

.noexc126:                                        ; preds = %_ZN7testing19MatchResultListenerlsIA11_cEERS0_RKT_.exit
  %i.nd = load ptr, ptr %5, align 8, !tbaa !116, !noalias !3707
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 16
  %i.nf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ne, i64 noundef %.033.lcssa471)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i124 unwind label %bb.bm, !noalias !3707 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i124: ; preds = %.noexc126
  %i.ng = icmp eq i64 %.033.lcssa471, 1           ; 2 uses
  %i.nh = select i1 %i.ng, ptr @.str.1020, ptr @.str.1021
  %i.ni = load ptr, ptr %5, align 8, !tbaa !116, !noalias !3707
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 16
  %i.nk = select i1 %i.ng, i64 8, i64 9
  %i.nl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.nj, ptr noundef nonnull %i.nh, i64 noundef %i.nk)
          to label %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i unwind label %bb.bm, !noalias !3707 ; 0 uses

_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i:       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i124
  invoke void @_ZN7testing7MessageC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.bl unwind label %bb.bm

bb.bl:                                            ; preds = %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i
  %i.nm = load ptr, ptr %5, align 8, !tbaa !116, !noalias !3707 ; 3 uses
  %.not.i.i.i125 = icmp eq ptr %i.nm, null
  br i1 %.not.i.i.i125, label %bb.bn, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.bl
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !73
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 8
  %i.np = load ptr, ptr %i.no, align 8
  call void %i.np(ptr noundef nonnull align 8 dereferenceable(128) %i.nm) #38, !inline_history !48
  br label %bb.bn

bb.bm:                                            ; preds = %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i124, %.noexc126
  %i.nq = landingpad { ptr, i32 }
          cleanup
  %i.nr = load ptr, ptr %5, align 8, !tbaa !116, !noalias !3707 ; 3 uses
  %.not.i.i4.i = icmp eq ptr %i.nr, null
  br i1 %.not.i.i4.i, label %_ZN7testing7MessageD2Ev.exit6.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i5.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i5.i: ; preds = %bb.bm
  %i.ns = load ptr, ptr %i.nr, align 8, !tbaa !73
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 8
  %i.nu = load ptr, ptr %i.nt, align 8
  call void %i.nu(ptr noundef nonnull align 8 dereferenceable(128) %i.nr) #38, !inline_history !48
  br label %_ZN7testing7MessageD2Ev.exit6.i

_ZN7testing7MessageD2Ev.exit6.i:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i5.i, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38, !noalias !3707
  br label %.body127

bb.bn:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38, !noalias !3707
  %i.nv = load ptr, ptr %i.a, align 8, !tbaa !178 ; 2 uses
  %.not.i129 = icmp eq ptr %i.nv, null
  br i1 %.not.i129, label %_ZN7testing19MatchResultListenerlsINS_7MessageEEERS0_RKT_.exit, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  invoke void @_ZNK7testing7Message9GetStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %.noexc130 unwind label %bb.br

.noexc130:                                        ; preds = %bb.bo
  %i.nw = load ptr, ptr %4, align 8, !tbaa !74
  %i.nx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ny = load i64, ptr %i.nx, align 8, !tbaa !76
  %i.nz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.nv, ptr noundef %i.nw, i64 noundef %i.ny)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i unwind label %bb.bp ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i: ; preds = %.noexc130
  %i.oa = load ptr, ptr %4, align 8, !tbaa !74    ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.oc = icmp eq ptr %i.oa, %i.ob
  br i1 %i.oc, label %_ZN7testinglsERSoRKNS_7MessageE.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i
  %i.od = load i64, ptr %i.ob, align 8, !tbaa !78
  %i.oe = add i64 %i.od, 1
  call void @_ZdlPvm(ptr noundef %i.oa, i64 noundef %i.oe) #40
  br label %_ZN7testinglsERSoRKNS_7MessageE.exit.i

bb.bp:                                            ; preds = %.noexc130
  %i.of = landingpad { ptr, i32 }
          cleanup
  %i.og = load ptr, ptr %4, align 8, !tbaa !74    ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.oi = icmp eq ptr %i.og, %i.oh
  br i1 %i.oi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i: ; preds = %bb.bp
  %i.oj = load i64, ptr %i.oh, align 8, !tbaa !78
  %i.ok = add i64 %i.oj, 1
  call void @_ZdlPvm(ptr noundef %i.og, i64 noundef %i.ok) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i: ; preds = %bb.bp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  br label %.body131

_ZN7testinglsERSoRKNS_7MessageE.exit.i:           ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  br label %_ZN7testing19MatchResultListenerlsINS_7MessageEEERS0_RKT_.exit

_ZN7testing19MatchResultListenerlsINS_7MessageEEERS0_RKT_.exit: ; preds = %_ZN7testinglsERSoRKNS_7MessageE.exit.i, %bb.bn
  %i.ol = load ptr, ptr %15, align 8, !tbaa !116  ; 3 uses
  %.not.i.i = icmp eq ptr %i.ol, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZN7testing19MatchResultListenerlsINS_7MessageEEERS0_RKT_.exit
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !73
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 8
  %i.oo = load ptr, ptr %i.on, align 8
  call void %i.oo(ptr noundef nonnull align 8 dereferenceable(128) %i.ol) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZN7testing19MatchResultListenerlsINS_7MessageEEERS0_RKT_.exit, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #38
  br label %.loopexit

bb.bq:                                            ; preds = %_ZN7testing19MatchResultListenerlsIA11_cEERS0_RKT_.exit
  %i.op = landingpad { ptr, i32 }
          cleanup
  br label %.body127

bb.br:                                            ; preds = %bb.bo
  %i.oq = landingpad { ptr, i32 }
          cleanup
  br label %.body131

.body131:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i, %bb.br
  %eh.lpad-body132 = phi { ptr, i32 } [ %i.oq, %bb.br ], [ %i.of, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i ] ; 2 uses
  %i.or = load ptr, ptr %15, align 8, !tbaa !116  ; 3 uses
  %.not.i.i133 = icmp eq ptr %i.or, null
  br i1 %.not.i.i133, label %.body127, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i134

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i134: ; preds = %.body131
  %i.os = load ptr, ptr %i.or, align 8, !tbaa !73
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 8
  %i.ou = load ptr, ptr %i.ot, align 8
  call void %i.ou(ptr noundef nonnull align 8 dereferenceable(128) %i.or) #38, !inline_history !2
  br label %.body127

.body127:                                         ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i134, %.body131, %bb.bq, %_ZN7testing7MessageD2Ev.exit6.i
  %.pn63 = phi { ptr, i32 } [ %i.nq, %_ZN7testing7MessageD2Ev.exit6.i ], [ %i.op, %bb.bq ], [ %eh.lpad-body132, %.body131 ], [ %eh.lpad-body132, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i134 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #38
  br label %.loopexit.split-lp

bb.bs:                                            ; preds = %._crit_edge
  br i1 %.2456, label %bb.bt, label %.thread

bb.bt:                                            ; preds = %bb.bs
  br i1 %i.c, label %bb.bu, label %.loopexit

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #38
  call void @llvm.experimental.noalias.scope.decl(metadata !3708)
  %i.ov = load ptr, ptr %1, align 8, !tbaa !438, !noalias !3708 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3709)
  %i.ow = getelementptr inbounds nuw i8, ptr %16, i64 24 ; 5 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %16, i64 32 ; 3 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %16, i64 40 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %16, i8 0, i64 40, i1 false), !tbaa !78, !alias.scope !3710
  store i32 -1, ptr %i.oy, align 8, !tbaa !153, !alias.scope !3710
  %i.oz = load i8, ptr %i.ov, align 1, !tbaa !78, !noalias !3710 ; 2 uses
  %i.pa = trunc i8 %i.oz to i1                    ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ov, i64 8
  %i.pc = load ptr, ptr %i.pb, align 8, !noalias !3710 ; 5 uses
  %.not8.i.i.i136 = icmp ne ptr %i.pc, null
  %.not.not.i.i.i137 = select i1 %i.pa, i1 %.not8.i.i.i136, i1 false
  br i1 %.not.not.i.i.i137, label %bb.bv, label %bb.ci

bb.bv:                                            ; preds = %bb.bu
  %i.pd = load i64, ptr %i.pc, align 8, !tbaa !130, !noalias !3710 ; 2 uses
  store i64 %i.pd, ptr %i.ow, align 8, !tbaa !152, !alias.scope !3710
  %.not7.i.i.i140 = icmp eq i64 %i.pd, 0
  br i1 %.not7.i.i.i140, label %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit173, label %bb.bw, !prof !91

bb.bw:                                            ; preds = %bb.bv
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pc, i64 12
  %i.pf = load i8, ptr %i.pe, align 4, !tbaa !123, !noalias !3710 ; 2 uses
  %i.pg = icmp eq i8 %i.pf, 2
  br i1 %i.pg, label %bb.bx, label %_ZN4absl12lts_2026052613cord_internal11SkipCrcNodeEPNS1_7CordRepE.exit.i.i.i.i141, !prof !91

bb.bx:                                            ; preds = %bb.bw
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pc, i64 16
  %i.pi = load ptr, ptr %i.ph, align 8, !tbaa !208, !noalias !3710 ; 2 uses
  %.phi.trans.insert.i.i.i.i171 = getelementptr inbounds nuw i8, ptr %i.pi, i64 12
  %.pre.i.i.i.i172 = load i8, ptr %.phi.trans.insert.i.i.i.i171, align 4, !tbaa !123, !noalias !3710
  br label %_ZN4absl12lts_2026052613cord_internal11SkipCrcNodeEPNS1_7CordRepE.exit.i.i.i.i141

_ZN4absl12lts_2026052613cord_internal11SkipCrcNodeEPNS1_7CordRepE.exit.i.i.i.i141: ; preds = %bb.bx, %bb.bw
  %i.pj = phi i8 [ %.pre.i.i.i.i172, %bb.bx ], [ %i.pf, %bb.bw ] ; 3 uses
  %.0.i.i.i.i.i142 = phi ptr [ %i.pi, %bb.bx ], [ %i.pc, %bb.bw ] ; 10 uses
  %i.pk = icmp eq i8 %i.pj, 3
  br i1 %i.pk, label %bb.by, label %bb.cd

bb.by:                                            ; preds = %_ZN4absl12lts_2026052613cord_internal11SkipCrcNodeEPNS1_7CordRepE.exit.i.i.i.i141
  %i.pl = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i142, i64 13
  %i.pm = load i8, ptr %i.pl, align 1, !tbaa !78, !noalias !3710 ; 4 uses
  %i.pn = zext i8 %i.pm to i32
  store i32 %i.pn, ptr %i.oy, align 8, !tbaa !153, !alias.scope !3710
  %i.po = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i142, i64 14
  %i.pp = load i8, ptr %i.po, align 1, !noalias !3710 ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %16, i64 56 ; 5 uses
  %i.pr = zext i8 %i.pm to i64                    ; 5 uses
  %i.ps = getelementptr inbounds nuw [8 x i8], ptr %i.pq, i64 %i.pr
  store ptr %.0.i.i.i.i.i142, ptr %i.ps, align 8, !tbaa !214, !alias.scope !3710
  %i.pt = getelementptr inbounds nuw i8, ptr %16, i64 44 ; 4 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 %i.pr
  store i8 %i.pp, ptr %i.pu, align 1, !tbaa !78, !alias.scope !3710
  %.018.i.i.i.i.i.i.i154 = zext i8 %i.pp to i64   ; 3 uses
  %.not.i.i.i.i.i.i.i155 = icmp eq i8 %i.pm, 0
  br i1 %.not.i.i.i.i.i.i.i155, label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator9InitFirstEPNS1_12CordRepBtreeE.exit.i.i.i.i.i162, label %.lr.ph.i.i.i.i.i.i.i156.preheader

.lr.ph.i.i.i.i.i.i.i156.preheader:                ; preds = %bb.by
  %xtraiter603 = and i64 %i.pr, 1
  %lcmp.mod604.not = icmp eq i64 %xtraiter603, 0
  br i1 %lcmp.mod604.not, label %.lr.ph.i.i.i.i.i.i.i156.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i156.prol

.lr.ph.i.i.i.i.i.i.i156.prol:                     ; preds = %.lr.ph.i.i.i.i.i.i.i156.preheader
  %indvars.iv.next.i.i.i.i.i.i.i160.prol = add nsw i64 %i.pr, -1 ; 3 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i142, i64 16
  %i.pw = getelementptr inbounds nuw [8 x i8], ptr %i.pv, i64 %.018.i.i.i.i.i.i.i154
  %i.px = load ptr, ptr %i.pw, align 8, !tbaa !154, !noalias !3710 ; 3 uses
  %i.py = getelementptr inbounds nuw [8 x i8], ptr %i.pq, i64 %indvars.iv.next.i.i.i.i.i.i.i160.prol
  store ptr %i.px, ptr %i.py, align 8, !tbaa !214, !alias.scope !3710
  %i.pz = getelementptr inbounds nuw i8, ptr %i.px, i64 14
  %i.qa = load i8, ptr %i.pz, align 1, !noalias !3710 ; 2 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pt, i64 %indvars.iv.next.i.i.i.i.i.i.i160.prol
  store i8 %i.qa, ptr %i.qb, align 2, !tbaa !78, !alias.scope !3710
  %.0.i.i.i.i.i.i.i161.prol = zext i8 %i.qa to i64 ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.i156.prol.loopexit

.lr.ph.i.i.i.i.i.i.i156.prol.loopexit:            ; preds = %.lr.ph.i.i.i.i.i.i.i156.prol, %.lr.ph.i.i.i.i.i.i.i156.preheader
  %indvars.iv.i.i.i.i.i.i.i157.unr = phi i64 [ %i.pr, %.lr.ph.i.i.i.i.i.i.i156.preheader ], [ %indvars.iv.next.i.i.i.i.i.i.i160.prol, %.lr.ph.i.i.i.i.i.i.i156.prol ]
  %.021.i.i.i.i.i.i.i158.unr = phi i64 [ %.018.i.i.i.i.i.i.i154, %.lr.ph.i.i.i.i.i.i.i156.preheader ], [ %.0.i.i.i.i.i.i.i161.prol, %.lr.ph.i.i.i.i.i.i.i156.prol ]
  %.01619.i.i.i.i.i.i.i159.unr = phi ptr [ %.0.i.i.i.i.i142, %.lr.ph.i.i.i.i.i.i.i156.preheader ], [ %i.px, %.lr.ph.i.i.i.i.i.i.i156.prol ]
  %.0.i.i.i.i.i.i.i161.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i.i.i.i.i.i156.preheader ], [ %.0.i.i.i.i.i.i.i161.prol, %.lr.ph.i.i.i.i.i.i.i156.prol ]
  %i.qc = icmp eq i8 %i.pm, 1
  br i1 %i.qc, label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator9InitFirstEPNS1_12CordRepBtreeE.exit.i.i.i.i.i162, label %.lr.ph.i.i.i.i.i.i.i156

.lr.ph.i.i.i.i.i.i.i156:                          ; preds = %.lr.ph.i.i.i.i.i.i.i156.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i156
  %indvars.iv.i.i.i.i.i.i.i157 = phi i64 [ %indvars.iv.next.i.i.i.i.i.i.i160.1, %.lr.ph.i.i.i.i.i.i.i156 ], [ %indvars.iv.i.i.i.i.i.i.i157.unr, %.lr.ph.i.i.i.i.i.i.i156.prol.loopexit ] ; 3 uses
  %.021.i.i.i.i.i.i.i158 = phi i64 [ %.0.i.i.i.i.i.i.i161.1, %.lr.ph.i.i.i.i.i.i.i156 ], [ %.021.i.i.i.i.i.i.i158.unr, %.lr.ph.i.i.i.i.i.i.i156.prol.loopexit ]
  %.01619.i.i.i.i.i.i.i159 = phi ptr [ %i.qm, %.lr.ph.i.i.i.i.i.i.i156 ], [ %.01619.i.i.i.i.i.i.i159.unr, %.lr.ph.i.i.i.i.i.i.i156.prol.loopexit ]
  %indvars.iv.next.i.i.i.i.i.i.i160 = add nsw i64 %indvars.iv.i.i.i.i.i.i.i157, -1 ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %.01619.i.i.i.i.i.i.i159, i64 16
  %i.qe = getelementptr inbounds nuw [8 x i8], ptr %i.qd, i64 %.021.i.i.i.i.i.i.i158
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !154, !noalias !3710 ; 3 uses
  %i.qg = getelementptr inbounds nuw [8 x i8], ptr %i.pq, i64 %indvars.iv.next.i.i.i.i.i.i.i160
  store ptr %i.qf, ptr %i.qg, align 8, !tbaa !214, !alias.scope !3710
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qf, i64 14
  %i.qi = load i8, ptr %i.qh, align 1, !noalias !3710 ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %i.pt, i64 %indvars.iv.next.i.i.i.i.i.i.i160
  store i8 %i.qi, ptr %i.qj, align 1, !tbaa !78, !alias.scope !3710
  %.0.i.i.i.i.i.i.i161 = zext i8 %i.qi to i64
  %indvars.iv.next.i.i.i.i.i.i.i160.1 = add nsw i64 %indvars.iv.i.i.i.i.i.i.i157, -2 ; 3 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qf, i64 16
  %i.ql = getelementptr inbounds nuw [8 x i8], ptr %i.qk, i64 %.0.i.i.i.i.i.i.i161
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !154, !noalias !3710 ; 3 uses
  %i.qn = getelementptr inbounds nuw [8 x i8], ptr %i.pq, i64 %indvars.iv.next.i.i.i.i.i.i.i160.1
  store ptr %i.qm, ptr %i.qn, align 8, !tbaa !214, !alias.scope !3710
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qm, i64 14
  %i.qp = load i8, ptr %i.qo, align 1, !noalias !3710 ; 2 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %i.pt, i64 %indvars.iv.next.i.i.i.i.i.i.i160.1
  store i8 %i.qp, ptr %i.qq, align 1, !tbaa !78, !alias.scope !3710
  %.0.i.i.i.i.i.i.i161.1 = zext i8 %i.qp to i64   ; 2 uses
  %i.qr = icmp sgt i64 %indvars.iv.i.i.i.i.i.i.i157, 2
  br i1 %i.qr, label %.lr.ph.i.i.i.i.i.i.i156, label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator9InitFirstEPNS1_12CordRepBtreeE.exit.i.i.i.i.i162, !llvm.loop !11

_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator9InitFirstEPNS1_12CordRepBtreeE.exit.i.i.i.i.i162: ; preds = %.lr.ph.i.i.i.i.i.i.i156.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i156, %bb.by
  %.0.lcssa.i.i.i.i.i.i.i163 = phi i64 [ %.018.i.i.i.i.i.i.i154, %bb.by ], [ %.0.i.i.i.i.i.i.i161.lcssa.unr, %.lr.ph.i.i.i.i.i.i.i156.prol.loopexit ], [ %.0.i.i.i.i.i.i.i161.1, %.lr.ph.i.i.i.i.i.i.i156 ]
  %i.qs = load ptr, ptr %i.pq, align 8, !tbaa !214, !alias.scope !3710
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 16
  %i.qu = getelementptr inbounds nuw [8 x i8], ptr %i.qt, i64 %.0.lcssa.i.i.i.i.i.i.i163
  %i.qv = load ptr, ptr %i.qu, align 8, !tbaa !154, !noalias !3710 ; 5 uses
  %i.qw = load i64, ptr %.0.i.i.i.i.i142, align 8, !tbaa !130, !noalias !3710
  %i.qx = load i64, ptr %i.qv, align 8, !tbaa !130, !noalias !3710 ; 2 uses
  %i.qy = sub i64 %i.qw, %i.qx                    ; 2 uses
  store i64 %i.qy, ptr %i.ox, align 8, !tbaa !215, !alias.scope !3710
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qv, i64 12
  %i.ra = load i8, ptr %i.qz, align 4, !tbaa !123, !noalias !3710 ; 2 uses
  %i.rb = icmp eq i8 %i.ra, 1
  br i1 %i.rb, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator9InitFirstEPNS1_12CordRepBtreeE.exit.i.i.i.i.i162
  %i.rc = getelementptr inbounds nuw i8, ptr %i.qv, i64 16
  %i.rd = load i64, ptr %i.rc, align 8, !tbaa !210, !noalias !3710
  %i.re = getelementptr inbounds nuw i8, ptr %i.qv, i64 24
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !211, !noalias !3710 ; 2 uses
  %.phi.trans.insert.i.i.i.i.i.i169 = getelementptr inbounds nuw i8, ptr %i.rf, i64 12
  %.pre.i.i.i.i.i.i170 = load i8, ptr %.phi.trans.insert.i.i.i.i.i.i169, align 4, !tbaa !123, !noalias !3710
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator9InitFirstEPNS1_12CordRepBtreeE.exit.i.i.i.i.i162
  %i.rg = phi i8 [ %.pre.i.i.i.i.i.i170, %bb.bz ], [ %i.ra, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator9InitFirstEPNS1_12CordRepBtreeE.exit.i.i.i.i.i162 ]
  %.010.i.i.i.i.i.i164 = phi ptr [ %i.rf, %bb.bz ], [ %i.qv, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator9InitFirstEPNS1_12CordRepBtreeE.exit.i.i.i.i.i162 ] ; 2 uses
  %.0.i.i.i.i.i.i165 = phi i64 [ %i.rd, %bb.bz ], [ 0, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator9InitFirstEPNS1_12CordRepBtreeE.exit.i.i.i.i.i162 ]
  %i.rh = icmp ugt i8 %i.rg, 5
  br i1 %i.rh, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.ri = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i164, i64 13
  br label %_ZN4absl12lts_2026052613cord_internal18CordRepBtreeReader4InitEPNS1_12CordRepBtreeE.exit.i.i.i.i166

bb.cc:                                            ; preds = %bb.ca
  %i.rj = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i164, i64 16
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !216, !noalias !3710
  br label %_ZN4absl12lts_2026052613cord_internal18CordRepBtreeReader4InitEPNS1_12CordRepBtreeE.exit.i.i.i.i166

_ZN4absl12lts_2026052613cord_internal18CordRepBtreeReader4InitEPNS1_12CordRepBtreeE.exit.i.i.i.i166: ; preds = %bb.cc, %bb.cb
  %.pn.i.i.i.i.i.i167 = phi ptr [ %i.ri, %bb.cb ], [ %i.rk, %bb.cc ]
  %.sroa.3.0.i.i.i.i.i.i168 = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i.i.i167, i64 %.0.i.i.i.i.i.i165
  br label %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit173

bb.cd:                                            ; preds = %_ZN4absl12lts_2026052613cord_internal11SkipCrcNodeEPNS1_7CordRepE.exit.i.i.i.i141
  %i.rl = load i64, ptr %.0.i.i.i.i.i142, align 8, !tbaa !130, !noalias !3710
  %i.rm = icmp eq i8 %i.pj, 1
  br i1 %i.rm, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.rn = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i142, i64 16
  %i.ro = load i64, ptr %i.rn, align 8, !tbaa !210, !noalias !3710
  %i.rp = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i142, i64 24
  %i.rq = load ptr, ptr %i.rp, align 8, !tbaa !211, !noalias !3710 ; 2 uses
  %.phi.trans.insert.i.i.i.i.i152 = getelementptr inbounds nuw i8, ptr %i.rq, i64 12
  %.pre.i.i.i.i.i153 = load i8, ptr %.phi.trans.insert.i.i.i.i.i152, align 4, !tbaa !123, !noalias !3710
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %i.rr = phi i8 [ %.pre.i.i.i.i.i153, %bb.ce ], [ %i.pj, %bb.cd ]
  %.010.i.i.i.i.i143 = phi ptr [ %i.rq, %bb.ce ], [ %.0.i.i.i.i.i142, %bb.cd ] ; 2 uses
  %.0.i8.i.i.i.i144 = phi i64 [ %i.ro, %bb.ce ], [ 0, %bb.cd ]
  %i.rs = icmp ugt i8 %i.rr, 5
  br i1 %i.rs, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.rt = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i143, i64 13
  br label %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i.i145

bb.ch:                                            ; preds = %bb.cf
  %i.ru = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i143, i64 16
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !216, !noalias !3710
  br label %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i.i145

_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i.i145: ; preds = %bb.ch, %bb.cg
  %.pn.i.i.i.i.i146 = phi ptr [ %i.rt, %bb.cg ], [ %i.rv, %bb.ch ]
  %.sroa.3.0.i.i.i.i.i147 = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i.i146, i64 %.0.i8.i.i.i.i144
  br label %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit173

bb.ci:                                            ; preds = %bb.bu
  %i.rw = sext i8 %i.oz to i64
  %i.rx = lshr i64 %i.rw, 1                       ; 2 uses
  store i64 %i.rx, ptr %i.ow, align 8, !tbaa !152, !alias.scope !3710
  %i.ry = getelementptr inbounds nuw i8, ptr %i.ov, i64 1
  %spec.select.i.i.i.i138 = select i1 %i.pa, ptr null, ptr %i.ry
  br label %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit173

_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit173: ; preds = %bb.bv, %_ZN4absl12lts_2026052613cord_internal18CordRepBtreeReader4InitEPNS1_12CordRepBtreeE.exit.i.i.i.i166, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i.i145, %bb.ci
  %.sroa.2.0.copyload.i213373.a = phi ptr [ %spec.select.i.i.i.i138, %bb.ci ], [ %.sroa.3.0.i.i.i.i.i.i168, %_ZN4absl12lts_2026052613cord_internal18CordRepBtreeReader4InitEPNS1_12CordRepBtreeE.exit.i.i.i.i166 ], [ %.sroa.3.0.i.i.i.i.i147, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i.i145 ], [ null, %bb.bv ] ; 2 uses
  %i.rz = phi i64 [ 0, %bb.ci ], [ %i.qy, %_ZN4absl12lts_2026052613cord_internal18CordRepBtreeReader4InitEPNS1_12CordRepBtreeE.exit.i.i.i.i166 ], [ 0, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i.i145 ], [ 0, %bb.bv ]
  %i.sa = phi i64 [ %i.rx, %bb.ci ], [ %i.qx, %_ZN4absl12lts_2026052613cord_internal18CordRepBtreeReader4InitEPNS1_12CordRepBtreeE.exit.i.i.i.i166 ], [ %i.rl, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i.i145 ], [ 0, %bb.bv ] ; 3 uses
  %.not58338 = icmp eq i64 %storemerge320, 0
  br i1 %.not58338, label %._crit_edge341, label %.lr.ph340

.lr.ph340:                                        ; preds = %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit173
  %i.sb = getelementptr inbounds nuw i8, ptr %16, i64 56 ; 4 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %16, i64 44 ; 5 uses
  %.pre368 = load i64, ptr %i.ow, align 8, !tbaa !152
  br label %bb.ck

._crit_edge341:                                   ; preds = %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit206, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit173
  %.sroa.2.0.copyload.i213 = phi ptr [ %.sroa.2.0.copyload.i213373.a, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit173 ], [ %.sroa.2.0.copyload.i213370, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit206 ]
  %.sroa.0.0.copyload.i211 = phi i64 [ %i.sa, %_ZNK4absl12lts_202605264Cord10ChunkRange5beginEv.exit173 ], [ %.sroa.0.0.copyload.i211367, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit206 ]
  %i.sd = load ptr, ptr %i.a, align 8, !tbaa !178 ; 2 uses
  %.not.i174 = icmp eq ptr %i.sd, null
  br i1 %.not.i174, label %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit.thread, label %bb.cj

bb.cj:                                            ; preds = %._crit_edge341
  %i.se = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.sd, ptr noundef nonnull @.str.1026, i64 noundef 15)
          to label %_ZN7testing19MatchResultListenerlsIA16_cEERS0_RKT_.exit unwind label %bb.cv ; 0 uses

bb.ck:                                            ; preds = %.lr.ph340, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit206
  %.sroa.2.0.copyload.i213371 = phi ptr [ %.sroa.2.0.copyload.i213373.a, %.lr.ph340 ], [ %.sroa.2.0.copyload.i213370, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit206 ]
  %.sroa.0.0.copyload.i211368 = phi i64 [ %i.sa, %.lr.ph340 ], [ %.sroa.0.0.copyload.i211367, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit206 ]
  %i.sf = phi i64 [ %i.rz, %.lr.ph340 ], [ %i.um, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit206 ] ; 5 uses
  %i.sg = phi i64 [ %.pre368, %.lr.ph340 ], [ %20, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit206 ] ; 3 uses
  %.032339.a = phi i64 [ %i.sa, %.lr.ph340 ], [ %i.un, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit206 ] ; 2 uses
  %.032339 = phi i64 [ 0, %.lr.ph340 ], [ %i.uo, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit206 ]
  %i.sh = sub i64 %i.sg, %.032339.a               ; 5 uses
  store i64 %i.sh, ptr %i.ow, align 8, !tbaa !152
  %.not.i176 = icmp eq i64 %i.sg, %.032339.a
  br i1 %.not.i176, label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit206, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.si = load i32, ptr %i.oy, align 8, !tbaa !153 ; 2 uses
  %i.sj = icmp sgt i32 %i.si, -1
  br i1 %i.sj, label %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i178, label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit206

_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i178: ; preds = %bb.cl
  %i.sk = zext nneg i32 %i.si to i64              ; 2 uses
  %i.sl = getelementptr inbounds nuw [8 x i8], ptr %i.sb, i64 %i.sk
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !214
  %.not2.i179 = icmp eq ptr %i.sm, null
  br i1 %.not2.i179, label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit206, label %bb.cm

bb.cm:                                            ; preds = %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i178
  %i.sn = icmp eq i64 %i.sf, 0
  br i1 %i.sn, label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit206, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.so = load ptr, ptr %i.sb, align 8, !tbaa !214 ; 2 uses
  %i.sp = load i8, ptr %i.sc, align 4, !tbaa !78  ; 2 uses
  %i.sq = zext i8 %i.sp to i64
  %i.sr = getelementptr inbounds nuw i8, ptr %i.so, i64 15
  %i.ss = load i8, ptr %i.sr, align 1, !tbaa !78
  %i.st = zext i8 %i.ss to i64
  %i.su = add nsw i64 %i.st, -1
  %i.sv = icmp eq i64 %i.su, %i.sq
  br i1 %i.sv, label %.preheader, label %bb.cq

.preheader:                                       ; preds = %bb.cn, %.preheader
  %indvars.iv37.i.i.i.i.i195 = phi i32 [ %indvars.iv.next38.i.i.i.i.i199, %.preheader ], [ 1, %bb.cn ] ; 2 uses
  %indvars.iv.i.i.i.i.i196 = phi i64 [ %indvars.iv.next.i.i.i.i.i198, %.preheader ], [ 0, %bb.cn ] ; 2 uses
  %exitcond.not.i.i.i.i.i197 = icmp ne i64 %indvars.iv.i.i.i.i.i196, %i.sk
  call void @llvm.assume(i1 %exitcond.not.i.i.i.i.i197)
  %indvars.iv.next.i.i.i.i.i198 = add nuw nsw i64 %indvars.iv.i.i.i.i.i196, 1 ; 4 uses
  %i.sw = getelementptr inbounds nuw [8 x i8], ptr %i.sb, i64 %indvars.iv.next.i.i.i.i.i198
  %i.sx = load ptr, ptr %i.sw, align 8, !tbaa !214 ; 2 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sc, i64 %indvars.iv.next.i.i.i.i.i198
  %i.sz = load i8, ptr %i.sy, align 1, !tbaa !78
  %i.ta = zext i8 %i.sz to i64
  %i.tb = add nuw nsw i64 %i.ta, 1                ; 3 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %i.sx, i64 15
  %i.td = load i8, ptr %i.tc, align 1, !tbaa !78
  %i.te = zext i8 %i.td to i64
  %i.tf = icmp eq i64 %i.tb, %i.te
  %indvars.iv.next38.i.i.i.i.i199 = add nuw i32 %indvars.iv37.i.i.i.i.i195, 1
  br i1 %i.tf, label %.preheader, label %bb.co, !llvm.loop !12

bb.co:                                            ; preds = %.preheader
  %i.tg = getelementptr inbounds nuw i8, ptr %i.sc, i64 %indvars.iv.next.i.i.i.i.i198
  %i.th = trunc i64 %i.tb to i8
  store i8 %i.th, ptr %i.tg, align 1, !tbaa !78
  %i.ti = sext i32 %indvars.iv37.i.i.i.i.i195 to i64
  br label %bb.cp

bb.cp:                                            ; preds = %bb.cp, %bb.co
  %indvars.iv40.i.i.i.i.i200 = phi i64 [ %indvars.iv.next41.i.i.i.i.i203, %bb.cp ], [ %i.ti, %bb.co ] ; 2 uses
  %.017.i.i.i.i.i201 = phi ptr [ %i.tl, %bb.cp ], [ %i.sx, %bb.co ]
  %.016.i.i.i.i.i202 = phi i64 [ %i.tp, %bb.cp ], [ %i.tb, %bb.co ]
  %i.tj = getelementptr inbounds nuw i8, ptr %.017.i.i.i.i.i201, i64 16
  %i.tk = getelementptr inbounds nuw [8 x i8], ptr %i.tj, i64 %.016.i.i.i.i.i202
  %i.tl = load ptr, ptr %i.tk, align 8, !tbaa !154 ; 4 uses
  %indvars.iv.next41.i.i.i.i.i203 = add nsw i64 %indvars.iv40.i.i.i.i.i200, -1 ; 3 uses
  %i.tm = getelementptr inbounds [8 x i8], ptr %i.sb, i64 %indvars.iv.next41.i.i.i.i.i203
  store ptr %i.tl, ptr %i.tm, align 8, !tbaa !214
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tl, i64 14
  %i.to = load i8, ptr %i.tn, align 1, !tbaa !78  ; 2 uses
  %i.tp = zext i8 %i.to to i64                    ; 2 uses
  %i.tq = getelementptr inbounds i8, ptr %i.sc, i64 %indvars.iv.next41.i.i.i.i.i203
  store i8 %i.to, ptr %i.tq, align 1, !tbaa !78
  %i.tr = icmp sgt i64 %indvars.iv40.i.i.i.i.i200, 1
  br i1 %i.tr, label %bb.cp, label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i204, !llvm.loop !13

bb.cq:                                            ; preds = %bb.cn
  %i.ts = add i8 %i.sp, 1                         ; 2 uses
  store i8 %i.ts, ptr %i.sc, align 4, !tbaa !78
  %i.tt = zext i8 %i.ts to i64
  br label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i180

_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i204: ; preds = %bb.cp
  %.pre.i.i.i205 = load i64, ptr %i.ox, align 8, !tbaa !215
  %.pre367 = load i64, ptr %i.ow, align 8, !tbaa !152
  br label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i180

_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i180: ; preds = %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i204, %bb.cq
  %19 = phi i64 [ %i.sh, %bb.cq ], [ %.pre367, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i204 ]
  %i.tu = phi i64 [ %i.sf, %bb.cq ], [ %.pre.i.i.i205, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i204 ]
  %.lcssa12.sink.i.i.i.i181 = phi ptr [ %i.so, %bb.cq ], [ %i.tl, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i204 ]
  %.lcssa.sink.i.i.i.i182 = phi i64 [ %i.tt, %bb.cq ], [ %i.tp, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i204 ]
  %i.tv = getelementptr inbounds nuw i8, ptr %.lcssa12.sink.i.i.i.i181, i64 16
  %i.tw = getelementptr inbounds nuw [8 x i8], ptr %i.tv, i64 %.lcssa.sink.i.i.i.i182
  %i.tx = load ptr, ptr %i.tw, align 8, !tbaa !154 ; 5 uses
  %i.ty = load i64, ptr %i.tx, align 8, !tbaa !130 ; 3 uses
  %i.tz = sub i64 %i.tu, %i.ty                    ; 2 uses
  store i64 %i.tz, ptr %i.ox, align 8, !tbaa !215
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tx, i64 12
  %i.ub = load i8, ptr %i.ua, align 4, !tbaa !123 ; 2 uses
  %i.uc = icmp eq i8 %i.ub, 1
  br i1 %i.uc, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i180
  %i.ud = getelementptr inbounds nuw i8, ptr %i.tx, i64 16
  %i.ue = load i64, ptr %i.ud, align 8, !tbaa !210
  %i.uf = getelementptr inbounds nuw i8, ptr %i.tx, i64 24
  %i.ug = load ptr, ptr %i.uf, align 8, !tbaa !211 ; 2 uses
  %.phi.trans.insert.i.i.i.i192 = getelementptr inbounds nuw i8, ptr %i.ug, i64 12
  %.pre.i.i.i.i193 = load i8, ptr %.phi.trans.insert.i.i.i.i192, align 4, !tbaa !123
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i180
  %i.uh = phi i8 [ %.pre.i.i.i.i193, %bb.cr ], [ %i.ub, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i180 ]
  %.010.i.i.i.i183 = phi ptr [ %i.ug, %bb.cr ], [ %i.tx, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i180 ] ; 2 uses
  %.0.i.i.i.i184 = phi i64 [ %i.ue, %bb.cr ], [ 0, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i180 ]
  %i.ui = icmp ugt i8 %i.uh, 5
  br i1 %i.ui, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.uj = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i183, i64 13
  br label %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i185

bb.cu:                                            ; preds = %bb.cs
  %i.uk = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i183, i64 16
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !216
  br label %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i185

_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i185: ; preds = %bb.cu, %bb.ct
  %.pn.i.i.i.i186 = phi ptr [ %i.uj, %bb.ct ], [ %i.ul, %bb.cu ]
  %.sroa.3.0.i.i.i.i187 = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i186, i64 %.0.i.i.i.i184
  br label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit206

_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit206: ; preds = %bb.cl, %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i178, %bb.cm, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i185, %bb.ck
  %.sroa.2.0.copyload.i213370 = phi ptr [ null, %bb.cm ], [ %.sroa.2.0.copyload.i213371, %bb.ck ], [ %.sroa.3.0.i.i.i.i187, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i185 ], [ null, %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i178 ], [ null, %bb.cl ] ; 2 uses
  %.sroa.0.0.copyload.i211367 = phi i64 [ 0, %bb.cm ], [ %.sroa.0.0.copyload.i211368, %bb.ck ], [ %i.ty, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i185 ], [ 0, %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i178 ], [ 0, %bb.cl ] ; 2 uses
  %i.um = phi i64 [ 0, %bb.cm ], [ %i.sf, %bb.ck ], [ %i.tz, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i185 ], [ %i.sf, %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i178 ], [ %i.sf, %bb.cl ]
  %20 = phi i64 [ %i.sh, %bb.cm ], [ 0, %bb.ck ], [ %19, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i185 ], [ %i.sh, %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i178 ], [ %i.sh, %bb.cl ]
  %i.un = phi i64 [ 0, %bb.cm ], [ %i.sg, %bb.ck ], [ %i.ty, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i185 ], [ 0, %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i178 ], [ 0, %bb.cl ]
  %i.uo = add nuw i64 %.032339, 1                 ; 2 uses
  %.not58 = icmp eq i64 %i.uo, %storemerge320
  br i1 %.not58, label %._crit_edge341, label %bb.ck, !llvm.loop !3696

bb.cv:                                            ; preds = %.noexc230, %bb.de, %bb.dd, %bb.db, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223, %bb.cx, %bb.cw, %bb.cj
  %i.up = landingpad { ptr, i32 }
          cleanup
  br label %.body227

_ZN7testing19MatchResultListenerlsIA16_cEERS0_RKT_.exit: ; preds = %bb.cj
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !178  ; 2 uses
  %.not.i207 = icmp eq ptr %.pr, null
  br i1 %.not.i207, label %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit.thread, label %bb.cw

bb.cw:                                            ; preds = %_ZN7testing19MatchResultListenerlsIA16_cEERS0_RKT_.exit
  %i.uq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %.pr, i64 noundef %storemerge320)
          to label %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit unwind label %bb.cv ; 0 uses

_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit: ; preds = %bb.cw
  %.pr273 = load ptr, ptr %i.a, align 8, !tbaa !178 ; 2 uses
  %.not.i209 = icmp eq ptr %.pr273, null
  br i1 %.not.i209, label %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit.thread, label %bb.cx

bb.cx:                                            ; preds = %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit
  %i.ur = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.pr273, ptr noundef nonnull @.str.931, i64 noundef 2)
          to label %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit.thread unwind label %bb.cv ; 0 uses

_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit.thread: ; preds = %._crit_edge341, %_ZN7testing19MatchResultListenerlsIA16_cEERS0_RKT_.exit, %bb.cx, %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #38
  store i64 %.sroa.0.0.copyload.i211, ptr %18, align 8
  %i.us = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %.sroa.2.0.copyload.i213, ptr %i.us, align 8
  invoke void @_ZN7testing13PrintToStringISt17basic_string_viewIcSt11char_traitsIcEEEENSt7__cxx1112basic_stringIcS3_SaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef nonnull align 8 dereferenceable(16) %18)
          to label %bb.cy unwind label %bb.df

bb.cy:                                            ; preds = %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit.thread
  %i.ut = load ptr, ptr %i.a, align 8, !tbaa !178 ; 2 uses
  %.not.i216 = icmp eq ptr %i.ut, null
  br i1 %.not.i216, label %_ZN7testing19MatchResultListenerlsIA3_cEERS0_RKT_.exit220, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.uu = load ptr, ptr %17, align 8, !tbaa !74
  %i.uv = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.uw = load i64, ptr %i.uv, align 8, !tbaa !76
  %i.ux = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ut, ptr noundef %i.uu, i64 noundef %i.uw)
          to label %_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit unwind label %bb.dg ; 0 uses

_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit: ; preds = %bb.cz
  %.pr275 = load ptr, ptr %i.a, align 8, !tbaa !178 ; 2 uses
  %.not.i218 = icmp eq ptr %.pr275, null
  br i1 %.not.i218, label %_ZN7testing19MatchResultListenerlsIA3_cEERS0_RKT_.exit220, label %bb.da

bb.da:                                            ; preds = %_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.uy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.pr275, ptr noundef nonnull @.str.930, i64 noundef 2)
          to label %_ZN7testing19MatchResultListenerlsIA3_cEERS0_RKT_.exit220 unwind label %bb.dg ; 0 uses

_ZN7testing19MatchResultListenerlsIA3_cEERS0_RKT_.exit220: ; preds = %bb.cy, %_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit, %bb.da
  %i.uz = load ptr, ptr %17, align 8, !tbaa !74   ; 2 uses
  %i.va = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.vb = icmp eq ptr %i.uz, %i.va
  br i1 %i.vb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221: ; preds = %_ZN7testing19MatchResultListenerlsIA3_cEERS0_RKT_.exit220
  %i.vc = load i64, ptr %i.va, align 8, !tbaa !78
  %i.vd = add i64 %i.vc, 1
  call void @_ZdlPvm(ptr noundef %i.uz, i64 noundef %i.vd) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223: ; preds = %_ZN7testing19MatchResultListenerlsIA3_cEERS0_RKT_.exit220, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #38
  %i.ve = load ptr, ptr %i.d, align 8, !tbaa !424
  %i.vf = getelementptr inbounds nuw [24 x i8], ptr %i.ve, i64 %storemerge320 ; 2 uses
  %i.vg = load ptr, ptr %i.a, align 8, !tbaa !178
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vf, i64 8 ; 2 uses
  %i.vi = load ptr, ptr %i.vh, align 8, !tbaa !431
  %i.vj = icmp ne ptr %i.vi, null
  %i.vk = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.vj)
          to label %.noexc225 unwind label %bb.cv

.noexc225:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223
  br i1 %i.vk, label %bb.dd, label %bb.db

bb.db:                                            ; preds = %.noexc225
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %3, i32 noundef 3, ptr noundef nonnull @.str.744, i32 noundef 252)
          to label %.noexc226 unwind label %bb.cv

.noexc226:                                        ; preds = %bb.db
  %i.vl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.745, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i224 unwind label %bb.dc ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i224: ; preds = %.noexc226
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %3) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  br label %bb.dd

bb.dc:                                            ; preds = %.noexc226
  %i.vm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %3) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  br label %.body227

bb.dd:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i224, %.noexc225
  %i.vn = load ptr, ptr %i.vh, align 8, !tbaa !431
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 8
  %i.vp = load ptr, ptr %i.vo, align 8, !tbaa !435
  invoke void %i.vp(ptr noundef nonnull align 8 dereferenceable(24) %i.vf, ptr noundef %i.vg, i1 noundef zeroext true)
          to label %_ZNK7testing8internal11MatcherBaseIRKSt17basic_string_viewIcSt11char_traitsIcEEE18DescribeNegationToEPSo.exit unwind label %bb.cv, !inline_history !436

_ZNK7testing8internal11MatcherBaseIRKSt17basic_string_viewIcSt11char_traitsIcEEE18DescribeNegationToEPSo.exit: ; preds = %bb.dd
  %i.vq = load ptr, ptr %9, align 8, !tbaa !223
  %i.vr = getelementptr inbounds nuw [32 x i8], ptr %i.vq, i64 %storemerge320 ; 2 uses
  %i.vs = load ptr, ptr %i.a, align 8, !tbaa !178 ; 3 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vr, i64 8 ; 2 uses
  %i.vu = load i64, ptr %i.vt, align 8, !tbaa !76
  %i.vv = icmp eq i64 %i.vu, 0
  %i.vw = icmp eq ptr %i.vs, null
  %or.cond.not.i = or i1 %i.vw, %i.vv
  br i1 %or.cond.not.i, label %_ZN7testing8internal15PrintIfNotEmptyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSo.exit, label %bb.de

bb.de:                                            ; preds = %_ZNK7testing8internal11MatcherBaseIRKSt17basic_string_viewIcSt11char_traitsIcEEE18DescribeNegationToEPSo.exit
  %i.vx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.vs, ptr noundef nonnull @.str.701, i64 noundef 2)
          to label %.noexc230 unwind label %bb.cv ; 0 uses

.noexc230:                                        ; preds = %bb.de
  %i.vy = load ptr, ptr %i.vr, align 8, !tbaa !74
  %i.vz = load i64, ptr %i.vt, align 8, !tbaa !76
  %i.wa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.vs, ptr noundef %i.vy, i64 noundef %i.vz)
          to label %_ZN7testing8internal15PrintIfNotEmptyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSo.exit unwind label %bb.cv ; 0 uses

_ZN7testing8internal15PrintIfNotEmptyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSo.exit: ; preds = %_ZNK7testing8internal11MatcherBaseIRKSt17basic_string_viewIcSt11char_traitsIcEEE18DescribeNegationToEPSo.exit, %.noexc230
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #38
  br label %.loopexit

bb.df:                                            ; preds = %_ZN7testing19MatchResultListenerlsImEERS0_RKT_.exit.thread
  %i.wb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234

bb.dg:                                            ; preds = %bb.da, %bb.cz
  %i.wc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.wd = load ptr, ptr %17, align 8, !tbaa !74   ; 2 uses
  %i.we = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.wf = icmp eq ptr %i.wd, %i.we
  br i1 %i.wf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232: ; preds = %bb.dg
  %i.wg = load i64, ptr %i.we, align 8, !tbaa !78
  %i.wh = add i64 %i.wg, 1
  call void @_ZdlPvm(ptr noundef %i.wd, i64 noundef %i.wh) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234: ; preds = %bb.dg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232, %bb.df
  %.pn59 = phi { ptr, i32 } [ %i.wb, %bb.df ], [ %i.wc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232 ], [ %i.wc, %bb.dg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #38
  br label %.body227

.body227:                                         ; preds = %bb.cv, %bb.dc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234
  %.pn61 = phi { ptr, i32 } [ %.pn59, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234 ], [ %i.up, %bb.cv ], [ %i.vm, %bb.dc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #38
  br label %.loopexit.split-lp

.thread:                                          ; preds = %._crit_edge.thread, %bb.bs
  %i.wi = phi ptr [ %i.mo, %bb.bs ], [ %i.mu, %._crit_edge.thread ]
  %i.wj = phi ptr [ %i.mp, %bb.bs ], [ %i.mv, %._crit_edge.thread ]
  %.not57334 = icmp ne ptr %i.wi, %i.wj
  %or.cond510.not = and i1 %.not57334, %i.c
  br i1 %or.cond510.not, label %.lr.ph337, label %.loopexit

.lr.ph337:                                        ; preds = %.thread
  %i.wk = load ptr, ptr %9, align 8, !tbaa !223
  br label %bb.dh

bb.dh:                                            ; preds = %.lr.ph337, %_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit248
  %.0336 = phi i1 [ false, %.lr.ph337 ], [ %.1, %_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit248 ] ; 2 uses
  %storemerge56335 = phi i64 [ 0, %.lr.ph337 ], [ %i.ww, %_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit248 ] ; 3 uses
  %i.wl = getelementptr inbounds nuw [32 x i8], ptr %i.wk, i64 %storemerge56335 ; 2 uses
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wl, i64 8 ; 2 uses
  %i.wn = load i64, ptr %i.wm, align 8, !tbaa !76
  %i.wo = icmp eq i64 %i.wn, 0
  br i1 %i.wo, label %_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit248, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %.pr277.pre365 = load ptr, ptr %i.a, align 8, !tbaa !178 ; 3 uses
  br i1 %.0336, label %bb.dj, label %_ZN7testing19MatchResultListenerlsIA7_cEERS0_RKT_.exit

bb.dj:                                            ; preds = %bb.di
  %.not.i235 = icmp eq ptr %.pr277.pre365, null
  br i1 %.not.i235, label %_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit248, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.wp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.pr277.pre365, ptr noundef nonnull @.str.1027, i64 noundef 6)
          to label %._ZN7testing19MatchResultListenerlsIA7_cEERS0_RKT_.exit_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

._ZN7testing19MatchResultListenerlsIA7_cEERS0_RKT_.exit_crit_edge: ; preds = %bb.dk
  %.pr277.pre = load ptr, ptr %i.a, align 8, !tbaa !178
end_hunk_0
