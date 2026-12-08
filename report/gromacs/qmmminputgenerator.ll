Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/qmmminputgenerator?download=true
inline.NumInlined: 1092
inline.NumDeleted: 229
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_GLOBAL__sub_I_qmmminputgenerator.cpp:bb.a
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 3008
  %i.nm = getelementptr inbounds nuw i8, ptr %0, i64 3024 ; 2 uses
  store ptr %i.nm, ptr %i.nl, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.nm, ptr noundef nonnull align 1 dereferenceable(3) @.str.94, i64 3, i1 false)
  %i.nn = getelementptr inbounds nuw i8, ptr %0, i64 3016
  store i64 3, ptr %i.nn, align 8, !tbaa !25
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 3027
  store i8 0, ptr %i.no, align 1, !tbaa !21
  %i.np = getelementptr inbounds nuw i8, ptr %0, i64 3040
  %i.nq = getelementptr inbounds nuw i8, ptr %0, i64 3056 ; 2 uses
  store ptr %i.nq, ptr %i.np, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.nq, ptr noundef nonnull align 1 dereferenceable(3) @.str.95, i64 3, i1 false)
  %i.nr = getelementptr inbounds nuw i8, ptr %0, i64 3048
  store i64 3, ptr %i.nr, align 8, !tbaa !25
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 3059
  store i8 0, ptr %i.ns, align 1, !tbaa !21
  %i.nt = getelementptr inbounds nuw i8, ptr %0, i64 3072
  %i.nu = getelementptr inbounds nuw i8, ptr %0, i64 3088 ; 2 uses
  store ptr %i.nu, ptr %i.nt, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.nu, ptr noundef nonnull align 1 dereferenceable(3) @.str.96, i64 3, i1 false)
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 3080
  store i64 3, ptr %i.nv, align 8, !tbaa !25
  %i.nw = getelementptr inbounds nuw i8, ptr %0, i64 3091
  store i8 0, ptr %i.nw, align 1, !tbaa !21
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 3104
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 3120 ; 2 uses
  store ptr %i.ny, ptr %i.nx, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ny, ptr noundef nonnull align 1 dereferenceable(3) @.str.97, i64 3, i1 false)
  %i.nz = getelementptr inbounds nuw i8, ptr %0, i64 3112
  store i64 3, ptr %i.nz, align 8, !tbaa !25
  %i.oa = getelementptr inbounds nuw i8, ptr %0, i64 3123
  store i8 0, ptr %i.oa, align 1, !tbaa !21
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 3136
  %i.oc = getelementptr inbounds nuw i8, ptr %0, i64 3152 ; 2 uses
  store ptr %i.oc, ptr %i.ob, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.oc, ptr noundef nonnull align 1 dereferenceable(3) @.str.98, i64 3, i1 false)
  %i.od = getelementptr inbounds nuw i8, ptr %0, i64 3144
  store i64 3, ptr %i.od, align 8, !tbaa !25
  %i.oe = getelementptr inbounds nuw i8, ptr %0, i64 3155
  store i8 0, ptr %i.oe, align 1, !tbaa !21
  %i.of = getelementptr inbounds nuw i8, ptr %0, i64 3168
  %i.og = getelementptr inbounds nuw i8, ptr %0, i64 3184 ; 2 uses
  store ptr %i.og, ptr %i.of, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.og, ptr noundef nonnull align 1 dereferenceable(3) @.str.99, i64 3, i1 false)
  %i.oh = getelementptr inbounds nuw i8, ptr %0, i64 3176
  store i64 3, ptr %i.oh, align 8, !tbaa !25
  %i.oi = getelementptr inbounds nuw i8, ptr %0, i64 3187
  store i8 0, ptr %i.oi, align 1, !tbaa !21
  %i.oj = getelementptr inbounds nuw i8, ptr %0, i64 3200
  %i.ok = getelementptr inbounds nuw i8, ptr %0, i64 3216 ; 2 uses
  store ptr %i.ok, ptr %i.oj, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ok, ptr noundef nonnull align 1 dereferenceable(3) @.str.100, i64 3, i1 false)
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 3208
  store i64 3, ptr %i.ol, align 8, !tbaa !25
  %i.om = getelementptr inbounds nuw i8, ptr %0, i64 3219
  store i8 0, ptr %i.om, align 1, !tbaa !21
  %i.on = getelementptr inbounds nuw i8, ptr %0, i64 3232
  %i.oo = getelementptr inbounds nuw i8, ptr %0, i64 3248 ; 2 uses
  store ptr %i.oo, ptr %i.on, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.oo, ptr noundef nonnull align 1 dereferenceable(3) @.str.101, i64 3, i1 false)
  %i.op = getelementptr inbounds nuw i8, ptr %0, i64 3240
  store i64 3, ptr %i.op, align 8, !tbaa !25
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 3251
  store i8 0, ptr %i.oq, align 1, !tbaa !21
  %i.or = getelementptr inbounds nuw i8, ptr %0, i64 3264
  %i.os = getelementptr inbounds nuw i8, ptr %0, i64 3280 ; 2 uses
  store ptr %i.os, ptr %i.or, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.os, ptr noundef nonnull align 1 dereferenceable(3) @.str.102, i64 3, i1 false)
  %i.ot = getelementptr inbounds nuw i8, ptr %0, i64 3272
  store i64 3, ptr %i.ot, align 8, !tbaa !25
  %i.ou = getelementptr inbounds nuw i8, ptr %0, i64 3283
  store i8 0, ptr %i.ou, align 1, !tbaa !21
  %i.ov = getelementptr inbounds nuw i8, ptr %0, i64 3296
  %i.ow = getelementptr inbounds nuw i8, ptr %0, i64 3312 ; 2 uses
  store ptr %i.ow, ptr %i.ov, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ow, ptr noundef nonnull align 1 dereferenceable(3) @.str.103, i64 3, i1 false)
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 3304
  store i64 3, ptr %i.ox, align 8, !tbaa !25
  %i.oy = getelementptr inbounds nuw i8, ptr %0, i64 3315
  store i8 0, ptr %i.oy, align 1, !tbaa !21
  %i.oz = getelementptr inbounds nuw i8, ptr %0, i64 3328
  %i.pa = getelementptr inbounds nuw i8, ptr %0, i64 3344 ; 2 uses
  store ptr %i.pa, ptr %i.oz, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.pa, ptr noundef nonnull align 1 dereferenceable(3) @.str.104, i64 3, i1 false)
  %i.pb = getelementptr inbounds nuw i8, ptr %0, i64 3336
  store i64 3, ptr %i.pb, align 8, !tbaa !25
  %i.pc = getelementptr inbounds nuw i8, ptr %0, i64 3347
  store i8 0, ptr %i.pc, align 1, !tbaa !21
  %i.pd = getelementptr inbounds nuw i8, ptr %0, i64 3360
  %i.pe = getelementptr inbounds nuw i8, ptr %0, i64 3376 ; 2 uses
  store ptr %i.pe, ptr %i.pd, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.pe, ptr noundef nonnull align 1 dereferenceable(3) @.str.105, i64 3, i1 false)
  %i.pf = getelementptr inbounds nuw i8, ptr %0, i64 3368
  store i64 3, ptr %i.pf, align 8, !tbaa !25
  %i.pg = getelementptr inbounds nuw i8, ptr %0, i64 3379
  store i8 0, ptr %i.pg, align 1, !tbaa !21
  %i.ph = getelementptr inbounds nuw i8, ptr %0, i64 3392
  %i.pi = getelementptr inbounds nuw i8, ptr %0, i64 3408 ; 2 uses
  store ptr %i.pi, ptr %i.ph, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.pi, ptr noundef nonnull align 1 dereferenceable(3) @.str.106, i64 3, i1 false)
  %i.pj = getelementptr inbounds nuw i8, ptr %0, i64 3400
  store i64 3, ptr %i.pj, align 8, !tbaa !25
  %i.pk = getelementptr inbounds nuw i8, ptr %0, i64 3411
  store i8 0, ptr %i.pk, align 1, !tbaa !21
  %i.pl = getelementptr inbounds nuw i8, ptr %0, i64 3424
  %i.pm = getelementptr inbounds nuw i8, ptr %0, i64 3440 ; 2 uses
  store ptr %i.pm, ptr %i.pl, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.pm, ptr noundef nonnull align 1 dereferenceable(3) @.str.107, i64 3, i1 false)
  %i.pn = getelementptr inbounds nuw i8, ptr %0, i64 3432
  store i64 3, ptr %i.pn, align 8, !tbaa !25
  %i.po = getelementptr inbounds nuw i8, ptr %0, i64 3443
  store i8 0, ptr %i.po, align 1, !tbaa !21
  %i.pp = getelementptr inbounds nuw i8, ptr %0, i64 3456
  %i.pq = getelementptr inbounds nuw i8, ptr %0, i64 3472 ; 2 uses
  store ptr %i.pq, ptr %i.pp, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.pq, ptr noundef nonnull align 1 dereferenceable(3) @.str.108, i64 3, i1 false)
  %i.pr = getelementptr inbounds nuw i8, ptr %0, i64 3464
  store i64 3, ptr %i.pr, align 8, !tbaa !25
  %i.ps = getelementptr inbounds nuw i8, ptr %0, i64 3475
  store i8 0, ptr %i.ps, align 1, !tbaa !21
  %i.pt = getelementptr inbounds nuw i8, ptr %0, i64 3488
  %i.pu = getelementptr inbounds nuw i8, ptr %0, i64 3504 ; 2 uses
  store ptr %i.pu, ptr %i.pt, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.pu, ptr noundef nonnull align 1 dereferenceable(3) @.str.109, i64 3, i1 false)
  %i.pv = getelementptr inbounds nuw i8, ptr %0, i64 3496
  store i64 3, ptr %i.pv, align 8, !tbaa !25
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 3507
  store i8 0, ptr %i.pw, align 1, !tbaa !21
  %i.px = getelementptr inbounds nuw i8, ptr %0, i64 3520
  %i.py = getelementptr inbounds nuw i8, ptr %0, i64 3536 ; 2 uses
  store ptr %i.py, ptr %i.px, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.py, ptr noundef nonnull align 1 dereferenceable(3) @.str.110, i64 3, i1 false)
  %i.pz = getelementptr inbounds nuw i8, ptr %0, i64 3528
  store i64 3, ptr %i.pz, align 8, !tbaa !25
  %i.qa = getelementptr inbounds nuw i8, ptr %0, i64 3539
  store i8 0, ptr %i.qa, align 1, !tbaa !21
  %i.qb = getelementptr inbounds nuw i8, ptr %0, i64 3552
  %i.qc = getelementptr inbounds nuw i8, ptr %0, i64 3568 ; 2 uses
  store ptr %i.qc, ptr %i.qb, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.qc, ptr noundef nonnull align 1 dereferenceable(3) @.str.111, i64 3, i1 false)
  %i.qd = getelementptr inbounds nuw i8, ptr %0, i64 3560
  store i64 3, ptr %i.qd, align 8, !tbaa !25
  %i.qe = getelementptr inbounds nuw i8, ptr %0, i64 3571
  store i8 0, ptr %i.qe, align 1, !tbaa !21
  %i.qf = getelementptr inbounds nuw i8, ptr %0, i64 3584
  %i.qg = getelementptr inbounds nuw i8, ptr %0, i64 3600 ; 2 uses
  store ptr %i.qg, ptr %i.qf, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.qg, ptr noundef nonnull align 1 dereferenceable(3) @.str.112, i64 3, i1 false)
  %i.qh = getelementptr inbounds nuw i8, ptr %0, i64 3592
  store i64 3, ptr %i.qh, align 8, !tbaa !25
  %i.qi = getelementptr inbounds nuw i8, ptr %0, i64 3603
  store i8 0, ptr %i.qi, align 1, !tbaa !21
  %i.qj = getelementptr inbounds nuw i8, ptr %0, i64 3616
  %i.qk = getelementptr inbounds nuw i8, ptr %0, i64 3632 ; 2 uses
  store ptr %i.qk, ptr %i.qj, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.qk, ptr noundef nonnull align 1 dereferenceable(3) @.str.113, i64 3, i1 false)
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 3624
  store i64 3, ptr %i.ql, align 8, !tbaa !25
  %i.qm = getelementptr inbounds nuw i8, ptr %0, i64 3635
  store i8 0, ptr %i.qm, align 1, !tbaa !21
  %i.qn = getelementptr inbounds nuw i8, ptr %0, i64 3648
  %i.qo = getelementptr inbounds nuw i8, ptr %0, i64 3664 ; 2 uses
  store ptr %i.qo, ptr %i.qn, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.qo, ptr noundef nonnull align 1 dereferenceable(3) @.str.114, i64 3, i1 false)
  %i.qp = getelementptr inbounds nuw i8, ptr %0, i64 3656
  store i64 3, ptr %i.qp, align 8, !tbaa !25
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 3667
  store i8 0, ptr %i.qq, align 1, !tbaa !21
  %i.qr = getelementptr inbounds nuw i8, ptr %0, i64 3680
  %i.qs = getelementptr inbounds nuw i8, ptr %0, i64 3696 ; 2 uses
  store ptr %i.qs, ptr %i.qr, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.qs, ptr noundef nonnull align 1 dereferenceable(3) @.str.115, i64 3, i1 false)
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 3688
  store i64 3, ptr %i.qt, align 8, !tbaa !25
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 3699
  store i8 0, ptr %i.qu, align 1, !tbaa !21
  %i.qv = getelementptr inbounds nuw i8, ptr %0, i64 3712
  %i.qw = getelementptr inbounds nuw i8, ptr %0, i64 3728 ; 2 uses
  store ptr %i.qw, ptr %i.qv, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.qw, ptr noundef nonnull align 1 dereferenceable(3) @.str.116, i64 3, i1 false)
  %i.qx = getelementptr inbounds nuw i8, ptr %0, i64 3720
  store i64 3, ptr %i.qx, align 8, !tbaa !25
  %i.qy = getelementptr inbounds nuw i8, ptr %0, i64 3731
  store i8 0, ptr %i.qy, align 1, !tbaa !21
  %i.qz = getelementptr inbounds nuw i8, ptr %0, i64 3744
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 3760 ; 2 uses
  store ptr %i.ra, ptr %i.qz, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ra, ptr noundef nonnull align 1 dereferenceable(3) @.str.117, i64 3, i1 false)
  %i.rb = getelementptr inbounds nuw i8, ptr %0, i64 3752
  store i64 3, ptr %i.rb, align 8, !tbaa !25
  %i.rc = getelementptr inbounds nuw i8, ptr %0, i64 3763
  store i8 0, ptr %i.rc, align 1, !tbaa !21
  %i.rd = getelementptr inbounds nuw i8, ptr %0, i64 3776
  %i.re = getelementptr inbounds nuw i8, ptr %0, i64 3792 ; 2 uses
  store ptr %i.re, ptr %i.rd, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.re, ptr noundef nonnull align 1 dereferenceable(3) @.str.118, i64 3, i1 false)
  %i.rf = getelementptr inbounds nuw i8, ptr %0, i64 3784
  store i64 3, ptr %i.rf, align 8, !tbaa !25
  %i.rg = getelementptr inbounds nuw i8, ptr %0, i64 3795
  store i8 0, ptr %i.rg, align 1, !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZN3gmxL15periodic_systemB5cxx11E, i8 0, i64 24, i1 false), !tbaa !128
  %i.rh = getelementptr inbounds nuw i8, ptr %0, i64 3808 ; 3 uses
  %i.ri = invoke noalias noundef nonnull dereferenceable(3808) ptr @_Znwm(i64 noundef 3808) #26
          to label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i.i unwind label %bb.b ; 3 uses

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i.i: ; preds = %bb.a
  store ptr %i.ri, ptr @_ZN3gmxL15periodic_systemB5cxx11E, align 8, !tbaa !14
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 3808
  store ptr %i.rj, ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL15periodic_systemB5cxx11E, i64 16), align 8, !tbaa !23
  %i.rk = invoke noundef ptr @_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS5_ET0_T_SA_S9_(ptr noundef nonnull %0, ptr noundef nonnull %i.rh, ptr noundef nonnull %i.ri)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i.i, %bb.a
  %i.rl = landingpad { ptr, i32 }
          cleanup
  %i.rm = load ptr, ptr @_ZN3gmxL15periodic_systemB5cxx11E, align 8, !tbaa !14 ; 3 uses
  %.not.i.i5.i.i = icmp eq ptr %i.rm, null
  br i1 %.not.i.i5.i.i, label %.body.i.preheader, label %bb.c

.body.i.preheader:                                ; preds = %bb.c, %bb.b
  br label %.body.i

bb.c:                                             ; preds = %bb.b
  %i.rn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL15periodic_systemB5cxx11E, i64 16), align 8, !tbaa !23
  %i.ro = ptrtoint ptr %i.rn to i64
  %i.rp = ptrtoint ptr %i.rm to i64
  %i.rq = sub i64 %i.ro, %i.rp
  call void @_ZdlPvm(ptr noundef nonnull %i.rm, i64 noundef %i.rq) #22
  br label %.body.i.preheader

bb.d:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i.i
  store ptr %i.rk, ptr getelementptr inbounds nuw (i8, ptr @_ZN3gmxL15periodic_systemB5cxx11E, i64 8), align 8, !tbaa !15
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %bb.d
  %i.rr = phi ptr [ %i.rh, %bb.d ], [ %i.rs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ] ; 2 uses
  %i.rs = getelementptr inbounds i8, ptr %i.rr, i64 -32 ; 3 uses
  %i.rt = load ptr, ptr %i.rs, align 8, !tbaa !20 ; 2 uses
  %i.ru = getelementptr inbounds i8, ptr %i.rr, i64 -16 ; 2 uses
  %i.rv = icmp eq ptr %i.rt, %i.ru
  br i1 %i.rv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  %i.rw = load i64, ptr %i.ru, align 8, !tbaa !21
  %i.rx = add i64 %i.rw, 1
  call void @_ZdlPvm(ptr noundef %i.rt, i64 noundef %i.rx) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ry = icmp eq ptr %i.rs, %0
  br i1 %i.ry, label %__cxx_global_var_init.exit, label %bb.e

.body.i:                                          ; preds = %.body.i.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit968.i
  %i.rz = phi ptr [ %i.sa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit968.i ], [ %i.rh, %.body.i.preheader ] ; 2 uses
  %i.sa = getelementptr inbounds i8, ptr %i.rz, i64 -32 ; 3 uses
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !20 ; 2 uses
  %i.sc = getelementptr inbounds i8, ptr %i.rz, i64 -16 ; 2 uses
  %i.sd = icmp eq ptr %i.sb, %i.sc
  br i1 %i.sd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit968.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i966.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i966.i: ; preds = %.body.i
  %i.se = load i64, ptr %i.sc, align 8, !tbaa !21
  %i.sf = add i64 %i.se, 1
  call void @_ZdlPvm(ptr noundef %i.sb, i64 noundef %i.sf) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit968.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit968.i: ; preds = %.body.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i966.i
  %i.sg = icmp eq ptr %i.sa, %0
  br i1 %i.sg, label %bb.f, label %.body.i

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit968.i
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #23
  resume { ptr, i32 } %i.rl

__cxx_global_var_init.exit:                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #23
  %i.sh = call i32 @__cxa_atexit(ptr nonnull @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev, ptr nonnull @_ZN3gmxL15periodic_systemB5cxx11E, ptr nonnull @__dso_handle) #23 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #2 = { nofree nounwind }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { cold nofree noreturn }
attributes #6 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #7 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #9 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #10 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #13 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #14 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #19 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #22 = { builtin nounwind }
attributes #23 = { nounwind }
attributes #24 = { noreturn nounwind }
attributes #25 = { noreturn }
attributes #26 = { builtin allocsize(0) }
attributes #27 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !22}
!1 = distinct !{!1, !22}
!2 = !{i32 7, !"openmp", i32 51}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !11, i64 0}
!13 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !12, i64 0, !12, i64 8, !12, i64 16}
!14 = !{!13, !12, i64 0}
!15 = !{!13, !12, i64 8}
!16 = !{!"p1 omnipotent char", !11, i64 0}
!17 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !16, i64 0}
!18 = !{!"long", !7, i64 0}
!19 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !17, i64 0, !18, i64 8, !7, i64 16}
!20 = !{!19, !16, i64 0}
!21 = !{!7, !7, i64 0}
!22 = !{!"llvm.loop.mustprogress"}
!23 = !{!13, !12, i64 16}
!24 = !{!17, !16, i64 0}
!25 = !{!19, !18, i64 8}
!26 = !{!18, !18, i64 0}
!27 = !{!"p1 _ZTSN3gmx14QMMMParametersE", !11, i64 0}
!28 = !{!"_ZTS7PbcType", !7, i64 0}
!29 = !{!"_ZTSN3gmx11BasicVectorIfEE", !7, i64 0}
!30 = !{!"_ZTSSt4lessIlE"}
!31 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIlEE", !30, i64 0}
!32 = !{!"_ZTSSt14_Rb_tree_color", !7, i64 0}
!33 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !11, i64 0}
!34 = !{!"_ZTSSt18_Rb_tree_node_base", !32, i64 0, !33, i64 8, !33, i64 16, !33, i64 24}
!35 = !{!"_ZTSSt15_Rb_tree_header", !34, i64 0, !18, i64 32}
!36 = !{!"_ZTSNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE13_Rb_tree_implIS3_Lb1EEE", !31, i64 0, !35, i64 8}
!37 = !{!"_ZTSSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE", !36, i64 0}
!38 = !{!"_ZTSSt3setIlSt4lessIlESaIlEE", !37, i64 0}
!39 = !{!"p1 float", !11, i64 0}
!40 = !{!"_ZTSN3gmx12ArrayRefIterIKfEE", !39, i64 0}
!41 = !{!"_ZTSN3gmx8ArrayRefIKfEE", !40, i64 0, !40, i64 8}
!42 = !{!"p1 _ZTSN3gmx11BasicVectorIfEE", !11, i64 0}
!43 = !{!"_ZTSN3gmx12ArrayRefIterIKNS_11BasicVectorIfEEEE", !42, i64 0}
!44 = !{!"_ZTSN3gmx8ArrayRefIKNS_11BasicVectorIfEEEE", !43, i64 0, !43, i64 8}
!45 = !{!"_ZTSN3gmx18QMMMInputGeneratorE", !27, i64 0, !28, i64 8, !7, i64 12, !7, i64 48, !29, i64 84, !29, i64 96, !38, i64 112, !41, i64 160, !44, i64 176}
!46 = !{!45, !28, i64 8}
!47 = !{!35, !33, i64 8}
!48 = !{!35, !33, i64 16}
!49 = !{!35, !18, i64 32}
!50 = !{!43, !42, i64 0}
!51 = !{!"float", !7, i64 0}
!52 = !{!51, !51, i64 0}
!53 = !{!"p1 long", !11, i64 0}
!54 = !{!45, !27, i64 0}
!55 = !{}
!56 = !{i64 8}
!57 = !{!"_ZTSNSt12_Vector_baseIlSaIlEE17_Vector_impl_dataE", !53, i64 0, !53, i64 8, !53, i64 16}
!58 = !{!57, !53, i64 8}
!59 = !{!57, !53, i64 0}
!60 = !{!33, !33, i64 0}
!61 = !{!"bool", !7, i64 0}
!62 = !{!"_ZTSNSt12_Vector_baseIlSaIlEE12_Vector_implE", !57, i64 0}
!63 = !{!"_ZTSSt12_Vector_baseIlSaIlEE", !62, i64 0}
!64 = !{!"_ZTSSt6vectorIlSaIlEE", !63, i64 0}
!65 = !{!"p1 _ZTSN3gmx16LinkFrontierAtomE", !11, i64 0}
!66 = !{!"_ZTSNSt12_Vector_baseIN3gmx16LinkFrontierAtomESaIS1_EE17_Vector_impl_dataE", !65, i64 0, !65, i64 8, !65, i64 16}
!67 = !{!"_ZTSNSt12_Vector_baseIN3gmx16LinkFrontierAtomESaIS1_EE12_Vector_implE", !66, i64 0}
!68 = !{!"_ZTSSt12_Vector_baseIN3gmx16LinkFrontierAtomESaIS1_EE", !67, i64 0}
!69 = !{!"_ZTSSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE", !68, i64 0}
!70 = !{!"p1 int", !11, i64 0}
!71 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !70, i64 0, !70, i64 8, !70, i64 16}
!72 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !71, i64 0}
!73 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !72, i64 0}
!74 = !{!"_ZTSSt6vectorIiSaIiEE", !73, i64 0}
!75 = !{!"_ZTSN3gmx12QMMMQMMethodE", !7, i64 0}
!76 = !{!"_ZTSN3gmx14QMMMParametersE", !61, i64 0, !64, i64 8, !64, i64 32, !69, i64 56, !74, i64 80, !8, i64 104, !8, i64 108, !75, i64 112, !19, i64 120, !19, i64 152, !19, i64 184, !7, i64 216, !29, i64 252}
!77 = !{!76, !75, i64 112}
!78 = !{!16, !16, i64 0}
!79 = !{!8, !8, i64 0}
!80 = !{!71, !70, i64 0}
!81 = !{!"llvm.loop.unroll.disable"}
!82 = distinct !{!82, !22}
!83 = !{!"branch_weights", i32 1, i32 1048575}
!84 = !{!27, !27, i64 0}
!85 = !{!35, !32, i64 0}
!86 = !{!35, !33, i64 24}
!87 = !{!40, !39, i64 0}
!88 = !{!53, !53, i64 0}
!89 = distinct !{!89, !22}
!90 = distinct !{!90, !22}
!91 = distinct !{!91, !22}
!92 = !{i64 0, i64 12, !21}
!93 = distinct !{!93, !22}
!94 = distinct !{!94, !22}
!95 = !{!34, !33, i64 24}
!96 = !{!34, !33, i64 16}
!97 = !{!76, !8, i64 104}
!98 = !{!76, !8, i64 108}
!99 = distinct !{!99, !81}
!100 = distinct !{!100, !22}
!101 = distinct !{!101, !22}
!102 = distinct !{!102, !22}
!103 = distinct !{!103, !22}
!104 = !{!66, !65, i64 8}
!105 = !{!66, !65, i64 0}
!106 = distinct !{!106, !81}
!107 = distinct !{!107, !22}
!108 = distinct !{!108, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!109 = distinct !{!109, !108, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!110 = distinct !{!110, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!111 = distinct !{!111, !110, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!112 = distinct !{!112, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!113 = distinct !{!113, !112, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!114 = distinct !{!114, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!115 = distinct !{!115, !114, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!116 = distinct !{!116, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!117 = distinct !{!117, !116, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!118 = distinct !{!118, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!119 = distinct !{!119, !118, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!120 = distinct !{!120, !22}
!121 = !{!109}
!122 = !{!111, !109}
!123 = !{!113}
!124 = !{!115}
!125 = !{!117, !115}
!126 = !{!119}
!127 = distinct !{!127, !22}
!128 = !{!12, !12, i64 0}
end_hunk_0
