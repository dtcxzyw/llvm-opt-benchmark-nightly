Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/dense_map?download=true
inline.NumInlined: 11368
inline.NumDeleted: 3154
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN29DenseMap_EraseFromBucket_Test8TestBodyEv:bb.a
  call void @_ZdlPvm(ptr noundef %i.pp, i64 noundef %i.pt) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i910

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i910: ; preds = %bb.er, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i909
  call void @_ZdlPvm(ptr noundef nonnull %i.po, i64 noundef 32) #28
  br label %bb.es

bb.es:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i910, %.critedge641
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #27
  %i.pu = load ptr, ptr %i.ds, align 8, !tbaa !142
  %i.pv = load ptr, ptr %1, align 8, !tbaa !81
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 24
  %i.px = load i64, ptr %i.pw, align 8, !tbaa !110 ; 2 uses
  %i.py = icmp eq i64 %i.px, -1
  br i1 %i.py, label %_ZNK4entt9dense_mapImmSt8identitySt8equal_toIvESaISt4pairIKmmEEE11bucket_sizeEm.exit917.thread, label %.lr.ph.i.i913

_ZNK4entt9dense_mapImmSt8identitySt8equal_toIvESaISt4pairIKmmEEE11bucket_sizeEm.exit917.thread: ; preds = %bb.es
  store i64 0, ptr %i.s, align 8, !tbaa !110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #27
  store i32 4, ptr %i.t, align 4, !tbaa !111
  br label %bb.eu

.lr.ph.i.i913:                                    ; preds = %bb.es, %.lr.ph.i.i913
  %.05.i.i914 = phi i64 [ %i.qb, %.lr.ph.i.i913 ], [ 0, %bb.es ]
  %.sroa.2.04.i.i915 = phi i64 [ %i.qa, %.lr.ph.i.i913 ], [ %i.px, %bb.es ]
  %i.pz = getelementptr inbounds [24 x i8], ptr %i.pu, i64 %.sroa.2.04.i.i915
  %i.qa = load i64, ptr %i.pz, align 8, !tbaa !147 ; 2 uses
  %i.qb = add nuw nsw i64 %.05.i.i914, 1          ; 3 uses
  %i.qc = icmp eq i64 %i.qa, -1
  br i1 %i.qc, label %_ZNK4entt9dense_mapImmSt8identitySt8equal_toIvESaISt4pairIKmmEEE11bucket_sizeEm.exit917, label %.lr.ph.i.i913, !llvm.loop !10

_ZNK4entt9dense_mapImmSt8identitySt8equal_toIvESaISt4pairIKmmEEE11bucket_sizeEm.exit917: ; preds = %.lr.ph.i.i913
  store i64 %i.qb, ptr %i.s, align 8, !tbaa !110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #27
  store i32 4, ptr %i.t, align 4, !tbaa !111
  %i.qd = icmp eq i64 %i.qb, 4
  br i1 %i.qd, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %_ZNK4entt9dense_mapImmSt8identitySt8equal_toIvESaISt4pairIKmmEEE11bucket_sizeEm.exit917
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %32)
          to label %_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit920 unwind label %bb.ew

bb.eu:                                            ; preds = %_ZNK4entt9dense_mapImmSt8identitySt8equal_toIvESaISt4pairIKmmEEE11bucket_sizeEm.exit917.thread, %_ZNK4entt9dense_mapImmSt8identitySt8equal_toIvESaISt4pairIKmmEEE11bucket_sizeEm.exit917
  invoke void @_ZN7testing8internal18CmpHelperEQFailureImjEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %32, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.155, ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull align 4 dereferenceable(4) %i.t)
          to label %_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit920 unwind label %bb.ew

_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit920: ; preds = %bb.et, %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #27
  %i.qe = load i8, ptr %32, align 8, !tbaa !102, !range !105, !noundef !109
  %i.qf = trunc nuw i8 %i.qe to i1
  br i1 %i.qf, label %.critedge643, label %bb.ex

bb.ev:                                            ; preds = %_ZN7testing7MessageD2Ev.exit907, %bb.eg
  %.pn410.pn.pn = phi { ptr, i32 } [ %.pn410.pn, %_ZN7testing7MessageD2Ev.exit907 ], [ %i.or, %bb.eg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #27
  br label %.loopexit.split-lp

bb.ew:                                            ; preds = %bb.eu, %bb.et
  %i.qg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #27
  br label %bb.fq

bb.ex:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit920
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %33)
          to label %bb.ey unwind label %bb.fd

bb.ey:                                            ; preds = %bb.ex
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #27
  %i.qh = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 2 uses
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i921 = icmp eq ptr %i.qi, null
  br i1 %.not.i.i.i921, label %_ZNK7testing15AssertionResult15failure_messageEv.exit922, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.qj = load ptr, ptr %i.qi, align 8, !tbaa !88
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit922

_ZNK7testing15AssertionResult15failure_messageEv.exit922: ; preds = %bb.ez, %bb.ey
  %i.qk = phi ptr [ %i.qj, %bb.ez ], [ @.str.299, %bb.ey ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %34, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 831, ptr noundef %i.qk)
          to label %bb.fa unwind label %bb.fe

bb.fa:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit922
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %34, ptr noundef nonnull align 8 dereferenceable(8) %33)
          to label %bb.fb unwind label %bb.ff

bb.fb:                                            ; preds = %bb.fa
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %34) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #27
  %i.ql = load ptr, ptr %33, align 8, !tbaa !91   ; 3 uses
  %.not.i.i923 = icmp eq ptr %i.ql, null
  br i1 %.not.i.i923, label %_ZN7testing7MessageD2Ev.exit925, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i924

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i924: ; preds = %bb.fb
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !50
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 8
  %i.qo = load ptr, ptr %i.qn, align 8
  call void %i.qo(ptr noundef nonnull align 8 dereferenceable(128) %i.ql) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit925

_ZN7testing7MessageD2Ev.exit925:                  ; preds = %bb.fb, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i924
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #27
  %i.qp = load ptr, ptr %i.qh, align 8, !tbaa !104 ; 4 uses
  %.not.i.i926 = icmp eq ptr %i.qp, null
  br i1 %.not.i.i926, label %_ZN7testing15AssertionResultD2Ev.exit930, label %bb.fc

bb.fc:                                            ; preds = %_ZN7testing7MessageD2Ev.exit925
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !88 ; 2 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qp, i64 16 ; 2 uses
  %i.qs = icmp eq ptr %i.qq, %i.qr
  br i1 %i.qs, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i928, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i927

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i927: ; preds = %bb.fc
  %i.qt = load i64, ptr %i.qr, align 8, !tbaa !89
  %i.qu = add i64 %i.qt, 1
  call void @_ZdlPvm(ptr noundef %i.qq, i64 noundef %i.qu) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i928

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i928: ; preds = %bb.fc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i927
  call void @_ZdlPvm(ptr noundef nonnull %i.qp, i64 noundef 32) #28
  br label %_ZN7testing15AssertionResultD2Ev.exit930

_ZN7testing15AssertionResultD2Ev.exit930:         ; preds = %_ZN7testing7MessageD2Ev.exit925, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i928
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #27
  br label %bb.acd

bb.fd:                                            ; preds = %bb.ex
  %i.qv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit933

bb.fe:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit922
  %i.qw = landingpad { ptr, i32 }
          cleanup
  br label %bb.fg

bb.ff:                                            ; preds = %bb.fa
  %i.qx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %34) #27
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %bb.fe
  %.pn416 = phi { ptr, i32 } [ %i.qx, %bb.ff ], [ %i.qw, %bb.fe ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #27
  %i.qy = load ptr, ptr %33, align 8, !tbaa !91   ; 3 uses
  %.not.i.i931 = icmp eq ptr %i.qy, null
  br i1 %.not.i.i931, label %_ZN7testing7MessageD2Ev.exit933, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i932

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i932: ; preds = %bb.fg
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !50
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 8
  %i.rb = load ptr, ptr %i.ra, align 8
  call void %i.rb(ptr noundef nonnull align 8 dereferenceable(128) %i.qy) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit933

_ZN7testing7MessageD2Ev.exit933:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i932, %bb.fg, %bb.fd
  %.pn416.pn = phi { ptr, i32 } [ %i.qv, %bb.fd ], [ %.pn416, %bb.fg ], [ %.pn416, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i932 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %32) #27
  br label %bb.fq

.critedge643:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit920
  %i.rc = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !104 ; 4 uses
  %.not.i.i934 = icmp eq ptr %i.rd, null
  br i1 %.not.i.i934, label %.lr.ph.i, label %bb.fh

bb.fh:                                            ; preds = %.critedge643
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !88 ; 2 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %i.rd, i64 16 ; 2 uses
  %i.rg = icmp eq ptr %i.re, %i.rf
  br i1 %i.rg, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i936, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i935

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i935: ; preds = %bb.fh
  %i.rh = load i64, ptr %i.rf, align 8, !tbaa !89
  %i.ri = add i64 %i.rh, 1
  call void @_ZdlPvm(ptr noundef %i.re, i64 noundef %i.ri) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i936

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i936: ; preds = %bb.fh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i935
  call void @_ZdlPvm(ptr noundef nonnull %i.rd, i64 noundef 32) #28
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge643, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i936
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #27
  %i.rj = load ptr, ptr %i.ds, align 8, !tbaa !142 ; 2 uses
  %i.rk = load ptr, ptr %i.dt, align 8, !tbaa !144 ; 2 uses
  %i.rl = ptrtoint ptr %i.rk to i64
  %i.rm = ptrtoint ptr %i.rj to i64
  %reass.sub = sub i64 %i.rl, %i.rm               ; 2 uses
  %i.rn = add i64 %reass.sub, -72
  %i.ro = sdiv exact i64 %i.rn, 24
  %i.rp = sdiv exact i64 %reass.sub, 24
  %i.rq = load ptr, ptr %i.cf, align 8, !tbaa !107 ; 2 uses
  %i.rr = load ptr, ptr %1, align 8, !tbaa !81    ; 4 uses
  %i.rs = ptrtoint ptr %i.rq to i64
  %i.rt = ptrtoint ptr %i.rr to i64
  %i.ru = sub i64 %i.rs, %i.rt
  %i.rv = ashr exact i64 %i.ru, 3
  %i.rw = add nsw i64 %i.rv, -1                   ; 2 uses
  br label %bb.fi

bb.fi:                                            ; preds = %_ZN4entt9dense_mapImmSt8identitySt8equal_toIvESaISt4pairIKmmEEE5eraseERS5_.exit.i, %.lr.ph.i
  %i.rx = phi ptr [ %i.rk, %.lr.ph.i ], [ %i.tg, %_ZN4entt9dense_mapImmSt8identitySt8equal_toIvESaISt4pairIKmmEEE5eraseERS5_.exit.i ] ; 6 uses
  %.016.i = phi i64 [ %i.rp, %.lr.ph.i ], [ %i.ry, %_ZN4entt9dense_mapImmSt8identitySt8equal_toIvESaISt4pairIKmmEEE5eraseERS5_.exit.i ]
  %i.ry = add i64 %.016.i, -1                     ; 3 uses
  %i.rz = getelementptr inbounds nuw [24 x i8], ptr %i.rj, i64 %i.ry
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 8
  %i.sb = load i64, ptr %i.sa, align 8, !tbaa !110 ; 2 uses
  %i.sc = and i64 %i.sb, %i.rw
  %i.sd = getelementptr inbounds nuw [8 x i8], ptr %i.rr, i64 %i.sc
  %i.se = load ptr, ptr %i.ds, align 8            ; 3 uses
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fk, %bb.fi
  %.012.i.i = phi ptr [ %i.sd, %bb.fi ], [ %i.sg, %bb.fk ] ; 2 uses
  %i.sf = load i64, ptr %.012.i.i, align 8, !tbaa !110 ; 4 uses
  %.not.i.i939 = icmp eq i64 %i.sf, -1
  br i1 %.not.i.i939, label %_ZN4entt9dense_mapImmSt8identitySt8equal_toIvESaISt4pairIKmmEEE5eraseERS5_.exit.i, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.sg = getelementptr inbounds nuw [24 x i8], ptr %i.se, i64 %i.sf ; 6 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 8
  %i.si = load i64, ptr %i.sh, align 8, !tbaa !110
  %i.sj = icmp eq i64 %i.si, %i.sb
  br i1 %i.sj, label %bb.fl, label %bb.fj, !llvm.loop !13

bb.fl:                                            ; preds = %bb.fk
  %i.sk = load i64, ptr %i.sg, align 8, !tbaa !147
  store i64 %i.sk, ptr %.012.i.i, align 8, !tbaa !110
  %i.sl = ptrtoint ptr %i.rx to i64
  %i.sm = ptrtoint ptr %i.se to i64
  %i.sn = sub i64 %i.sl, %i.sm
  %i.so = sdiv exact i64 %i.sn, 24
  %i.sp = add nsw i64 %i.so, -1                   ; 3 uses
  %.not.i.i.i940 = icmp eq i64 %i.sf, %i.sp
  br i1 %.not.i.i.i940, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sg, i64 8
  %i.sr = getelementptr inbounds i8, ptr %i.rx, i64 -24
  %i.ss = getelementptr inbounds i8, ptr %i.rx, i64 -16 ; 2 uses
  %i.st = load i64, ptr %i.ss, align 8, !tbaa !110
  %i.su = and i64 %i.st, %i.rw
  %i.sv = getelementptr inbounds nuw [8 x i8], ptr %i.rr, i64 %i.su ; 2 uses
  %i.sw = load i64, ptr %i.sr, align 8, !tbaa !147
  store i64 %i.sw, ptr %i.sg, align 8, !tbaa !147
  %i.sx = load i64, ptr %i.ss, align 8, !tbaa !110
  store i64 %i.sx, ptr %i.sq, align 8, !tbaa !169
  %i.sy = getelementptr inbounds i8, ptr %i.rx, i64 -8
  %i.sz = load i64, ptr %i.sy, align 8, !tbaa !110
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sg, i64 16
  store i64 %i.sz, ptr %i.ta, align 8, !tbaa !170
  %i.tb = load i64, ptr %i.sv, align 8, !tbaa !110 ; 2 uses
  %.not1011.i.i.i = icmp eq i64 %i.tb, %i.sp
  br i1 %.not1011.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.fm, %.lr.ph.i.i.i
  %i.tc = phi i64 [ %i.te, %.lr.ph.i.i.i ], [ %i.tb, %bb.fm ]
  %i.td = getelementptr inbounds nuw [24 x i8], ptr %i.se, i64 %i.tc ; 2 uses
  %i.te = load i64, ptr %i.td, align 8, !tbaa !110 ; 2 uses
  %.not10.i.i.i = icmp eq i64 %i.te, %i.sp
  br i1 %.not10.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !14

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.fm
  %.0.lcssa.i.i.i = phi ptr [ %i.sv, %bb.fm ], [ %i.td, %.lr.ph.i.i.i ]
  store i64 %i.sf, ptr %.0.lcssa.i.i.i, align 8, !tbaa !110
  br label %bb.fn

bb.fn:                                            ; preds = %._crit_edge.i.i.i, %bb.fl
  %i.tf = getelementptr inbounds i8, ptr %i.rx, i64 -24 ; 2 uses
  store ptr %i.tf, ptr %i.dt, align 8, !tbaa !144
  br label %_ZN4entt9dense_mapImmSt8identitySt8equal_toIvESaISt4pairIKmmEEE5eraseERS5_.exit.i

_ZN4entt9dense_mapImmSt8identitySt8equal_toIvESaISt4pairIKmmEEE5eraseERS5_.exit.i: ; preds = %bb.fj, %bb.fn
  %i.tg = phi ptr [ %i.tf, %bb.fn ], [ %i.rx, %bb.fj ]
  %.not.i = icmp eq i64 %i.ry, %i.ro
  br i1 %.not.i, label %_ZN4entt9dense_mapImmSt8identitySt8equal_toIvESaISt4pairIKmmEEE5eraseENS_8internal18dense_map_iteratorIPKNS9_14dense_map_nodeImmEEEESF_.exit, label %bb.fi, !llvm.loop !15

_ZN4entt9dense_mapImmSt8identitySt8equal_toIvESaISt4pairIKmmEEE5eraseENS_8internal18dense_map_iteratorIPKNS9_14dense_map_nodeImmEEEESF_.exit: ; preds = %_ZN4entt9dense_mapImmSt8identitySt8equal_toIvESaISt4pairIKmmEEE5eraseERS5_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #27
  %172 = ptrtoint ptr %i.rq to i64
  %173 = ptrtoint ptr %i.rr to i64
  %i.th = sub i64 %172, %173                      ; 2 uses
  %i.ti = ashr exact i64 %i.th, 3
  store i64 %i.ti, ptr %i.u, align 8, !tbaa !110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #27
  store i64 16, ptr %i.v, align 8, !tbaa !110
  %i.tj = icmp eq i64 %i.th, 128
  br i1 %i.tj, label %bb.fo, label %bb.fp

bb.fo:                                            ; preds = %_ZN4entt9dense_mapImmSt8identitySt8equal_toIvESaISt4pairIKmmEEE5eraseENS_8internal18dense_map_iteratorIPKNS9_14dense_map_nodeImmEEEESF_.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %35)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit943 unwind label %bb.fr

bb.fp:                                            ; preds = %_ZN4entt9dense_mapImmSt8identitySt8equal_toIvESaISt4pairIKmmEEE5eraseENS_8internal18dense_map_iteratorIPKNS9_14dense_map_nodeImmEEEESF_.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %35, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.235, ptr noundef nonnull align 8 dereferenceable(8) %i.u, ptr noundef nonnull align 8 dereferenceable(8) %i.v)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit943 unwind label %bb.fr

_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit943: ; preds = %bb.fo, %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #27
  %i.tk = load i8, ptr %35, align 8, !tbaa !102, !range !105, !noundef !109
  %i.tl = trunc nuw i8 %i.tk to i1
  br i1 %i.tl, label %.critedge645, label %bb.fs

bb.fq:                                            ; preds = %_ZN7testing7MessageD2Ev.exit933, %bb.ew
  %.pn416.pn.pn = phi { ptr, i32 } [ %.pn416.pn, %_ZN7testing7MessageD2Ev.exit933 ], [ %i.qg, %bb.ew ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #27
  br label %.loopexit.split-lp

bb.fr:                                            ; preds = %bb.fp, %bb.fo
  %i.tm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #27
  br label %bb.gg

bb.fs:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit943
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #27
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %36)
          to label %bb.ft unwind label %bb.fy

bb.ft:                                            ; preds = %bb.fs
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #27
  %i.tn = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 2 uses
  %i.to = load ptr, ptr %i.tn, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i944 = icmp eq ptr %i.to, null
  br i1 %.not.i.i.i944, label %_ZNK7testing15AssertionResult15failure_messageEv.exit945, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.tp = load ptr, ptr %i.to, align 8, !tbaa !88
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit945

_ZNK7testing15AssertionResult15failure_messageEv.exit945: ; preds = %bb.fu, %bb.ft
  %i.tq = phi ptr [ %i.tp, %bb.fu ], [ @.str.299, %bb.ft ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %37, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 835, ptr noundef %i.tq)
          to label %bb.fv unwind label %bb.fz

bb.fv:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit945
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %37, ptr noundef nonnull align 8 dereferenceable(8) %36)
          to label %bb.fw unwind label %bb.ga

bb.fw:                                            ; preds = %bb.fv
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %37) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #27
  %i.tr = load ptr, ptr %36, align 8, !tbaa !91   ; 3 uses
  %.not.i.i946 = icmp eq ptr %i.tr, null
  br i1 %.not.i.i946, label %_ZN7testing7MessageD2Ev.exit948, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i947

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i947: ; preds = %bb.fw
  %i.ts = load ptr, ptr %i.tr, align 8, !tbaa !50
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 8
  %i.tu = load ptr, ptr %i.tt, align 8
  call void %i.tu(ptr noundef nonnull align 8 dereferenceable(128) %i.tr) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit948

_ZN7testing7MessageD2Ev.exit948:                  ; preds = %bb.fw, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i947
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #27
  %i.tv = load ptr, ptr %i.tn, align 8, !tbaa !104 ; 4 uses
  %.not.i.i949 = icmp eq ptr %i.tv, null
  br i1 %.not.i.i949, label %_ZN7testing15AssertionResultD2Ev.exit953, label %bb.fx

bb.fx:                                            ; preds = %_ZN7testing7MessageD2Ev.exit948
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !88 ; 2 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tv, i64 16 ; 2 uses
  %i.ty = icmp eq ptr %i.tw, %i.tx
  br i1 %i.ty, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i951, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i950

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i950: ; preds = %bb.fx
  %i.tz = load i64, ptr %i.tx, align 8, !tbaa !89
  %i.ua = add i64 %i.tz, 1
  call void @_ZdlPvm(ptr noundef %i.tw, i64 noundef %i.ua) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i951

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i951: ; preds = %bb.fx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i950
  call void @_ZdlPvm(ptr noundef nonnull %i.tv, i64 noundef 32) #28
  br label %_ZN7testing15AssertionResultD2Ev.exit953

_ZN7testing15AssertionResultD2Ev.exit953:         ; preds = %_ZN7testing7MessageD2Ev.exit948, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i951
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #27
  br label %bb.acd

bb.fy:                                            ; preds = %bb.fs
  %i.ub = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit956

bb.fz:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit945
  %i.uc = landingpad { ptr, i32 }
          cleanup
  br label %bb.gb

bb.ga:                                            ; preds = %bb.fv
  %i.ud = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %37) #27
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %bb.fz
  %.pn420 = phi { ptr, i32 } [ %i.ud, %bb.ga ], [ %i.uc, %bb.fz ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #27
  %i.ue = load ptr, ptr %36, align 8, !tbaa !91   ; 3 uses
  %.not.i.i954 = icmp eq ptr %i.ue, null
  br i1 %.not.i.i954, label %_ZN7testing7MessageD2Ev.exit956, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i955

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i955: ; preds = %bb.gb
  %i.uf = load ptr, ptr %i.ue, align 8, !tbaa !50
  %i.ug = getelementptr inbounds nuw i8, ptr %i.uf, i64 8
  %i.uh = load ptr, ptr %i.ug, align 8
  call void %i.uh(ptr noundef nonnull align 8 dereferenceable(128) %i.ue) #27, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit956

_ZN7testing7MessageD2Ev.exit956:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i955, %bb.gb, %bb.fy
  %.pn420.pn = phi { ptr, i32 } [ %i.ub, %bb.fy ], [ %.pn420, %bb.gb ], [ %.pn420, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i955 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %35) #27
  br label %bb.gg

.critedge645:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit943
  %i.ui = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !104 ; 4 uses
  %.not.i.i957 = icmp eq ptr %i.uj, null
  br i1 %.not.i.i957, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %.critedge645
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !88 ; 2 uses
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uj, i64 16 ; 2 uses
  %i.um = icmp eq ptr %i.uk, %i.ul
  br i1 %i.um, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i959, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i958

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i958: ; preds = %bb.gc
  %i.un = load i64, ptr %i.ul, align 8, !tbaa !89
  %i.uo = add i64 %i.un, 1
  call void @_ZdlPvm(ptr noundef %i.uk, i64 noundef %i.uo) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i959

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i959: ; preds = %bb.gc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i958
  call void @_ZdlPvm(ptr noundef nonnull %i.uj, i64 noundef 32) #28
  br label %bb.gd

bb.gd:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i959, %.critedge645
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #27
  %i.up = load ptr, ptr %i.dt, align 8, !tbaa !144
  %i.uq = load ptr, ptr %i.ds, align 8, !tbaa !142
  %i.ur = ptrtoint ptr %i.up to i64
  %i.us = ptrtoint ptr %i.uq to i64
  %i.ut = sub i64 %i.ur, %i.us                    ; 2 uses
  %i.uu = sdiv exact i64 %i.ut, 24
  store i64 %i.uu, ptr %i.w, align 8, !tbaa !110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #27
  store i32 9, ptr %i.x, align 4, !tbaa !111
  %i.uv = icmp eq i64 %i.ut, 216
  br i1 %i.uv, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %38)
          to label %_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit964 unwind label %bb.gh

bb.gf:                                            ; preds = %bb.gd
  invoke void @_ZN7testing8internal18CmpHelperEQFailureImjEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %38, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.239, ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull align 4 dereferenceable(4) %i.x)
          to label %_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit964 unwind label %bb.gh

_ZN7testing8internal8EqHelper7CompareImjTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit964: ; preds = %bb.ge, %bb.gf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #27
  %i.uw = load i8, ptr %38, align 8, !tbaa !102, !range !105, !noundef !109
  %i.ux = trunc nuw i8 %i.uw to i1
  br i1 %i.ux, label %.critedge647, label %bb.gi

bb.gg:                                            ; preds = %_ZN7testing7MessageD2Ev.exit956, %bb.fr
  %.pn420.pn.pn = phi { ptr, i32 } [ %.pn420.pn, %_ZN7testing7MessageD2Ev.exit956 ], [ %i.tm, %bb.fr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #27
  br label %.loopexit.split-lp

bb.gh:                                            ; preds = %bb.gf, %bb.ge
  %i.uy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #27
  br label %bb.gw

end_hunk_0
