Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/internal_stats?download=true
inline.NumInlined: 3251
inline.NumDeleted: 1383
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN7rocksdb13InternalStats14DumpDBMapStatsEPSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_ESaISt4pairIKS7_S7_EEE:bb.a
  %i.dl = load i64, ptr %i.dh, align 8, !tbaa !48 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store i64 %i.dl, ptr %i.dm, align 8, !tbaa !48
  %i.dn = load ptr, ptr %i.da, align 8, !tbaa !30
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dl
  store i8 0, ptr %i.do, align 1, !tbaa !31
  %.pre.i28 = load ptr, ptr %3, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit31

.thread.i30:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i29
  %i.dp = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store ptr %i.de, ptr %i.da, align 8, !tbaa !30
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !48
  store i64 %i.dr, ptr %i.dp, align 8, !tbaa !48
  %i.ds = load i64, ptr %i.df, align 8, !tbaa !31
  store i64 %i.ds, ptr %i.dc, align 8, !tbaa !31
  br label %bb.ae

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i24: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i23
  %i.dt = load i64, ptr %i.dc, align 8, !tbaa !31
  store ptr %i.de, ptr %i.da, align 8, !tbaa !30
  %i.du = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !48
  %i.dw = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store i64 %i.dv, ptr %i.dw, align 8, !tbaa !48
  %i.dx = load i64, ptr %i.df, align 8, !tbaa !31
  store i64 %i.dx, ptr %i.dc, align 8, !tbaa !31
  %.not.i25 = icmp eq ptr %i.db, null
  br i1 %.not.i25, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i24
  store ptr %i.db, ptr %3, align 8, !tbaa !30
  store i64 %i.dt, ptr %i.df, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit31

bb.ae:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i24, %.thread.i30
  store ptr %i.df, ptr %3, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit31

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit31: ; preds = %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i27, %bb.ad, %bb.ae
  %i.dy = phi ptr [ %.pre.i28, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i27 ], [ %i.db, %bb.ad ], [ %i.df, %bb.ae ], [ %i.de, %bb.z ]
  %i.dz = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.dz, align 8, !tbaa !48
  store i8 0, ptr %i.dy, align 1, !tbaa !31
  %i.ea = load ptr, ptr %4, align 8, !tbaa !30    ; 2 uses
  %i.eb = icmp eq ptr %i.ea, %i.cx
  br i1 %i.eb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit31
  %i.ec = load i64, ptr %i.cx, align 8, !tbaa !31
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ed) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit31, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  %i.ee = load ptr, ptr %3, align 8, !tbaa !30    ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.eg = icmp eq ptr %i.ee, %i.ef
  br i1 %i.eg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34
  %i.eh = load i64, ptr %i.ef, align 8, !tbaa !31
  %i.ei = add i64 %i.eh, 1
  call void @_ZdlPvm(ptr noundef %i.ee, i64 noundef %i.ei) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  ret void

bb.af:                                            ; preds = %bb.x
  %i.ej = landingpad { ptr, i32 }
          cleanup
  %i.ek = load ptr, ptr %4, align 8, !tbaa !30    ; 2 uses
  %i.el = icmp eq ptr %i.ek, %i.cx
  br i1 %i.el, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %bb.af
  %i.em = load i64, ptr %i.cx, align 8, !tbaa !31
  %i.en = add i64 %i.em, 1
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.en) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  %i.eo = load ptr, ptr %3, align 8, !tbaa !30    ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.eq = icmp eq ptr %i.eo, %i.ep
  br i1 %i.eq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40
  %i.er = load i64, ptr %i.ep, align 8, !tbaa !31
  %i.es = add i64 %i.er, 1
  call void @_ZdlPvm(ptr noundef %i.eo, i64 noundef %i.es) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %bb.ag

bb.ag:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22
  %.pn12 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22 ], [ %i.ej, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43 ]
  resume { ptr, i32 } %.pn12
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb13InternalStats11DumpDBStatsEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(2016) %0, ptr noundef %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [1000 x i8], align 16             ; 38 uses
  %i.b = alloca [32 x i8], align 16               ; 7 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1992
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !763  ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !359
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 152
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef i64 %i.g(ptr noundef nonnull align 8 dereferenceable(32) %i.d)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2008
  %i.j = load i64, ptr %i.i, align 8, !tbaa !764
  %i.k = sub i64 %i.h, %i.j
  %i.l = uitofp i64 %i.k to double
  %i.m = fdiv double %i.l, 1.000000e+06           ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1896 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1960 ; 2 uses
  %i.p = load double, ptr %i.o, align 8, !tbaa !1090
  %i.q = fsub double %i.m, %i.p                   ; 2 uses
  %i.r = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1000, ptr noundef nonnull @.str.291, double noundef %i.m, double noundef %i.q) #36 ; 0 uses
  %i.s = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #36 ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 16 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !48   ; 5 uses
  %i.v = sub i64 9223372036854775807, %i.u
  %i.w = icmp ult i64 %i.v, %i.s
  br i1 %i.w, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.327) #40
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.a
  %i.x = add i64 %i.u, %i.s                       ; 3 uses
  %i.y = load ptr, ptr %1, align 8, !tbaa !30     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 16 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.ab = icmp ult i64 %i.u, 16
  tail call void @llvm.assume(i1 %i.ab)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.ac = load i64, ptr %i.z, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ad = phi i64 [ %i.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i = icmp ugt i64 %i.x, %i.ad
  br i1 %.not.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %.not8.i.i = icmp eq i64 %i.s, 0
  br i1 %.not8.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.u ; 2 uses
  %cond.i.i = icmp eq i64 %i.s, 1
  br i1 %cond.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.af = load i8, ptr %i.a, align 16, !tbaa !31
  store i8 %i.af, ptr %i.ae, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ae, ptr nonnull align 16 %i.a, i64 %i.s, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.u, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.s)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.g
  store i64 %i.x, ptr %i.t, align 8, !tbaa !48
  %i.ag = load ptr, ptr %1, align 8, !tbaa !30
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.x
  store i8 0, ptr %i.ah, align 1, !tbaa !31
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = load atomic i64, ptr %i.ai monotonic, align 8 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = load atomic i64, ptr %i.ak monotonic, align 8 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.an = load atomic i64, ptr %i.am monotonic, align 8 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ap = load atomic i64, ptr %i.ao monotonic, align 8 ; 5 uses
  %i.aq = load atomic i64, ptr %0 monotonic, align 8 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.as = load atomic i64, ptr %i.ar monotonic, align 8 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.au = load atomic i64, ptr %i.at monotonic, align 8 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aw = load atomic i64, ptr %i.av monotonic, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  %i.ax = add i64 %i.ap, %i.an                    ; 2 uses
  call void @_ZN7rocksdb19NumberToHumanStringB5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, i64 noundef %i.ax)
  %i.ay = load ptr, ptr %2, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  invoke void @_ZN7rocksdb19NumberToHumanStringB5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, i64 noundef %i.al)
          to label %bb.h unwind label %bb.bg

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  %i.az = load ptr, ptr %3, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  invoke void @_ZN7rocksdb19NumberToHumanStringB5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, i64 noundef %i.ap)
          to label %bb.i unwind label %bb.bh

bb.i:                                             ; preds = %bb.h
  %i.ba = load ptr, ptr %4, align 8, !tbaa !30
  %i.bb = uitofp i64 %i.ap to double
  %13 = uitofp i64 %i.aj to double                ; 2 uses
  %14 = fmul nnan double %13, f0x3E10000000000000
  %15 = uitofp i64 %i.ax to double
  %16 = insertelement <2 x double> poison, double %15, i64 0
  %17 = insertelement <2 x double> %16, double %13, i64 1
  %i.bc = fmul nnan <2 x double> %17, <double 1.000000e+00, double f0x3EB0000000000000>
  %i.bd = insertelement <2 x double> <double poison, double 1.000000e-03>, double %i.bb, i64 0 ; 2 uses
  %i.be = insertelement <2 x double> <double 1.000000e+00, double poison>, double %i.m, i64 1 ; 2 uses
  %i.bf = fcmp ogt <2 x double> %i.bd, %i.be
  %i.bg = select <2 x i1> %i.bf, <2 x double> %i.bd, <2 x double> %i.be ; 3 uses
  %i.bh = fdiv <2 x double> %i.bc, %i.bg          ; 2 uses
  %i.bi = extractelement <2 x double> %i.bh, i64 0
  %i.bj = extractelement <2 x double> %i.bh, i64 1
  %i.bk = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1000, ptr noundef nonnull @.str.292, ptr noundef %i.ay, ptr noundef %i.az, ptr noundef %i.ba, double noundef %i.bi, double noundef %14, double noundef %i.bj) #36 ; 0 uses
  %i.bl = load ptr, ptr %4, align 8, !tbaa !30    ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bn = icmp eq ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.bo = load i64, ptr %i.bm, align 8, !tbaa !31
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bp) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  %i.bq = load ptr, ptr %3, align 8, !tbaa !30    ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bs = icmp eq ptr %i.bq, %i.br
  br i1 %i.bs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bt = load i64, ptr %i.br, align 8, !tbaa !31
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bu) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  %i.bv = load ptr, ptr %2, align 8, !tbaa !30    ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bx = icmp eq ptr %i.bv, %i.bw
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75
  %i.by = load i64, ptr %i.bw, align 8, !tbaa !31
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.bz) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  %i.ca = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #36 ; 6 uses
  %i.cb = load i64, ptr %i.t, align 8, !tbaa !48  ; 5 uses
  %i.cc = sub i64 9223372036854775807, %i.cb
  %i.cd = icmp ult i64 %i.cc, %i.ca
  br i1 %i.cd, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i79

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.327) #40
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i79: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78
  %i.ce = add i64 %i.cb, %i.ca                    ; 3 uses
  %i.cf = load ptr, ptr %1, align 8, !tbaa !30    ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.z
  br i1 %i.cg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i85, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i80

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i85: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i79
  %i.ch = icmp ult i64 %i.cb, 16
  call void @llvm.assume(i1 %i.ch)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i80: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i79
  %i.ci = load i64, ptr %i.z, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i81: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i80, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i85
  %i.cj = phi i64 [ %i.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i80 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i85 ]
  %.not.i.i82 = icmp ugt i64 %i.ce, %i.cj
  br i1 %.not.i.i82, label %bb.o, label %bb.k

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i81
  %.not8.i.i83 = icmp eq i64 %i.ca, 0
  br i1 %.not8.i.i83, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit86, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.cb ; 2 uses
  %cond.i.i84 = icmp eq i64 %i.ca, 1
  br i1 %cond.i.i84, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cl = load i8, ptr %i.a, align 16, !tbaa !31
  store i8 %i.cl, ptr %i.ck, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit86

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ck, ptr nonnull align 16 %i.a, i64 %i.ca, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit86

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i81
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.cb, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.ca)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit86

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit86: ; preds = %bb.k, %bb.m, %bb.n, %bb.o
  store i64 %i.ce, ptr %i.t, align 8, !tbaa !48
  %i.cm = load ptr, ptr %1, align 8, !tbaa !30
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.ce
  store i8 0, ptr %i.cn, align 1, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  call void @_ZN7rocksdb19NumberToHumanStringB5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, i64 noundef %i.au)
  %i.co = load ptr, ptr %5, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  invoke void @_ZN7rocksdb19NumberToHumanStringB5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, i64 noundef %i.as)
          to label %bb.p unwind label %bb.bi

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit86
  %i.cp = load ptr, ptr %6, align 8, !tbaa !30
  %i.cq = uitofp i64 %i.as to double              ; 2 uses
  %i.cr = fcmp ogt double %i.cq, 1.000000e+00
  %.sroa.speculated213 = select i1 %i.cr, double %i.cq, double 1.000000e+00
  %18 = uitofp i64 %i.aq to double                ; 2 uses
  %19 = fmul nnan double %18, f0x3E10000000000000
  %i.cs = uitofp i64 %i.au to double
  %20 = insertelement <2 x double> poison, double %i.cs, i64 0
  %21 = insertelement <2 x double> %20, double %18, i64 1
  %22 = fmul nnan <2 x double> %21, <double 1.000000e+00, double f0x3EB0000000000000>
  %23 = insertelement <2 x double> %i.bg, double %.sroa.speculated213, i64 0
  %24 = fdiv <2 x double> %22, %23                ; 2 uses
  %i.ct = extractelement <2 x double> %24, i64 0
  %25 = extractelement <2 x double> %24, i64 1
  %i.cu = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1000, ptr noundef nonnull @.str.293, ptr noundef %i.co, ptr noundef %i.cp, double noundef %i.ct, double noundef %19, double noundef %25) #36 ; 0 uses
  %i.cv = load ptr, ptr %6, align 8, !tbaa !30    ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.cx = icmp eq ptr %i.cv, %i.cw
  br i1 %i.cx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %bb.p
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !31
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cz) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  %i.da = load ptr, ptr %5, align 8, !tbaa !30    ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.dc = icmp eq ptr %i.da, %i.db
  br i1 %i.dc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  %i.dd = load i64, ptr %i.db, align 8, !tbaa !31
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.de) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  %i.df = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #36 ; 6 uses
  %i.dg = load i64, ptr %i.t, align 8, !tbaa !48  ; 5 uses
  %i.dh = sub i64 9223372036854775807, %i.dg
  %i.di = icmp ult i64 %i.dh, %i.df
  br i1 %i.di, label %bb.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i95

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.327) #40
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i95: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94
  %i.dj = add i64 %i.dg, %i.df                    ; 3 uses
  %i.dk = load ptr, ptr %1, align 8, !tbaa !30    ; 2 uses
  %i.dl = icmp eq ptr %i.dk, %i.z
  br i1 %i.dl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i101, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i96

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i101: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i95
  %i.dm = icmp ult i64 %i.dg, 16
  call void @llvm.assume(i1 %i.dm)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i96: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i95
  %i.dn = load i64, ptr %i.z, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i97: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i96, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i101
  %i.do = phi i64 [ %i.dn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i96 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i101 ]
  %.not.i.i98 = icmp ugt i64 %i.dj, %i.do
  br i1 %.not.i.i98, label %bb.v, label %bb.r

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i97
  %.not8.i.i99 = icmp eq i64 %i.df, 0
  br i1 %.not8.i.i99, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit102, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.dg ; 2 uses
  %cond.i.i100 = icmp eq i64 %i.df, 1
  br i1 %cond.i.i100, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dq = load i8, ptr %i.a, align 16, !tbaa !31
  store i8 %i.dq, ptr %i.dp, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit102

bb.u:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dp, ptr nonnull align 16 %i.a, i64 %i.df, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit102

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i97
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.dg, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.df)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit102

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit102: ; preds = %bb.r, %bb.t, %bb.u, %bb.v
  store i64 %i.dj, ptr %i.t, align 8, !tbaa !48
  %i.dr = load ptr, ptr %1, align 8, !tbaa !30
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.dj
  store i8 0, ptr %i.ds, align 1, !tbaa !31
  %i.dt = call noundef i32 @_ZN7rocksdb17AppendHumanMicrosEmPcib(i64 noundef %i.aw, ptr noundef nonnull %i.b, i32 noundef 32, i1 noundef zeroext true) ; 0 uses
  %i.du = uitofp i64 %i.aw to double
  %i.dv = fdiv double %i.du, 1.000000e+04
  %26 = extractelement <2 x double> %i.bg, i64 1
  %i.dw = fdiv double %i.dv, %26
  %i.dx = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1000, ptr noundef nonnull @.str.294, ptr noundef nonnull %i.b, double noundef %i.dw) #36 ; 0 uses
  %i.dy = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #36 ; 6 uses
  %i.dz = load i64, ptr %i.t, align 8, !tbaa !48  ; 5 uses
  %i.ea = sub i64 9223372036854775807, %i.dz
  %i.eb = icmp ult i64 %i.ea, %i.dy
  br i1 %i.eb, label %bb.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i104

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit102
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.327) #40
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i104: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit102
  %i.ec = add i64 %i.dz, %i.dy                    ; 3 uses
  %i.ed = load ptr, ptr %1, align 8, !tbaa !30    ; 2 uses
  %i.ee = icmp eq ptr %i.ed, %i.z
  br i1 %i.ee, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i110, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i110: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i104
  %i.ef = icmp ult i64 %i.dz, 16
  call void @llvm.assume(i1 %i.ef)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i104
  %i.eg = load i64, ptr %i.z, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i110
  %i.eh = phi i64 [ %i.eg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i110 ]
  %.not.i.i107 = icmp ugt i64 %i.ec, %i.eh
  br i1 %.not.i.i107, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106
  %.not8.i.i108 = icmp eq i64 %i.dy, 0
  br i1 %.not8.i.i108, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit111, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.dz ; 2 uses
  %cond.i.i109 = icmp eq i64 %i.dy, 1
  br i1 %cond.i.i109, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ej = load i8, ptr %i.a, align 16, !tbaa !31
  store i8 %i.ej, ptr %i.ei, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit111

bb.aa:                                            ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ei, ptr nonnull align 16 %i.a, i64 %i.dy, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit111

bb.ab:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.dz, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.dy)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit111

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit111: ; preds = %bb.x, %bb.z, %bb.aa, %bb.ab
  store i64 %i.ec, ptr %i.t, align 8, !tbaa !48
  %i.ek = load ptr, ptr %1, align 8, !tbaa !30
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.ec
  store i8 0, ptr %i.el, align 1, !tbaa !31
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 1928 ; 2 uses
  %i.en = load i64, ptr %i.em, align 8, !tbaa !1091
  %i.eo = sub i64 %i.an, %i.en
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 1936 ; 2 uses
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !1092
  %i.er = sub i64 %i.ap, %i.eq                    ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 1944 ; 2 uses
  %i.et = load i64, ptr %i.es, align 8, !tbaa !1093
  %i.eu = sub i64 %i.al, %i.et
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.ev = add i64 %i.er, %i.eo                    ; 2 uses
  call void @_ZN7rocksdb19NumberToHumanStringB5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, i64 noundef %i.ev)
  %i.ew = load ptr, ptr %7, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  invoke void @_ZN7rocksdb19NumberToHumanStringB5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, i64 noundef %i.eu)
          to label %bb.ac unwind label %bb.bj

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit111
  %i.ex = load ptr, ptr %8, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  invoke void @_ZN7rocksdb19NumberToHumanStringB5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, i64 noundef %i.er)
          to label %bb.ad unwind label %bb.bk

bb.ad:                                            ; preds = %bb.ac
  %i.ey = load ptr, ptr %9, align 8, !tbaa !30
  %i.ez = uitofp i64 %i.er to double
  %i.fa = load i64, ptr %i.n, align 8, !tbaa !1094
  %i.fb = sub i64 %i.aj, %i.fa
  %27 = uitofp i64 %i.ev to double
  %28 = uitofp i64 %i.fb to double
  %29 = fmul nnan double %28, f0x3EB0000000000000 ; 2 uses
  %i.fc = insertelement <2 x double> <double poison, double 1.000000e-03>, double %i.ez, i64 0 ; 2 uses
  %i.fd = insertelement <2 x double> <double 1.000000e+00, double poison>, double %i.q, i64 1 ; 2 uses
  %i.fe = fcmp ogt <2 x double> %i.fc, %i.fd
  %i.ff = select <2 x i1> %i.fe, <2 x double> %i.fc, <2 x double> %i.fd ; 3 uses
  %30 = insertelement <2 x double> poison, double %27, i64 0
  %31 = insertelement <2 x double> %30, double %29, i64 1
  %32 = fdiv <2 x double> %31, %i.ff              ; 2 uses
  %i.fg = extractelement <2 x double> %32, i64 0
  %i.fh = extractelement <2 x double> %32, i64 1
  %i.fi = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1000, ptr noundef nonnull @.str.295, ptr noundef %i.ew, ptr noundef %i.ex, ptr noundef %i.ey, double noundef %i.fg, double noundef %29, double noundef %i.fh) #36 ; 0 uses
  %i.fj = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #36 ; 6 uses
  %i.fk = load i64, ptr %i.t, align 8, !tbaa !48  ; 5 uses
  %i.fl = sub i64 9223372036854775807, %i.fk
  %i.fm = icmp ult i64 %i.fl, %i.fj
  br i1 %i.fm, label %bb.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i114

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.327) #40
          to label %.noexc unwind label %bb.bl

.noexc:                                           ; preds = %bb.ae
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i114: ; preds = %bb.ad
  %i.fn = add i64 %i.fk, %i.fj                    ; 3 uses
  %i.fo = load ptr, ptr %1, align 8, !tbaa !30    ; 2 uses
  %i.fp = icmp eq ptr %i.fo, %i.z
  br i1 %i.fp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i120: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i114
  %i.fq = icmp ult i64 %i.fk, 16
  call void @llvm.assume(i1 %i.fq)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i114
  %i.fr = load i64, ptr %i.z, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i120
  %i.fs = phi i64 [ %i.fr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i120 ]
  %.not.i.i117 = icmp ugt i64 %i.fn, %i.fs
  br i1 %.not.i.i117, label %bb.aj, label %bb.af

bb.af:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116
  %.not8.i.i118 = icmp eq i64 %i.fj, 0
  br i1 %.not8.i.i118, label %bb.ak, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fo, i64 %i.fk ; 2 uses
  %cond.i.i119 = icmp eq i64 %i.fj, 1
  br i1 %cond.i.i119, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.fu = load i8, ptr %i.a, align 16, !tbaa !31
  store i8 %i.fu, ptr %i.ft, align 1, !tbaa !31
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ft, ptr nonnull align 16 %i.a, i64 %i.fj, i1 false)
  br label %bb.ak

bb.aj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.fk, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.fj)
          to label %bb.ak unwind label %bb.bl

bb.ak:                                            ; preds = %bb.ai, %bb.ah, %bb.af, %bb.aj
  store i64 %i.fn, ptr %i.t, align 8, !tbaa !48
  %i.fv = load ptr, ptr %1, align 8, !tbaa !30
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.fn
  store i8 0, ptr %i.fw, align 1, !tbaa !31
  %i.fx = load ptr, ptr %9, align 8, !tbaa !30    ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.fz = icmp eq ptr %i.fx, %i.fy
  br i1 %i.fz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123: ; preds = %bb.ak
  %i.ga = load i64, ptr %i.fy, align 8, !tbaa !31
  %i.gb = add i64 %i.ga, 1
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.gb) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  %i.gc = load ptr, ptr %8, align 8, !tbaa !30    ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ge = icmp eq ptr %i.gc, %i.gd
  br i1 %i.ge, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125
  %i.gf = load i64, ptr %i.gd, align 8, !tbaa !31
  %i.gg = add i64 %i.gf, 1
  call void @_ZdlPvm(ptr noundef %i.gc, i64 noundef %i.gg) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  %i.gh = load ptr, ptr %7, align 8, !tbaa !30    ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.gj = icmp eq ptr %i.gh, %i.gi
  br i1 %i.gj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128
  %i.gk = load i64, ptr %i.gi, align 8, !tbaa !31
  %i.gl = add i64 %i.gk, 1
  call void @_ZdlPvm(ptr noundef %i.gh, i64 noundef %i.gl) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 1920 ; 2 uses
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !1095
  %i.go = sub i64 %i.au, %i.gn                    ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 1912 ; 2 uses
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !1096
  %i.gr = sub i64 %i.as, %i.gq                    ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 1904 ; 2 uses
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !1097
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36
  call void @_ZN7rocksdb19NumberToHumanStringB5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, i64 noundef %i.go)
  %i.gu = load ptr, ptr %10, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36
  invoke void @_ZN7rocksdb19NumberToHumanStringB5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, i64 noundef %i.gr)
          to label %bb.al unwind label %bb.bm

bb.al:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131
  %i.gv = sub i64 %i.aq, %i.gt
  %i.gw = load ptr, ptr %11, align 8, !tbaa !30
  %i.gx = uitofp i64 %i.gr to double              ; 2 uses
  %i.gy = fcmp ogt double %i.gx, 1.000000e+00
  %.sroa.speculated191 = select i1 %i.gy, double %i.gx, double 1.000000e+00
  %33 = uitofp i64 %i.go to double
  %i.gz = uitofp i64 %i.gv to double              ; 2 uses
  %i.ha = fmul nnan double %i.gz, f0x3E10000000000000
  %34 = insertelement <2 x double> poison, double %33, i64 0
  %35 = insertelement <2 x double> %34, double %i.gz, i64 1
  %36 = fmul nnan <2 x double> %35, <double 1.000000e+00, double f0x3EB0000000000000>
  %37 = insertelement <2 x double> %i.ff, double %.sroa.speculated191, i64 0
  %38 = fdiv <2 x double> %36, %37                ; 2 uses
  %i.hb = extractelement <2 x double> %38, i64 0
  %39 = extractelement <2 x double> %38, i64 1
  %i.hc = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1000, ptr noundef nonnull @.str.296, ptr noundef %i.gu, ptr noundef %i.gw, double noundef %i.hb, double noundef %i.ha, double noundef %39) #36 ; 0 uses
  %i.hd = load ptr, ptr %11, align 8, !tbaa !30   ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.hf = icmp eq ptr %i.hd, %i.he
  br i1 %i.hf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134: ; preds = %bb.al
  %i.hg = load i64, ptr %i.he, align 8, !tbaa !31
  %i.hh = add i64 %i.hg, 1
  call void @_ZdlPvm(ptr noundef %i.hd, i64 noundef %i.hh) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  %i.hi = load ptr, ptr %10, align 8, !tbaa !30   ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.hk = icmp eq ptr %i.hi, %i.hj
  br i1 %i.hk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136
  %i.hl = load i64, ptr %i.hj, align 8, !tbaa !31
  %i.hm = add i64 %i.hl, 1
  call void @_ZdlPvm(ptr noundef %i.hi, i64 noundef %i.hm) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  %i.hn = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #36 ; 6 uses
  %i.ho = load i64, ptr %i.t, align 8, !tbaa !48  ; 5 uses
  %i.hp = sub i64 9223372036854775807, %i.ho
  %i.hq = icmp ult i64 %i.hp, %i.hn
  br i1 %i.hq, label %bb.am, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i140

bb.am:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.327) #40
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i140: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139
  %i.hr = add i64 %i.ho, %i.hn                    ; 3 uses
  %i.hs = load ptr, ptr %1, align 8, !tbaa !30    ; 2 uses
  %i.ht = icmp eq ptr %i.hs, %i.z
  br i1 %i.ht, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i146: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i140
  %i.hu = icmp ult i64 %i.ho, 16
  call void @llvm.assume(i1 %i.hu)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i142

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i140
  %i.hv = load i64, ptr %i.z, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i142

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i142: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i146
  %i.hw = phi i64 [ %i.hv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i146 ]
  %.not.i.i143 = icmp ugt i64 %i.hr, %i.hw
  br i1 %.not.i.i143, label %bb.ar, label %bb.an

bb.an:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i142
  %.not8.i.i144 = icmp eq i64 %i.hn, 0
  br i1 %.not8.i.i144, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit147, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hs, i64 %i.ho ; 2 uses
  %cond.i.i145 = icmp eq i64 %i.hn, 1
  br i1 %cond.i.i145, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.hy = load i8, ptr %i.a, align 16, !tbaa !31
  store i8 %i.hy, ptr %i.hx, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit147

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hx, ptr nonnull align 16 %i.a, i64 %i.hn, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit147

bb.ar:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i142
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.ho, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.hn)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit147

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit147: ; preds = %bb.an, %bb.ap, %bb.aq, %bb.ar
  store i64 %i.hr, ptr %i.t, align 8, !tbaa !48
  %i.hz = load ptr, ptr %1, align 8, !tbaa !30
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 %i.hr
  store i8 0, ptr %i.ia, align 1, !tbaa !31
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 1952 ; 3 uses
  %i.ic = load i64, ptr %i.ib, align 8, !tbaa !1098
  %i.id = sub i64 %i.aw, %i.ic
  %i.ie = call noundef i32 @_ZN7rocksdb17AppendHumanMicrosEmPcib(i64 noundef %i.id, ptr noundef nonnull %i.b, i32 noundef 32, i1 noundef zeroext true) ; 0 uses
  %i.if = load i64, ptr %i.ib, align 8, !tbaa !1098
  %i.ig = sub i64 %i.aw, %i.if
  %i.ih = uitofp i64 %i.ig to double
  %i.ii = fdiv double %i.ih, 1.000000e+04
  %40 = extractelement <2 x double> %i.ff, i64 1
  %i.ij = fdiv double %i.ii, %40
  %i.ik = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1000, ptr noundef nonnull @.str.297, ptr noundef nonnull %i.b, double noundef %i.ij) #36 ; 0 uses
  %i.il = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #36 ; 6 uses
  %i.im = load i64, ptr %i.t, align 8, !tbaa !48  ; 5 uses
  %i.in = sub i64 9223372036854775807, %i.im
  %i.io = icmp ult i64 %i.in, %i.il
  br i1 %i.io, label %bb.as, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i149

bb.as:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit147
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.327) #40
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i149: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit147
  %i.ip = add i64 %i.im, %i.il                    ; 3 uses
  %i.iq = load ptr, ptr %1, align 8, !tbaa !30    ; 2 uses
  %i.ir = icmp eq ptr %i.iq, %i.z
  br i1 %i.ir, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i155, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i155: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i149
  %i.is = icmp ult i64 %i.im, 16
  call void @llvm.assume(i1 %i.is)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i151

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i149
  %i.it = load i64, ptr %i.z, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i151

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i151: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i155
  %i.iu = phi i64 [ %i.it, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i155 ]
  %.not.i.i152 = icmp ugt i64 %i.ip, %i.iu
  br i1 %.not.i.i152, label %bb.ax, label %bb.at

bb.at:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i151
  %.not8.i.i153 = icmp eq i64 %i.il, 0
  br i1 %.not8.i.i153, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit156, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iq, i64 %i.im ; 2 uses
  %cond.i.i154 = icmp eq i64 %i.il, 1
  br i1 %cond.i.i154, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.iw = load i8, ptr %i.a, align 16, !tbaa !31
  store i8 %i.iw, ptr %i.iv, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit156

bb.aw:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.iv, ptr nonnull align 16 %i.a, i64 %i.il, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit156

bb.ax:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i151
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.im, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.il)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit156

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit156: ; preds = %bb.at, %bb.av, %bb.aw, %bb.ax
  store i64 %i.ip, ptr %i.t, align 8, !tbaa !48
  %i.ix = load ptr, ptr %1, align 8, !tbaa !30
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 %i.ip
  store i8 0, ptr %i.iy, align 1, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  %i.iz = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.iz, ptr %12, align 8, !tbaa !47
  %i.ja = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i64 0, ptr %i.ja, align 8, !tbaa !48
  store i8 0, ptr %i.iz, align 8, !tbaa !31
  invoke void @_ZN7rocksdb13InternalStats21DumpDBStatsWriteStallEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2016) %0, ptr noundef nonnull %12)
          to label %bb.ay unwind label %bb.bn

bb.ay:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit156
  %i.jb = load ptr, ptr %12, align 8, !tbaa !30   ; 3 uses
  %i.jc = load i64, ptr %i.ja, align 8, !tbaa !48 ; 6 uses
  %i.jd = load i64, ptr %i.t, align 8, !tbaa !48  ; 5 uses
  %i.je = sub i64 9223372036854775807, %i.jd
  %i.jf = icmp ult i64 %i.je, %i.jc
  br i1 %i.jf, label %bb.az, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.az:                                            ; preds = %bb.ay
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.327) #40
          to label %.noexc157 unwind label %bb.bn

.noexc157:                                        ; preds = %bb.az
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.ay
  %i.jg = add i64 %i.jd, %i.jc                    ; 3 uses
  %i.jh = load ptr, ptr %1, align 8, !tbaa !30    ; 2 uses
  %i.ji = icmp eq ptr %i.jh, %i.z
  br i1 %i.ji, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.jj = icmp ult i64 %i.jd, 16
  call void @llvm.assume(i1 %i.jj)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.jk = load i64, ptr %i.z, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.jl = phi i64 [ %i.jk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.jg, %i.jl
  br i1 %.not.i.i.i, label %bb.be, label %bb.ba

bb.ba:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %i.jc, 0
  br i1 %.not8.i.i.i, label %bb.bf, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jh, i64 %i.jd ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.jc, 1
  br i1 %cond.i.i.i, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.jn = load i8, ptr %i.jb, align 1, !tbaa !31
  store i8 %i.jn, ptr %i.jm, align 1, !tbaa !31
  br label %bb.bf

bb.bd:                                            ; preds = %bb.bb
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jm, ptr align 1 %i.jb, i64 %i.jc, i1 false)
  br label %bb.bf

bb.be:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.jd, i64 noundef 0, ptr noundef %i.jb, i64 noundef %i.jc)
          to label %bb.bf unwind label %bb.bn

bb.bf:                                            ; preds = %bb.bd, %bb.bc, %bb.ba, %bb.be
  store i64 %i.jg, ptr %i.t, align 8, !tbaa !48
  %i.jo = load ptr, ptr %1, align 8, !tbaa !30
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 %i.jg
  store i8 0, ptr %i.jp, align 1, !tbaa !31
  store double %i.m, ptr %i.o, align 8, !tbaa !1090
  store i64 %i.aj, ptr %i.n, align 8, !tbaa !1094
  store i64 %i.an, ptr %i.em, align 8, !tbaa !1091
  store i64 %i.ap, ptr %i.ep, align 8, !tbaa !1092
  store i64 %i.al, ptr %i.es, align 8, !tbaa !1093
  store i64 %i.aq, ptr %i.gs, align 8, !tbaa !1097
  store i64 %i.as, ptr %i.gp, align 8, !tbaa !1096
  store i64 %i.au, ptr %i.gm, align 8, !tbaa !1095
  store i64 %i.aw, ptr %i.ib, align 8, !tbaa !1098
  %i.jq = load ptr, ptr %12, align 8, !tbaa !30   ; 2 uses
  %i.jr = icmp eq ptr %i.jq, %i.iz
  br i1 %i.jr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159: ; preds = %bb.bf
  %i.js = load i64, ptr %i.iz, align 8, !tbaa !31
  %i.jt = add i64 %i.js, 1
  call void @_ZdlPvm(ptr noundef %i.jq, i64 noundef %i.jt) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  ret void

bb.bg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  %i.ju = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164

bb.bh:                                            ; preds = %bb.h
  %i.jv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  %i.jw = load ptr, ptr %3, align 8, !tbaa !30    ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.jy = icmp eq ptr %i.jw, %i.jx
  br i1 %i.jy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162: ; preds = %bb.bh
  %i.jz = load i64, ptr %i.jx, align 8, !tbaa !31
  %i.ka = add i64 %i.jz, 1
  call void @_ZdlPvm(ptr noundef %i.jw, i64 noundef %i.ka) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164: ; preds = %bb.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162, %bb.bg
  %.pn = phi { ptr, i32 } [ %i.ju, %bb.bg ], [ %i.jv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162 ], [ %i.jv, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  %i.kb = load ptr, ptr %2, align 8, !tbaa !30    ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.kd = icmp eq ptr %i.kb, %i.kc
  br i1 %i.kd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164
  %i.ke = load i64, ptr %i.kc, align 8, !tbaa !31
  %i.kf = add i64 %i.ke, 1
  call void @_ZdlPvm(ptr noundef %i.kb, i64 noundef %i.kf) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %bb.bo

bb.bi:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit86
  %i.kg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  %i.kh = load ptr, ptr %5, align 8, !tbaa !30    ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.kj = icmp eq ptr %i.kh, %i.ki
  br i1 %i.kj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168
end_hunk_0
