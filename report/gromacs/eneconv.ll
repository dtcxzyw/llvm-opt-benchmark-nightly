Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/eneconv?download=true
inline.NumInlined: 247
inline.NumDeleted: 141
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_Z11gmx_eneconviPPc:bb.a
  %i.oq = getelementptr inbounds nuw i8, ptr %i.nz, i64 48 ; 5 uses
  %i.or = getelementptr inbounds nuw i8, ptr %i.oa, i64 16
  %i.os = getelementptr inbounds nuw i8, ptr %i.nz, i64 24
  %i.ot = getelementptr inbounds nuw i8, ptr %i.oa, i64 24
  %i.ou = getelementptr inbounds nuw i8, ptr %i.oa, i64 32 ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.nz, i64 56 ; 3 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.oa, i64 56 ; 2 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %i.nz, i64 64 ; 3 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %i.oa, i64 64 ; 2 uses
  %scevgep = getelementptr i8, ptr %i.ny, i64 16
  %scevgep972 = getelementptr i8, ptr %i.ny, i64 -8
  %scevgep973 = getelementptr i8, ptr %i.ny, i64 8
  br label %bb.bd

._crit_edge516:                                   ; preds = %bb.eq
  %i.oz = icmp eq i32 %.1141.ph393, 0
  %i.pa = load ptr, ptr @stderr, align 8, !tbaa !20 ; 2 uses
  br i1 %i.oz, label %bb.er, label %bb.es

bb.bd:                                            ; preds = %.lr.ph515, %bb.eq
  %i.pb = phi ptr [ %i.cg, %.lr.ph515 ], [ %i.ajx, %bb.eq ]
  %.095513 = phi i64 [ 0, %.lr.ph515 ], [ %i.aki, %bb.eq ] ; 12 uses
  %.0107512 = phi i32 [ 0, %.lr.ph515 ], [ %.1108.ph381, %bb.eq ] ; 2 uses
  %.0114511 = phi i1 [ false, %.lr.ph515 ], [ %.1115.ph385, %bb.eq ] ; 2 uses
  %.0129510 = phi float [ 0.000000e+00, %.lr.ph515 ], [ %.3132, %bb.eq ] ; 2 uses
  %.0133509 = phi double [ %i.of, %.lr.ph515 ], [ %.1134.ph389, %bb.eq ] ; 2 uses
  %.0136508 = phi ptr [ null, %.lr.ph515 ], [ %.2138, %bb.eq ] ; 2 uses
  %.0140507 = phi i32 [ 0, %.lr.ph515 ], [ %.1141.ph393, %bb.eq ] ; 2 uses
  %.0143506 = phi i64 [ 0, %.lr.ph515 ], [ %.3146, %bb.eq ] ; 2 uses
  %.0147505 = phi i64 [ 0, %.lr.ph515 ], [ %.1148.ph397, %bb.eq ] ; 3 uses
  %.0151504 = phi ptr [ null, %.lr.ph515 ], [ %.1152, %bb.eq ]
  %.0329503 = phi ptr [ null, %.lr.ph515 ], [ %.1330.ph401, %bb.eq ] ; 2 uses
  %.0334502 = phi i64 [ 0, %.lr.ph515 ], [ %.1335.ph405, %bb.eq ] ; 2 uses
  %.0338501 = phi i64 [ 0, %.lr.ph515 ], [ %.1339.ph409, %bb.eq ] ; 2 uses
  %.0342500 = phi i64 [ 0, %.lr.ph515 ], [ %.1343.ph413, %bb.eq ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #24
  %i.pc = getelementptr inbounds nuw [32 x i8], ptr %i.pb, i64 %.095513
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !26
  store ptr %i.pd, ptr %i.s, align 8, !tbaa !27
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.s, i8 noundef zeroext 2)
          to label %bb.be unwind label %bb.bk

bb.be:                                            ; preds = %bb.bd
  %i.pe = invoke noundef ptr @_Z8open_enxRKNSt10filesystem7__cxx114pathEPKc(ptr noundef nonnull align 8 dereferenceable(40) %10, ptr noundef nonnull @.str.47)
          to label %bb.bf unwind label %bb.bl     ; 4 uses

bb.bf:                                            ; preds = %bb.be
  %i.pf = load ptr, ptr %i.og, align 8, !tbaa !29 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.pf, null
  br i1 %.not.i.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.og, ptr noundef nonnull %i.pf) #24
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i:  ; preds = %bb.bg, %bb.bf
  %i.pg = load ptr, ptr %10, align 8, !tbaa !26   ; 2 uses
  %i.ph = icmp eq ptr %i.pg, %i.oh
  br i1 %i.ph, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i
  %i.pi = load i64, ptr %i.oh, align 8, !tbaa !18
  %i.pj = add i64 %i.pi, 1
  call void @_ZdlPvm(ptr noundef %i.pg, i64 noundef %i.pj) #27
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit

_ZNSt10filesystem7__cxx114pathD2Ev.exit:          ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  store ptr null, ptr %i.k, align 8, !tbaa !77
  invoke void @_Z9do_enxnmsP9ener_filePiPP11gmx_enxnm_t(ptr noundef %i.pe, ptr noundef nonnull %i.m, ptr noundef nonnull %i.k)
          to label %bb.bh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bh:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit
  %i.pk = icmp eq i64 %.095513, 0
  br i1 %i.pk, label %bb.bi, label %bb.bv

bb.bi:                                            ; preds = %bb.bh
  %i.pl = load float, ptr @_ZZ11gmx_eneconviPPcE8scalefac, align 4, !tbaa !98
  %i.pm = fcmp une float %i.pl, 1.000000e+00
  br i1 %i.pm, label %bb.bj, label %bb.bn

bb.bj:                                            ; preds = %bb.bi
  %i.pn = load i32, ptr %i.l, align 4, !tbaa !10
  %i.po = load ptr, ptr %i.k, align 8, !tbaa !77
  %i.pp = invoke fastcc noundef ptr @_ZL9select_itiP11gmx_enxnm_tPi(i32 noundef %i.pn, ptr noundef %i.po, ptr noundef %i.n)
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bk:                                            ; preds = %bb.bd
  %i.pq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bl:                                            ; preds = %bb.be
  %i.pr = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %10) #24
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %.pn = phi { ptr, i32 } [ %i.pr, %bb.bl ], [ %i.pq, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %.body205

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i.i.i, %bb.ep, %bb.eo, %.critedge, %_ZNSt10filesystem7__cxx114pathD2Ev.exit229, %bb.bj, %_ZNSt10filesystem7__cxx114pathD2Ev.exit, %bb.ci, %.peel.next, %.lr.ph, %bb.cc, %bb.dw, %.loopexit, %bb.dm, %bb.di, %bb.dg, %bb.cr, %bb.cq, %.noexc203, %.noexc202, %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, %.peel.next.i, %.noexc203.peel, %.noexc202.peel, %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.peel, %.peel.next.i.preheader, %bb.es, %bb.p, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit187, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit, %.lr.ph.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.peel.i, %.noexc192, %.noexc193, %.noexc194, %.noexc195, %._crit_edge.i, %.noexc197, %.loopexit65.i, %._crit_edge.i214, %.loopexit360, %_ZL13gmx_snew_implI8t_energyEvPKcS2_iRPT_m.exit, %_ZL13gmx_snew_implI10t_enxframeEvPKcS2_iRPT_m.exit, %_ZL13gmx_snew_implI10t_enxframeEvPKcS2_iRPT_m.exit222
  %lpad.loopexit.split-lp1082 = landingpad { ptr, i32 }
          cleanup
  br label %.body205

bb.bn:                                            ; preds = %bb.bj, %bb.bi
  %.1137 = phi ptr [ %.0136508, %bb.bi ], [ %i.pp, %bb.bj ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #24
  %i.ps = invoke noundef ptr @_Z6opt2fnPKciPK8t_filenm(ptr noundef nonnull @.str.17, i32 noundef 2, ptr noundef nonnull %6)
          to label %bb.bo unwind label %bb.bs

bb.bo:                                            ; preds = %bb.bn
  store ptr %i.ps, ptr %i.t, align 8, !tbaa !27
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.t, i8 noundef zeroext 2)
          to label %bb.bp unwind label %bb.bs

bb.bp:                                            ; preds = %bb.bo
  %i.pt = invoke noundef ptr @_Z8open_enxRKNSt10filesystem7__cxx114pathEPKc(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr noundef nonnull @.str.48)
          to label %bb.bq unwind label %bb.bt     ; 2 uses

bb.bq:                                            ; preds = %bb.bp
  %i.pu = load ptr, ptr %i.oi, align 8, !tbaa !29 ; 2 uses
  %.not.i.i.i225 = icmp eq ptr %i.pu, null
  br i1 %.not.i.i.i225, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i226, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.oi, ptr noundef nonnull %i.pu) #24
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i226

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i226: ; preds = %bb.br, %bb.bq
  %i.pv = load ptr, ptr %11, align 8, !tbaa !26   ; 2 uses
  %i.pw = icmp eq ptr %i.pv, %i.oj
  br i1 %i.pw, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit229, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i227

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i227: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i226
  %i.px = load i64, ptr %i.oj, align 8, !tbaa !18
  %i.py = add i64 %i.px, 1
  call void @_ZdlPvm(ptr noundef %i.pv, i64 noundef %i.py) #27
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit229

_ZNSt10filesystem7__cxx114pathD2Ev.exit229:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i226, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  invoke void @_Z9do_enxnmsP9ener_filePiPP11gmx_enxnm_t(ptr noundef %i.pt, ptr noundef nonnull %i.l, ptr noundef nonnull %i.k)
          to label %bb.bv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bs:                                            ; preds = %bb.bo, %bb.bn
  %i.pz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.bt:                                            ; preds = %bb.bp
  %i.qa = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %11) #24
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %.pn166 = phi { ptr, i32 } [ %i.qa, %bb.bt ], [ %i.pz, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %.body205

bb.bv:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit229, %bb.bh
  %.1152 = phi ptr [ %i.pt, %_ZNSt10filesystem7__cxx114pathD2Ev.exit229 ], [ %.0151504, %bb.bh ] ; 2 uses
  %.2138 = phi ptr [ %.1137, %_ZNSt10filesystem7__cxx114pathD2Ev.exit229 ], [ %.0136508, %bb.bh ] ; 5 uses
  %i.qb = add nuw i64 %.095513, 1                 ; 3 uses
  %i.qc = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %i.qb ; 6 uses
  %i.qd = load double, ptr %i.oa, align 8, !tbaa !96
  %i.qe = load float, ptr %i.qc, align 4, !tbaa !98
  %i.qf = fadd float %i.qe, f0x34000000
  %i.qg = fpext float %i.qf to double
  %i.qh = fcmp ugt double %i.qd, %i.qg
  br i1 %i.qh, label %.critedge, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.bv
  %i.qi = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %.095513
  %i.qj = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %i.qb ; 2 uses
  %i.qk = getelementptr inbounds nuw [4 x i8], ptr %i.cw, i64 %i.qb
  %i.ql = getelementptr inbounds nuw [4 x i8], ptr %i.cw, i64 %.095513
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.outer
  %.1108.ph488 = phi i32 [ %.0107512, %.lr.ph.lr.ph ], [ %.4111, %.outer ] ; 13 uses
  %.1115.ph487 = phi i1 [ %.0114511, %.lr.ph.lr.ph ], [ %.7, %.outer ] ; 11 uses
  %.0121.ph486 = phi i1 [ true, %.lr.ph.lr.ph ], [ %.2123, %.outer ] ; 3 uses
  %.0127.ph485 = phi i1 [ true, %.lr.ph.lr.ph ], [ false, %.outer ]
  %.1130.ph484 = phi float [ %.0129510, %.lr.ph.lr.ph ], [ %.2131.peel, %.outer ] ; 2 uses
  %.1134.ph483 = phi double [ %.0133509, %.lr.ph.lr.ph ], [ %.2135, %.outer ] ; 11 uses
  %.1141.ph482 = phi i32 [ %.0140507, %.lr.ph.lr.ph ], [ %.2142, %.outer ] ; 9 uses
  %.1144.ph481 = phi i64 [ %.0143506, %.lr.ph.lr.ph ], [ %.2145.peel, %.outer ] ; 2 uses
  %.1148.ph480 = phi i64 [ %.0147505, %.lr.ph.lr.ph ], [ %.2149, %.outer ] ; 7 uses
  %.1330.ph479 = phi ptr [ %.0329503, %.lr.ph.lr.ph ], [ %.4, %.outer ] ; 13 uses
  %.1335.ph478 = phi i64 [ %.0334502, %.lr.ph.lr.ph ], [ %.3337, %.outer ] ; 12 uses
  %.1339.ph477 = phi i64 [ %.0338501, %.lr.ph.lr.ph ], [ %.3341, %.outer ] ; 8 uses
  %.1343.ph476 = phi i64 [ %.0342500, %.lr.ph.lr.ph ], [ %.2344, %.outer ] ; 7 uses
  %i.qm = invoke noundef zeroext i1 @_Z6do_enxP9ener_fileP10t_enxframe(ptr noundef %i.pe, ptr noundef %i.nz)
          to label %bb.bw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bw:                                            ; preds = %.lr.ph
  br i1 %i.qm, label %bb.bx, label %.critedge

bb.bx:                                            ; preds = %bb.bw
  %.pre = load double, ptr %i.nz, align 8, !tbaa !96 ; 2 uses
  br i1 %.0127.ph485, label %bb.by, label %bb.ca

bb.by:                                            ; preds = %bb.bx
  %i.qn = load i64, ptr %i.ok, align 8, !tbaa !105 ; 2 uses
  %i.qo = load float, ptr %i.qi, align 4, !tbaa !98 ; 2 uses
  %i.qp = fpext float %i.qo to double
  %i.qq = fsub double %i.qp, %.pre
  %i.qr = fptrunc double %i.qq to float           ; 2 uses
  %i.qs = load i32, ptr %i.qj, align 4, !tbaa !10
  %i.qt = icmp eq i32 %i.qs, 2
  br i1 %i.qt, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.qu = load float, ptr %i.qk, align 4, !tbaa !98
  %i.qv = load float, ptr %i.ql, align 4, !tbaa !98
  %i.qw = fsub float %i.qu, %i.qv
  %i.qx = fadd float %i.qo, %i.qw
  store float %i.qx, ptr %i.qc, align 4, !tbaa !98
  store i32 0, ptr %i.qj, align 4, !tbaa !10
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by, %bb.bx
  %.2145.peel = phi i64 [ %.1144.ph481, %bb.bx ], [ %i.qn, %bb.bz ], [ %i.qn, %bb.by ] ; 7 uses
  %.2131.peel = phi float [ %.1130.ph484, %bb.bx ], [ %i.qr, %bb.bz ], [ %i.qr, %bb.by ] ; 7 uses
  %i.qy = fpext float %.2131.peel to double       ; 4 uses
  %i.qz = fadd double %.pre, %i.qy                ; 2 uses
  %i.ra = fcmp ugt double %i.qz, %.1134.ph483
  br i1 %i.ra, label %.loopexit594, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.rb = load ptr, ptr @debug, align 8, !tbaa !20 ; 2 uses
  %.not173.peel = icmp eq ptr %i.rb, null
  br i1 %.not173.peel, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.rc = load i64, ptr %i.ok, align 8, !tbaa !105
  %i.rd = invoke noundef ptr @_Z12gmx_step_strlPc(i64 noundef %i.rc, ptr noundef nonnull %i.o)
          to label %bb.cd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cd:                                            ; preds = %bb.cc
  %i.re = load double, ptr %i.nz, align 8, !tbaa !96
  %i.rf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.rb, ptr noundef nonnull @.str.49, ptr noundef %i.rd, double noundef %i.re) #24 ; 0 uses
  %i.rg = load ptr, ptr @debug, align 8, !tbaa !20
  %i.rh = load double, ptr %i.nz, align 8, !tbaa !96
  %i.ri = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.rg, ptr noundef nonnull @.str.50, double noundef %i.qy, double noundef %i.rh, double noundef %.1134.ph483) #24 ; 0 uses
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cb
  %i.rj = load double, ptr %i.oa, align 8, !tbaa !96
  %i.rk = load float, ptr %i.qc, align 4, !tbaa !98
  %i.rl = fadd float %i.rk, f0x34000000
  %i.rm = fpext float %i.rl to double
  %i.rn = fcmp ugt double %i.rj, %i.rm
  br i1 %i.rn, label %.critedge, label %.peel.next

.peel.next:                                       ; preds = %bb.ce, %bb.ck
  %i.ro = invoke noundef zeroext i1 @_Z6do_enxP9ener_fileP10t_enxframe(ptr noundef %i.pe, ptr noundef nonnull %i.nz)
          to label %bb.cf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cf:                                            ; preds = %.peel.next
  br i1 %i.ro, label %bb.cg, label %.critedge

bb.cg:                                            ; preds = %bb.cf
  %.pre628 = load double, ptr %i.nz, align 8, !tbaa !96
  %i.rp = fadd double %.pre628, %i.qy             ; 2 uses
  %i.rq = fcmp ugt double %i.rp, %.1134.ph483
  br i1 %i.rq, label %.loopexit594, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.rr = load ptr, ptr @debug, align 8, !tbaa !20 ; 2 uses
  %.not173 = icmp eq ptr %i.rr, null
  br i1 %.not173, label %bb.ck, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.rs = load i64, ptr %i.ok, align 8, !tbaa !105
  %i.rt = invoke noundef ptr @_Z12gmx_step_strlPc(i64 noundef %i.rs, ptr noundef nonnull %i.o)
          to label %bb.cj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cj:                                            ; preds = %bb.ci
  %i.ru = load double, ptr %i.nz, align 8, !tbaa !96
  %i.rv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.rr, ptr noundef nonnull @.str.49, ptr noundef %i.rt, double noundef %i.ru) #24 ; 0 uses
  %i.rw = load ptr, ptr @debug, align 8, !tbaa !20
  %i.rx = load double, ptr %i.nz, align 8, !tbaa !96
  %i.ry = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.rw, ptr noundef nonnull @.str.50, double noundef %i.qy, double noundef %i.rx, double noundef %.1134.ph483) #24 ; 0 uses
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ch
  %i.rz = load double, ptr %i.oa, align 8, !tbaa !96
  %i.sa = load float, ptr %i.qc, align 4, !tbaa !98
  %i.sb = fadd float %i.sa, f0x34000000
  %i.sc = fpext float %i.sb to double
  %i.sd = fcmp ugt double %i.rz, %i.sc
  br i1 %i.sd, label %.critedge, label %.peel.next, !llvm.loop !49

.loopexit594:                                     ; preds = %bb.cg, %bb.ca
  %.lcssa = phi double [ %i.qz, %bb.ca ], [ %i.rp, %bb.cg ] ; 5 uses
  %i.se = load i64, ptr %i.ok, align 8, !tbaa !105
  %i.sf = sub i64 %.0147505, %.2145.peel
  %i.sg = add i64 %i.sf, %i.se
  store i64 %i.sg, ptr %i.ol, align 8, !tbaa !105
  store double %.lcssa, ptr %i.oa, align 8, !tbaa !96
  %i.sh = load float, ptr @_ZZ11gmx_eneconviPPcE5begin, align 4, !tbaa !98 ; 2 uses
  %i.si = fcmp olt float %i.sh, 0.000000e+00
  br i1 %i.si, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %.loopexit594
  %i.sj = fadd float %i.sh, f0xB4000000
  %i.sk = fpext float %i.sj to double
  %i.sl = fcmp ult double %.lcssa, %i.sk
  br i1 %i.sl, label %bb.cp, label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %.loopexit594
  %i.sm = load float, ptr @_ZZ11gmx_eneconviPPcE3end, align 4, !tbaa !98 ; 2 uses
  %i.sn = fcmp olt float %i.sm, 0.000000e+00
  br i1 %i.sn, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.so = fadd float %i.sm, f0x34000000
  %i.sp = fpext float %i.so to double
  %i.sq = fcmp ugt double %.lcssa, %i.sp
  br i1 %i.sq, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %i.sr = load float, ptr %i.qc, align 4, !tbaa !98
  %i.ss = fpext float %i.sr to double
  %i.st = call double @llvm.fmuladd.f64(double %i.om, double 5.000000e-01, double %i.ss)
  %i.su = fcmp ole double %.lcssa, %i.st
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cl
  %i.sv = phi i1 [ false, %bb.cn ], [ false, %bb.cl ], [ %i.su, %bb.co ] ; 3 uses
  %i.sw = load ptr, ptr @debug, align 8, !tbaa !20 ; 2 uses
  %.not = icmp eq ptr %i.sw, null
  br i1 %.not, label %bb.ct, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.sx = load i64, ptr %i.ok, align 8, !tbaa !105
  %i.sy = invoke noundef ptr @_Z12gmx_step_strlPc(i64 noundef %i.sx, ptr noundef nonnull %i.o)
          to label %bb.cr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cr:                                            ; preds = %bb.cq
  %i.sz = load double, ptr %i.nz, align 8, !tbaa !96
  %i.ta = load i64, ptr %i.ol, align 8, !tbaa !105
  %i.tb = invoke noundef ptr @_Z12gmx_step_strlPc(i64 noundef %i.ta, ptr noundef nonnull %i.p)
          to label %bb.cs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cs:                                            ; preds = %bb.cr
  %i.tc = load double, ptr %i.oa, align 8, !tbaa !96
  %i.td = select i1 %i.sv, ptr @.str.87, ptr @.str.88
  %i.te = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.sw, ptr noundef nonnull @.str.51, ptr noundef %i.sy, double noundef %i.sz, ptr noundef %i.tb, double noundef %i.tc, ptr noundef nonnull %i.td) #24 ; 0 uses
  %.pre629.pre = load double, ptr %i.oa, align 8, !tbaa !96
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cp
  %.pre629 = phi double [ %.pre629.pre, %bb.cs ], [ %.lcssa, %bb.cp ] ; 6 uses
  %i.tf = load i8, ptr @_ZZ11gmx_eneconviPPcE6bError, align 1, !tbaa !17, !range !31, !noundef !32
  %i.tg = trunc nuw i8 %i.tf to i1
  %i.th = load float, ptr @_ZZ11gmx_eneconviPPcE3end, align 4 ; 2 uses
  %i.ti = fcmp ogt float %i.th, 0.000000e+00
  %or.cond = select i1 %i.tg, i1 %i.ti, i1 false
  br i1 %or.cond, label %bb.cu, label %bb.cw

bb.cu:                                            ; preds = %bb.ct
  %i.tj = fadd float %i.th, f0x34000000
  %i.tk = fpext float %i.tj to double
  %i.tl = fcmp ogt double %.pre629, %i.tk
  br i1 %i.tl, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.tm = load ptr, ptr %i.ck, align 8, !tbaa !23
  %i.tn = load ptr, ptr %8, align 8, !tbaa !21
  %i.to = ptrtoint ptr %i.tm to i64
  %i.tp = ptrtoint ptr %i.tn to i64
  %i.tq = sub i64 %i.to, %i.tp
  %i.tr = ashr exact i64 %i.tq, 5
  br label %.critedge

bb.cw:                                            ; preds = %bb.cu, %bb.ct
  %i.ts = load float, ptr @_ZZ11gmx_eneconviPPcE5begin, align 4, !tbaa !98
  %i.tt = fadd float %i.ts, f0xB4000000
  %i.tu = fpext float %i.tt to double
  %i.tv = fcmp oge double %.pre629, %i.tu
  %brmerge.not = select i1 %i.tv, i1 %i.sv, i1 false
  br i1 %brmerge.not, label %bb.cx, label %_ZL13update_ee_sumiPlS_S_P8t_energyP10t_enxframei.exit

bb.cx:                                            ; preds = %bb.cw
  %i.tw = load i32, ptr %i.l, align 4, !tbaa !10  ; 8 uses
  %i.tx = load i64, ptr %i.ol, align 8, !tbaa !105 ; 2 uses
  %i.ty = load i32, ptr %i.on, align 8, !tbaa !107 ; 6 uses
  %narrow.i = call i32 @llvm.umax.i32(i32 %i.ty, i32 1)
  %spec.store.select.i = sext i32 %narrow.i to i64 ; 2 uses
  %i.tz = icmp eq i64 %.1339.ph477, 0
  br i1 %i.tz, label %bb.cy, label %bb.db

bb.cy:                                            ; preds = %bb.cx
  %i.ua = icmp ult i32 %i.ty, 2
  %i.ub = icmp sgt i32 %i.tw, 0                   ; 2 uses
  br i1 %i.ua, label %.preheader.i235, label %.preheader91.i

.preheader91.i:                                   ; preds = %bb.cy
  br i1 %i.ub, label %.lr.ph101.i, label %.loopexit.i233

.lr.ph101.i:                                      ; preds = %.preheader91.i
  %i.uc = load ptr, ptr %i.oq, align 8, !tbaa !108 ; 9 uses
  %wide.trip.count115.i = zext nneg i32 %i.tw to i64 ; 2 uses
  %xtraiter1097.a = and i64 %wide.trip.count115.i, 7 ; 3 uses
  %i.ud = icmp ult i32 %i.tw, 8
  br i1 %i.ud, label %.epil.preheader, label %.lr.ph101.i.new

.lr.ph101.i.new:                                  ; preds = %.lr.ph101.i
  %unroll_iter = and i64 %wide.trip.count115.i, 2147483640
  br label %bb.cz

.preheader.i235:                                  ; preds = %bb.cy
  br i1 %i.ub, label %.lr.ph103.i, label %.loopexit.i233

.lr.ph103.i:                                      ; preds = %.preheader.i235
  %i.ue = load ptr, ptr %i.oq, align 8, !tbaa !108 ; 2 uses
  %wide.trip.count120.i = zext nneg i32 %i.tw to i64 ; 3 uses
  %min.iters.check920 = icmp ult i32 %i.tw, 5
  br i1 %min.iters.check920, label %scalar.ph.preheader, label %vector.ph921

vector.ph921:                                     ; preds = %.lr.ph103.i
  %i.uf = and i64 %wide.trip.count120.i, 3        ; 2 uses
  %i.ug = icmp eq i64 %i.uf, 0
  %i.uh = select i1 %i.ug, i64 4, i64 %i.uf
  %n.vec922 = sub nsw i64 %wide.trip.count120.i, %i.uh ; 2 uses
  br label %vector.body923

vector.body923:                                   ; preds = %vector.body923, %vector.ph921
  %index924 = phi i64 [ 0, %vector.ph921 ], [ %index.next931, %vector.body923 ] ; 2 uses
  %vec.ind925 = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph921 ], [ %vec.ind.next932, %vector.body923 ] ; 2 uses
  %i.ui = getelementptr inbounds nuw [24 x i8], ptr %i.ue, i64 %index924
  %wide.vec926 = load <24 x float>, ptr %i.ui, align 8, !tbaa !110
  %strided.vec927 = shufflevector <24 x float> %wide.vec926, <24 x float> poison, <4 x i32> <i32 0, i32 6, i32 12, i32 18>
  %i.uj = fpext <4 x float> %strided.vec927 to <4 x double>
  %wide.gep928 = getelementptr inbounds nuw [24 x i8], ptr %i.ny, <4 x i64> %vec.ind925 ; 2 uses
  %wide.gep929 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep928, i64 16
  call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> %i.uj, <4 x ptr> align 8 %wide.gep929, <4 x i1> splat (i1 true)), !tbaa !111
  %wide.gep930 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep928, i64 8
  call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> zeroinitializer, <4 x ptr> align 8 %wide.gep930, <4 x i1> splat (i1 true)), !tbaa !112
  %index.next931 = add nuw i64 %index924, 4       ; 2 uses
  %vec.ind.next932 = add nuw nsw <4 x i64> %vec.ind925, splat (i64 4)
  %i.uk = icmp eq i64 %index.next931, %n.vec922
  br i1 %i.uk, label %scalar.ph.preheader, label %vector.body923, !llvm.loop !50

scalar.ph.preheader:                              ; preds = %vector.body923, %.lr.ph103.i
  %indvars.iv117.i.ph = phi i64 [ 0, %.lr.ph103.i ], [ %n.vec922, %vector.body923 ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv117.i = phi i64 [ %indvars.iv.next118.i, %scalar.ph ], [ %indvars.iv117.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ul = getelementptr inbounds nuw [24 x i8], ptr %i.ue, i64 %indvars.iv117.i
  %i.um = load float, ptr %i.ul, align 8, !tbaa !110
  %i.un = fpext float %i.um to double
  %i.uo = getelementptr inbounds nuw [24 x i8], ptr %i.ny, i64 %indvars.iv117.i ; 2 uses
  %i.up = getelementptr inbounds nuw i8, ptr %i.uo, i64 16
  store double %i.un, ptr %i.up, align 8, !tbaa !111
  %i.uq = getelementptr inbounds nuw i8, ptr %i.uo, i64 8
  store double 0.000000e+00, ptr %i.uq, align 8, !tbaa !112
  %indvars.iv.next118.i = add nuw nsw i64 %indvars.iv117.i, 1 ; 2 uses
  %exitcond121.not.i = icmp eq i64 %indvars.iv.next118.i, %wide.trip.count120.i
  br i1 %exitcond121.not.i, label %.loopexit.i233, label %scalar.ph, !llvm.loop !51

bb.cz:                                            ; preds = %bb.cz, %.lr.ph101.i.new
  %indvars.iv112.i = phi i64 [ 0, %.lr.ph101.i.new ], [ %indvars.iv.next113.i.7, %bb.cz ] ; 10 uses
  %niter = phi i64 [ 0, %.lr.ph101.i.new ], [ %niter.next.7, %bb.cz ]
  %i.ur = getelementptr inbounds nuw [24 x i8], ptr %i.uc, i64 %indvars.iv112.i
  %i.us = getelementptr inbounds nuw [24 x i8], ptr %i.ny, i64 %indvars.iv112.i
  %i.ut = getelementptr inbounds nuw i8, ptr %i.ur, i64 8
  %i.uu = getelementptr inbounds nuw i8, ptr %i.us, i64 8
  %i.uv = load <2 x double>, ptr %i.ut, align 8, !tbaa !113
  store <2 x double> %i.uv, ptr %i.uu, align 8, !tbaa !113
  %indvars.iv.next113.i = or disjoint i64 %indvars.iv112.i, 1 ; 2 uses
  %i.uw = getelementptr inbounds nuw [24 x i8], ptr %i.uc, i64 %indvars.iv.next113.i
  %i.ux = getelementptr inbounds nuw [24 x i8], ptr %i.ny, i64 %indvars.iv.next113.i
  %i.uy = getelementptr inbounds nuw i8, ptr %i.uw, i64 8
  %i.uz = getelementptr inbounds nuw i8, ptr %i.ux, i64 8
  %i.va = load <2 x double>, ptr %i.uy, align 8, !tbaa !113
  store <2 x double> %i.va, ptr %i.uz, align 8, !tbaa !113
  %indvars.iv.next113.i.1 = or disjoint i64 %indvars.iv112.i, 2 ; 2 uses
  %i.vb = getelementptr inbounds nuw [24 x i8], ptr %i.uc, i64 %indvars.iv.next113.i.1
  %i.vc = getelementptr inbounds nuw [24 x i8], ptr %i.ny, i64 %indvars.iv.next113.i.1
  %i.vd = getelementptr inbounds nuw i8, ptr %i.vb, i64 8
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vc, i64 8
  %i.vf = load <2 x double>, ptr %i.vd, align 8, !tbaa !113
  store <2 x double> %i.vf, ptr %i.ve, align 8, !tbaa !113
  %indvars.iv.next113.i.2 = or disjoint i64 %indvars.iv112.i, 3 ; 2 uses
  %i.vg = getelementptr inbounds nuw [24 x i8], ptr %i.uc, i64 %indvars.iv.next113.i.2
  %i.vh = getelementptr inbounds nuw [24 x i8], ptr %i.ny, i64 %indvars.iv.next113.i.2
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vg, i64 8
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vh, i64 8
  %i.vk = load <2 x double>, ptr %i.vi, align 8, !tbaa !113
  store <2 x double> %i.vk, ptr %i.vj, align 8, !tbaa !113
  %indvars.iv.next113.i.3 = or disjoint i64 %indvars.iv112.i, 4 ; 2 uses
  %i.vl = getelementptr inbounds nuw [24 x i8], ptr %i.uc, i64 %indvars.iv.next113.i.3
  %i.vm = getelementptr inbounds nuw [24 x i8], ptr %i.ny, i64 %indvars.iv.next113.i.3
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vl, i64 8
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vm, i64 8
  %i.vp = load <2 x double>, ptr %i.vn, align 8, !tbaa !113
  store <2 x double> %i.vp, ptr %i.vo, align 8, !tbaa !113
  %indvars.iv.next113.i.4 = or disjoint i64 %indvars.iv112.i, 5 ; 2 uses
  %i.vq = getelementptr inbounds nuw [24 x i8], ptr %i.uc, i64 %indvars.iv.next113.i.4
  %i.vr = getelementptr inbounds nuw [24 x i8], ptr %i.ny, i64 %indvars.iv.next113.i.4
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vq, i64 8
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vr, i64 8
  %i.vu = load <2 x double>, ptr %i.vs, align 8, !tbaa !113
  store <2 x double> %i.vu, ptr %i.vt, align 8, !tbaa !113
  %indvars.iv.next113.i.5 = or disjoint i64 %indvars.iv112.i, 6 ; 2 uses
  %i.vv = getelementptr inbounds nuw [24 x i8], ptr %i.uc, i64 %indvars.iv.next113.i.5
  %i.vw = getelementptr inbounds nuw [24 x i8], ptr %i.ny, i64 %indvars.iv.next113.i.5
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vv, i64 8
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vw, i64 8
  %i.vz = load <2 x double>, ptr %i.vx, align 8, !tbaa !113
  store <2 x double> %i.vz, ptr %i.vy, align 8, !tbaa !113
  %indvars.iv.next113.i.6 = or disjoint i64 %indvars.iv112.i, 7 ; 2 uses
  %i.wa = getelementptr inbounds nuw [24 x i8], ptr %i.uc, i64 %indvars.iv.next113.i.6
  %i.wb = getelementptr inbounds nuw [24 x i8], ptr %i.ny, i64 %indvars.iv.next113.i.6
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wa, i64 8
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wb, i64 8
  %i.we = load <2 x double>, ptr %i.wc, align 8, !tbaa !113
  store <2 x double> %i.we, ptr %i.wd, align 8, !tbaa !113
  %indvars.iv.next113.i.7 = add nuw nsw i64 %indvars.iv112.i, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit.i233.loopexit1025.unr-lcssa, label %bb.cz, !llvm.loop !52

.loopexit.i233.loopexit1025.unr-lcssa:            ; preds = %bb.cz
  %lcmp.mod1098.not = icmp eq i64 %xtraiter1097.a, 0
  br i1 %lcmp.mod1098.not, label %.loopexit.i233, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.i233.loopexit1025.unr-lcssa, %.lr.ph101.i
  %indvars.iv112.i.epil.init = phi i64 [ 0, %.lr.ph101.i ], [ %indvars.iv.next113.i.7, %.loopexit.i233.loopexit1025.unr-lcssa ]
  %lcmp.mod1099 = icmp ne i64 %xtraiter1097.a, 0
  call void @llvm.assume(i1 %lcmp.mod1099)
  br label %bb.da

bb.da:                                            ; preds = %bb.da, %.epil.preheader
  %indvars.iv112.i.epil = phi i64 [ %indvars.iv112.i.epil.init, %.epil.preheader ], [ %indvars.iv.next113.i.epil, %bb.da ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.da ]
  %i.wf = getelementptr inbounds nuw [24 x i8], ptr %i.uc, i64 %indvars.iv112.i.epil
  %i.wg = getelementptr inbounds nuw [24 x i8], ptr %i.ny, i64 %indvars.iv112.i.epil
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wf, i64 8
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wg, i64 8
  %i.wj = load <2 x double>, ptr %i.wh, align 8, !tbaa !113
  store <2 x double> %i.wj, ptr %i.wi, align 8, !tbaa !113
  %indvars.iv.next113.i.epil = add nuw nsw i64 %indvars.iv112.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter1097.a
  br i1 %epil.iter.cmp.not, label %.loopexit.i233, label %bb.da, !llvm.loop !53

.loopexit.i233:                                   ; preds = %.loopexit.i233.loopexit1025.unr-lcssa, %bb.da, %scalar.ph, %.preheader.i235, %.preheader91.i
  %i.wk = load i64, ptr %i.oo, align 8, !tbaa !114
  %i.wl = shl i64 %i.tx, 32
  %.pre.i234 = ashr exact i64 %i.wl, 32
  br label %_ZL13update_ee_sumiPlS_S_P8t_energyP10t_enxframei.exit

bb.db:                                            ; preds = %bb.cx
  %sext = shl i64 %i.tx, 32
  %i.wm = ashr exact i64 %sext, 32                ; 4 uses
  %i.wn = sub i64 %.1335.ph478, %.1343.ph476
  %i.wo = add i64 %i.wn, %i.wm                    ; 2 uses
  %i.wp = load i64, ptr %i.oo, align 8, !tbaa !114
  %i.wq = add nsw i64 %i.wp, %.1339.ph477
  %i.wr = icmp eq i64 %i.wo, %i.wq
  br i1 %i.wr, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.ws = icmp ult i32 %i.ty, 2
  br i1 %i.ws, label %.preheader93.i, label %.preheader95.i

.preheader95.i:                                   ; preds = %bb.dc
  %i.wt = load i32, ptr %i.op, align 4, !tbaa !99 ; 3 uses
  %i.wu = icmp sgt i32 %i.wt, 0
  br i1 %i.wu, label %.lr.ph.i231, label %.loopexit94.i

.lr.ph.i231:                                      ; preds = %.preheader95.i
  %i.wv = load ptr, ptr %i.oq, align 8, !tbaa !108 ; 8 uses
  %12 = sitofp i64 %.1335.ph478 to double         ; 7 uses
  %i.ww = sext i32 %i.ty to i64
  %i.wx = add nsw i64 %.1335.ph478, %i.ww
  %13 = sitofp i64 %i.wx to double                ; 7 uses
  %i.wy = sitofp i32 %i.ty to double              ; 4 uses
  %wide.trip.count.i = zext nneg i32 %i.wt to i64 ; 6 uses
  %min.iters.check975 = icmp ult i32 %i.wt, 5
  br i1 %min.iters.check975, label %scalar.ph974.preheader, label %vector.memcheck976

scalar.ph974.preheader:                           ; preds = %vector.body991, %vector.memcheck976, %.lr.ph.i231
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck976 ], [ 0, %.lr.ph.i231 ], [ %n.vec984, %vector.body991 ] ; 6 uses
  %i.wz = sub nsw i64 %wide.trip.count.i, %indvars.iv.i.ph
  %xtraiter1094 = and i64 %i.wz, 1
  %lcmp.mod1095.not = icmp eq i64 %xtraiter1094, 0
  br i1 %lcmp.mod1095.not, label %scalar.ph974.prol.loopexit, label %scalar.ph974.prol

scalar.ph974.prol:                                ; preds = %scalar.ph974.preheader
  %i.xa = getelementptr inbounds nuw [24 x i8], ptr %i.wv, i64 %indvars.iv.i.ph ; 2 uses
  %i.xb = getelementptr inbounds nuw i8, ptr %i.xa, i64 8
  %i.xc = load double, ptr %i.xb, align 8, !tbaa !112
  %i.xd = getelementptr inbounds nuw [24 x i8], ptr %i.ny, i64 %indvars.iv.i.ph ; 2 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 16 ; 2 uses
  %i.xf = load double, ptr %i.xe, align 8, !tbaa !111 ; 2 uses
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xa, i64 16
  %i.xh = load double, ptr %i.xg, align 8, !tbaa !111
  %i.xi = fadd double %i.xf, %i.xh                ; 2 uses
  %14 = insertelement <2 x double> poison, double %i.xf, i64 0
  %15 = insertelement <2 x double> %14, double %i.xi, i64 1
  %i.xj = insertelement <2 x double> poison, double %12, i64 0
  %i.xk = insertelement <2 x double> %i.xj, double %13, i64 1
  %i.xl = fdiv <2 x double> %15, %i.xk            ; 2 uses
  %shift1015.prol = shufflevector <2 x double> %i.xl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1016.prol.a = fsub <2 x double> %i.xl, %shift1015.prol ; 2 uses
  %foldExtExtBinop1020.prol = fmul <2 x double> %foldExtExtBinop1016.prol.a, %foldExtExtBinop1016.prol.a
  %16 = extractelement <2 x double> %foldExtExtBinop1020.prol, i64 0
  %17 = fmul double %16, %12
  %18 = fmul double %17, %13
  %i.xm = fdiv double %18, %i.wy
  %i.xn = fadd double %i.xc, %i.xm
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xd, i64 8 ; 2 uses
  %i.xp = load double, ptr %i.xo, align 8, !tbaa !112
  %i.xq = fadd double %i.xp, %i.xn
  store double %i.xq, ptr %i.xo, align 8, !tbaa !112
  store double %i.xi, ptr %i.xe, align 8, !tbaa !111
  %indvars.iv.next.i.prol = add nuw nsw i64 %indvars.iv.i.ph, 1
  br label %scalar.ph974.prol.loopexit

scalar.ph974.prol.loopexit:                       ; preds = %scalar.ph974.prol, %scalar.ph974.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %scalar.ph974.preheader ], [ %indvars.iv.next.i.prol, %scalar.ph974.prol ]
  %i.xr = add nsw i64 %wide.trip.count.i, -1
  %i.xs = icmp eq i64 %indvars.iv.i.ph, %i.xr
  br i1 %i.xs, label %.loopexit94.i, label %scalar.ph974.preheader.new

scalar.ph974.preheader.new:                       ; preds = %scalar.ph974.prol.loopexit
  %19 = insertelement <2 x double> poison, double %12, i64 0
  %20 = insertelement <2 x double> %19, double %13, i64 1
  %21 = insertelement <2 x double> poison, double %12, i64 0
  %22 = insertelement <2 x double> %21, double %13, i64 1
  br label %scalar.ph974

vector.memcheck976:                               ; preds = %.lr.ph.i231
  %i.xt = mul nuw nsw i64 %wide.trip.count.i, 24  ; 4 uses
  %i.xu = getelementptr i8, ptr %scevgep972, i64 %i.xt
  %i.xv = getelementptr nuw i8, ptr %i.wv, i64 8
  %i.xw = getelementptr i8, ptr %i.wv, i64 %i.xt
  %i.xx = getelementptr i8, ptr %i.xw, i64 -8
  %i.xy = getelementptr i8, ptr %i.ny, i64 %i.xt
  %i.xz = getelementptr nuw i8, ptr %i.wv, i64 16
  %i.ya = getelementptr i8, ptr %i.wv, i64 %i.xt
  %bound0977 = icmp ult ptr %scevgep973, %i.xx
  %bound1978 = icmp ult ptr %i.xv, %i.xu
  %found.conflict979 = and i1 %bound0977, %bound1978
  %bound0980 = icmp ult ptr %scevgep, %i.ya
  %bound1981 = icmp ult ptr %i.xz, %i.xy
  %found.conflict982 = and i1 %bound0980, %bound1981
  %conflict.rdx = or i1 %found.conflict979, %found.conflict982
  br i1 %conflict.rdx, label %scalar.ph974.preheader, label %vector.ph983

vector.ph983:                                     ; preds = %vector.memcheck976
  %i.yb = and i64 %wide.trip.count.i, 3           ; 2 uses
  %i.yc = icmp eq i64 %i.yb, 0
  %i.yd = select i1 %i.yc, i64 4, i64 %i.yb
  %n.vec984 = sub nsw i64 %wide.trip.count.i, %i.yd ; 2 uses
  %broadcast.splatinsert985 = insertelement <4 x double> poison, double %12, i64 0
  %broadcast.splat986 = shufflevector <4 x double> %broadcast.splatinsert985, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert987 = insertelement <4 x double> poison, double %13, i64 0
  %broadcast.splat988 = shufflevector <4 x double> %broadcast.splatinsert987, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert989 = insertelement <4 x double> poison, double %i.wy, i64 0
  %broadcast.splat990 = shufflevector <4 x double> %broadcast.splatinsert989, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vector.body991

vector.body991:                                   ; preds = %vector.body991, %vector.ph983
  %index992 = phi i64 [ 0, %vector.ph983 ], [ %index.next1004, %vector.body991 ]
  %vec.ind993 = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph983 ], [ %vec.ind.next1005, %vector.body991 ] ; 3 uses
  %wide.gep994 = getelementptr inbounds nuw [24 x i8], ptr %i.wv, <4 x i64> %vec.ind993 ; 2 uses
  %wide.gep995 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep994, i64 8
  %wide.masked.gather996 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep995, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !112, !alias.scope !115
  %wide.gep997 = getelementptr inbounds nuw [24 x i8], ptr %i.ny, <4 x i64> %vec.ind993 ; 2 uses
  %wide.gep998 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep997, i64 16 ; 2 uses
  %wide.masked.gather999 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep998, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !111, !alias.scope !116, !noalias !117 ; 2 uses
  %i.ye = fdiv <4 x double> %wide.masked.gather999, %broadcast.splat986
  %wide.gep1000 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep994, i64 16
  %wide.masked.gather1001 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1000, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !111, !alias.scope !117
  %i.yf = fadd <4 x double> %wide.masked.gather999, %wide.masked.gather1001 ; 2 uses
  %i.yg = fdiv <4 x double> %i.yf, %broadcast.splat988
  %i.yh = fsub <4 x double> %i.ye, %i.yg          ; 2 uses
  %i.yi = fmul <4 x double> %i.yh, %i.yh
  %i.yj = fmul <4 x double> %i.yi, %broadcast.splat986
  %i.yk = fmul <4 x double> %i.yj, %broadcast.splat988
  %i.yl = fdiv <4 x double> %i.yk, %broadcast.splat990
  %i.ym = fadd <4 x double> %wide.masked.gather996, %i.yl
  %wide.gep1002 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep997, i64 8 ; 2 uses
  %wide.masked.gather1003 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep1002, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !112, !alias.scope !118, !noalias !115
  %i.yn = fadd <4 x double> %wide.masked.gather1003, %i.ym
  call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> %i.yn, <4 x ptr> align 8 %wide.gep1002, <4 x i1> splat (i1 true)), !tbaa !112, !alias.scope !118, !noalias !115
  call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> %i.yf, <4 x ptr> align 8 %wide.gep998, <4 x i1> splat (i1 true)), !tbaa !111, !alias.scope !116, !noalias !117
  %index.next1004 = add nuw i64 %index992, 4      ; 2 uses
  %vec.ind.next1005 = add nuw nsw <4 x i64> %vec.ind993, splat (i64 4)
  %i.yo = icmp eq i64 %index.next1004, %n.vec984
  br i1 %i.yo, label %scalar.ph974.preheader, label %vector.body991, !llvm.loop !59

.preheader93.i:                                   ; preds = %bb.dc
  %i.yp = icmp sgt i32 %i.tw, 0
  br i1 %i.yp, label %.lr.ph99.i, label %.loopexit94.i

.lr.ph99.i:                                       ; preds = %.preheader93.i
  %23 = sitofp i64 %.1335.ph478 to double         ; 3 uses
  %24 = load ptr, ptr %i.oq, align 8, !tbaa !108  ; 2 uses
  %25 = add nsw i64 %.1335.ph478, 1
  %26 = sitofp i64 %25 to double                  ; 3 uses
  %wide.trip.count110.i = zext nneg i32 %i.tw to i64 ; 3 uses
  %min.iters.check936 = icmp ult i32 %i.tw, 5
  br i1 %min.iters.check936, label %scalar.ph935.preheader, label %vector.ph937

vector.ph937:                                     ; preds = %.lr.ph99.i
  %i.yq = and i64 %wide.trip.count110.i, 3        ; 2 uses
  %i.yr = icmp eq i64 %i.yq, 0
  %i.ys = select i1 %i.yr, i64 4, i64 %i.yq
  %n.vec938 = sub nsw i64 %wide.trip.count110.i, %i.ys ; 2 uses
  %broadcast.splatinsert939 = insertelement <4 x double> poison, double %23, i64 0
  %broadcast.splat940 = shufflevector <4 x double> %broadcast.splatinsert939, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert941 = insertelement <4 x double> poison, double %26, i64 0
  %broadcast.splat942 = shufflevector <4 x double> %broadcast.splatinsert941, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body943

vector.body943:                                   ; preds = %vector.body943, %vector.ph937
  %index944 = phi i64 [ 0, %vector.ph937 ], [ %index.next952, %vector.body943 ] ; 2 uses
  %vec.ind945 = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph937 ], [ %vec.ind.next953, %vector.body943 ] ; 2 uses
  %wide.gep946 = getelementptr inbounds nuw [24 x i8], ptr %i.ny, <4 x i64> %vec.ind945 ; 2 uses
  %wide.gep947 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep946, i64 16 ; 2 uses
  %wide.masked.gather = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep947, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !111 ; 2 uses
  %i.yt = fdiv <4 x double> %wide.masked.gather, %broadcast.splat940
  %i.yu = getelementptr inbounds nuw [24 x i8], ptr %24, i64 %index944
  %wide.vec948 = load <24 x float>, ptr %i.yu, align 8, !tbaa !110
  %strided.vec949 = shufflevector <24 x float> %wide.vec948, <24 x float> poison, <4 x i32> <i32 0, i32 6, i32 12, i32 18>
  %i.yv = fpext <4 x float> %strided.vec949 to <4 x double>
  %i.yw = fadd <4 x double> %wide.masked.gather, %i.yv ; 2 uses
  %i.yx = fdiv <4 x double> %i.yw, %broadcast.splat942
  %i.yy = fsub <4 x double> %i.yt, %i.yx          ; 2 uses
  %i.yz = fmul <4 x double> %i.yy, %i.yy
  %i.za = fmul <4 x double> %i.yz, %broadcast.splat940
  %wide.gep950 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep946, i64 8 ; 2 uses
  %wide.masked.gather951 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep950, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !112
  %i.zb = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.za, <4 x double> %broadcast.splat942, <4 x double> %wide.masked.gather951)
  call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> %i.zb, <4 x ptr> align 8 %wide.gep950, <4 x i1> splat (i1 true)), !tbaa !112
  call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> %i.yw, <4 x ptr> align 8 %wide.gep947, <4 x i1> splat (i1 true)), !tbaa !111
  %index.next952 = add nuw i64 %index944, 4       ; 2 uses
  %vec.ind.next953 = add nuw nsw <4 x i64> %vec.ind945, splat (i64 4)
  %i.zc = icmp eq i64 %index.next952, %n.vec938
  br i1 %i.zc, label %scalar.ph935.preheader, label %vector.body943, !llvm.loop !60

scalar.ph935.preheader:                           ; preds = %vector.body943, %.lr.ph99.i
  %indvars.iv107.i.ph = phi i64 [ 0, %.lr.ph99.i ], [ %n.vec938, %vector.body943 ]
  %27 = insertelement <2 x double> poison, double %23, i64 0
  %28 = insertelement <2 x double> %27, double %26, i64 1
  br label %scalar.ph935

scalar.ph935:                                     ; preds = %scalar.ph935.preheader, %scalar.ph935
  %indvars.iv107.i = phi i64 [ %indvars.iv.next108.i, %scalar.ph935 ], [ %indvars.iv107.i.ph, %scalar.ph935.preheader ] ; 3 uses
  %i.zd = getelementptr inbounds nuw [24 x i8], ptr %i.ny, i64 %indvars.iv107.i ; 2 uses
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zd, i64 16 ; 2 uses
  %i.zf = load double, ptr %i.ze, align 8, !tbaa !111 ; 2 uses
  %i.zg = getelementptr inbounds nuw [24 x i8], ptr %24, i64 %indvars.iv107.i
  %i.zh = load float, ptr %i.zg, align 8, !tbaa !110
  %i.zi = fpext float %i.zh to double
  %i.zj = fadd double %i.zf, %i.zi                ; 2 uses
  %i.zk = insertelement <2 x double> poison, double %i.zf, i64 0
  %i.zl = insertelement <2 x double> %i.zk, double %i.zj, i64 1
  %i.zm = fdiv <2 x double> %i.zl, %28            ; 2 uses
  %shift = shufflevector <2 x double> %i.zm, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %i.zm, %shift ; 2 uses
  %foldExtExtBinop1011 = fmul <2 x double> %foldExtExtBinop, %foldExtExtBinop
  %29 = extractelement <2 x double> %foldExtExtBinop1011, i64 0
  %30 = fmul double %29, %23
  %i.zn = getelementptr inbounds nuw i8, ptr %i.zd, i64 8 ; 2 uses
  %i.zo = load double, ptr %i.zn, align 8, !tbaa !112
  %i.zp = call double @llvm.fmuladd.f64(double %30, double %26, double %i.zo)
  store double %i.zp, ptr %i.zn, align 8, !tbaa !112
  store double %i.zj, ptr %i.ze, align 8, !tbaa !111
  %indvars.iv.next108.i = add nuw nsw i64 %indvars.iv107.i, 1 ; 2 uses
  %exitcond111.not.i = icmp eq i64 %indvars.iv.next108.i, %wide.trip.count110.i
  br i1 %exitcond111.not.i, label %.loopexit94.i, label %scalar.ph935, !llvm.loop !61

scalar.ph974:                                     ; preds = %scalar.ph974, %scalar.ph974.preheader.new
  %indvars.iv.i = phi i64 [ %indvars.iv.i.unr, %scalar.ph974.preheader.new ], [ %indvars.iv.next.i.1, %scalar.ph974 ] ; 4 uses
  %i.zq = getelementptr inbounds nuw [24 x i8], ptr %i.wv, i64 %indvars.iv.i ; 2 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zq, i64 8
  %i.zs = load double, ptr %i.zr, align 8, !tbaa !112
  %i.zt = getelementptr inbounds nuw [24 x i8], ptr %i.ny, i64 %indvars.iv.i ; 2 uses
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zt, i64 16 ; 2 uses
  %i.zv = load double, ptr %i.zu, align 8, !tbaa !111 ; 2 uses
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zq, i64 16
  %i.zx = load double, ptr %i.zw, align 8, !tbaa !111
  %i.zy = fadd double %i.zv, %i.zx                ; 2 uses
  %i.zz = insertelement <2 x double> poison, double %i.zv, i64 0
  %i.aaa = insertelement <2 x double> %i.zz, double %i.zy, i64 1
  %i.aab = fdiv <2 x double> %i.aaa, %20          ; 2 uses
  %shift1015 = shufflevector <2 x double> %i.aab, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1016.a = fsub <2 x double> %i.aab, %shift1015 ; 2 uses
  %foldExtExtBinop1018 = fmul <2 x double> %foldExtExtBinop1016.a, %foldExtExtBinop1016.a
  %31 = extractelement <2 x double> %foldExtExtBinop1018, i64 0
  %32 = fmul double %31, %12
  %33 = fmul double %32, %13
  %i.aac = fdiv double %33, %i.wy
  %i.aad = fadd double %i.zs, %i.aac
  %i.aae = getelementptr inbounds nuw i8, ptr %i.zt, i64 8 ; 2 uses
  %i.aaf = load double, ptr %i.aae, align 8, !tbaa !112
  %i.aag = fadd double %i.aaf, %i.aad
  store double %i.aag, ptr %i.aae, align 8, !tbaa !112
  store double %i.zy, ptr %i.zu, align 8, !tbaa !111
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.aah = getelementptr inbounds nuw [24 x i8], ptr %i.wv, i64 %indvars.iv.next.i ; 2 uses
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 8
  %i.aaj = load double, ptr %i.aai, align 8, !tbaa !112
  %i.aak = getelementptr inbounds nuw [24 x i8], ptr %i.ny, i64 %indvars.iv.next.i ; 2 uses
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aak, i64 16 ; 2 uses
  %i.aam = load double, ptr %i.aal, align 8, !tbaa !111 ; 2 uses
  %i.aan = getelementptr inbounds nuw i8, ptr %i.aah, i64 16
  %i.aao = load double, ptr %i.aan, align 8, !tbaa !111
  %i.aap = fadd double %i.aam, %i.aao             ; 2 uses
  %i.aaq = insertelement <2 x double> poison, double %i.aam, i64 0
  %i.aar = insertelement <2 x double> %i.aaq, double %i.aap, i64 1
  %i.aas = fdiv <2 x double> %i.aar, %22          ; 2 uses
  %shift1015.1 = shufflevector <2 x double> %i.aas, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1016.1.a = fsub <2 x double> %i.aas, %shift1015.1 ; 2 uses
  %foldExtExtBinop1018.1 = fmul <2 x double> %foldExtExtBinop1016.1.a, %foldExtExtBinop1016.1.a
  %34 = extractelement <2 x double> %foldExtExtBinop1018.1, i64 0
  %35 = fmul double %34, %12
  %36 = fmul double %35, %13
  %i.aat = fdiv double %36, %i.wy
  %i.aau = fadd double %i.aaj, %i.aat
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aak, i64 8 ; 2 uses
  %i.aaw = load double, ptr %i.aav, align 8, !tbaa !112
  %i.aax = fadd double %i.aaw, %i.aau
  store double %i.aax, ptr %i.aav, align 8, !tbaa !112
  store double %i.aap, ptr %i.aal, align 8, !tbaa !111
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i232.1 = icmp eq i64 %indvars.iv.next.i.1, %wide.trip.count.i
  br i1 %exitcond.not.i232.1, label %.loopexit94.i, label %scalar.ph974, !llvm.loop !62

.loopexit94.i:                                    ; preds = %scalar.ph974.prol.loopexit, %scalar.ph974, %scalar.ph935, %.preheader93.i, %.preheader95.i
  %i.aay = add nsw i64 %.1335.ph478, %spec.store.select.i
  br label %_ZL13update_ee_sumiPlS_S_P8t_energyP10t_enxframei.exit

bb.dd:                                            ; preds = %bb.db
  %.not.i230 = icmp eq i32 %i.ty, 0
  br i1 %.not.i230, label %_ZL13update_ee_sumiPlS_S_P8t_energyP10t_enxframei.exit, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.aaz = load ptr, ptr @stderr, align 8, !tbaa !20
  %i.aba = load double, ptr %i.nz, align 8, !tbaa !96
  %i.abb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aaz, ptr noundef nonnull @.str.89, double noundef %i.aba) #28 ; 0 uses
  %.pre639.pre = load double, ptr %i.oa, align 8, !tbaa !96
  br label %_ZL13update_ee_sumiPlS_S_P8t_energyP10t_enxframei.exit

_ZL13update_ee_sumiPlS_S_P8t_energyP10t_enxframei.exit: ; preds = %bb.de, %bb.dd, %.loopexit94.i, %.loopexit.i233, %bb.cw
  %.pre639 = phi double [ %.pre629, %bb.cw ], [ %.pre629, %bb.dd ], [ %.pre639.pre, %bb.de ], [ %.pre629, %.loopexit94.i ], [ %.pre629, %.loopexit.i233 ] ; 3 uses
  %.2344 = phi i64 [ %.1343.ph476, %bb.cw ], [ %i.wm, %bb.dd ], [ %i.wm, %bb.de ], [ %i.wm, %.loopexit94.i ], [ %.pre.i234, %.loopexit.i233 ] ; 2 uses
  %.2340 = phi i64 [ %.1339.ph477, %bb.cw ], [ 0, %bb.dd ], [ 0, %bb.de ], [ %i.wo, %.loopexit94.i ], [ %i.wk, %.loopexit.i233 ] ; 3 uses
  %.2336 = phi i64 [ %.1335.ph478, %bb.cw ], [ 0, %bb.dd ], [ 0, %bb.de ], [ %i.aay, %.loopexit94.i ], [ %spec.store.select.i, %.loopexit.i233 ] ; 4 uses
  br i1 %i.sv, label %bb.df, label %.outer

bb.df:                                            ; preds = %_ZL13update_ee_sumiPlS_S_P8t_energyP10t_enxframei.exit
  %i.abc = load float, ptr @_ZZ11gmx_eneconviPPcE7delta_t, align 4, !tbaa !98 ; 2 uses
  %i.abd = fcmp oeq float %i.abc, 0.000000e+00
  br i1 %i.abd, label %._crit_edge630, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.abe = load float, ptr @_ZZ11gmx_eneconviPPcE7toffset, align 4, !tbaa !98
  %i.abf = fpext float %i.abe to double
  %i.abg = fpext float %i.abc to double
  %i.abh = invoke noundef zeroext i1 @_Z8bRmod_fddddb(double noundef %.pre639, double noundef %i.abf, double noundef %i.abg, i1 noundef zeroext false)
          to label %bb.dh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dh:                                            ; preds = %bb.dg
  %.pre638 = load double, ptr %i.oa, align 8, !tbaa !96 ; 2 uses
  br i1 %i.abh, label %._crit_edge630, label %.outer

._crit_edge630:                                   ; preds = %bb.dh, %bb.df
  %i.abi = phi double [ %.pre639, %bb.df ], [ %.pre638, %bb.dh ] ; 2 uses
  %i.abj = load i64, ptr %i.ol, align 8, !tbaa !105 ; 2 uses
  br i1 %.0121.ph486, label %bb.di, label %bb.dk

bb.di:                                            ; preds = %._crit_edge630
  %i.abk = load ptr, ptr @stderr, align 8, !tbaa !20
  %i.abl = invoke noundef ptr @_Z12gmx_step_strlPc(i64 noundef %i.abj, ptr noundef nonnull %i.o)
          to label %bb.dj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dj:                                            ; preds = %bb.di
  %i.abm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.abk, ptr noundef nonnull @.str.52, double noundef %i.abi, ptr noundef %i.abl) #28 ; 0 uses
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %._crit_edge630
  %i.abn = load i32, ptr %i.l, align 4, !tbaa !10 ; 4 uses
  %i.abo = icmp sgt i32 %i.abn, 0
  br i1 %i.abo, label %iter.check903, label %._crit_edge

iter.check903:                                    ; preds = %bb.dk
  %i.abp = load ptr, ptr %i.oq, align 8, !tbaa !108 ; 16 uses
  %i.abq = load ptr, ptr %i.od, align 8, !tbaa !108 ; 16 uses
  %wide.trip.count = zext nneg i32 %i.abn to i64  ; 8 uses
  %min.iters.check884 = icmp ult i32 %i.abn, 5
  br i1 %min.iters.check884, label %vec.epilog.scalar.ph905.preheader, label %vector.memcheck885

vector.memcheck885:                               ; preds = %iter.check903
  %i.abr = mul nuw nsw i64 %wide.trip.count, 24
  %i.abs = add nsw i64 %i.abr, -20                ; 2 uses
  %i.abt = getelementptr i8, ptr %i.abq, i64 %i.abs
  %i.abu = getelementptr i8, ptr %i.abp, i64 %i.abs
  %bound0 = icmp ult ptr %i.abq, %i.abu
  %bound1 = icmp ult ptr %i.abp, %i.abt
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %vec.epilog.scalar.ph905.preheader, label %vector.main.loop.iter.check886

vector.main.loop.iter.check886:                   ; preds = %vector.memcheck885
  %min.iters.check887 = icmp ult i32 %i.abn, 17
  br i1 %min.iters.check887, label %vec.epilog.ph907, label %vector.ph888

vector.ph888:                                     ; preds = %vector.main.loop.iter.check886
  %i.abv = and i64 %wide.trip.count, 15           ; 2 uses
  %i.abw = icmp eq i64 %i.abv, 0
  %i.abx = select i1 %i.abw, i64 16, i64 %i.abv   ; 2 uses
  %n.vec889 = sub nsw i64 %wide.trip.count, %i.abx ; 3 uses
  br label %vector.body890

vector.body890:                                   ; preds = %vector.ph888, %vector.body890
  %index891 = phi i64 [ 0, %vector.ph888 ], [ %index.next901, %vector.body890 ] ; 5 uses
  %vec.ind = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph888 ], [ %vec.ind.next, %vector.body890 ] ; 5 uses
  %step.add = add nuw <4 x i64> %vec.ind, splat (i64 4)
  %step.add.2 = add nuw <4 x i64> %vec.ind, splat (i64 8)
  %step.add.3 = add nuw <4 x i64> %vec.ind, splat (i64 12)
  %i.aby = getelementptr inbounds nuw [24 x i8], ptr %i.abp, i64 %index891
  %i.abz = getelementptr inbounds nuw [24 x i8], ptr %i.abp, i64 %index891
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abz, i64 96
  %i.acb = getelementptr inbounds nuw [24 x i8], ptr %i.abp, i64 %index891
  %i.acc = getelementptr inbounds nuw i8, ptr %i.acb, i64 192
  %i.acd = getelementptr inbounds nuw [24 x i8], ptr %i.abp, i64 %index891
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acd, i64 288
  %wide.vec = load <24 x float>, ptr %i.aby, align 8, !tbaa !110, !alias.scope !119
  %strided.vec = shufflevector <24 x float> %wide.vec, <24 x float> poison, <4 x i32> <i32 0, i32 6, i32 12, i32 18>
  %wide.vec892 = load <24 x float>, ptr %i.aca, align 8, !tbaa !110, !alias.scope !119
  %strided.vec893 = shufflevector <24 x float> %wide.vec892, <24 x float> poison, <4 x i32> <i32 0, i32 6, i32 12, i32 18>
  %wide.vec894 = load <24 x float>, ptr %i.acc, align 8, !tbaa !110, !alias.scope !119
  %strided.vec895 = shufflevector <24 x float> %wide.vec894, <24 x float> poison, <4 x i32> <i32 0, i32 6, i32 12, i32 18>
  %wide.vec896 = load <24 x float>, ptr %i.ace, align 8, !tbaa !110, !alias.scope !119
  %strided.vec897 = shufflevector <24 x float> %wide.vec896, <24 x float> poison, <4 x i32> <i32 0, i32 6, i32 12, i32 18>
  %wide.gep = getelementptr inbounds nuw [24 x i8], ptr %i.abq, <4 x i64> %vec.ind
  %wide.gep898 = getelementptr inbounds nuw [24 x i8], ptr %i.abq, <4 x i64> %step.add
  %wide.gep899 = getelementptr inbounds nuw [24 x i8], ptr %i.abq, <4 x i64> %step.add.2
  %wide.gep900 = getelementptr inbounds nuw [24 x i8], ptr %i.abq, <4 x i64> %step.add.3
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec, <4 x ptr> align 8 %wide.gep, <4 x i1> splat (i1 true)), !tbaa !110, !alias.scope !120, !noalias !119
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec893, <4 x ptr> align 8 %wide.gep898, <4 x i1> splat (i1 true)), !tbaa !110, !alias.scope !120, !noalias !119
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec895, <4 x ptr> align 8 %wide.gep899, <4 x i1> splat (i1 true)), !tbaa !110, !alias.scope !120, !noalias !119
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec897, <4 x ptr> align 8 %wide.gep900, <4 x i1> splat (i1 true)), !tbaa !110, !alias.scope !120, !noalias !119
  %index.next901 = add nuw i64 %index891, 16      ; 2 uses
  %vec.ind.next = add nuw <4 x i64> %vec.ind, splat (i64 16)
  %i.acf = icmp eq i64 %index.next901, %n.vec889
  br i1 %i.acf, label %vec.epilog.iter.check904, label %vector.body890, !llvm.loop !66

vec.epilog.iter.check904:                         ; preds = %vector.body890
  %min.epilog.iters.check906 = icmp samesign ult i64 %i.abx, 5
  br i1 %min.epilog.iters.check906, label %vec.epilog.scalar.ph905.preheader, label %vec.epilog.ph907, !prof !121

vec.epilog.scalar.ph905.preheader:                ; preds = %vec.epilog.vector.body910, %iter.check903, %vector.memcheck885, %vec.epilog.iter.check904
  %indvars.iv.ph = phi i64 [ 0, %iter.check903 ], [ 0, %vector.memcheck885 ], [ %n.vec889, %vec.epilog.iter.check904 ], [ %n.vec909, %vec.epilog.vector.body910 ] ; 4 uses
  %i.acg = sub nsw i64 %wide.trip.count, %indvars.iv.ph
  %xtraiter1100 = and i64 %i.acg, 7               ; 2 uses
  %lcmp.mod1101.not = icmp eq i64 %xtraiter1100, 0
  br i1 %lcmp.mod1101.not, label %vec.epilog.scalar.ph905.prol.loopexit, label %vec.epilog.scalar.ph905.prol

vec.epilog.scalar.ph905.prol:                     ; preds = %vec.epilog.scalar.ph905.preheader, %vec.epilog.scalar.ph905.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph905.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph905.preheader ] ; 3 uses
  %prol.iter1102 = phi i64 [ %prol.iter1102.next, %vec.epilog.scalar.ph905.prol ], [ 0, %vec.epilog.scalar.ph905.preheader ]
  %i.ach = getelementptr inbounds nuw [24 x i8], ptr %i.abp, i64 %indvars.iv.prol
  %i.aci = load float, ptr %i.ach, align 8, !tbaa !110
  %i.acj = getelementptr inbounds nuw [24 x i8], ptr %i.abq, i64 %indvars.iv.prol
  store float %i.aci, ptr %i.acj, align 8, !tbaa !110
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter1102.next = add i64 %prol.iter1102, 1 ; 2 uses
  %prol.iter1102.cmp.not = icmp eq i64 %prol.iter1102.next, %xtraiter1100
  br i1 %prol.iter1102.cmp.not, label %vec.epilog.scalar.ph905.prol.loopexit, label %vec.epilog.scalar.ph905.prol, !llvm.loop !67

vec.epilog.scalar.ph905.prol.loopexit:            ; preds = %vec.epilog.scalar.ph905.prol, %vec.epilog.scalar.ph905.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph905.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph905.prol ]
  %i.ack = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.acl = icmp ugt i64 %i.ack, -8
  br i1 %i.acl, label %._crit_edge, label %vec.epilog.scalar.ph905

vec.epilog.ph907:                                 ; preds = %vector.main.loop.iter.check886, %vec.epilog.iter.check904
  %vec.epilog.resume.val908 = phi i64 [ %n.vec889, %vec.epilog.iter.check904 ], [ 0, %vector.main.loop.iter.check886 ] ; 2 uses
  %i.acm = and i64 %wide.trip.count, 3            ; 2 uses
  %i.acn = icmp eq i64 %i.acm, 0
  %i.aco = select i1 %i.acn, i64 4, i64 %i.acm
  %n.vec909 = sub nsw i64 %wide.trip.count, %i.aco ; 2 uses
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %vec.epilog.resume.val908, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = add nuw nsw <4 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body910

vec.epilog.vector.body910:                        ; preds = %vec.epilog.vector.body910, %vec.epilog.ph907
  %index911 = phi i64 [ %vec.epilog.resume.val908, %vec.epilog.ph907 ], [ %index.next916, %vec.epilog.vector.body910 ] ; 2 uses
  %vec.ind912 = phi <4 x i64> [ %induction, %vec.epilog.ph907 ], [ %vec.ind.next917, %vec.epilog.vector.body910 ] ; 2 uses
  %i.acp = getelementptr inbounds nuw [24 x i8], ptr %i.abp, i64 %index911
  %wide.vec913 = load <24 x float>, ptr %i.acp, align 8, !tbaa !110, !alias.scope !119
  %strided.vec914 = shufflevector <24 x float> %wide.vec913, <24 x float> poison, <4 x i32> <i32 0, i32 6, i32 12, i32 18>
  %wide.gep915 = getelementptr inbounds nuw [24 x i8], ptr %i.abq, <4 x i64> %vec.ind912
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec914, <4 x ptr> align 8 %wide.gep915, <4 x i1> splat (i1 true)), !tbaa !110, !alias.scope !120, !noalias !119
  %index.next916 = add nuw i64 %index911, 4       ; 2 uses
  %vec.ind.next917 = add nuw nsw <4 x i64> %vec.ind912, splat (i64 4)
  %i.acq = icmp eq i64 %index.next916, %n.vec909
  br i1 %i.acq, label %vec.epilog.scalar.ph905.preheader, label %vec.epilog.vector.body910, !llvm.loop !68

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph905.prol.loopexit, %vec.epilog.scalar.ph905, %bb.dk
  store i64 %.2340, ptr %i.or, align 8, !tbaa !114
  %i.acr = load double, ptr %i.os, align 8, !tbaa !122
  store double %i.acr, ptr %i.ot, align 8, !tbaa !122
  %i.acs = icmp slt i64 %.2336, 2
  br i1 %i.acs, label %bb.dl, label %bb.dm

vec.epilog.scalar.ph905:                          ; preds = %vec.epilog.scalar.ph905.prol.loopexit, %vec.epilog.scalar.ph905
  %indvars.iv = phi i64 [ %indvars.iv.next.7, %vec.epilog.scalar.ph905 ], [ %indvars.iv.unr, %vec.epilog.scalar.ph905.prol.loopexit ] ; 10 uses
  %i.act = getelementptr inbounds nuw [24 x i8], ptr %i.abp, i64 %indvars.iv
  %i.acu = load float, ptr %i.act, align 8, !tbaa !110
  %i.acv = getelementptr inbounds nuw [24 x i8], ptr %i.abq, i64 %indvars.iv
  store float %i.acu, ptr %i.acv, align 8, !tbaa !110
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.acw = getelementptr inbounds nuw [24 x i8], ptr %i.abp, i64 %indvars.iv.next
  %i.acx = load float, ptr %i.acw, align 8, !tbaa !110
  %i.acy = getelementptr inbounds nuw [24 x i8], ptr %i.abq, i64 %indvars.iv.next
  store float %i.acx, ptr %i.acy, align 8, !tbaa !110
end_hunk_0
