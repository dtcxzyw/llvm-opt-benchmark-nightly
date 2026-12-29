Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/BitstreamReader?download=true
inline.NumInlined: 1469
inline.NumDeleted: 646
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4llvm15BitstreamCursor18ReadBlockInfoBlockEb:bb.a

.lr.ph.i.i.i.preheader:                           ; preds = %._crit_edge.i.i.thread, %._crit_edge.i.i
  %.09.i.i.i.ph = phi ptr [ %i.aa, %._crit_edge.i.i ], [ %i.ec, %._crit_edge.i.i.thread ] ; 2 uses
  %i.ee = add nsw i64 %.idx98, -8                 ; 2 uses
  %i.ef = lshr exact i64 %i.ee, 3
  %i.eg = add nuw nsw i64 %i.ef, 1
  %xtraiter166 = and i64 %i.eg, 7                 ; 2 uses
  %lcmp.mod167.not = icmp eq i64 %xtraiter166, 0
  br i1 %lcmp.mod167.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.09.i.i.i.prol = phi ptr [ %i.ek, %.lr.ph.i.i.i.prol ], [ %.09.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.068.i.i.i.prol = phi ptr [ %i.ej, %.lr.ph.i.i.i.prol ], [ %i.dx, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %prol.iter168 = phi i64 [ %prol.iter168.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.eh = load i64, ptr %.068.i.i.i.prol, align 8, !tbaa !84
  %i.ei = trunc i64 %i.eh to i8
  store i8 %i.ei, ptr %.09.i.i.i.prol, align 1, !tbaa !50
  %i.ej = getelementptr inbounds nuw i8, ptr %.068.i.i.i.prol, i64 8 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.09.i.i.i.prol, i64 1 ; 2 uses
  %prol.iter168.next = add i64 %prol.iter168, 1   ; 2 uses
  %prol.iter168.cmp.not = icmp eq i64 %prol.iter168.next, %xtraiter166
  br i1 %prol.iter168.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !466

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.09.i.i.i.unr = phi ptr [ %.09.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.ek, %.lr.ph.i.i.i.prol ]
  %.068.i.i.i.unr = phi ptr [ %i.dx, %.lr.ph.i.i.i.preheader ], [ %i.ej, %.lr.ph.i.i.i.prol ]
  %i.el = icmp ult i64 %i.ee, 56
  br i1 %i.el, label %_ZZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPmEEvT_S7_St20forward_iterator_tagEN6_GuardD2Ev.exit.loopexit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.09.i.i.i = phi ptr [ %i.fr, %.lr.ph.i.i.i ], [ %.09.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 9 uses
  %.068.i.i.i = phi ptr [ %i.fq, %.lr.ph.i.i.i ], [ %.068.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 9 uses
  %i.em = load i64, ptr %.068.i.i.i, align 8, !tbaa !84
  %i.en = trunc i64 %i.em to i8
  store i8 %i.en, ptr %.09.i.i.i, align 1, !tbaa !50
  %i.eo = getelementptr inbounds nuw i8, ptr %.068.i.i.i, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 1
  %i.eq = load i64, ptr %i.eo, align 8, !tbaa !84
  %i.er = trunc i64 %i.eq to i8
  store i8 %i.er, ptr %i.ep, align 1, !tbaa !50
  %i.es = getelementptr inbounds nuw i8, ptr %.068.i.i.i, i64 16
  %i.et = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 2
  %i.eu = load i64, ptr %i.es, align 8, !tbaa !84
  %i.ev = trunc i64 %i.eu to i8
  store i8 %i.ev, ptr %i.et, align 1, !tbaa !50
  %i.ew = getelementptr inbounds nuw i8, ptr %.068.i.i.i, i64 24
  %i.ex = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 3
  %i.ey = load i64, ptr %i.ew, align 8, !tbaa !84
  %i.ez = trunc i64 %i.ey to i8
  store i8 %i.ez, ptr %i.ex, align 1, !tbaa !50
  %i.fa = getelementptr inbounds nuw i8, ptr %.068.i.i.i, i64 32
  %i.fb = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 4
  %i.fc = load i64, ptr %i.fa, align 8, !tbaa !84
  %i.fd = trunc i64 %i.fc to i8
  store i8 %i.fd, ptr %i.fb, align 1, !tbaa !50
  %i.fe = getelementptr inbounds nuw i8, ptr %.068.i.i.i, i64 40
  %i.ff = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 5
  %i.fg = load i64, ptr %i.fe, align 8, !tbaa !84
  %i.fh = trunc i64 %i.fg to i8
  store i8 %i.fh, ptr %i.ff, align 1, !tbaa !50
  %i.fi = getelementptr inbounds nuw i8, ptr %.068.i.i.i, i64 48
  %i.fj = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 6
  %i.fk = load i64, ptr %i.fi, align 8, !tbaa !84
  %i.fl = trunc i64 %i.fk to i8
  store i8 %i.fl, ptr %i.fj, align 1, !tbaa !50
  %i.fm = getelementptr inbounds nuw i8, ptr %.068.i.i.i, i64 56
  %i.fn = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 7
  %i.fo = load i64, ptr %i.fm, align 8, !tbaa !84
  %i.fp = trunc i64 %i.fo to i8
  store i8 %i.fp, ptr %i.fn, align 1, !tbaa !50
  %i.fq = getelementptr inbounds nuw i8, ptr %.068.i.i.i, i64 64 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 8
  %.not.i.i.i30.7 = icmp eq ptr %i.fq, %i.ea
  br i1 %.not.i.i.i30.7, label %_ZZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPmEEvT_S7_St20forward_iterator_tagEN6_GuardD2Ev.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !467

_ZZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPmEEvT_S7_St20forward_iterator_tagEN6_GuardD2Ev.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.pre6.i.i = load i64, ptr %i.b, align 8, !tbaa !84
  %.pre7.i.i = load ptr, ptr %11, align 8, !tbaa !81
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IPmvEET_S7_RKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IPmvEET_S7_RKS3_.exit: ; preds = %._crit_edge.i.i, %_ZZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPmEEvT_S7_St20forward_iterator_tagEN6_GuardD2Ev.exit.loopexit.i.i
  %i.fs = phi ptr [ %.pre7.i.i, %_ZZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPmEEvT_S7_St20forward_iterator_tagEN6_GuardD2Ev.exit.loopexit.i.i ], [ %i.aa, %._crit_edge.i.i ]
  %i.ft = phi i64 [ %.pre6.i.i, %_ZZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPmEEvT_S7_St20forward_iterator_tagEN6_GuardD2Ev.exit.loopexit.i.i ], [ %i.dz, %._crit_edge.i.i ] ; 2 uses
  store i64 %i.ft, ptr %i.ab, align 8, !tbaa !69
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.ft
  store i8 0, ptr %i.fu, align 1, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  %i.fv = getelementptr inbounds nuw i8, ptr %.0, i64 32 ; 5 uses
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !81 ; 6 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.0, i64 48 ; 2 uses
  %i.fy = icmp eq ptr %i.fw, %i.fx
  %i.fz = load ptr, ptr %11, align 8, !tbaa !81   ; 6 uses
  %i.ga = icmp eq ptr %i.fz, %i.aa                ; 2 uses
  br i1 %i.fy, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IPmvEET_S7_RKS3_.exit
  br i1 %i.ga, label %bb.ak, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IPmvEET_S7_RKS3_.exit
  br i1 %i.ga, label %bb.ak, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.ak:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.gb = load i64, ptr %i.ab, align 8, !tbaa !69 ; 3 uses
  %i.gc = icmp ult i64 %i.gb, 16
  call void @llvm.assume(i1 %i.gc)
  %.not21.i = icmp eq ptr %11, %i.fv
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.al, !prof !38

bb.al:                                            ; preds = %bb.ak
  switch i64 %i.gb, label %bb.an [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.am
  ]

bb.am:                                            ; preds = %bb.al
  %i.gd = load i8, ptr %i.fz, align 1, !tbaa !50
  store i8 %i.gd, ptr %i.fw, align 1, !tbaa !50
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.an:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fw, ptr align 1 %i.fz, i64 %i.gb, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.an, %bb.am, %bb.al
  %i.ge = load i64, ptr %i.ab, align 8, !tbaa !69 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.0, i64 40
  store i64 %i.ge, ptr %i.gf, align 8, !tbaa !69
  %i.gg = load ptr, ptr %i.fv, align 8, !tbaa !81
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 %i.ge
  store i8 0, ptr %i.gh, align 1, !tbaa !50
  %.pre.i32 = load ptr, ptr %11, align 8, !tbaa !81
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.gi = getelementptr inbounds nuw i8, ptr %.0, i64 40
  store ptr %i.fz, ptr %i.fv, align 8, !tbaa !81
  %i.gj = load <2 x i64>, ptr %i.ab, align 8, !tbaa !50
  store <2 x i64> %i.gj, ptr %i.gi, align 8, !tbaa !50
  br label %bb.ap

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.gk = load i64, ptr %i.fx, align 8, !tbaa !50
  store ptr %i.fz, ptr %i.fv, align 8, !tbaa !81
  %i.gl = getelementptr inbounds nuw i8, ptr %.0, i64 40
  %i.gm = load <2 x i64>, ptr %i.ab, align 8, !tbaa !50
  store <2 x i64> %i.gm, ptr %i.gl, align 8, !tbaa !50
  %.not.i31 = icmp eq ptr %i.fw, null
  br i1 %.not.i31, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.fw, ptr %11, align 8, !tbaa !81
  store i64 %i.gk, ptr %i.aa, align 8, !tbaa !50
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.ap:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.aa, ptr %11, align 8, !tbaa !81
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.ak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.ao, %bb.ap
  %i.gn = phi ptr [ %i.fw, %bb.ao ], [ %i.aa, %bb.ap ], [ %i.fz, %bb.ak ], [ %.pre.i32, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.ab, align 8, !tbaa !69
  store i8 0, ptr %i.gn, align 1, !tbaa !50
  %i.go = load ptr, ptr %11, align 8, !tbaa !81   ; 2 uses
  %i.gp = icmp eq ptr %i.go, %i.aa
  br i1 %i.gp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.gq = load i64, ptr %i.aa, align 8, !tbaa !50
  %i.gr = add i64 %i.gq, 1
  call void @_ZdlPvm(ptr noundef %i.go, i64 noundef %i.gr) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  br label %_ZN4llvm18BitstreamBlockInfo20getOrCreateBlockInfoEj.exit.jt0

bb.aq:                                            ; preds = %bb.y
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.gs = load i8, ptr %i.s, align 8
  %i.gt = and i8 %i.gs, -2
  store i8 %i.gt, ptr %i.s, align 8
  store i8 0, ptr %i.w, align 8, !tbaa !477
  br label %_ZN4llvm18BitstreamBlockInfo20getOrCreateBlockInfoEj.exit.jt1

bb.as:                                            ; preds = %bb.aq
  br i1 %2, label %bb.at, label %_ZN4llvm18BitstreamBlockInfo20getOrCreateBlockInfoEj.exit.jt0

bb.at:                                            ; preds = %bb.as
  %i.gu = getelementptr inbounds nuw i8, ptr %.0, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  %i.gv = load ptr, ptr %8, align 8, !tbaa !36    ; 3 uses
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !84
  %i.gx = trunc i64 %i.gw to i32
  store i32 %i.gx, ptr %i.c, align 4, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gv, i64 8 ; 2 uses
  %i.gz = load i32, ptr %i.i, align 8, !tbaa !34  ; 2 uses
  %i.ha = zext i32 %i.gz to i64                   ; 2 uses
  %.idx = shl nuw nsw i64 %i.ha, 3                ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gv, i64 %.idx
  store ptr %i.y, ptr %12, align 8, !tbaa !68
  store i64 0, ptr %i.z, align 8, !tbaa !69
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %gepdiff = add nsw i64 %i.ha, -1                ; 3 uses
  store i64 %gepdiff, ptr %i.a, align 8, !tbaa !84
  %i.hc = icmp ugt i64 %gepdiff, 15
  br i1 %i.hc, label %bb.au, label %._crit_edge.i.i33

bb.au:                                            ; preds = %bb.at
  %i.hd = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #17 ; 2 uses
  store ptr %i.hd, ptr %12, align 8, !tbaa !81
  %i.he = load i64, ptr %i.a, align 8, !tbaa !84  ; 2 uses
  store i64 %i.he, ptr %i.y, align 8, !tbaa !50
  br label %._crit_edge.i.i33

._crit_edge.i.i33:                                ; preds = %bb.au, %bb.at
  %i.hf = phi i64 [ %i.he, %bb.au ], [ %gepdiff, %bb.at ]
  %i.hg = phi ptr [ %i.hd, %bb.au ], [ %i.y, %bb.at ] ; 3 uses
  %.not7.i.i.i34 = icmp eq i32 %i.gz, 1
  br i1 %.not7.i.i.i34, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IPmvEET_S7_RKS3_.exit42, label %.lr.ph.i.i.i35.preheader

.lr.ph.i.i.i35.preheader:                         ; preds = %._crit_edge.i.i33
  %i.hh = add nsw i64 %.idx, -16                  ; 2 uses
  %i.hi = lshr exact i64 %i.hh, 3
  %i.hj = add nuw nsw i64 %i.hi, 1
  %xtraiter = and i64 %i.hj, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i35.prol.loopexit, label %.lr.ph.i.i.i35.prol

.lr.ph.i.i.i35.prol:                              ; preds = %.lr.ph.i.i.i35.preheader, %.lr.ph.i.i.i35.prol
  %.09.i.i.i36.prol = phi ptr [ %i.hn, %.lr.ph.i.i.i35.prol ], [ %i.hg, %.lr.ph.i.i.i35.preheader ] ; 2 uses
  %.068.i.i.i37.prol = phi ptr [ %i.hm, %.lr.ph.i.i.i35.prol ], [ %i.gy, %.lr.ph.i.i.i35.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i35.prol ], [ 0, %.lr.ph.i.i.i35.preheader ]
  %i.hk = load i64, ptr %.068.i.i.i37.prol, align 8, !tbaa !84
  %i.hl = trunc i64 %i.hk to i8
  store i8 %i.hl, ptr %.09.i.i.i36.prol, align 1, !tbaa !50
  %i.hm = getelementptr inbounds nuw i8, ptr %.068.i.i.i37.prol, i64 8 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.09.i.i.i36.prol, i64 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i35.prol.loopexit, label %.lr.ph.i.i.i35.prol, !llvm.loop !468

.lr.ph.i.i.i35.prol.loopexit:                     ; preds = %.lr.ph.i.i.i35.prol, %.lr.ph.i.i.i35.preheader
  %.09.i.i.i36.unr = phi ptr [ %i.hg, %.lr.ph.i.i.i35.preheader ], [ %i.hn, %.lr.ph.i.i.i35.prol ]
  %.068.i.i.i37.unr = phi ptr [ %i.gy, %.lr.ph.i.i.i35.preheader ], [ %i.hm, %.lr.ph.i.i.i35.prol ]
  %i.ho = icmp ult i64 %i.hh, 56
  br i1 %i.ho, label %_ZZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPmEEvT_S7_St20forward_iterator_tagEN6_GuardD2Ev.exit.loopexit.i.i39, label %.lr.ph.i.i.i35

.lr.ph.i.i.i35:                                   ; preds = %.lr.ph.i.i.i35.prol.loopexit, %.lr.ph.i.i.i35
  %.09.i.i.i36 = phi ptr [ %i.iu, %.lr.ph.i.i.i35 ], [ %.09.i.i.i36.unr, %.lr.ph.i.i.i35.prol.loopexit ] ; 9 uses
  %.068.i.i.i37 = phi ptr [ %i.it, %.lr.ph.i.i.i35 ], [ %.068.i.i.i37.unr, %.lr.ph.i.i.i35.prol.loopexit ] ; 9 uses
  %i.hp = load i64, ptr %.068.i.i.i37, align 8, !tbaa !84
  %i.hq = trunc i64 %i.hp to i8
  store i8 %i.hq, ptr %.09.i.i.i36, align 1, !tbaa !50
  %i.hr = getelementptr inbounds nuw i8, ptr %.068.i.i.i37, i64 8
  %i.hs = getelementptr inbounds nuw i8, ptr %.09.i.i.i36, i64 1
  %i.ht = load i64, ptr %i.hr, align 8, !tbaa !84
  %i.hu = trunc i64 %i.ht to i8
  store i8 %i.hu, ptr %i.hs, align 1, !tbaa !50
  %i.hv = getelementptr inbounds nuw i8, ptr %.068.i.i.i37, i64 16
  %i.hw = getelementptr inbounds nuw i8, ptr %.09.i.i.i36, i64 2
  %i.hx = load i64, ptr %i.hv, align 8, !tbaa !84
  %i.hy = trunc i64 %i.hx to i8
  store i8 %i.hy, ptr %i.hw, align 1, !tbaa !50
  %i.hz = getelementptr inbounds nuw i8, ptr %.068.i.i.i37, i64 24
  %i.ia = getelementptr inbounds nuw i8, ptr %.09.i.i.i36, i64 3
  %i.ib = load i64, ptr %i.hz, align 8, !tbaa !84
  %i.ic = trunc i64 %i.ib to i8
  store i8 %i.ic, ptr %i.ia, align 1, !tbaa !50
  %i.id = getelementptr inbounds nuw i8, ptr %.068.i.i.i37, i64 32
  %i.ie = getelementptr inbounds nuw i8, ptr %.09.i.i.i36, i64 4
  %i.if = load i64, ptr %i.id, align 8, !tbaa !84
  %i.ig = trunc i64 %i.if to i8
  store i8 %i.ig, ptr %i.ie, align 1, !tbaa !50
  %i.ih = getelementptr inbounds nuw i8, ptr %.068.i.i.i37, i64 40
  %i.ii = getelementptr inbounds nuw i8, ptr %.09.i.i.i36, i64 5
  %i.ij = load i64, ptr %i.ih, align 8, !tbaa !84
  %i.ik = trunc i64 %i.ij to i8
  store i8 %i.ik, ptr %i.ii, align 1, !tbaa !50
  %i.il = getelementptr inbounds nuw i8, ptr %.068.i.i.i37, i64 48
  %i.im = getelementptr inbounds nuw i8, ptr %.09.i.i.i36, i64 6
  %i.in = load i64, ptr %i.il, align 8, !tbaa !84
  %i.io = trunc i64 %i.in to i8
  store i8 %i.io, ptr %i.im, align 1, !tbaa !50
  %i.ip = getelementptr inbounds nuw i8, ptr %.068.i.i.i37, i64 56
  %i.iq = getelementptr inbounds nuw i8, ptr %.09.i.i.i36, i64 7
  %i.ir = load i64, ptr %i.ip, align 8, !tbaa !84
  %i.is = trunc i64 %i.ir to i8
  store i8 %i.is, ptr %i.iq, align 1, !tbaa !50
  %i.it = getelementptr inbounds nuw i8, ptr %.068.i.i.i37, i64 64 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %.09.i.i.i36, i64 8
  %.not.i.i.i38.7 = icmp eq ptr %i.it, %i.hb
  br i1 %.not.i.i.i38.7, label %_ZZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPmEEvT_S7_St20forward_iterator_tagEN6_GuardD2Ev.exit.loopexit.i.i39, label %.lr.ph.i.i.i35, !llvm.loop !467

_ZZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPmEEvT_S7_St20forward_iterator_tagEN6_GuardD2Ev.exit.loopexit.i.i39: ; preds = %.lr.ph.i.i.i35, %.lr.ph.i.i.i35.prol.loopexit
  %.pre6.i.i40 = load i64, ptr %i.a, align 8, !tbaa !84
  %.pre7.i.i41 = load ptr, ptr %12, align 8, !tbaa !81
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IPmvEET_S7_RKS3_.exit42

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IPmvEET_S7_RKS3_.exit42: ; preds = %._crit_edge.i.i33, %_ZZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPmEEvT_S7_St20forward_iterator_tagEN6_GuardD2Ev.exit.loopexit.i.i39
  %i.iv = phi ptr [ %.pre7.i.i41, %_ZZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPmEEvT_S7_St20forward_iterator_tagEN6_GuardD2Ev.exit.loopexit.i.i39 ], [ %i.hg, %._crit_edge.i.i33 ]
  %i.iw = phi i64 [ %.pre6.i.i40, %_ZZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPmEEvT_S7_St20forward_iterator_tagEN6_GuardD2Ev.exit.loopexit.i.i39 ], [ %i.hf, %._crit_edge.i.i33 ] ; 2 uses
  store i64 %i.iw, ptr %i.z, align 8, !tbaa !69
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iv, i64 %i.iw
  store i8 0, ptr %i.ix, align 1, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.iy = getelementptr inbounds nuw i8, ptr %.0, i64 72 ; 3 uses
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !101 ; 6 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %.0, i64 80
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !102
  %.not.i43 = icmp eq ptr %i.iz, %i.jb
  br i1 %.not.i43, label %_ZNSt6vectorISt4pairIjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJjS6_EEERS7_DpOT_.exit, label %bb.av

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IPmvEET_S7_RKS3_.exit42
  %i.jc = load i32, ptr %i.c, align 4, !tbaa !51
  store i32 %i.jc, ptr %i.iz, align 8, !tbaa !104
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iz, i64 8 ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.iz, i64 24 ; 3 uses
  store ptr %i.je, ptr %i.jd, align 8, !tbaa !68
  %i.jf = load ptr, ptr %12, align 8, !tbaa !81   ; 2 uses
  %i.jg = icmp eq ptr %i.jf, %i.y
  br i1 %i.jg, label %bb.aw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.aw:                                            ; preds = %bb.av
  %i.jh = load i64, ptr %i.z, align 8, !tbaa !69  ; 3 uses
  %i.ji = icmp ult i64 %i.jh, 16
  call void @llvm.assume(i1 %i.ji)
  %i.jj = add nuw nsw i64 %i.jh, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.je, ptr noundef nonnull align 8 dereferenceable(1) %i.y, i64 %i.jj, i1 false)
  br label %_ZNSt6vectorISt4pairIjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJjS6_EEERS7_DpOT_.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.av
  store ptr %i.jf, ptr %i.jd, align 8, !tbaa !81
  %i.jk = load i64, ptr %i.y, align 8, !tbaa !50
  store i64 %i.jk, ptr %i.je, align 8, !tbaa !50
  %.pre = load i64, ptr %i.z, align 8, !tbaa !69
  br label %_ZNSt6vectorISt4pairIjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJjS6_EEERS7_DpOT_.exit.thread

_ZNSt6vectorISt4pairIjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJjS6_EEERS7_DpOT_.exit.thread: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.jl = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.jh, %bb.aw ]
  %i.jm = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  store i64 %i.jl, ptr %i.jm, align 8, !tbaa !69
  store ptr %i.y, ptr %12, align 8, !tbaa !81
  store i64 0, ptr %i.z, align 8, !tbaa !69
  %i.jn = load ptr, ptr %i.iy, align 8, !tbaa !101
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 40
  store ptr %i.jo, ptr %i.iy, align 8, !tbaa !101
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47

_ZNSt6vectorISt4pairIjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJjS6_EEERS7_DpOT_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IPmvEET_S7_RKS3_.exit42
  call void @_ZNSt6vectorISt4pairIjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE17_M_realloc_insertIJjS6_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.gu, ptr %i.iz, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %12)
  %.pre108 = load ptr, ptr %12, align 8, !tbaa !81 ; 2 uses
  %i.jp = icmp eq ptr %.pre108, %i.y
  br i1 %i.jp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45: ; preds = %_ZNSt6vectorISt4pairIjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJjS6_EEERS7_DpOT_.exit
  %i.jq = load i64, ptr %i.y, align 8, !tbaa !50
  %i.jr = add i64 %i.jq, 1
  call void @_ZdlPvm(ptr noundef %.pre108, i64 noundef %i.jr) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47: ; preds = %_ZNSt6vectorISt4pairIjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJjS6_EEERS7_DpOT_.exit, %_ZNSt6vectorISt4pairIjNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJjS6_EEERS7_DpOT_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %_ZN4llvm18BitstreamBlockInfo20getOrCreateBlockInfoEj.exit.jt0

_ZN4llvm18BitstreamBlockInfo20getOrCreateBlockInfoEj.exit.jt0: ; preds = %.lr.ph.i.i, %_ZNSt6vectorIN4llvm18BitstreamBlockInfo9BlockInfoESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i, %bb.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47, %bb.y, %bb.ai, %bb.as
  %.2.jt0 = phi ptr [ %.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47 ], [ %i.du, %_ZNSt6vectorIN4llvm18BitstreamBlockInfo9BlockInfoESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit.i ], [ %i.dj, %bb.ac ], [ %.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0, %bb.as ], [ %.0, %bb.ai ], [ %.0, %bb.y ], [ %.sroa.011.018.i.i, %.lr.ph.i.i ]
  %i.js = load i8, ptr %i.x, align 8
  %i.jt = trunc i8 %i.js to i1
  br i1 %i.jt, label %bb.ax, label %_ZN4llvm8ExpectedIjED2Ev.exit.jt0

_ZN4llvm18BitstreamBlockInfo20getOrCreateBlockInfoEj.exit.jt1: ; preds = %bb.ar, %bb.ah, %bb.aa, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i26
  %i.ju = load i8, ptr %i.x, align 8
  %i.jv = trunc i8 %i.ju to i1
  br i1 %i.jv, label %bb.ay, label %_ZN4llvm8ExpectedIjED2Ev.exit.jt1

bb.ax:                                            ; preds = %_ZN4llvm18BitstreamBlockInfo20getOrCreateBlockInfoEj.exit.jt0
  %i.jw = load ptr, ptr %10, align 8, !tbaa !65   ; 3 uses
  %.not.i.i49.jt0 = icmp eq ptr %i.jw, null
  br i1 %.not.i.i49.jt0, label %_ZN4llvm8ExpectedIjED2Ev.exit.jt0, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.jt0

bb.ay:                                            ; preds = %_ZN4llvm18BitstreamBlockInfo20getOrCreateBlockInfoEj.exit.jt1
  %i.jx = load ptr, ptr %10, align 8, !tbaa !65   ; 3 uses
  %.not.i.i49.jt1 = icmp eq ptr %i.jx, null
  br i1 %.not.i.i49.jt1, label %_ZN4llvm8ExpectedIjED2Ev.exit.jt1, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.jt1

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.jt0: ; preds = %bb.ax
  %i.jy = load ptr, ptr %i.jw, align 8, !tbaa !49
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  %i.ka = load ptr, ptr %i.jz, align 8
  call void %i.ka(ptr noundef nonnull align 8 dereferenceable(8) %i.jw) #17, !inline_history !2
  br label %_ZN4llvm8ExpectedIjED2Ev.exit.jt0

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.jt1: ; preds = %bb.ay
  %i.kb = load ptr, ptr %i.jx, align 8, !tbaa !49
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 8
  %i.kd = load ptr, ptr %i.kc, align 8
  call void %i.kd(ptr noundef nonnull align 8 dereferenceable(8) %i.jx) #17, !inline_history !2
  br label %_ZN4llvm8ExpectedIjED2Ev.exit.jt1

_ZN4llvm8ExpectedIjED2Ev.exit.jt0:                ; preds = %_ZN4llvm18BitstreamBlockInfo20getOrCreateBlockInfoEj.exit.jt0, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.jt0, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  br label %.backedge

_ZN4llvm8ExpectedIjED2Ev.exit.jt1:                ; preds = %_ZN4llvm18BitstreamBlockInfo20getOrCreateBlockInfoEj.exit.jt1, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.jt1, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  br label %_ZN4llvm8ExpectedINS_14BitstreamEntryEED2Ev.exit.jt1

.backedge:                                        ; preds = %bb.w, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.s, %_ZNSt6vectorISt10shared_ptrIN4llvm13BitCodeAbbrevEESaIS3_EE9push_backEOS3_.exit, %_ZN4llvm8ExpectedIjED2Ev.exit.jt0
  %.4.jt0 = phi ptr [ %.0, %bb.w ], [ %.0, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i ], [ %.0, %bb.s ], [ %.2.jt0, %_ZN4llvm8ExpectedIjED2Ev.exit.jt0 ], [ %.0, %_ZNSt6vectorISt10shared_ptrIN4llvm13BitCodeAbbrevEESaIS3_EE9push_backEOS3_.exit ]
  br label %bb.c, !llvm.loop !460

_ZN4llvm8ExpectedINS_14BitstreamEntryEED2Ev.exit.jt1: ; preds = %bb.k, %bb.j, %_ZN4llvm8ExpectedIjED2Ev.exit.jt1, %_ZN4llvm5ErrorD2Ev.exit20, %_ZN4llvm5ErrorD2Ev.exit21, %bb.n
  %i.ke = load ptr, ptr %8, align 8, !tbaa !36    ; 2 uses
  %i.kf = icmp eq ptr %i.ke, %i.h
  br i1 %i.kf, label %_ZN4llvm11SmallVectorImLj64EED2Ev.exit, label %bb.az
end_hunk_0
