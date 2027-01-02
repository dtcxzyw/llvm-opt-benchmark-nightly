Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/llvm-size?download=true
inline.NumInlined: 2234
inline.NumDeleted: 984
begin_hunk_0_@_ZL21printFileSectionSizesN4llvm9StringRefE:bb.a

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit505: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i504
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #24
  br i1 %.not7.i, label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i.i: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit505
  %i.nc = load ptr, ptr %i.y, align 8, !tbaa !34
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 16
  %i.ne = load ptr, ptr %i.nd, align 8
  call void %i.ne(ptr noundef nonnull align 8 dereferenceable(16) %i.y) #24, !inline_history !243
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i.i, %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit505
  br i1 %.not7.i.i, label %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i2.i

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i2.i: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i
  %i.nf = load ptr, ptr %i.q, align 8, !tbaa !34
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 16
  %i.nh = load ptr, ptr %i.ng, align 8
  call void %i.nh(ptr noundef nonnull align 8 dereferenceable(16) %i.q) #24, !inline_history !243
  br label %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit

_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i2.i
  br i1 %.0.not.i.not.lcssa, label %bb.bv, label %_ZN4llvm5ErrorD2Ev.exit506

bb.bv:                                            ; preds = %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit
  %i.ni = load ptr, ptr %31, align 8, !tbaa !93   ; 2 uses
  %.not1144 = icmp eq ptr %i.ni, null
  br i1 %.not1144, label %_ZN4llvm5ErrorD2Ev.exit507, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  store ptr %i.ni, ptr %37, align 8, !tbaa !93
  store ptr null, ptr %31, align 8, !tbaa !93
  %i.nj = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.k) #24 ; 2 uses
  %i.nk = extractvalue { ptr, i64 } %i.nj, 0
  %i.nl = extractvalue { ptr, i64 } %i.nj, 1
  call fastcc void @_ZL5errorN4llvm5ErrorENS_9StringRefES1_(ptr nofree noundef align 8 dereferenceable(8) %37, ptr %i.nk, i64 %i.nl, ptr null, i64 0)
  %i.nm = load ptr, ptr %37, align 8, !tbaa !93   ; 3 uses
  %i.nn = icmp eq ptr %i.nm, null
  br i1 %i.nn, label %_ZN4llvm5ErrorD2Ev.exit506, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.no = load ptr, ptr %i.nm, align 8, !tbaa !34
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 8
  %i.nq = load ptr, ptr %i.np, align 8
  call void %i.nq(ptr noundef nonnull align 8 dereferenceable(8) %i.nm) #24, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit506

_ZN4llvm5ErrorD2Ev.exit506:                       ; preds = %bb.bx, %bb.bw, %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit
  %.pr1112 = load ptr, ptr %31, align 8, !tbaa !93 ; 3 uses
  %i.nr = icmp eq ptr %.pr1112, null
  br i1 %i.nr, label %_ZN4llvm5ErrorD2Ev.exit507, label %bb.by

bb.by:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit506
  %i.ns = load ptr, ptr %.pr1112, align 8, !tbaa !34
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 8
  %i.nu = load ptr, ptr %i.nt, align 8
  call void %i.nu(ptr noundef nonnull align 8 dereferenceable(8) %.pr1112) #24, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit507

_ZN4llvm5ErrorD2Ev.exit507:                       ; preds = %bb.bv, %_ZN4llvm5ErrorD2Ev.exit506, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #24
  br label %.critedge434

bb.bz:                                            ; preds = %bb.c
  %i.nv = icmp ne i32 %i.m, 1
  %.not411 = or i1 %.not1136, %i.nv
  br i1 %.not411, label %bb.mn, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %.b410 = load i1, ptr @_ZL7ArchAll, align 1
  br i1 %.b410, label %.thread1124, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.nw = load ptr, ptr @_ZL9ArchFlags, align 8, !tbaa !109
  %i.nx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ArchFlags, i64 8), align 8, !tbaa !109
  %i.ny = icmp eq ptr %i.nw, %i.nx
  br i1 %i.ny, label %bb.gq, label %.lr.ph1186

.lr.ph1186:                                       ; preds = %bb.cb
  %i.nz = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 3 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %40, i64 8
  %i.oc = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 2 uses
  %i.od = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.oe = getelementptr inbounds nuw i8, ptr %42, i64 8
  %i.of = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %43, i64 8
  %i.oh = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 2 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.oj = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %48, i64 8
  %i.ol = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.om = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.on = getelementptr inbounds nuw i8, ptr %22, i64 32
  %i.oo = getelementptr inbounds nuw i8, ptr %22, i64 40
  %i.op = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.oq = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.or = getelementptr inbounds nuw i8, ptr %23, i64 40
  %i.os = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 4 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 4 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %50, i64 32 ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %50, i64 40 ; 6 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %51, i64 8
  %i.ox = getelementptr inbounds nuw i8, ptr %56, i64 8
  %i.oy = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %57, i64 8
  %i.pa = getelementptr inbounds nuw i8, ptr %57, i64 16 ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %55, i64 8
  %i.pc = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %19, i64 40 ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.pg = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.ph = getelementptr inbounds nuw i8, ptr %61, i64 8
  %i.pi = getelementptr inbounds nuw i8, ptr %60, i64 32
  %i.pj = getelementptr inbounds nuw i8, ptr %60, i64 33
  %i.pk = getelementptr inbounds nuw i8, ptr %60, i64 16
  %i.pl = getelementptr inbounds nuw i8, ptr %60, i64 24
  %i.pm = getelementptr inbounds nuw i8, ptr %59, i64 16
  %i.pn = getelementptr inbounds nuw i8, ptr %59, i64 32
  %i.po = getelementptr inbounds nuw i8, ptr %59, i64 33
  %i.pp = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 2 uses
  br label %bb.cd

bb.cc:                                            ; preds = %.thread1122
  %i.pq = add i32 %.03851185, 1                   ; 2 uses
  %i.pr = zext i32 %i.pq to i64                   ; 2 uses
  %i.ps = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ArchFlags, i64 8), align 8, !tbaa !54
  %i.pt = load ptr, ptr @_ZL9ArchFlags, align 8, !tbaa !17
  %i.pu = ptrtoint ptr %i.ps to i64
  %i.pv = ptrtoint ptr %i.pt to i64
  %i.pw = sub i64 %i.pu, %i.pv
  %i.px = ashr exact i64 %i.pw, 4
  %i.py = icmp ugt i64 %i.px, %i.pr
  br i1 %i.py, label %bb.cd, label %.critedge434, !llvm.loop !244

bb.cd:                                            ; preds = %.lr.ph1186, %bb.cc
  %i.pz = phi i64 [ 0, %.lr.ph1186 ], [ %i.pr, %bb.cc ] ; 2 uses
  %.03851185 = phi i32 [ 0, %.lr.ph1186 ], [ %i.pq, %bb.cc ]
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #24
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %38, ptr noundef nonnull align 8 dereferenceable(56) %i.k, i32 noundef 0) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #24
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %39, ptr noundef null, i32 noundef 0) #24
  %i.qa = load ptr, ptr %38, align 8, !tbaa !114
  %i.qb = load ptr, ptr %39, align 8, !tbaa !114
  %i.qc = icmp ne ptr %i.qa, %i.qb
  %i.qd = load i32, ptr %i.nz, align 8
  %i.qe = load i32, ptr %i.oa, align 8
  %i.qf = icmp ne i32 %i.qd, %i.qe
  %.not3.i1179 = select i1 %i.qc, i1 true, i1 %i.qf
  br i1 %.not3.i1179, label %.lr.ph1182, label %.critedge1200

.lr.ph1182:                                       ; preds = %bb.cd, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit
  %.03821180 = phi i1 [ %.1383, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit ], [ false, %bb.cd ]
  %i.qg = load ptr, ptr @_ZL9ArchFlags, align 8, !tbaa !17
  %i.qh = getelementptr inbounds nuw [16 x i8], ptr %i.qg, i64 %i.pz ; 2 uses
  %.sroa.0274.0.copyload = load ptr, ptr %i.qh, align 8, !tbaa !39
  %.sroa.2275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qh, i64 8
  %.sroa.2275.0.copyload = load i64, ptr %.sroa.2275.0..sroa_idx, align 8, !tbaa !53 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #24
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %40, ptr noundef nonnull align 8 dereferenceable(64) %38)
  %i.qi = load ptr, ptr %40, align 8, !tbaa !27   ; 3 uses
  %i.qj = load i64, ptr %i.ob, align 8, !tbaa !40 ; 2 uses
  %.not.i509 = icmp eq i64 %.sroa.2275.0.copyload, %i.qj
  br i1 %.not.i509, label %bb.ce, label %_ZN4llvmeqENS_9StringRefES0_.exit

bb.ce:                                            ; preds = %.lr.ph1182
  %i.qk = icmp eq i64 %.sroa.2275.0.copyload, 0
  br i1 %i.qk, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %bcmp.i = call i32 @bcmp(ptr %.sroa.0274.0.copyload, ptr %i.qi, i64 %.sroa.2275.0.copyload)
  %i.ql = icmp eq i32 %bcmp.i, 0
  br label %_ZN4llvmeqENS_9StringRefES0_.exit

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %.lr.ph1182, %bb.ce, %bb.cf
  %.0.i510 = phi i1 [ %i.ql, %bb.cf ], [ false, %.lr.ph1182 ], [ true, %bb.ce ]
  %i.qm = icmp eq ptr %i.qi, %i.oc
  br i1 %i.qm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.qn = icmp ult i64 %i.qj, 16
  call void @llvm.assume(i1 %i.qn)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.qo = load i64, ptr %i.oc, align 8, !tbaa !28
  %i.qp = add i64 %i.qo, 1
  call void @_ZdlPvm(ptr noundef %i.qi, i64 noundef %i.qp) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #24
  br i1 %.0.i510, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #24
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getAsObjectFileEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.101") align 8 %41, ptr noundef nonnull align 8 dereferenceable(64) %38) #24
  %i.qq = load i8, ptr %i.od, align 8
  %.sink.i1146 = load i64, ptr %41, align 8, !tbaa !89 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #24
  %i.qr = trunc i8 %i.qq to i1
  br i1 %i.qr, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i549, label %bb.cg

bb.cg:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit
  %112 = inttoptr i64 %.sink.i1146 to ptr         ; 6 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %112, i64 8
  %i.qt = load i32, ptr %i.qs, align 8, !tbaa !97
  %i.qu = add i32 %i.qt, -17
  %spec.select.i512 = icmp ult i32 %i.qu, 4
  %spec.select3.i513 = select i1 %spec.select.i512, ptr %112, ptr null ; 2 uses
  %i.qv = load i32, ptr @_ZL12OutputFormat, align 4, !tbaa !28 ; 2 uses
  %i.qw = icmp eq i32 %i.qv, 1
  br i1 %i.qw, label %bb.ch, label %bb.cn

bb.ch:                                            ; preds = %bb.cg
  %i.qx = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #24 ; 5 uses
  %i.qy = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %112) #24 ; 2 uses
  %i.qz = extractvalue { ptr, i64 } %i.qy, 0      ; 2 uses
  %i.ra = extractvalue { ptr, i64 } %i.qy, 1      ; 5 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qx, i64 24
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !48
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qx, i64 32 ; 3 uses
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !49 ; 3 uses
  %i.rf = ptrtoint ptr %i.rc to i64
  %i.rg = ptrtoint ptr %i.re to i64
  %i.rh = sub i64 %i.rf, %i.rg
  %i.ri = icmp ugt i64 %i.ra, %i.rh
  br i1 %i.ri, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.rj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.qx, ptr noundef %i.qz, i64 noundef %i.ra) #24 ; 2 uses
  %.phi.trans.insert1235 = getelementptr inbounds nuw i8, ptr %i.rj, i64 32
  %.pre1236 = load ptr, ptr %.phi.trans.insert1235, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit516

bb.cj:                                            ; preds = %bb.ch
  %.not.i514 = icmp eq i64 %i.ra, 0
  br i1 %.not.i514, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit516, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.re, ptr align 1 %i.qz, i64 %i.ra, i1 false)
  %i.rk = load ptr, ptr %i.rd, align 8, !tbaa !49
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 %i.ra ; 2 uses
  store ptr %i.rl, ptr %i.rd, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit516

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit516:   ; preds = %bb.ci, %bb.cj, %bb.ck
  %i.rm = phi ptr [ %.pre1236, %bb.ci ], [ %i.rl, %bb.ck ], [ %i.re, %bb.cj ] ; 2 uses
  %.0.i515 = phi ptr [ %i.rj, %bb.ci ], [ %i.qx, %bb.ck ], [ %i.qx, %bb.cj ] ; 3 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %.0.i515, i64 24
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !48
  %i.rp = ptrtoint ptr %i.ro to i64
  %i.rq = ptrtoint ptr %i.rm to i64
  %i.rr = sub i64 %i.rp, %i.rq
  %i.rs = icmp ult i64 %i.rr, 4
  br i1 %i.rs, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit516
  %i.rt = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i515, ptr noundef nonnull @.str.50, i64 noundef 4) #24 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit519

bb.cm:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit516
  %i.ru = getelementptr inbounds nuw i8, ptr %.0.i515, i64 32 ; 2 uses
  store i32 171581472, ptr %i.rm, align 1
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !49
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 4
  store ptr %i.rw, ptr %i.ru, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit519

bb.cn:                                            ; preds = %bb.cg
  %i.rx = icmp ne ptr %spec.select3.i513, null
  %i.ry = icmp eq i32 %i.qv, 2
  %or.cond27 = and i1 %i.ry, %i.rx
  br i1 %or.cond27, label %bb.co, label %_ZN4llvm11raw_ostreamlsEPKc.exit519

bb.co:                                            ; preds = %bb.cn
  %i.rz = load i8, ptr @_ZL15MoreThanOneFile, align 1, !tbaa !50, !range !58, !noundef !115
  %i.sa = trunc nuw i8 %i.rz to i1
  br i1 %i.sa, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.sb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ArchFlags, i64 8), align 8, !tbaa !54
  %i.sc = load ptr, ptr @_ZL9ArchFlags, align 8, !tbaa !17
  %i.sd = ptrtoint ptr %i.sb to i64
  %i.se = ptrtoint ptr %i.sc to i64
  %i.sf = sub i64 %i.sd, %i.se
  %i.sg = icmp ugt i64 %i.sf, 16
  br i1 %i.sg, label %bb.cq, label %_ZN4llvm11raw_ostreamlsEPKc.exit519

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.sh = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #24 ; 5 uses
  %i.si = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %112) #24 ; 2 uses
  %i.sj = extractvalue { ptr, i64 } %i.si, 0      ; 2 uses
  %i.sk = extractvalue { ptr, i64 } %i.si, 1      ; 5 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sh, i64 24
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !48
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sh, i64 32 ; 3 uses
  %i.so = load ptr, ptr %i.sn, align 8, !tbaa !49 ; 3 uses
  %i.sp = ptrtoint ptr %i.sm to i64
  %i.sq = ptrtoint ptr %i.so to i64
  %i.sr = sub i64 %i.sp, %i.sq
  %i.ss = icmp ugt i64 %i.sk, %i.sr
  br i1 %i.ss, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.st = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.sh, ptr noundef %i.sj, i64 noundef %i.sk) #24 ; 2 uses
  %.phi.trans.insert1233 = getelementptr inbounds nuw i8, ptr %i.st, i64 32
  %.pre1234 = load ptr, ptr %.phi.trans.insert1233, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit522

bb.cs:                                            ; preds = %bb.cq
  %.not.i520 = icmp eq i64 %i.sk, 0
  br i1 %.not.i520, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit522, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.so, ptr align 1 %i.sj, i64 %i.sk, i1 false)
  %i.su = load ptr, ptr %i.sn, align 8, !tbaa !49
  %i.sv = getelementptr inbounds nuw i8, ptr %i.su, i64 %i.sk ; 2 uses
  store ptr %i.sv, ptr %i.sn, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit522

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit522:   ; preds = %bb.cr, %bb.cs, %bb.ct
  %i.sw = phi ptr [ %.pre1234, %bb.cr ], [ %i.sv, %bb.ct ], [ %i.so, %bb.cs ] ; 2 uses
  %.0.i521 = phi ptr [ %i.st, %bb.cr ], [ %i.sh, %bb.ct ], [ %i.sh, %bb.cs ] ; 4 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %.0.i521, i64 24
  %i.sy = load ptr, ptr %i.sx, align 8, !tbaa !48
  %i.sz = ptrtoint ptr %i.sy to i64
  %i.ta = ptrtoint ptr %i.sw to i64
  %i.tb = sub i64 %i.sz, %i.ta
  %i.tc = icmp ult i64 %i.tb, 19
  br i1 %i.tc, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit522
  %i.td = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i521, ptr noundef nonnull @.str.51, i64 noundef 19) #24
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit525

bb.cv:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit522
  %i.te = getelementptr inbounds nuw i8, ptr %.0.i521, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.sw, ptr noundef nonnull align 1 dereferenceable(19) @.str.51, i64 19, i1 false)
  %i.tf = load ptr, ptr %i.te, align 8, !tbaa !49
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tf, i64 19
  store ptr %i.tg, ptr %i.te, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit525

_ZN4llvm11raw_ostreamlsEPKc.exit525:              ; preds = %bb.cu, %bb.cv
  %.0.i.i524 = phi ptr [ %i.td, %bb.cu ], [ %.0.i521, %bb.cv ]
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #24
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %42, ptr noundef nonnull align 8 dereferenceable(64) %38)
  %i.th = load ptr, ptr %42, align 8, !tbaa !27
  %i.ti = load i64, ptr %i.oe, align 8, !tbaa !40
  %i.tj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i524, ptr noundef %i.th, i64 noundef %i.ti) #24 ; 3 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 24
  %i.tl = load ptr, ptr %i.tk, align 8, !tbaa !48
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tj, i64 32 ; 3 uses
  %i.tn = load ptr, ptr %i.tm, align 8, !tbaa !49 ; 2 uses
  %i.to = ptrtoint ptr %i.tl to i64
  %i.tp = ptrtoint ptr %i.tn to i64
  %i.tq = sub i64 %i.to, %i.tp
  %i.tr = icmp ult i64 %i.tq, 4
  br i1 %i.tr, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit525
  %i.ts = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.tj, ptr noundef nonnull @.str.52, i64 noundef 4) #24 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit528

bb.cx:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit525
  store i32 169884201, ptr %i.tn, align 1
  %i.tt = load ptr, ptr %i.tm, align 8, !tbaa !49
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 4
  store ptr %i.tu, ptr %i.tm, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit528

_ZN4llvm11raw_ostreamlsEPKc.exit528:              ; preds = %bb.cw, %bb.cx
  %i.tv = load ptr, ptr %42, align 8, !tbaa !27   ; 2 uses
  %i.tw = icmp eq ptr %i.tv, %i.of
  br i1 %i.tw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit531, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i529

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i529: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit528
  %i.tx = load i64, ptr %i.of, align 8, !tbaa !28
  %i.ty = add i64 %i.tx, 1
  call void @_ZdlPvm(ptr noundef %i.tv, i64 noundef %i.ty) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit531

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit531: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit528, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i529
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #24
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit519

_ZN4llvm11raw_ostreamlsEPKc.exit519:              ; preds = %bb.cm, %bb.cl, %bb.cn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit531, %bb.cp
  call fastcc void @_ZL23printObjectSectionSizesPN4llvm6object10ObjectFileE(ptr noundef %112)
  %i.tz = load i32, ptr @_ZL12OutputFormat, align 4, !tbaa !28
  %i.ua = icmp eq i32 %i.tz, 0
  br i1 %i.ua, label %bb.cy, label %.critedge426

bb.cy:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit519
  %i.ub = icmp eq ptr %spec.select3.i513, null
  %i.uc = load i8, ptr @_ZL15MoreThanOneFile, align 1, !range !58
  %i.ud = trunc nuw i8 %i.uc to i1
  %or.cond29 = select i1 %i.ub, i1 true, i1 %i.ud
  br i1 %or.cond29, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.ue = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ArchFlags, i64 8), align 8, !tbaa !54
  %i.uf = load ptr, ptr @_ZL9ArchFlags, align 8, !tbaa !17
  %i.ug = ptrtoint ptr %i.ue to i64
  %i.uh = ptrtoint ptr %i.uf to i64
  %i.ui = sub i64 %i.ug, %i.uh
  %i.uj = icmp ugt i64 %i.ui, 16
  br i1 %i.uj, label %bb.da, label %bb.di

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %i.uk = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #24 ; 5 uses
  %i.ul = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %112) #24 ; 2 uses
  %i.um = extractvalue { ptr, i64 } %i.ul, 0      ; 2 uses
  %i.un = extractvalue { ptr, i64 } %i.ul, 1      ; 5 uses
  %i.uo = getelementptr inbounds nuw i8, ptr %i.uk, i64 24
  %i.up = load ptr, ptr %i.uo, align 8, !tbaa !48
  %i.uq = getelementptr inbounds nuw i8, ptr %i.uk, i64 32 ; 3 uses
  %i.ur = load ptr, ptr %i.uq, align 8, !tbaa !49 ; 3 uses
  %i.us = ptrtoint ptr %i.up to i64
  %i.ut = ptrtoint ptr %i.ur to i64
  %i.uu = sub i64 %i.us, %i.ut
  %i.uv = icmp ugt i64 %i.un, %i.uu
  br i1 %i.uv, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  %i.uw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.uk, ptr noundef %i.um, i64 noundef %i.un) #24 ; 2 uses
  %.phi.trans.insert1237 = getelementptr inbounds nuw i8, ptr %i.uw, i64 32
  %.pre1238 = load ptr, ptr %.phi.trans.insert1237, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit534

bb.dc:                                            ; preds = %bb.da
  %.not.i532 = icmp eq i64 %i.un, 0
  br i1 %.not.i532, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit534, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ur, ptr align 1 %i.um, i64 %i.un, i1 false)
  %i.ux = load ptr, ptr %i.uq, align 8, !tbaa !49
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 %i.un ; 2 uses
  store ptr %i.uy, ptr %i.uq, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit534

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit534:   ; preds = %bb.db, %bb.dc, %bb.dd
  %i.uz = phi ptr [ %.pre1238, %bb.db ], [ %i.uy, %bb.dd ], [ %i.ur, %bb.dc ] ; 2 uses
  %.0.i533 = phi ptr [ %i.uw, %bb.db ], [ %i.uk, %bb.dd ], [ %i.uk, %bb.dc ] ; 4 uses
  %i.va = getelementptr inbounds nuw i8, ptr %.0.i533, i64 24
  %i.vb = load ptr, ptr %i.va, align 8, !tbaa !48
  %i.vc = ptrtoint ptr %i.vb to i64
  %i.vd = ptrtoint ptr %i.uz to i64
  %i.ve = sub i64 %i.vc, %i.vd
  %i.vf = icmp ult i64 %i.ve, 19
  br i1 %i.vf, label %bb.de, label %bb.df

bb.de:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit534
  %i.vg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i533, ptr noundef nonnull @.str.51, i64 noundef 19) #24
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit537

bb.df:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit534
  %i.vh = getelementptr inbounds nuw i8, ptr %.0.i533, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.uz, ptr noundef nonnull align 1 dereferenceable(19) @.str.51, i64 19, i1 false)
  %i.vi = load ptr, ptr %i.vh, align 8, !tbaa !49
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 19
  store ptr %i.vj, ptr %i.vh, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit537

_ZN4llvm11raw_ostreamlsEPKc.exit537:              ; preds = %bb.de, %bb.df
  %.0.i.i536 = phi ptr [ %i.vg, %bb.de ], [ %.0.i533, %bb.df ]
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #24
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %43, ptr noundef nonnull align 8 dereferenceable(64) %38)
  %i.vk = load ptr, ptr %43, align 8, !tbaa !27
  %i.vl = load i64, ptr %i.og, align 8, !tbaa !40
  %i.vm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i536, ptr noundef %i.vk, i64 noundef %i.vl) #24 ; 3 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 24
  %i.vo = load ptr, ptr %i.vn, align 8, !tbaa !48
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vm, i64 32 ; 3 uses
  %i.vq = load ptr, ptr %i.vp, align 8, !tbaa !49 ; 2 uses
  %i.vr = icmp eq ptr %i.vo, %i.vq
  br i1 %i.vr, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit537
  %i.vs = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.vm, ptr noundef nonnull @.str.53, i64 noundef 1) #24 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit540

bb.dh:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit537
  store i8 41, ptr %i.vq, align 1
  %i.vt = load ptr, ptr %i.vp, align 8, !tbaa !49
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 1
  store ptr %i.vu, ptr %i.vp, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit540

_ZN4llvm11raw_ostreamlsEPKc.exit540:              ; preds = %bb.dg, %bb.dh
  %i.vv = load ptr, ptr %43, align 8, !tbaa !27   ; 2 uses
  %i.vw = icmp eq ptr %i.vv, %i.oh
  br i1 %i.vw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit543, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i541

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i541: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit540
  %i.vx = load i64, ptr %i.oh, align 8, !tbaa !28
  %i.vy = add i64 %i.vx, 1
  call void @_ZdlPvm(ptr noundef %i.vv, i64 noundef %i.vy) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit543

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit543: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit540, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i541
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #24
  br label %bb.di

bb.di:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit543, %bb.cz
  %i.vz = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #24 ; 3 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 24
  %i.wb = load ptr, ptr %i.wa, align 8, !tbaa !48
  %i.wc = getelementptr inbounds nuw i8, ptr %i.vz, i64 32 ; 3 uses
  %i.wd = load ptr, ptr %i.wc, align 8, !tbaa !49 ; 2 uses
  %i.we = icmp eq ptr %i.wb, %i.wd
  br i1 %i.we, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.wf = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.vz, ptr noundef nonnull @.str.54, i64 noundef 1) #24 ; 0 uses
  br label %.critedge426

bb.dk:                                            ; preds = %bb.di
  store i8 10, ptr %i.wd, align 1
  %i.wg = load ptr, ptr %i.wc, align 8, !tbaa !49
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wg, i64 1
  store ptr %i.wh, ptr %i.wc, align 8, !tbaa !49
  br label %.critedge426

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i549: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #24
  %113 = inttoptr i64 %.sink.i1146 to ptr
  store ptr %113, ptr %45, align 8, !tbaa !93, !alias.scope !338
  call void @_ZN4llvm6object31isNotObjectErrorInvalidFileTypeENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %44, ptr nofree noundef nonnull align 8 dereferenceable(8) %45) #24
  %i.wi = load ptr, ptr %45, align 8, !tbaa !93   ; 3 uses
  %i.wj = icmp eq ptr %i.wi, null
  br i1 %i.wj, label %_ZN4llvm5ErrorD2Ev.exit550, label %bb.dl

bb.dl:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i549
  %i.wk = load ptr, ptr %i.wi, align 8, !tbaa !34
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wk, i64 8
  %i.wm = load ptr, ptr %i.wl, align 8
  call void %i.wm(ptr noundef nonnull align 8 dereferenceable(8) %i.wi) #24, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit550

_ZN4llvm5ErrorD2Ev.exit550:                       ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i549, %bb.dl
  %i.wn = load ptr, ptr %44, align 8, !tbaa !93   ; 2 uses
  %.not1147 = icmp eq ptr %i.wn, null             ; 2 uses
  br i1 %.not1147, label %bb.dq, label %bb.dm

bb.dm:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit550
  store ptr %i.wn, ptr %46, align 8, !tbaa !93
  store ptr null, ptr %44, align 8, !tbaa !93
  %i.wo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ArchFlags, i64 8), align 8, !tbaa !54
  %i.wp = load ptr, ptr @_ZL9ArchFlags, align 8, !tbaa !17
  %i.wq = ptrtoint ptr %i.wo to i64
  %i.wr = ptrtoint ptr %i.wp to i64
  %i.ws = sub i64 %i.wq, %i.wr
  %i.wt = icmp ugt i64 %i.ws, 16
  br i1 %i.wt, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  call fastcc void @_ZL5errorN4llvm5ErrorENS_9StringRefES1_(ptr nofree noundef align 8 dereferenceable(8) %46, ptr %0, i64 %1, ptr null, i64 0)
  br label %.critedge422

bb.do:                                            ; preds = %bb.dm
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #24
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %47, ptr noundef nonnull align 8 dereferenceable(64) %38)
  %i.wu = load ptr, ptr %47, align 8, !tbaa !27
  %i.wv = load i64, ptr %i.oi, align 8, !tbaa !40
  call fastcc void @_ZL5errorN4llvm5ErrorENS_9StringRefES1_(ptr nofree noundef align 8 dereferenceable(8) %46, ptr %0, i64 %1, ptr %i.wu, i64 %i.wv)
  %i.ww = load ptr, ptr %47, align 8, !tbaa !27   ; 2 uses
  %i.wx = icmp eq ptr %i.ww, %i.oj
  br i1 %i.wx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i551

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i551: ; preds = %bb.do
  %i.wy = load i64, ptr %i.oj, align 8, !tbaa !28
  %i.wz = add i64 %i.wy, 1
  call void @_ZdlPvm(ptr noundef %i.ww, i64 noundef %i.wz) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553: ; preds = %bb.do, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i551
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #24
  br label %.critedge422

.critedge422:                                     ; preds = %bb.dn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553
  %i.xa = load ptr, ptr %46, align 8, !tbaa !93   ; 3 uses
  %i.xb = icmp eq ptr %i.xa, null
  br i1 %i.xb, label %_ZN4llvm5ErrorD2Ev.exit554, label %bb.dp

bb.dp:                                            ; preds = %.critedge422
  %i.xc = load ptr, ptr %i.xa, align 8, !tbaa !34
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xc, i64 8
  %i.xe = load ptr, ptr %i.xd, align 8
  call void %i.xe(ptr noundef nonnull align 8 dereferenceable(8) %i.xa) #24, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit554

bb.dq:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit550
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #24
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch12getAsArchiveEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.112") align 8 %48, ptr noundef nonnull align 8 dereferenceable(64) %38) #24
  %i.xf = load i8, ptr %i.ok, align 8
  %i.xg = trunc i8 %i.xf to i1
  br i1 %i.xg, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i686, label %_ZN4llvm5ErrorD2Ev.exit555

_ZN4llvm5ErrorD2Ev.exit555:                       ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #24
  store ptr null, ptr %49, align 8, !tbaa !93
  %i.xh = load ptr, ptr %48, align 8, !tbaa !328  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22)
  call void @llvm.lifetime.start.p0(ptr nonnull %23)
  call void @_ZNK4llvm6object7Archive11child_beginERNS_5ErrorEb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::fallible_iterator") align 8 %22, ptr noundef nonnull align 8 dereferenceable(144) %i.xh, ptr noundef nonnull align 8 dereferenceable(8) %49, i1 noundef zeroext true) #24, !noalias !339
  call void @_ZNK4llvm6object7Archive9child_endEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::fallible_iterator") align 8 %23, ptr noundef nonnull align 8 dereferenceable(144) %i.xh) #24, !noalias !339
  %i.xi = load ptr, ptr %22, align 8, !tbaa !328, !noalias !340
  %i.xj = load ptr, ptr %i.ol, align 8, !tbaa !330, !noalias !340 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ot, ptr noundef nonnull align 8 dereferenceable(16) %i.om, i64 16, i1 false)
  %i.xk = load i16, ptr %i.on, align 8, !tbaa !108, !noalias !340
  %i.xl = load i64, ptr %i.oo, align 8, !tbaa !28, !noalias !340 ; 2 uses
  %i.xm = load ptr, ptr %i.op, align 8, !tbaa !330, !noalias !340 ; 5 uses
  %i.xn = load i64, ptr %i.or, align 8, !tbaa !28, !noalias !340
  %.sroa.181069.64.copyload = load ptr, ptr %i.oq, align 8, !tbaa !39 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22)
  call void @llvm.lifetime.end.p0(ptr nonnull %23)
  call void @llvm.experimental.noalias.scope.decl(metadata !341)
  store ptr %i.xi, ptr %50, align 16, !tbaa !332, !alias.scope !341
  store ptr null, ptr %i.os, align 8, !tbaa !333, !alias.scope !341
  store i16 %i.xk, ptr %i.ou, align 16, !tbaa !108, !alias.scope !341
  %.not7.i.i556 = icmp eq ptr %i.xj, null         ; 2 uses
  br i1 %.not7.i.i556, label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit558, label %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i557

_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i557: ; preds = %_ZN4llvm5ErrorD2Ev.exit555
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #24, !noalias !341
  %i.xo = load ptr, ptr %i.xj, align 8, !tbaa !34, !noalias !341
  %i.xp = load ptr, ptr %i.xo, align 8, !noalias !341
  call void %i.xp(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.74") align 8 %21, ptr noundef nonnull align 8 dereferenceable(16) %i.xj) #24, !noalias !341, !inline_history !229
  %i.xq = load ptr, ptr %21, align 8, !tbaa !330, !noalias !341
  store ptr %i.xq, ptr %i.os, align 8, !tbaa !330, !alias.scope !341
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24, !noalias !341
  br label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit558

_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit558: ; preds = %_ZN4llvm5ErrorD2Ev.exit555, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i557
  store i64 %i.xl, ptr %i.ov, align 8, !tbaa !28, !alias.scope !341
  %.not7.i559 = icmp eq ptr %i.xm, null           ; 2 uses
  br i1 %.not7.i559, label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit561, label %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i560

_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i560: ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit558
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24, !noalias !342
  %i.xr = load ptr, ptr %i.xm, align 8, !tbaa !34, !noalias !342
  %i.xs = load ptr, ptr %i.xr, align 8, !noalias !342
  call void %i.xs(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.74") align 8 %20, ptr noundef nonnull align 8 dereferenceable(16) %i.xm) #24, !noalias !342, !inline_history !232
  %i.xt = load ptr, ptr %20, align 8, !tbaa !330, !noalias !342
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24, !noalias !342
  %.0.copyload.i.i.i.i5621174.pre = load i64, ptr %i.ov, align 8
  br label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit561

_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit561: ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit558, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i560
  %.0.copyload.i.i.i.i5621174 = phi i64 [ %i.xl, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit558 ], [ %.0.copyload.i.i.i.i5621174.pre, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i560 ]
  %.sroa.31053.0 = phi ptr [ null, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit558 ], [ %i.xt, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i560 ] ; 3 uses
  %i.xu = icmp ugt i64 %i.xn, 7                   ; 2 uses
  %i.xv = icmp ugt i64 %.0.copyload.i.i.i.i5621174, 7
  %or.cond.not4.i5641175 = select i1 %i.xv, i1 true, i1 %i.xu
  %i.xw = load ptr, ptr %i.ot, align 16
  %i.xx = icmp ne ptr %i.xw, %.sroa.181069.64.copyload
  %.0.not.i5651176 = select i1 %or.cond.not4.i5641175, i1 %i.xx, i1 false
  br i1 %.0.not.i5651176, label %.lr.ph1177, label %._crit_edge1178

._crit_edge1178:                                  ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit681, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit561
  %.not.i.i.i566 = icmp eq ptr %.sroa.31053.0, null
  br i1 %.not.i.i.i566, label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit568, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i567

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i567: ; preds = %._crit_edge1178
  %i.xy = load ptr, ptr %.sroa.31053.0, align 8, !tbaa !34
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xy, i64 16
  %i.ya = load ptr, ptr %i.xz, align 8
  call void %i.ya(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31053.0) #24, !inline_history !242
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit568

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit568: ; preds = %._crit_edge1178, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i567
  %i.yb = load ptr, ptr %i.os, align 8, !tbaa !330 ; 3 uses
  %.not.i.i.i569 = icmp eq ptr %i.yb, null
  br i1 %.not.i.i.i569, label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit571, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i570

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i570: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit568
  %i.yc = load ptr, ptr %i.yb, align 8, !tbaa !34
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yc, i64 16
  %i.ye = load ptr, ptr %i.yd, align 8
  call void %i.ye(ptr noundef nonnull align 8 dereferenceable(16) %i.yb) #24, !inline_history !242
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit571

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit571: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit568, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i570
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #24
  br i1 %.not7.i559, label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i574, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i.i573

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i.i573: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit571
  %i.yf = load ptr, ptr %i.xm, align 8, !tbaa !34
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yf, i64 16
  %i.yh = load ptr, ptr %i.yg, align 8
  call void %i.yh(ptr noundef nonnull align 8 dereferenceable(16) %i.xm) #24, !inline_history !243
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i574

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i574: ; preds = %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i.i573, %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit571
  br i1 %.not7.i.i556, label %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit577, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i2.i576

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i2.i576: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i574
  %i.yi = load ptr, ptr %i.xj, align 8, !tbaa !34
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yi, i64 16
  %i.yk = load ptr, ptr %i.yj, align 8
  call void %i.yk(ptr noundef nonnull align 8 dereferenceable(16) %i.xj) #24, !inline_history !243
  br label %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit577

_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit577: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i574, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i2.i576
  %i.yl = load ptr, ptr %49, align 8, !tbaa !93   ; 2 uses
  %.not1148 = icmp eq ptr %i.yl, null
  br i1 %.not1148, label %_ZN4llvm5ErrorD2Ev.exit683, label %bb.gk

.lr.ph1177:                                       ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit561, %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit681
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #24
  call void @_ZNK4llvm6object7Archive5Child11getAsBinaryEPNS_11LLVMContextE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.87") align 8 %51, ptr noundef nonnull align 8 dereferenceable(34) %50, ptr noundef null) #24
  %i.ym = load i8, ptr %i.ow, align 8
  %i.yn = trunc i8 %i.ym to i1
  br i1 %i.yn, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i580, label %bb.dx

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i580: ; preds = %.lr.ph1177
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !343)
  %i.yo = load i64, ptr %51, align 8, !tbaa !91, !noalias !343
  %i.yp = inttoptr i64 %i.yo to ptr
  store ptr null, ptr %51, align 8, !tbaa !91, !noalias !343
  store ptr %i.yp, ptr %53, align 8, !tbaa !93, !alias.scope !343
  call void @_ZN4llvm6object31isNotObjectErrorInvalidFileTypeENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %52, ptr nofree noundef nonnull align 8 dereferenceable(8) %53) #24
  %i.yq = load ptr, ptr %53, align 8, !tbaa !93   ; 3 uses
  %i.yr = icmp eq ptr %i.yq, null
  br i1 %i.yr, label %_ZN4llvm5ErrorD2Ev.exit582, label %bb.dr
end_hunk_0
begin_hunk_1_@_ZL21printFileSectionSizesN4llvm9StringRefE:bb.a
  %i.akt = load ptr, ptr %i.os, align 8, !tbaa !330, !noalias !344 ; 3 uses
  %i.aku = load <2 x ptr>, ptr %19, align 16, !tbaa !89, !noalias !344
  store ptr null, ptr %i.pe, align 8, !tbaa !330, !noalias !344
  store <2 x ptr> %i.aku, ptr %50, align 16, !tbaa !89, !noalias !344
  %.not.i.i664 = icmp eq ptr %i.akt, null
  br i1 %.not.i.i664, label %_ZN4llvm5ErrorD2Ev.exit.i.i667, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i665

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i665: ; preds = %bb.gf
  %i.akv = load ptr, ptr %i.akt, align 8, !tbaa !34, !noalias !344
  %i.akw = getelementptr inbounds nuw i8, ptr %i.akv, i64 16
  %i.akx = load ptr, ptr %i.akw, align 8, !noalias !344
  call void %i.akx(ptr noundef nonnull align 8 dereferenceable(16) %i.akt) #24, !noalias !344, !inline_history !240
  %.pre.pre.i.i666 = load i8, ptr %i.pd, align 8, !noalias !344
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i667

_ZN4llvm5ErrorD2Ev.exit.i.i667:                   ; preds = %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i665, %bb.gf
  %.pre.i.i668 = phi i8 [ %.pre.pre.i.i666, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i665 ], [ %i.akp, %bb.gf ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ot, ptr noundef nonnull align 16 dereferenceable(16) %i.pf, i64 16, i1 false), !tbaa.struct !55, !noalias !344
  %i.aky = load i16, ptr %i.pg, align 16, !tbaa !108, !noalias !344
  store i16 %i.aky, ptr %i.ou, align 16, !tbaa !108, !noalias !344
  br label %bb.gg

bb.gg:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit.i.i667, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i680
  %i.akz = phi i8 [ %i.akp, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i680 ], [ %.pre.i.i668, %_ZN4llvm5ErrorD2Ev.exit.i.i667 ]
  %storemerge.i.i669 = phi ptr [ %i.aks, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i680 ], [ null, %_ZN4llvm5ErrorD2Ev.exit.i.i667 ] ; 2 uses
  %i.ala = trunc i8 %i.akz to i1
  br i1 %i.ala, label %bb.gi, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.alb = load ptr, ptr %i.pe, align 8, !tbaa !330, !noalias !344 ; 2 uses
  %.not.i.i.i670 = icmp eq ptr %i.alb, null
  br i1 %.not.i.i.i670, label %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i674, label %_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i671

bb.gi:                                            ; preds = %bb.gg
  %i.alc = load ptr, ptr %19, align 16, !tbaa !91, !noalias !344 ; 2 uses
  %.not.i1.i.i679 = icmp eq ptr %i.alc, null
  br i1 %.not.i1.i.i679, label %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i674, label %_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i671

_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i671: ; preds = %bb.gi, %bb.gh
  %.sink7.i.i672 = phi ptr [ %i.alb, %bb.gh ], [ %i.alc, %bb.gi ] ; 2 uses
  %.sink6.i.i673 = phi i64 [ 16, %bb.gh ], [ 8, %bb.gi ]
  %i.ald = load ptr, ptr %.sink7.i.i672, align 8, !tbaa !34, !noalias !344
  %i.ale = getelementptr inbounds nuw i8, ptr %i.ald, i64 %.sink6.i.i673
  %i.alf = load ptr, ptr %i.ale, align 8, !noalias !344
  call void %i.alf(ptr noundef nonnull align 8 dereferenceable(8) %.sink7.i.i672) #24, !noalias !344, !inline_history !241
  br label %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i674

_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i674: ; preds = %_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i671, %bb.gi, %bb.gh
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24, !noalias !344
  %.not.i675 = icmp eq ptr %storemerge.i.i669, null
  %.0.copyload.i1.i676 = load i64, ptr %i.ov, align 8
  %i.alg = and i64 %.0.copyload.i1.i676, -8
  %i.alh = inttoptr i64 %i.alg to ptr             ; 2 uses
  br i1 %.not.i675, label %bb.gj, label %_ZN4llvm5ErrorD2Ev.exit.i677

_ZN4llvm5ErrorD2Ev.exit.i677:                     ; preds = %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i674
  store ptr %storemerge.i.i669, ptr %i.alh, align 8, !tbaa !93
  %.0.copyload.i.i678 = load i64, ptr %i.ov, align 8
  %i.ali = and i64 %.0.copyload.i.i678, 3
  %i.alj = or disjoint i64 %i.ali, 4              ; 2 uses
  store i64 %i.alj, ptr %i.ov, align 8
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit681

bb.gj:                                            ; preds = %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i674
  store ptr null, ptr %i.alh, align 8, !tbaa !93
  %.0.copyload.i.i.i.i562.pre = load i64, ptr %i.ov, align 8
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit681

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit681: ; preds = %_ZN4llvm5ErrorD2Ev.exit.i677, %bb.gj
  %.0.copyload.i.i.i.i562 = phi i64 [ %i.alj, %_ZN4llvm5ErrorD2Ev.exit.i677 ], [ %.0.copyload.i.i.i.i562.pre, %bb.gj ]
  %i.alk = icmp ugt i64 %.0.copyload.i.i.i.i562, 7
  %or.cond.not4.i564 = select i1 %i.alk, i1 true, i1 %i.xu
  %i.all = load ptr, ptr %i.ot, align 16
  %i.alm = icmp ne ptr %i.all, %.sroa.181069.64.copyload
  %.0.not.i565 = select i1 %or.cond.not4.i564, i1 %i.alm, i1 false
  br i1 %.0.not.i565, label %.lr.ph1177, label %._crit_edge1178

bb.gk:                                            ; preds = %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit577
  store ptr %i.yl, ptr %58, align 8, !tbaa !93
  store ptr null, ptr %49, align 8, !tbaa !93
  %i.aln = load ptr, ptr %48, align 8, !tbaa !328
  %i.alo = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.aln) #24 ; 2 uses
  %i.alp = extractvalue { ptr, i64 } %i.alo, 0
  %i.alq = extractvalue { ptr, i64 } %i.alo, 1
  call fastcc void @_ZL5errorN4llvm5ErrorENS_9StringRefES1_(ptr nofree noundef align 8 dereferenceable(8) %58, ptr %i.alp, i64 %i.alq, ptr null, i64 0)
  %i.alr = load ptr, ptr %58, align 8, !tbaa !93  ; 3 uses
  %i.als = icmp eq ptr %i.alr, null
  br i1 %i.als, label %_ZN4llvm5ErrorD2Ev.exit682, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.alt = load ptr, ptr %i.alr, align 8, !tbaa !34
  %i.alu = getelementptr inbounds nuw i8, ptr %i.alt, i64 8
  %i.alv = load ptr, ptr %i.alu, align 8
  call void %i.alv(ptr noundef nonnull align 8 dereferenceable(8) %i.alr) #24, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit682

_ZN4llvm5ErrorD2Ev.exit682:                       ; preds = %bb.gl, %bb.gk
  %.pr1119 = load ptr, ptr %49, align 8, !tbaa !93 ; 3 uses
  %i.alw = icmp eq ptr %.pr1119, null
  br i1 %i.alw, label %_ZN4llvm5ErrorD2Ev.exit683, label %bb.gm

bb.gm:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit682
  %i.alx = load ptr, ptr %.pr1119, align 8, !tbaa !34
  %i.aly = getelementptr inbounds nuw i8, ptr %i.alx, i64 8
  %i.alz = load ptr, ptr %i.aly, align 8
  call void %i.alz(ptr noundef nonnull align 8 dereferenceable(8) %.pr1119) #24, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit683

_ZN4llvm5ErrorD2Ev.exit683:                       ; preds = %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit577, %_ZN4llvm5ErrorD2Ev.exit682, %bb.gm
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #24
  br label %bb.go

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i686: ; preds = %bb.dq
  %i.ama = load i64, ptr %48, align 8, !tbaa !91, !noalias !346
  %i.amb = inttoptr i64 %i.ama to ptr
  store ptr null, ptr %48, align 8, !tbaa !91, !noalias !346
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  store ptr %i.amb, ptr %17, align 8, !tbaa !93
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %16, ptr nofree noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 1 dereferenceable(1) %18)
  %i.amc = load ptr, ptr %17, align 8, !tbaa !93  ; 3 uses
  %i.amd = icmp eq ptr %i.amc, null
  br i1 %i.amd, label %_ZN4llvmplERKNS_5TwineES2_.exit, label %bb.gn

bb.gn:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i686
  %i.ame = load ptr, ptr %i.amc, align 8, !tbaa !34
  %i.amf = getelementptr inbounds nuw i8, ptr %i.ame, i64 8
  %i.amg = load ptr, ptr %i.amf, align 8
  call void %i.amg(ptr noundef nonnull align 8 dereferenceable(8) %i.amc) #24, !inline_history !3
  br label %_ZN4llvmplERKNS_5TwineES2_.exit

_ZN4llvmplERKNS_5TwineES2_.exit:                  ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i686, %bb.gn
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #24
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %61, ptr noundef nonnull align 8 dereferenceable(64) %38)
  %i.amh = load ptr, ptr %61, align 8, !tbaa !27
  %i.ami = load i64, ptr %i.ph, align 8, !tbaa !40
  store i8 3, ptr %i.pi, align 8, !tbaa !43, !alias.scope !347
  store i8 5, ptr %i.pj, align 1, !tbaa !44, !alias.scope !347
  store ptr @.str.55, ptr %60, align 8, !tbaa !28, !alias.scope !347
  store ptr %i.amh, ptr %i.pk, align 8, !tbaa !28, !alias.scope !347
  store i64 %i.ami, ptr %i.pl, align 8, !tbaa !28, !alias.scope !347
  store ptr %60, ptr %59, align 8, !tbaa !28, !alias.scope !348
  store ptr @.str.56, ptr %i.pm, align 8, !tbaa !28, !alias.scope !348
  store i8 2, ptr %i.pn, align 8, !tbaa !43, !alias.scope !348
  store i8 3, ptr %i.po, align 1, !tbaa !44, !alias.scope !348
  call fastcc void @_ZL5errorRKN4llvm5TwineENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(34) %59, ptr %0, i64 %1)
  %i.amj = load ptr, ptr %61, align 8, !tbaa !27  ; 2 uses
  %i.amk = icmp eq ptr %i.amj, %i.pp
  br i1 %i.amk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit694, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i692

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i692: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit
  %i.aml = load i64, ptr %i.pp, align 8, !tbaa !28
  %i.amm = add i64 %i.aml, 1
  call void @_ZdlPvm(ptr noundef %i.amj, i64 noundef %i.amm) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit694

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit694: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i692
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #24
  br label %bb.go

bb.go:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit694, %_ZN4llvm5ErrorD2Ev.exit683
  %i.amn = load ptr, ptr %48, align 8, !tbaa !89  ; 3 uses
  %.not.i.i695 = icmp eq ptr %i.amn, null
  br i1 %.not.i.i695, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split.i

_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split.i: ; preds = %bb.go
  %i.amo = load ptr, ptr %i.amn, align 8, !tbaa !34
  %i.amp = getelementptr inbounds nuw i8, ptr %i.amo, i64 8
  %i.amq = load ptr, ptr %i.amp, align 8
  call void %i.amq(ptr noundef nonnull align 8 dereferenceable(8) %i.amn) #24, !inline_history !269
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit: ; preds = %bb.go, %_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #24
  br label %_ZN4llvm5ErrorD2Ev.exit554

_ZN4llvm5ErrorD2Ev.exit554:                       ; preds = %bb.dp, %.critedge422, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit
  %i.amr = load ptr, ptr %44, align 8, !tbaa !93  ; 3 uses
  %i.ams = icmp eq ptr %i.amr, null
  br i1 %i.ams, label %_ZN4llvm5ErrorD2Ev.exit696, label %bb.gp

bb.gp:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit554
  %i.amt = load ptr, ptr %i.amr, align 8, !tbaa !34
  %i.amu = getelementptr inbounds nuw i8, ptr %i.amt, i64 8
  %i.amv = load ptr, ptr %i.amu, align 8
  call void %i.amv(ptr noundef nonnull align 8 dereferenceable(8) %i.amr) #24, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit696

_ZN4llvm5ErrorD2Ev.exit696:                       ; preds = %_ZN4llvm5ErrorD2Ev.exit554, %bb.gp
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #24
  br i1 %.not1147, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit700

.critedge426:                                     ; preds = %bb.dk, %bb.dj, %_ZN4llvm11raw_ostreamlsEPKc.exit519
  %.not.i.i697 = icmp eq i64 %.sink.i1146, 0
  br i1 %.not.i.i697, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i

_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i: ; preds = %.critedge426
  %114 = inttoptr i64 %.sink.i1146 to ptr         ; 2 uses
  %i.amw = load ptr, ptr %114, align 8, !tbaa !34
  %i.amx = getelementptr inbounds nuw i8, ptr %i.amw, i64 8
  %i.amy = load ptr, ptr %i.amx, align 8
  call void %i.amy(ptr noundef nonnull align 8 dereferenceable(8) %114) #24, !inline_history !270
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit: ; preds = %_ZN4llvm5ErrorD2Ev.exit696, %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i, %.critedge426, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.1383 = phi i1 [ %.03821180, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %.critedge426 ], [ true, %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i ], [ true, %_ZN4llvm5ErrorD2Ev.exit696 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  %i.amz = load ptr, ptr %38, align 8, !tbaa !114, !noalias !349
  %i.ana = load i32, ptr %i.nz, align 8, !tbaa !350, !noalias !349
  %i.anb = add i32 %i.ana, 1
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %15, ptr noundef %i.amz, i32 noundef %i.anb) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %38, ptr noundef nonnull align 8 dereferenceable(64) %15, i64 64, i1 false), !tbaa.struct !352
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.anc = load ptr, ptr %38, align 8, !tbaa !114
  %i.and = load ptr, ptr %39, align 8, !tbaa !114
  %i.ane = icmp ne ptr %i.anc, %i.and
  %i.anf = load i32, ptr %i.nz, align 8
  %i.ang = load i32, ptr %i.oa, align 8
  %i.anh = icmp ne i32 %i.anf, %i.ang
  %.not3.i = select i1 %i.ane, i1 true, i1 %i.anh
  br i1 %.not3.i, label %.lr.ph1182, label %.thread1122, !llvm.loop !273

_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit700: ; preds = %_ZN4llvm5ErrorD2Ev.exit696
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #24
  br label %.critedge434

.thread1122:                                      ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #24
  br i1 %.1383, label %bb.cc, label %.loopexit

.critedge1200:                                    ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #24
  br label %.loopexit

.loopexit:                                        ; preds = %.thread1122, %.critedge1200
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #24
  %i.ani = load ptr, ptr @_ZL9ArchFlags, align 8, !tbaa !17
  %i.anj = getelementptr inbounds nuw [16 x i8], ptr %i.ani, i64 %i.pz ; 2 uses
  %.sroa.0211.0.copyload = load ptr, ptr %i.anj, align 8, !tbaa !39
  %.sroa.2212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.anj, i64 8
  %.sroa.2212.0.copyload = load i64, ptr %.sroa.2212.0..sroa_idx, align 8, !tbaa !53
  %i.ank = getelementptr inbounds nuw i8, ptr %62, i64 32
  store i8 3, ptr %i.ank, align 8, !tbaa !43, !alias.scope !353
  %i.anl = getelementptr inbounds nuw i8, ptr %62, i64 33
  store i8 5, ptr %i.anl, align 1, !tbaa !44, !alias.scope !353
  store ptr @.str.57, ptr %62, align 8, !tbaa !28, !alias.scope !353
  %i.anm = getelementptr inbounds nuw i8, ptr %62, i64 16
  store ptr %.sroa.0211.0.copyload, ptr %i.anm, align 8, !tbaa !28, !alias.scope !353
  %i.ann = getelementptr inbounds nuw i8, ptr %62, i64 24
  store i64 %.sroa.2212.0.copyload, ptr %i.ann, align 8, !tbaa !28, !alias.scope !353
  call fastcc void @_ZL5errorRKN4llvm5TwineENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(34) %62, ptr %0, i64 %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #24
  br label %.critedge434

bb.gq:                                            ; preds = %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #24
  call void @_ZN4llvm6object15MachOObjectFile11getHostArchEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Triple") align 8 %63) #24
  %i.ano = call { ptr, i64 } @_ZNK4llvm6Triple11getArchNameEv(ptr noundef nonnull align 8 dereferenceable(56) %63) #24 ; 2 uses
  %i.anp = extractvalue { ptr, i64 } %i.ano, 0
  %i.anq = extractvalue { ptr, i64 } %i.ano, 1    ; 3 uses
  %i.anr = load ptr, ptr %63, align 8, !tbaa !27  ; 2 uses
  %i.ans = getelementptr inbounds nuw i8, ptr %63, i64 16 ; 2 uses
  %i.ant = icmp eq ptr %i.anr, %i.ans
  br i1 %i.ant, label %_ZN4llvm6TripleD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i702

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i702: ; preds = %bb.gq
  %i.anu = load i64, ptr %i.ans, align 8, !tbaa !28
  %i.anv = add i64 %i.anu, 1
  call void @_ZdlPvm(ptr noundef %i.anr, i64 noundef %i.anv) #23
  br label %_ZN4llvm6TripleD2Ev.exit

_ZN4llvm6TripleD2Ev.exit:                         ; preds = %bb.gq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i702
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #24
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %64, ptr noundef nonnull align 8 dereferenceable(56) %i.k, i32 noundef 0) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #24
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %65, ptr noundef null, i32 noundef 0) #24
  %i.anw = getelementptr inbounds nuw i8, ptr %64, i64 8 ; 3 uses
  %i.anx = getelementptr inbounds nuw i8, ptr %65, i64 8 ; 2 uses
  %i.any = load ptr, ptr %64, align 8, !tbaa !114
  %i.anz = load ptr, ptr %65, align 8, !tbaa !114
  %i.aoa = icmp ne ptr %i.any, %i.anz
  %i.aob = load i32, ptr %i.anw, align 8
  %i.aoc = load i32, ptr %i.anx, align 8
  %i.aod = icmp ne i32 %i.aob, %i.aoc
  %.not3.i7041187 = select i1 %i.aoa, i1 true, i1 %i.aod
  br i1 %.not3.i7041187, label %.lr.ph1188, label %.critedge436

.lr.ph1188:                                       ; preds = %_ZN4llvm6TripleD2Ev.exit
  %i.aoe = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.aof = icmp eq i64 %i.anq, 0
  %i.aog = getelementptr inbounds nuw i8, ptr %66, i64 16 ; 2 uses
  br label %bb.gr

bb.gr:                                            ; preds = %.lr.ph1188, %bb.if
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #24
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %66, ptr noundef nonnull align 8 dereferenceable(64) %64)
  %i.aoh = load ptr, ptr %66, align 8, !tbaa !27  ; 3 uses
  %i.aoi = load i64, ptr %i.aoe, align 8, !tbaa !40 ; 2 uses
  %.not.i705 = icmp ne i64 %i.anq, %i.aoi         ; 2 uses
  %brmerge = or i1 %.not.i705, %i.aof
  %not..not.i705 = xor i1 %.not.i705, true
  br i1 %brmerge, label %_ZN4llvmeqENS_9StringRefES0_.exit708, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %bcmp.i707 = call i32 @bcmp(ptr %i.anp, ptr %i.aoh, i64 %i.anq)
  %i.aoj = icmp eq i32 %bcmp.i707, 0
  br label %_ZN4llvmeqENS_9StringRefES0_.exit708

_ZN4llvmeqENS_9StringRefES0_.exit708:             ; preds = %bb.gr, %bb.gs
  %.0.i706 = phi i1 [ %i.aoj, %bb.gs ], [ %not..not.i705, %bb.gr ]
  %i.aok = icmp eq ptr %i.aoh, %i.aog
  br i1 %i.aok, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i710, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i709

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i710: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit708
  %i.aol = icmp ult i64 %i.aoi, 16
  call void @llvm.assume(i1 %i.aol)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit711

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i709: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit708
  %i.aom = load i64, ptr %i.aog, align 8, !tbaa !28
  %i.aon = add i64 %i.aom, 1
  call void @_ZdlPvm(ptr noundef %i.aoh, i64 noundef %i.aon) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit711

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit711: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i710, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i709
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #24
  br i1 %.0.i706, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit715, label %bb.if

_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit715: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit711
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #24
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getAsObjectFileEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.101") align 8 %67, ptr noundef nonnull align 8 dereferenceable(64) %64) #24
  %i.aoo = getelementptr inbounds nuw i8, ptr %67, i64 8
  %i.aop = load i8, ptr %i.aoo, align 8
  %.sink.i7121152 = load i64, ptr %67, align 8, !tbaa !89 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #24
  %i.aoq = trunc i8 %i.aop to i1
  br i1 %i.aoq, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i726, label %bb.gt

bb.gt:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit715
  %115 = inttoptr i64 %.sink.i7121152 to ptr      ; 6 uses
  %i.aor = getelementptr inbounds nuw i8, ptr %115, i64 8
  %i.aos = load i32, ptr %i.aor, align 8, !tbaa !97
  %i.aot = add i32 %i.aos, -17
  %spec.select.i716 = icmp ult i32 %i.aot, 4
  %spec.select3.i717 = select i1 %spec.select.i716, ptr %115, ptr null ; 2 uses
  %i.aou = load i32, ptr @_ZL12OutputFormat, align 4, !tbaa !28 ; 2 uses
  %i.aov = icmp eq i32 %i.aou, 1
  br i1 %i.aov, label %bb.gu, label %bb.gv

bb.gu:                                            ; preds = %bb.gt
  %i.aow = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #24
  %i.aox = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %115) #24 ; 2 uses
  %i.aoy = extractvalue { ptr, i64 } %i.aox, 0
  %i.aoz = extractvalue { ptr, i64 } %i.aox, 1
  %i.apa = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(48) %i.aow, ptr %i.aoy, i64 %i.aoz)
  %i.apb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.apa, ptr noundef nonnull @.str.50) ; 0 uses
  br label %bb.gx

bb.gv:                                            ; preds = %bb.gt
  %i.apc = icmp ne ptr %spec.select3.i717, null
  %i.apd = icmp eq i32 %i.aou, 2
  %or.cond35 = and i1 %i.apd, %i.apc
  %i.ape = load i8, ptr @_ZL15MoreThanOneFile, align 1, !range !58
  %i.apf = trunc nuw i8 %i.ape to i1
  %or.cond64 = select i1 %or.cond35, i1 %i.apf, i1 false
  br i1 %or.cond64, label %bb.gw, label %bb.gx

bb.gw:                                            ; preds = %bb.gv
  %i.apg = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #24
  %i.aph = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %115) #24 ; 2 uses
  %i.api = extractvalue { ptr, i64 } %i.aph, 0
  %i.apj = extractvalue { ptr, i64 } %i.aph, 1
  %i.apk = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(48) %i.apg, ptr %i.api, i64 %i.apj)
  %i.apl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.apk, ptr noundef nonnull @.str.51)
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #24
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %68, ptr noundef nonnull align 8 dereferenceable(64) %64)
  %i.apm = load ptr, ptr %68, align 8, !tbaa !27
  %i.apn = getelementptr inbounds nuw i8, ptr %68, i64 8
  %i.apo = load i64, ptr %i.apn, align 8, !tbaa !40
  %i.app = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.apl, ptr noundef %i.apm, i64 noundef %i.apo) #24
  %i.apq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.app, ptr noundef nonnull @.str.46) ; 0 uses
  %i.apr = load ptr, ptr %68, align 8, !tbaa !27  ; 2 uses
  %i.aps = getelementptr inbounds nuw i8, ptr %68, i64 16 ; 2 uses
  %i.apt = icmp eq ptr %i.apr, %i.aps
  br i1 %i.apt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit720, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i718

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i718: ; preds = %bb.gw
  %i.apu = load i64, ptr %i.aps, align 8, !tbaa !28
  %i.apv = add i64 %i.apu, 1
  call void @_ZdlPvm(ptr noundef %i.apr, i64 noundef %i.apv) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit720

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit720: ; preds = %bb.gw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i718
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #24
  br label %bb.gx

bb.gx:                                            ; preds = %bb.gv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit720, %bb.gu
  call fastcc void @_ZL23printObjectSectionSizesPN4llvm6object10ObjectFileE(ptr noundef %115)
  %i.apw = load i32, ptr @_ZL12OutputFormat, align 4, !tbaa !28
  %i.apx = icmp eq i32 %i.apw, 0
  br i1 %i.apx, label %bb.gy, label %117

bb.gy:                                            ; preds = %bb.gx
  %i.apy = icmp eq ptr %spec.select3.i717, null
  %i.apz = load i8, ptr @_ZL15MoreThanOneFile, align 1, !range !58
  %i.aqa = trunc nuw i8 %i.apz to i1
  %or.cond37 = select i1 %i.apy, i1 true, i1 %i.aqa
  br i1 %or.cond37, label %bb.gz, label %bb.ha

bb.gz:                                            ; preds = %bb.gy
  %i.aqb = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #24
  %i.aqc = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %115) #24 ; 2 uses
  %i.aqd = extractvalue { ptr, i64 } %i.aqc, 0
  %i.aqe = extractvalue { ptr, i64 } %i.aqc, 1
  %i.aqf = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(48) %i.aqb, ptr %i.aqd, i64 %i.aqe)
  %i.aqg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.aqf, ptr noundef nonnull @.str.51)
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #24
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %69, ptr noundef nonnull align 8 dereferenceable(64) %64)
  %i.aqh = load ptr, ptr %69, align 8, !tbaa !27
  %i.aqi = getelementptr inbounds nuw i8, ptr %69, i64 8
  %i.aqj = load i64, ptr %i.aqi, align 8, !tbaa !40
  %i.aqk = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.aqg, ptr noundef %i.aqh, i64 noundef %i.aqj) #24
  %i.aql = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.aqk, ptr noundef nonnull @.str.53) ; 0 uses
  %i.aqm = load ptr, ptr %69, align 8, !tbaa !27  ; 2 uses
  %i.aqn = getelementptr inbounds nuw i8, ptr %69, i64 16 ; 2 uses
  %i.aqo = icmp eq ptr %i.aqm, %i.aqn
  br i1 %i.aqo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit723, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i721

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i721: ; preds = %bb.gz
  %i.aqp = load i64, ptr %i.aqn, align 8, !tbaa !28
  %i.aqq = add i64 %i.aqp, 1
  call void @_ZdlPvm(ptr noundef %i.aqm, i64 noundef %i.aqq) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit723

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit723: ; preds = %bb.gz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i721
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #24
  br label %bb.ha

bb.ha:                                            ; preds = %bb.gy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit723
  %i.aqr = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #24
  %i.aqs = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.aqr, ptr noundef nonnull @.str.54) ; 0 uses
  br label %117

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i726: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit715
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #24
  %116 = inttoptr i64 %.sink.i7121152 to ptr
  store ptr %116, ptr %71, align 8, !tbaa !93, !alias.scope !354
  call void @_ZN4llvm6object31isNotObjectErrorInvalidFileTypeENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %70, ptr nofree noundef nonnull align 8 dereferenceable(8) %71) #24
  %i.aqt = load ptr, ptr %71, align 8, !tbaa !93  ; 3 uses
  %i.aqu = icmp eq ptr %i.aqt, null
  br i1 %i.aqu, label %_ZN4llvm5ErrorD2Ev.exit728, label %bb.hb

bb.hb:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i726
  %i.aqv = load ptr, ptr %i.aqt, align 8, !tbaa !34
  %i.aqw = getelementptr inbounds nuw i8, ptr %i.aqv, i64 8
  %i.aqx = load ptr, ptr %i.aqw, align 8
  call void %i.aqx(ptr noundef nonnull align 8 dereferenceable(8) %i.aqt) #24, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit728

_ZN4llvm5ErrorD2Ev.exit728:                       ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i726, %bb.hb
  %i.aqy = load ptr, ptr %70, align 8, !tbaa !93  ; 2 uses
  %.not1153 = icmp eq ptr %i.aqy, null
  br i1 %.not1153, label %bb.he, label %bb.hc

bb.hc:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit728
  store ptr %i.aqy, ptr %72, align 8, !tbaa !93
  store ptr null, ptr %70, align 8, !tbaa !93
  call fastcc void @_ZL5errorN4llvm5ErrorENS_9StringRefES1_(ptr nofree noundef align 8 dereferenceable(8) %72, ptr %0, i64 %1, ptr null, i64 0)
  %i.aqz = load ptr, ptr %72, align 8, !tbaa !93  ; 3 uses
  %i.ara = icmp eq ptr %i.aqz, null
  br i1 %i.ara, label %_ZN4llvm5ErrorD2Ev.exit729, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.arb = load ptr, ptr %i.aqz, align 8, !tbaa !34
  %i.arc = getelementptr inbounds nuw i8, ptr %i.arb, i64 8
  %i.ard = load ptr, ptr %i.arc, align 8
  call void %i.ard(ptr noundef nonnull align 8 dereferenceable(8) %i.aqz) #24, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit729

bb.he:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit728
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #24
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch12getAsArchiveEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.112") align 8 %73, ptr noundef nonnull align 8 dereferenceable(64) %64) #24
  %i.are = getelementptr inbounds nuw i8, ptr %73, i64 8
  %i.arf = load i8, ptr %i.are, align 8
  %i.arg = trunc i8 %i.arf to i1
  br i1 %i.arg, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i792, label %_ZN4llvm5ErrorD2Ev.exit730

_ZN4llvm5ErrorD2Ev.exit730:                       ; preds = %bb.he
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #24
  store ptr null, ptr %74, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #24
  %i.arh = load ptr, ptr %73, align 8, !tbaa !328
  call void @_ZNK4llvm6object7Archive8childrenERNS_5ErrorEb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::iterator_range.73") align 8 %75, ptr noundef nonnull align 8 dereferenceable(144) %i.arh, ptr noundef nonnull align 8 dereferenceable(8) %74, i1 noundef zeroext true)
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !355)
  %i.ari = load ptr, ptr %75, align 8, !tbaa !332, !noalias !355
  store ptr %i.ari, ptr %76, align 16, !tbaa !332, !alias.scope !355
  %i.arj = getelementptr inbounds nuw i8, ptr %76, i64 8 ; 4 uses
  store ptr null, ptr %i.arj, align 8, !tbaa !333, !alias.scope !355
  %i.ark = getelementptr inbounds nuw i8, ptr %76, i64 16 ; 4 uses
  %i.arl = getelementptr inbounds nuw i8, ptr %75, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ark, ptr noundef nonnull align 8 dereferenceable(16) %i.arl, i64 16, i1 false), !tbaa.struct !55
  %i.arm = getelementptr inbounds nuw i8, ptr %76, i64 32 ; 2 uses
  %i.arn = getelementptr inbounds nuw i8, ptr %75, i64 32
  %i.aro = load i16, ptr %i.arn, align 8, !tbaa !108, !noalias !355
  store i16 %i.aro, ptr %i.arm, align 16, !tbaa !108, !alias.scope !355
  %i.arp = getelementptr inbounds nuw i8, ptr %75, i64 8 ; 2 uses
  %i.arq = load ptr, ptr %i.arp, align 8, !tbaa !330, !noalias !355 ; 3 uses
  %.not7.i.i731 = icmp eq ptr %i.arq, null
  br i1 %.not7.i.i731, label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit733, label %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i732

_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i732: ; preds = %_ZN4llvm5ErrorD2Ev.exit730
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24, !noalias !355
  %i.arr = load ptr, ptr %i.arq, align 8, !tbaa !34, !noalias !355
  %i.ars = load ptr, ptr %i.arr, align 8, !noalias !355
  call void %i.ars(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.74") align 8 %14, ptr noundef nonnull align 8 dereferenceable(16) %i.arq) #24, !noalias !355, !inline_history !229
  %i.art = load ptr, ptr %14, align 8, !tbaa !330, !noalias !355
  store ptr %i.art, ptr %i.arj, align 8, !tbaa !330, !alias.scope !355
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24, !noalias !355
  br label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit733

_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit733: ; preds = %_ZN4llvm5ErrorD2Ev.exit730, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i732
  %i.aru = getelementptr inbounds nuw i8, ptr %76, i64 40 ; 6 uses
  %i.arv = getelementptr inbounds nuw i8, ptr %75, i64 40
  %i.arw = load i64, ptr %i.arv, align 8, !tbaa !28, !noalias !355 ; 2 uses
  store i64 %i.arw, ptr %i.aru, align 8, !tbaa !28, !alias.scope !355
  %i.arx = getelementptr inbounds nuw i8, ptr %75, i64 64
  %.sroa.61031.16.copyload = load ptr, ptr %i.arx, align 8, !tbaa !39 ; 2 uses
  %i.ary = getelementptr inbounds nuw i8, ptr %75, i64 56 ; 2 uses
  %i.arz = load ptr, ptr %i.ary, align 8, !tbaa !330, !noalias !356 ; 3 uses
  %.not7.i734 = icmp eq ptr %i.arz, null
  br i1 %.not7.i734, label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit736, label %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i735

_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i735: ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit733
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24, !noalias !356
  %i.asa = load ptr, ptr %i.arz, align 8, !tbaa !34, !noalias !356
  %i.asb = load ptr, ptr %i.asa, align 8, !noalias !356
  call void %i.asb(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.74") align 8 %13, ptr noundef nonnull align 8 dereferenceable(16) %i.arz) #24, !noalias !356, !inline_history !232
  %i.asc = load ptr, ptr %13, align 8, !tbaa !330, !noalias !356
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24, !noalias !356
  %.0.copyload.i.i.i.i7371189.pre = load i64, ptr %i.aru, align 8
  br label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit736

_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit736: ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit733, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i735
  %.0.copyload.i.i.i.i7371189 = phi i64 [ %i.arw, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit733 ], [ %.0.copyload.i.i.i.i7371189.pre, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i735 ]
  %.sroa.31030.0 = phi ptr [ null, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit733 ], [ %i.asc, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i735 ] ; 3 uses
  %i.asd = getelementptr inbounds nuw i8, ptr %75, i64 88
  %i.ase = load i64, ptr %i.asd, align 8, !tbaa !28, !noalias !356
  %i.asf = icmp ugt i64 %i.ase, 7                 ; 2 uses
  %i.asg = icmp ugt i64 %.0.copyload.i.i.i.i7371189, 7
  %or.cond.not4.i7391190 = select i1 %i.asg, i1 true, i1 %i.asf
  %i.ash = load ptr, ptr %i.ark, align 16
  %i.asi = icmp ne ptr %i.ash, %.sroa.61031.16.copyload
  %.0.not.i7401191 = select i1 %or.cond.not4.i7391190, i1 %i.asi, i1 false
  br i1 %.0.not.i7401191, label %.lr.ph1192, label %._crit_edge1193

.lr.ph1192:                                       ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit736
  %i.asj = getelementptr inbounds nuw i8, ptr %77, i64 8
  %i.ask = getelementptr inbounds nuw i8, ptr %81, i64 8
  %i.asl = getelementptr inbounds nuw i8, ptr %81, i64 16 ; 2 uses
  %i.asm = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 2 uses
  %i.asn = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.aso = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.asp = getelementptr inbounds nuw i8, ptr %12, i64 32
  br label %bb.hf

._crit_edge1193:                                  ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit787, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit736
  %.not.i.i.i741 = icmp eq ptr %.sroa.31030.0, null
  br i1 %.not.i.i.i741, label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit743, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i742

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i742: ; preds = %._crit_edge1193
  %i.asq = load ptr, ptr %.sroa.31030.0, align 8, !tbaa !34
  %i.asr = getelementptr inbounds nuw i8, ptr %i.asq, i64 16
  %i.ass = load ptr, ptr %i.asr, align 8
  call void %i.ass(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31030.0) #24, !inline_history !242
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit743

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit743: ; preds = %._crit_edge1193, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i742
  %i.ast = load ptr, ptr %i.arj, align 8, !tbaa !330 ; 3 uses
  %.not.i.i.i744 = icmp eq ptr %i.ast, null
  br i1 %.not.i.i.i744, label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit746, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i745

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i745: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit743
  %i.asu = load ptr, ptr %i.ast, align 8, !tbaa !34
  %i.asv = getelementptr inbounds nuw i8, ptr %i.asu, i64 16
  %i.asw = load ptr, ptr %i.asv, align 8
  call void %i.asw(ptr noundef nonnull align 8 dereferenceable(16) %i.ast) #24, !inline_history !242
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit746

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit746: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit743, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i745
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #24
  %i.asx = load ptr, ptr %i.ary, align 8, !tbaa !330 ; 3 uses
  %.not.i.i.i.i747 = icmp eq ptr %i.asx, null
  br i1 %.not.i.i.i.i747, label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i749, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i.i748

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i.i748: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit746
  %i.asy = load ptr, ptr %i.asx, align 8, !tbaa !34
  %i.asz = getelementptr inbounds nuw i8, ptr %i.asy, i64 16
  %i.ata = load ptr, ptr %i.asz, align 8
  call void %i.ata(ptr noundef nonnull align 8 dereferenceable(16) %i.asx) #24, !inline_history !243
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i749

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i749: ; preds = %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i.i748, %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit746
  %i.atb = load ptr, ptr %i.arp, align 8, !tbaa !330 ; 3 uses
  %.not.i.i.i1.i750 = icmp eq ptr %i.atb, null
  br i1 %.not.i.i.i1.i750, label %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit752, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i2.i751

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i2.i751: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i749
  %i.atc = load ptr, ptr %i.atb, align 8, !tbaa !34
  %i.atd = getelementptr inbounds nuw i8, ptr %i.atc, i64 16
  %i.ate = load ptr, ptr %i.atd, align 8
  call void %i.ate(ptr noundef nonnull align 8 dereferenceable(16) %i.atb) #24, !inline_history !243
  br label %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit752

_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit752: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit.i749, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i2.i751
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #24
  %i.atf = load ptr, ptr %74, align 8, !tbaa !93  ; 2 uses
  %.not1154 = icmp eq ptr %i.atf, null
  br i1 %.not1154, label %_ZN4llvm5ErrorD2Ev.exit789, label %bb.hz

bb.hf:                                            ; preds = %.lr.ph1192, %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit787
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #24
  call void @_ZNK4llvm6object7Archive5Child11getAsBinaryEPNS_11LLVMContextE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.87") align 8 %77, ptr noundef nonnull align 8 dereferenceable(34) %76, ptr noundef null) #24
  %i.atg = load i8, ptr %i.asj, align 8
  %i.ath = trunc i8 %i.atg to i1
  br i1 %i.ath, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i755, label %bb.hk

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i755: ; preds = %bb.hf
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !357)
  %i.ati = load i64, ptr %77, align 8, !tbaa !91, !noalias !357
  %i.atj = inttoptr i64 %i.ati to ptr
  store ptr null, ptr %77, align 8, !tbaa !91, !noalias !357
  store ptr %i.atj, ptr %79, align 8, !tbaa !93, !alias.scope !357
  call void @_ZN4llvm6object31isNotObjectErrorInvalidFileTypeENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %78, ptr nofree noundef nonnull align 8 dereferenceable(8) %79) #24
  %i.atk = load ptr, ptr %79, align 8, !tbaa !93  ; 3 uses
  %i.atl = icmp eq ptr %i.atk, null
  br i1 %i.atl, label %_ZN4llvm5ErrorD2Ev.exit757, label %bb.hg

bb.hg:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i755
  %i.atm = load ptr, ptr %i.atk, align 8, !tbaa !34
  %i.atn = getelementptr inbounds nuw i8, ptr %i.atm, i64 8
  %i.ato = load ptr, ptr %i.atn, align 8
  call void %i.ato(ptr noundef nonnull align 8 dereferenceable(8) %i.atk) #24, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit757

_ZN4llvm5ErrorD2Ev.exit757:                       ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i755, %bb.hg
end_hunk_1
begin_hunk_2_@_ZL21printFileSectionSizesN4llvm9StringRefE:bb.a
  br i1 %.not.i.i770, label %_ZN4llvm5ErrorD2Ev.exit.i.i773, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i771

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i771: ; preds = %bb.hu
  %i.axb = load ptr, ptr %i.awz, align 8, !tbaa !34, !noalias !358
  %i.axc = getelementptr inbounds nuw i8, ptr %i.axb, i64 16
  %i.axd = load ptr, ptr %i.axc, align 8, !noalias !358
  call void %i.axd(ptr noundef nonnull align 8 dereferenceable(16) %i.awz) #24, !noalias !358, !inline_history !240
  %.pre.pre.i.i772 = load i8, ptr %i.asm, align 8, !noalias !358
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i773

_ZN4llvm5ErrorD2Ev.exit.i.i773:                   ; preds = %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i771, %bb.hu
  %.pre.i.i774 = phi i8 [ %.pre.pre.i.i772, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i771 ], [ %i.awv, %bb.hu ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ark, ptr noundef nonnull align 16 dereferenceable(16) %i.aso, i64 16, i1 false), !tbaa.struct !55, !noalias !358
  %i.axe = load i16, ptr %i.asp, align 16, !tbaa !108, !noalias !358
  store i16 %i.axe, ptr %i.arm, align 16, !tbaa !108, !noalias !358
  br label %bb.hv

bb.hv:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit.i.i773, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i786
  %i.axf = phi i8 [ %i.awv, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i786 ], [ %.pre.i.i774, %_ZN4llvm5ErrorD2Ev.exit.i.i773 ]
  %storemerge.i.i775 = phi ptr [ %i.awy, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i786 ], [ null, %_ZN4llvm5ErrorD2Ev.exit.i.i773 ] ; 2 uses
  %i.axg = trunc i8 %i.axf to i1
  br i1 %i.axg, label %bb.hx, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  %i.axh = load ptr, ptr %i.asn, align 8, !tbaa !330, !noalias !358 ; 2 uses
  %.not.i.i.i776 = icmp eq ptr %i.axh, null
  br i1 %.not.i.i.i776, label %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i780, label %_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i777

bb.hx:                                            ; preds = %bb.hv
  %i.axi = load ptr, ptr %12, align 16, !tbaa !91, !noalias !358 ; 2 uses
  %.not.i1.i.i785 = icmp eq ptr %i.axi, null
  br i1 %.not.i1.i.i785, label %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i780, label %_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i777

_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i777: ; preds = %bb.hx, %bb.hw
  %.sink7.i.i778 = phi ptr [ %i.axh, %bb.hw ], [ %i.axi, %bb.hx ] ; 2 uses
  %.sink6.i.i779 = phi i64 [ 16, %bb.hw ], [ 8, %bb.hx ]
  %i.axj = load ptr, ptr %.sink7.i.i778, align 8, !tbaa !34, !noalias !358
  %i.axk = getelementptr inbounds nuw i8, ptr %i.axj, i64 %.sink6.i.i779
  %i.axl = load ptr, ptr %i.axk, align 8, !noalias !358
  call void %i.axl(ptr noundef nonnull align 8 dereferenceable(8) %.sink7.i.i778) #24, !noalias !358, !inline_history !241
  br label %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i780

_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i780: ; preds = %_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i777, %bb.hx, %bb.hw
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24, !noalias !358
  %.not.i781 = icmp eq ptr %storemerge.i.i775, null
  %.0.copyload.i1.i782 = load i64, ptr %i.aru, align 8
  %i.axm = and i64 %.0.copyload.i1.i782, -8
  %i.axn = inttoptr i64 %i.axm to ptr             ; 2 uses
  br i1 %.not.i781, label %bb.hy, label %_ZN4llvm5ErrorD2Ev.exit.i783

_ZN4llvm5ErrorD2Ev.exit.i783:                     ; preds = %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i780
  store ptr %storemerge.i.i775, ptr %i.axn, align 8, !tbaa !93
  %.0.copyload.i.i784 = load i64, ptr %i.aru, align 8
  %i.axo = and i64 %.0.copyload.i.i784, 3
  %i.axp = or disjoint i64 %i.axo, 4              ; 2 uses
  store i64 %i.axp, ptr %i.aru, align 8
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit787

bb.hy:                                            ; preds = %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i780
  store ptr null, ptr %i.axn, align 8, !tbaa !93
  %.0.copyload.i.i.i.i737.pre = load i64, ptr %i.aru, align 8
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit787

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit787: ; preds = %_ZN4llvm5ErrorD2Ev.exit.i783, %bb.hy
  %.0.copyload.i.i.i.i737 = phi i64 [ %i.axp, %_ZN4llvm5ErrorD2Ev.exit.i783 ], [ %.0.copyload.i.i.i.i737.pre, %bb.hy ]
  %i.axq = icmp ugt i64 %.0.copyload.i.i.i.i737, 7
  %or.cond.not4.i739 = select i1 %i.axq, i1 true, i1 %i.asf
  %i.axr = load ptr, ptr %i.ark, align 16
  %i.axs = icmp ne ptr %i.axr, %.sroa.61031.16.copyload
  %.0.not.i740 = select i1 %or.cond.not4.i739, i1 %i.axs, i1 false
  br i1 %.0.not.i740, label %bb.hf, label %._crit_edge1193

bb.hz:                                            ; preds = %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit752
  store ptr %i.atf, ptr %82, align 8, !tbaa !93
  store ptr null, ptr %74, align 8, !tbaa !93
  %i.axt = load ptr, ptr %73, align 8, !tbaa !328
  %i.axu = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.axt) #24 ; 2 uses
  %i.axv = extractvalue { ptr, i64 } %i.axu, 0
  %i.axw = extractvalue { ptr, i64 } %i.axu, 1
  call fastcc void @_ZL5errorN4llvm5ErrorENS_9StringRefES1_(ptr nofree noundef align 8 dereferenceable(8) %82, ptr %i.axv, i64 %i.axw, ptr null, i64 0)
  %i.axx = load ptr, ptr %82, align 8, !tbaa !93  ; 3 uses
  %i.axy = icmp eq ptr %i.axx, null
  br i1 %i.axy, label %_ZN4llvm5ErrorD2Ev.exit788, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.axz = load ptr, ptr %i.axx, align 8, !tbaa !34
  %i.aya = getelementptr inbounds nuw i8, ptr %i.axz, i64 8
  %i.ayb = load ptr, ptr %i.aya, align 8
  call void %i.ayb(ptr noundef nonnull align 8 dereferenceable(8) %i.axx) #24, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit788

_ZN4llvm5ErrorD2Ev.exit788:                       ; preds = %bb.ia, %bb.hz
  %.pr1126 = load ptr, ptr %74, align 8, !tbaa !93 ; 3 uses
  %i.ayc = icmp eq ptr %.pr1126, null
  br i1 %i.ayc, label %_ZN4llvm5ErrorD2Ev.exit789, label %bb.ib

bb.ib:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit788
  %i.ayd = load ptr, ptr %.pr1126, align 8, !tbaa !34
  %i.aye = getelementptr inbounds nuw i8, ptr %i.ayd, i64 8
  %i.ayf = load ptr, ptr %i.aye, align 8
  call void %i.ayf(ptr noundef nonnull align 8 dereferenceable(8) %.pr1126) #24, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit789

_ZN4llvm5ErrorD2Ev.exit789:                       ; preds = %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit752, %_ZN4llvm5ErrorD2Ev.exit788, %bb.ib
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #24
  br label %bb.id

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i792: ; preds = %bb.he
  call void @llvm.experimental.noalias.scope.decl(metadata !360)
  %i.ayg = load i64, ptr %73, align 8, !tbaa !91, !noalias !360
  %i.ayh = inttoptr i64 %i.ayg to ptr
  store ptr null, ptr %73, align 8, !tbaa !91, !noalias !360
  store ptr %i.ayh, ptr %83, align 8, !tbaa !93, !alias.scope !360
  call void @_ZN4llvm12consumeErrorENS_5ErrorE(ptr nofree noundef nonnull align 8 dereferenceable(8) %83)
  %i.ayi = load ptr, ptr %83, align 8, !tbaa !93  ; 3 uses
  %i.ayj = icmp eq ptr %i.ayi, null
  br i1 %i.ayj, label %_ZN4llvm5ErrorD2Ev.exit794, label %bb.ic

bb.ic:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i792
  %i.ayk = load ptr, ptr %i.ayi, align 8, !tbaa !34
  %i.ayl = getelementptr inbounds nuw i8, ptr %i.ayk, i64 8
  %i.aym = load ptr, ptr %i.ayl, align 8
  call void %i.aym(ptr noundef nonnull align 8 dereferenceable(8) %i.ayi) #24, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit794

_ZN4llvm5ErrorD2Ev.exit794:                       ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i792, %bb.ic
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #24
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %86, ptr noundef nonnull align 8 dereferenceable(64) %64)
  %i.ayn = load ptr, ptr %86, align 8, !tbaa !27
  %i.ayo = getelementptr inbounds nuw i8, ptr %86, i64 8
  %i.ayp = load i64, ptr %i.ayo, align 8, !tbaa !40
  %i.ayq = getelementptr inbounds nuw i8, ptr %85, i64 32
  store i8 3, ptr %i.ayq, align 8, !tbaa !43, !alias.scope !361
  %i.ayr = getelementptr inbounds nuw i8, ptr %85, i64 33
  store i8 5, ptr %i.ayr, align 1, !tbaa !44, !alias.scope !361
  store ptr @.str.55, ptr %85, align 8, !tbaa !28, !alias.scope !361
  %i.ays = getelementptr inbounds nuw i8, ptr %85, i64 16
  store ptr %i.ayn, ptr %i.ays, align 8, !tbaa !28, !alias.scope !361
  %i.ayt = getelementptr inbounds nuw i8, ptr %85, i64 24
  store i64 %i.ayp, ptr %i.ayt, align 8, !tbaa !28, !alias.scope !361
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #24
  %i.ayu = getelementptr inbounds nuw i8, ptr %87, i64 32
  %i.ayv = getelementptr inbounds nuw i8, ptr %87, i64 33
  store i8 1, ptr %i.ayv, align 1, !tbaa !44
  store ptr @.str.56, ptr %87, align 8, !tbaa !28
  store i8 3, ptr %i.ayu, align 8, !tbaa !43
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %84, ptr noundef nonnull align 8 dereferenceable(34) %85, ptr noundef nonnull align 8 dereferenceable(34) %87)
  call fastcc void @_ZL5errorRKN4llvm5TwineENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(34) %84, ptr %0, i64 %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #24
  %i.ayw = load ptr, ptr %86, align 8, !tbaa !27  ; 2 uses
  %i.ayx = getelementptr inbounds nuw i8, ptr %86, i64 16 ; 2 uses
  %i.ayy = icmp eq ptr %i.ayw, %i.ayx
  br i1 %i.ayy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit798, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i796

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i796: ; preds = %_ZN4llvm5ErrorD2Ev.exit794
  %i.ayz = load i64, ptr %i.ayx, align 8, !tbaa !28
  %i.aza = add i64 %i.ayz, 1
  call void @_ZdlPvm(ptr noundef %i.ayw, i64 noundef %i.aza) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit798

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit798: ; preds = %_ZN4llvm5ErrorD2Ev.exit794, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i796
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #24
  br label %bb.id

bb.id:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit798, %_ZN4llvm5ErrorD2Ev.exit789
  %i.azb = load ptr, ptr %73, align 8, !tbaa !89  ; 3 uses
  %.not.i.i799 = icmp eq ptr %i.azb, null
  br i1 %.not.i.i799, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit801, label %_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split.i800

_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split.i800: ; preds = %bb.id
  %i.azc = load ptr, ptr %i.azb, align 8, !tbaa !34
  %i.azd = getelementptr inbounds nuw i8, ptr %i.azc, i64 8
  %i.aze = load ptr, ptr %i.azd, align 8
  call void %i.aze(ptr noundef nonnull align 8 dereferenceable(8) %i.azb) #24, !inline_history !269
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit801

_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit801: ; preds = %bb.id, %_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split.i800
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #24
  br label %_ZN4llvm5ErrorD2Ev.exit729

_ZN4llvm5ErrorD2Ev.exit729:                       ; preds = %bb.hd, %bb.hc, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit801
  %i.azf = load ptr, ptr %70, align 8, !tbaa !93  ; 3 uses
  %i.azg = icmp eq ptr %i.azf, null
  br i1 %i.azg, label %.thread, label %bb.ie

bb.ie:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit729
  %i.azh = load ptr, ptr %i.azf, align 8, !tbaa !34
  %i.azi = getelementptr inbounds nuw i8, ptr %i.azh, i64 8
  %i.azj = load ptr, ptr %i.azi, align 8
  call void %i.azj(ptr noundef nonnull align 8 dereferenceable(8) %i.azf) #24, !inline_history !2
  br label %.thread

.thread:                                          ; preds = %bb.ie, %_ZN4llvm5ErrorD2Ev.exit729
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #24
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit805

117:                                              ; preds = %bb.ha, %bb.gx
  %.not.i.i803 = icmp eq i64 %.sink.i7121152, 0
  br i1 %.not.i.i803, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit805, label %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i804

_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i804: ; preds = %117
  %118 = inttoptr i64 %.sink.i7121152 to ptr      ; 2 uses
  %i.azk = load ptr, ptr %118, align 8, !tbaa !34
  %i.azl = getelementptr inbounds nuw i8, ptr %i.azk, i64 8
  %i.azm = load ptr, ptr %i.azl, align 8
  call void %i.azm(ptr noundef nonnull align 8 dereferenceable(8) %118) #24, !inline_history !270
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit805

_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit805: ; preds = %.thread, %117, %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i804
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #24
  br label %.critedge434

bb.if:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit711
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  %i.azn = load ptr, ptr %64, align 8, !tbaa !114, !noalias !362
  %i.azo = load i32, ptr %i.anw, align 8, !tbaa !350, !noalias !362
  %i.azp = add i32 %i.azo, 1
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %11, ptr noundef %i.azn, i32 noundef %i.azp) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %64, ptr noundef nonnull align 8 dereferenceable(64) %11, i64 64, i1 false), !tbaa.struct !352
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  %i.azq = load ptr, ptr %64, align 8, !tbaa !114
  %i.azr = load ptr, ptr %65, align 8, !tbaa !114
  %i.azs = icmp ne ptr %i.azq, %i.azr
  %i.azt = load i32, ptr %i.anw, align 8
  %i.azu = load i32, ptr %i.anx, align 8
  %i.azv = icmp ne i32 %i.azt, %i.azu
  %.not3.i704 = select i1 %i.azs, i1 true, i1 %i.azv
  br i1 %.not3.i704, label %bb.gr, label %.critedge436, !llvm.loop !294

.critedge436:                                     ; preds = %bb.if, %_ZN4llvm6TripleD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #24
  br label %.thread1124

.thread1124:                                      ; preds = %bb.ca, %.critedge436
  %i.azw = getelementptr inbounds nuw i8, ptr %i.k, i64 52
  %i.azx = load i32, ptr %i.azw, align 4, !tbaa !363
  %i.azy = icmp ugt i32 %i.azx, 1                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %88) #24
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %88, ptr noundef nonnull align 8 dereferenceable(56) %i.k, i32 noundef 0) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #24
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %89, ptr noundef null, i32 noundef 0) #24
  %i.azz = getelementptr inbounds nuw i8, ptr %88, i64 8 ; 3 uses
  %i.baa = getelementptr inbounds nuw i8, ptr %89, i64 8 ; 2 uses
  %i.bab = load ptr, ptr %88, align 8, !tbaa !114
  %i.bac = load ptr, ptr %89, align 8, !tbaa !114
  %i.bad = icmp ne ptr %i.bab, %i.bac
  %i.bae = load i32, ptr %i.azz, align 8
  %i.baf = load i32, ptr %i.baa, align 8
  %i.bag = icmp ne i32 %i.bae, %i.baf
  %.not31199 = select i1 %i.bad, i1 true, i1 %i.bag
  br i1 %.not31199, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit807.lr.ph, label %.critedge438

_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit807.lr.ph: ; preds = %.thread1124
  %i.bah = getelementptr inbounds nuw i8, ptr %90, i64 8
  %i.bai = getelementptr inbounds nuw i8, ptr %91, i64 8
  %i.baj = getelementptr inbounds nuw i8, ptr %91, i64 16 ; 2 uses
  %i.bak = getelementptr inbounds nuw i8, ptr %92, i64 8
  %i.bal = getelementptr inbounds nuw i8, ptr %92, i64 16 ; 2 uses
  %i.bam = getelementptr inbounds nuw i8, ptr %96, i64 8
  %i.ban = getelementptr inbounds nuw i8, ptr %96, i64 16 ; 2 uses
  %i.bao = getelementptr inbounds nuw i8, ptr %97, i64 8
  %i.bap = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.baq = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bar = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.bas = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.bat = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bau = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.bav = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.baw = getelementptr inbounds nuw i8, ptr %99, i64 8 ; 4 uses
  %i.bax = getelementptr inbounds nuw i8, ptr %99, i64 16 ; 4 uses
  %i.bay = getelementptr inbounds nuw i8, ptr %99, i64 32 ; 2 uses
  %i.baz = getelementptr inbounds nuw i8, ptr %99, i64 40 ; 6 uses
  %i.bba = getelementptr inbounds nuw i8, ptr %100, i64 8
  %i.bbb = getelementptr inbounds nuw i8, ptr %105, i64 8
  %i.bbc = getelementptr inbounds nuw i8, ptr %105, i64 16 ; 2 uses
  %i.bbd = getelementptr inbounds nuw i8, ptr %106, i64 8
  %i.bbe = getelementptr inbounds nuw i8, ptr %106, i64 16 ; 2 uses
  %i.bbf = getelementptr inbounds nuw i8, ptr %104, i64 8
  %i.bbg = getelementptr inbounds nuw i8, ptr %104, i64 16 ; 2 uses
  %i.bbh = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  %i.bbi = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.bbj = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bbk = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.bbl = getelementptr inbounds nuw i8, ptr %110, i64 8
  %i.bbm = getelementptr inbounds nuw i8, ptr %109, i64 32
  %i.bbn = getelementptr inbounds nuw i8, ptr %109, i64 33
  %i.bbo = getelementptr inbounds nuw i8, ptr %109, i64 16
  %i.bbp = getelementptr inbounds nuw i8, ptr %109, i64 24
  %i.bbq = getelementptr inbounds nuw i8, ptr %108, i64 16
  %i.bbr = getelementptr inbounds nuw i8, ptr %108, i64 32
  %i.bbs = getelementptr inbounds nuw i8, ptr %108, i64 33
  %i.bbt = getelementptr inbounds nuw i8, ptr %110, i64 16 ; 2 uses
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit807

_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit807: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit807.lr.ph, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit995
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #24
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getAsObjectFileEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.101") align 8 %90, ptr noundef nonnull align 8 dereferenceable(64) %88) #24
  %i.bbu = load i8, ptr %i.bah, align 8
  %.sink1158 = load i64, ptr %90, align 8, !tbaa !89 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #24
  %i.bbv = trunc i8 %i.bbu to i1
  br i1 %i.bbv, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i848, label %bb.ig

bb.ig:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit807
  %119 = inttoptr i64 %.sink1158 to ptr           ; 6 uses
  %i.bbw = getelementptr inbounds nuw i8, ptr %119, i64 8
  %i.bbx = load i32, ptr %i.bbw, align 8, !tbaa !97
  %i.bby = add i32 %i.bbx, -17
  %spec.select.i808 = icmp ult i32 %i.bby, 4
  %spec.select3.i809 = select i1 %spec.select.i808, ptr %119, ptr null ; 2 uses
  %i.bbz = load i32, ptr @_ZL12OutputFormat, align 4, !tbaa !28 ; 2 uses
  %i.bca = icmp eq i32 %i.bbz, 1
  br i1 %i.bca, label %bb.ih, label %bb.in

bb.ih:                                            ; preds = %bb.ig
  %i.bcb = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #24 ; 5 uses
  %i.bcc = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %119) #24 ; 2 uses
  %i.bcd = extractvalue { ptr, i64 } %i.bcc, 0    ; 2 uses
  %i.bce = extractvalue { ptr, i64 } %i.bcc, 1    ; 5 uses
  %i.bcf = getelementptr inbounds nuw i8, ptr %i.bcb, i64 24
  %i.bcg = load ptr, ptr %i.bcf, align 8, !tbaa !48
  %i.bch = getelementptr inbounds nuw i8, ptr %i.bcb, i64 32 ; 3 uses
  %i.bci = load ptr, ptr %i.bch, align 8, !tbaa !49 ; 3 uses
  %i.bcj = ptrtoint ptr %i.bcg to i64
  %i.bck = ptrtoint ptr %i.bci to i64
  %i.bcl = sub i64 %i.bcj, %i.bck
  %i.bcm = icmp ugt i64 %i.bce, %i.bcl
  br i1 %i.bcm, label %bb.ii, label %bb.ij

bb.ii:                                            ; preds = %bb.ih
  %i.bcn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bcb, ptr noundef %i.bcd, i64 noundef %i.bce) #24 ; 2 uses
  %.phi.trans.insert1263 = getelementptr inbounds nuw i8, ptr %i.bcn, i64 32
  %.pre1264 = load ptr, ptr %.phi.trans.insert1263, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit812

bb.ij:                                            ; preds = %bb.ih
  %.not.i810 = icmp eq i64 %i.bce, 0
  br i1 %.not.i810, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit812, label %bb.ik

bb.ik:                                            ; preds = %bb.ij
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bci, ptr align 1 %i.bcd, i64 %i.bce, i1 false)
  %i.bco = load ptr, ptr %i.bch, align 8, !tbaa !49
  %i.bcp = getelementptr inbounds nuw i8, ptr %i.bco, i64 %i.bce ; 2 uses
  store ptr %i.bcp, ptr %i.bch, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit812

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit812:   ; preds = %bb.ii, %bb.ij, %bb.ik
  %i.bcq = phi ptr [ %.pre1264, %bb.ii ], [ %i.bcp, %bb.ik ], [ %i.bci, %bb.ij ] ; 2 uses
  %.0.i811 = phi ptr [ %i.bcn, %bb.ii ], [ %i.bcb, %bb.ik ], [ %i.bcb, %bb.ij ] ; 3 uses
  %i.bcr = getelementptr inbounds nuw i8, ptr %.0.i811, i64 24
  %i.bcs = load ptr, ptr %i.bcr, align 8, !tbaa !48
  %i.bct = ptrtoint ptr %i.bcs to i64
  %i.bcu = ptrtoint ptr %i.bcq to i64
  %i.bcv = sub i64 %i.bct, %i.bcu
  %i.bcw = icmp ult i64 %i.bcv, 4
  br i1 %i.bcw, label %bb.il, label %bb.im

bb.il:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit812
  %i.bcx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i811, ptr noundef nonnull @.str.50, i64 noundef 4) #24 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit815

bb.im:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit812
  %i.bcy = getelementptr inbounds nuw i8, ptr %.0.i811, i64 32 ; 2 uses
  store i32 171581472, ptr %i.bcq, align 1
  %i.bcz = load ptr, ptr %i.bcy, align 8, !tbaa !49
  %i.bda = getelementptr inbounds nuw i8, ptr %i.bcz, i64 4
  store ptr %i.bda, ptr %i.bcy, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit815

bb.in:                                            ; preds = %bb.ig
  %i.bdb = icmp ne ptr %spec.select3.i809, null
  %i.bdc = icmp eq i32 %i.bbz, 2
  %or.cond43 = and i1 %i.bdc, %i.bdb
  br i1 %or.cond43, label %bb.io, label %_ZN4llvm11raw_ostreamlsEPKc.exit815

bb.io:                                            ; preds = %bb.in
  %i.bdd = load i8, ptr @_ZL15MoreThanOneFile, align 1, !tbaa !50, !range !58, !noundef !115
  %i.bde = trunc nuw i8 %i.bdd to i1
  %or.cond45 = or i1 %i.azy, %i.bde
  br i1 %or.cond45, label %bb.ip, label %bb.ix

bb.ip:                                            ; preds = %bb.io
  %i.bdf = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #24 ; 5 uses
  %i.bdg = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %119) #24 ; 2 uses
  %i.bdh = extractvalue { ptr, i64 } %i.bdg, 0    ; 2 uses
  %i.bdi = extractvalue { ptr, i64 } %i.bdg, 1    ; 5 uses
  %i.bdj = getelementptr inbounds nuw i8, ptr %i.bdf, i64 24
  %i.bdk = load ptr, ptr %i.bdj, align 8, !tbaa !48
  %i.bdl = getelementptr inbounds nuw i8, ptr %i.bdf, i64 32 ; 3 uses
  %i.bdm = load ptr, ptr %i.bdl, align 8, !tbaa !49 ; 3 uses
  %i.bdn = ptrtoint ptr %i.bdk to i64
  %i.bdo = ptrtoint ptr %i.bdm to i64
  %i.bdp = sub i64 %i.bdn, %i.bdo
  %i.bdq = icmp ugt i64 %i.bdi, %i.bdp
  br i1 %i.bdq, label %bb.iq, label %bb.ir

bb.iq:                                            ; preds = %bb.ip
  %i.bdr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bdf, ptr noundef %i.bdh, i64 noundef %i.bdi) #24 ; 2 uses
  %.phi.trans.insert1261 = getelementptr inbounds nuw i8, ptr %i.bdr, i64 32
  %.pre1262 = load ptr, ptr %.phi.trans.insert1261, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit818

bb.ir:                                            ; preds = %bb.ip
  %.not.i816 = icmp eq i64 %i.bdi, 0
  br i1 %.not.i816, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit818, label %bb.is

bb.is:                                            ; preds = %bb.ir
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bdm, ptr align 1 %i.bdh, i64 %i.bdi, i1 false)
  %i.bds = load ptr, ptr %i.bdl, align 8, !tbaa !49
  %i.bdt = getelementptr inbounds nuw i8, ptr %i.bds, i64 %i.bdi ; 2 uses
  store ptr %i.bdt, ptr %i.bdl, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit818

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit818:   ; preds = %bb.iq, %bb.ir, %bb.is
  %i.bdu = phi ptr [ %.pre1262, %bb.iq ], [ %i.bdt, %bb.is ], [ %i.bdm, %bb.ir ] ; 2 uses
  %.0.i817 = phi ptr [ %i.bdr, %bb.iq ], [ %i.bdf, %bb.is ], [ %i.bdf, %bb.ir ] ; 4 uses
  %i.bdv = getelementptr inbounds nuw i8, ptr %.0.i817, i64 24
  %i.bdw = load ptr, ptr %i.bdv, align 8, !tbaa !48
  %i.bdx = ptrtoint ptr %i.bdw to i64
  %i.bdy = ptrtoint ptr %i.bdu to i64
  %i.bdz = sub i64 %i.bdx, %i.bdy
  %i.bea = icmp ult i64 %i.bdz, 19
  br i1 %i.bea, label %bb.it, label %bb.iu

bb.it:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit818
  %i.beb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i817, ptr noundef nonnull @.str.51, i64 noundef 19) #24
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit821

bb.iu:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit818
  %i.bec = getelementptr inbounds nuw i8, ptr %.0.i817, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.bdu, ptr noundef nonnull align 1 dereferenceable(19) @.str.51, i64 19, i1 false)
  %i.bed = load ptr, ptr %i.bec, align 8, !tbaa !49
  %i.bee = getelementptr inbounds nuw i8, ptr %i.bed, i64 19
  store ptr %i.bee, ptr %i.bec, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit821

_ZN4llvm11raw_ostreamlsEPKc.exit821:              ; preds = %bb.it, %bb.iu
  %.0.i.i820 = phi ptr [ %i.beb, %bb.it ], [ %.0.i817, %bb.iu ]
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #24
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %91, ptr noundef nonnull align 8 dereferenceable(64) %88)
  %i.bef = load ptr, ptr %91, align 8, !tbaa !27
  %i.beg = load i64, ptr %i.bai, align 8, !tbaa !40
  %i.beh = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i820, ptr noundef %i.bef, i64 noundef %i.beg) #24 ; 3 uses
  %i.bei = getelementptr inbounds nuw i8, ptr %i.beh, i64 24
  %i.bej = load ptr, ptr %i.bei, align 8, !tbaa !48
  %i.bek = getelementptr inbounds nuw i8, ptr %i.beh, i64 32 ; 3 uses
  %i.bel = load ptr, ptr %i.bek, align 8, !tbaa !49 ; 2 uses
  %i.bem = ptrtoint ptr %i.bej to i64
  %i.ben = ptrtoint ptr %i.bel to i64
  %i.beo = sub i64 %i.bem, %i.ben
  %i.bep = icmp ult i64 %i.beo, 2
  br i1 %i.bep, label %bb.iv, label %bb.iw

bb.iv:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit821
  %i.beq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.beh, ptr noundef nonnull @.str.58, i64 noundef 2) #24 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit824

bb.iw:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit821
  store i16 14889, ptr %i.bel, align 1
  %i.ber = load ptr, ptr %i.bek, align 8, !tbaa !49
  %i.bes = getelementptr inbounds nuw i8, ptr %i.ber, i64 2
  store ptr %i.bes, ptr %i.bek, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit824

_ZN4llvm11raw_ostreamlsEPKc.exit824:              ; preds = %bb.iv, %bb.iw
  %i.bet = load ptr, ptr %91, align 8, !tbaa !27  ; 2 uses
  %i.beu = icmp eq ptr %i.bet, %i.baj
  br i1 %i.beu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit827, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i825

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i825: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit824
  %i.bev = load i64, ptr %i.baj, align 8, !tbaa !28
  %i.bew = add i64 %i.bev, 1
  call void @_ZdlPvm(ptr noundef %i.bet, i64 noundef %i.bew) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit827

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit827: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit824, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i825
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #24
  br label %bb.ix

bb.ix:                                            ; preds = %bb.io, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit827
  %i.bex = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #24 ; 3 uses
  %i.bey = getelementptr inbounds nuw i8, ptr %i.bex, i64 24
  %i.bez = load ptr, ptr %i.bey, align 8, !tbaa !48
  %i.bfa = getelementptr inbounds nuw i8, ptr %i.bex, i64 32 ; 3 uses
  %i.bfb = load ptr, ptr %i.bfa, align 8, !tbaa !49 ; 2 uses
  %i.bfc = icmp eq ptr %i.bez, %i.bfb
  br i1 %i.bfc, label %bb.iy, label %bb.iz

bb.iy:                                            ; preds = %bb.ix
  %i.bfd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bex, ptr noundef nonnull @.str.54, i64 noundef 1) #24 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit815

bb.iz:                                            ; preds = %bb.ix
  store i8 10, ptr %i.bfb, align 1
  %i.bfe = load ptr, ptr %i.bfa, align 8, !tbaa !49
  %i.bff = getelementptr inbounds nuw i8, ptr %i.bfe, i64 1
  store ptr %i.bff, ptr %i.bfa, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit815

_ZN4llvm11raw_ostreamlsEPKc.exit815:              ; preds = %bb.iz, %bb.iy, %bb.im, %bb.il, %bb.in
  call fastcc void @_ZL23printObjectSectionSizesPN4llvm6object10ObjectFileE(ptr noundef %119)
  %i.bfg = load i32, ptr @_ZL12OutputFormat, align 4, !tbaa !28
  %i.bfh = icmp eq i32 %i.bfg, 0
  br i1 %i.bfh, label %bb.ja, label %.critedge432

bb.ja:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit815
  %i.bfi = icmp eq ptr %spec.select3.i809, null
  %i.bfj = load i8, ptr @_ZL15MoreThanOneFile, align 1, !range !58
  %i.bfk = trunc nuw i8 %i.bfj to i1
  %or.cond47 = select i1 %i.bfi, i1 true, i1 %i.bfk
  %or.cond49 = or i1 %i.azy, %or.cond47
  br i1 %or.cond49, label %bb.jb, label %bb.jj

bb.jb:                                            ; preds = %bb.ja
  %i.bfl = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #24 ; 5 uses
  %i.bfm = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %119) #24 ; 2 uses
  %i.bfn = extractvalue { ptr, i64 } %i.bfm, 0    ; 2 uses
  %i.bfo = extractvalue { ptr, i64 } %i.bfm, 1    ; 5 uses
  %i.bfp = getelementptr inbounds nuw i8, ptr %i.bfl, i64 24
  %i.bfq = load ptr, ptr %i.bfp, align 8, !tbaa !48
  %i.bfr = getelementptr inbounds nuw i8, ptr %i.bfl, i64 32 ; 3 uses
  %i.bfs = load ptr, ptr %i.bfr, align 8, !tbaa !49 ; 3 uses
  %i.bft = ptrtoint ptr %i.bfq to i64
  %i.bfu = ptrtoint ptr %i.bfs to i64
  %i.bfv = sub i64 %i.bft, %i.bfu
  %i.bfw = icmp ugt i64 %i.bfo, %i.bfv
  br i1 %i.bfw, label %bb.jc, label %bb.jd

bb.jc:                                            ; preds = %bb.jb
  %i.bfx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bfl, ptr noundef %i.bfn, i64 noundef %i.bfo) #24 ; 2 uses
  %.phi.trans.insert1265 = getelementptr inbounds nuw i8, ptr %i.bfx, i64 32
  %.pre1266 = load ptr, ptr %.phi.trans.insert1265, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit833

bb.jd:                                            ; preds = %bb.jb
  %.not.i831 = icmp eq i64 %i.bfo, 0
  br i1 %.not.i831, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit833, label %bb.je

bb.je:                                            ; preds = %bb.jd
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bfs, ptr align 1 %i.bfn, i64 %i.bfo, i1 false)
  %i.bfy = load ptr, ptr %i.bfr, align 8, !tbaa !49
  %i.bfz = getelementptr inbounds nuw i8, ptr %i.bfy, i64 %i.bfo ; 2 uses
  store ptr %i.bfz, ptr %i.bfr, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit833

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit833:   ; preds = %bb.jc, %bb.jd, %bb.je
  %i.bga = phi ptr [ %.pre1266, %bb.jc ], [ %i.bfz, %bb.je ], [ %i.bfs, %bb.jd ] ; 2 uses
  %.0.i832 = phi ptr [ %i.bfx, %bb.jc ], [ %i.bfl, %bb.je ], [ %i.bfl, %bb.jd ] ; 4 uses
  %i.bgb = getelementptr inbounds nuw i8, ptr %.0.i832, i64 24
  %i.bgc = load ptr, ptr %i.bgb, align 8, !tbaa !48
  %i.bgd = ptrtoint ptr %i.bgc to i64
  %i.bge = ptrtoint ptr %i.bga to i64
  %i.bgf = sub i64 %i.bgd, %i.bge
  %i.bgg = icmp ult i64 %i.bgf, 19
  br i1 %i.bgg, label %bb.jf, label %bb.jg

bb.jf:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit833
  %i.bgh = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i832, ptr noundef nonnull @.str.51, i64 noundef 19) #24
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit836

bb.jg:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit833
  %i.bgi = getelementptr inbounds nuw i8, ptr %.0.i832, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.bga, ptr noundef nonnull align 1 dereferenceable(19) @.str.51, i64 19, i1 false)
  %i.bgj = load ptr, ptr %i.bgi, align 8, !tbaa !49
  %i.bgk = getelementptr inbounds nuw i8, ptr %i.bgj, i64 19
  store ptr %i.bgk, ptr %i.bgi, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit836

_ZN4llvm11raw_ostreamlsEPKc.exit836:              ; preds = %bb.jf, %bb.jg
  %.0.i.i835 = phi ptr [ %i.bgh, %bb.jf ], [ %.0.i832, %bb.jg ]
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #24
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %92, ptr noundef nonnull align 8 dereferenceable(64) %88)
  %i.bgl = load ptr, ptr %92, align 8, !tbaa !27
  %i.bgm = load i64, ptr %i.bak, align 8, !tbaa !40
  %i.bgn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i835, ptr noundef %i.bgl, i64 noundef %i.bgm) #24 ; 3 uses
  %i.bgo = getelementptr inbounds nuw i8, ptr %i.bgn, i64 24
  %i.bgp = load ptr, ptr %i.bgo, align 8, !tbaa !48
  %i.bgq = getelementptr inbounds nuw i8, ptr %i.bgn, i64 32 ; 3 uses
  %i.bgr = load ptr, ptr %i.bgq, align 8, !tbaa !49 ; 2 uses
  %i.bgs = icmp eq ptr %i.bgp, %i.bgr
  br i1 %i.bgs, label %bb.jh, label %bb.ji

bb.jh:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit836
  %i.bgt = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bgn, ptr noundef nonnull @.str.53, i64 noundef 1) #24 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit839

bb.ji:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit836
  store i8 41, ptr %i.bgr, align 1
  %i.bgu = load ptr, ptr %i.bgq, align 8, !tbaa !49
  %i.bgv = getelementptr inbounds nuw i8, ptr %i.bgu, i64 1
  store ptr %i.bgv, ptr %i.bgq, align 8, !tbaa !49
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit839

_ZN4llvm11raw_ostreamlsEPKc.exit839:              ; preds = %bb.jh, %bb.ji
  %i.bgw = load ptr, ptr %92, align 8, !tbaa !27  ; 2 uses
  %i.bgx = icmp eq ptr %i.bgw, %i.bal
  br i1 %i.bgx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit842, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i840

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i840: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit839
  %i.bgy = load i64, ptr %i.bal, align 8, !tbaa !28
  %i.bgz = add i64 %i.bgy, 1
  call void @_ZdlPvm(ptr noundef %i.bgw, i64 noundef %i.bgz) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit842

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit842: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit839, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i840
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #24
  br label %bb.jj

bb.jj:                                            ; preds = %bb.ja, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit842
  %i.bha = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #24 ; 3 uses
  %i.bhb = getelementptr inbounds nuw i8, ptr %i.bha, i64 24
  %i.bhc = load ptr, ptr %i.bhb, align 8, !tbaa !48
  %i.bhd = getelementptr inbounds nuw i8, ptr %i.bha, i64 32 ; 3 uses
  %i.bhe = load ptr, ptr %i.bhd, align 8, !tbaa !49 ; 2 uses
  %i.bhf = icmp eq ptr %i.bhc, %i.bhe
  br i1 %i.bhf, label %bb.jk, label %bb.jl

bb.jk:                                            ; preds = %bb.jj
  %i.bhg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bha, ptr noundef nonnull @.str.54, i64 noundef 1) #24 ; 0 uses
  br label %.critedge432

bb.jl:                                            ; preds = %bb.jj
  store i8 10, ptr %i.bhe, align 1
  %i.bhh = load ptr, ptr %i.bhd, align 8, !tbaa !49
  %i.bhi = getelementptr inbounds nuw i8, ptr %i.bhh, i64 1
  store ptr %i.bhi, ptr %i.bhd, align 8, !tbaa !49
  br label %.critedge432

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i848: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit807
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #24
  %120 = inttoptr i64 %.sink1158 to ptr
  store ptr %120, ptr %94, align 8, !tbaa !93, !alias.scope !364
  call void @_ZN4llvm6object31isNotObjectErrorInvalidFileTypeENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %93, ptr nofree noundef nonnull align 8 dereferenceable(8) %94) #24
  %i.bhj = load ptr, ptr %94, align 8, !tbaa !93  ; 3 uses
  %i.bhk = icmp eq ptr %i.bhj, null
  br i1 %i.bhk, label %_ZN4llvm5ErrorD2Ev.exit850, label %bb.jm

bb.jm:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i848
  %i.bhl = load ptr, ptr %i.bhj, align 8, !tbaa !34
  %i.bhm = getelementptr inbounds nuw i8, ptr %i.bhl, i64 8
  %i.bhn = load ptr, ptr %i.bhm, align 8
  call void %i.bhn(ptr noundef nonnull align 8 dereferenceable(8) %i.bhj) #24, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit850

_ZN4llvm5ErrorD2Ev.exit850:                       ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i848, %bb.jm
  %i.bho = load ptr, ptr %93, align 8, !tbaa !93  ; 2 uses
  %.not1159 = icmp eq ptr %i.bho, null            ; 2 uses
  br i1 %.not1159, label %bb.jr, label %bb.jn

bb.jn:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit850
  store ptr %i.bho, ptr %95, align 8, !tbaa !93
  store ptr null, ptr %93, align 8, !tbaa !93
  br i1 %i.azy, label %bb.jp, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  call fastcc void @_ZL5errorN4llvm5ErrorENS_9StringRefES1_(ptr nofree noundef align 8 dereferenceable(8) %95, ptr %0, i64 %1, ptr null, i64 0)
  br label %.critedge428

bb.jp:                                            ; preds = %bb.jn
  call void @llvm.lifetime.start.p0(ptr nonnull %96) #24
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %96, ptr noundef nonnull align 8 dereferenceable(64) %88)
  %i.bhp = load ptr, ptr %96, align 8, !tbaa !27
  %i.bhq = load i64, ptr %i.bam, align 8, !tbaa !40
  call fastcc void @_ZL5errorN4llvm5ErrorENS_9StringRefES1_(ptr nofree noundef align 8 dereferenceable(8) %95, ptr %0, i64 %1, ptr %i.bhp, i64 %i.bhq)
  %i.bhr = load ptr, ptr %96, align 8, !tbaa !27  ; 2 uses
  %i.bhs = icmp eq ptr %i.bhr, %i.ban
  br i1 %i.bhs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit853, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i851

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i851: ; preds = %bb.jp
  %i.bht = load i64, ptr %i.ban, align 8, !tbaa !28
  %i.bhu = add i64 %i.bht, 1
  call void @_ZdlPvm(ptr noundef %i.bhr, i64 noundef %i.bhu) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit853

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit853: ; preds = %bb.jp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i851
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #24
  br label %.critedge428

.critedge428:                                     ; preds = %bb.jo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit853
  %i.bhv = load ptr, ptr %95, align 8, !tbaa !93  ; 3 uses
  %i.bhw = icmp eq ptr %i.bhv, null
  br i1 %i.bhw, label %_ZN4llvm5ErrorD2Ev.exit854, label %bb.jq

bb.jq:                                            ; preds = %.critedge428
  %i.bhx = load ptr, ptr %i.bhv, align 8, !tbaa !34
  %i.bhy = getelementptr inbounds nuw i8, ptr %i.bhx, i64 8
  %i.bhz = load ptr, ptr %i.bhy, align 8
  call void %i.bhz(ptr noundef nonnull align 8 dereferenceable(8) %i.bhv) #24, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit854

bb.jr:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit850
  call void @llvm.lifetime.start.p0(ptr nonnull %97) #24
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch12getAsArchiveEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.112") align 8 %97, ptr noundef nonnull align 8 dereferenceable(64) %88) #24
  %i.bia = load i8, ptr %i.bao, align 8
  %i.bib = trunc i8 %i.bia to i1
  br i1 %i.bib, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i965, label %_ZN4llvm5ErrorD2Ev.exit855

_ZN4llvm5ErrorD2Ev.exit855:                       ; preds = %bb.jr
  call void @llvm.lifetime.start.p0(ptr nonnull %98) #24
  store ptr null, ptr %98, align 8, !tbaa !93
  %i.bic = load ptr, ptr %97, align 8, !tbaa !328 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @_ZNK4llvm6object7Archive11child_beginERNS_5ErrorEb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::fallible_iterator") align 8 %9, ptr noundef nonnull align 8 dereferenceable(144) %i.bic, ptr noundef nonnull align 8 dereferenceable(8) %98, i1 noundef zeroext true) #24, !noalias !365
  call void @_ZNK4llvm6object7Archive9child_endEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::fallible_iterator") align 8 %10, ptr noundef nonnull align 8 dereferenceable(144) %i.bic) #24, !noalias !365
  %i.bid = load ptr, ptr %9, align 8, !tbaa !328, !noalias !366
  %i.bie = load ptr, ptr %i.bap, align 8, !tbaa !330, !noalias !366 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %99) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bax, ptr noundef nonnull align 8 dereferenceable(16) %i.baq, i64 16, i1 false)
  %i.bif = load i16, ptr %i.bar, align 8, !tbaa !108, !noalias !366
  %i.big = load i64, ptr %i.bas, align 8, !tbaa !28, !noalias !366 ; 2 uses
  %i.bih = load ptr, ptr %i.bat, align 8, !tbaa !330, !noalias !366 ; 5 uses
  %i.bii = load i64, ptr %i.bav, align 8, !tbaa !28, !noalias !366
  %.sroa.18.64.copyload = load ptr, ptr %i.bau, align 8, !tbaa !39 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.experimental.noalias.scope.decl(metadata !367)
  store ptr %i.bid, ptr %99, align 16, !tbaa !332, !alias.scope !367
  store ptr null, ptr %i.baw, align 8, !tbaa !333, !alias.scope !367
  store i16 %i.bif, ptr %i.bay, align 16, !tbaa !108, !alias.scope !367
  %.not7.i.i856 = icmp eq ptr %i.bie, null        ; 2 uses
  br i1 %.not7.i.i856, label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit858, label %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i857

_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i857: ; preds = %_ZN4llvm5ErrorD2Ev.exit855
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24, !noalias !367
  %i.bij = load ptr, ptr %i.bie, align 8, !tbaa !34, !noalias !367
  %i.bik = load ptr, ptr %i.bij, align 8, !noalias !367
  call void %i.bik(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.74") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %i.bie) #24, !noalias !367, !inline_history !229
  %i.bil = load ptr, ptr %8, align 8, !tbaa !330, !noalias !367
  store ptr %i.bil, ptr %i.baw, align 8, !tbaa !330, !alias.scope !367
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24, !noalias !367
  br label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit858

_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit858: ; preds = %_ZN4llvm5ErrorD2Ev.exit855, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i.i857
  store i64 %i.big, ptr %i.baz, align 8, !tbaa !28, !alias.scope !367
  %.not7.i859 = icmp eq ptr %i.bih, null          ; 2 uses
  br i1 %.not7.i859, label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit861, label %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i860

_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i860: ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit858
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24, !noalias !368
  %i.bim = load ptr, ptr %i.bih, align 8, !tbaa !34, !noalias !368
  %i.bin = load ptr, ptr %i.bim, align 8, !noalias !368
  call void %i.bin(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.74") align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %i.bih) #24, !noalias !368, !inline_history !232
  %i.bio = load ptr, ptr %7, align 8, !tbaa !330, !noalias !368
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24, !noalias !368
  %.0.copyload.i.i.i1194.pre = load i64, ptr %i.baz, align 8
  br label %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit861

_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit861: ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit858, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i860
  %.0.copyload.i.i.i1194 = phi i64 [ %i.big, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit858 ], [ %.0.copyload.i.i.i1194.pre, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i860 ]
  %.sroa.3.0 = phi ptr [ null, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE5beginEv.exit858 ], [ %i.bio, %_ZNSt10unique_ptrIN4llvm6object27AbstractArchiveMemberHeaderESt14default_deleteIS2_EED2Ev.exit.i860 ] ; 3 uses
  %i.bip = icmp ugt i64 %i.bii, 7                 ; 2 uses
  %i.biq = icmp ugt i64 %.0.copyload.i.i.i1194, 7
  %or.cond.not41195 = select i1 %i.biq, i1 true, i1 %i.bip
  %i.bir = load ptr, ptr %i.bax, align 16
  %i.bis = icmp ne ptr %i.bir, %.sroa.18.64.copyload
  %.0.not1196 = select i1 %or.cond.not41195, i1 %i.bis, i1 false
  br i1 %.0.not1196, label %.lr.ph1197, label %._crit_edge1198

._crit_edge1198:                                  ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit960, %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit861
  %.not.i.i.i862 = icmp eq ptr %.sroa.3.0, null
  br i1 %.not.i.i.i862, label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit864, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i863

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i863: ; preds = %._crit_edge1198
  %i.bit = load ptr, ptr %.sroa.3.0, align 8, !tbaa !34
  %i.biu = getelementptr inbounds nuw i8, ptr %i.bit, i64 16
  %i.biv = load ptr, ptr %i.biu, align 8
  call void %i.biv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0) #24, !inline_history !242
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit864

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit864: ; preds = %._crit_edge1198, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i863
  %i.biw = load ptr, ptr %i.baw, align 8, !tbaa !330 ; 3 uses
  %.not.i.i865 = icmp eq ptr %i.biw, null
  br i1 %.not.i.i865, label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit867, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i866

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i866: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit864
  %i.bix = load ptr, ptr %i.biw, align 8, !tbaa !34
  %i.biy = getelementptr inbounds nuw i8, ptr %i.bix, i64 16
  %i.biz = load ptr, ptr %i.biy, align 8
  call void %i.biz(ptr noundef nonnull align 8 dereferenceable(16) %i.biw) #24, !inline_history !242
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit867

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit867: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit864, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i866
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #24
  br i1 %.not7.i859, label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit870, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i869

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i869: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit867
  %i.bja = load ptr, ptr %i.bih, align 8, !tbaa !34
  %i.bjb = getelementptr inbounds nuw i8, ptr %i.bja, i64 16
  %i.bjc = load ptr, ptr %i.bjb, align 8
  call void %i.bjc(ptr noundef nonnull align 8 dereferenceable(16) %i.bih) #24, !inline_history !243
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit870

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit870: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit867, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i869
  br i1 %.not7.i.i856, label %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit871, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i2

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i2: ; preds = %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit870
  %i.bjd = load ptr, ptr %i.bie, align 8, !tbaa !34
  %i.bje = getelementptr inbounds nuw i8, ptr %i.bjd, i64 16
  %i.bjf = load ptr, ptr %i.bje, align 8
  call void %i.bjf(ptr noundef nonnull align 8 dereferenceable(16) %i.bie) #24, !inline_history !243
  br label %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit871

_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit871: ; preds = %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i2, %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEED2Ev.exit870
  %i.bjg = load ptr, ptr %98, align 8, !tbaa !93  ; 2 uses
  %.not1160 = icmp eq ptr %i.bjg, null
  br i1 %.not1160, label %_ZN4llvm5ErrorD2Ev.exit962, label %bb.mh

.lr.ph1197:                                       ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit861, %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit960
  call void @llvm.lifetime.start.p0(ptr nonnull %100) #24
  call void @_ZNK4llvm6object7Archive5Child11getAsBinaryEPNS_11LLVMContextE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.87") align 8 %100, ptr noundef nonnull align 8 dereferenceable(34) %99, ptr noundef null) #24
  %i.bjh = load i8, ptr %i.bba, align 8
  %i.bji = trunc i8 %i.bjh to i1
  br i1 %i.bji, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i874, label %bb.jy

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i874: ; preds = %.lr.ph1197
  call void @llvm.lifetime.start.p0(ptr nonnull %101) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !369)
  %i.bjj = load i64, ptr %100, align 8, !tbaa !91, !noalias !369
  %i.bjk = inttoptr i64 %i.bjj to ptr
  store ptr null, ptr %100, align 8, !tbaa !91, !noalias !369
  store ptr %i.bjk, ptr %102, align 8, !tbaa !93, !alias.scope !369
  call void @_ZN4llvm6object31isNotObjectErrorInvalidFileTypeENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %101, ptr nofree noundef nonnull align 8 dereferenceable(8) %102) #24
  %i.bjl = load ptr, ptr %102, align 8, !tbaa !93 ; 3 uses
  %i.bjm = icmp eq ptr %i.bjl, null
  br i1 %i.bjm, label %_ZN4llvm5ErrorD2Ev.exit876, label %bb.js

bb.js:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i874
  %i.bjn = load ptr, ptr %i.bjl, align 8, !tbaa !34
  %i.bjo = getelementptr inbounds nuw i8, ptr %i.bjn, i64 8
  %i.bjp = load ptr, ptr %i.bjo, align 8
  call void %i.bjp(ptr noundef nonnull align 8 dereferenceable(8) %i.bjl) #24, !inline_history !2
end_hunk_2
begin_hunk_3_@_ZL21printFileSectionSizesN4llvm9StringRefE:bb.a
  %i.buv = load ptr, ptr %i.baw, align 8, !tbaa !330, !noalias !370 ; 3 uses
  %i.buw = load <2 x ptr>, ptr %6, align 16, !tbaa !89, !noalias !370
  store ptr null, ptr %i.bbi, align 8, !tbaa !330, !noalias !370
  store <2 x ptr> %i.buw, ptr %99, align 16, !tbaa !89, !noalias !370
  %.not.i953 = icmp eq ptr %i.buv, null
  br i1 %.not.i953, label %_ZN4llvm5ErrorD2Ev.exit.i954, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i: ; preds = %bb.mc
  %i.bux = load ptr, ptr %i.buv, align 8, !tbaa !34, !noalias !370
  %i.buy = getelementptr inbounds nuw i8, ptr %i.bux, i64 16
  %i.buz = load ptr, ptr %i.buy, align 8, !noalias !370
  call void %i.buz(ptr noundef nonnull align 8 dereferenceable(16) %i.buv) #24, !noalias !370, !inline_history !240
  %.pre.pre.i = load i8, ptr %i.bbh, align 8, !noalias !370
  br label %_ZN4llvm5ErrorD2Ev.exit.i954

_ZN4llvm5ErrorD2Ev.exit.i954:                     ; preds = %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i, %bb.mc
  %.pre.i = phi i8 [ %.pre.pre.i, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i ], [ %i.bur, %bb.mc ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bax, ptr noundef nonnull align 16 dereferenceable(16) %i.bbj, i64 16, i1 false), !tbaa.struct !55, !noalias !370
  %i.bva = load i16, ptr %i.bbk, align 16, !tbaa !108, !noalias !370
  store i16 %i.bva, ptr %i.bay, align 16, !tbaa !108, !noalias !370
  br label %bb.md

bb.md:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit.i954, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i
  %i.bvb = phi i8 [ %i.bur, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %.pre.i, %_ZN4llvm5ErrorD2Ev.exit.i954 ]
  %storemerge.i955 = phi ptr [ %i.buu, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ null, %_ZN4llvm5ErrorD2Ev.exit.i954 ] ; 2 uses
  %i.bvc = trunc i8 %i.bvb to i1
  br i1 %i.bvc, label %bb.mf, label %bb.me

bb.me:                                            ; preds = %bb.md
  %i.bvd = load ptr, ptr %i.bbi, align 8, !tbaa !330, !noalias !370 ; 2 uses
  %.not.i.i956 = icmp eq ptr %i.bvd, null
  br i1 %.not.i.i956, label %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit, label %_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i

bb.mf:                                            ; preds = %bb.md
  %i.bve = load ptr, ptr %6, align 16, !tbaa !91, !noalias !370 ; 2 uses
  %.not.i1.i957 = icmp eq ptr %i.bve, null
  br i1 %.not.i1.i957, label %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit, label %_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i

_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i: ; preds = %bb.mf, %bb.me
  %.sink7.i = phi ptr [ %i.bvd, %bb.me ], [ %i.bve, %bb.mf ] ; 2 uses
  %.sink6.i = phi i64 [ 16, %bb.me ], [ 8, %bb.mf ]
  %i.bvf = load ptr, ptr %.sink7.i, align 8, !tbaa !34, !noalias !370
  %i.bvg = getelementptr inbounds nuw i8, ptr %i.bvf, i64 %.sink6.i
  %i.bvh = load ptr, ptr %i.bvg, align 8, !noalias !370
  call void %i.bvh(ptr noundef nonnull align 8 dereferenceable(8) %.sink7.i) #24, !noalias !370, !inline_history !241
  br label %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit

_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit: ; preds = %bb.me, %bb.mf, %_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !370
  %.not958 = icmp eq ptr %storemerge.i955, null
  %.0.copyload.i1 = load i64, ptr %i.baz, align 8
  %i.bvi = and i64 %.0.copyload.i1, -8
  %i.bvj = inttoptr i64 %i.bvi to ptr             ; 2 uses
  br i1 %.not958, label %bb.mg, label %_ZN4llvm5ErrorD2Ev.exit959

_ZN4llvm5ErrorD2Ev.exit959:                       ; preds = %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit
  store ptr %storemerge.i955, ptr %i.bvj, align 8, !tbaa !93
  %.0.copyload.i = load i64, ptr %i.baz, align 8
  %i.bvk = and i64 %.0.copyload.i, 3
  %i.bvl = or disjoint i64 %i.bvk, 4              ; 2 uses
  store i64 %i.bvl, ptr %i.baz, align 8
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit960

bb.mg:                                            ; preds = %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit
  store ptr null, ptr %i.bvj, align 8, !tbaa !93
  %.0.copyload.i.i.i.pre = load i64, ptr %i.baz, align 8
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit960

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit960: ; preds = %bb.mg, %_ZN4llvm5ErrorD2Ev.exit959
  %.0.copyload.i.i.i = phi i64 [ %.0.copyload.i.i.i.pre, %bb.mg ], [ %i.bvl, %_ZN4llvm5ErrorD2Ev.exit959 ]
  %i.bvm = icmp ugt i64 %.0.copyload.i.i.i, 7
  %or.cond.not4 = select i1 %i.bvm, i1 true, i1 %i.bip
  %i.bvn = load ptr, ptr %i.bax, align 16
  %i.bvo = icmp ne ptr %i.bvn, %.sroa.18.64.copyload
  %.0.not = select i1 %or.cond.not4, i1 %i.bvo, i1 false
  br i1 %.0.not, label %.lr.ph1197, label %._crit_edge1198

bb.mh:                                            ; preds = %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit871
  store ptr %i.bjg, ptr %107, align 8, !tbaa !93
  store ptr null, ptr %98, align 8, !tbaa !93
  %i.bvp = load ptr, ptr %97, align 8, !tbaa !328
  %i.bvq = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.bvp) #24 ; 2 uses
  %i.bvr = extractvalue { ptr, i64 } %i.bvq, 0
  %i.bvs = extractvalue { ptr, i64 } %i.bvq, 1
  call fastcc void @_ZL5errorN4llvm5ErrorENS_9StringRefES1_(ptr nofree noundef align 8 dereferenceable(8) %107, ptr %i.bvr, i64 %i.bvs, ptr null, i64 0)
  %i.bvt = load ptr, ptr %107, align 8, !tbaa !93 ; 3 uses
  %i.bvu = icmp eq ptr %i.bvt, null
  br i1 %i.bvu, label %_ZN4llvm5ErrorD2Ev.exit961, label %bb.mi

bb.mi:                                            ; preds = %bb.mh
  %i.bvv = load ptr, ptr %i.bvt, align 8, !tbaa !34
  %i.bvw = getelementptr inbounds nuw i8, ptr %i.bvv, i64 8
  %i.bvx = load ptr, ptr %i.bvw, align 8
  call void %i.bvx(ptr noundef nonnull align 8 dereferenceable(8) %i.bvt) #24, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit961

_ZN4llvm5ErrorD2Ev.exit961:                       ; preds = %bb.mi, %bb.mh
  %.pr1134 = load ptr, ptr %98, align 8, !tbaa !93 ; 3 uses
  %i.bvy = icmp eq ptr %.pr1134, null
  br i1 %i.bvy, label %_ZN4llvm5ErrorD2Ev.exit962, label %bb.mj

bb.mj:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit961
  %i.bvz = load ptr, ptr %.pr1134, align 8, !tbaa !34
  %i.bwa = getelementptr inbounds nuw i8, ptr %i.bvz, i64 8
  %i.bwb = load ptr, ptr %i.bwa, align 8
  call void %i.bwb(ptr noundef nonnull align 8 dereferenceable(8) %.pr1134) #24, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit962

_ZN4llvm5ErrorD2Ev.exit962:                       ; preds = %_ZN4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEED2Ev.exit871, %_ZN4llvm5ErrorD2Ev.exit961, %bb.mj
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #24
  br label %bb.ml

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i965: ; preds = %bb.jr
  %i.bwc = load i64, ptr %97, align 8, !tbaa !91, !noalias !372
  %i.bwd = inttoptr i64 %i.bwc to ptr
  store ptr null, ptr %97, align 8, !tbaa !91, !noalias !372
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %i.bwd, ptr %4, align 8, !tbaa !93
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %3, ptr nofree noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 1 dereferenceable(1) %5)
  %i.bwe = load ptr, ptr %4, align 8, !tbaa !93   ; 3 uses
  %i.bwf = icmp eq ptr %i.bwe, null
  br i1 %i.bwf, label %_ZN4llvmplERKNS_5TwineES2_.exit986, label %bb.mk

bb.mk:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i965
  %i.bwg = load ptr, ptr %i.bwe, align 8, !tbaa !34
  %i.bwh = getelementptr inbounds nuw i8, ptr %i.bwg, i64 8
  %i.bwi = load ptr, ptr %i.bwh, align 8
  call void %i.bwi(ptr noundef nonnull align 8 dereferenceable(8) %i.bwe) #24, !inline_history !3
  br label %_ZN4llvmplERKNS_5TwineES2_.exit986

_ZN4llvmplERKNS_5TwineES2_.exit986:               ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i965, %bb.mk
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %108) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %109) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %110) #24
  call void @_ZNK4llvm6object20MachOUniversalBinary13ObjectForArch15getArchFlagNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %110, ptr noundef nonnull align 8 dereferenceable(64) %88)
  %i.bwj = load ptr, ptr %110, align 8, !tbaa !27
  %i.bwk = load i64, ptr %i.bbl, align 8, !tbaa !40
  store i8 3, ptr %i.bbm, align 8, !tbaa !43, !alias.scope !373
  store i8 5, ptr %i.bbn, align 1, !tbaa !44, !alias.scope !373
  store ptr @.str.55, ptr %109, align 8, !tbaa !28, !alias.scope !373
  store ptr %i.bwj, ptr %i.bbo, align 8, !tbaa !28, !alias.scope !373
  store i64 %i.bwk, ptr %i.bbp, align 8, !tbaa !28, !alias.scope !373
  store ptr %109, ptr %108, align 8, !tbaa !28, !alias.scope !374
  store ptr @.str.56, ptr %i.bbq, align 8, !tbaa !28, !alias.scope !374
  store i8 2, ptr %i.bbr, align 8, !tbaa !43, !alias.scope !374
  store i8 3, ptr %i.bbs, align 1, !tbaa !44, !alias.scope !374
  call fastcc void @_ZL5errorRKN4llvm5TwineENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(34) %108, ptr %0, i64 %1)
  %i.bwl = load ptr, ptr %110, align 8, !tbaa !27 ; 2 uses
  %i.bwm = icmp eq ptr %i.bwl, %i.bbt
  br i1 %i.bwm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit989, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i987

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i987: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit986
  %i.bwn = load i64, ptr %i.bbt, align 8, !tbaa !28
  %i.bwo = add i64 %i.bwn, 1
  call void @_ZdlPvm(ptr noundef %i.bwl, i64 noundef %i.bwo) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit989

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit989: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit986, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i987
  call void @llvm.lifetime.end.p0(ptr nonnull %110) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #24
  br label %bb.ml

bb.ml:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit989, %_ZN4llvm5ErrorD2Ev.exit962
  %i.bwp = load ptr, ptr %97, align 8, !tbaa !89  ; 3 uses
  %.not.i990 = icmp eq ptr %i.bwp, null
  br i1 %.not.i990, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit991, label %_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split

_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split: ; preds = %bb.ml
  %i.bwq = load ptr, ptr %i.bwp, align 8, !tbaa !34
  %i.bwr = getelementptr inbounds nuw i8, ptr %i.bwq, i64 8
  %i.bws = load ptr, ptr %i.bwr, align 8
  call void %i.bws(ptr noundef nonnull align 8 dereferenceable(8) %i.bwp) #24, !inline_history !269
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit991

_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit991: ; preds = %_ZNSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS2_EED2Ev.exit.sink.split, %bb.ml
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #24
  br label %_ZN4llvm5ErrorD2Ev.exit854

_ZN4llvm5ErrorD2Ev.exit854:                       ; preds = %bb.jq, %.critedge428, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEED2Ev.exit991
  %i.bwt = load ptr, ptr %93, align 8, !tbaa !93  ; 3 uses
  %i.bwu = icmp eq ptr %i.bwt, null
  br i1 %i.bwu, label %_ZN4llvm5ErrorD2Ev.exit992, label %bb.mm

bb.mm:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit854
  %i.bwv = load ptr, ptr %i.bwt, align 8, !tbaa !34
  %i.bww = getelementptr inbounds nuw i8, ptr %i.bwv, i64 8
  %i.bwx = load ptr, ptr %i.bww, align 8
  call void %i.bwx(ptr noundef nonnull align 8 dereferenceable(8) %i.bwt) #24, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit992

_ZN4llvm5ErrorD2Ev.exit992:                       ; preds = %_ZN4llvm5ErrorD2Ev.exit854, %bb.mm
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #24
  br i1 %.not1159, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit995, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit997

.critedge432:                                     ; preds = %bb.jl, %bb.jk, %_ZN4llvm11raw_ostreamlsEPKc.exit815
  %.not.i.i993 = icmp eq i64 %.sink1158, 0
  br i1 %.not.i.i993, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit995, label %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i994

_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i994: ; preds = %.critedge432
  %121 = inttoptr i64 %.sink1158 to ptr           ; 2 uses
  %i.bwy = load ptr, ptr %121, align 8, !tbaa !34
  %i.bwz = getelementptr inbounds nuw i8, ptr %i.bwy, i64 8
  %i.bxa = load ptr, ptr %i.bwz, align 8
  call void %i.bxa(ptr noundef nonnull align 8 dereferenceable(8) %121) #24, !inline_history !270
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit995

_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit995: ; preds = %_ZN4llvm5ErrorD2Ev.exit992, %.critedge432, %_ZNSt10unique_ptrIN4llvm6object10ObjectFileESt14default_deleteIS2_EED2Ev.exit.sink.split.i994
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.bxb = load ptr, ptr %88, align 8, !tbaa !114, !noalias !375
  %i.bxc = load i32, ptr %i.azz, align 8, !tbaa !350, !noalias !375
  %i.bxd = add i32 %i.bxc, 1
  call void @_ZN4llvm6object20MachOUniversalBinary13ObjectForArchC1EPKS1_j(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef %i.bxb, i32 noundef %i.bxd) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %88, ptr noundef nonnull align 8 dereferenceable(64) %2, i64 64, i1 false), !tbaa.struct !352
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.bxe = load ptr, ptr %88, align 8, !tbaa !114
  %i.bxf = load ptr, ptr %89, align 8, !tbaa !114
  %i.bxg = icmp ne ptr %i.bxe, %i.bxf
  %i.bxh = load i32, ptr %i.azz, align 8
  %i.bxi = load i32, ptr %i.baa, align 8
  %i.bxj = icmp ne i32 %i.bxh, %i.bxi
  %.not3 = select i1 %i.bxg, i1 true, i1 %i.bxj
  br i1 %.not3, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object15MachOObjectFileESt14default_deleteIS3_EEED2Ev.exit807, label %.critedge438, !llvm.loop !321

_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit997: ; preds = %_ZN4llvm5ErrorD2Ev.exit992
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #24
  br label %.critedge434

bb.mn:                                            ; preds = %bb.bz
  %i.bxk = add i32 %i.m, -24
  %spec.select998 = icmp ult i32 %i.bxk, -14
  %.not412 = or i1 %.not1136, %spec.select998
  br i1 %.not412, label %bb.mx, label %bb.mo

bb.mo:                                            ; preds = %bb.mn
  %i.bxl = call fastcc noundef zeroext i1 @_ZL22checkMachOAndArchFlagsPN4llvm6object10ObjectFileENS_9StringRefE(ptr noundef %i.k, ptr %0, i64 %1)
  br i1 %i.bxl, label %bb.mp, label %.critedge434

bb.mp:                                            ; preds = %bb.mo
  %i.bxm = load i32, ptr %i.l, align 8, !tbaa !97
  %i.bxn = add i32 %i.bxm, -17
  %spec.select999 = icmp ult i32 %i.bxn, 4        ; 3 uses
  %i.bxo = load i32, ptr @_ZL12OutputFormat, align 4, !tbaa !28 ; 2 uses
  %i.bxp = icmp eq i32 %i.bxo, 1
  br i1 %i.bxp, label %.sink.split, label %bb.mq

bb.mq:                                            ; preds = %bb.mp
  %i.bxq = icmp eq i32 %i.bxo, 2
  %or.cond55 = and i1 %spec.select999, %i.bxq
  %i.bxr = load i8, ptr @_ZL15MoreThanOneFile, align 1, !range !58
  %i.bxs = trunc nuw i8 %i.bxr to i1
  %or.cond57 = select i1 %or.cond55, i1 %i.bxs, i1 false
  br i1 %or.cond57, label %.sink.split, label %bb.mr

.sink.split:                                      ; preds = %bb.mq, %bb.mp
  %.str.59.sink = phi ptr [ @.str.50, %bb.mp ], [ @.str.59, %bb.mq ]
  %i.bxt = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #24
  %i.bxu = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.k) #24 ; 2 uses
  %i.bxv = extractvalue { ptr, i64 } %i.bxu, 0
  %i.bxw = extractvalue { ptr, i64 } %i.bxu, 1
  %i.bxx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(48) %i.bxt, ptr %i.bxv, i64 %i.bxw)
  %i.bxy = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.bxx, ptr noundef nonnull %.str.59.sink) ; 0 uses
  br label %bb.mr

bb.mr:                                            ; preds = %.sink.split, %bb.mq
  call fastcc void @_ZL23printObjectSectionSizesPN4llvm6object10ObjectFileE(ptr noundef %i.k)
  %not.spec.select999 = xor i1 %spec.select999, true
  %i.bxz = load i32, ptr @_ZL12OutputFormat, align 4 ; 2 uses
  %i.bya = icmp ne i32 %i.bxz, 2
  %or.cond59.not = select i1 %spec.select999, i1 true, i1 %i.bya
  br i1 %or.cond59.not, label %bb.mt, label %bb.ms

bb.ms:                                            ; preds = %bb.mr
  %i.byb = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #24
  %i.byc = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.k) #24 ; 2 uses
  %i.byd = extractvalue { ptr, i64 } %i.byc, 0
  %i.bye = extractvalue { ptr, i64 } %i.byc, 1
  %i.byf = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(48) %i.byb, ptr %i.byd, i64 %i.bye)
  %i.byg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.byf, ptr noundef nonnull @.str.54) ; 0 uses
  %.pr1135 = load i32, ptr @_ZL12OutputFormat, align 4, !tbaa !28
  br label %bb.mt

bb.mt:                                            ; preds = %bb.ms, %bb.mr
  %i.byh = phi i32 [ %.pr1135, %bb.ms ], [ %i.bxz, %bb.mr ]
  %i.byi = icmp eq i32 %i.byh, 0
  br i1 %i.byi, label %bb.mu, label %.critedge434

bb.mu:                                            ; preds = %bb.mt
  %i.byj = load i8, ptr @_ZL15MoreThanOneFile, align 1, !range !58
  %i.byk = trunc nuw i8 %i.byj to i1
  %or.cond61 = select i1 %not.spec.select999, i1 true, i1 %i.byk
  br i1 %or.cond61, label %bb.mv, label %bb.mw

bb.mv:                                            ; preds = %bb.mu
  %i.byl = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #24
  %i.bym = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %i.k) #24 ; 2 uses
  %i.byn = extractvalue { ptr, i64 } %i.bym, 0
  %i.byo = extractvalue { ptr, i64 } %i.bym, 1
  %i.byp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(48) %i.byl, ptr %i.byn, i64 %i.byo) ; 0 uses
  br label %bb.mw

bb.mw:                                            ; preds = %bb.mu, %bb.mv
  %i.byq = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #24
  %i.byr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.byq, ptr noundef nonnull @.str.54) ; 0 uses
  br label %.critedge434

bb.mx:                                            ; preds = %bb.mn
  call void @llvm.lifetime.start.p0(ptr nonnull %111) #24
  %i.bys = getelementptr inbounds nuw i8, ptr %111, i64 32
  %i.byt = getelementptr inbounds nuw i8, ptr %111, i64 33
  store i8 1, ptr %i.byt, align 1, !tbaa !44
  store ptr @.str.60, ptr %111, align 8, !tbaa !28
  store i8 3, ptr %i.bys, align 8, !tbaa !43
  call fastcc void @_ZL5errorRKN4llvm5TwineENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(34) %111, ptr %0, i64 %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %111) #24
  br label %.critedge434

.critedge438:                                     ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit995, %.thread1124
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #24
  br label %.critedge434

.critedge434:                                     ; preds = %bb.cc, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit700, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit805, %bb.b, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object10ObjectFileESt14default_deleteIS3_EEED2Ev.exit997, %bb.mx, %bb.mw, %bb.mt, %.critedge438, %.loopexit, %bb.mo, %_ZN4llvm5ErrorD2Ev.exit507
  %i.byu = load i8, ptr %i.a, align 8
  %i.byv = trunc i8 %i.byu to i1
  br i1 %i.byv, label %bb.mz, label %bb.my

bb.my:                                            ; preds = %.critedge434
  %i.byw = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.byx = load ptr, ptr %i.byw, align 8, !tbaa !377 ; 3 uses
  %.not1002 = icmp eq ptr %i.byx, null
  br i1 %.not1002, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit: ; preds = %bb.my
  %i.byy = load ptr, ptr %i.byx, align 8, !tbaa !34
  %i.byz = getelementptr inbounds nuw i8, ptr %i.byy, i64 8
  %i.bza = load ptr, ptr %i.byz, align 8
  call void %i.bza(ptr noundef nonnull align 8 dereferenceable(24) %i.byx) #24, !inline_history !322
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.my, %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit
  %i.bzb = load ptr, ptr %29, align 8, !tbaa !326 ; 2 uses
  %.not1 = icmp eq ptr %i.bzb, null
  br i1 %.not1, label %_ZN4llvm8ExpectedINS_6object12OwningBinaryINS1_6BinaryEEEED2Ev.exit, label %_ZN4llvm6object12OwningBinaryINS0_6BinaryEED2Ev.exit.sink.split

bb.mz:                                            ; preds = %.critedge434
  %i.bzc = load ptr, ptr %29, align 8, !tbaa !91  ; 2 uses
  %.not2 = icmp eq ptr %i.bzc, null
  br i1 %.not2, label %_ZN4llvm8ExpectedINS_6object12OwningBinaryINS1_6BinaryEEEED2Ev.exit, label %_ZN4llvm6object12OwningBinaryINS0_6BinaryEED2Ev.exit.sink.split

_ZN4llvm6object12OwningBinaryINS0_6BinaryEED2Ev.exit.sink.split: ; preds = %bb.mz, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit
  %.sink8 = phi ptr [ %i.bzb, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit ], [ %i.bzc, %bb.mz ] ; 2 uses
  %i.bzd = load ptr, ptr %.sink8, align 8, !tbaa !34
  %i.bze = getelementptr inbounds nuw i8, ptr %i.bzd, i64 8
  %i.bzf = load ptr, ptr %i.bze, align 8
  call void %i.bzf(ptr noundef nonnull align 8 dereferenceable(8) %.sink8) #24, !inline_history !323
  br label %_ZN4llvm8ExpectedINS_6object12OwningBinaryINS1_6BinaryEEEED2Ev.exit

_ZN4llvm8ExpectedINS_6object12OwningBinaryINS1_6BinaryEEEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit, %bb.mz, %_ZN4llvm6object12OwningBinaryINS0_6BinaryEED2Ev.exit.sink.split
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3opt12InputArgListD2Ev(ptr noundef nonnull align 8 dead_on_return(348) dereferenceable(352) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN4llvm3opt12InputArgList13releaseMemoryEv(ptr noundef nonnull align 8 dereferenceable(352) %0) #24
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !381  ; 2 uses
  %.not8 = icmp eq ptr %i.b, %i.a
  br i1 %.not8, label %_ZNSt7__cxx1110_List_baseINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.09 = phi ptr [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.b, %bb.a ] ; 4 uses
  %i.c = load ptr, ptr %.09, align 8, !tbaa !381  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.09, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !27   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.09, i64 32 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.lr.ph
  %i.h = load i64, ptr %i.f, align 8, !tbaa !28
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.09, i64 noundef 48) #23
  %.not = icmp eq ptr %i.c, %i.a
  br i1 %.not, label %_ZNSt7__cxx1110_List_baseINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %.lr.ph, !llvm.loop !378

_ZNSt7__cxx1110_List_baseINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !32   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN4llvm11SmallVectorIPKcLj16EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1110_List_baseINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  tail call void @free(ptr noundef %i.k) #24
  br label %_ZN4llvm11SmallVectorIPKcLj16EED2Ev.exit

_ZN4llvm11SmallVectorIPKcLj16EED2Ev.exit:         ; preds = %bb.b, %_ZNSt7__cxx1110_List_baseINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm3opt7ArgListE, i64 16), ptr %0, align 8, !tbaa !34
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.o = load i32, ptr %i.n, align 4, !tbaa !384  ; 2 uses
end_hunk_3
