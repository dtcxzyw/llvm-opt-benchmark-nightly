Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nlohmann_json/original/unit-deserialization?download=true
inline.NumInlined: 24781
inline.NumDeleted: 2380
loop-unroll.NumCompletelyUnrolled: 109
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_ZL19DOCTEST_ANON_FUNC_2v:bb.a
  br label %bb.frv

bb.frb:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8245
  %i.odw = landingpad { ptr, i32 }
          cleanup
  br label %bb.frf

bb.frc:                                           ; preds = %bb.fps
  %i.odx = landingpad { ptr, i32 }
          cleanup
  br label %bb.fre

bb.frd:                                           ; preds = %bb.fpt
  %i.ody = landingpad { ptr, i32 }
          cleanup
  %i.odz = getelementptr inbounds nuw i8, ptr %1573, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.odz) #29
  br label %bb.fre

bb.fre:                                           ; preds = %bb.frd, %bb.frc
  %.pn4169 = phi { ptr, i32 } [ %i.ody, %bb.frd ], [ %i.odx, %bb.frc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj) #29
  br label %bb.frf

bb.frf:                                           ; preds = %bb.fre, %bb.frb
  %.pn4169.pn.pn = phi { ptr, i32 } [ %i.odw, %bb.frb ], [ %.pn4169, %bb.fre ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1575) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1574) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1573) #29
  br label %bb.frv

bb.frg:                                           ; preds = %bb.fpu
  %i.oea = landingpad { ptr, i32 }
          cleanup
  br label %bb.frk

bb.frh:                                           ; preds = %bb.fpy
  %i.oeb = landingpad { ptr, i32 }
          cleanup
  br label %bb.frj

bb.fri:                                           ; preds = %bb.fpz
  %i.oec = landingpad { ptr, i32 }
          cleanup
  %i.oed = getelementptr inbounds nuw i8, ptr %1576, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.oed) #29
  br label %bb.frj

bb.frj:                                           ; preds = %bb.fri, %bb.frh
  %.pn4173 = phi { ptr, i32 } [ %i.oec, %bb.fri ], [ %i.oeb, %bb.frh ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1579) #29
  br label %.body8261

.body8261:                                        ; preds = %bb.fpx, %bb.fpw, %bb.frj
  %.pn4173.pn = phi { ptr, i32 } [ %.pn4173, %bb.frj ], [ %i.nzd, %bb.fpw ], [ %i.nzd, %bb.fpx ]
  %i.oee = load ptr, ptr %1580, align 8, !tbaa !94 ; 2 uses
  %i.oef = getelementptr inbounds nuw i8, ptr %1580, i64 16 ; 2 uses
  %i.oeg = icmp eq ptr %i.oee, %i.oef
  br i1 %i.oeg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8347, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8345

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8345: ; preds = %.body8261
  %i.oeh = load i64, ptr %i.oef, align 8, !tbaa !75
  %i.oei = add i64 %i.oeh, 1
  call void @_ZdlPvm(ptr noundef %i.oee, i64 noundef %i.oei) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8347

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8347: ; preds = %.body8261, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8345
  call void @llvm.lifetime.end.p0(ptr nonnull %1580) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1579) #29
  br label %bb.frk

bb.frk:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8347, %bb.frg
  %.pn4173.pn.pn.pn = phi { ptr, i32 } [ %.pn4173.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8347 ], [ %i.oea, %bb.frg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1578) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1577) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1576) #29
  br label %bb.frv

bb.frl:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8279
  %i.oej = landingpad { ptr, i32 }
          cleanup
  br label %bb.frp

bb.frm:                                           ; preds = %bb.fqc
  %i.oek = landingpad { ptr, i32 }
          cleanup
  br label %bb.fro

bb.frn:                                           ; preds = %bb.fqd
  %i.oel = landingpad { ptr, i32 }
          cleanup
  %i.oem = getelementptr inbounds nuw i8, ptr %1581, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.oem) #29
  br label %bb.fro

bb.fro:                                           ; preds = %bb.frn, %bb.frm
  %.pn4178 = phi { ptr, i32 } [ %i.oel, %bb.frn ], [ %i.oek, %bb.frm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk) #29
  br label %bb.frp

bb.frp:                                           ; preds = %bb.fro, %bb.frl
  %.pn4178.pn.pn = phi { ptr, i32 } [ %i.oej, %bb.frl ], [ %.pn4178, %bb.fro ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1583) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1582) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1581) #29
  br label %bb.frv

bb.frq:                                           ; preds = %bb.fqe
  %i.oen = landingpad { ptr, i32 }
          cleanup
  br label %bb.fru

bb.frr:                                           ; preds = %bb.fqi
  %i.oeo = landingpad { ptr, i32 }
          cleanup
  br label %bb.frt

bb.frs:                                           ; preds = %bb.fqj
  %i.oep = landingpad { ptr, i32 }
          cleanup
  %i.oeq = getelementptr inbounds nuw i8, ptr %1584, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.oeq) #29
  br label %bb.frt

bb.frt:                                           ; preds = %bb.frs, %bb.frr
  %.pn4182 = phi { ptr, i32 } [ %i.oep, %bb.frs ], [ %i.oeo, %bb.frr ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1587) #29
  br label %.body8295

.body8295:                                        ; preds = %bb.fqh, %bb.fqg, %bb.frt
  %.pn4182.pn = phi { ptr, i32 } [ %.pn4182, %bb.frt ], [ %i.oay, %bb.fqg ], [ %i.oay, %bb.fqh ]
  %i.oer = load ptr, ptr %1588, align 8, !tbaa !94 ; 2 uses
  %i.oes = getelementptr inbounds nuw i8, ptr %1588, i64 16 ; 2 uses
  %i.oet = icmp eq ptr %i.oer, %i.oes
  br i1 %i.oet, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8350, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8348

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8348: ; preds = %.body8295
  %i.oeu = load i64, ptr %i.oes, align 8, !tbaa !75
  %i.oev = add i64 %i.oeu, 1
  call void @_ZdlPvm(ptr noundef %i.oer, i64 noundef %i.oev) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8350

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8350: ; preds = %.body8295, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8348
  call void @llvm.lifetime.end.p0(ptr nonnull %1588) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1587) #29
  br label %bb.fru

bb.fru:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8350, %bb.frq
  %.pn4182.pn.pn.pn = phi { ptr, i32 } [ %.pn4182.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8350 ], [ %i.oen, %bb.frq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1586) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1585) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1584) #29
  br label %bb.frv

bb.frv:                                           ; preds = %bb.fru, %bb.frp, %bb.frk, %bb.frf, %bb.fra, %bb.fqv
  %.pn4182.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn4182.pn.pn.pn, %bb.fru ], [ %.pn4178.pn.pn, %bb.frp ], [ %.pn4173.pn.pn.pn, %bb.frk ], [ %.pn4169.pn.pn, %bb.frf ], [ %.pn4165.pn.pn, %bb.fra ], [ %.pn4160.pn.pn.pn, %bb.fqv ]
  call void @_ZN12_GLOBAL__N_114SaxEventLoggerD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %1563) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1563) #29
  call void @_ZN12_GLOBAL__N_114SaxEventLoggerD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %1562) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1562) #29
  br label %bb.frw

bb.frw:                                           ; preds = %bb.frv, %bb.fpd, %bb.fnw, %bb.fnd
  %.pn4182.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn4182.pn.pn.pn.pn, %bb.frv ], [ %.pn4157.pn, %bb.fpd ], [ %i.nsv, %bb.fnd ], [ %.pn4147.pn, %bb.fnw ]
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1550) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1550) #29
  br label %bb.fsd

bb.frx:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8338, %bb.fmm
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %1548) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1548) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1589) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1590) #29
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %1590, ptr noundef nonnull @.str.181)
          to label %bb.fry unwind label %bb.fse

bb.fry:                                           ; preds = %bb.frx
  invoke void @_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci(ptr noundef nonnull align 8 dereferenceable(41) %1589, ptr noundef nonnull align 8 dereferenceable(24) %1590, ptr noundef nonnull @.str.2, i32 noundef 966)
          to label %bb.frz unwind label %bb.fsf

bb.frz:                                           ; preds = %bb.fry
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1590) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1590) #29
  %i.oew = invoke noundef zeroext i1 @_ZNK7doctest6detail7SubcasecvbEv(ptr noundef nonnull align 8 dereferenceable(41) %1589)
          to label %bb.fsa unwind label %bb.fsh

bb.fsa:                                           ; preds = %bb.frz
  br i1 %i.oew, label %bb.fsb, label %bb.gep

bb.fsb:                                           ; preds = %bb.fsa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl) #29
  %i.oex = ptrtoint ptr %i.bl to i64
  %i.oey = getelementptr inbounds nuw i8, ptr %1591, i64 16
  %i.oez = ptrtoint ptr %i.bm to i64
  %i.ofa = getelementptr inbounds nuw i8, ptr %1592, i64 16
  %i.ofb = ptrtoint ptr %i.bn to i64
  %i.ofc = getelementptr inbounds nuw i8, ptr %1593, i64 16
  %i.ofd = getelementptr inbounds nuw i8, ptr %1594, i64 16 ; 7 uses
  %i.ofe = getelementptr inbounds nuw i8, ptr %1594, i64 8 ; 10 uses
  %i.off = getelementptr inbounds nuw i8, ptr %1623, i64 8 ; 7 uses
  %i.ofg = getelementptr inbounds nuw i8, ptr %1627, i64 16 ; 15 uses
  %i.ofh = getelementptr inbounds nuw i8, ptr %1627, i64 8 ; 4 uses
  %i.ofi = getelementptr inbounds nuw i8, ptr %1628, i64 16 ; 2 uses
  %i.ofj = getelementptr inbounds nuw i8, ptr %1626, i64 8 ; 3 uses
  %i.ofk = getelementptr inbounds nuw i8, ptr %1624, i64 96
  %i.ofl = getelementptr inbounds nuw i8, ptr %1624, i64 112
  %i.ofm = getelementptr inbounds nuw i8, ptr %1624, i64 72
  %i.ofn = getelementptr inbounds nuw i8, ptr %1624, i64 48
  %i.ofo = getelementptr inbounds nuw i8, ptr %1633, i64 16 ; 20 uses
  %i.ofp = getelementptr inbounds nuw i8, ptr %1633, i64 8 ; 7 uses
  %i.ofq = getelementptr inbounds nuw i8, ptr %1632, i64 120 ; 5 uses
  %i.ofr = getelementptr inbounds nuw i8, ptr %1632, i64 336
  %i.ofs = getelementptr inbounds nuw i8, ptr %1632, i64 344
  %i.oft = getelementptr inbounds nuw i8, ptr %1632, i64 345
  %i.ofu = getelementptr inbounds nuw i8, ptr %1632, i64 352
  %i.ofv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 8), align 8 ; 7 uses
  %i.ofw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 6 uses
  %i.ofx = getelementptr i8, ptr %i.ofv, i64 -24  ; 6 uses
  %i.ofy = getelementptr inbounds nuw i8, ptr %1632, i64 8 ; 3 uses
  %i.ofz = getelementptr inbounds nuw i8, ptr %1632, i64 16 ; 8 uses
  %i.oga = getelementptr inbounds nuw i8, ptr %1632, i64 24
  %i.ogb = getelementptr inbounds nuw i8, ptr %1632, i64 72 ; 3 uses
  %i.ogc = getelementptr inbounds nuw i8, ptr %1632, i64 80
  %i.ogd = getelementptr inbounds nuw i8, ptr %1632, i64 88 ; 4 uses
  %i.oge = getelementptr inbounds nuw i8, ptr %1632, i64 104 ; 8 uses
  %i.ogf = getelementptr inbounds nuw i8, ptr %1632, i64 96
  %i.ogg = getelementptr inbounds nuw i8, ptr %1634, i64 16 ; 2 uses
  %i.ogh = getelementptr inbounds nuw i8, ptr %1631, i64 8 ; 3 uses
  %i.ogi = load ptr, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 3 uses
  %i.ogj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8 ; 2 uses
  %i.ogk = getelementptr i8, ptr %i.ogi, i64 -24  ; 2 uses
  %i.ogl = getelementptr inbounds nuw i8, ptr %1629, i64 96
  %i.ogm = getelementptr inbounds nuw i8, ptr %1629, i64 112
  %i.ogn = getelementptr inbounds nuw i8, ptr %1629, i64 72
  %i.ogo = getelementptr inbounds nuw i8, ptr %1629, i64 48
  %i.ogp = getelementptr inbounds nuw i8, ptr %1635, i64 8 ; 9 uses
  %i.ogq = getelementptr inbounds nuw i8, ptr %1639, i64 16 ; 16 uses
  %i.ogr = getelementptr inbounds nuw i8, ptr %1639, i64 8 ; 5 uses
  %i.ogs = getelementptr inbounds nuw i8, ptr %1636, i64 8 ; 2 uses
  %i.ogt = getelementptr inbounds nuw i8, ptr %1635, i64 16 ; 3 uses
  %.sroa.2298.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1641, i64 8
  %i.ogu = getelementptr inbounds nuw i8, ptr %1640, i64 8 ; 2 uses
  %.sroa.2294.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1644, i64 8
  %i.ogv = getelementptr inbounds nuw i8, ptr %1647, i64 16 ; 2 uses
  %i.ogw = getelementptr inbounds nuw i8, ptr %1647, i64 8
  %i.ogx = getelementptr inbounds nuw i8, ptr %1647, i64 30
  %i.ogy = getelementptr inbounds nuw i8, ptr %1646, i64 16 ; 2 uses
  %i.ogz = getelementptr inbounds nuw i8, ptr %1646, i64 8 ; 2 uses
  %i.oha = getelementptr inbounds nuw i8, ptr %1643, i64 8 ; 2 uses
  %.sroa.2286.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1649, i64 8
  %i.ohb = getelementptr inbounds nuw i8, ptr %1652, i64 16 ; 2 uses
  %i.ohc = getelementptr inbounds nuw i8, ptr %1652, i64 8
  %i.ohd = getelementptr inbounds nuw i8, ptr %1652, i64 30
  %i.ohe = getelementptr inbounds nuw i8, ptr %1651, i64 16 ; 2 uses
  %i.ohf = getelementptr inbounds nuw i8, ptr %1651, i64 8 ; 2 uses
  %i.ohg = getelementptr inbounds nuw i8, ptr %1648, i64 8 ; 2 uses
  %.sroa.2278.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1654, i64 8
  %i.ohh = getelementptr inbounds nuw i8, ptr %1657, i64 16 ; 2 uses
  %i.ohi = getelementptr inbounds nuw i8, ptr %1657, i64 8
  %i.ohj = getelementptr inbounds nuw i8, ptr %1657, i64 30
  %i.ohk = getelementptr inbounds nuw i8, ptr %1656, i64 16 ; 2 uses
  %i.ohl = getelementptr inbounds nuw i8, ptr %1656, i64 8 ; 2 uses
  %i.ohm = getelementptr inbounds nuw i8, ptr %1653, i64 8 ; 2 uses
  %i.ohn = getelementptr inbounds nuw i8, ptr %1635, i64 24 ; 2 uses
  %i.oho = getelementptr inbounds nuw i8, ptr %1599, i64 16 ; 16 uses
  %i.ohp = getelementptr inbounds nuw i8, ptr %1599, i64 8 ; 4 uses
  %i.ohq = getelementptr inbounds nuw i8, ptr %1598, i64 8 ; 2 uses
  %i.ohr = getelementptr inbounds nuw i8, ptr %1596, i64 16
  %i.ohs = getelementptr inbounds nuw i8, ptr %1601, i64 8 ; 2 uses
  %i.oht = getelementptr inbounds nuw i8, ptr %1595, i64 8 ; 2 uses
  %i.ohu = getelementptr inbounds nuw i8, ptr %1596, i64 8
  %i.ohv = getelementptr inbounds nuw i8, ptr %1600, i64 16 ; 2 uses
  %i.ohw = getelementptr inbounds nuw i8, ptr %1607, i64 16 ; 21 uses
  %i.ohx = getelementptr inbounds nuw i8, ptr %1607, i64 8 ; 7 uses
  %i.ohy = getelementptr inbounds nuw i8, ptr %1606, i64 120 ; 5 uses
  %i.ohz = getelementptr inbounds nuw i8, ptr %1606, i64 336
  %i.oia = getelementptr inbounds nuw i8, ptr %1606, i64 344
  %i.oib = getelementptr inbounds nuw i8, ptr %1606, i64 345
  %i.oic = getelementptr inbounds nuw i8, ptr %1606, i64 352
  %i.oid = getelementptr inbounds nuw i8, ptr %1606, i64 8 ; 3 uses
  %i.oie = getelementptr inbounds nuw i8, ptr %1606, i64 16 ; 8 uses
  %i.oif = getelementptr inbounds nuw i8, ptr %1606, i64 24
  %i.oig = getelementptr inbounds nuw i8, ptr %1606, i64 72 ; 3 uses
  %i.oih = getelementptr inbounds nuw i8, ptr %1606, i64 80
  %i.oii = getelementptr inbounds nuw i8, ptr %1606, i64 88 ; 4 uses
  %i.oij = getelementptr inbounds nuw i8, ptr %1606, i64 104 ; 8 uses
  %i.oik = getelementptr inbounds nuw i8, ptr %1606, i64 96
  %i.oil = getelementptr inbounds nuw i8, ptr %1605, i64 8 ; 2 uses
  %i.oim = getelementptr inbounds nuw i8, ptr %1603, i64 16
  %i.oin = getelementptr inbounds nuw i8, ptr %1609, i64 8 ; 2 uses
  %i.oio = getelementptr inbounds nuw i8, ptr %1602, i64 8 ; 2 uses
  %i.oip = getelementptr inbounds nuw i8, ptr %1603, i64 8
  %i.oiq = getelementptr inbounds nuw i8, ptr %1608, i64 16 ; 2 uses
  %i.oir = getelementptr inbounds nuw i8, ptr %1610, i64 8 ; 7 uses
  %i.ois = getelementptr inbounds nuw i8, ptr %1614, i64 16 ; 16 uses
  %i.oit = getelementptr inbounds nuw i8, ptr %1614, i64 8 ; 5 uses
  %i.oiu = getelementptr inbounds nuw i8, ptr %1611, i64 8 ; 2 uses
  %i.oiv = getelementptr inbounds nuw i8, ptr %1610, i64 16 ; 3 uses
  %.sroa.2310.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1616, i64 8
  %i.oiw = getelementptr inbounds nuw i8, ptr %1615, i64 8 ; 2 uses
  %.sroa.2306.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1619, i64 8
  %i.oix = getelementptr inbounds nuw i8, ptr %1622, i64 16 ; 2 uses
  %i.oiy = getelementptr inbounds nuw i8, ptr %1622, i64 8
  %i.oiz = getelementptr inbounds nuw i8, ptr %1622, i64 22
  %i.oja = getelementptr inbounds nuw i8, ptr %1621, i64 16 ; 2 uses
  %i.ojb = getelementptr inbounds nuw i8, ptr %1621, i64 8 ; 2 uses
  %i.ojc = getelementptr inbounds nuw i8, ptr %1618, i64 8 ; 2 uses
  %i.ojd = getelementptr inbounds nuw i8, ptr %1610, i64 24 ; 2 uses
  %i.oje = getelementptr inbounds nuw i8, ptr %1593, i64 8 ; 2 uses
  %i.ojf = getelementptr inbounds nuw i8, ptr %1592, i64 8 ; 2 uses
  %i.ojg = getelementptr inbounds nuw i8, ptr %1591, i64 8 ; 2 uses
  store i32 -1, ptr %i.bl, align 4, !tbaa !87
  %i.ojh = getelementptr inbounds nuw i8, ptr %1594, i64 17 ; 2 uses
  %i.oji = getelementptr inbounds nuw i8, ptr %1594, i64 18 ; 2 uses
  %i.ojj = getelementptr inbounds nuw i8, ptr %1594, i64 19
  %i.ojk = getelementptr inbounds nuw i8, ptr %1647, i64 16 ; 2 uses
  %i.ojl = getelementptr inbounds nuw i8, ptr %1652, i64 16 ; 2 uses
  %i.ojm = getelementptr inbounds nuw i8, ptr %1657, i64 16 ; 2 uses
  %i.ojn = getelementptr inbounds nuw i8, ptr %1622, i64 16 ; 2 uses
  br label %bb.fsi

bb.fsc:                                           ; preds = %bb.fsj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl) #29
  br label %bb.gep

bb.fsd:                                           ; preds = %bb.frw, %bb.fnc
  %.pn4182.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn4182.pn.pn.pn.pn.pn, %bb.frw ], [ %i.nsu, %bb.fnc ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %1548) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1548) #29
  br label %bb.gfz

bb.fse:                                           ; preds = %bb.frx
  %i.ojo = landingpad { ptr, i32 }
          cleanup
  br label %bb.fsg

bb.fsf:                                           ; preds = %bb.fry
  %i.ojp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1590) #29
  br label %bb.fsg

bb.fsg:                                           ; preds = %bb.fsf, %bb.fse
  %.pn4191 = phi { ptr, i32 } [ %i.ojp, %bb.fsf ], [ %i.ojo, %bb.fse ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1590) #29
  br label %bb.gfz

bb.fsh:                                           ; preds = %bb.frz
  %i.ojq = landingpad { ptr, i32 }
          cleanup
  br label %bb.gfd

bb.fsi:                                           ; preds = %bb.fsb, %bb.fsj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm) #29
  store i32 -1, ptr %i.bm, align 4, !tbaa !87
  br label %bb.fsk

bb.fsj:                                           ; preds = %bb.fsl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm) #29
  %i.ojr = load i32, ptr %i.bl, align 4, !tbaa !87 ; 2 uses
  %i.ojs = add nsw i32 %i.ojr, 1
  store i32 %i.ojs, ptr %i.bl, align 4, !tbaa !87
  %i.ojt = icmp slt i32 %i.ojr, 1
  br i1 %i.ojt, label %bb.fsi, label %bb.fsc, !llvm.loop !834

bb.fsk:                                           ; preds = %bb.fsi, %bb.fsl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn) #29
  store i32 -1, ptr %i.bn, align 4, !tbaa !87
  br label %bb.fsm

bb.fsl:                                           ; preds = %"_ZN7doctest6detail12ContextScopeIZL19DOCTEST_ANON_FUNC_2vE3$_0ED2Ev.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn) #29
  %i.oju = load i32, ptr %i.bm, align 4, !tbaa !87 ; 2 uses
  %i.ojv = add nsw i32 %i.oju, 1
  store i32 %i.ojv, ptr %i.bm, align 4, !tbaa !87
  %i.ojw = icmp slt i32 %i.oju, 1
  br i1 %i.ojw, label %bb.fsk, label %bb.fsj, !llvm.loop !835

bb.fsm:                                           ; preds = %bb.fsk, %"_ZN7doctest6detail12ContextScopeIZL19DOCTEST_ANON_FUNC_2vE3$_0ED2Ev.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %1591) #29
  invoke void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %1591)
          to label %bb.fsn unwind label %bb.fwa

bb.fsn:                                           ; preds = %bb.fsm
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL19DOCTEST_ANON_FUNC_2vE3$_0EE", i64 16), ptr %1591, align 8, !tbaa !82, !alias.scope !1001
  store i64 %i.oex, ptr %i.oey, align 8, !tbaa !1002, !alias.scope !1001
  call void @llvm.lifetime.start.p0(ptr nonnull %1592) #29
  invoke void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %1592)
          to label %bb.fso unwind label %bb.fwb

bb.fso:                                           ; preds = %bb.fsn
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL19DOCTEST_ANON_FUNC_2vE3$_1EE", i64 16), ptr %1592, align 8, !tbaa !82, !alias.scope !1003
  store i64 %i.oez, ptr %i.ofa, align 8, !tbaa !1002, !alias.scope !1003
  call void @llvm.lifetime.start.p0(ptr nonnull %1593) #29
  invoke void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %1593)
          to label %bb.fsp unwind label %bb.fwc

bb.fsp:                                           ; preds = %bb.fso
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL19DOCTEST_ANON_FUNC_2vE3$_2EE", i64 16), ptr %1593, align 8, !tbaa !82, !alias.scope !1004
  store i64 %i.ofb, ptr %i.ofc, align 8, !tbaa !1002, !alias.scope !1004
  call void @llvm.lifetime.start.p0(ptr nonnull %1594) #29
  store ptr %i.ofd, ptr %1594, align 8, !tbaa !90
  store i64 0, ptr %i.ofe, align 8, !tbaa !93
  store i8 0, ptr %i.ofd, align 8, !tbaa !75
  %i.ojx = load ptr, ptr %1440, align 8, !tbaa !94 ; 3 uses
  %i.ojy = load i8, ptr %i.ojx, align 1, !tbaa !75
  %i.ojz = load i32, ptr %i.bl, align 4, !tbaa !87 ; 2 uses
  %i.oka = trunc i32 %i.ojz to i8
  %i.okb = add i8 %i.ojy, %i.oka
  %.pre = load i32, ptr %i.bm, align 4, !tbaa !87 ; 2 uses
  store i8 %i.okb, ptr %i.ofd, align 8, !tbaa !75
  store i64 1, ptr %i.ofe, align 8, !tbaa !93
  store i8 0, ptr %i.ojh, align 1, !tbaa !75
  %i.okc = getelementptr inbounds nuw i8, ptr %i.ojx, i64 1
  %i.okd = load i8, ptr %i.okc, align 1, !tbaa !75
  %i.oke = trunc i32 %.pre to i8
  %i.okf = add i8 %i.okd, %i.oke
  store i8 %i.okf, ptr %i.ojh, align 1, !tbaa !75
  store i64 2, ptr %i.ofe, align 8, !tbaa !93
  store i8 0, ptr %i.oji, align 2, !tbaa !75
  %i.okg = getelementptr inbounds nuw i8, ptr %i.ojx, i64 2
  %i.okh = load i8, ptr %i.okg, align 1, !tbaa !75
  %i.oki = load i32, ptr %i.bn, align 4, !tbaa !87 ; 2 uses
  %i.okj = trunc i32 %i.oki to i8
  %i.okk = add i8 %i.okh, %i.okj
  store i8 %i.okk, ptr %i.oji, align 2, !tbaa !75
  store i64 3, ptr %i.ofe, align 8, !tbaa !93
  store i8 0, ptr %i.ojj, align 1, !tbaa !75
  %i.okl = icmp eq i32 %i.ojz, 0
  %i.okm = icmp eq i32 %.pre, 0
  %or.cond = select i1 %i.okl, i1 %i.okm, i1 false
  %i.okn = icmp eq i32 %i.oki, 0
  %or.cond3 = select i1 %or.cond, i1 %i.okn, i1 false
  br i1 %or.cond3, label %bb.fsq, label %bb.fxl

bb.fsq:                                           ; preds = %bb.fsp
  call void @llvm.lifetime.start.p0(ptr nonnull %1595) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1596) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1597) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %1597, i32 noundef 10)
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10402 unwind label %bb.fwd

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10402: ; preds = %bb.fsq
  call void @llvm.lifetime.start.p0(ptr nonnull %1598) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1599) #29
  %i.oko = load ptr, ptr %1594, align 8, !tbaa !94, !noalias !1005 ; 5 uses
  %i.okp = load i64, ptr %i.ofe, align 8, !tbaa !93, !noalias !1005 ; 11 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1006)
  store ptr %i.oho, ptr %1599, align 8, !tbaa !90, !alias.scope !1006
  store i64 0, ptr %i.ohp, align 8, !tbaa !93, !alias.scope !1006
  store i8 0, ptr %i.oho, align 8, !tbaa !75, !alias.scope !1006
  %i.okq = add i64 %i.okp, 4                      ; 3 uses
  %.not.i10397 = icmp ugt i64 %i.okq, 15
  br i1 %.not.i10397, label %bb.fsr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

bb.fsr:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10402
  %i.okr = icmp slt i64 %i.okq, 0
  br i1 %i.okr, label %.invoke.i.invoke, label %bb.fss

bb.fss:                                           ; preds = %bb.fsr
  %.0.i10399 = call i64 @llvm.umax.i64(i64 %i.okq, i64 30) ; 4 uses
  %i.oks = add nuw i64 %.0.i10399, 1              ; 2 uses
  %i.okt = icmp slt i64 %i.oks, 0
  br i1 %i.okt, label %.invoke15187.a, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10400, !prof !147

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10400: ; preds = %bb.fss
  %i.oku = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.oks) #32
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.thread unwind label %.loopexit11292 ; 5 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10400
  store i8 0, ptr %i.oku, align 1, !tbaa !75
  store ptr %i.oku, ptr %1599, align 8, !tbaa !94
  store i64 %.0.i10399, ptr %i.oho, align 8, !tbaa !75
  %.not.i.i.i1017211212 = icmp ugt i64 %i.okp, %.0.i10399
  br i1 %.not.i.i.i1017211212, label %bb.fsv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10402
  %i.okv = icmp slt i64 %i.okp, 0
  br i1 %i.okv, label %.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.thread
  %i.okw = phi ptr [ %i.oku, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.thread ], [ %i.oho, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit ] ; 5 uses
  switch i64 %i.okp, label %bb.fsu [
    i64 0, label %bb.fsz
    i64 1, label %bb.fst
  ]

bb.fst:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.okx = load i8, ptr %i.oko, align 1, !tbaa !75, !noalias !1006
  store i8 %i.okx, ptr %i.okw, align 1, !tbaa !75
  br label %bb.fsz

bb.fsu:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.okw, ptr align 1 %i.oko, i64 %i.okp, i1 false)
  br label %bb.fsz

bb.fsv:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.thread
  %i.oky = shl nuw i64 %.0.i10399, 1              ; 2 uses
  %i.okz = icmp ult i64 %i.okp, %i.oky
  %spec.store.select.i.i10389 = call i64 @llvm.umin.i64(i64 %i.oky, i64 9223372036854775807)
  %.0.i10379 = select i1 %i.okz, i64 %spec.store.select.i.i10389, i64 %i.okp ; 2 uses
  %i.ola = add nuw i64 %.0.i10379, 1              ; 2 uses
  %i.olb = icmp slt i64 %i.ola, 0
  br i1 %i.olb, label %.invoke15187.a, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10380, !prof !147

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10380: ; preds = %bb.fsv
  %i.olc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ola) #32
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10381 unwind label %.loopexit11292 ; 4 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10381: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10380
  %.not15206 = icmp eq ptr %i.oko, null
  br i1 %.not15206, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10394, label %bb.fsw

bb.fsw:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10381
  %cond.i10388 = icmp eq i64 %i.okp, 1
  br i1 %cond.i10388, label %bb.fsx, label %bb.fsy

bb.fsx:                                           ; preds = %bb.fsw
  %i.old = load i8, ptr %i.oko, align 1, !tbaa !75
  store i8 %i.old, ptr %i.olc, align 1, !tbaa !75
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10394

bb.fsy:                                           ; preds = %bb.fsw
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.olc, ptr nonnull align 1 %i.oko, i64 %i.okp, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10394

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10394: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10381, %bb.fsx, %bb.fsy
  %1729 = load i64, ptr %i.oho, align 8, !tbaa !75
  %i.ole = add i64 %1729, 1
  call void @_ZdlPvm(ptr noundef nonnull %i.oku, i64 noundef %i.ole) #33
  store ptr %i.olc, ptr %1599, align 8, !tbaa !94
  store i64 %.0.i10379, ptr %i.oho, align 8, !tbaa !75
  br label %bb.fsz

bb.fsz:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10394, %bb.fsu, %bb.fst
  %i.olf = phi ptr [ %i.olc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10394 ], [ %i.okw, %bb.fsu ], [ %i.okw, %bb.fst ], [ %i.okw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ]
  store i64 %i.okp, ptr %i.ohp, align 8, !tbaa !93, !alias.scope !1006
  %i.olg = getelementptr inbounds nuw i8, ptr %i.olf, i64 %i.okp
  store i8 0, ptr %i.olg, align 1, !tbaa !75
  %i.olh = load i64, ptr %i.ohp, align 8, !tbaa !93, !alias.scope !1006 ; 10 uses
  %i.oli = and i64 %i.olh, -4
  %i.olj = icmp eq i64 %i.oli, 9223372036854775804
  br i1 %i.olj, label %.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i

.invoke.i.invoke:                                 ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10362, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit, %bb.fsz, %bb.fsr
  %i.olk = phi ptr [ @.str.278, %bb.fsr ], [ @.str.279, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit ], [ @.str.279, %bb.fsz ], [ @.str.278, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10362 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.olk) #35
          to label %.invoke.i.cont unwind label %.loopexit.split-lp11293

.invoke.i.cont:                                   ; preds = %.invoke.i.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i: ; preds = %bb.fsz
  %i.oll = add nsw i64 %i.olh, 4                  ; 7 uses
  %i.olm = load ptr, ptr %1599, align 8, !tbaa !94, !alias.scope !1006 ; 6 uses
  %i.oln = icmp eq ptr %i.olm, %i.oho             ; 2 uses
  br i1 %i.oln, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
  %i.olo = icmp samesign ult i64 %i.olh, 16
  call void @llvm.assume(i1 %i.olo)
  %.not.i.i13.i = icmp samesign ugt i64 %i.olh, 11
  br i1 %.not.i.i13.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10362, label %bb.fta

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
  %i.olp = load i64, ptr %i.oho, align 8, !tbaa !75, !alias.scope !1006 ; 2 uses
  %.not.i.i13.i11214 = icmp ugt i64 %i.oll, %i.olp
  br i1 %.not.i.i13.i11214, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10362, label %bb.fta

bb.fta:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i
  %i.olq = getelementptr inbounds nuw i8, ptr %i.olm, i64 %i.olh
  store i32 1819047278, ptr %i.olq, align 1
  %.pre12479 = load ptr, ptr %1599, align 8, !tbaa !94, !alias.scope !1006
  br label %bb.fti

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10362: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i
  %i.olr = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i ], [ %i.olp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread ] ; 2 uses
  %i.ols = icmp slt i64 %i.olh, -4
  br i1 %i.ols, label %.invoke.i.invoke, label %bb.ftb

bb.ftb:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10362
  %i.olt = icmp ugt i64 %i.oll, %i.olr
  br i1 %i.olt, label %bb.ftc, label %bb.fte

bb.ftc:                                           ; preds = %bb.ftb
  %i.olu = shl nuw i64 %i.olr, 1                  ; 2 uses
  %i.olv = icmp ult i64 %i.oll, %i.olu
  br i1 %i.olv, label %bb.ftd, label %bb.fte

bb.ftd:                                           ; preds = %bb.ftc
  %spec.store.select.i.i10371 = call i64 @llvm.umin.i64(i64 %i.olu, i64 9223372036854775807)
  br label %bb.fte

bb.fte:                                           ; preds = %bb.ftd, %bb.ftc, %bb.ftb
  %.0.i10363 = phi i64 [ %spec.store.select.i.i10371, %bb.ftd ], [ %i.oll, %bb.ftc ], [ %i.oll, %bb.ftb ] ; 2 uses
  %i.olw = add nuw i64 %.0.i10363, 1              ; 2 uses
  %i.olx = icmp slt i64 %i.olw, 0
  br i1 %i.olx, label %.invoke15187.a, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10364, !prof !147

.invoke15187.a:                                   ; preds = %bb.fte, %bb.fsv, %bb.fss
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.cont unwind label %.loopexit.split-lp11293

.cont:                                            ; preds = %.invoke15187.a
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10364: ; preds = %bb.fte
  %i.oly = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.olw) #32
          to label %.noexc10375 unwind label %.loopexit11292 ; 5 uses

.noexc10375:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10364
  switch i64 %i.olh, label %bb.ftg [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10368
    i64 1, label %bb.ftf
  ]

bb.ftf:                                           ; preds = %.noexc10375
  %i.olz = load i8, ptr %i.olm, align 1, !tbaa !75
  store i8 %i.olz, ptr %i.oly, align 1, !tbaa !75
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10368

bb.ftg:                                           ; preds = %.noexc10375
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.oly, ptr align 1 %i.olm, i64 %i.olh, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10368

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10368: ; preds = %bb.ftg, %bb.ftf, %.noexc10375
  %i.oma = getelementptr inbounds nuw i8, ptr %i.oly, i64 %i.olh
  store i32 1819047278, ptr %i.oma, align 1
  br i1 %i.oln, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i10370, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i10369

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i10370: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10368
  %i.omb = icmp ult i64 %i.olh, 16
  call void @llvm.assume(i1 %i.omb)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10376

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i10369: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10368
  %i.omc = load i64, ptr %i.oho, align 8, !tbaa !75
  %i.omd = add i64 %i.omc, 1
  call void @_ZdlPvm(ptr noundef %i.olm, i64 noundef %i.omd) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10376

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10376: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i10370, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i10369
  store ptr %i.oly, ptr %1599, align 8, !tbaa !94
  store i64 %.0.i10363, ptr %i.oho, align 8, !tbaa !75
  br label %bb.fti

.loopexit11292:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10364, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10380, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10400
  %i.ome = phi ptr [ %i.olm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10364 ], [ %i.oku, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10380 ], [ %i.oho, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10400 ]
  %lpad.loopexit11294 = landingpad { ptr, i32 }
          cleanup
  br label %bb.fth

.loopexit.split-lp11293:                          ; preds = %.invoke15187.a, %.invoke.i.invoke
  %lpad.loopexit.split-lp11295 = landingpad { ptr, i32 }
          cleanup
  %.pre12487 = load ptr, ptr %1599, align 8, !tbaa !94, !alias.scope !1006
  br label %bb.fth

bb.fth:                                           ; preds = %.loopexit.split-lp11293, %.loopexit11292
  %i.omf = phi ptr [ %i.ome, %.loopexit11292 ], [ %.pre12487, %.loopexit.split-lp11293 ] ; 2 uses
  %lpad.phi11296 = phi { ptr, i32 } [ %lpad.loopexit11294, %.loopexit11292 ], [ %lpad.loopexit.split-lp11295, %.loopexit.split-lp11293 ] ; 2 uses
  %i.omg = icmp eq ptr %i.omf, %i.oho
  br i1 %i.omg, label %.body10174, label %.body10174.sink.split

bb.fti:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10376, %bb.fta
  %i.omh = phi ptr [ %i.oly, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10376 ], [ %.pre12479, %bb.fta ]
  store i64 %i.oll, ptr %i.ohp, align 8, !tbaa !93, !alias.scope !1006
  %i.omi = getelementptr inbounds nuw i8, ptr %i.omh, i64 %i.oll
  store i8 0, ptr %i.omi, align 1, !tbaa !75
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1600, i8 0, i64 32, i1 false)
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5parseIS9_EESD_OT_St8functionIFbiNS0_6detail13parse_event_tERSD_EEbb(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_v3_12_0::basic_json") align 8 %1598, ptr noundef nonnull align 8 dereferenceable(32) %1599, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %1600, i1 noundef zeroext true, i1 noundef zeroext false)
          to label %bb.ftj unwind label %bb.fwe

bb.ftj:                                           ; preds = %bb.fti
  call void @llvm.experimental.noalias.scope.decl(metadata !1007)
  %i.omj = load i32, ptr %1597, align 4, !tbaa !70, !noalias !1007
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %1596, ptr noundef nonnull align 8 dereferenceable(16) %1598, i64 16, i1 false), !tbaa.struct !104
  store i8 0, ptr %1598, align 8, !tbaa !74, !noalias !1007
  store ptr null, ptr %i.ohq, align 8, !tbaa !75, !noalias !1007
  store i32 %i.omj, ptr %i.ohr, align 8, !tbaa !106, !alias.scope !1007
  call void @llvm.lifetime.start.p0(ptr nonnull %1601) #29
  store i8 0, ptr %1601, align 8, !tbaa !79
  store ptr null, ptr %i.ohs, align 8, !tbaa !75
  invoke void @_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEEeqISG_EEDTcmcvveqclL_ZNS0_7declvalISG_EEOT_vEEclsr7doctest6detailE7declvalISK_EEtlNS0_6ResultEEESL_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %1595, ptr noundef nonnull align 8 dereferenceable(20) %1596, ptr noundef nonnull align 8 dereferenceable(16) %1601)
          to label %bb.ftk unwind label %bb.fwf

bb.ftk:                                           ; preds = %bb.ftj
  %i.omk = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 989, ptr noundef nonnull @.str.182, ptr noundef nonnull align 8 dereferenceable(32) %1595)
          to label %bb.ftl unwind label %bb.fwg   ; 0 uses

bb.ftl:                                           ; preds = %bb.ftk
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.oht) #29
  %i.oml = load i8, ptr %1601, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.ohs, i8 noundef zeroext %i.oml) #31
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8372 unwind label %bb.ftm, !inline_history !80

bb.ftm:                                           ; preds = %bb.ftl
  %i.omm = landingpad { ptr, i32 }
          catch ptr null
  %i.omn = extractvalue { ptr, i32 } %i.omm, 0
  call void @__clang_call_terminate(ptr %i.omn) #30, !inline_history !80
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8372: ; preds = %bb.ftl
  call void @llvm.lifetime.end.p0(ptr nonnull %1601) #29
  %i.omo = load i8, ptr %1596, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.ohu, i8 noundef zeroext %i.omo) #31
          to label %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit8373 unwind label %bb.ftn, !inline_history !80

bb.ftn:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8372
  %i.omp = landingpad { ptr, i32 }
          catch ptr null
  %i.omq = extractvalue { ptr, i32 } %i.omp, 0
  call void @__clang_call_terminate(ptr %i.omq) #30, !inline_history !80
  unreachable

_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit8373: ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8372
  %i.omr = load i8, ptr %1598, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.ohq, i8 noundef zeroext %i.omr) #31
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8374 unwind label %bb.fto, !inline_history !80

bb.fto:                                           ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit8373
  %i.oms = landingpad { ptr, i32 }
          catch ptr null
  %i.omt = extractvalue { ptr, i32 } %i.oms, 0
  call void @__clang_call_terminate(ptr %i.omt) #30, !inline_history !80
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8374: ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit8373
  %i.omu = load ptr, ptr %i.ohv, align 8, !tbaa !67 ; 2 uses
  %.not.i8375 = icmp eq ptr %i.omu, null
  br i1 %.not.i8375, label %_ZNSt14_Function_baseD2Ev.exit8376, label %bb.ftp

bb.ftp:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8374
  %i.omv = invoke noundef zeroext i1 %i.omu(ptr noundef nonnull align 8 dereferenceable(32) %1600, ptr noundef nonnull align 8 dereferenceable(32) %1600, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit8376 unwind label %bb.ftq, !inline_history !0 ; 0 uses

bb.ftq:                                           ; preds = %bb.ftp
  %i.omw = landingpad { ptr, i32 }
          catch ptr null
  %i.omx = extractvalue { ptr, i32 } %i.omw, 0
  call void @__clang_call_terminate(ptr %i.omx) #30
  unreachable

_ZNSt14_Function_baseD2Ev.exit8376:               ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8374, %bb.ftp
  %i.omy = load ptr, ptr %1599, align 8, !tbaa !94 ; 2 uses
  %i.omz = icmp eq ptr %i.omy, %i.oho
  br i1 %i.omz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8379, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8377

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8377: ; preds = %_ZNSt14_Function_baseD2Ev.exit8376
  %i.ona = load i64, ptr %i.oho, align 8, !tbaa !75
  %i.onb = add i64 %i.ona, 1
  call void @_ZdlPvm(ptr noundef %i.omy, i64 noundef %i.onb) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8379

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8379: ; preds = %_ZNSt14_Function_baseD2Ev.exit8376, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8377
  call void @llvm.lifetime.end.p0(ptr nonnull %1599) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1598) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1597) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1596) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1595) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1602) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1603) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1604) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %1604, i32 noundef 10)
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10456 unwind label %bb.fwm

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10456: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8379
  call void @llvm.lifetime.start.p0(ptr nonnull %1605) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1606) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1607) #29
  %i.onc = load ptr, ptr %1594, align 8, !tbaa !94, !noalias !1008 ; 5 uses
  %i.ond = load i64, ptr %i.ofe, align 8, !tbaa !93, !noalias !1008 ; 11 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1009)
  store ptr %i.ohw, ptr %1607, align 8, !tbaa !90, !alias.scope !1009
  store i64 0, ptr %i.ohx, align 8, !tbaa !93, !alias.scope !1009
  store i8 0, ptr %i.ohw, align 8, !tbaa !75, !alias.scope !1009
  %i.one = add i64 %i.ond, 4                      ; 3 uses
  %.not.i10448 = icmp ugt i64 %i.one, 15
  br i1 %.not.i10448, label %bb.ftr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10460

bb.ftr:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10456
  %i.onf = icmp slt i64 %i.one, 0
  br i1 %i.onf, label %.invoke.i10192.invoke, label %bb.fts

bb.fts:                                           ; preds = %bb.ftr
  %.0.i10450 = call i64 @llvm.umax.i64(i64 %i.one, i64 30) ; 4 uses
  %i.ong = add nuw i64 %.0.i10450, 1              ; 2 uses
  %i.onh = icmp slt i64 %i.ong, 0
  br i1 %i.onh, label %.invoke15188, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10451, !prof !147

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10451: ; preds = %bb.fts
  %i.oni = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ong) #32
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10179.thread unwind label %.loopexit11297 ; 5 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10179.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10451
  store i8 0, ptr %i.oni, align 1, !tbaa !75
  store ptr %i.oni, ptr %1607, align 8, !tbaa !94
  store i64 %.0.i10450, ptr %i.ohw, align 8, !tbaa !75
  %.not.i.i.i1018211216 = icmp ugt i64 %i.ond, %.0.i10450
  br i1 %.not.i.i.i1018211216, label %bb.ftv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10181

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10460: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10456
  %i.onj = icmp slt i64 %i.ond, 0
  br i1 %i.onj, label %.invoke.i10192.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10181

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10181: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10460, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10179.thread
  %i.onk = phi ptr [ %i.oni, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10179.thread ], [ %i.ohw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10460 ] ; 5 uses
  switch i64 %i.ond, label %bb.ftu [
    i64 0, label %bb.ftz
    i64 1, label %bb.ftt
  ]

bb.ftt:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10181
  %i.onl = load i8, ptr %i.onc, align 1, !tbaa !75, !noalias !1009
  store i8 %i.onl, ptr %i.onk, align 1, !tbaa !75
  br label %bb.ftz

bb.ftu:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10181
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.onk, ptr align 1 %i.onc, i64 %i.ond, i1 false)
  br label %bb.ftz

bb.ftv:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10179.thread
  %i.onm = shl nuw i64 %.0.i10450, 1              ; 2 uses
  %i.onn = icmp ult i64 %i.ond, %i.onm
  %spec.store.select.i.i10440 = call i64 @llvm.umin.i64(i64 %i.onm, i64 9223372036854775807)
  %.0.i10428 = select i1 %i.onn, i64 %spec.store.select.i.i10440, i64 %i.ond ; 2 uses
  %i.ono = add nuw i64 %.0.i10428, 1              ; 2 uses
  %i.onp = icmp slt i64 %i.ono, 0
  br i1 %i.onp, label %.invoke15188, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10429, !prof !147

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10429: ; preds = %bb.ftv
  %i.onq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ono) #32
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10430 unwind label %.loopexit11297 ; 4 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10430: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10429
  %.not15207 = icmp eq ptr %i.onc, null
  br i1 %.not15207, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10445, label %bb.ftw

bb.ftw:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10430
  %cond.i10439 = icmp eq i64 %i.ond, 1
  br i1 %cond.i10439, label %bb.ftx, label %bb.fty

bb.ftx:                                           ; preds = %bb.ftw
  %i.onr = load i8, ptr %i.onc, align 1, !tbaa !75
  store i8 %i.onr, ptr %i.onq, align 1, !tbaa !75
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10445

bb.fty:                                           ; preds = %bb.ftw
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.onq, ptr nonnull align 1 %i.onc, i64 %i.ond, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10445

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10445: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10430, %bb.ftx, %bb.fty
  %1730 = load i64, ptr %i.ohw, align 8, !tbaa !75
  %i.ons = add i64 %1730, 1
  call void @_ZdlPvm(ptr noundef nonnull %i.oni, i64 noundef %i.ons) #33
  store ptr %i.onq, ptr %1607, align 8, !tbaa !94
  store i64 %.0.i10428, ptr %i.ohw, align 8, !tbaa !75
  br label %bb.ftz

bb.ftz:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10181, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10445, %bb.ftu, %bb.ftt
  %i.ont = phi ptr [ %i.onq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10445 ], [ %i.onk, %bb.ftu ], [ %i.onk, %bb.ftt ], [ %i.onk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10181 ]
  store i64 %i.ond, ptr %i.ohx, align 8, !tbaa !93, !alias.scope !1009
  %i.onu = getelementptr inbounds nuw i8, ptr %i.ont, i64 %i.ond
  store i8 0, ptr %i.onu, align 1, !tbaa !75
  %i.onv = load i64, ptr %i.ohx, align 8, !tbaa !93, !alias.scope !1009 ; 10 uses
  %i.onw = and i64 %i.onv, -4
  %i.onx = icmp eq i64 %i.onw, 9223372036854775804
  br i1 %i.onx, label %.invoke.i10192.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i10185

.invoke.i10192.invoke:                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10407, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10460, %bb.ftz, %bb.ftr
  %i.ony = phi ptr [ @.str.278, %bb.ftr ], [ @.str.279, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10460 ], [ @.str.279, %bb.ftz ], [ @.str.278, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10407 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.ony) #35
          to label %.invoke.i10192.cont unwind label %.loopexit.split-lp11298

.invoke.i10192.cont:                              ; preds = %.invoke.i10192.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i10185: ; preds = %bb.ftz
  %i.onz = add nsw i64 %i.onv, 4                  ; 7 uses
  %i.ooa = load ptr, ptr %1607, align 8, !tbaa !94, !alias.scope !1009 ; 6 uses
  %i.oob = icmp eq ptr %i.ooa, %i.ohw             ; 2 uses
  br i1 %i.oob, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10187, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10187.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10187: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i10185
  %i.ooc = icmp samesign ult i64 %i.onv, 16
  call void @llvm.assume(i1 %i.ooc)
  %.not.i.i13.i10188 = icmp samesign ugt i64 %i.onv, 11
  br i1 %.not.i.i13.i10188, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10407, label %bb.fua

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10187.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i10185
  %i.ood = load i64, ptr %i.ohw, align 8, !tbaa !75, !alias.scope !1009 ; 2 uses
  %.not.i.i13.i1018811218 = icmp ugt i64 %i.onz, %i.ood
  br i1 %.not.i.i13.i1018811218, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10407, label %bb.fua

bb.fua:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10187.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10187
  %i.ooe = getelementptr inbounds nuw i8, ptr %i.ooa, i64 %i.onv
  store i32 1819047278, ptr %i.ooe, align 1
  %.pre12480 = load ptr, ptr %1607, align 8, !tbaa !94, !alias.scope !1009
  br label %bb.fui

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10407: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10187.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10187
  %i.oof = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10187 ], [ %i.ood, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10187.thread ] ; 2 uses
  %i.oog = icmp slt i64 %i.onv, -4
  br i1 %i.oog, label %.invoke.i10192.invoke, label %bb.fub

bb.fub:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10407
  %i.ooh = icmp ugt i64 %i.onz, %i.oof
  br i1 %i.ooh, label %bb.fuc, label %bb.fue

bb.fuc:                                           ; preds = %bb.fub
  %i.ooi = shl nuw i64 %i.oof, 1                  ; 2 uses
  %i.ooj = icmp ult i64 %i.onz, %i.ooi
  br i1 %i.ooj, label %bb.fud, label %bb.fue

bb.fud:                                           ; preds = %bb.fuc
  %spec.store.select.i.i10420 = call i64 @llvm.umin.i64(i64 %i.ooi, i64 9223372036854775807)
  br label %bb.fue

bb.fue:                                           ; preds = %bb.fud, %bb.fuc, %bb.fub
  %.0.i10408 = phi i64 [ %spec.store.select.i.i10420, %bb.fud ], [ %i.onz, %bb.fuc ], [ %i.onz, %bb.fub ] ; 2 uses
  %i.ook = add nuw i64 %.0.i10408, 1              ; 2 uses
  %i.ool = icmp slt i64 %i.ook, 0
  br i1 %i.ool, label %.invoke15188, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10409, !prof !147

.invoke15188:                                     ; preds = %bb.fue, %bb.ftv, %bb.fts
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.cont15189 unwind label %.loopexit.split-lp11298

.cont15189:                                       ; preds = %.invoke15188
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10409: ; preds = %bb.fue
  %i.oom = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ook) #32
          to label %.noexc10424 unwind label %.loopexit11297 ; 5 uses

.noexc10424:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10409
  switch i64 %i.onv, label %bb.fug [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10415
    i64 1, label %bb.fuf
  ]

bb.fuf:                                           ; preds = %.noexc10424
  %i.oon = load i8, ptr %i.ooa, align 1, !tbaa !75
  store i8 %i.oon, ptr %i.oom, align 1, !tbaa !75
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10415

bb.fug:                                           ; preds = %.noexc10424
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.oom, ptr align 1 %i.ooa, i64 %i.onv, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10415

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10415: ; preds = %bb.fug, %bb.fuf, %.noexc10424
  %i.ooo = getelementptr inbounds nuw i8, ptr %i.oom, i64 %i.onv
  store i32 1819047278, ptr %i.ooo, align 1
  br i1 %i.oob, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i10418, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i10416

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i10418: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10415
  %i.oop = icmp ult i64 %i.onv, 16
  call void @llvm.assume(i1 %i.oop)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10425

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i10416: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10415
  %i.ooq = load i64, ptr %i.ohw, align 8, !tbaa !75
  %i.oor = add i64 %i.ooq, 1
  call void @_ZdlPvm(ptr noundef %i.ooa, i64 noundef %i.oor) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10425

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10425: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i10418, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i10416
  store ptr %i.oom, ptr %1607, align 8, !tbaa !94
  store i64 %.0.i10408, ptr %i.ohw, align 8, !tbaa !75
  br label %bb.fui

.loopexit11297:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10409, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10429, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10451
  %i.oos = phi ptr [ %i.ooa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10409 ], [ %i.oni, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10429 ], [ %i.ohw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10451 ]
  %lpad.loopexit11299 = landingpad { ptr, i32 }
          cleanup
  br label %bb.fuh

.loopexit.split-lp11298:                          ; preds = %.invoke15188, %.invoke.i10192.invoke
  %lpad.loopexit.split-lp11300 = landingpad { ptr, i32 }
          cleanup
  %.pre12486 = load ptr, ptr %1607, align 8, !tbaa !94, !alias.scope !1009
  br label %bb.fuh

bb.fuh:                                           ; preds = %.loopexit.split-lp11298, %.loopexit11297
  %i.oot = phi ptr [ %i.oos, %.loopexit11297 ], [ %.pre12486, %.loopexit.split-lp11298 ] ; 2 uses
  %lpad.phi11301 = phi { ptr, i32 } [ %lpad.loopexit11299, %.loopexit11297 ], [ %lpad.loopexit.split-lp11300, %.loopexit.split-lp11298 ] ; 2 uses
  %i.oou = icmp eq ptr %i.oot, %i.ohw
  br i1 %i.oou, label %.body10195, label %.body10195.sink.split

bb.fui:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10425, %bb.fua
  %i.oov = phi ptr [ %i.oom, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10425 ], [ %.pre12480, %bb.fua ]
  store i64 %i.onz, ptr %i.ohx, align 8, !tbaa !93, !alias.scope !1009
  %i.oow = getelementptr inbounds nuw i8, ptr %i.oov, i64 %i.onz
  store i8 0, ptr %i.oow, align 1, !tbaa !75
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.ohy) #29
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.ohy, align 8, !tbaa !82
  store ptr null, ptr %i.ohz, align 8, !tbaa !1010
  store i8 0, ptr %i.oia, align 8, !tbaa !208
  store i8 0, ptr %i.oib, align 1, !tbaa !209
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.oic, i8 0, i64 32, i1 false), !tbaa !210
  store ptr %i.ofv, ptr %1606, align 8, !tbaa !82
  %i.oox = load i64, ptr %i.ofx, align 8
  %i.ooy = getelementptr inbounds i8, ptr %1606, i64 %i.oox
  store ptr %i.ofw, ptr %i.ooy, align 8, !tbaa !82
  store i64 0, ptr %i.oid, align 8, !tbaa !898
  %i.ooz = load ptr, ptr %1606, align 8, !tbaa !82
  %i.opa = getelementptr i8, ptr %i.ooz, i64 -24
  %i.opb = load i64, ptr %i.opa, align 8
  %i.opc = getelementptr inbounds i8, ptr %1606, i64 %i.opb
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.opc, ptr noundef null)
          to label %_ZNSiC2Ev.exit.i unwind label %bb.ful

_ZNSiC2Ev.exit.i:                                 ; preds = %bb.fui
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 24), ptr %1606, align 8, !tbaa !82
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 64), ptr %i.ohy, align 8, !tbaa !82
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.oie, align 8, !tbaa !82
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.oif, i8 0, i64 48, i1 false), !tbaa !99
  call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.oig) #29
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.oie, align 8, !tbaa !82
  store ptr %i.oij, ptr %i.oii, align 8, !tbaa !90
  %i.opd = load ptr, ptr %1607, align 8, !tbaa !94 ; 3 uses
  %i.ope = icmp eq ptr %i.opd, %i.ohw
  br i1 %i.ope, label %bb.fuj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10198

bb.fuj:                                           ; preds = %_ZNSiC2Ev.exit.i
  %i.opf = load i64, ptr %i.ohx, align 8, !tbaa !93 ; 3 uses
  %i.opg = icmp ult i64 %i.opf, 16
  call void @llvm.assume(i1 %i.opg)
  %i.oph = add nuw nsw i64 %i.opf, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.oij, ptr noundef nonnull align 8 dereferenceable(1) %i.ohw, i64 %i.oph, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10198: ; preds = %_ZNSiC2Ev.exit.i
  store ptr %i.opd, ptr %i.oii, align 8, !tbaa !94
  %i.opi = load i64, ptr %i.ohw, align 8, !tbaa !75
  store i64 %i.opi, ptr %i.oij, align 8, !tbaa !75
  %.pre12481 = load i64, ptr %i.ohx, align 8, !tbaa !93
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10198, %bb.fuj
  %i.opj = phi ptr [ %i.opd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10198 ], [ %i.oij, %bb.fuj ]
  %i.opk = phi i64 [ %.pre12481, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10198 ], [ %i.opf, %bb.fuj ]
  store i64 %i.opk, ptr %i.oik, align 8, !tbaa !93
  store ptr %i.ohw, ptr %1607, align 8, !tbaa !94
  store i64 0, ptr %i.ohx, align 8, !tbaa !93
  store i8 0, ptr %i.ohw, align 8, !tbaa !75
  store i32 8, ptr %i.oih, align 8, !tbaa !1013
  invoke void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE7_M_syncEPcmm(ptr noundef nonnull align 8 dereferenceable(104) %i.oie, ptr noundef %i.opj, i64 noundef 0, i64 noundef 0)
          to label %_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEC2EONS_12basic_stringIcS2_S3_EESt13_Ios_Openmode.exit unwind label %bb.fuk

bb.fuk:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %i.opl = landingpad { ptr, i32 }
          cleanup
  %i.opm = load ptr, ptr %i.oii, align 8, !tbaa !94 ; 2 uses
  %i.opn = icmp eq ptr %i.opm, %i.oij
  br i1 %i.opn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i10200, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10199

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10199: ; preds = %bb.fuk
  %i.opo = load i64, ptr %i.oij, align 8, !tbaa !75
  %i.opp = add i64 %i.opo, 1
  call void @_ZdlPvm(ptr noundef %i.opm, i64 noundef %i.opp) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i10200

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i10200: ; preds = %bb.fuk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10199
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.oie, align 8, !tbaa !82
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.oig) #29
  br label %.body10202

_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEC2EONS_12basic_stringIcS2_S3_EESt13_Ios_Openmode.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %i.opq = load ptr, ptr %1606, align 8, !tbaa !82
  %i.opr = getelementptr i8, ptr %i.opq, i64 -24
  %i.ops = load i64, ptr %i.opr, align 8
  %i.opt = getelementptr inbounds i8, ptr %1606, i64 %i.ops
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.opt, ptr noundef nonnull %i.oie)
          to label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEC1EONS_12basic_stringIcS2_S3_EESt13_Ios_Openmode.exit unwind label %bb.fum

bb.ful:                                           ; preds = %bb.fui
  %i.opu = landingpad { ptr, i32 }
          cleanup
  br label %bb.fun

bb.fum:                                           ; preds = %_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEC2EONS_12basic_stringIcS2_S3_EESt13_Ios_Openmode.exit
  %i.opv = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.oie) #29
  br label %.body10202

.body10202:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i10200, %bb.fum
  %.pn.i8382 = phi { ptr, i32 } [ %i.opv, %bb.fum ], [ %i.opl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i10200 ]
  store ptr %i.ofv, ptr %1606, align 8, !tbaa !82
  %i.opw = load i64, ptr %i.ofx, align 8
  %i.opx = getelementptr inbounds i8, ptr %1606, i64 %i.opw
  store ptr %i.ofw, ptr %i.opx, align 8, !tbaa !82
  store i64 0, ptr %i.oid, align 8, !tbaa !898
  br label %bb.fun

bb.fun:                                           ; preds = %.body10202, %bb.ful
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i8382, %.body10202 ], [ %i.opu, %bb.ful ]
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ohy) #29
  br label %.body8383

_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEC1EONS_12basic_stringIcS2_S3_EESt13_Ios_Openmode.exit: ; preds = %_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEC2EONS_12basic_stringIcS2_S3_EESt13_Ios_Openmode.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1608, i8 0, i64 32, i1 false)
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5parseINS4_19basic_istringstreamIcS7_S8_EEEESD_OT_St8functionIFbiNS0_6detail13parse_event_tERSD_EEbb(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_v3_12_0::basic_json") align 8 %1605, ptr noundef nonnull align 8 dereferenceable(120) %1606, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %1608, i1 noundef zeroext true, i1 noundef zeroext false)
          to label %bb.fuo unwind label %bb.fwn

bb.fuo:                                           ; preds = %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEC1EONS_12basic_stringIcS2_S3_EESt13_Ios_Openmode.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !1014)
  %i.opy = load i32, ptr %1604, align 4, !tbaa !70, !noalias !1014
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %1603, ptr noundef nonnull align 8 dereferenceable(16) %1605, i64 16, i1 false), !tbaa.struct !104
  store i8 0, ptr %1605, align 8, !tbaa !74, !noalias !1014
  store ptr null, ptr %i.oil, align 8, !tbaa !75, !noalias !1014
  store i32 %i.opy, ptr %i.oim, align 8, !tbaa !106, !alias.scope !1014
  call void @llvm.lifetime.start.p0(ptr nonnull %1609) #29
  store i8 0, ptr %1609, align 8, !tbaa !79
  store ptr null, ptr %i.oin, align 8, !tbaa !75
  invoke void @_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEEeqISG_EEDTcmcvveqclL_ZNS0_7declvalISG_EEOT_vEEclsr7doctest6detailE7declvalISK_EEtlNS0_6ResultEEESL_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %1602, ptr noundef nonnull align 8 dereferenceable(20) %1603, ptr noundef nonnull align 8 dereferenceable(16) %1609)
          to label %bb.fup unwind label %bb.fwo

bb.fup:                                           ; preds = %bb.fuo
  %i.opz = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 990, ptr noundef nonnull @.str.184, ptr noundef nonnull align 8 dereferenceable(32) %1602)
          to label %bb.fuq unwind label %bb.fwp   ; 0 uses

bb.fuq:                                           ; preds = %bb.fup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.oio) #29
  %i.oqa = load i8, ptr %1609, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.oin, i8 noundef zeroext %i.oqa) #31
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8385 unwind label %bb.fur, !inline_history !80

bb.fur:                                           ; preds = %bb.fuq
  %i.oqb = landingpad { ptr, i32 }
          catch ptr null
  %i.oqc = extractvalue { ptr, i32 } %i.oqb, 0
  call void @__clang_call_terminate(ptr %i.oqc) #30, !inline_history !80
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8385: ; preds = %bb.fuq
  call void @llvm.lifetime.end.p0(ptr nonnull %1609) #29
  %i.oqd = load i8, ptr %1603, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.oip, i8 noundef zeroext %i.oqd) #31
          to label %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit8386 unwind label %bb.fus, !inline_history !80

bb.fus:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8385
  %i.oqe = landingpad { ptr, i32 }
          catch ptr null
  %i.oqf = extractvalue { ptr, i32 } %i.oqe, 0
  call void @__clang_call_terminate(ptr %i.oqf) #30, !inline_history !80
  unreachable

_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit8386: ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8385
  %i.oqg = load i8, ptr %1605, align 8, !tbaa !79
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.oil, i8 noundef zeroext %i.oqg) #31
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8387 unwind label %bb.fut, !inline_history !80

bb.fut:                                           ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit8386
  %i.oqh = landingpad { ptr, i32 }
          catch ptr null
  %i.oqi = extractvalue { ptr, i32 } %i.oqh, 0
  call void @__clang_call_terminate(ptr %i.oqi) #30, !inline_history !80
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8387: ; preds = %_ZN7doctest6detail14Expression_lhsIN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEED2Ev.exit8386
  %i.oqj = load ptr, ptr %i.oiq, align 8, !tbaa !67 ; 2 uses
  %.not.i8388 = icmp eq ptr %i.oqj, null
  br i1 %.not.i8388, label %_ZNSt14_Function_baseD2Ev.exit8389, label %bb.fuu

bb.fuu:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8387
  %i.oqk = invoke noundef zeroext i1 %i.oqj(ptr noundef nonnull align 8 dereferenceable(32) %1608, ptr noundef nonnull align 8 dereferenceable(32) %1608, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit8389 unwind label %bb.fuv, !inline_history !0 ; 0 uses

bb.fuv:                                           ; preds = %bb.fuu
  %i.oql = landingpad { ptr, i32 }
          catch ptr null
  %i.oqm = extractvalue { ptr, i32 } %i.oql, 0
  call void @__clang_call_terminate(ptr %i.oqm) #30
  unreachable

_ZNSt14_Function_baseD2Ev.exit8389:               ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8387, %bb.fuu
  store ptr %i.ogi, ptr %1606, align 8, !tbaa !82
  %i.oqn = load i64, ptr %i.ogk, align 8
  %i.oqo = getelementptr inbounds i8, ptr %1606, i64 %i.oqn
  store ptr %i.ogj, ptr %i.oqo, align 8, !tbaa !82
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.oie, align 8, !tbaa !82
  %i.oqp = load ptr, ptr %i.oii, align 8, !tbaa !94 ; 2 uses
  %i.oqq = icmp eq ptr %i.oqp, %i.oij
  br i1 %i.oqq, label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit8392, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i8390

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i8390: ; preds = %_ZNSt14_Function_baseD2Ev.exit8389
  %i.oqr = load i64, ptr %i.oij, align 8, !tbaa !75
  %i.oqs = add i64 %i.oqr, 1
  call void @_ZdlPvm(ptr noundef %i.oqp, i64 noundef %i.oqs) #33
  br label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit8392

_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit8392: ; preds = %_ZNSt14_Function_baseD2Ev.exit8389, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i8390
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.oie, align 8, !tbaa !82
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.oig) #29
  store ptr %i.ofv, ptr %1606, align 8, !tbaa !82
  %i.oqt = load i64, ptr %i.ofx, align 8
  %i.oqu = getelementptr inbounds i8, ptr %1606, i64 %i.oqt
  store ptr %i.ofw, ptr %i.oqu, align 8, !tbaa !82
  store i64 0, ptr %i.oid, align 8, !tbaa !898
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ohy) #29
  %i.oqv = load ptr, ptr %1607, align 8, !tbaa !94 ; 2 uses
  %i.oqw = icmp eq ptr %i.oqv, %i.ohw
  br i1 %i.oqw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8395, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8393

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8393: ; preds = %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit8392
  %i.oqx = load i64, ptr %i.ohw, align 8, !tbaa !75
  %i.oqy = add i64 %i.oqx, 1
  call void @_ZdlPvm(ptr noundef %i.oqv, i64 noundef %i.oqy) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8395

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8395: ; preds = %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit8392, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8393
  call void @llvm.lifetime.end.p0(ptr nonnull %1607) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1606) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1605) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1604) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1603) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1602) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1610) #29
  store ptr getelementptr inbounds nuw inrange(-16, 120) (i8, ptr @_ZTVN12_GLOBAL__N_114SaxEventLoggerE, i64 16), ptr %1610, align 8, !tbaa !82
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.oir, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1611) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1612) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1613) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %1613, i32 noundef 10)
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10511 unwind label %bb.fwv

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10511: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8395
  call void @llvm.lifetime.start.p0(ptr nonnull %1614) #29
  %i.oqz = load ptr, ptr %1594, align 8, !tbaa !94, !noalias !1015 ; 5 uses
  %i.ora = load i64, ptr %i.ofe, align 8, !tbaa !93, !noalias !1015 ; 11 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1016)
  store ptr %i.ois, ptr %1614, align 8, !tbaa !90, !alias.scope !1016
  store i64 0, ptr %i.oit, align 8, !tbaa !93, !alias.scope !1016
  store i8 0, ptr %i.ois, align 8, !tbaa !75, !alias.scope !1016
  %i.orb = add i64 %i.ora, 4                      ; 3 uses
  %.not.i10503 = icmp ugt i64 %i.orb, 15
  br i1 %.not.i10503, label %bb.fuw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10515

bb.fuw:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10511
  %i.orc = icmp slt i64 %i.orb, 0
  br i1 %i.orc, label %.invoke.i10220.invoke, label %bb.fux

bb.fux:                                           ; preds = %bb.fuw
  %.0.i10505 = call i64 @llvm.umax.i64(i64 %i.orb, i64 30) ; 4 uses
  %i.ord = add nuw i64 %.0.i10505, 1              ; 2 uses
  %i.ore = icmp slt i64 %i.ord, 0
  br i1 %i.ore, label %.invoke15190, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10506, !prof !147

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10506: ; preds = %bb.fux
  %i.orf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ord) #32
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10207.thread unwind label %.loopexit11302 ; 5 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10207.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10506
  store i8 0, ptr %i.orf, align 1, !tbaa !75
  store ptr %i.orf, ptr %1614, align 8, !tbaa !94
  store i64 %.0.i10505, ptr %i.ois, align 8, !tbaa !75
  %.not.i.i.i1021011220 = icmp ugt i64 %i.ora, %.0.i10505
  br i1 %.not.i.i.i1021011220, label %bb.fva, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10209

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10515: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10511
  %i.org = icmp slt i64 %i.ora, 0
  br i1 %i.org, label %.invoke.i10220.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10209

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10209: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10515, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10207.thread
  %i.orh = phi ptr [ %i.orf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10207.thread ], [ %i.ois, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10515 ] ; 5 uses
  switch i64 %i.ora, label %bb.fuz [
    i64 0, label %bb.fve
    i64 1, label %bb.fuy
  ]

bb.fuy:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10209
  %i.ori = load i8, ptr %i.oqz, align 1, !tbaa !75, !noalias !1016
  store i8 %i.ori, ptr %i.orh, align 1, !tbaa !75
  br label %bb.fve

bb.fuz:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10209
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.orh, ptr align 1 %i.oqz, i64 %i.ora, i1 false)
  br label %bb.fve

bb.fva:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10207.thread
  %i.orj = shl nuw i64 %.0.i10505, 1              ; 2 uses
  %i.ork = icmp ult i64 %i.ora, %i.orj
  %spec.store.select.i.i10495 = call i64 @llvm.umin.i64(i64 %i.orj, i64 9223372036854775807)
  %.0.i10483 = select i1 %i.ork, i64 %spec.store.select.i.i10495, i64 %i.ora ; 2 uses
  %i.orl = add nuw i64 %.0.i10483, 1              ; 2 uses
  %i.orm = icmp slt i64 %i.orl, 0
  br i1 %i.orm, label %.invoke15190, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10484, !prof !147

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10484: ; preds = %bb.fva
  %i.orn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.orl) #32
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10485 unwind label %.loopexit11302 ; 4 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10485: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10484
  %.not15208 = icmp eq ptr %i.oqz, null
  br i1 %.not15208, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10500, label %bb.fvb

bb.fvb:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10485
  %cond.i10494 = icmp eq i64 %i.ora, 1
  br i1 %cond.i10494, label %bb.fvc, label %bb.fvd

bb.fvc:                                           ; preds = %bb.fvb
  %i.oro = load i8, ptr %i.oqz, align 1, !tbaa !75
  store i8 %i.oro, ptr %i.orn, align 1, !tbaa !75
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10500

bb.fvd:                                           ; preds = %bb.fvb
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.orn, ptr nonnull align 1 %i.oqz, i64 %i.ora, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10500

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10500: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10485, %bb.fvc, %bb.fvd
  %1731 = load i64, ptr %i.ois, align 8, !tbaa !75
  %i.orp = add i64 %1731, 1
  call void @_ZdlPvm(ptr noundef nonnull %i.orf, i64 noundef %i.orp) #33
  store ptr %i.orn, ptr %1614, align 8, !tbaa !94
  store i64 %.0.i10483, ptr %i.ois, align 8, !tbaa !75
  br label %bb.fve

bb.fve:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10209, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10500, %bb.fuz, %bb.fuy
  %i.orq = phi ptr [ %i.orn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10500 ], [ %i.orh, %bb.fuz ], [ %i.orh, %bb.fuy ], [ %i.orh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10209 ]
  store i64 %i.ora, ptr %i.oit, align 8, !tbaa !93, !alias.scope !1016
  %i.orr = getelementptr inbounds nuw i8, ptr %i.orq, i64 %i.ora
  store i8 0, ptr %i.orr, align 1, !tbaa !75
  %i.ors = load i64, ptr %i.oit, align 8, !tbaa !93, !alias.scope !1016 ; 10 uses
  %i.ort = and i64 %i.ors, -4
  %i.oru = icmp eq i64 %i.ort, 9223372036854775804
  br i1 %i.oru, label %.invoke.i10220.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i10213

.invoke.i10220.invoke:                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10462, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10515, %bb.fve, %bb.fuw
  %i.orv = phi ptr [ @.str.278, %bb.fuw ], [ @.str.279, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10515 ], [ @.str.279, %bb.fve ], [ @.str.278, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10462 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.orv) #35
          to label %.invoke.i10220.cont unwind label %.loopexit.split-lp11303

.invoke.i10220.cont:                              ; preds = %.invoke.i10220.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i10213: ; preds = %bb.fve
  %i.orw = add nsw i64 %i.ors, 4                  ; 7 uses
  %i.orx = load ptr, ptr %1614, align 8, !tbaa !94, !alias.scope !1016 ; 6 uses
  %i.ory = icmp eq ptr %i.orx, %i.ois             ; 2 uses
  br i1 %i.ory, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10215, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10215.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10215: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i10213
  %i.orz = icmp samesign ult i64 %i.ors, 16
  call void @llvm.assume(i1 %i.orz)
  %.not.i.i13.i10216 = icmp samesign ugt i64 %i.ors, 11
  br i1 %.not.i.i13.i10216, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10462, label %bb.fvf

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10215.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i10213
  %i.osa = load i64, ptr %i.ois, align 8, !tbaa !75, !alias.scope !1016 ; 2 uses
  %.not.i.i13.i1021611222 = icmp ugt i64 %i.orw, %i.osa
  br i1 %.not.i.i13.i1021611222, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10462, label %bb.fvf

bb.fvf:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10215.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10215
  %i.osb = getelementptr inbounds nuw i8, ptr %i.orx, i64 %i.ors
  store i32 1819047278, ptr %i.osb, align 1
  %.pre12482 = load ptr, ptr %1614, align 8, !tbaa !94, !alias.scope !1016
  br label %bb.fvn

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10462: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10215.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10215
  %i.osc = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10215 ], [ %i.osa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10215.thread ] ; 2 uses
  %i.osd = icmp slt i64 %i.ors, -4
  br i1 %i.osd, label %.invoke.i10220.invoke, label %bb.fvg

bb.fvg:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10462
  %i.ose = icmp ugt i64 %i.orw, %i.osc
  br i1 %i.ose, label %bb.fvh, label %bb.fvj

bb.fvh:                                           ; preds = %bb.fvg
  %i.osf = shl nuw i64 %i.osc, 1                  ; 2 uses
  %i.osg = icmp ult i64 %i.orw, %i.osf
  br i1 %i.osg, label %bb.fvi, label %bb.fvj

bb.fvi:                                           ; preds = %bb.fvh
  %spec.store.select.i.i10475 = call i64 @llvm.umin.i64(i64 %i.osf, i64 9223372036854775807)
  br label %bb.fvj

bb.fvj:                                           ; preds = %bb.fvi, %bb.fvh, %bb.fvg
  %.0.i10463 = phi i64 [ %spec.store.select.i.i10475, %bb.fvi ], [ %i.orw, %bb.fvh ], [ %i.orw, %bb.fvg ] ; 2 uses
  %i.osh = add nuw i64 %.0.i10463, 1              ; 2 uses
  %i.osi = icmp slt i64 %i.osh, 0
  br i1 %i.osi, label %.invoke15190, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10464, !prof !147

.invoke15190:                                     ; preds = %bb.fvj, %bb.fva, %bb.fux
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.cont15191 unwind label %.loopexit.split-lp11303

.cont15191:                                       ; preds = %.invoke15190
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10464: ; preds = %bb.fvj
  %i.osj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.osh) #32
          to label %.noexc10479 unwind label %.loopexit11302 ; 5 uses

.noexc10479:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10464
  switch i64 %i.ors, label %bb.fvl [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10470
    i64 1, label %bb.fvk
  ]

bb.fvk:                                           ; preds = %.noexc10479
  %i.osk = load i8, ptr %i.orx, align 1, !tbaa !75
  store i8 %i.osk, ptr %i.osj, align 1, !tbaa !75
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10470

bb.fvl:                                           ; preds = %.noexc10479
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.osj, ptr align 1 %i.orx, i64 %i.ors, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10470

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10470: ; preds = %bb.fvl, %bb.fvk, %.noexc10479
  %i.osl = getelementptr inbounds nuw i8, ptr %i.osj, i64 %i.ors
  store i32 1819047278, ptr %i.osl, align 1
  br i1 %i.ory, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i10473, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i10471

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i10473: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10470
  %i.osm = icmp ult i64 %i.ors, 16
  call void @llvm.assume(i1 %i.osm)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10480

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i10471: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10470
  %i.osn = load i64, ptr %i.ois, align 8, !tbaa !75
  %i.oso = add i64 %i.osn, 1
  call void @_ZdlPvm(ptr noundef %i.orx, i64 noundef %i.oso) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10480

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10480: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i10473, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i10471
  store ptr %i.osj, ptr %1614, align 8, !tbaa !94
  store i64 %.0.i10463, ptr %i.ois, align 8, !tbaa !75
  br label %bb.fvn

.loopexit11302:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10464, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10484, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10506
  %i.osp = phi ptr [ %i.orx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10464 ], [ %i.orf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10484 ], [ %i.ois, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10506 ]
  %lpad.loopexit11304 = landingpad { ptr, i32 }
          cleanup
  br label %bb.fvm

.loopexit.split-lp11303:                          ; preds = %.invoke15190, %.invoke.i10220.invoke
  %lpad.loopexit.split-lp11305 = landingpad { ptr, i32 }
          cleanup
  %.pre12485 = load ptr, ptr %1614, align 8, !tbaa !94, !alias.scope !1016
  br label %bb.fvm

bb.fvm:                                           ; preds = %.loopexit.split-lp11303, %.loopexit11302
  %i.osq = phi ptr [ %i.osp, %.loopexit11302 ], [ %.pre12485, %.loopexit.split-lp11303 ] ; 2 uses
  %lpad.phi11306 = phi { ptr, i32 } [ %lpad.loopexit11304, %.loopexit11302 ], [ %lpad.loopexit.split-lp11305, %.loopexit.split-lp11303 ] ; 2 uses
  %i.osr = icmp eq ptr %i.osq, %i.ois
  br i1 %i.osr, label %.body10223, label %.body10223.sink.split

bb.fvn:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10480, %bb.fvf
  %i.oss = phi ptr [ %i.osj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10480 ], [ %.pre12482, %bb.fvf ]
  store i64 %i.orw, ptr %i.oit, align 8, !tbaa !93, !alias.scope !1016
  %i.ost = getelementptr inbounds nuw i8, ptr %i.oss, i64 %i.orw
  store i8 0, ptr %i.ost, align 1, !tbaa !75
  %.val4408 = load ptr, ptr %1614, align 8, !tbaa !94
  %.val4409 = load i64, ptr %i.oit, align 8, !tbaa !93
  %i.osu = invoke fastcc noundef zeroext i1 @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE9sax_parseIS9_N12_GLOBAL__N_114SaxEventLoggerEEEbOT_PT0_NS0_6detail14input_format_tEbb(ptr %.val4408, i64 %.val4409, ptr noundef %1610)
          to label %bb.fvo unwind label %bb.fww

bb.fvo:                                           ; preds = %bb.fvn
  %i.osv = load i32, ptr %1613, align 4, !tbaa !70
  %.sroa.22.0.insert.ext.i8398 = zext i32 %i.osv to i64
  %.sroa.22.0.insert.shift.i8399 = shl nuw i64 %.sroa.22.0.insert.ext.i8398, 32
  %.sroa.0.0.insert.ext.i8400 = zext i1 %i.osu to i64
  %.sroa.0.0.insert.insert.i8401 = or disjoint i64 %.sroa.22.0.insert.shift.i8399, %.sroa.0.0.insert.ext.i8400
  store i64 %.sroa.0.0.insert.insert.i8401, ptr %1612, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIbEcvNS0_6ResultEEv(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %1611, ptr noundef nonnull align 4 dereferenceable(8) %1612)
          to label %bb.fvp unwind label %bb.fww

bb.fvp:                                           ; preds = %bb.fvo
  %i.osw = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 993, ptr noundef nonnull @.str.185, ptr noundef nonnull align 8 dereferenceable(32) %1611)
          to label %bb.fvq unwind label %bb.fwx   ; 0 uses

bb.fvq:                                           ; preds = %bb.fvp
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.oiu) #29
  %i.osx = load ptr, ptr %1614, align 8, !tbaa !94 ; 2 uses
  %i.osy = icmp eq ptr %i.osx, %i.ois
  br i1 %i.osy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8404, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8402

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8402: ; preds = %bb.fvq
  %i.osz = load i64, ptr %i.ois, align 8, !tbaa !75
  %i.ota = add i64 %i.osz, 1
  call void @_ZdlPvm(ptr noundef %i.osx, i64 noundef %i.ota) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8404

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8404: ; preds = %bb.fvq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8402
  call void @llvm.lifetime.end.p0(ptr nonnull %1614) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1613) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1612) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1611) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1615) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1616) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1617) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %1617, i32 noundef 10)
          to label %bb.fvr unwind label %bb.fxa

bb.fvr:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8404
  %i.otb = load ptr, ptr %i.oiv, align 8, !tbaa !85
  %i.otc = load ptr, ptr %i.oir, align 8, !tbaa !86
  %i.otd = ptrtoint ptr %i.otb to i64
  %i.ote = ptrtoint ptr %i.otc to i64
  %i.otf = sub i64 %i.otd, %i.ote
  %i.otg = ashr exact i64 %i.otf, 5
  %i.oth = load i32, ptr %1617, align 4, !tbaa !70
  store i64 %i.otg, ptr %1616, align 8
  store i32 %i.oth, ptr %.sroa.2310.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo) #29
  store i32 1, ptr %i.bo, align 4, !tbaa !87
  invoke void @_ZN7doctest6detail14Expression_lhsImEeqIiEEDTcmcvveqclL_ZNS0_7declvalImEEOT_vEEclsr7doctest6detailE7declvalIS5_EEtlNS0_6ResultEEES6_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %1615, ptr noundef nonnull align 8 dereferenceable(12) %1616, ptr noundef nonnull align 4 dereferenceable(4) %i.bo)
          to label %bb.fvs unwind label %bb.fxb

bb.fvs:                                           ; preds = %bb.fvr
  %i.oti = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 994, ptr noundef nonnull @.str.64, ptr noundef nonnull align 8 dereferenceable(32) %1615)
          to label %bb.fvt unwind label %bb.fxc   ; 0 uses
end_hunk_0
begin_hunk_1_@_ZL19DOCTEST_ANON_FUNC_2v:bb.a
bb.fwx:                                           ; preds = %bb.fvp
  %i.ovy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.oiu) #29
  br label %bb.fwy

bb.fwy:                                           ; preds = %bb.fwx, %bb.fww
  %.pn4364 = phi { ptr, i32 } [ %i.ovy, %bb.fwx ], [ %i.ovx, %bb.fww ] ; 2 uses
  %i.ovz = load ptr, ptr %1614, align 8, !tbaa !94 ; 2 uses
  %i.owa = icmp eq ptr %i.ovz, %i.ois
  br i1 %i.owa, label %.body10223, label %.body10223.sink.split

.body10223.sink.split:                            ; preds = %bb.fwy, %bb.fvm
  %.sink15226 = phi ptr [ %i.osq, %bb.fvm ], [ %i.ovz, %bb.fwy ]
  %.pn4364.pn.ph = phi { ptr, i32 } [ %lpad.phi11306, %bb.fvm ], [ %.pn4364, %bb.fwy ]
  %i.owb = load i64, ptr %i.ois, align 8, !tbaa !75
  %i.owc = add i64 %i.owb, 1
  call void @_ZdlPvm(ptr noundef %.sink15226, i64 noundef %i.owc) #33
  br label %.body10223

.body10223:                                       ; preds = %.body10223.sink.split, %bb.fwy, %bb.fvm
  %.pn4364.pn = phi { ptr, i32 } [ %lpad.phi11306, %bb.fvm ], [ %.pn4364, %bb.fwy ], [ %.pn4364.pn.ph, %.body10223.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1614) #29
  br label %bb.fwz

bb.fwz:                                           ; preds = %.body10223, %bb.fwv
  %.pn4364.pn.pn = phi { ptr, i32 } [ %.pn4364.pn, %.body10223 ], [ %i.ovw, %bb.fwv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1613) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1612) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1611) #29
  br label %bb.fxj

bb.fxa:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8404
  %i.owd = landingpad { ptr, i32 }
          cleanup
  br label %bb.fxe

bb.fxb:                                           ; preds = %bb.fvr
  %i.owe = landingpad { ptr, i32 }
          cleanup
  br label %bb.fxd

bb.fxc:                                           ; preds = %bb.fvs
  %i.owf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.oiw) #29
  br label %bb.fxd

bb.fxd:                                           ; preds = %bb.fxc, %bb.fxb
  %.pn4368 = phi { ptr, i32 } [ %i.owf, %bb.fxc ], [ %i.owe, %bb.fxb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo) #29
  br label %bb.fxe

bb.fxe:                                           ; preds = %bb.fxd, %bb.fxa
  %.pn4368.pn.pn = phi { ptr, i32 } [ %i.owd, %bb.fxa ], [ %.pn4368, %bb.fxd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1617) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1616) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1615) #29
  br label %bb.fxj

bb.fxf:                                           ; preds = %bb.fvt
  %i.owg = landingpad { ptr, i32 }
          cleanup
  br label %bb.fxi

bb.fxg:                                           ; preds = %bb.fvv
  %i.owh = landingpad { ptr, i32 }
          cleanup
  br label %.body8420

bb.fxh:                                           ; preds = %bb.fvw
  %i.owi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ojc) #29
  br label %.body8420

.body8420:                                        ; preds = %bb.fxg, %bb.fxh
  %.pn4372 = phi { ptr, i32 } [ %i.owi, %bb.fxh ], [ %i.owh, %bb.fxg ] ; 2 uses
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1621) #29
  %.pre12484 = load ptr, ptr %1622, align 8, !tbaa !94 ; 2 uses
  %i.owj = getelementptr inbounds nuw i8, ptr %1622, i64 16 ; 2 uses
  %i.owk = icmp eq ptr %.pre12484, %i.owj
  br i1 %i.owk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8466, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8464

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8464: ; preds = %.body8420
  %i.owl = load i64, ptr %i.owj, align 8, !tbaa !75
  %i.owm = add i64 %i.owl, 1
  call void @_ZdlPvm(ptr noundef %.pre12484, i64 noundef %i.owm) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8466

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8466: ; preds = %.body8420, %.body8420.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8464
  %.pn4372.pn15142 = phi { ptr, i32 } [ %.pn4372, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8464 ], [ %i.otp, %.body8420.thread ], [ %.pn4372, %.body8420 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1622) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1621) #29
  br label %bb.fxi

bb.fxi:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8466, %bb.fxf
  %.pn4372.pn.pn.pn = phi { ptr, i32 } [ %.pn4372.pn15142, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8466 ], [ %i.owg, %bb.fxf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1620) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1619) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1618) #29
  br label %bb.fxj

bb.fxj:                                           ; preds = %bb.fxi, %bb.fxe, %bb.fwz
  %.pn4372.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn4372.pn.pn.pn, %bb.fxi ], [ %.pn4368.pn.pn, %bb.fxe ], [ %.pn4364.pn.pn, %bb.fwz ]
  store ptr getelementptr inbounds nuw inrange(-16, 120) (i8, ptr @_ZTVN12_GLOBAL__N_114SaxEventLoggerE, i64 16), ptr %1610, align 8, !tbaa !82
  %i.own = load ptr, ptr %i.oir, align 8, !tbaa !86 ; 3 uses
  %i.owo = load ptr, ptr %i.oiv, align 8, !tbaa !85 ; 2 uses
  %.not4.i.i.i.i8467 = icmp eq ptr %i.own, %i.owo
  br i1 %.not4.i.i.i.i8467, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i8475, label %.lr.ph.i.i.i.i8468

.lr.ph.i.i.i.i8468:                               ; preds = %bb.fxj, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i8471
  %.05.i.i.i.i8469 = phi ptr [ %i.owu, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i8471 ], [ %i.own, %bb.fxj ] ; 3 uses
  %i.owp = load ptr, ptr %.05.i.i.i.i8469, align 8, !tbaa !94 ; 2 uses
  %i.owq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i8469, i64 16 ; 2 uses
  %i.owr = icmp eq ptr %i.owp, %i.owq
  br i1 %i.owr, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i8471, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i8470

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i8470: ; preds = %.lr.ph.i.i.i.i8468
  %i.ows = load i64, ptr %i.owq, align 8, !tbaa !75
  %i.owt = add i64 %i.ows, 1
  call void @_ZdlPvm(ptr noundef %i.owp, i64 noundef %i.owt) #33, !inline_history !98
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i8471

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i8471: ; preds = %.lr.ph.i.i.i.i8468, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i8470
  %i.owu = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i8469, i64 32 ; 2 uses
  %.not.i.i.i.i8472 = icmp eq ptr %i.owu, %i.owo
  br i1 %.not.i.i.i.i8472, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i8473, label %.lr.ph.i.i.i.i8468, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i8473: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i8471
  %.pr.i.i8474 = load ptr, ptr %i.oir, align 8, !tbaa !86
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i8475

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i8475: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i8473, %bb.fxj
  %i.owv = phi ptr [ %.pr.i.i8474, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i8473 ], [ %i.own, %bb.fxj ] ; 3 uses
  %.not.i.i1.i.i8476 = icmp eq ptr %i.owv, null
  br i1 %.not.i.i1.i.i8476, label %_ZN12_GLOBAL__N_114SaxEventLoggerD2Ev.exit8478, label %bb.fxk

bb.fxk:                                           ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i8475
  %i.oww = load ptr, ptr %i.ojd, align 8, !tbaa !96
  %i.owx = ptrtoint ptr %i.oww to i64
  %i.owy = ptrtoint ptr %i.owv to i64
  %i.owz = sub i64 %i.owx, %i.owy
  call void @_ZdlPvm(ptr noundef nonnull %i.owv, i64 noundef %i.owz) #33, !inline_history !98
  br label %_ZN12_GLOBAL__N_114SaxEventLoggerD2Ev.exit8478

_ZN12_GLOBAL__N_114SaxEventLoggerD2Ev.exit8478:   ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i8475, %bb.fxk
  call void @llvm.lifetime.end.p0(ptr nonnull %1610) #29
  br label %bb.gef

bb.fxl:                                           ; preds = %bb.fsp
  call void @llvm.lifetime.start.p0(ptr nonnull %1623) #29
  store i8 0, ptr %1623, align 8, !tbaa !79
  store ptr null, ptr %i.off, align 8, !tbaa !75
  %i.oxa = invoke noundef ptr @_ZN7doctest17getContextOptionsEv()
          to label %bb.fxm unwind label %bb.fyl

bb.fxm:                                           ; preds = %bb.fxl
  %i.oxb = getelementptr inbounds nuw i8, ptr %i.oxa, i64 114
  %i.oxc = load i8, ptr %i.oxb, align 2, !tbaa !902, !range !112, !noundef !113
  %i.oxd = trunc nuw i8 %i.oxc to i1
  br i1 %i.oxd, label %bb.fzf, label %bb.fxn

bb.fxn:                                           ; preds = %bb.fxm
  call void @llvm.lifetime.start.p0(ptr nonnull %1624) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1625) #29
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %1625, ptr noundef nonnull @.str)
          to label %bb.fxo unwind label %bb.fym

bb.fxo:                                           ; preds = %bb.fxn
  invoke void @_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(144) %1624, i32 noundef 34, ptr noundef nonnull @.str.2, i32 noundef 1004, ptr noundef nonnull @.str.188, ptr noundef nonnull @.str.39, ptr noundef nonnull align 8 dereferenceable(24) %1625)
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10567 unwind label %bb.fyn

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10567: ; preds = %bb.fxo
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1625) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1625) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1627) #29
  %i.oxe = load ptr, ptr %1594, align 8, !tbaa !94, !noalias !1017 ; 5 uses
  %i.oxf = load i64, ptr %i.ofe, align 8, !tbaa !93, !noalias !1017 ; 11 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1018)
  store ptr %i.ofg, ptr %1627, align 8, !tbaa !90, !alias.scope !1018
  store i64 0, ptr %i.ofh, align 8, !tbaa !93, !alias.scope !1018
  store i8 0, ptr %i.ofg, align 8, !tbaa !75, !alias.scope !1018
  %i.oxg = add i64 %i.oxf, 4                      ; 3 uses
  %.not.i10559 = icmp ugt i64 %i.oxg, 15
  br i1 %.not.i10559, label %bb.fxp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10571

bb.fxp:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10567
  %i.oxh = icmp slt i64 %i.oxg, 0
  br i1 %i.oxh, label %.invoke15194, label %bb.fxq

.invoke15194:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10518, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10571, %bb.fxx, %bb.fxp
  %i.oxi = phi ptr [ @.str.278, %bb.fxp ], [ @.str.279, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10571 ], [ @.str.279, %bb.fxx ], [ @.str.278, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10518 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.oxi) #35
          to label %.cont15195 unwind label %bb.fyf

.cont15195:                                       ; preds = %.invoke15194
  unreachable

bb.fxq:                                           ; preds = %bb.fxp
  %.0.i10561 = call i64 @llvm.umax.i64(i64 %i.oxg, i64 30) ; 4 uses
  %i.oxj = add nuw i64 %.0.i10561, 1              ; 2 uses
  %i.oxk = icmp slt i64 %i.oxj, 0
  br i1 %i.oxk, label %.invoke15192.a, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10562, !prof !147

.invoke15192.a:                                   ; preds = %bb.fyc, %bb.fxt, %bb.fxq
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.cont15193.a unwind label %bb.fyf

.cont15193.a:                                     ; preds = %.invoke15192.a
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10562: ; preds = %bb.fxq
  %i.oxl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.oxj) #32
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10233.thread unwind label %bb.fyf ; 4 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10233.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10562
  store i8 0, ptr %i.oxl, align 1, !tbaa !75
  store ptr %i.oxl, ptr %1627, align 8, !tbaa !94
  store i64 %.0.i10561, ptr %i.ofg, align 8, !tbaa !75
  %.not.i.i.i1023611224 = icmp ugt i64 %i.oxf, %.0.i10561
  br i1 %.not.i.i.i1023611224, label %bb.fxt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10235

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10571: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10567
  %i.oxm = icmp slt i64 %i.oxf, 0
  br i1 %i.oxm, label %.invoke15194, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10235

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10235: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10571, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10233.thread
  %i.oxn = phi ptr [ %i.oxl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10233.thread ], [ %i.ofg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10571 ] ; 5 uses
  switch i64 %i.oxf, label %bb.fxs [
    i64 0, label %bb.fxx
    i64 1, label %bb.fxr
  ]

bb.fxr:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10235
  %i.oxo = load i8, ptr %i.oxe, align 1, !tbaa !75, !noalias !1018
  store i8 %i.oxo, ptr %i.oxn, align 1, !tbaa !75
  br label %bb.fxx

bb.fxs:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10235
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.oxn, ptr align 1 %i.oxe, i64 %i.oxf, i1 false)
  br label %bb.fxx

bb.fxt:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10233.thread
  %i.oxp = shl nuw i64 %.0.i10561, 1              ; 2 uses
  %i.oxq = icmp ult i64 %i.oxf, %i.oxp
  %spec.store.select.i.i10551 = call i64 @llvm.umin.i64(i64 %i.oxp, i64 9223372036854775807)
  %.0.i10539 = select i1 %i.oxq, i64 %spec.store.select.i.i10551, i64 %i.oxf ; 2 uses
  %i.oxr = add nuw i64 %.0.i10539, 1              ; 2 uses
  %i.oxs = icmp slt i64 %i.oxr, 0
  br i1 %i.oxs, label %.invoke15192.a, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10540, !prof !147

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10540: ; preds = %bb.fxt
  %i.oxt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.oxr) #32
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10541 unwind label %bb.fyf ; 4 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10541: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10540
  %.not = icmp eq ptr %i.oxe, null
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10556, label %bb.fxu

bb.fxu:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10541
  %cond.i10550 = icmp eq i64 %i.oxf, 1
  br i1 %cond.i10550, label %bb.fxv, label %bb.fxw

bb.fxv:                                           ; preds = %bb.fxu
  %i.oxu = load i8, ptr %i.oxe, align 1, !tbaa !75
  store i8 %i.oxu, ptr %i.oxt, align 1, !tbaa !75
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10556

bb.fxw:                                           ; preds = %bb.fxu
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.oxt, ptr nonnull align 1 %i.oxe, i64 %i.oxf, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10556

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10556: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10541, %bb.fxv, %bb.fxw
  %1732 = load i64, ptr %i.ofg, align 8, !tbaa !75
  %i.oxv = add i64 %1732, 1
  call void @_ZdlPvm(ptr noundef nonnull %i.oxl, i64 noundef %i.oxv) #33
  store ptr %i.oxt, ptr %1627, align 8, !tbaa !94
  store i64 %.0.i10539, ptr %i.ofg, align 8, !tbaa !75
  br label %bb.fxx

bb.fxx:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10235, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10556, %bb.fxs, %bb.fxr
  %i.oxw = phi ptr [ %i.oxt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10556 ], [ %i.oxn, %bb.fxs ], [ %i.oxn, %bb.fxr ], [ %i.oxn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10235 ]
  store i64 %i.oxf, ptr %i.ofh, align 8, !tbaa !93, !alias.scope !1018
  %i.oxx = getelementptr inbounds nuw i8, ptr %i.oxw, i64 %i.oxf
  store i8 0, ptr %i.oxx, align 1, !tbaa !75
  %i.oxy = load i64, ptr %i.ofh, align 8, !tbaa !93, !alias.scope !1018 ; 10 uses
  %i.oxz = and i64 %i.oxy, -4
  %i.oya = icmp eq i64 %i.oxz, 9223372036854775804
  br i1 %i.oya, label %.invoke15194, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i10239

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i10239: ; preds = %bb.fxx
  %i.oyb = add nsw i64 %i.oxy, 4                  ; 7 uses
  %i.oyc = load ptr, ptr %1627, align 8, !tbaa !94, !alias.scope !1018 ; 5 uses
  %i.oyd = icmp eq ptr %i.oyc, %i.ofg             ; 2 uses
  br i1 %i.oyd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10241, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10241.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10241: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i10239
  %i.oye = icmp samesign ult i64 %i.oxy, 16
  call void @llvm.assume(i1 %i.oye)
  %.not.i.i13.i10242 = icmp samesign ugt i64 %i.oxy, 11
  br i1 %.not.i.i13.i10242, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10518, label %bb.fxy

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10241.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i10239
  %i.oyf = load i64, ptr %i.ofg, align 8, !tbaa !75, !alias.scope !1018 ; 2 uses
  %.not.i.i13.i1024211226 = icmp ugt i64 %i.oyb, %i.oyf
  br i1 %.not.i.i13.i1024211226, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10518, label %bb.fxy

bb.fxy:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10241.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10241
  %i.oyg = getelementptr inbounds nuw i8, ptr %i.oyc, i64 %i.oxy
  store i32 1819047278, ptr %i.oyg, align 1
  %.pre12469 = load ptr, ptr %1627, align 8, !tbaa !94, !alias.scope !1018
  br label %bb.fyg

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10518: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10241.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10241
  %i.oyh = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10241 ], [ %i.oyf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10241.thread ] ; 2 uses
  %i.oyi = icmp slt i64 %i.oxy, -4
  br i1 %i.oyi, label %.invoke15194, label %bb.fxz

bb.fxz:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10518
  %i.oyj = icmp ugt i64 %i.oyb, %i.oyh
  br i1 %i.oyj, label %bb.fya, label %bb.fyc

bb.fya:                                           ; preds = %bb.fxz
  %i.oyk = shl nuw i64 %i.oyh, 1                  ; 2 uses
  %i.oyl = icmp ult i64 %i.oyb, %i.oyk
  br i1 %i.oyl, label %bb.fyb, label %bb.fyc

bb.fyb:                                           ; preds = %bb.fya
  %spec.store.select.i.i10531 = call i64 @llvm.umin.i64(i64 %i.oyk, i64 9223372036854775807)
  br label %bb.fyc

bb.fyc:                                           ; preds = %bb.fyb, %bb.fya, %bb.fxz
  %.0.i10519 = phi i64 [ %spec.store.select.i.i10531, %bb.fyb ], [ %i.oyb, %bb.fya ], [ %i.oyb, %bb.fxz ] ; 2 uses
  %i.oym = add nuw i64 %.0.i10519, 1              ; 2 uses
  %i.oyn = icmp slt i64 %i.oym, 0
  br i1 %i.oyn, label %.invoke15192.a, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10520, !prof !147

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10520: ; preds = %bb.fyc
  %i.oyo = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.oym) #32
          to label %.noexc10535 unwind label %bb.fyf ; 5 uses

.noexc10535:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10520
  switch i64 %i.oxy, label %bb.fye [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10526
    i64 1, label %bb.fyd
  ]

bb.fyd:                                           ; preds = %.noexc10535
  %i.oyp = load i8, ptr %i.oyc, align 1, !tbaa !75
  store i8 %i.oyp, ptr %i.oyo, align 1, !tbaa !75
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10526

bb.fye:                                           ; preds = %.noexc10535
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.oyo, ptr align 1 %i.oyc, i64 %i.oxy, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10526

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10526: ; preds = %bb.fye, %bb.fyd, %.noexc10535
  %i.oyq = getelementptr inbounds nuw i8, ptr %i.oyo, i64 %i.oxy
  store i32 1819047278, ptr %i.oyq, align 1
  br i1 %i.oyd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i10529, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i10527

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i10529: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10526
  %i.oyr = icmp ult i64 %i.oxy, 16
  call void @llvm.assume(i1 %i.oyr)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10536

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i10527: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10526
  %i.oys = load i64, ptr %i.ofg, align 8, !tbaa !75
  %i.oyt = add i64 %i.oys, 1
  call void @_ZdlPvm(ptr noundef %i.oyc, i64 noundef %i.oyt) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10536

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10536: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i10529, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i10527
  store ptr %i.oyo, ptr %1627, align 8, !tbaa !94
  store i64 %.0.i10519, ptr %i.ofg, align 8, !tbaa !75
  br label %bb.fyg

bb.fyf:                                           ; preds = %.invoke15194, %.invoke15192.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10562, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10540, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10520
  %i.oyu = landingpad { ptr, i32 }
          catch ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail11parse_errorE
          catch ptr null                          ; 2 uses
  %i.oyv = load ptr, ptr %1627, align 8, !tbaa !94, !alias.scope !1018 ; 2 uses
  %i.oyw = icmp eq ptr %i.oyv, %i.ofg
  br i1 %i.oyw, label %.body10249, label %.body10249.sink.split

bb.fyg:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10536, %bb.fxy
  %i.oyx = phi ptr [ %i.oyo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10536 ], [ %.pre12469, %bb.fxy ]
  store i64 %i.oyb, ptr %i.ofh, align 8, !tbaa !93, !alias.scope !1018
  %i.oyy = getelementptr inbounds nuw i8, ptr %i.oyx, i64 %i.oyb
  store i8 0, ptr %i.oyy, align 1, !tbaa !75
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1628, i8 0, i64 32, i1 false)
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5parseIS9_EESD_OT_St8functionIFbiNS0_6detail13parse_event_tERSD_EEbb(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_v3_12_0::basic_json") align 8 %1626, ptr noundef nonnull align 8 dereferenceable(32) %1627, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %1628, i1 noundef zeroext true, i1 noundef zeroext false)
          to label %bb.fyh unwind label %bb.fyp

bb.fyh:                                           ; preds = %bb.fyg
  %i.oyz = load i8, ptr %1623, align 8, !tbaa !103 ; 2 uses
  %i.oza = load i8, ptr %1626, align 8, !tbaa !103
  store i8 %i.oza, ptr %1623, align 8, !tbaa !103
  store i8 %i.oyz, ptr %1626, align 8, !tbaa !103
  %.sroa.0.0.copyload.i.i8481 = load ptr, ptr %i.off, align 8, !tbaa !75
  %i.ozb = load i64, ptr %i.ofj, align 8, !tbaa !75
  store i64 %i.ozb, ptr %i.off, align 8, !tbaa !75
  store ptr %.sroa.0.0.copyload.i.i8481, ptr %i.ofj, align 8, !tbaa !75
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.ofj, i8 noundef zeroext %i.oyz) #31
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8482 unwind label %bb.fyi, !inline_history !80

bb.fyi:                                           ; preds = %bb.fyh
  %i.ozc = landingpad { ptr, i32 }
          catch ptr null
  %i.ozd = extractvalue { ptr, i32 } %i.ozc, 0
  call void @__clang_call_terminate(ptr %i.ozd) #30, !inline_history !80
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8482: ; preds = %bb.fyh
  %i.oze = load ptr, ptr %i.ofi, align 8, !tbaa !67 ; 2 uses
  %.not.i8483 = icmp eq ptr %i.oze, null
  br i1 %.not.i8483, label %_ZNSt14_Function_baseD2Ev.exit8484, label %bb.fyj

bb.fyj:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8482
  %i.ozf = invoke noundef zeroext i1 %i.oze(ptr noundef nonnull align 8 dereferenceable(32) %1628, ptr noundef nonnull align 8 dereferenceable(32) %1628, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit8484 unwind label %bb.fyk, !inline_history !0 ; 0 uses

bb.fyk:                                           ; preds = %bb.fyj
  %i.ozg = landingpad { ptr, i32 }
          catch ptr null
  %i.ozh = extractvalue { ptr, i32 } %i.ozg, 0
  call void @__clang_call_terminate(ptr %i.ozh) #30
  unreachable

_ZNSt14_Function_baseD2Ev.exit8484:               ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8482, %bb.fyj
  %i.ozi = load ptr, ptr %1627, align 8, !tbaa !94 ; 2 uses
  %i.ozj = icmp eq ptr %i.ozi, %i.ofg
  br i1 %i.ozj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8487, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8485

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8485: ; preds = %_ZNSt14_Function_baseD2Ev.exit8484
  %i.ozk = load i64, ptr %i.ofg, align 8, !tbaa !75
  %i.ozl = add i64 %i.ozk, 1
  call void @_ZdlPvm(ptr noundef %i.ozi, i64 noundef %i.ozl) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8487

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8487: ; preds = %_ZNSt14_Function_baseD2Ev.exit8484, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8485
  call void @llvm.lifetime.end.p0(ptr nonnull %1627) #29
  br label %bb.fyu

bb.fyl:                                           ; preds = %bb.fzf, %bb.fxl
  %i.ozm = landingpad { ptr, i32 }
          cleanup
  br label %bb.gdw

bb.fym:                                           ; preds = %bb.fxn
  %i.ozn = landingpad { ptr, i32 }
          cleanup
  br label %bb.fyo

bb.fyn:                                           ; preds = %bb.fxo
  %i.ozo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1625) #29
  br label %bb.fyo

bb.fyo:                                           ; preds = %bb.fyn, %bb.fym
  %.pn4305 = phi { ptr, i32 } [ %i.ozo, %bb.fyn ], [ %i.ozn, %bb.fym ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1625) #29
  br label %bb.fze

bb.fyp:                                           ; preds = %bb.fyg
  %i.ozp = landingpad { ptr, i32 }
          catch ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail11parse_errorE
          catch ptr null                          ; 2 uses
  %i.ozq = load ptr, ptr %i.ofi, align 8, !tbaa !67 ; 2 uses
  %.not.i8488 = icmp eq ptr %i.ozq, null
  br i1 %.not.i8488, label %_ZNSt14_Function_baseD2Ev.exit8489, label %bb.fyq

bb.fyq:                                           ; preds = %bb.fyp
  %i.ozr = invoke noundef zeroext i1 %i.ozq(ptr noundef nonnull align 8 dereferenceable(32) %1628, ptr noundef nonnull align 8 dereferenceable(32) %1628, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit8489 unwind label %bb.fyr, !inline_history !0 ; 0 uses

bb.fyr:                                           ; preds = %bb.fyq
  %i.ozs = landingpad { ptr, i32 }
          catch ptr null
  %i.ozt = extractvalue { ptr, i32 } %i.ozs, 0
  call void @__clang_call_terminate(ptr %i.ozt) #30
  unreachable

_ZNSt14_Function_baseD2Ev.exit8489:               ; preds = %bb.fyp, %bb.fyq
  %i.ozu = load ptr, ptr %1627, align 8, !tbaa !94 ; 2 uses
  %i.ozv = icmp eq ptr %i.ozu, %i.ofg
  br i1 %i.ozv, label %.body10249, label %.body10249.sink.split

.body10249.sink.split:                            ; preds = %_ZNSt14_Function_baseD2Ev.exit8489, %bb.fyf
  %.sink15229 = phi ptr [ %i.oyv, %bb.fyf ], [ %i.ozu, %_ZNSt14_Function_baseD2Ev.exit8489 ]
  %.pn4307.ph = phi { ptr, i32 } [ %i.oyu, %bb.fyf ], [ %i.ozp, %_ZNSt14_Function_baseD2Ev.exit8489 ]
  %i.ozw = load i64, ptr %i.ofg, align 8, !tbaa !75
  %i.ozx = add i64 %i.ozw, 1
  call void @_ZdlPvm(ptr noundef %.sink15229, i64 noundef %i.ozx) #33
  br label %.body10249

.body10249:                                       ; preds = %.body10249.sink.split, %_ZNSt14_Function_baseD2Ev.exit8489, %bb.fyf
  %.pn4307 = phi { ptr, i32 } [ %i.oyu, %bb.fyf ], [ %i.ozp, %_ZNSt14_Function_baseD2Ev.exit8489 ], [ %.pn4307.ph, %.body10249.sink.split ] ; 2 uses
  %.1152 = extractvalue { ptr, i32 } %.pn4307, 0
  %.11522279 = extractvalue { ptr, i32 } %.pn4307, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %1627) #29
  %i.ozy = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nlohmann16json_abi_v3_12_06detail11parse_errorE) #29
  %i.ozz = icmp eq i32 %.11522279, %i.ozy
  %i.paa = call ptr @__cxa_begin_catch(ptr %.1152) #29 ; 0 uses
  br i1 %i.ozz, label %bb.fys, label %bb.fyx

bb.fys:                                           ; preds = %.body10249
  invoke void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr noundef nonnull align 8 dereferenceable(144) %1624)
          to label %bb.fyt unwind label %bb.fyz

bb.fyt:                                           ; preds = %bb.fys
  store i8 1, ptr %i.ofk, align 8, !tbaa !907
  br label %.invoke15196

bb.fyu:                                           ; preds = %.invoke15196, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8487
  %i.pab = invoke noundef zeroext i1 @_ZN7doctest6detail13ResultBuilder3logEv(ptr noundef nonnull align 8 dereferenceable(144) %1624)
          to label %bb.fyv unwind label %bb.fza

bb.fyv:                                           ; preds = %bb.fyu
  br i1 %i.pab, label %bb.fyw, label %bb.fzb

bb.fyw:                                           ; preds = %bb.fyv
  call void asm sideeffect "int $$3\0A", "~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !1019
  br label %bb.fzb

bb.fyx:                                           ; preds = %.body10249
  invoke void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr noundef nonnull align 8 dereferenceable(144) %1624)
          to label %.invoke15196 unwind label %bb.fyy

.invoke15196:                                     ; preds = %bb.fyx, %bb.fyt
  invoke void @__cxa_end_catch()
          to label %bb.fyu unwind label %bb.fza

bb.fyy:                                           ; preds = %bb.fyx
  %i.pac = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.fzd unwind label %bb.hmt

bb.fyz:                                           ; preds = %bb.fys
  %i.pad = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.fzd unwind label %bb.hmt

bb.fza:                                           ; preds = %.invoke15196, %bb.fyu, %bb.fzb
  %i.pae = landingpad { ptr, i32 }
          cleanup
  br label %bb.fzd

bb.fzb:                                           ; preds = %bb.fyw, %bb.fyv
  invoke void @_ZNK7doctest6detail13ResultBuilder5reactEv(ptr noundef nonnull align 8 dereferenceable(144) %1624)
          to label %bb.fzc unwind label %bb.fza

bb.fzc:                                           ; preds = %bb.fzb
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(25) %i.ofl) #29
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ofm) #29
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ofn) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1624) #29
  br label %bb.fzf

bb.fzd:                                           ; preds = %bb.fza, %bb.fyz, %bb.fyy
  %.pn4311 = phi { ptr, i32 } [ %i.pad, %bb.fyz ], [ %i.pac, %bb.fyy ], [ %i.pae, %bb.fza ]
  call void @_ZN7doctest10AssertDataD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %1624) #29
  br label %bb.fze

bb.fze:                                           ; preds = %bb.fzd, %bb.fyo
  %.pn4311.pn = phi { ptr, i32 } [ %.pn4311, %bb.fzd ], [ %.pn4305, %bb.fyo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1624) #29
  br label %bb.gdw

bb.fzf:                                           ; preds = %bb.fzc, %bb.fxm
  %i.paf = invoke noundef ptr @_ZN7doctest17getContextOptionsEv()
          to label %bb.fzg unwind label %bb.fyl

bb.fzg:                                           ; preds = %bb.fzf
  %i.pag = getelementptr inbounds nuw i8, ptr %i.paf, i64 114
  %i.pah = load i8, ptr %i.pag, align 2, !tbaa !902, !range !112, !noundef !113
  %i.pai = trunc nuw i8 %i.pah to i1
  br i1 %i.pai, label %bb.gbd, label %bb.fzh

bb.fzh:                                           ; preds = %bb.fzg
  call void @llvm.lifetime.start.p0(ptr nonnull %1629) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1630) #29
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %1630, ptr noundef nonnull @.str)
          to label %bb.fzi unwind label %bb.gak

bb.fzi:                                           ; preds = %bb.fzh
  invoke void @_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(144) %1629, i32 noundef 34, ptr noundef nonnull @.str.2, i32 noundef 1005, ptr noundef nonnull @.str.189, ptr noundef nonnull @.str.39, ptr noundef nonnull align 8 dereferenceable(24) %1630)
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10622 unwind label %bb.gal

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10622: ; preds = %bb.fzi
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1630) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1630) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1632) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1633) #29
  %i.paj = load ptr, ptr %1594, align 8, !tbaa !94, !noalias !1020 ; 5 uses
  %i.pak = load i64, ptr %i.ofe, align 8, !tbaa !93, !noalias !1020 ; 11 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1021)
  store ptr %i.ofo, ptr %1633, align 8, !tbaa !90, !alias.scope !1021
  store i64 0, ptr %i.ofp, align 8, !tbaa !93, !alias.scope !1021
  store i8 0, ptr %i.ofo, align 8, !tbaa !75, !alias.scope !1021
  %i.pal = add i64 %i.pak, 4                      ; 3 uses
  %.not.i10614 = icmp ugt i64 %i.pal, 15
  br i1 %.not.i10614, label %bb.fzj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10626

bb.fzj:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10622
  %i.pam = icmp slt i64 %i.pal, 0
  br i1 %i.pam, label %.invoke15199, label %bb.fzk

.invoke15199:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10573, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10626, %bb.fzr, %bb.fzj
  %i.pan = phi ptr [ @.str.278, %bb.fzj ], [ @.str.279, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10626 ], [ @.str.279, %bb.fzr ], [ @.str.278, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10573 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.pan) #35
          to label %.cont15200 unwind label %bb.fzz

.cont15200:                                       ; preds = %.invoke15199
  unreachable

bb.fzk:                                           ; preds = %bb.fzj
  %.0.i10616 = call i64 @llvm.umax.i64(i64 %i.pal, i64 30) ; 4 uses
  %i.pao = add nuw i64 %.0.i10616, 1              ; 2 uses
  %i.pap = icmp slt i64 %i.pao, 0
  br i1 %i.pap, label %.invoke15197, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10617, !prof !147

.invoke15197:                                     ; preds = %bb.fzw, %bb.fzn, %bb.fzk
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.cont15198 unwind label %bb.fzz

.cont15198:                                       ; preds = %.invoke15197
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10617: ; preds = %bb.fzk
  %i.paq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pao) #32
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10255.thread unwind label %bb.fzz ; 4 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10255.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10617
  store i8 0, ptr %i.paq, align 1, !tbaa !75
  store ptr %i.paq, ptr %1633, align 8, !tbaa !94
  store i64 %.0.i10616, ptr %i.ofo, align 8, !tbaa !75
  %.not.i.i.i1025811228 = icmp ugt i64 %i.pak, %.0.i10616
  br i1 %.not.i.i.i1025811228, label %bb.fzn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10257

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10626: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10622
  %i.par = icmp slt i64 %i.pak, 0
  br i1 %i.par, label %.invoke15199, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10257

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10257: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10626, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10255.thread
  %i.pas = phi ptr [ %i.paq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10255.thread ], [ %i.ofo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10626 ] ; 5 uses
  switch i64 %i.pak, label %bb.fzm [
    i64 0, label %bb.fzr
    i64 1, label %bb.fzl
  ]

bb.fzl:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10257
  %i.pat = load i8, ptr %i.paj, align 1, !tbaa !75, !noalias !1021
  store i8 %i.pat, ptr %i.pas, align 1, !tbaa !75
  br label %bb.fzr

bb.fzm:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10257
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.pas, ptr align 1 %i.paj, i64 %i.pak, i1 false)
  br label %bb.fzr

bb.fzn:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10255.thread
  %i.pau = shl nuw i64 %.0.i10616, 1              ; 2 uses
  %i.pav = icmp ult i64 %i.pak, %i.pau
  %spec.store.select.i.i10606 = call i64 @llvm.umin.i64(i64 %i.pau, i64 9223372036854775807)
  %.0.i10594 = select i1 %i.pav, i64 %spec.store.select.i.i10606, i64 %i.pak ; 2 uses
  %i.paw = add nuw i64 %.0.i10594, 1              ; 2 uses
  %i.pax = icmp slt i64 %i.paw, 0
  br i1 %i.pax, label %.invoke15197, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10595, !prof !147

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10595: ; preds = %bb.fzn
  %i.pay = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.paw) #32
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10596 unwind label %bb.fzz ; 4 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10596: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10595
  %.not15204 = icmp eq ptr %i.paj, null
  br i1 %.not15204, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10611, label %bb.fzo

bb.fzo:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10596
  %cond.i10605 = icmp eq i64 %i.pak, 1
  br i1 %cond.i10605, label %bb.fzp, label %bb.fzq

bb.fzp:                                           ; preds = %bb.fzo
  %i.paz = load i8, ptr %i.paj, align 1, !tbaa !75
  store i8 %i.paz, ptr %i.pay, align 1, !tbaa !75
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10611

bb.fzq:                                           ; preds = %bb.fzo
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.pay, ptr nonnull align 1 %i.paj, i64 %i.pak, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10611

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10611: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10596, %bb.fzp, %bb.fzq
  %1733 = load i64, ptr %i.ofo, align 8, !tbaa !75
  %i.pba = add i64 %1733, 1
  call void @_ZdlPvm(ptr noundef nonnull %i.paq, i64 noundef %i.pba) #33
  store ptr %i.pay, ptr %1633, align 8, !tbaa !94
  store i64 %.0.i10594, ptr %i.ofo, align 8, !tbaa !75
  br label %bb.fzr

bb.fzr:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10257, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10611, %bb.fzm, %bb.fzl
  %i.pbb = phi ptr [ %i.pay, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10611 ], [ %i.pas, %bb.fzm ], [ %i.pas, %bb.fzl ], [ %i.pas, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10257 ]
  store i64 %i.pak, ptr %i.ofp, align 8, !tbaa !93, !alias.scope !1021
  %i.pbc = getelementptr inbounds nuw i8, ptr %i.pbb, i64 %i.pak
  store i8 0, ptr %i.pbc, align 1, !tbaa !75
  %i.pbd = load i64, ptr %i.ofp, align 8, !tbaa !93, !alias.scope !1021 ; 10 uses
  %i.pbe = and i64 %i.pbd, -4
  %i.pbf = icmp eq i64 %i.pbe, 9223372036854775804
  br i1 %i.pbf, label %.invoke15199, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i10261

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i10261: ; preds = %bb.fzr
  %i.pbg = add nsw i64 %i.pbd, 4                  ; 7 uses
  %i.pbh = load ptr, ptr %1633, align 8, !tbaa !94, !alias.scope !1021 ; 5 uses
  %i.pbi = icmp eq ptr %i.pbh, %i.ofo             ; 2 uses
  br i1 %i.pbi, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10263, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10263.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10263: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i10261
  %i.pbj = icmp samesign ult i64 %i.pbd, 16
  call void @llvm.assume(i1 %i.pbj)
  %.not.i.i13.i10264 = icmp samesign ugt i64 %i.pbd, 11
  br i1 %.not.i.i13.i10264, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10573, label %bb.fzs

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10263.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i10261
  %i.pbk = load i64, ptr %i.ofo, align 8, !tbaa !75, !alias.scope !1021 ; 2 uses
  %.not.i.i13.i1026411230 = icmp ugt i64 %i.pbg, %i.pbk
  br i1 %.not.i.i13.i1026411230, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10573, label %bb.fzs

bb.fzs:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10263.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10263
  %i.pbl = getelementptr inbounds nuw i8, ptr %i.pbh, i64 %i.pbd
  store i32 1819047278, ptr %i.pbl, align 1
  %.pre12470 = load ptr, ptr %1633, align 8, !tbaa !94, !alias.scope !1021
  br label %bb.gaa

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10573: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10263.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10263
  %i.pbm = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10263 ], [ %i.pbk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10263.thread ] ; 2 uses
  %i.pbn = icmp slt i64 %i.pbd, -4
  br i1 %i.pbn, label %.invoke15199, label %bb.fzt

bb.fzt:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10573
  %i.pbo = icmp ugt i64 %i.pbg, %i.pbm
  br i1 %i.pbo, label %bb.fzu, label %bb.fzw

bb.fzu:                                           ; preds = %bb.fzt
  %i.pbp = shl nuw i64 %i.pbm, 1                  ; 2 uses
  %i.pbq = icmp ult i64 %i.pbg, %i.pbp
  br i1 %i.pbq, label %bb.fzv, label %bb.fzw

bb.fzv:                                           ; preds = %bb.fzu
  %spec.store.select.i.i10586 = call i64 @llvm.umin.i64(i64 %i.pbp, i64 9223372036854775807)
  br label %bb.fzw

bb.fzw:                                           ; preds = %bb.fzv, %bb.fzu, %bb.fzt
  %.0.i10574 = phi i64 [ %spec.store.select.i.i10586, %bb.fzv ], [ %i.pbg, %bb.fzu ], [ %i.pbg, %bb.fzt ] ; 2 uses
  %i.pbr = add nuw i64 %.0.i10574, 1              ; 2 uses
  %i.pbs = icmp slt i64 %i.pbr, 0
  br i1 %i.pbs, label %.invoke15197, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10575, !prof !147

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10575: ; preds = %bb.fzw
  %i.pbt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pbr) #32
          to label %.noexc10590 unwind label %bb.fzz ; 5 uses

.noexc10590:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10575
  switch i64 %i.pbd, label %bb.fzy [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10581
    i64 1, label %bb.fzx
  ]

bb.fzx:                                           ; preds = %.noexc10590
  %i.pbu = load i8, ptr %i.pbh, align 1, !tbaa !75
  store i8 %i.pbu, ptr %i.pbt, align 1, !tbaa !75
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10581

bb.fzy:                                           ; preds = %.noexc10590
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.pbt, ptr align 1 %i.pbh, i64 %i.pbd, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10581

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10581: ; preds = %bb.fzy, %bb.fzx, %.noexc10590
  %i.pbv = getelementptr inbounds nuw i8, ptr %i.pbt, i64 %i.pbd
  store i32 1819047278, ptr %i.pbv, align 1
  br i1 %i.pbi, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i10584, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i10582

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i10584: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10581
  %i.pbw = icmp ult i64 %i.pbd, 16
  call void @llvm.assume(i1 %i.pbw)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10591

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i10582: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10581
  %i.pbx = load i64, ptr %i.ofo, align 8, !tbaa !75
  %i.pby = add i64 %i.pbx, 1
  call void @_ZdlPvm(ptr noundef %i.pbh, i64 noundef %i.pby) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10591

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10591: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i10584, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i10582
  store ptr %i.pbt, ptr %1633, align 8, !tbaa !94
  store i64 %.0.i10574, ptr %i.ofo, align 8, !tbaa !75
  br label %bb.gaa

bb.fzz:                                           ; preds = %.invoke15199, %.invoke15197, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10617, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10595, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10575
  %i.pbz = landingpad { ptr, i32 }
          catch ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail11parse_errorE
          catch ptr null                          ; 2 uses
  %i.pca = load ptr, ptr %1633, align 8, !tbaa !94, !alias.scope !1021 ; 2 uses
  %i.pcb = icmp eq ptr %i.pca, %i.ofo
  br i1 %i.pcb, label %.body10271, label %.body10271.sink.split

bb.gaa:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10591, %bb.fzs
  %i.pcc = phi ptr [ %i.pbt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10591 ], [ %.pre12470, %bb.fzs ]
  store i64 %i.pbg, ptr %i.ofp, align 8, !tbaa !93, !alias.scope !1021
  %i.pcd = getelementptr inbounds nuw i8, ptr %i.pcc, i64 %i.pbg
  store i8 0, ptr %i.pcd, align 1, !tbaa !75
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.ofq) #29
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.ofq, align 8, !tbaa !82
  store ptr null, ptr %i.ofr, align 8, !tbaa !1010
  store i8 0, ptr %i.ofs, align 8, !tbaa !208
  store i8 0, ptr %i.oft, align 1, !tbaa !209
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ofu, i8 0, i64 32, i1 false), !tbaa !210
  store ptr %i.ofv, ptr %1632, align 8, !tbaa !82
  %i.pce = load i64, ptr %i.ofx, align 8
  %i.pcf = getelementptr inbounds i8, ptr %1632, i64 %i.pce
  store ptr %i.ofw, ptr %i.pcf, align 8, !tbaa !82
  store i64 0, ptr %i.ofy, align 8, !tbaa !898
  %i.pcg = load ptr, ptr %1632, align 8, !tbaa !82
  %i.pch = getelementptr i8, ptr %i.pcg, i64 -24
  %i.pci = load i64, ptr %i.pch, align 8
  %i.pcj = getelementptr inbounds i8, ptr %1632, i64 %i.pci
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.pcj, ptr noundef null)
          to label %_ZNSiC2Ev.exit.i8496 unwind label %bb.gad

_ZNSiC2Ev.exit.i8496:                             ; preds = %bb.gaa
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 24), ptr %1632, align 8, !tbaa !82
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 64), ptr %i.ofq, align 8, !tbaa !82
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ofz, align 8, !tbaa !82
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.oga, i8 0, i64 48, i1 false), !tbaa !99
  call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ogb) #29
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ofz, align 8, !tbaa !82
  store ptr %i.oge, ptr %i.ogd, align 8, !tbaa !90
  %i.pck = load ptr, ptr %1633, align 8, !tbaa !94 ; 3 uses
  %i.pcl = icmp eq ptr %i.pck, %i.ofo
  br i1 %i.pcl, label %bb.gab, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10274

bb.gab:                                           ; preds = %_ZNSiC2Ev.exit.i8496
  %i.pcm = load i64, ptr %i.ofp, align 8, !tbaa !93 ; 3 uses
  %i.pcn = icmp ult i64 %i.pcm, 16
  call void @llvm.assume(i1 %i.pcn)
  %i.pco = add nuw nsw i64 %i.pcm, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.oge, ptr noundef nonnull align 8 dereferenceable(1) %i.ofo, i64 %i.pco, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i10275

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10274: ; preds = %_ZNSiC2Ev.exit.i8496
  store ptr %i.pck, ptr %i.ogd, align 8, !tbaa !94
  %i.pcp = load i64, ptr %i.ofo, align 8, !tbaa !75
  store i64 %i.pcp, ptr %i.oge, align 8, !tbaa !75
  %.pre12471 = load i64, ptr %i.ofp, align 8, !tbaa !93
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i10275

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i10275: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10274, %bb.gab
  %i.pcq = phi ptr [ %i.pck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10274 ], [ %i.oge, %bb.gab ]
  %i.pcr = phi i64 [ %.pre12471, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10274 ], [ %i.pcm, %bb.gab ]
  store i64 %i.pcr, ptr %i.ogf, align 8, !tbaa !93
  store ptr %i.ofo, ptr %1633, align 8, !tbaa !94
  store i64 0, ptr %i.ofp, align 8, !tbaa !93
  store i8 0, ptr %i.ofo, align 8, !tbaa !75
  store i32 8, ptr %i.ogc, align 8, !tbaa !1013
  invoke void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE7_M_syncEPcmm(ptr noundef nonnull align 8 dereferenceable(104) %i.ofz, ptr noundef %i.pcq, i64 noundef 0, i64 noundef 0)
          to label %_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEC2EONS_12basic_stringIcS2_S3_EESt13_Ios_Openmode.exit10281 unwind label %bb.gac

bb.gac:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i10275
  %i.pcs = landingpad { ptr, i32 }
          catch ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail11parse_errorE
          catch ptr null
  %i.pct = load ptr, ptr %i.ogd, align 8, !tbaa !94 ; 2 uses
  %i.pcu = icmp eq ptr %i.pct, %i.oge
  br i1 %i.pcu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i10277, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10276

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10276: ; preds = %bb.gac
  %i.pcv = load i64, ptr %i.oge, align 8, !tbaa !75
  %i.pcw = add i64 %i.pcv, 1
  call void @_ZdlPvm(ptr noundef %i.pct, i64 noundef %i.pcw) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i10277

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i10277: ; preds = %bb.gac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10276
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ofz, align 8, !tbaa !82
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ogb) #29
  br label %.body10279

_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEC2EONS_12basic_stringIcS2_S3_EESt13_Ios_Openmode.exit10281: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i10275
  %i.pcx = load ptr, ptr %1632, align 8, !tbaa !82
  %i.pcy = getelementptr i8, ptr %i.pcx, i64 -24
  %i.pcz = load i64, ptr %i.pcy, align 8
  %i.pda = getelementptr inbounds i8, ptr %1632, i64 %i.pcz
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.pda, ptr noundef nonnull %i.ofz)
          to label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEC1EONS_12basic_stringIcS2_S3_EESt13_Ios_Openmode.exit8500 unwind label %bb.gae

bb.gad:                                           ; preds = %bb.gaa
  %i.pdb = landingpad { ptr, i32 }
end_hunk_1
begin_hunk_2_@_ZL19DOCTEST_ANON_FUNC_2v:bb.a
  %i.pdn = extractvalue { ptr, i32 } %i.pdm, 0
  call void @__clang_call_terminate(ptr %i.pdn) #30
  unreachable

_ZNSt14_Function_baseD2Ev.exit8504:               ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit8502, %bb.gai
  store ptr %i.ogi, ptr %1632, align 8, !tbaa !82
  %i.pdo = load i64, ptr %i.ogk, align 8
  %i.pdp = getelementptr inbounds i8, ptr %1632, i64 %i.pdo
  store ptr %i.ogj, ptr %i.pdp, align 8, !tbaa !82
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ofz, align 8, !tbaa !82
  %i.pdq = load ptr, ptr %i.ogd, align 8, !tbaa !94 ; 2 uses
  %i.pdr = icmp eq ptr %i.pdq, %i.oge
  br i1 %i.pdr, label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit8507, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i8505

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i8505: ; preds = %_ZNSt14_Function_baseD2Ev.exit8504
  %i.pds = load i64, ptr %i.oge, align 8, !tbaa !75
  %i.pdt = add i64 %i.pds, 1
  call void @_ZdlPvm(ptr noundef %i.pdq, i64 noundef %i.pdt) #33
  br label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit8507

_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit8507: ; preds = %_ZNSt14_Function_baseD2Ev.exit8504, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i8505
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ofz, align 8, !tbaa !82
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ogb) #29
  store ptr %i.ofv, ptr %1632, align 8, !tbaa !82
  %i.pdu = load i64, ptr %i.ofx, align 8
  %i.pdv = getelementptr inbounds i8, ptr %1632, i64 %i.pdu
  store ptr %i.ofw, ptr %i.pdv, align 8, !tbaa !82
  store i64 0, ptr %i.ofy, align 8, !tbaa !898
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ofq) #29
  %i.pdw = load ptr, ptr %1633, align 8, !tbaa !94 ; 2 uses
  %i.pdx = icmp eq ptr %i.pdw, %i.ofo
  br i1 %i.pdx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8510, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8508

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8508: ; preds = %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit8507
  %i.pdy = load i64, ptr %i.ofo, align 8, !tbaa !75
  %i.pdz = add i64 %i.pdy, 1
  call void @_ZdlPvm(ptr noundef %i.pdw, i64 noundef %i.pdz) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8510

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8510: ; preds = %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit8507, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8508
  call void @llvm.lifetime.end.p0(ptr nonnull %1633) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1632) #29
  br label %bb.gas

bb.gak:                                           ; preds = %bb.fzh
  %i.pea = landingpad { ptr, i32 }
          cleanup
  br label %bb.gam

bb.gal:                                           ; preds = %bb.fzi
  %i.peb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1630) #29
  br label %bb.gam

bb.gam:                                           ; preds = %bb.gal, %bb.gak
  %.pn4314 = phi { ptr, i32 } [ %i.peb, %bb.gal ], [ %i.pea, %bb.gak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1630) #29
  br label %bb.gbc

bb.gan:                                           ; preds = %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEC1EONS_12basic_stringIcS2_S3_EESt13_Ios_Openmode.exit8500
  %i.pec = landingpad { ptr, i32 }
          catch ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail11parse_errorE
          catch ptr null
  %i.ped = load ptr, ptr %i.ogg, align 8, !tbaa !67 ; 2 uses
  %.not.i8511 = icmp eq ptr %i.ped, null
  br i1 %.not.i8511, label %_ZNSt14_Function_baseD2Ev.exit8512, label %bb.gao

bb.gao:                                           ; preds = %bb.gan
  %i.pee = invoke noundef zeroext i1 %i.ped(ptr noundef nonnull align 8 dereferenceable(32) %1634, ptr noundef nonnull align 8 dereferenceable(32) %1634, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit8512 unwind label %bb.gap, !inline_history !0 ; 0 uses

bb.gap:                                           ; preds = %bb.gao
  %i.pef = landingpad { ptr, i32 }
          catch ptr null
  %i.peg = extractvalue { ptr, i32 } %i.pef, 0
  call void @__clang_call_terminate(ptr %i.peg) #30
  unreachable

_ZNSt14_Function_baseD2Ev.exit8512:               ; preds = %bb.gan, %bb.gao
  call void @_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(120) %1632) #29
  br label %.body8498

.body8498:                                        ; preds = %bb.gaf, %_ZNSt14_Function_baseD2Ev.exit8512
  %.pn4316 = phi { ptr, i32 } [ %i.pec, %_ZNSt14_Function_baseD2Ev.exit8512 ], [ %.pn.pn.i8495, %bb.gaf ] ; 2 uses
  %i.peh = load ptr, ptr %1633, align 8, !tbaa !94 ; 2 uses
  %i.pei = icmp eq ptr %i.peh, %i.ofo
  br i1 %i.pei, label %.body10271, label %.body10271.sink.split

.body10271.sink.split:                            ; preds = %.body8498, %bb.fzz
  %.sink15232 = phi ptr [ %i.pca, %bb.fzz ], [ %i.peh, %.body8498 ]
  %.pn4316.pn.ph = phi { ptr, i32 } [ %i.pbz, %bb.fzz ], [ %.pn4316, %.body8498 ]
  %i.pej = load i64, ptr %i.ofo, align 8, !tbaa !75
  %i.pek = add i64 %i.pej, 1
  call void @_ZdlPvm(ptr noundef %.sink15232, i64 noundef %i.pek) #33
  br label %.body10271

.body10271:                                       ; preds = %.body10271.sink.split, %.body8498, %bb.fzz
  %.pn4316.pn = phi { ptr, i32 } [ %i.pbz, %bb.fzz ], [ %.pn4316, %.body8498 ], [ %.pn4316.pn.ph, %.body10271.sink.split ] ; 2 uses
  %.1158 = extractvalue { ptr, i32 } %.pn4316.pn, 0
  %.11582285 = extractvalue { ptr, i32 } %.pn4316.pn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %1633) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1632) #29
  %i.pel = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nlohmann16json_abi_v3_12_06detail11parse_errorE) #29
  %i.pem = icmp eq i32 %.11582285, %i.pel
  %i.pen = call ptr @__cxa_begin_catch(ptr %.1158) #29 ; 0 uses
  br i1 %i.pem, label %bb.gaq, label %bb.gav

bb.gaq:                                           ; preds = %.body10271
  invoke void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr noundef nonnull align 8 dereferenceable(144) %1629)
          to label %bb.gar unwind label %bb.gax

bb.gar:                                           ; preds = %bb.gaq
  store i8 1, ptr %i.ogl, align 8, !tbaa !907
  br label %.invoke15201

bb.gas:                                           ; preds = %.invoke15201, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8510
  %i.peo = invoke noundef zeroext i1 @_ZN7doctest6detail13ResultBuilder3logEv(ptr noundef nonnull align 8 dereferenceable(144) %1629)
          to label %bb.gat unwind label %bb.gay

bb.gat:                                           ; preds = %bb.gas
  br i1 %i.peo, label %bb.gau, label %bb.gaz

bb.gau:                                           ; preds = %bb.gat
  call void asm sideeffect "int $$3\0A", "~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !1022
  br label %bb.gaz

bb.gav:                                           ; preds = %.body10271
  invoke void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr noundef nonnull align 8 dereferenceable(144) %1629)
          to label %.invoke15201 unwind label %bb.gaw

.invoke15201:                                     ; preds = %bb.gav, %bb.gar
  invoke void @__cxa_end_catch()
          to label %bb.gas unwind label %bb.gay

bb.gaw:                                           ; preds = %bb.gav
  %i.pep = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.gbb unwind label %bb.hmt

bb.gax:                                           ; preds = %bb.gaq
  %i.peq = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.gbb unwind label %bb.hmt

bb.gay:                                           ; preds = %.invoke15201, %bb.gas, %bb.gaz
  %i.per = landingpad { ptr, i32 }
          cleanup
  br label %bb.gbb

bb.gaz:                                           ; preds = %bb.gau, %bb.gat
  invoke void @_ZNK7doctest6detail13ResultBuilder5reactEv(ptr noundef nonnull align 8 dereferenceable(144) %1629)
          to label %bb.gba unwind label %bb.gay

bb.gba:                                           ; preds = %bb.gaz
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(25) %i.ogm) #29
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ogn) #29
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ogo) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1629) #29
  br label %bb.gbd

bb.gbb:                                           ; preds = %bb.gay, %bb.gax, %bb.gaw
  %.pn4321 = phi { ptr, i32 } [ %i.peq, %bb.gax ], [ %i.pep, %bb.gaw ], [ %i.per, %bb.gay ]
  call void @_ZN7doctest10AssertDataD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %1629) #29
  br label %bb.gbc

bb.gbc:                                           ; preds = %bb.gbb, %bb.gam
  %.pn4321.pn = phi { ptr, i32 } [ %.pn4321, %bb.gbb ], [ %.pn4314, %bb.gam ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1629) #29
  br label %bb.gdw

bb.gbd:                                           ; preds = %bb.fzg, %bb.gba
  call void @llvm.lifetime.start.p0(ptr nonnull %1635) #29
  store ptr getelementptr inbounds nuw inrange(-16, 120) (i8, ptr @_ZTVN12_GLOBAL__N_114SaxEventLoggerE, i64 16), ptr %1635, align 8, !tbaa !82
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ogp, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1636) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1637) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1638) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %1638, i32 noundef 10)
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10677 unwind label %bb.gci

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10677: ; preds = %bb.gbd
  call void @llvm.lifetime.start.p0(ptr nonnull %1639) #29
  %i.pes = load ptr, ptr %1594, align 8, !tbaa !94, !noalias !1023 ; 5 uses
  %i.pet = load i64, ptr %i.ofe, align 8, !tbaa !93, !noalias !1023 ; 11 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1024)
  store ptr %i.ogq, ptr %1639, align 8, !tbaa !90, !alias.scope !1024
  store i64 0, ptr %i.ogr, align 8, !tbaa !93, !alias.scope !1024
  store i8 0, ptr %i.ogq, align 8, !tbaa !75, !alias.scope !1024
  %i.peu = add i64 %i.pet, 4                      ; 3 uses
  %.not.i10669 = icmp ugt i64 %i.peu, 15
  br i1 %.not.i10669, label %bb.gbe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10681

bb.gbe:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10677
  %i.pev = icmp slt i64 %i.peu, 0
  br i1 %i.pev, label %.invoke.i10298.invoke, label %bb.gbf

bb.gbf:                                           ; preds = %bb.gbe
  %.0.i10671 = call i64 @llvm.umax.i64(i64 %i.peu, i64 30) ; 4 uses
  %i.pew = add nuw i64 %.0.i10671, 1              ; 2 uses
  %i.pex = icmp slt i64 %i.pew, 0
  br i1 %i.pex, label %.invoke15202, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10672, !prof !147

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10672: ; preds = %bb.gbf
  %i.pey = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pew) #32
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10285.thread unwind label %.loopexit11287 ; 5 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10285.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10672
  store i8 0, ptr %i.pey, align 1, !tbaa !75
  store ptr %i.pey, ptr %1639, align 8, !tbaa !94
  store i64 %.0.i10671, ptr %i.ogq, align 8, !tbaa !75
  %.not.i.i.i1028811232 = icmp ugt i64 %i.pet, %.0.i10671
  br i1 %.not.i.i.i1028811232, label %bb.gbi, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10287

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10681: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10677
  %i.pez = icmp slt i64 %i.pet, 0
  br i1 %i.pez, label %.invoke.i10298.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10287

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10287: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10681, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10285.thread
  %i.pfa = phi ptr [ %i.pey, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10285.thread ], [ %i.ogq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10681 ] ; 5 uses
  switch i64 %i.pet, label %bb.gbh [
    i64 0, label %bb.gbm
    i64 1, label %bb.gbg
  ]

bb.gbg:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10287
  %i.pfb = load i8, ptr %i.pes, align 1, !tbaa !75, !noalias !1024
  store i8 %i.pfb, ptr %i.pfa, align 1, !tbaa !75
  br label %bb.gbm

bb.gbh:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10287
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.pfa, ptr align 1 %i.pes, i64 %i.pet, i1 false)
  br label %bb.gbm

bb.gbi:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i10285.thread
  %i.pfc = shl nuw i64 %.0.i10671, 1              ; 2 uses
  %i.pfd = icmp ult i64 %i.pet, %i.pfc
  %spec.store.select.i.i10661 = call i64 @llvm.umin.i64(i64 %i.pfc, i64 9223372036854775807)
  %.0.i10649 = select i1 %i.pfd, i64 %spec.store.select.i.i10661, i64 %i.pet ; 2 uses
  %i.pfe = add nuw i64 %.0.i10649, 1              ; 2 uses
  %i.pff = icmp slt i64 %i.pfe, 0
  br i1 %i.pff, label %.invoke15202, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10650, !prof !147

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10650: ; preds = %bb.gbi
  %i.pfg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pfe) #32
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10651 unwind label %.loopexit11287 ; 4 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10651: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10650
  %.not15205 = icmp eq ptr %i.pes, null
  br i1 %.not15205, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10666, label %bb.gbj

bb.gbj:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10651
  %cond.i10660 = icmp eq i64 %i.pet, 1
  br i1 %cond.i10660, label %bb.gbk, label %bb.gbl

bb.gbk:                                           ; preds = %bb.gbj
  %i.pfh = load i8, ptr %i.pes, align 1, !tbaa !75
  store i8 %i.pfh, ptr %i.pfg, align 1, !tbaa !75
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10666

bb.gbl:                                           ; preds = %bb.gbj
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.pfg, ptr nonnull align 1 %i.pes, i64 %i.pet, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10666

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10666: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i10651, %bb.gbk, %bb.gbl
  %1734 = load i64, ptr %i.ogq, align 8, !tbaa !75
  %i.pfi = add i64 %1734, 1
  call void @_ZdlPvm(ptr noundef nonnull %i.pey, i64 noundef %i.pfi) #33
  store ptr %i.pfg, ptr %1639, align 8, !tbaa !94
  store i64 %.0.i10649, ptr %i.ogq, align 8, !tbaa !75
  br label %bb.gbm

bb.gbm:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10287, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10666, %bb.gbh, %bb.gbg
  %i.pfj = phi ptr [ %i.pfg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10666 ], [ %i.pfa, %bb.gbh ], [ %i.pfa, %bb.gbg ], [ %i.pfa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i10287 ]
  store i64 %i.pet, ptr %i.ogr, align 8, !tbaa !93, !alias.scope !1024
  %i.pfk = getelementptr inbounds nuw i8, ptr %i.pfj, i64 %i.pet
  store i8 0, ptr %i.pfk, align 1, !tbaa !75
  %i.pfl = load i64, ptr %i.ogr, align 8, !tbaa !93, !alias.scope !1024 ; 10 uses
  %i.pfm = and i64 %i.pfl, -4
  %i.pfn = icmp eq i64 %i.pfm, 9223372036854775804
  br i1 %i.pfn, label %.invoke.i10298.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i10291

.invoke.i10298.invoke:                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10628, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10681, %bb.gbm, %bb.gbe
  %i.pfo = phi ptr [ @.str.278, %bb.gbe ], [ @.str.279, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit10681 ], [ @.str.279, %bb.gbm ], [ @.str.278, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10628 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.pfo) #35
          to label %.invoke.i10298.cont unwind label %.loopexit.split-lp11288

.invoke.i10298.cont:                              ; preds = %.invoke.i10298.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i10291: ; preds = %bb.gbm
  %i.pfp = add nsw i64 %i.pfl, 4                  ; 7 uses
  %i.pfq = load ptr, ptr %1639, align 8, !tbaa !94, !alias.scope !1024 ; 6 uses
  %i.pfr = icmp eq ptr %i.pfq, %i.ogq             ; 2 uses
  br i1 %i.pfr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10293, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10293.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10293: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i10291
  %i.pfs = icmp samesign ult i64 %i.pfl, 16
  call void @llvm.assume(i1 %i.pfs)
  %.not.i.i13.i10294 = icmp samesign ugt i64 %i.pfl, 11
  br i1 %.not.i.i13.i10294, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10628, label %bb.gbn

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10293.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i10291
  %i.pft = load i64, ptr %i.ogq, align 8, !tbaa !75, !alias.scope !1024 ; 2 uses
  %.not.i.i13.i1029411234 = icmp ugt i64 %i.pfp, %i.pft
  br i1 %.not.i.i13.i1029411234, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10628, label %bb.gbn

bb.gbn:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10293.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10293
  %i.pfu = getelementptr inbounds nuw i8, ptr %i.pfq, i64 %i.pfl
  store i32 1819047278, ptr %i.pfu, align 1
  %.pre12472 = load ptr, ptr %1639, align 8, !tbaa !94, !alias.scope !1024
  br label %bb.gbv

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10628: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10293.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10293
  %i.pfv = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10293 ], [ %i.pft, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i10293.thread ] ; 2 uses
  %i.pfw = icmp slt i64 %i.pfl, -4
  br i1 %i.pfw, label %.invoke.i10298.invoke, label %bb.gbo

bb.gbo:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i10628
  %i.pfx = icmp ugt i64 %i.pfp, %i.pfv
  br i1 %i.pfx, label %bb.gbp, label %bb.gbr

bb.gbp:                                           ; preds = %bb.gbo
  %i.pfy = shl nuw i64 %i.pfv, 1                  ; 2 uses
  %i.pfz = icmp ult i64 %i.pfp, %i.pfy
  br i1 %i.pfz, label %bb.gbq, label %bb.gbr

bb.gbq:                                           ; preds = %bb.gbp
  %spec.store.select.i.i10641 = call i64 @llvm.umin.i64(i64 %i.pfy, i64 9223372036854775807)
  br label %bb.gbr

bb.gbr:                                           ; preds = %bb.gbq, %bb.gbp, %bb.gbo
  %.0.i10629 = phi i64 [ %spec.store.select.i.i10641, %bb.gbq ], [ %i.pfp, %bb.gbp ], [ %i.pfp, %bb.gbo ] ; 2 uses
  %i.pga = add nuw i64 %.0.i10629, 1              ; 2 uses
  %i.pgb = icmp slt i64 %i.pga, 0
  br i1 %i.pgb, label %.invoke15202, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10630, !prof !147

.invoke15202:                                     ; preds = %bb.gbr, %bb.gbi, %bb.gbf
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.cont15203 unwind label %.loopexit.split-lp11288

.cont15203:                                       ; preds = %.invoke15202
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10630: ; preds = %bb.gbr
  %i.pgc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pga) #32
          to label %.noexc10645 unwind label %.loopexit11287 ; 5 uses

.noexc10645:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10630
  switch i64 %i.pfl, label %bb.gbt [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10636
    i64 1, label %bb.gbs
  ]

bb.gbs:                                           ; preds = %.noexc10645
  %i.pgd = load i8, ptr %i.pfq, align 1, !tbaa !75
  store i8 %i.pgd, ptr %i.pgc, align 1, !tbaa !75
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10636

bb.gbt:                                           ; preds = %.noexc10645
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.pgc, ptr align 1 %i.pfq, i64 %i.pfl, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10636

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10636: ; preds = %bb.gbt, %bb.gbs, %.noexc10645
  %i.pge = getelementptr inbounds nuw i8, ptr %i.pgc, i64 %i.pfl
  store i32 1819047278, ptr %i.pge, align 1
  br i1 %i.pfr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i10639, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i10637

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i10639: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10636
  %i.pgf = icmp ult i64 %i.pfl, 16
  call void @llvm.assume(i1 %i.pgf)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10646

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i10637: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i10636
  %i.pgg = load i64, ptr %i.ogq, align 8, !tbaa !75
  %i.pgh = add i64 %i.pgg, 1
  call void @_ZdlPvm(ptr noundef %i.pfq, i64 noundef %i.pgh) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10646

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10646: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i10639, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i10637
  store ptr %i.pgc, ptr %1639, align 8, !tbaa !94
  store i64 %.0.i10629, ptr %i.ogq, align 8, !tbaa !75
  br label %bb.gbv

.loopexit11287:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10630, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10650, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10672
  %i.pgi = phi ptr [ %i.pfq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10630 ], [ %i.pey, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10650 ], [ %i.ogq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i10672 ]
  %lpad.loopexit11289 = landingpad { ptr, i32 }
          cleanup
  br label %bb.gbu

.loopexit.split-lp11288:                          ; preds = %.invoke15202, %.invoke.i10298.invoke
  %lpad.loopexit.split-lp11290 = landingpad { ptr, i32 }
          cleanup
  %.pre12478 = load ptr, ptr %1639, align 8, !tbaa !94, !alias.scope !1024
  br label %bb.gbu

bb.gbu:                                           ; preds = %.loopexit.split-lp11288, %.loopexit11287
  %i.pgj = phi ptr [ %i.pgi, %.loopexit11287 ], [ %.pre12478, %.loopexit.split-lp11288 ] ; 2 uses
  %lpad.phi11291 = phi { ptr, i32 } [ %lpad.loopexit11289, %.loopexit11287 ], [ %lpad.loopexit.split-lp11290, %.loopexit.split-lp11288 ] ; 2 uses
  %i.pgk = icmp eq ptr %i.pgj, %i.ogq
  br i1 %i.pgk, label %.body10301, label %.body10301.sink.split

bb.gbv:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10646, %bb.gbn
  %i.pgl = phi ptr [ %i.pgc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit10646 ], [ %.pre12472, %bb.gbn ]
  store i64 %i.pfp, ptr %i.ogr, align 8, !tbaa !93, !alias.scope !1024
  %i.pgm = getelementptr inbounds nuw i8, ptr %i.pgl, i64 %i.pfp
  store i8 0, ptr %i.pgm, align 1, !tbaa !75
  %.val4406 = load ptr, ptr %1639, align 8, !tbaa !94
  %.val4407 = load i64, ptr %i.ogr, align 8, !tbaa !93
  %i.pgn = invoke fastcc noundef zeroext i1 @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE9sax_parseIS9_N12_GLOBAL__N_114SaxEventLoggerEEEbOT_PT0_NS0_6detail14input_format_tEbb(ptr %.val4406, i64 %.val4407, ptr noundef %1635)
          to label %bb.gbw unwind label %bb.gcj

bb.gbw:                                           ; preds = %bb.gbv
  %i.pgo = xor i1 %i.pgn, true
  %i.pgp = load i32, ptr %1638, align 4, !tbaa !70
  %.sroa.22.0.insert.ext.i8518 = zext i32 %i.pgp to i64
  %.sroa.22.0.insert.shift.i8519 = shl nuw i64 %.sroa.22.0.insert.ext.i8518, 32
  %.sroa.0.0.insert.ext.i8520 = zext i1 %i.pgo to i64
  %.sroa.0.0.insert.insert.i8521 = or disjoint i64 %.sroa.22.0.insert.shift.i8519, %.sroa.0.0.insert.ext.i8520
  store i64 %.sroa.0.0.insert.insert.i8521, ptr %1637, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIbEcvNS0_6ResultEEv(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %1636, ptr noundef nonnull align 4 dereferenceable(8) %1637)
          to label %bb.gbx unwind label %bb.gcj

bb.gbx:                                           ; preds = %bb.gbw
  %i.pgq = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 1008, ptr noundef nonnull @.str.190, ptr noundef nonnull align 8 dereferenceable(32) %1636)
          to label %bb.gby unwind label %bb.gck   ; 0 uses

bb.gby:                                           ; preds = %bb.gbx
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ogs) #29
  %i.pgr = load ptr, ptr %1639, align 8, !tbaa !94 ; 2 uses
  %i.pgs = icmp eq ptr %i.pgr, %i.ogq
  br i1 %i.pgs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8524, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8522

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8522: ; preds = %bb.gby
  %i.pgt = load i64, ptr %i.ogq, align 8, !tbaa !75
  %i.pgu = add i64 %i.pgt, 1
  call void @_ZdlPvm(ptr noundef %i.pgr, i64 noundef %i.pgu) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8524

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8524: ; preds = %bb.gby, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8522
  call void @llvm.lifetime.end.p0(ptr nonnull %1639) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1638) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1637) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1636) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1640) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1641) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1642) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %1642, i32 noundef 10)
          to label %bb.gbz unwind label %bb.gcn

bb.gbz:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8524
  %i.pgv = load ptr, ptr %i.ogt, align 8, !tbaa !85
  %i.pgw = load ptr, ptr %i.ogp, align 8, !tbaa !86
  %i.pgx = ptrtoint ptr %i.pgv to i64
  %i.pgy = ptrtoint ptr %i.pgw to i64
  %i.pgz = sub i64 %i.pgx, %i.pgy
  %i.pha = ashr exact i64 %i.pgz, 5
  %i.phb = load i32, ptr %1642, align 4, !tbaa !70
  store i64 %i.pha, ptr %1641, align 8
  store i32 %i.phb, ptr %.sroa.2298.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp) #29
  store i32 1, ptr %i.bp, align 4, !tbaa !87
  invoke void @_ZN7doctest6detail14Expression_lhsImEeqIiEEDTcmcvveqclL_ZNS0_7declvalImEEOT_vEEclsr7doctest6detailE7declvalIS5_EEtlNS0_6ResultEEES6_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %1640, ptr noundef nonnull align 8 dereferenceable(12) %1641, ptr noundef nonnull align 4 dereferenceable(4) %i.bp)
          to label %bb.gca unwind label %bb.gco

bb.gca:                                           ; preds = %bb.gbz
  %i.phc = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 1009, ptr noundef nonnull @.str.64, ptr noundef nonnull align 8 dereferenceable(32) %1640)
end_hunk_2
