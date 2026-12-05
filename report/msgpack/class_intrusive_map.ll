Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msgpack/original/class_intrusive_map?download=true
inline.NumInlined: 1111
inline.NumDeleted: 523
begin_hunk_0_@_Z5printRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %bb.b, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.b:                                             ; preds = %._crit_edge
  call void @_ZSt16__throw_bad_castv() #22
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %._crit_edge
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.t = load i8, ptr %i.s, align 8, !tbaa !46
  %.not.i1.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i1.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 67
  %i.v = load i8, ptr %i.u, align 1, !tbaa !47
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.r)
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !22
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = call noundef signext i8 %i.y(ptr noundef nonnull align 8 dereferenceable(570) %i.r, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.c, %bb.d
  %.0.i.i.i = phi i8 [ %i.v, %bb.c ], [ %i.z, %bb.d ]
  %i.aa = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i)
  %i.ab = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aa) ; 0 uses
  ret void

.lr.ph:                                           ; preds = %bb.a, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit
  %.sroa.03.06 = phi ptr [ %i.bm, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit ], [ %i.b, %bb.a ] ; 2 uses
  %i.ac = load ptr, ptr @_ZSt4cout, align 8, !tbaa !22
  %i.ad = getelementptr i8, ptr %i.ac, i64 -24    ; 3 uses
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store i64 2, ptr %i.ag, align 8, !tbaa !48
  %i.ah = load i64, ptr %i.ad, align 8
  %i.ai = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !31
  %i.al = and i32 %i.ak, -75
  %i.am = or disjoint i32 %i.al, 8
  store i32 %i.am, ptr %i.aj, align 8, !tbaa !32
  %i.an = load i64, ptr %i.ad, align 8
  %i.ao = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 225 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !49, !range !50, !noundef !51
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St8_SetfillIS3_E.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 240
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !40 ; 5 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i.i, label %bb.f, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i

bb.f:                                             ; preds = %bb.e
  call void @_ZSt16__throw_bad_castv() #22
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i: ; preds = %bb.e
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 56
  %i.av = load i8, ptr %i.au, align 8, !tbaa !46
  %.not.i1.i.i.i.i = icmp eq i8 %i.av, 0
  br i1 %.not.i1.i.i.i.i, label %bb.g, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i

bb.g:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.at)
  %i.aw = load ptr, ptr %i.at, align 8, !tbaa !22
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = call noundef signext i8 %i.ay(ptr noundef nonnull align 8 dereferenceable(570) %i.at, i8 noundef signext 32), !inline_history !1 ; 0 uses
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i: ; preds = %bb.g, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i
  store i8 1, ptr %i.ap, align 1, !tbaa !49
  br label %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St8_SetfillIS3_E.exit

_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St8_SetfillIS3_E.exit: ; preds = %.lr.ph, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 224
  store i8 48, ptr %i.ba, align 8, !tbaa !52
  %i.bb = load i8, ptr %.sroa.03.06, align 1, !tbaa !47
  %i.bc = zext i8 %i.bb to i32
  %i.bd = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %i.bc) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 32, ptr %i.a, align 1, !tbaa !47
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !22
  %i.bf = getelementptr i8, ptr %i.be, i64 -24
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds i8, ptr %i.bd, i64 %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !48
  %.not.i = icmp eq i64 %i.bj, 0
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St8_SetfillIS3_E.exit
  %i.bk = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bd, ptr noundef nonnull %i.a, i64 noundef 1) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

bb.i:                                             ; preds = %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St8_SetfillIS3_E.exit
  %i.bl = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.bd, i8 noundef signext 32) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.03.06, i64 1 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.e
  br i1 %i.bn, label %._crit_edge, label %.lr.ph, !llvm.loop !162
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main() local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit:
  %0 = alloca %"struct.msgpack::v1::object_stringize_visitor", align 8 ; 8 uses
  %1 = alloca %"class.msgpack::v1::object_parser", align 8 ; 8 uses
  %2 = alloca %"struct.msgpack::v1::type::define_map", align 8 ; 7 uses
  %3 = alloca %"struct.msgpack::v1::object_with_zone_type", align 8 ; 7 uses
  %4 = alloca %"struct.msgpack::v1::object_stringize_visitor", align 8 ; 8 uses
  %5 = alloca %"class.msgpack::v1::object_parser", align 8 ; 8 uses
  %i.a = alloca i8, align 1                       ; 3 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %6 = alloca %"struct.msgpack::v3::adaptor::pack.46", align 1 ; 3 uses
  %7 = alloca %"struct.msgpack::v3::adaptor::pack.43", align 1 ; 3 uses
  %8 = alloca %"struct.msgpack::v3::adaptor::pack.40", align 1 ; 3 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %9 = alloca %"class.msgpack::v1::packer", align 8 ; 7 uses
  %10 = alloca %class.my_class, align 8           ; 11 uses
  %11 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 23 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %14 = alloca %"class.msgpack::v1::object_handle", align 8 ; 7 uses
  %15 = alloca %"class.msgpack::v1::unpack_limit", align 8 ; 7 uses
  %16 = alloca %"struct.msgpack::v2::object", align 8 ; 5 uses
  %17 = alloca %class.my_class, align 8           ; 11 uses
  %18 = alloca %"class.msgpack::v1::zone", align 8 ; 12 uses
  %19 = alloca %"struct.msgpack::v2::object", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.d = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.d, ptr %10, align 8, !tbaa !177
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.d, ptr noundef nonnull align 1 dereferenceable(10) @.str, i64 10, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 10, ptr %i.e, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %10, i64 26
  store i8 0, ptr %i.f, align 2, !tbaa !47
  %i.g = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 2 uses
  store i32 42, ptr %i.g, align 8, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %11)
          to label %bb.a unwind label %bb.ak

bb.a:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  store ptr %11, ptr %9, align 8, !tbaa !180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  store i8 -126, ptr %i.c, align 1, !tbaa !47
  %i.h = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.i = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull %i.c, i64 noundef 1)
          to label %.noexc34 unwind label %bb.am  ; 0 uses

.noexc34:                                         ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7msgpack2v17adaptor4packIA6_cvEclINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEERNS0_6packerIT_EESF_RA6_Kc(ptr noundef nonnull align 1 dereferenceable(1) %8, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 1 dereferenceable(6) @.str.38)
          to label %.noexc35 unwind label %bb.am  ; 0 uses

.noexc35:                                         ; preds = %.noexc34
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.k = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7msgpack2v17adaptor4packINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEclINS3_18basic_stringstreamIcS6_S7_EEEERNS0_6packerIT_EESG_RKS8_(ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(36) %10)
          to label %.noexc36 unwind label %bb.am  ; 0 uses

.noexc36:                                         ; preds = %.noexc35
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7msgpack2v17adaptor4packIA5_cvEclINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEERNS0_6packerIT_EESF_RA5_Kc(ptr noundef nonnull align 1 dereferenceable(1) %6, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 1 dereferenceable(5) @.str.39)
          to label %.noexc37 unwind label %bb.am  ; 0 uses

.noexc37:                                         ; preds = %.noexc36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.m = load i32, ptr %i.g, align 8, !tbaa !55
  invoke void @_ZN7msgpack2v16packerINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEE14pack_imp_int32IiEEvT_(ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef %i.m)
          to label %bb.b unwind label %bb.am

bb.b:                                             ; preds = %.noexc37
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !181)
  call void @llvm.experimental.noalias.scope.decl(metadata !182)
  %i.n = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 8 uses
  store ptr %i.n, ptr %12, align 8, !tbaa !177, !alias.scope !183
  %i.o = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 0, ptr %i.o, align 8, !tbaa !20, !alias.scope !183
  store i8 0, ptr %i.n, align 8, !tbaa !47, !alias.scope !183
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 64 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !185, !noalias !183 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.q, null
  %i.r = getelementptr inbounds nuw i8, ptr %11, i64 48 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !noalias !183 ; 2 uses
  %i.t = icmp ugt ptr %i.q, %i.s
  %.08.i.i.i = select i1 %i.t, ptr %i.q, ptr %i.s ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %11, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !186, !noalias !183 ; 2 uses
  %i.w = ptrtoint ptr %.08.i.i.i to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef 0, i64 noundef 0, ptr noundef %i.v, i64 noundef %i.y)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ab = load ptr, ptr %12, align 8, !tbaa !19, !alias.scope !183 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.n
  br i1 %i.ac, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.d
  %20 = load i64, ptr %i.n, align 8, !tbaa !47, !alias.scope !183
  %21 = add i64 %20, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %21) #24
  br label %.body

bb.e:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %i.ad)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.d

_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.e, %bb.c
  invoke void @_Z5printRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.f unwind label %bb.al

bb.f:                                             ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ae = load ptr, ptr %12, align 8, !tbaa !19   ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.n
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39: ; preds = %bb.f
  %i.ag = load i64, ptr %i.n, align 8, !tbaa !47
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !187)
  call void @llvm.experimental.noalias.scope.decl(metadata !188)
  %i.ai = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 8 uses
  store ptr %i.ai, ptr %13, align 8, !tbaa !177, !alias.scope !189
  %i.aj = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i64 0, ptr %i.aj, align 8, !tbaa !20, !alias.scope !189
  store i8 0, ptr %i.ai, align 8, !tbaa !47, !alias.scope !189
  %i.ak = load ptr, ptr %i.p, align 8, !tbaa !185, !noalias !189 ; 3 uses
  %.not.i.not.i.i42 = icmp eq ptr %i.ak, null
  %i.al = load ptr, ptr %i.r, align 8, !noalias !189 ; 2 uses
  %i.am = icmp ugt ptr %i.ak, %i.al
  %.08.i.i.i43 = select i1 %i.am, ptr %i.ak, ptr %i.al ; 2 uses
  %.not5.i.i44 = icmp eq ptr %.08.i.i.i43, null
  %.not.i.i45 = select i1 %.not.i.not.i.i42, i1 true, i1 %.not5.i.i44
  br i1 %.not.i.i45, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41
  %i.an = getelementptr inbounds nuw i8, ptr %11, i64 56
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !186, !noalias !189 ; 2 uses
  %i.ap = ptrtoint ptr %.08.i.i.i43 to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %13, i64 noundef 0, i64 noundef 0, ptr noundef %i.ao, i64 noundef %i.ar)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit51 unwind label %bb.h ; 0 uses

bb.h:                                             ; preds = %bb.i, %bb.g
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.au = load ptr, ptr %13, align 8, !tbaa !19, !alias.scope !189 ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.ai
  br i1 %i.av, label %.body49, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i46: ; preds = %bb.h
  %i.aw = load i64, ptr %i.ai, align 8, !tbaa !47, !alias.scope !189
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #24
  br label %.body49

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41
  %i.ay = getelementptr inbounds nuw i8, ptr %11, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %i.ay)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit51 unwind label %bb.h

_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit51: ; preds = %bb.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.az = load ptr, ptr %13, align 8, !tbaa !19
  %i.ba = load i64, ptr %i.aj, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  store <4 x i64> splat (i64 4294967295), ptr %15, align 8, !tbaa !56
  %i.bb = getelementptr inbounds nuw i8, ptr %15, i64 32
  store i64 4294967295, ptr %i.bb, align 8, !tbaa !58
  %i.bc = getelementptr inbounds nuw i8, ptr %15, i64 40
  store i64 4294967295, ptr %i.bc, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23, !noalias !190
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23, !noalias !190
  store i64 0, ptr %i.b, align 8, !tbaa !56, !noalias !190
  invoke void @_ZN7msgpack2v36unpackEPKcmRmRbPFbNS_2v14type11object_typeEmPvES8_RKNS5_12unpack_limitE(ptr dead_on_unwind nonnull writable sret(%"class.msgpack::v1::object_handle") align 8 %14, ptr noundef %i.az, i64 noundef %i.ba, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef null, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(48) %15)
          to label %bb.j unwind label %bb.an

bb.j:                                             ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23, !noalias !190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23, !noalias !190
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, ptr noundef nonnull align 8 dereferenceable(24) %14, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store ptr @_ZSt4cout, ptr %4, align 8, !tbaa !191
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr %16, ptr %5, align 8, !tbaa !67
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, i8 0, i64 24, i1 false)
  invoke void @_ZN7msgpack2v113object_parser5parseINS0_24object_stringize_visitorEEEvRT_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.k unwind label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !68 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.i.i.i, label %_ZN7msgpack2v113object_parserD2Ev.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !69
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %i.bf to i64
  %i.bk = sub i64 %i.bi, %i.bj
  call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef %i.bk) #24
  br label %_ZN7msgpack2v113object_parserD2Ev.exit.i

_ZN7msgpack2v113object_parserD2Ev.exit.i:         ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.bl = load ptr, ptr %i.bd, align 8, !tbaa !71 ; 3 uses
  %.not.i.i.i.i4.i = icmp eq ptr %i.bl, null
  br i1 %.not.i.i.i.i4.i, label %bb.q, label %bb.m

bb.m:                                             ; preds = %_ZN7msgpack2v113object_parserD2Ev.exit.i
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !72
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = ptrtoint ptr %i.bl to i64
  %i.bq = sub i64 %i.bo, %i.bp
  call void @_ZdlPvm(ptr noundef nonnull %i.bl, i64 noundef %i.bq) #24
  br label %bb.q

bb.n:                                             ; preds = %bb.j
  %i.br = landingpad { ptr, i32 }
          cleanup
  %i.bs = load ptr, ptr %i.be, align 8, !tbaa !68 ; 3 uses
  %.not.i.i.i.i5.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i.i5.i, label %_ZN7msgpack2v113object_parserD2Ev.exit6.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !69
  %i.bv = ptrtoint ptr %i.bu to i64
  %i.bw = ptrtoint ptr %i.bs to i64
  %i.bx = sub i64 %i.bv, %i.bw
  call void @_ZdlPvm(ptr noundef nonnull %i.bs, i64 noundef %i.bx) #24
  br label %_ZN7msgpack2v113object_parserD2Ev.exit6.i

_ZN7msgpack2v113object_parserD2Ev.exit6.i:        ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.by = load ptr, ptr %i.bd, align 8, !tbaa !71 ; 3 uses
  %.not.i.i.i.i7.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i.i7.i, label %_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i, label %bb.p

bb.p:                                             ; preds = %_ZN7msgpack2v113object_parserD2Ev.exit6.i
  %i.bz = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !72
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = ptrtoint ptr %i.by to i64
  %i.cd = sub i64 %i.cb, %i.cc
  call void @_ZdlPvm(ptr noundef nonnull %i.by, i64 noundef %i.cd) #24
  br label %_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i

_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i: ; preds = %bb.p, %_ZN7msgpack2v113object_parserD2Ev.exit6.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %.body53

bb.q:                                             ; preds = %bb.m, %_ZN7msgpack2v113object_parserD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.ce = load ptr, ptr @_ZSt4cout, align 8, !tbaa !22
  %i.cf = getelementptr i8, ptr %i.ce, i64 -24
  %i.cg = load i64, ptr %i.cf, align 8
  %i.ch = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 240
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !40 ; 6 uses
  %.not.i.i.i119 = icmp eq ptr %i.cj, null
  br i1 %.not.i.i.i119, label %bb.r, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.r:                                             ; preds = %bb.q
  invoke void @_ZSt16__throw_bad_castv() #22
          to label %.noexc120 unwind label %bb.ao

.noexc120:                                        ; preds = %bb.r
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.q
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 56
  %i.cl = load i8, ptr %i.ck, align 8, !tbaa !46
  %.not.i1.i.i = icmp eq i8 %i.cl, 0
  br i1 %.not.i1.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 67
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !47
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.t:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.cj)
          to label %.noexc121 unwind label %bb.ao

.noexc121:                                        ; preds = %bb.t
  %i.co = load ptr, ptr %i.cj, align 8, !tbaa !22
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 48
end_hunk_0
begin_hunk_1_@main:_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  store i32 %i.fd, ptr %19, align 8, !tbaa !93
  %i.fe = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ff = getelementptr inbounds nuw i8, ptr %19, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ff, ptr noundef nonnull align 8 dereferenceable(16) %i.fe, i64 16, i1 false), !tbaa.struct !96
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #23
  store ptr @_ZSt4cout, ptr %0, align 8, !tbaa !191
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fg, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  store ptr %19, ptr %1, align 8, !tbaa !67
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fh, i8 0, i64 24, i1 false)
  invoke void @_ZN7msgpack2v113object_parser5parseINS0_24object_stringize_visitorEEEvRT_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.z unwind label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !68 ; 3 uses
  %.not.i.i.i.i.i87 = icmp eq ptr %i.fi, null
  br i1 %.not.i.i.i.i.i87, label %_ZN7msgpack2v113object_parserD2Ev.exit.i88, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !69
  %i.fl = ptrtoint ptr %i.fk to i64
  %i.fm = ptrtoint ptr %i.fi to i64
  %i.fn = sub i64 %i.fl, %i.fm
  call void @_ZdlPvm(ptr noundef nonnull %i.fi, i64 noundef %i.fn) #24
  br label %_ZN7msgpack2v113object_parserD2Ev.exit.i88

_ZN7msgpack2v113object_parserD2Ev.exit.i88:       ; preds = %bb.aa, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  %i.fo = load ptr, ptr %i.fg, align 8, !tbaa !71 ; 3 uses
  %.not.i.i.i.i4.i89 = icmp eq ptr %i.fo, null
  br i1 %.not.i.i.i.i4.i89, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %_ZN7msgpack2v113object_parserD2Ev.exit.i88
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !72
  %i.fr = ptrtoint ptr %i.fq to i64
  %i.fs = ptrtoint ptr %i.fo to i64
  %i.ft = sub i64 %i.fr, %i.fs
  call void @_ZdlPvm(ptr noundef nonnull %i.fo, i64 noundef %i.ft) #24
  br label %bb.af

bb.ac:                                            ; preds = %bb.y
  %i.fu = landingpad { ptr, i32 }
          cleanup
  %i.fv = load ptr, ptr %i.fh, align 8, !tbaa !68 ; 3 uses
  %.not.i.i.i.i5.i83 = icmp eq ptr %i.fv, null
  br i1 %.not.i.i.i.i5.i83, label %_ZN7msgpack2v113object_parserD2Ev.exit6.i84, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !69
  %i.fy = ptrtoint ptr %i.fx to i64
  %i.fz = ptrtoint ptr %i.fv to i64
  %i.ga = sub i64 %i.fy, %i.fz
  call void @_ZdlPvm(ptr noundef nonnull %i.fv, i64 noundef %i.ga) #24
  br label %_ZN7msgpack2v113object_parserD2Ev.exit6.i84

_ZN7msgpack2v113object_parserD2Ev.exit6.i84:      ; preds = %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  %i.gb = load ptr, ptr %i.fg, align 8, !tbaa !71 ; 3 uses
  %.not.i.i.i.i7.i85 = icmp eq ptr %i.gb, null
  br i1 %.not.i.i.i.i7.i85, label %_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i86, label %bb.ae

bb.ae:                                            ; preds = %_ZN7msgpack2v113object_parserD2Ev.exit6.i84
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !72
  %i.ge = ptrtoint ptr %i.gd to i64
  %i.gf = ptrtoint ptr %i.gb to i64
  %i.gg = sub i64 %i.ge, %i.gf
  call void @_ZdlPvm(ptr noundef nonnull %i.gb, i64 noundef %i.gg) #24
  br label %_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i86

_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i86: ; preds = %bb.ae, %_ZN7msgpack2v113object_parserD2Ev.exit6.i84
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #23
  br label %.body90

bb.af:                                            ; preds = %bb.ab, %_ZN7msgpack2v113object_parserD2Ev.exit.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #23
  %i.gh = load ptr, ptr @_ZSt4cout, align 8, !tbaa !22
  %i.gi = getelementptr i8, ptr %i.gh, i64 -24
  %i.gj = load i64, ptr %i.gi, align 8
  %i.gk = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.gj
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 240
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !40 ; 6 uses
  %.not.i.i.i125 = icmp eq ptr %i.gm, null
  br i1 %.not.i.i.i125, label %bb.ag, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i126

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZSt16__throw_bad_castv() #22
          to label %.noexc130 unwind label %bb.as

.noexc130:                                        ; preds = %bb.ag
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i126: ; preds = %bb.af
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 56
  %i.go = load i8, ptr %i.gn, align 8, !tbaa !46
  %.not.i1.i.i127 = icmp eq i8 %i.go, 0
  br i1 %.not.i1.i.i127, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i126
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gm, i64 67
  %i.gq = load i8, ptr %i.gp, align 1, !tbaa !47
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i128

bb.ai:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i126
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.gm)
          to label %.noexc131 unwind label %bb.as

.noexc131:                                        ; preds = %bb.ai
  %i.gr = load ptr, ptr %i.gm, align 8, !tbaa !22
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 48
  %i.gt = load ptr, ptr %i.gs, align 8
  %i.gu = invoke noundef signext i8 %i.gt(ptr noundef nonnull align 8 dereferenceable(570) %i.gm, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i128 unwind label %bb.as, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i128: ; preds = %.noexc131, %bb.ah
  %.0.i.i.i129 = phi i8 [ %i.gq, %bb.ah ], [ %i.gu, %.noexc131 ]
  %i.gv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i129)
          to label %.noexc133 unwind label %bb.as

.noexc133:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i128
  %i.gw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.gv)
          to label %_ZNSolsEPFRSoS_E.exit94 unwind label %bb.as ; 0 uses

_ZNSolsEPFRSoS_E.exit94:                          ; preds = %.noexc133
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  %i.gx = load ptr, ptr %i.ey, align 8, !tbaa !77 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %18, i64 48 ; 2 uses
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !78 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.gx, %i.gz
  br i1 %.not4.i.i.i, label %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSolsEPFRSoS_E.exit94, %.noexc.i.i95
  %.05.i.i.i = phi ptr [ %i.ha, %.noexc.i.i95 ], [ %i.gx, %_ZNSolsEPFRSoS_E.exit94 ] ; 2 uses
  %i.ha = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -16 ; 3 uses
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !80
  %i.hc = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -8
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !81
  invoke void %i.hb(ptr noundef %i.hd)
          to label %.noexc.i.i95 unwind label %bb.aj, !inline_history !176

.noexc.i.i95:                                     ; preds = %.lr.ph.i.i.i
  %i.he = load ptr, ptr %i.gy, align 8, !tbaa !78 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ha, %i.he
  br i1 %.not.i.i.i, label %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i, label %.lr.ph.i.i.i, !llvm.loop !2

bb.aj:                                            ; preds = %.lr.ph.i.i.i
  %i.hf = landingpad { ptr, i32 }
          catch ptr null
  %i.hg = extractvalue { ptr, i32 } %i.hf, 0
  call void @__clang_call_terminate(ptr %i.hg) #25
  unreachable

_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i:  ; preds = %.noexc.i.i95, %_ZNSolsEPFRSoS_E.exit94
  %i.hh = phi ptr [ %i.gz, %_ZNSolsEPFRSoS_E.exit94 ], [ %i.he, %.noexc.i.i95 ]
  call void @free(ptr noundef %i.hh) #23
  %i.hi = load ptr, ptr %i.ev, align 8, !tbaa !84 ; 2 uses
  %.not5.i.i96 = icmp eq ptr %i.hi, null
  br i1 %.not5.i.i96, label %_ZN7msgpack2v14zoneD2Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.hj, %.lr.ph.i.i ], [ %i.hi, %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i ] ; 2 uses
  %i.hj = load ptr, ptr %.06.i.i, align 8, !tbaa !86 ; 2 uses
  call void @free(ptr noundef nonnull %.06.i.i) #23
  %.not.i.i97 = icmp eq ptr %i.hj, null
  br i1 %.not.i.i97, label %_ZN7msgpack2v14zoneD2Ev.exit, label %.lr.ph.i.i, !llvm.loop !3

_ZN7msgpack2v14zoneD2Ev.exit:                     ; preds = %.lr.ph.i.i, %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  %i.hk = load ptr, ptr %17, align 8, !tbaa !19   ; 2 uses
  %i.hl = icmp eq ptr %i.hk, %i.eo
  br i1 %i.hl, label %_ZN8my_classD2Ev.exit100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i98

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i98: ; preds = %_ZN7msgpack2v14zoneD2Ev.exit
  %i.hm = load i64, ptr %i.eo, align 8, !tbaa !47
  %i.hn = add i64 %i.hm, 1
  call void @_ZdlPvm(ptr noundef %i.hk, i64 noundef %i.hn) #24
  br label %_ZN8my_classD2Ev.exit100

_ZN8my_classD2Ev.exit100:                         ; preds = %_ZN7msgpack2v14zoneD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i98
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  ret i32 0

bb.ak:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ho = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.al:                                            ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.hp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hq = load ptr, ptr %12, align 8, !tbaa !19   ; 2 uses
  %i.hr = icmp eq ptr %i.hq, %i.n
  br i1 %i.hr, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.al
  %i.hs = load i64, ptr %i.n, align 8, !tbaa !47
  %i.ht = add i64 %i.hs, 1
  call void @_ZdlPvm(ptr noundef %i.hq, i64 noundef %i.ht) #24
  br label %.body

.body:                                            ; preds = %bb.al, %bb.d, %.body.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn15 = phi { ptr, i32 } [ %i.aa, %bb.d ], [ %i.hp, %.body.sink.split ], [ %i.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.hp, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  br label %.body49

bb.am:                                            ; preds = %.noexc37, %.noexc36, %.noexc35, %.noexc34, %bb.a
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %.body49

bb.an:                                            ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit51
  %i.hv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  br label %bb.ap

bb.ao:                                            ; preds = %.noexc123, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc121, %bb.t, %bb.r
  %i.hw = landingpad { ptr, i32 }
          cleanup
  br label %.body53

.body53:                                          ; preds = %_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i, %bb.ao
  %eh.lpad-body54 = phi { ptr, i32 } [ %i.hw, %bb.ao ], [ %i.br, %_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  call void @_ZN7msgpack2v113object_handleD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %14) #23
  br label %bb.ap

bb.ap:                                            ; preds = %.body53, %bb.an
  %.pn17 = phi { ptr, i32 } [ %eh.lpad-body54, %.body53 ], [ %i.hv, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  %i.hx = load ptr, ptr %13, align 8, !tbaa !19   ; 2 uses
  %i.hy = icmp eq ptr %i.hx, %i.ai
  br i1 %i.hy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107: ; preds = %bb.ap
  %i.hz = load i64, ptr %i.ai, align 8, !tbaa !47
  %i.ia = add i64 %i.hz, 1
  call void @_ZdlPvm(ptr noundef %i.hx, i64 noundef %i.ia) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %.body49

.body49:                                          ; preds = %bb.h, %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i46, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, %.body
  %.pn17.pn.pn = phi { ptr, i32 } [ %.pn17, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109 ], [ %.pn15, %.body ], [ %i.hu, %bb.am ], [ %i.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i46 ], [ %i.at, %bb.h ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %11) #23
  br label %bb.aq

bb.aq:                                            ; preds = %.body49, %bb.ak
  %.pn17.pn.pn.pn = phi { ptr, i32 } [ %.pn17.pn.pn, %.body49 ], [ %i.ho, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  %i.ib = load ptr, ptr %10, align 8, !tbaa !19   ; 2 uses
  %i.ic = icmp eq ptr %i.ib, %i.d
  br i1 %i.ic, label %_ZN8my_classD2Ev.exit112, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i110

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i110: ; preds = %bb.aq
  %i.id = load i64, ptr %i.d, align 8, !tbaa !47
  %i.ie = add i64 %i.id, 1
  call void @_ZdlPvm(ptr noundef %i.ib, i64 noundef %i.ie) #24
  br label %_ZN8my_classD2Ev.exit112

_ZN8my_classD2Ev.exit112:                         ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i110
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %bb.au

bb.ar:                                            ; preds = %bb.w
  %i.if = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.as:                                            ; preds = %.noexc133, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i128, %.noexc131, %bb.ai, %bb.ag, %bb.x
  %i.ig = landingpad { ptr, i32 }
          cleanup
  br label %.body90

.body90:                                          ; preds = %_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i86, %bb.as
  %eh.lpad-body91 = phi { ptr, i32 } [ %i.ig, %bb.as ], [ %i.fu, %_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i86 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  call void @_ZN7msgpack2v14zoneD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %18) #23
  br label %bb.at

bb.at:                                            ; preds = %.body90, %bb.ar
  %.pn25 = phi { ptr, i32 } [ %eh.lpad-body91, %.body90 ], [ %i.if, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  %i.ih = load ptr, ptr %17, align 8, !tbaa !19   ; 2 uses
  %i.ii = icmp eq ptr %i.ih, %i.eo
  br i1 %i.ii, label %_ZN8my_classD2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i116: ; preds = %bb.at
  %i.ij = load i64, ptr %i.eo, align 8, !tbaa !47
  %i.ik = add i64 %i.ij, 1
  call void @_ZdlPvm(ptr noundef %i.ih, i64 noundef %i.ik) #24
  br label %_ZN8my_classD2Ev.exit118

_ZN8my_classD2Ev.exit118:                         ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i116
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  br label %bb.au

bb.au:                                            ; preds = %_ZN8my_classD2Ev.exit118, %_ZN8my_classD2Ev.exit112
  %.pn25.pn.pn = phi { ptr, i32 } [ %.pn25, %_ZN8my_classD2Ev.exit118 ], [ %.pn17.pn.pn.pn, %_ZN8my_classD2Ev.exit112 ]
  resume { ptr, i32 } %.pn25.pn.pn
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #0 align 2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7msgpack2v113object_handleD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74   ; 5 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN7msgpack2v14zoneESt14default_deleteIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !77   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !78   ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not4.i.i.i.i.i, label %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %.noexc.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.g, %.noexc.i.i.i.i ], [ %i.d, %bb.b ] ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %.05.i.i.i.i.i, i64 -16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !80
  %i.i = getelementptr inbounds i8, ptr %.05.i.i.i.i.i, i64 -8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !81
  invoke void %i.h(ptr noundef %i.j)
          to label %.noexc.i.i.i.i unwind label %bb.c, !inline_history !4

.noexc.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.i
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !78   ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.g, %i.k
  br i1 %.not.i.i.i.i.i, label %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !2

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #25
  unreachable

_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i: ; preds = %.noexc.i.i.i.i, %bb.b
  %i.n = phi ptr [ %i.f, %bb.b ], [ %i.k, %.noexc.i.i.i.i ]
  tail call void @free(ptr noundef %i.n) #23
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !84   ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not5.i.i.i.i, label %_ZNKSt14default_deleteIN7msgpack2v14zoneEEclEPS2_.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.q, %.lr.ph.i.i.i.i ], [ %i.p, %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i ] ; 2 uses
  %i.q = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !86 ; 2 uses
  tail call void @free(ptr noundef nonnull %.06.i.i.i.i) #23
  %.not.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i, label %_ZNKSt14default_deleteIN7msgpack2v14zoneEEclEPS2_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !3

_ZNKSt14default_deleteIN7msgpack2v14zoneEEclEPS2_.exit.i: ; preds = %.lr.ph.i.i.i.i, %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i
  tail call void @free(ptr noundef nonnull %i.b) #23
  br label %_ZNSt10unique_ptrIN7msgpack2v14zoneESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN7msgpack2v14zoneESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN7msgpack2v14zoneEEclEPS2_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #5 align 2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7msgpack2v14zoneD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !77   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !78   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i, label %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.noexc.i
  %.05.i.i = phi ptr [ %i.e, %.noexc.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %.05.i.i, i64 -16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !80
  %i.g = getelementptr inbounds i8, ptr %.05.i.i, i64 -8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !81
  invoke void %i.f(ptr noundef %i.h)
          to label %.noexc.i unwind label %bb.b, !inline_history !197

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !78   ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, %i.i
  br i1 %.not.i.i, label %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit, label %.lr.ph.i.i, !llvm.loop !2

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.j = landingpad { ptr, i32 }
          catch ptr null
end_hunk_1
