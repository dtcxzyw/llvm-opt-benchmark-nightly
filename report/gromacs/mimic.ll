Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/mimic?download=true
inline.NumInlined: 499
inline.NumDeleted: 322
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN3gmx15LegacySimulator8do_mimicEv:bb.a
  %i.kn = extractvalue { i32, i32 } %i.km, 0
  %i.ko = extractvalue { i32, i32 } %i.km, 1
  %i.kp = zext i32 %i.kn to i64
  %i.kq = zext i32 %i.ko to i64
  %i.kr = shl nuw i64 %i.kq, 32
  %i.ks = or disjoint i64 %i.kr, %i.kp            ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kk, i64 16
  store i64 %i.ks, ptr %i.kt, align 8, !tbaa !348
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kk, i64 2584
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !350
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kk, i64 2592
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !350
  %i.ky = icmp eq ptr %i.kv, %i.kx
  br i1 %i.ky, label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit, label %bb.dg

bb.dg:                                            ; preds = %.noexc
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kk, i64 2608 ; 2 uses
  %i.la = load i32, ptr %i.kz, align 8, !tbaa !366
  %i.lb = add nsw i32 %i.la, 1
  store i32 %i.lb, ptr %i.kz, align 8, !tbaa !366
  %i.lc = getelementptr inbounds nuw i8, ptr %i.kk, i64 2612
  store i32 0, ptr %i.lc, align 4, !tbaa !367
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kk, i64 2616
  store i64 %i.ks, ptr %i.ld, align 8, !tbaa !368
  br label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit

_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit: ; preds = %bb.dg, %.noexc, %bb.de
  %i.le = load ptr, ptr %i.i, align 8, !tbaa !239
  %i.lf = load ptr, ptr %i.cf, align 8, !tbaa !210
  %i.lg = load ptr, ptr %i.ki, align 8, !tbaa !344
  invoke void @_Z11print_startP8_IO_FILEPK9t_commrecP23gmx_walltime_accountingPKc(ptr noundef %i.le, ptr noundef %i.lf, ptr noundef %i.lg, ptr noundef nonnull @.str.21)
          to label %bb.dh unwind label %bb.dj

bb.dh:                                            ; preds = %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit
  %i.lh = load ptr, ptr %i.fy, align 8, !tbaa !255
  %.not175 = icmp eq ptr %i.lh, null
  br i1 %.not175, label %bb.dl, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !258, !nonnull !188, !align !215
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 32
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !371 ; 3 uses
  %i.lm = icmp eq ptr %i.ll, null
  br i1 %i.lm, label %bb.dl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.dj:                                            ; preds = %bb.df, %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit, %bb.dd
  %i.ln = landingpad { ptr, i32 }
          cleanup
  br label %bb.ib

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  %i.lo = getelementptr inbounds nuw i8, ptr %18, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lo, i8 0, i64 24, i1 false)
  %i.lp = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 5 uses
  store ptr %i.lp, ptr %18, align 8, !tbaa !19
  %i.lq = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 0, ptr %i.lq, align 8, !tbaa !20
  %i.lr = getelementptr inbounds nuw i8, ptr %18, i64 32
  store i8 1, ptr %i.lr, align 8, !tbaa !374
  %i.ls = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(40) %18, ptr noundef nonnull @.str.22, i64 noundef 65)
          to label %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit unwind label %bb.dk ; 0 uses

_ZN3gmx14LogEntryWriter10appendTextEPKc.exit:     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.lt = load ptr, ptr %i.ll, align 8, !tbaa !376
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 16
  %i.lv = load ptr, ptr %i.lu, align 8
  invoke void %i.lv(ptr noundef nonnull align 8 dereferenceable(8) %i.ll, ptr noundef nonnull align 8 dereferenceable(40) %18)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit unwind label %bb.dk, !inline_history !33

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit: ; preds = %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit
  %i.lw = load ptr, ptr %18, align 8, !tbaa !15   ; 2 uses
  %i.lx = icmp eq ptr %i.lw, %i.lp
  br i1 %i.lx, label %_ZN3gmx14LogEntryWriterD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit
  %i.ly = load i64, ptr %i.lp, align 8, !tbaa !16
  %i.lz = add i64 %i.ly, 1
  call void @_ZdlPvm(ptr noundef %i.lw, i64 noundef %i.lz) #17
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit

_ZN3gmx14LogEntryWriterD2Ev.exit:                 ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  br label %bb.dl

bb.dk:                                            ; preds = %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.ma = landingpad { ptr, i32 }
          cleanup
  %i.mb = load ptr, ptr %18, align 8, !tbaa !15   ; 2 uses
  %i.mc = icmp eq ptr %i.mb, %i.lp
  br i1 %i.mc, label %_ZN3gmx14LogEntryWriterD2Ev.exit251, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i249

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i249: ; preds = %bb.dk
  %i.md = load i64, ptr %i.lp, align 8, !tbaa !16
  %i.me = add i64 %i.md, 1
  call void @_ZdlPvm(ptr noundef %i.mb, i64 noundef %i.me) #17
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit251

_ZN3gmx14LogEntryWriterD2Ev.exit251:              ; preds = %bb.dk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i249
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  br label %bb.ib

bb.dl:                                            ; preds = %bb.dh, %bb.di, %_ZN3gmx14LogEntryWriterD2Ev.exit
  %i.mf = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !258, !nonnull !188, !align !215
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 32
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !371 ; 3 uses
  %i.mj = icmp eq ptr %i.mi, null
  br i1 %i.mj, label %bb.dn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i252

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i252: ; preds = %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #18
  %i.mk = getelementptr inbounds nuw i8, ptr %19, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.mk, i8 0, i64 24, i1 false)
  %i.ml = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 5 uses
  store ptr %i.ml, ptr %19, align 8, !tbaa !19
  %i.mm = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 0, ptr %i.mm, align 8, !tbaa !20
  %i.mn = getelementptr inbounds nuw i8, ptr %19, i64 32
  store i8 1, ptr %i.mn, align 8, !tbaa !374
  %i.mo = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(40) %19, ptr noundef nonnull @.str.23, i64 noundef 85)
          to label %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit255 unwind label %bb.dm ; 0 uses

_ZN3gmx14LogEntryWriter10appendTextEPKc.exit255:  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i252
  %i.mp = load ptr, ptr %i.mi, align 8, !tbaa !376
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 16
  %i.mr = load ptr, ptr %i.mq, align 8
  invoke void %i.mr(ptr noundef nonnull align 8 dereferenceable(8) %i.mi, ptr noundef nonnull align 8 dereferenceable(40) %19)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit257 unwind label %bb.dm, !inline_history !33

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit257: ; preds = %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit255
  %i.ms = load ptr, ptr %19, align 8, !tbaa !15   ; 2 uses
  %i.mt = icmp eq ptr %i.ms, %i.ml
  br i1 %i.mt, label %_ZN3gmx14LogEntryWriterD2Ev.exit260, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i258

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i258: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit257
  %i.mu = load i64, ptr %i.ml, align 8, !tbaa !16
  %i.mv = add i64 %i.mu, 1
  call void @_ZdlPvm(ptr noundef %i.ms, i64 noundef %i.mv) #17
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit260

_ZN3gmx14LogEntryWriterD2Ev.exit260:              ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit257, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i258
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  br label %bb.dn

bb.dm:                                            ; preds = %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit255, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i252
  %i.mw = landingpad { ptr, i32 }
          cleanup
  %i.mx = load ptr, ptr %19, align 8, !tbaa !15   ; 2 uses
  %i.my = icmp eq ptr %i.mx, %i.ml
  br i1 %i.my, label %_ZN3gmx14LogEntryWriterD2Ev.exit263, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i261

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i261: ; preds = %bb.dm
  %i.mz = load i64, ptr %i.ml, align 8, !tbaa !16
  %i.na = add i64 %i.mz, 1
  call void @_ZdlPvm(ptr noundef %i.mx, i64 noundef %i.na) #17
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit263

_ZN3gmx14LogEntryWriterD2Ev.exit263:              ; preds = %bb.dm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i261
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  br label %bb.ib

bb.dn:                                            ; preds = %bb.dl, %_ZN3gmx14LogEntryWriterD2Ev.exit260
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #18
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !377
  %i.nd = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.ne = load i32, ptr %i.nd, align 8, !tbaa !206
  %i.nf = load ptr, ptr %i.fb, align 8, !tbaa !249, !nonnull !188, !align !215 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 2
  %i.nh = load i8, ptr %i.ng, align 2, !tbaa !378, !range !187, !noundef !188
  %i.ni = trunc nuw i8 %i.nh to i1
  %i.nj = getelementptr inbounds nuw i8, ptr %i.nf, i64 24
  %i.nk = load float, ptr %i.nj, align 8, !tbaa !379
  %i.nl = load ptr, ptr %i.i, align 8, !tbaa !239
  %i.nm = load ptr, ptr %i.ki, align 8, !tbaa !344
  invoke void @_ZN3gmx18StopHandlerBuilder16getStopHandlerMDENS_6compat8not_nullIPNS_16SimulationSignalEEEbbibifP8_IO_FILERKlP23gmx_walltime_accounting(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.498") align 8 %20, ptr noundef nonnull align 8 dereferenceable(24) %i.nc, ptr nonnull %.ptr.1.i, i1 noundef zeroext false, i1 noundef zeroext %i.ck, i32 noundef %i.ne, i1 noundef zeroext %i.ni, i32 noundef 1, float noundef %i.nk, ptr noundef %i.nl, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef %i.nm)
          to label %bb.do unwind label %bb.dx

bb.do:                                            ; preds = %bb.dn
  %i.nn = load ptr, ptr %i.ki, align 8, !tbaa !344
  invoke void @_Z36walltime_accounting_set_valid_finishP23gmx_walltime_accounting(ptr noundef %i.nn)
          to label %bb.dp unwind label %bb.dy

bb.dp:                                            ; preds = %bb.do
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #18
  %i.no = load ptr, ptr %i.cf, align 8, !tbaa !210
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 16
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !232 ; 3 uses
  %.not.i = icmp eq ptr %i.nq, null
  br i1 %.not.i, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.nr = getelementptr i8, ptr %i.nq, i64 32
  %.val.i = load i32, ptr %i.nr, align 8, !tbaa !471
  %i.ns = icmp sgt i32 %.val.i, 1
  %i.nt = zext i1 %i.ns to i8
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dp, %bb.dq
  %i.nu = phi i8 [ %i.nt, %bb.dq ], [ 0, %bb.dp ]
  store i8 %i.nu, ptr %21, align 8, !tbaa !473
  %i.nv = getelementptr inbounds nuw i8, ptr %21, i64 8
  store ptr %i.nq, ptr %i.nv, align 8, !tbaa !474
  %i.nw = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %.not185 = icmp eq ptr %i.gj, null              ; 2 uses
  %i.oa = select i1 %.0167, i32 2005, i32 981
  %i.ob = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  %i.oc = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  %i.od = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.of = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.og = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.oh = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.oi = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.oj = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.ol = getelementptr inbounds nuw i8, ptr %28, i64 16
  %i.om = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.on = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.oo = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.op = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.oq = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.or = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.os = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 4 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %35, i64 16
  %i.ou = getelementptr inbounds nuw i8, ptr %35, i64 24
  %i.ov = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.ow = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ie, i64 8
  %i.oy = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.oz = getelementptr inbounds nuw i8, ptr %39, i64 16
  %i.pa = getelementptr inbounds nuw i8, ptr %39, i64 24
  %i.pb = getelementptr inbounds nuw i8, ptr %39, i64 32
  %i.pc = getelementptr inbounds nuw i8, ptr %39, i64 40
  %i.pd = getelementptr inbounds nuw i8, ptr %39, i64 48
  %i.pe = getelementptr inbounds nuw i8, ptr %39, i64 56
  %i.pf = getelementptr inbounds nuw i8, ptr %39, i64 64
  %i.pg = getelementptr inbounds nuw i8, ptr %i.k, i64 480
  %i.ph = getelementptr inbounds nuw i8, ptr %i.k, i64 496
  %i.pi = getelementptr inbounds nuw i8, ptr %i.k, i64 52
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.hl
  %.0377 = phi i64 [ 0, %bb.dr ], [ %i.ajm, %bb.hl ] ; 3 uses
  %i.pj = load i64, ptr %i.nw, align 8, !tbaa !231 ; 2 uses
  %i.pk = icmp sgt i64 %i.pj, -1
  %i.pl = icmp eq i64 %.0377, %i.pj
  %spec.select235 = select i1 %i.pk, i1 %i.pl, i1 false ; 2 uses
  %i.pm = load ptr, ptr %i.fl, align 8, !tbaa !253 ; 8 uses
  %i.pn = icmp eq ptr %i.pm, null
  br i1 %i.pn, label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit265, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  invoke void @_Z16wallcycleBarrierP13gmx_wallcycle(ptr noundef nonnull %i.pm)
          to label %.noexc264 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc264:                                        ; preds = %bb.dt
  %i.po = call { i32, i32 } asm sideeffect "rdtscp", "={ax},={dx},~{ecx},~{dirflag},~{fpsr},~{flags}"() #18, !srcloc !345 ; 2 uses
  %i.pp = extractvalue { i32, i32 } %i.po, 0
  %i.pq = extractvalue { i32, i32 } %i.po, 1
  %i.pr = zext i32 %i.pp to i64
  %i.ps = zext i32 %i.pq to i64
  %i.pt = shl nuw i64 %i.ps, 32
  %i.pu = or disjoint i64 %i.pt, %i.pr            ; 2 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pm, i64 40
  store i64 %i.pu, ptr %i.pv, align 8, !tbaa !348
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pm, i64 2584
  %i.px = load ptr, ptr %i.pw, align 8, !tbaa !350 ; 2 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.pm, i64 2592
  %i.pz = load ptr, ptr %i.py, align 8, !tbaa !350
  %i.qa = icmp eq ptr %i.px, %i.pz
  br i1 %i.qa, label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit265, label %bb.du

bb.du:                                            ; preds = %.noexc264
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pm, i64 2608 ; 2 uses
  %i.qc = load i32, ptr %i.qb, align 8, !tbaa !366
  %i.qd = add nsw i32 %i.qc, 1                    ; 2 uses
  store i32 %i.qd, ptr %i.qb, align 8, !tbaa !366
  %i.qe = icmp eq i32 %i.qd, 3
  br i1 %i.qe, label %bb.dv, label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit265

bb.dv:                                            ; preds = %bb.du
  %i.qf = getelementptr inbounds nuw i8, ptr %i.pm, i64 2612
  %i.qg = load i32, ptr %i.qf, align 4, !tbaa !367
  %i.qh = mul nsw i32 %i.qg, 60
  %i.qi = sext i32 %i.qh to i64
  %i.qj = getelementptr [24 x i8], ptr %i.px, i64 %i.qi ; 2 uses
  %i.qk = getelementptr i8, ptr %i.qj, i64 24     ; 2 uses
  %i.ql = load i32, ptr %i.qk, align 8, !tbaa !475
  %i.qm = add nsw i32 %i.ql, 1
  store i32 %i.qm, ptr %i.qk, align 8, !tbaa !475
  %i.qn = getelementptr inbounds nuw i8, ptr %i.pm, i64 2616
  %i.qo = load i64, ptr %i.qn, align 8, !tbaa !368
  %i.qp = sub i64 %i.pu, %i.qo
  %i.qq = getelementptr i8, ptr %i.qj, i64 32     ; 2 uses
  %i.qr = load i64, ptr %i.qq, align 8, !tbaa !476
  %i.qs = add i64 %i.qp, %i.qr
  store i64 %i.qs, ptr %i.qq, align 8, !tbaa !476
  br label %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit265

_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit265: ; preds = %bb.dv, %bb.du, %.noexc264, %bb.ds
  %i.qt = load i64, ptr %i.f, align 8, !tbaa !18
  %i.qu = sitofp i64 %i.qt to double              ; 6 uses
  br i1 %i.ck, label %bb.dw, label %bb.dz

bb.dw:                                            ; preds = %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit265
  %i.qv = load ptr, ptr %i.er, align 8, !tbaa !227 ; 3 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 416
  %i.qx = load ptr, ptr %i.qw, align 8, !tbaa !229 ; 3 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qv, i64 440
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !230
  %i.ra = ptrtoint ptr %i.qz to i64
  %i.rb = ptrtoint ptr %i.qx to i64
  %i.rc = sub i64 %i.ra, %i.rb
  %i.rd = getelementptr inbounds i8, ptr %i.qx, i64 %i.rc
  %i.re = load i32, ptr %i.qv, align 8, !tbaa !499
  invoke void @_ZN3gmx17MimicCommunicator9getCoordsENS_8ArrayRefINS_11BasicVectorIfEEEEi(ptr %i.qx, ptr %i.rd, i32 noundef %i.re)
          to label %bb.dz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dx:                                            ; preds = %bb.dn
  %i.rf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ia

bb.dy:                                            ; preds = %bb.do
  %i.rg = landingpad { ptr, i32 }
          cleanup
  br label %bb.hz

bb.dz:                                            ; preds = %bb.dw, %_Z15wallcycle_startP13gmx_wallcycle16WallCycleCounter.exit265
  %i.rh = load i32, ptr %i.ea, align 4, !tbaa !240
  %.not182 = icmp eq i32 %i.rh, 0
  br i1 %.not182, label %bb.ed, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #18
  %i.ri = load i64, ptr %i.f, align 8, !tbaa !18
  %i.rj = load ptr, ptr %i.ed, align 8, !tbaa !241
  %i.rk = load ptr, ptr %i.er, align 8, !tbaa !227
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 20
  %i.rm = load i32, ptr %i.rl, align 4, !tbaa !500
  invoke void @_ZN3gmx14currentLambdasElRK8t_lambdai(ptr dead_on_unwind nonnull writable sret(%"struct.gmx::EnumerationArray.196") align 4 %22, i64 noundef %i.ri, ptr noundef nonnull align 8 dereferenceable(288) %i.rj, i32 noundef %i.rm)
          to label %bb.eb unwind label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  %i.rn = load ptr, ptr %i.if, align 8, !tbaa !257
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ro, ptr noundef nonnull align 4 dereferenceable(28) %22, i64 28, i1 false), !tbaa.struct !501
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #18
  br label %bb.ed

bb.ec:                                            ; preds = %bb.ea
  %i.rp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #18
  br label %.loopexit.split-lp.loopexit.split-lp

bb.ed:                                            ; preds = %bb.eb, %bb.dz
  br i1 %i.ck, label %bb.ee, label %.critedge

bb.ee:                                            ; preds = %bb.ed
  %i.rq = load ptr, ptr %i.nx, align 8, !tbaa !264
  %.not183 = icmp eq ptr %i.rq, null
  br i1 %.not183, label %.critedge, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.rr = load ptr, ptr %i.fb, align 8, !tbaa !249, !nonnull !188, !align !215
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 1
  %i.rt = load i8, ptr %i.rs, align 1, !tbaa !502, !range !187, !noundef !188
  %i.ru = trunc nuw i8 %i.rt to i1
  br i1 %i.ru, label %bb.eg, label %.critedge

bb.eg:                                            ; preds = %bb.ef
  %i.rv = load ptr, ptr %i.cf, align 8, !tbaa !210
  %i.rw = getelementptr i8, ptr %i.rv, i64 16
  %.val = load ptr, ptr %i.rw, align 8, !tbaa !232
  %.not339 = icmp eq ptr %.val, null
  br i1 %.not339, label %bb.en, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #18
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA60_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %23, ptr noundef nonnull align 1 dereferenceable(60) @.str.8, i8 noundef zeroext 2)
          to label %bb.ei unwind label %bb.ek

bb.ei:                                            ; preds = %bb.eh
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %23, i32 noundef 459, ptr noundef nonnull @.str.24) #20
          to label %bb.ej unwind label %bb.el

bb.ej:                                            ; preds = %bb.ei
  unreachable

bb.ek:                                            ; preds = %bb.eh
  %i.rx = landingpad { ptr, i32 }
          cleanup
  br label %bb.em

end_hunk_0
