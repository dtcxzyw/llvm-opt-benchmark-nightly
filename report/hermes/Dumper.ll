Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/Dumper?download=true
inline.NumInlined: 1690
inline.NumDeleted: 896
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN6hermes9IRPrinter15printValueLabelEPNS_11InstructionEPNS_5ValueEj:bb.a

bb.v:                                             ; preds = %bb.t
  %.not.i = icmp eq i64 %.sroa.238.0.copyload, 0
  br i1 %.not.i, label %_ZN4llvh11raw_ostreamlsEPKc.exit68, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cp, ptr align 1 %.sroa.037.0.copyload, i64 %.sroa.238.0.copyload, i1 false)
  %i.cv = load ptr, ptr %i.co, align 8, !tbaa !97
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %.sroa.238.0.copyload
  store ptr %i.cw, ptr %i.co, align 8, !tbaa !97
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit68

bb.x:                                             ; preds = %bb.s
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !92, !nonnull !79, !align !93
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.sroa.0.0.copyload.i = load ptr, ptr %i.cz, align 8, !tbaa !111 ; 2 uses
  %.sroa.0.0.copyload.i83 = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !110
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !61
  call void @_ZN6hermes9IRPrinter9escapeStrB5cxx11EN4llvh9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(208) %0, ptr %.sroa.0.0.copyload.i83, i64 %.sroa.2.0.copyload.i)
  %i.da = load ptr, ptr %4, align 8, !tbaa !62
  %i.db = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !59
  %i.dd = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.cy, ptr noundef %i.da, i64 noundef %i.dc) #15 ; 0 uses
  %i.de = load ptr, ptr %4, align 8, !tbaa !62    ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.dg = icmp eq ptr %i.de, %i.df
  br i1 %i.dg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.x
  %i.dh = load i64, ptr %i.df, align 8, !tbaa !60
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.di) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit68

bb.y:                                             ; preds = %bb.s
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !92, !nonnull !79, !align !93 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.dm = load i8, ptr %i.dl, align 8, !tbaa !273, !range !78, !noundef !79
  %i.dn = trunc nuw i8 %i.dm to i1                ; 2 uses
  %i.do = select i1 %i.dn, ptr @.str.7, ptr @.str.8 ; 2 uses
  %i.dp = select i1 %i.dn, i64 4, i64 5           ; 4 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !96
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dk, i64 24 ; 3 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !97 ; 2 uses
  %i.du = ptrtoint ptr %i.dr to i64
  %i.dv = ptrtoint ptr %i.dt to i64
  %i.dw = sub i64 %i.du, %i.dv
  %i.dx = icmp ugt i64 %i.dp, %i.dw
  br i1 %i.dx, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.dy = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.dk, ptr noundef nonnull %i.do, i64 noundef %i.dp) #15 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit68

bb.aa:                                            ; preds = %bb.y
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.dt, ptr noundef nonnull align 1 dereferenceable(4) %i.do, i64 %i.dp, i1 false)
  %i.dz = load ptr, ptr %i.ds, align 8, !tbaa !97
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.dp
  store ptr %i.ea, ptr %i.ds, align 8, !tbaa !97
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit68

bb.ab:                                            ; preds = %bb.s
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ec = load double, ptr %i.eb, align 8, !tbaa !269 ; 3 uses
  %i.ed = fcmp oeq double %i.ec, 0.000000e+00
  %i.ee = bitcast double %i.ec to i64
  %i.ef = icmp slt i64 %i.ee, 0
  %or.cond143 = and i1 %i.ed, %i.ef
  br i1 %or.cond143, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !92, !nonnull !79, !align !93
  %i.ei = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(36) %i.eh, ptr noundef nonnull @.str.9) ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit68

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.ej = call noundef i64 @_ZN6hermes14numberToStringEdPcm(double noundef %i.ec, ptr noundef nonnull %i.a, i64 noundef 32) #15 ; 0 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !92, !nonnull !79, !align !93
  %i.em = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(36) %i.el, ptr noundef nonnull %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit68

bb.ae:                                            ; preds = %bb.s
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !92, !nonnull !79, !align !93
  %i.ep = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(36) %i.eo, ptr noundef nonnull @.str.10) ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit68

bb.af:                                            ; preds = %bb.s
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !92, !nonnull !79, !align !93
  %i.es = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(36) %i.er, ptr noundef nonnull @.str.11) ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit68

bb.ag:                                            ; preds = %bb.s
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !92, !nonnull !79, !align !93
  %i.ev = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(36) %i.eu, ptr noundef nonnull @.str.12) ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit68

bb.ah:                                            ; preds = %bb.s
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !92, !nonnull !79, !align !93
  %i.ey = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(36) %i.ex, ptr noundef nonnull @.str.13) ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit68

bb.ai:                                            ; preds = %bb.s
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !92, !nonnull !79, !align !93
  %i.fb = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(36) %i.fa, ptr noundef nonnull @.str.10) ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit68

bb.aj:                                            ; preds = %bb.s
  %i.fc = add i8 %i.ch, -2
  %i.fd = icmp ult i8 %i.fc, 107
  br i1 %i.fd, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !92, !nonnull !79, !align !93
  %i.fg = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(36) %i.ff, ptr noundef nonnull @.str.14)
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.fi = tail call noundef i32 @_ZN6hermes16InstructionNamer9getNumberEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(52) %i.fh, ptr noundef nonnull %2)
  %i.fj = zext i32 %i.fi to i64
  %i.fk = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(36) %i.fg, i64 noundef %i.fj) #15 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit68

bb.al:                                            ; preds = %bb.aj
  switch i8 %i.ch, label %bb.ap [
    i8 126, label %bb.am
    i8 122, label %bb.an
    i8 125, label %bb.ao
  ]

bb.am:                                            ; preds = %bb.al
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !92, !nonnull !79, !align !93
  %i.fn = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(36) %i.fm, ptr noundef nonnull @.str.15)
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.fp = tail call noundef i32 @_ZN6hermes16InstructionNamer9getNumberEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(52) %i.fo, ptr noundef nonnull %2)
  %i.fq = zext i32 %i.fp to i64
  %i.fr = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(36) %i.fn, i64 noundef %i.fq) #15 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit68

bb.an:                                            ; preds = %bb.al
  %i.fs = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.sroa.0.0.copyload.i92 = load ptr, ptr %i.fs, align 8, !tbaa !111 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !92, !nonnull !79, !align !93
  %i.fv = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(36) %i.fu, ptr noundef nonnull @.str.16)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %.sroa.0.0.copyload.i93 = load ptr, ptr %.sroa.0.0.copyload.i92, align 8, !tbaa !110
  %.sroa.2.0..sroa_idx.i94 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i92, i64 8
  %.sroa.2.0.copyload.i95 = load i64, ptr %.sroa.2.0..sroa_idx.i94, align 8, !tbaa !61
  call void @_ZN6hermes9IRPrinter8quoteStrB5cxx11EN4llvh9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(208) %0, ptr %.sroa.0.0.copyload.i93, i64 %.sroa.2.0.copyload.i95)
  %i.fw = load ptr, ptr %5, align 8, !tbaa !62
  %i.fx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !59
  %i.fz = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.fv, ptr noundef %i.fw, i64 noundef %i.fy) #15 ; 0 uses
  %i.ga = load ptr, ptr %5, align 8, !tbaa !62    ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.gc = icmp eq ptr %i.ga, %i.gb
  br i1 %i.gc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98: ; preds = %bb.an
  %i.gd = load i64, ptr %i.gb, align 8, !tbaa !60
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.ge) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit68

bb.ao:                                            ; preds = %bb.al
  %i.gf = tail call ptr @_ZNK6hermes9Parameter7getNameEv(ptr noundef nonnull align 8 dereferenceable(56) %2) #15 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !92, !nonnull !79, !align !93
  %i.gi = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(36) %i.gh, ptr noundef nonnull @.str.14)
  %.sroa.0.0.copyload.i102 = load ptr, ptr %i.gf, align 8, !tbaa !110
  %.sroa.2.0..sroa_idx.i103 = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %.sroa.2.0.copyload.i104 = load i64, ptr %.sroa.2.0..sroa_idx.i103, align 8, !tbaa !61
  %i.gj = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(36) %i.gi, ptr %.sroa.0.0.copyload.i102, i64 %.sroa.2.0.copyload.i104) ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit68

bb.ap:                                            ; preds = %bb.al
  %i.gk = add i8 %i.ch, 123
  %i.gl = icmp ult i8 %i.gk, -6
  br i1 %i.gl, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.gm = getelementptr inbounds i8, ptr %2, i64 -16
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %8 = load ptr, ptr %7, align 8, !tbaa !92, !nonnull !79, !align !93
  %i.gn = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(36) %8, ptr noundef nonnull @.str.14) ; 0 uses
  tail call void @_ZN6hermes9IRPrinter17printFunctionNameEPNS_8FunctionENS0_19PrintFunctionParamsE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull %i.gm, i32 noundef 0)
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit68

bb.ar:                                            ; preds = %bb.ap
  %.not156 = icmp eq i8 %i.ch, 120
  br i1 %.not156, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %10 = load ptr, ptr %9, align 8, !tbaa !92, !nonnull !79, !align !93
  %i.go = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(36) %10, ptr noundef nonnull @.str.14) ; 0 uses
  tail call void @_ZN6hermes9IRPrinter15printScopeLabelEPNS_9ScopeDescE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull %2)
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit68

bb.at:                                            ; preds = %bb.ar
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %12 = load ptr, ptr %11, align 8, !tbaa !92, !nonnull !79, !align !93
  %i.gp = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(36) %12, ptr noundef nonnull @.str.5) ; 0 uses
  tail call void @_ZN6hermes9IRPrinter17printVariableNameEPNS_8VariableE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull %2)
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !126
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 72
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !136
  %i.gu = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !140
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 144
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !157 ; 2 uses
  %.not61 = icmp eq ptr %i.gt, %i.gx
  br i1 %.not61, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 216
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !274 ; 2 uses
  %.sroa.0.0.copyload.i110 = load ptr, ptr %i.gz, align 8, !tbaa !110
  %.sroa.2.0..sroa_idx.i111 = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  %.sroa.2.0.copyload.i112 = load i64, ptr %.sroa.2.0..sroa_idx.i111, align 8, !tbaa !61
  %i.ha = load ptr, ptr %11, align 8, !tbaa !92, !nonnull !79, !align !93
  %i.hb = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(36) %i.ha, ptr noundef nonnull @.str.17)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @_ZN6hermes9IRPrinter8quoteStrB5cxx11EN4llvh9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(208) %0, ptr %.sroa.0.0.copyload.i110, i64 %.sroa.2.0.copyload.i112)
  %i.hc = load ptr, ptr %6, align 8, !tbaa !62
  %i.hd = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !59
  %i.hf = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.hb, ptr noundef %i.hc, i64 noundef %i.he) #15 ; 0 uses
  %i.hg = load ptr, ptr %6, align 8, !tbaa !62    ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.hi = icmp eq ptr %i.hg, %i.hh
  br i1 %i.hi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115: ; preds = %bb.au
  %i.hj = load i64, ptr %i.hh, align 8, !tbaa !60
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hg, i64 noundef %i.hk) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %bb.av

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, %bb.at
  %i.hl = load ptr, ptr %11, align 8, !tbaa !92, !nonnull !79, !align !93
  %i.hm = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(36) %i.hl, ptr noundef nonnull @.str.6) ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit68

_ZN4llvh11raw_ostreamlsEPKc.exit68:               ; preds = %bb.aa, %bb.z, %bb.w, %bb.v, %bb.u, %bb.r, %bb.q, %bb.i, %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100, %bb.aq, %bb.av, %bb.as, %bb.ao, %bb.ac, %bb.ad, %bb.ae, %bb.ag, %bb.ai, %bb.am, %bb.ak, %bb.ah, %bb.af, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.hn = getelementptr inbounds nuw i8, ptr %2, i64 2
  %.sroa.0.0.copyload.i118 = load i32, ptr %i.hn, align 2, !tbaa !158
  %i.ho = load ptr, ptr %0, align 8, !tbaa !160
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 40
  %i.hq = load ptr, ptr %i.hp, align 8
  call void %i.hq(ptr noundef nonnull align 8 dereferenceable(208) %0, i32 %.sroa.0.0.copyload.i118) #15
  ret void
}

declare noundef nonnull align 8 dereferenceable(656) ptr @_ZNK6hermes11Instruction10getContextEv(ptr noundef nonnull align 8 dereferenceable(132)) local_unnamed_addr #3

declare noundef ptr @_ZN6hermes20getBuiltinMethodNameEi(i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr %1, i64 %2) local_unnamed_addr #0 comdat align 2 !guid !275 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !96
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !97   ; 2 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = icmp ugt i64 %2, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef %1, i64 noundef %2) #15
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.d, ptr align 1 %1, i64 %2, i1 false)
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !97
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %2
  store ptr %i.k, ptr %i.c, align 8, !tbaa !97
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi ptr [ %i.i, %bb.b ], [ %0, %bb.d ], [ %0, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare noundef i64 @_ZN6hermes14numberToStringEdPcm(double noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @_ZNK6hermes9Parameter7getNameEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes9IRPrinter17printFunctionNameEPNS_8FunctionENS0_19PrintFunctionParamsE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull %1, i32 noundef %2) local_unnamed_addr #0 align 2 !guid !277 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(656) ptr @_ZNK6hermes8Function10getContextEv(ptr noundef nonnull align 8 dereferenceable(304) %1) #15 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !92, !nonnull !79, !align !93
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 216
  %.sroa.0.0.copyload.i = load ptr, ptr %i.e, align 8, !tbaa !111 ; 2 uses
  %.sroa.0.0.copyload.i24 = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !110
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !61
  call void @_ZN6hermes9IRPrinter8quoteStrB5cxx11EN4llvh9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(208) %0, ptr %.sroa.0.0.copyload.i24, i64 %.sroa.2.0.copyload.i)
  %i.f = load ptr, ptr %3, align 8, !tbaa !62
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !59
  %i.i = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.d, ptr noundef %i.f, i64 noundef %i.h) #15 ; 0 uses
  %i.j = load ptr, ptr %3, align 8, !tbaa !62     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.m = load i64, ptr %i.k, align 8, !tbaa !60
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !183
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !184
  call void @_ZN6hermes9IRPrinter15printScopeChainEPNS_9ScopeDescE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef %i.r)
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !92, !nonnull !79, !align !93 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !96
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !97   ; 2 uses
  %i.x = icmp eq ptr %i.u, %i.w
  br i1 %i.x, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.y = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.s, ptr noundef nonnull @.str.34, i64 noundef 1) #15 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  store i8 40, ptr %i.w, align 1
  %i.z = load ptr, ptr %i.v, align 8, !tbaa !97
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  store ptr %i.aa, ptr %i.v, align 8, !tbaa !97
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit

_ZN4llvh11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !185 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !186 ; 3 uses
  %i.af = zext i32 %i.ae to i64
  %.idx = shl nuw nsw i64 %i.af, 3
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx
  %.not2338 = icmp eq i32 %i.ae, 0
  br i1 %.not2338, label %.loopexit, label %_ZN4llvh11raw_ostreamlsEPKc.exit27.peel

_ZN4llvh11raw_ostreamlsEPKc.exit27.peel:          ; preds = %bb.d
  %i.ah = load ptr, ptr %i.ac, align 8, !tbaa !278 ; 2 uses
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !92  ; 3 uses
  %i.ai = call ptr @_ZNK6hermes9Parameter7getNameEv(ptr noundef nonnull align 8 dereferenceable(56) %i.ah) #15 ; 2 uses
  %.sroa.0.0.copyload.i28.peel = load ptr, ptr %i.ai, align 8, !tbaa !110 ; 2 uses
  %.sroa.2.0..sroa_idx.i29.peel = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.2.0.copyload.i30.peel = load i64, ptr %.sroa.2.0..sroa_idx.i29.peel, align 8, !tbaa !61 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !96
  %i.al = getelementptr inbounds nuw i8, ptr %.pre, i64 24 ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !97 ; 2 uses
  %i.an = ptrtoint ptr %i.ak to i64
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = icmp ugt i64 %.sroa.2.0.copyload.i30.peel, %i.ap
  br i1 %i.aq, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit27.peel
  %.not.i.peel = icmp eq i64 %.sroa.2.0.copyload.i30.peel, 0
  br i1 %.not.i.peel, label %_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit.peel, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.am, ptr align 1 %.sroa.0.0.copyload.i28.peel, i64 %.sroa.2.0.copyload.i30.peel, i1 false)
  %i.ar = load ptr, ptr %i.al, align 8, !tbaa !97
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.2.0.copyload.i30.peel
  store ptr %i.as, ptr %i.al, align 8, !tbaa !97
  br label %_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit.peel

bb.g:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit27.peel
  %i.at = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %.pre, ptr noundef %.sroa.0.0.copyload.i28.peel, i64 noundef %.sroa.2.0.copyload.i30.peel) #15 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit.peel

_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit.peel: ; preds = %bb.g, %bb.f, %bb.e
  %i.au = getelementptr inbounds nuw i8, ptr %i.ah, i64 2
  %.sroa.0.0.copyload.i33.peel = load i32, ptr %i.au, align 2, !tbaa !158
  %i.av = load ptr, ptr %0, align 8, !tbaa !160
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(208) %0, i32 %.sroa.0.0.copyload.i33.peel) #15
  %.not23.peel = icmp eq i32 %i.ae, 1
  br i1 %.not23.peel, label %.loopexit, label %.lr.ph.peel.next

.lr.ph.peel.next:                                 ; preds = %_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit.peel
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  br label %bb.h

bb.h:                                             ; preds = %_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit, %.lr.ph.peel.next
  %.02239 = phi ptr [ %i.cd, %_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit ], [ %i.ay, %.lr.ph.peel.next ] ; 2 uses
  %i.az = load ptr, ptr %.02239, align 8, !tbaa !278 ; 2 uses
  %i.ba = load ptr, ptr %i.c, align 8, !tbaa !92, !nonnull !79, !align !93 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !96
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 24 ; 3 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !97 ; 2 uses
  %i.bf = ptrtoint ptr %i.bc to i64
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = icmp ult i64 %i.bh, 2
  br i1 %i.bi, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bj = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.ba, ptr noundef nonnull @.str.19, i64 noundef 2) #15 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit27

bb.j:                                             ; preds = %bb.h
  store i16 8236, ptr %i.be, align 1
  %i.bk = load ptr, ptr %i.bd, align 8, !tbaa !97
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 2
  store ptr %i.bl, ptr %i.bd, align 8, !tbaa !97
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit27

_ZN4llvh11raw_ostreamlsEPKc.exit27:               ; preds = %bb.j, %bb.i
end_hunk_0
