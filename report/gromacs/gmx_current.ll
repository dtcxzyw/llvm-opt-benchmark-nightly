Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmx_current?download=true
inline.NumInlined: 251
inline.NumDeleted: 99
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_Z11gmx_currentiPPc:bb.a
  br i1 %i.pa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184: ; preds = %bb.bz
  %i.pb = load i64, ptr %i.or, align 8, !tbaa !22
  %i.pc = add i64 %i.pb, 1
  call void @_ZdlPvm(ptr noundef %i.oz, i64 noundef %i.pc) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186: ; preds = %bb.bz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #18
  %i.pd = load ptr, ptr %26, align 8, !tbaa !21   ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.pf = icmp eq ptr %i.pd, %i.pe
  br i1 %i.pf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186
  %i.pg = load i64, ptr %i.pe, align 8, !tbaa !22
  %i.ph = add i64 %i.pg, 1
  call void @_ZdlPvm(ptr noundef %i.pd, i64 noundef %i.ph) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #18
  %i.pi = getelementptr inbounds nuw i8, ptr %25, i64 32 ; 2 uses
  %i.pj = load ptr, ptr %i.pi, align 8, !tbaa !18 ; 2 uses
  %.not.i.i.i190 = icmp eq ptr %i.pj, null
  br i1 %.not.i.i.i190, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i191, label %bb.ca

bb.ca:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.pi, ptr noundef nonnull %i.pj) #18
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i191

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i191: ; preds = %bb.ca, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189
  %i.pk = load ptr, ptr %25, align 8, !tbaa !21   ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.pm = icmp eq ptr %i.pk, %i.pl
  br i1 %i.pm, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit194, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i192

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i192: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i191
  %i.pn = load i64, ptr %i.pl, align 8, !tbaa !22
  %i.po = add i64 %i.pn, 1
  call void @_ZdlPvm(ptr noundef %i.pk, i64 noundef %i.po) #19
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit194

_ZNSt10filesystem7__cxx114pathD2Ev.exit194:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i191, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i192
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #18
  %fwrite87 = call i64 @fwrite(ptr nonnull @.str.77, i64 46, i64 1, ptr %i.oy) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #18
  %i.pp = invoke noundef ptr @_Z6opt2fnPKciPK8t_filenm(ptr noundef nonnull @.str.21, i32 noundef 9, ptr noundef nonnull %10)
          to label %bb.cb unwind label %bb.ez

bb.cb:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit194
  store ptr %i.pp, ptr %i.ab, align 8, !tbaa !16
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %28, ptr noundef nonnull align 8 dereferenceable(8) %i.ab, i8 noundef zeroext 2)
          to label %bb.cc unwind label %bb.ez

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #18
  %i.pq = load ptr, ptr %i.n, align 8, !tbaa !85
  invoke void @_Z26output_env_get_xvgr_tlabelB5cxx11PK16gmx_output_env_t(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %29, ptr noundef %i.pq)
          to label %.noexc.i196 unwind label %bb.fa

.noexc.i196:                                      ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #18
  %i.pr = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 6 uses
  store ptr %i.pr, ptr %30, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #18
  store i64 65, ptr %i.h, align 8, !tbaa !27
  %i.ps = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0)
          to label %bb.cd unwind label %bb.fb     ; 3 uses

bb.cd:                                            ; preds = %.noexc.i196
  store ptr %i.ps, ptr %30, align 8, !tbaa !21
  %i.pt = load i64, ptr %i.h, align 8, !tbaa !27  ; 3 uses
  store i64 %i.pt, ptr %i.pr, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(65) %i.ps, ptr noundef nonnull align 1 dereferenceable(65) @.str.79, i64 65, i1 false)
  %i.pu = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i64 %i.pt, ptr %i.pu, align 8, !tbaa !28
  %i.pv = getelementptr inbounds nuw i8, ptr %i.ps, i64 %i.pt
  store i8 0, ptr %i.pv, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #18
  %i.pw = load ptr, ptr %i.n, align 8, !tbaa !85
  %i.px = invoke noundef ptr @_Z8xvgropenRKNSt10filesystem7__cxx114pathEPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESD_PK16gmx_output_env_t(ptr noundef nonnull align 8 dereferenceable(40) %28, ptr noundef nonnull @.str.78, ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef %i.pw)
          to label %bb.ce unwind label %bb.fc     ; 3 uses

bb.ce:                                            ; preds = %bb.cd
  %i.py = load ptr, ptr %30, align 8, !tbaa !21   ; 2 uses
  %i.pz = icmp eq ptr %i.py, %i.pr
  br i1 %i.pz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199: ; preds = %bb.ce
  %i.qa = load i64, ptr %i.pr, align 8, !tbaa !22
  %i.qb = add i64 %i.qa, 1
  call void @_ZdlPvm(ptr noundef %i.py, i64 noundef %i.qb) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201: ; preds = %bb.ce, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #18
  %i.qc = load ptr, ptr %29, align 8, !tbaa !21   ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.qe = icmp eq ptr %i.qc, %i.qd
  br i1 %i.qe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201
  %i.qf = load i64, ptr %i.qd, align 8, !tbaa !22
  %i.qg = add i64 %i.qf, 1
  call void @_ZdlPvm(ptr noundef %i.qc, i64 noundef %i.qg) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #18
  %i.qh = getelementptr inbounds nuw i8, ptr %28, i64 32 ; 2 uses
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !18 ; 2 uses
  %.not.i.i.i205 = icmp eq ptr %i.qi, null
  br i1 %.not.i.i.i205, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i206, label %bb.cf

bb.cf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.qh, ptr noundef nonnull %i.qi) #18
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i206

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i206: ; preds = %bb.cf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204
  %i.qj = load ptr, ptr %28, align 8, !tbaa !21   ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.ql = icmp eq ptr %i.qj, %i.qk
  br i1 %i.ql, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit209, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i207

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i207: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i206
  %i.qm = load i64, ptr %i.qk, align 8, !tbaa !22
  %i.qn = add i64 %i.qm, 1
  call void @_ZdlPvm(ptr noundef %i.qj, i64 noundef %i.qn) #19
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit209

_ZNSt10filesystem7__cxx114pathD2Ev.exit209:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i206, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #18
  %i.qo = load i8, ptr @_ZZ11gmx_currentiPPcE7bNoJump, align 1, !tbaa !127, !range !125, !noundef !126
  %i.qp = trunc nuw i8 %i.qo to i1                ; 3 uses
  %i.qq = load i32, ptr %i.s, align 4, !tbaa !75  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2464) %4, ptr noundef nonnull align 8 dereferenceable(2464) %8, i64 2464, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %3, ptr noundef nonnull align 8 dereferenceable(176) %9, i64 176, i1 false)
  %i.qr = load float, ptr @_ZZ11gmx_currentiPPcE4temp, align 4, !tbaa !24
  %i.qs = load float, ptr @_ZZ11gmx_currentiPPcE4bfit, align 4, !tbaa !24 ; 2 uses
  %i.qt = load float, ptr @_ZZ11gmx_currentiPPcE4efit, align 4, !tbaa !24 ; 2 uses
  %i.qu = load float, ptr @_ZZ11gmx_currentiPPcE4bvit, align 4, !tbaa !24
  %i.qv = load float, ptr @_ZZ11gmx_currentiPPcE4evit, align 4, !tbaa !24
  %i.qw = load ptr, ptr %i.r, align 8, !tbaa !129
  %i.qx = load i32, ptr %i.q, align 4, !tbaa !10  ; 4 uses
  %i.qy = load i32, ptr @_ZZ11gmx_currentiPPcE6nshift, align 4, !tbaa !10 ; 4 uses
  %i.qz = load ptr, ptr %i.p, align 8, !tbaa !105 ; 4 uses
  %i.ra = load float, ptr @_ZZ11gmx_currentiPPcE6eps_rf, align 4, !tbaa !24 ; 5 uses
  %i.rb = load ptr, ptr %i.n, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  store float 0.000000e+00, ptr %i.d, align 4, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  store float 0.000000e+00, ptr %i.e, align 4, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #18
  store float 0.000000e+00, ptr %i.f, align 4, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #18
  store float 0.000000e+00, ptr %i.g, align 4, !tbaa !24
  %i.rc = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.rd = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.re = load i32, ptr %i.rd, align 8, !tbaa !130
  %i.rf = invoke noundef ptr @_Z14gmx_rmpbc_initPK6t_idef7PbcTypei(ptr noundef nonnull %i.rc, i32 noundef %i.qq, i32 noundef %i.re)
          to label %.noexc218 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc218:                                        ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit209
  %i.rg = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.rh = getelementptr inbounds nuw i8, ptr %3, i64 116 ; 6 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 4 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 3 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %3, i64 132 ; 4 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %3, i64 140 ; 3 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %3, i64 148 ; 4 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %3, i64 144 ; 3 uses
  %.sroa.1.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 2424
  %i.ro = icmp sgt i32 %.035.lcssa.i, 0
  %i.rp = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %wide.trip.count16.i.i = zext nneg i32 %.035.lcssa.i to i64
  %i.rr = icmp sgt i32 %i.qx, 0                   ; 2 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %4, i64 2352
  %i.rt = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.ru = getelementptr inbounds nuw i8, ptr %3, i64 88
  %or.cond.i = or i1 %i.bt, %i.bu
  %i.rv = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.rw = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.rx = getelementptr inbounds nuw i8, ptr %3, i64 124
  %wide.trip.count602.i = zext i32 %i.qx to i64   ; 3 uses
  %xtraiter931 = and i64 %wide.trip.count602.i, 1
  %i.ry = icmp eq i32 %i.qx, 1
  %unroll_iter = and i64 %wide.trip.count602.i, 2147483646
  %lcmp.mod932.not = icmp eq i64 %xtraiter931, 0
  %lcmp.mod933 = trunc i32 %i.qx to i1
  br label %bb.cg

bb.cg:                                            ; preds = %.noexc235, %.noexc218
  %indvar.i = phi i64 [ %indvar.next.i, %.noexc235 ], [ 0, %.noexc218 ] ; 20 uses
  %.0505.i = phi ptr [ %.2507.i, %.noexc235 ], [ null, %.noexc218 ] ; 4 uses
  %.0503.i = phi ptr [ %.1504.i, %.noexc235 ], [ null, %.noexc218 ] ; 2 uses
  %.0499.i = phi ptr [ %.3502.i, %.noexc235 ], [ null, %.noexc218 ] ; 4 uses
  %.0497.i = phi ptr [ %.1498.i, %.noexc235 ], [ null, %.noexc218 ] ; 2 uses
  %.0494.i = phi ptr [ %.2496.i, %.noexc235 ], [ null, %.noexc218 ] ; 5 uses
  %.0491.i = phi ptr [ %.2493.i, %.noexc235 ], [ null, %.noexc218 ] ; 3 uses
  %.0489.i = phi ptr [ %.1490.i, %.noexc235 ], [ null, %.noexc218 ] ; 2 uses
  %.0487.i = phi ptr [ %.1488.i, %.noexc235 ], [ null, %.noexc218 ] ; 2 uses
  %.0485.i = phi ptr [ %.1486.i, %.noexc235 ], [ null, %.noexc218 ] ; 2 uses
  %.0482.i = phi ptr [ %.2484.i, %.noexc235 ], [ null, %.noexc218 ] ; 3 uses
  %.0481.i = phi ptr [ %.1.i, %.noexc235 ], [ null, %.noexc218 ] ; 2 uses
  %.0308.i = phi i32 [ %.2310.i, %.noexc235 ], [ 0, %.noexc218 ] ; 4 uses
  %.0306.i = phi i32 [ %.1307.i, %.noexc235 ], [ 0, %.noexc218 ] ; 4 uses
  %.0303.i = phi i32 [ %.1304.i, %.noexc235 ], [ 0, %.noexc218 ] ; 8 uses
  %.0300.i = phi float [ %i.aof, %.noexc235 ], [ 0.000000e+00, %.noexc218 ]
  %.0299.i = phi float [ %i.ami, %.noexc235 ], [ 0.000000e+00, %.noexc218 ]
  %.0298.i = phi float [ %i.ans, %.noexc235 ], [ 0.000000e+00, %.noexc218 ]
  %.0297.i = phi float [ %i.amn, %.noexc235 ], [ 0.000000e+00, %.noexc218 ]
  %.0294.i = phi float [ %.1295.i, %.noexc235 ], [ 0.000000e+00, %.noexc218 ]
  %.0292.i = phi i32 [ %.1293.i, %.noexc235 ], [ 0, %.noexc218 ]
  %.0290.i = phi i32 [ %.1291.i, %.noexc235 ], [ 0, %.noexc218 ]
  %.0287.i = phi i32 [ %.2289.i, %.noexc235 ], [ 0, %.noexc218 ] ; 2 uses
  %.0.i = phi i32 [ %.2.i, %.noexc235 ], [ 0, %.noexc218 ] ; 2 uses
  %i.rz = phi <2 x float> [ %i.amd, %.noexc235 ], [ zeroinitializer, %.noexc218 ]
  %i.sa = phi <2 x float> [ %i.aly, %.noexc235 ], [ zeroinitializer, %.noexc218 ]
  %i.sb = phi <2 x float> [ %i.ama, %.noexc235 ], [ zeroinitializer, %.noexc218 ]
  %i.sc = shl nuw nsw i64 %indvar.i, 2            ; 2 uses
  %i.sd = trunc nuw nsw i64 %indvar.i to i32      ; 5 uses
  %i.se = mul nuw nsw i64 %indvar.i, 12           ; 3 uses
  %indvar.next.i = add nuw i64 %indvar.i, 1       ; 5 uses
  %i.sf = trunc nuw nsw i64 %indvar.next.i to i32 ; 3 uses
  %i.sg = uitofp nneg i32 %i.sf to float          ; 6 uses
  %i.sh = sext i32 %.0306.i to i64
  %.not.i = icmp slt i64 %indvar.i, %i.sh
  br i1 %.not.i, label %.loopexit511.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.si = add nsw i32 %.0306.i, 100               ; 3 uses
  %i.sj = sext i32 %i.si to i64                   ; 7 uses
  %i.sk = invoke noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.59, i32 noundef 466, ptr noundef %.0503.i, i64 noundef range(i64 -2147483548, 2147483648) %i.sj, i64 noundef 4)
          to label %.noexc219 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc219:                                        ; preds = %bb.ch
  %i.sl = invoke noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.59, i32 noundef 467, ptr noundef %.0497.i, i64 noundef range(i64 -2147483548, 2147483648) %i.sj, i64 noundef 12)
          to label %.noexc220 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc220:                                        ; preds = %.noexc219
  %i.sm = invoke noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.87, ptr noundef nonnull @.str.59, i32 noundef 468, ptr noundef %.0489.i, i64 noundef range(i64 -2147483548, 2147483648) %i.sj, i64 noundef 12)
          to label %.noexc221 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc221:                                        ; preds = %.noexc220
  %i.sn = invoke noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.59, i32 noundef 469, ptr noundef %.0487.i, i64 noundef range(i64 -2147483548, 2147483648) %i.sj, i64 noundef 4)
          to label %.noexc222 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc222:                                        ; preds = %.noexc221
  %i.so = invoke noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.59, i32 noundef 470, ptr noundef %.0485.i, i64 noundef range(i64 -2147483548, 2147483648) %i.sj, i64 noundef 12)
          to label %.noexc223 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc223:                                        ; preds = %.noexc222
  %i.sp = invoke noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.90, ptr noundef nonnull @.str.59, i32 noundef 471, ptr noundef %.0481.i, i64 noundef range(i64 -2147483548, 2147483648) %i.sj, i64 noundef 4)
          to label %.noexc224 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc224:                                        ; preds = %.noexc223
  %i.sq = icmp slt i64 %indvar.i, %i.sj
  br i1 %i.sq, label %.lr.ph.preheader.i217, label %.loopexit511.i

.lr.ph.preheader.i217:                            ; preds = %.noexc224
  %scevgep.i = getelementptr i8, ptr %i.sm, i64 %i.se
  %reass.sub = sub i32 %.0306.i, %i.sd
  %i.sr = add i32 %reass.sub, 99
  %i.ss = zext i32 %i.sr to i64                   ; 2 uses
  %i.st = mul nuw nsw i64 %i.ss, 12
  %i.su = add nuw nsw i64 %i.st, 12               ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i, i8 0, i64 %i.su, i1 false), !tbaa !24
  %scevgep593.i = getelementptr i8, ptr %i.sl, i64 %i.se
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep593.i, i8 0, i64 %i.su, i1 false), !tbaa !24
  %scevgep594.i = getelementptr i8, ptr %i.so, i64 %i.se
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep594.i, i8 0, i64 %i.su, i1 false), !tbaa !24
  %scevgep595.i = getelementptr i8, ptr %i.sn, i64 %i.sc
  %i.sv = shl nuw nsw i64 %i.ss, 2
  %i.sw = add nuw nsw i64 %i.sv, 4                ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep595.i, i8 0, i64 %i.sw, i1 false), !tbaa !24
  %scevgep596.i = getelementptr i8, ptr %i.sp, i64 %i.sc
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep596.i, i8 0, i64 %i.sw, i1 false), !tbaa !24
  br label %.loopexit511.i

.loopexit511.i:                                   ; preds = %.lr.ph.preheader.i217, %.noexc224, %bb.cg
  %.1504.i = phi ptr [ %.0503.i, %bb.cg ], [ %i.sk, %.noexc224 ], [ %i.sk, %.lr.ph.preheader.i217 ] ; 20 uses
  %.1498.i = phi ptr [ %.0497.i, %bb.cg ], [ %i.sl, %.noexc224 ], [ %i.sl, %.lr.ph.preheader.i217 ] ; 5 uses
  %.1490.i = phi ptr [ %.0489.i, %bb.cg ], [ %i.sm, %.noexc224 ], [ %i.sm, %.lr.ph.preheader.i217 ] ; 2 uses
  %.1488.i = phi ptr [ %.0487.i, %bb.cg ], [ %i.sn, %.noexc224 ], [ %i.sn, %.lr.ph.preheader.i217 ] ; 15 uses
  %.1486.i = phi ptr [ %.0485.i, %bb.cg ], [ %i.so, %.noexc224 ], [ %i.so, %.lr.ph.preheader.i217 ] ; 7 uses
  %.1.i = phi ptr [ %.0481.i, %bb.cg ], [ %i.sp, %.noexc224 ], [ %i.sp, %.lr.ph.preheader.i217 ] ; 7 uses
  %.1307.i = phi i32 [ %.0306.i, %bb.cg ], [ %i.si, %.noexc224 ], [ %i.si, %.lr.ph.preheader.i217 ]
  %.not320.i = icmp eq ptr %.1504.i, null
  br i1 %.not320.i, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %.loopexit511.i
  invoke void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.125, ptr noundef nonnull @.str.126, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZL10dielectricP8_IO_FILES0_S0_S0_S0_S0_bbb7PbcType10t_topology10t_trxframefffffP11t_trxstatusiiiPKiPiPfS9_fPK16gmx_output_env_tENK3$_0clEv", ptr noundef nonnull @.str.59, i32 noundef 482) #20
          to label %.noexc225 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc225:                                        ; preds = %bb.ci
  unreachable

bb.cj:                                            ; preds = %.loopexit511.i
  %i.sx = icmp eq i64 %indvar.i, 0
  %i.sy = load float, ptr %i.rg, align 4          ; 2 uses
  %.1295.i = select i1 %i.sx, float %i.sy, float %.0294.i ; 2 uses
  %i.sz = fsub float %i.sy, %.1295.i              ; 3 uses
  %i.ta = getelementptr inbounds nuw [4 x i8], ptr %.1504.i, i64 %indvar.i ; 5 uses
  store float %i.sz, ptr %i.ta, align 4, !tbaa !24
  %i.tb = fcmp ugt float %i.sz, %i.qs
  %.1293.i = select i1 %i.tb, i32 %.0292.i, i32 %i.sd ; 4 uses
  %i.tc = fcmp ugt float %i.sz, %i.qt
  %.1291.i = select i1 %i.tc, i32 %.0290.i, i32 %i.sd ; 5 uses
  br i1 %i.qp, label %bb.ck, label %.loopexit510.i

bb.ck:                                            ; preds = %bb.cj
  %.not321.i = icmp eq ptr %.0494.i, null
  %i.td = load i32, ptr %i.rd, align 8, !tbaa !130 ; 4 uses
  br i1 %.not321.i, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.te = load ptr, ptr %i.ri, align 8, !tbaa !131
  %i.tf = load float, ptr %i.rh, align 4, !tbaa !24
  %i.tg = fmul float %i.tf, 5.000000e-01          ; 3 uses
  %i.th = load float, ptr %i.rk, align 4, !tbaa !24
  %i.ti = fmul float %i.th, 5.000000e-01          ; 3 uses
  %i.tj = load float, ptr %i.rm, align 4, !tbaa !24
  %i.tk = fmul float %i.tj, 5.000000e-01          ; 3 uses
  %i.tl = icmp sgt i32 %i.td, 0
  br i1 %i.tl, label %.preheader49.preheader.i.i, label %.loopexit510.i

.preheader49.preheader.i.i:                       ; preds = %bb.cl
  %wide.trip.count.i.i = zext nneg i32 %i.td to i64
  %i.tm = fneg float %i.tk                        ; 2 uses
  %i.tn = fneg float %i.ti                        ; 2 uses
  %i.to = fneg float %i.tg                        ; 2 uses
  br label %.preheader49.i.i

.preheader49.i.i:                                 ; preds = %._crit_edge.2.i.i, %.preheader49.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.preheader49.preheader.i.i ], [ %indvars.iv.next.i.i, %._crit_edge.2.i.i ] ; 3 uses
  %i.tp = getelementptr inbounds nuw [12 x i8], ptr %i.te, i64 %indvars.iv.i.i ; 14 uses
  %i.tq = getelementptr inbounds nuw [12 x i8], ptr %.0494.i, i64 %indvars.iv.i.i ; 5 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tp, i64 8 ; 3 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tq, i64 8 ; 3 uses
  %i.tt = load float, ptr %i.tr, align 4, !tbaa !24 ; 3 uses
  %i.tu = load float, ptr %i.ts, align 4, !tbaa !24
  %i.tv = fsub float %i.tt, %i.tu                 ; 2 uses
  %i.tw = fcmp ugt float %i.tv, %i.tm
  br i1 %i.tw, label %.preheader47.i.i, label %.preheader45.lr.ph.i.i

.preheader45.lr.ph.i.i:                           ; preds = %.preheader49.i.i
  %.pre.i.i = load float, ptr %i.tp, align 4, !tbaa !24
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.tp, i64 4 ; 2 uses
  %.pre96.i.i = load float, ptr %.phi.trans.insert.i.i, align 4, !tbaa !24
  br label %.preheader45.i.i

.preheader47.i.i:                                 ; preds = %.preheader45.i.i, %.preheader49.i.i
  %.pre-phi.i.i = phi float [ %i.tv, %.preheader49.i.i ], [ %i.uj, %.preheader45.i.i ]
  %i.tx = phi float [ %i.tt, %.preheader49.i.i ], [ %i.uh, %.preheader45.i.i ]
  %i.ty = fcmp ogt float %.pre-phi.i.i, %i.tk
  br i1 %i.ty, label %.preheader.lr.ph.i.i, label %.preheader47.._crit_edge_crit_edge.i.i

.preheader47.._crit_edge_crit_edge.i.i:           ; preds = %.preheader47.i.i
  %.phi.trans.insert100.i.i = getelementptr inbounds nuw i8, ptr %i.tp, i64 4
  %.pre101.i.i = load float, ptr %.phi.trans.insert100.i.i, align 4, !tbaa !24
  %.pre104.pre.pre.i.i = load float, ptr %i.tp, align 4, !tbaa !24
  br label %._crit_edge.i.i211

.preheader.lr.ph.i.i:                             ; preds = %.preheader47.i.i
  %.pre97.i.i = load float, ptr %i.tp, align 4, !tbaa !24
  %.phi.trans.insert98.i.i = getelementptr inbounds nuw i8, ptr %i.tp, i64 4 ; 2 uses
  %.pre99.i.i = load float, ptr %.phi.trans.insert98.i.i, align 4, !tbaa !24
  br label %.preheader.i.i

.preheader45.i.i:                                 ; preds = %.preheader45.i.i, %.preheader45.lr.ph.i.i
  %i.tz = phi float [ %i.tt, %.preheader45.lr.ph.i.i ], [ %i.uh, %.preheader45.i.i ]
  %i.ua = phi float [ %.pre96.i.i, %.preheader45.lr.ph.i.i ], [ %i.uf, %.preheader45.i.i ]
  %i.ub = phi float [ %.pre.i.i, %.preheader45.lr.ph.i.i ], [ %i.ud, %.preheader45.i.i ]
  %i.uc = load float, ptr %i.rl, align 4, !tbaa !24
  %i.ud = fadd float %i.ub, %i.uc                 ; 2 uses
  store float %i.ud, ptr %i.tp, align 4, !tbaa !24
  %i.ue = load float, ptr %i.rn, align 8, !tbaa !24
  %i.uf = fadd float %i.ua, %i.ue                 ; 2 uses
  store float %i.uf, ptr %.phi.trans.insert.i.i, align 4, !tbaa !24
  %i.ug = load float, ptr %i.rm, align 4, !tbaa !24
  %i.uh = fadd float %i.tz, %i.ug                 ; 4 uses
  store float %i.uh, ptr %i.tr, align 4, !tbaa !24
  %i.ui = load float, ptr %i.ts, align 4, !tbaa !24
  %i.uj = fsub float %i.uh, %i.ui                 ; 2 uses
  %i.uk = fcmp ugt float %i.uj, %i.tm
  br i1 %i.uk, label %.preheader47.i.i, label %.preheader45.i.i, !llvm.loop !45

.preheader.i.i:                                   ; preds = %.preheader.i.i, %.preheader.lr.ph.i.i
  %i.ul = phi float [ %i.tx, %.preheader.lr.ph.i.i ], [ %i.ut, %.preheader.i.i ]
  %i.um = phi float [ %.pre99.i.i, %.preheader.lr.ph.i.i ], [ %i.ur, %.preheader.i.i ]
  %i.un = phi float [ %.pre97.i.i, %.preheader.lr.ph.i.i ], [ %i.up, %.preheader.i.i ]
  %i.uo = load float, ptr %i.rl, align 4, !tbaa !24
  %i.up = fsub float %i.un, %i.uo                 ; 3 uses
  store float %i.up, ptr %i.tp, align 4, !tbaa !24
  %i.uq = load float, ptr %i.rn, align 8, !tbaa !24
  %i.ur = fsub float %i.um, %i.uq                 ; 3 uses
  store float %i.ur, ptr %.phi.trans.insert98.i.i, align 4, !tbaa !24
  %i.us = load float, ptr %i.rm, align 4, !tbaa !24
  %i.ut = fsub float %i.ul, %i.us                 ; 3 uses
  store float %i.ut, ptr %i.tr, align 4, !tbaa !24
  %i.uu = load float, ptr %i.ts, align 4, !tbaa !24
  %i.uv = fsub float %i.ut, %i.uu
  %i.uw = fcmp ogt float %i.uv, %i.tk
  br i1 %i.uw, label %.preheader.i.i, label %._crit_edge.i.i211, !llvm.loop !46

._crit_edge.i.i211:                               ; preds = %.preheader.i.i, %.preheader47.._crit_edge_crit_edge.i.i
  %.pre104.pre.i.i = phi float [ %.pre104.pre.pre.i.i, %.preheader47.._crit_edge_crit_edge.i.i ], [ %i.up, %.preheader.i.i ] ; 2 uses
  %i.ux = phi float [ %.pre101.i.i, %.preheader47.._crit_edge_crit_edge.i.i ], [ %i.ur, %.preheader.i.i ] ; 3 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %i.tp, i64 4 ; 2 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %i.tq, i64 4 ; 3 uses
  %i.va = load float, ptr %i.uz, align 4, !tbaa !24
  %i.vb = fsub float %i.ux, %i.va                 ; 2 uses
  %i.vc = fcmp ugt float %i.vb, %i.tn
  br i1 %i.vc, label %.preheader47.1.i.i, label %.preheader45.1.i.i

.preheader45.1.i.i:                               ; preds = %._crit_edge.i.i211, %.preheader45.1.i.i
  %i.vd = phi float [ %i.vi, %.preheader45.1.i.i ], [ %i.ux, %._crit_edge.i.i211 ]
  %i.ve = phi float [ %i.vg, %.preheader45.1.i.i ], [ %.pre104.pre.i.i, %._crit_edge.i.i211 ]
  %i.vf = load float, ptr %i.rj, align 8, !tbaa !24
  %i.vg = fadd float %i.ve, %i.vf                 ; 3 uses
  store float %i.vg, ptr %i.tp, align 4, !tbaa !24
  %i.vh = load float, ptr %i.rk, align 4, !tbaa !24
  %i.vi = fadd float %i.vd, %i.vh                 ; 4 uses
end_hunk_0
begin_hunk_1_@_Z11gmx_currentiPPc:bb.a
  %indvars.iv.next.i336.i = add nsw i64 %indvars.iv.i335.i, 1 ; 2 uses
  %i.aap = getelementptr inbounds [4 x i8], ptr %i.ct, i64 %indvars.iv.next.i336.i
  %i.aaq = load float, ptr %i.aap, align 4, !tbaa !24 ; 2 uses
  %i.aar = getelementptr inbounds [12 x i8], ptr %i.yv, i64 %indvars.iv.next.i336.i ; 2 uses
  %i.aas = load <2 x float>, ptr %i.aar, align 4, !tbaa !24
  %i.aat = insertelement <2 x float> poison, float %i.aaq, i64 0
  %i.aau = shufflevector <2 x float> %i.aat, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aav = fmul <2 x float> %i.aau, %i.aas
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aar, i64 8
  %i.aax = load float, ptr %i.aaw, align 4, !tbaa !24
  %i.aay = fmul float %i.aaq, %i.aax
  %i.aaz = fadd <2 x float> %i.aan, %i.aav
  %i.aba = fadd float %i.aao, %i.aay
  %indvars.iv.next.i336.i.1 = add nsw i64 %indvars.iv.i335.i, 2 ; 2 uses
  %i.abb = getelementptr inbounds [4 x i8], ptr %i.ct, i64 %indvars.iv.next.i336.i.1
  %i.abc = load float, ptr %i.abb, align 4, !tbaa !24 ; 2 uses
  %i.abd = getelementptr inbounds [12 x i8], ptr %i.yv, i64 %indvars.iv.next.i336.i.1 ; 2 uses
  %i.abe = load <2 x float>, ptr %i.abd, align 4, !tbaa !24
  %i.abf = insertelement <2 x float> poison, float %i.abc, i64 0
  %i.abg = shufflevector <2 x float> %i.abf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.abh = fmul <2 x float> %i.abg, %i.abe
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abd, i64 8
  %i.abj = load float, ptr %i.abi, align 4, !tbaa !24
  %i.abk = fmul float %i.abc, %i.abj
  %i.abl = fadd <2 x float> %i.aaz, %i.abh
  %i.abm = fadd float %i.aba, %i.abk
  %indvars.iv.next.i336.i.2 = add nsw i64 %indvars.iv.i335.i, 3 ; 2 uses
  %i.abn = getelementptr inbounds [4 x i8], ptr %i.ct, i64 %indvars.iv.next.i336.i.2
  %i.abo = load float, ptr %i.abn, align 4, !tbaa !24 ; 2 uses
  %i.abp = getelementptr inbounds [12 x i8], ptr %i.yv, i64 %indvars.iv.next.i336.i.2 ; 2 uses
  %i.abq = load <2 x float>, ptr %i.abp, align 4, !tbaa !24
  %i.abr = insertelement <2 x float> poison, float %i.abo, i64 0
  %i.abs = shufflevector <2 x float> %i.abr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.abt = fmul <2 x float> %i.abs, %i.abq
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abp, i64 8
  %i.abv = load float, ptr %i.abu, align 4, !tbaa !24
  %i.abw = fmul float %i.abo, %i.abv
  %i.abx = fadd <2 x float> %i.abl, %i.abt        ; 2 uses
  %i.aby = fadd float %i.abm, %i.abw              ; 2 uses
  %indvars.iv.next.i336.i.3 = add nsw i64 %indvars.iv.i335.i, 4 ; 2 uses
  %exitcond.not.i337.i.3 = icmp eq i64 %indvars.iv.next.i336.i.3, %wide.trip.count.i334.i
  br i1 %exitcond.not.i337.i.3, label %._crit_edge.i338.i, label %.lr.ph.i.i, !llvm.loop !55

._crit_edge.i338.i:                               ; preds = %.lr.ph.i.i, %.lr.ph.i.i.prol.loopexit
  %.lcssa871 = phi <2 x float> [ %.lcssa871.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.abx, %.lr.ph.i.i ] ; 2 uses
  %.lcssa870 = phi float [ %.lcssa870.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.aby, %.lr.ph.i.i ] ; 2 uses
  store <2 x float> %.lcssa871, ptr %i.b, align 8, !tbaa !24
  store float %.lcssa870, ptr %i.rp, align 8, !tbaa !24
  br label %bb.cp

bb.cp:                                            ; preds = %._crit_edge.i338.i, %bb.co
  %i.abz = phi float [ %.lcssa870, %._crit_edge.i338.i ], [ 0.000000e+00, %bb.co ]
  %i.aca = phi <2 x float> [ %.lcssa871, %._crit_edge.i338.i ], [ zeroinitializer, %bb.co ]
  br i1 %i.qp, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.acb = sext i32 %i.zc to i64
  %i.acc = getelementptr inbounds [4 x i8], ptr %i.cw, i64 %i.acb
  %i.acd = load float, ptr %i.acc, align 4, !tbaa !24 ; 2 uses
  %i.ace = insertelement <2 x float> poison, float %i.acd, i64 0
  %i.acf = shufflevector <2 x float> %i.ace, <2 x float> poison, <2 x i32> zeroinitializer
  %i.acg = fmul <2 x float> %i.aca, %i.acf
  %i.ach = fmul float %i.abz, %i.acd
  br label %bb.cs

bb.cr:                                            ; preds = %bb.cp
  invoke void @_Z6pbc_dxPK5t_pbcPKfS3_Pf(ptr noundef nonnull %2, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c)
          to label %.noexc230 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc230:                                        ; preds = %bb.cr
  %i.aci = sext i32 %i.zc to i64
  %i.acj = getelementptr inbounds [4 x i8], ptr %i.cw, i64 %i.aci
  %i.ack = load float, ptr %i.acj, align 4, !tbaa !24 ; 2 uses
  %i.acl = load <2 x float>, ptr %i.c, align 8, !tbaa !24
  %i.acm = insertelement <2 x float> poison, float %i.ack, i64 0
  %i.acn = shufflevector <2 x float> %i.acm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aco = fmul <2 x float> %i.acn, %i.acl
  %i.acp = load float, ptr %i.rq, align 8, !tbaa !24
  %i.acq = fmul float %i.ack, %i.acp
  br label %bb.cs

bb.cs:                                            ; preds = %.noexc230, %bb.cq
  %storemerge.i.i = phi float [ %i.ach, %bb.cq ], [ %i.acq, %.noexc230 ] ; 2 uses
  %i.acr = phi <2 x float> [ %i.acg, %bb.cq ], [ %i.aco, %.noexc230 ] ; 2 uses
  store <2 x float> %i.acr, ptr %i.b, align 8, !tbaa !24
  store float %storemerge.i.i, ptr %i.rp, align 8, !tbaa !24
  %i.acs = load float, ptr %i.yx, align 4, !tbaa !24
  %i.act = fadd float %storemerge.i.i, %i.acs
  %i.acu = load <2 x float>, ptr %i.yw, align 4, !tbaa !24
  %i.acv = fadd <2 x float> %i.acr, %i.acu
  store <2 x float> %i.acv, ptr %i.yw, align 4, !tbaa !24
  store float %i.act, ptr %i.yx, align 4, !tbaa !24
  %exitcond17.not.i.i = icmp eq i64 %indvars.iv.next14.i.i, %wide.trip.count16.i.i
  br i1 %exitcond17.not.i.i, label %_ZL7calc_mj10t_topology7PbcTypePA3_fbiPKiS2_PfS5_S5_.exit.i, label %bb.co, !llvm.loop !56

_ZL7calc_mj10t_topology7PbcTypePA3_fbiPKiS2_PfS5_S5_.exit.i: ; preds = %bb.cs, %.noexc229
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br i1 %i.rr, label %.lr.ph549.i, label %._crit_edge.i210

.lr.ph549.i:                                      ; preds = %_ZL7calc_mj10t_topology7PbcTypePA3_fbiPKiS2_PfS5_S5_.exit.i
  %i.acw = load ptr, ptr %i.rs, align 8, !tbaa !134 ; 3 uses
  %i.acx = load ptr, ptr %i.ri, align 8, !tbaa !131 ; 3 uses
  %i.acy = getelementptr inbounds nuw [12 x i8], ptr %.1498.i, i64 %indvar.i ; 7 uses
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acy, i64 8 ; 6 uses
  br i1 %i.ry, label %.epil.preheader, label %.lr.ph549.i.new

.lr.ph549.i.new:                                  ; preds = %.lr.ph549.i, %.lr.ph549.i.new
  %indvars.iv599.i = phi i64 [ %indvars.iv.next600.i.1, %.lr.ph549.i.new ], [ 0, %.lr.ph549.i ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph549.i.new ], [ 0, %.lr.ph549.i ]
  %i.ada = getelementptr inbounds nuw [4 x i8], ptr %i.qz, i64 %indvars.iv599.i
  %i.adb = load i32, ptr %i.ada, align 4, !tbaa !10
  %i.adc = sext i32 %i.adb to i64                 ; 2 uses
  %i.add = getelementptr inbounds [36 x i8], ptr %i.acw, i64 %i.adc
  %i.ade = getelementptr inbounds nuw i8, ptr %i.add, i64 4
  %i.adf = load float, ptr %i.ade, align 4, !tbaa !113 ; 2 uses
  %i.adg = getelementptr inbounds [12 x i8], ptr %i.acx, i64 %i.adc ; 3 uses
  %i.adh = load <2 x float>, ptr %i.adg, align 4, !tbaa !24
  %i.adi = insertelement <2 x float> poison, float %i.adf, i64 0
  %i.adj = shufflevector <2 x float> %i.adi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.adk = fmul <2 x float> %i.adj, %i.adh        ; 2 uses
  store <2 x float> %i.adk, ptr %i.adg, align 4, !tbaa !24
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adg, i64 8 ; 2 uses
  %i.adm = load float, ptr %i.adl, align 4, !tbaa !24
  %i.adn = fmul float %i.adf, %i.adm              ; 2 uses
  store float %i.adn, ptr %i.adl, align 4, !tbaa !24
  %i.ado = load float, ptr %i.acz, align 4, !tbaa !24
  %i.adp = fadd float %i.adn, %i.ado
  %i.adq = load <2 x float>, ptr %i.acy, align 4, !tbaa !24
  %i.adr = fadd <2 x float> %i.adk, %i.adq
  store <2 x float> %i.adr, ptr %i.acy, align 4, !tbaa !24
  store float %i.adp, ptr %i.acz, align 4, !tbaa !24
  %i.ads = getelementptr inbounds nuw [4 x i8], ptr %i.qz, i64 %indvars.iv599.i
  %i.adt = getelementptr inbounds nuw i8, ptr %i.ads, i64 4
  %i.adu = load i32, ptr %i.adt, align 4, !tbaa !10
  %i.adv = sext i32 %i.adu to i64                 ; 2 uses
  %i.adw = getelementptr inbounds [36 x i8], ptr %i.acw, i64 %i.adv
  %i.adx = getelementptr inbounds nuw i8, ptr %i.adw, i64 4
  %i.ady = load float, ptr %i.adx, align 4, !tbaa !113 ; 2 uses
  %i.adz = getelementptr inbounds [12 x i8], ptr %i.acx, i64 %i.adv ; 3 uses
  %i.aea = load <2 x float>, ptr %i.adz, align 4, !tbaa !24
  %i.aeb = insertelement <2 x float> poison, float %i.ady, i64 0
  %i.aec = shufflevector <2 x float> %i.aeb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aed = fmul <2 x float> %i.aec, %i.aea        ; 2 uses
  store <2 x float> %i.aed, ptr %i.adz, align 4, !tbaa !24
  %i.aee = getelementptr inbounds nuw i8, ptr %i.adz, i64 8 ; 2 uses
  %i.aef = load float, ptr %i.aee, align 4, !tbaa !24
  %i.aeg = fmul float %i.ady, %i.aef              ; 2 uses
  store float %i.aeg, ptr %i.aee, align 4, !tbaa !24
  %i.aeh = load float, ptr %i.acz, align 4, !tbaa !24
  %i.aei = fadd float %i.aeg, %i.aeh
  %i.aej = load <2 x float>, ptr %i.acy, align 4, !tbaa !24
  %i.aek = fadd <2 x float> %i.aed, %i.aej
  store <2 x float> %i.aek, ptr %i.acy, align 4, !tbaa !24
  store float %i.aei, ptr %i.acz, align 4, !tbaa !24
  %indvars.iv.next600.i.1 = add nuw nsw i64 %indvars.iv599.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i210.loopexit.unr-lcssa, label %.lr.ph549.i.new, !llvm.loop !57

._crit_edge.i210.loopexit.unr-lcssa:              ; preds = %.lr.ph549.i.new
  br i1 %lcmp.mod932.not, label %._crit_edge.i210, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i210.loopexit.unr-lcssa, %.lr.ph549.i
  %indvars.iv599.i.epil.init = phi i64 [ 0, %.lr.ph549.i ], [ %indvars.iv.next600.i.1, %._crit_edge.i210.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod933)
  %i.ael = getelementptr inbounds nuw [4 x i8], ptr %i.qz, i64 %indvars.iv599.i.epil.init
  %i.aem = load i32, ptr %i.ael, align 4, !tbaa !10
  %i.aen = sext i32 %i.aem to i64                 ; 2 uses
  %i.aeo = getelementptr inbounds [36 x i8], ptr %i.acw, i64 %i.aen
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aeo, i64 4
  %i.aeq = load float, ptr %i.aep, align 4, !tbaa !113 ; 2 uses
  %i.aer = getelementptr inbounds [12 x i8], ptr %i.acx, i64 %i.aen ; 3 uses
  %i.aes = load <2 x float>, ptr %i.aer, align 4, !tbaa !24
  %i.aet = insertelement <2 x float> poison, float %i.aeq, i64 0
  %i.aeu = shufflevector <2 x float> %i.aet, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aev = fmul <2 x float> %i.aeu, %i.aes        ; 2 uses
  store <2 x float> %i.aev, ptr %i.aer, align 4, !tbaa !24
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aer, i64 8 ; 2 uses
  %i.aex = load float, ptr %i.aew, align 4, !tbaa !24
  %i.aey = fmul float %i.aeq, %i.aex              ; 2 uses
  store float %i.aey, ptr %i.aew, align 4, !tbaa !24
  %i.aez = load float, ptr %i.acz, align 4, !tbaa !24
  %i.afa = fadd float %i.aey, %i.aez
  %i.afb = load <2 x float>, ptr %i.acy, align 4, !tbaa !24
  %i.afc = fadd <2 x float> %i.aev, %i.afb
  store <2 x float> %i.afc, ptr %i.acy, align 4, !tbaa !24
  store float %i.afa, ptr %i.acz, align 4, !tbaa !24
  br label %._crit_edge.i210

._crit_edge.i210:                                 ; preds = %.epil.preheader, %._crit_edge.i210.loopexit.unr-lcssa, %_ZL7calc_mj10t_topology7PbcTypePA3_fbiPKiS2_PfS5_S5_.exit.i
  %i.afd = srem i32 %i.sd, %i.qy
  %i.afe = icmp eq i32 %i.afd, 0
  br i1 %i.afe, label %.preheader508.i, label %.loopexit509.i

.preheader508.i:                                  ; preds = %._crit_edge.i210
  %i.aff = getelementptr inbounds nuw i8, ptr %i.yw, i64 4 ; 2 uses
  %i.afg = getelementptr inbounds nuw i8, ptr %i.yw, i64 8 ; 2 uses
  %min.iters.check753 = icmp ult i64 %indvar.i, 7
  br i1 %min.iters.check753, label %scalar.ph752.preheader, label %vector.memcheck754

vector.memcheck754:                               ; preds = %.preheader508.i
  %i.afh = shl i64 %indvar.i, 2
  %i.afi = add i64 %i.afh, 4                      ; 2 uses
  %i.afj = getelementptr i8, ptr %.1488.i, i64 %i.afi ; 3 uses
  %i.afk = getelementptr i8, ptr %.1.i, i64 %i.afi ; 3 uses
  %i.afl = mul i64 %indvar.i, 12
  %i.afm = getelementptr i8, ptr %.1486.i, i64 %i.afl
  %i.afn = getelementptr i8, ptr %i.afm, i64 12   ; 2 uses
  %bound0755 = icmp ult ptr %.1488.i, %i.afk
  %bound1756 = icmp ult ptr %.1.i, %i.afj
  %found.conflict757 = and i1 %bound0755, %bound1756
  %bound0758 = icmp ult ptr %.1488.i, %i.afn
  %bound1759 = icmp ult ptr %.1486.i, %i.afj
  %bound1762 = icmp ult ptr %i.yw, %i.afj
  %i.afo = or i1 %bound1759, %bound1762
  %i.afp = and i1 %bound0758, %i.afo
  %conflict.rdx764 = or i1 %found.conflict757, %i.afp
  %bound0765 = icmp ult ptr %.1.i, %i.afn
  %bound1766 = icmp ult ptr %.1486.i, %i.afk
  %bound1769 = icmp ult ptr %i.yw, %i.afk
  %i.afq = or i1 %bound1766, %bound1769
  %i.afr = and i1 %bound0765, %i.afq
  %conflict.rdx771 = or i1 %conflict.rdx764, %i.afr
  br i1 %conflict.rdx771, label %scalar.ph752.preheader, label %vector.ph772

vector.ph772:                                     ; preds = %vector.memcheck754
  %n.vec773 = and i64 %indvar.next.i, -8          ; 3 uses
  %i.afs = sub i64 %indvar.i, %n.vec773
  %i.aft = load float, ptr %i.yw, align 4, !tbaa !24, !alias.scope !135
  %broadcast.splatinsert780 = insertelement <8 x float> poison, float %i.aft, i64 0
  %broadcast.splat781 = shufflevector <8 x float> %broadcast.splatinsert780, <8 x float> poison, <8 x i32> zeroinitializer
  %i.afu = load float, ptr %i.aff, align 4, !tbaa !24, !alias.scope !135
  %broadcast.splatinsert782 = insertelement <8 x float> poison, float %i.afu, i64 0
  %broadcast.splat783 = shufflevector <8 x float> %broadcast.splatinsert782, <8 x float> poison, <8 x i32> zeroinitializer
  %i.afv = load float, ptr %i.afg, align 4, !tbaa !24, !alias.scope !135
  %broadcast.splatinsert784 = insertelement <8 x float> poison, float %i.afv, i64 0
  %broadcast.splat785 = shufflevector <8 x float> %broadcast.splatinsert784, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body774

vector.body774:                                   ; preds = %vector.body774, %vector.ph772
  %index775 = phi i64 [ 0, %vector.ph772 ], [ %index.next787, %vector.body774 ] ; 4 uses
  %i.afw = sub i64 %indvar.i, %index775
  %i.afx = getelementptr inbounds nuw [12 x i8], ptr %.1486.i, i64 %i.afw
  %i.afy = getelementptr inbounds i8, ptr %i.afx, i64 -84
  %wide.vec = load <24 x float>, ptr %i.afy, align 4, !tbaa !24, !alias.scope !136 ; 3 uses
  %reverse = shufflevector <24 x float> %wide.vec, <24 x float> poison, <8 x i32> <i32 21, i32 18, i32 15, i32 12, i32 9, i32 6, i32 3, i32 0>
  %reverse777 = shufflevector <24 x float> %wide.vec, <24 x float> poison, <8 x i32> <i32 22, i32 19, i32 16, i32 13, i32 10, i32 7, i32 4, i32 1>
  %reverse779 = shufflevector <24 x float> %wide.vec, <24 x float> poison, <8 x i32> <i32 23, i32 20, i32 17, i32 14, i32 11, i32 8, i32 5, i32 2>
  %i.afz = fsub <8 x float> %broadcast.splat781, %reverse ; 2 uses
  %i.aga = fsub <8 x float> %broadcast.splat783, %reverse777 ; 2 uses
  %i.agb = fsub <8 x float> %broadcast.splat785, %reverse779 ; 2 uses
  %i.agc = fmul <8 x float> %i.aga, %i.aga
  %i.agd = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.afz, <8 x float> %i.afz, <8 x float> %i.agc)
  %i.age = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.agb, <8 x float> %i.agb, <8 x float> %i.agd)
  %i.agf = getelementptr inbounds nuw [4 x i8], ptr %.1488.i, i64 %index775 ; 2 uses
  %wide.load = load <8 x float>, ptr %i.agf, align 4, !tbaa !24, !alias.scope !137, !noalias !138
  %i.agg = fadd <8 x float> %wide.load, %i.age
  store <8 x float> %i.agg, ptr %i.agf, align 4, !tbaa !24, !alias.scope !137, !noalias !138
  %i.agh = getelementptr inbounds nuw [4 x i8], ptr %.1.i, i64 %index775 ; 2 uses
  %wide.load786 = load <8 x float>, ptr %i.agh, align 4, !tbaa !24, !alias.scope !139, !noalias !140
  %i.agi = fadd <8 x float> %wide.load786, splat (float 1.000000e+00)
  store <8 x float> %i.agi, ptr %i.agh, align 4, !tbaa !24, !alias.scope !139, !noalias !140
  %index.next787 = add nuw i64 %index775, 8       ; 2 uses
  %i.agj = icmp eq i64 %index.next787, %n.vec773
  br i1 %i.agj, label %middle.block788, label %vector.body774, !llvm.loop !63

middle.block788:                                  ; preds = %vector.body774
  %cmp.n789 = icmp eq i64 %indvar.next.i, %n.vec773
  br i1 %cmp.n789, label %.loopexit509.i, label %scalar.ph752.preheader

scalar.ph752.preheader:                           ; preds = %vector.memcheck754, %.preheader508.i, %middle.block788
  %indvars.iv604.i.ph = phi i64 [ %indvar.i, %vector.memcheck754 ], [ %indvar.i, %.preheader508.i ], [ %i.afs, %middle.block788 ]
  br label %scalar.ph752

scalar.ph752:                                     ; preds = %scalar.ph752.preheader, %scalar.ph752
  %indvars.iv604.i = phi i64 [ %indvars.iv.next605.i, %scalar.ph752 ], [ %indvars.iv604.i.ph, %scalar.ph752.preheader ] ; 4 uses
  %i.agk = getelementptr inbounds nuw [12 x i8], ptr %.1486.i, i64 %indvars.iv604.i ; 3 uses
  %i.agl = load float, ptr %i.yw, align 4, !tbaa !24
  %i.agm = load float, ptr %i.agk, align 4, !tbaa !24
  %i.agn = fsub float %i.agl, %i.agm              ; 2 uses
  %i.ago = load float, ptr %i.aff, align 4, !tbaa !24
  %i.agp = getelementptr inbounds nuw i8, ptr %i.agk, i64 4
  %i.agq = load float, ptr %i.agp, align 4, !tbaa !24
  %i.agr = fsub float %i.ago, %i.agq              ; 2 uses
  %i.ags = load float, ptr %i.afg, align 4, !tbaa !24
  %i.agt = getelementptr inbounds nuw i8, ptr %i.agk, i64 8
  %i.agu = load float, ptr %i.agt, align 4, !tbaa !24
  %i.agv = fsub float %i.ags, %i.agu              ; 2 uses
  %i.agw = fmul float %i.agr, %i.agr
  %i.agx = call float @llvm.fmuladd.f32(float %i.agn, float %i.agn, float %i.agw)
  %i.agy = call noundef float @llvm.fmuladd.f32(float %i.agv, float %i.agv, float %i.agx)
  %i.agz = sub nuw nsw i64 %indvar.i, %indvars.iv604.i ; 2 uses
  %i.aha = getelementptr inbounds nuw [4 x i8], ptr %.1488.i, i64 %i.agz ; 2 uses
  %i.ahb = load float, ptr %i.aha, align 4, !tbaa !24
  %i.ahc = fadd float %i.ahb, %i.agy
  store float %i.ahc, ptr %i.aha, align 4, !tbaa !24
  %i.ahd = getelementptr inbounds nuw [4 x i8], ptr %.1.i, i64 %i.agz ; 2 uses
  %i.ahe = load float, ptr %i.ahd, align 4, !tbaa !24
  %i.ahf = fadd float %i.ahe, 1.000000e+00
  store float %i.ahf, ptr %i.ahd, align 4, !tbaa !24
  %indvars.iv.next605.i = add nsw i64 %indvars.iv604.i, -1
  %i.ahg = icmp sgt i64 %indvars.iv604.i, 0
  br i1 %i.ahg, label %scalar.ph752, label %.loopexit509.i, !llvm.loop !64

.loopexit509.i:                                   ; preds = %scalar.ph752, %middle.block788, %._crit_edge.i210
  %i.ahh = load i8, ptr %i.rt, align 8, !tbaa !124, !range !125, !noundef !126
  %i.ahi = trunc nuw i8 %i.ahh to i1
  br i1 %i.ahi, label %bb.ct, label %bb.dh

bb.ct:                                            ; preds = %.loopexit509.i
  %.not322.i = icmp slt i32 %.0303.i, %.0308.i
  br i1 %.not322.i, label %.noexc234, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.ahj = add nsw i32 %.0308.i, 100              ; 3 uses
  %i.ahk = sext i32 %i.ahj to i64                 ; 4 uses
  %i.ahl = invoke noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.59, i32 noundef 545, ptr noundef %.0482.i, i64 noundef range(i64 -2147483548, 2147483648) %i.ahk, i64 noundef 4)
          to label %.noexc231 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc231:                                        ; preds = %bb.cu
  br i1 %i.bu, label %bb.cv, label %.noexc232

bb.cv:                                            ; preds = %.noexc231
  %i.ahm = invoke noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.93, ptr noundef nonnull @.str.59, i32 noundef 548, ptr noundef %.0499.i, i64 noundef range(i64 -2147483548, 2147483648) %i.ahk, i64 noundef 4)
          to label %.noexc232 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc232:                                        ; preds = %bb.cv, %.noexc231
  %.1500.i = phi ptr [ %.0499.i, %.noexc231 ], [ %i.ahm, %bb.cv ] ; 2 uses
  %i.ahn = invoke noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.94, ptr noundef nonnull @.str.59, i32 noundef 550, ptr noundef %.0491.i, i64 noundef range(i64 -2147483548, 2147483648) %i.ahk, i64 noundef 12)
          to label %.noexc233 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc233:                                        ; preds = %.noexc232
  br i1 %i.bt, label %bb.cw, label %.noexc234

bb.cw:                                            ; preds = %.noexc233
  %i.aho = invoke noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.95, ptr noundef nonnull @.str.59, i32 noundef 553, ptr noundef %.0505.i, i64 noundef range(i64 -2147483548, 2147483648) %i.ahk, i64 noundef 4)
          to label %.noexc234 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc234:                                        ; preds = %bb.cw, %.noexc233, %bb.ct
  %.1506.i = phi ptr [ %.0505.i, %bb.ct ], [ %.0505.i, %.noexc233 ], [ %i.aho, %bb.cw ] ; 3 uses
  %.2501.i = phi ptr [ %.0499.i, %bb.ct ], [ %.1500.i, %.noexc233 ], [ %.1500.i, %bb.cw ] ; 3 uses
  %.1492.i = phi ptr [ %.0491.i, %bb.ct ], [ %i.ahn, %.noexc233 ], [ %i.ahn, %bb.cw ] ; 4 uses
  %.1483.i = phi ptr [ %.0482.i, %bb.ct ], [ %i.ahl, %.noexc233 ], [ %i.ahl, %bb.cw ] ; 3 uses
  %.1309.i = phi i32 [ %.0308.i, %bb.ct ], [ %i.ahj, %.noexc233 ], [ %i.ahj, %bb.cw ]
  %i.ahp = load float, ptr %i.ta, align 4, !tbaa !24 ; 2 uses
  %i.ahq = fcmp ugt float %i.ahp, %i.qu
  %spec.select.i = select i1 %i.ahq, i32 %.0.i, i32 %.0303.i
  %i.ahr = fcmp ugt float %i.ahp, %i.qv
  %.1288.i = select i1 %i.ahr, i32 %.0287.i, i32 %.0303.i
  %i.ahs = sext i32 %.0303.i to i64               ; 7 uses
  %i.aht = getelementptr inbounds [4 x i8], ptr %.1483.i, i64 %i.ahs
  store i32 %i.sd, ptr %i.aht, align 4, !tbaa !10
  %i.ahu = getelementptr inbounds [12 x i8], ptr %.1492.i, i64 %i.ahs ; 7 uses
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahu, i64 4 ; 2 uses
  store <2 x float> zeroinitializer, ptr %i.ahu, align 4, !tbaa !24
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.ahu, i64 8 ; 5 uses
  store float 0.000000e+00, ptr %i.ahw, align 4, !tbaa !24
  br i1 %i.bt, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %.noexc234
  %i.ahx = getelementptr inbounds [4 x i8], ptr %.1506.i, i64 %i.ahs
  store float 0.000000e+00, ptr %i.ahx, align 4, !tbaa !24
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %.noexc234
  br i1 %i.bu, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  %i.ahy = getelementptr inbounds [4 x i8], ptr %.2501.i, i64 %i.ahs
  store float 0.000000e+00, ptr %i.ahy, align 4, !tbaa !24
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  br i1 %i.rr, label %.lr.ph553.i, label %._crit_edge554.i

.lr.ph553.i:                                      ; preds = %bb.da
  %i.ahz = load ptr, ptr %i.ru, align 8, !tbaa !141
  br label %bb.db

bb.db:                                            ; preds = %bb.db, %.lr.ph553.i
  %indvars.iv607.i = phi i64 [ 0, %.lr.ph553.i ], [ %indvars.iv.next608.i, %bb.db ] ; 2 uses
  %i.aia = getelementptr inbounds nuw [4 x i8], ptr %i.qz, i64 %indvars.iv607.i
  %i.aib = load i32, ptr %i.aia, align 4, !tbaa !10
  %i.aic = sext i32 %i.aib to i64                 ; 3 uses
  %i.aid = getelementptr inbounds [4 x i8], ptr %i.ct, i64 %i.aic
  %i.aie = load float, ptr %i.aid, align 4, !tbaa !24 ; 2 uses
  %i.aif = getelementptr inbounds [12 x i8], ptr %i.ahz, i64 %i.aic ; 5 uses
  %i.aig = getelementptr inbounds nuw i8, ptr %i.aif, i64 4
  %i.aih = load <2 x float>, ptr %i.aif, align 4, !tbaa !24
  %i.aii = insertelement <2 x float> poison, float %i.aie, i64 0
  %i.aij = shufflevector <2 x float> %i.aii, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aik = fmul <2 x float> %i.aij, %i.aih        ; 2 uses
  store <2 x float> %i.aik, ptr %i.aif, align 4, !tbaa !24
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aif, i64 8 ; 3 uses
  %i.aim = load float, ptr %i.ail, align 4, !tbaa !24
  %i.ain = fmul float %i.aie, %i.aim              ; 2 uses
  store float %i.ain, ptr %i.ail, align 4, !tbaa !24
  %i.aio = getelementptr inbounds [4 x i8], ptr %i.cw, i64 %i.aic
  %i.aip = load float, ptr %i.aio, align 4, !tbaa !24 ; 2 uses
  %i.aiq = fmul float %i.ain, %i.aip              ; 2 uses
  store float %i.aiq, ptr %i.ail, align 4, !tbaa !24
  %i.air = insertelement <2 x float> poison, float %i.aip, i64 0
  %i.ais = shufflevector <2 x float> %i.air, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ait = fmul <2 x float> %i.aik, %i.ais        ; 3 uses
  %i.aiu = extractelement <2 x float> %i.ait, i64 0
  store float %i.aiu, ptr %i.aif, align 4, !tbaa !24
  %i.aiv = extractelement <2 x float> %i.ait, i64 1
  store float %i.aiv, ptr %i.aig, align 4, !tbaa !24
  %i.aiw = load <2 x float>, ptr %i.ahu, align 4, !tbaa !24
  %i.aix = fadd <2 x float> %i.ait, %i.aiw
  %i.aiy = load float, ptr %i.ahw, align 4, !tbaa !24
  %i.aiz = fadd float %i.aiq, %i.aiy
  store <2 x float> %i.aix, ptr %i.ahu, align 4, !tbaa !24
  store float %i.aiz, ptr %i.ahw, align 4, !tbaa !24
  %indvars.iv.next608.i = add nuw nsw i64 %indvars.iv607.i, 1 ; 2 uses
  %exitcond611.not.i = icmp eq i64 %indvars.iv.next608.i, %wide.trip.count602.i
  br i1 %exitcond611.not.i, label %._crit_edge554.i, label %bb.db, !llvm.loop !65

._crit_edge554.i:                                 ; preds = %bb.db, %bb.da
  %i.aja = load float, ptr %i.ta, align 4, !tbaa !24
  %i.ajb = fpext float %i.aja to double
  %i.ajc = getelementptr inbounds nuw [12 x i8], ptr %.1492.i, i64 %indvar.i ; 3 uses
  %i.ajd = load float, ptr %i.ajc, align 4, !tbaa !24
  %i.aje = fpext float %i.ajd to double
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.ajc, i64 4
  %i.ajg = load float, ptr %i.ajf, align 4, !tbaa !24
  %i.ajh = fpext float %i.ajg to double
  %i.aji = getelementptr inbounds nuw i8, ptr %i.ajc, i64 8
  %i.ajj = load float, ptr %i.aji, align 4, !tbaa !24
  %i.ajk = fpext float %i.ajj to double
  %i.ajl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %.054, ptr noundef nonnull @.str.96, double noundef %i.ajb, double noundef %i.aje, double noundef %i.ajh, double noundef %i.ajk) #18 ; 0 uses
  br i1 %or.cond.i, label %bb.dc, label %.loopexit.i

bb.dc:                                            ; preds = %._crit_edge554.i
  %i.ajm = srem i32 %.0303.i, %i.qy
  %i.ajn = icmp eq i32 %i.ajm, 0
  %i.ajo = icmp sgt i32 %.0303.i, -1
  %or.cond559.i = and i1 %i.ajo, %i.ajn
  br i1 %or.cond559.i, label %.lr.ph556.i, label %.loopexit.i

.lr.ph556.i:                                      ; preds = %bb.dc, %bb.dg
  %indvars.iv612.i = phi i64 [ %indvars.iv.next613.i, %bb.dg ], [ %i.ahs, %bb.dc ] ; 6 uses
  br i1 %i.bt, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %.lr.ph556.i
  %i.ajp = getelementptr inbounds nuw [12 x i8], ptr %.1492.i, i64 %indvars.iv612.i ; 3 uses
  %i.ajq = load float, ptr %i.ahu, align 4, !tbaa !24
  %i.ajr = load float, ptr %i.ajp, align 4, !tbaa !24
  %i.ajs = load float, ptr %i.ahv, align 4, !tbaa !24
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.ajp, i64 4
  %i.aju = load float, ptr %i.ajt, align 4, !tbaa !24
  %i.ajv = fmul float %i.ajs, %i.aju
  %i.ajw = call float @llvm.fmuladd.f32(float %i.ajq, float %i.ajr, float %i.ajv)
  %i.ajx = load float, ptr %i.ahw, align 4, !tbaa !24
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.ajp, i64 8
  %i.ajz = load float, ptr %i.ajy, align 4, !tbaa !24
  %i.aka = call noundef float @llvm.fmuladd.f32(float %i.ajx, float %i.ajz, float %i.ajw)
  %i.akb = sub nuw nsw i64 %i.ahs, %indvars.iv612.i
  %i.akc = getelementptr inbounds nuw [4 x i8], ptr %.1506.i, i64 %i.akb ; 2 uses
  %i.akd = load float, ptr %i.akc, align 4, !tbaa !24
  %i.ake = fadd float %i.akd, %i.aka
  store float %i.ake, ptr %i.akc, align 4, !tbaa !24
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %.lr.ph556.i
  br i1 %i.bu, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.akf = getelementptr inbounds nuw [4 x i8], ptr %.1483.i, i64 %indvars.iv612.i
  %i.akg = load i32, ptr %i.akf, align 4, !tbaa !10
  %i.akh = sext i32 %i.akg to i64
  %i.aki = getelementptr inbounds [12 x i8], ptr %.1498.i, i64 %i.akh ; 3 uses
  %i.akj = load float, ptr %i.aki, align 4, !tbaa !24
  %i.akk = load float, ptr %i.ahu, align 4, !tbaa !24
  %i.akl = getelementptr inbounds nuw i8, ptr %i.aki, i64 4
  %i.akm = load float, ptr %i.akl, align 4, !tbaa !24
  %i.akn = load float, ptr %i.ahv, align 4, !tbaa !24
  %i.ako = fmul float %i.akm, %i.akn
  %i.akp = call float @llvm.fmuladd.f32(float %i.akj, float %i.akk, float %i.ako)
  %i.akq = getelementptr inbounds nuw i8, ptr %i.aki, i64 8
  %i.akr = load float, ptr %i.akq, align 4, !tbaa !24
  %i.aks = load float, ptr %i.ahw, align 4, !tbaa !24
  %i.akt = call noundef float @llvm.fmuladd.f32(float %i.akr, float %i.aks, float %i.akp)
  %i.aku = sub nuw nsw i64 %i.ahs, %indvars.iv612.i
  %i.akv = getelementptr inbounds nuw [4 x i8], ptr %.2501.i, i64 %i.aku ; 2 uses
  %i.akw = load float, ptr %i.akv, align 4, !tbaa !24
  %i.akx = fadd float %i.akw, %i.akt
  store float %i.akx, ptr %i.akv, align 4, !tbaa !24
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de
  %indvars.iv.next613.i = add nsw i64 %indvars.iv612.i, -1
  %i.aky = icmp sgt i64 %indvars.iv612.i, 0
  br i1 %i.aky, label %.lr.ph556.i, label %.loopexit.i, !llvm.loop !66

.loopexit.i:                                      ; preds = %bb.dg, %bb.dc, %._crit_edge554.i
  %i.akz = add nsw i32 %.0303.i, 1
  br label %bb.dh

bb.dh:                                            ; preds = %.loopexit.i, %.loopexit509.i
  %.2507.i = phi ptr [ %.1506.i, %.loopexit.i ], [ %.0505.i, %.loopexit509.i ] ; 4 uses
  %.3502.i = phi ptr [ %.2501.i, %.loopexit.i ], [ %.0499.i, %.loopexit509.i ] ; 3 uses
  %.2493.i = phi ptr [ %.1492.i, %.loopexit.i ], [ %.0491.i, %.loopexit509.i ] ; 3 uses
  %.2484.i = phi ptr [ %.1483.i, %.loopexit.i ], [ %.0482.i, %.loopexit509.i ] ; 5 uses
  %.2310.i = phi i32 [ %.1309.i, %.loopexit.i ], [ %.0308.i, %.loopexit509.i ]
  %.1304.i = phi i32 [ %i.akz, %.loopexit.i ], [ %.0303.i, %.loopexit509.i ] ; 4 uses
  %.2289.i = phi i32 [ %.1288.i, %.loopexit.i ], [ %.0287.i, %.loopexit509.i ] ; 6 uses
  %.2.i = phi i32 [ %spec.select.i, %.loopexit.i ], [ %.0.i, %.loopexit509.i ] ; 6 uses
  %i.ala = load float, ptr %i.rh, align 4, !tbaa !24
  %i.alb = load float, ptr %i.rk, align 4, !tbaa !24 ; 2 uses
  %i.alc = load float, ptr %i.rm, align 4, !tbaa !24 ; 2 uses
  %i.ald = load float, ptr %i.rn, align 8, !tbaa !24 ; 2 uses
  %i.ale = load float, ptr %i.rv, align 8, !tbaa !24 ; 2 uses
  %i.alf = load float, ptr %i.rj, align 8, !tbaa !24
  %i.alg = load float, ptr %i.rw, align 8, !tbaa !24 ; 2 uses
  %i.alh = load float, ptr %i.rx, align 4, !tbaa !24
  %i.ali = load float, ptr %i.rl, align 4, !tbaa !24
  %i.alj = getelementptr inbounds nuw i8, ptr %i.yw, i64 4
  %i.alk = getelementptr inbounds nuw i8, ptr %i.yw, i64 8
  %i.all = load float, ptr %i.alk, align 4, !tbaa !24 ; 5 uses
  %i.alm = getelementptr inbounds nuw [12 x i8], ptr %.1498.i, i64 %indvar.i ; 4 uses
  %i.aln = getelementptr inbounds nuw i8, ptr %i.alm, i64 4 ; 2 uses
  %i.alo = getelementptr inbounds nuw i8, ptr %i.alm, i64 8 ; 2 uses
  %i.alp = load float, ptr %i.alo, align 4, !tbaa !24 ; 4 uses
  %i.alq = load float, ptr %i.ta, align 4, !tbaa !24
  %i.alr = fpext float %i.alq to double
  %i.als = fpext float %i.all to double
  %i.alt = load <2 x float>, ptr %i.yw, align 4, !tbaa !24 ; 3 uses
  %i.alu = load float, ptr %i.alj, align 4, !tbaa !24 ; 4 uses
  %i.alv = load <2 x float>, ptr %i.alm, align 4, !tbaa !24 ; 3 uses
  %i.alw = load float, ptr %i.aln, align 4, !tbaa !24 ; 3 uses
  %i.alx = shufflevector <2 x float> %i.alt, <2 x float> %i.alv, <2 x i32> <i32 0, i32 2>
  %i.aly = fadd <2 x float> %i.sa, %i.alx         ; 5 uses
  %i.alz = shufflevector <2 x float> %i.alt, <2 x float> %i.alv, <2 x i32> <i32 1, i32 3>
  %i.ama = fadd <2 x float> %i.sb, %i.alz         ; 5 uses
  %i.amb = insertelement <2 x float> poison, float %i.all, i64 0
  %i.amc = insertelement <2 x float> %i.amb, float %i.alp, i64 1
  %i.amd = fadd <2 x float> %i.rz, %i.amc         ; 5 uses
  %i.ame = fmul float %i.alu, %i.alu
  %i.amf = extractelement <2 x float> %i.alt, i64 0 ; 4 uses
  %i.amg = call float @llvm.fmuladd.f32(float %i.amf, float %i.amf, float %i.ame)
  %i.amh = call noundef float @llvm.fmuladd.f32(float %i.all, float %i.all, float %i.amg)
  %i.ami = fadd float %.0299.i, %i.amh            ; 2 uses
  %i.amj = fmul float %i.alw, %i.alw
  %i.amk = extractelement <2 x float> %i.alv, i64 0 ; 3 uses
  %i.aml = call float @llvm.fmuladd.f32(float %i.amk, float %i.amk, float %i.amj)
  %i.amm = call noundef float @llvm.fmuladd.f32(float %i.alp, float %i.alp, float %i.aml)
  %i.amn = fadd float %.0297.i, %i.amm            ; 2 uses
  %i.amo = fpext float %i.amf to double
  %i.amp = fpext float %i.alu to double
  %i.amq = fdiv float %i.ami, %i.sg               ; 3 uses
  %i.amr = fpext float %i.amq to double           ; 3 uses
  %i.ams = fmul <2 x float> %i.ama, %i.ama
  %i.amt = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aly, <2 x float> %i.aly, <2 x float> %i.ams)
  %i.amu = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.amd, <2 x float> %i.amd, <2 x float> %i.amt)
  %i.amv = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.amu)
  %i.amw = fdiv float %i.amn, %i.sg               ; 3 uses
  %i.amx = fpext float %i.amw to double           ; 4 uses
  %i.amy = insertelement <2 x float> poison, float %i.sg, i64 0
  %i.amz = shufflevector <2 x float> %i.amy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ana = fdiv <2 x float> %i.amv, %i.amz
  %i.anb = fpext <2 x float> %i.ana to <2 x double> ; 2 uses
  %i.anc = extractelement <2 x double> %i.anb, i64 0
  %i.and = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ny, ptr noundef nonnull @.str.97, double noundef %i.alr, double noundef %i.amo, double noundef %i.amp, double noundef %i.als, double noundef %i.amr, double noundef %i.anc) #18 ; 0 uses
  %i.ane = load float, ptr %i.ta, align 4, !tbaa !24
  %i.anf = fpext float %i.ane to double
  %i.ang = load float, ptr %i.alm, align 4, !tbaa !24
  %i.anh = fpext float %i.ang to double
  %i.ani = load float, ptr %i.aln, align 4, !tbaa !24
  %i.anj = fpext float %i.ani to double
  %i.ank = load float, ptr %i.alo, align 4, !tbaa !24
  %i.anl = fpext float %i.ank to double
  %i.anm = extractelement <2 x double> %i.anb, i64 1
  %i.ann = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.oy, ptr noundef nonnull @.str.97, double noundef %i.anf, double noundef %i.anh, double noundef %i.anj, double noundef %i.anl, double noundef %i.amx, double noundef %i.anm) #18 ; 0 uses
  %i.ano = invoke noundef zeroext i1 @_Z15read_next_framePK16gmx_output_env_tP11t_trxstatusP10t_trxframe(ptr noundef %i.rb, ptr noundef %i.qw, ptr noundef nonnull align 8 %3)
          to label %.noexc235 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc235:                                        ; preds = %bb.dh
  %i.anp = fmul float %i.alu, %i.alw
  %i.anq = call float @llvm.fmuladd.f32(float %i.amk, float %i.amf, float %i.anp)
  %i.anr = call noundef float @llvm.fmuladd.f32(float %i.alp, float %i.all, float %i.anq)
  %i.ans = fadd float %.0298.i, %i.anr            ; 2 uses
  %i.ant = fneg float %i.alh                      ; 2 uses
  %i.anu = fmul float %i.alb, %i.ant
  %i.anv = call float @llvm.fmuladd.f32(float %i.alg, float %i.ale, float %i.anu)
  %i.anw = fneg float %i.ale
  %i.anx = fmul float %i.ald, %i.anw
  %i.any = call float @llvm.fmuladd.f32(float %i.alb, float %i.alc, float %i.anx)
  %i.anz = fmul float %i.ald, %i.ant
  %i.aoa = call float @llvm.fmuladd.f32(float %i.alg, float %i.alc, float %i.anz)
  %i.aob = fneg float %i.aoa
  %i.aoc = fmul float %i.alf, %i.aob
  %i.aod = call float @llvm.fmuladd.f32(float %i.ala, float %i.any, float %i.aoc)
  %i.aoe = call noundef float @llvm.fmuladd.f32(float %i.ali, float %i.anv, float %i.aod)
  %i.aof = fadd float %.0300.i, %i.aoe            ; 2 uses
  br i1 %i.ano, label %bb.cg, label %bb.di, !llvm.loop !67

bb.di:                                            ; preds = %.noexc235
  %.1488.i826.le = ptrtoaddr ptr %.1488.i to i64  ; 2 uses
  %.1504.i827.le = ptrtoaddr ptr %.1504.i to i64  ; 2 uses
  invoke void @_Z14gmx_rmpbc_doneP9gmx_rmpbc(ptr noundef %i.rf)
          to label %.noexc236 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc236:                                        ; preds = %bb.di
  %i.aog = fdiv float %i.aof, %i.sg
  %i.aoh = fpext float %i.aog to double           ; 3 uses
  %i.aoi = fpext float %i.qr to double            ; 3 uses
  %i.aoj = fmul double %i.aoh, f0x3B30B0E6D55E647C
  %i.aok = fmul double %i.aoj, %i.aoi
  %i.aol = fmul double %i.aok, 1.000000e-09
  %i.aom = fmul double %i.aol, 6.000000e+00
  %i.aon = fdiv double f0x3821784AE0000000, %i.aom
  %i.aoo = fptrunc double %i.aon to float         ; 2 uses
  %i.aop = load ptr, ptr @stderr, align 8, !tbaa !120
  %i.aoq = fpext float %i.aoo to double           ; 7 uses
  %i.aor = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aop, ptr noundef nonnull @.str.98, double noundef %i.aoq) #21 ; 0 uses
  %i.aos = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.px, ptr noundef nonnull @.str.127, double noundef %i.aoq) #18 ; 0 uses
  %wide.trip.count.i342.i = and i64 %indvar.next.i, 4294967295
  br label %.lr.ph.i343.i

.lr.ph.i343.i:                                    ; preds = %bb.dk, %.noexc236
  %indvars.iv.i344.i = phi i64 [ 0, %.noexc236 ], [ %indvars.iv.next.i345.i, %bb.dk ] ; 4 uses
  %i.aot = getelementptr inbounds nuw [4 x i8], ptr %.1.i, i64 %indvars.iv.i344.i
  %i.aou = load float, ptr %i.aot, align 4, !tbaa !24 ; 2 uses
  %i.aov = fcmp une float %i.aou, 0.000000e+00
  br i1 %i.aov, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %.lr.ph.i343.i
  %i.aow = fdiv float %i.aoo, %i.aou
  %i.aox = getelementptr inbounds nuw [4 x i8], ptr %.1488.i, i64 %indvars.iv.i344.i ; 2 uses
  %i.aoy = load float, ptr %i.aox, align 4, !tbaa !24
  %i.aoz = fmul float %i.aow, %i.aoy              ; 2 uses
  store float %i.aoz, ptr %i.aox, align 4, !tbaa !24
  %i.apa = getelementptr inbounds nuw [4 x i8], ptr %.1504.i, i64 %indvars.iv.i344.i
  %i.apb = load float, ptr %i.apa, align 4, !tbaa !24
  %i.apc = fpext float %i.apb to double
  %i.apd = fpext float %i.aoz to double
  %i.ape = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.px, ptr noundef nonnull @.str.128, double noundef %i.apc, double noundef %i.apd) #18 ; 0 uses
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %.lr.ph.i343.i
  %indvars.iv.next.i345.i = add nuw nsw i64 %indvars.iv.i344.i, 1 ; 2 uses
  %exitcond.not.i346.i = icmp eq i64 %indvars.iv.next.i345.i, %wide.trip.count.i342.i
  br i1 %exitcond.not.i346.i, label %_ZL10calc_mjdspP8_IO_FILEfPfS1_iPKf.exit.i, label %.lr.ph.i343.i, !llvm.loop !68

_ZL10calc_mjdspP8_IO_FILEfPfS1_iPKf.exit.i:       ; preds = %bb.dk
  %i.apf = fmul double %i.aoh, f0x3F5C270F9F4566A8
  %i.apg = fmul double %i.apf, f0x3F81072C483AF26D
  %i.aph = fmul double %i.apg, %i.aoi
  %i.api = fdiv double 1.000000e+00, %i.aph
  %i.apj = fptrunc double %i.api to float         ; 12 uses
  %i.apk = fdiv float %i.ans, %i.sg               ; 2 uses
  %i.apl = fdiv float 1.000000e+00, %i.sg         ; 6 uses
  %i.apm = extractelement <2 x float> %i.aly, i64 1
  %i.apn = fmul float %i.apl, %i.apm              ; 4 uses
  %i.apo = extractelement <2 x float> %i.ama, i64 1
  %i.app = fmul float %i.apl, %i.apo              ; 4 uses
  %i.apq = extractelement <2 x float> %i.amd, i64 1
  %i.apr = fmul float %i.apl, %i.apq              ; 4 uses
  %i.aps = extractelement <2 x float> %i.aly, i64 0
  %i.apt = fmul float %i.apl, %i.aps              ; 4 uses
  %i.apu = extractelement <2 x float> %i.ama, i64 0
  %i.apv = fmul float %i.apl, %i.apu              ; 4 uses
  %i.apw = extractelement <2 x float> %i.amd, i64 0
  %i.apx = fmul float %i.apl, %i.apw              ; 4 uses
  %i.apy = fmul float %i.app, %i.app
  %i.apz = call float @llvm.fmuladd.f32(float %i.apn, float %i.apn, float %i.apy)
  %i.aqa = call noundef float @llvm.fmuladd.f32(float %i.apr, float %i.apr, float %i.apz)
  %i.aqb = fmul float %i.apv, %i.apv
  %i.aqc = call float @llvm.fmuladd.f32(float %i.apt, float %i.apt, float %i.aqb)
  %i.aqd = call noundef float @llvm.fmuladd.f32(float %i.apx, float %i.apx, float %i.aqc)
  %i.aqe = fmul float %i.apv, %i.app
  %i.aqf = call float @llvm.fmuladd.f32(float %i.apn, float %i.apt, float %i.aqe)
  %i.aqg = call noundef float @llvm.fmuladd.f32(float %i.apr, float %i.apx, float %i.aqf)
  %i.aqh = fpext float %i.apt to double
  %i.aqi = fpext float %i.apv to double
  %i.aqj = fpext float %i.apx to double
  %i.aqk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.99, i32 noundef %i.sf, double noundef %i.aqh, double noundef %i.aqi, double noundef %i.aqj, double noundef %i.amr) ; 0 uses
  %i.aql = fpext float %i.apn to double
  %i.aqm = fpext float %i.app to double
  %i.aqn = fpext float %i.apr to double
  %i.aqo = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.100, i32 noundef %i.sf, double noundef %i.aql, double noundef %i.aqm, double noundef %i.aqn, double noundef %i.amx) ; 0 uses
  %.not323.i = icmp eq ptr %.2493.i, null         ; 2 uses
  br i1 %.not323.i, label %.noexc241, label %bb.dl

bb.dl:                                            ; preds = %_ZL10calc_mjdspP8_IO_FILEfPfS1_iPKf.exit.i
  br i1 %i.bu, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %puts.i = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %i.aqp = fdiv double %i.aoq, f0x3DA37876F1206635
  %i.aqq = fptrunc double %i.aqp to float
  %i.aqr = call fastcc noundef float @_ZL9calc_cacfP8_IO_FILEfPfS1_iPKiii(ptr noundef %.055, float noundef %i.aqq, ptr noundef %.3502.i, ptr noundef nonnull %.1504.i, i32 noundef %.1304.i, ptr noundef %.2484.i, i32 noundef %.2289.i, i32 noundef %i.qy)
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %.0301.i = phi float [ %i.aqr, %bb.dm ], [ 0.000000e+00, %bb.dl ] ; 3 uses
  br i1 %i.bt, label %bb.do, label %.noexc241

bb.do:                                            ; preds = %bb.dn
  %puts324.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %i.aqs = fdiv double %i.aoq, f0x3D719799812DEA11
  %i.aqt = fptrunc double %i.aqs to float
  %i.aqu = call fastcc noundef float @_ZL9calc_cacfP8_IO_FILEfPfS1_iPKiii(ptr noundef %.157, float noundef %i.aqt, ptr noundef %.2507.i, ptr noundef nonnull %.1504.i, i32 noundef %.1304.i, ptr noundef %.2484.i, i32 noundef %.2289.i, i32 noundef %i.qy) ; 2 uses
  %i.aqv = icmp sgt i32 %.2289.i, %.2.i
  br i1 %i.aqv, label %bb.dp, label %.noexc241

bb.dp:                                            ; preds = %bb.do
  %i.aqw = sub nsw i32 %.2289.i, %.2.i            ; 2 uses
  %i.aqx = add nuw nsw i32 %i.aqw, 1
  %i.aqy = zext nneg i32 %i.aqx to i64            ; 2 uses
  %i.aqz = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.59, i32 noundef 699, i64 noundef range(i64 -2147483648, 2147483648) %i.aqy, i64 noundef 4)
          to label %.noexc237 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc237:                                        ; preds = %bb.dp
  %i.ara = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.104, ptr noundef nonnull @.str.59, i32 noundef 700, i64 noundef range(i64 -2147483648, 2147483648) %i.aqy, i64 noundef 4)
          to label %.noexc238 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc238:                                        ; preds = %.noexc237
  %i.arb = sext i32 %.2.i to i64                  ; 2 uses
  %i.arc = add i32 %.2289.i, 1
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dq, %.noexc238
  %indvars.iv617.i = phi i64 [ %i.arb, %.noexc238 ], [ %indvars.iv.next618.i, %bb.dq ] ; 4 uses
  %i.ard = getelementptr inbounds [4 x i8], ptr %.2484.i, i64 %indvars.iv617.i
  %i.are = load i32, ptr %i.ard, align 4, !tbaa !10
  %i.arf = sext i32 %i.are to i64
  %i.arg = getelementptr inbounds [4 x i8], ptr %.1504.i, i64 %i.arf
  %i.arh = load float, ptr %i.arg, align 4, !tbaa !24
  %i.ari = call noundef float @logf(float noundef %i.arh) #18
  %i.arj = sub nsw i64 %indvars.iv617.i, %i.arb   ; 2 uses
  %i.ark = getelementptr inbounds [4 x i8], ptr %i.aqz, i64 %i.arj
  store float %i.ari, ptr %i.ark, align 4, !tbaa !24
  %i.arl = getelementptr inbounds [4 x i8], ptr %.2507.i, i64 %indvars.iv617.i
  %i.arm = load float, ptr %i.arl, align 4, !tbaa !24
  %i.arn = call noundef float @llvm.fabs.f32(float %i.arm)
  %i.aro = call noundef float @logf(float noundef %i.arn) #18
  %i.arp = getelementptr inbounds [4 x i8], ptr %i.ara, i64 %i.arj
  store float %i.aro, ptr %i.arp, align 4, !tbaa !24
  %indvars.iv.next618.i = add nsw i64 %indvars.iv617.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next618.i to i32
  %exitcond621.not.i = icmp eq i32 %i.arc, %lftr.wideiv.i
  br i1 %exitcond621.not.i, label %bb.dr, label %bb.dq, !llvm.loop !69

bb.dr:                                            ; preds = %bb.dq
  invoke void @_Z10lsq_y_ax_biPfS_S_S_S_S_(i32 noundef %i.aqw, ptr noundef nonnull %i.aqz, ptr noundef nonnull %i.ara, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.d)
          to label %.noexc239 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc239:                                        ; preds = %bb.dr
  %i.arq = load float, ptr %i.f, align 4, !tbaa !24
  %i.arr = call noundef float @expf(float noundef %i.arq) #18
  %i.ars = load float, ptr %i.e, align 4, !tbaa !24
  %i.art = fadd float %i.ars, 1.000000e+00        ; 2 uses
  store float %i.art, ptr %i.e, align 4, !tbaa !24
  %i.aru = fmul double %i.aoq, 2.000000e+12
  %i.arv = fpext float %i.art to double
  %i.arw = fdiv double %i.aru, %i.arv
  %i.arx = fpext float %i.arr to double
  %i.ary = fmul double %i.arw, %i.arx
  %i.arz = fptrunc double %i.ary to float
  store float %i.arz, ptr %i.f, align 4, !tbaa !24
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.59, i32 noundef 718, ptr noundef nonnull %i.aqz)
          to label %.noexc240 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc240:                                        ; preds = %.noexc239
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.104, ptr noundef nonnull @.str.59, i32 noundef 719, ptr noundef nonnull %i.ara)
          to label %.noexc241 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc241:                                        ; preds = %.noexc240, %bb.do, %bb.dn, %_ZL10calc_mjdspP8_IO_FILEfPfS1_iPKf.exit.i
  %.1302.i = phi float [ 0.000000e+00, %_ZL10calc_mjdspP8_IO_FILEfPfS1_iPKf.exit.i ], [ %.0301.i, %bb.do ], [ %.0301.i, %bb.dn ], [ %.0301.i, %.noexc240 ] ; 2 uses
  %.0296.i = phi float [ 0.000000e+00, %_ZL10calc_mjdspP8_IO_FILEfPfS1_iPKf.exit.i ], [ %i.aqu, %bb.do ], [ 0.000000e+00, %bb.dn ], [ %i.aqu, %.noexc240 ] ; 2 uses
  %i.asa = load ptr, ptr @stderr, align 8, !tbaa !120
  %fwrite.i = call i64 @fwrite(ptr nonnull @.str.105, i64 46, i64 1, ptr %i.asa) #22 ; 0 uses
  %i.asb = fadd float %i.amq, %i.amw
  %i.asc = fpext float %i.asb to double
  %i.asd = fpext float %i.apk to double           ; 2 uses
  %i.ase = call double @llvm.fmuladd.f64(double %i.asd, double 2.000000e+00, double %i.asc)
  %.0.i.i = fptrunc double %i.ase to float        ; 2 uses
  %i.asf = fcmp oeq float %i.ra, 0.000000e+00     ; 4 uses
  br i1 %i.asf, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %.noexc241
  %i.asg = fmul float %i.apj, %.0.i.i
  %i.ash = fadd float %i.asg, 1.000000e+00
  br label %_ZL7calcepsfffffb.exit.i

bb.dt:                                            ; preds = %.noexc241
  %i.asi = fpext float %i.ra to double            ; 2 uses
  %i.asj = call double @llvm.fmuladd.f64(double %i.asi, double 2.000000e+00, double 1.000000e+00) ; 2 uses
  %i.ask = fmul double %i.asi, 2.000000e+00
  %i.asl = fpext float %i.apj to double
  %i.asm = fmul double %i.ask, %i.asl
  %i.asn = fpext float %.0.i.i to double
  %i.aso = call double @llvm.fmuladd.f64(double %i.asm, double %i.asn, double %i.asj)
  %i.asp = fptrunc double %i.aso to float         ; 2 uses
  %i.asq = fmul float %i.apj, %i.asp
  %i.asr = fpext float %i.asq to double
  %i.ass = fsub double %i.asj, %i.asr
  %i.ast = fpext float %i.asp to double
  %i.asu = fdiv double %i.ast, %i.ass
  %i.asv = fptrunc double %i.asu to float
  br label %_ZL7calcepsfffffb.exit.i

_ZL7calcepsfffffb.exit.i:                         ; preds = %bb.dt, %bb.ds
  %.1.i.i = phi float [ %i.ash, %bb.ds ], [ %i.asv, %bb.dt ]
  %i.asw = load ptr, ptr @stderr, align 8, !tbaa !120
  %i.asx = fpext float %.1.i.i to double
  %i.asy = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.asw, ptr noundef nonnull @.str.106, double noundef %i.asx) #21 ; 0 uses
  %i.asz = load ptr, ptr @stderr, align 8, !tbaa !120
  %i.ata = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.asz, ptr noundef nonnull @.str.107, double noundef %i.amx, double noundef %i.amr, double noundef %i.asd) #21 ; 0 uses
  %i.atb = load ptr, ptr @stderr, align 8, !tbaa !120
  %fwrite326.i = call i64 @fwrite(ptr nonnull @.str.108, i64 45, i64 1, ptr %i.atb) #22 ; 0 uses
  %i.atc = fsub float %i.amw, %i.aqa              ; 2 uses
  %i.atd = fsub float %i.amq, %i.aqd              ; 2 uses
  %i.ate = fsub float %i.apk, %i.aqg
  %i.atf = fadd float %i.atd, %i.atc
  %i.atg = fpext float %i.atf to double
  %i.ath = fpext float %i.ate to double           ; 2 uses
  %i.ati = call double @llvm.fmuladd.f64(double %i.ath, double 2.000000e+00, double %i.atg)
  %.0.i347.i = fptrunc double %i.ati to float     ; 2 uses
  br i1 %i.asf, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %_ZL7calcepsfffffb.exit.i
  %i.atj = fmul float %i.apj, %.0.i347.i
  %i.atk = fadd float %i.atj, 1.000000e+00
  br label %_ZL7calcepsfffffb.exit349.i

bb.dv:                                            ; preds = %_ZL7calcepsfffffb.exit.i
  %i.atl = fpext float %i.ra to double            ; 2 uses
  %i.atm = call double @llvm.fmuladd.f64(double %i.atl, double 2.000000e+00, double 1.000000e+00) ; 2 uses
  %i.atn = fmul double %i.atl, 2.000000e+00
  %i.ato = fpext float %i.apj to double
  %i.atp = fmul double %i.atn, %i.ato
  %i.atq = fpext float %.0.i347.i to double
  %i.atr = call double @llvm.fmuladd.f64(double %i.atp, double %i.atq, double %i.atm)
  %i.ats = fptrunc double %i.atr to float         ; 2 uses
  %i.att = fmul float %i.apj, %i.ats
  %i.atu = fpext float %i.att to double
  %i.atv = fsub double %i.atm, %i.atu
  %i.atw = fpext float %i.ats to double
  %i.atx = fdiv double %i.atw, %i.atv
  %i.aty = fptrunc double %i.atx to float
end_hunk_1
