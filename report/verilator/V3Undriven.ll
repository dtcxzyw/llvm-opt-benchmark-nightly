Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3Undriven?download=true
inline.NumInlined: 1854
inline.NumDeleted: 607
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN16UndrivenVarEntryC2EP6AstVar:bb.a
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bg = load ptr, ptr %6, align 8, !tbaa !22
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !23
  %i.bj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.bg, i64 noundef %i.bi)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit45 unwind label %bb.s ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit45: ; preds = %bb.q
  %i.bk = load ptr, ptr %6, align 8, !tbaa !22    ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit45
  %i.bn = load i64, ptr %i.bl, align 8, !tbaa !24
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bo) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit45, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.v

bb.r:                                             ; preds = %bb.p
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51

bb.s:                                             ; preds = %bb.q
  %i.bq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.br = load ptr, ptr %6, align 8, !tbaa !22    ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bt = icmp eq ptr %i.br, %i.bs
  br i1 %i.bt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49: ; preds = %bb.s
  %i.bu = load i64, ptr %i.bs, align 8, !tbaa !24
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bv) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49, %bb.r
  %.pn24 = phi { ptr, i32 } [ %i.bp, %bb.r ], [ %i.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49 ], [ %i.bq, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.t

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, %bb.k
  %.pn24.pn = phi { ptr, i32 } [ %.pn24, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51 ], [ %i.ar, %bb.k ], [ %.pn22, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41 ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #19
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.j
  %.pn24.pn.pn = phi { ptr, i32 } [ %.pn24.pn, %bb.t ], [ %i.aq, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.ac

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, %bb.b
  %i.bw = load ptr, ptr %i.c, align 8, !tbaa !106 ; 2 uses
  %i.bx = load i32, ptr %i.d, align 8, !tbaa !164 ; 2 uses
  %i.by = load ptr, ptr %i.a, align 8, !tbaa !106 ; 3 uses
  %i.bz = ptrtoint ptr %i.bw to i64
  %i.ca = ptrtoint ptr %i.by to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = shl nsw i64 %i.cb, 3
  %i.cd = zext i32 %i.bx to i64
  %i.ce = add nsw i64 %i.cc, %i.cd                ; 2 uses
  %i.cf = icmp ugt i64 %i.ce, 4
  br i1 %i.cf, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store ptr %i.by, ptr %i.c, align 8
  store i32 4, ptr %i.d, align 8
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit

bb.x:                                             ; preds = %bb.v
  %i.cg = sub nuw nsw i64 4, %i.ce
  invoke void @_ZNSt6vectorIbSaIbEE14_M_fill_insertESt13_Bit_iteratormb(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr %i.bw, i32 %i.bx, i64 noundef %i.cg, i1 noundef zeroext false)
          to label %._ZNSt6vectorIbSaIbEE6resizeEmb.exit_crit_edge unwind label %bb.ab

._ZNSt6vectorIbSaIbEE6resizeEmb.exit_crit_edge:   ; preds = %bb.x
  %.pre69 = load ptr, ptr %i.a, align 8, !tbaa !106
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit

_ZNSt6vectorIbSaIbEE6resizeEmb.exit:              ; preds = %._ZNSt6vectorIbSaIbEE6resizeEmb.exit_crit_edge, %bb.w
  %i.ch = phi ptr [ %.pre69, %._ZNSt6vectorIbSaIbEE6resizeEmb.exit_crit_edge ], [ %i.by, %bb.w ] ; 2 uses
  %.promoted = load i64, ptr %i.ch, align 8, !tbaa !110
  %i.ci = and i64 %.promoted, -16
  store i64 %i.ci, ptr %i.ch, align 8, !tbaa !110
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !166 ; 2 uses
  %.not.i = icmp eq ptr %i.ck, null
  br i1 %.not.i, label %_ZNK7AstNode5widthEv.exit, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIbSaIbEE6resizeEmb.exit
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 152
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !187
  %i.cn = shl nsw i32 %i.cm, 2
  br label %_ZNK7AstNode5widthEv.exit

_ZNK7AstNode5widthEv.exit:                        ; preds = %bb.y, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit
  %i.co = phi i32 [ %i.cn, %bb.y ], [ 0, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit ] ; 3 uses
  %i.cp = sext i32 %i.co to i64                   ; 3 uses
  %i.cq = load ptr, ptr %i.g, align 8, !tbaa !106 ; 2 uses
  %i.cr = load i32, ptr %i.h, align 8, !tbaa !164 ; 2 uses
  %i.cs = load ptr, ptr %i.f, align 8, !tbaa !106 ; 2 uses
  %i.ct = ptrtoint ptr %i.cq to i64
  %i.cu = ptrtoint ptr %i.cs to i64
  %i.cv = sub i64 %i.ct, %i.cu
  %i.cw = shl nsw i64 %i.cv, 3
  %i.cx = zext i32 %i.cr to i64
  %i.cy = add nsw i64 %i.cw, %i.cx                ; 2 uses
  %i.cz = icmp ugt i64 %i.cy, %i.cp
  br i1 %i.cz, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZNK7AstNode5widthEv.exit
  %i.da = sdiv i32 %i.co, 64
  %.sext = sext i32 %i.da to i64
  %i.db = getelementptr inbounds [8 x i8], ptr %i.cs, i64 %.sext
  %i.dc = and i64 %i.cp, -9223372036854775748
  %i.dd = icmp ugt i64 %i.dc, -9223372036854775808
  %storemerge.idx.i.i.i.i = select i1 %i.dd, i64 -8, i64 0
  %storemerge.i.i.i.i = getelementptr inbounds i8, ptr %i.db, i64 %storemerge.idx.i.i.i.i
  %i.de = and i32 %i.co, 60
  store ptr %storemerge.i.i.i.i, ptr %i.g, align 8
  store i32 %i.de, ptr %i.h, align 8
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit53

bb.aa:                                            ; preds = %_ZNK7AstNode5widthEv.exit
  %i.df = sub nuw i64 %i.cp, %i.cy
  invoke void @_ZNSt6vectorIbSaIbEE14_M_fill_insertESt13_Bit_iteratormb(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr %i.cq, i32 %i.cr, i64 noundef %i.df, i1 noundef zeroext false)
          to label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit53 unwind label %bb.ab

_ZNSt6vectorIbSaIbEE6resizeEmb.exit53:            ; preds = %bb.aa, %bb.z
  %i.dg = load ptr, ptr %i.cj, align 8, !tbaa !166 ; 2 uses
  %.not.i54 = icmp eq ptr %i.dg, null
  br i1 %.not.i54, label %.critedge, label %_ZNK7AstNode5widthEv.exit55.lr.ph

_ZNK7AstNode5widthEv.exit55.lr.ph:                ; preds = %_ZNSt6vectorIbSaIbEE6resizeEmb.exit53
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 152
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !187 ; 2 uses
  %i.dj = icmp sgt i32 %i.di, 0
  br i1 %i.dj, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %_ZNK7AstNode5widthEv.exit55.lr.ph
  %i.dk = shl i32 %i.di, 2
  %i.dl = load ptr, ptr %i.f, align 8, !tbaa !106 ; 3 uses
  %smax = call i32 @llvm.smax.i32(i32 %i.dk, i32 1) ; 4 uses
  %xtraiter = and i32 %smax, 1
  %i.dm = icmp eq i32 %smax, 1
  br i1 %i.dm, label %_ZNK7AstNode5widthEv.exit55.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i32 %smax, 2147483644
  br label %_ZNK7AstNode5widthEv.exit55

.critedge.loopexit.unr-lcssa:                     ; preds = %_ZNK7AstNode5widthEv.exit55
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge, label %_ZNK7AstNode5widthEv.exit55.epil.preheader

_ZNK7AstNode5widthEv.exit55.epil.preheader:       ; preds = %.critedge.loopexit.unr-lcssa, %.lr.ph
  %.06667.epil.init = phi i32 [ 0, %.lr.ph ], [ %i.em, %.critedge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod90 = trunc i32 %smax to i1
  call void @llvm.assume(i1 %lcmp.mod90)
  %i.dn = lshr i32 %.06667.epil.init, 6
  %.zext.epil = zext nneg i32 %i.dn to i64
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %.zext.epil ; 2 uses
  %i.dp = and i32 %.06667.epil.init, 63
  %i.dq = zext nneg i32 %i.dp to i64
  %i.dr = shl nuw i64 1, %i.dq
  %i.ds = xor i64 %i.dr, -1
  %i.dt = load i64, ptr %i.do, align 8, !tbaa !110
  %i.du = and i64 %i.dt, %i.ds
  store i64 %i.du, ptr %i.do, align 8, !tbaa !110
  br label %.critedge

.critedge:                                        ; preds = %_ZNK7AstNode5widthEv.exit55.epil.preheader, %.critedge.loopexit.unr-lcssa, %_ZNK7AstNode5widthEv.exit55.lr.ph, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit53
  ret void

bb.ab:                                            ; preds = %bb.aa, %bb.x, %bb.a
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

_ZNK7AstNode5widthEv.exit55:                      ; preds = %_ZNK7AstNode5widthEv.exit55, %.lr.ph.new
  %.06667 = phi i32 [ 0, %.lr.ph.new ], [ %i.em, %_ZNK7AstNode5widthEv.exit55 ] ; 5 uses
  %niter = phi i32 [ 0, %.lr.ph.new ], [ %niter.next.1, %_ZNK7AstNode5widthEv.exit55 ]
  %i.dw = lshr i32 %.06667, 6
  %.zext = zext nneg i32 %i.dw to i64
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %.zext ; 2 uses
  %i.dy = and i32 %.06667, 62
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = shl nuw nsw i64 1, %i.dz
  %i.eb = xor i64 %i.ea, -1
  %i.ec = load i64, ptr %i.dx, align 8, !tbaa !110
  %i.ed = and i64 %i.ec, %i.eb
  store i64 %i.ed, ptr %i.dx, align 8, !tbaa !110
  %i.ee = lshr i32 %.06667, 6
  %.zext.1 = zext nneg i32 %i.ee to i64
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %.zext.1 ; 2 uses
  %i.eg = and i32 %.06667, 62
  %i.eh = or disjoint i32 %i.eg, 1
  %i.ei = zext nneg i32 %i.eh to i64
  %i.ej = shl nuw i64 1, %i.ei
  %i.ek = xor i64 %i.ej, -1
  %7 = load i64, ptr %i.ef, align 8, !tbaa !110
  %i.el = and i64 %7, %i.ek
  store i64 %i.el, ptr %i.ef, align 8, !tbaa !110
  %i.em = add nuw nsw i32 %.06667, 2              ; 2 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.critedge.loopexit.unr-lcssa, label %_ZNK7AstNode5widthEv.exit55

bb.ac:                                            ; preds = %bb.ab, %bb.u
  %.pn30 = phi { ptr, i32 } [ %i.dv, %bb.ab ], [ %.pn24.pn.pn, %bb.u ]
  %i.en = load ptr, ptr %i.f, align 8, !tbaa !106 ; 2 uses
  %.not.i.i = icmp eq ptr %i.en, null
  br i1 %.not.i.i, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.eo = load ptr, ptr %i.i, align 8, !tbaa !109 ; 2 uses
  %i.ep = ptrtoint ptr %i.eo to i64
  %i.eq = ptrtoint ptr %i.en to i64
  %i.er = sub i64 %i.ep, %i.eq                    ; 2 uses
  %i.es = ashr exact i64 %i.er, 3
  %i.et = sub nsw i64 0, %i.es
  %i.eu = getelementptr inbounds [8 x i8], ptr %i.eo, i64 %i.et
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.er) #20
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %bb.ac, %bb.ad
  %i.ev = load ptr, ptr %i.a, align 8, !tbaa !106 ; 2 uses
  %.not.i.i60 = icmp eq ptr %i.ev, null
  br i1 %.not.i.i60, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit61, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %i.ew = load ptr, ptr %i.e, align 8, !tbaa !109 ; 2 uses
  %i.ex = ptrtoint ptr %i.ew to i64
  %i.ey = ptrtoint ptr %i.ev to i64
  %i.ez = sub i64 %i.ex, %i.ey                    ; 2 uses
  %i.fa = ashr exact i64 %i.ez, 3
  %i.fb = sub nsw i64 0, %i.fa
  %i.fc = getelementptr inbounds [8 x i8], ptr %i.ew, i64 %i.fb
  call void @_ZdlPvm(ptr noundef %i.fc, i64 noundef %i.ez) #20
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit61

_ZNSt13_Bvector_baseISaIbEED2Ev.exit61:           ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, %bb.ae
  resume { ptr, i32 } %.pn30
}

; Function Attrs: noreturn
declare void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152), ptr noundef nonnull align 8 dereferenceable(112)) #9

declare noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8, ptr noundef, i32 noundef) #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev() #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN7V3Error1sEvE3s_s acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN7V3Error1sEv.exit, !prof !162

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7V3Error1sEvE3s_s) #19
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN7V3Error1sEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN14V3ErrorGuardedC2Ev(ptr noundef nonnull align 8 dereferenceable(720) @_ZZN7V3Error1sEvE3s_s)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN14V3ErrorGuardedD2Ev, ptr nonnull @_ZZN7V3Error1sEvE3s_s, ptr nonnull @__dso_handle) #19 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN7V3Error1sEvE3s_s) #19
  br label %_ZN7V3Error1sEv.exit

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7V3Error1sEvE3s_s) #19
  resume { ptr, i32 } %i.e

_ZN7V3Error1sEv.exit:                             ; preds = %bb.a, %bb.b, %bb.d
  %i.f = tail call noundef nonnull align 8 dereferenceable(112) ptr @llvm.ptr.annotation.p0.p0(ptr nonnull getelementptr inbounds nuw (i8, ptr @_ZZN7V3Error1sEvE3s_s, i64 304), ptr nonnull @.str.24, ptr nonnull @.str.25, i32 481, ptr null)
  ret ptr %i.f
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNK7AstNode6user1uEv(ptr noundef nonnull align 8 dereferenceable(152) %0) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load i32, ptr %i.a, align 8, !tbaa !195
  %i.c = load i32, ptr @_ZN12VNUser1InUse12s_userCntGblE, align 4, !tbaa !96
  %i.d = icmp eq i32 %i.b, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load i64, ptr %i.e, align 8
  %i.g = inttoptr i64 %i.f to ptr
  %.sroa.0.0 = select i1 %i.d, ptr %i.g, ptr null
  ret ptr %.sroa.0.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZNK6VNUser7toNodepEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNK6VNUser2toIP7AstNodeEENSt9enable_ifIXsr3std10is_pointerIT_EE5valueES4_E4typeEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #4 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNK7AstNode6user2uEv(ptr noundef nonnull align 8 dereferenceable(152) %0) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.b = load i32, ptr %i.a, align 4, !tbaa !196
  %i.c = load i32, ptr @_ZN12VNUser2InUse12s_userCntGblE, align 4, !tbaa !96
  %i.d = icmp eq i32 %i.b, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.f = load i64, ptr %i.e, align 8
  %i.g = inttoptr i64 %i.f to ptr
  %.sroa.0.0 = select i1 %i.d, ptr %i.g, ptr null
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK7AstNode5widthEv(ptr noundef nonnull align 8 dereferenceable(152) %0) #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.d = load i32, ptr %i.c, align 8, !tbaa !187
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i32 %i.e
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIbSaIbEE14_M_fill_insertESt13_Bit_iteratormb(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr %1, i32 %2, i64 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.neg = sext i1 %4 to i8                        ; 2 uses
  %i.a = icmp eq i64 %3, 0
  br i1 %i.a, label %bb.an, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !109
  %i.d = load ptr, ptr %0, align 8, !tbaa !106
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = shl nsw i64 %i.g, 3
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !106  ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !164  ; 2 uses
  %i.m = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.n = sub i64 %i.m, %i.f
  %i.o = shl nsw i64 %i.n, 3
  %i.p = zext i32 %i.l to i64                     ; 3 uses
  %i.q = add nsw i64 %i.o, %i.p                   ; 5 uses
  %i.r = sub i64 %i.h, %i.q
  %.not = icmp ult i64 %i.r, %3
  br i1 %.not, label %bb.r, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.t = sub i64 %i.m, %i.s
  %i.u = shl nsw i64 %i.t, 3
  %i.v = zext i32 %2 to i64                       ; 4 uses
  %i.w = sub nsw i64 %i.p, %i.v
  %i.x = add i64 %i.w, %i.u                       ; 2 uses
  %i.y = icmp sgt i64 %i.x, 0
  br i1 %i.y, label %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader, label %_ZSt13copy_backwardISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit

_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader: ; preds = %bb.c
  %i.z = add nsw i64 %3, %i.p                     ; 3 uses
  %i.aa = trunc i64 %i.z to i32
  %i.ab = and i32 %i.aa, 63
  %i.ac = sdiv i64 %i.z, 64
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ac
  %i.ae = and i64 %i.z, -9223372036854775745
  %i.af = icmp ugt i64 %i.ae, -9223372036854775808
  %storemerge.idx.i.i.i = select i1 %i.af, i64 -8, i64 0
  %storemerge.i.i.i = getelementptr inbounds i8, ptr %i.ad, i64 %storemerge.idx.i.i.i
  br label %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i

_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i:          ; preds = %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i
  %.024.i.i.i.i.i = phi i64 [ %i.av, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i ], [ %i.x, %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.07.023.i.i.i.i.i = phi ptr [ %.sroa.07.1.i.i.i.i.i, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i ], [ %storemerge.i.i.i, %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader ]
  %.sroa.59.022.i.i.i.i.i = phi i32 [ %.sroa.59.1.i.i.i.i.i, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i ], [ %i.ab, %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.012.021.i.i.i.i.i = phi ptr [ %spec.select19.i.i.i.i.i, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i ], [ %i.j, %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader ]
  %.sroa.515.020.i.i.i.i.i = phi i32 [ %spec.select.i.i.i.i.i, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i ], [ %i.l, %_ZNSt13_Bit_iteratormmEv.exit.i.i.i.i.i.preheader ] ; 2 uses
  %i.ag = add i32 %.sroa.515.020.i.i.i.i.i, -1
  %i.ah = icmp eq i32 %.sroa.515.020.i.i.i.i.i, 0 ; 2 uses
  %spec.select.i.i.i.i.i = select i1 %i.ah, i32 63, i32 %i.ag ; 2 uses
  %spec.select19.idx.i.i.i.i.i = select i1 %i.ah, i64 -8, i64 0
end_hunk_0
