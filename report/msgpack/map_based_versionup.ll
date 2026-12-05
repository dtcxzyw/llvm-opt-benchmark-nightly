Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msgpack/original/map_based_versionup?download=true
inline.NumInlined: 1654
inline.NumDeleted: 827
begin_hunk_0_@_Z5printRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.m = and i32 %i.l, -75
  %i.n = or disjoint i32 %i.m, 2
  store i32 %i.n, ptr %i.k, align 8, !tbaa !33
  %i.o = load i64, ptr %i.h, align 8
  %i.p = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 240
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !41   ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %bb.b, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.b:                                             ; preds = %._crit_edge
  call void @_ZSt16__throw_bad_castv() #23
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %._crit_edge
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.t = load i8, ptr %i.s, align 8, !tbaa !47
  %.not.i1.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i1.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 67
  %i.v = load i8, ptr %i.u, align 1, !tbaa !48
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.r)
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !23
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
  %i.ac = load ptr, ptr @_ZSt4cout, align 8, !tbaa !23
  %i.ad = getelementptr i8, ptr %i.ac, i64 -24    ; 3 uses
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store i64 2, ptr %i.ag, align 8, !tbaa !49
  %i.ah = load i64, ptr %i.ad, align 8
  %i.ai = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !32
  %i.al = and i32 %i.ak, -75
  %i.am = or disjoint i32 %i.al, 8
  store i32 %i.am, ptr %i.aj, align 8, !tbaa !33
  %i.an = load i64, ptr %i.ad, align 8
  %i.ao = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 225 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !50, !range !51, !noundef !52
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St8_SetfillIS3_E.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 240
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !41 ; 5 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i.i, label %bb.f, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i

bb.f:                                             ; preds = %bb.e
  call void @_ZSt16__throw_bad_castv() #23
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i: ; preds = %bb.e
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 56
  %i.av = load i8, ptr %i.au, align 8, !tbaa !47
  %.not.i1.i.i.i.i = icmp eq i8 %i.av, 0
  br i1 %.not.i1.i.i.i.i, label %bb.g, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i

bb.g:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.at)
  %i.aw = load ptr, ptr %i.at, align 8, !tbaa !23
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = call noundef signext i8 %i.ay(ptr noundef nonnull align 8 dereferenceable(570) %i.at, i8 noundef signext 32), !inline_history !1 ; 0 uses
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i: ; preds = %bb.g, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i
  store i8 1, ptr %i.ap, align 1, !tbaa !50
  br label %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St8_SetfillIS3_E.exit

_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St8_SetfillIS3_E.exit: ; preds = %.lr.ph, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 224
  store i8 48, ptr %i.ba, align 8, !tbaa !53
  %i.bb = load i8, ptr %.sroa.03.06, align 1, !tbaa !48
  %i.bc = zext i8 %i.bb to i32
  %i.bd = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %i.bc) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 32, ptr %i.a, align 1, !tbaa !48
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !23
  %i.bf = getelementptr i8, ptr %i.be, i64 -24
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds i8, ptr %i.bd, i64 %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !49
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
  br i1 %i.bn, label %._crit_edge, label %.lr.ph, !llvm.loop !198
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main() local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"struct.msgpack::v1::type::define_map.146", align 8 ; 9 uses
  %1 = alloca %"struct.msgpack::v2::object", align 8 ; 4 uses
  %2 = alloca %"struct.msgpack::v1::object_stringize_visitor", align 8 ; 8 uses
  %3 = alloca %"class.msgpack::v1::object_parser", align 8 ; 8 uses
  %4 = alloca %"struct.msgpack::v1::type::define_map.112", align 8 ; 9 uses
  %5 = alloca %"struct.msgpack::v1::object_with_zone_type", align 8 ; 7 uses
  %6 = alloca %"struct.msgpack::v1::type::define_map.71", align 8 ; 9 uses
  %7 = alloca %"struct.msgpack::v2::object", align 8 ; 4 uses
  %8 = alloca %"struct.msgpack::v1::object_stringize_visitor", align 8 ; 8 uses
  %9 = alloca %"class.msgpack::v1::object_parser", align 8 ; 8 uses
  %i.a = alloca i8, align 1                       ; 3 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %10 = alloca %"class.msgpack::v1::packer", align 8 ; 4 uses
  %11 = alloca %struct.v1, align 8                ; 16 uses
  %12 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 23 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %15 = alloca %"class.msgpack::v1::object_handle", align 8 ; 7 uses
  %16 = alloca %"class.msgpack::v1::unpack_limit", align 8 ; 7 uses
  %17 = alloca %"struct.msgpack::v2::object", align 8 ; 6 uses
  %18 = alloca %struct.v2, align 8                ; 16 uses
  %19 = alloca %struct.v2, align 8                ; 16 uses
  %20 = alloca %"class.msgpack::v1::zone", align 8 ; 12 uses
  %21 = alloca %"struct.msgpack::v2::object", align 8 ; 7 uses
  %22 = alloca %struct.v1, align 8                ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  %i.c = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  store ptr %i.c, ptr %11, align 8, !tbaa !55
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.c, ptr noundef nonnull align 1 dereferenceable(7) @.str.11, i64 7, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 7, ptr %i.d, align 8, !tbaa !21
  %i.e = getelementptr inbounds nuw i8, ptr %11, i64 23
  store i8 0, ptr %i.e, align 1, !tbaa !48
  %i.f = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %11, i64 48 ; 4 uses
  store ptr %i.g, ptr %i.f, align 8, !tbaa !55
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.g, ptr noundef nonnull align 1 dereferenceable(7) @.str.11, i64 7, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %11, i64 40 ; 2 uses
  store i64 7, ptr %i.h, align 8, !tbaa !21
  %i.i = getelementptr inbounds nuw i8, ptr %11, i64 55
  store i8 0, ptr %i.i, align 1, !tbaa !48
  %i.j = getelementptr inbounds nuw i8, ptr %11, i64 64 ; 2 uses
  store i32 0, ptr %i.j, align 8, !tbaa !223
  %i.k = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef 0, i64 noundef 7, ptr noundef nonnull @.str, i64 noundef 3)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.bb ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.a
  %i.l = load i64, ptr %i.h, align 8, !tbaa !21
  %i.m = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 noundef 0, i64 noundef %i.l, ptr noundef nonnull @.str.2, i64 noundef 10)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit31 unwind label %bb.bb ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  store i32 35, ptr %i.j, align 8, !tbaa !223
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %12)
          to label %bb.b unwind label %bb.bc

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit31
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  store ptr %12, ptr %10, align 8, !tbaa !224
  invoke void @_ZNK2v112msgpack_packIN7msgpack2v16packerINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(68) %11, ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.c unwind label %bb.be

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !225)
  call void @llvm.experimental.noalias.scope.decl(metadata !226)
  %i.n = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 8 uses
  store ptr %i.n, ptr %13, align 8, !tbaa !55, !alias.scope !227
  %i.o = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 0, ptr %i.o, align 8, !tbaa !21, !alias.scope !227
  store i8 0, ptr %i.n, align 8, !tbaa !48, !alias.scope !227
  %i.p = getelementptr inbounds nuw i8, ptr %12, i64 64 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !229, !noalias !227 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.q, null
  %i.r = getelementptr inbounds nuw i8, ptr %12, i64 48 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !noalias !227 ; 2 uses
  %i.t = icmp ugt ptr %i.q, %i.s
  %.08.i.i.i = select i1 %i.t, ptr %i.q, ptr %i.s ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %12, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !230, !noalias !227 ; 2 uses
  %i.w = ptrtoint ptr %.08.i.i.i to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %13, i64 noundef 0, i64 noundef 0, ptr noundef %i.v, i64 noundef %i.y)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.e ; 0 uses

bb.e:                                             ; preds = %bb.f, %bb.d
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ab = load ptr, ptr %13, align 8, !tbaa !20, !alias.scope !227 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.n
  br i1 %i.ac, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.e
  %23 = load i64, ptr %i.n, align 8, !tbaa !48, !alias.scope !227
  %24 = add i64 %23, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %24) #25
  br label %.body

bb.f:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %12, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %i.ad)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.e

_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.f, %bb.d
  invoke void @_Z5printRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %bb.g unwind label %bb.bd

bb.g:                                             ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ae = load ptr, ptr %13, align 8, !tbaa !20   ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.n
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.ag = load i64, ptr %i.n, align 8, !tbaa !48
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !231)
  call void @llvm.experimental.noalias.scope.decl(metadata !232)
  %i.ai = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 8 uses
  store ptr %i.ai, ptr %14, align 8, !tbaa !55, !alias.scope !233
  %i.aj = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  store i64 0, ptr %i.aj, align 8, !tbaa !21, !alias.scope !233
  store i8 0, ptr %i.ai, align 8, !tbaa !48, !alias.scope !233
  %i.ak = load ptr, ptr %i.p, align 8, !tbaa !229, !noalias !233 ; 3 uses
  %.not.i.not.i.i32 = icmp eq ptr %i.ak, null
  %i.al = load ptr, ptr %i.r, align 8, !noalias !233 ; 2 uses
  %i.am = icmp ugt ptr %i.ak, %i.al
  %.08.i.i.i33 = select i1 %i.am, ptr %i.ak, ptr %i.al ; 2 uses
  %.not5.i.i34 = icmp eq ptr %.08.i.i.i33, null
  %.not.i.i35 = select i1 %.not.i.not.i.i32, i1 true, i1 %.not5.i.i34
  br i1 %.not.i.i35, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.an = getelementptr inbounds nuw i8, ptr %12, i64 56
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !230, !noalias !233 ; 2 uses
  %i.ap = ptrtoint ptr %.08.i.i.i33 to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef 0, i64 noundef 0, ptr noundef %i.ao, i64 noundef %i.ar)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit41 unwind label %bb.i ; 0 uses

bb.i:                                             ; preds = %bb.j, %bb.h
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.au = load ptr, ptr %14, align 8, !tbaa !20, !alias.scope !233 ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.ai
  br i1 %i.av, label %.body39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i36

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i36: ; preds = %bb.i
  %i.aw = load i64, ptr %i.ai, align 8, !tbaa !48, !alias.scope !233
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #25
  br label %.body39

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %12, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(32) %i.ay)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit41 unwind label %bb.i

_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit41: ; preds = %bb.j, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  %i.az = load ptr, ptr %14, align 8, !tbaa !20
  %i.ba = load i64, ptr %i.aj, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  store <4 x i64> splat (i64 4294967295), ptr %16, align 8, !tbaa !57
  %i.bb = getelementptr inbounds nuw i8, ptr %16, i64 32
  store i64 4294967295, ptr %i.bb, align 8, !tbaa !59
  %i.bc = getelementptr inbounds nuw i8, ptr %16, i64 40
  store i64 4294967295, ptr %i.bc, align 8, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24, !noalias !234
  store i64 0, ptr %i.b, align 8, !tbaa !57, !noalias !234
  invoke void @_ZN7msgpack2v36unpackEPKcmRmRbPFbNS_2v14type11object_typeEmPvES8_RKNS5_12unpack_limitE(ptr dead_on_unwind nonnull writable sret(%"class.msgpack::v1::object_handle") align 8 %15, ptr noundef %i.az, i64 noundef %i.ba, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef null, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(48) %16)
          to label %bb.k unwind label %bb.bf

bb.k:                                             ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24, !noalias !234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !234
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %17, ptr noundef nonnull align 8 dereferenceable(24) %15, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  store ptr @_ZSt4cout, ptr %8, align 8, !tbaa !235
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  store ptr %17, ptr %9, align 8, !tbaa !68
  %i.be = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, i8 0, i64 24, i1 false)
  invoke void @_ZN7msgpack2v113object_parser5parseINS0_24object_stringize_visitorEEEvRT_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !69 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.i.i.i, label %_ZN7msgpack2v113object_parserD2Ev.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !70
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %i.bf to i64
  %i.bk = sub i64 %i.bi, %i.bj
  call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef %i.bk) #25
  br label %_ZN7msgpack2v113object_parserD2Ev.exit.i

_ZN7msgpack2v113object_parserD2Ev.exit.i:         ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %i.bl = load ptr, ptr %i.bd, align 8, !tbaa !72 ; 3 uses
  %.not.i.i.i.i4.i = icmp eq ptr %i.bl, null
  br i1 %.not.i.i.i.i4.i, label %bb.r, label %bb.n

bb.n:                                             ; preds = %_ZN7msgpack2v113object_parserD2Ev.exit.i
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !73
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = ptrtoint ptr %i.bl to i64
  %i.bq = sub i64 %i.bo, %i.bp
  call void @_ZdlPvm(ptr noundef nonnull %i.bl, i64 noundef %i.bq) #25
  br label %bb.r

bb.o:                                             ; preds = %bb.k
  %i.br = landingpad { ptr, i32 }
          cleanup
  %i.bs = load ptr, ptr %i.be, align 8, !tbaa !69 ; 3 uses
  %.not.i.i.i.i5.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i.i5.i, label %_ZN7msgpack2v113object_parserD2Ev.exit6.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !70
  %i.bv = ptrtoint ptr %i.bu to i64
  %i.bw = ptrtoint ptr %i.bs to i64
  %i.bx = sub i64 %i.bv, %i.bw
  call void @_ZdlPvm(ptr noundef nonnull %i.bs, i64 noundef %i.bx) #25
  br label %_ZN7msgpack2v113object_parserD2Ev.exit6.i

_ZN7msgpack2v113object_parserD2Ev.exit6.i:        ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %i.by = load ptr, ptr %i.bd, align 8, !tbaa !72 ; 3 uses
  %.not.i.i.i.i7.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i.i7.i, label %_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i, label %bb.q

bb.q:                                             ; preds = %_ZN7msgpack2v113object_parserD2Ev.exit6.i
  %i.bz = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !73
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = ptrtoint ptr %i.by to i64
  %i.cd = sub i64 %i.cb, %i.cc
  call void @_ZdlPvm(ptr noundef nonnull %i.by, i64 noundef %i.cd) #25
  br label %_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i

_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i: ; preds = %bb.q, %_ZN7msgpack2v113object_parserD2Ev.exit6.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %.body42

bb.r:                                             ; preds = %bb.n, %_ZN7msgpack2v113object_parserD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.ce = load ptr, ptr @_ZSt4cout, align 8, !tbaa !23
  %i.cf = getelementptr i8, ptr %i.ce, i64 -24
  %i.cg = load i64, ptr %i.cf, align 8
  %i.ch = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 240
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !41 ; 6 uses
  %.not.i.i.i118 = icmp eq ptr %i.cj, null
  br i1 %.not.i.i.i118, label %bb.s, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.s:                                             ; preds = %bb.r
  invoke void @_ZSt16__throw_bad_castv() #23
          to label %.noexc119 unwind label %bb.bg

.noexc119:                                        ; preds = %bb.s
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.r
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 56
  %i.cl = load i8, ptr %i.ck, align 8, !tbaa !47
  %.not.i1.i.i = icmp eq i8 %i.cl, 0
  br i1 %.not.i1.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 67
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !48
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.u:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.cj)
          to label %.noexc120 unwind label %bb.bg

.noexc120:                                        ; preds = %bb.u
  %i.co = load ptr, ptr %i.cj, align 8, !tbaa !23
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 48
end_hunk_0
begin_hunk_1_@main:bb.a
  br i1 %.not.i.i.i179, label %.invoke259, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i180

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i180: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit91
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 56
  %i.mf = load i8, ptr %i.me, align 8, !tbaa !47
  %.not.i1.i.i181 = icmp eq i8 %i.mf, 0
  br i1 %.not.i1.i.i181, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i180
  %i.mg = getelementptr inbounds nuw i8, ptr %i.md, i64 67
  %i.mh = load i8, ptr %i.mg, align 1, !tbaa !48
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i182

bb.aw:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i180
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.md)
          to label %.noexc185 unwind label %.body80

.noexc185:                                        ; preds = %bb.aw
  %i.mi = load ptr, ptr %i.md, align 8, !tbaa !23
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 48
  %i.mk = load ptr, ptr %i.mj, align 8
  %i.ml = invoke noundef signext i8 %i.mk(ptr noundef nonnull align 8 dereferenceable(570) %i.md, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i182 unwind label %.body80, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i182: ; preds = %.noexc185, %bb.av
  %.0.i.i.i183 = phi i8 [ %i.mh, %bb.av ], [ %i.ml, %.noexc185 ]
  %i.mm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.lx, i8 noundef signext %.0.i.i.i183)
          to label %.noexc187 unwind label %.body80

.noexc187:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i182
  %i.mn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.mm)
          to label %_ZNSolsEPFRSoS_E.exit93 unwind label %.body80 ; 0 uses

_ZNSolsEPFRSoS_E.exit93:                          ; preds = %.noexc187
  %i.mo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.10, i64 noundef 12)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit95 unwind label %.body80 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit95: ; preds = %_ZNSolsEPFRSoS_E.exit93
  %i.mp = load i32, ptr %i.ku, align 8, !tbaa !223
  %i.mq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %i.mp)
          to label %bb.ax unwind label %.body80   ; 3 uses

bb.ax:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit95
  %i.mr = load ptr, ptr %i.mq, align 8, !tbaa !23
  %i.ms = getelementptr i8, ptr %i.mr, i64 -24
  %i.mt = load i64, ptr %i.ms, align 8
  %i.mu = getelementptr inbounds i8, ptr %i.mq, i64 %i.mt
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 240
  %i.mw = load ptr, ptr %i.mv, align 8, !tbaa !41 ; 6 uses
  %.not.i.i.i190 = icmp eq ptr %i.mw, null
  br i1 %.not.i.i.i190, label %.invoke259, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i191

.invoke259:                                       ; preds = %bb.ax, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit91, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit85
  invoke void @_ZSt16__throw_bad_castv() #23
          to label %.cont260 unwind label %.body80

.cont260:                                         ; preds = %.invoke259
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i191: ; preds = %bb.ax
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 56
  %i.my = load i8, ptr %i.mx, align 8, !tbaa !47
  %.not.i1.i.i192 = icmp eq i8 %i.my, 0
  br i1 %.not.i1.i.i192, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i191
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mw, i64 67
  %i.na = load i8, ptr %i.mz, align 1, !tbaa !48
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i193

bb.az:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i191
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.mw)
          to label %.noexc196 unwind label %.body80

.noexc196:                                        ; preds = %bb.az
  %i.nb = load ptr, ptr %i.mw, align 8, !tbaa !23
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 48
  %i.nd = load ptr, ptr %i.nc, align 8
  %i.ne = invoke noundef signext i8 %i.nd(ptr noundef nonnull align 8 dereferenceable(570) %i.mw, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i193 unwind label %.body80, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i193: ; preds = %.noexc196, %bb.ay
  %.0.i.i.i194 = phi i8 [ %i.na, %bb.ay ], [ %i.ne, %.noexc196 ]
  %i.nf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.mq, i8 noundef signext %.0.i.i.i194)
          to label %.noexc198 unwind label %.body80

.noexc198:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i193
  %i.ng = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.nf)
          to label %_ZNSolsEPFRSoS_E.exit97 unwind label %.body80 ; 0 uses

_ZNSolsEPFRSoS_E.exit97:                          ; preds = %.noexc198
  %i.nh = load ptr, ptr %i.kq, align 8, !tbaa !20 ; 2 uses
  %i.ni = icmp eq ptr %i.nh, %i.kr
  br i1 %i.ni, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i98

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i98: ; preds = %_ZNSolsEPFRSoS_E.exit97
  %i.nj = load i64, ptr %i.kr, align 8, !tbaa !48
  %i.nk = add i64 %i.nj, 1
  call void @_ZdlPvm(ptr noundef %i.nh, i64 noundef %i.nk) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i99

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i99: ; preds = %_ZNSolsEPFRSoS_E.exit97, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i98
  %i.nl = load ptr, ptr %22, align 8, !tbaa !20   ; 2 uses
  %i.nm = icmp eq ptr %i.nl, %i.kn
  br i1 %i.nm, label %_ZN2v1D2Ev.exit103, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i100: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i99
  %i.nn = load i64, ptr %i.kn, align 8, !tbaa !48
  %i.no = add i64 %i.nn, 1
  call void @_ZdlPvm(ptr noundef %i.nl, i64 noundef %i.no) #25
  br label %_ZN2v1D2Ev.exit103

_ZN2v1D2Ev.exit103:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i99, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i100
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  %i.np = load ptr, ptr %i.im, align 8, !tbaa !83 ; 2 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %20, i64 48 ; 2 uses
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !84 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.np, %i.nr
  br i1 %.not4.i.i.i, label %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN2v1D2Ev.exit103, %.noexc.i.i
  %.05.i.i.i = phi ptr [ %i.ns, %.noexc.i.i ], [ %i.np, %_ZN2v1D2Ev.exit103 ] ; 2 uses
  %i.ns = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -16 ; 3 uses
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !86
  %i.nu = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -8
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !87
  invoke void %i.nt(ptr noundef %i.nv)
          to label %.noexc.i.i unwind label %bb.ba, !inline_history !220

.noexc.i.i:                                       ; preds = %.lr.ph.i.i.i
  %i.nw = load ptr, ptr %i.nq, align 8, !tbaa !84 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ns, %i.nw
  br i1 %.not.i.i.i, label %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i, label %.lr.ph.i.i.i, !llvm.loop !2

bb.ba:                                            ; preds = %.lr.ph.i.i.i
  %i.nx = landingpad { ptr, i32 }
          catch ptr null
  %i.ny = extractvalue { ptr, i32 } %i.nx, 0
  call void @__clang_call_terminate(ptr %i.ny) #26
  unreachable

_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i:  ; preds = %.noexc.i.i, %_ZN2v1D2Ev.exit103
  %i.nz = phi ptr [ %i.nr, %_ZN2v1D2Ev.exit103 ], [ %i.nw, %.noexc.i.i ]
  call void @free(ptr noundef %i.nz) #24
  %i.oa = load ptr, ptr %i.ij, align 8, !tbaa !90 ; 2 uses
  %.not5.i.i104 = icmp eq ptr %i.oa, null
  br i1 %.not5.i.i104, label %_ZN7msgpack2v14zoneD2Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.ob, %.lr.ph.i.i ], [ %i.oa, %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i ] ; 2 uses
  %i.ob = load ptr, ptr %.06.i.i, align 8, !tbaa !92 ; 2 uses
  call void @free(ptr noundef nonnull %.06.i.i) #24
  %.not.i.i105 = icmp eq ptr %i.ob, null
  br i1 %.not.i.i105, label %_ZN7msgpack2v14zoneD2Ev.exit, label %.lr.ph.i.i, !llvm.loop !3

_ZN7msgpack2v14zoneD2Ev.exit:                     ; preds = %.lr.ph.i.i, %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  %i.oc = load ptr, ptr %i.hz, align 8, !tbaa !20 ; 2 uses
  %i.od = icmp eq ptr %i.oc, %i.ia
  br i1 %i.od, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i107, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i106: ; preds = %_ZN7msgpack2v14zoneD2Ev.exit
  %i.oe = load i64, ptr %i.ia, align 8, !tbaa !48
  %i.of = add i64 %i.oe, 1
  call void @_ZdlPvm(ptr noundef %i.oc, i64 noundef %i.of) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i107

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i107: ; preds = %_ZN7msgpack2v14zoneD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i106
  %i.og = load ptr, ptr %19, align 8, !tbaa !20   ; 2 uses
  %i.oh = icmp eq ptr %i.og, %i.hv
  br i1 %i.oh, label %_ZN2v2D2Ev.exit111, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i108

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i108: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i107
  %i.oi = load i64, ptr %i.hv, align 8, !tbaa !48
  %i.oj = add i64 %i.oi, 1
  call void @_ZdlPvm(ptr noundef %i.og, i64 noundef %i.oj) #25
  br label %_ZN2v2D2Ev.exit111

_ZN2v2D2Ev.exit111:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i107, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i108
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  ret i32 0

bb.bb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %bb.a
  %i.ok = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.bc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit31
  %i.ol = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.bd:                                            ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.om = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.on = load ptr, ptr %13, align 8, !tbaa !20   ; 2 uses
  %i.oo = icmp eq ptr %i.on, %i.n
  br i1 %i.oo, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.bd
  %i.op = load i64, ptr %i.n, align 8, !tbaa !48
  %i.oq = add i64 %i.op, 1
  call void @_ZdlPvm(ptr noundef %i.on, i64 noundef %i.oq) #25
  br label %.body

.body:                                            ; preds = %bb.bd, %bb.e, %.body.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.e ], [ %i.om, %.body.sink.split ], [ %i.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.om, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %.body39

bb.be:                                            ; preds = %bb.b
  %i.or = landingpad { ptr, i32 }
          cleanup
  br label %.body39

bb.bf:                                            ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit41
  %i.os = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  br label %bb.bh

bb.bg:                                            ; preds = %.noexc122, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc120, %bb.u, %bb.s
  %i.ot = landingpad { ptr, i32 }
          cleanup
  br label %.body42

.body44:                                          ; preds = %_ZNSolsEPFRSoS_E.exit, %.invoke, %.noexc154, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i149, %.noexc152, %bb.ac, %.noexc143, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i138, %.noexc141, %bb.aa, %.noexc132, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i127, %.noexc130, %bb.x, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit49, %_ZNSolsEPFRSoS_E.exit48, %_ZNSolsEPFRSoS_E.exit46, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.v, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit47
  %i.ou = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2v2D2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %18) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  br label %.body42

.body42:                                          ; preds = %bb.bg, %_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i, %.body44
  %.pn17.pn = phi { ptr, i32 } [ %i.ou, %.body44 ], [ %i.ot, %bb.bg ], [ %i.br, %_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  call void @_ZN7msgpack2v113object_handleD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %15) #24
  br label %bb.bh

bb.bh:                                            ; preds = %.body42, %bb.bf
  %.pn17.pn.pn = phi { ptr, i32 } [ %.pn17.pn, %.body42 ], [ %i.os, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.ov = load ptr, ptr %14, align 8, !tbaa !20   ; 2 uses
  %i.ow = icmp eq ptr %i.ov, %i.ai
  br i1 %i.ow, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115: ; preds = %bb.bh
  %i.ox = load i64, ptr %i.ai, align 8, !tbaa !48
  %i.oy = add i64 %i.ox, 1
  call void @_ZdlPvm(ptr noundef %i.ov, i64 noundef %i.oy) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117: ; preds = %bb.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  br label %.body39

.body39:                                          ; preds = %bb.i, %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i36, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, %.body
  %.pn17.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn17.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117 ], [ %.pn, %.body ], [ %i.or, %bb.be ], [ %i.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i36 ], [ %i.at, %bb.i ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %12) #24
  br label %bb.bi

bb.bi:                                            ; preds = %.body39, %bb.bc
  %.pn17.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn17.pn.pn.pn.pn, %.body39 ], [ %i.ol, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bb
  %.pn17.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn17.pn.pn.pn.pn.pn, %bb.bi ], [ %i.ok, %bb.bb ]
  call void @_ZN2v1D2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %bb.bp

bb.bk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit64, %_ZN2v1D2Ev.exit
  %i.oz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.bl:                                            ; preds = %bb.af
  %i.pa = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.bm:                                            ; preds = %.noexc165, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i160, %.noexc163, %bb.ar, %bb.ap, %bb.ag
  %i.pb = landingpad { ptr, i32 }
          cleanup
  br label %.body75

.body80:                                          ; preds = %_ZNSolsEPFRSoS_E.exit79, %.invoke259, %.noexc198, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i193, %.noexc196, %bb.az, %.noexc187, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i182, %.noexc185, %bb.aw, %.noexc176, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i171, %.noexc174, %bb.au, %_ZNSolsEPFRSoS_E.exit93, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit89, %_ZNSolsEPFRSoS_E.exit87, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit83, %bb.as, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit95
  %i.pc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2v1D2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %22) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  br label %.body75

.body75:                                          ; preds = %bb.bm, %_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i71, %.body80
  %.pn25.pn = phi { ptr, i32 } [ %i.pc, %.body80 ], [ %i.pb, %bb.bm ], [ %i.jk, %_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i71 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  call void @_ZN7msgpack2v14zoneD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %20) #24
  br label %bb.bn

bb.bn:                                            ; preds = %.body75, %bb.bl
  %.pn25.pn.pn = phi { ptr, i32 } [ %.pn25.pn, %.body75 ], [ %i.pa, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bk
  %.pn25.pn.pn.pn = phi { ptr, i32 } [ %.pn25.pn.pn, %bb.bn ], [ %i.oz, %bb.bk ]
  call void @_ZN2v2D2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %19) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bj
  %.pn25.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn25.pn.pn.pn, %bb.bo ], [ %.pn17.pn.pn.pn.pn.pn.pn, %bb.bj ]
  resume { ptr, i32 } %.pn25.pn.pn.pn.pn
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #0 align 2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN2v2D2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !48
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = load ptr, ptr %0, align 8, !tbaa !20     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZN5base2D2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.j = load i64, ptr %i.h, align 8, !tbaa !48
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #25
  br label %_ZN5base2D2Ev.exit

_ZN5base2D2Ev.exit:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7msgpack2v113object_handleD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !80   ; 5 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN7msgpack2v14zoneESt14default_deleteIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !83   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !84   ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not4.i.i.i.i.i, label %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %.noexc.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.g, %.noexc.i.i.i.i ], [ %i.d, %bb.b ] ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %.05.i.i.i.i.i, i64 -16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !86
  %i.i = getelementptr inbounds i8, ptr %.05.i.i.i.i.i, i64 -8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !87
  invoke void %i.h(ptr noundef %i.j)
          to label %.noexc.i.i.i.i unwind label %bb.c, !inline_history !4

.noexc.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.i
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !84   ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.g, %i.k
  br i1 %.not.i.i.i.i.i, label %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !2

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #26
  unreachable

_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i: ; preds = %.noexc.i.i.i.i, %bb.b
  %i.n = phi ptr [ %i.f, %bb.b ], [ %i.k, %.noexc.i.i.i.i ]
  tail call void @free(ptr noundef %i.n) #24
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !90   ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not5.i.i.i.i, label %_ZNKSt14default_deleteIN7msgpack2v14zoneEEclEPS2_.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.q, %.lr.ph.i.i.i.i ], [ %i.p, %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i ] ; 2 uses
  %i.q = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !92 ; 2 uses
  tail call void @free(ptr noundef nonnull %.06.i.i.i.i) #24
  %.not.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i, label %_ZNKSt14default_deleteIN7msgpack2v14zoneEEclEPS2_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !3

end_hunk_1
