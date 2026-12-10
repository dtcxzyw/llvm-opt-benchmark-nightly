Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3FsmDetect?download=true
inline.NumInlined: 5729
inline.NumDeleted: 2096
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN12_GLOBAL__N_116FsmDetectVisitor38hasCanonicalNextStateDefaultBeforeCaseEP7AstNodeS2_P11AstVarScopeS4_:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122
  %i.gi = load i64, ptr %i.bo, align 8, !tbaa !41
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gj) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.gk = load ptr, ptr %7, align 8, !tbaa !39    ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.gm = icmp eq ptr %i.gk, %i.gl
  br i1 %i.gm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125
  %i.gn = load i64, ptr %i.gl, align 8, !tbaa !41
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gk, i64 noundef %i.go) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.gp = load ptr, ptr %6, align 8, !tbaa !39    ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.gr = icmp eq ptr %i.gp, %i.gq
  br i1 %i.gr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128
  %i.gs = load i64, ptr %i.gq, align 8, !tbaa !41
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gt) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %.thread167

bb.al:                                            ; preds = %_ZNK7AstNode11prettyNameQB5cxx11Ev.exit
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.am:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i75
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %.body77

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.v
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146

bb.ao:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.y
  %i.gx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i88, %bb.ab
  %i.gy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i95, %bb.ae
  %i.gz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137

bb.ar:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i102, %bb.ah
  %i.ha = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134

bb.as:                                            ; preds = %bb.aj, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.hb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hc = load ptr, ptr %8, align 8, !tbaa !39    ; 2 uses
  %i.hd = icmp eq ptr %i.hc, %i.ex
  br i1 %i.hd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132: ; preds = %bb.as
  %i.he = load i64, ptr %i.ex, align 8, !tbaa !41
  %i.hf = add i64 %i.he, 1
  call void @_ZdlPvm(ptr noundef %i.hc, i64 noundef %i.hf) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132, %bb.ar
  %.pn = phi { ptr, i32 } [ %i.ha, %bb.ar ], [ %i.hb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132 ], [ %i.hb, %bb.as ] ; 2 uses
  %i.hg = load ptr, ptr %9, align 8, !tbaa !39    ; 2 uses
  %i.hh = icmp eq ptr %i.hg, %i.eh
  br i1 %i.hh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134
  %i.hi = load i64, ptr %i.eh, align 8, !tbaa !41
  %i.hj = add i64 %i.hi, 1
  call void @_ZdlPvm(ptr noundef %i.hg, i64 noundef %i.hj) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135, %bb.aq
  %.pn.pn = phi { ptr, i32 } [ %i.gz, %bb.aq ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134 ] ; 2 uses
  %i.hk = load ptr, ptr %10, align 8, !tbaa !39   ; 2 uses
  %i.hl = icmp eq ptr %i.hk, %i.do
  br i1 %i.hl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137
  %i.hm = load i64, ptr %i.do, align 8, !tbaa !41
  %i.hn = add i64 %i.hm, 1
  call void @_ZdlPvm(ptr noundef %i.hk, i64 noundef %i.hn) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138, %bb.ap
  %.pn.pn.pn = phi { ptr, i32 } [ %i.gy, %bb.ap ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137 ] ; 2 uses
  %i.ho = load ptr, ptr %11, align 8, !tbaa !39   ; 2 uses
  %i.hp = icmp eq ptr %i.ho, %i.cy
  br i1 %i.hp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140
  %i.hq = load i64, ptr %i.cy, align 8, !tbaa !41
  %i.hr = add i64 %i.hq, 1
  call void @_ZdlPvm(ptr noundef %i.ho, i64 noundef %i.hr) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141, %bb.ao
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.gx, %bb.ao ], [ %.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141 ], [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140 ] ; 2 uses
  %i.hs = load ptr, ptr %12, align 8, !tbaa !39   ; 2 uses
  %i.ht = icmp eq ptr %i.hs, %i.cg
  br i1 %i.ht, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143
  %i.hu = load i64, ptr %i.cg, align 8, !tbaa !41
  %i.hv = add i64 %i.hu, 1
  call void @_ZdlPvm(ptr noundef %i.hs, i64 noundef %i.hv) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144, %bb.an
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.gw, %bb.an ], [ %.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144 ], [ %.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143 ] ; 2 uses
  %i.hw = load ptr, ptr %13, align 8, !tbaa !39   ; 2 uses
  %i.hx = icmp eq ptr %i.hw, %i.bo
  br i1 %i.hx, label %.body79, label %.body79.sink.split

.body79.sink.split:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146, %bb.u
  %.sink = phi ptr [ %i.ca, %bb.u ], [ %i.hw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146 ]
  %.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.bz, %bb.u ], [ %.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146 ]
  %i.hy = load i64, ptr %i.bo, align 8, !tbaa !41
  %i.hz = add i64 %i.hy, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.hz) #27
  br label %.body79

.body79:                                          ; preds = %.body79.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146, %bb.u
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bz, %bb.u ], [ %.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146 ], [ %.pn.pn.pn.pn.pn.pn.ph, %.body79.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %.body77

.body77:                                          ; preds = %bb.am, %bb.r, %.body79
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn, %.body79 ], [ %i.gv, %bb.am ], [ %i.bj, %bb.r ] ; 2 uses
  %i.ia = load ptr, ptr %7, align 8, !tbaa !39    ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ic = icmp eq ptr %i.ia, %i.ib
  br i1 %i.ic, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150: ; preds = %.body77
  %i.id = load i64, ptr %i.ib, align 8, !tbaa !41
  %i.ie = add i64 %i.id, 1
  call void @_ZdlPvm(ptr noundef %i.ia, i64 noundef %i.ie) #27
  br label %.body

.body:                                            ; preds = %.body77, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150, %bb.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i72
  %.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ay, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i72 ], [ %i.gu, %bb.al ], [ %.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150 ], [ %.pn.pn.pn.pn.pn.pn.pn, %.body77 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.if = load ptr, ptr %6, align 8, !tbaa !39    ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ih = icmp eq ptr %i.if, %i.ig
  br i1 %i.ih, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153: ; preds = %.body
  %i.ii = load i64, ptr %i.ig, align 8, !tbaa !41
  %i.ij = add i64 %i.ii, 1
  call void @_ZdlPvm(ptr noundef %i.if, i64 noundef %i.ij) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %common.resume

bb.at:                                            ; preds = %bb.h
  %.not53 = icmp eq ptr %i.u, null
  br i1 %.not53, label %.thread167, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ik = getelementptr inbounds nuw i8, ptr %i.u, i64 160
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !246
  %.fr = freeze ptr %i.il
  %.not54 = icmp eq ptr %.fr, %2
  br i1 %.not54, label %.thread162, label %.thread167

.thread162:                                       ; preds = %_ZN7AstNode4castI9AstVarRef11AstNodeExprEEPT_PT0_.exit70, %bb.g, %bb.au, %_ZN7AstNode4castI13AstNodeAssignS_EEPT_PT0_.exit
  %.340165 = phi i8 [ %.037177, %_ZN7AstNode4castI9AstVarRef11AstNodeExprEEPT_PT0_.exit70 ], [ %.037177, %bb.g ], [ %.037177, %_ZN7AstNode4castI13AstNodeAssignS_EEPT_PT0_.exit ], [ 1, %bb.au ]
  %i.im = getelementptr inbounds nuw i8, ptr %.036178, i64 8
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !205 ; 2 uses
  %.not = icmp eq ptr %i.in, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !prof !951, !llvm.loop !941

.thread167:                                       ; preds = %bb.au, %bb.at, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131, %bb.c
  %.445 = phi i1 [ %i.i, %bb.c ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131 ], [ false, %bb.at ], [ false, %bb.au ]
  ret i1 %.445
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZN12_GLOBAL__N_116FsmDetectVisitor27caseSupportedTransitionNodeEP7AstCaseP11AstVarScopeb(ptr nofree readonly captures(address_is_null) %.32.val, ptr nofree noundef readnone captures(address) %0, i1 noundef zeroext %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.(anonymous namespace)::FsmStateValue", align 8 ; 15 uses
  %3 = alloca %"class.(anonymous namespace)::FsmStateValue", align 8 ; 16 uses
  %4 = alloca %"class.(anonymous namespace)::FsmStateValue", align 8 ; 16 uses
  %.not27 = icmp eq ptr %.32.val, null
  br i1 %.not27, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 22
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 22
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 22
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 68
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 68
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 3 uses
  br label %_ZN7AstNode2asI11AstCaseItemS_EEPT_PT0_.exit

_ZN7AstNode2asI11AstCaseItemS_EEPT_PT0_.exit:     ; preds = %bb.ad, %.lr.ph
  %.01028 = phi ptr [ %.32.val, %.lr.ph ], [ %i.eg, %bb.ad ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.01028, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !189
  %i.x = icmp ne ptr %i.w, null
  %or.cond.i = or i1 %1, %i.x
  br i1 %or.cond.i, label %bb.b, label %_ZN12_GLOBAL__N_116FsmDetectVisitor24caseItemSupportedArcNodeEP11AstCaseItemP11AstVarScopeb.exit.thread

bb.b:                                             ; preds = %_ZN7AstNode2asI11AstCaseItemS_EEPT_PT0_.exit
  %i.y = getelementptr inbounds nuw i8, ptr %.01028, i64 32 ; 4 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !203  ; 6 uses
  %.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i, label %_ZN12_GLOBAL__N_116FsmDetectVisitor17directStateAssignEP7AstNodeP11AstVarScope.exit.thread.i, label %_ZN7AstNode4castI13AstNodeAssignS_EEPT_PT0_.exit.i.i

_ZN7AstNode4castI13AstNodeAssignS_EEPT_PT0_.exit.i.i: ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %.sroa.0.0.copyload.i.i.i.i.i = load i16, ptr %i.aa, align 8, !tbaa !188
  %i.ab = add i16 %.sroa.0.0.copyload.i.i.i.i.i, -472
  %spec.select.i.i.i.i = icmp ult i16 %i.ab, -6
  br i1 %spec.select.i.i.i.i, label %_ZN12_GLOBAL__N_116FsmDetectVisitor17directStateAssignEP7AstNodeP11AstVarScope.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %_ZN7AstNode4castI13AstNodeAssignS_EEPT_PT0_.exit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !203 ; 3 uses
  %.not.i16.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i16.i.i, label %_ZN12_GLOBAL__N_116FsmDetectVisitor17directStateAssignEP7AstNodeP11AstVarScope.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  %.sroa.0.0.copyload.i.i.i17.i.i = load i16, ptr %i.ae, align 8, !tbaa !188
  %i.af = icmp eq i16 %.sroa.0.0.copyload.i.i.i17.i.i, 369
  br i1 %i.af, label %_ZN7AstNode4castI9AstVarRef11AstNodeExprEEPT_PT0_.exit.i.i, label %_ZN12_GLOBAL__N_116FsmDetectVisitor17directStateAssignEP7AstNodeP11AstVarScope.exit.thread.i

_ZN7AstNode4castI9AstVarRef11AstNodeExprEEPT_PT0_.exit.i.i: ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 160
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !246
  %.not15.i.i = icmp eq ptr %i.ah, %0
  br i1 %.not15.i.i, label %_ZN12_GLOBAL__N_116FsmDetectVisitor17directStateAssignEP7AstNodeP11AstVarScope.exit.i, label %_ZN12_GLOBAL__N_116FsmDetectVisitor17directStateAssignEP7AstNodeP11AstVarScope.exit.thread.i

_ZN12_GLOBAL__N_116FsmDetectVisitor17directStateAssignEP7AstNodeP11AstVarScope.exit.i: ; preds = %_ZN7AstNode4castI9AstVarRef11AstNodeExprEEPT_PT0_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  store ptr %i.a, ptr %2, align 8, !tbaa !109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.a, ptr noundef nonnull align 1 dereferenceable(6) @.str.505, i64 6, i1 false)
  store i64 6, ptr %i.b, align 8, !tbaa !40
  store i8 0, ptr %i.c, align 2, !tbaa !41
  invoke void @_ZN8V3NumberC2EP7AstNodeijb(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef null, i32 noundef 1, i32 noundef 0, i1 noundef zeroext true)
          to label %_ZN12_GLOBAL__N_113FsmStateValueC2Ev.exit.i unwind label %bb.e

bb.e:                                             ; preds = %_ZN12_GLOBAL__N_116FsmDetectVisitor17directStateAssignEP7AstNodeP11AstVarScope.exit.i
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aj = load ptr, ptr %2, align 8, !tbaa !39    ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.a
  br i1 %i.ak, label %common.resume.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.e
  %i.al = load i64, ptr %i.a, align 8, !tbaa !41
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #27
  br label %common.resume.i

common.resume.i:                                  ; preds = %bb.l, %bb.e, %.body.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i30.i, %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.ai, %bb.e ], [ %i.bj, %bb.k ], [ %i.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i30.i ], [ %.pn.i, %.body.i ], [ %i.bk, %bb.l ]
  resume { ptr, i32 } %common.resume.op.i

_ZN12_GLOBAL__N_113FsmStateValueC2Ev.exit.i:      ; preds = %_ZN12_GLOBAL__N_116FsmDetectVisitor17directStateAssignEP7AstNodeP11AstVarScope.exit.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !189
  %i.ap = invoke fastcc noundef zeroext i8 @_ZN12_GLOBAL__N_116FsmDetectVisitor16constValueStatusEP11AstNodeExprRNS_13FsmStateValueE(ptr noundef %i.ao, ptr noundef nonnull align 8 dereferenceable(88) %2)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %_ZN12_GLOBAL__N_113FsmStateValueC2Ev.exit.i
  %.not24.i = icmp eq i8 %i.ap, 0
  %i.aq = load i8, ptr %i.e, align 4, !tbaa !223  ; 2 uses
  %i.ar = icmp eq i8 %i.aq, 3
  br i1 %i.ar, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.as = load ptr, ptr %i.d, align 8, !tbaa !39  ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.g
  br i1 %i.at, label %_ZN8V3NumberD2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.g
  %i.au = load i64, ptr %i.g, align 8, !tbaa !41
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #27
  br label %_ZN8V3NumberD2Ev.exit.i.i

bb.h:                                             ; preds = %bb.f
  %i.aw = load i32, ptr %i.f, align 8, !tbaa !224
  %i.ax = icmp sgt i32 %i.aw, 128
  %i.ay = icmp eq i8 %i.aq, 1
  %i.az = and i1 %i.ay, %i.ax
  br i1 %i.az, label %bb.i, label %_ZN8V3NumberD2Ev.exit.i.i

bb.i:                                             ; preds = %bb.h
  %i.ba = load ptr, ptr %i.d, align 8, !tbaa !227 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN8V3NumberD2Ev.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bb = load ptr, ptr %i.g, align 8, !tbaa !228
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = ptrtoint ptr %i.ba to i64
  %i.be = sub i64 %i.bc, %i.bd
  call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef %i.be) #27
  br label %_ZN8V3NumberD2Ev.exit.i.i

_ZN8V3NumberD2Ev.exit.i.i:                        ; preds = %bb.g, %bb.j, %bb.i, %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.bf = load ptr, ptr %2, align 8, !tbaa !39    ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.a
  br i1 %i.bg, label %_ZN12_GLOBAL__N_113FsmStateValueD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27.i: ; preds = %_ZN8V3NumberD2Ev.exit.i.i
  %i.bh = load i64, ptr %i.a, align 8, !tbaa !41
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #27
  br label %_ZN12_GLOBAL__N_113FsmStateValueD2Ev.exit.i

_ZN12_GLOBAL__N_113FsmStateValueD2Ev.exit.i:      ; preds = %_ZN8V3NumberD2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br i1 %.not24.i, label %.thread, label %_ZN12_GLOBAL__N_116FsmDetectVisitor17directStateAssignEP7AstNodeP11AstVarScope.exit.thread.i

bb.k:                                             ; preds = %_ZN12_GLOBAL__N_113FsmStateValueC2Ev.exit.i
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_ZN12_GLOBAL__N_113FsmStateValueD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %common.resume.i

_ZN12_GLOBAL__N_116FsmDetectVisitor17directStateAssignEP7AstNodeP11AstVarScope.exit.thread.i: ; preds = %_ZN12_GLOBAL__N_113FsmStateValueD2Ev.exit.i, %_ZN7AstNode4castI9AstVarRef11AstNodeExprEEPT_PT0_.exit.i.i, %bb.d, %bb.c, %_ZN7AstNode4castI13AstNodeAssignS_EEPT_PT0_.exit.i.i, %bb.b
  %.2.i58.i = phi ptr [ %i.z, %_ZN12_GLOBAL__N_113FsmStateValueD2Ev.exit.i ], [ null, %bb.b ], [ null, %_ZN7AstNode4castI13AstNodeAssignS_EEPT_PT0_.exit.i.i ], [ null, %_ZN7AstNode4castI9AstVarRef11AstNodeExprEEPT_PT0_.exit.i.i ], [ null, %bb.c ], [ null, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store ptr %i.h, ptr %3, align 8, !tbaa !109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.h, ptr noundef nonnull align 1 dereferenceable(6) @.str.505, i64 6, i1 false)
  store i64 6, ptr %i.i, align 8, !tbaa !40
  store i8 0, ptr %i.j, align 2, !tbaa !41
  invoke void @_ZN8V3NumberC2EP7AstNodeijb(ptr noundef nonnull align 8 dereferenceable(56) %i.k, ptr noundef null, i32 noundef 1, i32 noundef 0, i1 noundef zeroext true)
          to label %_ZN12_GLOBAL__N_113FsmStateValueC2Ev.exit33.i unwind label %bb.l

bb.l:                                             ; preds = %_ZN12_GLOBAL__N_116FsmDetectVisitor17directStateAssignEP7AstNodeP11AstVarScope.exit.thread.i
  %i.bk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bl = load ptr, ptr %3, align 8, !tbaa !39    ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.h
  br i1 %i.bm, label %common.resume.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i30.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i30.i: ; preds = %bb.l
  %i.bn = load i64, ptr %i.h, align 8, !tbaa !41
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #27
  br label %common.resume.i

_ZN12_GLOBAL__N_113FsmStateValueC2Ev.exit33.i:    ; preds = %_ZN12_GLOBAL__N_116FsmDetectVisitor17directStateAssignEP7AstNodeP11AstVarScope.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store ptr %i.l, ptr %4, align 8, !tbaa !109
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.l, ptr noundef nonnull align 1 dereferenceable(6) @.str.505, i64 6, i1 false)
end_hunk_0
