Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/trjcat?download=true
inline.NumInlined: 430
inline.NumDeleted: 174
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_Z10gmx_trjcatiPPc:bb.a
.lr.ph.i.i.i.i:                                   ; preds = %bb.cf, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.hj, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.hd, %bb.cf ] ; 3 uses
  %i.he = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !21 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.hg = icmp eq ptr %i.he, %i.hf
  br i1 %i.hg, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.hh = load i64, ptr %i.hf, align 8, !tbaa !22
  %i.hi = add i64 %i.hh, 1
  call void @_ZdlPvm(ptr noundef %i.he, i64 noundef %i.hi) #20
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.hj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i314 = icmp eq ptr %i.hj, %i.gu
  br i1 %.not.i.i.i.i314, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  store ptr %i.hd, ptr %i.fx, align 8, !tbaa !25
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit: ; preds = %bb.cd, %bb.ce, %bb.cf, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.hk = load i32, ptr %i.r, align 4, !tbaa !61
  %i.hl = icmp sgt i32 %i.hk, 0
  br i1 %i.hl, label %.lr.ph640, label %._crit_edge641

.lr.ph640:                                        ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit
  %i.hm = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 8 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 5 uses
  br label %bb.cj

._crit_edge641:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit
  %i.ho = load ptr, ptr %30, align 8, !tbaa !21   ; 2 uses
  %i.hp = icmp eq ptr %i.ho, %i.gf
  br i1 %i.hp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge641
  %i.hq = load i64, ptr %i.gf, align 8, !tbaa !22
  %i.hr = add i64 %i.hq, 1
  call void @_ZdlPvm(ptr noundef %i.ho, i64 noundef %i.hr) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %._crit_edge641, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  %.pre733 = load ptr, ptr %29, align 8, !tbaa !23
  br label %bb.ct

bb.cg:                                            ; preds = %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dj, %bb.dt, %bb.ef, %bb.eh, %bb.ei, %.lr.ph214.i, %.noexc343, %bb.ej, %bb.cu, %bb.ea, %bb.dn, %bb.df, %bb.da, %._crit_edge.i, %._crit_edge.thread.i, %.noexc326, %.noexc325, %bb.ct
  %lpad.loopexit.split-lp1101 = landingpad { ptr, i32 }
          cleanup
  br label %.body336

bb.ch:                                            ; preds = %.noexc.i
  %i.ht = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit321

bb.ci:                                            ; preds = %bb.cd
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

bb.cj:                                            ; preds = %.lr.ph640, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318
  %indvars.iv726 = phi i64 [ 0, %.lr.ph640 ], [ %indvars.iv.next727, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #19
  %i.hv = load ptr, ptr %30, align 8, !tbaa !21
  %i.hw = trunc nuw nsw i64 %indvars.iv726 to i32
  invoke void (ptr, ptr, ...) @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %31, ptr noundef nonnull @.str.61, i32 noundef %i.hw, ptr noundef %i.hv)
          to label %bb.ck unwind label %bb.cr

bb.ck:                                            ; preds = %bb.cj
  %i.hx = load ptr, ptr %29, align 8, !tbaa !23
  %i.hy = getelementptr inbounds nuw [32 x i8], ptr %i.hx, i64 %indvars.iv726 ; 9 uses
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !21 ; 6 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hy, i64 16 ; 4 uses
  %i.ib = icmp eq ptr %i.hz, %i.ia
  %i.ic = load ptr, ptr %31, align 8, !tbaa !21   ; 6 uses
  %i.id = icmp eq ptr %i.ic, %i.hm                ; 2 uses
  br i1 %i.ib, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.ck
  br i1 %i.id, label %bb.cl, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.ck
  br i1 %i.id, label %bb.cl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.cl:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ie = load i64, ptr %i.hn, align 8, !tbaa !27 ; 3 uses
  %i.if = icmp ult i64 %i.ie, 16
  call void @llvm.assume(i1 %i.if)
  %.not21.i = icmp eq ptr %31, %i.hy
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.cm, !prof !88

bb.cm:                                            ; preds = %bb.cl
  switch i64 %i.ie, label %bb.co [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.cn
  ]

bb.cn:                                            ; preds = %bb.cm
  %i.ig = load i8, ptr %i.ic, align 1, !tbaa !22
  store i8 %i.ig, ptr %i.hz, align 1, !tbaa !22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.co:                                            ; preds = %bb.cm
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hz, ptr align 1 %i.ic, i64 %i.ie, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.co, %bb.cn, %bb.cm
  %i.ih = load i64, ptr %i.hn, align 8, !tbaa !27 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  store i64 %i.ih, ptr %i.ii, align 8, !tbaa !27
  %i.ij = load ptr, ptr %i.hy, align 8, !tbaa !21
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 %i.ih
  store i8 0, ptr %i.ik, align 1, !tbaa !22
  %.pre.i = load ptr, ptr %31, align 8, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.il = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  store ptr %i.ic, ptr %i.hy, align 8, !tbaa !21
  %i.im = load i64, ptr %i.hn, align 8, !tbaa !27
  store i64 %i.im, ptr %i.il, align 8, !tbaa !27
  %i.in = load i64, ptr %i.hm, align 8, !tbaa !22
  store i64 %i.in, ptr %i.ia, align 8, !tbaa !22
  br label %bb.cq

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.io = load i64, ptr %i.ia, align 8, !tbaa !22
  store ptr %i.ic, ptr %i.hy, align 8, !tbaa !21
  %i.ip = load i64, ptr %i.hn, align 8, !tbaa !27
  %i.iq = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  store i64 %i.ip, ptr %i.iq, align 8, !tbaa !27
  %i.ir = load i64, ptr %i.hm, align 8, !tbaa !22
  store i64 %i.ir, ptr %i.ia, align 8, !tbaa !22
  %.not.i = icmp eq ptr %i.hz, null
  br i1 %.not.i, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.hz, ptr %31, align 8, !tbaa !21
  store i64 %i.io, ptr %i.hm, align 8, !tbaa !22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.cq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.hm, ptr %31, align 8, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.cl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.cp, %bb.cq
  %i.is = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.hz, %bb.cp ], [ %i.hm, %bb.cq ], [ %i.ic, %bb.cl ]
  store i64 0, ptr %i.hn, align 8, !tbaa !27
  store i8 0, ptr %i.is, align 1, !tbaa !22
  %i.it = load ptr, ptr %31, align 8, !tbaa !21   ; 2 uses
  %i.iu = icmp eq ptr %i.it, %i.hm
  br i1 %i.iu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.iv = load i64, ptr %i.hm, align 8, !tbaa !22
  %i.iw = add i64 %i.iv, 1
  call void @_ZdlPvm(ptr noundef %i.it, i64 noundef %i.iw) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #19
  %indvars.iv.next727 = add nuw nsw i64 %indvars.iv726, 1 ; 2 uses
  %i.ix = load i32, ptr %i.r, align 4, !tbaa !61
  %i.iy = sext i32 %i.ix to i64
  %i.iz = icmp slt i64 %indvars.iv.next727, %i.iy
  br i1 %i.iz, label %bb.cj, label %._crit_edge641, !llvm.loop !37

bb.cr:                                            ; preds = %bb.cj
  %i.ja = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #19
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.ci
  %.pn273 = phi { ptr, i32 } [ %i.ja, %bb.cr ], [ %i.hu, %bb.ci ] ; 2 uses
  %i.jb = load ptr, ptr %30, align 8, !tbaa !21   ; 2 uses
  %i.jc = icmp eq ptr %i.jb, %i.gf
  br i1 %i.jc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit321, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i319

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i319: ; preds = %bb.cs
  %i.jd = load i64, ptr %i.gf, align 8, !tbaa !22
  %i.je = add i64 %i.jd, 1
  call void @_ZdlPvm(ptr noundef %i.jb, i64 noundef %i.je) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit321

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit321: ; preds = %bb.cs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i319, %bb.ch
  %.pn273.pn = phi { ptr, i32 } [ %i.ht, %bb.ch ], [ %.pn273, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i319 ], [ %.pn273, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  br label %.body336

bb.ct:                                            ; preds = %bb.by, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.jf = phi ptr [ %i.fy, %bb.by ], [ %.pre733, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  %i.jg = load i32, ptr %i.q, align 4, !tbaa !61  ; 5 uses
  %i.jh = load ptr, ptr %i.o, align 8, !tbaa !65  ; 3 uses
  %i.ji = load float, ptr %i.p, align 4, !tbaa !86
  %i.jj = load i32, ptr %i.l, align 4, !tbaa !61
  %i.jk = load ptr, ptr %i.m, align 8, !tbaa !63  ; 2 uses
  %i.jl = load float, ptr @_ZZ10gmx_trjcatiPPcE2dt, align 4, !tbaa !86 ; 2 uses
  %i.jm = load ptr, ptr %i.s, align 8, !tbaa !77  ; 2 uses
  %i.jn = ptrtoint ptr %i.ea to i64
  %i.jo = sub i64 %i.jn, %.pre-phi
  %i.jp = ashr exact i64 %i.jo, 5                 ; 14 uses
  %i.jq = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.87, ptr noundef nonnull @.str.53, i32 noundef 342, i64 noundef %i.jp, i64 noundef 8)
          to label %.noexc325 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc325:                                        ; preds = %bb.ct
  %i.jr = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.53, i32 noundef 343, i64 noundef %i.jp, i64 noundef 176)
          to label %.noexc326 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc326:                                        ; preds = %.noexc325
  %i.js = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.53, i32 noundef 344, i64 noundef %i.jp, i64 noundef 1)
          to label %.noexc327 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc327:                                        ; preds = %.noexc326
  %i.jt = icmp sgt i64 %i.jp, 0                   ; 2 uses
  br i1 %i.jt, label %.lr.ph.i, label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %.noexc327
  %i.ju = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.53, i32 noundef 377, i64 noundef %i.jp, i64 noundef 8)
          to label %._crit_edge200.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph.i:                                         ; preds = %.noexc327
  %i.jv = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  br label %bb.cu

._crit_edge.i:                                    ; preds = %bb.di
  %i.jx = fpext float %.183.i to double
  %i.jy = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.53, i32 noundef 377, i64 noundef %i.jp, i64 noundef 8)
          to label %.noexc329 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc329:                                        ; preds = %._crit_edge.i
  %i.jz = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  br label %bb.dj

bb.cu:                                            ; preds = %bb.di, %.lr.ph.i
  %.081195.i = phi i64 [ 0, %.lr.ph.i ], [ %i.le, %bb.di ] ; 4 uses
  %.082194.i = phi float [ 0.000000e+00, %.lr.ph.i ], [ %.183.i, %bb.di ]
  %.084193.i = phi float [ -1.000000e+00, %.lr.ph.i ], [ %.185.i, %bb.di ] ; 4 uses
  %.087192.i = phi i32 [ -1, %.lr.ph.i ], [ %.188.i, %bb.di ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  %i.kb = getelementptr inbounds nuw [32 x i8], ptr %i.dz, i64 %.081195.i ; 3 uses
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !21
  store ptr %i.kc, ptr %i.f, align 8, !tbaa !16
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i8 noundef zeroext 2)
          to label %.noexc330 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc330:                                        ; preds = %bb.cu
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.jq, i64 %.081195.i
  %i.ke = getelementptr inbounds nuw [176 x i8], ptr %i.jr, i64 %.081195.i ; 6 uses
  %i.kf = invoke noundef zeroext i1 @_Z16read_first_framePK16gmx_output_env_tPP11t_trxstatusRKNSt10filesystem7__cxx114pathEP10t_trxframei(ptr noundef %i.jm, ptr noundef %i.kd, ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef %i.ke, i32 noundef 2)
          to label %bb.cv unwind label %bb.cy     ; 0 uses

bb.cv:                                            ; preds = %.noexc330
  %i.kg = load ptr, ptr %i.jv, align 8, !tbaa !18 ; 2 uses
  %.not.i.i.i.i324 = icmp eq ptr %i.kg, null
  br i1 %.not.i.i.i.i324, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.jv, ptr noundef nonnull %i.kg) #19
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i: ; preds = %bb.cw, %bb.cv
  %i.kh = load ptr, ptr %9, align 8, !tbaa !21    ; 2 uses
  %i.ki = icmp eq ptr %i.kh, %i.jw
  br i1 %i.ki, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i
  %i.kj = load i64, ptr %i.jw, align 8, !tbaa !22
  %i.kk = add i64 %i.kj, 1
  call void @_ZdlPvm(ptr noundef %i.kh, i64 noundef %i.kk) #20
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit.i

_ZNSt10filesystem7__cxx114pathD2Ev.exit.i:        ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  %i.kl = icmp eq i32 %.087192.i, -1
  %i.km = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  %i.kn = load i32, ptr %i.km, align 8, !tbaa !92 ; 2 uses
  br i1 %i.kl, label %bb.cx, label %bb.cz

bb.cx:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit.i
  %i.ko = getelementptr inbounds nuw i8, ptr %i.ke, i64 28
  %i.kp = load float, ptr %i.ko, align 4, !tbaa !93 ; 2 uses
  br label %bb.dd

bb.cy:                                            ; preds = %.noexc330
  %i.kq = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %9) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br label %.body336

bb.cz:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit.i
  %.not97.i = icmp eq i32 %.087192.i, %i.kn
  br i1 %.not97.i, label %._crit_edge734, label %bb.da

._crit_edge734:                                   ; preds = %bb.cz
  %.phi.trans.insert735 = getelementptr inbounds nuw i8, ptr %i.ke, i64 28
  %.pre736 = load float, ptr %.phi.trans.insert735, align 4, !tbaa !93
  br label %bb.dd

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA61_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %10, ptr noundef nonnull align 1 dereferenceable(61) @.str.53, i8 noundef zeroext 2)
          to label %.noexc331 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc331:                                        ; preds = %bb.da
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  %i.ks = load ptr, ptr %i.kb, align 8, !tbaa !21
  %i.kt = load i32, ptr %i.kr, align 8, !tbaa !92
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %10, i32 noundef 357, ptr noundef nonnull @.str.90, ptr noundef %i.ks, i32 noundef %i.kt, i32 noundef %.087192.i) #21
          to label %bb.db unwind label %bb.dc

bb.db:                                            ; preds = %.noexc331
  unreachable

bb.dc:                                            ; preds = %.noexc331
  %i.ku = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %10) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %.body336

bb.dd:                                            ; preds = %._crit_edge734, %bb.cx
  %i.kv = phi float [ %i.kp, %bb.cx ], [ %.pre736, %._crit_edge734 ] ; 2 uses
  %.188.i = phi i32 [ %i.kn, %bb.cx ], [ %.087192.i, %._crit_edge734 ]
  %.183.i = phi float [ %i.kp, %bb.cx ], [ %.082194.i, %._crit_edge734 ] ; 2 uses
  %i.kw = fcmp oeq float %.084193.i, -1.000000e+00
  br i1 %i.kw, label %bb.di, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.kx = fcmp une float %.084193.i, %i.kv
  br i1 %i.kx, label %bb.df, label %bb.di

bb.df:                                            ; preds = %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA61_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr noundef nonnull align 1 dereferenceable(61) @.str.53, i8 noundef zeroext 2)
          to label %.noexc332 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc332:                                        ; preds = %bb.df
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ke, i64 28
  %i.kz = load ptr, ptr %i.kb, align 8, !tbaa !21
  %i.la = load float, ptr %i.ky, align 4, !tbaa !93
  %i.lb = fpext float %i.la to double
  %i.lc = fpext float %.084193.i to double
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %11, i32 noundef 369, ptr noundef nonnull @.str.91, ptr noundef %i.kz, double noundef %i.lb, double noundef %i.lc) #21
          to label %bb.dg unwind label %bb.dh

bb.dg:                                            ; preds = %.noexc332
  unreachable

bb.dh:                                            ; preds = %.noexc332
  %i.ld = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %11) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  br label %.body336

bb.di:                                            ; preds = %bb.de, %bb.dd
  %.185.i = phi float [ %.084193.i, %bb.de ], [ %i.kv, %bb.dd ] ; 2 uses
  %i.le = add nuw nsw i64 %.081195.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.le, %i.jp
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.cu, !llvm.loop !38

._crit_edge200.i:                                 ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit109.i, %._crit_edge.thread.i
  %i.lf = phi ptr [ %i.ju, %._crit_edge.thread.i ], [ %i.jy, %_ZNSt10filesystem7__cxx114pathD2Ev.exit109.i ] ; 2 uses
  %.082.lcssa261.i = phi double [ 0.000000e+00, %._crit_edge.thread.i ], [ %i.jx, %_ZNSt10filesystem7__cxx114pathD2Ev.exit109.i ]
  %.084.lcssa260.i = phi float [ -1.000000e+00, %._crit_edge.thread.i ], [ %.185.i, %_ZNSt10filesystem7__cxx114pathD2Ev.exit109.i ]
  %i.lg = load float, ptr %i.jh, align 4, !tbaa !86
  %i.lh = fsub float %i.lg, %.084.lcssa260.i
  %i.li = call noundef float @llvm.round.f32(float %i.lh)
  %i.lj = fcmp une float %i.li, 0.000000e+00
  br i1 %i.lj, label %bb.dn, label %.preheader161.i

.preheader161.i:                                  ; preds = %._crit_edge200.i
  %i.lk = getelementptr inbounds nuw i8, ptr %i.jr, i64 28 ; 3 uses
  %i.ll = fpext float %i.ji to double
  %i.lm = fmul double %i.ll, 1.000000e-01
  %i.ln = trunc i64 %i.jp to i32
  %i.lo = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.lq = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 5 uses
  %i.lr = fcmp oeq float %i.jl, 0.000000e+00
  %i.ls = fpext float %i.jl to double
  %.not95.i = icmp eq ptr %i.jk, null
  br label %.backedge.i

bb.dj:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit109.i, %.noexc329
  %.076197.i = phi i64 [ 0, %.noexc329 ], [ %i.mc, %_ZNSt10filesystem7__cxx114pathD2Ev.exit109.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  %i.lt = getelementptr inbounds nuw [32 x i8], ptr %i.jf, i64 %.076197.i
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !21
  store ptr %i.lu, ptr %i.g, align 8, !tbaa !16
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %12, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i8 noundef zeroext 2)
          to label %.noexc333 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc333:                                        ; preds = %bb.dj
  %i.lv = invoke noundef ptr @_Z8open_trxRKNSt10filesystem7__cxx114pathEPKc(ptr noundef nonnull align 8 dereferenceable(40) %12, ptr noundef nonnull @.str.69)
          to label %bb.dk unwind label %bb.dm

bb.dk:                                            ; preds = %.noexc333
  %i.lw = getelementptr inbounds nuw [8 x i8], ptr %i.jy, i64 %.076197.i
  store ptr %i.lv, ptr %i.lw, align 8, !tbaa !95
  %i.lx = load ptr, ptr %i.jz, align 8, !tbaa !18 ; 2 uses
  %.not.i.i.i105.i = icmp eq ptr %i.lx, null
  br i1 %.not.i.i.i105.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i106.i, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.jz, ptr noundef nonnull %i.lx) #19
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i106.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i106.i: ; preds = %bb.dl, %bb.dk
  %i.ly = load ptr, ptr %12, align 8, !tbaa !21   ; 2 uses
  %i.lz = icmp eq ptr %i.ly, %i.ka
  br i1 %i.lz, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit109.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i107.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i107.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i106.i
  %i.ma = load i64, ptr %i.ka, align 8, !tbaa !22
  %i.mb = add i64 %i.ma, 1
  call void @_ZdlPvm(ptr noundef %i.ly, i64 noundef %i.mb) #20
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit109.i

_ZNSt10filesystem7__cxx114pathD2Ev.exit109.i:     ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i106.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i107.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  %i.mc = add nuw nsw i64 %.076197.i, 1           ; 2 uses
  %exitcond235.not.i = icmp eq i64 %i.mc, %i.jp
  br i1 %exitcond235.not.i, label %._crit_edge200.i, label %bb.dj, !llvm.loop !39

bb.dm:                                            ; preds = %.noexc333
  %i.md = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %12) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  br label %.body336

bb.dn:                                            ; preds = %._crit_edge200.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA61_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %13, ptr noundef nonnull align 1 dereferenceable(61) @.str.53, i8 noundef zeroext 2)
          to label %.noexc334 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc334:                                        ; preds = %bb.dn
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %13, i32 noundef 385, ptr noundef nonnull @.str.93) #21
          to label %bb.do unwind label %bb.dp

bb.do:                                            ; preds = %.noexc334
  unreachable

bb.dp:                                            ; preds = %.noexc334
  %i.me = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %13) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  br label %.body336

.backedge.i:                                      ; preds = %.backedge.i.backedge, %.preheader161.i
  %.089.i = phi i32 [ 0, %.preheader161.i ], [ %.190.lcssa.i, %.backedge.i.backedge ] ; 2 uses
  %i.mf = zext i32 %.089.i to i64                 ; 2 uses
  %i.mg = add nuw nsw i32 %.089.i, 1
  %smax.i = call i32 @llvm.smax.i32(i32 %i.jg, i32 %i.mg)
  %i.mh = add nsw i32 %smax.i, -1                 ; 2 uses
  %indvars.iv.next.i1030 = add nuw nsw i64 %i.mf, 1 ; 2 uses
  %51 = trunc nuw i64 %indvars.iv.next.i1030 to i32
  %52 = icmp sgt i32 %i.jg, %51
  br i1 %52, label %.lr.ph1034.preheader, label %.critedge.i

.lr.ph1034.preheader:                             ; preds = %.backedge.i
  %i.mi = load float, ptr %i.lk, align 4, !tbaa !93
  br label %.lr.ph1034

bb.dq:                                            ; preds = %.lr.ph1034
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.next.i1032, 1 ; 2 uses
  %53 = trunc nuw i64 %indvars.iv.next.i to i32
  %54 = icmp sgt i32 %i.jg, %53
  br i1 %54, label %.lr.ph1034, label %.critedge.i, !llvm.loop !40

.lr.ph1034:                                       ; preds = %.lr.ph1034.preheader, %bb.dq
  %indvars.iv.next.i1032 = phi i64 [ %indvars.iv.next.i, %bb.dq ], [ %indvars.iv.next.i1030, %.lr.ph1034.preheader ] ; 3 uses
  %indvars.iv.i1031 = phi i64 [ %indvars.iv.next.i1032, %bb.dq ], [ %i.mf, %.lr.ph1034.preheader ]
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %indvars.iv.next.i1032
  %i.mk = load float, ptr %i.mj, align 4, !tbaa !86
  %i.ml = fsub float %i.mi, %i.mk
  %i.mm = fpext float %i.ml to double
  %i.mn = fcmp olt double %i.lm, %i.mm
  br i1 %i.mn, label %bb.dq, label %.critedge.split.loop.exit287.i, !llvm.loop !40

.critedge.split.loop.exit287.i:                   ; preds = %.lr.ph1034
  %i.mo = trunc nuw i64 %indvars.iv.i1031 to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.dq, %.backedge.i, %.critedge.split.loop.exit287.i
  %.190.lcssa.i = phi i32 [ %i.mo, %.critedge.split.loop.exit287.i ], [ %i.mh, %.backedge.i ], [ %i.mh, %bb.dq ] ; 5 uses
  %i.mp = load ptr, ptr @debug, align 8, !tbaa !75 ; 2 uses
  %.not.i322 = icmp eq ptr %i.mp, null
  br i1 %.not.i322, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %.critedge.i
  %i.mq = load float, ptr %i.lk, align 4, !tbaa !93
  %i.mr = fpext float %i.mq to double
  %i.ms = zext nneg i32 %.190.lcssa.i to i64
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %i.ms
  %i.mu = load float, ptr %i.mt, align 4, !tbaa !86
  %i.mv = fpext float %i.mu to double
  %i.mw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.mp, ptr noundef nonnull @.str.94, double noundef %i.mr, double noundef %i.mv) #19 ; 0 uses
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %.critedge.i
  br i1 %i.jt, label %.lr.ph205.i, label %._crit_edge206.thread.i

._crit_edge206.thread.i:                          ; preds = %bb.ds
  %i.mx = icmp slt i32 %.190.lcssa.i, %i.jg
  br i1 %i.mx, label %.backedge.i.backedge, label %_ZL8do_demuxN3gmx8ArrayRefIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES8_iPPfS9_fiPifPK16gmx_output_env_t.exit

.lr.ph205.i:                                      ; preds = %bb.ds
  call void @llvm.memset.p0.i64(ptr align 1 %i.js, i8 0, i64 %i.jp, i1 false), !tbaa !79
  %i.my = zext nneg i32 %.190.lcssa.i to i64
  br label %bb.dt

._crit_edge206.i:                                 ; preds = %.noexc340
  %i.mz = icmp slt i32 %.190.lcssa.i, %i.jg
  br label %.lr.ph210.i

bb.dt:                                            ; preds = %.noexc340, %.lr.ph205.i
  %.074204.i = phi i64 [ 0, %.lr.ph205.i ], [ %i.on, %.noexc340 ] ; 4 uses
  %i.na = getelementptr inbounds nuw [8 x i8], ptr %.0165, i64 %.074204.i
  %i.nb = load ptr, ptr %i.na, align 8, !tbaa !65
  %i.nc = getelementptr inbounds nuw [4 x i8], ptr %i.nb, i64 %i.my
  %i.nd = load float, ptr %i.nc, align 4, !tbaa !86
  %i.ne = call float @llvm.rint.f32(float %i.nd)
  %i.nf = fptosi float %i.ne to i32               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  store ptr %i.lo, ptr %14, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  store i64 60, ptr %i.e, align 8, !tbaa !28
  %i.ng = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %14, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %.noexc335 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc335:                                        ; preds = %bb.dt
  store ptr %i.ng, ptr %14, align 8, !tbaa !21
  %i.nh = load i64, ptr %i.e, align 8, !tbaa !28  ; 3 uses
  store i64 %i.nh, ptr %i.lo, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(60) %i.ng, ptr noundef nonnull align 1 dereferenceable(60) @.str.53, i64 60, i1 false)
  store i64 %i.nh, ptr %i.lp, align 8, !tbaa !27
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ng, i64 %i.nh
  store i8 0, ptr %i.ni, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  invoke void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.lq)
          to label %bb.du unwind label %bb.dv

bb.du:                                            ; preds = %.noexc335
  invoke void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40) %14)
          to label %_ZNSt10filesystem7__cxx114pathC2IA61_cS1_EERKT_NS1_6formatE.exit.i unwind label %bb.dw

bb.dv:                                            ; preds = %.noexc335
  %i.nj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i113.i

bb.dw:                                            ; preds = %bb.du
  %i.nk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nl = load ptr, ptr %i.lq, align 8, !tbaa !18 ; 2 uses
  %.not.i.i.i116.i = icmp eq ptr %i.nl, null
  br i1 %.not.i.i.i116.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i113.i, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.lq, ptr noundef nonnull %i.nl) #19
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i113.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i113.i: ; preds = %bb.dx, %bb.dw, %bb.dv
  %.pn.i.i = phi { ptr, i32 } [ %i.nj, %bb.dv ], [ %i.nk, %bb.dw ], [ %i.nk, %bb.dx ] ; 2 uses
  %i.nm = load ptr, ptr %14, align 8, !tbaa !21   ; 2 uses
  %i.nn = icmp eq ptr %i.nm, %i.lo
  br i1 %i.nn, label %.body336, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i114.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i114.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i113.i
  %i.no = load i64, ptr %i.lo, align 8, !tbaa !22
  %i.np = add i64 %i.no, 1
  call void @_ZdlPvm(ptr noundef %i.nm, i64 noundef %i.np) #20
  br label %.body336

_ZNSt10filesystem7__cxx114pathC2IA61_cS1_EERKT_NS1_6formatE.exit.i: ; preds = %bb.du
  invoke void @_Z20range_check_functioniiiPKcS0_RKNSt10filesystem7__cxx114pathEi(i32 noundef %i.nf, i32 noundef 0, i32 noundef %i.ln, ptr noundef null, ptr noundef nonnull @.str.95, ptr noundef nonnull align 8 dereferenceable(40) %14, i32 noundef 404)
          to label %bb.dy unwind label %bb.ec

bb.dy:                                            ; preds = %_ZNSt10filesystem7__cxx114pathC2IA61_cS1_EERKT_NS1_6formatE.exit.i
  %i.nq = load ptr, ptr %i.lq, align 8, !tbaa !18 ; 2 uses
  %.not.i.i.i117.i = icmp eq ptr %i.nq, null
  br i1 %.not.i.i.i117.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i118.i, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.lq, ptr noundef nonnull %i.nq) #19
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i118.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i118.i: ; preds = %bb.dz, %bb.dy
  %i.nr = load ptr, ptr %14, align 8, !tbaa !21   ; 2 uses
  %i.ns = icmp eq ptr %i.nr, %i.lo
  br i1 %i.ns, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit122.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i119.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i119.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i118.i
  %i.nt = load i64, ptr %i.lo, align 8, !tbaa !22
  %i.nu = add i64 %i.nt, 1
  call void @_ZdlPvm(ptr noundef %i.nr, i64 noundef %i.nu) #20
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit122.i

_ZNSt10filesystem7__cxx114pathD2Ev.exit122.i:     ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i118.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i119.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  %i.nv = sext i32 %i.nf to i64                   ; 2 uses
  %i.nw = getelementptr inbounds i8, ptr %i.js, i64 %i.nv ; 2 uses
  %i.nx = load i8, ptr %i.nw, align 1, !tbaa !79, !range !80, !noundef !81
  %i.ny = trunc nuw i8 %i.nx to i1
  br i1 %i.ny, label %bb.ea, label %bb.ee

bb.ea:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit122.i
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA61_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %15, ptr noundef nonnull align 1 dereferenceable(61) @.str.53, i8 noundef zeroext 2)
          to label %.noexc338 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc338:                                        ; preds = %bb.ea
  %i.nz = load float, ptr %i.lk, align 4, !tbaa !93
  %i.oa = fpext float %i.nz to double
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %15, i32 noundef 407, ptr noundef nonnull @.str.96, i32 noundef %i.nf, double noundef %i.oa) #21
          to label %bb.eb unwind label %bb.ed

bb.eb:                                            ; preds = %.noexc338
  unreachable

bb.ec:                                            ; preds = %_ZNSt10filesystem7__cxx114pathC2IA61_cS1_EERKT_NS1_6formatE.exit.i
  %i.ob = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %14) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  br label %.body336

bb.ed:                                            ; preds = %.noexc338
  %i.oc = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %15) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  br label %.body336

bb.ee:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit122.i
  store i8 1, ptr %i.nw, align 1, !tbaa !79
  br i1 %i.lr, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.od = getelementptr inbounds nuw [176 x i8], ptr %i.jr, i64 %.074204.i
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 28
  %i.of = load float, ptr %i.oe, align 4, !tbaa !93
  %i.og = fpext float %i.of to double
  %i.oh = invoke noundef zeroext i1 @_Z8bRmod_fddddb(double noundef %i.og, double noundef %.082.lcssa261.i, double noundef %i.ls, i1 noundef zeroext false)
          to label %.noexc339 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc339:                                        ; preds = %bb.ef
  br i1 %i.oh, label %bb.eg, label %.noexc340

bb.eg:                                            ; preds = %.noexc339, %bb.ee
  %i.oi = getelementptr inbounds [8 x i8], ptr %i.lf, i64 %i.nv
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !95 ; 2 uses
  %i.ok = getelementptr inbounds nuw [176 x i8], ptr %i.jr, i64 %.074204.i ; 2 uses
  br i1 %.not95.i, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.ol = invoke noundef i32 @_Z22write_trxframe_indexedP11t_trxstatusPK10t_trxframeiPKiP12gmx_conect_t(ptr noundef %i.oj, ptr noundef %i.ok, i32 noundef %i.jj, ptr noundef nonnull %i.jk, ptr noundef null)
          to label %.noexc340 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ei:                                            ; preds = %bb.eg
  %i.om = invoke noundef i32 @_Z14write_trxframeP11t_trxstatusPK10t_trxframeP12gmx_conect_t(ptr noundef %i.oj, ptr noundef %i.ok, ptr noundef null)
          to label %.noexc340 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc340:                                        ; preds = %bb.ei, %bb.eh, %.noexc339
  %i.on = add nuw nsw i64 %.074204.i, 1           ; 2 uses
  %exitcond237.not.i = icmp eq i64 %i.on, %i.jp
  br i1 %exitcond237.not.i, label %._crit_edge206.i, label %bb.dt, !llvm.loop !41

._crit_edge211.i:                                 ; preds = %.noexc342
  br i1 %i.or, label %.backedge.i.backedge, label %.lr.ph214.i.preheader

.backedge.i.backedge:                             ; preds = %._crit_edge211.i, %._crit_edge206.thread.i
  br label %.backedge.i, !llvm.loop !42

.lr.ph210.i:                                      ; preds = %.lr.ph210.i.backedge, %._crit_edge206.i
  %.073208.i = phi i64 [ 0, %._crit_edge206.i ], [ %.073208.i.be, %.lr.ph210.i.backedge ] ; 4 uses
  %.086.in207.i = phi i1 [ %i.mz, %._crit_edge206.i ], [ %.086.in207.i.be, %.lr.ph210.i.backedge ]
  br i1 %.086.in207.i, label %bb.ej, label %.thread.i323

bb.ej:                                            ; preds = %.lr.ph210.i
  %i.oo = getelementptr inbounds nuw [8 x i8], ptr %i.jq, i64 %.073208.i
end_hunk_0
begin_hunk_1_@_Z10gmx_trjcatiPPc:bb.a
  %i.wa = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.wb = icmp eq ptr %i.wa, %i.a
  br i1 %i.wb, label %bb.gh, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.wc = getelementptr inbounds nuw [4 x i8], ptr %i.tb, i64 %.069118.i
  store i32 0, ptr %i.wc, align 4, !tbaa !61
  br label %bb.gi

bb.gh:                                            ; preds = %bb.gf
  %i.wd = load ptr, ptr @stderr, align 8, !tbaa !75
  %i.we = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.wd, ptr noundef nonnull @.str.107, ptr noundef nonnull %i.a) #24 ; 0 uses
  %i.wf = load ptr, ptr @stdin, align 8, !tbaa !75
  %i.wg = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 4095, ptr noundef %i.wf)
  %i.wh = icmp eq ptr %i.wg, null
  br i1 %i.wh, label %._crit_edge.i408, label %bb.gb

bb.gi:                                            ; preds = %bb.gg, %bb.gd, %bb.gc
  %.274.ph.i = phi i1 [ %.072117.i, %bb.gg ], [ false, %bb.gd ], [ false, %bb.gc ] ; 2 uses
  %i.wi = add nuw nsw i64 %.069118.i, 1           ; 2 uses
  %exitcond131.not.i = icmp eq i64 %i.wi, %i.uw
  br i1 %exitcond131.not.i, label %._crit_edge121.i, label %.lr.ph120.i, !llvm.loop !51

.split.i:                                         ; preds = %._crit_edge121.i
  store i32 0, ptr %i.tb, align 4, !tbaa !61
  store float 0.000000e+00, ptr %i.sz, align 4, !tbaa !86
  br i1 %.072.lcssa.i, label %.loopexit109.i._crit_edge737, label %.loopexit109.i._crit_edge

.lr.ph.i405:                                      ; preds = %.lr.ph.i405.prol.loopexit, %.lr.ph.i405
  %.064114.i = phi i64 [ %i.xo, %.lr.ph.i405 ], [ %.064114.i.unr, %.lr.ph.i405.prol.loopexit ] ; 10 uses
  %i.wj = getelementptr inbounds nuw [4 x i8], ptr %i.pq, i64 %.064114.i
  %i.wk = load float, ptr %i.wj, align 4, !tbaa !86
  %i.wl = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %.064114.i
  store float %i.wk, ptr %i.wl, align 4, !tbaa !86
  %i.wm = add nuw nsw i64 %.064114.i, 1           ; 2 uses
  %i.wn = getelementptr inbounds nuw [4 x i8], ptr %i.pq, i64 %i.wm
  %i.wo = load float, ptr %i.wn, align 4, !tbaa !86
  %i.wp = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %i.wm
  store float %i.wo, ptr %i.wp, align 4, !tbaa !86
  %i.wq = add nuw nsw i64 %.064114.i, 2           ; 2 uses
  %i.wr = getelementptr inbounds nuw [4 x i8], ptr %i.pq, i64 %i.wq
  %i.ws = load float, ptr %i.wr, align 4, !tbaa !86
  %i.wt = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %i.wq
  store float %i.ws, ptr %i.wt, align 4, !tbaa !86
  %i.wu = add nuw nsw i64 %.064114.i, 3           ; 2 uses
  %i.wv = getelementptr inbounds nuw [4 x i8], ptr %i.pq, i64 %i.wu
  %i.ww = load float, ptr %i.wv, align 4, !tbaa !86
  %i.wx = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %i.wu
  store float %i.ww, ptr %i.wx, align 4, !tbaa !86
  %i.wy = add nuw nsw i64 %.064114.i, 4           ; 2 uses
  %i.wz = getelementptr inbounds nuw [4 x i8], ptr %i.pq, i64 %i.wy
  %i.xa = load float, ptr %i.wz, align 4, !tbaa !86
  %i.xb = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %i.wy
  store float %i.xa, ptr %i.xb, align 4, !tbaa !86
  %i.xc = add nuw nsw i64 %.064114.i, 5           ; 2 uses
  %i.xd = getelementptr inbounds nuw [4 x i8], ptr %i.pq, i64 %i.xc
  %i.xe = load float, ptr %i.xd, align 4, !tbaa !86
  %i.xf = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %i.xc
  store float %i.xe, ptr %i.xf, align 4, !tbaa !86
  %i.xg = add nuw nsw i64 %.064114.i, 6           ; 2 uses
  %i.xh = getelementptr inbounds nuw [4 x i8], ptr %i.pq, i64 %i.xg
  %i.xi = load float, ptr %i.xh, align 4, !tbaa !86
  %i.xj = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %i.xg
  store float %i.xi, ptr %i.xj, align 4, !tbaa !86
  %i.xk = add nuw nsw i64 %.064114.i, 7           ; 2 uses
  %i.xl = getelementptr inbounds nuw [4 x i8], ptr %i.pq, i64 %i.xk
  %i.xm = load float, ptr %i.xl, align 4, !tbaa !86
  %i.xn = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %i.xk
  store float %i.xm, ptr %i.xn, align 4, !tbaa !86
  %i.xo = add nuw nsw i64 %.064114.i, 8           ; 2 uses
  %exitcond.not.i406.7 = icmp eq i64 %i.xo, %i.tr
  br i1 %exitcond.not.i406.7, label %.loopexit109.i, label %.lr.ph.i405, !llvm.loop !52

.loopexit109.i:                                   ; preds = %.lr.ph.i405.prol.loopexit, %.lr.ph.i405, %middle.block1065, %vec.epilog.middle.block1078, %._crit_edge121.i, %.preheader.i397
  %.3.i = phi i1 [ %i.tm, %.preheader.i397 ], [ %.072.lcssa.i, %._crit_edge121.i ], [ %i.tm, %middle.block1065 ], [ %i.tm, %vec.epilog.middle.block1078 ], [ %i.tm, %.lr.ph.i405 ], [ %i.tm, %.lr.ph.i405.prol.loopexit ]
  %.pre740 = ptrtoint ptr %i.tg to i64
  %.pre742 = sub i64 %.pre740, %i.tj
  %.pre744 = ashr exact i64 %.pre742, 5           ; 2 uses
  br i1 %.3.i, label %.loopexit109.i._crit_edge737, label %.loopexit109.i._crit_edge

.loopexit109.i._crit_edge:                        ; preds = %.loopexit109.i, %.split.i
  %.pre143.i.pre-phi = phi i64 [ %i.uw, %.split.i ], [ %.pre744, %.loopexit109.i ]
  %i.xp = load ptr, ptr @stderr, align 8, !tbaa !75
  %fwrite.i398 = call i64 @fwrite(ptr nonnull @.str.108, i64 18, i64 1, ptr %i.xp) #23 ; 0 uses
  br label %_ZL10sort_filesN3gmx8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPf.exit.i

.loopexit109.i._crit_edge737:                     ; preds = %.loopexit109.i, %.split.i
  %.pre-phi745 = phi i64 [ %i.uw, %.split.i ], [ %.pre744, %.loopexit109.i ] ; 8 uses
  %i.xq = icmp sgt i64 %.pre-phi745, 0
  br i1 %i.xq, label %.lr.ph32.i.i.preheader, label %_ZL10sort_filesN3gmx8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPf.exit.thread.i

.lr.ph32.i.i.preheader:                           ; preds = %.loopexit109.i._crit_edge737
  %i.xr = add nsw i64 %.pre-phi745, -2
  br label %.lr.ph32.i.i

_ZL10sort_filesN3gmx8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPf.exit.thread.i: ; preds = %.loopexit109.i._crit_edge737
  %i.xs = load ptr, ptr @stderr, align 8, !tbaa !75
  %fwrite77157.i = call i64 @fwrite(ptr nonnull @.str.109, i64 156, i64 1, ptr %i.xs) #23 ; 0 uses
  br label %._crit_edge125.i

.lr.ph32.i.i:                                     ; preds = %.lr.ph32.i.i.preheader, %._crit_edge.thread.i.i
  %.030.i.i = phi i64 [ %i.xu, %._crit_edge.thread.i.i ], [ 0, %.lr.ph32.i.i.preheader ] ; 8 uses
  %i.xt = sub i64 %i.xr, %.030.i.i
  %i.xu = add nuw nsw i64 %.030.i.i, 1            ; 5 uses
  %i.xv = icmp slt i64 %i.xu, %.pre-phi745
  br i1 %i.xv, label %.lr.ph.preheader.i.i, label %._crit_edge.thread.i.i

.lr.ph.preheader.i.i:                             ; preds = %.lr.ph32.i.i
  %i.xw = xor i64 %.030.i.i, -1
  %i.xx = add nsw i64 %.pre-phi745, %i.xw
  %.phi.trans.insert.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %.030.i.i ; 2 uses
  %.pre.i.i = load float, ptr %.phi.trans.insert.i.i, align 4, !tbaa !86 ; 3 uses
  %xtraiter1162 = and i64 %i.xx, 7                ; 2 uses
  %lcmp.mod1163.not = icmp eq i64 %xtraiter1162, 0
  br i1 %lcmp.mod1163.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.preheader.i.i, %.lr.ph.i.i.prol
  %i.xy = phi float [ %i.yd, %.lr.ph.i.i.prol ], [ %.pre.i.i, %.lr.ph.preheader.i.i ] ; 2 uses
  %.02329.i.i.prol = phi i64 [ %i.yc, %.lr.ph.i.i.prol ], [ %i.xu, %.lr.ph.preheader.i.i ] ; 3 uses
  %.02428.i.i.prol = phi i64 [ %spec.select.i.i.prol, %.lr.ph.i.i.prol ], [ %.030.i.i, %.lr.ph.preheader.i.i ]
  %prol.iter1164 = phi i64 [ %prol.iter1164.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.preheader.i.i ]
  %i.xz = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %.02329.i.i.prol
  %i.ya = load float, ptr %i.xz, align 4, !tbaa !86 ; 2 uses
  %i.yb = fcmp olt float %i.ya, %i.xy             ; 2 uses
  %spec.select.i.i.prol = select i1 %i.yb, i64 %.02329.i.i.prol, i64 %.02428.i.i.prol ; 3 uses
  %i.yc = add nuw nsw i64 %.02329.i.i.prol, 1     ; 2 uses
  %i.yd = select i1 %i.yb, float %i.ya, float %i.xy ; 2 uses
  %prol.iter1164.next = add i64 %prol.iter1164, 1 ; 2 uses
  %prol.iter1164.cmp.not = icmp eq i64 %prol.iter1164.next, %xtraiter1162
  br i1 %prol.iter1164.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !53

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.preheader.i.i
  %spec.select.i.i.lcssa.unr = phi i64 [ poison, %.lr.ph.preheader.i.i ], [ %spec.select.i.i.prol, %.lr.ph.i.i.prol ]
  %.unr = phi float [ %.pre.i.i, %.lr.ph.preheader.i.i ], [ %i.yd, %.lr.ph.i.i.prol ]
  %.02329.i.i.unr = phi i64 [ %i.xu, %.lr.ph.preheader.i.i ], [ %i.yc, %.lr.ph.i.i.prol ]
  %.02428.i.i.unr = phi i64 [ %.030.i.i, %.lr.ph.preheader.i.i ], [ %spec.select.i.i.prol, %.lr.ph.i.i.prol ]
  %i.ye = icmp ult i64 %i.xt, 7
  br i1 %i.ye, label %._crit_edge.i.i403, label %.lr.ph.i.i

._crit_edge.i.i403:                               ; preds = %.lr.ph.i.i, %.lr.ph.i.i.prol.loopexit
  %spec.select.i.i.lcssa = phi i64 [ %spec.select.i.i.lcssa.unr, %.lr.ph.i.i.prol.loopexit ], [ %spec.select.i.i.7, %.lr.ph.i.i ] ; 3 uses
  %.not.i.i404 = icmp eq i64 %spec.select.i.i.lcssa, %.030.i.i
  br i1 %.not.i.i404, label %._crit_edge.thread.i.i, label %bb.gj

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %i.yf = phi float [ %i.zt, %.lr.ph.i.i ], [ %.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.02329.i.i = phi i64 [ %i.zs, %.lr.ph.i.i ], [ %.02329.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 10 uses
  %.02428.i.i = phi i64 [ %spec.select.i.i.7, %.lr.ph.i.i ], [ %.02428.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.yg = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %.02329.i.i
  %i.yh = load float, ptr %i.yg, align 4, !tbaa !86 ; 2 uses
  %i.yi = fcmp olt float %i.yh, %i.yf             ; 2 uses
  %spec.select.i.i = select i1 %i.yi, i64 %.02329.i.i, i64 %.02428.i.i
  %i.yj = add nuw nsw i64 %.02329.i.i, 1          ; 2 uses
  %i.yk = select i1 %i.yi, float %i.yh, float %i.yf ; 2 uses
  %i.yl = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %i.yj
  %i.ym = load float, ptr %i.yl, align 4, !tbaa !86 ; 2 uses
  %i.yn = fcmp olt float %i.ym, %i.yk             ; 2 uses
  %spec.select.i.i.1 = select i1 %i.yn, i64 %i.yj, i64 %spec.select.i.i
  %i.yo = add nuw nsw i64 %.02329.i.i, 2          ; 2 uses
  %i.yp = select i1 %i.yn, float %i.ym, float %i.yk ; 2 uses
  %i.yq = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %i.yo
  %i.yr = load float, ptr %i.yq, align 4, !tbaa !86 ; 2 uses
  %i.ys = fcmp olt float %i.yr, %i.yp             ; 2 uses
  %spec.select.i.i.2 = select i1 %i.ys, i64 %i.yo, i64 %spec.select.i.i.1
  %i.yt = add nuw nsw i64 %.02329.i.i, 3          ; 2 uses
  %i.yu = select i1 %i.ys, float %i.yr, float %i.yp ; 2 uses
  %i.yv = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %i.yt
  %i.yw = load float, ptr %i.yv, align 4, !tbaa !86 ; 2 uses
  %i.yx = fcmp olt float %i.yw, %i.yu             ; 2 uses
  %spec.select.i.i.3 = select i1 %i.yx, i64 %i.yt, i64 %spec.select.i.i.2
  %i.yy = add nuw nsw i64 %.02329.i.i, 4          ; 2 uses
  %i.yz = select i1 %i.yx, float %i.yw, float %i.yu ; 2 uses
  %i.za = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %i.yy
  %i.zb = load float, ptr %i.za, align 4, !tbaa !86 ; 2 uses
  %i.zc = fcmp olt float %i.zb, %i.yz             ; 2 uses
  %spec.select.i.i.4 = select i1 %i.zc, i64 %i.yy, i64 %spec.select.i.i.3
  %i.zd = add nuw nsw i64 %.02329.i.i, 5          ; 2 uses
  %i.ze = select i1 %i.zc, float %i.zb, float %i.yz ; 2 uses
  %i.zf = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %i.zd
  %i.zg = load float, ptr %i.zf, align 4, !tbaa !86 ; 2 uses
  %i.zh = fcmp olt float %i.zg, %i.ze             ; 2 uses
  %spec.select.i.i.5 = select i1 %i.zh, i64 %i.zd, i64 %spec.select.i.i.4
  %i.zi = add nuw nsw i64 %.02329.i.i, 6          ; 2 uses
  %i.zj = select i1 %i.zh, float %i.zg, float %i.ze ; 2 uses
  %i.zk = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %i.zi
  %i.zl = load float, ptr %i.zk, align 4, !tbaa !86 ; 2 uses
  %i.zm = fcmp olt float %i.zl, %i.zj             ; 2 uses
  %spec.select.i.i.6 = select i1 %i.zm, i64 %i.zi, i64 %spec.select.i.i.5
  %i.zn = add nuw nsw i64 %.02329.i.i, 7          ; 2 uses
  %i.zo = select i1 %i.zm, float %i.zl, float %i.zj ; 2 uses
  %i.zp = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %i.zn
  %i.zq = load float, ptr %i.zp, align 4, !tbaa !86 ; 2 uses
  %i.zr = fcmp olt float %i.zq, %i.zo             ; 2 uses
  %spec.select.i.i.7 = select i1 %i.zr, i64 %i.zn, i64 %spec.select.i.i.6 ; 2 uses
  %i.zs = add nuw nsw i64 %.02329.i.i, 8          ; 2 uses
  %exitcond.not.i.i.7 = icmp eq i64 %i.zs, %.pre-phi745
  %i.zt = select i1 %i.zr, float %i.zq, float %i.zo
  br i1 %exitcond.not.i.i.7, label %._crit_edge.i.i403, label %.lr.ph.i.i, !llvm.loop !54

bb.gj:                                            ; preds = %._crit_edge.i.i403
  %i.zu = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %spec.select.i.i.lcssa ; 2 uses
  %i.zv = load float, ptr %i.zu, align 4, !tbaa !86
  store float %i.zv, ptr %.phi.trans.insert.i.i, align 4, !tbaa !86
  store float %.pre.i.i, ptr %i.zu, align 4, !tbaa !86
  %i.zw = getelementptr inbounds nuw [32 x i8], ptr %i.ti, i64 %.030.i.i
  %i.zx = getelementptr inbounds nuw [32 x i8], ptr %i.ti, i64 %spec.select.i.i.lcssa
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4swapERS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.zw, ptr noundef nonnull align 8 dereferenceable(32) %i.zx) #19
  br label %._crit_edge.thread.i.i

._crit_edge.thread.i.i:                           ; preds = %bb.gj, %._crit_edge.i.i403, %.lr.ph32.i.i
  %exitcond34.not.i.i = icmp eq i64 %i.xu, %.pre-phi745
  br i1 %exitcond34.not.i.i, label %_ZL10sort_filesN3gmx8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPf.exit.i, label %.lr.ph32.i.i, !llvm.loop !55

_ZL10sort_filesN3gmx8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPf.exit.i: ; preds = %._crit_edge.thread.i.i, %.loopexit109.i._crit_edge
  %.pre-phi144.i = phi i64 [ %.pre143.i.pre-phi, %.loopexit109.i._crit_edge ], [ %.pre-phi745, %._crit_edge.thread.i.i ] ; 5 uses
  %i.zy = load ptr, ptr @stderr, align 8, !tbaa !75
  %fwrite77.i = call i64 @fwrite(ptr nonnull @.str.109, i64 156, i64 1, ptr %i.zy) #23 ; 0 uses
  %i.zz = icmp sgt i64 %.pre-phi144.i, 0
  br i1 %i.zz, label %.lr.ph124.preheader.i, label %._crit_edge125.i

.lr.ph124.preheader.i:                            ; preds = %_ZL10sort_filesN3gmx8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPf.exit.i
  %i.aaa = load i32, ptr %i.tb, align 4, !tbaa !61
  switch i32 %i.aaa, label %bb.gp [
    i32 0, label %bb.gm
    i32 1, label %bb.gl
    i32 2, label %bb.gk
  ]

bb.gk:                                            ; preds = %.lr.ph124.preheader.i
  %i.aab = load ptr, ptr @stderr, align 8, !tbaa !75
  %i.aac = load ptr, ptr %i.ti, align 8, !tbaa !21
  %i.aad = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aab, ptr noundef nonnull @.str.113, ptr noundef %i.aac) #24 ; 0 uses
  br label %bb.gp

bb.gl:                                            ; preds = %.lr.ph124.preheader.i
  %i.aae = load ptr, ptr @stderr, align 8, !tbaa !75
  %i.aaf = load ptr, ptr %i.ti, align 8, !tbaa !21
  %i.aag = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aae, ptr noundef nonnull @.str.112, ptr noundef %i.aaf) #24 ; 0 uses
  br label %bb.gp

bb.gm:                                            ; preds = %.lr.ph124.preheader.i
  %i.aah = load ptr, ptr @stderr, align 8, !tbaa !75
  %i.aai = load ptr, ptr %i.ti, align 8, !tbaa !21
  %i.aaj = load float, ptr %i.sz, align 4, !tbaa !86
  %i.aak = invoke noundef float @_Z20output_env_conv_timePK16gmx_output_env_tf(ptr noundef %i.tn, float noundef %i.aaj)
          to label %bb.gn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gn:                                            ; preds = %bb.gm
  %i.aal = load ptr, ptr %2, align 8, !tbaa !21
  %i.aam = load float, ptr %i.ps, align 4, !tbaa !86
  %i.aan = invoke noundef float @_Z20output_env_conv_timePK16gmx_output_env_tf(ptr noundef %i.tn, float noundef %i.aam)
          to label %bb.go unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.go:                                            ; preds = %bb.gn
  %i.aao = fpext float %i.aak to double
  %i.aap = fpext float %i.aan to double
  %i.aaq = load ptr, ptr %2, align 8, !tbaa !21
  %i.aar = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aah, ptr noundef nonnull @.str.110, ptr noundef %i.aai, double noundef %i.aao, ptr noundef %i.aal, double noundef %i.aap, ptr noundef %i.aaq) #24 ; 0 uses
  %i.aas = load ptr, ptr @stderr, align 8, !tbaa !75
  %fputc82.peel.i = call i32 @fputc(i32 10, ptr %i.aas) ; 0 uses
  br label %bb.gp

bb.gp:                                            ; preds = %bb.go, %bb.gl, %bb.gk, %.lr.ph124.preheader.i
  %exitcond132.peel.not.i = icmp eq i64 %.pre-phi144.i, 1
  br i1 %exitcond132.peel.not.i, label %._crit_edge125.i, label %.lr.ph124.i

._crit_edge125.i:                                 ; preds = %bb.gy, %bb.gp, %_ZL10sort_filesN3gmx8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPf.exit.i, %_ZL10sort_filesN3gmx8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPf.exit.thread.i
  %.pre-phi144158.i = phi i64 [ %.pre-phi745, %_ZL10sort_filesN3gmx8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPf.exit.thread.i ], [ %.pre-phi144.i, %_ZL10sort_filesN3gmx8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPf.exit.i ], [ 1, %bb.gp ], [ %.pre-phi144.i, %bb.gy ] ; 3 uses
  %i.aat = load ptr, ptr @stderr, align 8, !tbaa !75
  %fputc.i400 = call i32 @fputc(i32 10, ptr %i.aat) ; 0 uses
  %i.aau = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %.pre-phi144158.i
  store float f0x7B4097CE, ptr %i.aau, align 4, !tbaa !86
  %i.aav = getelementptr inbounds nuw [4 x i8], ptr %i.tb, i64 %.pre-phi144158.i
  store i32 0, ptr %i.aav, align 4, !tbaa !61
  %i.aaw = getelementptr inbounds nuw [4 x i8], ptr %i.pq, i64 %.pre-phi144158.i
  store float f0x7B4097CE, ptr %i.aaw, align 4, !tbaa !86
  %i.aax = load ptr, ptr %2, align 8, !tbaa !21   ; 2 uses
  %i.aay = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.aaz = icmp eq ptr %i.aax, %i.aay
  br i1 %i.aaz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i402, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i401

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i401: ; preds = %._crit_edge125.i
  %i.aba = load i64, ptr %i.aay, align 8, !tbaa !22
  %i.abb = add i64 %i.aba, 1
  call void @_ZdlPvm(ptr noundef %i.aax, i64 noundef %i.abb) #20
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i402

.lr.ph124.i:                                      ; preds = %bb.gp, %bb.gy
  %.0122.i = phi i64 [ %i.ack, %bb.gy ], [ 1, %bb.gp ] ; 8 uses
  %i.abc = getelementptr inbounds nuw [4 x i8], ptr %i.tb, i64 %.0122.i
  %i.abd = load i32, ptr %i.abc, align 4, !tbaa !61
  switch i32 %i.abd, label %bb.gy [
    i32 0, label %bb.gq
    i32 1, label %bb.gw
    i32 2, label %bb.gx
  ]

bb.gq:                                            ; preds = %.lr.ph124.i
  %i.abe = load ptr, ptr @stderr, align 8, !tbaa !75
  %i.abf = getelementptr inbounds nuw [32 x i8], ptr %i.ti, i64 %.0122.i
  %i.abg = load ptr, ptr %i.abf, align 8, !tbaa !21
  %i.abh = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %.0122.i ; 2 uses
  %i.abi = load float, ptr %i.abh, align 4, !tbaa !86
  %i.abj = invoke noundef float @_Z20output_env_conv_timePK16gmx_output_env_tf(ptr noundef %i.tn, float noundef %i.abi)
          to label %bb.gr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gr:                                            ; preds = %bb.gq
  %i.abk = load ptr, ptr %2, align 8, !tbaa !21
  %i.abl = getelementptr inbounds nuw [4 x i8], ptr %i.ps, i64 %.0122.i
  %i.abm = load float, ptr %i.abl, align 4, !tbaa !86
  %i.abn = invoke noundef float @_Z20output_env_conv_timePK16gmx_output_env_tf(ptr noundef %i.tn, float noundef %i.abm)
          to label %bb.gs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gs:                                            ; preds = %bb.gr
  %i.abo = fpext float %i.abj to double
  %i.abp = fpext float %i.abn to double
  %i.abq = load ptr, ptr %2, align 8, !tbaa !21
  %i.abr = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.abe, ptr noundef nonnull @.str.110, ptr noundef %i.abg, double noundef %i.abo, ptr noundef %i.abk, double noundef %i.abp, ptr noundef %i.abq) #24 ; 0 uses
  %i.abs = add nsw i64 %.0122.i, -1               ; 2 uses
  %i.abt = getelementptr inbounds nuw [4 x i8], ptr %i.tb, i64 %i.abs
  %i.abu = load i32, ptr %i.abt, align 4, !tbaa !61
  %i.abv = icmp eq i32 %i.abu, 0
  br i1 %i.abv, label %bb.gt, label %bb.gv

bb.gt:                                            ; preds = %bb.gs
  %i.abw = load float, ptr %i.abh, align 4, !tbaa !86
  %i.abx = getelementptr inbounds nuw [4 x i8], ptr %i.sz, i64 %i.abs
  %i.aby = load float, ptr %i.abx, align 4, !tbaa !86
  %i.abz = fcmp oeq float %i.abw, %i.aby
  br i1 %i.abz, label %bb.gu, label %bb.gv

bb.gu:                                            ; preds = %bb.gt
  %i.aca = load ptr, ptr @stderr, align 8, !tbaa !75
  %fwrite80.i = call i64 @fwrite(ptr nonnull @.str.111, i64 37, i64 1, ptr %i.aca) #23 ; 0 uses
  br label %bb.gv

bb.gv:                                            ; preds = %bb.gu, %bb.gt, %bb.gs
  %i.acb = load ptr, ptr @stderr, align 8, !tbaa !75
  %fputc82.i = call i32 @fputc(i32 10, ptr %i.acb) ; 0 uses
  br label %bb.gy

bb.gw:                                            ; preds = %.lr.ph124.i
  %i.acc = load ptr, ptr @stderr, align 8, !tbaa !75
  %i.acd = getelementptr inbounds nuw [32 x i8], ptr %i.ti, i64 %.0122.i
  %i.ace = load ptr, ptr %i.acd, align 8, !tbaa !21
  %i.acf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.acc, ptr noundef nonnull @.str.112, ptr noundef %i.ace) #24 ; 0 uses
  br label %bb.gy

bb.gx:                                            ; preds = %.lr.ph124.i
  %i.acg = load ptr, ptr @stderr, align 8, !tbaa !75
  %i.ach = getelementptr inbounds nuw [32 x i8], ptr %i.ti, i64 %.0122.i
  %i.aci = load ptr, ptr %i.ach, align 8, !tbaa !21
  %i.acj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.acg, ptr noundef nonnull @.str.113, ptr noundef %i.aci) #24 ; 0 uses
  br label %bb.gy

bb.gy:                                            ; preds = %bb.gx, %bb.gw, %bb.gv, %.lr.ph124.i
  %i.ack = add nuw nsw i64 %.0122.i, 1            ; 2 uses
  %exitcond132.not.i = icmp eq i64 %i.ack, %.pre-phi144.i
  br i1 %exitcond132.not.i, label %._crit_edge125.i, label %.lr.ph124.i, !llvm.loop !56

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ga
  %.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.i409, %bb.ga ], [ %lpad.loopexit.split-lp1146, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.acl = load ptr, ptr %2, align 8, !tbaa !21   ; 2 uses
  %i.acm = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.acn = icmp eq ptr %i.acl, %i.acm
  br i1 %i.acn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i
  %i.aco = load i64, ptr %i.acm, align 8, !tbaa !22
  %i.acp = add i64 %i.aco, 1
  call void @_ZdlPvm(ptr noundef %i.acl, i64 noundef %i.acp) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %.body411

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i402: ; preds = %._crit_edge125.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i401
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #19
  %i.acq = load ptr, ptr %i.ez, align 8, !tbaa !21 ; 2 uses
  store ptr %i.acq, ptr %i.u, align 8, !tbaa !16
  %i.acr = invoke noundef i32 @_Z6fn2ftpPKc(ptr noundef %i.acq)
          to label %.preheader540 unwind label %.loopexit.split-lp529.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.preheader540:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i402
  %i.acs = load ptr, ptr %i.th, align 8, !tbaa !25 ; 2 uses
  %i.act = load ptr, ptr %32, align 8, !tbaa !23  ; 3 uses
  %i.acu = ptrtoint ptr %i.acs to i64
  %i.acv = ptrtoint ptr %i.act to i64
  %i.acw = sub i64 %i.acu, %i.acv
  %i.acx = ashr exact i64 %i.acw, 5
  %.not645 = icmp eq ptr %i.acs, %i.act
  br i1 %.not645, label %._crit_edge622.thread, label %.lr.ph621

.lr.ph621:                                        ; preds = %.preheader540
  %i.acy = load ptr, ptr %i.u, align 8, !tbaa !16
  br label %bb.hb

._crit_edge622:                                   ; preds = %bb.hb
  switch i32 %spec.select, label %bb.hc [
    i32 0, label %bb.ip
end_hunk_1
