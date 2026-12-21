Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/sx_function?download=true
inline.NumInlined: 11429
inline.NumDeleted: 2804
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZNK6casadi10SXFunction10ad_reverseERKSt6vectorIS1_INS_6MatrixINS_6SXElemEEESaIS4_EESaIS6_EERS8_:bb.a
.noexc834:                                        ; preds = %bb.no
  %i.arc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi6SXElemaSERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.01180.01453, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.np unwind label %bb.nq     ; 0 uses

bb.np:                                            ; preds = %.noexc834
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  invoke void @_ZN6casadi6SXElem6binaryExRKS0_S2_(ptr dead_on_unwind nonnull writable sret(%"class.casadi::SXElem") align 8 %10, i64 noundef 4, ptr noundef nonnull align 8 dereferenceable(8) %i.ara, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.01241.01455)
          to label %.noexc835 unwind label %.loopexit.split-lp1367.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc835:                                        ; preds = %bb.np
  %i.ard = getelementptr inbounds nuw i8, ptr %.sroa.01180.01453, i64 8
  %i.are = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi6SXElemaSERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.ard, ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.ns unwind label %bb.nr     ; 0 uses

bb.nq:                                            ; preds = %.noexc834
  %i.arf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %.body730

bb.nr:                                            ; preds = %.noexc835
  %i.arg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %.body730

bb.ns:                                            ; preds = %.noexc835
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %_ZN6casadi15BinaryOperationILx0EE3derINS_6SXElemEEEvRKT_S6_S6_PS4_.exit

bb.nt:                                            ; preds = %bb.co
  %i.arh = getelementptr inbounds nuw i8, ptr %.sroa.01180.01453, i64 16
  %i.ari = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi6SXElemaSERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.01180.01453, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.01241.01455)
          to label %_ZN6casadi15BinaryOperationILx0EE3derINS_6SXElemEEEvRKT_S6_S6_PS4_.exit unwind label %.loopexit.split-lp1367.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp1367.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.no, %bb.np, %bb.ni, %_ZN6casadi14UnaryOperationILx94EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i, %bb.nd, %.noexc827, %bb.mt, %.noexc823, %bb.mj, %bb.lz, %.noexc817, %bb.lp, %.noexc813, %bb.kl, %bb.ju, %bb.jp, %.noexc792, %bb.ih, %.noexc774, %bb.hx, %.noexc770, %bb.hn, %.noexc766, %bb.hd, %.noexc762, %bb.gt, %.noexc758, %bb.gj, %.noexc754, %bb.fz, %.noexc750, %bb.ez, %_ZN6casadi14UnaryOperationILx11EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i, %bb.eu, %.noexc733, %bb.ek, %bb.ds, %.noexc725, %bb.di, %.noexc723, %bb.cy, %.noexc719, %bb.cp, %bb.cq, %bb.cr, %bb.cs, %bb.cu, %bb.cv, %bb.cw, %bb.cx, %bb.cz, %bb.da, %bb.db, %bb.dc, %bb.de, %bb.df, %bb.dg, %bb.dh, %bb.dj, %bb.dk, %bb.dl, %bb.dm, %bb.do, %bb.dp, %bb.dq, %bb.dr, %bb.dt, %bb.du, %bb.dv, %bb.dw, %bb.dy, %bb.dz, %bb.ea, %bb.eb, %bb.eg, %bb.eh, %bb.ei, %bb.ej, %bb.el, %bb.em, %bb.en, %bb.eo, %bb.eq, %bb.er, %bb.es, %bb.et, %bb.ev, %bb.ew, %bb.ex, %bb.ey, %bb.fb, %bb.fc, %bb.fd, %bb.fe, %bb.fg, %bb.fh, %bb.fi, %bb.fj, %bb.fm, %bb.fn, %bb.fo, %bb.fp, %bb.fv, %bb.fw, %bb.fx, %bb.fy, %bb.ga, %bb.gb, %bb.gc, %bb.gd, %bb.gf, %bb.gg, %bb.gh, %bb.gi, %bb.gk, %bb.gl, %bb.gm, %bb.gn, %bb.gp, %bb.gq, %bb.gr, %bb.gs, %bb.gu, %bb.gv, %bb.gw, %bb.gx, %bb.gz, %bb.ha, %bb.hb, %bb.hc, %bb.he, %bb.hf, %bb.hg, %bb.hh, %bb.hj, %bb.hk, %bb.hl, %bb.hm, %bb.ho, %bb.hp, %bb.hq, %bb.hr, %bb.ht, %bb.hu, %bb.hv, %bb.hw, %bb.hy, %bb.hz, %bb.ia, %bb.ib, %bb.id, %bb.ie, %bb.if, %bb.ig, %bb.ii, %bb.ij, %bb.ik, %bb.il, %bb.in, %bb.io, %bb.ip, %bb.iq, %bb.iw, %bb.ix, %bb.iy, %bb.iz, %bb.jf, %bb.jg, %bb.jh, %bb.ji, %bb.jl, %bb.jm, %bb.jn, %bb.jo, %bb.jq, %bb.jr, %bb.js, %bb.jt, %bb.kc, %bb.kd, %bb.ke, %bb.kf, %bb.kh, %bb.ki, %bb.kj, %bb.kk, %bb.km, %bb.kn, %bb.ko, %bb.kp, %bb.kr, %bb.ks, %bb.kt, %bb.ku, %bb.kz, %bb.la, %bb.lb, %bb.lc, %bb.lf, %bb.lg, %bb.lh, %bb.li, %bb.ll, %bb.lm, %bb.ln, %bb.lo, %bb.lq, %bb.lr, %bb.ls, %bb.lt, %bb.lv, %bb.lw, %bb.lx, %bb.ly, %bb.ma, %bb.mb, %bb.mc, %bb.md, %bb.mf, %bb.mg, %bb.mh, %bb.mi, %bb.mk, %bb.ml, %bb.mm, %bb.mn, %bb.mp, %bb.mq, %bb.mr, %bb.ms, %bb.mu, %bb.mv, %bb.mw, %bb.mx, %bb.mz, %bb.na, %bb.nb, %bb.nc, %bb.ne, %bb.nf, %bb.ng, %bb.nh, %bb.nk, %bb.nl, %bb.nm, %bb.nn, %.noexc717, %bb.ct, %.noexc721, %bb.dd, %bb.dn, %.noexc727, %bb.dx, %_ZN6casadi14UnaryOperationILx7EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i, %bb.ec, %bb.ep, %.noexc739, %bb.ff, %_ZN6casadi14UnaryOperationILx13EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i, %bb.fk, %_ZN6casadi14UnaryOperationILx14EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i, %bb.fq, %.noexc752, %bb.ge, %.noexc756, %bb.go, %.noexc760, %bb.gy, %.noexc764, %bb.hi, %.noexc768, %bb.hs, %.noexc772, %bb.ic, %.noexc776, %bb.im, %.noexc778, %bb.ir, %.noexc784, %bb.ja, %_ZN6casadi14UnaryOperationILx29EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i, %bb.jj, %.noexc798, %bb.kg, %bb.kq, %_ZN6casadi14UnaryOperationILx36EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i, %bb.kv, %_ZN6casadi14UnaryOperationILx37EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i, %bb.ld, %_ZN6casadi14UnaryOperationILx38EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i, %bb.lj, %.noexc815, %bb.lu, %.noexc819, %bb.me, %.noexc821, %bb.mo, %.noexc825, %bb.my, %bb.nt, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit841, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit839, %bb.nw, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit692, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit690, %bb.cg, %bb.nv, %bb.nu, %bb.cf, %bb.ce
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body730

_ZN6casadi15BinaryOperationILx0EE3derINS_6SXElemEEEvRKT_S6_S6_PS4_.exit: ; preds = %bb.nt, %_ZN6casadi14UnaryOperationILx94EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i, %.noexc827, %.noexc825, %.noexc823, %.noexc821, %bb.mj, %.noexc819, %.noexc817, %.noexc815, %.noexc813, %_ZN6casadi14UnaryOperationILx38EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i, %_ZN6casadi14UnaryOperationILx37EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i, %_ZN6casadi14UnaryOperationILx36EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i, %bb.kq, %bb.kl, %.noexc798, %.noexc792, %_ZN6casadi14UnaryOperationILx29EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i, %.noexc776, %.noexc774, %.noexc772, %.noexc770, %.noexc768, %.noexc766, %.noexc764, %.noexc762, %.noexc760, %.noexc758, %.noexc756, %.noexc754, %.noexc752, %.noexc750, %_ZN6casadi14UnaryOperationILx14EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i, %_ZN6casadi14UnaryOperationILx13EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i, %.noexc739, %_ZN6casadi14UnaryOperationILx11EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i, %.noexc733, %bb.ep, %bb.ek, %_ZN6casadi14UnaryOperationILx7EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i, %.noexc727, %.noexc725, %bb.dn, %.noexc723, %.noexc721, %.noexc719, %.noexc717, %bb.co, %bb.iv, %bb.je, %bb.kb, %bb.ns, %.lr.ph1457
  %.sroa.01180.1 = phi ptr [ %.sroa.01180.01453, %.lr.ph1457 ], [ %.sroa.01180.01453, %bb.co ], [ %i.aqm, %_ZN6casadi14UnaryOperationILx94EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i ], [ %i.qp, %.noexc717 ], [ %i.re, %.noexc719 ], [ %i.rr, %.noexc721 ], [ %i.sf, %.noexc723 ], [ %i.ss, %bb.dn ], [ %i.te, %.noexc725 ], [ %i.ts, %.noexc727 ], [ %i.uf, %_ZN6casadi14UnaryOperationILx7EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i ], [ %i.uv, %bb.ek ], [ %i.vg, %bb.ep ], [ %i.vr, %.noexc733 ], [ %i.we, %_ZN6casadi14UnaryOperationILx11EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i ], [ %i.wu, %.noexc739 ], [ %i.xh, %_ZN6casadi14UnaryOperationILx13EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i ], [ %i.xw, %_ZN6casadi14UnaryOperationILx14EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i ], [ %i.ym, %.noexc750 ], [ %i.yz, %.noexc752 ], [ %i.zm, %.noexc754 ], [ %i.zz, %.noexc756 ], [ %i.aao, %.noexc758 ], [ %i.abc, %.noexc760 ], [ %i.abq, %.noexc762 ], [ %i.ace, %.noexc764 ], [ %i.acr, %.noexc766 ], [ %i.adg, %.noexc768 ], [ %i.adu, %.noexc770 ], [ %i.aeh, %.noexc772 ], [ %i.aev, %.noexc774 ], [ %i.afw, %bb.iv ], [ %i.agm, %bb.je ], [ %i.afj, %.noexc776 ], [ %i.ahc, %_ZN6casadi14UnaryOperationILx29EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i ], [ %i.aif, %bb.kb ], [ %i.ahs, %.noexc792 ], [ %i.aiw, %.noexc798 ], [ %i.ajj, %bb.kl ], [ %i.aju, %bb.kq ], [ %i.akf, %_ZN6casadi14UnaryOperationILx36EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i ], [ %i.akv, %_ZN6casadi14UnaryOperationILx37EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i ], [ %i.alk, %_ZN6casadi14UnaryOperationILx38EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i ], [ %i.alz, %.noexc813 ], [ %i.amm, %.noexc815 ], [ %i.amz, %.noexc817 ], [ %i.anm, %.noexc819 ], [ %i.anz, %bb.mj ], [ %i.aok, %.noexc821 ], [ %i.aoy, %.noexc823 ], [ %i.apm, %.noexc825 ], [ %i.apz, %.noexc827 ], [ %i.arb, %bb.ns ], [ %i.arh, %bb.nt ]
  %.sroa.01241.1 = phi ptr [ %.sroa.01241.01455, %.lr.ph1457 ], [ %i.qd, %bb.co ], [ %i.qd, %_ZN6casadi14UnaryOperationILx94EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i ], [ %i.qd, %.noexc717 ], [ %i.qd, %.noexc719 ], [ %i.qd, %.noexc721 ], [ %i.qd, %.noexc723 ], [ %i.qd, %bb.dn ], [ %i.qd, %.noexc725 ], [ %i.qd, %.noexc727 ], [ %i.qd, %_ZN6casadi14UnaryOperationILx7EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i ], [ %i.qd, %bb.ek ], [ %i.qd, %bb.ep ], [ %i.qd, %.noexc733 ], [ %i.qd, %_ZN6casadi14UnaryOperationILx11EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i ], [ %i.qd, %.noexc739 ], [ %i.qd, %_ZN6casadi14UnaryOperationILx13EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i ], [ %i.qd, %_ZN6casadi14UnaryOperationILx14EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i ], [ %i.qd, %.noexc750 ], [ %i.qd, %.noexc752 ], [ %i.qd, %.noexc754 ], [ %i.qd, %.noexc756 ], [ %i.qd, %.noexc758 ], [ %i.qd, %.noexc760 ], [ %i.qd, %.noexc762 ], [ %i.qd, %.noexc764 ], [ %i.qd, %.noexc766 ], [ %i.qd, %.noexc768 ], [ %i.qd, %.noexc770 ], [ %i.qd, %.noexc772 ], [ %i.qd, %.noexc774 ], [ %i.qd, %bb.iv ], [ %i.qd, %bb.je ], [ %i.qd, %.noexc776 ], [ %i.qd, %_ZN6casadi14UnaryOperationILx29EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i ], [ %i.qd, %bb.kb ], [ %i.qd, %.noexc792 ], [ %i.qd, %.noexc798 ], [ %i.qd, %bb.kl ], [ %i.qd, %bb.kq ], [ %i.qd, %_ZN6casadi14UnaryOperationILx36EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i ], [ %i.qd, %_ZN6casadi14UnaryOperationILx37EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i ], [ %i.qd, %_ZN6casadi14UnaryOperationILx38EE3derINS_6SXElemEEEvRKT_S6_PS4_.exit.i ], [ %i.qd, %.noexc813 ], [ %i.qd, %.noexc815 ], [ %i.qd, %.noexc817 ], [ %i.qd, %.noexc819 ], [ %i.qd, %bb.mj ], [ %i.qd, %.noexc821 ], [ %i.qd, %.noexc823 ], [ %i.qd, %.noexc825 ], [ %i.qd, %.noexc827 ], [ %i.qd, %bb.ns ], [ %i.qd, %bb.nt ]
  %i.arj = getelementptr inbounds nuw i8, ptr %.sroa.01176.01454, i64 16 ; 2 uses
  %.not1332 = icmp eq ptr %i.arj, %i.py
  br i1 %.not1332, label %._crit_edge1458, label %.lr.ph1457

bb.nu:                                            ; preds = %._crit_edge1458
  %i.ark = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi4uoutEv()
          to label %bb.nv unwind label %.loopexit.split-lp1367.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nv:                                            ; preds = %bb.nu
  %i.arl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi14message_prefixERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.ark)
          to label %bb.nw unwind label %.loopexit.split-lp1367.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.nw:                                            ; preds = %bb.nv
  %i.arm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.arl, ptr noundef nonnull @.str, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit839 unwind label %.loopexit.split-lp1367.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit839: ; preds = %bb.nw
  %i.arn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.arl, ptr noundef nonnull @.str.162, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit841 unwind label %.loopexit.split-lp1367.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit841: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit839
  %i.aro = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.arl, ptr noundef nonnull @.str.2, i64 noundef 4)
          to label %.noexc.i845 unwind label %.loopexit.split-lp1367.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc.i845:                                      ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit841
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #28
  %i.arp = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 6 uses
  store ptr %i.arp, ptr %60, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 62, ptr %i.a, align 8, !tbaa !179
  %i.arq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %60, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.nx unwind label %bb.nz     ; 3 uses

bb.nx:                                            ; preds = %.noexc.i845
  store ptr %i.arq, ptr %60, align 8, !tbaa !163
  %i.arr = load i64, ptr %i.a, align 8, !tbaa !179 ; 3 uses
  store i64 %i.arr, ptr %i.arp, align 8, !tbaa !159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(62) %i.arq, ptr noundef nonnull align 1 dereferenceable(62) @.str.163, i64 62, i1 false)
  %i.ars = getelementptr inbounds nuw i8, ptr %60, i64 8
  store i64 %i.arr, ptr %i.ars, align 8, !tbaa !177
  %i.art = getelementptr inbounds nuw i8, ptr %i.arq, i64 %i.arr
  store i8 0, ptr %i.art, align 1, !tbaa !159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  invoke void @_ZN6casadi9trim_pathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %59, ptr noundef nonnull align 8 dereferenceable(32) %60)
          to label %bb.ny unwind label %bb.oa

bb.ny:                                            ; preds = %bb.nx
  %i.aru = load ptr, ptr %59, align 8, !tbaa !163
  %i.arv = getelementptr inbounds nuw i8, ptr %59, i64 8
  %i.arw = load i64, ptr %i.arv, align 8, !tbaa !177
  %i.arx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.arl, ptr noundef %i.aru, i64 noundef %i.arw)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit849 unwind label %bb.ob ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit849: ; preds = %bb.ny
  %i.ary = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.arx, ptr noundef nonnull @.str.4, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit851 unwind label %bb.ob ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit851: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit849
  %i.arz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.arx)
          to label %_ZNSolsEPFRSoS_E.exit853 unwind label %bb.ob ; 0 uses

_ZNSolsEPFRSoS_E.exit853:                         ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit851
  %i.asa = load ptr, ptr %59, align 8, !tbaa !163 ; 2 uses
  %i.asb = getelementptr inbounds nuw i8, ptr %59, i64 16 ; 2 uses
  %i.asc = icmp eq ptr %i.asa, %i.asb
  br i1 %i.asc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit856, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i854

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i854: ; preds = %_ZNSolsEPFRSoS_E.exit853
  %i.asd = load i64, ptr %i.asb, align 8, !tbaa !159
  %i.ase = add i64 %i.asd, 1
  call void @_ZdlPvm(ptr noundef %i.asa, i64 noundef %i.ase) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit856

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit856: ; preds = %_ZNSolsEPFRSoS_E.exit853, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i854
  %i.asf = load ptr, ptr %60, align 8, !tbaa !163 ; 2 uses
  %i.asg = icmp eq ptr %i.asf, %i.arp
  br i1 %i.asg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit859, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i857

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i857: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit856
  %i.ash = load i64, ptr %i.arp, align 8, !tbaa !159
  %i.asi = add i64 %i.ash, 1
  call void @_ZdlPvm(ptr noundef %i.asf, i64 noundef %i.asi) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit859

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit859: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit856, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i857
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #28
  br label %bb.oc

bb.nz:                                            ; preds = %.noexc.i845
  %i.asj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit865

bb.oa:                                            ; preds = %bb.nx
  %i.ask = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit862

bb.ob:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit851, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit849, %bb.ny
  %i.asl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.asm = load ptr, ptr %59, align 8, !tbaa !163 ; 2 uses
  %i.asn = getelementptr inbounds nuw i8, ptr %59, i64 16 ; 2 uses
  %i.aso = icmp eq ptr %i.asm, %i.asn
  br i1 %i.aso, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit862, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i860

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i860: ; preds = %bb.ob
  %i.asp = load i64, ptr %i.asn, align 8, !tbaa !159
  %i.asq = add i64 %i.asp, 1
  call void @_ZdlPvm(ptr noundef %i.asm, i64 noundef %i.asq) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit862

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit862: ; preds = %bb.ob, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i860, %bb.oa
  %.pn509 = phi { ptr, i32 } [ %i.ask, %bb.oa ], [ %i.asl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i860 ], [ %i.asl, %bb.ob ] ; 2 uses
  %i.asr = load ptr, ptr %60, align 8, !tbaa !163 ; 2 uses
  %i.ass = icmp eq ptr %i.asr, %i.arp
  br i1 %i.ass, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit865, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i863

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i863: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit862
  %i.ast = load i64, ptr %i.arp, align 8, !tbaa !159
  %i.asu = add i64 %i.ast, 1
  call void @_ZdlPvm(ptr noundef %i.asr, i64 noundef %i.asu) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit865

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit865: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit862, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i863, %bb.nz
  %.pn509.pn = phi { ptr, i32 } [ %i.asj, %bb.nz ], [ %.pn509, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i863 ], [ %.pn509, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit862 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #28
  br label %.body730

bb.oc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit859, %._crit_edge1458
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #28
  %i.asv = getelementptr inbounds nuw i8, ptr %0, i64 1384
  %i.asw = load i64, ptr %i.asv, align 8, !tbaa !188
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #28
  invoke void @_ZN6casadi6SXElemC1Ed(ptr noundef nonnull align 8 dereferenceable(8) %62, double noundef 0.000000e+00)
          to label %bb.od unwind label %bb.oh

bb.od:                                            ; preds = %bb.oc
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #28
  invoke void @_ZNSt6vectorIN6casadi6SXElemESaIS1_EEC2EmRKS1_RKS2_(ptr noundef nonnull align 8 dereferenceable(24) %61, i64 noundef %i.asw, ptr noundef nonnull align 8 dereferenceable(8) %62, ptr noundef nonnull align 1 dereferenceable(1) %63)
          to label %bb.oe unwind label %bb.oi

bb.oe:                                            ; preds = %bb.od
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #28
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %62) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #28
  br i1 %i.cu, label %.lr.ph1500, label %._crit_edge1501

.lr.ph1500:                                       ; preds = %bb.oe
  %110 = ptrtoint ptr %i.lw to i64
  %i.asx = getelementptr inbounds nuw i8, ptr %0, i64 1584
  %i.asy = getelementptr inbounds nuw i8, ptr %0, i64 1592
  %i.asz = getelementptr inbounds nuw i8, ptr %67, i64 16 ; 7 uses
  %i.ata = getelementptr inbounds nuw i8, ptr %67, i64 8 ; 13 uses
  %i.atb = getelementptr inbounds nuw i8, ptr %97, i64 8
  %i.atc = getelementptr inbounds nuw i8, ptr %97, i64 16
  %i.atd = load ptr, ptr %i.px, align 8, !tbaa !69, !noalias !928
  %i.ate = load ptr, ptr %i.pv, align 8, !tbaa !69, !noalias !929 ; 2 uses
  %i.atf = icmp eq ptr %i.atd, %i.ate
  br i1 %i.atf, label %._crit_edge1501, label %.lr.ph1500.split

._crit_edge1501:                                  ; preds = %._crit_edge1497, %.lr.ph1500, %bb.oe
  %i.atg = load ptr, ptr %61, align 8, !tbaa !169 ; 3 uses
  %i.ath = getelementptr inbounds nuw i8, ptr %61, i64 8
  %i.ati = load ptr, ptr %i.ath, align 8, !tbaa !170 ; 2 uses
  %.not4.i.i.i866 = icmp eq ptr %i.atg, %i.ati
  br i1 %.not4.i.i.i866, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i867

.lr.ph.i.i.i867:                                  ; preds = %._crit_edge1501, %.lr.ph.i.i.i867
  %.05.i.i.i868 = phi ptr [ %i.atj, %.lr.ph.i.i.i867 ], [ %i.atg, %._crit_edge1501 ] ; 2 uses
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i.i868) #28
  %i.atj = getelementptr inbounds nuw i8, ptr %.05.i.i.i868, i64 8 ; 2 uses
  %.not.i.i.i869 = icmp eq ptr %i.atj, %i.ati
  br i1 %.not.i.i.i869, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i867, !llvm.loop !1

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i867
  %.pr.i870 = load ptr, ptr %61, align 8, !tbaa !169
  br label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %._crit_edge1501
  %i.atk = phi ptr [ %.pr.i870, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.atg, %._crit_edge1501 ] ; 3 uses
  %.not.i.i1.i871 = icmp eq ptr %i.atk, null
  br i1 %.not.i.i1.i871, label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit, label %bb.of

bb.of:                                            ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i
  %i.atl = getelementptr inbounds nuw i8, ptr %61, i64 16
  %i.atm = load ptr, ptr %i.atl, align 8, !tbaa !171
  %i.atn = ptrtoint ptr %i.atm to i64
  %i.ato = ptrtoint ptr %i.atk to i64
  %i.atp = sub i64 %i.atn, %i.ato
  call void @_ZdlPvm(ptr noundef nonnull %i.atk, i64 noundef %i.atp) #29
  br label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit

_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit:   ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i, %bb.of
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #28
  %.not4.i.i.i872 = icmp eq ptr %i.lv, %i.lw
  br i1 %.not4.i.i.i872, label %_ZSt8_DestroyIPN6casadi10SXFunction6TapeElINS0_6SXElemEEES4_EvT_S6_RSaIT0_E.exit.i, label %.lr.ph.i.i.i873

.lr.ph.i.i.i873:                                  ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit, %.lr.ph.i.i.i873
  %.05.i.i.i874 = phi ptr [ %i.atr, %.lr.ph.i.i.i873 ], [ %i.lv, %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit ] ; 3 uses
  %i.atq = getelementptr inbounds nuw i8, ptr %.05.i.i.i874, i64 8
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.atq) #28
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(16) %.05.i.i.i874) #28
  %i.atr = getelementptr inbounds nuw i8, ptr %.05.i.i.i874, i64 16 ; 2 uses
  %.not.i.i.i875 = icmp eq ptr %i.atr, %i.lw
  br i1 %.not.i.i.i875, label %_ZSt8_DestroyIPN6casadi10SXFunction6TapeElINS0_6SXElemEEES4_EvT_S6_RSaIT0_E.exit.i, label %.lr.ph.i.i.i873, !llvm.loop !15

_ZSt8_DestroyIPN6casadi10SXFunction6TapeElINS0_6SXElemEEES4_EvT_S6_RSaIT0_E.exit.i: ; preds = %.lr.ph.i.i.i873, %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit
  %.not.i.i1.i877 = icmp eq ptr %i.lv, null
  br i1 %.not.i.i1.i877, label %_ZNSt6vectorIN6casadi10SXFunction6TapeElINS0_6SXElemEEESaIS4_EED2Ev.exit, label %bb.og

bb.og:                                            ; preds = %_ZSt8_DestroyIPN6casadi10SXFunction6TapeElINS0_6SXElemEEES4_EvT_S6_RSaIT0_E.exit.i
  %.idx1333 = shl nuw nsw i64 %i.lq, 1
  call void @_ZdlPvm(ptr noundef nonnull %i.lv, i64 noundef %.idx1333) #29
  br label %_ZNSt6vectorIN6casadi10SXFunction6TapeElINS0_6SXElemEEESaIS4_EED2Ev.exit

bb.oh:                                            ; preds = %bb.oc
  %i.ats = landingpad { ptr, i32 }
          cleanup
  br label %bb.oj

bb.oi:                                            ; preds = %bb.od
  %i.att = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #28
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %62) #28
  br label %bb.oj

bb.oj:                                            ; preds = %bb.oi, %bb.oh
  %.pn512 = phi { ptr, i32 } [ %i.att, %bb.oi ], [ %i.ats, %bb.oh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #28
  br label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit1065

.lr.ph1500.split:                                 ; preds = %.lr.ph1500, %._crit_edge1497
  %i.atu = phi ptr [ %i.atw, %._crit_edge1497 ], [ %i.ate, %.lr.ph1500 ] ; 2 uses
  %.03651498 = phi i64 [ %i.atx, %._crit_edge1497 ], [ 0, %.lr.ph1500 ] ; 3 uses
  %i.atv = load ptr, ptr %i.px, align 8, !tbaa !69, !noalias !928 ; 2 uses
  %.not13341492 = icmp eq ptr %i.atv, %i.atu
  br i1 %.not13341492, label %._crit_edge1497, label %.lr.ph1496

._crit_edge1497:                                  ; preds = %bb.ud, %.lr.ph1500.split
  %i.atw = phi ptr [ %i.atu, %.lr.ph1500.split ], [ %i.aty, %bb.ud ]
  %i.atx = add nuw nsw i64 %.03651498, 1          ; 2 uses
  %exitcond1585.not = icmp eq i64 %i.atx, %i.cd
  br i1 %exitcond1585.not, label %._crit_edge1501, label %.lr.ph1500.split, !llvm.loop !904

.lr.ph1496:                                       ; preds = %.lr.ph1500.split, %bb.ud
  %.sroa.01095.01494 = phi ptr [ %i.aty, %bb.ud ], [ %i.atv, %.lr.ph1500.split ] ; 16 uses
  %.sroa.01115.01492 = phi i64 [ %.sroa.01115.1, %bb.ud ], [ %110, %.lr.ph1500.split ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #28
  invoke void @_ZN6casadi6SXElemC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %64)
          to label %bb.ok unwind label %bb.ol

bb.ok:                                            ; preds = %.lr.ph1496
  %i.aty = getelementptr inbounds i8, ptr %.sroa.01095.01494, i64 -16 ; 4 uses
  %i.atz = load i32, ptr %i.aty, align 8, !tbaa !182
  switch i32 %i.atz, label %bb.tv [
    i32 45, label %bb.om
    i32 46, label %bb.oo
    i32 44, label %bb.or
    i32 47, label %bb.or
    i32 32, label %bb.os
    i32 48, label %bb.pa
    i32 1, label %bb.ti
    i32 2, label %bb.ti
    i32 3, label %bb.ti
    i32 4, label %bb.ti
    i32 8, label %bb.ti
    i32 9, label %bb.ti
    i32 19, label %bb.ti
    i32 20, label %bb.ti
    i32 21, label %bb.ti
    i32 22, label %bb.ti
    i32 24, label %bb.ti
    i32 25, label %bb.ti
    i32 31, label %bb.ti
    i32 28, label %bb.ti
    i32 97, label %bb.ti
    i32 34, label %bb.ti
    i32 35, label %bb.ti
    i32 43, label %bb.ti
    i32 87, label %bb.ti
    i32 88, label %bb.ti
    i32 95, label %bb.ti
  ]

bb.ol:                                            ; preds = %.lr.ph1496
  %i.aua = landingpad { ptr, i32 }
          cleanup
  br label %bb.ue

bb.om:                                            ; preds = %bb.ok
  %i.aub = getelementptr inbounds i8, ptr %.sroa.01095.01494, i64 -12 ; 2 uses
  %i.auc = load i32, ptr %i.aub, align 4, !tbaa !183
  %i.aud = load ptr, ptr %61, align 8, !tbaa !169
  %i.aue = load ptr, ptr %2, align 8, !tbaa !363
  %i.auf = getelementptr inbounds nuw [24 x i8], ptr %i.aue, i64 %.03651498
  %i.aug = getelementptr inbounds i8, ptr %.sroa.01095.01494, i64 -8
  %i.auh = load i32, ptr %i.aug, align 8, !tbaa !159
  %i.aui = sext i32 %i.auh to i64
  %i.auj = load ptr, ptr %i.auf, align 8, !tbaa !162
  %i.auk = getelementptr inbounds nuw [40 x i8], ptr %i.auj, i64 %i.aui
  %i.aul = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN6casadi6MatrixINS_6SXElemEE8nonzerosEv(ptr noundef nonnull align 8 dereferenceable(40) %i.auk)
          to label %bb.on unwind label %.loopexit.split-lp1359.loopexit.loopexit.split-lp.loopexit.split-lp

bb.on:                                            ; preds = %bb.om
  %i.aum = sext i32 %i.auc to i64
  %i.aun = getelementptr inbounds nuw [8 x i8], ptr %i.aud, i64 %i.aum
  %i.auo = getelementptr inbounds i8, ptr %.sroa.01095.01494, i64 -4
  %i.aup = load i32, ptr %i.auo, align 4, !tbaa !159
  %i.auq = sext i32 %i.aup to i64
  %i.aur = load ptr, ptr %i.aul, align 8, !tbaa !169
  %i.aus = getelementptr inbounds nuw [8 x i8], ptr %i.aur, i64 %i.auq
  %i.aut = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi6SXElemaSERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.aus, ptr noundef nonnull align 8 dereferenceable(8) %i.aun)
          to label %.invoke unwind label %.loopexit.split-lp1359.loopexit.loopexit.split-lp.loopexit.split-lp ; 0 uses

.invoke:                                          ; preds = %bb.on, %bb.or
  %.sink.in = phi ptr [ %i.avs, %bb.or ], [ %i.aub, %bb.on ]
  %.sink = load i32, ptr %.sink.in, align 4, !tbaa !183
  %i.auu = sext i32 %.sink to i64
  %i.auv = load ptr, ptr %61, align 8, !tbaa !169
  %i.auw = getelementptr inbounds nuw [8 x i8], ptr %i.auv, i64 %i.auu
  %i.aux = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi6SXElemaSEd(ptr noundef nonnull align 8 dereferenceable(8) %i.auw, double noundef 0.000000e+00)
          to label %bb.ud unwind label %.loopexit.split-lp1359.loopexit.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.oo:                                            ; preds = %bb.ok
  %i.auy = load ptr, ptr %1, align 8, !tbaa !363
  %i.auz = getelementptr inbounds nuw [24 x i8], ptr %i.auy, i64 %.03651498
  %i.ava = getelementptr inbounds i8, ptr %.sroa.01095.01494, i64 -12
  %i.avb = load i32, ptr %i.ava, align 4, !tbaa !183
  %i.avc = sext i32 %i.avb to i64
  %i.avd = load ptr, ptr %i.auz, align 8, !tbaa !162
  %i.ave = getelementptr inbounds nuw [40 x i8], ptr %i.avd, i64 %i.avc
  %i.avf = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK6casadi6MatrixINS_6SXElemEE8nonzerosEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ave)
          to label %bb.op unwind label %.loopexit.split-lp1359.loopexit.loopexit.split-lp.loopexit.split-lp

bb.op:                                            ; preds = %bb.oo
  %i.avg = getelementptr inbounds i8, ptr %.sroa.01095.01494, i64 -4
  %i.avh = load i32, ptr %i.avg, align 4, !tbaa !159
  %i.avi = sext i32 %i.avh to i64
  %i.avj = load ptr, ptr %i.avf, align 8, !tbaa !169
  %i.avk = getelementptr inbounds nuw [8 x i8], ptr %i.avj, i64 %i.avi
  %i.avl = getelementptr inbounds i8, ptr %.sroa.01095.01494, i64 -8
  %i.avm = load i32, ptr %i.avl, align 8, !tbaa !159
  %i.avn = sext i32 %i.avm to i64
  %i.avo = load ptr, ptr %61, align 8, !tbaa !169
  %i.avp = getelementptr inbounds nuw [8 x i8], ptr %i.avo, i64 %i.avn ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  invoke void @_ZN6casadi6SXElem6binaryExRKS0_S2_(ptr dead_on_unwind nonnull writable sret(%"class.casadi::SXElem") align 8 %8, i64 noundef 1, ptr noundef nonnull align 8 dereferenceable(8) %i.avp, ptr noundef nonnull align 8 dereferenceable(8) %i.avk)
          to label %.noexc879 unwind label %.loopexit.split-lp1359.loopexit.loopexit.split-lp.loopexit.split-lp

.noexc879:                                        ; preds = %bb.op
  %i.avq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi6SXElemaSERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.avp, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %_ZN6casadi17GenericExpressionINS_6SXElemEEpLERKS1_.exit unwind label %bb.oq ; 0 uses

bb.oq:                                            ; preds = %.noexc879
  %i.avr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %.body880

_ZN6casadi17GenericExpressionINS_6SXElemEEpLERKS1_.exit: ; preds = %.noexc879
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.ud

bb.or:                                            ; preds = %bb.ok, %bb.ok
  %i.avs = getelementptr inbounds i8, ptr %.sroa.01095.01494, i64 -12
  br label %.invoke

bb.os:                                            ; preds = %bb.ok
  %i.avt = getelementptr inbounds i8, ptr %.sroa.01095.01494, i64 -12 ; 2 uses
  %i.avu = load i32, ptr %i.avt, align 4, !tbaa !183
  %i.avv = sext i32 %i.avu to i64
  %i.avw = load ptr, ptr %61, align 8, !tbaa !169
  %i.avx = getelementptr inbounds nuw [8 x i8], ptr %i.avw, i64 %i.avv
  %i.avy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi6SXElemaSERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %64, ptr noundef nonnull align 8 dereferenceable(8) %i.avx)
          to label %bb.ot unwind label %.loopexit.split-lp1359.loopexit.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ot:                                            ; preds = %bb.os
  %i.avz = load i32, ptr %i.avt, align 4, !tbaa !183
  %i.awa = sext i32 %i.avz to i64
  %i.awb = load ptr, ptr %61, align 8, !tbaa !169
  %i.awc = getelementptr inbounds nuw [8 x i8], ptr %i.awb, i64 %i.awa
  %i.awd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi6SXElemaSEd(ptr noundef nonnull align 8 dereferenceable(8) %i.awc, double noundef 0.000000e+00)
          to label %bb.ou unwind label %.loopexit.split-lp1359.loopexit.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ou:                                            ; preds = %bb.ot
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #28
  %111 = add i64 %.sroa.01115.01492, -16
  %112 = inttoptr i64 %.sroa.01115.01492 to ptr
  %i.awe = getelementptr inbounds i8, ptr %112, i64 -8
  invoke void @_ZN6casadi6SXElem6binaryExRKS0_S2_(ptr dead_on_unwind nonnull writable sret(%"class.casadi::SXElem") align 8 %65, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(8) %i.awe, ptr noundef nonnull align 8 dereferenceable(8) %64)
          to label %_ZN6casadi12if_else_zeroERKNS_6SXElemES2_.exit unwind label %bb.ox

_ZN6casadi12if_else_zeroERKNS_6SXElemES2_.exit:   ; preds = %bb.ou
  %i.awf = getelementptr inbounds i8, ptr %.sroa.01095.01494, i64 -4
  %i.awg = load i32, ptr %i.awf, align 4, !tbaa !159
  %i.awh = sext i32 %i.awg to i64
  %i.awi = load ptr, ptr %61, align 8, !tbaa !169
  %i.awj = getelementptr inbounds nuw [8 x i8], ptr %i.awi, i64 %i.awh ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  invoke void @_ZN6casadi6SXElem6binaryExRKS0_S2_(ptr dead_on_unwind nonnull writable sret(%"class.casadi::SXElem") align 8 %7, i64 noundef 1, ptr noundef nonnull align 8 dereferenceable(8) %i.awj, ptr noundef nonnull align 8 dereferenceable(8) %65)
          to label %.noexc883 unwind label %bb.oy

.noexc883:                                        ; preds = %_ZN6casadi12if_else_zeroERKNS_6SXElemES2_.exit
  %i.awk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi6SXElemaSERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.awj, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.ow unwind label %bb.ov     ; 0 uses

bb.ov:                                            ; preds = %.noexc883
  %i.awl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %.body884

bb.ow:                                            ; preds = %.noexc883
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %65) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #28
  br label %bb.ud

bb.ox:                                            ; preds = %bb.ou
  %i.awm = landingpad { ptr, i32 }
          cleanup
  br label %bb.oz

bb.oy:                                            ; preds = %_ZN6casadi12if_else_zeroERKNS_6SXElemES2_.exit
  %i.awn = landingpad { ptr, i32 }
          cleanup
  br label %.body884

.body884:                                         ; preds = %bb.ov, %bb.oy
  %eh.lpad-body885 = phi { ptr, i32 } [ %i.awn, %bb.oy ], [ %i.awl, %bb.ov ]
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %65) #28
  br label %bb.oz

bb.oz:                                            ; preds = %.body884, %bb.ox
  %.pn569 = phi { ptr, i32 } [ %eh.lpad-body885, %.body884 ], [ %i.awm, %bb.ox ]
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #28
  br label %.body880

bb.pa:                                            ; preds = %bb.ok
  %i.awo = getelementptr inbounds i8, ptr %.sroa.01095.01494, i64 -8
  %i.awp = load i32, ptr %i.awo, align 8, !tbaa !159
  %i.awq = sext i32 %i.awp to i64                 ; 3 uses
  %i.awr = load ptr, ptr %i.asy, align 8, !tbaa !165
  %i.aws = load ptr, ptr %i.asx, align 8, !tbaa !164 ; 2 uses
  %i.awt = ptrtoint ptr %i.awr to i64
  %i.awu = ptrtoint ptr %i.aws to i64
  %i.awv = sub i64 %i.awt, %i.awu
  %i.aww = sdiv exact i64 %i.awv, 184             ; 2 uses
  %.not.i.i887 = icmp ugt i64 %i.aww, %i.awq
  br i1 %.not.i.i887, label %bb.pc, label %bb.pb

bb.pb:                                            ; preds = %bb.pa
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.224, i64 noundef %i.awq, i64 noundef %i.aww) #30
          to label %.noexc888 unwind label %.loopexit.split-lp1359.loopexit.loopexit.split-lp.loopexit.split-lp

.noexc888:                                        ; preds = %bb.pb
  unreachable

bb.pc:                                            ; preds = %bb.pa
  %i.awx = getelementptr inbounds nuw [184 x i8], ptr %i.aws, i64 %i.awq ; 15 uses
  %113 = inttoptr i64 %.sroa.01115.01492 to ptr
  %i.awy = getelementptr inbounds i8, ptr %113, i64 -16
  %i.awz = invoke noundef ptr @_ZNK6casadi6SXElem3getEv(ptr noundef nonnull align 8 dereferenceable(8) %i.awy)
          to label %bb.pd unwind label %.loopexit.split-lp1359.loopexit.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.pd:                                            ; preds = %bb.pc
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #28
  invoke void @_ZNK6casadi8Function7reverseEx(ptr dead_on_unwind nonnull writable sret(%"class.casadi::Function") align 8 %66, ptr noundef nonnull align 8 dereferenceable(8) %i.awx, i64 noundef 1)
          to label %bb.pe unwind label %bb.pj

bb.pe:                                            ; preds = %bb.pd
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %67, i8 0, i64 24, i1 false), !tbaa !180
  %i.axa = getelementptr inbounds nuw i8, ptr %i.awx, i64 104
  %i.axb = load i64, ptr %i.axa, align 8, !tbaa !57
  %i.axc = getelementptr inbounds nuw i8, ptr %i.awx, i64 112 ; 3 uses
  %i.axd = load i64, ptr %i.axc, align 8, !tbaa !58
  %i.axe = add nsw i64 %i.axd, %i.axb             ; 4 uses
  %i.axf = icmp ugt i64 %i.axe, 1152921504606846975
  br i1 %i.axf, label %bb.pf, label %bb.pg

bb.pf:                                            ; preds = %bb.pe
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.226) #30
          to label %.noexc895 unwind label %.loopexit.split-lp1340.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc895:                                        ; preds = %bb.pf
  unreachable

bb.pg:                                            ; preds = %bb.pe
  %.not1834 = icmp eq i64 %i.axe, 0
  br i1 %.not1834, label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EE7reserveEm.exit, label %bb.ph

bb.ph:                                            ; preds = %bb.pg
  %i.axg = invoke noundef ptr @_ZNSt6vectorIN6casadi6SXElemESaIS1_EE20_M_allocate_and_copyIPKS1_EEPS1_mT_S8_(ptr noundef nonnull align 8 dereferenceable(24) %67, i64 noundef %i.axe, ptr noundef null, ptr noundef null)
          to label %.noexc896 unwind label %.loopexit.split-lp1340.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc896:                                        ; preds = %bb.ph
  %i.axh = load ptr, ptr %67, align 8, !tbaa !169 ; 3 uses
  %i.axi = load ptr, ptr %i.ata, align 8, !tbaa !170 ; 2 uses
  %.not4.i.i.i889 = icmp eq ptr %i.axh, %i.axi
  br i1 %.not4.i.i.i889, label %_ZSt8_DestroyIPN6casadi6SXElemEEvT_S3_.exit.i, label %.lr.ph.i.i.i890

.lr.ph.i.i.i890:                                  ; preds = %.noexc896, %.lr.ph.i.i.i890
  %.05.i.i.i891 = phi ptr [ %i.axj, %.lr.ph.i.i.i890 ], [ %i.axh, %.noexc896 ] ; 2 uses
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i.i891) #28
  %i.axj = getelementptr inbounds nuw i8, ptr %.05.i.i.i891, i64 8 ; 2 uses
  %.not.i.i.i892 = icmp eq ptr %i.axj, %i.axi
  br i1 %.not.i.i.i892, label %_ZSt8_DestroyIPN6casadi6SXElemEEvT_S3_.exitthread-pre-split.i, label %.lr.ph.i.i.i890, !llvm.loop !1

_ZSt8_DestroyIPN6casadi6SXElemEEvT_S3_.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i890
  %.pr.i893 = load ptr, ptr %67, align 8, !tbaa !169
  br label %_ZSt8_DestroyIPN6casadi6SXElemEEvT_S3_.exit.i

_ZSt8_DestroyIPN6casadi6SXElemEEvT_S3_.exit.i:    ; preds = %_ZSt8_DestroyIPN6casadi6SXElemEEvT_S3_.exitthread-pre-split.i, %.noexc896
  %i.axk = phi ptr [ %.pr.i893, %_ZSt8_DestroyIPN6casadi6SXElemEEvT_S3_.exitthread-pre-split.i ], [ %i.axh, %.noexc896 ] ; 3 uses
  %.not.i.i894 = icmp eq ptr %i.axk, null
  br i1 %.not.i.i894, label %_ZNSt12_Vector_baseIN6casadi6SXElemESaIS1_EE13_M_deallocateEPS1_m.exit.i, label %bb.pi

bb.pi:                                            ; preds = %_ZSt8_DestroyIPN6casadi6SXElemEEvT_S3_.exit.i
  %i.axl = load ptr, ptr %i.asz, align 8, !tbaa !171
  %i.axm = ptrtoint ptr %i.axl to i64
  %i.axn = ptrtoint ptr %i.axk to i64
  %i.axo = sub i64 %i.axm, %i.axn
  call void @_ZdlPvm(ptr noundef nonnull %i.axk, i64 noundef %i.axo) #29
  br label %_ZNSt12_Vector_baseIN6casadi6SXElemESaIS1_EE13_M_deallocateEPS1_m.exit.i

_ZNSt12_Vector_baseIN6casadi6SXElemESaIS1_EE13_M_deallocateEPS1_m.exit.i: ; preds = %bb.pi, %_ZSt8_DestroyIPN6casadi6SXElemEEvT_S3_.exit.i
  store ptr %i.axg, ptr %67, align 8, !tbaa !169
  store ptr %i.axg, ptr %i.ata, align 8, !tbaa !170
  %i.axp = getelementptr inbounds nuw [8 x i8], ptr %i.axg, i64 %i.axe
  store ptr %i.axp, ptr %i.asz, align 8, !tbaa !171
  br label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EE7reserveEm.exit

_ZNSt6vectorIN6casadi6SXElemESaIS1_EE7reserveEm.exit: ; preds = %bb.pg, %_ZNSt12_Vector_baseIN6casadi6SXElemESaIS1_EE13_M_deallocateEPS1_m.exit.i
  %i.axq = getelementptr inbounds nuw i8, ptr %i.awx, i64 120 ; 6 uses
  %i.axr = load i64, ptr %i.axq, align 8, !tbaa !62
  %i.axs = icmp sgt i64 %i.axr, 0
  br i1 %i.axs, label %.lr.ph1465, label %.preheader1352

.lr.ph1465:                                       ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EE7reserveEm.exit
  %i.axt = getelementptr inbounds nuw i8, ptr %i.awx, i64 136
  br label %bb.pk

.preheader1352:                                   ; preds = %._crit_edge1462, %_ZNSt6vectorIN6casadi6SXElemESaIS1_EE7reserveEm.exit
  %i.axu = getelementptr inbounds nuw i8, ptr %i.awx, i64 128 ; 3 uses
  %i.axv = load i64, ptr %i.axu, align 8, !tbaa !63
  %i.axw = icmp sgt i64 %i.axv, 0
  br i1 %i.axw, label %.lr.ph1472, label %._crit_edge1479

.lr.ph1472:                                       ; preds = %.preheader1352
  %i.axx = getelementptr inbounds nuw i8, ptr %i.awx, i64 160
  br label %bb.qg

.loopexit.split-lp1359.loopexit.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke, %bb.pc, %bb.om, %bb.on, %bb.oo, %bb.os, %bb.ot, %bb.ti, %bb.tj, %bb.tv, %bb.tw, %bb.op, %bb.pb
  %lpad.loopexit.split-lp2047 = landingpad { ptr, i32 }
          cleanup
  br label %.body880

bb.pj:                                            ; preds = %bb.pd
  %i.axy = landingpad { ptr, i32 }
          cleanup
  br label %bb.th

bb.pk:                                            ; preds = %.lr.ph1465, %._crit_edge1462
  %.03601464 = phi i64 [ 0, %.lr.ph1465 ], [ %i.bah, %._crit_edge1462 ] ; 4 uses
  %.03611463 = phi i64 [ 0, %.lr.ph1465 ], [ %i.bag, %._crit_edge1462 ] ; 2 uses
  %i.axz = invoke noundef i64 @_ZNK6casadi8Function6nnz_inEx(ptr noundef nonnull align 8 dereferenceable(8) %66, i64 noundef %.03601464)
          to label %bb.pl unwind label %.loopexit.split-lp1340.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.pl:                                            ; preds = %bb.pk
  %i.aya = icmp eq i64 %i.axz, 0
  br i1 %i.aya, label %._crit_edge1462, label %bb.pm

bb.pm:                                            ; preds = %bb.pl
  %i.ayb = invoke noundef i64 @_ZNK6casadi8Function6nnz_inEx(ptr noundef nonnull align 8 dereferenceable(8) %i.awx, i64 noundef %.03601464)
          to label %bb.pn unwind label %.loopexit.split-lp1340.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.pn:                                            ; preds = %bb.pm
  %i.ayc = icmp eq i64 %i.axz, %i.ayb
  br i1 %i.ayc, label %bb.qc, label %bb.po

bb.po:                                            ; preds = %bb.pn
  %i.ayd = call ptr @__cxa_allocate_exception(i64 40) #28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %71, ptr noundef nonnull @.str.164, ptr noundef nonnull align 1 dereferenceable(1) %72)
          to label %bb.pp unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit921.thread

bb.pp:                                            ; preds = %bb.po
  invoke void @_ZN6casadi9trim_pathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %70, ptr noundef nonnull align 8 dereferenceable(32) %71)
          to label %bb.pq unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit918.thread

bb.pq:                                            ; preds = %bb.pp
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %69, ptr noundef nonnull align 8 dereferenceable(32) %70, ptr noundef nonnull @.str.6)
          to label %bb.pr unwind label %bb.pw

bb.pr:                                            ; preds = %bb.pq
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #28
  %i.aye = getelementptr inbounds nuw i8, ptr %75, i64 16 ; 4 uses
  store ptr %i.aye, ptr %75, align 8, !tbaa !178
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.aye, ptr noundef nonnull align 1 dereferenceable(15) @.str.150, i64 15, i1 false)
  %i.ayf = getelementptr inbounds nuw i8, ptr %75, i64 8
  store i64 15, ptr %i.ayf, align 8, !tbaa !177
  %i.ayg = getelementptr inbounds nuw i8, ptr %75, i64 31
  store i8 0, ptr %i.ayg, align 1, !tbaa !159
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %74, ptr noundef nonnull @.str.149, ptr noundef nonnull align 8 dereferenceable(32) %75)
          to label %bb.ps unwind label %bb.px

bb.ps:                                            ; preds = %bb.pr
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %76, i8 0, i64 24, i1 false), !alias.scope !930
  invoke void @_ZN6casadi6fmtstrERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %73, ptr noundef nonnull align 8 dereferenceable(32) %74, ptr noundef nonnull align 8 dereferenceable(24) %76)
          to label %bb.pt unwind label %bb.py

bb.pt:                                            ; preds = %bb.ps
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %68, ptr noundef nonnull align 8 dereferenceable(32) %69, ptr noundef nonnull align 8 dereferenceable(32) %73)
          to label %bb.pu unwind label %bb.pz

bb.pu:                                            ; preds = %bb.pt
  invoke void @_ZN6casadi15CasadiExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.ayd, ptr noundef nonnull align 8 dereferenceable(32) %68)
          to label %bb.pv unwind label %bb.qa

bb.pv:                                            ; preds = %bb.pu
  invoke void @__cxa_throw(ptr nonnull %i.ayd, ptr nonnull @_ZTIN6casadi15CasadiExceptionE, ptr nonnull @_ZN6casadi15CasadiExceptionD2Ev) #30
          to label %bb.ui unwind label %bb.qa

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit921.thread: ; preds = %bb.po
  %i.ayh = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split1919.a

bb.pw:                                            ; preds = %bb.pq
  %i.ayi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit915

bb.px:                                            ; preds = %bb.pr
  %i.ayj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit909

bb.py:                                            ; preds = %bb.ps
  %i.ayk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit906

bb.pz:                                            ; preds = %bb.pt
  %i.ayl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit903

bb.qa:                                            ; preds = %bb.pv, %bb.pu
  %.0352 = phi i1 [ false, %bb.pv ], [ true, %bb.pu ] ; 2 uses
  %i.aym = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ayn = load ptr, ptr %68, align 8, !tbaa !163 ; 2 uses
  %i.ayo = getelementptr inbounds nuw i8, ptr %68, i64 16 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNK6casadi10SXFunction10ad_reverseERKSt6vectorIS1_INS_6MatrixINS_6SXElemEEESaIS4_EESaIS6_EERS8_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #28
  br i1 %.5337, label %bb.rw, label %.loopexit.split-lp1340

.sink.split1921.a:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit973.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit976.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i974.thread
  %.pn531.pn.pn.pn.pn.pn.pn1297.ph = phi { ptr, i32 } [ %i.bfv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i974.thread ], [ %i.bej, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit976.thread ], [ %i.bfv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit973.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #28
  br label %bb.rw

bb.rw:                                            ; preds = %.sink.split1921.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i974, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit976
  %.pn531.pn.pn.pn.pn.pn.pn1297 = phi { ptr, i32 } [ %.pn531.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i974 ], [ %.pn531.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit976 ], [ %.pn531.pn.pn.pn.pn.pn.pn1297.ph, %.sink.split1921.a ]
  call void @__cxa_free_exception(ptr %i.bef) #28
  br label %.loopexit.split-lp1340

.lr.ph1474:                                       ; preds = %.preheader1337, %_ZNSt6vectorIN6casadi6SXElemESaIS1_EE9push_backEOS1_.exit980
  %.03311473 = phi i64 [ %i.bgp, %_ZNSt6vectorIN6casadi6SXElemESaIS1_EE9push_backEOS1_.exit980 ], [ 0, %.preheader1337 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %96) #28
  %i.bgd = load ptr, ptr %i.bav, align 8, !tbaa !60
  %i.bge = getelementptr [4 x i8], ptr %i.bgd, i64 %.23631475
  %i.bgf = getelementptr [4 x i8], ptr %i.bge, i64 %.03311473
  %i.bgg = load i32, ptr %i.bgf, align 4, !tbaa !61 ; 2 uses
  %i.bgh = icmp sgt i32 %i.bgg, -1
  br i1 %i.bgh, label %bb.rx, label %bb.ry

bb.rx:                                            ; preds = %.lr.ph1474
  %i.bgi = zext nneg i32 %i.bgg to i64
  %i.bgj = load ptr, ptr %61, align 8, !tbaa !169
  %i.bgk = getelementptr inbounds nuw [8 x i8], ptr %i.bgj, i64 %i.bgi
  invoke void @_ZN6casadi6SXElemC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %96, ptr noundef nonnull align 8 dereferenceable(8) %i.bgk)
          to label %bb.rz unwind label %bb.sc

bb.ry:                                            ; preds = %.lr.ph1474
  invoke void @_ZN6casadi6SXElemC1Ed(ptr noundef nonnull align 8 dereferenceable(8) %96, double noundef 0.000000e+00)
          to label %bb.rz unwind label %bb.sc

bb.rz:                                            ; preds = %bb.ry, %bb.rx
  %i.bgl = load ptr, ptr %i.ata, align 8, !tbaa !170 ; 3 uses
  %i.bgm = load ptr, ptr %i.asz, align 8, !tbaa !171
  %.not.i.i977 = icmp eq ptr %i.bgl, %i.bgm
  br i1 %.not.i.i977, label %bb.sb, label %bb.sa

bb.sa:                                            ; preds = %bb.rz
  invoke void @_ZN6casadi6SXElemC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.bgl, ptr noundef nonnull align 8 dereferenceable(8) %96)
          to label %.noexc978 unwind label %bb.sd

.noexc978:                                        ; preds = %bb.sa
  %i.bgn = load ptr, ptr %i.ata, align 8, !tbaa !170
  %i.bgo = getelementptr inbounds nuw i8, ptr %i.bgn, i64 8
  store ptr %i.bgo, ptr %i.ata, align 8, !tbaa !170
  br label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EE9push_backEOS1_.exit980

bb.sb:                                            ; preds = %bb.rz
  invoke void @_ZNSt6vectorIN6casadi6SXElemESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %67, ptr %i.bgl, ptr noundef nonnull align 8 dereferenceable(8) %96)
          to label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EE9push_backEOS1_.exit980 unwind label %bb.sd

_ZNSt6vectorIN6casadi6SXElemESaIS1_EE9push_backEOS1_.exit980: ; preds = %.noexc978, %bb.sb
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %96) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #28
  %i.bgp = add nuw nsw i64 %.03311473, 1          ; 2 uses
  %exitcond1582.not.a = icmp eq i64 %i.bgp, %i.beb
  br i1 %exitcond1582.not.a, label %.loopexit1338, label %.lr.ph1474, !llvm.loop !915

bb.sc:                                            ; preds = %bb.ry, %bb.rx
  %i.bgq = landingpad { ptr, i32 }
          cleanup
  br label %bb.se

bb.sd:                                            ; preds = %bb.sb, %bb.sa
  %i.bgr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %96) #28
  br label %bb.se

bb.se:                                            ; preds = %bb.sd, %bb.sc
  %.pn540 = phi { ptr, i32 } [ %i.bgr, %bb.sd ], [ %i.bgq, %bb.sc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #28
  br label %.loopexit.split-lp1340

.loopexit1338:                                    ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EE9push_backEOS1_.exit980, %.preheader1337, %bb.rg
  %i.bgs = invoke noundef i64 @_ZNK6casadi8Function7nnz_outEx(ptr noundef nonnull align 8 dereferenceable(8) %i.awx, i64 noundef %.03401477)
          to label %bb.sf unwind label %.loopexit.split-lp1340.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.sf:                                            ; preds = %.loopexit1338
  %i.bgt = add nsw i64 %i.bgs, %.23631475
  %i.bgu = add nuw nsw i64 %.03401477, 1          ; 2 uses
  %i.bgv = load i64, ptr %i.axu, align 8, !tbaa !63 ; 2 uses
  %i.bgw = icmp slt i64 %i.bgu, %i.bgv
  br i1 %i.bgw, label %bb.rf, label %._crit_edge1479, !llvm.loop !916

.preheader1344:                                   ; preds = %bb.sj, %.preheader1348
  %i.bgx = load i64, ptr %i.axq, align 8, !tbaa !62
  %i.bgy = icmp sgt i64 %i.bgx, 0
  br i1 %i.bgy, label %.lr.ph1490, label %._crit_edge1491

.lr.ph1490:                                       ; preds = %.preheader1344
  %i.bgz = getelementptr inbounds nuw i8, ptr %i.awx, i64 136 ; 2 uses
  %i.bha = getelementptr inbounds nuw i8, ptr %i.awx, i64 8
  br label %bb.sm

bb.sg:                                            ; preds = %._crit_edge1479
  %i.bhb = landingpad { ptr, i32 }
          cleanup
  br label %bb.tf

bb.sh:                                            ; preds = %.lr.ph1481, %bb.sj
  %i.bhc = phi i64 [ %i.bdu, %.lr.ph1481 ], [ %i.bhl, %bb.sj ]
  %.03301480 = phi i64 [ 0, %.lr.ph1481 ], [ %i.bhm, %bb.sj ] ; 2 uses
  %i.bhd = load ptr, ptr %i.bdw, align 8, !tbaa !60
  %i.bhe = getelementptr inbounds nuw [4 x i8], ptr %i.bhd, i64 %.03301480
  %i.bhf = load i32, ptr %i.bhe, align 4, !tbaa !61 ; 2 uses
  %i.bhg = icmp sgt i32 %i.bhf, -1
  br i1 %i.bhg, label %bb.si, label %bb.sj

bb.si:                                            ; preds = %bb.sh
  %i.bhh = zext nneg i32 %i.bhf to i64
  %i.bhi = load ptr, ptr %61, align 8, !tbaa !169
  %i.bhj = getelementptr inbounds nuw [8 x i8], ptr %i.bhi, i64 %i.bhh
  %i.bhk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi6SXElemaSEd(ptr noundef nonnull align 8 dereferenceable(8) %i.bhj, double noundef 0.000000e+00)
          to label %._crit_edge1586 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

._crit_edge1586:                                  ; preds = %bb.si
  %.pre1587.a = load i64, ptr %i.axc, align 8, !tbaa !58
  br label %bb.sj

bb.sj:                                            ; preds = %._crit_edge1586, %bb.sh
  %i.bhl = phi i64 [ %.pre1587.a, %._crit_edge1586 ], [ %i.bhc, %bb.sh ] ; 2 uses
  %i.bhm = add nuw nsw i64 %.03301480, 1          ; 2 uses
  %i.bhn = icmp slt i64 %i.bhm, %i.bhl
  br i1 %i.bhn, label %bb.sh, label %.preheader1344, !llvm.loop !917

._crit_edge1491:                                  ; preds = %.loopexit, %.preheader1344
  %i.bho = load ptr, ptr %97, align 8, !tbaa !169 ; 3 uses
  %i.bhp = load ptr, ptr %i.atb, align 8, !tbaa !170 ; 2 uses
  %.not4.i.i.i981 = icmp eq ptr %i.bho, %i.bhp
  br i1 %.not4.i.i.i981, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i987, label %.lr.ph.i.i.i982

.lr.ph.i.i.i982:                                  ; preds = %._crit_edge1491, %.lr.ph.i.i.i982
  %.05.i.i.i983 = phi ptr [ %i.bhq, %.lr.ph.i.i.i982 ], [ %i.bho, %._crit_edge1491 ] ; 2 uses
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i.i983) #28
  %i.bhq = getelementptr inbounds nuw i8, ptr %.05.i.i.i983, i64 8 ; 2 uses
  %.not.i.i.i984 = icmp eq ptr %i.bhq, %i.bhp
  br i1 %.not.i.i.i984, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i985, label %.lr.ph.i.i.i982, !llvm.loop !1

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i985: ; preds = %.lr.ph.i.i.i982
  %.pr.i986 = load ptr, ptr %97, align 8, !tbaa !169
  br label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i987

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i987: ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i985, %._crit_edge1491
  %i.bhr = phi ptr [ %.pr.i986, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i985 ], [ %i.bho, %._crit_edge1491 ] ; 3 uses
  %.not.i.i1.i988 = icmp eq ptr %i.bhr, null
  br i1 %.not.i.i1.i988, label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit989, label %bb.sk

bb.sk:                                            ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i987
  %i.bhs = load ptr, ptr %i.atc, align 8, !tbaa !171
  %i.bht = ptrtoint ptr %i.bhs to i64
  %i.bhu = ptrtoint ptr %i.bhr to i64
  %i.bhv = sub i64 %i.bht, %i.bhu
  call void @_ZdlPvm(ptr noundef nonnull %i.bhr, i64 noundef %i.bhv) #29
  br label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit989

_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit989: ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i987, %bb.sk
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #28
  %i.bhw = load ptr, ptr %67, align 8, !tbaa !169 ; 3 uses
  %i.bhx = load ptr, ptr %i.ata, align 8, !tbaa !170 ; 2 uses
  %.not4.i.i.i990 = icmp eq ptr %i.bhw, %i.bhx
  br i1 %.not4.i.i.i990, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i996, label %.lr.ph.i.i.i991

.lr.ph.i.i.i991:                                  ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit989, %.lr.ph.i.i.i991
  %.05.i.i.i992 = phi ptr [ %i.bhy, %.lr.ph.i.i.i991 ], [ %i.bhw, %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit989 ] ; 2 uses
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i.i992) #28
  %i.bhy = getelementptr inbounds nuw i8, ptr %.05.i.i.i992, i64 8 ; 2 uses
  %.not.i.i.i993 = icmp eq ptr %i.bhy, %i.bhx
  br i1 %.not.i.i.i993, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i994, label %.lr.ph.i.i.i991, !llvm.loop !1

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i994: ; preds = %.lr.ph.i.i.i991
  %.pr.i995 = load ptr, ptr %67, align 8, !tbaa !169
  br label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i996

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i996: ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i994, %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit989
  %i.bhz = phi ptr [ %.pr.i995, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i994 ], [ %i.bhw, %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit989 ] ; 3 uses
  %.not.i.i1.i997 = icmp eq ptr %i.bhz, null
  br i1 %.not.i.i1.i997, label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit998, label %bb.sl

bb.sl:                                            ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i996
  %i.bia = load ptr, ptr %i.asz, align 8, !tbaa !171
  %i.bib = ptrtoint ptr %i.bia to i64
  %i.bic = ptrtoint ptr %i.bhz to i64
  %i.bid = sub i64 %i.bib, %i.bic
  call void @_ZdlPvm(ptr noundef nonnull %i.bhz, i64 noundef %i.bid) #29
  br label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit998

_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit998: ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i996, %bb.sl
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #28
  call void @_ZN6casadi8FunctionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %66) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #28
  %114 = add i64 %.sroa.01115.01492, -16
  br label %bb.ud

bb.sm:                                            ; preds = %.lr.ph1490, %.loopexit
  %.03261489 = phi i64 [ 0, %.lr.ph1490 ], [ %i.bla, %.loopexit ] ; 4 uses
  %.03271488 = phi i64 [ 0, %.lr.ph1490 ], [ %.2329, %.loopexit ] ; 3 uses
  %.33641486 = phi i64 [ 0, %.lr.ph1490 ], [ %i.bkz, %.loopexit ] ; 2 uses
  %i.bie = invoke noundef i64 @_ZNK6casadi8Function7nnz_outEx(ptr noundef nonnull align 8 dereferenceable(8) %66, i64 noundef %.03261489)
          to label %bb.sn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.sn:                                            ; preds = %bb.sm
  %cond596 = icmp eq i64 %i.bie, 0
  %.pre1589 = load ptr, ptr %i.bgz, align 8, !tbaa !60 ; 3 uses
  br i1 %cond596, label %.loopexit, label %bb.so

bb.so:                                            ; preds = %bb.sn
  %i.bif = getelementptr inbounds nuw [4 x i8], ptr %.pre1589, i64 %.03261489
  %i.big = load i32, ptr %i.bif, align 4, !tbaa !61
  %i.bih = sext i32 %i.big to i64
  %i.bii = icmp eq i64 %i.bie, %i.bih
  br i1 %i.bii, label %.preheader, label %bb.sp

.preheader:                                       ; preds = %bb.so
  %i.bij = icmp sgt i64 %i.bie, 0
  br i1 %i.bij, label %.lr.ph1484, label %.loopexit

bb.sp:                                            ; preds = %bb.so
  %i.bik = call ptr @__cxa_allocate_exception(i64 40) #28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %98) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %99) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %100) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %101) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %101, ptr noundef nonnull @.str.167, ptr noundef nonnull align 1 dereferenceable(1) %102)
          to label %bb.sq unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1024.thread

bb.sq:                                            ; preds = %bb.sp
  invoke void @_ZN6casadi9trim_pathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %100, ptr noundef nonnull align 8 dereferenceable(32) %101)
          to label %bb.sr unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1021.thread

bb.sr:                                            ; preds = %bb.sq
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %99, ptr noundef nonnull align 8 dereferenceable(32) %100, ptr noundef nonnull @.str.6)
          to label %bb.ss unwind label %bb.sx

bb.ss:                                            ; preds = %bb.sr
  call void @llvm.lifetime.start.p0(ptr nonnull %103) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %104) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #28
  %i.bil = getelementptr inbounds nuw i8, ptr %105, i64 16 ; 4 uses
  store ptr %i.bil, ptr %105, align 8, !tbaa !178
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.bil, ptr noundef nonnull align 1 dereferenceable(15) @.str.150, i64 15, i1 false)
  %i.bim = getelementptr inbounds nuw i8, ptr %105, i64 8
  store i64 15, ptr %i.bim, align 8, !tbaa !177
  %i.bin = getelementptr inbounds nuw i8, ptr %105, i64 31
  store i8 0, ptr %i.bin, align 1, !tbaa !159
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %104, ptr noundef nonnull @.str.168, ptr noundef nonnull align 8 dereferenceable(32) %105)
          to label %bb.st unwind label %bb.sy

bb.st:                                            ; preds = %bb.ss
  call void @llvm.lifetime.start.p0(ptr nonnull %106) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %106, i8 0, i64 24, i1 false), !alias.scope !933
  invoke void @_ZN6casadi6fmtstrERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %103, ptr noundef nonnull align 8 dereferenceable(32) %104, ptr noundef nonnull align 8 dereferenceable(24) %106)
          to label %bb.su unwind label %bb.sz

bb.su:                                            ; preds = %bb.st
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %98, ptr noundef nonnull align 8 dereferenceable(32) %99, ptr noundef nonnull align 8 dereferenceable(32) %103)
          to label %bb.sv unwind label %bb.ta

bb.sv:                                            ; preds = %bb.su
  invoke void @_ZN6casadi15CasadiExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.bik, ptr noundef nonnull align 8 dereferenceable(32) %98)
          to label %bb.sw unwind label %bb.tb

bb.sw:                                            ; preds = %bb.sv
  invoke void @__cxa_throw(ptr nonnull %i.bik, ptr nonnull @_ZTIN6casadi15CasadiExceptionE, ptr nonnull @_ZN6casadi15CasadiExceptionD2Ev) #30
          to label %bb.ui unwind label %bb.tb

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1024.thread: ; preds = %bb.sp
  %i.bio = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split1922

bb.sx:                                            ; preds = %bb.sr
  %i.bip = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1018

bb.sy:                                            ; preds = %bb.ss
  %i.biq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1012

bb.sz:                                            ; preds = %bb.st
  %i.bir = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1009

bb.ta:                                            ; preds = %bb.su
  %i.bis = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1006

bb.tb:                                            ; preds = %bb.sw, %bb.sv
  %.0325 = phi i1 [ false, %bb.sw ], [ true, %bb.sv ] ; 2 uses
  %i.bit = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.biu = load ptr, ptr %98, align 8, !tbaa !163 ; 2 uses
  %i.biv = getelementptr inbounds nuw i8, ptr %98, i64 16 ; 2 uses
  %i.biw = icmp eq ptr %i.biu, %i.biv
  br i1 %i.biw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1006, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1004

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1004: ; preds = %bb.tb
  %i.bix = load i64, ptr %i.biv, align 8, !tbaa !159
  %i.biy = add i64 %i.bix, 1
  call void @_ZdlPvm(ptr noundef %i.biu, i64 noundef %i.biy) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1006

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1006: ; preds = %bb.tb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1004, %bb.ta
  %.pn518 = phi { ptr, i32 } [ %i.bis, %bb.ta ], [ %i.bit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1004 ], [ %i.bit, %bb.tb ] ; 2 uses
  %.1 = phi i1 [ true, %bb.ta ], [ %.0325, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1004 ], [ %.0325, %bb.tb ] ; 2 uses
  %i.biz = load ptr, ptr %103, align 8, !tbaa !163 ; 2 uses
  %i.bja = getelementptr inbounds nuw i8, ptr %103, i64 16 ; 2 uses
  %i.bjb = icmp eq ptr %i.biz, %i.bja
  br i1 %i.bjb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1009, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1007

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1007: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1006
  %i.bjc = load i64, ptr %i.bja, align 8, !tbaa !159
  %i.bjd = add i64 %i.bjc, 1
  call void @_ZdlPvm(ptr noundef %i.biz, i64 noundef %i.bjd) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1009

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1009: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1006, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1007, %bb.sz
  %.pn518.pn = phi { ptr, i32 } [ %i.bir, %bb.sz ], [ %.pn518, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1007 ], [ %.pn518, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1006 ] ; 2 uses
  %.2 = phi i1 [ true, %bb.sz ], [ %.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1007 ], [ %.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1006 ] ; 2 uses
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %106) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #28
  %i.bje = load ptr, ptr %104, align 8, !tbaa !163 ; 2 uses
  %i.bjf = getelementptr inbounds nuw i8, ptr %104, i64 16 ; 2 uses
  %i.bjg = icmp eq ptr %i.bje, %i.bjf
  br i1 %i.bjg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1012, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1010

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1010: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1009
  %i.bjh = load i64, ptr %i.bjf, align 8, !tbaa !159
  %i.bji = add i64 %i.bjh, 1
  call void @_ZdlPvm(ptr noundef %i.bje, i64 noundef %i.bji) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1012

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1012: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1009, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1010, %bb.sy
  %.pn518.pn.pn = phi { ptr, i32 } [ %i.biq, %bb.sy ], [ %.pn518.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1010 ], [ %.pn518.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1009 ] ; 2 uses
  %.3 = phi i1 [ true, %bb.sy ], [ %.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1010 ], [ %.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1009 ] ; 2 uses
  %i.bjj = load ptr, ptr %105, align 8, !tbaa !163 ; 2 uses
  %i.bjk = icmp eq ptr %i.bjj, %i.bil
  br i1 %i.bjk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1015, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1013

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1013: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1012
  %i.bjl = load i64, ptr %i.bil, align 8, !tbaa !159
  %i.bjm = add i64 %i.bjl, 1
  call void @_ZdlPvm(ptr noundef %i.bjj, i64 noundef %i.bjm) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1015

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1015: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1012, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1013
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #28
  %i.bjn = load ptr, ptr %99, align 8, !tbaa !163 ; 2 uses
  %i.bjo = getelementptr inbounds nuw i8, ptr %99, i64 16 ; 2 uses
  %i.bjp = icmp eq ptr %i.bjn, %i.bjo
  br i1 %i.bjp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1018, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1016

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1016: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1015
  %i.bjq = load i64, ptr %i.bjo, align 8, !tbaa !159
  %i.bjr = add i64 %i.bjq, 1
  call void @_ZdlPvm(ptr noundef %i.bjn, i64 noundef %i.bjr) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1018

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1018: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1015, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1016, %bb.sx
  %.pn518.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bip, %bb.sx ], [ %.pn518.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1016 ], [ %.pn518.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1015 ] ; 4 uses
  %.5 = phi i1 [ true, %bb.sx ], [ %.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1016 ], [ %.3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1015 ] ; 2 uses
  %i.bjs = load ptr, ptr %100, align 8, !tbaa !163 ; 2 uses
  %i.bjt = getelementptr inbounds nuw i8, ptr %100, i64 16 ; 2 uses
  %i.bju = icmp eq ptr %i.bjs, %i.bjt
  br i1 %i.bju, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1021, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1019

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1019: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1018
  %i.bjv = load i64, ptr %i.bjt, align 8, !tbaa !159
  %i.bjw = add i64 %i.bjv, 1
  call void @_ZdlPvm(ptr noundef %i.bjs, i64 noundef %i.bjw) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1021

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1021: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1018, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1019
  %i.bjx = load ptr, ptr %101, align 8, !tbaa !163 ; 2 uses
  %i.bjy = getelementptr inbounds nuw i8, ptr %101, i64 16 ; 2 uses
  %i.bjz = icmp eq ptr %i.bjx, %i.bjy
  br i1 %i.bjz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1024, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1022

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1021.thread: ; preds = %bb.sq
  %i.bka = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bkb = load ptr, ptr %101, align 8, !tbaa !163 ; 2 uses
  %i.bkc = getelementptr inbounds nuw i8, ptr %101, i64 16 ; 2 uses
  %i.bkd = icmp eq ptr %i.bkb, %i.bkc
  br i1 %i.bkd, label %.sink.split1922, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1022.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1022.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1021.thread
  %i.bke = load i64, ptr %i.bkc, align 8, !tbaa !159
  %i.bkf = add i64 %i.bke, 1
  call void @_ZdlPvm(ptr noundef %i.bkb, i64 noundef %i.bkf) #29
  br label %.sink.split1922

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1022: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1021
  %i.bkg = load i64, ptr %i.bjy, align 8, !tbaa !159
  %i.bkh = add i64 %i.bkg, 1
  call void @_ZdlPvm(ptr noundef %i.bjx, i64 noundef %i.bkh) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #28
  br i1 %.5, label %bb.tc, label %.body1026

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1024: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1021
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #28
  br i1 %.5, label %bb.tc, label %.body1026

.sink.split1922:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1021.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1024.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1022.thread
  %.pn518.pn.pn.pn.pn.pn.pn1309.ph = phi { ptr, i32 } [ %i.bka, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1022.thread ], [ %i.bio, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1024.thread ], [ %i.bka, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1021.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #28
  br label %bb.tc

bb.tc:                                            ; preds = %.sink.split1922, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1022, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1024
  %.pn518.pn.pn.pn.pn.pn.pn1309 = phi { ptr, i32 } [ %.pn518.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1022 ], [ %.pn518.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1024 ], [ %.pn518.pn.pn.pn.pn.pn.pn1309.ph, %.sink.split1922 ]
  call void @__cxa_free_exception(ptr %i.bik) #28
  br label %.body1026

.lr.ph1484:                                       ; preds = %.preheader, %bb.te
  %.01483 = phi i64 [ %i.bku, %bb.te ], [ 0, %.preheader ] ; 2 uses
  %.13281482 = phi i64 [ %i.bkt, %bb.te ], [ %.03271488, %.preheader ] ; 2 uses
  %i.bki = load ptr, ptr %97, align 8, !tbaa !169
  %i.bkj = getelementptr inbounds nuw [8 x i8], ptr %i.bki, i64 %.13281482
  %i.bkk = load ptr, ptr %i.bha, align 8, !tbaa !60
  %i.bkl = getelementptr [4 x i8], ptr %i.bkk, i64 %.33641486
  %i.bkm = getelementptr [4 x i8], ptr %i.bkl, i64 %.01483
  %i.bkn = load i32, ptr %i.bkm, align 4, !tbaa !61
  %i.bko = sext i32 %i.bkn to i64
  %i.bkp = load ptr, ptr %61, align 8, !tbaa !169
  %i.bkq = getelementptr inbounds nuw [8 x i8], ptr %i.bkp, i64 %i.bko ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN6casadi6SXElem6binaryExRKS0_S2_(ptr dead_on_unwind nonnull writable sret(%"class.casadi::SXElem") align 8 %6, i64 noundef 1, ptr noundef nonnull align 8 dereferenceable(8) %i.bkq, ptr noundef nonnull align 8 dereferenceable(8) %i.bkj)
          to label %.noexc1025 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1025:                                       ; preds = %.lr.ph1484
  %i.bkr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi6SXElemaSERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.bkq, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.te unwind label %bb.td     ; 0 uses

bb.td:                                            ; preds = %.noexc1025
  %i.bks = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %.body1026

bb.te:                                            ; preds = %.noexc1025
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.bkt = add nsw i64 %.13281482, 1              ; 2 uses
  %i.bku = add nuw nsw i64 %.01483, 1             ; 2 uses
  %exitcond1583.not = icmp eq i64 %i.bku, %i.bie
  br i1 %exitcond1583.not, label %.loopexit.loopexit, label %.lr.ph1484, !llvm.loop !920

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph1484, %bb.sm, %bb.si
  %lpad.loopexit.split-lp2037 = landingpad { ptr, i32 }
          cleanup
  br label %.body1026

.loopexit.loopexit:                               ; preds = %bb.te
  %.pre1588 = load ptr, ptr %i.bgz, align 8, !tbaa !60
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.preheader, %bb.sn
  %i.bkv = phi ptr [ %.pre1589, %bb.sn ], [ %.pre1589, %.preheader ], [ %.pre1588, %.loopexit.loopexit ]
  %.2329 = phi i64 [ %.03271488, %bb.sn ], [ %.03271488, %.preheader ], [ %i.bkt, %.loopexit.loopexit ]
  %i.bkw = getelementptr inbounds nuw [4 x i8], ptr %i.bkv, i64 %.03261489
  %i.bkx = load i32, ptr %i.bkw, align 4, !tbaa !61
  %i.bky = sext i32 %i.bkx to i64
  %i.bkz = add nsw i64 %.33641486, %i.bky
  %i.bla = add nuw nsw i64 %.03261489, 1          ; 2 uses
  %i.blb = load i64, ptr %i.axq, align 8, !tbaa !62
  %i.blc = icmp slt i64 %i.bla, %i.blb
  br i1 %i.blc, label %bb.sm, label %._crit_edge1491, !llvm.loop !921

.body1026:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.td, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1022, %bb.tc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1024
  %.pn528 = phi { ptr, i32 } [ %.pn518.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1024 ], [ %.pn518.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1022 ], [ %.pn518.pn.pn.pn.pn.pn.pn1309, %bb.tc ], [ %i.bks, %bb.td ], [ %lpad.loopexit.split-lp2037, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %97) #28
  br label %bb.tf

bb.tf:                                            ; preds = %.body1026, %bb.sg
  %.pn528.pn = phi { ptr, i32 } [ %.pn528, %.body1026 ], [ %i.bhb, %bb.sg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #28
  br label %.loopexit.split-lp1340

.loopexit.split-lp1340:                           ; preds = %.loopexit.split-lp1340.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i974, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i946, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i919, %bb.tf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit921, %bb.qb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit948, %bb.qx, %bb.re, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit976, %bb.rw, %bb.se
  %.pn562.pn.pn = phi { ptr, i32 } [ %.pn531.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit976 ], [ %.pn528.pn, %bb.tf ], [ %.pn554.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit921 ], [ %.pn531.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i974 ], [ %.pn531.pn.pn.pn.pn.pn.pn1297, %bb.rw ], [ %.pn554.pn.pn.pn.pn.pn.pn1273, %bb.qb ], [ %.pn551, %bb.re ], [ %.pn543.pn.pn.pn.pn.pn.pn1285, %bb.qx ], [ %.pn543.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit948 ], [ %.pn540, %bb.se ], [ %.pn554.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i919 ], [ %.pn543.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i946 ], [ %lpad.loopexit.split-lp2050, %.loopexit.split-lp1340.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.bld = load ptr, ptr %67, align 8, !tbaa !169 ; 3 uses
  %i.ble = load ptr, ptr %i.ata, align 8, !tbaa !170 ; 2 uses
  %.not4.i.i.i1029 = icmp eq ptr %i.bld, %i.ble
  br i1 %.not4.i.i.i1029, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i1035, label %.lr.ph.i.i.i1030

.lr.ph.i.i.i1030:                                 ; preds = %.loopexit.split-lp1340, %.lr.ph.i.i.i1030
  %.05.i.i.i1031 = phi ptr [ %i.blf, %.lr.ph.i.i.i1030 ], [ %i.bld, %.loopexit.split-lp1340 ] ; 2 uses
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i.i1031) #28
  %i.blf = getelementptr inbounds nuw i8, ptr %.05.i.i.i1031, i64 8 ; 2 uses
  %.not.i.i.i1032 = icmp eq ptr %i.blf, %i.ble
  br i1 %.not.i.i.i1032, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i1033, label %.lr.ph.i.i.i1030, !llvm.loop !1

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i1033: ; preds = %.lr.ph.i.i.i1030
  %.pr.i1034 = load ptr, ptr %67, align 8, !tbaa !169
  br label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i1035

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i1035: ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i1033, %.loopexit.split-lp1340
  %i.blg = phi ptr [ %.pr.i1034, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i1033 ], [ %i.bld, %.loopexit.split-lp1340 ] ; 3 uses
  %.not.i.i1.i1036 = icmp eq ptr %i.blg, null
  br i1 %.not.i.i1.i1036, label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit1037, label %bb.tg

bb.tg:                                            ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i1035
  %i.blh = load ptr, ptr %i.asz, align 8, !tbaa !171
  %i.bli = ptrtoint ptr %i.blh to i64
  %i.blj = ptrtoint ptr %i.blg to i64
  %i.blk = sub i64 %i.bli, %i.blj
  call void @_ZdlPvm(ptr noundef nonnull %i.blg, i64 noundef %i.blk) #29
  br label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit1037

_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit1037: ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i1035, %bb.tg
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #28
  call void @_ZN6casadi8FunctionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %66) #28
  br label %bb.th

bb.th:                                            ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit1037, %bb.pj
  %.pn562.pn.pn.pn = phi { ptr, i32 } [ %.pn562.pn.pn, %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit1037 ], [ %i.axy, %bb.pj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #28
  br label %.body880

bb.ti:                                            ; preds = %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok, %bb.ok
  %i.bll = getelementptr inbounds i8, ptr %.sroa.01095.01494, i64 -12 ; 2 uses
  %i.blm = load i32, ptr %i.bll, align 4, !tbaa !183
  %i.bln = sext i32 %i.blm to i64
  %i.blo = load ptr, ptr %61, align 8, !tbaa !169
  %i.blp = getelementptr inbounds nuw [8 x i8], ptr %i.blo, i64 %i.bln
  %i.blq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi6SXElemaSERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %64, ptr noundef nonnull align 8 dereferenceable(8) %i.blp)
          to label %bb.tj unwind label %.loopexit.split-lp1359.loopexit.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.tj:                                            ; preds = %bb.ti
  %i.blr = load i32, ptr %i.bll, align 4, !tbaa !183
  %i.bls = sext i32 %i.blr to i64
  %i.blt = load ptr, ptr %61, align 8, !tbaa !169
  %i.blu = getelementptr inbounds nuw [8 x i8], ptr %i.blt, i64 %i.bls
  %i.blv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi6SXElemaSEd(ptr noundef nonnull align 8 dereferenceable(8) %i.blu, double noundef 0.000000e+00)
          to label %bb.tk unwind label %.loopexit.split-lp1359.loopexit.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.tk:                                            ; preds = %bb.tj
  call void @llvm.lifetime.start.p0(ptr nonnull %107) #28
  %115 = inttoptr i64 %.sroa.01115.01492 to ptr   ; 2 uses
  %i.blw = getelementptr inbounds i8, ptr %115, i64 -16
  invoke void @_ZN6casadi6SXElem6binaryExRKS0_S2_(ptr dead_on_unwind nonnull writable sret(%"class.casadi::SXElem") align 8 %107, i64 noundef 3, ptr noundef nonnull align 8 dereferenceable(8) %i.blw, ptr noundef nonnull align 8 dereferenceable(8) %64)
          to label %_ZN6casadimlERKNS_6SXElemES2_.exit unwind label %bb.tp

_ZN6casadimlERKNS_6SXElemES2_.exit:               ; preds = %bb.tk
  %i.blx = getelementptr inbounds i8, ptr %.sroa.01095.01494, i64 -8
  %i.bly = load i32, ptr %i.blx, align 8, !tbaa !159
  %i.blz = sext i32 %i.bly to i64
  %i.bma = load ptr, ptr %61, align 8, !tbaa !169
  %i.bmb = getelementptr inbounds nuw [8 x i8], ptr %i.bma, i64 %i.blz ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  invoke void @_ZN6casadi6SXElem6binaryExRKS0_S2_(ptr dead_on_unwind nonnull writable sret(%"class.casadi::SXElem") align 8 %5, i64 noundef 1, ptr noundef nonnull align 8 dereferenceable(8) %i.bmb, ptr noundef nonnull align 8 dereferenceable(8) %107)
          to label %.noexc1039 unwind label %bb.tq

.noexc1039:                                       ; preds = %_ZN6casadimlERKNS_6SXElemES2_.exit
  %i.bmc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi6SXElemaSERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.bmb, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.tm unwind label %bb.tl     ; 0 uses

bb.tl:                                            ; preds = %.noexc1039
  %i.bmd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %.body1040

bb.tm:                                            ; preds = %.noexc1039
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %107) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %108) #28
  %116 = add i64 %.sroa.01115.01492, -16
  %i.bme = getelementptr inbounds i8, ptr %115, i64 -8
  invoke void @_ZN6casadi6SXElem6binaryExRKS0_S2_(ptr dead_on_unwind nonnull writable sret(%"class.casadi::SXElem") align 8 %108, i64 noundef 3, ptr noundef nonnull align 8 dereferenceable(8) %i.bme, ptr noundef nonnull align 8 dereferenceable(8) %64)
          to label %_ZN6casadimlERKNS_6SXElemES2_.exit1045 unwind label %bb.ts

_ZN6casadimlERKNS_6SXElemES2_.exit1045:           ; preds = %bb.tm
  %i.bmf = getelementptr inbounds i8, ptr %.sroa.01095.01494, i64 -4
  %i.bmg = load i32, ptr %i.bmf, align 4, !tbaa !159
  %i.bmh = sext i32 %i.bmg to i64
  %i.bmi = load ptr, ptr %61, align 8, !tbaa !169
  %i.bmj = getelementptr inbounds nuw [8 x i8], ptr %i.bmi, i64 %i.bmh ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  invoke void @_ZN6casadi6SXElem6binaryExRKS0_S2_(ptr dead_on_unwind nonnull writable sret(%"class.casadi::SXElem") align 8 %4, i64 noundef 1, ptr noundef nonnull align 8 dereferenceable(8) %i.bmj, ptr noundef nonnull align 8 dereferenceable(8) %108)
          to label %.noexc1046 unwind label %bb.tt

.noexc1046:                                       ; preds = %_ZN6casadimlERKNS_6SXElemES2_.exit1045
  %i.bmk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi6SXElemaSERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.bmj, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.to unwind label %bb.tn     ; 0 uses

bb.tn:                                            ; preds = %.noexc1046
  %i.bml = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %.body1047

bb.to:                                            ; preds = %.noexc1046
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %108) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #28
  br label %bb.ud

bb.tp:                                            ; preds = %bb.tk
  %i.bmm = landingpad { ptr, i32 }
          cleanup
  br label %bb.tr

bb.tq:                                            ; preds = %_ZN6casadimlERKNS_6SXElemES2_.exit
  %i.bmn = landingpad { ptr, i32 }
          cleanup
  br label %.body1040

.body1040:                                        ; preds = %bb.tl, %bb.tq
  %eh.lpad-body1041 = phi { ptr, i32 } [ %i.bmn, %bb.tq ], [ %i.bmd, %bb.tl ]
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %107) #28
  br label %bb.tr

bb.tr:                                            ; preds = %.body1040, %bb.tp
  %.pn514 = phi { ptr, i32 } [ %eh.lpad-body1041, %.body1040 ], [ %i.bmm, %bb.tp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #28
  br label %.body880

bb.ts:                                            ; preds = %bb.tm
  %i.bmo = landingpad { ptr, i32 }
          cleanup
  br label %bb.tu

bb.tt:                                            ; preds = %_ZN6casadimlERKNS_6SXElemES2_.exit1045
  %i.bmp = landingpad { ptr, i32 }
          cleanup
  br label %.body1047

.body1047:                                        ; preds = %bb.tn, %bb.tt
  %eh.lpad-body1048 = phi { ptr, i32 } [ %i.bmp, %bb.tt ], [ %i.bml, %bb.tn ]
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %108) #28
  br label %bb.tu

bb.tu:                                            ; preds = %.body1047, %bb.ts
  %.pn516 = phi { ptr, i32 } [ %eh.lpad-body1048, %.body1047 ], [ %i.bmo, %bb.ts ]
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #28
  br label %.body880

bb.tv:                                            ; preds = %bb.ok
  %i.bmq = getelementptr inbounds i8, ptr %.sroa.01095.01494, i64 -12 ; 2 uses
  %i.bmr = load i32, ptr %i.bmq, align 4, !tbaa !183
  %i.bms = sext i32 %i.bmr to i64
  %i.bmt = load ptr, ptr %61, align 8, !tbaa !169
  %i.bmu = getelementptr inbounds nuw [8 x i8], ptr %i.bmt, i64 %i.bms
  %i.bmv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi6SXElemaSERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %64, ptr noundef nonnull align 8 dereferenceable(8) %i.bmu)
          to label %bb.tw unwind label %.loopexit.split-lp1359.loopexit.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.tw:                                            ; preds = %bb.tv
  %i.bmw = load i32, ptr %i.bmq, align 4, !tbaa !183
  %i.bmx = sext i32 %i.bmw to i64
  %i.bmy = load ptr, ptr %61, align 8, !tbaa !169
  %i.bmz = getelementptr inbounds nuw [8 x i8], ptr %i.bmy, i64 %i.bmx
  %i.bna = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi6SXElemaSEd(ptr noundef nonnull align 8 dereferenceable(8) %i.bmz, double noundef 0.000000e+00)
          to label %bb.tx unwind label %.loopexit.split-lp1359.loopexit.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.tx:                                            ; preds = %bb.tw
  call void @llvm.lifetime.start.p0(ptr nonnull %109) #28
  %117 = add i64 %.sroa.01115.01492, -16
  %118 = inttoptr i64 %.sroa.01115.01492 to ptr
  %i.bnb = getelementptr inbounds i8, ptr %118, i64 -16
  invoke void @_ZN6casadi6SXElem6binaryExRKS0_S2_(ptr dead_on_unwind nonnull writable sret(%"class.casadi::SXElem") align 8 %109, i64 noundef 3, ptr noundef nonnull align 8 dereferenceable(8) %i.bnb, ptr noundef nonnull align 8 dereferenceable(8) %64)
          to label %_ZN6casadimlERKNS_6SXElemES2_.exit1052 unwind label %bb.ua

_ZN6casadimlERKNS_6SXElemES2_.exit1052:           ; preds = %bb.tx
  %i.bnc = getelementptr inbounds i8, ptr %.sroa.01095.01494, i64 -8
  %i.bnd = load i32, ptr %i.bnc, align 8, !tbaa !159
  %i.bne = sext i32 %i.bnd to i64
  %i.bnf = load ptr, ptr %61, align 8, !tbaa !169
  %i.bng = getelementptr inbounds nuw [8 x i8], ptr %i.bnf, i64 %i.bne ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  invoke void @_ZN6casadi6SXElem6binaryExRKS0_S2_(ptr dead_on_unwind nonnull writable sret(%"class.casadi::SXElem") align 8 %3, i64 noundef 1, ptr noundef nonnull align 8 dereferenceable(8) %i.bng, ptr noundef nonnull align 8 dereferenceable(8) %109)
          to label %.noexc1053 unwind label %bb.ub

.noexc1053:                                       ; preds = %_ZN6casadimlERKNS_6SXElemES2_.exit1052
  %i.bnh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi6SXElemaSERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.bng, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.tz unwind label %bb.ty     ; 0 uses

bb.ty:                                            ; preds = %.noexc1053
  %i.bni = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %.body1054

bb.tz:                                            ; preds = %.noexc1053
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %109) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #28
  br label %bb.ud

bb.ua:                                            ; preds = %bb.tx
  %i.bnj = landingpad { ptr, i32 }
          cleanup
  br label %bb.uc

bb.ub:                                            ; preds = %_ZN6casadimlERKNS_6SXElemES2_.exit1052
  %i.bnk = landingpad { ptr, i32 }
          cleanup
  br label %.body1054

.body1054:                                        ; preds = %bb.ty, %bb.ub
  %eh.lpad-body1055 = phi { ptr, i32 } [ %i.bnk, %bb.ub ], [ %i.bni, %bb.ty ]
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %109) #28
  br label %bb.uc

bb.uc:                                            ; preds = %.body1054, %bb.ua
  %.pn571 = phi { ptr, i32 } [ %eh.lpad-body1055, %.body1054 ], [ %i.bnj, %bb.ua ]
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #28
  br label %.body880

bb.ud:                                            ; preds = %.invoke, %_ZN6casadi17GenericExpressionINS_6SXElemEEpLERKS1_.exit, %bb.tz, %bb.to, %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit998, %bb.ow
  %.sroa.01115.1 = phi i64 [ %117, %bb.tz ], [ %.sroa.01115.01492, %.invoke ], [ %.sroa.01115.01492, %_ZN6casadi17GenericExpressionINS_6SXElemEEpLERKS1_.exit ], [ %116, %bb.to ], [ %111, %bb.ow ], [ %114, %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit998 ]
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %64) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #28
  %i.bnl = load ptr, ptr %i.pv, align 8, !tbaa !69, !noalias !929
  %.not1334 = icmp eq ptr %i.aty, %i.bnl
  br i1 %.not1334, label %._crit_edge1497, label %.lr.ph1496, !llvm.loop !922

.body880:                                         ; preds = %.loopexit.split-lp1359.loopexit.loopexit.split-lp.loopexit.split-lp, %bb.oq, %bb.th, %bb.uc, %bb.tu, %bb.tr, %bb.oz
  %.pn571.pn = phi { ptr, i32 } [ %.pn571, %bb.uc ], [ %.pn562.pn.pn.pn, %bb.th ], [ %.pn569, %bb.oz ], [ %.pn514, %bb.tr ], [ %.pn516, %bb.tu ], [ %i.avr, %bb.oq ], [ %lpad.loopexit.split-lp2047, %.loopexit.split-lp1359.loopexit.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %64) #28
  br label %bb.ue

bb.ue:                                            ; preds = %.body880, %bb.ol
  %.pn571.pn.pn = phi { ptr, i32 } [ %.pn571.pn, %.body880 ], [ %i.aua, %bb.ol ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #28
  %i.bnm = load ptr, ptr %61, align 8, !tbaa !169 ; 3 uses
  %i.bnn = getelementptr inbounds nuw i8, ptr %61, i64 8
  %i.bno = load ptr, ptr %i.bnn, align 8, !tbaa !170 ; 2 uses
  %.not4.i.i.i1057 = icmp eq ptr %i.bnm, %i.bno
  br i1 %.not4.i.i.i1057, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i1063, label %.lr.ph.i.i.i1058

.lr.ph.i.i.i1058:                                 ; preds = %bb.ue, %.lr.ph.i.i.i1058
  %.05.i.i.i1059 = phi ptr [ %i.bnp, %.lr.ph.i.i.i1058 ], [ %i.bnm, %bb.ue ] ; 2 uses
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i.i1059) #28
  %i.bnp = getelementptr inbounds nuw i8, ptr %.05.i.i.i1059, i64 8 ; 2 uses
  %.not.i.i.i1060 = icmp eq ptr %i.bnp, %i.bno
  br i1 %.not.i.i.i1060, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i1061, label %.lr.ph.i.i.i1058, !llvm.loop !1

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i1061: ; preds = %.lr.ph.i.i.i1058
  %.pr.i1062 = load ptr, ptr %61, align 8, !tbaa !169
  br label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i1063

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i1063: ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i1061, %bb.ue
  %i.bnq = phi ptr [ %.pr.i1062, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i1061 ], [ %i.bnm, %bb.ue ] ; 3 uses
  %.not.i.i1.i1064 = icmp eq ptr %i.bnq, null
  br i1 %.not.i.i1.i1064, label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit1065, label %bb.uf

bb.uf:                                            ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i1063
  %i.bnr = getelementptr inbounds nuw i8, ptr %61, i64 16
  %i.bns = load ptr, ptr %i.bnr, align 8, !tbaa !171
  %i.bnt = ptrtoint ptr %i.bns to i64
  %i.bnu = ptrtoint ptr %i.bnq to i64
  %i.bnv = sub i64 %i.bnt, %i.bnu
  call void @_ZdlPvm(ptr noundef nonnull %i.bnq, i64 noundef %i.bnv) #29
  br label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit1065

_ZNSt6vectorIN6casadi10SXFunction6TapeElINS0_6SXElemEEESaIS4_EED2Ev.exit: ; preds = %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit, %bb.og, %_ZSt8_DestroyIPN6casadi10SXFunction6TapeElINS0_6SXElemEEES4_EvT_S6_RSaIT0_E.exit.i, %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  br label %bb.ug

bb.ug:                                            ; preds = %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EE6resizeEm.exit, %_ZNSt6vectorIN6casadi10SXFunction6TapeElINS0_6SXElemEEESaIS4_EED2Ev.exit
  ret void

_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit1065: ; preds = %bb.uf, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i1063, %bb.oj
  %.pn571.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn512, %bb.oj ], [ %.pn571.pn.pn, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i1063 ], [ %.pn571.pn.pn, %bb.uf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #28
  br label %.body730

.body730:                                         ; preds = %.loopexit.split-lp1367.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ef, %bb.fa, %bb.fl, %bb.fu, %bb.iu, %bb.jd, %bb.jk, %bb.ka, %bb.ky, %bb.le, %bb.lk, %bb.nj, %bb.nq, %bb.nr, %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit1065, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit865, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit716
  %.pn577.pn = phi { ptr, i32 } [ %.pn506.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit716 ], [ %.pn571.pn.pn.pn.pn, %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit1065 ], [ %.pn509.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit865 ], [ %i.arf, %bb.nq ], [ %i.wg, %bb.fa ], [ %i.arg, %bb.nr ], [ %i.xj, %bb.fl ], [ %i.akx, %bb.le ], [ %.pn.i.i800, %bb.ky ], [ %.pn7.i, %bb.ka ], [ %.pn.i, %bb.iu ], [ %.pn.i782, %bb.jd ], [ %i.ahe, %bb.jk ], [ %.pn.i.i745, %bb.fu ], [ %i.alm, %bb.lk ], [ %i.aqo, %bb.nj ], [ %.pn.i.i, %bb.ef ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp1367.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not4.i.i.i1066 = icmp eq ptr %i.lv, %i.lw
  br i1 %.not4.i.i.i1066, label %_ZSt8_DestroyIPN6casadi10SXFunction6TapeElINS0_6SXElemEEES4_EvT_S6_RSaIT0_E.exit.i1072, label %.lr.ph.i.i.i1067

.lr.ph.i.i.i1067:                                 ; preds = %.body730, %.lr.ph.i.i.i1067
  %.05.i.i.i1068 = phi ptr [ %i.bnx, %.lr.ph.i.i.i1067 ], [ %i.lv, %.body730 ] ; 3 uses
  %i.bnw = getelementptr inbounds nuw i8, ptr %.05.i.i.i1068, i64 8
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bnw) #28
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(16) %.05.i.i.i1068) #28
  %i.bnx = getelementptr inbounds nuw i8, ptr %.05.i.i.i1068, i64 16 ; 2 uses
  %.not.i.i.i1069 = icmp eq ptr %i.bnx, %i.lw
  br i1 %.not.i.i.i1069, label %_ZSt8_DestroyIPN6casadi10SXFunction6TapeElINS0_6SXElemEEES4_EvT_S6_RSaIT0_E.exit.i1072, label %.lr.ph.i.i.i1067, !llvm.loop !15

_ZSt8_DestroyIPN6casadi10SXFunction6TapeElINS0_6SXElemEEES4_EvT_S6_RSaIT0_E.exit.i1072: ; preds = %.lr.ph.i.i.i1067, %.body730
  %.not.i.i1.i1073 = icmp eq ptr %i.lv, null
  br i1 %.not.i.i1.i1073, label %.body, label %bb.uh

bb.uh:                                            ; preds = %_ZSt8_DestroyIPN6casadi10SXFunction6TapeElINS0_6SXElemEEES4_EvT_S6_RSaIT0_E.exit.i1072
  %.idx1335 = shl nuw nsw i64 %i.lq, 1
  call void @_ZdlPvm(ptr noundef nonnull %i.lv, i64 noundef %.idx1335) #29
  br label %.body

.body:                                            ; preds = %bb.bu, %bb.bv, %bb.cj, %_ZSt8_DestroyIPN6casadi10SXFunction6TapeElINS0_6SXElemEEES4_EvT_S6_RSaIT0_E.exit.i1072, %bb.uh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i656, %bb.ao, %bb.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit637, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i635, %.loopexit.split-lp1373, %bb.cc, %bb.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit658
  %.pn581.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn581.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit658 ], [ %.pn502.pn.pn, %.loopexit.split-lp1373 ], [ %i.ng, %bb.cc ], [ %.pn581.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i656 ], [ %.pn581.pn.pn.pn.pn.pn.pn1261, %bb.bf ], [ %i.gf, %bb.ao ], [ %.pn492.pn.pn.pn.pn.pn.pn1249, %bb.ah ], [ %.pn492.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit637 ], [ %.pn492.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i635 ], [ %i.lx, %bb.bu ], [ %i.pi, %bb.cj ], [ %i.lx, %bb.bv ], [ %.pn577.pn, %_ZSt8_DestroyIPN6casadi10SXFunction6TapeElINS0_6SXElemEEES4_EvT_S6_RSaIT0_E.exit.i1072 ], [ %.pn577.pn, %bb.uh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  br label %common.resume

bb.ui:                                            ; preds = %bb.sw, %bb.rq, %bb.qr, %bb.pv, %bb.ay, %bb.aa
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK6casadi16FunctionInternal12matching_resINS_6MatrixINS_6SXElemEEEEEbRKSt6vectorIT_SaIS6_EERx(ptr noundef nonnull align 8 dereferenceable(1312) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZNK6casadi16FunctionInternal9check_resINS_6MatrixINS_6SXElemEEEEEvRKSt6vectorIT_SaIS6_EERx(ptr noundef nonnull align 8 dereferenceable(1312) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !187
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_ZNK6casadi16FunctionInternal9size2_outEx.exit26._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %.01660 = phi i64 [ 0, %.lr.ph ], [ %i.bh, %bb.k ] ; 19 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !161
  %i.h = load ptr, ptr %1, align 8, !tbaa !162    ; 2 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = sdiv exact i64 %i.k, 40                  ; 2 uses
  %.not.i.i = icmp ult i64 %.01660, %i.l
  br i1 %.not.i.i, label %_ZNKSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE2atEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.224, i64 noundef %.01660, i64 noundef %i.l) #30
  unreachable

_ZNKSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE2atEm.exit: ; preds = %bb.b
  %i.m = getelementptr inbounds nuw [40 x i8], ptr %i.h, i64 %.01660
  %i.n = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6casadi6MatrixINS_6SXElemEE8sparsityEv(ptr noundef nonnull align 8 dereferenceable(40) %i.m)
  %i.o = tail call noundef i64 @_ZNK6casadi8Sparsity5size1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.n)
  %i.p = load ptr, ptr %i.f, align 8, !tbaa !359
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !356  ; 2 uses
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = ashr exact i64 %i.t, 3                   ; 2 uses
  %.not.i.i.i.i = icmp ult i64 %.01660, %i.u
  br i1 %.not.i.i.i.i, label %_ZNK6casadi16FunctionInternal9size1_outEx.exit, label %bb.d

bb.d:                                             ; preds = %_ZNKSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE2atEm.exit
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.224, i64 noundef %.01660, i64 noundef %i.u) #30
  unreachable

_ZNK6casadi16FunctionInternal9size1_outEx.exit:   ; preds = %_ZNKSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE2atEm.exit
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.01660
  %i.w = tail call noundef i64 @_ZNK6casadi8Sparsity5size1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.v)
  %.not = icmp eq i64 %i.o, %i.w
  br i1 %.not, label %bb.e, label %_ZNK6casadi16FunctionInternal9size2_outEx.exit26._crit_edge

bb.e:                                             ; preds = %_ZNK6casadi16FunctionInternal9size1_outEx.exit
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !161
  %i.y = load ptr, ptr %1, align 8, !tbaa !162    ; 2 uses
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = sdiv exact i64 %i.ab, 40                ; 2 uses
  %.not.i.i20 = icmp ult i64 %.01660, %i.ac
  br i1 %.not.i.i20, label %_ZNKSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE2atEm.exit21, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.224, i64 noundef %.01660, i64 noundef %i.ac) #30
  unreachable

_ZNKSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE2atEm.exit21: ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw [40 x i8], ptr %i.y, i64 %.01660
  %i.ae = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6casadi6MatrixINS_6SXElemEE8sparsityEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ad)
  %i.af = tail call noundef i64 @_ZNK6casadi8Sparsity5size2Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ae)
  %i.ag = load ptr, ptr %i.f, align 8, !tbaa !359
  %i.ah = load ptr, ptr %i.e, align 8, !tbaa !356 ; 2 uses
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = ashr exact i64 %i.ak, 3                 ; 2 uses
  %.not.i.i.i.i22 = icmp ult i64 %.01660, %i.al
  br i1 %.not.i.i.i.i22, label %_ZNK6casadi16FunctionInternal9size2_outEx.exit, label %bb.g

bb.g:                                             ; preds = %_ZNKSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE2atEm.exit21
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.224, i64 noundef %.01660, i64 noundef %i.al) #30
  unreachable

_ZNK6casadi16FunctionInternal9size2_outEx.exit:   ; preds = %_ZNKSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE2atEm.exit21
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %.01660
  %i.an = tail call noundef i64 @_ZNK6casadi8Sparsity5size2Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.am)
  %.not18 = icmp eq i64 %i.af, %i.an
  br i1 %.not18, label %bb.k, label %bb.h

bb.h:                                             ; preds = %_ZNK6casadi16FunctionInternal9size2_outEx.exit
  %i.ao = load ptr, ptr %i.d, align 8, !tbaa !161
  %i.ap = load ptr, ptr %1, align 8, !tbaa !162   ; 2 uses
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = sdiv exact i64 %i.as, 40                ; 2 uses
  %.not.i.i23 = icmp ult i64 %.01660, %i.at
  br i1 %.not.i.i23, label %_ZNKSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE2atEm.exit24, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.224, i64 noundef %.01660, i64 noundef %i.at) #30
  unreachable

_ZNKSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE2atEm.exit24: ; preds = %bb.h
  %i.au = getelementptr inbounds nuw [40 x i8], ptr %i.ap, i64 %.01660
  %i.av = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6casadi6MatrixINS_6SXElemEE8sparsityEv(ptr noundef nonnull align 8 dereferenceable(40) %i.au)
  %i.aw = tail call noundef i64 @_ZNK6casadi8Sparsity5size2Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.av)
  %i.ax = load ptr, ptr %i.f, align 8, !tbaa !359
  %i.ay = load ptr, ptr %i.e, align 8, !tbaa !356 ; 2 uses
  %i.az = ptrtoint ptr %i.ax to i64
end_hunk_1
begin_hunk_2_@_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS5_EESL_IJEEEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EDpOT_:bb.a
_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE10_Auto_nodeD2Ev.exit: ; preds = %.thread, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit.i
  %.sroa.0.010 = phi ptr [ %i.b, %.thread ], [ %i.e, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  ret ptr %.sroa.0.010
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !300
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !301  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !177  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !177  ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.j, i64 %i.h) ; 2 uses
  %i.k = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.k, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.m = load ptr, ptr %2, align 8, !tbaa !163
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !163
  %i.o = tail call i32 @memcmp(ptr noundef %i.n, ptr noundef %i.m, i64 noundef %.sroa.speculated.i.i.i) #28 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.c
  %i.p = sub i64 %i.h, %i.j
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.p, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.o, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.q = icmp slt i32 %.0.i.i.i, 0
  br i1 %i.q, label %bb.n, label %bb.d

bb.d:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit, %bb.b
  %i.r = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.s = extractvalue { ptr, ptr } %i.r, 0
  %i.t = extractvalue { ptr, ptr } %i.r, 1
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !177  ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.x = load i64, ptr %i.w, align 8, !tbaa !177  ; 4 uses
  %.sroa.speculated.i.i.i10 = tail call i64 @llvm.umin.i64(i64 %i.x, i64 %i.v) ; 3 uses
  %i.y = icmp eq i64 %.sroa.speculated.i.i.i10, 0
  br i1 %i.y, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11: ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !163 ; 2 uses
  %i.ab = load ptr, ptr %2, align 8, !tbaa !163   ; 2 uses
  %i.ac = tail call i32 @memcmp(ptr noundef %i.ab, ptr noundef %i.aa, i64 noundef %.sroa.speculated.i.i.i10) #28 ; 2 uses
  %.not.i.i.i12 = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i.i12, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18: ; preds = %bb.e
  %i.ad = sub i64 %i.v, %i.x
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11
  %i.af = sub i64 %i.v, %i.x
  %i.ag = icmp slt i64 %i.af, 0
  br i1 %i.ag, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11
  %i.ah = icmp slt i32 %i.ac, 0
  br i1 %i.ah, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29

bb.f:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !301 ; 3 uses
  %i.ak = icmp eq ptr %i.aj, %1
  br i1 %i.ak, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #32 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.an = load i64, ptr %i.am, align 8, !tbaa !177 ; 2 uses
  %.sroa.speculated.i.i.i19 = tail call i64 @llvm.umin.i64(i64 %i.v, i64 %i.an) ; 2 uses
  %i.ao = icmp eq i64 %.sroa.speculated.i.i.i19, 0
  br i1 %i.ao, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20: ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.aq = load ptr, ptr %2, align 8, !tbaa !163
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !163
  %i.as = tail call i32 @memcmp(ptr noundef %i.ar, ptr noundef %i.aq, i64 noundef %.sroa.speculated.i.i.i19) #28 ; 2 uses
  %.not.i.i.i21 = icmp eq i32 %i.as, 0
  br i1 %.not.i.i.i21, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20, %bb.g
  %i.at = sub i64 %i.an, %i.v
  %spec.select7.i.i.i.i24 = tail call i64 @llvm.smax.i64(i64 %i.at, i64 -2147483648)
  %.08.i.i.i.i25 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i24, i64 2147483647)
  %.0.i6.i.i.i26 = trunc nsw i64 %.08.i.i.i.i25 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23
  %.0.i.i.i22 = phi i32 [ %i.as, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20 ], [ %.0.i6.i.i.i26, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23 ]
  %i.au = icmp slt i32 %.0.i.i.i22, 0
  br i1 %i.au, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !393
  %i.ax = icmp eq ptr %i.aw, null                 ; 2 uses
  %spec.select = select i1 %i.ax, ptr null, ptr %1
  %spec.select73 = select i1 %i.ax, ptr %i.al, ptr %1
  br label %bb.n

bb.i:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27
  %i.ay = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.az = extractvalue { ptr, ptr } %i.ay, 0
  %i.ba = extractvalue { ptr, ptr } %i.ay, 1
  br label %bb.n

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread
  %i.bb = tail call i32 @memcmp(ptr noundef %i.aa, ptr noundef %i.ab, i64 noundef %.sroa.speculated.i.i.i10) #28 ; 2 uses
  %.not.i.i.i30 = icmp eq i32 %i.bb, 0
  br i1 %.not.i.i.i30, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29
  %i.bc = sub i64 %i.x, %i.v
  %spec.select7.i.i.i.i33 = tail call i64 @llvm.smax.i64(i64 %i.bc, i64 -2147483648)
  %.08.i.i.i.i34 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i33, i64 2147483647)
  %.0.i6.i.i.i35 = trunc nsw i64 %.08.i.i.i.i34 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32
  %.0.i.i.i31 = phi i32 [ %i.bb, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29 ], [ %.0.i6.i.i.i35, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32 ]
  %i.bd = icmp slt i32 %.0.i.i.i31, 0
  br i1 %i.bd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !301 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %1
  br i1 %i.bg, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #32 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !177 ; 2 uses
  %.sroa.speculated.i.i.i37 = tail call i64 @llvm.umin.i64(i64 %i.bj, i64 %i.v) ; 2 uses
  %i.bk = icmp eq i64 %.sroa.speculated.i.i.i37, 0
  br i1 %i.bk, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38: ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !163
  %i.bn = load ptr, ptr %2, align 8, !tbaa !163
  %i.bo = tail call i32 @memcmp(ptr noundef %i.bn, ptr noundef %i.bm, i64 noundef %.sroa.speculated.i.i.i37) #28 ; 2 uses
  %.not.i.i.i39 = icmp eq i32 %i.bo, 0
  br i1 %.not.i.i.i39, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38, %bb.k
  %i.bp = sub i64 %i.v, %i.bj
  %spec.select7.i.i.i.i42 = tail call i64 @llvm.smax.i64(i64 %i.bp, i64 -2147483648)
  %.08.i.i.i.i43 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i42, i64 2147483647)
  %.0.i6.i.i.i44 = trunc nsw i64 %.08.i.i.i.i43 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41
  %.0.i.i.i40 = phi i32 [ %i.bo, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38 ], [ %.0.i6.i.i.i44, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41 ]
  %i.bq = icmp slt i32 %.0.i.i.i40, 0
  br i1 %i.bq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !393
  %i.bt = icmp eq ptr %i.bs, null                 ; 2 uses
  %spec.select74 = select i1 %i.bt, ptr null, ptr %i.bh
  %spec.select75 = select i1 %i.bt, ptr %1, ptr %i.bh
  br label %bb.n

bb.m:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45
  %i.bu = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.bv = extractvalue { ptr, ptr } %i.bu, 0
  %i.bw = extractvalue { ptr, ptr } %i.bu, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j, %bb.l, %bb.i, %bb.f, %bb.h, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit, %bb.d
  %.sroa.066.2 = phi ptr [ %i.s, %bb.d ], [ null, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ], [ %1, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36 ], [ %spec.select, %bb.h ], [ %i.az, %bb.i ], [ %i.aj, %bb.f ], [ %i.bv, %bb.m ], [ null, %bb.j ], [ %spec.select74, %bb.l ]
  %.sroa.12.2 = phi ptr [ %i.t, %bb.d ], [ %i.f, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ], [ null, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36 ], [ %spec.select73, %bb.h ], [ %i.ba, %bb.i ], [ %i.aj, %bb.f ], [ %i.bw, %bb.m ], [ %i.bf, %bb.j ], [ %spec.select75, %bb.l ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.066.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !400  ; 5 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #31
  unreachable

_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit.i.i.i: ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !163  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit.i.i.i
  %i.j = load i64, ptr %i.h, align 8, !tbaa !159
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #29
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit: ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 72) #29
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSt21piecewise_construct_tSt5tupleIJOS5_EESL_IJEEEEEvPSt13_Rb_tree_nodeISA_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.b = load i64, ptr %3, align 8, !tbaa !160
  %i.c = inttoptr i64 %i.b to ptr                 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 5 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !178
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !163  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 5 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !177  ; 2 uses
  %i.j = icmp ult i64 %i.i, 16
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add nuw nsw i64 %i.i, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.d, ptr noundef nonnull align 8 dereferenceable(1) %i.f, i64 %i.k, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  store ptr %i.e, ptr %i.a, align 8, !tbaa !163
  %i.l = load i64, ptr %i.f, align 8, !tbaa !159
  store i64 %i.l, ptr %i.d, align 8, !tbaa !159
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !177
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %i.n, ptr %i.o, align 8, !tbaa !177
  store ptr %i.f, ptr %i.c, align 8, !tbaa !163
  store i64 0, ptr %i.m, align 8, !tbaa !177
  store i8 0, ptr %i.f, align 8, !tbaa !159
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 64
  invoke void @_ZN6casadi11GenericTypeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.p)
          to label %_ZNSt16allocator_traitsISaISt13_Rb_tree_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeEEEEE9constructISB_JRKSt21piecewise_construct_tSt5tupleIJOS7_EESJ_IJEEEEEvRSD_PT_DpOT0_.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !163  ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.d
  br i1 %i.s, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.t = load i64, ptr %i.d, align 8, !tbaa !159
  %i.u = add i64 %i.t, 1
  tail call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #29
  br label %.body

.body:                                            ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.v = extractvalue { ptr, i32 } %i.q, 0
  %i.w = tail call ptr @__cxa_begin_catch(ptr %i.v) #28 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 72) #29
  invoke void @__cxa_rethrow() #30
          to label %bb.g unwind label %bb.d

bb.d:                                             ; preds = %.body
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.e unwind label %bb.f

_ZNSt16allocator_traitsISaISt13_Rb_tree_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeEEEEE9constructISB_JRKSt21piecewise_construct_tSt5tupleIJOS7_EESJ_IJEEEEEvRSD_PT_DpOT0_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i
  ret void

bb.e:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.x

bb.f:                                             ; preds = %bb.d
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  tail call void @__clang_call_terminate(ptr %i.z) #31
  unreachable

bb.g:                                             ; preds = %.body
  unreachable
}

declare void @_ZN6casadi11GenericTypeC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.02931 = load ptr, ptr %i.a, align 8, !tbaa !301 ; 2 uses
  %.not32 = icmp eq ptr %.02931, null
  br i1 %.not32, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !177  ; 2 uses
  %i.e = load ptr, ptr %1, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  %.02933 = phi ptr [ %.02931, %.lr.ph ], [ %.029, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ] ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02933, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !177  ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.g, i64 %i.d) ; 2 uses
  %i.h = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.h, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.02933, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !163
  %i.k = tail call i32 @memcmp(ptr noundef %i.e, ptr noundef %i.j, i64 noundef %.sroa.speculated.i.i.i) #28 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.b
  %i.l = sub i64 %i.d, %i.g
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.l, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.k, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.m = icmp slt i32 %.0.i.i.i, 0                ; 2 uses
  %.in.v = select i1 %i.m, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.02933, i64 %.in.v
  %.029 = load ptr, ptr %.in, align 8, !tbaa !301 ; 2 uses
  %.not = icmp eq ptr %.029, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !1139

._crit_edge:                                      ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  br i1 %i.m, label %._crit_edge.thread, label %bb.d

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.028.lcssa39 = phi ptr [ %.02933, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !298
  %i.p = icmp eq ptr %.028.lcssa39, %i.o
  br i1 %i.p, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread
  %i.q = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.028.lcssa39) #32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.028.lcssa38 = phi ptr [ %.028.lcssa39, %bb.c ], [ %.02933, %._crit_edge ]
  %.sroa.014.0 = phi ptr [ %i.q, %bb.c ], [ %.02933, %._crit_edge ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 40
  %i.s = load i64, ptr %i.r, align 8, !tbaa !177  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !177  ; 2 uses
  %.sroa.speculated.i.i.i5 = tail call i64 @llvm.umin.i64(i64 %i.u, i64 %i.s) ; 2 uses
  %i.v = icmp eq i64 %.sroa.speculated.i.i.i5, 0
end_hunk_2
begin_hunk_3_@_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE22_M_emplace_hint_uniqueIJS6_IS5_mEEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EDpOT_:bb.a
_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_Auto_nodeD2Ev.exit: ; preds = %.thread, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i
  %.sroa.0.08 = phi ptr [ %i.a, %.thread ], [ %i.t, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  ret ptr %.sroa.0.08
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !300
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !301  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !177  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !177  ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.j, i64 %i.h) ; 2 uses
  %i.k = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.k, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.m = load ptr, ptr %2, align 8, !tbaa !163
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !163
  %i.o = tail call i32 @memcmp(ptr noundef %i.n, ptr noundef %i.m, i64 noundef %.sroa.speculated.i.i.i) #28 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.c
  %i.p = sub i64 %i.h, %i.j
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.p, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.o, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.q = icmp slt i32 %.0.i.i.i, 0
  br i1 %i.q, label %bb.n, label %bb.d

bb.d:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit, %bb.b
  %i.r = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.s = extractvalue { ptr, ptr } %i.r, 0
  %i.t = extractvalue { ptr, ptr } %i.r, 1
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !177  ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.x = load i64, ptr %i.w, align 8, !tbaa !177  ; 4 uses
  %.sroa.speculated.i.i.i10 = tail call i64 @llvm.umin.i64(i64 %i.x, i64 %i.v) ; 3 uses
  %i.y = icmp eq i64 %.sroa.speculated.i.i.i10, 0
  br i1 %i.y, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11: ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !163 ; 2 uses
  %i.ab = load ptr, ptr %2, align 8, !tbaa !163   ; 2 uses
  %i.ac = tail call i32 @memcmp(ptr noundef %i.ab, ptr noundef %i.aa, i64 noundef %.sroa.speculated.i.i.i10) #28 ; 2 uses
  %.not.i.i.i12 = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i.i12, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18: ; preds = %bb.e
  %i.ad = sub i64 %i.v, %i.x
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11
  %i.af = sub i64 %i.v, %i.x
  %i.ag = icmp slt i64 %i.af, 0
  br i1 %i.ag, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11
  %i.ah = icmp slt i32 %i.ac, 0
  br i1 %i.ah, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29

bb.f:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !301 ; 3 uses
  %i.ak = icmp eq ptr %i.aj, %1
  br i1 %i.ak, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #32 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.an = load i64, ptr %i.am, align 8, !tbaa !177 ; 2 uses
  %.sroa.speculated.i.i.i19 = tail call i64 @llvm.umin.i64(i64 %i.v, i64 %i.an) ; 2 uses
  %i.ao = icmp eq i64 %.sroa.speculated.i.i.i19, 0
  br i1 %i.ao, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20: ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.aq = load ptr, ptr %2, align 8, !tbaa !163
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !163
  %i.as = tail call i32 @memcmp(ptr noundef %i.ar, ptr noundef %i.aq, i64 noundef %.sroa.speculated.i.i.i19) #28 ; 2 uses
  %.not.i.i.i21 = icmp eq i32 %i.as, 0
  br i1 %.not.i.i.i21, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20, %bb.g
  %i.at = sub i64 %i.an, %i.v
  %spec.select7.i.i.i.i24 = tail call i64 @llvm.smax.i64(i64 %i.at, i64 -2147483648)
  %.08.i.i.i.i25 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i24, i64 2147483647)
  %.0.i6.i.i.i26 = trunc nsw i64 %.08.i.i.i.i25 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23
  %.0.i.i.i22 = phi i32 [ %i.as, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20 ], [ %.0.i6.i.i.i26, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23 ]
  %i.au = icmp slt i32 %.0.i.i.i22, 0
  br i1 %i.au, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !393
  %i.ax = icmp eq ptr %i.aw, null                 ; 2 uses
  %spec.select = select i1 %i.ax, ptr null, ptr %1
  %spec.select73 = select i1 %i.ax, ptr %i.al, ptr %1
  br label %bb.n

bb.i:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27
  %i.ay = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.az = extractvalue { ptr, ptr } %i.ay, 0
  %i.ba = extractvalue { ptr, ptr } %i.ay, 1
  br label %bb.n

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread
  %i.bb = tail call i32 @memcmp(ptr noundef %i.aa, ptr noundef %i.ab, i64 noundef %.sroa.speculated.i.i.i10) #28 ; 2 uses
  %.not.i.i.i30 = icmp eq i32 %i.bb, 0
  br i1 %.not.i.i.i30, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29
  %i.bc = sub i64 %i.x, %i.v
  %spec.select7.i.i.i.i33 = tail call i64 @llvm.smax.i64(i64 %i.bc, i64 -2147483648)
  %.08.i.i.i.i34 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i33, i64 2147483647)
  %.0.i6.i.i.i35 = trunc nsw i64 %.08.i.i.i.i34 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32
  %.0.i.i.i31 = phi i32 [ %i.bb, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29 ], [ %.0.i6.i.i.i35, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32 ]
  %i.bd = icmp slt i32 %.0.i.i.i31, 0
  br i1 %i.bd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !301 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %1
  br i1 %i.bg, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #32 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !177 ; 2 uses
  %.sroa.speculated.i.i.i37 = tail call i64 @llvm.umin.i64(i64 %i.bj, i64 %i.v) ; 2 uses
  %i.bk = icmp eq i64 %.sroa.speculated.i.i.i37, 0
  br i1 %i.bk, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38: ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !163
  %i.bn = load ptr, ptr %2, align 8, !tbaa !163
  %i.bo = tail call i32 @memcmp(ptr noundef %i.bn, ptr noundef %i.bm, i64 noundef %.sroa.speculated.i.i.i37) #28 ; 2 uses
  %.not.i.i.i39 = icmp eq i32 %i.bo, 0
  br i1 %.not.i.i.i39, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38, %bb.k
  %i.bp = sub i64 %i.v, %i.bj
  %spec.select7.i.i.i.i42 = tail call i64 @llvm.smax.i64(i64 %i.bp, i64 -2147483648)
  %.08.i.i.i.i43 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i42, i64 2147483647)
  %.0.i6.i.i.i44 = trunc nsw i64 %.08.i.i.i.i43 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41
  %.0.i.i.i40 = phi i32 [ %i.bo, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38 ], [ %.0.i6.i.i.i44, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41 ]
  %i.bq = icmp slt i32 %.0.i.i.i40, 0
  br i1 %i.bq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !393
  %i.bt = icmp eq ptr %i.bs, null                 ; 2 uses
  %spec.select74 = select i1 %i.bt, ptr null, ptr %i.bh
  %spec.select75 = select i1 %i.bt, ptr %1, ptr %i.bh
  br label %bb.n

bb.m:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45
  %i.bu = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.bv = extractvalue { ptr, ptr } %i.bu, 0
  %i.bw = extractvalue { ptr, ptr } %i.bu, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j, %bb.l, %bb.i, %bb.f, %bb.h, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit, %bb.d
  %.sroa.066.2 = phi ptr [ %i.s, %bb.d ], [ null, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ], [ %1, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36 ], [ %spec.select, %bb.h ], [ %i.az, %bb.i ], [ %i.aj, %bb.f ], [ %i.bv, %bb.m ], [ null, %bb.j ], [ %spec.select74, %bb.l ]
  %.sroa.12.2 = phi ptr [ %i.t, %bb.d ], [ %i.f, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ], [ null, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36 ], [ %spec.select73, %bb.h ], [ %i.ba, %bb.i ], [ %i.aj, %bb.f ], [ %i.bw, %bb.m ], [ %i.bf, %bb.j ], [ %spec.select75, %bb.l ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.066.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !433  ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !163  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.g = load i64, ptr %i.e, align 8, !tbaa !159
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #29
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 72) #29
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.02931 = load ptr, ptr %i.a, align 8, !tbaa !301 ; 2 uses
  %.not32 = icmp eq ptr %.02931, null
  br i1 %.not32, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !177  ; 2 uses
  %i.e = load ptr, ptr %1, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  %.02933 = phi ptr [ %.02931, %.lr.ph ], [ %.029, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ] ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02933, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !177  ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.g, i64 %i.d) ; 2 uses
  %i.h = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.h, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.02933, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !163
  %i.k = tail call i32 @memcmp(ptr noundef %i.e, ptr noundef %i.j, i64 noundef %.sroa.speculated.i.i.i) #28 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.b
  %i.l = sub i64 %i.d, %i.g
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.l, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.k, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.m = icmp slt i32 %.0.i.i.i, 0                ; 2 uses
  %.in.v = select i1 %i.m, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.02933, i64 %.in.v
  %.029 = load ptr, ptr %.in, align 8, !tbaa !301 ; 2 uses
  %.not = icmp eq ptr %.029, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !1285

._crit_edge:                                      ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  br i1 %i.m, label %._crit_edge.thread, label %bb.d

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.028.lcssa39 = phi ptr [ %.02933, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !298
  %i.p = icmp eq ptr %.028.lcssa39, %i.o
  br i1 %i.p, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread
  %i.q = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.028.lcssa39) #32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.028.lcssa38 = phi ptr [ %.028.lcssa39, %bb.c ], [ %.02933, %._crit_edge ]
  %.sroa.014.0 = phi ptr [ %i.q, %bb.c ], [ %.02933, %._crit_edge ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 40
  %i.s = load i64, ptr %i.r, align 8, !tbaa !177  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !177  ; 2 uses
  %.sroa.speculated.i.i.i5 = tail call i64 @llvm.umin.i64(i64 %i.u, i64 %i.s) ; 2 uses
  %i.v = icmp eq i64 %.sroa.speculated.i.i.i5, 0
  br i1 %i.v, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6: ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 32
  %i.x = load ptr, ptr %1, align 8, !tbaa !163
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !163
  %i.z = tail call i32 @memcmp(ptr noundef %i.y, ptr noundef %i.x, i64 noundef %.sroa.speculated.i.i.i5) #28 ; 2 uses
  %.not.i.i.i7 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i7, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6, %bb.d
  %i.aa = sub i64 %i.s, %i.u
  %spec.select7.i.i.i.i10 = tail call i64 @llvm.smax.i64(i64 %i.aa, i64 -2147483648)
  %.08.i.i.i.i11 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i10, i64 2147483647)
  %.0.i6.i.i.i12 = trunc nsw i64 %.08.i.i.i.i11 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9
  %.0.i.i.i8 = phi i32 [ %i.z, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6 ], [ %.0.i6.i.i.i12, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9 ]
  %i.ab = icmp slt i32 %.0.i.i.i8, 0              ; 2 uses
  %spec.select = select i1 %i.ab, ptr null, ptr %.sroa.014.0
  %spec.select30 = select i1 %i.ab, ptr %.028.lcssa38, ptr null
  br label %bb.e

bb.e:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13, %._crit_edge.thread
  %.sroa.027.0 = phi ptr [ %spec.select, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13 ], [ null, %._crit_edge.thread ]
  %.sroa.4.0 = phi ptr [ %spec.select30, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13 ], [ %.028.lcssa39, %._crit_edge.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.027.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr %1, i32 %2, i1 noundef zeroext %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !72   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !76
  %.not = icmp eq ptr %i.b, %i.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.f = load i32, ptr %i.e, align 8              ; 5 uses
  %i.g = ptrtoint ptr %i.b to i64                 ; 2 uses
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = zext i32 %i.f to i64                     ; 2 uses
  %i.i = ptrtoint ptr %1 to i64
  %i.j = sub i64 %i.g, %i.i
  %i.k = shl nsw i64 %i.j, 3
  %i.l = zext i32 %2 to i64                       ; 2 uses
  %i.m = sub nsw i64 %i.h, %i.l
  %i.n = add i64 %i.m, %i.k                       ; 2 uses
  %i.o = icmp sgt i64 %i.n, 0
  br i1 %i.o, label %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader, label %_ZSt13copy_backwardISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit

_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader: ; preds = %bb.b
  %i.p = add nuw nsw i64 %i.h, 1                  ; 2 uses
  %i.q = trunc i64 %i.p to i32
  %i.r = and i32 %i.q, 63
  %i.s = lshr i64 %i.p, 6
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.s
  br label %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i

_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i:          ; preds = %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i
  %.024.i.i.i.i.i = phi i64 [ %i.aj, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i ], [ %i.n, %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.07.023.i.i.i.i.i = phi ptr [ %.sroa.07.1.i.i.i.i.i, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i ], [ %i.t, %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader ]
  %.sroa.59.022.i.i.i.i.i = phi i32 [ %.sroa.59.1.i.i.i.i.i, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i ], [ %i.r, %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.012.021.i.i.i.i.i = phi ptr [ %spec.select19.i.i.i.i.i, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i ], [ %i.b, %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader ]
  %.sroa.515.020.i.i.i.i.i = phi i32 [ %spec.select.i.i.i.i.i, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i ], [ %i.f, %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader ] ; 2 uses
  %i.u = add i32 %.sroa.515.020.i.i.i.i.i, -1
  %i.v = icmp eq i32 %.sroa.515.020.i.i.i.i.i, 0  ; 2 uses
  %spec.select.i.i.i.i.i = select i1 %i.v, i32 63, i32 %i.u ; 2 uses
  %spec.select19.idx.i.i.i.i.i = select i1 %i.v, i64 -8, i64 0
  %spec.select19.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.012.021.i.i.i.i.i, i64 %spec.select19.idx.i.i.i.i.i ; 2 uses
  %i.w = zext nneg i32 %spec.select.i.i.i.i.i to i64
  %i.x = shl nuw i64 1, %i.w
  %i.y = add i32 %.sroa.59.022.i.i.i.i.i, -1
  %i.z = icmp eq i32 %.sroa.59.022.i.i.i.i.i, 0   ; 2 uses
  %.sroa.59.1.i.i.i.i.i = select i1 %i.z, i32 63, i32 %i.y ; 2 uses
  %.sroa.07.1.idx.i.i.i.i.i = select i1 %i.z, i64 -8, i64 0
  %.sroa.07.1.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.07.023.i.i.i.i.i, i64 %.sroa.07.1.idx.i.i.i.i.i ; 4 uses
  %i.aa = zext nneg i32 %.sroa.59.1.i.i.i.i.i to i64
  %i.ab = shl nuw i64 1, %i.aa                    ; 2 uses
  %i.ac = load i64, ptr %spec.select19.i.i.i.i.i, align 8, !tbaa !179
  %i.ad = and i64 %i.x, %i.ac
  %.not.i.i.i.i.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i
  %i.ae = load i64, ptr %.sroa.07.1.i.i.i.i.i, align 8, !tbaa !179
  %i.af = or i64 %i.ae, %i.ab
  br label %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i

bb.d:                                             ; preds = %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i
  %i.ag = xor i64 %i.ab, -1
  %i.ah = load i64, ptr %.sroa.07.1.i.i.i.i.i, align 8, !tbaa !179
end_hunk_3
