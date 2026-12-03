Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/idl_gen_json_schema?download=true
inline.NumInlined: 1268
inline.NumDeleted: 316
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN11flatbuffers5jsons19JsonSchemaGenerator8generateEv:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1583: ; preds = %.loopexit.split-lp2419.loopexit.split-lp.loopexit.split-lp
  %i.dai = load i64, ptr %i.ny, align 8, !tbaa !13
  %i.daj = add i64 %i.dai, 1
  call void @_ZdlPvm(ptr noundef %i.dag, i64 noundef %i.daj) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1585

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1585: ; preds = %.loopexit.split-lp2419.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp2414.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1583
  %.pn272 = phi { ptr, i32 } [ %lpad.loopexit.split-lp12067, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1583 ], [ %lpad.loopexit.split-lp12064, %.loopexit.split-lp2414.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp12067, %.loopexit.split-lp2419.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.dak = load ptr, ptr %97, align 8, !tbaa !18  ; 2 uses
  %i.dal = icmp eq ptr %i.dak, %i.nw
  br i1 %i.dal, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1588, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1586

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1586: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1585
  %i.dam = load i64, ptr %i.nw, align 8, !tbaa !13
  %i.dan = add i64 %i.dam, 1
  call void @_ZdlPvm(ptr noundef %i.dak, i64 noundef %i.dan) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1588

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1588: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1585, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1586, %bb.lu
  %.pn272.pn = phi { ptr, i32 } [ %i.daf, %bb.lu ], [ %.pn272, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1586 ], [ %.pn272, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1585 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #21
  %i.dao = load ptr, ptr %95, align 8, !tbaa !18  ; 2 uses
  %i.dap = icmp eq ptr %i.dao, %i.nu
  br i1 %i.dap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1591, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1589

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1589: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1588
  %i.daq = load i64, ptr %i.nu, align 8, !tbaa !13
  %i.dar = add i64 %i.daq, 1
  call void @_ZdlPvm(ptr noundef %i.dao, i64 noundef %i.dar) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1591

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1591: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1588, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1589, %bb.lt
  %.pn272.pn.pn = phi { ptr, i32 } [ %i.dae, %bb.lt ], [ %.pn272.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1589 ], [ %.pn272.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1588 ]
  %i.das = load ptr, ptr %96, align 8, !tbaa !18  ; 2 uses
  %i.dat = icmp eq ptr %i.das, %i.ns
  br i1 %i.dat, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1594, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1592

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1592: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1591
  %i.dau = load i64, ptr %i.ns, align 8, !tbaa !13
  %i.dav = add i64 %i.dau, 1
  call void @_ZdlPvm(ptr noundef %i.das, i64 noundef %i.dav) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1594

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1594: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1591, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1592
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #21
  br label %bb.mu

bb.lv:                                            ; preds = %.invoke11667, %.invoke11666, %bb.ky
  %i.daw = landingpad { ptr, i32 }
          cleanup
  br label %.body1485

.loopexit.split-lp2438.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i1492, %bb.kz
  %lpad.loopexit.split-lp12079 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dax = load ptr, ptr %98, align 8, !tbaa !18  ; 2 uses
  %i.day = icmp eq ptr %i.dax, %i.oa
  br i1 %i.day, label %.body1485, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1595

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1595: ; preds = %.loopexit.split-lp2438.loopexit.split-lp.loopexit.split-lp
  %i.daz = load i64, ptr %i.oa, align 8, !tbaa !13
  %i.dba = add i64 %i.daz, 1
  call void @_ZdlPvm(ptr noundef %i.dax, i64 noundef %i.dba) #20
  br label %.body1485

.body1485:                                        ; preds = %.loopexit.split-lp2438.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp77.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1595, %bb.lv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i.i
  %.pn277 = phi { ptr, i32 } [ %lpad.loopexit.split-lp12079, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1595 ], [ %i.daw, %bb.lv ], [ %.pn.pn.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i.i ], [ %.pn25.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62.i ], [ %.pn25.pn.i, %.loopexit.split-lp77.i ], [ %lpad.loopexit.split-lp12079, %.loopexit.split-lp2438.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #21
  br label %bb.mu

.loopexit.split-lp2443.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i1503, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i1499, %.invoke11668
  %lpad.loopexit.split-lp12082 = landingpad { ptr, i32 }
          cleanup
  br label %bb.mu

bb.lw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit1506
  %i.dbb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1714

.loopexit.split-lp2483.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i1661, %bb.ml
  %lpad.loopexit.split-lp12106 = landingpad { ptr, i32 }
          cleanup
  br label %bb.mt

bb.lx:                                            ; preds = %bb.ld
  %i.dbc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1612

bb.ly:                                            ; preds = %bb.lf
  %i.dbd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1609

.loopexit.split-lp2448.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i1521, %.critedge.i1527, %bb.lj
  %lpad.loopexit.split-lp12085 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1606

.loopexit.split-lp2453.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1536, %bb.ll
  %lpad.loopexit.split-lp12088 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1603

.loopexit.split-lp2458.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i1544, %bb.lo
  %lpad.loopexit.split-lp12091 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1600

.loopexit.split-lp2463.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i1552, %bb.lr
  %lpad.loopexit.split-lp12094 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dbe = load ptr, ptr %100, align 8, !tbaa !18 ; 2 uses
  %i.dbf = icmp eq ptr %i.dbe, %i.pd
  br i1 %i.dbf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1600, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1598

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1598: ; preds = %.loopexit.split-lp2463.loopexit.split-lp.loopexit.split-lp
  %i.dbg = load i64, ptr %i.pd, align 8, !tbaa !13
  %i.dbh = add i64 %i.dbg, 1
  call void @_ZdlPvm(ptr noundef %i.dbe, i64 noundef %i.dbh) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1600

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1600: ; preds = %.loopexit.split-lp2463.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp2458.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1598
  %.pn279 = phi { ptr, i32 } [ %lpad.loopexit.split-lp12094, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1598 ], [ %lpad.loopexit.split-lp12091, %.loopexit.split-lp2458.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp12094, %.loopexit.split-lp2463.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.dbi = load ptr, ptr %101, align 8, !tbaa !18 ; 2 uses
  %i.dbj = icmp eq ptr %i.dbi, %i.pb
  br i1 %i.dbj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1603, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1601

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1601: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1600
  %i.dbk = load i64, ptr %i.pb, align 8, !tbaa !13
  %i.dbl = add i64 %i.dbk, 1
  call void @_ZdlPvm(ptr noundef %i.dbi, i64 noundef %i.dbl) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1603

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1603: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1600, %.loopexit.split-lp2453.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1601
  %.pn279.pn = phi { ptr, i32 } [ %.pn279, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1601 ], [ %lpad.loopexit.split-lp12088, %.loopexit.split-lp2453.loopexit.split-lp.loopexit.split-lp ], [ %.pn279, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1600 ] ; 2 uses
  %i.dbm = load ptr, ptr %102, align 8, !tbaa !18 ; 2 uses
  %i.dbn = icmp eq ptr %i.dbm, %i.oz
  br i1 %i.dbn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1606, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1604

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1604: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1603
  %i.dbo = load i64, ptr %i.oz, align 8, !tbaa !13
  %i.dbp = add i64 %i.dbo, 1
  call void @_ZdlPvm(ptr noundef %i.dbm, i64 noundef %i.dbp) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1606

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1606: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1603, %.loopexit.split-lp2448.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1604
  %.pn279.pn.pn = phi { ptr, i32 } [ %.pn279.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1604 ], [ %lpad.loopexit.split-lp12085, %.loopexit.split-lp2448.loopexit.split-lp.loopexit.split-lp ], [ %.pn279.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1603 ] ; 2 uses
  %i.dbq = load ptr, ptr %105, align 8, !tbaa !18 ; 2 uses
  %i.dbr = icmp eq ptr %i.dbq, %i.ox
  br i1 %i.dbr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1609, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1607

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1607: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1606
  %i.dbs = load i64, ptr %i.ox, align 8, !tbaa !13
  %i.dbt = add i64 %i.dbs, 1
  call void @_ZdlPvm(ptr noundef %i.dbq, i64 noundef %i.dbt) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1609

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1609: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1606, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1607, %bb.ly
  %.pn279.pn.pn.pn = phi { ptr, i32 } [ %i.dbd, %bb.ly ], [ %.pn279.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1607 ], [ %.pn279.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1606 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #21
  %i.dbu = load ptr, ptr %103, align 8, !tbaa !18 ; 2 uses
  %i.dbv = icmp eq ptr %i.dbu, %i.ov
  br i1 %i.dbv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1612, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1610

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1610: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1609
  %i.dbw = load i64, ptr %i.ov, align 8, !tbaa !13
  %i.dbx = add i64 %i.dbw, 1
  call void @_ZdlPvm(ptr noundef %i.dbu, i64 noundef %i.dbx) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1612

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1612: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1609, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1610, %bb.lx
  %.pn279.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dbc, %bb.lx ], [ %.pn279.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1610 ], [ %.pn279.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1609 ]
  %i.dby = load ptr, ptr %104, align 8, !tbaa !18 ; 2 uses
  %i.dbz = icmp eq ptr %i.dby, %i.ot
  br i1 %i.dbz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1615, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1613

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1613: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1612
  %i.dca = load i64, ptr %i.ot, align 8, !tbaa !13
  %i.dcb = add i64 %i.dca, 1
  call void @_ZdlPvm(ptr noundef %i.dby, i64 noundef %i.dcb) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1615

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1615: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1612, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1613
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #21
  br label %bb.mt

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1508: ; preds = %bb.la, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1573
  call void @llvm.lifetime.start.p0(ptr nonnull %106) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %107) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %108) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !571)
  %i.dcc = load ptr, ptr %i.e, align 8, !tbaa !24, !noalias !571, !nonnull !22, !align !23
  %i.dcd = getelementptr inbounds nuw i8, ptr %i.dcc, i64 1012 ; 2 uses
  %i.dce = load i32, ptr %i.dcd, align 4, !tbaa !441, !noalias !571
  %i.dcf = icmp sgt i32 %i.dce, -1                ; 2 uses
  store ptr %i.pf, ptr %108, align 8, !tbaa !12, !alias.scope !571
  br i1 %i.dcf, label %bb.lz, label %bb.ma

bb.lz:                                            ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1508
  store i8 10, ptr %i.pf, align 8, !tbaa !13, !alias.scope !571
  br label %bb.ma

bb.ma:                                            ; preds = %bb.lz, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1508
  %.sroa.sel2194 = phi ptr [ %.sroa.gep2192, %bb.lz ], [ %i.pf, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1508 ]
  %i.dcg = zext i1 %i.dcf to i64
  store i64 %i.dcg, ptr %i.pg, align 8, !tbaa !136, !alias.scope !571
  store i8 0, ptr %.sroa.sel2194, align 1, !tbaa !13, !alias.scope !571
  call void @llvm.lifetime.start.p0(ptr nonnull %109) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !572)
  %143 = load i32, ptr %i.dcd, align 4, !tbaa !444, !noalias !572
  %.sroa.speculated.i1617 = call i32 @llvm.smax.i32(i32 %143, i32 0)
  %i.dch = mul nuw nsw i32 %.sroa.speculated.i1617, 7
  %i.dci = zext nneg i32 %i.dch to i64
  store ptr %i.ph, ptr %109, align 8, !tbaa !12, !alias.scope !572
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %109, i64 noundef %i.dci, i8 noundef signext 32)
          to label %_ZNK11flatbuffers5jsons19JsonSchemaGenerator6IndentB5cxx11Ei.exit1619 unwind label %bb.mm

_ZNK11flatbuffers5jsons19JsonSchemaGenerator6IndentB5cxx11Ei.exit1619: ; preds = %bb.ma
  call void @llvm.experimental.noalias.scope.decl(metadata !573)
  %i.dcj = load i64, ptr %i.pg, align 8, !tbaa !136, !noalias !573 ; 4 uses
  %i.dck = load i64, ptr %i.pi, align 8, !tbaa !136, !noalias !573 ; 4 uses
  %i.dcl = add i64 %i.dck, %i.dcj                 ; 2 uses
  %i.dcm = load ptr, ptr %108, align 8, !tbaa !18, !noalias !573 ; 2 uses
  %i.dcn = icmp eq ptr %i.dcm, %i.pf
  br i1 %i.dcn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i1632, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1620

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i1632: ; preds = %_ZNK11flatbuffers5jsons19JsonSchemaGenerator6IndentB5cxx11Ei.exit1619
  %i.dco = icmp ult i64 %i.dcj, 16
  call void @llvm.assume(i1 %i.dco)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i1621

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1620: ; preds = %_ZNK11flatbuffers5jsons19JsonSchemaGenerator6IndentB5cxx11Ei.exit1619
  %i.dcp = load i64, ptr %i.pf, align 8, !tbaa !13, !noalias !573
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i1621

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i1621: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1620, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i1632
  %i.dcq = phi i64 [ %i.dcp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1620 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i1632 ]
  %i.dcr = icmp ugt i64 %i.dcl, %i.dcq
  br i1 %i.dcr, label %bb.mb, label %bb.md

bb.mb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i1621
  %i.dcs = load ptr, ptr %109, align 8, !tbaa !18, !noalias !573
  %i.dct = icmp eq ptr %i.dcs, %i.ph
  br i1 %i.dct, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i1631, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i1625

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i1631: ; preds = %bb.mb
  %i.dcu = icmp ult i64 %i.dck, 16
  call void @llvm.assume(i1 %i.dcu)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i1626

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i1625: ; preds = %bb.mb
  %i.dcv = load i64, ptr %i.ph, align 8, !tbaa !13, !noalias !573
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i1626

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i1626: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i1625, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i1631
  %i.dcw = phi i64 [ %i.dcv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i1625 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i1631 ]
  %.not.i1627 = icmp ugt i64 %i.dcl, %i.dcw
  br i1 %.not.i1627, label %bb.md, label %.critedge.i1628

.critedge.i1628:                                  ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i1626
  %i.dcx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %109, i64 noundef 0, i64 noundef 0, ptr noundef %i.dcm, i64 noundef %i.dcj)
          to label %.noexc1633 unwind label %.loopexit.split-lp2468.loopexit.split-lp.loopexit.split-lp, !noalias !573 ; 5 uses

.noexc1633:                                       ; preds = %.critedge.i1628
  store ptr %i.pj, ptr %107, align 8, !tbaa !12, !alias.scope !573
  %i.dcy = load ptr, ptr %i.dcx, align 8, !tbaa !18 ; 2 uses
  %i.dcz = getelementptr inbounds nuw i8, ptr %i.dcx, i64 16 ; 5 uses
  %i.dda = icmp eq ptr %i.dcy, %i.dcz
  br i1 %i.dda, label %bb.mc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15.i1629

bb.mc:                                            ; preds = %.noexc1633
  %i.ddb = getelementptr inbounds nuw i8, ptr %i.dcx, i64 8
  %i.ddc = load i64, ptr %i.ddb, align 8, !tbaa !136 ; 2 uses
  %i.ddd = icmp ult i64 %i.ddc, 16
  call void @llvm.assume(i1 %i.ddd)
  %i.dde = add nuw nsw i64 %i.ddc, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.pj, ptr noundef nonnull align 8 dereferenceable(1) %i.dcz, i64 %i.dde, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i1630

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15.i1629: ; preds = %.noexc1633
  store ptr %i.dcy, ptr %107, align 8, !tbaa !18, !alias.scope !573
  %i.ddf = load i64, ptr %i.dcz, align 8, !tbaa !13
  store i64 %i.ddf, ptr %i.pj, align 8, !tbaa !13, !alias.scope !573
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i1630

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i1630: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15.i1629, %bb.mc
  %i.ddg = getelementptr inbounds nuw i8, ptr %i.dcx, i64 8 ; 2 uses
  %i.ddh = load i64, ptr %i.ddg, align 8, !tbaa !136
  store i64 %i.ddh, ptr %i.pk, align 8, !tbaa !136, !alias.scope !573
  store ptr %i.dcz, ptr %i.dcx, align 8, !tbaa !18
  store i64 0, ptr %i.ddg, align 8, !tbaa !136
  store i8 0, ptr %i.dcz, align 8, !tbaa !13
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit1636

bb.md:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i1626, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i1621
  %i.ddi = sub i64 4611686018427387903, %i.dcj
  %i.ddj = icmp ult i64 %i.ddi, %i.dck
  br i1 %i.ddj, label %bb.me, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i1622

bb.me:                                            ; preds = %bb.md
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.31) #23
          to label %.noexc1634 unwind label %.loopexit.split-lp2468.loopexit.split-lp.loopexit.split-lp, !noalias !573

.noexc1634:                                       ; preds = %bb.me
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i1622: ; preds = %bb.md
  %i.ddk = load ptr, ptr %109, align 8, !tbaa !18, !noalias !573
  %i.ddl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %108, ptr noundef %i.ddk, i64 noundef %i.dck)
          to label %.noexc1635 unwind label %.loopexit.split-lp2468.loopexit.split-lp.loopexit.split-lp, !noalias !573 ; 5 uses

.noexc1635:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i1622
  store ptr %i.pj, ptr %107, align 8, !tbaa !12, !alias.scope !573
  %i.ddm = load ptr, ptr %i.ddl, align 8, !tbaa !18 ; 2 uses
  %i.ddn = getelementptr inbounds nuw i8, ptr %i.ddl, i64 16 ; 5 uses
  %i.ddo = icmp eq ptr %i.ddm, %i.ddn
  br i1 %i.ddo, label %bb.mf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16.i1623

bb.mf:                                            ; preds = %.noexc1635
  %i.ddp = getelementptr inbounds nuw i8, ptr %i.ddl, i64 8
  %i.ddq = load i64, ptr %i.ddp, align 8, !tbaa !136 ; 2 uses
  %i.ddr = icmp ult i64 %i.ddq, 16
  call void @llvm.assume(i1 %i.ddr)
  %i.dds = add nuw nsw i64 %i.ddq, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.pj, ptr noundef nonnull align 8 dereferenceable(1) %i.ddn, i64 %i.dds, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i1624

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16.i1623: ; preds = %.noexc1635
  store ptr %i.ddm, ptr %107, align 8, !tbaa !18, !alias.scope !573
  %i.ddt = load i64, ptr %i.ddn, align 8, !tbaa !13
  store i64 %i.ddt, ptr %i.pj, align 8, !tbaa !13, !alias.scope !573
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i1624

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i1624: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16.i1623, %bb.mf
  %i.ddu = getelementptr inbounds nuw i8, ptr %i.ddl, i64 8 ; 2 uses
  %i.ddv = load i64, ptr %i.ddu, align 8, !tbaa !136
  store i64 %i.ddv, ptr %i.pk, align 8, !tbaa !136, !alias.scope !573
  store ptr %i.ddn, ptr %i.ddl, align 8, !tbaa !18
  store i64 0, ptr %i.ddu, align 8, !tbaa !136
  store i8 0, ptr %i.ddn, align 8, !tbaa !13
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit1636

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit1636: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i1624, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i1630
  call void @llvm.experimental.noalias.scope.decl(metadata !574)
  %i.ddw = load i64, ptr %i.pk, align 8, !tbaa !136, !noalias !574
  %i.ddx = icmp eq i64 %i.ddw, 4611686018427387903
  br i1 %i.ddx, label %bb.mg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1637

bb.mg:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit1636
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.31) #23
          to label %.noexc1642 unwind label %.loopexit.split-lp2473.loopexit.split-lp.loopexit.split-lp, !noalias !574

.noexc1642:                                       ; preds = %bb.mg
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1637: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit1636
  %i.ddy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %107, ptr noundef nonnull @.str.22, i64 noundef 1)
          to label %.noexc1643 unwind label %.loopexit.split-lp2473.loopexit.split-lp.loopexit.split-lp, !noalias !574 ; 6 uses

.noexc1643:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1637
  store ptr %i.pl, ptr %106, align 8, !tbaa !12, !alias.scope !574
  %i.ddz = load ptr, ptr %i.ddy, align 8, !tbaa !18 ; 2 uses
  %i.dea = getelementptr inbounds nuw i8, ptr %i.ddy, i64 16 ; 5 uses
  %i.deb = icmp eq ptr %i.ddz, %i.dea
  br i1 %i.deb, label %bb.mh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1638

bb.mh:                                            ; preds = %.noexc1643
  %i.dec = getelementptr inbounds nuw i8, ptr %i.ddy, i64 8
  %i.ded = load i64, ptr %i.dec, align 8, !tbaa !136 ; 3 uses
  %i.dee = icmp ult i64 %i.ded, 16
  call void @llvm.assume(i1 %i.dee)
  %i.def = add nuw nsw i64 %i.ded, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.pl, ptr noundef nonnull align 8 dereferenceable(1) %i.dea, i64 %i.def, i1 false)
  br label %bb.mi

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1638: ; preds = %.noexc1643
  store ptr %i.ddz, ptr %106, align 8, !tbaa !18, !alias.scope !574
  %i.deg = load i64, ptr %i.dea, align 8, !tbaa !13
  store i64 %i.deg, ptr %i.pl, align 8, !tbaa !13, !alias.scope !574
  %.phi.trans.insert.i1639 = getelementptr inbounds nuw i8, ptr %i.ddy, i64 8
  %.pre.i1640 = load i64, ptr %.phi.trans.insert.i1639, align 8, !tbaa !136
  br label %bb.mi

bb.mi:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1638, %bb.mh
  %i.deh = phi i64 [ %i.ded, %bb.mh ], [ %.pre.i1640, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1638 ]
  %i.dei = getelementptr inbounds nuw i8, ptr %i.ddy, i64 8
  store i64 %i.deh, ptr %i.pm, align 8, !tbaa !136, !alias.scope !574
  store ptr %i.dea, ptr %i.ddy, align 8, !tbaa !18
  store i64 0, ptr %i.dei, align 8, !tbaa !136
  store i8 0, ptr %i.dea, align 8, !tbaa !13
  %i.dej = load i64, ptr %i.pm, align 8, !tbaa !136 ; 2 uses
  %i.dek = load i64, ptr %i.nr, align 8, !tbaa !136
  %i.del = sub i64 4611686018427387903, %i.dek
  %i.dem = icmp ult i64 %i.del, %i.dej
  br i1 %i.dem, label %bb.mj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i1645

bb.mj:                                            ; preds = %bb.mi
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.31) #23
          to label %.noexc1646 unwind label %.loopexit.split-lp2478.loopexit.split-lp.loopexit.split-lp

.noexc1646:                                       ; preds = %bb.mj
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i1645: ; preds = %bb.mi
  %i.den = load ptr, ptr %106, align 8, !tbaa !18
  %i.deo = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %90, ptr noundef %i.den, i64 noundef %i.dej)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit1648 unwind label %.loopexit.split-lp2478.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit1648: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i1645
  %i.dep = load ptr, ptr %106, align 8, !tbaa !18 ; 2 uses
  %i.deq = icmp eq ptr %i.dep, %i.pl
end_hunk_0
