Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/vinode?download=true
inline.NumInlined: 1230
inline.NumDeleted: 469
begin_hunk_0_@_ZNK8WasmEdge4Host4WASI5INode19pathCreateDirectoryENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
declare i32 @_ZNK8WasmEdge4Host4WASI5INode19pathCreateDirectoryENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(200), ptr nofreeobj noundef align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden i32 @_ZN8WasmEdge4Host4WASI6VINode15pathFilestatGetESt10shared_ptrIS2_ESt17basic_string_viewIcSt11char_traitsIcEE20__wasi_lookupflags_tR17__wasi_filestat_t(ptr nofreeobj noundef align 8 captures(none) dereferenceable(16) %0, i64 %1, ptr %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(64) %4) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::basic_string_view", align 8 ; 4 uses
  %6 = alloca %"class.cxx20::expected.36", align 8 ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  store i64 %1, ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %2, ptr %i.b, align 8
  %i.c = load ptr, ptr %0, align 8, !tbaa !67
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.e = load i64, ptr %i.d, align 8, !tbaa !43
  %i.f = and i64 %i.e, 262144
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @_ZN8WasmEdge4Host4WASI6VINode11resolvePathERSt10shared_ptrIS2_ERSt17basic_string_viewIcSt11char_traitsIcEE20__wasi_lookupflags_tNS1_3VFS5FlagsEhbPj(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected.36") align 8 %6, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %5, i32 noundef %3, i8 noundef zeroext 0, i8 noundef zeroext 0, i1 noundef zeroext true, ptr noundef null)
  %i.g = load i8, ptr %6, align 8, !tbaa !72, !range !53, !noundef !54
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  br i1 %i.h, label %bb.c, label %_ZNSt6vectorIcSaIcEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !74   ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !75   ; 2 uses
  %i.m = load ptr, ptr %0, align 8, !tbaa !67
  %.sroa.0.0.copyload.i = load i64, ptr %5, align 8, !tbaa !21 ; 5 uses
  %.sroa.2.0.copyload.i = load ptr, ptr %i.b, align 8, !tbaa !70 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  store ptr %i.n, ptr %7, align 8, !tbaa !45
  %i.o = icmp eq ptr %.sroa.2.0.copyload.i, null
  %i.p = icmp ne i64 %.sroa.0.0.copyload.i, 0
  %or.cond.i.i.i = and i1 %i.p, %i.o
  br i1 %or.cond.i.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.2) #22
          to label %.noexc5 unwind label %bb.j

.noexc5:                                          ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 %.sroa.0.0.copyload.i, ptr %i.a, align 8, !tbaa !21
  %i.q = icmp ugt i64 %.sroa.0.0.copyload.i, 15
  br i1 %i.q, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.e
  %i.r = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc6 unwind label %bb.j    ; 2 uses

.noexc6:                                          ; preds = %.noexc.i.i.i
  store ptr %i.r, ptr %7, align 8, !tbaa !46
  %i.s = load i64, ptr %i.a, align 8, !tbaa !21
  store i64 %i.s, ptr %i.n, align 8, !tbaa !17
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc6, %bb.e
  %i.t = phi ptr [ %i.r, %.noexc6 ], [ %i.n, %bb.e ] ; 2 uses
  switch i64 %.sroa.0.0.copyload.i, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  %i.u = load i8, ptr %.sroa.2.0.copyload.i, align 1, !tbaa !17
  store i8 %i.u, ptr %i.t, align 1, !tbaa !17
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %.sroa.2.0.copyload.i, i64 %.sroa.0.0.copyload.i, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i.i.i
  %i.v = load i64, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.v, ptr %i.w, align 8, !tbaa !47
  %i.x = load ptr, ptr %7, align 8, !tbaa !46
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.v
  store i8 0, ptr %i.y, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.aa = call i32 @_ZNK8WasmEdge4Host4WASI5INode15pathFilestatGetENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEER17__wasi_filestat_t(ptr noundef nonnull align 8 dereferenceable(200) %i.z, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(64) %4) #19 ; 3 uses
  %.sroa.417.0.extract.shift = lshr i32 %i.aa, 16
  %i.ab = load ptr, ptr %7, align 8, !tbaa !46    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.n
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.ad = load i64, ptr %i.n, align 8, !tbaa !17
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %bb.l, label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.af = ptrtoint ptr %i.l to i64
  %i.ag = ptrtoint ptr %i.j to i64
  %i.ah = sub i64 %i.af, %i.ag
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.ah) #20
  br label %bb.l

bb.j:                                             ; preds = %.noexc.i.i.i, %bb.d
  %i.ai = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i7 = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i7, label %_ZN5cxx206detail21expected_storage_baseISt6vectorIcSaIcEE14__wasi_errno_tLb0ELb1EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = ptrtoint ptr %i.l to i64
  %i.ak = ptrtoint ptr %i.j to i64
  %i.al = sub i64 %i.aj, %i.ak
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.al) #20
  br label %_ZN5cxx206detail21expected_storage_baseISt6vectorIcSaIcEE14__wasi_errno_tLb0ELb1EED2Ev.exit

_ZN5cxx206detail21expected_storage_baseISt6vectorIcSaIcEE14__wasi_errno_tLb0ELb1EED2Ev.exit: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  resume { ptr, i32 } %i.ai

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %bb.b
  %i.am = load i16, ptr %i.i, align 8, !tbaa !56
  %i.an = zext i16 %i.am to i32
  br label %_ZN5cxx206detail21expected_storage_baseISt6vectorIcSaIcEE14__wasi_errno_tLb0ELb1EED2Ev.exit10

bb.l:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ao = and i32 %i.aa, 65280
  %i.ap = and i32 %i.aa, 255
  br label %_ZN5cxx206detail21expected_storage_baseISt6vectorIcSaIcEE14__wasi_errno_tLb0ELb1EED2Ev.exit10

_ZN5cxx206detail21expected_storage_baseISt6vectorIcSaIcEE14__wasi_errno_tLb0ELb1EED2Ev.exit10: ; preds = %bb.l, %_ZNSt6vectorIcSaIcEED2Ev.exit
  %.sroa.417.025 = phi i32 [ %i.an, %_ZNSt6vectorIcSaIcEED2Ev.exit ], [ %.sroa.417.0.extract.shift, %bb.l ]
  %.sroa.4.023 = phi i32 [ 0, %_ZNSt6vectorIcSaIcEED2Ev.exit ], [ %i.ao, %bb.l ]
  %.sroa.016.021 = phi i32 [ 0, %_ZNSt6vectorIcSaIcEED2Ev.exit ], [ %i.ap, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.aq = shl nuw i32 %.sroa.417.025, 16
  %i.ar = or disjoint i32 %.sroa.4.023, %i.aq
  %i.as = or disjoint i32 %i.ar, %.sroa.016.021
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %_ZN5cxx206detail21expected_storage_baseISt6vectorIcSaIcEE14__wasi_errno_tLb0ELb1EED2Ev.exit10
  %.sroa.016.0.insert.insert = phi i32 [ %i.as, %_ZN5cxx206detail21expected_storage_baseISt6vectorIcSaIcEE14__wasi_errno_tLb0ELb1EED2Ev.exit10 ], [ 4980736, %bb.a ]
  ret i32 %.sroa.016.0.insert.insert
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8WasmEdge4Host4WASI6VINode11resolvePathERSt10shared_ptrIS2_ERSt17basic_string_viewIcSt11char_traitsIcEE20__wasi_lookupflags_tNS1_3VFS5FlagsEhbPj(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cxx20::expected.36") align 8 captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %2, i32 noundef %3, i8 noundef zeroext %4, i8 noundef zeroext %5, i1 noundef zeroext %6, ptr nofree noundef writeonly captures(address_is_null) %7) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %8 = alloca %"class.std::vector.57", align 8    ; 17 uses
  %9 = alloca %struct.__wasi_filestat_t, align 8  ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.std::vector.45", align 8   ; 19 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %13 = alloca %"class.cxx20::expected.4", align 8 ; 16 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.WasmEdge::Host::WASI::INode", align 8 ; 16 uses
  %16 = alloca %"class.std::shared_ptr", align 16 ; 8 uses
  %17 = alloca %"class.std::shared_ptr", align 8  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !124
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 10 uses
  %i.f = and i8 %4, 4
  %i.g = icmp eq i8 %i.f, 0
  %not. = xor i1 %6, true
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 12 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = and i32 %3, 1
  %.not86 = icmp eq i32 %i.j, 0
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 17 uses
  %.not88 = icmp eq ptr %7, null                  ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %15, i64 4 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %13, i64 12 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %15, i64 160 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %13, i64 168 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %15, i64 168
  %i.aa = getelementptr inbounds nuw i8, ptr %13, i64 176 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %15, i64 176 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %15, i64 192 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %13, i64 184 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %13, i64 200 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 9 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 10 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %15, i64 176
  br label %bb.b

bb.b:                                             ; preds = %bb.ek, %bb.a
  %.sroa.27.0 = phi ptr [ null, %bb.a ], [ %i.ik, %bb.ek ] ; 18 uses
  %.sroa.20.0 = phi ptr [ null, %bb.a ], [ %i.ii, %bb.ek ] ; 5 uses
  %.sroa.0229.0 = phi ptr [ null, %bb.a ], [ %i.ij, %bb.ek ] ; 22 uses
  %.0 = phi i8 [ %5, %bb.a ], [ %i.fe, %bb.ek ]
  %i.an = load i64, ptr %2, align 8, !tbaa !126
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  br i1 %i.g, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %0, align 8, !tbaa !72
  store i16 44, ptr %i.m, align 8, !tbaa !60
  br label %.thread252

bb.e:                                             ; preds = %bb.b
  %i.ap = load ptr, ptr %i.e, align 8, !tbaa !127
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !17
  %i.ar = icmp eq i8 %i.aq, 47
  br i1 %i.ar, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  store i8 0, ptr %0, align 8, !tbaa !72
  store i16 63, ptr %i.m, align 8, !tbaa !60
  br label %.thread252

.thread:                                          ; preds = %bb.c, %bb.e
  %i.as = load ptr, ptr %1, align 8, !tbaa !67    ; 2 uses
  %.not261 = icmp eq ptr %i.as, null
  br i1 %.not261, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.thread
  store i8 0, ptr %0, align 8, !tbaa !72
  store i16 8, ptr %i.m, align 8, !tbaa !60
  br label %.thread252

bb.h:                                             ; preds = %.thread
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = call noundef zeroext i1 @_ZNK8WasmEdge4Host4WASI5INode11isDirectoryEv(ptr noundef nonnull align 8 dereferenceable(200) %i.at) #19
  br i1 %i.au, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i8 0, ptr %0, align 8, !tbaa !72
  store i16 54, ptr %i.m, align 8, !tbaa !60
  br label %.thread252

bb.j:                                             ; preds = %bb.h
  %i.av = load ptr, ptr %1, align 8, !tbaa !67
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = call noundef zeroext i1 @_ZNK8WasmEdge4Host4WASI5INode9canBrowseEv(ptr noundef nonnull align 8 dereferenceable(200) %i.aw) #19
  br i1 %i.ax, label %.preheader, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i8 0, ptr %0, align 8, !tbaa !72
  store i16 2, ptr %i.m, align 8, !tbaa !60
  br label %.thread252

.preheader:                                       ; preds = %bb.j, %.preheader.backedge
  %i.ay = load i64, ptr %2, align 8, !tbaa !126   ; 5 uses
  %.not262 = icmp eq i64 %i.ay, 0
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !127 ; 15 uses
  br i1 %.not262, label %bb.m, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i:       ; preds = %.preheader
  %i.az = call ptr @memchr(ptr noundef %.pre, i32 noundef 47, i64 noundef %i.ay) #19 ; 2 uses
  %.not.i = icmp eq ptr %i.az, null
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = ptrtoint ptr %.pre to i64
  %i.bc = sub i64 %i.ba, %i.bb
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i, %.preheader
  %.1.i = phi i64 [ -1, %.preheader ], [ %i.bc, %bb.l ], [ -1, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i ] ; 2 uses
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.ay, i64 %.1.i) ; 17 uses
  %i.bd = sub nuw i64 %i.ay, %.sroa.speculated.i  ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.pre, i64 %.sroa.speculated.i ; 2 uses
  %i.bf = icmp eq i64 %i.bd, 0
  br i1 %i.bf, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.m
  %scevgep = getelementptr i8, ptr %.pre, i64 %i.ay
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.n
  %.pn263406 = phi ptr [ %i.bj, %bb.n ], [ %i.be, %.lr.ph.preheader ] ; 3 uses
  %.sroa.0199.0405 = phi i64 [ %i.bi, %bb.n ], [ %i.bd, %.lr.ph.preheader ] ; 2 uses
  %i.bg = load i8, ptr %.pn263406, align 1, !tbaa !17
  %i.bh = icmp eq i8 %i.bg, 47
  br i1 %i.bh, label %bb.n, label %.critedge

bb.n:                                             ; preds = %.lr.ph
  %i.bi = add i64 %.sroa.0199.0405, -1            ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.pn263406, i64 1
  %i.bk = icmp eq i64 %i.bi, 0
  br i1 %i.bk, label %._crit_edge, label %.lr.ph, !llvm.loop !112

._crit_edge:                                      ; preds = %bb.n, %bb.m
  %.pn263.lcssa = phi ptr [ %i.be, %bb.m ], [ %scevgep, %bb.n ]
  %i.bl = icmp eq i64 %.1.i, -1
  %i.bm = or i1 %i.bl, %not.
  br label %.critedge

.critedge:                                        ; preds = %.lr.ph, %._crit_edge
  %.sroa.0199.0275 = phi i64 [ 0, %._crit_edge ], [ %.sroa.0199.0405, %.lr.ph ] ; 4 uses
  %.pn263273 = phi ptr [ %.pn263.lcssa, %._crit_edge ], [ %.pn263406, %.lr.ph ] ; 5 uses
  %i.bn = phi i1 [ true, %._crit_edge ], [ false, %.lr.ph ] ; 2 uses
  %i.bo = phi i1 [ %i.bm, %._crit_edge ], [ false, %.lr.ph ] ; 5 uses
  %i.bp = icmp ne i64 %.sroa.speculated.i, 0      ; 2 uses
  br i1 %i.bp, label %bb.o, label %bb.ao

bb.o:                                             ; preds = %.critedge
  %i.bq = load i8, ptr %.pre, align 1, !tbaa !17
  %i.br = icmp eq i8 %i.bq, 46
  br i1 %i.br, label %bb.p, label %bb.ao

bb.p:                                             ; preds = %bb.o
  switch i64 %.sroa.speculated.i, label %bb.ao [
    i64 1, label %bb.q
    i64 2, label %bb.v
  ]

bb.q:                                             ; preds = %bb.p
  br i1 %i.bo, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  br i1 %.not88, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bs = load ptr, ptr %i.h, align 8, !tbaa !78
  %i.bt = load ptr, ptr %8, align 8, !tbaa !79
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = sub i64 %i.bu, %i.bv
  %i.bx = lshr exact i64 %i.bw, 4
  %i.by = trunc i64 %i.bx to i32
  store i32 %i.by, ptr %7, align 4, !tbaa !13
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  store i8 1, ptr %0, align 8, !tbaa !72
  store ptr %.sroa.0229.0, ptr %i.m, align 8, !tbaa !74
  store ptr %.sroa.20.0, ptr %i.n, align 8, !tbaa !80
  store ptr %.sroa.27.0, ptr %i.o, align 8, !tbaa !75
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit171

bb.u:                                             ; preds = %bb.q
  store i64 %.sroa.0199.0275, ptr %2, align 8, !tbaa !21
  store ptr %.pn263273, ptr %i.e, align 8, !tbaa !70
  br label %.preheader.backedge

bb.v:                                             ; preds = %bb.p
  %i.bz = getelementptr inbounds nuw i8, ptr %.pre, i64 1
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !17
  %i.cb = icmp eq i8 %i.ca, 46
  br i1 %i.cb, label %bb.w, label %bb.ao

bb.w:                                             ; preds = %bb.v
  %i.cc = load ptr, ptr %8, align 8, !tbaa !124
  %i.cd = load ptr, ptr %i.h, align 8, !tbaa !124 ; 2 uses
  %i.ce = icmp eq ptr %i.cc, %i.cd
  br i1 %i.ce, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i8 0, ptr %0, align 8, !tbaa !72
  store i16 63, ptr %i.m, align 8, !tbaa !60
  br label %.thread252

bb.y:                                             ; preds = %bb.w
  %i.cf = getelementptr inbounds i8, ptr %i.cd, i64 -16 ; 2 uses
  %i.cg = load <2 x ptr>, ptr %i.cf, align 8, !tbaa !12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, i8 0, i64 16, i1 false), !tbaa !12
  %i.ch = load ptr, ptr %i.i, align 8, !tbaa !68  ; 8 uses
  store <2 x ptr> %i.cg, ptr %1, align 8, !tbaa !12
  %.not.i.i.i.i = icmp eq ptr %i.ch, null
  br i1 %.not.i.i.i.i, label %_ZNSt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEEaSEOS4_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8 ; 4 uses
  %i.cj = load atomic i64, ptr %i.ci acquire, align 8 ; 2 uses
  %i.ck = icmp eq i64 %i.cj, 4294967297
  %i.cl = trunc i64 %i.cj to i32                  ; 2 uses
  br i1 %i.ck, label %bb.aa, label %bb.ab

end_hunk_0
begin_hunk_1_@_ZN8WasmEdge4Host4WASI6VINode11resolvePathERSt10shared_ptrIS2_ERSt17basic_string_viewIcSt11char_traitsIcEE20__wasi_lookupflags_tNS1_3VFS5FlagsEhbPj:bb.a
  br label %bb.el

bb.cn:                                            ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  %i.jm = load ptr, ptr %1, align 8, !tbaa !67
  store ptr %i.q, ptr %14, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 %.sroa.speculated.i, ptr %i.a, align 8, !tbaa !21
  br i1 %i.eg, label %.noexc.i.i.i148, label %._crit_edge.i.i.i.i147

.noexc.i.i.i148:                                  ; preds = %bb.cn
  %i.jn = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc150 unwind label %bb.cr ; 2 uses

.noexc150:                                        ; preds = %.noexc.i.i.i148
  store ptr %i.jn, ptr %14, align 8, !tbaa !46
  %i.jo = load i64, ptr %i.a, align 8, !tbaa !21
  store i64 %i.jo, ptr %i.q, align 8, !tbaa !17
  br label %._crit_edge.i.i.i.i147

._crit_edge.i.i.i.i147:                           ; preds = %.noexc150, %bb.cn
  %i.jp = phi ptr [ %i.jn, %.noexc150 ], [ %i.q, %bb.cn ] ; 2 uses
  switch i64 %.sroa.speculated.i, label %bb.cp [
    i64 1, label %bb.co
    i64 0, label %bb.cq
  ]

bb.co:                                            ; preds = %._crit_edge.i.i.i.i147
  %i.jq = load i8, ptr %.pre, align 1, !tbaa !17
  store i8 %i.jq, ptr %i.jp, align 1, !tbaa !17
  br label %bb.cq

bb.cp:                                            ; preds = %._crit_edge.i.i.i.i147
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jp, ptr align 1 %.pre, i64 %.sroa.speculated.i, i1 false)
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co, %._crit_edge.i.i.i.i147
  %i.jr = load i64, ptr %i.a, align 8, !tbaa !21  ; 2 uses
  store i64 %i.jr, ptr %i.r, align 8, !tbaa !47
  %i.js = load ptr, ptr %14, align 8, !tbaa !46
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 %i.jr
  store i8 0, ptr %i.jt, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jm, i64 16
  call void @_ZNK8WasmEdge4Host4WASI5INode8pathOpenENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE15__wasi_oflags_t16__wasi_fdflags_tNS1_3VFS5FlagsE(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected.4") align 8 %13, ptr noundef nonnull align 8 dereferenceable(200) %i.ju, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %14, i16 noundef zeroext 2, i16 noundef zeroext 0, i8 noundef zeroext %4) #19
  %i.jv = load ptr, ptr %14, align 8, !tbaa !46   ; 2 uses
  %i.jw = icmp eq ptr %i.jv, %i.q
  br i1 %i.jw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152: ; preds = %bb.cq
  %i.jx = load i64, ptr %i.q, align 8, !tbaa !17
  %i.jy = add i64 %i.jx, 1
  call void @_ZdlPvm(ptr noundef %i.jv, i64 noundef %i.jy) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154: ; preds = %bb.cq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152
  %i.jz = load i8, ptr %13, align 8, !tbaa !52, !range !53, !noundef !54
  %i.ka = trunc nuw i8 %i.jz to i1
  br i1 %i.ka, label %bb.cs, label %.thread577

bb.cr:                                            ; preds = %.noexc.i.i.i148
  %i.kb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ei

.thread577:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154
  %i.kc = load i16, ptr %i.s, align 8, !tbaa !56
  store i8 0, ptr %0, align 8, !tbaa !72
  store i16 %i.kc, ptr %i.m, align 8, !tbaa !60
  br label %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4Host4WASI5INodeE14__wasi_errno_tLb0ELb1EED2Ev.exit.jt1

bb.cs:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  %i.kd = load i32, ptr %i.s, align 8, !tbaa !13
  store i32 -1, ptr %i.s, align 8, !tbaa !13
  store i32 %i.kd, ptr %15, align 8, !tbaa !16
  %i.ke = load i8, ptr %i.u, align 4              ; 2 uses
  %i.kf = and i8 %i.ke, 1
  store i8 %i.kf, ptr %i.t, align 4
  %i.kg = or i8 %i.ke, 1
  store i8 %i.kg, ptr %i.u, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.v, ptr noundef nonnull align 8 dereferenceable(152) %i.w, i64 152, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, i8 0, i64 24, i1 false), !tbaa !17
  %i.kh = load ptr, ptr %i.y, align 8, !tbaa !19
  store ptr %i.kh, ptr %i.x, align 8, !tbaa !19
  store ptr null, ptr %i.y, align 8, !tbaa !19
  %i.ki = load i64, ptr %i.aa, align 8, !tbaa !21
  store i64 %i.ki, ptr %i.z, align 8, !tbaa !21
  store i64 0, ptr %i.aa, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #19
  %i.kj = load ptr, ptr %1, align 8, !tbaa !67    ; 2 uses
  %i.kk = invoke noalias noundef nonnull dereferenceable(280) ptr @_Znwm(i64 noundef 280) #21
          to label %.noexc178 unwind label %bb.dr, !noalias !131 ; 8 uses

.noexc178:                                        ; preds = %bb.cs
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kj, i64 224
  %i.km = getelementptr inbounds nuw i8, ptr %i.kj, i64 216
  invoke void @_ZNSt23_Sp_counted_ptr_inplaceIN8WasmEdge4Host4WASI6VINodeESaIvELN9__gnu_cxx12_Lock_policyE2EEC2IJNS2_5INodeER15__wasi_rights_tSB_EEES4_DpOT_(ptr noundef nonnull align 8 dereferenceable(280) %i.kk, ptr noundef nonnull align 8 dereferenceable(200) %15, ptr noundef nonnull align 8 dereferenceable(8) %i.km, ptr noundef nonnull align 8 dereferenceable(8) %i.kl)
          to label %bb.ct unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8WasmEdge4Host4WASI6VINodeESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit12.i.i

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8WasmEdge4Host4WASI6VINodeESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit12.i.i: ; preds = %.noexc178
  %i.kn = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.kk, i64 noundef 280) #20
  br label %bb.dz

bb.ct:                                            ; preds = %.noexc178
  store ptr %i.kk, ptr %i.ab, align 8, !tbaa !68
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kk, i64 16 ; 4 uses
  store ptr %i.ko, ptr %17, align 8, !tbaa !85
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kk, i64 24 ; 3 uses
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !61 ; 3 uses
  %.not.i.i.i.i.i.i177 = icmp eq ptr %i.kq, null
  br i1 %.not.i.i.i.i.i.i177, label %bb.cu, label %_ZNKSt10__weak_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit.i.i.i.i

_ZNKSt10__weak_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit.i.i.i.i: ; preds = %bb.ct
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 8
  %i.ks = load atomic i32, ptr %i.kr monotonic, align 8
  %i.kt = icmp eq i32 %i.ks, 0
  br i1 %i.kt, label %bb.cu, label %_ZSt8exchangeISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEES5_ET_RS6_OT0_.exit

bb.cu:                                            ; preds = %_ZNKSt10__weak_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit.i.i.i.i, %bb.ct
  store ptr %i.ko, ptr %i.ko, align 8, !tbaa !62
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kk, i64 12 ; 3 uses
  %i.kv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !17
  %.not.i.i3.i.i.i.i = icmp eq i8 %i.kv, 0
  br i1 %.not.i.i3.i.i.i.i, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.kw = load i32, ptr %i.ku, align 4, !tbaa !13
  %i.kx = add nsw i32 %i.kw, 1
  store i32 %i.kx, ptr %i.ku, align 4, !tbaa !13
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i.i

bb.cw:                                            ; preds = %bb.cu
  %i.ky = atomicrmw volatile add ptr %i.ku, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i.i.i.i = load ptr, ptr %i.kp, align 8, !tbaa !61
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i.i: ; preds = %bb.cw, %bb.cv
  %i.kz = phi ptr [ %.pre.i.i.i.i, %bb.cw ], [ %i.kq, %bb.cv ] ; 4 uses
  %.not6.i.i.i.i.i = icmp eq ptr %i.kz, null
  br i1 %.not6.i.i.i.i.i, label %_ZNSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EEaSERKSt14__shared_countILS1_2EE.exit.i.i.i.i, label %bb.cx

bb.cx:                                            ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i.i
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 12 ; 3 uses
  %i.lb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !17
  %.not.i7.i.i.i.i.i = icmp eq i8 %i.lb, 0
  br i1 %.not.i7.i.i.i.i.i, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.lc = load i32, ptr %i.la, align 4, !tbaa !13 ; 2 uses
  %i.ld = add nsw i32 %i.lc, -1
  store i32 %i.ld, ptr %i.la, align 4, !tbaa !13
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.cz:                                            ; preds = %bb.cx
  %i.le = atomicrmw volatile add ptr %i.la, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.cz, %bb.cy
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.lc, %bb.cy ], [ %i.le, %bb.cz ]
  %i.lf = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.lf, label %bb.da, label %_ZNSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EEaSERKSt14__shared_countILS1_2EE.exit.i.i.i.i

bb.da:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  %i.lg = load ptr, ptr %i.kz, align 8, !tbaa !64
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 24
  %i.li = load ptr, ptr %i.lh, align 8
  call void %i.li(ptr noundef nonnull align 8 dereferenceable(16) %i.kz) #19, !inline_history !0
  br label %_ZNSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EEaSERKSt14__shared_countILS1_2EE.exit.i.i.i.i

_ZNSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EEaSERKSt14__shared_countILS1_2EE.exit.i.i.i.i: ; preds = %bb.da, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i.i
  store ptr %i.kk, ptr %i.kp, align 8, !tbaa !61
  %.pre520 = load ptr, ptr %17, align 8, !tbaa !67, !noalias !132
  %.pre521 = load ptr, ptr %i.ab, align 8, !tbaa !68, !noalias !132
  br label %_ZSt8exchangeISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEES5_ET_RS6_OT0_.exit

_ZSt8exchangeISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEES5_ET_RS6_OT0_.exit: ; preds = %_ZNSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EEaSERKSt14__shared_countILS1_2EE.exit.i.i.i.i, %_ZNKSt10__weak_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit.i.i.i.i
  %i.lj = phi ptr [ %.pre521, %_ZNSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EEaSERKSt14__shared_countILS1_2EE.exit.i.i.i.i ], [ %i.kk, %_ZNKSt10__weak_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit.i.i.i.i ]
  %i.lk = phi ptr [ %.pre520, %_ZNSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EEaSERKSt14__shared_countILS1_2EE.exit.i.i.i.i ], [ %i.ko, %_ZNKSt10__weak_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit.i.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !133)
  call void @llvm.experimental.noalias.scope.decl(metadata !134)
  %i.ll = load <2 x ptr>, ptr %1, align 8, !tbaa !12, !noalias !132
  %i.lm = load ptr, ptr %1, align 8, !tbaa !67, !noalias !132
  store <2 x ptr> %i.ll, ptr %16, align 16, !tbaa !12, !alias.scope !132
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %17, i8 0, i64 16, i1 false), !tbaa !12, !noalias !132
  store ptr %i.lk, ptr %1, align 8, !tbaa !85, !noalias !132
  store ptr %i.lj, ptr %i.i, align 8, !tbaa !68, !noalias !132
  %i.ln = load ptr, ptr %i.h, align 8, !tbaa !78  ; 5 uses
  %i.lo = load ptr, ptr %i.ad, align 8, !tbaa !86
  %.not.i.i157 = icmp eq ptr %i.ln, %i.lo
  br i1 %.not.i.i157, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %_ZSt8exchangeISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEES5_ET_RS6_OT0_.exit
  store ptr %i.lm, ptr %i.ln, align 8, !tbaa !67
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ln, i64 8 ; 2 uses
  store ptr null, ptr %i.lp, align 8, !tbaa !68
  %i.lq = load ptr, ptr %i.ac, align 8, !tbaa !68
  store ptr null, ptr %i.ac, align 8, !tbaa !68
  store ptr %i.lq, ptr %i.lp, align 8, !tbaa !68
  store ptr null, ptr %16, align 16, !tbaa !67
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ln, i64 16
  store ptr %i.lr, ptr %i.h, align 8, !tbaa !78
  br label %_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE9push_backEOS5_.exit

bb.dc:                                            ; preds = %_ZSt8exchangeISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEES5_ET_RS6_OT0_.exit
  invoke void @_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr %i.ln, ptr noundef nonnull align 8 dereferenceable(16) %16)
          to label %_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE9push_backEOS5_.exit unwind label %bb.ds

_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE9push_backEOS5_.exit: ; preds = %bb.db, %bb.dc
  %i.ls = load ptr, ptr %i.ac, align 8, !tbaa !68 ; 8 uses
  %.not.i.i159 = icmp eq ptr %i.ls, null
  br i1 %.not.i.i159, label %_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.dd

bb.dd:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE9push_backEOS5_.exit
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 8 ; 4 uses
  %i.lu = load atomic i64, ptr %i.lt acquire, align 8 ; 2 uses
  %i.lv = icmp eq i64 %i.lu, 4294967297
  %i.lw = trunc i64 %i.lu to i32                  ; 2 uses
  br i1 %i.lv, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  store i32 0, ptr %i.lt, align 8, !tbaa !82
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ls, i64 12
  store i32 0, ptr %i.lx, align 4, !tbaa !83
  %i.ly = load ptr, ptr %i.ls, align 8, !tbaa !64
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 16
  %i.ma = load ptr, ptr %i.lz, align 8
  call void %i.ma(ptr noundef nonnull align 8 dereferenceable(16) %i.ls) #19, !inline_history !121
  %i.mb = load ptr, ptr %i.ls, align 8, !tbaa !64
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 24
  %i.md = load ptr, ptr %i.mc, align 8
  call void %i.md(ptr noundef nonnull align 8 dereferenceable(16) %i.ls) #19, !inline_history !121
  br label %_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.df:                                            ; preds = %bb.dd
  %i.me = load i8, ptr @__libc_single_threaded, align 1, !tbaa !17
  %.not.i.i.i160 = icmp eq i8 %i.me, 0
  br i1 %.not.i.i.i160, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.mf = add nsw i32 %i.lw, -1
  store i32 %i.mf, ptr %i.lt, align 8, !tbaa !13
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.dh:                                            ; preds = %bb.df
  %i.mg = atomicrmw volatile add ptr %i.lt, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.dh, %bb.dg
  %.0.i.i.i.i = phi i32 [ %i.lw, %bb.dg ], [ %i.mg, %bb.dh ]
  %i.mh = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.mh, label %bb.di, label %_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !84

bb.di:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ls) #19
  br label %_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE9push_backEOS5_.exit, %bb.de, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.di
  %i.mi = load ptr, ptr %i.ab, align 8, !tbaa !68 ; 8 uses
  %.not.i.i161 = icmp eq ptr %i.mi, null
  br i1 %.not.i.i161, label %_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit165, label %bb.dj

bb.dj:                                            ; preds = %_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 8 ; 4 uses
  %i.mk = load atomic i64, ptr %i.mj acquire, align 8 ; 2 uses
  %i.ml = icmp eq i64 %i.mk, 4294967297
  %i.mm = trunc i64 %i.mk to i32                  ; 2 uses
  br i1 %i.ml, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  store i32 0, ptr %i.mj, align 8, !tbaa !82
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mi, i64 12
  store i32 0, ptr %i.mn, align 4, !tbaa !83
  %i.mo = load ptr, ptr %i.mi, align 8, !tbaa !64
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 16
  %i.mq = load ptr, ptr %i.mp, align 8
  call void %i.mq(ptr noundef nonnull align 8 dereferenceable(16) %i.mi) #19, !inline_history !121
  %i.mr = load ptr, ptr %i.mi, align 8, !tbaa !64
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 24
  %i.mt = load ptr, ptr %i.ms, align 8
  call void %i.mt(ptr noundef nonnull align 8 dereferenceable(16) %i.mi) #19, !inline_history !121
  br label %_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit165

bb.dl:                                            ; preds = %bb.dj
  %i.mu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !17
  %.not.i.i.i162 = icmp eq i8 %i.mu, 0
  br i1 %.not.i.i.i162, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.mv = add nsw i32 %i.mm, -1
  store i32 %i.mv, ptr %i.mj, align 8, !tbaa !13
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i163

bb.dn:                                            ; preds = %bb.dl
  %i.mw = atomicrmw volatile add ptr %i.mj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i163

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i163: ; preds = %bb.dn, %bb.dm
  %.0.i.i.i.i164 = phi i32 [ %i.mm, %bb.dm ], [ %i.mw, %bb.dn ]
  %i.mx = icmp eq i32 %.0.i.i.i.i164, 1
  br i1 %i.mx, label %bb.do, label %_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit165, !prof !84

bb.do:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i163
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.mi) #19
  br label %_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit165

_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit165: ; preds = %_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.dk, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i163, %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  store i64 %.sroa.0199.0275, ptr %2, align 8, !tbaa !21
  store ptr %.pn263273, ptr %i.e, align 8, !tbaa !70
  br i1 %i.bn, label %bb.dp, label %bb.dt

bb.dp:                                            ; preds = %_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit165
  store i64 1, ptr %2, align 8, !tbaa !21
  store ptr @.str, ptr %i.e, align 8, !tbaa !70
  br i1 %.not88, label %bb.du, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.my = load ptr, ptr %i.h, align 8, !tbaa !78
  %i.mz = load ptr, ptr %8, align 8, !tbaa !79
  %i.na = ptrtoint ptr %i.my to i64
  %i.nb = ptrtoint ptr %i.mz to i64
  %i.nc = sub i64 %i.na, %i.nb
  %i.nd = lshr exact i64 %i.nc, 4
  %i.ne = trunc i64 %i.nd to i32
  store i32 %i.ne, ptr %7, align 4, !tbaa !13
  br label %bb.du

bb.dr:                                            ; preds = %bb.cs
  %i.nf = landingpad { ptr, i32 }
          cleanup
  br label %bb.dz

bb.ds:                                            ; preds = %bb.dc
  %i.ng = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #19
  call void @_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #19
  br label %bb.dz

bb.dt:                                            ; preds = %_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit165
  call void @_ZN8WasmEdge4Host4WASI9DirHolder5resetEv(ptr noundef nonnull align 8 dereferenceable(40) %i.x) #19
  %i.nh = load ptr, ptr %i.ae, align 8, !tbaa !49 ; 3 uses
  %.not.i.i.i.i.i166.jt5 = icmp eq ptr %i.nh, null
  br i1 %.not.i.i.i.i.i166.jt5, label %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i.jt5, label %bb.dv

bb.du:                                            ; preds = %bb.dp, %bb.dq
  store i64 0, ptr %0, align 8
  store i8 1, ptr %0, align 8, !tbaa !72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false)
  call void @_ZN8WasmEdge4Host4WASI9DirHolder5resetEv(ptr noundef nonnull align 8 dereferenceable(40) %i.x) #19
  %i.ni = load ptr, ptr %i.ae, align 8, !tbaa !49 ; 3 uses
  %.not.i.i.i.i.i166.jt1 = icmp eq ptr %i.ni, null
  br i1 %.not.i.i.i.i.i166.jt1, label %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i.jt1, label %bb.dw

bb.dv:                                            ; preds = %bb.dt
  %i.nj = load ptr, ptr %i.af, align 8, !tbaa !50
  %i.nk = ptrtoint ptr %i.nj to i64
  %i.nl = ptrtoint ptr %i.nh to i64
  %i.nm = sub i64 %i.nk, %i.nl
  call void @_ZdlPvm(ptr noundef nonnull %i.nh, i64 noundef %i.nm) #20
  br label %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i.jt5

bb.dw:                                            ; preds = %bb.du
  %i.nn = load ptr, ptr %i.af, align 8, !tbaa !50
  %i.no = ptrtoint ptr %i.nn to i64
  %i.np = ptrtoint ptr %i.ni to i64
  %i.nq = sub i64 %i.no, %i.np
  call void @_ZdlPvm(ptr noundef nonnull %i.ni, i64 noundef %i.nq) #20
  br label %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i.jt1

_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i.jt5:  ; preds = %bb.dv, %bb.dt
  %i.nr = load i8, ptr %i.t, align 4
  %i.ns = trunc i8 %i.nr to i1
  br i1 %i.ns, label %bb.dx, label %bb.ea

_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i.jt1:  ; preds = %bb.dw, %bb.du
  %i.nt = load i8, ptr %i.t, align 4
  %i.nu = trunc i8 %i.nt to i1
  br i1 %i.nu, label %bb.dy, label %bb.eb

bb.dx:                                            ; preds = %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i.jt5
  call void @_ZN8WasmEdge4Host4WASI8FdHolder5resetEv(ptr noundef nonnull align 8 dereferenceable(200) %15) #19
  br label %bb.ea

bb.dy:                                            ; preds = %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i.jt1
  call void @_ZN8WasmEdge4Host4WASI8FdHolder5resetEv(ptr noundef nonnull align 8 dereferenceable(200) %15) #19
  br label %bb.eb

bb.dz:                                            ; preds = %bb.ds, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8WasmEdge4Host4WASI6VINodeESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit12.i.i, %bb.dr
  %.pn90 = phi { ptr, i32 } [ %i.ng, %bb.ds ], [ %i.nf, %bb.dr ], [ %i.kn, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8WasmEdge4Host4WASI6VINodeESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit12.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  call void @_ZN8WasmEdge4Host4WASI5INodeD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %15) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  call void @_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4Host4WASI5INodeE14__wasi_errno_tLb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %13) #19
  br label %bb.ei

bb.ea:                                            ; preds = %bb.dx, %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i.jt5
end_hunk_1
begin_hunk_2_@_ZN8WasmEdge4Host4WASI6VINode8sockOpenE23__wasi_address_family_t18__wasi_sock_type_t:bb.a
  store i32 %i.h, ptr %4, align 8, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.k = load i8, ptr %i.j, align 4               ; 2 uses
  %i.l = and i8 %i.k, 1
  store i8 %i.l, ptr %i.i, align 4
  %i.m = or i8 %i.k, 1
  store i8 %i.m, ptr %i.j, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.n, ptr noundef nonnull align 8 dereferenceable(152) %i.o, i64 152, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 160 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 168 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 168
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 176
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i8 0, i64 24, i1 false), !tbaa !17
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !19
  store ptr %i.t, ptr %i.p, align 8, !tbaa !19
  store ptr null, ptr %i.q, align 8, !tbaa !19
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 176 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !21
  store i64 %i.v, ptr %i.r, align 8, !tbaa !21
  store i64 0, ptr %i.u, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 68585259082, ptr %i.a, align 8, !tbaa !48
  %i.w = invoke noalias noundef nonnull dereferenceable(280) ptr @_Znwm(i64 noundef 280) #21
          to label %.noexc6 unwind label %bb.m, !noalias !154 ; 7 uses

.noexc6:                                          ; preds = %bb.b
  invoke void @_ZNSt23_Sp_counted_ptr_inplaceIN8WasmEdge4Host4WASI6VINodeESaIvELN9__gnu_cxx12_Lock_policyE2EEC2IJNS2_5INodeER15__wasi_rights_tSB_EEES4_DpOT_(ptr noundef nonnull align 8 dereferenceable(280) %i.w, ptr noundef nonnull align 8 dereferenceable(200) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.c unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8WasmEdge4Host4WASI6VINodeESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit12.i.i

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8WasmEdge4Host4WASI6VINodeESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit12.i.i: ; preds = %.noexc6
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef 280) #20
  br label %bb.n

bb.c:                                             ; preds = %.noexc6
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !61  ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i.i.i, label %bb.d, label %_ZNKSt10__weak_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit.i.i.i.i

_ZNKSt10__weak_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit.i.i.i.i: ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load atomic i32, ptr %i.ab monotonic, align 8
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.d, label %_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %_ZNKSt10__weak_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit.i.i.i.i, %bb.c
  store ptr %i.y, ptr %i.y, align 8, !tbaa !62
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 12 ; 3 uses
  %i.af = load i8, ptr @__libc_single_threaded, align 1, !tbaa !17
  %.not.i.i3.i.i.i.i = icmp eq i8 %i.af, 0
  br i1 %.not.i.i3.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = load i32, ptr %i.ae, align 4, !tbaa !13
  %i.ah = add nsw i32 %i.ag, 1
  store i32 %i.ah, ptr %i.ae, align 4, !tbaa !13
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.ai = atomicrmw volatile add ptr %i.ae, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i.i.i.i = load ptr, ptr %i.z, align 8, !tbaa !61
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %i.aj = phi ptr [ %.pre.i.i.i.i, %bb.f ], [ %i.aa, %bb.e ] ; 4 uses
  %.not6.i.i.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not6.i.i.i.i.i, label %_ZNSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EEaSERKSt14__shared_countILS1_2EE.exit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 12 ; 3 uses
  %i.al = load i8, ptr @__libc_single_threaded, align 1, !tbaa !17
  %.not.i7.i.i.i.i.i = icmp eq i8 %i.al, 0
  br i1 %.not.i7.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.am = load i32, ptr %i.ak, align 4, !tbaa !13 ; 2 uses
  %i.an = add nsw i32 %i.am, -1
  store i32 %i.an, ptr %i.ak, align 4, !tbaa !13
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.ao = atomicrmw volatile add ptr %i.ak, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.am, %bb.h ], [ %i.ao, %bb.i ]
  %i.ap = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ap, label %bb.j, label %_ZNSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EEaSERKSt14__shared_countILS1_2EE.exit.i.i.i.i

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  %i.aq = load ptr, ptr %i.aj, align 8, !tbaa !64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.as = load ptr, ptr %i.ar, align 8
  call void %i.as(ptr noundef nonnull align 8 dereferenceable(16) %i.aj) #19, !inline_history !0
  br label %_ZNSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EEaSERKSt14__shared_countILS1_2EE.exit.i.i.i.i

_ZNSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EEaSERKSt14__shared_countILS1_2EE.exit.i.i.i.i: ; preds = %bb.j, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv.exit.i.i.i.i.i
  store ptr %i.w, ptr %i.z, align 8, !tbaa !61
  br label %_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EEaSERKSt14__shared_countILS1_2EE.exit.i.i.i.i, %_ZNKSt10__weak_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit.i.i.i.i
  store i8 1, ptr %0, align 8, !tbaa !58
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.y, ptr %i.at, align 8, !tbaa !67
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.w, ptr %i.au, align 8, !tbaa !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @_ZN8WasmEdge4Host4WASI9DirHolder5resetEv(ptr noundef nonnull align 8 dereferenceable(40) %i.p) #19
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 176
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !49 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.i.i, label %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 192
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !50
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = ptrtoint ptr %i.aw to i64
  %i.bb = sub i64 %i.az, %i.ba
  call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.bb) #20
  br label %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i

_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i:      ; preds = %bb.k, %_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.bc = load i8, ptr %i.i, align 4
  %i.bd = trunc i8 %i.bc to i1
  br i1 %i.bd, label %bb.l, label %bb.o

bb.l:                                             ; preds = %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i
  call void @_ZN8WasmEdge4Host4WASI8FdHolder5resetEv(ptr noundef nonnull align 8 dereferenceable(200) %4) #19
  br label %bb.o

bb.m:                                             ; preds = %bb.b
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8WasmEdge4Host4WASI6VINodeESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit12.i.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.be, %bb.m ], [ %i.x, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8WasmEdge4Host4WASI6VINodeESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit12.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @_ZN8WasmEdge4Host4WASI5INodeD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4Host4WASI5INodeE14__wasi_errno_tLb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  resume { ptr, i32 } %eh.lpad-body

bb.o:                                             ; preds = %bb.l, %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %.pre = load i8, ptr %3, align 8, !tbaa !52, !range !53
  %i.bf = trunc nuw i8 %.pre to i1
  br i1 %i.bf, label %bb.p, label %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4Host4WASI5INodeE14__wasi_errno_tLb0ELb1EED2Ev.exit

bb.p:                                             ; preds = %bb.o
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 168
  call void @_ZN8WasmEdge4Host4WASI9DirHolder5resetEv(ptr noundef nonnull align 8 dereferenceable(40) %i.bh) #19
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 184
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !49 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 200
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !50
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = ptrtoint ptr %i.bj to i64
  %i.bo = sub i64 %i.bm, %i.bn
  call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef %i.bo) #20
  br label %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i.i.i

_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i.i.i:  ; preds = %bb.q, %bb.p
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.bq = load i8, ptr %i.bp, align 4
  %i.br = trunc i8 %i.bq to i1
  br i1 %i.br, label %bb.r, label %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4Host4WASI5INodeE14__wasi_errno_tLb0ELb1EED2Ev.exit

bb.r:                                             ; preds = %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i.i.i
  call void @_ZN8WasmEdge4Host4WASI8FdHolder5resetEv(ptr noundef nonnull align 8 dereferenceable(200) %i.bg) #19
  br label %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4Host4WASI5INodeE14__wasi_errno_tLb0ELb1EED2Ev.exit

_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4Host4WASI5INodeE14__wasi_errno_tLb0ELb1EED2Ev.exit: ; preds = %.thread, %bb.o, %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i.i.i, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void
}

; Function Attrs: nounwind
declare void @_ZN8WasmEdge4Host4WASI5INode8sockOpenE23__wasi_address_family_t18__wasi_sock_type_t(ptr dead_on_unwind writable sret(%"class.cxx20::expected.4") align 8, i8 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8WasmEdge4Host4WASI6VINode10sockAcceptE16__wasi_fdflags_t(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cxx20::expected") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(264) %1, i16 noundef zeroext %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::allocator.66", align 1 ; 3 uses
  %4 = alloca %"class.cxx20::expected.4", align 8 ; 18 uses
  %5 = alloca %"class.WasmEdge::Host::WASI::INode", align 8 ; 14 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.std::shared_ptr", align 16  ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @_ZN8WasmEdge4Host4WASI5INode10sockAcceptE16__wasi_fdflags_t(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected.4") align 8 %4, ptr noundef nonnull align 8 dereferenceable(200) %i.b, i16 noundef zeroext %2) #19
  %i.c = load i8, ptr %4, align 8, !tbaa !52, !range !53, !noundef !54
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load i16, ptr %i.e, align 8, !tbaa !56
  store i8 0, ptr %0, align 8, !tbaa !58
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %i.f, ptr %i.g, align 8, !tbaa !60
  br label %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4Host4WASI5INodeE14__wasi_errno_tLb0ELb1EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !13
  store i32 -1, ptr %i.h, align 8, !tbaa !13
  store i32 %i.i, ptr %5, align 8, !tbaa !16
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.l = load i8, ptr %i.k, align 4               ; 2 uses
  %i.m = and i8 %i.l, 1
  store i8 %i.m, ptr %i.j, align 4
  %i.n = or i8 %i.l, 1
  store i8 %i.n, ptr %i.k, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.o, ptr noundef nonnull align 8 dereferenceable(152) %i.p, i64 152, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 160 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 168 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 168
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 176
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false), !tbaa !17
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !19
  store ptr %i.u, ptr %i.q, align 8, !tbaa !19
  store ptr null, ptr %i.r, align 8, !tbaa !19
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 176 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !21
  store i64 %i.w, ptr %i.s, align 8, !tbaa !21
  store i64 0, ptr %i.v, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 64827162698, ptr %i.a, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.x, ptr %7, align 8, !tbaa !45
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.y, align 8, !tbaa !47
  store i8 0, ptr %i.x, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19, !noalias !157
  invoke void @_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EEC2ISaIvEJNS2_5INodeER15__wasi_rights_tSB_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt20_Sp_alloc_shared_tagIT_EDpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr nonnull %3, ptr noundef nonnull align 8 dereferenceable(200) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit unwind label %bb.e

_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19, !noalias !157
  store i8 1, ptr %0, align 8, !tbaa !58
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %8 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.aa = load <2 x ptr>, ptr %6, align 16, !tbaa !12
  store ptr null, ptr %8, align 8, !tbaa !68
  store <2 x ptr> %i.aa, ptr %i.z, align 8, !tbaa !12
  store ptr null, ptr %6, align 16, !tbaa !67
  %i.ab = load ptr, ptr %7, align 8, !tbaa !46    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.x
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.ad = load i64, ptr %i.x, align 8, !tbaa !17
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @_ZN8WasmEdge4Host4WASI9DirHolder5resetEv(ptr noundef nonnull align 8 dereferenceable(40) %i.q) #19
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 176
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !49 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i.i.i, label %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 192
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !50
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %i.ag to i64
  %i.al = sub i64 %i.aj, %i.ak
  call void @_ZdlPvm(ptr noundef nonnull %i.ag, i64 noundef %i.al) #20
  br label %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i

_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i:      ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.am = load i8, ptr %i.j, align 4
  %i.an = trunc i8 %i.am to i1
  br i1 %i.an, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i
  call void @_ZN8WasmEdge4Host4WASI8FdHolder5resetEv(ptr noundef nonnull align 8 dereferenceable(200) %5) #19
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.ao = landingpad { ptr, i32 }
          cleanup
  %i.ap = load ptr, ptr %7, align 8, !tbaa !46    ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.x
  br i1 %i.aq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %bb.e
  %i.ar = load i64, ptr %i.x, align 8, !tbaa !17
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #20
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i7: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @_ZN8WasmEdge4Host4WASI5INodeD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4Host4WASI5INodeE14__wasi_errno_tLb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  resume { ptr, i32 } %i.ao

bb.f:                                             ; preds = %bb.d, %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %.pre = load i8, ptr %4, align 8, !tbaa !52, !range !53
  %i.at = trunc nuw i8 %.pre to i1
  br i1 %i.at, label %bb.g, label %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4Host4WASI5INodeE14__wasi_errno_tLb0ELb1EED2Ev.exit

bb.g:                                             ; preds = %bb.f
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 168
  call void @_ZN8WasmEdge4Host4WASI9DirHolder5resetEv(ptr noundef nonnull align 8 dereferenceable(40) %i.av) #19
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 184
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !49 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 200
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !50
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = ptrtoint ptr %i.ax to i64
  %i.bc = sub i64 %i.ba, %i.bb
  call void @_ZdlPvm(ptr noundef nonnull %i.ax, i64 noundef %i.bc) #20
  br label %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i.i.i

_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i.i.i:  ; preds = %bb.h, %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.be = load i8, ptr %i.bd, align 4
  %i.bf = trunc i8 %i.be to i1
  br i1 %i.bf, label %bb.i, label %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4Host4WASI5INodeE14__wasi_errno_tLb0ELb1EED2Ev.exit

bb.i:                                             ; preds = %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i.i.i
  call void @_ZN8WasmEdge4Host4WASI8FdHolder5resetEv(ptr noundef nonnull align 8 dereferenceable(200) %i.au) #19
  br label %_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4Host4WASI5INodeE14__wasi_errno_tLb0ELb1EED2Ev.exit

_ZN5cxx206detail21expected_storage_baseIN8WasmEdge4Host4WASI5INodeE14__wasi_errno_tLb0ELb1EED2Ev.exit: ; preds = %.thread, %bb.f, %_ZN8WasmEdge4Host4WASI9DirHolderD2Ev.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret void
}

; Function Attrs: nounwind
declare void @_ZN8WasmEdge4Host4WASI5INode10sockAcceptE16__wasi_fdflags_t(ptr dead_on_unwind writable sret(%"class.cxx20::expected.4") align 8, ptr noundef nonnull align 8 dereferenceable(200), i16 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZNK8WasmEdge4Host4WASI5INode8pathOpenENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE15__wasi_oflags_t16__wasi_fdflags_tNS1_3VFS5FlagsE(ptr dead_on_unwind writable sret(%"class.cxx20::expected.4") align 8, ptr noundef nonnull align 8 dereferenceable(200), ptr nofreeobj noundef align 8 dereferenceable(32), i16 noundef zeroext, i16 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !79     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !78   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEES5_EvT_S7_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.u, %_ZSt8_DestroyISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68   ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %i.g = load atomic i64, ptr %i.f acquire, align 8 ; 2 uses
  %i.h = icmp eq i64 %i.g, 4294967297
  %i.i = trunc i64 %i.g to i32                    ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.f, align 8, !tbaa !82
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 0, ptr %i.j, align 4, !tbaa !83
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !64
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #19, !inline_history !158
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !64
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #19, !inline_history !158
  br label %_ZSt8_DestroyISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEEEvPT_.exit.i.i

bb.d:                                             ; preds = %bb.b
  %i.q = load i8, ptr @__libc_single_threaded, align 1, !tbaa !17
  %.not.i.i.i.i.i.i = icmp eq i8 %i.q, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = add nsw i32 %i.i, -1
  store i32 %i.r, ptr %i.f, align 8, !tbaa !13
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.s = atomicrmw volatile add ptr %i.f, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.i, %bb.e ], [ %i.s, %bb.f ]
  %i.t = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.t, label %bb.g, label %_ZSt8_DestroyISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEEEvPT_.exit.i.i, !prof !84

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #19
  br label %_ZSt8_DestroyISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEEEvPT_.exit.i.i

_ZSt8_DestroyISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEEEvPT_.exit.i.i: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.c, %.lr.ph.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.u, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !1

_ZSt8_DestroyIPSt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEES5_EvT_S7_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !79
  br label %_ZSt8_DestroyIPSt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEES5_EvT_S7_RSaIT0_E.exit

_ZSt8_DestroyIPSt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEES5_EvT_S7_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.v = phi ptr [ %.pr, %_ZSt8_DestroyIPSt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEES5_EvT_S7_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.v, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEES5_EvT_S7_RSaIT0_E.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !86
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aa) #20
  br label %_ZNSt12_Vector_baseISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEES5_EvT_S7_RSaIT0_E.exit, %bb.h
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #10

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #5
end_hunk_2
begin_hunk_3_@_ZNSt6vectorIcSaIcEE15_M_range_insertIPKcEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag:bb.a
  br i1 %i.ac, label %bb.m, label %_ZSt4copyIPKcN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEET0_T_SA_S9_.exit

bb.m:                                             ; preds = %bb.l
  %i.ad = load i8, ptr %2, align 1, !tbaa !17
  store i8 %i.ad, ptr %1, align 1, !tbaa !17
  br label %_ZSt4copyIPKcN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEET0_T_SA_S9_.exit

_ZSt9__advanceIPKclEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.ae = icmp eq i64 %i.l, 1
  %i.af = getelementptr inbounds i8, ptr %2, i64 %i.l ; 3 uses
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %i.a, %i.ag                     ; 3 uses
  %i.ai = icmp sgt i64 %i.ah, 1
  br i1 %i.ai, label %bb.n, label %bb.o, !prof !170

bb.n:                                             ; preds = %_ZSt9__advanceIPKclEvRT_T0_St26random_access_iterator_tag.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.g, ptr align 1 %i.af, i64 %i.ah, i1 false)
  br label %_ZSt22__uninitialized_copy_aIPKcPccET0_T_S4_S3_RSaIT1_E.exit

bb.o:                                             ; preds = %_ZSt9__advanceIPKclEvRT_T0_St26random_access_iterator_tag.exit
  %i.aj = icmp eq i64 %i.ah, 1
  br i1 %i.aj, label %bb.p, label %_ZSt22__uninitialized_copy_aIPKcPccET0_T_S4_S3_RSaIT1_E.exit

bb.p:                                             ; preds = %bb.o
  %i.ak = load i8, ptr %i.af, align 1, !tbaa !17
  store i8 %i.ak, ptr %i.g, align 1, !tbaa !17
  br label %_ZSt22__uninitialized_copy_aIPKcPccET0_T_S4_S3_RSaIT1_E.exit

_ZSt22__uninitialized_copy_aIPKcPccET0_T_S4_S3_RSaIT1_E.exit: ; preds = %bb.n, %bb.o, %bb.p
  %i.al = sub nuw i64 %i.c, %i.l
  %i.am = load ptr, ptr %i.f, align 8, !tbaa !80
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al ; 3 uses
  store ptr %i.an, ptr %i.f, align 8, !tbaa !80
  %i.ao = icmp sgt i64 %i.l, 1
  br i1 %i.ao, label %bb.q, label %bb.r, !prof !170

bb.q:                                             ; preds = %_ZSt22__uninitialized_copy_aIPKcPccET0_T_S4_S3_RSaIT1_E.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.an, ptr align 1 %1, i64 %i.l, i1 false)
  br label %_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit55

bb.r:                                             ; preds = %_ZSt22__uninitialized_copy_aIPKcPccET0_T_S4_S3_RSaIT1_E.exit
  br i1 %i.ae, label %bb.s, label %_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit55

bb.s:                                             ; preds = %bb.r
  %i.ap = load i8, ptr %1, align 1, !tbaa !17
  store i8 %i.ap, ptr %i.an, align 1, !tbaa !17
  br label %_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit55

_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit55: ; preds = %bb.q, %bb.r, %bb.s
  %i.aq = load ptr, ptr %i.f, align 8, !tbaa !80
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.l
  store ptr %i.ar, ptr %i.f, align 8, !tbaa !80
  %i.as = icmp sgt i64 %i.l, 1
  br i1 %i.as, label %bb.t, label %bb.u, !prof !170

bb.t:                                             ; preds = %_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit55
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %1, ptr align 1 %2, i64 %i.l, i1 false)
  br label %_ZSt4copyIPKcN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEET0_T_SA_S9_.exit

bb.u:                                             ; preds = %_ZSt22__uninitialized_move_aIPcS0_SaIcEET0_T_S3_S2_RT1_.exit55
  %i.at = icmp eq i64 %i.l, 1
  br i1 %i.at, label %bb.v, label %_ZSt4copyIPKcN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEET0_T_SA_S9_.exit

bb.v:                                             ; preds = %bb.u
  %i.au = load i8, ptr %2, align 1, !tbaa !17
  store i8 %i.au, ptr %1, align 1, !tbaa !17
  br label %_ZSt4copyIPKcN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEET0_T_SA_S9_.exit

bb.w:                                             ; preds = %bb.b
  %i.av = load ptr, ptr %0, align 8, !tbaa !74    ; 5 uses
  %i.aw = ptrtoint ptr %i.av to i64               ; 3 uses
  %i.ax = sub i64 %i.i, %i.aw                     ; 4 uses
  %i.ay = sub i64 9223372036854775807, %i.ax
  %i.az = icmp ult i64 %i.ay, %i.c
  br i1 %i.az, label %bb.x, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #22
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit:    ; preds = %bb.w
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.ax, i64 %i.c)
  %i.ba = add i64 %.sroa.speculated.i, %i.ax      ; 2 uses
  %i.bb = icmp ult i64 %i.ba, %i.ax
  %i.bc = tail call i64 @llvm.umin.i64(i64 %i.ba, i64 9223372036854775807)
  %i.bd = select i1 %i.bb, i64 9223372036854775807, i64 %i.bc ; 3 uses
  %.not.i = icmp eq i64 %i.bd, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIcSaIcEE11_M_allocateEm.exit, label %bb.y

bb.y:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit
  %i.be = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bd) #21
  br label %_ZNSt12_Vector_baseIcSaIcEE11_M_allocateEm.exit

_ZNSt12_Vector_baseIcSaIcEE11_M_allocateEm.exit:  ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit, %bb.y
  %i.bf = phi ptr [ %i.be, %bb.y ], [ null, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit ] ; 5 uses
  %i.bg = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.bh = sub i64 %i.bg, %i.aw                    ; 4 uses
  %i.bi = icmp sgt i64 %i.bh, 1
  br i1 %i.bi, label %bb.z, label %bb.aa, !prof !170

bb.z:                                             ; preds = %_ZNSt12_Vector_baseIcSaIcEE11_M_allocateEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.bf, ptr align 1 %i.av, i64 %i.bh, i1 false)
  br label %bb.ac

bb.aa:                                            ; preds = %_ZNSt12_Vector_baseIcSaIcEE11_M_allocateEm.exit
  %i.bj = icmp eq i64 %i.bh, 1
  br i1 %i.bj, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.bk = load i8, ptr %i.av, align 1, !tbaa !17
  store i8 %i.bk, ptr %i.bf, align 1, !tbaa !17
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %i.bl = getelementptr inbounds i8, ptr %i.bf, i64 %i.bh ; 3 uses
  %i.bm = icmp sgt i64 %i.c, 1
  br i1 %i.bm, label %bb.ad, label %bb.ae, !prof !170

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bl, ptr align 1 %2, i64 %i.c, i1 false)
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  %i.bn = icmp eq i64 %i.c, 1
  br i1 %i.bn, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bo = load i8, ptr %2, align 1, !tbaa !17
  store i8 %i.bo, ptr %i.bl, align 1, !tbaa !17
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  %i.bp = getelementptr inbounds i8, ptr %i.bl, i64 %i.c ; 3 uses
  %i.bq = sub i64 %i.i, %i.bg                     ; 4 uses
  %i.br = icmp sgt i64 %i.bq, 1
  br i1 %i.br, label %bb.ah, label %bb.ai, !prof !170

bb.ah:                                            ; preds = %bb.ag
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bp, ptr align 1 %1, i64 %i.bq, i1 false)
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  %i.bs = icmp eq i64 %i.bq, 1
  br i1 %i.bs, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.bt = load i8, ptr %1, align 1, !tbaa !17
  store i8 %i.bt, ptr %i.bp, align 1, !tbaa !17
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.bu = getelementptr inbounds i8, ptr %i.bp, i64 %i.bq
  %.not.i59 = icmp eq ptr %i.av, null
  br i1 %.not.i59, label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bv = sub i64 %i.h, %i.aw
  tail call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef %i.bv) #20
  br label %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit

_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit: ; preds = %bb.ak, %bb.al
  store ptr %i.bf, ptr %0, align 8, !tbaa !74
  store ptr %i.bu, ptr %i.f, align 8, !tbaa !80
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bd
  store ptr %i.bw, ptr %i.d, align 8, !tbaa !75
  br label %_ZSt4copyIPKcN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEET0_T_SA_S9_.exit

_ZSt4copyIPKcN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEET0_T_SA_S9_.exit: ; preds = %bb.v, %bb.u, %bb.t, %bb.m, %bb.l, %bb.k, %_ZNSt12_Vector_baseIcSaIcEE13_M_deallocateEPcm.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !78   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !79     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775792
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #22
  unreachable

_ZNKSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 4                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 576460752303423487)
  %i.l = select i1 %i.j, i64 576460752303423487, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 4
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #21 ; 5 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = load <2 x ptr>, ptr %2, align 8, !tbaa !12
  store ptr null, ptr %i.q, align 8, !tbaa !68
  store <2 x ptr> %i.r, ptr %3, align 8, !tbaa !12
  store ptr null, ptr %2, align 8, !tbaa !67
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.u, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.t, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !178)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !179)
  %4 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.s = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !tbaa !12, !alias.scope !179
  store ptr null, ptr %4, align 8, !tbaa !68, !alias.scope !179
  store <2 x ptr> %i.s, ptr %.012.i.i.i, align 8, !tbaa !12, !alias.scope !178
  store ptr null, ptr %.0911.i.i.i, align 8, !tbaa !67, !alias.scope !179
  %i.t = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.t, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i, !llvm.loop !174

_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE12_M_check_lenEmPKc.exit ], [ %i.u, %.lr.ph.i.i.i ]
  %i.v = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 16 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, %.lr.ph.i.i.i17
  %.012.i.i.i18 = phi ptr [ %i.y, %.lr.ph.i.i.i17 ], [ %i.v, %_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 2 uses
  %.0911.i.i.i19 = phi ptr [ %i.x, %.lr.ph.i.i.i17 ], [ %1, %_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !180)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !181)
  %5 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.w = load <2 x ptr>, ptr %.0911.i.i.i19, align 8, !tbaa !12, !alias.scope !181
  store ptr null, ptr %5, align 8, !tbaa !68, !alias.scope !181
  store <2 x ptr> %i.w, ptr %.012.i.i.i18, align 8, !tbaa !12, !alias.scope !180
  store ptr null, ptr %.0911.i.i.i19, align 8, !tbaa !67, !alias.scope !181
  %i.x = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16 ; 2 uses
  %.not.i.i.i20 = icmp eq ptr %i.x, %i.b
  br i1 %.not.i.i.i20, label %_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22, label %.lr.ph.i.i.i17, !llvm.loop !174

_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22: ; preds = %.lr.ph.i.i.i17, %_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit
  %.0.lcssa.i.i.i21 = phi ptr [ %i.v, %_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ], [ %i.y, %.lr.ph.i.i.i17 ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i23 = icmp eq ptr %i.c, null
  br i1 %.not.i23, label %_ZNSt12_Vector_baseISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !86
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = sub i64 %i.ab, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ac) #20
  br label %_ZNSt12_Vector_baseISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !79
  store ptr %.0.lcssa.i.i.i21, ptr %i.a, align 8, !tbaa !78
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ad, ptr %i.z, align 8, !tbaa !86
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #18

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nounwind }
attributes #20 = { builtin nounwind }
attributes #21 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #22 = { noreturn }
attributes #23 = { noreturn nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{ptr @_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EEC2ISaIvEJNS2_5INodeER15__wasi_rights_tSB_EEESt20_Sp_alloc_shared_tagIT_EDpOT0_, null, null, null, null, null}
!1 = distinct !{!1, !69}
!2 = distinct !{null, null, null, null, null}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!8, !8, i64 0}
!14 = !{!"bool", !7, i64 0}
!15 = !{!"_ZTSN8WasmEdge4Host4WASI8FdHolderE", !8, i64 0, !14, i64 4}
!16 = !{!15, !8, i64 0}
!17 = !{!7, !7, i64 0}
!18 = !{!"p1 _ZTS11__dirstream", !11, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"long", !7, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!"p1 _ZTSN8WasmEdge4Host4WASI6VINodeE", !11, i64 0}
!23 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !11, i64 0}
!24 = !{!"_ZTSSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EE", !23, i64 0}
!25 = !{!"_ZTSSt10__weak_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EE", !22, i64 0, !24, i64 8}
!26 = !{!"_ZTSSt8weak_ptrIN8WasmEdge4Host4WASI6VINodeEE", !25, i64 0}
!27 = !{!"_ZTSSt23enable_shared_from_thisIN8WasmEdge4Host4WASI6VINodeEE", !26, i64 0}
!28 = !{!"_ZTSSt22_Optional_payload_baseI4statE", !7, i64 0, !14, i64 144}
!29 = !{!"_ZTSSt17_Optional_payloadI4statLb1ELb1ELb1EE", !28, i64 0}
!30 = !{!"_ZTSSt14_Optional_baseI4statLb1ELb1EE", !29, i64 0}
!31 = !{!"_ZTSSt8optionalI4statE", !30, i64 0}
!32 = !{!"p1 omnipotent char", !11, i64 0}
!33 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !32, i64 0, !32, i64 8, !32, i64 16}
!34 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE12_Vector_implE", !33, i64 0}
!35 = !{!"_ZTSSt12_Vector_baseIhSaIhEE", !34, i64 0}
!36 = !{!"_ZTSSt6vectorIhSaIhEE", !35, i64 0}
!37 = !{!"_ZTSN8WasmEdge4Host4WASI9DirHolderE", !18, i64 0, !20, i64 8, !36, i64 16}
!38 = !{!"_ZTSN8WasmEdge4Host4WASI5INodeE", !15, i64 0, !31, i64 8, !37, i64 160}
!39 = !{!"_ZTS15__wasi_rights_t", !7, i64 0}
!40 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !32, i64 0}
!41 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !40, i64 0, !20, i64 8, !7, i64 16}
!42 = !{!"_ZTSN8WasmEdge4Host4WASI6VINodeE", !27, i64 0, !38, i64 16, !39, i64 216, !39, i64 224, !41, i64 232}
!43 = !{!42, !39, i64 216}
!44 = !{!42, !39, i64 224}
!45 = !{!40, !32, i64 0}
!46 = !{!41, !32, i64 0}
!47 = !{!41, !20, i64 8}
!48 = !{!39, !39, i64 0}
!49 = !{!33, !32, i64 0}
!50 = !{!33, !32, i64 16}
!51 = !{!"_ZTSN5cxx206detail21expected_storage_baseIN8WasmEdge4Host4WASI5INodeE14__wasi_errno_tLb0ELb1EEE", !14, i64 0, !7, i64 8}
!52 = !{!51, !14, i64 0}
!53 = !{i8 0, i8 2}
!54 = !{}
!55 = !{!"_ZTS14__wasi_errno_t", !7, i64 0}
!56 = !{!55, !55, i64 0}
!57 = !{!"_ZTSN5cxx206detail21expected_storage_baseISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEE14__wasi_errno_tLb0ELb1EEE", !14, i64 0, !7, i64 8}
!58 = !{!57, !14, i64 0}
!59 = !{!"_ZTSN5cxx2010unexpectedI14__wasi_errno_tEE", !55, i64 0}
!60 = !{!59, !55, i64 0}
!61 = !{!24, !23, i64 0}
!62 = !{!25, !22, i64 0}
!63 = !{!"vtable pointer", !6, i64 0}
!64 = !{!63, !63, i64 0}
!65 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !23, i64 0}
!66 = !{!"_ZTSSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EE", !22, i64 0, !65, i64 8}
!67 = !{!66, !22, i64 0}
!68 = !{!65, !23, i64 0}
!69 = !{!"llvm.loop.mustprogress"}
!70 = !{!32, !32, i64 0}
!71 = !{!"_ZTSN5cxx206detail21expected_storage_baseISt6vectorIcSaIcEE14__wasi_errno_tLb0ELb1EEE", !14, i64 0, !7, i64 8}
!72 = !{!71, !14, i64 0}
!73 = !{!"_ZTSNSt12_Vector_baseIcSaIcEE17_Vector_impl_dataE", !32, i64 0, !32, i64 8, !32, i64 16}
!74 = !{!73, !32, i64 0}
!75 = !{!73, !32, i64 16}
!76 = !{!"p1 _ZTSSt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEE", !11, i64 0}
!77 = !{!"_ZTSNSt12_Vector_baseISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EE17_Vector_impl_dataE", !76, i64 0, !76, i64 8, !76, i64 16}
!78 = !{!77, !76, i64 8}
!79 = !{!77, !76, i64 0}
!80 = !{!73, !32, i64 8}
!81 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !8, i64 8, !8, i64 12}
!82 = !{!81, !8, i64 8}
!83 = !{!81, !8, i64 12}
!84 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!85 = !{!22, !22, i64 0}
!86 = !{!77, !76, i64 16}
!87 = distinct !{!87, i1 true, !"_ZSt11make_sharedIN8WasmEdge4Host4WASI6VINodeEJNS2_5INodeER15__wasi_rights_tS6_EESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES9_E4typeEEDpOT0_"}
!88 = distinct !{!88, !87, !"_ZSt11make_sharedIN8WasmEdge4Host4WASI6VINodeEJNS2_5INodeER15__wasi_rights_tS6_EESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES9_E4typeEEDpOT0_: argument 0"}
!89 = !{!88}
!90 = distinct !{!90, i1 true, !"_ZSt11make_sharedIN8WasmEdge4Host4WASI6VINodeEJNS2_5INodeER15__wasi_rights_tS6_EESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES9_E4typeEEDpOT0_"}
!91 = distinct !{!91, !90, !"_ZSt11make_sharedIN8WasmEdge4Host4WASI6VINodeEJNS2_5INodeER15__wasi_rights_tS6_EESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES9_E4typeEEDpOT0_: argument 0"}
!92 = !{!91}
!93 = distinct !{!93, i1 true, !"_ZSt11make_sharedIN8WasmEdge4Host4WASI6VINodeEJNS2_5INodeER15__wasi_rights_tS6_EESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES9_E4typeEEDpOT0_"}
!94 = distinct !{!94, !93, !"_ZSt11make_sharedIN8WasmEdge4Host4WASI6VINodeEJNS2_5INodeER15__wasi_rights_tS6_EESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES9_E4typeEEDpOT0_: argument 0"}
!95 = !{!94}
!96 = distinct !{!96, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN8WasmEdge4Host4WASI6VINodeESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_"}
!97 = distinct !{!97, !96, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN8WasmEdge4Host4WASI6VINodeESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_: argument 0"}
!98 = !{!97}
!99 = distinct !{!99, !69}
!100 = distinct !{!100, !69}
!101 = distinct !{!101, i1 true, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_"}
!102 = distinct !{!102, !101, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!103 = distinct !{!103, !101, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!104 = distinct !{!104, !69}
!105 = distinct !{!105, !69}
!106 = distinct !{!106, !69}
!107 = !{i64 0, i64 8, !21, i64 8, i64 8, !70}
!108 = !{!103, !102}
!109 = distinct !{!109, i1 true, !"_ZSt11make_sharedIN8WasmEdge4Host4WASI6VINodeEJNS2_5INodeER15__wasi_rights_tS6_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESF_E4typeEEDpOT0_"}
!110 = distinct !{!110, !109, !"_ZSt11make_sharedIN8WasmEdge4Host4WASI6VINodeEJNS2_5INodeER15__wasi_rights_tS6_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESF_E4typeEEDpOT0_: argument 0"}
!111 = !{!110}
!112 = distinct !{!112, !69}
!113 = distinct !{null, null, ptr @_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!114 = distinct !{null, ptr @_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!115 = distinct !{!115, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN8WasmEdge4Host4WASI6VINodeESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_"}
!116 = distinct !{!116, !115, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN8WasmEdge4Host4WASI6VINodeESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_: argument 0"}
!117 = distinct !{!117, i1 true, !"_ZSt8exchangeISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEES5_ET_RS6_OT0_"}
!118 = distinct !{!118, !117, !"_ZSt8exchangeISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEES5_ET_RS6_OT0_: argument 0"}
!119 = distinct !{!119, i1 true, !"_ZSt10__exchangeISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEES5_ET_RS6_OT0_"}
!120 = distinct !{!120, !119, !"_ZSt10__exchangeISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEES5_ET_RS6_OT0_: argument 0"}
!121 = distinct !{ptr @_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!122 = distinct !{!122, !69}
!123 = distinct !{ptr @_ZNSt6vectorISt10shared_ptrIN8WasmEdge4Host4WASI6VINodeEESaIS5_EED2Ev, null, null, null, ptr @_ZNSt12__shared_ptrIN8WasmEdge4Host4WASI6VINodeELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!124 = !{!76, !76, i64 0}
!125 = !{!"_ZTSSt17basic_string_viewIcSt11char_traitsIcEE", !20, i64 0, !32, i64 8}
!126 = !{!125, !20, i64 0}
!127 = !{!125, !32, i64 8}
!128 = !{!"_ZTS17__wasi_filetype_t", !7, i64 0}
!129 = !{!"_ZTS17__wasi_filestat_t", !20, i64 0, !20, i64 8, !128, i64 16, !20, i64 24, !20, i64 32, !20, i64 40, !20, i64 48, !20, i64 56}
!130 = !{!129, !128, i64 16}
!131 = !{!116}
!132 = !{!120, !118}
end_hunk_3
