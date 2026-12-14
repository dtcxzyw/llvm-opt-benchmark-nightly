Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/internal_stats?download=true
inline.NumInlined: 3251
inline.NumDeleted: 1383
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN7rocksdb13InternalStats14DumpCFMapStatsEPSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_ESaISt4pairIKS7_S7_EEE:bb.a
  %i.lu = load ptr, ptr %i.lj, align 8, !tbaa !30
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 %i.ls
  store i8 0, ptr %i.lv, align 1, !tbaa !31
  %.pre.i91 = load ptr, ptr %12, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.lw = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i, i64 72
  store ptr %i.ln, ptr %i.lj, align 8, !tbaa !30
  %i.lx = load <2 x i64>, ptr %i.ac, align 8, !tbaa !31
  store <2 x i64> %i.lx, ptr %i.lw, align 8, !tbaa !31
  br label %bb.ci

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ly = load i64, ptr %i.ll, align 8, !tbaa !31
  store ptr %i.ln, ptr %i.lj, align 8, !tbaa !30
  %i.lz = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i, i64 72
  %i.ma = load <2 x i64>, ptr %i.ac, align 8, !tbaa !31
  store <2 x i64> %i.ma, ptr %i.lz, align 8, !tbaa !31
  %.not.i = icmp eq ptr %i.lk, null
  br i1 %.not.i, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.lk, ptr %12, align 8, !tbaa !30
  store i64 %i.ly, ptr %i.ab, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.ci:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.ab, ptr %12, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.cd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.ch, %bb.ci
  %i.mb = phi ptr [ %.pre.i91, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.lk, %bb.ch ], [ %i.ab, %bb.ci ], [ %i.ln, %bb.cd ]
  store i64 0, ptr %i.ac, align 8, !tbaa !48
  store i8 0, ptr %i.mb, align 1, !tbaa !31
  %i.mc = load ptr, ptr %12, align 8, !tbaa !30   ; 2 uses
  %i.md = icmp eq ptr %i.mc, %i.ab
  br i1 %i.md, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.me = load i64, ptr %i.ab, align 8, !tbaa !31
  %i.mf = add i64 %i.me, 1
  call void @_ZdlPvm(ptr noundef %i.mc, i64 noundef %i.mf) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  %i.mg = load ptr, ptr %9, align 8, !tbaa !30    ; 2 uses
  %i.mh = icmp eq ptr %i.mg, %i.v
  br i1 %i.mh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94
  %i.mi = load i64, ptr %i.v, align 8, !tbaa !31
  %i.mj = add i64 %i.mi, 1
  call void @_ZdlPvm(ptr noundef %i.mg, i64 noundef %i.mj) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  %i.mk = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0211.0327) #37 ; 2 uses
  %i.ml = icmp eq ptr %i.mk, %i.cw
  br i1 %i.ml, label %._crit_edge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i201

.loopexit.split-lp229.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, %.invoke439, %bb.ay
  %lpad.loopexit.split-lp457 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100

.loopexit.split-lp234.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i131, %.invoke441, %.critedge.i, %bb.bn
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mm = load ptr, ptr %10, align 8, !tbaa !30   ; 2 uses
  %i.mn = icmp eq ptr %i.mm, %i.t
  br i1 %i.mn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98: ; preds = %.loopexit.split-lp234.loopexit.split-lp.loopexit.split-lp
  %i.mo = load i64, ptr %i.t, align 8, !tbaa !31
  %i.mp = add i64 %i.mo, 1
  call void @_ZdlPvm(ptr noundef %i.mm, i64 noundef %i.mp) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100: ; preds = %.loopexit.split-lp234.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp229.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98
  %.pn36 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98 ], [ %lpad.loopexit.split-lp457, %.loopexit.split-lp229.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp234.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.mq = load ptr, ptr %11, align 8, !tbaa !30   ; 2 uses
  %i.mr = icmp eq ptr %i.mq, %i.r
  br i1 %i.mr, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.sink = phi ptr [ %i.fy, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.mq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100 ]
  %.pn36.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp455, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn36, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100 ]
  %i.ms = load i64, ptr %i.r, align 8, !tbaa !31
  %i.mt = add i64 %i.ms, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.mt) #35
  br label %.body

.body:                                            ; preds = %.body.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn36.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp455, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn36, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100 ], [ %.pn36.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109

bb.cj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78
  %i.mu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106

bb.ck:                                            ; preds = %.noexc152, %.critedge.i89
  %i.mv = landingpad { ptr, i32 }
          cleanup
  br label %.body154

.body154:                                         ; preds = %bb.ca, %bb.ck
  %eh.lpad-body155 = phi { ptr, i32 } [ %i.mv, %bb.ck ], [ %i.kx, %bb.ca ] ; 2 uses
  %i.mw = load ptr, ptr %12, align 8, !tbaa !30   ; 2 uses
  %i.mx = icmp eq ptr %i.mw, %i.ab
  br i1 %i.mx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104: ; preds = %.body154
  %i.my = load i64, ptr %i.ab, align 8, !tbaa !31
  %i.mz = add i64 %i.my, 1
  call void @_ZdlPvm(ptr noundef %i.mw, i64 noundef %i.mz) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106: ; preds = %.body154, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104, %bb.cj
  %.pn39 = phi { ptr, i32 } [ %i.mu, %bb.cj ], [ %eh.lpad-body155, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104 ], [ %eh.lpad-body155, %.body154 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  %i.na = load ptr, ptr %9, align 8, !tbaa !30    ; 2 uses
  %i.nb = icmp eq ptr %i.na, %i.v
  br i1 %i.nb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106
  %i.nc = load i64, ptr %i.v, align 8, !tbaa !31
  %i.nd = add i64 %i.nc, 1
  call void @_ZdlPvm(ptr noundef %i.na, i64 noundef %i.nd) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107, %.body
  %.pn39.pn = phi { ptr, i32 } [ %.pn36.pn, %.body ], [ %.pn39, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107 ], [ %.pn39, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  %i.ne = load ptr, ptr %7, align 8, !tbaa !30    ; 2 uses
  %i.nf = icmp eq ptr %i.ne, %i.o
  br i1 %i.nf, label %.critedge48, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109
  %i.ng = load i64, ptr %i.o, align 8, !tbaa !31
  %i.nh = add i64 %i.ng, 1
  call void @_ZdlPvm(ptr noundef %i.ne, i64 noundef %i.nh) #35
  br label %.critedge48

.critedge48:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i60, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110
  %.pn39.pn.pn = phi { ptr, i32 } [ %.pn39.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110 ], [ %i.de, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i60 ], [ %.pn39.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %bb.cn

bb.cl:                                            ; preds = %._crit_edge330
  %i.ni = load ptr, ptr %i.g, align 8, !tbaa !37
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiSt3mapIN7rocksdb13LevelStatTypeEdSt4lessIS4_ESaIS0_IKS4_dEEEESt10_Select1stISB_ES5_IiESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef %i.ni)
          to label %_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEED2Ev.exit unwind label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.nj = landingpad { ptr, i32 }
          catch ptr null
  %i.nk = extractvalue { ptr, i32 } %i.nj, 0
  call void @__clang_call_terminate(ptr %i.nk) #38
  unreachable

_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEED2Ev.exit: ; preds = %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  ret void

bb.cn:                                            ; preds = %.critedge48, %bb.c
  %.pn39.pn.pn.pn = phi { ptr, i32 } [ %.pn39.pn.pn, %.critedge48 ], [ %i.ad, %bb.c ]
  call void @_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  resume { ptr, i32 } %.pn39.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb13InternalStats11DumpCFStatsEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2016) %0, ptr noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN7rocksdb13InternalStats26DumpCFStatsNoFileHistogramEbPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2016) %0, i1 noundef zeroext false, ptr noundef %1)
  tail call void @_ZN7rocksdb13InternalStats19DumpCFFileHistogramEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2016) %0, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb13InternalStats26DumpCFStatsNoFileHistogramEbPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2016) %0, i1 noundef zeroext %1, ptr noundef %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::tuple.987", align 8    ; 4 uses
  %4 = alloca %"class.std::tuple.937", align 1    ; 3 uses
  %5 = alloca %"class.std::map.859", align 8      ; 12 uses
  %6 = alloca %"class.std::tuple.987", align 8    ; 4 uses
  %7 = alloca %"class.std::tuple.937", align 1    ; 3 uses
  %8 = alloca %"class.std::tuple.982", align 8    ; 4 uses
  %9 = alloca %"class.std::tuple.937", align 1    ; 3 uses
  %i.a = alloca [2000 x i8], align 16             ; 83 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::map.850", align 8     ; 13 uses
  %12 = alloca %"struct.rocksdb::InternalStats::CompactionStats", align 16 ; 20 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %16 = alloca %"struct.rocksdb::InternalStats::CompactionStats", align 16 ; 21 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %19 = alloca %"class.std::map.850", align 8     ; 12 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %22 = alloca %"struct.rocksdb::InternalStats::CacheEntryRoleStats", align 8 ; 12 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2000 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !81
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.i, ptr %10, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.i, ptr noundef nonnull align 1 dereferenceable(5) @.str.307, i64 5, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 5, ptr %i.j, align 8, !tbaa !48
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 21
  store i8 0, ptr %i.k, align 1, !tbaa !31
  %.val143 = load ptr, ptr %i.h, align 8, !tbaa !30
  invoke fastcc void @_ZN7rocksdb12_GLOBAL__N_121PrintLevelStatsHeaderEPcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef %i.a, ptr %.val143, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.b unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %10, align 8, !tbaa !30    ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.i
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.n = load i64, ptr %i.i, align 8, !tbaa !31
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.o) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  %i.p = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #36 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 36 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !48   ; 5 uses
  %i.s = sub i64 9223372036854775807, %i.r
  %i.t = icmp ult i64 %i.s, %i.p
  br i1 %i.t, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.327) #40
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.u = add i64 %i.r, %i.p                       ; 3 uses
  %i.v = load ptr, ptr %2, align 8, !tbaa !30     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 36 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.y = icmp ult i64 %i.r, 16
  call void @llvm.assume(i1 %i.y)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.z = load i64, ptr %i.w, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.aa = phi i64 [ %i.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i = icmp ugt i64 %i.u, %i.aa
  br i1 %.not.i.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %.not8.i.i = icmp eq i64 %i.p, 0
  br i1 %.not8.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.r ; 2 uses
  %cond.i.i = icmp eq i64 %i.p, 1
  br i1 %cond.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ac = load i8, ptr %i.a, align 16, !tbaa !31
  store i8 %i.ac, ptr %i.ab, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ab, ptr nonnull align 16 %i.a, i64 %i.p, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.r, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.p)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.d, %bb.f, %bb.g, %bb.h
  store i64 %i.u, ptr %i.q, align 8, !tbaa !48
  %i.ad = load ptr, ptr %2, align 8, !tbaa !30
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.u
  store i8 0, ptr %i.ae, align 1, !tbaa !31
  %i.af = load ptr, ptr %i.f, align 8, !tbaa !81
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !276 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36
  %i.aj = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 11 uses
  store i32 0, ptr %i.aj, align 8, !tbaa !36
  %i.ak = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  store ptr null, ptr %i.ak, align 8, !tbaa !37
  %i.al = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %i.aj, ptr %i.al, align 8, !tbaa !38
  %i.am = getelementptr inbounds nuw i8, ptr %11, i64 32
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !39
  %i.an = getelementptr inbounds nuw i8, ptr %11, i64 40
  store i64 0, ptr %i.an, align 8, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(224) %12, i8 0, i64 224, i1 false), !tbaa !31
  invoke void @_ZN7rocksdb13InternalStats14DumpCFMapStatsEPKNS_18VersionStorageInfoEPSt3mapIiS4_INS_13LevelStatTypeEdSt4lessIS5_ESaISt4pairIKS5_dEEES6_IiESaIS8_IKiSC_EEEPNS0_15CompactionStatsE(ptr noundef nonnull align 8 dereferenceable(2016) %0, ptr noundef nonnull %i.ai, ptr noundef nonnull %11, ptr noundef nonnull %12)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1984 ; 3 uses
  store i32 0, ptr %i.b, align 4, !tbaa !407
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !278 ; 2 uses
  %i.aq = icmp sgt i32 %i.ap, 0
  %.pre559 = load ptr, ptr %i.ak, align 8, !tbaa !37 ; 2 uses
  br i1 %i.aq, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 10 uses
  %i.as = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 7 uses
  %i.au = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.av = icmp eq ptr %.pre559, null
  br i1 %i.av, label %._crit_edge, label %.lr.ph.split

bb.j:                                             ; preds = %bb.a
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = load ptr, ptr %10, align 8, !tbaa !30   ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.i
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i157

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i157: ; preds = %bb.j
  %i.az = load i64, ptr %i.i, align 8, !tbaa !31
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.ba) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i157
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  br label %bb.fw

bb.k:                                             ; preds = %bb.aw, %bb.ar, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.fv

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEE4findERSA_.exit.thread
  %i.bc = phi i32 [ %i.fk, %_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEE4findERSA_.exit.thread ], [ %i.ap, %.lr.ph ] ; 3 uses
  %storemerge519 = phi i32 [ %i.fm, %_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEE4findERSA_.exit.thread ], [ 0, %.lr.ph ] ; 7 uses
  %i.bd = load ptr, ptr %i.ak, align 8, !tbaa !37 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.bd, null
  br i1 %.not10.i.i.i, label %_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEE4findERSA_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.split, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.bd, %.lr.ph.split ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.aj, %.lr.ph.split ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !407
  %i.bg = icmp slt i32 %i.bf, %storemerge519      ; 3 uses
  %.19.i.i.i = select i1 %i.bg, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 2 uses
  %.1.in.v.i.i.i = select i1 %i.bg, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !41 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIiSt4pairIKiSt3mapIN7rocksdb13LevelStatTypeEdSt4lessIS4_ESaIS0_IKS4_dEEEESt10_Select1stISB_ES5_IiESaISB_EE14_M_lower_boundEPSt13_Rb_tree_nodeISB_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !13

_ZNSt8_Rb_treeIiSt4pairIKiSt3mapIN7rocksdb13LevelStatTypeEdSt4lessIS4_ESaIS0_IKS4_dEEEESt10_Select1stISB_ES5_IiESaISB_EE14_M_lower_boundEPSt13_Rb_tree_nodeISB_EPSt18_Rb_tree_node_baseRS1_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.bh = icmp eq ptr %.19.i.i.i, %i.aj
  br i1 %i.bh, label %_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEE4findERSA_.exit.thread, label %_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEE4findERSA_.exit

_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEE4findERSA_.exit: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiSt3mapIN7rocksdb13LevelStatTypeEdSt4lessIS4_ESaIS0_IKS4_dEEEESt10_Select1stISB_ES5_IiESaISB_EE14_M_lower_boundEPSt13_Rb_tree_nodeISB_EPSt18_Rb_tree_node_baseRS1_.exit.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.bg, ptr %.0811.i.i.i, ptr %.012.i.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.bi = load i32, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !407
  %i.bj = icmp slt i32 %storemerge519, %i.bi
  br i1 %i.bj, label %_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEE4findERSA_.exit.thread, label %bb.l

bb.l:                                             ; preds = %_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEE4findERSA_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #36
  call void @llvm.experimental.noalias.scope.decl(metadata !1034)
  %i.bk = call i32 @llvm.abs.i32(i32 %storemerge519, i1 true) ; 5 uses
  %i.bl = icmp samesign ult i32 %i.bk, 10
  br i1 %i.bl, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.l, %bb.r
  %.030.i.i = phi i32 [ %i.bt, %bb.r ], [ 1, %bb.l ] ; 4 uses
  %.02329.i.i = phi i32 [ %i.bs, %bb.r ], [ %i.bk, %bb.l ] ; 5 uses
  %i.bm = icmp samesign ult i32 %.02329.i.i, 100
  br i1 %i.bm, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph.i.i
  %i.bn = add i32 %.030.i.i, 1
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.n:                                             ; preds = %.lr.ph.i.i
  %i.bo = icmp samesign ult i32 %.02329.i.i, 1000
  br i1 %i.bo, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bp = add i32 %.030.i.i, 2
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.p:                                             ; preds = %bb.n
  %i.bq = icmp samesign ult i32 %.02329.i.i, 10000
  br i1 %i.bq, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.br = add i32 %.030.i.i, 3
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.r:                                             ; preds = %bb.p
  %i.bs = udiv i32 %.02329.i.i, 10000
  %i.bt = add i32 %.030.i.i, 4                    ; 2 uses
  %i.bu = icmp samesign ult i32 %.02329.i.i, 100000
  br i1 %i.bu, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i, label %.lr.ph.i.i, !llvm.loop !10

_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i:    ; preds = %bb.r, %bb.q, %bb.o, %bb.m, %bb.l
  %.022.i.i = phi i32 [ %i.br, %bb.q ], [ %i.bn, %bb.m ], [ %i.bp, %bb.o ], [ 1, %bb.l ], [ %i.bt, %bb.r ] ; 2 uses
  %.lobit.i = lshr i32 %storemerge519, 31         ; 2 uses
  %i.bv = add i32 %.022.i.i, %.lobit.i            ; 3 uses
  %i.bw = zext i32 %i.bv to i64                   ; 5 uses
  store ptr %i.ar, ptr %14, align 8, !tbaa !47, !alias.scope !1034
  %i.bx = icmp ugt i32 %i.bv, 15
  br i1 %i.bx, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i
  %i.by = add nuw nsw i64 %i.bw, 1
  %i.bz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.by) #39
          to label %.noexc.i161 unwind label %bb.z ; 2 uses

.noexc.i161:                                      ; preds = %bb.s
  store ptr %i.bz, ptr %14, align 8, !tbaa !30, !alias.scope !1034
  store i64 %i.bw, ptr %i.ar, align 8, !tbaa !31, !alias.scope !1034
  br label %bb.v

bb.t:                                             ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i
  switch i32 %i.bv, label %bb.v [
    i32 0, label %bb.w
    i32 1, label %bb.u
  ]

bb.u:                                             ; preds = %bb.t
  store i8 45, ptr %i.ar, align 8, !tbaa !31, !alias.scope !1034
  br label %bb.w

bb.v:                                             ; preds = %bb.t, %.noexc.i161
  %i.ca = phi ptr [ %i.bz, %.noexc.i161 ], [ %i.ar, %bb.t ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ca, i8 45, i64 %i.bw, i1 false)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %i.cb = phi ptr [ %i.ar, %bb.t ], [ %i.ca, %bb.v ], [ %i.ar, %bb.u ]
  store i64 %i.bw, ptr %i.as, align 8, !tbaa !48, !alias.scope !1034
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.bw
  store i8 0, ptr %i.cc, align 1, !tbaa !31
  %i.cd = zext nneg i32 %.lobit.i to i64
  %i.ce = load ptr, ptr %14, align 8, !tbaa !30, !alias.scope !1034
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cd ; 4 uses
  %i.cg = icmp samesign ugt i32 %i.bk, 99
  br i1 %i.cg, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i160

.lr.ph.preheader.i.i:                             ; preds = %bb.w
  %i.ch = add i32 %.022.i.i, -1
  br label %.lr.ph.i11.i

.lr.ph.i11.i:                                     ; preds = %.lr.ph.i11.i, %.lr.ph.preheader.i.i
  %.020.i.i = phi i32 [ %i.ck, %.lr.ph.i11.i ], [ %i.bk, %.lr.ph.preheader.i.i ] ; 3 uses
  %.01819.i.i = phi i32 [ %i.cv, %.lr.ph.i11.i ], [ %i.ch, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ci = urem i32 %.020.i.i, 100
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = udiv i32 %.020.i.i, 100                 ; 2 uses
  %i.cl = zext nneg i32 %i.cj to i64
  %i.cm = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.cl ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 1
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !31, !noalias !1034
  %i.cp = zext i32 %.01819.i.i to i64
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.cp
  store i8 %i.co, ptr %i.cq, align 1, !tbaa !31
  %i.cr = load i8, ptr %i.cm, align 2, !tbaa !31, !noalias !1034
  %i.cs = add i32 %.01819.i.i, -1
  %i.ct = zext i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.ct
  store i8 %i.cr, ptr %i.cu, align 1, !tbaa !31
  %i.cv = add i32 %.01819.i.i, -2
  %i.cw = icmp samesign ugt i32 %.020.i.i, 9999
  br i1 %i.cw, label %.lr.ph.i11.i, label %._crit_edge.i.i160, !llvm.loop !11

._crit_edge.i.i160:                               ; preds = %.lr.ph.i11.i, %bb.w
  %.0.lcssa.i.i = phi i32 [ %i.bk, %bb.w ], [ %i.ck, %.lr.ph.i11.i ] ; 3 uses
  %i.cx = icmp samesign ugt i32 %.0.lcssa.i.i, 9
  br i1 %i.cx, label %bb.x, label %bb.y

bb.x:                                             ; preds = %._crit_edge.i.i160
  %i.cy = shl nuw nsw i32 %.0.lcssa.i.i, 1
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.cz ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 1
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !31, !noalias !1034
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cf, i64 1
  store i8 %i.dc, ptr %i.dd, align 1, !tbaa !31
  %i.de = load i8, ptr %i.da, align 2, !tbaa !31, !noalias !1034
  br label %_ZNSt7__cxx119to_stringEi.exit

end_hunk_0
begin_hunk_1_@_ZN7rocksdb13InternalStats26DumpCFStatsNoFileHistogramEbPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  br i1 %i.fd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181: ; preds = %bb.an
  %i.fe = load i64, ptr %i.at, align 8, !tbaa !31
  %i.ff = add i64 %i.fe, 1
  call void @_ZdlPvm(ptr noundef %i.fc, i64 noundef %i.ff) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181, %bb.am
  %.pn137 = phi { ptr, i32 } [ %i.fa, %bb.am ], [ %i.fb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181 ], [ %i.fb, %bb.an ]
  %i.fg = load ptr, ptr %14, align 8, !tbaa !30   ; 2 uses
  %i.fh = icmp eq ptr %i.fg, %i.ar
  br i1 %i.fh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183
  %i.fi = load i64, ptr %i.ar, align 8, !tbaa !31
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %i.fg, i64 noundef %i.fj) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36
  br label %.loopexit.split-lp479

.loopexit.split-lp479.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.al, %bb.ag
  %lpad.loopexit.split-lp810 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp479

_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEE4findERSA_.exit.thread: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiSt3mapIN7rocksdb13LevelStatTypeEdSt4lessIS4_ESaIS0_IKS4_dEEEESt10_Select1stISB_ES5_IiESaISB_EE14_M_lower_boundEPSt13_Rb_tree_nodeISB_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, %.lr.ph.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit180, %_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEE4findERSA_.exit
  %i.fk = phi i32 [ %i.bc, %_ZNSt8_Rb_treeIiSt4pairIKiSt3mapIN7rocksdb13LevelStatTypeEdSt4lessIS4_ESaIS0_IKS4_dEEEESt10_Select1stISB_ES5_IiESaISB_EE14_M_lower_boundEPSt13_Rb_tree_nodeISB_EPSt18_Rb_tree_node_baseRS1_.exit.i.i ], [ %i.bc, %.lr.ph.split ], [ %.pre557, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit180 ], [ %i.bc, %_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEE4findERSA_.exit ] ; 2 uses
  %i.fl = phi i32 [ %storemerge519, %_ZNSt8_Rb_treeIiSt4pairIKiSt3mapIN7rocksdb13LevelStatTypeEdSt4lessIS4_ESaIS0_IKS4_dEEEESt10_Select1stISB_ES5_IiESaISB_EE14_M_lower_boundEPSt13_Rb_tree_nodeISB_EPSt18_Rb_tree_node_baseRS1_.exit.i.i ], [ %storemerge519, %.lr.ph.split ], [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit180 ], [ %storemerge519, %_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEE4findERSA_.exit ]
  %i.fm = add nsw i32 %i.fl, 1                    ; 3 uses
  store i32 %i.fm, ptr %i.b, align 4, !tbaa !407
  %i.fn = icmp slt i32 %i.fm, %i.fk
  br i1 %i.fn, label %.lr.ph.split, label %._crit_edge.loopexit, !llvm.loop !1023

.loopexit.split-lp479:                            ; preds = %.loopexit.split-lp479.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186
  %.pn139 = phi { ptr, i32 } [ %.pn137, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186 ], [ %lpad.loopexit.split-lp810, %.loopexit.split-lp479.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  br label %bb.fv

._crit_edge.loopexit:                             ; preds = %_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEE4findERSA_.exit.thread
  %.pre558 = load ptr, ptr %i.ak, align 8, !tbaa !37
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %._crit_edge.loopexit, %bb.i
  %i.fo = phi ptr [ %.pre558, %._crit_edge.loopexit ], [ %.pre559, %bb.i ], [ null, %.lr.ph ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #36
  %i.fp = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 7 uses
  store ptr %i.fp, ptr %15, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.fp, ptr noundef nonnull align 1 dereferenceable(3) @.str.301, i64 3, i1 false)
  %i.fq = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 3, ptr %i.fq, align 8, !tbaa !48
  %i.fr = getelementptr inbounds nuw i8, ptr %15, i64 19
  store i8 0, ptr %i.fr, align 1, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  store i32 -1, ptr %i.c, align 4, !tbaa !407
  %.not10.i.i.i.i187 = icmp eq ptr %i.fo, null
  br i1 %.not10.i.i.i.i187, label %.critedge.i198, label %.lr.ph.i.i.i.i188

.lr.ph.i.i.i.i188:                                ; preds = %._crit_edge, %.lr.ph.i.i.i.i188
  %.012.i.i.i.i189 = phi ptr [ %.1.i.i.i.i194, %.lr.ph.i.i.i.i188 ], [ %i.fo, %._crit_edge ] ; 4 uses
  %.0811.i.i.i.i190 = phi ptr [ %.19.i.i.i.i191, %.lr.ph.i.i.i.i188 ], [ %i.aj, %._crit_edge ] ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i189, i64 32
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !407
  %i.fu = icmp slt i32 %i.ft, -1                  ; 3 uses
  %.19.i.i.i.i191 = select i1 %i.fu, ptr %.0811.i.i.i.i190, ptr %.012.i.i.i.i189 ; 5 uses
  %.1.in.v.i.i.i.i192 = select i1 %i.fu, i64 24, i64 16
  %.1.in.i.i.i.i193 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i189, i64 %.1.in.v.i.i.i.i192
  %.1.i.i.i.i194 = load ptr, ptr %.1.in.i.i.i.i193, align 8, !tbaa !41 ; 2 uses
  %.not.i.i.i.i195 = icmp eq ptr %.1.i.i.i.i194, null
  br i1 %.not.i.i.i.i195, label %_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEE11lower_boundERSA_.exit.i196, label %.lr.ph.i.i.i.i188, !llvm.loop !13

_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEE11lower_boundERSA_.exit.i196: ; preds = %.lr.ph.i.i.i.i188
  %i.fv = icmp eq ptr %.19.i.i.i.i191, %i.aj
  br i1 %i.fv, label %.critedge.i198, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEE11lower_boundERSA_.exit.i196
  %.19.i.i.i.i191.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.fu, ptr %.0811.i.i.i.i190, ptr %.012.i.i.i.i189
  %.19.i.i.i.i191.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i191.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.fw = load i32, ptr %.19.i.i.i.i191.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !407
  %i.fx = icmp sgt i32 %i.fw, -1
  br i1 %i.fx, label %.critedge.i198, label %bb.ap

.critedge.i198:                                   ; preds = %bb.ao, %_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEE11lower_boundERSA_.exit.i196, %._crit_edge
  %.08.lcssa.i.i.i11.i199 = phi ptr [ %.19.i.i.i.i191, %bb.ao ], [ %.19.i.i.i.i191, %_ZNSt3mapIiS_IN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEES2_IiESaIS4_IKiS8_EEE11lower_boundERSA_.exit.i196 ], [ %i.aj, %._crit_edge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  store ptr %i.c, ptr %6, align 8, !tbaa !813, !alias.scope !1037
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.fy = invoke ptr @_ZNSt8_Rb_treeIiSt4pairIKiSt3mapIN7rocksdb13LevelStatTypeEdSt4lessIS4_ESaIS0_IKS4_dEEEESt10_Select1stISB_ES5_IiESaISB_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOiEESL_IJEEEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr %.08.lcssa.i.i.i11.i199, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %.noexc200 unwind label %bb.bp

.noexc200:                                        ; preds = %.critedge.i198
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  %.val145.pre = load ptr, ptr %15, align 8, !tbaa !30
  br label %bb.ap

bb.ap:                                            ; preds = %.noexc200, %bb.ao
  %.val145 = phi ptr [ %.val145.pre, %.noexc200 ], [ %i.fp, %bb.ao ]
  %.sroa.06.0.i197 = phi ptr [ %i.fy, %.noexc200 ], [ %.19.i.i.i.i191, %bb.ao ]
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i197, i64 40
  invoke fastcc void @_ZN7rocksdb12_GLOBAL__N_115PrintLevelStatsEPcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt3mapINS_13LevelStatTypeEdSt4lessISB_ESaISt4pairIKSB_dEEE(ptr noundef %i.a, ptr %.val145, ptr noundef nonnull align 8 dereferenceable(48) %i.fz)
          to label %bb.aq unwind label %bb.bp

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  %i.ga = load ptr, ptr %15, align 8, !tbaa !30   ; 2 uses
  %i.gb = icmp eq ptr %i.ga, %i.fp
  br i1 %i.gb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201: ; preds = %bb.aq
  %i.gc = load i64, ptr %i.fp, align 8, !tbaa !31
  %i.gd = add i64 %i.gc, 1
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.gd) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36
  %i.ge = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #36 ; 6 uses
  %i.gf = load i64, ptr %i.q, align 8, !tbaa !48  ; 5 uses
  %i.gg = sub i64 9223372036854775807, %i.gf
  %i.gh = icmp ult i64 %i.gg, %i.ge
  br i1 %i.gh, label %bb.ar, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i204

bb.ar:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.327) #40
          to label %.noexc211 unwind label %bb.k

.noexc211:                                        ; preds = %bb.ar
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i204: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203
  %i.gi = add i64 %i.gf, %i.ge                    ; 3 uses
  %i.gj = load ptr, ptr %2, align 8, !tbaa !30    ; 2 uses
  %i.gk = icmp eq ptr %i.gj, %i.w
  br i1 %i.gk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i210, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i205

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i210: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i204
  %i.gl = icmp ult i64 %i.gf, 16
  call void @llvm.assume(i1 %i.gl)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i206

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i205: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i204
  %i.gm = load i64, ptr %i.w, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i206

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i206: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i205, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i210
  %i.gn = phi i64 [ %i.gm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i205 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i210 ]
  %.not.i.i207 = icmp ugt i64 %i.gi, %i.gn
  br i1 %.not.i.i207, label %bb.aw, label %bb.as

bb.as:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i206
  %.not8.i.i208 = icmp eq i64 %i.ge, 0
  br i1 %.not8.i.i208, label %bb.ax, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.go = getelementptr inbounds nuw i8, ptr %i.gj, i64 %i.gf ; 2 uses
  %cond.i.i209 = icmp eq i64 %i.ge, 1
  br i1 %cond.i.i209, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.gp = load i8, ptr %i.a, align 16, !tbaa !31
  store i8 %i.gp, ptr %i.go, align 1, !tbaa !31
  br label %bb.ax

bb.av:                                            ; preds = %bb.at
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.go, ptr nonnull align 16 %i.a, i64 %i.ge, i1 false)
  br label %bb.ax

bb.aw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i206
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.gf, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.ge)
          to label %bb.ax unwind label %bb.k

bb.ax:                                            ; preds = %bb.av, %bb.au, %bb.as, %bb.aw
  store i64 %i.gi, ptr %i.q, align 8, !tbaa !48
  %i.gq = load ptr, ptr %2, align 8, !tbaa !30
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 %i.gi
  store i8 0, ptr %i.gr, align 1, !tbaa !31
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !277 ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !277 ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.gx = load i64, ptr %i.gw, align 8, !tbaa !277 ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !277 ; 3 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !277 ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 1592 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 1816 ; 2 uses
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !1038
  %i.hf = sub i64 %i.gt, %i.he                    ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 1864 ; 2 uses
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !1039
  %i.hi = sub i64 %i.gv, %i.hh                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #36
  %24 = load <2 x i64>, ptr %12, align 16
  store <2 x i64> %24, ptr %16, align 16
  %25 = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.hj = getelementptr inbounds nuw i8, ptr %12, i64 16
  %26 = load <2 x i64>, ptr %i.hj, align 16
  store <2 x i64> %26, ptr %25, align 16
  %i.hk = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.hl = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 2 uses
  %27 = load <2 x i64>, ptr %i.hl, align 16
  store <2 x i64> %27, ptr %i.hk, align 16
  %28 = getelementptr inbounds nuw i8, ptr %16, i64 48
  %29 = getelementptr inbounds nuw i8, ptr %12, i64 48
  %30 = load <2 x i64>, ptr %29, align 16
  %i.hm = getelementptr inbounds nuw i8, ptr %16, i64 56
  store <2 x i64> %30, ptr %28, align 16
  %i.hn = getelementptr inbounds nuw i8, ptr %16, i64 64
  %i.ho = getelementptr inbounds nuw i8, ptr %12, i64 64 ; 2 uses
  %i.hp = load <2 x i64>, ptr %i.ho, align 16
  %31 = getelementptr inbounds nuw i8, ptr %16, i64 72
  store <2 x i64> %i.hp, ptr %i.hn, align 16
  %i.hq = getelementptr inbounds nuw i8, ptr %16, i64 80
  %i.hr = getelementptr inbounds nuw i8, ptr %12, i64 80 ; 2 uses
  %i.hs = load i64, ptr %i.hr, align 16, !tbaa !814
  store i64 %i.hs, ptr %i.hq, align 16, !tbaa !814
  %i.ht = getelementptr inbounds nuw i8, ptr %16, i64 88
  %i.hu = getelementptr inbounds nuw i8, ptr %12, i64 88 ; 2 uses
  %i.hv = load <4 x i32>, ptr %i.hu, align 8, !tbaa !407
  store <4 x i32> %i.hv, ptr %i.ht, align 8, !tbaa !407
  %i.hw = getelementptr inbounds nuw i8, ptr %16, i64 104
  %i.hx = getelementptr inbounds nuw i8, ptr %12, i64 104 ; 2 uses
  %i.hy = load <2 x i32>, ptr %i.hx, align 8, !tbaa !407
  store <2 x i32> %i.hy, ptr %i.hw, align 8, !tbaa !407
  %i.hz = getelementptr inbounds nuw i8, ptr %16, i64 112
  %i.ia = getelementptr inbounds nuw i8, ptr %12, i64 112 ; 2 uses
  %i.ib = load <2 x i64>, ptr %i.ia, align 16
  store <2 x i64> %i.ib, ptr %i.hz, align 16
  %i.ic = getelementptr inbounds nuw i8, ptr %16, i64 128
  %i.id = getelementptr inbounds nuw i8, ptr %12, i64 128 ; 2 uses
  %i.ie = load i64, ptr %i.id, align 16, !tbaa !815
  store i64 %i.ie, ptr %i.ic, align 16, !tbaa !815
  %i.if = getelementptr inbounds nuw i8, ptr %16, i64 136
  %i.ig = getelementptr inbounds nuw i8, ptr %12, i64 136 ; 2 uses
  %i.ih = load <8 x i32>, ptr %i.ig, align 8, !tbaa !407
  store <8 x i32> %i.ih, ptr %i.if, align 8, !tbaa !407
  %i.ii = getelementptr inbounds nuw i8, ptr %12, i64 168 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %16, i64 168
  %i.ik = load <8 x i32>, ptr %i.ii, align 8, !tbaa !407
  store <8 x i32> %i.ik, ptr %i.ij, align 8, !tbaa !407
  %i.il = getelementptr inbounds nuw i8, ptr %12, i64 200 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %16, i64 200
  %i.in = load <4 x i32>, ptr %i.il, align 8, !tbaa !407
  store <4 x i32> %i.in, ptr %i.im, align 8, !tbaa !407
  %i.io = getelementptr inbounds nuw i8, ptr %12, i64 216 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %16, i64 216
  %i.iq = load <2 x i32>, ptr %i.io, align 8, !tbaa !407
  store <2 x i32> %i.iq, ptr %i.ip, align 8, !tbaa !407
  call void @_ZN7rocksdb13InternalStats15CompactionStats8SubtractERKS1_(ptr noundef nonnull align 8 dereferenceable(224) %16, ptr noundef nonnull align 8 dereferenceable(224) %i.hc)
  %i.ir = load i64, ptr %i.hm, align 8, !tbaa !816
  %i.is = load i64, ptr %31, align 8, !tbaa !817
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #36
  %i.it = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 6 uses
  store ptr %i.it, ptr %17, align 8, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.it, ptr noundef nonnull align 1 dereferenceable(3) @.str.308, i64 3, i1 false)
  %i.iu = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 3, ptr %i.iu, align 8, !tbaa !48
  %i.iv = getelementptr inbounds nuw i8, ptr %17, i64 19
  store i8 0, ptr %i.iv, align 1, !tbaa !31
  %i.iw = add i64 %i.is, %i.ir
  %i.ix = uitofp i64 %i.iw to double
  %i.iy = add i64 %i.hf, 1
  %i.iz = add i64 %i.iy, %i.hi
  %i.ja = uitofp i64 %i.iz to double
  %i.jb = fdiv double %i.ix, %i.ja
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.jc = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i32 0, ptr %i.jc, align 8, !tbaa !36
  %i.jd = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr null, ptr %i.jd, align 8, !tbaa !37
  %i.je = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.jc, ptr %i.je, align 8, !tbaa !38
  %i.jf = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.jc, ptr %i.jf, align 8, !tbaa !39
  %i.jg = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 0, ptr %i.jg, align 8, !tbaa !40
  invoke fastcc void @_ZN7rocksdb12_GLOBAL__N_117PrepareLevelStatsEPSt3mapINS_13LevelStatTypeEdSt4lessIS2_ESaISt4pairIKS2_dEEEiidddRKNS_13InternalStats15CompactionStatsE(ptr noundef %5, i32 noundef 0, i32 noundef 0, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef %i.jb, ptr noundef nonnull readonly align 8 dereferenceable(224) %16)
          to label %bb.ay unwind label %.body

bb.ay:                                            ; preds = %bb.ax
  %.val.i = load ptr, ptr %17, align 8, !tbaa !30
  invoke fastcc void @_ZN7rocksdb12_GLOBAL__N_115PrintLevelStatsEPcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt3mapINS_13LevelStatTypeEdSt4lessISB_ESaISt4pairIKSB_dEEE(ptr noundef nonnull %i.a, ptr %.val.i, ptr noundef nonnull align 8 dereferenceable(48) %5)
          to label %bb.az unwind label %.body

bb.az:                                            ; preds = %bb.ay
  %i.jh = load ptr, ptr %i.jd, align 8, !tbaa !37
  invoke void @_ZNSt8_Rb_treeIN7rocksdb13LevelStatTypeESt4pairIKS1_dESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef %i.jh)
          to label %bb.bb unwind label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ji = landingpad { ptr, i32 }
          catch ptr null
  %i.jj = extractvalue { ptr, i32 } %i.ji, 0
  call void @__clang_call_terminate(ptr %i.jj) #38
  unreachable

.body:                                            ; preds = %bb.ay, %bb.ax
  %i.jk = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3mapIN7rocksdb13LevelStatTypeEdSt4lessIS1_ESaISt4pairIKS1_dEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %5) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  %i.jl = load ptr, ptr %17, align 8, !tbaa !30   ; 2 uses
  %i.jm = icmp eq ptr %i.jl, %i.it
  br i1 %i.jm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i260

bb.bb:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  %i.jn = load ptr, ptr %17, align 8, !tbaa !30   ; 2 uses
  %i.jo = icmp eq ptr %i.jn, %i.it
  br i1 %i.jo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222: ; preds = %bb.bb
  %i.jp = load i64, ptr %i.it, align 8, !tbaa !31
  %i.jq = add i64 %i.jp, 1
  call void @_ZdlPvm(ptr noundef %i.jn, i64 noundef %i.jq) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #36
  %i.jr = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #36 ; 6 uses
  %i.js = load i64, ptr %i.q, align 8, !tbaa !48  ; 5 uses
  %i.jt = sub i64 9223372036854775807, %i.js
  %i.ju = icmp ult i64 %i.jt, %i.jr
  br i1 %i.ju, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i225

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i225: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224
  %i.jv = add i64 %i.js, %i.jr                    ; 3 uses
  %i.jw = load ptr, ptr %2, align 8, !tbaa !30    ; 2 uses
  %i.jx = icmp eq ptr %i.jw, %i.w
  br i1 %i.jx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i231, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i226

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i231: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i225
  %i.jy = icmp ult i64 %i.js, 16
  call void @llvm.assume(i1 %i.jy)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i227

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i226: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i225
  %i.jz = load i64, ptr %i.w, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i227

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i227: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i226, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i231
  %i.ka = phi i64 [ %i.jz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i226 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i231 ]
  %.not.i.i228 = icmp ugt i64 %i.jv, %i.ka
  br i1 %.not.i.i228, label %bb.bg, label %bb.bc

bb.bc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i227
  %.not8.i.i229 = icmp eq i64 %i.jr, 0
  br i1 %.not8.i.i229, label %bb.bh, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jw, i64 %i.js ; 2 uses
  %cond.i.i230 = icmp eq i64 %i.jr, 1
  br i1 %cond.i.i230, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.kc = load i8, ptr %i.a, align 16, !tbaa !31
  store i8 %i.kc, ptr %i.kb, align 1, !tbaa !31
  br label %bb.bh

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.kb, ptr nonnull align 16 %i.a, i64 %i.jr, i1 false)
  br label %bb.bh

bb.bg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i227
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.js, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.jr)
          to label %bb.bh unwind label %bb.bq

bb.bh:                                            ; preds = %bb.bf, %bb.be, %bb.bc, %bb.bg
  store i64 %i.jv, ptr %i.q, align 8, !tbaa !48
  %i.kd = load ptr, ptr %2, align 8, !tbaa !30
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 %i.jv
  store i8 0, ptr %i.ke, align 1, !tbaa !31
  %i.kf = load ptr, ptr %i.f, align 8, !tbaa !81
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #36
  %i.kh = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 6 uses
  store ptr %i.kh, ptr %18, align 8, !tbaa !47
  store i64 8751735916104086096, ptr %i.kh, align 8
  %i.ki = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 8, ptr %i.ki, align 8, !tbaa !48
  %i.kj = getelementptr inbounds nuw i8, ptr %18, i64 24
  store i8 0, ptr %i.kj, align 8, !tbaa !31
  %.val = load ptr, ptr %i.kg, align 8, !tbaa !30
  invoke fastcc void @_ZN7rocksdb12_GLOBAL__N_121PrintLevelStatsHeaderEPcmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef %i.a, ptr %.val, ptr noundef nonnull align 8 dereferenceable(32) %18)
          to label %bb.bi unwind label %bb.br

bb.bi:                                            ; preds = %bb.bh
  %i.kk = load ptr, ptr %18, align 8, !tbaa !30   ; 2 uses
  %i.kl = icmp eq ptr %i.kk, %i.kh
  br i1 %i.kl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243: ; preds = %bb.bi
  %i.km = load i64, ptr %i.kh, align 8, !tbaa !31
  %i.kn = add i64 %i.km, 1
  call void @_ZdlPvm(ptr noundef %i.kk, i64 noundef %i.kn) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245: ; preds = %bb.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #36
  %i.ko = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #36 ; 6 uses
  %i.kp = load i64, ptr %i.q, align 8, !tbaa !48  ; 5 uses
  %i.kq = sub i64 9223372036854775807, %i.kp
  %i.kr = icmp ult i64 %i.kq, %i.ko
  br i1 %i.kr, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i246

.invoke:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.327) #40
          to label %.cont unwind label %bb.bq

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i246: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245
  %i.ks = add i64 %i.kp, %i.ko                    ; 3 uses
  %i.kt = load ptr, ptr %2, align 8, !tbaa !30    ; 2 uses
  %i.ku = icmp eq ptr %i.kt, %i.w
  br i1 %i.ku, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i252, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i247

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i252: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i246
  %i.kv = icmp ult i64 %i.kp, 16
  call void @llvm.assume(i1 %i.kv)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i248

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i247: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i246
  %i.kw = load i64, ptr %i.w, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i248

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i248: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i247, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i252
  %i.kx = phi i64 [ %i.kw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i247 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i252 ]
  %.not.i.i249 = icmp ugt i64 %i.ks, %i.kx
  br i1 %.not.i.i249, label %bb.bn, label %bb.bj

bb.bj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i248
  %.not8.i.i250 = icmp eq i64 %i.ko, 0
  br i1 %.not8.i.i250, label %bb.bo, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kt, i64 %i.kp ; 2 uses
  %cond.i.i251 = icmp eq i64 %i.ko, 1
  br i1 %cond.i.i251, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.kz = load i8, ptr %i.a, align 16, !tbaa !31
  store i8 %i.kz, ptr %i.ky, align 1, !tbaa !31
  br label %bb.bo

bb.bm:                                            ; preds = %bb.bk
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ky, ptr nonnull align 16 %i.a, i64 %i.ko, i1 false)
  br label %bb.bo

bb.bn:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i248
end_hunk_1
begin_hunk_2_@_ZN7rocksdb13InternalStats26DumpCFStatsNoFileHistogramEbPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  br i1 %i.yz, label %.invoke670, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i393

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i393: ; preds = %bb.dz
  %i.za = add i64 %i.yx, %i.yw                    ; 3 uses
  %i.zb = load ptr, ptr %2, align 8, !tbaa !30    ; 2 uses
  %i.zc = icmp eq ptr %i.zb, %i.w
  br i1 %i.zc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i399, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i394

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i399: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i393
  %i.zd = icmp ult i64 %i.yx, 16
  call void @llvm.assume(i1 %i.zd)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i395

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i394: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i393
  %i.ze = load i64, ptr %i.w, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i395

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i395: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i394, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i399
  %i.zf = phi i64 [ %i.ze, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i394 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i399 ]
  %.not.i.i396 = icmp ugt i64 %i.za, %i.zf
  br i1 %.not.i.i396, label %bb.ee, label %bb.ea

bb.ea:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i395
  %.not8.i.i397 = icmp eq i64 %i.yw, 0
  br i1 %.not8.i.i397, label %bb.ef, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.zg = getelementptr inbounds nuw i8, ptr %i.zb, i64 %i.yx ; 2 uses
  %cond.i.i398 = icmp eq i64 %i.yw, 1
  br i1 %cond.i.i398, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %bb.eb
  %i.zh = load i8, ptr %i.a, align 16, !tbaa !31
  store i8 %i.zh, ptr %i.zg, align 1, !tbaa !31
  br label %bb.ef

bb.ed:                                            ; preds = %bb.eb
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.zg, ptr nonnull align 16 %i.a, i64 %i.yw, i1 false)
  br label %bb.ef

bb.ee:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i395
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.yx, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.yw)
          to label %bb.ef unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ef:                                            ; preds = %bb.ed, %bb.ec, %bb.ea, %bb.ee
  store i64 %i.za, ptr %i.q, align 8, !tbaa !48
  %i.zi = load ptr, ptr %2, align 8, !tbaa !30
  %i.zj = getelementptr inbounds nuw i8, ptr %i.zi, i64 %i.za
  store i8 0, ptr %i.zj, align 1, !tbaa !31
  %i.zk = getelementptr inbounds nuw i8, ptr %i.ah, i64 4280
  %i.zl = load i64, ptr %i.zk, align 8, !tbaa !431
  %i.zm = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 2000, ptr noundef nonnull @.str.319, i64 noundef %i.zl) #36 ; 0 uses
  %i.zn = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #36 ; 6 uses
  %i.zo = load i64, ptr %i.q, align 8, !tbaa !48  ; 5 uses
  %i.zp = sub i64 9223372036854775807, %i.zo
  %i.zq = icmp ult i64 %i.zp, %i.zn
  br i1 %i.zq, label %.invoke670, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i403

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i403: ; preds = %bb.ef
  %i.zr = add i64 %i.zo, %i.zn                    ; 3 uses
  %i.zs = load ptr, ptr %2, align 8, !tbaa !30    ; 2 uses
  %i.zt = icmp eq ptr %i.zs, %i.w
  br i1 %i.zt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i409, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i404

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i409: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i403
  %i.zu = icmp ult i64 %i.zo, 16
  call void @llvm.assume(i1 %i.zu)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i405

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i404: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i403
  %i.zv = load i64, ptr %i.w, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i405

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i405: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i404, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i409
  %i.zw = phi i64 [ %i.zv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i404 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i409 ]
  %.not.i.i406 = icmp ugt i64 %i.zr, %i.zw
  br i1 %.not.i.i406, label %bb.ek, label %bb.eg

bb.eg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i405
  %.not8.i.i407 = icmp eq i64 %i.zn, 0
  br i1 %.not8.i.i407, label %bb.el, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zs, i64 %i.zo ; 2 uses
  %cond.i.i408 = icmp eq i64 %i.zn, 1
  br i1 %cond.i.i408, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  %i.zy = load i8, ptr %i.a, align 16, !tbaa !31
  store i8 %i.zy, ptr %i.zx, align 1, !tbaa !31
  br label %bb.el

bb.ej:                                            ; preds = %bb.eh
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.zx, ptr nonnull align 16 %i.a, i64 %i.zn, i1 false)
  br label %bb.el

bb.ek:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i405
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.zo, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.zn)
          to label %bb.el unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.el:                                            ; preds = %bb.ej, %bb.ei, %bb.eg, %bb.ek
  store i64 %i.zr, ptr %i.q, align 8, !tbaa !48
  %i.zz = load ptr, ptr %2, align 8, !tbaa !30
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zz, i64 %i.zr
  store i8 0, ptr %i.aaa, align 1, !tbaa !31
  br i1 %1, label %bb.em, label %bb.en

bb.em:                                            ; preds = %bb.el
  store i64 %.085.lcssa, ptr %i.xz, align 8, !tbaa !1050
  store i64 %.086.lcssa, ptr %i.ya, align 8, !tbaa !1051
  store i64 %.084.lcssa, ptr %i.yb, align 8, !tbaa !1049
  br label %bb.en

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %bb.cb, %.invoke670, %bb.cj, %bb.ci, %bb.bo, %bb.ek, %bb.ee, %bb.dy, %bb.dt, %bb.dn, %bb.dh, %bb.db, %bb.cv, %bb.cp
  %lpad.loopexit.split-lp804 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.en:                                            ; preds = %bb.em, %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #36
  %i.aab = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 6 uses
  store ptr %i.aab, ptr %21, align 8, !tbaa !47
  %i.aac = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  store i64 0, ptr %i.aac, align 8, !tbaa !48
  store i8 0, ptr %i.aab, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #36
  invoke void @_ZN7rocksdb13InternalStats21DumpCFStatsWriteStallEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPm(ptr noundef nonnull align 8 dereferenceable(2016) %0, ptr noundef nonnull %21, ptr noundef nonnull %i.e)
          to label %bb.eo unwind label %bb.ex

bb.eo:                                            ; preds = %bb.en
  %i.aad = load ptr, ptr %21, align 8, !tbaa !30  ; 3 uses
  %i.aae = load i64, ptr %i.aac, align 8, !tbaa !48 ; 6 uses
  %i.aaf = load i64, ptr %i.q, align 8, !tbaa !48 ; 5 uses
  %i.aag = sub i64 9223372036854775807, %i.aaf
  %i.aah = icmp ult i64 %i.aag, %i.aae
  br i1 %i.aah, label %bb.ep, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.ep:                                            ; preds = %bb.eo
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.327) #40
          to label %.noexc414 unwind label %bb.ex

.noexc414:                                        ; preds = %bb.ep
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.eo
  %i.aai = add i64 %i.aaf, %i.aae                 ; 3 uses
  %i.aaj = load ptr, ptr %2, align 8, !tbaa !30   ; 2 uses
  %i.aak = icmp eq ptr %i.aaj, %i.w
  br i1 %i.aak, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.aal = icmp ult i64 %i.aaf, 16
  call void @llvm.assume(i1 %i.aal)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.aam = load i64, ptr %i.w, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.aan = phi i64 [ %i.aam, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i413 = icmp ugt i64 %i.aai, %i.aan
  br i1 %.not.i.i.i413, label %bb.eu, label %bb.eq

bb.eq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %i.aae, 0
  br i1 %.not8.i.i.i, label %bb.ev, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.aao = getelementptr inbounds nuw i8, ptr %i.aaj, i64 %i.aaf ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.aae, 1
  br i1 %cond.i.i.i, label %bb.es, label %bb.et

bb.es:                                            ; preds = %bb.er
  %i.aap = load i8, ptr %i.aad, align 1, !tbaa !31
  store i8 %i.aap, ptr %i.aao, align 1, !tbaa !31
  br label %bb.ev

bb.et:                                            ; preds = %bb.er
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aao, ptr align 1 %i.aad, i64 %i.aae, i1 false)
  br label %bb.ev

bb.eu:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.aaf, i64 noundef 0, ptr noundef %i.aad, i64 noundef %i.aae)
          to label %bb.ev unwind label %bb.ex

bb.ev:                                            ; preds = %bb.et, %bb.es, %bb.eq, %bb.eu
  store i64 %i.aai, ptr %i.q, align 8, !tbaa !48
  %i.aaq = load ptr, ptr %2, align 8, !tbaa !30
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aaq, i64 %i.aai
  store i8 0, ptr %i.aar, align 1, !tbaa !31
  br i1 %1, label %bb.ew, label %bb.ey

bb.ew:                                            ; preds = %bb.ev
  store double %i.qc, ptr %i.qd, align 8, !tbaa !1042
  store i64 %i.gt, ptr %i.hd, align 8, !tbaa !1038
  store i64 %i.gv, ptr %i.hg, align 8, !tbaa !1039
  store i64 %i.gx, ptr %i.sh, align 8, !tbaa !1043
  store i64 %i.gz, ptr %i.sz, align 8, !tbaa !1044
  store i64 %i.hb, ptr %i.tr, align 8, !tbaa !1045
  %i.aas = load <4 x i64>, ptr %12, align 16, !tbaa !277
  store <4 x i64> %i.aas, ptr %i.hc, align 8, !tbaa !277
  %i.aat = getelementptr inbounds nuw i8, ptr %0, i64 1624
  %i.aau = load <4 x i64>, ptr %i.hl, align 16, !tbaa !277
  store <4 x i64> %i.aau, ptr %i.aat, align 8, !tbaa !277
  %i.aav = getelementptr inbounds nuw i8, ptr %0, i64 1656
  %i.aaw = load <2 x i64>, ptr %i.ho, align 16, !tbaa !277
  store <2 x i64> %i.aaw, ptr %i.aav, align 8, !tbaa !277
  %i.aax = load i64, ptr %i.hr, align 16, !tbaa !814
  %i.aay = getelementptr inbounds nuw i8, ptr %0, i64 1672
  store i64 %i.aax, ptr %i.aay, align 8, !tbaa !814
  %i.aaz = getelementptr inbounds nuw i8, ptr %0, i64 1680
  %i.aba = load <4 x i32>, ptr %i.hu, align 8, !tbaa !407
  store <4 x i32> %i.aba, ptr %i.aaz, align 8, !tbaa !407
  %i.abb = getelementptr inbounds nuw i8, ptr %0, i64 1696
  %i.abc = load <2 x i32>, ptr %i.hx, align 8, !tbaa !407
  store <2 x i32> %i.abc, ptr %i.abb, align 8, !tbaa !407
  %i.abd = getelementptr inbounds nuw i8, ptr %0, i64 1704
  %i.abe = load <2 x i64>, ptr %i.ia, align 16, !tbaa !277
  store <2 x i64> %i.abe, ptr %i.abd, align 8, !tbaa !277
  %i.abf = load i64, ptr %i.id, align 16, !tbaa !815
  %i.abg = getelementptr inbounds nuw i8, ptr %0, i64 1720
  store i64 %i.abf, ptr %i.abg, align 8, !tbaa !815
  %i.abh = getelementptr inbounds nuw i8, ptr %0, i64 1728
  %i.abi = load <8 x i32>, ptr %i.ig, align 8, !tbaa !407
  store <8 x i32> %i.abi, ptr %i.abh, align 8, !tbaa !407
  %i.abj = getelementptr inbounds nuw i8, ptr %0, i64 1760
  %i.abk = load <8 x i32>, ptr %i.ii, align 8, !tbaa !407
  store <8 x i32> %i.abk, ptr %i.abj, align 8, !tbaa !407
  %i.abl = getelementptr inbounds nuw i8, ptr %0, i64 1792
  %i.abm = load <4 x i32>, ptr %i.il, align 8, !tbaa !407
  store <4 x i32> %i.abm, ptr %i.abl, align 8, !tbaa !407
  %i.abn = getelementptr inbounds nuw i8, ptr %0, i64 1808
  %i.abo = load <2 x i32>, ptr %i.io, align 8, !tbaa !407
  store <2 x i32> %i.abo, ptr %i.abn, align 8, !tbaa !407
  %i.abp = load i64, ptr %i.e, align 8, !tbaa !277
  %i.abq = getelementptr inbounds nuw i8, ptr %0, i64 1824
  store i64 %i.abp, ptr %i.abq, align 8, !tbaa !822
  br label %bb.ey

bb.ex:                                            ; preds = %bb.eu, %bb.ep, %bb.en
  %i.abr = landingpad { ptr, i32 }
          cleanup
  br label %bb.ft

bb.ey:                                            ; preds = %bb.ew, %bb.ev
  %i.abs = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.abt = load ptr, ptr %i.abs, align 8, !tbaa !781 ; 7 uses
  %.not = icmp eq ptr %i.abt, null
  br i1 %.not, label %bb.fq, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #36
  %i.abu = getelementptr inbounds nuw i8, ptr %22, i64 32 ; 4 uses
  %i.abv = getelementptr inbounds nuw i8, ptr %22, i64 48 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(316) %22, i8 0, i64 32, i1 false), !tbaa !277
  store ptr %i.abv, ptr %i.abu, align 8, !tbaa !47
  %i.abw = getelementptr inbounds nuw i8, ptr %22, i64 40
  store i64 0, ptr %i.abw, align 8, !tbaa !48
  store i8 0, ptr %i.abv, align 8, !tbaa !31
  %i.abx = getelementptr inbounds nuw i8, ptr %22, i64 288
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.abx, i8 0, i64 28, i1 false), !tbaa !31
  %i.aby = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(752) %i.abt) #36 ; 2 uses
  %.not.i.i.i416 = icmp eq i32 %i.aby, 0
  br i1 %.not.i.i.i416, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.aby) #40
          to label %.noexc417 unwind label %bb.fm

.noexc417:                                        ; preds = %bb.fa
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i:        ; preds = %bb.ez
  %i.abz = getelementptr inbounds nuw i8, ptr %i.abt, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(316) %22, ptr noundef nonnull align 8 dereferenceable(316) %i.abz, i64 32, i1 false)
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abt, i64 72
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.abu, ptr noundef nonnull align 8 dereferenceable(32) %i.aca)
          to label %bb.fc unwind label %bb.fb

bb.fb:                                            ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  %i.acb = landingpad { ptr, i32 }
          cleanup
  %i.acc = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(752) %i.abt) #36 ; 0 uses
  br label %.body418

bb.fc:                                            ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  %i.acd = getelementptr inbounds nuw i8, ptr %22, i64 64
  %i.ace = getelementptr inbounds nuw i8, ptr %i.abt, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(252) %i.acd, ptr noundef nonnull align 8 dereferenceable(252) %i.ace, i64 252, i1 false)
  %i.acf = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(752) %i.abt) #36 ; 0 uses
  %i.acg = getelementptr inbounds nuw i8, ptr %22, i64 304
  %i.ach = load i64, ptr %i.acg, align 8, !tbaa !786
  %i.aci = sub i64 %i.px, %i.ach
  %i.acj = icmp ult i64 %i.aci, 86400000000
  br i1 %i.acj, label %bb.fd, label %bb.fp

bb.fd:                                            ; preds = %bb.fc
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #36
  %i.ack = load ptr, ptr %i.ps, align 8, !tbaa !763
  invoke void @_ZNK7rocksdb13InternalStats19CacheEntryRoleStats8ToStringB5cxx11EPNS_11SystemClockE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull align 8 dereferenceable(316) %22, ptr noundef %i.ack)
          to label %bb.fe unwind label %bb.fn

bb.fe:                                            ; preds = %bb.fd
  %i.acl = load ptr, ptr %23, align 8, !tbaa !30  ; 3 uses
  %i.acm = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.acn = load i64, ptr %i.acm, align 8, !tbaa !48 ; 6 uses
  %i.aco = load i64, ptr %i.q, align 8, !tbaa !48 ; 5 uses
  %i.acp = sub i64 9223372036854775807, %i.aco
  %i.acq = icmp ult i64 %i.acp, %i.acn
  br i1 %i.acq, label %bb.ff, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i420

bb.ff:                                            ; preds = %bb.fe
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.327) #40
          to label %.noexc427 unwind label %bb.fo

.noexc427:                                        ; preds = %bb.ff
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i420: ; preds = %bb.fe
  %i.acr = add i64 %i.aco, %i.acn                 ; 3 uses
  %i.acs = load ptr, ptr %2, align 8, !tbaa !30   ; 2 uses
  %i.act = icmp eq ptr %i.acs, %i.w
  br i1 %i.act, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i426, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i421

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i426: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i420
  %i.acu = icmp ult i64 %i.aco, 16
  call void @llvm.assume(i1 %i.acu)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i422

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i421: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i420
  %i.acv = load i64, ptr %i.w, align 8, !tbaa !31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i422

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i422: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i421, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i426
  %i.acw = phi i64 [ %i.acv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i421 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i426 ]
  %.not.i.i.i423 = icmp ugt i64 %i.acr, %i.acw
  br i1 %.not.i.i.i423, label %bb.fk, label %bb.fg

bb.fg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i422
  %.not8.i.i.i424 = icmp eq i64 %i.acn, 0
  br i1 %.not8.i.i.i424, label %bb.fl, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.acx = getelementptr inbounds nuw i8, ptr %i.acs, i64 %i.aco ; 2 uses
  %cond.i.i.i425 = icmp eq i64 %i.acn, 1
  br i1 %cond.i.i.i425, label %bb.fi, label %bb.fj

bb.fi:                                            ; preds = %bb.fh
  %i.acy = load i8, ptr %i.acl, align 1, !tbaa !31
  store i8 %i.acy, ptr %i.acx, align 1, !tbaa !31
  br label %bb.fl

bb.fj:                                            ; preds = %bb.fh
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.acx, ptr align 1 %i.acl, i64 %i.acn, i1 false)
  br label %bb.fl

bb.fk:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i422
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.aco, i64 noundef 0, ptr noundef %i.acl, i64 noundef %i.acn)
          to label %bb.fl unwind label %bb.fo

bb.fl:                                            ; preds = %bb.fj, %bb.fi, %bb.fg, %bb.fk
  store i64 %i.acr, ptr %i.q, align 8, !tbaa !48
  %i.acz = load ptr, ptr %2, align 8, !tbaa !30
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acz, i64 %i.acr
  store i8 0, ptr %i.ada, align 1, !tbaa !31
  %i.adb = load ptr, ptr %23, align 8, !tbaa !30  ; 2 uses
  %i.adc = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.add = icmp eq ptr %i.adb, %i.adc
  br i1 %i.add, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430: ; preds = %bb.fl
  %i.ade = load i64, ptr %i.adc, align 8, !tbaa !31
  %i.adf = add i64 %i.ade, 1
  call void @_ZdlPvm(ptr noundef %i.adb, i64 noundef %i.adf) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432: ; preds = %bb.fl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #36
  br label %bb.fp

bb.fm:                                            ; preds = %bb.fa
  %i.adg = landingpad { ptr, i32 }
          cleanup
  br label %.body418

bb.fn:                                            ; preds = %bb.fd
  %i.adh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit435

bb.fo:                                            ; preds = %bb.fk, %bb.ff
  %i.adi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.adj = load ptr, ptr %23, align 8, !tbaa !30  ; 2 uses
  %i.adk = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.adl = icmp eq ptr %i.adj, %i.adk
  br i1 %i.adl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit435, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i433

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i433: ; preds = %bb.fo
  %i.adm = load i64, ptr %i.adk, align 8, !tbaa !31
  %i.adn = add i64 %i.adm, 1
  call void @_ZdlPvm(ptr noundef %i.adj, i64 noundef %i.adn) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit435

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit435: ; preds = %bb.fo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i433, %bb.fn
  %.pn119 = phi { ptr, i32 } [ %i.adh, %bb.fn ], [ %i.adi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i433 ], [ %i.adi, %bb.fo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #36
  br label %.body418

bb.fp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432, %bb.fc
  %i.ado = load ptr, ptr %i.abu, align 8, !tbaa !30 ; 2 uses
  %i.adp = icmp eq ptr %i.ado, %i.abv
  br i1 %i.adp, label %_ZN7rocksdb13InternalStats19CacheEntryRoleStatsD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i436

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i436: ; preds = %bb.fp
  %i.adq = load i64, ptr %i.abv, align 8, !tbaa !31
  %i.adr = add i64 %i.adq, 1
  call void @_ZdlPvm(ptr noundef %i.ado, i64 noundef %i.adr) #35
  br label %_ZN7rocksdb13InternalStats19CacheEntryRoleStatsD2Ev.exit

end_hunk_2
