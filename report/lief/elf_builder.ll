Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/elf_builder?download=true
inline.NumInlined: 294
inline.NumDeleted: 165
begin_hunk_0_@main:bb.a
  %7 = alloca %"class.std::vector.5", align 8     ; 11 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %10 = alloca %"struct.LIEF::ELF::Builder::config_t", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %.not = icmp eq i32 %0, 3
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str, i64 noundef 7) ; 0 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !50     ; 3 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !12
  %i.g = getelementptr i8, ptr %i.f, i64 -24
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.h ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = load i32, ptr %i.j, align 8, !tbaa !59
  %i.l = or i32 %i.k, 1
  tail call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.i, i32 noundef %i.l)
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

bb.d:                                             ; preds = %bb.b
  %i.m = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #13
  %i.n = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %i.e, i64 noundef %i.m) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c, %bb.d
  %i.o = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.1, i64 noundef 32) ; 0 uses
  br label %bb.bl

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !50   ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !15
  %i.s = icmp eq ptr %i.q, null
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.8) #14
          to label %.noexc unwind label %bb.o

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.t = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.q) #13 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store i64 %i.t, ptr %i.c, align 8, !tbaa !16
  %i.u = icmp ugt i64 %i.t, 15
  br i1 %i.u, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.g
  %i.v = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc61 unwind label %bb.o   ; 2 uses

.noexc61:                                         ; preds = %.noexc.i
  store ptr %i.v, ptr %3, align 8, !tbaa !18
  %i.w = load i64, ptr %i.c, align 8, !tbaa !16
  store i64 %i.w, ptr %i.r, align 8, !tbaa !19
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc61, %bb.g
  %i.x = phi ptr [ %i.v, %.noexc61 ], [ %i.r, %bb.g ] ; 2 uses
  switch i64 %i.t, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %bb.j
  ]

bb.h:                                             ; preds = %._crit_edge.i.i
  %i.y = load i8, ptr %i.q, align 1, !tbaa !19
  store i8 %i.y, ptr %i.x, align 1, !tbaa !19
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.x, ptr nonnull align 1 %i.q, i64 %i.t, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %._crit_edge.i.i
  %i.z = load i64, ptr %i.c, align 8, !tbaa !16   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !20
  %i.ab = load ptr, ptr %3, align 8, !tbaa !18
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.z
  store i8 0, ptr %i.ac, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4LIEF3ELF12ParserConfig3allEvE7DEFAULT, i64 24, i1 false), !tbaa.struct !63
  invoke void @_ZN4LIEF3ELF6Parser5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_12ParserConfigE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.k unwind label %bb.p

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  %i.ad = load ptr, ptr %3, align 8, !tbaa !18    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.r
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  call void @_ZdlPv(ptr noundef %i.ad) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %i.af = load ptr, ptr %2, align 8, !tbaa !65
  %.not.i62 = icmp eq ptr %i.af, null
  br i1 %.not.i62, label %bb.l, label %bb.r

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ag = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.2, i64 noundef 17)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64 unwind label %bb.q ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64: ; preds = %bb.l
  %i.ah = load ptr, ptr %i.p, align 8, !tbaa !50  ; 3 uses
  %.not.i65 = icmp eq ptr %i.ah, null
  br i1 %.not.i65, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64
  %i.ai = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !12
  %i.aj = getelementptr i8, ptr %i.ai, i64 -24
  %i.ak = load i64, ptr %i.aj, align 8
  %i.al = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.ak ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.an = load i32, ptr %i.am, align 8, !tbaa !59
  %i.ao = or i32 %i.an, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.al, i32 noundef %i.ao)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit68 unwind label %bb.q

bb.n:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64
  %i.ap = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ah) #13
  %i.aq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %i.ah, i64 noundef %i.ap)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit68 unwind label %bb.q ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit68: ; preds = %bb.m, %bb.n
  %i.ar = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.3, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit70 unwind label %bb.q ; 0 uses

bb.o:                                             ; preds = %.noexc.i, %bb.f
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73

bb.p:                                             ; preds = %bb.j
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  %i.au = load ptr, ptr %3, align 8, !tbaa !18    ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.r
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71: ; preds = %bb.p
  call void @_ZdlPv(ptr noundef %i.au) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71, %bb.o
  %.pn = phi { ptr, i32 } [ %i.as, %bb.o ], [ %i.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71 ], [ %i.at, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %_ZNSt10unique_ptrIN4LIEF3ELF6BinaryESt14default_deleteIS2_EED2Ev.exit135

bb.q:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit68, %bb.n, %bb.m, %bb.l
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.ax, ptr %6, align 8, !tbaa !15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.ax, ptr noundef nonnull align 1 dereferenceable(5) @.str.4, i64 5, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 5, ptr %i.ay, align 8, !tbaa !20
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 21
  store i8 0, ptr %i.az, align 1, !tbaa !19
  invoke void @_ZN4LIEF3ELF7SectionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_4TYPEE(ptr noundef nonnull align 8 dereferenceable(184) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 1)
          to label %bb.s unwind label %bb.y

bb.s:                                             ; preds = %bb.r
  %i.ba = load ptr, ptr %6, align 8, !tbaa !18    ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.ax
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78: ; preds = %bb.s
  call void @_ZdlPv(ptr noundef %i.ba) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 72
  store i64 1, ptr %i.bc, align 8, !tbaa !38
  invoke void @_ZN4LIEF3ELF7Section3addENS1_5FLAGSE(ptr noundef nonnull align 8 dereferenceable(184) %5, i64 noundef 2)
          to label %bb.t unwind label %bb.z

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !50
  %i.bd = invoke noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #16
          to label %bb.v unwind label %bb.u       ; 3 uses

bb.u:                                             ; preds = %bb.t
  %i.be = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bf = load ptr, ptr %7, align 8, !tbaa !39    ; 2 uses
  %.not.i.i4.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i4.i, label %.body, label %.body.sink.split

bb.v:                                             ; preds = %bb.t
  store ptr %i.bd, ptr %7, align 8, !tbaa !39
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 4 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.bg, ptr %i.bh, align 8, !tbaa !66
  store <4 x i8> <i8 76, i8 73, i8 69, i8 70>, ptr %i.bd, align 1
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.bg, ptr %i.bi, align 8, !tbaa !67
  invoke void @_ZN4LIEF3ELF7Section7contentERKSt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(184) %5, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.w unwind label %bb.aa

bb.w:                                             ; preds = %bb.v
  %i.bj = load ptr, ptr %2, align 8, !tbaa !65
  %i.bk = invoke noundef ptr @_ZN4LIEF3ELF6Binary3addERKNS0_7SectionEbNS1_14SEC_INSERT_POSE(ptr noundef nonnull align 8 dereferenceable(545) %i.bj, ptr noundef nonnull align 8 dereferenceable(184) %5, i1 noundef zeroext true, i32 noundef 0)
          to label %bb.x unwind label %bb.aa      ; 0 uses

bb.x:                                             ; preds = %bb.w
  %i.bl = load ptr, ptr %2, align 8, !tbaa !65    ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 240
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !69, !noalias !70 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 248
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !69, !noalias !71 ; 2 uses
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = ptrtoint ptr %i.bn to i64
  %i.bs = sub i64 %i.bq, %i.br
  %i.bt = ashr exact i64 %i.bs, 3
  %.not150152 = icmp eq ptr %i.bp, %i.bn
  br i1 %.not150152, label %.loopexit, label %.lr.ph

bb.y:                                             ; preds = %bb.r
  %i.bu = landingpad { ptr, i32 }
          cleanup
  %i.bv = load ptr, ptr %6, align 8, !tbaa !18    ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.ax
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81: ; preds = %bb.y
  call void @_ZdlPv(ptr noundef %i.bv) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  br label %bb.bj

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.aa:                                            ; preds = %bb.v, %bb.w
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

.lr.ph:                                           ; preds = %bb.x, %.critedge
  %.sroa.5138.0154 = phi ptr [ %i.ew, %.critedge ], [ %i.bn, %bb.x ] ; 2 uses
  %.sroa.9.0153 = phi i64 [ %i.ex, %.critedge ], [ 0, %bb.x ]
  %i.bz = load ptr, ptr %.sroa.5138.0154, align 8, !tbaa !73 ; 5 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !76
  %i.cc = icmp ne i64 %i.cb, 29
  %.not41151 = icmp eq ptr %i.bz, null
  %.not41 = or i1 %.not41151, %i.cc
  br i1 %.not41, label %.critedge, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 24 ; 7 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.ce, ptr %8, align 8, !tbaa !15
  %i.cf = load ptr, ptr %i.cd, align 8, !tbaa !18 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bz, i64 32 ; 5 uses
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !20 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i64 %i.ch, ptr %i.b, align 8, !tbaa !16
  %i.ci = icmp ugt i64 %i.ch, 15
  br i1 %i.ci, label %.noexc.i85, label %._crit_edge.i.i84

.noexc.i85:                                       ; preds = %bb.ab
  %i.cj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc86 unwind label %bb.ah  ; 2 uses

.noexc86:                                         ; preds = %.noexc.i85
  store ptr %i.cj, ptr %8, align 8, !tbaa !18
  %i.ck = load i64, ptr %i.b, align 8, !tbaa !16
  store i64 %i.ck, ptr %i.ce, align 8, !tbaa !19
  br label %._crit_edge.i.i84

._crit_edge.i.i84:                                ; preds = %.noexc86, %bb.ab
  %i.cl = phi ptr [ %i.cj, %.noexc86 ], [ %i.ce, %bb.ab ] ; 2 uses
  switch i64 %i.ch, label %bb.ad [
    i64 1, label %bb.ac
    i64 0, label %bb.ae
  ]

bb.ac:                                            ; preds = %._crit_edge.i.i84
  %i.cm = load i8, ptr %i.cf, align 1, !tbaa !19
  store i8 %i.cm, ptr %i.cl, align 1, !tbaa !19
  br label %bb.ae

bb.ad:                                            ; preds = %._crit_edge.i.i84
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cl, ptr align 1 %i.cf, i64 %i.ch, i1 false)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %._crit_edge.i.i84
  %i.cn = load i64, ptr %i.b, align 8, !tbaa !16  ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  store i64 %i.cn, ptr %i.co, align 8, !tbaa !20
  %i.cp = load ptr, ptr %8, align 8, !tbaa !18
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cn
  store i8 0, ptr %i.cq, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  %i.cr = load i64, ptr %i.co, align 8, !tbaa !20 ; 5 uses
  %i.cs = icmp eq i64 %i.cr, 0
  br i1 %i.cs, label %bb.aj, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ct = add i64 %i.cr, 1                        ; 3 uses
  %i.cu = load ptr, ptr %8, align 8, !tbaa !18    ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.ce
  br i1 %i.cv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.af
  %i.cw = icmp ult i64 %i.cr, 16
  call void @llvm.assume(i1 %i.cw)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.af
  %i.cx = load i64, ptr %i.ce, align 8, !tbaa !19
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.cy = phi i64 [ %i.cx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.cz = icmp ugt i64 %i.ct, %i.cy
  br i1 %i.cz, label %bb.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

bb.ag:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.cr, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc87 unwind label %bb.ai

.noexc87:                                         ; preds = %bb.ag
  %.pre.i.i = load ptr, ptr %8, align 8, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i, %.noexc87
  %i.da = phi ptr [ %.pre.i.i, %.noexc87 ], [ %i.cu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.cr
  store i8 58, ptr %i.db, align 1, !tbaa !19
  store i64 %i.ct, ptr %i.co, align 8, !tbaa !20
  %i.dc = load ptr, ptr %8, align 8, !tbaa !18
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.ct
  store i8 0, ptr %i.dd, align 1, !tbaa !19
  %.pre = load i64, ptr %i.co, align 8, !tbaa !20, !noalias !77
  br label %bb.aj

bb.ah:                                            ; preds = %.noexc.i85
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

bb.ai:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit100, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98, %bb.ag
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %.body91

.body91:                                          ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.ai
  %eh.lpad-body92 = phi { ptr, i32 } [ %i.df, %bb.ai ], [ %i.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.dv, %bb.al ] ; 2 uses
  %i.dg = load ptr, ptr %8, align 8, !tbaa !18    ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.ce
  br i1 %i.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88: ; preds = %.body91
  call void @_ZdlPv(ptr noundef %i.dg) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit, %bb.ae
  %i.di = phi i64 [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit ], [ 0, %bb.ae ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !77)
  %i.dj = load ptr, ptr %8, align 8, !tbaa !18, !noalias !77
  %i.dk = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 8 uses
  store ptr %i.dk, ptr %9, align 8, !tbaa !15, !alias.scope !78
  %i.dl = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 8 uses
  store i64 0, ptr %i.dl, align 8, !tbaa !20, !alias.scope !78
  store i8 0, ptr %i.dk, align 8, !tbaa !19, !alias.scope !78
  %i.dm = add i64 %i.di, 15
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef %i.dm)
          to label %bb.ak unwind label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.dn = load i64, ptr %i.dl, align 8, !tbaa !20, !alias.scope !78
  %i.do = sub i64 4611686018427387903, %i.dn
  %i.dp = icmp ult i64 %i.do, %i.di
  br i1 %i.dp, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.ak
  %i.dq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef %i.dj, i64 noundef %i.di)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.al ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.dr = load i64, ptr %i.dl, align 8, !tbaa !20, !alias.scope !78
  %i.ds = add i64 %i.dr, -4611686018427387889
  %i.dt = icmp ult i64 %i.ds, 15
  br i1 %i.dt, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.ak
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #14
          to label %.cont.i.i unwind label %bb.al

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.du = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.5, i64 noundef 15)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %bb.al ; 0 uses

bb.al:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.aj
  %i.dv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dw = load ptr, ptr %9, align 8, !tbaa !18, !alias.scope !78 ; 2 uses
  %i.dx = icmp eq ptr %i.dw, %i.dk
  br i1 %i.dx, label %.body91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.al
  call void @_ZdlPv(ptr noundef %i.dw) #15
  br label %.body91

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  %i.dy = load ptr, ptr %i.cd, align 8, !tbaa !18 ; 6 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bz, i64 40 ; 2 uses
  %i.ea = icmp eq ptr %i.dy, %i.dz
  %i.eb = load ptr, ptr %9, align 8, !tbaa !18    ; 6 uses
  %i.ec = icmp eq ptr %i.eb, %i.dk                ; 2 uses
  br i1 %i.ea, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i93

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  br i1 %i.ec, label %bb.am, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i93: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  br i1 %i.ec, label %bb.am, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.am:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i93, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95
  %i.ed = load i64, ptr %i.dl, align 8, !tbaa !20 ; 3 uses
  %i.ee = icmp ult i64 %i.ed, 16
  call void @llvm.assume(i1 %i.ee)
  %.not21.i.i = icmp eq ptr %9, %i.cd
  br i1 %.not21.i.i, label %_ZN4LIEF3ELF19DynamicEntryRunPath7runpathENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.an, !prof !79

bb.an:                                            ; preds = %bb.am
  switch i64 %i.ed, label %bb.ap [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.ao
  ]

bb.ao:                                            ; preds = %bb.an
  %i.ef = load i8, ptr %i.eb, align 1, !tbaa !19
  store i8 %i.ef, ptr %i.dy, align 1, !tbaa !19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.ap:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dy, ptr align 1 %i.eb, i64 %i.ed, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.ap, %bb.ao, %bb.an
  %i.eg = load i64, ptr %i.dl, align 8, !tbaa !20 ; 2 uses
  store i64 %i.eg, ptr %i.cg, align 8, !tbaa !20
  %i.eh = load ptr, ptr %i.cd, align 8, !tbaa !18
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 %i.eg
  store i8 0, ptr %i.ei, align 1, !tbaa !19
  %.pre.i.i94 = load ptr, ptr %9, align 8, !tbaa !18
  br label %_ZN4LIEF3ELF19DynamicEntryRunPath7runpathENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95
  store ptr %i.eb, ptr %i.cd, align 8, !tbaa !18
  %i.ej = load <2 x i64>, ptr %i.dl, align 8, !tbaa !19
  store <2 x i64> %i.ej, ptr %i.cg, align 8, !tbaa !19
  br label %bb.ar

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i93
  %i.ek = load i64, ptr %i.dz, align 8, !tbaa !19
  store ptr %i.eb, ptr %i.cd, align 8, !tbaa !18
  %i.el = load <2 x i64>, ptr %i.dl, align 8, !tbaa !19
  store <2 x i64> %i.el, ptr %i.cg, align 8, !tbaa !19
  %.not.i.i = icmp eq ptr %i.dy, null
  br i1 %.not.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.dy, ptr %9, align 8, !tbaa !18
  store i64 %i.ek, ptr %i.dk, align 8, !tbaa !19
  br label %_ZN4LIEF3ELF19DynamicEntryRunPath7runpathENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.ar:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.dk, ptr %9, align 8, !tbaa !18
  br label %_ZN4LIEF3ELF19DynamicEntryRunPath7runpathENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN4LIEF3ELF19DynamicEntryRunPath7runpathENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.am, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.aq, %bb.ar
  %i.em = phi ptr [ %i.dy, %bb.aq ], [ %i.dk, %bb.ar ], [ %i.eb, %bb.am ], [ %.pre.i.i94, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ]
  store i64 0, ptr %i.dl, align 8, !tbaa !20
  store i8 0, ptr %i.em, align 1, !tbaa !19
  %i.en = load ptr, ptr %9, align 8, !tbaa !18    ; 2 uses
  %i.eo = icmp eq ptr %i.en, %i.dk
  br i1 %i.eo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96: ; preds = %_ZN4LIEF3ELF19DynamicEntryRunPath7runpathENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  call void @_ZdlPv(ptr noundef %i.en) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98: ; preds = %_ZN4LIEF3ELF19DynamicEntryRunPath7runpathENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96
  %i.ep = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.6, i64 noundef 17)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit100 unwind label %bb.ai ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit100: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98
  %i.eq = load ptr, ptr %i.cd, align 8, !tbaa !18
  %i.er = load i64, ptr %i.cg, align 8, !tbaa !20
  %i.es = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.eq, i64 noundef %i.er)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.ai

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit100
  %i.et = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.es, ptr noundef nonnull @.str.3, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit103 unwind label %bb.ai ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit103: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.eu = load ptr, ptr %8, align 8, !tbaa !18    ; 2 uses
  %i.ev = icmp eq ptr %i.eu, %i.ce
  br i1 %i.ev, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit103
  call void @_ZdlPv(ptr noundef %i.eu) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit103, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  %.pre156 = load ptr, ptr %2, align 8, !tbaa !65
  br label %.loopexit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90: ; preds = %.body91, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88, %bb.ah
  %.pn42 = phi { ptr, i32 } [ %i.de, %bb.ah ], [ %eh.lpad-body92, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88 ], [ %eh.lpad-body92, %.body91 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  br label %bb.bh

.critedge:                                        ; preds = %.lr.ph
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.5138.0154, i64 8
  %i.ex = add nuw nsw i64 %.sroa.9.0153, 1        ; 2 uses
  %.not150 = icmp eq i64 %i.ex, %i.bt
  br i1 %.not150, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %.critedge, %bb.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106
  %i.ey = phi ptr [ %.pre156, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106 ], [ %i.bl, %bb.x ], [ %i.bl, %.critedge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  %i.ez = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 72340172838076673, ptr %10, align 8
  store i8 0, ptr %i.ez, align 8, !tbaa !81
  %i.fa = getelementptr inbounds nuw i8, ptr %10, i64 9
  %i.fb = getelementptr inbounds nuw i8, ptr %10, i64 19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.fa, i8 1, i64 10, i1 false), !tbaa !60
  %i.fc = getelementptr inbounds nuw i8, ptr %10, i64 20
  store i8 0, ptr %i.fc, align 4, !tbaa !82
  %i.fd = getelementptr inbounds nuw i8, ptr %10, i64 21
  store i8 0, ptr %i.fd, align 1, !tbaa !83
  store i8 1, ptr %i.fb, align 1, !tbaa !84
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #13
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !50 ; 4 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 5 uses
  store ptr %i.fg, ptr %11, align 8, !tbaa !15
  %i.fh = icmp eq ptr %i.ff, null
  br i1 %i.fh, label %bb.as, label %bb.at

bb.as:                                            ; preds = %.loopexit
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.8) #14
          to label %.noexc109 unwind label %bb.bd

.noexc109:                                        ; preds = %bb.as
  unreachable

bb.at:                                            ; preds = %.loopexit
  %i.fi = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ff) #13 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i64 %i.fi, ptr %i.a, align 8, !tbaa !16
  %i.fj = icmp ugt i64 %i.fi, 15
  br i1 %i.fj, label %.noexc.i108, label %._crit_edge.i.i107

.noexc.i108:                                      ; preds = %bb.at
  %i.fk = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc110 unwind label %bb.bd ; 2 uses

.noexc110:                                        ; preds = %.noexc.i108
  store ptr %i.fk, ptr %11, align 8, !tbaa !18
  %i.fl = load i64, ptr %i.a, align 8, !tbaa !16
  store i64 %i.fl, ptr %i.fg, align 8, !tbaa !19
  br label %._crit_edge.i.i107

._crit_edge.i.i107:                               ; preds = %.noexc110, %bb.at
  %i.fm = phi ptr [ %i.fk, %.noexc110 ], [ %i.fg, %bb.at ] ; 2 uses
  switch i64 %i.fi, label %bb.av [
    i64 1, label %bb.au
    i64 0, label %bb.aw
  ]

bb.au:                                            ; preds = %._crit_edge.i.i107
  %i.fn = load i8, ptr %i.ff, align 1, !tbaa !19
  store i8 %i.fn, ptr %i.fm, align 1, !tbaa !19
  br label %bb.aw

bb.av:                                            ; preds = %._crit_edge.i.i107
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fm, ptr nonnull align 1 %i.ff, i64 %i.fi, i1 false)
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au, %._crit_edge.i.i107
  %i.fo = load i64, ptr %i.a, align 8, !tbaa !16  ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.fo, ptr %i.fp, align 8, !tbaa !20
  %i.fq = load ptr, ptr %11, align 8, !tbaa !18
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fo
  store i8 0, ptr %i.fr, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  invoke void @_ZN4LIEF3ELF6Binary5writeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_7Builder8config_tE(ptr noundef nonnull align 8 dereferenceable(545) %i.ey, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 1 dereferenceable(22) %10)
          to label %bb.ax unwind label %bb.be

bb.ax:                                            ; preds = %bb.aw
  %i.fs = load ptr, ptr %11, align 8, !tbaa !18   ; 2 uses
  %i.ft = icmp eq ptr %i.fs, %i.fg
  br i1 %i.ft, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112: ; preds = %bb.ax
  call void @_ZdlPv(ptr noundef %i.fs) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  %i.fu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.7, i64 noundef 28)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit116 unwind label %bb.bf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit116: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114
  %i.fv = load ptr, ptr %i.fe, align 8, !tbaa !50 ; 3 uses
  %.not.i117 = icmp eq ptr %i.fv, null
  br i1 %.not.i117, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit116
  %i.fw = load ptr, ptr @_ZSt4cout, align 8, !tbaa !12
  %i.fx = getelementptr i8, ptr %i.fw, i64 -24
  %i.fy = load i64, ptr %i.fx, align 8
  %i.fz = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.fy ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 32
  %i.gb = load i32, ptr %i.ga, align 8, !tbaa !59
  %i.gc = or i32 %i.gb, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.fz, i32 noundef %i.gc)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit120 unwind label %bb.bf

bb.az:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit116
  %i.gd = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fv) #13
  %i.ge = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull %i.fv, i64 noundef %i.gd)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit120 unwind label %bb.bf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit120: ; preds = %bb.ay, %bb.az
  %i.gf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.3, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit122 unwind label %bb.bf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit122: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit120
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  %i.gg = load ptr, ptr %7, align 8, !tbaa !39    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.gg, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.ba

bb.ba:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit122
  call void @_ZdlPv(ptr noundef nonnull %i.gg) #15
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit122, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN4LIEF3ELF7SectionE, i64 16), ptr %5, align 8, !tbaa !12
  %i.gh = getelementptr inbounds nuw i8, ptr %5, i64 160
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !39 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.gi, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit.i, label %bb.bb

bb.bb:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  call void @_ZdlPv(ptr noundef nonnull %i.gi) #15
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit.i

_ZNSt6vectorIhSaIhEED2Ev.exit.i:                  ; preds = %bb.bb, %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.gj = getelementptr inbounds nuw i8, ptr %5, i64 120
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !40 ; 2 uses
  %.not.i.i.i1.i = icmp eq ptr %i.gk, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit.i, label %bb.bc

bb.bc:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.gk) #15
  br label %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit.i

_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit.i: ; preds = %bb.bc, %_ZNSt6vectorIhSaIhEED2Ev.exit.i
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN4LIEF7SectionE, i64 16), ptr %5, align 8, !tbaa !12
  %i.gl = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !18 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.go = icmp eq ptr %i.gm, %i.gn
  br i1 %i.go, label %_ZN4LIEF3ELF7SectionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i124

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i124: ; preds = %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit.i
  call void @_ZdlPv(ptr noundef %i.gm) #15
  br label %_ZN4LIEF3ELF7SectionD2Ev.exit

_ZN4LIEF3ELF7SectionD2Ev.exit:                    ; preds = %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i124
  call void @_ZN4LIEF6ObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(184) %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit70

bb.bd:                                            ; preds = %.noexc.i108, %bb.as
  %i.gp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128

bb.be:                                            ; preds = %bb.aw
  %i.gq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gr = load ptr, ptr %11, align 8, !tbaa !18   ; 2 uses
  %i.gs = icmp eq ptr %i.gr, %i.fg
  br i1 %i.gs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126: ; preds = %bb.be
  call void @_ZdlPv(ptr noundef %i.gr) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126, %bb.bd
  %.pn46 = phi { ptr, i32 } [ %i.gp, %bb.bd ], [ %i.gq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126 ], [ %i.gq, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  br label %bb.bg

bb.bf:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit120, %bb.az, %bb.ay, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128
  %.pn48 = phi { ptr, i32 } [ %i.gt, %bb.bf ], [ %.pn46, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  br label %bb.bh

bb.bh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, %bb.aa, %bb.bg
  %.pn50.pn.pn.pn = phi { ptr, i32 } [ %i.by, %bb.aa ], [ %.pn48, %bb.bg ], [ %.pn42, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90 ] ; 2 uses
  %i.gu = load ptr, ptr %7, align 8, !tbaa !39    ; 2 uses
  %.not.i.i.i129 = icmp eq ptr %i.gu, null
  br i1 %.not.i.i.i129, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.bh, %bb.u
  %.sink = phi ptr [ %i.bf, %bb.u ], [ %i.gu, %bb.bh ]
  %.pn50.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.be, %bb.u ], [ %.pn50.pn.pn.pn, %bb.bh ]
  call void @_ZdlPv(ptr noundef nonnull %.sink) #15
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.bh, %bb.u
  %.pn50.pn.pn.pn.pn = phi { ptr, i32 } [ %i.be, %bb.u ], [ %.pn50.pn.pn.pn, %bb.bh ], [ %.pn50.pn.pn.pn.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  br label %bb.bi

bb.bi:                                            ; preds = %.body, %bb.z
  %.pn50.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn50.pn.pn.pn.pn, %.body ], [ %i.bx, %bb.z ]
  call void @_ZN4LIEF3ELF7SectionD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %5) #13
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83
  %.pn50.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn50.pn.pn.pn.pn.pn, %bb.bi ], [ %i.bu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br label %bb.bk

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit70: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit68, %_ZN4LIEF3ELF7SectionD2Ev.exit
  %.0 = phi i32 [ 0, %_ZN4LIEF3ELF7SectionD2Ev.exit ], [ 1, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit68 ]
  %i.gv = load ptr, ptr %2, align 8, !tbaa !65    ; 3 uses
  %.not.i132 = icmp eq ptr %i.gv, null
  br i1 %.not.i132, label %_ZNSt10unique_ptrIN4LIEF3ELF6BinaryESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4LIEF3ELF6BinaryEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4LIEF3ELF6BinaryEEclEPS2_.exit.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit70
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !12
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 24
  %i.gy = load ptr, ptr %i.gx, align 8
  call void %i.gy(ptr noundef nonnull align 8 dereferenceable(545) %i.gv) #13, !inline_history !49
  br label %_ZNSt10unique_ptrIN4LIEF3ELF6BinaryESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4LIEF3ELF6BinaryESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit70, %_ZNKSt14default_deleteIN4LIEF3ELF6BinaryEEclEPS2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bj, %bb.q
  %.pn58 = phi { ptr, i32 } [ %i.aw, %bb.q ], [ %.pn50.pn.pn.pn.pn.pn.pn, %bb.bj ] ; 2 uses
  %i.gz = load ptr, ptr %2, align 8, !tbaa !65    ; 3 uses
  %.not.i133 = icmp eq ptr %i.gz, null
  br i1 %.not.i133, label %_ZNSt10unique_ptrIN4LIEF3ELF6BinaryESt14default_deleteIS2_EED2Ev.exit135, label %_ZNKSt14default_deleteIN4LIEF3ELF6BinaryEEclEPS2_.exit.i134

_ZNKSt14default_deleteIN4LIEF3ELF6BinaryEEclEPS2_.exit.i134: ; preds = %bb.bk
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !12
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 24
  %i.hc = load ptr, ptr %i.hb, align 8
  call void %i.hc(ptr noundef nonnull align 8 dereferenceable(545) %i.gz) #13, !inline_history !49
  br label %_ZNSt10unique_ptrIN4LIEF3ELF6BinaryESt14default_deleteIS2_EED2Ev.exit135

_ZNSt10unique_ptrIN4LIEF3ELF6BinaryESt14default_deleteIS2_EED2Ev.exit135: ; preds = %_ZNKSt14default_deleteIN4LIEF3ELF6BinaryEEclEPS2_.exit.i134, %bb.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73
  %.pn58.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73 ], [ %.pn58, %bb.bk ], [ %.pn58, %_ZNKSt14default_deleteIN4LIEF3ELF6BinaryEEclEPS2_.exit.i134 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  resume { ptr, i32 } %.pn58.pn

bb.bl:                                            ; preds = %_ZNSt10unique_ptrIN4LIEF3ELF6BinaryESt14default_deleteIS2_EED2Ev.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.1 = phi i32 [ 1, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit ], [ %.0, %_ZNSt10unique_ptrIN4LIEF3ELF6BinaryESt14default_deleteIS2_EED2Ev.exit ]
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN4LIEF3ELF6Parser5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_12ParserConfigE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4LIEF3ELF7SectionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_4TYPEE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !15
  %i.c = load ptr, ptr %1, align 8, !tbaa !18     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !20   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i64 %i.e, ptr %i.a, align 8, !tbaa !16
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.g = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.g, ptr %3, align 8, !tbaa !18
  %i.h = load i64, ptr %i.a, align 8, !tbaa !16
  store i64 %i.h, ptr %i.b, align 8, !tbaa !19
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.i = phi ptr [ %i.g, %.noexc.i ], [ %i.b, %bb.a ] ; 2 uses
  switch i64 %i.e, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %i.c, align 1, !tbaa !19
  store i8 %i.j, ptr %i.i, align 1, !tbaa !19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr align 1 %i.c, i64 %i.e, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.k = load i64, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 %i.k, ptr %i.l, align 8, !tbaa !20
  %i.m = load ptr, ptr %3, align 8, !tbaa !18
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  invoke void @_ZN4LIEF6ObjectC2Ev(ptr noundef nonnull align 8 dereferenceable(64) %0)
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN4LIEF7SectionE, i64 16), ptr %0, align 8, !tbaa !12
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !15
  %i.q = load ptr, ptr %3, align 8, !tbaa !18     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.b
  br i1 %i.r, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.d:                                             ; preds = %.noexc
  %i.s = load i64, ptr %i.l, align 8, !tbaa !20   ; 3 uses
  %i.t = icmp ult i64 %i.s, 16
  call void @llvm.assume(i1 %i.t)
  %i.u = add nuw nsw i64 %i.s, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.p, ptr noundef nonnull align 8 dereferenceable(1) %i.b, i64 %i.u, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc
  store ptr %i.q, ptr %i.o, align 8, !tbaa !18
  %i.v = load i64, ptr %i.b, align 8, !tbaa !19
  store i64 %i.v, ptr %i.p, align 8, !tbaa !19
  %.pre = load i64, ptr %i.l, align 8, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.d
  %i.w = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.s, %bb.d ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.w, ptr %i.x, align 8, !tbaa !20
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false), !tbaa !16
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN4LIEF3ELF7SectionE, i64 16), ptr %0, align 8, !tbaa !12
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.z, align 8, !tbaa !85
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %2, ptr %i.aa, align 8, !tbaa !38
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(65) %i.ab, i8 0, i64 65, i1 false), !tbaa !19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, i8 0, i64 32, i1 false), !tbaa !86
  ret void

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %i.ae = load ptr, ptr %3, align 8, !tbaa !18    ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.b
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.ae) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5
  resume { ptr, i32 } %i.ad
}

declare void @_ZN4LIEF3ELF7Section3addENS1_5FLAGSE(ptr noundef nonnull align 8 dereferenceable(184), i64 noundef) local_unnamed_addr #2

declare void @_ZN4LIEF3ELF7Section7contentERKSt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(184), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #2

declare noundef ptr @_ZN4LIEF3ELF6Binary3addERKNS0_7SectionEbNS1_14SEC_INSERT_POSE(ptr noundef nonnull align 8 dereferenceable(545), ptr noundef nonnull align 8 dereferenceable(184), i1 noundef zeroext, i32 noundef) local_unnamed_addr #2

declare void @_ZN4LIEF3ELF6Binary5writeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_7Builder8config_tE(ptr noundef nonnull align 8 dereferenceable(545), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 1 dereferenceable(22)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4LIEF3ELF7SectionD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN4LIEF3ELF7SectionE, i64 16), ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPv(ptr noundef nonnull %i.b) #15
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !40   ; 2 uses
  %.not.i.i.i1 = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.d) #15
  br label %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit

_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit: ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit, %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN4LIEF7SectionE, i64 16), ptr %0, align 8, !tbaa !12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !18   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZN4LIEF7SectionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit
  tail call void @_ZdlPv(ptr noundef %i.f) #15
  br label %_ZN4LIEF7SectionD2Ev.exit

_ZN4LIEF7SectionD2Ev.exit:                        ; preds = %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZN4LIEF6ObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(64) %0) #13
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @_ZN4LIEF6ObjectC2Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN4LIEF6ObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #2

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #9

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #7

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

attributes #0 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { nounwind }
attributes #14 = { noreturn }
attributes #15 = { builtin nounwind }
attributes #16 = { builtin allocsize(0) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"vtable pointer", !4, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !10, i64 0}
!15 = !{!14, !10, i64 0}
!16 = !{!13, !13, i64 0}
!17 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !14, i64 0, !13, i64 8, !5, i64 16}
!18 = !{!17, !10, i64 0}
!19 = !{!5, !5, i64 0}
!20 = !{!17, !13, i64 8}
!21 = !{!"bool", !5, i64 0}
!22 = !{!"_ZTSN4LIEF6ObjectE"}
!23 = !{!"_ZTSN4LIEF7SectionE", !22, i64 0, !17, i64 8, !13, i64 40, !13, i64 48, !13, i64 56}
!24 = !{!"_ZTSN4LIEF3ELF4ARCHE", !5, i64 0}
!25 = !{!"_ZTSN4LIEF3ELF7Section4TYPEE", !5, i64 0}
!26 = !{!"any p2 pointer", !9, i64 0}
!27 = !{!"p2 _ZTSN4LIEF3ELF7SegmentE", !26, i64 0}
!28 = !{!"_ZTSNSt12_Vector_baseIPN4LIEF3ELF7SegmentESaIS3_EE17_Vector_impl_dataE", !27, i64 0, !27, i64 8, !27, i64 16}
!29 = !{!"_ZTSNSt12_Vector_baseIPN4LIEF3ELF7SegmentESaIS3_EE12_Vector_implE", !28, i64 0}
!30 = !{!"_ZTSSt12_Vector_baseIPN4LIEF3ELF7SegmentESaIS3_EE", !29, i64 0}
!31 = !{!"_ZTSSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EE", !30, i64 0}
!32 = !{!"p1 _ZTSN4LIEF3ELF11DataHandler7HandlerE", !9, i64 0}
!33 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !10, i64 0, !10, i64 8, !10, i64 16}
!34 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE12_Vector_implE", !33, i64 0}
!35 = !{!"_ZTSSt12_Vector_baseIhSaIhEE", !34, i64 0}
!36 = !{!"_ZTSSt6vectorIhSaIhEE", !35, i64 0}
!37 = !{!"_ZTSN4LIEF3ELF7SectionE", !23, i64 0, !24, i64 64, !25, i64 72, !13, i64 80, !13, i64 88, !6, i64 96, !6, i64 100, !13, i64 104, !13, i64 112, !31, i64 120, !21, i64 144, !32, i64 152, !36, i64 160}
!38 = !{!37, !25, i64 72}
!39 = !{!33, !10, i64 0}
!40 = !{!28, !27, i64 0}
!41 = distinct !{!41, i1 true, !"_ZNK4LIEF12ref_iteratorIRSt6vectorISt10unique_ptrINS_3ELF12DynamicEntryESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPS7_S9_EEE5beginEv"}
!42 = distinct !{!42, !41, !"_ZNK4LIEF12ref_iteratorIRSt6vectorISt10unique_ptrINS_3ELF12DynamicEntryESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPS7_S9_EEE5beginEv: argument 0"}
!43 = distinct !{!43, i1 true, !"_ZNK4LIEF12ref_iteratorIRSt6vectorISt10unique_ptrINS_3ELF12DynamicEntryESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPS7_S9_EEE3endEv"}
!44 = distinct !{!44, !43, !"_ZNK4LIEF12ref_iteratorIRSt6vectorISt10unique_ptrINS_3ELF12DynamicEntryESt14default_deleteIS4_EESaIS7_EEPS4_N9__gnu_cxx17__normal_iteratorIPS7_S9_EEE3endEv: argument 0"}
!45 = distinct !{!45, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_"}
!46 = distinct !{!46, !45, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_: argument 0"}
!47 = distinct !{!47, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!48 = distinct !{!48, !47, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!49 = distinct !{null, null}
!50 = !{!10, !10, i64 0}
!51 = !{!"_ZTSSt13_Ios_Fmtflags", !5, i64 0}
!52 = !{!"_ZTSSt12_Ios_Iostate", !5, i64 0}
!53 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !9, i64 0}
!54 = !{!"_ZTSNSt8ios_base6_WordsE", !9, i64 0, !13, i64 8}
!55 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !9, i64 0}
!56 = !{!"p1 _ZTSNSt6locale5_ImplE", !9, i64 0}
!57 = !{!"_ZTSSt6locale", !56, i64 0}
!58 = !{!"_ZTSSt8ios_base", !13, i64 8, !13, i64 16, !51, i64 24, !52, i64 28, !52, i64 32, !53, i64 40, !54, i64 48, !5, i64 64, !6, i64 192, !55, i64 200, !57, i64 208}
!59 = !{!58, !52, i64 32}
!60 = !{!21, !21, i64 0}
!61 = !{!"_ZTSN4LIEF3ELF12ParserConfig12DYNSYM_COUNTE", !5, i64 0}
!62 = !{!61, !61, i64 0}
!63 = !{i64 0, i64 1, !60, i64 1, i64 1, !60, i64 2, i64 1, !60, i64 3, i64 1, !60, i64 4, i64 1, !60, i64 5, i64 1, !60, i64 8, i64 4, !62, i64 16, i64 8, !16}
!64 = !{!"p1 _ZTSN4LIEF3ELF6BinaryE", !9, i64 0}
!65 = !{!64, !64, i64 0}
!66 = !{!33, !10, i64 16}
!67 = !{!33, !10, i64 8}
!68 = !{!"p1 _ZTSSt10unique_ptrIN4LIEF3ELF12DynamicEntryESt14default_deleteIS2_EE", !9, i64 0}
!69 = !{!68, !68, i64 0}
!70 = !{!42}
!71 = !{!44}
!72 = !{!"p1 _ZTSN4LIEF3ELF12DynamicEntryE", !9, i64 0}
!73 = !{!72, !72, i64 0}
!74 = !{!"_ZTSN4LIEF3ELF12DynamicEntry3TAGE", !5, i64 0}
!75 = !{!"_ZTSN4LIEF3ELF12DynamicEntryE", !22, i64 0, !74, i64 8, !13, i64 16}
!76 = !{!75, !74, i64 8}
!77 = !{!46}
!78 = !{!48, !46}
!79 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!80 = !{!"_ZTSN4LIEF3ELF7Builder8config_tE", !21, i64 0, !21, i64 1, !21, i64 2, !21, i64 3, !21, i64 4, !21, i64 5, !21, i64 6, !21, i64 7, !21, i64 8, !21, i64 9, !21, i64 10, !21, i64 11, !21, i64 12, !21, i64 13, !21, i64 14, !21, i64 15, !21, i64 16, !21, i64 17, !21, i64 18, !21, i64 19, !21, i64 20, !21, i64 21}
!81 = !{!80, !21, i64 8}
!82 = !{!80, !21, i64 20}
!83 = !{!80, !21, i64 21}
!84 = !{!80, !21, i64 19}
!85 = !{!37, !24, i64 64}
!86 = !{!9, !9, i64 0}
end_hunk_0
