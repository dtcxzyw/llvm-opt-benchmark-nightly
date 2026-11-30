Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/Q3DLoader?download=true
inline.NumInlined: 896
inline.NumDeleted: 419
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN6Assimp12BaseImporter24SearchFileHeaderForTokenEPNS_8IOSystemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPPKcmjbb
; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef nonnull ptr @_ZNK6Assimp11Q3DImporter7GetInfoEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 !guid !71 {
bb.a:
  ret ptr @_ZN6AssimpL4descE
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp11Q3DImporter14InternReadFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP7aiScenePNS_8IOSystemE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr nofree noundef captures(none) %2, ptr noundef %3) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 !guid !106 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.Assimp::StreamReader", align 8 ; 11 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::vector.4", align 8     ; 21 uses
  %9 = alloca %"class.std::vector.9", align 8     ; 20 uses
  %i.a = alloca i16, align 2                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.c, ptr %4, align 8
  store i16 25202, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i8 0, ptr %i.e, align 2
  %i.f = load ptr, ptr %1, align 8
  %i.g = load ptr, ptr %3, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = invoke noundef ptr %i.i(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %i.f, ptr noundef nonnull %i.c)
          to label %_ZN6Assimp8IOSystem4OpenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit unwind label %bb.d, !inline_history !72 ; 2 uses

_ZN6Assimp8IOSystem4OpenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit: ; preds = %bb.a
  %i.k = load ptr, ptr %4, align 8                ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.c
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN6Assimp8IOSystem4OpenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit
  %i.m = load i64, ptr %i.c, align 8
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.n) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN6Assimp8IOSystem4OpenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2IJRA25_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.o, ptr noundef nonnull align 1 dereferenceable(25) @.str.3, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %4, align 8                ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.c
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit565, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i563

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i563: ; preds = %bb.d
  %i.s = load i64, ptr %i.c, align 8
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit565

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit565: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i563
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.ni

bb.e:                                             ; preds = %bb.b
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.o) #24
  br label %bb.ni

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @_ZN6Assimp12StreamReaderILb0ELb0EEC2EPNS_8IOStreamEb(ptr noundef nonnull align 8 dereferenceable(49) %5, ptr noundef nonnull %i.j, i1 noundef zeroext false)
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 112 uses
  %i.y = load ptr, ptr %i.x, align 8              ; 3 uses
  %i.z = ptrtoint ptr %i.w to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = and i64 %i.ab, 4294967294
  %i.ad = icmp samesign ult i64 %i.ac, 22
  br i1 %i.ad, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ae = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2IJRA34_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, ptr noundef nonnull align 1 dereferenceable(34) @.str.4, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %.invoke unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ae) #24
  br label %.body

bb.i:                                             ; preds = %bb.f
  %i.ag = call i32 @strncasecmp(ptr noundef %i.y, ptr noundef nonnull @.str, i64 noundef 8) #27
  %.not473 = icmp eq i32 %i.ag, 0
  br i1 %.not473, label %bb.p, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = call i32 @strncasecmp(ptr noundef %i.y, ptr noundef nonnull @.str.1, i64 noundef 8) #27
  %.not474 = icmp eq i32 %i.ah, 0
  br i1 %.not474, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.aj = load ptr, ptr %i.x, align 8
  invoke void @_Z18ai_str_toprintableB5cxx11PKcic(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef %i.aj, i32 noundef 8, i8 noundef signext 63)
          to label %bb.l unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568.thread

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN17DeadlyImportErrorC2IJRA42_KcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, ptr noundef nonnull align 1 dereferenceable(42) @.str.5, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  invoke void @__cxa_throw(ptr nonnull %i.ai, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.nk unwind label %bb.n

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568.thread: ; preds = %bb.k
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.o

bb.n:                                             ; preds = %bb.m, %bb.l
  %.0415 = phi i1 [ false, %bb.m ], [ true, %bb.l ] ; 2 uses
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.am = load ptr, ptr %6, align 8               ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i566

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i566: ; preds = %bb.n
  %i.ap = load i64, ptr %i.an, align 8
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.aq) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br i1 %.0415, label %bb.o, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br i1 %.0415, label %bb.o, label %.body

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i566, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568
  %.pn551958 = phi { ptr, i32 } [ %i.ak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568.thread ], [ %i.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568 ], [ %i.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i566 ]
  call void @__cxa_free_exception(ptr %i.ai) #24
  br label %.body

bb.p:                                             ; preds = %bb.j, %bb.i
  %i.ar = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %bb.q unwind label %bb.ae

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.as = load ptr, ptr %i.x, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.au, ptr %7, align 8
  %i.av = load i16, ptr %i.at, align 1
  store i16 %i.av, ptr %i.au, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 2, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 18
  store i8 0, ptr %i.ax, align 2
  invoke void @_ZN6Assimp6Logger4infoIJRA30_KcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %i.ar, ptr noundef nonnull align 1 dereferenceable(30) @.str.6, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.r unwind label %bb.ad

bb.r:                                             ; preds = %bb.q
  %i.ay = load ptr, ptr %7, align 8               ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.au
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit572, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i570

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i570: ; preds = %bb.r
  %i.ba = load i64, ptr %i.au, align 8
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bb) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit572

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit572: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i570
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.bc = load ptr, ptr %i.x, align 8             ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load i8, ptr %i.bd, align 1
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 9
  %i.bg = load i8, ptr %i.bf, align 1
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 10 ; 3 uses
  store ptr %i.bh, ptr %i.x, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 48 uses
  %i.bj = load ptr, ptr %i.bi, align 8            ; 4 uses
  %i.bk = icmp ugt ptr %i.bh, %i.bj
  br i1 %i.bk, label %bb.s, label %_ZN6Assimp12StreamReaderILb0ELb0EE6IncPtrEl.exit

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit572
  %i.bl = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bl, ptr noundef nonnull @.str.42)
          to label %.invoke unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bm = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bl) #24
  br label %.body

_ZN6Assimp12StreamReaderILb0ELb0EE6IncPtrEl.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit572
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bc, i64 14 ; 3 uses
  %i.bo = icmp ugt ptr %i.bn, %i.bj
  br i1 %i.bo, label %bb.u, label %bb.w

bb.u:                                             ; preds = %_ZN6Assimp12StreamReaderILb0ELb0EE6IncPtrEl.exit
  %i.bp = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bp, ptr noundef nonnull @.str.43)
          to label %.invoke unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bq = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bp) #24
  br label %.body

bb.w:                                             ; preds = %_ZN6Assimp12StreamReaderILb0ELb0EE6IncPtrEl.exit
  %i.br = load i32, ptr %i.bh, align 1            ; 3 uses
  store ptr %i.bn, ptr %i.x, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bc, i64 18 ; 3 uses
  %i.bt = icmp ugt ptr %i.bs, %i.bj
  br i1 %i.bt, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.bu = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bu, ptr noundef nonnull @.str.43)
          to label %.invoke unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bu) #24
  br label %.body

bb.z:                                             ; preds = %bb.w
  %i.bw = load i32, ptr %i.bn, align 1            ; 3 uses
  store ptr %i.bs, ptr %i.x, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bc, i64 22 ; 2 uses
  %i.by = icmp ugt ptr %i.bx, %i.bj
  br i1 %i.by, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.bz = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bz, ptr noundef nonnull @.str.43)
          to label %.invoke unwind label %bb.ab

.invoke:                                          ; preds = %bb.aa, %bb.x, %bb.u, %bb.s, %bb.g
  %i.ca = phi ptr [ %i.bu, %bb.x ], [ %i.bp, %bb.u ], [ %i.bl, %bb.s ], [ %i.ae, %bb.g ], [ %i.bz, %bb.aa ]
  invoke void @__cxa_throw(ptr nonnull %i.ca, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %.cont unwind label %bb.ae

.cont:                                            ; preds = %.invoke
  unreachable

bb.ab:                                            ; preds = %bb.aa
  %i.cb = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bz) #24
  br label %.body

bb.ac:                                            ; preds = %bb.z
  %i.cc = load i32, ptr %i.bs, align 1            ; 3 uses
  store ptr %i.bx, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false)
  %i.cd = zext i32 %i.bw to i64
  invoke void @_ZNSt6vectorIN6Assimp11Q3DImporter8MaterialESaIS2_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %8, i64 noundef %i.cd)
          to label %bb.an unwind label %bb.af

bb.ad:                                            ; preds = %bb.q
  %i.ce = landingpad { ptr, i32 }
          cleanup
  %i.cf = load ptr, ptr %7, align 8               ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.au
  br i1 %i.cg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit587, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i585

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i585: ; preds = %bb.ad
  %i.ch = load i64, ptr %i.au, align 8
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.ci) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit587

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit587: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i585
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %.body

bb.ae:                                            ; preds = %.invoke, %bb.p
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.af:                                            ; preds = %bb.ac
  %i.ck = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9bad_alloc             ; 3 uses
  %i.cl = extractvalue { ptr, i32 } %i.ck, 1
  %i.cm = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9bad_alloc) #24
  %i.cn = icmp eq i32 %i.cl, %i.cm
  br i1 %i.cn, label %bb.ag, label %bb.my

bb.ag:                                            ; preds = %bb.af
  %i.co = extractvalue { ptr, i32 } %i.ck, 0
  %i.cp = call ptr @__cxa_begin_catch(ptr %i.co) #24 ; 0 uses
  %i.cq = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %bb.ah unwind label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZN6Assimp6Logger5errorEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.cq, ptr noundef nonnull @.str.7)
          to label %bb.ai unwind label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.cr = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cr, ptr noundef nonnull @.str.8)
          to label %bb.aj unwind label %bb.al

bb.aj:                                            ; preds = %bb.ai
  invoke void @__cxa_throw(ptr nonnull %i.cr, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.nk unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ah, %bb.ag
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.al:                                            ; preds = %bb.ai
  %i.ct = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.cr) #24
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.pn477 = phi { ptr, i32 } [ %i.cs, %bb.ak ], [ %i.ct, %bb.al ]
  invoke void @__cxa_end_catch()
          to label %bb.my unwind label %bb.nj

bb.an:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false)
  %i.cu = zext i32 %i.br to i64
  invoke void @_ZNSt6vectorIN6Assimp11Q3DImporter4MeshESaIS2_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %9, i64 noundef %i.cu)
          to label %bb.aw unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cv = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9bad_alloc             ; 3 uses
  %i.cw = extractvalue { ptr, i32 } %i.cv, 1
  %i.cx = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9bad_alloc) #24
  %i.cy = icmp eq i32 %i.cw, %i.cx
  br i1 %i.cy, label %bb.ap, label %.body589

bb.ap:                                            ; preds = %bb.ao
  %i.cz = extractvalue { ptr, i32 } %i.cv, 0
  %i.da = call ptr @__cxa_begin_catch(ptr %i.cz) #24 ; 0 uses
  %i.db = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %bb.aq unwind label %bb.at

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZN6Assimp6Logger5errorEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.db, ptr noundef nonnull @.str.9)
          to label %bb.ar unwind label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.dc = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.dc, ptr noundef nonnull @.str.10)
          to label %bb.as unwind label %bb.au

bb.as:                                            ; preds = %bb.ar
  invoke void @__cxa_throw(ptr nonnull %i.dc, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #26
          to label %bb.nk unwind label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.aq, %bb.ap
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.au:                                            ; preds = %bb.ar
  %i.de = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.dc) #24
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.pn479 = phi { ptr, i32 } [ %i.dd, %bb.at ], [ %i.de, %bb.au ]
  invoke void @__cxa_end_catch()
          to label %.body589 unwind label %bb.nj

bb.aw:                                            ; preds = %bb.an
  %i.df = invoke noalias noundef nonnull dereferenceable(1144) ptr @_Znwm(i64 noundef 1144) #28
          to label %bb.ax unwind label %.loopexit.split-lp976.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.ax:                                            ; preds = %bb.aw
  invoke void @_ZN6aiNodeC1Ev(ptr noundef nonnull align 8 dereferenceable(1144) %i.df)
          to label %bb.ay unwind label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 27 uses
  store ptr %i.df, ptr %i.dg, align 8
  %i.dh = load ptr, ptr %i.v, align 8
  %i.di = load ptr, ptr %i.x, align 8             ; 2 uses
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = ptrtoint ptr %i.di to i64
  %i.dl = sub i64 %i.dj, %i.dk
  %i.dm = and i64 %i.dl, 4294967295
  %i.dn = icmp eq i64 %i.dm, 0
  br i1 %i.dn, label %_ZN6Assimp12StreamReaderILb0ELb0EE6IncPtrEl.exit843.thread, label %.lr.ph1162

.lr.ph1162:                                       ; preds = %bb.ay
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 3 uses
  %.not487 = icmp ne i32 %i.cc, 0                 ; 2 uses
  %i.dp = zext i32 %i.cc to i64
  %i.dq = shl nuw nsw i64 %i.dp, 3
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %.not1218 = icmp eq i32 %i.bw, 0
  %i.ds = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.not1219 = icmp eq i32 %i.br, 0
  %i.du = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.dw = icmp sgt i8 %i.bg, 48
  %i.dx = icmp eq i8 %i.be, 51
  %or.cond6 = select i1 %i.dw, i1 %i.dx, i1 false
  br label %bb.ba

bb.az:                                            ; preds = %bb.ax
  %i.dy = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.df, i64 noundef 1144) #25
  br label %.body589

bb.ba:                                            ; preds = %.lr.ph1162, %_ZN6Assimp12StreamReaderILb0ELb0EE6IncPtrEl.exit843
  %i.dz = phi ptr [ %i.di, %.lr.ph1162 ], [ %i.agz, %_ZN6Assimp12StreamReaderILb0ELb0EE6IncPtrEl.exit843 ] ; 20 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 1 ; 3 uses
  %i.eb = load ptr, ptr %i.bi, align 8            ; 5 uses
  %i.ec = icmp ugt ptr %i.ea, %i.eb
  br i1 %i.ec, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  %i.ed = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ed, ptr noundef nonnull @.str.43)
          to label %.invoke1764 unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ee = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ed) #24
  br label %.body589

bb.bd:                                            ; preds = %bb.ba
  %i.ef = load i8, ptr %i.dz, align 1
  store ptr %i.ea, ptr %i.x, align 8
  switch i8 %i.ef, label %bb.jk [
    i8 109, label %.preheader993
    i8 99, label %.preheader997
    i8 116, label %bb.gf
    i8 115, label %bb.hi
  ]

.preheader997:                                    ; preds = %bb.bd
  br i1 %.not1218, label %_ZN6Assimp12StreamReaderILb0ELb0EE6IncPtrEl.exit843, label %.lr.ph1139

.preheader993:                                    ; preds = %bb.bd
  br i1 %.not1219, label %_ZN6Assimp12StreamReaderILb0ELb0EE6IncPtrEl.exit843, label %.lr.ph1160

.lr.ph1160:                                       ; preds = %.preheader993, %_ZN6Assimp12StreamReaderILb0ELb0EE6IncPtrEl.exit677
  %i.eg = phi ptr [ %i.qz, %_ZN6Assimp12StreamReaderILb0ELb0EE6IncPtrEl.exit677 ], [ %i.eb, %.preheader993 ]
  %i.eh = phi ptr [ %i.rn, %_ZN6Assimp12StreamReaderILb0ELb0EE6IncPtrEl.exit677 ], [ %i.ea, %.preheader993 ]
  %.04501159 = phi i32 [ %i.ro, %_ZN6Assimp12StreamReaderILb0ELb0EE6IncPtrEl.exit677 ], [ 0, %.preheader993 ]
  %i.ei = load ptr, ptr %i.du, align 8            ; 4 uses
  %i.ej = load ptr, ptr %i.dv, align 8
  %.not.i = icmp eq ptr %i.ei, %i.ej
  br i1 %.not.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %.lr.ph1160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ei, i8 0, i64 104, i1 false)
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 104 ; 2 uses
  store ptr %i.ek, ptr %i.du, align 8
  br label %_ZNSt6vectorIN6Assimp11Q3DImporter4MeshESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit

bb.bf:                                            ; preds = %.lr.ph1160
  invoke void @_ZNSt6vectorIN6Assimp11Q3DImporter4MeshESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr %i.ei)
          to label %._ZNSt6vectorIN6Assimp11Q3DImporter4MeshESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit_crit_edge unwind label %.loopexit.split-lp976.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt6vectorIN6Assimp11Q3DImporter4MeshESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit_crit_edge: ; preds = %bb.bf
  %.pre1434 = load ptr, ptr %i.du, align 8
  %.pre1435 = load ptr, ptr %i.x, align 8
  %.pre1436 = load ptr, ptr %i.bi, align 8
  br label %_ZNSt6vectorIN6Assimp11Q3DImporter4MeshESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit

_ZNSt6vectorIN6Assimp11Q3DImporter4MeshESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit: ; preds = %._ZNSt6vectorIN6Assimp11Q3DImporter4MeshESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit_crit_edge, %bb.be
  %i.el = phi ptr [ %.pre1436, %._ZNSt6vectorIN6Assimp11Q3DImporter4MeshESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit_crit_edge ], [ %i.eg, %bb.be ]
  %i.em = phi ptr [ %.pre1435, %._ZNSt6vectorIN6Assimp11Q3DImporter4MeshESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit_crit_edge ], [ %i.eh, %bb.be ] ; 2 uses
  %i.en = phi ptr [ %.pre1434, %._ZNSt6vectorIN6Assimp11Q3DImporter4MeshESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit_crit_edge ], [ %i.ek, %bb.be ] ; 11 uses
  %i.eo = getelementptr inbounds i8, ptr %i.en, i64 -104 ; 5 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 4 ; 2 uses
  %i.eq = icmp ugt ptr %i.ep, %i.el
  br i1 %i.eq, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %_ZNSt6vectorIN6Assimp11Q3DImporter4MeshESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit
  %i.er = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.er, ptr noundef nonnull @.str.43)
          to label %.invoke1764 unwind label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.es = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.er) #24
  br label %.body589

bb.bi:                                            ; preds = %_ZNSt6vectorIN6Assimp11Q3DImporter4MeshESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit
  %i.et = load i32, ptr %i.em, align 1            ; 2 uses
  store ptr %i.ep, ptr %i.x, align 8
  %.not500 = icmp eq i32 %i.et, 0
  br i1 %.not500, label %bb.bj, label %bb.bl

bb.bj:                                            ; preds = %bb.bi
  %i.eu = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.eu, ptr noundef nonnull @.str.11)
          to label %.invoke1764 unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ev = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.eu) #24
  br label %.body589

bb.bl:                                            ; preds = %bb.bi
  %i.ew = zext i32 %i.et to i64                   ; 5 uses
  %i.ex = getelementptr inbounds i8, ptr %i.en, i64 -96 ; 2 uses
  %i.ey = load ptr, ptr %i.ex, align 8            ; 2 uses
  %i.ez = load ptr, ptr %i.eo, align 8            ; 2 uses
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = ptrtoint ptr %i.ez to i64
  %i.fc = sub i64 %i.fa, %i.fb
  %i.fd = sdiv exact i64 %i.fc, 12                ; 3 uses
  %i.fe = icmp ult i64 %i.fd, %i.ew
  br i1 %i.fe, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.ff = sub nuw nsw i64 %i.ew, %i.fd
  invoke void @_ZNSt6vectorI10aiVector3tIfESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.eo, i64 noundef %i.ff)
          to label %_ZNSt6vectorI10aiVector3tIfESaIS1_EE6resizeEm.exit.preheader unwind label %.loopexit.split-lp976.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bn:                                            ; preds = %bb.bl
  %i.fg = icmp ugt i64 %i.fd, %i.ew
  br i1 %i.fg, label %bb.bo, label %_ZNSt6vectorI10aiVector3tIfESaIS1_EE6resizeEm.exit.preheader

bb.bo:                                            ; preds = %bb.bn
  %i.fh = getelementptr inbounds nuw [12 x i8], ptr %i.ez, i64 %i.ew ; 2 uses
  %.not.i.i = icmp eq ptr %i.ey, %i.fh
  br i1 %.not.i.i, label %_ZNSt6vectorI10aiVector3tIfESaIS1_EE6resizeEm.exit.preheader, label %_ZSt8_DestroyIP10aiVector3tIfES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIP10aiVector3tIfES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %bb.bo
  store ptr %i.fh, ptr %i.ex, align 8
  br label %_ZNSt6vectorI10aiVector3tIfESaIS1_EE6resizeEm.exit.preheader

_ZNSt6vectorI10aiVector3tIfESaIS1_EE6resizeEm.exit.preheader: ; preds = %bb.bm, %bb.bn, %bb.bo, %_ZSt8_DestroyIP10aiVector3tIfES1_EvT_S3_RSaIT0_E.exit.i.i
  br label %_ZNSt6vectorI10aiVector3tIfESaIS1_EE6resizeEm.exit

bb.bp:                                            ; preds = %bb.ca
  %i.fi = load ptr, ptr %i.x, align 8             ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 4 ; 2 uses
  %i.fk = load ptr, ptr %i.bi, align 8
  %i.fl = icmp ugt ptr %i.fj, %i.fk
  br i1 %i.fl, label %bb.bq, label %bb.cb

bb.bq:                                            ; preds = %bb.bp
  %i.fm = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.fm, ptr noundef nonnull @.str.43)
          to label %.invoke1764 unwind label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.fn = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.fm) #24
  br label %.body589

_ZNSt6vectorI10aiVector3tIfESaIS1_EE6resizeEm.exit: ; preds = %_ZNSt6vectorI10aiVector3tIfESaIS1_EE6resizeEm.exit.preheader, %bb.ca
  %indvars.iv1376 = phi i64 [ %indvars.iv.next1377, %bb.ca ], [ 0, %_ZNSt6vectorI10aiVector3tIfESaIS1_EE6resizeEm.exit.preheader ] ; 4 uses
  %i.fo = load ptr, ptr %i.x, align 8             ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 4 ; 2 uses
  %i.fq = load ptr, ptr %i.bi, align 8
  %i.fr = icmp ugt ptr %i.fp, %i.fq
  br i1 %i.fr, label %bb.bs, label %bb.bu

bb.bs:                                            ; preds = %_ZNSt6vectorI10aiVector3tIfESaIS1_EE6resizeEm.exit
  %i.fs = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.fs, ptr noundef nonnull @.str.43)
          to label %.invoke1764 unwind label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ft = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.fs) #24
  br label %.body589

bb.bu:                                            ; preds = %_ZNSt6vectorI10aiVector3tIfESaIS1_EE6resizeEm.exit
  %i.fu = load float, ptr %i.fo, align 1
  store ptr %i.fp, ptr %i.x, align 8
  %i.fv = load ptr, ptr %i.eo, align 8
  %i.fw = getelementptr inbounds nuw [12 x i8], ptr %i.fv, i64 %indvars.iv1376
  store float %i.fu, ptr %i.fw, align 4
  %i.fx = load ptr, ptr %i.x, align 8             ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 4 ; 2 uses
  %i.fz = load ptr, ptr %i.bi, align 8
  %i.ga = icmp ugt ptr %i.fy, %i.fz
  br i1 %i.ga, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %bb.bu
  %i.gb = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.gb, ptr noundef nonnull @.str.43)
          to label %.invoke1764 unwind label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.gc = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.gb) #24
  br label %.body589

bb.bx:                                            ; preds = %bb.bu
  %i.gd = load float, ptr %i.fx, align 1
  store ptr %i.fy, ptr %i.x, align 8
  %i.ge = load ptr, ptr %i.eo, align 8
  %i.gf = getelementptr inbounds nuw [12 x i8], ptr %i.ge, i64 %indvars.iv1376
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 4
  store float %i.gd, ptr %i.gg, align 4
  %i.gh = load ptr, ptr %i.x, align 8             ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 4 ; 2 uses
  %i.gj = load ptr, ptr %i.bi, align 8
  %i.gk = icmp ugt ptr %i.gi, %i.gj
  br i1 %i.gk, label %bb.by, label %bb.ca

bb.by:                                            ; preds = %bb.bx
  %i.gl = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN6Assimp11Q3DImporter14InternReadFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP7aiScenePNS_8IOSystemE:bb.a
  %i.xe = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.xe, ptr noundef nonnull @.str.43)
          to label %.invoke1764 unwind label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.xf = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.xe) #24
  br label %.body589

bb.gr:                                            ; preds = %bb.go
  %i.xg = load i32, ptr %i.wx, align 1            ; 4 uses
  store ptr %i.xc, ptr %i.x, align 8
  %i.xh = getelementptr inbounds nuw i8, ptr %i.wj, i64 4
  store i32 %i.xg, ptr %i.xh, align 4
  %.not489 = icmp eq i32 %i.xb, 0
  %.not490 = icmp eq i32 %i.xg, 0
  %or.cond560 = or i1 %.not489, %.not490
  br i1 %or.cond560, label %bb.gs, label %bb.gu

bb.gs:                                            ; preds = %bb.gr
  %i.xi = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.xi, ptr noundef nonnull @.str.15)
          to label %.invoke1764 unwind label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.xj = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.xi) #24
  br label %.body589

bb.gu:                                            ; preds = %bb.gr
  %mul = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %i.xg, i32 %i.xb)
  %mul.ov = extractvalue { i32, i1 } %mul, 1
  br i1 %mul.ov, label %bb.gv, label %bb.gx

bb.gv:                                            ; preds = %bb.gu
  %i.xk = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.xk, ptr noundef nonnull @.str.16)
          to label %.invoke1764 unwind label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.xl = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.xk) #24
  br label %.body589

bb.gx:                                            ; preds = %bb.gu
  %i.xm = mul i32 %i.xg, %i.xb                    ; 2 uses
  %i.xn = zext i32 %i.xm to i64
  %i.xo = shl nuw nsw i64 %i.xn, 2
  %i.xp = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.xo) #28
          to label %.lr.ph unwind label %.loopexit.split-lp976.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.lr.ph:                                           ; preds = %bb.gx
  store ptr %i.xp, ptr %i.wk, align 8
  %i.xq = add i32 %i.xm, -1
  %i.xr = zext i32 %i.xq to i64
  %.idx1221 = shl nuw nsw i64 %i.xr, 2
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xp, i64 %.idx1221
  %.promoted1132 = load ptr, ptr %i.x, align 8
  %i.xt = load ptr, ptr %i.bi, align 8            ; 3 uses
  br label %bb.gy

bb.gy:                                            ; preds = %.lr.ph, %bb.hh
  %.04371134 = phi ptr [ %i.xp, %.lr.ph ], [ %i.yn, %bb.hh ] ; 6 uses
  %i.xu = phi ptr [ %.promoted1132, %.lr.ph ], [ %i.yh, %bb.hh ] ; 4 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xu, i64 1 ; 3 uses
  %i.xw = icmp ugt ptr %i.xv, %i.xt
  br i1 %i.xw, label %bb.gz, label %bb.hb

bb.gz:                                            ; preds = %bb.gy
  %i.xx = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.xx, ptr noundef nonnull @.str.43)
          to label %.invoke1764 unwind label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.xy = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.xx) #24
  br label %.body589

bb.hb:                                            ; preds = %bb.gy
  %i.xz = load i8, ptr %i.xu, align 1
  store ptr %i.xv, ptr %i.x, align 8
  %i.ya = getelementptr inbounds nuw i8, ptr %.04371134, i64 2
  store i8 %i.xz, ptr %i.ya, align 1
  %i.yb = getelementptr inbounds nuw i8, ptr %i.xu, i64 2 ; 3 uses
  %i.yc = icmp ugt ptr %i.yb, %i.xt
  br i1 %i.yc, label %bb.hc, label %bb.he

bb.hc:                                            ; preds = %bb.hb
  %i.yd = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.yd, ptr noundef nonnull @.str.43)
          to label %.invoke1764 unwind label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.ye = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.yd) #24
  br label %.body589

bb.he:                                            ; preds = %bb.hb
  %i.yf = load i8, ptr %i.xv, align 1
  store ptr %i.yb, ptr %i.x, align 8
  %i.yg = getelementptr inbounds nuw i8, ptr %.04371134, i64 1
  store i8 %i.yf, ptr %i.yg, align 1
  %i.yh = getelementptr inbounds nuw i8, ptr %i.xu, i64 3 ; 3 uses
  %i.yi = icmp ugt ptr %i.yh, %i.xt
  br i1 %i.yi, label %bb.hf, label %bb.hh

bb.hf:                                            ; preds = %bb.he
  %i.yj = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.yj, ptr noundef nonnull @.str.43)
          to label %.invoke1764 unwind label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  %i.yk = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.yj) #24
  br label %.body589

bb.hh:                                            ; preds = %bb.he
  %i.yl = load i8, ptr %i.yb, align 1
  store ptr %i.yh, ptr %i.x, align 8
  store i8 %i.yl, ptr %.04371134, align 1
  %i.ym = getelementptr inbounds nuw i8, ptr %.04371134, i64 3
  store i8 -1, ptr %i.ym, align 1
  %i.yn = getelementptr inbounds nuw i8, ptr %.04371134, i64 4
  %.not491 = icmp eq ptr %.04371134, %i.xs
  br i1 %.not491, label %._crit_edge, label %bb.gy, !llvm.loop !88

._crit_edge:                                      ; preds = %bb.hh
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.yo = load i32, ptr %i.do, align 8
  %i.yp = zext i32 %i.yo to i64
  %i.yq = icmp samesign ult i64 %indvars.iv.next, %i.yp
  br i1 %i.yq, label %.lr.ph1137, label %_ZN6Assimp12StreamReaderILb0ELb0EE6IncPtrEl.exit843, !llvm.loop !89

bb.hi:                                            ; preds = %bb.bd
  %i.yr = getelementptr inbounds nuw i8, ptr %i.dz, i64 13 ; 3 uses
  store ptr %i.yr, ptr %i.x, align 8
  %i.ys = icmp ugt ptr %i.yr, %i.eb
  br i1 %i.ys, label %bb.hj, label %.preheader983.preheader

.preheader983.preheader:                          ; preds = %bb.hi
  %i.yt = getelementptr inbounds nuw i8, ptr %i.dz, i64 17 ; 3 uses
  %i.yu = icmp ugt ptr %i.yt, %i.eb
  br i1 %i.yu, label %bb.hn, label %_ZN12aiMatrix4x4tIfEixEj.exit

bb.hj:                                            ; preds = %bb.hi
  %i.yv = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.yv, ptr noundef nonnull @.str.42)
          to label %.invoke1764 unwind label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  %i.yw = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.yv) #24
  br label %.body589

bb.hl:                                            ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.3.3
  %i.yx = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.yx, ptr noundef nonnull @.str.42)
          to label %.invoke1764 unwind label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  %i.yy = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.yx) #24
  br label %.body589

bb.hn:                                            ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.2.3, %_ZN12aiMatrix4x4tIfEixEj.exit.1.3, %_ZN12aiMatrix4x4tIfEixEj.exit.31423, %_ZN12aiMatrix4x4tIfEixEj.exit.3.2, %_ZN12aiMatrix4x4tIfEixEj.exit.2.2, %_ZN12aiMatrix4x4tIfEixEj.exit.1.2, %_ZN12aiMatrix4x4tIfEixEj.exit.21421, %_ZN12aiMatrix4x4tIfEixEj.exit.3.1, %_ZN12aiMatrix4x4tIfEixEj.exit.2.1, %_ZN12aiMatrix4x4tIfEixEj.exit.1.1, %_ZN12aiMatrix4x4tIfEixEj.exit.11419, %_ZN12aiMatrix4x4tIfEixEj.exit.3, %_ZN12aiMatrix4x4tIfEixEj.exit.2, %_ZN12aiMatrix4x4tIfEixEj.exit.1, %_ZN12aiMatrix4x4tIfEixEj.exit, %.preheader983.preheader
  %i.yz = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.yz, ptr noundef nonnull @.str.43)
          to label %.invoke1764 unwind label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.za = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.yz) #24
  br label %.body589

_ZN12aiMatrix4x4tIfEixEj.exit:                    ; preds = %.preheader983.preheader
  %i.zb = load float, ptr %i.yr, align 1
  store ptr %i.yt, ptr %i.x, align 8
  %i.zc = load ptr, ptr %i.dg, align 8
  %i.zd = getelementptr inbounds nuw i8, ptr %i.zc, i64 1028
  store float %i.zb, ptr %i.zd, align 4
  %i.ze = getelementptr inbounds nuw i8, ptr %i.dz, i64 21 ; 3 uses
  %i.zf = icmp ugt ptr %i.ze, %i.eb
  br i1 %i.zf, label %bb.hn, label %_ZN12aiMatrix4x4tIfEixEj.exit.1

_ZN12aiMatrix4x4tIfEixEj.exit.1:                  ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit
  %i.zg = load float, ptr %i.yt, align 1
  store ptr %i.ze, ptr %i.x, align 8
  %i.zh = load ptr, ptr %i.dg, align 8
  %i.zi = getelementptr inbounds nuw i8, ptr %i.zh, i64 1032
  store float %i.zg, ptr %i.zi, align 4
  %i.zj = getelementptr inbounds nuw i8, ptr %i.dz, i64 25 ; 3 uses
  %10 = load ptr, ptr %i.bi, align 8
  %i.zk = icmp ugt ptr %i.zj, %10
  br i1 %i.zk, label %bb.hn, label %_ZN12aiMatrix4x4tIfEixEj.exit.2

_ZN12aiMatrix4x4tIfEixEj.exit.2:                  ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.1
  %i.zl = load float, ptr %i.ze, align 1
  store ptr %i.zj, ptr %i.x, align 8
  %i.zm = load ptr, ptr %i.dg, align 8
  %i.zn = getelementptr inbounds nuw i8, ptr %i.zm, i64 1036
  store float %i.zl, ptr %i.zn, align 4
  %i.zo = getelementptr inbounds nuw i8, ptr %i.dz, i64 29 ; 3 uses
  %11 = load ptr, ptr %i.bi, align 8
  %i.zp = icmp ugt ptr %i.zo, %11
  br i1 %i.zp, label %bb.hn, label %_ZN12aiMatrix4x4tIfEixEj.exit.3

_ZN12aiMatrix4x4tIfEixEj.exit.3:                  ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.2
  %i.zq = load float, ptr %i.zj, align 1
  store ptr %i.zo, ptr %i.x, align 8
  %i.zr = load ptr, ptr %i.dg, align 8
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zr, i64 1040
  store float %i.zq, ptr %i.zs, align 4
  %i.zt = getelementptr inbounds nuw i8, ptr %i.dz, i64 33 ; 3 uses
  %12 = load ptr, ptr %i.bi, align 8              ; 2 uses
  %i.zu = icmp ugt ptr %i.zt, %12
  br i1 %i.zu, label %bb.hn, label %_ZN12aiMatrix4x4tIfEixEj.exit.11419

_ZN12aiMatrix4x4tIfEixEj.exit.11419:              ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.3
  %i.zv = load float, ptr %i.zo, align 1
  store ptr %i.zt, ptr %i.x, align 8
  %i.zw = load ptr, ptr %i.dg, align 8
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zw, i64 1044
  store float %i.zv, ptr %i.zx, align 4
  %i.zy = getelementptr inbounds nuw i8, ptr %i.dz, i64 37 ; 3 uses
  %i.zz = icmp ugt ptr %i.zy, %12
  br i1 %i.zz, label %bb.hn, label %_ZN12aiMatrix4x4tIfEixEj.exit.1.1

_ZN12aiMatrix4x4tIfEixEj.exit.1.1:                ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.11419
  %i.aaa = load float, ptr %i.zt, align 1
  store ptr %i.zy, ptr %i.x, align 8
  %i.aab = load ptr, ptr %i.dg, align 8
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aab, i64 1048
  store float %i.aaa, ptr %i.aac, align 4
  %i.aad = getelementptr inbounds nuw i8, ptr %i.dz, i64 41 ; 3 uses
  %i.aae = load ptr, ptr %i.bi, align 8
  %i.aaf = icmp ugt ptr %i.aad, %i.aae
  br i1 %i.aaf, label %bb.hn, label %_ZN12aiMatrix4x4tIfEixEj.exit.2.1

_ZN12aiMatrix4x4tIfEixEj.exit.2.1:                ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.1.1
  %i.aag = load float, ptr %i.zy, align 1
  store ptr %i.aad, ptr %i.x, align 8
  %i.aah = load ptr, ptr %i.dg, align 8
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 1052
  store float %i.aag, ptr %i.aai, align 4
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.dz, i64 45 ; 3 uses
  %i.aak = load ptr, ptr %i.bi, align 8
  %i.aal = icmp ugt ptr %i.aaj, %i.aak
  br i1 %i.aal, label %bb.hn, label %_ZN12aiMatrix4x4tIfEixEj.exit.3.1

_ZN12aiMatrix4x4tIfEixEj.exit.3.1:                ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.2.1
  %i.aam = load float, ptr %i.aad, align 1
  store ptr %i.aaj, ptr %i.x, align 8
  %i.aan = load ptr, ptr %i.dg, align 8
  %i.aao = getelementptr inbounds nuw i8, ptr %i.aan, i64 1056
  store float %i.aam, ptr %i.aao, align 4
  %i.aap = getelementptr inbounds nuw i8, ptr %i.dz, i64 49 ; 3 uses
  %i.aaq = load ptr, ptr %i.bi, align 8           ; 2 uses
  %i.aar = icmp ugt ptr %i.aap, %i.aaq
  br i1 %i.aar, label %bb.hn, label %_ZN12aiMatrix4x4tIfEixEj.exit.21421

_ZN12aiMatrix4x4tIfEixEj.exit.21421:              ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.3.1
  %i.aas = load float, ptr %i.aaj, align 1
  store ptr %i.aap, ptr %i.x, align 8
  %i.aat = load ptr, ptr %i.dg, align 8
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aat, i64 1060
  store float %i.aas, ptr %i.aau, align 4
  %i.aav = getelementptr inbounds nuw i8, ptr %i.dz, i64 53 ; 3 uses
  %i.aaw = icmp ugt ptr %i.aav, %i.aaq
  br i1 %i.aaw, label %bb.hn, label %_ZN12aiMatrix4x4tIfEixEj.exit.1.2

_ZN12aiMatrix4x4tIfEixEj.exit.1.2:                ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.21421
  %i.aax = load float, ptr %i.aap, align 1
  store ptr %i.aav, ptr %i.x, align 8
  %i.aay = load ptr, ptr %i.dg, align 8
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aay, i64 1064
  store float %i.aax, ptr %i.aaz, align 4
  %i.aba = getelementptr inbounds nuw i8, ptr %i.dz, i64 57 ; 3 uses
  %i.abb = load ptr, ptr %i.bi, align 8
  %i.abc = icmp ugt ptr %i.aba, %i.abb
  br i1 %i.abc, label %bb.hn, label %_ZN12aiMatrix4x4tIfEixEj.exit.2.2

_ZN12aiMatrix4x4tIfEixEj.exit.2.2:                ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.1.2
  %i.abd = load float, ptr %i.aav, align 1
  store ptr %i.aba, ptr %i.x, align 8
  %i.abe = load ptr, ptr %i.dg, align 8
  %i.abf = getelementptr inbounds nuw i8, ptr %i.abe, i64 1068
  store float %i.abd, ptr %i.abf, align 4
  %i.abg = getelementptr inbounds nuw i8, ptr %i.dz, i64 61 ; 3 uses
  %i.abh = load ptr, ptr %i.bi, align 8
  %i.abi = icmp ugt ptr %i.abg, %i.abh
  br i1 %i.abi, label %bb.hn, label %_ZN12aiMatrix4x4tIfEixEj.exit.3.2

_ZN12aiMatrix4x4tIfEixEj.exit.3.2:                ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.2.2
  %i.abj = load float, ptr %i.aba, align 1
  store ptr %i.abg, ptr %i.x, align 8
  %i.abk = load ptr, ptr %i.dg, align 8
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 1072
  store float %i.abj, ptr %i.abl, align 4
  %i.abm = getelementptr inbounds nuw i8, ptr %i.dz, i64 65 ; 3 uses
  %i.abn = load ptr, ptr %i.bi, align 8           ; 2 uses
  %i.abo = icmp ugt ptr %i.abm, %i.abn
  br i1 %i.abo, label %bb.hn, label %_ZN12aiMatrix4x4tIfEixEj.exit.31423

_ZN12aiMatrix4x4tIfEixEj.exit.31423:              ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.3.2
  %i.abp = load float, ptr %i.abg, align 1
  store ptr %i.abm, ptr %i.x, align 8
  %i.abq = load ptr, ptr %i.dg, align 8
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abq, i64 1076
  store float %i.abp, ptr %i.abr, align 4
  %i.abs = getelementptr inbounds nuw i8, ptr %i.dz, i64 69 ; 3 uses
  %i.abt = icmp ugt ptr %i.abs, %i.abn
  br i1 %i.abt, label %bb.hn, label %_ZN12aiMatrix4x4tIfEixEj.exit.1.3

_ZN12aiMatrix4x4tIfEixEj.exit.1.3:                ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.31423
  %i.abu = load float, ptr %i.abm, align 1
  store ptr %i.abs, ptr %i.x, align 8
  %i.abv = load ptr, ptr %i.dg, align 8
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abv, i64 1080
  store float %i.abu, ptr %i.abw, align 4
  %i.abx = getelementptr inbounds nuw i8, ptr %i.dz, i64 73 ; 3 uses
  %i.aby = load ptr, ptr %i.bi, align 8
  %i.abz = icmp ugt ptr %i.abx, %i.aby
  br i1 %i.abz, label %bb.hn, label %_ZN12aiMatrix4x4tIfEixEj.exit.2.3

_ZN12aiMatrix4x4tIfEixEj.exit.2.3:                ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.1.3
  %i.aca = load float, ptr %i.abs, align 1
  store ptr %i.abx, ptr %i.x, align 8
  %i.acb = load ptr, ptr %i.dg, align 8
  %i.acc = getelementptr inbounds nuw i8, ptr %i.acb, i64 1084
  store float %i.aca, ptr %i.acc, align 4
  %i.acd = getelementptr inbounds nuw i8, ptr %i.dz, i64 77 ; 2 uses
  %i.ace = load ptr, ptr %i.bi, align 8
  %i.acf = icmp ugt ptr %i.acd, %i.ace
  br i1 %i.acf, label %bb.hn, label %_ZN12aiMatrix4x4tIfEixEj.exit.3.3

_ZN12aiMatrix4x4tIfEixEj.exit.3.3:                ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.2.3
  %i.acg = load float, ptr %i.abx, align 1
  store ptr %i.acd, ptr %i.x, align 8
  %i.ach = load ptr, ptr %i.dg, align 8
  %i.aci = getelementptr inbounds nuw i8, ptr %i.ach, i64 1088
  store float %i.acg, ptr %i.aci, align 4
  %i.acj = getelementptr inbounds nuw i8, ptr %i.dz, i64 93 ; 2 uses
  store ptr %i.acj, ptr %i.x, align 8
  %i.ack = load ptr, ptr %i.bi, align 8
  %i.acl = icmp ugt ptr %i.acj, %i.ack
  br i1 %i.acl, label %bb.hl, label %_ZN6Assimp12StreamReaderILb0ELb0EE6IncPtrEl.exit764

_ZN6Assimp12StreamReaderILb0ELb0EE6IncPtrEl.exit764: ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit.3.3
  %i.acm = getelementptr inbounds nuw i8, ptr %2, i64 96
  store i32 1, ptr %i.acm, align 8
  %i.acn = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znam(i64 noundef 8) #28
          to label %bb.hp unwind label %.loopexit.split-lp976.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hp:                                            ; preds = %_ZN6Assimp12StreamReaderILb0ELb0EE6IncPtrEl.exit764
  %i.aco = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 2 uses
  store ptr %i.acn, ptr %i.aco, align 8
  %i.acp = invoke noalias noundef nonnull dereferenceable(1084) ptr @_Znwm(i64 noundef 1084) #28
          to label %bb.hq unwind label %.loopexit.split-lp976.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 11 uses

bb.hq:                                            ; preds = %bb.hp
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acp, i64 1044
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1084) %i.acp, i8 0, i64 1044, i1 false)
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.acq, align 4
  %i.acr = getelementptr inbounds nuw i8, ptr %i.acp, i64 1060
  store <4 x float> <float 1.000000e+00, float f0x3F490FDB, float 1.000000e-01, float 1.000000e+03>, ptr %i.acr, align 4
  %i.acs = getelementptr inbounds nuw i8, ptr %i.acp, i64 1076
  store <2 x float> zeroinitializer, ptr %i.acs, align 4
  %i.act = load ptr, ptr %i.aco, align 8
  store ptr %i.acp, ptr %i.act, align 8
  %i.acu = load ptr, ptr %i.x, align 8            ; 9 uses
  %i.acv = getelementptr inbounds nuw i8, ptr %i.acu, i64 4 ; 3 uses
  %i.acw = load ptr, ptr %i.bi, align 8           ; 8 uses
  %i.acx = icmp ugt ptr %i.acv, %i.acw
  br i1 %i.acx, label %bb.hr, label %bb.ht

bb.hr:                                            ; preds = %bb.hq
  %i.acy = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.acy, ptr noundef nonnull @.str.43)
          to label %.invoke1764 unwind label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  %i.acz = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.acy) #24
  br label %.body589

bb.ht:                                            ; preds = %bb.hq
  %i.ada = load float, ptr %i.acu, align 1
  store ptr %i.acv, ptr %i.x, align 8
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acp, i64 1028
  store float %i.ada, ptr %i.adb, align 4
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acu, i64 8 ; 3 uses
  %i.add = icmp ugt ptr %i.adc, %i.acw
  br i1 %i.add, label %bb.hu, label %bb.hw

bb.hu:                                            ; preds = %bb.ht
  %i.ade = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ade, ptr noundef nonnull @.str.43)
          to label %.invoke1764 unwind label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  %i.adf = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ade) #24
  br label %.body589

bb.hw:                                            ; preds = %bb.ht
  %i.adg = load float, ptr %i.acv, align 1
  store ptr %i.adc, ptr %i.x, align 8
  %i.adh = getelementptr inbounds nuw i8, ptr %i.acp, i64 1032
  store float %i.adg, ptr %i.adh, align 4
  %i.adi = getelementptr inbounds nuw i8, ptr %i.acu, i64 12
  %i.adj = icmp ugt ptr %i.adi, %i.acw
  br i1 %i.adj, label %bb.hx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit787

bb.hx:                                            ; preds = %bb.hw
  %i.adk = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.adk, ptr noundef nonnull @.str.43)
          to label %.invoke1764 unwind label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.adl = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.adk) #24
  br label %.body589
end_hunk_1
