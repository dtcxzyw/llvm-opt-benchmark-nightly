Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/internal_stats?download=true
inline.NumInlined: 3251
inline.NumDeleted: 1383
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN7rocksdb13InternalStats11DumpDBStatsEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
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
  %i.bc = uitofp i64 %i.aj to double              ; 2 uses
  %i.bd = fmul nnan double %i.bc, f0x3E10000000000000
  %i.be = uitofp i64 %i.ax to double
  %i.bf = insertelement <2 x double> poison, double %i.be, i64 0
  %i.bg = insertelement <2 x double> %i.bf, double %i.bc, i64 1
  %i.bh = fmul nnan <2 x double> %i.bg, <double 1.000000e+00, double f0x3EB0000000000000>
  %i.bi = insertelement <2 x double> <double poison, double 1.000000e-03>, double %i.bb, i64 0 ; 2 uses
  %i.bj = insertelement <2 x double> <double 1.000000e+00, double poison>, double %i.m, i64 1 ; 2 uses
  %i.bk = fcmp ogt <2 x double> %i.bi, %i.bj
  %i.bl = select <2 x i1> %i.bk, <2 x double> %i.bi, <2 x double> %i.bj ; 3 uses
  %i.bm = fdiv <2 x double> %i.bh, %i.bl          ; 2 uses
  %i.bn = extractelement <2 x double> %i.bm, i64 0
  %i.bo = extractelement <2 x double> %i.bm, i64 1
  %i.bp = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1000, ptr noundef nonnull @.str.292, ptr noundef %i.ay, ptr noundef %i.az, ptr noundef %i.ba, double noundef %i.bn, double noundef %i.bd, double noundef %i.bo) #36 ; 0 uses
  %i.bq = load ptr, ptr %4, align 8, !tbaa !30    ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bs = icmp eq ptr %i.bq, %i.br
  br i1 %i.bs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.bt = load i64, ptr %i.br, align 8, !tbaa !31
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bu) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  %i.bv = load ptr, ptr %3, align 8, !tbaa !30    ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bx = icmp eq ptr %i.bv, %i.bw
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.by = load i64, ptr %i.bw, align 8, !tbaa !31
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.bz) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  %i.ca = load ptr, ptr %2, align 8, !tbaa !30    ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.cc = icmp eq ptr %i.ca, %i.cb
  br i1 %i.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75
  %i.cd = load i64, ptr %i.cb, align 8, !tbaa !31
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.ce) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  %i.cf = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #36 ; 6 uses
  %i.cg = load i64, ptr %i.t, align 8, !tbaa !48  ; 5 uses
  %i.ch = sub i64 9223372036854775807, %i.cg
  %i.ci = icmp ult i64 %i.ch, %i.cf
  br i1 %i.ci, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i79

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.327) #40
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i79: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78
  %i.cj = add i64 %i.cg, %i.cf                    ; 3 uses
  %i.ck = load ptr, ptr %1, align 8, !tbaa !30    ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %i.z
  br i1 %i.cl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i85, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i80

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i85: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i79
  %i.cm = icmp ult i64 %i.cg, 16
  call void @llvm.assume(i1 %i.cm)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i80: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i79
  %i.cn = load i64, ptr %i.z, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i81: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i80, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i85
  %i.co = phi i64 [ %i.cn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i80 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i85 ]
  %.not.i.i82 = icmp ugt i64 %i.cj, %i.co
  br i1 %.not.i.i82, label %bb.o, label %bb.k

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i81
  %.not8.i.i83 = icmp eq i64 %i.cf, 0
  br i1 %.not8.i.i83, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit86, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.cg ; 2 uses
  %cond.i.i84 = icmp eq i64 %i.cf, 1
  br i1 %cond.i.i84, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cq = load i8, ptr %i.a, align 16, !tbaa !31
  store i8 %i.cq, ptr %i.cp, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit86

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cp, ptr nonnull align 16 %i.a, i64 %i.cf, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit86

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i81
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.cg, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.cf)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit86

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit86: ; preds = %bb.k, %bb.m, %bb.n, %bb.o
  store i64 %i.cj, ptr %i.t, align 8, !tbaa !48
  %i.cr = load ptr, ptr %1, align 8, !tbaa !30
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.cj
  store i8 0, ptr %i.cs, align 1, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  call void @_ZN7rocksdb19NumberToHumanStringB5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, i64 noundef %i.au)
  %i.ct = load ptr, ptr %5, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  invoke void @_ZN7rocksdb19NumberToHumanStringB5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, i64 noundef %i.as)
          to label %bb.p unwind label %bb.bi

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit86
  %i.cu = load ptr, ptr %6, align 8, !tbaa !30
  %i.cv = uitofp i64 %i.as to double              ; 2 uses
  %i.cw = fcmp ogt double %i.cv, 1.000000e+00
  %i.cx = uitofp i64 %i.aq to double              ; 2 uses
  %i.cy = fmul nnan double %i.cx, f0x3E10000000000000
  %i.cz = uitofp i64 %i.au to double
  %.sroa.speculated213 = select i1 %i.cw, double %i.cv, double 1.000000e+00
  %i.da = insertelement <2 x double> poison, double %i.cz, i64 0
  %i.db = insertelement <2 x double> %i.da, double %i.cx, i64 1
  %i.dc = fmul nnan <2 x double> %i.db, <double 1.000000e+00, double f0x3EB0000000000000>
  %i.dd = insertelement <2 x double> %i.bl, double %.sroa.speculated213, i64 0
  %i.de = fdiv <2 x double> %i.dc, %i.dd          ; 2 uses
  %i.df = extractelement <2 x double> %i.de, i64 0
  %i.dg = extractelement <2 x double> %i.de, i64 1
  %i.dh = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1000, ptr noundef nonnull @.str.293, ptr noundef %i.ct, ptr noundef %i.cu, double noundef %i.df, double noundef %i.cy, double noundef %i.dg) #36 ; 0 uses
  %i.di = load ptr, ptr %6, align 8, !tbaa !30    ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.dk = icmp eq ptr %i.di, %i.dj
  br i1 %i.dk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %bb.p
  %i.dl = load i64, ptr %i.dj, align 8, !tbaa !31
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dm) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  %i.dn = load ptr, ptr %5, align 8, !tbaa !30    ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.dp = icmp eq ptr %i.dn, %i.do
  br i1 %i.dp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  %i.dq = load i64, ptr %i.do, align 8, !tbaa !31
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dr) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  %i.ds = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #36 ; 6 uses
  %i.dt = load i64, ptr %i.t, align 8, !tbaa !48  ; 5 uses
  %i.du = sub i64 9223372036854775807, %i.dt
  %i.dv = icmp ult i64 %i.du, %i.ds
  br i1 %i.dv, label %bb.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i95

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.327) #40
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i95: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94
  %i.dw = add i64 %i.dt, %i.ds                    ; 3 uses
  %i.dx = load ptr, ptr %1, align 8, !tbaa !30    ; 2 uses
  %i.dy = icmp eq ptr %i.dx, %i.z
  br i1 %i.dy, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i101, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i96

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i101: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i95
  %i.dz = icmp ult i64 %i.dt, 16
  call void @llvm.assume(i1 %i.dz)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i96: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i95
  %i.ea = load i64, ptr %i.z, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i97: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i96, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i101
  %i.eb = phi i64 [ %i.ea, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i96 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i101 ]
  %.not.i.i98 = icmp ugt i64 %i.dw, %i.eb
  br i1 %.not.i.i98, label %bb.v, label %bb.r

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i97
  %.not8.i.i99 = icmp eq i64 %i.ds, 0
  br i1 %.not8.i.i99, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit102, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.dt ; 2 uses
  %cond.i.i100 = icmp eq i64 %i.ds, 1
  br i1 %cond.i.i100, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ed = load i8, ptr %i.a, align 16, !tbaa !31
  store i8 %i.ed, ptr %i.ec, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit102

bb.u:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ec, ptr nonnull align 16 %i.a, i64 %i.ds, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit102

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i97
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.dt, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.ds)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit102

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit102: ; preds = %bb.r, %bb.t, %bb.u, %bb.v
  store i64 %i.dw, ptr %i.t, align 8, !tbaa !48
  %i.ee = load ptr, ptr %1, align 8, !tbaa !30
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 %i.dw
  store i8 0, ptr %i.ef, align 1, !tbaa !31
  %i.eg = call noundef i32 @_ZN7rocksdb17AppendHumanMicrosEmPcib(i64 noundef %i.aw, ptr noundef nonnull %i.b, i32 noundef 32, i1 noundef zeroext true) ; 0 uses
  %i.eh = uitofp i64 %i.aw to double
  %i.ei = fdiv double %i.eh, 1.000000e+04
  %i.ej = extractelement <2 x double> %i.bl, i64 1
  %i.ek = fdiv double %i.ei, %i.ej
  %i.el = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1000, ptr noundef nonnull @.str.294, ptr noundef nonnull %i.b, double noundef %i.ek) #36 ; 0 uses
  %i.em = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #36 ; 6 uses
  %i.en = load i64, ptr %i.t, align 8, !tbaa !48  ; 5 uses
  %i.eo = sub i64 9223372036854775807, %i.en
  %i.ep = icmp ult i64 %i.eo, %i.em
  br i1 %i.ep, label %bb.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i104

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit102
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.327) #40
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i104: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit102
  %i.eq = add i64 %i.en, %i.em                    ; 3 uses
  %i.er = load ptr, ptr %1, align 8, !tbaa !30    ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.z
  br i1 %i.es, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i110, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i110: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i104
  %i.et = icmp ult i64 %i.en, 16
  call void @llvm.assume(i1 %i.et)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i104
  %i.eu = load i64, ptr %i.z, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i110
  %i.ev = phi i64 [ %i.eu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i110 ]
  %.not.i.i107 = icmp ugt i64 %i.eq, %i.ev
  br i1 %.not.i.i107, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106
  %.not8.i.i108 = icmp eq i64 %i.em, 0
  br i1 %.not8.i.i108, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit111, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ew = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.en ; 2 uses
  %cond.i.i109 = icmp eq i64 %i.em, 1
  br i1 %cond.i.i109, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ex = load i8, ptr %i.a, align 16, !tbaa !31
  store i8 %i.ex, ptr %i.ew, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit111

bb.aa:                                            ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ew, ptr nonnull align 16 %i.a, i64 %i.em, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit111

bb.ab:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i106
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.en, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.em)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit111

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit111: ; preds = %bb.x, %bb.z, %bb.aa, %bb.ab
  store i64 %i.eq, ptr %i.t, align 8, !tbaa !48
  %i.ey = load ptr, ptr %1, align 8, !tbaa !30
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.eq
  store i8 0, ptr %i.ez, align 1, !tbaa !31
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 1928 ; 2 uses
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !1091
  %i.fc = sub i64 %i.an, %i.fb
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 1936 ; 2 uses
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !1092
  %i.ff = sub i64 %i.ap, %i.fe                    ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 1944 ; 2 uses
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !1093
  %i.fi = sub i64 %i.al, %i.fh
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.fj = add i64 %i.ff, %i.fc                    ; 2 uses
  call void @_ZN7rocksdb19NumberToHumanStringB5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, i64 noundef %i.fj)
  %i.fk = load ptr, ptr %7, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  invoke void @_ZN7rocksdb19NumberToHumanStringB5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, i64 noundef %i.fi)
          to label %bb.ac unwind label %bb.bj

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit111
  %i.fl = load ptr, ptr %8, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  invoke void @_ZN7rocksdb19NumberToHumanStringB5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, i64 noundef %i.ff)
          to label %bb.ad unwind label %bb.bk

bb.ad:                                            ; preds = %bb.ac
  %i.fm = load ptr, ptr %9, align 8, !tbaa !30
  %i.fn = uitofp i64 %i.ff to double
  %i.fo = load i64, ptr %i.n, align 8, !tbaa !1094
  %i.fp = sub i64 %i.aj, %i.fo
  %i.fq = uitofp i64 %i.fj to double
  %i.fr = uitofp i64 %i.fp to double
  %i.fs = fmul nnan double %i.fr, f0x3EB0000000000000 ; 2 uses
  %i.ft = insertelement <2 x double> <double poison, double 1.000000e-03>, double %i.fn, i64 0 ; 2 uses
  %i.fu = insertelement <2 x double> <double 1.000000e+00, double poison>, double %i.q, i64 1 ; 2 uses
  %i.fv = fcmp ogt <2 x double> %i.ft, %i.fu
  %i.fw = select <2 x i1> %i.fv, <2 x double> %i.ft, <2 x double> %i.fu ; 3 uses
  %i.fx = insertelement <2 x double> poison, double %i.fq, i64 0
  %i.fy = insertelement <2 x double> %i.fx, double %i.fs, i64 1
  %i.fz = fdiv <2 x double> %i.fy, %i.fw          ; 2 uses
  %i.ga = extractelement <2 x double> %i.fz, i64 0
  %i.gb = extractelement <2 x double> %i.fz, i64 1
  %i.gc = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1000, ptr noundef nonnull @.str.295, ptr noundef %i.fk, ptr noundef %i.fl, ptr noundef %i.fm, double noundef %i.ga, double noundef %i.fs, double noundef %i.gb) #36 ; 0 uses
  %i.gd = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #36 ; 6 uses
  %i.ge = load i64, ptr %i.t, align 8, !tbaa !48  ; 5 uses
  %i.gf = sub i64 9223372036854775807, %i.ge
  %i.gg = icmp ult i64 %i.gf, %i.gd
  br i1 %i.gg, label %bb.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i114

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.327) #40
          to label %.noexc unwind label %bb.bl

.noexc:                                           ; preds = %bb.ae
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i114: ; preds = %bb.ad
  %i.gh = add i64 %i.ge, %i.gd                    ; 3 uses
  %i.gi = load ptr, ptr %1, align 8, !tbaa !30    ; 2 uses
  %i.gj = icmp eq ptr %i.gi, %i.z
  br i1 %i.gj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i120: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i114
  %i.gk = icmp ult i64 %i.ge, 16
  call void @llvm.assume(i1 %i.gk)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i114
  %i.gl = load i64, ptr %i.z, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i120
  %i.gm = phi i64 [ %i.gl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i120 ]
  %.not.i.i117 = icmp ugt i64 %i.gh, %i.gm
  br i1 %.not.i.i117, label %bb.aj, label %bb.af

bb.af:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116
  %.not8.i.i118 = icmp eq i64 %i.gd, 0
  br i1 %.not8.i.i118, label %bb.ak, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gi, i64 %i.ge ; 2 uses
  %cond.i.i119 = icmp eq i64 %i.gd, 1
  br i1 %cond.i.i119, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.go = load i8, ptr %i.a, align 16, !tbaa !31
  store i8 %i.go, ptr %i.gn, align 1, !tbaa !31
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gn, ptr nonnull align 16 %i.a, i64 %i.gd, i1 false)
  br label %bb.ak

bb.aj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i116
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.ge, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.gd)
          to label %bb.ak unwind label %bb.bl

bb.ak:                                            ; preds = %bb.ai, %bb.ah, %bb.af, %bb.aj
  store i64 %i.gh, ptr %i.t, align 8, !tbaa !48
  %i.gp = load ptr, ptr %1, align 8, !tbaa !30
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 %i.gh
  store i8 0, ptr %i.gq, align 1, !tbaa !31
  %i.gr = load ptr, ptr %9, align 8, !tbaa !30    ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.gt = icmp eq ptr %i.gr, %i.gs
  br i1 %i.gt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123: ; preds = %bb.ak
  %i.gu = load i64, ptr %i.gs, align 8, !tbaa !31
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gr, i64 noundef %i.gv) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  %i.gw = load ptr, ptr %8, align 8, !tbaa !30    ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.gy = icmp eq ptr %i.gw, %i.gx
  br i1 %i.gy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125
  %i.gz = load i64, ptr %i.gx, align 8, !tbaa !31
  %i.ha = add i64 %i.gz, 1
  call void @_ZdlPvm(ptr noundef %i.gw, i64 noundef %i.ha) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  %i.hb = load ptr, ptr %7, align 8, !tbaa !30    ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.hd = icmp eq ptr %i.hb, %i.hc
  br i1 %i.hd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128
  %i.he = load i64, ptr %i.hc, align 8, !tbaa !31
  %i.hf = add i64 %i.he, 1
  call void @_ZdlPvm(ptr noundef %i.hb, i64 noundef %i.hf) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 1920 ; 2 uses
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !1095
  %i.hi = sub i64 %i.au, %i.hh                    ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 1912 ; 2 uses
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !1096
  %i.hl = sub i64 %i.as, %i.hk                    ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 1904 ; 2 uses
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !1097
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36
  call void @_ZN7rocksdb19NumberToHumanStringB5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, i64 noundef %i.hi)
  %i.ho = load ptr, ptr %10, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36
  invoke void @_ZN7rocksdb19NumberToHumanStringB5cxx11El(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, i64 noundef %i.hl)
          to label %bb.al unwind label %bb.bm

bb.al:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131
  %i.hp = sub i64 %i.aq, %i.hn
  %i.hq = load ptr, ptr %11, align 8, !tbaa !30
  %i.hr = uitofp i64 %i.hl to double              ; 2 uses
  %i.hs = fcmp ogt double %i.hr, 1.000000e+00
  %13 = uitofp i64 %i.hi to double
  %.sroa.speculated191 = select i1 %i.hs, double %i.hr, double 1.000000e+00
  %i.ht = uitofp i64 %i.hp to double              ; 2 uses
  %i.hu = fmul nnan double %i.ht, f0x3E10000000000000
  %i.hv = insertelement <2 x double> poison, double %13, i64 0
  %i.hw = insertelement <2 x double> %i.hv, double %i.ht, i64 1
  %i.hx = fmul nnan <2 x double> %i.hw, <double 1.000000e+00, double f0x3EB0000000000000>
  %i.hy = insertelement <2 x double> %i.fw, double %.sroa.speculated191, i64 0
  %i.hz = fdiv <2 x double> %i.hx, %i.hy          ; 2 uses
  %i.ia = extractelement <2 x double> %i.hz, i64 0
  %i.ib = extractelement <2 x double> %i.hz, i64 1
  %i.ic = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1000, ptr noundef nonnull @.str.296, ptr noundef %i.ho, ptr noundef %i.hq, double noundef %i.ia, double noundef %i.hu, double noundef %i.ib) #36 ; 0 uses
  %i.id = load ptr, ptr %11, align 8, !tbaa !30   ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.if = icmp eq ptr %i.id, %i.ie
  br i1 %i.if, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134: ; preds = %bb.al
  %i.ig = load i64, ptr %i.ie, align 8, !tbaa !31
  %i.ih = add i64 %i.ig, 1
  call void @_ZdlPvm(ptr noundef %i.id, i64 noundef %i.ih) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  %i.ii = load ptr, ptr %10, align 8, !tbaa !30   ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.ik = icmp eq ptr %i.ii, %i.ij
  br i1 %i.ik, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136
  %i.il = load i64, ptr %i.ij, align 8, !tbaa !31
  %i.im = add i64 %i.il, 1
  call void @_ZdlPvm(ptr noundef %i.ii, i64 noundef %i.im) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  %i.in = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #36 ; 6 uses
  %i.io = load i64, ptr %i.t, align 8, !tbaa !48  ; 5 uses
  %i.ip = sub i64 9223372036854775807, %i.io
  %i.iq = icmp ult i64 %i.ip, %i.in
  br i1 %i.iq, label %bb.am, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i140

bb.am:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.327) #40
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i140: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139
  %i.ir = add i64 %i.io, %i.in                    ; 3 uses
  %i.is = load ptr, ptr %1, align 8, !tbaa !30    ; 2 uses
  %i.it = icmp eq ptr %i.is, %i.z
  br i1 %i.it, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i146: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i140
  %i.iu = icmp ult i64 %i.io, 16
  call void @llvm.assume(i1 %i.iu)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i142

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i140
  %i.iv = load i64, ptr %i.z, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i142

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i142: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i146
  %i.iw = phi i64 [ %i.iv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i146 ]
  %.not.i.i143 = icmp ugt i64 %i.ir, %i.iw
  br i1 %.not.i.i143, label %bb.ar, label %bb.an

bb.an:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i142
  %.not8.i.i144 = icmp eq i64 %i.in, 0
  br i1 %.not8.i.i144, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit147, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ix = getelementptr inbounds nuw i8, ptr %i.is, i64 %i.io ; 2 uses
  %cond.i.i145 = icmp eq i64 %i.in, 1
  br i1 %cond.i.i145, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.iy = load i8, ptr %i.a, align 16, !tbaa !31
  store i8 %i.iy, ptr %i.ix, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit147

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ix, ptr nonnull align 16 %i.a, i64 %i.in, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit147

bb.ar:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i142
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.io, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.in)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit147

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit147: ; preds = %bb.an, %bb.ap, %bb.aq, %bb.ar
  store i64 %i.ir, ptr %i.t, align 8, !tbaa !48
  %i.iz = load ptr, ptr %1, align 8, !tbaa !30
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 %i.ir
  store i8 0, ptr %i.ja, align 1, !tbaa !31
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 1952 ; 3 uses
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !1098
  %i.jd = sub i64 %i.aw, %i.jc
  %i.je = call noundef i32 @_ZN7rocksdb17AppendHumanMicrosEmPcib(i64 noundef %i.jd, ptr noundef nonnull %i.b, i32 noundef 32, i1 noundef zeroext true) ; 0 uses
  %i.jf = load i64, ptr %i.jb, align 8, !tbaa !1098
  %i.jg = sub i64 %i.aw, %i.jf
  %i.jh = uitofp i64 %i.jg to double
  %i.ji = fdiv double %i.jh, 1.000000e+04
  %i.jj = extractelement <2 x double> %i.fw, i64 1
  %i.jk = fdiv double %i.ji, %i.jj
  %i.jl = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1000, ptr noundef nonnull @.str.297, ptr noundef nonnull %i.b, double noundef %i.jk) #36 ; 0 uses
  %i.jm = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #36 ; 6 uses
  %i.jn = load i64, ptr %i.t, align 8, !tbaa !48  ; 5 uses
  %i.jo = sub i64 9223372036854775807, %i.jn
  %i.jp = icmp ult i64 %i.jo, %i.jm
  br i1 %i.jp, label %bb.as, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i149

bb.as:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit147
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.327) #40
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i149: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit147
  %i.jq = add i64 %i.jn, %i.jm                    ; 3 uses
  %i.jr = load ptr, ptr %1, align 8, !tbaa !30    ; 2 uses
  %i.js = icmp eq ptr %i.jr, %i.z
  br i1 %i.js, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i155, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i155: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i149
  %i.jt = icmp ult i64 %i.jn, 16
  call void @llvm.assume(i1 %i.jt)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i151

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i149
  %i.ju = load i64, ptr %i.z, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i151

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i151: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i155
  %i.jv = phi i64 [ %i.ju, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i155 ]
  %.not.i.i152 = icmp ugt i64 %i.jq, %i.jv
  br i1 %.not.i.i152, label %bb.ax, label %bb.at

bb.at:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i151
  %.not8.i.i153 = icmp eq i64 %i.jm, 0
  br i1 %.not8.i.i153, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit156, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jr, i64 %i.jn ; 2 uses
  %cond.i.i154 = icmp eq i64 %i.jm, 1
  br i1 %cond.i.i154, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.jx = load i8, ptr %i.a, align 16, !tbaa !31
  store i8 %i.jx, ptr %i.jw, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit156

bb.aw:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jw, ptr nonnull align 16 %i.a, i64 %i.jm, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit156

bb.ax:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i151
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.jn, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.jm)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit156

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit156: ; preds = %bb.at, %bb.av, %bb.aw, %bb.ax
  store i64 %i.jq, ptr %i.t, align 8, !tbaa !48
  %i.jy = load ptr, ptr %1, align 8, !tbaa !30
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 %i.jq
  store i8 0, ptr %i.jz, align 1, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  %i.ka = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.ka, ptr %12, align 8, !tbaa !47
  %i.kb = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i64 0, ptr %i.kb, align 8, !tbaa !48
  store i8 0, ptr %i.ka, align 8, !tbaa !31
  invoke void @_ZN7rocksdb13InternalStats21DumpDBStatsWriteStallEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2016) %0, ptr noundef nonnull %12)
          to label %bb.ay unwind label %bb.bn

bb.ay:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit156
  %i.kc = load ptr, ptr %12, align 8, !tbaa !30   ; 3 uses
  %i.kd = load i64, ptr %i.kb, align 8, !tbaa !48 ; 6 uses
  %i.ke = load i64, ptr %i.t, align 8, !tbaa !48  ; 5 uses
  %i.kf = sub i64 9223372036854775807, %i.ke
  %i.kg = icmp ult i64 %i.kf, %i.kd
  br i1 %i.kg, label %bb.az, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.az:                                            ; preds = %bb.ay
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.327) #40
          to label %.noexc157 unwind label %bb.bn

.noexc157:                                        ; preds = %bb.az
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.ay
  %i.kh = add i64 %i.ke, %i.kd                    ; 3 uses
  %i.ki = load ptr, ptr %1, align 8, !tbaa !30    ; 2 uses
  %i.kj = icmp eq ptr %i.ki, %i.z
  br i1 %i.kj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.kk = icmp ult i64 %i.ke, 16
  call void @llvm.assume(i1 %i.kk)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.kl = load i64, ptr %i.z, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

end_hunk_0
