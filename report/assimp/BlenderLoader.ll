Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/BlenderLoader?download=true
inline.NumInlined: 3760
inline.NumDeleted: 1787
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZNK6Assimp15BlenderImporter15ParseMagicTokenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_8IOSystemE:bb.a
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"class.std::shared_ptr", align 8   ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.f = alloca [8 x i8], align 8                 ; 11 uses
  %6 = alloca %"class.std::shared_ptr.290", align 8 ; 7 uses
  %7 = alloca %"class.std::shared_ptr", align 16  ; 5 uses
  %8 = alloca %"class.Assimp::Compression", align 8 ; 9 uses
  %9 = alloca %"class.std::shared_ptr.3", align 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.g, ptr %5, align 8
  store i16 25202, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 2, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i8 0, ptr %i.i, align 2
  %i.j = load ptr, ptr %2, align 8
  %i.k = load ptr, ptr %3, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = invoke noundef ptr %i.m(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %i.j, ptr noundef nonnull %i.g)
          to label %_ZN6Assimp8IOSystem4OpenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit unwind label %bb.i, !inline_history !218 ; 13 uses

_ZN6Assimp8IOSystem4OpenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit: ; preds = %bb.a
  store ptr %i.n, ptr %4, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.p = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26
          to label %bb.h unwind label %bb.b       ; 10 uses

bb.b:                                             ; preds = %_ZN6Assimp8IOSystem4OpenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  %i.s = call ptr @__cxa_begin_catch(ptr %i.r) #25 ; 0 uses
  %i.t = icmp eq ptr %i.n, null
  br i1 %i.t, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = load ptr, ptr %i.n, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(8) %i.n) #25, !inline_history !219
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  invoke void @__cxa_rethrow() #28
          to label %bb.g unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  call void @__clang_call_terminate(ptr %i.z) #29
  unreachable

bb.g:                                             ; preds = %bb.d
  unreachable

bb.h:                                             ; preds = %_ZN6Assimp8IOSystem4OpenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 7 uses
  store i32 1, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  store i32 1, ptr %i.ab, align 4
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN6Assimp8IOStreamELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.p, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %i.n, ptr %i.ac, align 8
  store ptr %i.p, ptr %i.o, align 8
  %i.ad = load ptr, ptr %5, align 8               ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.g
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.af = load i64, ptr %i.g, align 8
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %.noexc.i38, label %bb.k

.noexc.i38:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  store ptr %i.ai, ptr %i.ah, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  store i64 31, ptr %i.e, align 8
  %i.aj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %.thread unwind label %bb.j    ; 2 uses

.thread:                                          ; preds = %.noexc.i38
  store ptr %i.aj, ptr %i.ah, align 8
  %i.ak = load i64, ptr %i.e, align 8             ; 3 uses
  store i64 %i.ak, ptr %i.ai, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.aj, ptr noundef nonnull align 1 dereferenceable(31) @.str.100, i64 31, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.ak, ptr %i.al, align 8
  %i.am = load ptr, ptr %i.ah, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ak
  store i8 0, ptr %i.an, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25
  br label %bb.cj

bb.i:                                             ; preds = %bb.a
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.e, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.ao, %bb.i ], [ %i.x, %bb.e ]
  %i.ap = load ptr, ptr %5, align 8               ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.g
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %.body
  %i.ar = load i64, ptr %i.g, align 8
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.cq

bb.j:                                             ; preds = %.noexc.i38
  %i.at = landingpad { ptr, i32 }
          cleanup
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @_ZNSt12__shared_ptrISt6vectorIcSaIcEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.au) #25
  call void @_ZNSt12__shared_ptrIN6Assimp8IOStreamELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) #25
  br label %bb.cp

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  store i64 0, ptr %i.f, align 8
  %i.av = load ptr, ptr %i.n, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = invoke noundef i64 %i.ax(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull %i.f, i64 noundef 7, i64 noundef 1)
          to label %bb.l unwind label %bb.p       ; 0 uses

bb.l:                                             ; preds = %bb.k
  %lhsv = load i64, ptr %i.f, align 8
  %.not122 = icmp eq i64 %lhsv, 23157107763530818
  br i1 %.not122, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  store ptr %i.n, ptr %0, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %i.az, align 8
  %i.ba = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i.i = icmp eq i8 %i.ba, 0
  br i1 %.not.i.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bb = load i32, ptr %i.aa, align 8
  %i.bc = add nsw i32 %i.bb, 1
  store i32 %i.bc, ptr %i.aa, align 8
  br label %_ZNSt10shared_ptrIN6Assimp8IOStreamEEC2ERKS2_.exit

bb.o:                                             ; preds = %bb.m
  %i.bd = atomicrmw volatile add ptr %i.aa, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN6Assimp8IOStreamEEC2ERKS2_.exit

_ZNSt10shared_ptrIN6Assimp8IOStreamEEC2ERKS2_.exit: ; preds = %bb.n, %bb.o
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.be, i8 0, i64 16, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.bg, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.bh, align 8
  store i8 0, ptr %i.bg, align 8
  br label %bb.ci

bb.p:                                             ; preds = %.noexc49, %bb.u, %bb.t, %bb.x, %bb.k
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.q:                                             ; preds = %bb.l
  %i.bj = load i8, ptr %i.f, align 8
  %i.bk = icmp ne i8 %i.bj, 31
  %i.bl = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.bm = load i8, ptr %i.bl, align 1
  %i.bn = icmp ne i8 %i.bm, -117
  %or.cond = select i1 %i.bk, i1 true, i1 %i.bn
  br i1 %or.cond, label %.noexc.i45, label %bb.t

.noexc.i45:                                       ; preds = %bb.q
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  store ptr %i.bp, ptr %i.bo, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  store i64 65, ptr %i.d, align 8
  %i.bq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.bo, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %bb.r unwind label %bb.s       ; 2 uses

bb.r:                                             ; preds = %.noexc.i45
  store ptr %i.bq, ptr %i.bo, align 8
  %i.br = load i64, ptr %i.d, align 8             ; 3 uses
  store i64 %i.br, ptr %i.bp, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(65) %i.bq, ptr noundef nonnull align 1 dereferenceable(65) @.str.101, i64 65, i1 false)
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.br, ptr %i.bs, align 8
  %10 = load ptr, ptr %i.bo, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %10, i64 %i.br
  store i8 0, ptr %i.bt, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  br label %bb.ci

bb.s:                                             ; preds = %.noexc.i45
  %i.bu = landingpad { ptr, i32 }
          cleanup
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @_ZNSt12__shared_ptrISt6vectorIcSaIcEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.bv) #25
  call void @_ZNSt12__shared_ptrIN6Assimp8IOStreamELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) #25
  br label %bb.ch

bb.t:                                             ; preds = %bb.q
  %i.bw = invoke noundef zeroext i1 @_ZN6Assimp13DefaultLogger12isNullLoggerEv()
          to label %.noexc48 unwind label %bb.p

.noexc48:                                         ; preds = %bb.t
  br i1 %i.bw, label %_ZN6Assimp12LogFunctionsINS_15BlenderImporterEE8LogDebugIJRA74_KcEEEvDpOT_.exit, label %bb.u

bb.u:                                             ; preds = %.noexc48
  %i.bx = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %.noexc49 unwind label %bb.p

.noexc49:                                         ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  store ptr @.str, ptr %i.c, align 8
  invoke void @_ZN6Assimp6Logger5debugIJPKcRA74_S2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %i.bx, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 1 dereferenceable(74) @.str.102)
          to label %.noexc50 unwind label %bb.p

.noexc50:                                         ; preds = %.noexc49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  br label %_ZN6Assimp12LogFunctionsINS_15BlenderImporterEE8LogDebugIJRA74_KcEEEvDpOT_.exit

_ZN6Assimp12LogFunctionsINS_15BlenderImporterEE8LogDebugIJRA74_KcEEEvDpOT_.exit: ; preds = %.noexc50, %.noexc48
  %i.by = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.bz = load i8, ptr %i.by, align 2
  %.not = icmp eq i8 %i.bz, 8
  br i1 %.not, label %bb.x, label %.noexc.i52

.noexc.i52:                                       ; preds = %_ZN6Assimp12LogFunctionsINS_15BlenderImporterEE8LogDebugIJRA74_KcEEEvDpOT_.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  store ptr %i.cb, ptr %i.ca, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i64 35, ptr %i.b, align 8
  %i.cc = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ca, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.v unwind label %bb.w       ; 2 uses

bb.v:                                             ; preds = %.noexc.i52
  store ptr %i.cc, ptr %i.ca, align 8
  %i.cd = load i64, ptr %i.b, align 8             ; 3 uses
  store i64 %i.cd, ptr %i.cb, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %i.cc, ptr noundef nonnull align 1 dereferenceable(35) @.str.103, i64 35, i1 false)
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.cd, ptr %i.ce, align 8
  %i.cf = load ptr, ptr %i.ca, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.cd
  store i8 0, ptr %i.cg, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %bb.ci

bb.w:                                             ; preds = %.noexc.i52
  %i.ch = landingpad { ptr, i32 }
          cleanup
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @_ZNSt12__shared_ptrISt6vectorIcSaIcEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.ci) #25
  call void @_ZNSt12__shared_ptrIN6Assimp8IOStreamELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) #25
  br label %bb.ch

bb.x:                                             ; preds = %_ZN6Assimp12LogFunctionsINS_15BlenderImporterEE8LogDebugIJRA74_KcEEEvDpOT_.exit
  %i.cj = load ptr, ptr %i.n, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  %i.cl = load ptr, ptr %i.ck, align 8
  %i.cm = invoke noundef i32 %i.cl(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i64 noundef 0, i32 noundef 0)
          to label %bb.y unwind label %bb.p       ; 0 uses

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.cn = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #26
          to label %bb.z unwind label %bb.at      ; 11 uses

bb.z:                                             ; preds = %bb.y
  store ptr %i.n, ptr %7, align 16
  %i.co = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store ptr %i.p, ptr %i.co, align 8
  %i.cp = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i.i56 = icmp eq i8 %i.cp, 0
  br i1 %.not.i.i.i.i56, label %_ZNSt10shared_ptrIN6Assimp8IOStreamEEC2ERKS2_.exit57, label %_ZNSt10shared_ptrIN6Assimp8IOStreamEEC2ERKS2_.exit57.thread

_ZNSt10shared_ptrIN6Assimp8IOStreamEEC2ERKS2_.exit57.thread: ; preds = %bb.z
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cr = load i32, ptr %i.aa, align 8
  %i.cs = add nsw i32 %i.cr, 1
  store i32 %i.cs, ptr %i.aa, align 8
  store ptr %i.n, ptr %i.cn, align 8
  store ptr %i.p, ptr %i.cq, align 8
  br label %bb.aa

_ZNSt10shared_ptrIN6Assimp8IOStreamEEC2ERKS2_.exit57: ; preds = %bb.z
  %i.ct = atomicrmw volatile add ptr %i.aa, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre = load ptr, ptr %i.co, align 8         ; 2 uses
  %i.cu = load <2 x ptr>, ptr %7, align 16
  store <2 x ptr> %i.cu, ptr %i.cn, align 8
  %.not.i.i.i.i58 = icmp eq ptr %.pr.pre, null
  br i1 %.not.i.i.i.i58, label %_ZNSt10shared_ptrIN6Assimp8IOStreamEEC2ERKS2_.exit.i, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt10shared_ptrIN6Assimp8IOStreamEEC2ERKS2_.exit57.thread, %_ZNSt10shared_ptrIN6Assimp8IOStreamEEC2ERKS2_.exit57
  %.pr120 = phi ptr [ %i.p, %_ZNSt10shared_ptrIN6Assimp8IOStreamEEC2ERKS2_.exit57.thread ], [ %.pr.pre, %_ZNSt10shared_ptrIN6Assimp8IOStreamEEC2ERKS2_.exit57 ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.pr120, i64 8 ; 3 uses
  %i.cw = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i.i.i = icmp eq i8 %i.cw, 0
  br i1 %.not.i.i.i.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cx = load i32, ptr %i.cv, align 4
  %i.cy = add nsw i32 %i.cx, 1
  store i32 %i.cy, ptr %i.cv, align 4
  br label %_ZNSt10shared_ptrIN6Assimp8IOStreamEEC2ERKS2_.exit.i

bb.ac:                                            ; preds = %bb.aa
  %i.cz = atomicrmw volatile add ptr %i.cv, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN6Assimp8IOStreamEEC2ERKS2_.exit.i

_ZNSt10shared_ptrIN6Assimp8IOStreamEEC2ERKS2_.exit.i: ; preds = %bb.ac, %bb.ab, %_ZNSt10shared_ptrIN6Assimp8IOStreamEEC2ERKS2_.exit57
  %i.da = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.da, i8 0, i64 33, i1 false)
  invoke void @_ZN6Assimp12StreamReaderILb0ELb0EE11InternBeginEv(ptr noundef nonnull align 8 dereferenceable(49) %i.cn)
          to label %_ZN6Assimp12StreamReaderILb0ELb0EEC2ESt10shared_ptrINS_8IOStreamEEb.exit unwind label %bb.au

_ZN6Assimp12StreamReaderILb0ELb0EEC2ESt10shared_ptrINS_8IOStreamEEb.exit: ; preds = %_ZNSt10shared_ptrIN6Assimp8IOStreamEEC2ERKS2_.exit.i
  store ptr %i.cn, ptr %6, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.dc = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26
          to label %bb.ah unwind label %bb.ad     ; 5 uses

bb.ad:                                            ; preds = %_ZN6Assimp12StreamReaderILb0ELb0EEC2ESt10shared_ptrINS_8IOStreamEEb.exit
  %i.dd = landingpad { ptr, i32 }
          catch ptr null
  %i.de = extractvalue { ptr, i32 } %i.dd, 0
  %i.df = call ptr @__cxa_begin_catch(ptr %i.de) #25 ; 0 uses
  call void @_ZN6Assimp12StreamReaderILb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %i.cn) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.cn, i64 noundef 56) #27
  invoke void @__cxa_rethrow() #28
          to label %bb.ag unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dg = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body59.thread unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dh = landingpad { ptr, i32 }
          catch ptr null
  %i.di = extractvalue { ptr, i32 } %i.dh, 0
  call void @__clang_call_terminate(ptr %i.di) #29
  unreachable

bb.ag:                                            ; preds = %bb.ad
  unreachable

bb.ah:                                            ; preds = %_ZN6Assimp12StreamReaderILb0ELb0EEC2ESt10shared_ptrINS_8IOStreamEEb.exit
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store i32 1, ptr %i.dj, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dc, i64 12
  store i32 1, ptr %i.dk, align 4
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN6Assimp12StreamReaderILb0ELb0EEELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.dc, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  store ptr %i.cn, ptr %i.dl, align 8
  store ptr %i.dc, ptr %i.db, align 8
  %i.dm = load ptr, ptr %i.co, align 8            ; 8 uses
  %.not.i.i = icmp eq ptr %i.dm, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN6Assimp8IOStreamELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8 ; 4 uses
  %i.do = load atomic i64, ptr %i.dn acquire, align 8 ; 2 uses
  %i.dp = icmp eq i64 %i.do, 4294967297
  %i.dq = trunc i64 %i.do to i32                  ; 2 uses
  br i1 %i.dp, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i32 0, ptr %i.dn, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dm, i64 12
  store i32 0, ptr %i.dr, align 4
  %i.ds = load ptr, ptr %i.dm, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.du = load ptr, ptr %i.dt, align 8
  call void %i.du(ptr noundef nonnull align 8 dereferenceable(16) %i.dm) #25, !inline_history !2
  %i.dv = load ptr, ptr %i.dm, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  %i.dx = load ptr, ptr %i.dw, align 8
  call void %i.dx(ptr noundef nonnull align 8 dereferenceable(16) %i.dm) #25, !inline_history !2
  br label %_ZNSt12__shared_ptrIN6Assimp8IOStreamELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ak:                                            ; preds = %bb.ai
  %i.dy = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i62 = icmp eq i8 %i.dy, 0
  br i1 %.not.i.i.i62, label %bb.am, label %bb.al
end_hunk_0
