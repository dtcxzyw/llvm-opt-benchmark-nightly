Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/exif?download=true
inline.NumInlined: 662
inline.NumDeleted: 298
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN2cv10ExifReader14parseExifEntryEm:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i76: ; preds = %bb.bb
  br i1 %i.hl, label %bb.bc, label %.thread.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i70: ; preds = %bb.bb
  br i1 %i.hl, label %bb.bc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i71

bb.bc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i70, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i76
  %i.hm = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !16 ; 3 uses
  %i.ho = icmp ult i64 %i.hn, 16
  call void @llvm.assume(i1 %i.ho)
  %.not21.i73 = icmp eq ptr %6, %i.a
  br i1 %.not21.i73, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit78, label %bb.bd, !prof !58

bb.bd:                                            ; preds = %bb.bc
  switch i64 %i.hn, label %bb.bf [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i74
    i64 1, label %bb.be
  ]

bb.be:                                            ; preds = %bb.bd
  %i.hp = load i8, ptr %i.hj, align 1, !tbaa !17
  store i8 %i.hp, ptr %i.hh, align 1, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i74

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hh, ptr align 1 %i.hj, i64 %i.hn, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i74

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i74: ; preds = %bb.bf, %bb.be, %bb.bd
  %i.hq = load i64, ptr %i.hm, align 8, !tbaa !16 ; 2 uses
  store i64 %i.hq, ptr %i.c, align 8, !tbaa !16
  %i.hr = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 %i.hq
  store i8 0, ptr %i.hs, align 1, !tbaa !17
  %.pre.i75 = load ptr, ptr %6, align 8, !tbaa !53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit78

.thread.i77:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i76
  store ptr %i.hj, ptr %i.a, align 8, !tbaa !53
  %i.ht = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.hu = load <2 x i64>, ptr %i.ht, align 8, !tbaa !17
  store <2 x i64> %i.hu, ptr %i.c, align 8, !tbaa !17
  br label %bb.bh

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i71: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i70
  %i.hv = load i64, ptr %i.b, align 8, !tbaa !17
  store ptr %i.hj, ptr %i.a, align 8, !tbaa !53
  %i.hw = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.hx = load <2 x i64>, ptr %i.hw, align 8, !tbaa !17
  store <2 x i64> %i.hx, ptr %i.c, align 8, !tbaa !17
  %.not.i72 = icmp eq ptr %i.hh, null
  br i1 %.not.i72, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i71
  store ptr %i.hh, ptr %6, align 8, !tbaa !53
  store i64 %i.hv, ptr %i.hk, align 8, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit78

bb.bh:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i71, %.thread.i77
  store ptr %i.hk, ptr %6, align 8, !tbaa !53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit78

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit78: ; preds = %bb.bc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i74, %bb.bg, %bb.bh
  %i.hy = phi ptr [ %.pre.i75, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i74 ], [ %i.hh, %bb.bg ], [ %i.hk, %bb.bh ], [ %i.hj, %bb.bc ]
  %i.hz = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.hz, align 8, !tbaa !16
  store i8 0, ptr %i.hy, align 1, !tbaa !17
  %i.ia = load ptr, ptr %6, align 8, !tbaa !53    ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ic = icmp eq ptr %i.ia, %i.ib
  br i1 %i.ic, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit78
  %i.id = load i64, ptr %i.ib, align 8, !tbaa !17
  %i.ie = add i64 %i.id, 1
  call void @_ZdlPvm(ptr noundef %i.ia, i64 noundef %i.ie) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit78, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit

bb.bi:                                            ; preds = %bb.ba
  %i.if = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.cw

bb.bj:                                            ; preds = %_ZNK2cv10ExifReader10getExifTagEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  invoke void @_ZNK2cv10ExifReader9getStringB5cxx11Em(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(76) %1, i64 noundef %2)
          to label %bb.bk unwind label %bb.br

bb.bk:                                            ; preds = %bb.bj
  %i.ig = load ptr, ptr %i.a, align 8, !tbaa !53  ; 6 uses
  %i.ih = icmp eq ptr %i.ig, %i.b
  %i.ii = load ptr, ptr %7, align 8, !tbaa !53    ; 6 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.ik = icmp eq ptr %i.ii, %i.ij                ; 2 uses
  br i1 %i.ih, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i82

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i88: ; preds = %bb.bk
  br i1 %i.ik, label %bb.bl, label %.thread.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i82: ; preds = %bb.bk
  br i1 %i.ik, label %bb.bl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i83

bb.bl:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i82, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i88
  %i.il = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.im = load i64, ptr %i.il, align 8, !tbaa !16 ; 3 uses
  %i.in = icmp ult i64 %i.im, 16
  call void @llvm.assume(i1 %i.in)
  %.not21.i85 = icmp eq ptr %7, %i.a
  br i1 %.not21.i85, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit90, label %bb.bm, !prof !58

bb.bm:                                            ; preds = %bb.bl
  switch i64 %i.im, label %bb.bo [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i86
    i64 1, label %bb.bn
  ]

bb.bn:                                            ; preds = %bb.bm
  %i.io = load i8, ptr %i.ii, align 1, !tbaa !17
  store i8 %i.io, ptr %i.ig, align 1, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i86

bb.bo:                                            ; preds = %bb.bm
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ig, ptr align 1 %i.ii, i64 %i.im, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i86

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i86: ; preds = %bb.bo, %bb.bn, %bb.bm
  %i.ip = load i64, ptr %i.il, align 8, !tbaa !16 ; 2 uses
  store i64 %i.ip, ptr %i.c, align 8, !tbaa !16
  %i.iq = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 %i.ip
  store i8 0, ptr %i.ir, align 1, !tbaa !17
  %.pre.i87 = load ptr, ptr %7, align 8, !tbaa !53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit90

.thread.i89:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i88
  store ptr %i.ii, ptr %i.a, align 8, !tbaa !53
  %i.is = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.it = load <2 x i64>, ptr %i.is, align 8, !tbaa !17
  store <2 x i64> %i.it, ptr %i.c, align 8, !tbaa !17
  br label %bb.bq

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i83: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i82
  %i.iu = load i64, ptr %i.b, align 8, !tbaa !17
  store ptr %i.ii, ptr %i.a, align 8, !tbaa !53
  %i.iv = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.iw = load <2 x i64>, ptr %i.iv, align 8, !tbaa !17
  store <2 x i64> %i.iw, ptr %i.c, align 8, !tbaa !17
  %.not.i84 = icmp eq ptr %i.ig, null
  br i1 %.not.i84, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i83
  store ptr %i.ig, ptr %7, align 8, !tbaa !53
  store i64 %i.iu, ptr %i.ij, align 8, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit90

bb.bq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i83, %.thread.i89
  store ptr %i.ij, ptr %7, align 8, !tbaa !53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit90

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit90: ; preds = %bb.bl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i86, %bb.bp, %bb.bq
  %i.ix = phi ptr [ %.pre.i87, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i86 ], [ %i.ig, %bb.bp ], [ %i.ij, %bb.bq ], [ %i.ii, %bb.bl ]
  %i.iy = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.iy, align 8, !tbaa !16
  store i8 0, ptr %i.ix, align 1, !tbaa !17
  %i.iz = load ptr, ptr %7, align 8, !tbaa !53    ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.jb = icmp eq ptr %i.iz, %i.ja
  br i1 %i.jb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit90
  %i.jc = load i64, ptr %i.ja, align 8, !tbaa !17
  %i.jd = add i64 %i.jc, 1
  call void @_ZdlPvm(ptr noundef %i.iz, i64 noundef %i.jd) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit90, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit

bb.br:                                            ; preds = %bb.bj
  %i.je = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.cw

bb.bs:                                            ; preds = %_ZNK2cv10ExifReader10getExifTagEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  invoke void @_ZNK2cv10ExifReader13getWhitePointEm(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %8, ptr noundef nonnull align 8 dereferenceable(76) %1, i64 noundef %2)
          to label %bb.bt unwind label %bb.bv

bb.bt:                                            ; preds = %bb.bs
  %i.jf = load ptr, ptr %0, align 8, !tbaa !54    ; 3 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !55
  %i.ji = load <2 x ptr>, ptr %8, align 16, !tbaa !10
  store <2 x ptr> %i.ji, ptr %0, align 8, !tbaa !10
  %i.jj = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.jk = load ptr, ptr %i.jj, align 16, !tbaa !55
  store ptr %i.jk, ptr %i.jg, align 8, !tbaa !55
  %.not.i.i.i.i.i94 = icmp eq ptr %i.jf, null
  br i1 %.not.i.i.i.i.i94, label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit97, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.jl = ptrtoint ptr %i.jh to i64
  %i.jm = ptrtoint ptr %i.jf to i64
  %i.jn = sub i64 %i.jl, %i.jm
  tail call void @_ZdlPvm(ptr noundef nonnull %i.jf, i64 noundef %i.jn) #23
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit97

_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit97:      ; preds = %bb.bu, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit

bb.bv:                                            ; preds = %bb.bs
  %i.jo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.cw

bb.bw:                                            ; preds = %_ZNK2cv10ExifReader10getExifTagEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  invoke void @_ZNK2cv10ExifReader22getPrimaryChromaticiesEm(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %9, ptr noundef nonnull align 8 dereferenceable(76) %1, i64 noundef %2)
          to label %bb.bx unwind label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  %i.jp = load ptr, ptr %0, align 8, !tbaa !54    ; 3 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !55
  %i.js = load <2 x ptr>, ptr %9, align 16, !tbaa !10
  store <2 x ptr> %i.js, ptr %0, align 8, !tbaa !10
  %i.jt = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ju = load ptr, ptr %i.jt, align 16, !tbaa !55
  store ptr %i.ju, ptr %i.jq, align 8, !tbaa !55
  %.not.i.i.i.i.i98 = icmp eq ptr %i.jp, null
  br i1 %.not.i.i.i.i.i98, label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit101, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.jv = ptrtoint ptr %i.jr to i64
  %i.jw = ptrtoint ptr %i.jp to i64
  %i.jx = sub i64 %i.jv, %i.jw
  tail call void @_ZdlPvm(ptr noundef nonnull %i.jp, i64 noundef %i.jx) #23
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit101

_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit101:     ; preds = %bb.by, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit

bb.bz:                                            ; preds = %bb.bw
  %i.jy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %bb.cw

bb.ca:                                            ; preds = %_ZNK2cv10ExifReader10getExifTagEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  invoke void @_ZNK2cv10ExifReader14getYCbCrCoeffsEm(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %10, ptr noundef nonnull align 8 dereferenceable(76) %1, i64 noundef %2)
          to label %bb.cb unwind label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  %i.jz = load ptr, ptr %0, align 8, !tbaa !54    ; 3 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !55
  %i.kc = load <2 x ptr>, ptr %10, align 16, !tbaa !10
  store <2 x ptr> %i.kc, ptr %0, align 8, !tbaa !10
  %i.kd = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ke = load ptr, ptr %i.kd, align 16, !tbaa !55
  store ptr %i.ke, ptr %i.ka, align 8, !tbaa !55
  %.not.i.i.i.i.i102 = icmp eq ptr %i.jz, null
  br i1 %.not.i.i.i.i.i102, label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit105, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.kf = ptrtoint ptr %i.kb to i64
  %i.kg = ptrtoint ptr %i.jz to i64
  %i.kh = sub i64 %i.kf, %i.kg
  tail call void @_ZdlPvm(ptr noundef nonnull %i.jz, i64 noundef %i.kh) #23
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit105

_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit105:     ; preds = %bb.cc, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit

bb.cd:                                            ; preds = %bb.ca
  %i.ki = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %bb.cw

bb.ce:                                            ; preds = %_ZNK2cv10ExifReader10getExifTagEm.exit
  %i.kj = add i64 %2, 9                           ; 3 uses
  %.not.i.i106 = icmp ult i64 %i.kj, %i.n
  br i1 %.not.i.i106, label %bb.cf, label %.noexc.i.invoke

bb.cf:                                            ; preds = %bb.ce
  %i.kk = getelementptr i8, ptr %i.r, i64 8
  %i.kl = load i8, ptr %i.kk, align 1, !tbaa !17
  %i.km = zext i8 %i.kl to i16                    ; 2 uses
  br i1 %i.q, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.kn = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.kj
  %i.ko = load i8, ptr %i.kn, align 1, !tbaa !17
  %i.kp = zext i8 %i.ko to i16
  %i.kq = shl nuw i16 %i.kp, 8
  %i.kr = or disjoint i16 %i.kq, %i.km
  br label %_ZNK2cv10ExifReader11getYCbCrPosEm.exit

bb.ch:                                            ; preds = %bb.cf
  %i.ks = shl nuw i16 %i.km, 8
  %i.kt = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.kj
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !17
  %i.kv = zext i8 %i.ku to i16
  %i.kw = or disjoint i16 %i.ks, %i.kv
  br label %_ZNK2cv10ExifReader11getYCbCrPosEm.exit

_ZNK2cv10ExifReader11getYCbCrPosEm.exit:          ; preds = %bb.ch, %bb.cg
  %.0.i.i107 = phi i16 [ %i.kr, %bb.cg ], [ %i.kw, %bb.ch ]
  store i16 %.0.i.i107, ptr %i.g, align 2, !tbaa !114
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit

bb.ci:                                            ; preds = %_ZNK2cv10ExifReader10getExifTagEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  invoke void @_ZNK2cv10ExifReader8getRefBWEm(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %11, ptr noundef nonnull align 8 dereferenceable(76) %1, i64 noundef %2)
          to label %bb.cj unwind label %bb.cl

bb.cj:                                            ; preds = %bb.ci
  %i.kx = load ptr, ptr %0, align 8, !tbaa !54    ; 3 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !55
  %i.la = load <2 x ptr>, ptr %11, align 16, !tbaa !10
  store <2 x ptr> %i.la, ptr %0, align 8, !tbaa !10
  %i.lb = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.lc = load ptr, ptr %i.lb, align 16, !tbaa !55
  store ptr %i.lc, ptr %i.ky, align 8, !tbaa !55
  %.not.i.i.i.i.i109 = icmp eq ptr %i.kx, null
  br i1 %.not.i.i.i.i.i109, label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit112, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.ld = ptrtoint ptr %i.kz to i64
  %i.le = ptrtoint ptr %i.kx to i64
  %i.lf = sub i64 %i.ld, %i.le
  tail call void @_ZdlPvm(ptr noundef nonnull %i.kx, i64 noundef %i.lf) #23
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit112

_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit112:     ; preds = %bb.ck, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit

bb.cl:                                            ; preds = %bb.ci
  %i.lg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %bb.cw

bb.cm:                                            ; preds = %_ZNK2cv10ExifReader10getExifTagEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  invoke void @_ZNK2cv10ExifReader9getStringB5cxx11Em(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(76) %1, i64 noundef %2)
          to label %bb.cn unwind label %bb.cu

bb.cn:                                            ; preds = %bb.cm
  %i.lh = load ptr, ptr %i.a, align 8, !tbaa !53  ; 6 uses
  %i.li = icmp eq ptr %i.lh, %i.b
  %i.lj = load ptr, ptr %12, align 8, !tbaa !53   ; 6 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  %i.ll = icmp eq ptr %i.lj, %i.lk                ; 2 uses
  br i1 %i.li, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i119, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i119: ; preds = %bb.cn
  br i1 %i.ll, label %bb.co, label %.thread.i120

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i113: ; preds = %bb.cn
  br i1 %i.ll, label %bb.co, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i114

bb.co:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i113, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i119
  %i.lm = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.ln = load i64, ptr %i.lm, align 8, !tbaa !16 ; 3 uses
  %i.lo = icmp ult i64 %i.ln, 16
  call void @llvm.assume(i1 %i.lo)
  %.not21.i116 = icmp eq ptr %12, %i.a
  br i1 %.not21.i116, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit121, label %bb.cp, !prof !58

bb.cp:                                            ; preds = %bb.co
  switch i64 %i.ln, label %bb.cr [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i117
    i64 1, label %bb.cq
  ]

bb.cq:                                            ; preds = %bb.cp
  %i.lp = load i8, ptr %i.lj, align 1, !tbaa !17
  store i8 %i.lp, ptr %i.lh, align 1, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i117

bb.cr:                                            ; preds = %bb.cp
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lh, ptr align 1 %i.lj, i64 %i.ln, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i117: ; preds = %bb.cr, %bb.cq, %bb.cp
  %i.lq = load i64, ptr %i.lm, align 8, !tbaa !16 ; 2 uses
  store i64 %i.lq, ptr %i.c, align 8, !tbaa !16
  %i.lr = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 %i.lq
  store i8 0, ptr %i.ls, align 1, !tbaa !17
  %.pre.i118 = load ptr, ptr %12, align 8, !tbaa !53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit121

.thread.i120:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i119
  store ptr %i.lj, ptr %i.a, align 8, !tbaa !53
  %i.lt = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.lu = load <2 x i64>, ptr %i.lt, align 8, !tbaa !17
  store <2 x i64> %i.lu, ptr %i.c, align 8, !tbaa !17
  br label %bb.ct

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i114: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i113
  %i.lv = load i64, ptr %i.b, align 8, !tbaa !17
  store ptr %i.lj, ptr %i.a, align 8, !tbaa !53
  %i.lw = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.lx = load <2 x i64>, ptr %i.lw, align 8, !tbaa !17
  store <2 x i64> %i.lx, ptr %i.c, align 8, !tbaa !17
  %.not.i115 = icmp eq ptr %i.lh, null
  br i1 %.not.i115, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i114
  store ptr %i.lh, ptr %12, align 8, !tbaa !53
  store i64 %i.lv, ptr %i.lk, align 8, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit121

bb.ct:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i114, %.thread.i120
  store ptr %i.lk, ptr %12, align 8, !tbaa !53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit121

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit121: ; preds = %bb.co, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i117, %bb.cs, %bb.ct
  %i.ly = phi ptr [ %.pre.i118, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i117 ], [ %i.lh, %bb.cs ], [ %i.lk, %bb.ct ], [ %i.lj, %bb.co ]
  %i.lz = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 0, ptr %i.lz, align 8, !tbaa !16
  store i8 0, ptr %i.ly, align 1, !tbaa !17
  %i.ma = load ptr, ptr %12, align 8, !tbaa !53   ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.mc = icmp eq ptr %i.ma, %i.mb
  br i1 %i.mc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit121
  %i.md = load i64, ptr %i.mb, align 8, !tbaa !17
  %i.me = add i64 %i.md, 1
  call void @_ZdlPvm(ptr noundef %i.ma, i64 noundef %i.me) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit121, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit

bb.cu:                                            ; preds = %bb.cm
  %i.mf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %bb.cw

bb.cv:                                            ; preds = %_ZNK2cv10ExifReader10getExifTagEm.exit
  store i16 -1, ptr %i.f, align 8, !tbaa !27
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit

bb.cw:                                            ; preds = %bb.cu, %bb.cl, %bb.cd, %bb.bz, %bb.bv, %bb.br, %bb.bi, %bb.av, %bb.ae, %bb.v, %bb.m
  %.pn = phi { ptr, i32 } [ %i.bc, %bb.m ], [ %i.cb, %bb.v ], [ %i.da, %bb.ae ], [ %i.mf, %bb.cu ], [ %i.lg, %bb.cl ], [ %i.gs, %bb.av ], [ %i.if, %bb.bi ], [ %i.je, %bb.br ], [ %i.jo, %bb.bv ], [ %i.jy, %bb.bz ], [ %i.ki, %bb.cd ]
  call void @_ZN2cv11ExifEntry_tD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %0) #24
  resume { ptr, i32 } %.pn

_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit:        ; preds = %bb.at, %bb.au, %bb.an, %bb.ao, %_ZNK2cv10ExifReader10getExifTagEm.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, %_ZNK2cv10ExifReader14getOrientationEm.exit, %_ZNK2cv10ExifReader17getResolutionUnitEm.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93, %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit97, %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit101, %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit105, %_ZNK2cv10ExifReader11getYCbCrPosEm.exit, %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit112, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, %bb.cv
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt4pairItN2cv11ExifEntry_tEED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !53   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.f = load i64, ptr %i.d, align 8, !tbaa !17
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !54   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i, label %_ZN2cv11ExifEntry_tD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !55
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #23
  br label %_ZN2cv11ExifEntry_tD2Ev.exit

_ZN2cv11ExifEntry_tD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i16 @_ZNK2cv10ExifReader6getU16Em(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(76) %0, i64 noundef %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = add i64 %1, 1                            ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !56
  %i.d = load ptr, ptr %0, align 8, !tbaa !48     ; 4 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %.not = icmp ult i64 %i.a, %i.g
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call ptr @__cxa_allocate_exception(i64 1) #24
  tail call void @__cxa_throw(ptr %i.h, ptr nonnull @_ZTIN12_GLOBAL__N_116ExifParsingErrorE, ptr null) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load i32, ptr %i.i, align 8, !tbaa !47
  %i.k = icmp eq i32 %i.j, 73
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 %1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !17
  %i.n = zext i8 %i.m to i16                      ; 2 uses
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
end_hunk_0
begin_hunk_1_@_ZN2cv11ExifEntry_tC2ERKS0_:bb.a
bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aq, ptr align 1 %i.ak, i64 %i.am, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i
  %i.as = load i64, ptr %i.a, align 8, !tbaa !60  ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.as, ptr %i.at, align 8, !tbaa !16
  %i.au = load ptr, ptr %i.ah, align 8, !tbaa !53
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.as
  store i8 0, ptr %i.av, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.ax, i64 32, i1 false)
  ret void

bb.g:                                             ; preds = %.noexc.i
  %i.ay = landingpad { ptr, i32 }
          cleanup
  %i.az = load ptr, ptr %0, align 8, !tbaa !54    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ba = load ptr, ptr %i.m, align 8, !tbaa !55
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = ptrtoint ptr %i.az to i64
  %i.bd = sub i64 %i.bb, %i.bc
  call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef %i.bd) #23
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit

_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit:        ; preds = %bb.g, %bb.h
  resume { ptr, i32 } %i.ay
}

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIhSaIhEE13_M_assign_auxIPhEEvT_S4_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !49
  %i.f = load ptr, ptr %0, align 8, !tbaa !48     ; 6 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.i = sub i64 %i.g, %i.h
  %i.j = icmp ugt i64 %i.c, %i.i
  br i1 %i.j, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.k = icmp slt i64 %i.c, 0
  br i1 %i.k, label %bb.c, label %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #25
  unreachable

_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i: ; preds = %bb.b
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #26 ; 4 uses
  %i.m = icmp samesign ugt i64 %i.c, 1
  br i1 %i.m, label %bb.d, label %bb.e, !prof !222

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr align 1 %1, i64 %i.c, i1 false)
  br label %_ZNSt6vectorIhSaIhEE20_M_allocate_and_copyIPhEES3_mT_S4_.exit

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i
  %i.n = load i8, ptr %1, align 1, !tbaa !17
  store i8 %i.n, ptr %i.l, align 1, !tbaa !17
  br label %_ZNSt6vectorIhSaIhEE20_M_allocate_and_copyIPhEES3_mT_S4_.exit

_ZNSt6vectorIhSaIhEE20_M_allocate_and_copyIPhEES3_mT_S4_.exit: ; preds = %bb.d, %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %0, align 8, !tbaa !48     ; 3 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIhSaIhEE20_M_allocate_and_copyIPhEES3_mT_S4_.exit
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !49
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.p to i64
  %i.t = sub i64 %i.r, %i.s
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.t) #23
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit: ; preds = %_ZNSt6vectorIhSaIhEE20_M_allocate_and_copyIPhEES3_mT_S4_.exit, %bb.f
  store ptr %i.l, ptr %0, align 8, !tbaa !48
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.c ; 2 uses
  store ptr %i.u, ptr %i.o, align 8, !tbaa !56
  store ptr %i.u, ptr %i.d, align 8, !tbaa !49
  br label %_ZNSt6vectorIhSaIhEE15_M_erase_at_endEPh.exit

bb.g:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !56
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = sub i64 %i.x, %i.h                       ; 5 uses
  %.not = icmp ult i64 %i.y, %i.c
  br i1 %.not, label %_ZSt9__advanceIPhlEvRT_T0_St26random_access_iterator_tag.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = icmp sgt i64 %i.c, 1
  br i1 %i.z, label %bb.i, label %bb.j, !prof !222

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.f, ptr align 1 %1, i64 %i.c, i1 false)
  br label %_ZSt4copyIPhS0_ET0_T_S2_S1_.exit

bb.j:                                             ; preds = %bb.h
  %i.aa = icmp eq i64 %i.c, 1
  br i1 %i.aa, label %bb.k, label %_ZSt4copyIPhS0_ET0_T_S2_S1_.exit

bb.k:                                             ; preds = %bb.j
  %i.ab = load i8, ptr %1, align 1, !tbaa !17
  store i8 %i.ab, ptr %i.f, align 1, !tbaa !17
  br label %_ZSt4copyIPhS0_ET0_T_S2_S1_.exit

_ZSt4copyIPhS0_ET0_T_S2_S1_.exit:                 ; preds = %bb.i, %bb.j, %bb.k
  %i.ac = getelementptr inbounds i8, ptr %i.f, i64 %i.c ; 2 uses
  %i.ad = load ptr, ptr %i.v, align 8, !tbaa !56
  %.not.i16 = icmp eq ptr %i.ad, %i.ac
  br i1 %.not.i16, label %_ZNSt6vectorIhSaIhEE15_M_erase_at_endEPh.exit, label %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i

_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i:          ; preds = %_ZSt4copyIPhS0_ET0_T_S2_S1_.exit
  store ptr %i.ac, ptr %i.v, align 8, !tbaa !56
  br label %_ZNSt6vectorIhSaIhEE15_M_erase_at_endEPh.exit

_ZSt9__advanceIPhlEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.g
  %.sink.i = getelementptr inbounds i8, ptr %1, i64 %i.y ; 3 uses
  %i.ae = ptrtoint ptr %.sink.i to i64
  %i.af = icmp sgt i64 %i.y, 1
  br i1 %i.af, label %bb.l, label %bb.m, !prof !222

bb.l:                                             ; preds = %_ZSt9__advanceIPhlEvRT_T0_St26random_access_iterator_tag.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.f, ptr align 1 %1, i64 %i.y, i1 false)
  br label %_ZSt4copyIPhS0_ET0_T_S2_S1_.exit17

bb.m:                                             ; preds = %_ZSt9__advanceIPhlEvRT_T0_St26random_access_iterator_tag.exit
  %i.ag = icmp eq i64 %i.y, 1
  br i1 %i.ag, label %bb.n, label %_ZSt4copyIPhS0_ET0_T_S2_S1_.exit17

bb.n:                                             ; preds = %bb.m
  %i.ah = load i8, ptr %1, align 1, !tbaa !17
  store i8 %i.ah, ptr %i.f, align 1, !tbaa !17
  br label %_ZSt4copyIPhS0_ET0_T_S2_S1_.exit17

_ZSt4copyIPhS0_ET0_T_S2_S1_.exit17:               ; preds = %bb.l, %bb.m, %bb.n
  %i.ai = load ptr, ptr %i.v, align 8, !tbaa !56  ; 3 uses
  %i.aj = sub i64 %i.a, %i.ae                     ; 4 uses
  %i.ak = icmp sgt i64 %i.aj, 1
  br i1 %i.ak, label %bb.o, label %bb.p, !prof !222

bb.o:                                             ; preds = %_ZSt4copyIPhS0_ET0_T_S2_S1_.exit17
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ai, ptr align 1 %.sink.i, i64 %i.aj, i1 false)
  br label %_ZSt22__uninitialized_copy_aIPhS0_hET0_T_S2_S1_RSaIT1_E.exit

bb.p:                                             ; preds = %_ZSt4copyIPhS0_ET0_T_S2_S1_.exit17
  %i.al = icmp eq i64 %i.aj, 1
  br i1 %i.al, label %bb.q, label %_ZSt22__uninitialized_copy_aIPhS0_hET0_T_S2_S1_RSaIT1_E.exit

bb.q:                                             ; preds = %bb.p
  %i.am = load i8, ptr %.sink.i, align 1, !tbaa !17
  store i8 %i.am, ptr %i.ai, align 1, !tbaa !17
  br label %_ZSt22__uninitialized_copy_aIPhS0_hET0_T_S2_S1_RSaIT1_E.exit

_ZSt22__uninitialized_copy_aIPhS0_hET0_T_S2_S1_RSaIT1_E.exit: ; preds = %bb.o, %bb.p, %bb.q
  %i.an = getelementptr inbounds i8, ptr %i.ai, i64 %i.aj
  store ptr %i.an, ptr %i.v, align 8, !tbaa !56
  br label %_ZNSt6vectorIhSaIhEE15_M_erase_at_endEPh.exit

_ZNSt6vectorIhSaIhEE15_M_erase_at_endEPh.exit:    ; preds = %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i, %_ZSt4copyIPhS0_ET0_T_S2_S1_.exit, %_ZSt22__uninitialized_copy_aIPhS0_hET0_T_S2_S1_RSaIT1_E.exit, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE22_M_emplace_hint_uniqueIJS0_ItS3_EEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(96) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.std::_Rb_tree<int, std::pair<const int, cv::ExifEntry_t>, std::_Select1st<std::pair<const int, cv::ExifEntry_t>>, std::less<int>>::_Auto_node", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store ptr %0, ptr %3, align 8, !tbaa !223
  %i.a = tail call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #26 ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.c = load i16, ptr %2, align 8, !tbaa !57
  %i.d = zext i16 %i.c to i32
  store i32 %i.d, ptr %i.b, align 8, !tbaa !225
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %4 = load <2 x ptr>, ptr %i.f, align 8, !tbaa !10
  store <2 x ptr> %4, ptr %i.e, align 8, !tbaa !10
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  %5 = load ptr, ptr %i.h, align 8, !tbaa !55
  store ptr %5, ptr %i.g, align 8, !tbaa !55
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.f, i8 0, i64 24, i1 false), !tbaa !10
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 5 uses
  store ptr %i.k, ptr %i.i, align 8, !tbaa !13
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !53   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 5 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.p = load i64, ptr %i.o, align 8, !tbaa !16   ; 3 uses
  %i.q = icmp ult i64 %i.p, 16
  tail call void @llvm.assume(i1 %i.q)
  %i.r = add nuw nsw i64 %i.p, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.k, ptr noundef nonnull align 8 dereferenceable(1) %i.m, i64 %i.r, i1 false)
  br label %bb.c

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.a
  store ptr %i.l, ptr %i.i, align 8, !tbaa !53
  %i.s = load i64, ptr %i.m, align 8, !tbaa !17
  store i64 %i.s, ptr %i.k, align 8, !tbaa !17
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !16
  br label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %bb.b
  %i.t = phi i64 [ %i.p, %bb.b ], [ %.pre.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i64 %i.t, ptr %i.w, align 8, !tbaa !16
  store ptr %i.m, ptr %i.j, align 8, !tbaa !53
  store i64 0, ptr %i.v, align 8, !tbaa !16
  store i8 0, ptr %i.m, align 8, !tbaa !17
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.y, i64 32, i1 false)
  store ptr %i.a, ptr %i.u, align 8, !tbaa !67
  %i.z = invoke { ptr, ptr } @_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.d unwind label %bb.g       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.aa = extractvalue { ptr, ptr } %i.z, 0       ; 2 uses
  %i.ab = extractvalue { ptr, ptr } %i.z, 1       ; 4 uses
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.i.i = icmp ne ptr %i.aa, null
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %i.ad
  br i1 %or.cond.i.i, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.af = load i32, ptr %i.b, align 8, !tbaa !50
  %i.ag = load i32, ptr %i.ae, align 4, !tbaa !50
  %i.ah = icmp slt i32 %i.af, %i.ag
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.f
  %i.ai = phi i1 [ %i.ah, %bb.f ], [ true, %bb.e ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ai, ptr noundef nonnull %i.a, ptr noundef nonnull %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.ac) #24
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !35
  %i.al = add i64 %i.ak, 1
  store i64 %i.al, ptr %i.aj, align 8, !tbaa !35
  br label %_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE10_Auto_nodeD2Ev.exit

bb.g:                                             ; preds = %bb.c
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  resume { ptr, i32 } %i.am

bb.h:                                             ; preds = %bb.d
  %i.an = load ptr, ptr %i.i, align 8, !tbaa !53  ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.k
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.h
  %i.ap = load i64, ptr %i.k, align 8, !tbaa !17
  %i.aq = add i64 %i.ap, 1
  tail call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.ar = load ptr, ptr %i.e, align 8, !tbaa !54  ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS4_E.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.as = load ptr, ptr %i.g, align 8, !tbaa !55
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.ar to i64
  %i.av = sub i64 %i.at, %i.au
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ar, i64 noundef %i.av) #23
  br label %_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS4_E.exit.i

_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS4_E.exit.i: ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 128) #23
  br label %_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE10_Auto_nodeD2Ev.exit

_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE10_Auto_nodeD2Ev.exit: ; preds = %.thread, %_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS4_E.exit.i
  %.sroa.0.08 = phi ptr [ %i.a, %.thread ], [ %i.aa, %_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS4_E.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret ptr %.sroa.0.08
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, ptr } @_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !35
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !51   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !50
  %i.i = load i32, ptr %2, align 4, !tbaa !50
  %i.j = icmp slt i32 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8, !tbaa !51 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i32, ptr %2, align 4, !tbaa !50     ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !50   ; 2 uses
  %i.o = icmp slt i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !51 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !226

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !34
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #27 ; 2 uses
  %.phi.trans.insert80 = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81 = load i32, ptr %.phi.trans.insert80, align 4, !tbaa !50
  %.pre82 = load i32, ptr %2, align 4, !tbaa !50
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i32 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i32 [ %.pre81, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp slt i32 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i32, ptr %2, align 4, !tbaa !50     ; 8 uses
  %i.y = load i32, ptr %i.w, align 4, !tbaa !50   ; 2 uses
  %i.z = icmp slt i32 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !51 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #27 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !50
  %i.ag = icmp slt i32 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !63
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !51 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i32, ptr %i.al, align 4, !tbaa !50 ; 2 uses
  %i.an = icmp slt i32 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !51 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !226

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #27 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i32, ptr %.phi.trans.insert78, align 4, !tbaa !50
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i32 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp slt i32 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp slt i32 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !51 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #27 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !50
  %i.az = icmp slt i32 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !63
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeIiSt4pairIKiN2cv11ExifEntry_tEESt10_Select1stIS4_ESt4lessIiESaIS4_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !51 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !50 ; 2 uses
  %i.bg = icmp slt i32 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !51 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !226

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
end_hunk_1
