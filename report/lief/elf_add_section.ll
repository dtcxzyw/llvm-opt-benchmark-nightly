Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/elf_add_section?download=true
inline.NumInlined: 175
inline.NumDeleted: 109
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@main:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ap, ptr nonnull align 1 %i.ai, i64 %i.al, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %._crit_edge.i.i
  %i.ar = load i64, ptr %i.b, align 8, !tbaa !17  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !20
  %i.at = load ptr, ptr %4, align 8, !tbaa !19
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ar
  store i8 0, ptr %i.au, align 1, !tbaa !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4LIEF3ELF12ParserConfig3allEvE7DEFAULT, i64 24, i1 false), !tbaa.struct !43
  invoke void @_ZN4LIEF3ELF6Parser5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_12ParserConfigE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.o unwind label %bb.u

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  %i.av = load ptr, ptr %4, align 8, !tbaa !19    ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.aj
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.o
  call void @_ZdlPv(ptr noundef %i.av) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 21 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 160 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 120 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  store ptr %i.ax, ptr %7, align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.ax, ptr noundef nonnull align 1 dereferenceable(5) @.str.3, i64 5, i1 false)
  store i64 5, ptr %i.ay, align 8, !tbaa !20
  store i8 0, ptr %i.az, align 1, !tbaa !9
  invoke void @_ZN4LIEF3ELF7SectionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_4TYPEE(ptr noundef nonnull align 8 dereferenceable(184) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 1)
          to label %bb.v unwind label %bb.aj

bb.p:                                             ; preds = %_ZN4LIEF3ELF7SectionD2Ev.exit.1
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.4) #13
          to label %.noexc34 unwind label %bb.aq

.noexc34:                                         ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %_ZN4LIEF3ELF7SectionD2Ev.exit.1
  %i.bg = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.co) #12 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i64 %i.bg, ptr %i.a, align 8, !tbaa !17
  %i.bh = icmp ugt i64 %i.bg, 15
  br i1 %i.bh, label %.noexc.i33, label %._crit_edge.i.i32

.noexc.i33:                                       ; preds = %bb.q
  %i.bi = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc35 unwind label %bb.aq  ; 2 uses

.noexc35:                                         ; preds = %.noexc.i33
  store ptr %i.bi, ptr %9, align 8, !tbaa !19
  %i.bj = load i64, ptr %i.a, align 8, !tbaa !17
  store i64 %i.bj, ptr %i.cp, align 8, !tbaa !9
  br label %._crit_edge.i.i32

._crit_edge.i.i32:                                ; preds = %.noexc35, %bb.q
  %i.bk = phi ptr [ %i.bi, %.noexc35 ], [ %i.cp, %bb.q ] ; 2 uses
  switch i64 %i.bg, label %bb.s [
    i64 1, label %bb.r
    i64 0, label %bb.ao
  ]

bb.r:                                             ; preds = %._crit_edge.i.i32
  %i.bl = load i8, ptr %i.co, align 1, !tbaa !9
  store i8 %i.bl, ptr %i.bk, align 1, !tbaa !9
  br label %bb.ao

bb.s:                                             ; preds = %._crit_edge.i.i32
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bk, ptr nonnull align 1 %i.co, i64 %i.bg, i1 false)
  br label %bb.ao

bb.t:                                             ; preds = %.noexc.i, %bb.j
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39

bb.u:                                             ; preds = %bb.n
  %i.bn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  %i.bo = load ptr, ptr %4, align 8, !tbaa !19    ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.aj
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37: ; preds = %bb.u
  call void @_ZdlPv(ptr noundef %i.bo) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37, %bb.t
  %.pn = phi { ptr, i32 } [ %i.bm, %bb.t ], [ %i.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37 ], [ %i.bn, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %_ZNSt10unique_ptrIN4LIEF3ELF6BinaryESt14default_deleteIS2_EED2Ev.exit63

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bq = load ptr, ptr %7, align 8, !tbaa !19    ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.ax
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44: ; preds = %bb.v
  call void @_ZdlPv(ptr noundef %i.bq) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  %i.bs = invoke noalias noundef nonnull dereferenceable(100) ptr @_Znwm(i64 noundef 100) #15
          to label %bb.w unwind label %bb.ak      ; 3 uses

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46
  store ptr %i.bs, ptr %8, align 8, !tbaa !23
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 100 ; 2 uses
  store ptr %i.bt, ptr %i.bb, align 8, !tbaa !44
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(100) %i.bs, i8 0, i64 100, i1 false)
  store ptr %i.bt, ptr %i.ba, align 8, !tbaa !45
  invoke void @_ZN4LIEF3ELF7Section7contentEOSt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(184) %6, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.x unwind label %bb.al

bb.x:                                             ; preds = %bb.w
  %i.bu = load ptr, ptr %3, align 8, !tbaa !47
  %i.bv = invoke noundef ptr @_ZN4LIEF3ELF6Binary3addERKNS0_7SectionEbNS1_14SEC_INSERT_POSE(ptr noundef nonnull align 8 dereferenceable(545) %i.bu, ptr noundef nonnull align 8 dereferenceable(184) %6, i1 noundef zeroext true, i32 noundef 0)
          to label %bb.y unwind label %bb.al      ; 0 uses

bb.y:                                             ; preds = %bb.x
  %i.bw = load ptr, ptr %8, align 8, !tbaa !23    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bw, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @_ZdlPv(ptr noundef nonnull %i.bw) #14
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN4LIEF3ELF7SectionE, i64 16), ptr %6, align 8, !tbaa !11
  %i.bx = load ptr, ptr %i.bc, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bx, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit.i, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  call void @_ZdlPv(ptr noundef nonnull %i.bx) #14
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit.i

_ZNSt6vectorIhSaIhEED2Ev.exit.i:                  ; preds = %bb.aa, %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.by = load ptr, ptr %i.bd, align 8, !tbaa !27 ; 2 uses
  %.not.i.i.i1.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit.i, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.by) #14
  br label %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit.i

_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit.i: ; preds = %bb.ab, %_ZNSt6vectorIhSaIhEED2Ev.exit.i
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN4LIEF7SectionE, i64 16), ptr %6, align 8, !tbaa !11
  %i.bz = load ptr, ptr %i.be, align 8, !tbaa !19 ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.bf
  br i1 %i.ca, label %_ZN4LIEF3ELF7SectionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit.i
  call void @_ZdlPv(ptr noundef %i.bz) #14
  br label %_ZN4LIEF3ELF7SectionD2Ev.exit

_ZN4LIEF3ELF7SectionD2Ev.exit:                    ; preds = %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @_ZN4LIEF6ObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(184) %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  store ptr %i.ax, ptr %7, align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.ax, ptr noundef nonnull align 1 dereferenceable(5) @.str.3, i64 5, i1 false)
  store i64 5, ptr %i.ay, align 8, !tbaa !20
  store i8 0, ptr %i.az, align 1, !tbaa !9
  invoke void @_ZN4LIEF3ELF7SectionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_4TYPEE(ptr noundef nonnull align 8 dereferenceable(184) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 1)
          to label %bb.ac unwind label %bb.aj

bb.ac:                                            ; preds = %_ZN4LIEF3ELF7SectionD2Ev.exit
  %i.cb = load ptr, ptr %7, align 8, !tbaa !19    ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.ax
  br i1 %i.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44.1: ; preds = %bb.ac
  call void @_ZdlPv(ptr noundef %i.cb) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.1: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44.1
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !38
  %i.cd = invoke noalias noundef nonnull dereferenceable(100) ptr @_Znwm(i64 noundef 100) #15
          to label %bb.ad unwind label %bb.ak     ; 3 uses

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.1
  store ptr %i.cd, ptr %8, align 8, !tbaa !23
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 100 ; 2 uses
  store ptr %i.ce, ptr %i.bb, align 8, !tbaa !44
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(100) %i.cd, i8 0, i64 100, i1 false)
  store ptr %i.ce, ptr %i.ba, align 8, !tbaa !45
  invoke void @_ZN4LIEF3ELF7Section7contentEOSt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(184) %6, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.ae unwind label %bb.al

bb.ae:                                            ; preds = %bb.ad
  %i.cf = load ptr, ptr %3, align 8, !tbaa !47
  %i.cg = invoke noundef ptr @_ZN4LIEF3ELF6Binary3addERKNS0_7SectionEbNS1_14SEC_INSERT_POSE(ptr noundef nonnull align 8 dereferenceable(545) %i.cf, ptr noundef nonnull align 8 dereferenceable(184) %6, i1 noundef zeroext true, i32 noundef 0)
          to label %bb.af unwind label %bb.al     ; 0 uses

bb.af:                                            ; preds = %bb.ae
  %i.ch = load ptr, ptr %8, align 8, !tbaa !23    ; 2 uses
  %.not.i.i.i.1 = icmp eq ptr %i.ch, null
  br i1 %.not.i.i.i.1, label %_ZNSt6vectorIhSaIhEED2Ev.exit.1, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @_ZdlPv(ptr noundef nonnull %i.ch) #14
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit.1

_ZNSt6vectorIhSaIhEED2Ev.exit.1:                  ; preds = %bb.ag, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN4LIEF3ELF7SectionE, i64 16), ptr %6, align 8, !tbaa !11
  %i.ci = load ptr, ptr %i.bc, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.1 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i.i.1, label %_ZNSt6vectorIhSaIhEED2Ev.exit.i.1, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit.1
  call void @_ZdlPv(ptr noundef nonnull %i.ci) #14
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit.i.1

_ZNSt6vectorIhSaIhEED2Ev.exit.i.1:                ; preds = %bb.ah, %_ZNSt6vectorIhSaIhEED2Ev.exit.1
  %i.cj = load ptr, ptr %i.bd, align 8, !tbaa !27 ; 2 uses
  %.not.i.i.i1.i.1 = icmp eq ptr %i.cj, null
  br i1 %.not.i.i.i1.i.1, label %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit.i.1, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit.i.1
  call void @_ZdlPv(ptr noundef nonnull %i.cj) #14
  br label %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit.i.1

_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit.i.1: ; preds = %bb.ai, %_ZNSt6vectorIhSaIhEED2Ev.exit.i.1
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN4LIEF7SectionE, i64 16), ptr %6, align 8, !tbaa !11
  %i.ck = load ptr, ptr %i.be, align 8, !tbaa !19 ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %i.bf
  br i1 %i.cl, label %_ZN4LIEF3ELF7SectionD2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.1: ; preds = %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit.i.1
  call void @_ZdlPv(ptr noundef %i.ck) #14
  br label %_ZN4LIEF3ELF7SectionD2Ev.exit.1

_ZN4LIEF3ELF7SectionD2Ev.exit.1:                  ; preds = %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit.i.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.1
  call void @_ZN4LIEF6ObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(184) %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  %i.cm = load ptr, ptr %3, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !38 ; 4 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  store ptr %i.cp, ptr %9, align 8, !tbaa !16
  %i.cq = icmp eq ptr %i.co, null
  br i1 %i.cq, label %bb.p, label %bb.q

bb.aj:                                            ; preds = %_ZN4LIEF3ELF7SectionD2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cr = landingpad { ptr, i32 }
          cleanup
  %i.cs = load ptr, ptr %7, align 8, !tbaa !19    ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.ax
  br i1 %i.ct, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48: ; preds = %bb.aj
  call void @_ZdlPv(ptr noundef %i.cs) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  br label %bb.an

bb.ak:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit52

bb.al:                                            ; preds = %bb.ae, %bb.ad, %bb.x, %bb.w
  %i.cv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cw = load ptr, ptr %8, align 8, !tbaa !23    ; 2 uses
  %.not.i.i.i51 = icmp eq ptr %i.cw, null
  br i1 %.not.i.i.i51, label %_ZNSt6vectorIhSaIhEED2Ev.exit52, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @_ZdlPv(ptr noundef nonnull %i.cw) #14
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit52

_ZNSt6vectorIhSaIhEED2Ev.exit52:                  ; preds = %bb.am, %bb.al, %bb.ak
  %.pn22 = phi { ptr, i32 } [ %i.cu, %bb.ak ], [ %i.cv, %bb.al ], [ %i.cv, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  call void @_ZN4LIEF3ELF7SectionD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %6) #12
  br label %bb.an

bb.an:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit52, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50
  %.pn22.pn = phi { ptr, i32 } [ %.pn22, %_ZNSt6vectorIhSaIhEED2Ev.exit52 ], [ %i.cr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  br label %bb.as

bb.ao:                                            ; preds = %bb.s, %bb.r, %._crit_edge.i.i32
  %i.cx = load i64, ptr %i.a, align 8, !tbaa !17  ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.cx, ptr %i.cy, align 8, !tbaa !20
  %i.cz = load ptr, ptr %9, align 8, !tbaa !19
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.cx
  store i8 0, ptr %i.da, align 1, !tbaa !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 72340172838076673, ptr %2, align 8
  store i8 0, ptr %i.db, align 8, !tbaa !49
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 9
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.dc, i8 1, i64 10, i1 false), !tbaa !40
  store i8 0, ptr %i.dd, align 1, !tbaa !50
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i8 0, ptr %i.de, align 4, !tbaa !51
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 21
  store i8 0, ptr %i.df, align 1, !tbaa !52
  invoke void @_ZN4LIEF3ELF6Binary5writeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_7Builder8config_tE(ptr noundef nonnull align 8 dereferenceable(545) %i.cm, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 1 dereferenceable(22) %2)
          to label %bb.ap unwind label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  %i.dg = load ptr, ptr %9, align 8, !tbaa !19    ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.cp
  br i1 %i.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %bb.ap
  call void @_ZdlPv(ptr noundef %i.dg) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  %i.di = load ptr, ptr %3, align 8, !tbaa !47    ; 3 uses
  %.not.i57 = icmp eq ptr %i.di, null
  br i1 %.not.i57, label %_ZNSt10unique_ptrIN4LIEF3ELF6BinaryESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4LIEF3ELF6BinaryEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4LIEF3ELF6BinaryEEclEPS2_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !11
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  %i.dl = load ptr, ptr %i.dk, align 8
  call void %i.dl(ptr noundef nonnull align 8 dereferenceable(545) %i.di) #12, !inline_history !28
  br label %_ZNSt10unique_ptrIN4LIEF3ELF6BinaryESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4LIEF3ELF6BinaryESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, %_ZNKSt14default_deleteIN4LIEF3ELF6BinaryEEclEPS2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %bb.at

bb.aq:                                            ; preds = %.noexc.i33, %bb.p
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60

bb.ar:                                            ; preds = %bb.ao
  %i.dn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.do = load ptr, ptr %9, align 8, !tbaa !19    ; 2 uses
  %i.dp = icmp eq ptr %i.do, %i.cp
  br i1 %i.dp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58: ; preds = %bb.ar
  call void @_ZdlPv(ptr noundef %i.do) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58, %bb.aq
  %.pn18 = phi { ptr, i32 } [ %i.dm, %bb.aq ], [ %i.dn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58 ], [ %i.dn, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  br label %bb.as

bb.as:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60, %bb.an
  %.pn22.pn.pn = phi { ptr, i32 } [ %.pn22.pn, %bb.an ], [ %.pn18, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60 ] ; 2 uses
  %i.dq = load ptr, ptr %3, align 8, !tbaa !47    ; 3 uses
  %.not.i61 = icmp eq ptr %i.dq, null
  br i1 %.not.i61, label %_ZNSt10unique_ptrIN4LIEF3ELF6BinaryESt14default_deleteIS2_EED2Ev.exit63, label %_ZNKSt14default_deleteIN4LIEF3ELF6BinaryEEclEPS2_.exit.i62

_ZNKSt14default_deleteIN4LIEF3ELF6BinaryEEclEPS2_.exit.i62: ; preds = %bb.as
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !11
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  %i.dt = load ptr, ptr %i.ds, align 8
  call void %i.dt(ptr noundef nonnull align 8 dereferenceable(545) %i.dq) #12, !inline_history !28
  br label %_ZNSt10unique_ptrIN4LIEF3ELF6BinaryESt14default_deleteIS2_EED2Ev.exit63

_ZNSt10unique_ptrIN4LIEF3ELF6BinaryESt14default_deleteIS2_EED2Ev.exit63: ; preds = %_ZNKSt14default_deleteIN4LIEF3ELF6BinaryEEclEPS2_.exit.i62, %bb.as, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39
  %.pn22.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39 ], [ %.pn22.pn.pn, %bb.as ], [ %.pn22.pn.pn, %_ZNKSt14default_deleteIN4LIEF3ELF6BinaryEEclEPS2_.exit.i62 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  resume { ptr, i32 } %.pn22.pn.pn.pn

bb.at:                                            ; preds = %_ZNSt10unique_ptrIN4LIEF3ELF6BinaryESt14default_deleteIS2_EED2Ev.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit30
  %.016 = phi i32 [ -1, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit30 ], [ 0, %_ZNSt10unique_ptrIN4LIEF3ELF6BinaryESt14default_deleteIS2_EED2Ev.exit ]
  ret i32 %.016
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
  store ptr %i.b, ptr %3, align 8, !tbaa !16
  %i.c = load ptr, ptr %1, align 8, !tbaa !19     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !20   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i64 %i.e, ptr %i.a, align 8, !tbaa !17
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.g = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.g, ptr %3, align 8, !tbaa !19
  %i.h = load i64, ptr %i.a, align 8, !tbaa !17
  store i64 %i.h, ptr %i.b, align 8, !tbaa !9
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.i = phi ptr [ %i.g, %.noexc.i ], [ %i.b, %bb.a ] ; 2 uses
  switch i64 %i.e, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %i.c, align 1, !tbaa !9
  store i8 %i.j, ptr %i.i, align 1, !tbaa !9
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr align 1 %i.c, i64 %i.e, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.k = load i64, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 %i.k, ptr %i.l, align 8, !tbaa !20
  %i.m = load ptr, ptr %3, align 8, !tbaa !19
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  invoke void @_ZN4LIEF6ObjectC2Ev(ptr noundef nonnull align 8 dereferenceable(64) %0)
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN4LIEF7SectionE, i64 16), ptr %0, align 8, !tbaa !11
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !16
  %i.q = load ptr, ptr %3, align 8, !tbaa !19     ; 2 uses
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
  store ptr %i.q, ptr %i.o, align 8, !tbaa !19
  %i.v = load i64, ptr %i.b, align 8, !tbaa !9
  store i64 %i.v, ptr %i.p, align 8, !tbaa !9
  %.pre = load i64, ptr %i.l, align 8, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.d
  %i.w = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.s, %bb.d ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.w, ptr %i.x, align 8, !tbaa !20
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false), !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN4LIEF3ELF7SectionE, i64 16), ptr %0, align 8, !tbaa !11
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.z, align 8, !tbaa !65
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %2, ptr %i.aa, align 8, !tbaa !66
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(65) %i.ab, i8 0, i64 65, i1 false), !tbaa !9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, i8 0, i64 32, i1 false), !tbaa !67
  ret void

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %i.ae = load ptr, ptr %3, align 8, !tbaa !19    ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.b
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.ae) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5
  resume { ptr, i32 } %i.ad
}

declare void @_ZN4LIEF3ELF7Section7contentEOSt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(184), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare noundef ptr @_ZN4LIEF3ELF6Binary3addERKNS0_7SectionEbNS1_14SEC_INSERT_POSE(ptr noundef nonnull align 8 dereferenceable(545), ptr noundef nonnull align 8 dereferenceable(184), i1 noundef zeroext, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4LIEF3ELF7SectionD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN4LIEF3ELF7SectionE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPv(ptr noundef nonnull %i.b) #14
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27   ; 2 uses
  %.not.i.i.i1 = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.d) #14
  br label %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit

_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit: ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit, %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN4LIEF7SectionE, i64 16), ptr %0, align 8, !tbaa !11
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZN4LIEF7SectionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit
  tail call void @_ZdlPv(ptr noundef %i.f) #14
  br label %_ZN4LIEF7SectionD2Ev.exit

_ZN4LIEF7SectionD2Ev.exit:                        ; preds = %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZN4LIEF6ObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(64) %0) #12
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #5

declare void @_ZN4LIEF6ObjectC2Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN4LIEF6ObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #6

declare void @_ZN4LIEF3ELF6Binary5writeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_7Builder8config_tE(ptr noundef nonnull align 8 dereferenceable(545), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 1 dereferenceable(22)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef signext) local_unnamed_addr #2

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

attributes #0 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nounwind }
attributes #13 = { noreturn }
attributes #14 = { builtin nounwind }
attributes #15 = { builtin allocsize(0) }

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
!9 = !{!5, !5, i64 0}
!10 = !{!"vtable pointer", !4, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"long", !5, i64 0}
!13 = !{!"any pointer", !5, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !14, i64 0}
!16 = !{!15, !14, i64 0}
!17 = !{!12, !12, i64 0}
!18 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !15, i64 0, !12, i64 8, !5, i64 16}
!19 = !{!18, !14, i64 0}
!20 = !{!18, !12, i64 8}
!21 = !{!"bool", !5, i64 0}
!22 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !14, i64 0, !14, i64 8, !14, i64 16}
!23 = !{!22, !14, i64 0}
!24 = !{!"any p2 pointer", !13, i64 0}
!25 = !{!"p2 _ZTSN4LIEF3ELF7SegmentE", !24, i64 0}
!26 = !{!"_ZTSNSt12_Vector_baseIPN4LIEF3ELF7SegmentESaIS3_EE17_Vector_impl_dataE", !25, i64 0, !25, i64 8, !25, i64 16}
!27 = !{!26, !25, i64 0}
!28 = distinct !{null, null}
!29 = !{!"_ZTSSt13_Ios_Fmtflags", !5, i64 0}
!30 = !{!"_ZTSSt12_Ios_Iostate", !5, i64 0}
!31 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !13, i64 0}
!32 = !{!"_ZTSNSt8ios_base6_WordsE", !13, i64 0, !12, i64 8}
!33 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !13, i64 0}
!34 = !{!"p1 _ZTSNSt6locale5_ImplE", !13, i64 0}
!35 = !{!"_ZTSSt6locale", !34, i64 0}
!36 = !{!"_ZTSSt8ios_base", !12, i64 8, !12, i64 16, !29, i64 24, !30, i64 28, !30, i64 32, !31, i64 40, !32, i64 48, !5, i64 64, !6, i64 192, !33, i64 200, !35, i64 208}
!37 = !{!36, !12, i64 16}
!38 = !{!14, !14, i64 0}
!39 = !{!36, !30, i64 32}
!40 = !{!21, !21, i64 0}
!41 = !{!"_ZTSN4LIEF3ELF12ParserConfig12DYNSYM_COUNTE", !5, i64 0}
!42 = !{!41, !41, i64 0}
!43 = !{i64 0, i64 1, !40, i64 1, i64 1, !40, i64 2, i64 1, !40, i64 3, i64 1, !40, i64 4, i64 1, !40, i64 5, i64 1, !40, i64 8, i64 4, !42, i64 16, i64 8, !17}
!44 = !{!22, !14, i64 16}
!45 = !{!22, !14, i64 8}
!46 = !{!"p1 _ZTSN4LIEF3ELF6BinaryE", !13, i64 0}
!47 = !{!46, !46, i64 0}
!48 = !{!"_ZTSN4LIEF3ELF7Builder8config_tE", !21, i64 0, !21, i64 1, !21, i64 2, !21, i64 3, !21, i64 4, !21, i64 5, !21, i64 6, !21, i64 7, !21, i64 8, !21, i64 9, !21, i64 10, !21, i64 11, !21, i64 12, !21, i64 13, !21, i64 14, !21, i64 15, !21, i64 16, !21, i64 17, !21, i64 18, !21, i64 19, !21, i64 20, !21, i64 21}
!49 = !{!48, !21, i64 8}
!50 = !{!48, !21, i64 19}
!51 = !{!48, !21, i64 20}
!52 = !{!48, !21, i64 21}
!53 = !{!"_ZTSN4LIEF6ObjectE"}
!54 = !{!"_ZTSN4LIEF7SectionE", !53, i64 0, !18, i64 8, !12, i64 40, !12, i64 48, !12, i64 56}
!55 = !{!"_ZTSN4LIEF3ELF4ARCHE", !5, i64 0}
!56 = !{!"_ZTSN4LIEF3ELF7Section4TYPEE", !5, i64 0}
!57 = !{!"_ZTSNSt12_Vector_baseIPN4LIEF3ELF7SegmentESaIS3_EE12_Vector_implE", !26, i64 0}
!58 = !{!"_ZTSSt12_Vector_baseIPN4LIEF3ELF7SegmentESaIS3_EE", !57, i64 0}
!59 = !{!"_ZTSSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EE", !58, i64 0}
!60 = !{!"p1 _ZTSN4LIEF3ELF11DataHandler7HandlerE", !13, i64 0}
!61 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE12_Vector_implE", !22, i64 0}
!62 = !{!"_ZTSSt12_Vector_baseIhSaIhEE", !61, i64 0}
!63 = !{!"_ZTSSt6vectorIhSaIhEE", !62, i64 0}
!64 = !{!"_ZTSN4LIEF3ELF7SectionE", !54, i64 0, !55, i64 64, !56, i64 72, !12, i64 80, !12, i64 88, !6, i64 96, !6, i64 100, !12, i64 104, !12, i64 112, !59, i64 120, !21, i64 144, !60, i64 152, !63, i64 160}
!65 = !{!64, !55, i64 64}
!66 = !{!64, !56, i64 72}
!67 = !{!13, !13, i64 0}
end_hunk_0
