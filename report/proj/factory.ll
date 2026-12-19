Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/factory?download=true
inline.NumInlined: 16607
inline.NumDeleted: 4629
loop-unroll.NumCompletelyUnrolled: 127
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 128
begin_hunk_0_@_ZN5osgeo4proj2io15DatabaseContext7Private12findFreeCodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_SB_:bb.a

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.0 = phi i1 [ false, %bb.bb ], [ true, %bb.ba ] ; 2 uses
  %i.pz = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.qa = load ptr, ptr %18, align 8, !tbaa !165  ; 2 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.qc = icmp eq ptr %i.qa, %i.qb
  br i1 %i.qc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202: ; preds = %bb.bc
  %i.qd = load i64, ptr %i.qb, align 8, !tbaa !166
  %i.qe = add i64 %i.qd, 1
  call void @_ZdlPvm(ptr noundef %i.qa, i64 noundef %i.qe) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204: ; preds = %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202
  %i.qf = load ptr, ptr %19, align 8, !tbaa !165  ; 2 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.qh = icmp eq ptr %i.qf, %i.qg
  br i1 %i.qh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204.thread: ; preds = %bb.az
  %i.qi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qj = load ptr, ptr %19, align 8, !tbaa !165  ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.ql = icmp eq ptr %i.qj, %i.qk
  br i1 %i.ql, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204.thread
  %i.qm = load i64, ptr %i.qk, align 8, !tbaa !166
  %i.qn = add i64 %i.qm, 1
  call void @_ZdlPvm(ptr noundef %i.qj, i64 noundef %i.qn) #34
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204
  %i.qo = load i64, ptr %i.qg, align 8, !tbaa !166
  %i.qp = add i64 %i.qo, 1
  call void @_ZdlPvm(ptr noundef %i.qf, i64 noundef %i.qp) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #33
  br i1 %.0, label %bb.bd, label %bb.be

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #33
  br i1 %.0, label %bb.bd, label %bb.be

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205.thread
  %.pn55.pn221.ph = phi { ptr, i32 } [ %i.qi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205.thread ], [ %i.py, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207.thread ], [ %i.qi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #33
  br label %bb.bd

bb.bd:                                            ; preds = %.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207
  %.pn55.pn221 = phi { ptr, i32 } [ %i.pz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205 ], [ %i.pz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207 ], [ %.pn55.pn221.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.px) #33
  br label %bb.be

.loopexit250:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77
  ret void

bb.be:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205, %.body98, %.body124, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207, %bb.bd, %.body
  %.pn55.pn.pn = phi { ptr, i32 } [ %.pn55.pn221, %bb.bd ], [ %i.pz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207 ], [ %.pn.pn.pn.pn, %.body ], [ %.pn49.pn.pn.pn, %.body124 ], [ %.pn46.pn, %.body98 ], [ %i.pz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205 ]
  %i.qq = load ptr, ptr %0, align 8, !tbaa !165   ; 2 uses
  %i.qr = icmp eq ptr %i.qq, %i.h
  br i1 %i.qr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208: ; preds = %bb.be
  %i.qs = load i64, ptr %i.h, align 8, !tbaa !166
  %i.qt = add i64 %i.qs, 1
  call void @_ZdlPvm(ptr noundef %i.qq, i64 noundef %i.qt) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208
  resume { ptr, i32 } %.pn55.pn.pn

bb.bf:                                            ; preds = %bb.bb
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN5osgeo4proj2io15DatabaseContext7Private8identifyERKN7dropbox6oxygen2nnISt10shared_ptrIS2_EEERKNS0_6common13UnitOfMeasureERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESM_(ptr noundef nonnull align 8 dereferenceable(1696) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %6 = alloca %"class.std::__cxx11::list.20", align 8 ; 18 uses
  %7 = alloca [1 x %"struct.osgeo::proj::io::SQLValues"], align 8 ; 14 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %9 = alloca %"class.std::__cxx11::list", align 8 ; 11 uses
  %10 = alloca %"class.dropbox::oxygen::nn.230", align 8 ; 9 uses
  %11 = alloca %"class.dropbox::oxygen::nn.175", align 8 ; 2 uses
  %i.c = tail call noundef double @_ZNK5osgeo4proj6common13UnitOfMeasure14conversionToSIEv(ptr noundef nonnull align 8 dereferenceable(24) %2) #38 ; 4 uses
  %i.d = tail call noundef i32 @_ZNK5osgeo4proj6common13UnitOfMeasure4typeEv(ptr noundef nonnull align 8 dereferenceable(24) %2) #38
  switch i32 %i.d, label %.noexc.i [
    i32 3, label %bb.b
    i32 2, label %bb.d
    i32 4, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = fcmp oeq double %i.c, 1.000000e+00
  br i1 %i.e, label %bb.c, label %.noexc.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj8metadata10Identifier4EPSGB5cxx11E)
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !168
  %i.h = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %i.g, ptr noundef nonnull @.str.66, i64 noundef 4) ; 0 uses
  br label %bb.am

bb.d:                                             ; preds = %bb.a
  %i.i = fadd double %i.c, f0xBF91DF46A2529D34
  %i.j = tail call noundef double @llvm.fabs.f64(double %i.i)
  %i.k = fcmp ugt double %i.j, f0x3D7EB443A0930A16
  br i1 %i.k, label %.noexc.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj8metadata10Identifier4EPSGB5cxx11E)
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !168
  %i.n = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %i.m, ptr noundef nonnull @.str.67, i64 noundef 4) ; 0 uses
  br label %bb.am

bb.f:                                             ; preds = %bb.a
  %i.o = fcmp oeq double %i.c, 1.000000e+00
  br i1 %i.o, label %bb.g, label %.noexc.i

bb.g:                                             ; preds = %bb.f
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj8metadata10Identifier4EPSGB5cxx11E)
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !168
  %i.r = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %i.q, ptr noundef nonnull @.str.68, i64 noundef 4) ; 0 uses
  br label %bb.am

.noexc.i:                                         ; preds = %bb.b, %bb.f, %bb.a, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.s, ptr %5, align 8, !tbaa !167
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  store i64 93, ptr %i.b, align 8, !tbaa !169
  %i.t = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 3 uses
  store ptr %i.t, ptr %5, align 8, !tbaa !165
  %i.u = load i64, ptr %i.b, align 8, !tbaa !169  ; 3 uses
  store i64 %i.u, ptr %i.s, align 8, !tbaa !166
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(93) %i.t, ptr noundef nonnull align 1 dereferenceable(93) @.str.69, i64 93, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 %i.u, ptr %i.v, align 8, !tbaa !168
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.u
  store i8 0, ptr %i.w, align 1, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  store i32 2, ptr %7, align 8, !tbaa !376
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  store ptr %i.y, ptr %i.x, align 8, !tbaa !167
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 0, ptr %i.z, align 8, !tbaa !168
  store i8 0, ptr %i.y, align 8, !tbaa !166
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i32 0, ptr %i.aa, align 8, !tbaa !199
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 48
  store double %i.c, ptr %i.ab, align 8, !tbaa !200
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %6, ptr %i.ac, align 8, !tbaa !182
  store ptr %6, ptr %6, align 8, !tbaa !183
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 0, ptr %i.ad, align 8, !tbaa !185
  invoke void @_ZNSt7__cxx114listIN5osgeo4proj2io9SQLValuesESaIS4_EE9_M_insertIJRKS4_EEEvSt14_List_iteratorIS4_EDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(56) %7)
          to label %.noexc.i58 unwind label %.body

.noexc.i58:                                       ; preds = %.noexc.i
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !165 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

.body:                                            ; preds = %.noexc.i
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt7__cxx1110_List_baseIN5osgeo4proj2io9SQLValuesESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #33
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !165 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit69, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i67

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.noexc.i58
  %i.an = load i64, ptr %i.ag, align 8, !tbaa !166
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ao) #34
  br label %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit

_ZN5osgeo4proj2io9SQLValuesD2Ev.exit:             ; preds = %.noexc.i58, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  %i.ap = call noundef i32 @_ZNK5osgeo4proj6common13UnitOfMeasure4typeEv(ptr noundef nonnull align 8 dereferenceable(24) %2) #38
  %switch.tableidx = add i32 %i.ap, -2            ; 3 uses
  %i.aq = icmp ult i32 %switch.tableidx, 4
  br i1 %i.aq, label %switch.lookup, label %_ZN5osgeo4proj2ioL19getUnitDatabaseTypeERKNS0_6common13UnitOfMeasureE.exit

switch.lookup:                                    ; preds = %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit
  %switch.shiftamt = shl nuw nsw i32 %switch.tableidx, 3
  %switch.downshift = lshr i32 1953721441, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  %i.ar = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN5osgeo4proj2io15DatabaseContext7Private16identifyOrInsertERKN7dropbox6oxygen2nnISt10shared_ptrIS2_EEERKNS0_6common13UnitOfMeasureERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSL_SO_RSt6vectorISL_SaISL_EE, i64 %i.ar
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 2 uses
  %i.as = load i64, ptr %i.v, align 8, !tbaa !168
  %i.at = add i64 %i.as, -4611686018427387891
  %i.au = icmp ult i64 %i.at, 13
  br i1 %i.au, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %switch.lookup
  %i.av = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.70, i64 noundef 13)
          to label %bb.h unwind label %bb.m       ; 0 uses

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.aw, ptr %8, align 8, !tbaa !167
  %i.ax = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %switch.load) #33 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  store i64 %i.ax, ptr %i.a, align 8, !tbaa !169
  %i.ay = icmp ugt i64 %i.ax, 15
  br i1 %i.ay, label %.noexc.i62, label %._crit_edge.i.i61

.noexc.i62:                                       ; preds = %bb.h
  %i.az = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc64 unwind label %bb.n   ; 2 uses

.noexc64:                                         ; preds = %.noexc.i62
  store ptr %i.az, ptr %8, align 8, !tbaa !165
  %i.ba = load i64, ptr %i.a, align 8, !tbaa !169
  store i64 %i.ba, ptr %i.aw, align 8, !tbaa !166
  br label %._crit_edge.i.i61

._crit_edge.i.i61:                                ; preds = %.noexc64, %bb.h
  %i.bb = phi ptr [ %i.az, %.noexc64 ], [ %i.aw, %bb.h ] ; 2 uses
  switch i64 %i.ax, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %bb.k
  ]

bb.i:                                             ; preds = %._crit_edge.i.i61
  store i8 %switch.masked, ptr %i.bb, align 1, !tbaa !166
  br label %bb.k

bb.j:                                             ; preds = %._crit_edge.i.i61
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bb, ptr nonnull align 1 %switch.load, i64 %i.ax, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %._crit_edge.i.i61
  %i.bc = load i64, ptr %i.a, align 8, !tbaa !169 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !168
  %i.be = load ptr, ptr %8, align 8, !tbaa !165
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bc
  store i8 0, ptr %i.bf, align 1, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  invoke void @_ZNSt7__cxx114listIN5osgeo4proj2io9SQLValuesESaIS4_EE9_M_insertIJNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEEvSt14_List_iteratorIS4_EDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bg = load ptr, ptr %8, align 8, !tbaa !165   ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.aw
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.l
  %i.bi = load i64, ptr %i.aw, align 8, !tbaa !166
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  br label %_ZN5osgeo4proj2ioL19getUnitDatabaseTypeERKNS0_6common13UnitOfMeasureE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i67: ; preds = %.body
  %i.bk = load i64, ptr %i.al, align 8, !tbaa !166
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.bl) #34
  br label %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit69

_ZN5osgeo4proj2io9SQLValuesD2Ev.exit69:           ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i67
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  br label %bb.ap

bb.m:                                             ; preds = %.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i73, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.n:                                             ; preds = %.noexc.i62
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72

bb.o:                                             ; preds = %bb.k
  %i.bo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bp = load ptr, ptr %8, align 8, !tbaa !165   ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.aw
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70: ; preds = %bb.o
  %i.br = load i64, ptr %i.aw, align 8, !tbaa !166
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bs) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70, %bb.n
  %.pn = phi { ptr, i32 } [ %i.bn, %bb.n ], [ %i.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70 ], [ %i.bo, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  br label %bb.ao

_ZN5osgeo4proj2ioL19getUnitDatabaseTypeERKNS0_6common13UnitOfMeasureE.exit: ; preds = %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bt = load i64, ptr %i.v, align 8, !tbaa !168
  %i.bu = add i64 %i.bt, -4611686018427387879
  %i.bv = icmp ult i64 %i.bu, 25
  br i1 %i.bv, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i73

.invoke:                                          ; preds = %switch.lookup, %_ZN5osgeo4proj2ioL19getUnitDatabaseTypeERKNS0_6common13UnitOfMeasureE.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.613) #36
          to label %.cont unwind label %bb.m

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i73: ; preds = %_ZN5osgeo4proj2ioL19getUnitDatabaseTypeERKNS0_6common13UnitOfMeasureE.exit
  %i.bw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.71, i64 noundef 25)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit76 unwind label %bb.m ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit76: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i73
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #33
  invoke void @_ZN5osgeo4proj2io15DatabaseContext7Private3runERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS4_4listINS1_9SQLValuesESaISD_EEEb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::list") align 8 %9, ptr noundef nonnull align 8 dereferenceable(1696) %0, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, i1 noundef zeroext false)
          to label %.preheader unwind label %bb.p

.preheader:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit76
  %.sroa.096.0107 = load ptr, ptr %9, align 8, !tbaa !183 ; 2 uses
  %.not108 = icmp eq ptr %.sroa.096.0107, %9
  br i1 %.not108, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.bx = getelementptr inbounds nuw i8, ptr %11, i64 8
  br label %bb.q

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit76
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.q:                                             ; preds = %.lr.ph, %bb.ac
  %.sroa.096.0109 = phi ptr [ %.sroa.096.0107, %.lr.ph ], [ %.sroa.096.0, %bb.ac ] ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.096.0109, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !188 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #33
  invoke void @_ZN5osgeo4proj2io16AuthorityFactory6createERKN7dropbox6oxygen2nnISt10shared_ptrINS1_15DatabaseContextEEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.230") align 8 %10, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.ca)
          to label %bb.r unwind label %bb.z

bb.r:                                             ; preds = %bb.q
  %i.cc = load ptr, ptr %10, align 8, !tbaa !401
  invoke void @_ZNK5osgeo4proj2io16AuthorityFactory19createUnitOfMeasureERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.175") align 8 %11, ptr noundef nonnull align 8 dereferenceable(8) %i.cc, ptr noundef nonnull align 8 dereferenceable(32) %i.cb)
          to label %bb.s unwind label %bb.aa

bb.s:                                             ; preds = %bb.r
  %i.cd = load ptr, ptr %i.bx, align 8, !tbaa !226 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.cd, null
  br i1 %.not.i.i.i, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common13UnitOfMeasureEEED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 4 uses
  %i.cf = load atomic i64, ptr %i.ce acquire, align 8 ; 2 uses
  %i.cg = icmp eq i64 %i.cf, 4294967297
  %i.ch = trunc i64 %i.cf to i32                  ; 2 uses
  br i1 %i.cg, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %i.ce, align 8, !tbaa !229
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 12
  store i32 0, ptr %i.ci, align 4, !tbaa !230
  %i.cj = load ptr, ptr %i.cd, align 8, !tbaa !203
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8
  call void %i.cl(ptr noundef nonnull align 8 dereferenceable(16) %i.cd) #33, !inline_history !22
  %i.cm = load ptr, ptr %i.cd, align 8, !tbaa !203
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.co = load ptr, ptr %i.cn, align 8
  call void %i.co(ptr noundef nonnull align 8 dereferenceable(16) %i.cd) #33, !inline_history !22
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common13UnitOfMeasureEEED2Ev.exit

bb.v:                                             ; preds = %bb.t
  %i.cp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i.i = icmp eq i8 %i.cp, 0
  br i1 %.not.i.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cq = add nsw i32 %i.ch, -1
  store i32 %i.cq, ptr %i.ce, align 8, !tbaa !227
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.cr = atomicrmw volatile add ptr %i.ce, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.x, %bb.w
  %.0.i.i.i.i.i = phi i32 [ %i.ch, %bb.w ], [ %i.cr, %bb.x ]
  %i.cs = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.cs, label %bb.y, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common13UnitOfMeasureEEED2Ev.exit, !prof !218

bb.y:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cd) #33
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common13UnitOfMeasureEEED2Ev.exit

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common13UnitOfMeasureEEED2Ev.exit: ; preds = %bb.s, %bb.u, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.y
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.ca)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.aa

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common13UnitOfMeasureEEED2Ev.exit
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.cb)
          to label %.critedge57 unwind label %bb.aa

bb.z:                                             ; preds = %bb.q
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common13UnitOfMeasureEEED2Ev.exit, %bb.r
  %i.cu = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 3 uses
  %i.cv = extractvalue { ptr, i32 } %i.cu, 1
  %i.cw = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #33
  %i.cx = icmp eq i32 %i.cv, %i.cw
  br i1 %i.cx, label %bb.ab, label %.loopexit105

bb.ab:                                            ; preds = %bb.aa
  %i.cy = extractvalue { ptr, i32 } %i.cu, 0
  %i.cz = call ptr @__cxa_begin_catch(ptr %i.cy) #33 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.ac unwind label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
end_hunk_0
begin_hunk_1_@_ZN5osgeo4proj2ioL15formatStatementB5cxx11EPKcz:bb.a
.noexc132:                                        ; preds = %bb.bb
  %.pre.i.i130 = load ptr, ptr %0, align 8, !tbaa !165
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit133

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit133: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i129, %.noexc132
  %i.gy = phi ptr [ %.pre.i.i130, %.noexc132 ], [ %i.gs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i129 ]
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.gq
  store i8 %i.l, ptr %i.gz, align 1, !tbaa !166
  store i64 %i.gr, ptr %i.b, align 8, !tbaa !168
  %i.ha = load ptr, ptr %0, align 8, !tbaa !165
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.gr
  store i8 0, ptr %i.hb, align 1, !tbaa !166
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit133, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit96, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124
  %.151 = phi i32 [ %.050, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit133 ], [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.invoke ], [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit ], [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit96 ], [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124 ], [ %i.m, %bb.k ]
  %i.hc = add nsw i32 %.151, 1
  br label %bb.b, !llvm.loop !981

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117
  %.pn69 = phi { ptr, i32 } [ %i.gp, %bb.az ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127 ], [ %.pn63, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  %i.hd = load ptr, ptr %0, align 8, !tbaa !165   ; 2 uses
  %i.he = icmp eq ptr %i.hd, %i.a
  br i1 %i.he, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134: ; preds = %.loopexit.split-lp
  %i.hf = load i64, ptr %i.a, align 8, !tbaa !166
  %i.hg = add i64 %i.hf, 1
  call void @_ZdlPvm(ptr noundef %i.hd, i64 noundef %i.hg) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136: ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134
  resume { ptr, i32 } %.pn69

bb.bc:                                            ; preds = %bb.ay
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN5osgeo4proj2io15DatabaseContext7Private8identifyERKN7dropbox6oxygen2nnISt10shared_ptrIS2_EEERKNS6_IS7_INS0_2cs16CoordinateSystemEEEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESO_(ptr noundef nonnull align 8 dereferenceable(1696) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %6 = alloca %"class.std::__cxx11::list.20", align 8 ; 18 uses
  %7 = alloca [1 x %"struct.osgeo::proj::io::SQLValues"], align 8 ; 14 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %9 = alloca %"class.std::__cxx11::list", align 8 ; 11 uses
  %10 = alloca %"class.dropbox::oxygen::nn.230", align 8 ; 8 uses
  %11 = alloca %"class.dropbox::oxygen::nn.195", align 8 ; 8 uses
  %12 = alloca %"class.std::shared_ptr.235", align 8 ; 7 uses
  %i.c = load ptr, ptr %2, align 8, !tbaa !416
  %i.d = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5osgeo4proj2cs16CoordinateSystem8axisListEv(ptr noundef nonnull align 8 dereferenceable(56) %i.c) #38 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !419
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !420  ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = icmp eq i64 %i.j, 16
  br i1 %i.k, label %bb.b, label %.noexc.i

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !423
  %i.m = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5osgeo4proj2cs20CoordinateSystemAxis4unitEv(ptr noundef nonnull align 8 dereferenceable(56) %i.l) #38
  %i.n = tail call noundef zeroext i1 @_ZNK5osgeo4proj6common13UnitOfMeasure15_isEquivalentToERKS2_NS0_4util11IComparable9CriterionE(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) @_ZN5osgeo4proj6common13UnitOfMeasure5METREE, i32 noundef 0)
  br i1 %i.n, label %bb.c, label %.noexc.i

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !420
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !423  ; 2 uses
  %i.q = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5osgeo4proj2cs20CoordinateSystemAxis9directionEv(ptr noundef nonnull align 8 dereferenceable(56) %i.p) #38
  %i.r = icmp eq ptr %i.q, @_ZN5osgeo4proj2cs13AxisDirection2UPE
  br i1 %i.r, label %bb.d, label %.noexc.i

bb.d:                                             ; preds = %bb.c
  %i.s = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5osgeo4proj6common16IdentifiedObject7nameStrB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(40) %i.p) #38 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !168
  switch i64 %i.u, label %.noexc.i [
    i64 2, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 22, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit67
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.d
  %i.v = load ptr, ptr %i.s, align 8, !tbaa !165
  %i.w = load i16, ptr %i.v, align 1
  %i.x = icmp ne i16 %i.w, 28757
  %i.y = zext i1 %i.x to i32
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.e, label %.noexc.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit67: ; preds = %bb.d
  %i.aa = load ptr, ptr %i.s, align 8, !tbaa !165 ; 2 uses
  %i.ab = load i128, ptr %i.aa, align 1
  %i.ac = xor i128 %i.ab, 43056583294958700175560079139793891911
  %i.ad = getelementptr i8, ptr %i.aa, i64 6
  %i.ae = load i128, ptr %i.ad, align 1
  %i.af = xor i128 %i.ae, 154732543822867970694926112288045935993
  %i.ag = or i128 %i.ac, %i.af
  %i.ah = icmp ne i128 %i.ag, 0
  %i.ai = zext i1 %i.ah to i32
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.e, label %.noexc.i

bb.e:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit67, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj8metadata10Identifier4EPSGB5cxx11E)
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !168
  %i.am = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %i.al, ptr noundef nonnull @.str.79, i64 noundef 4) ; 0 uses
  br label %bb.bn

.noexc.i:                                         ; preds = %bb.d, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.a, %bb.b, %bb.c, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit67
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.an, ptr %5, align 8, !tbaa !167
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  store i64 65, ptr %i.b, align 8, !tbaa !169
  %i.ao = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 3 uses
  store ptr %i.ao, ptr %5, align 8, !tbaa !165
  %i.ap = load i64, ptr %i.b, align 8, !tbaa !169 ; 3 uses
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !166
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(65) %i.ao, ptr noundef nonnull align 1 dereferenceable(65) @.str.80, i64 65, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !168
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ap
  store i8 0, ptr %i.ar, align 1, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  %i.as = load ptr, ptr %i.e, align 8, !tbaa !419
  %i.at = load ptr, ptr %i.d, align 8, !tbaa !420
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = lshr exact i64 %i.aw, 4
  %i.ay = trunc i64 %i.ax to i32
  store i32 1, ptr %7, align 8, !tbaa !376
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  store ptr %i.ba, ptr %i.az, align 8, !tbaa !167
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 0, ptr %i.bb, align 8, !tbaa !168
  store i8 0, ptr %i.ba, align 8, !tbaa !166
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i32 %i.ay, ptr %i.bc, align 8, !tbaa !199
  %i.bd = getelementptr inbounds nuw i8, ptr %7, i64 48
  store double 0.000000e+00, ptr %i.bd, align 8, !tbaa !200
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %6, ptr %i.be, align 8, !tbaa !182
  store ptr %6, ptr %6, align 8, !tbaa !183
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 0, ptr %i.bf, align 8, !tbaa !185
  invoke void @_ZNSt7__cxx114listIN5osgeo4proj2io9SQLValuesESaIS4_EE9_M_insertIJRKS4_EEEvSt14_List_iteratorIS4_EDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(56) %7)
          to label %.noexc.i68 unwind label %.body

.noexc.i68:                                       ; preds = %.noexc.i
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !165 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

.body:                                            ; preds = %.noexc.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt7__cxx1110_List_baseIN5osgeo4proj2io9SQLValuesESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #33
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !165 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.bo = icmp eq ptr %i.bm, %i.bn
  br i1 %i.bo, label %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.noexc.i68
  %i.bp = load i64, ptr %i.bi, align 8, !tbaa !166
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bq) #34
  br label %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit

_ZN5osgeo4proj2io9SQLValuesD2Ev.exit:             ; preds = %.noexc.i68, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  %.val = load ptr, ptr %2, align 8, !tbaa !416   ; 2 uses
  %i.br = icmp eq ptr %.val, null
  br i1 %i.br, label %_ZN5osgeo4proj2ioL17getCSDatabaseTypeERKN7dropbox6oxygen2nnISt10shared_ptrINS0_2cs16CoordinateSystemEEEE.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit
  %i.bs = load ptr, ptr %.val, align 8, !tbaa !203 ; 3 uses
  %i.bt = icmp eq ptr %i.bs, getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN5osgeo4proj2cs13EllipsoidalCSE, i64 16)
  br i1 %i.bt, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bu = icmp eq ptr %i.bs, getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN5osgeo4proj2cs11CartesianCSE, i64 16)
  br i1 %i.bu, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bv = icmp eq ptr %i.bs, getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN5osgeo4proj2cs10VerticalCSE, i64 16)
  br i1 %i.bv, label %bb.i, label %_ZN5osgeo4proj2ioL17getCSDatabaseTypeERKN7dropbox6oxygen2nnISt10shared_ptrINS0_2cs16CoordinateSystemEEEE.exit

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.h
  %13 = phi i8 [ 118, %bb.h ], [ 101, %bb.f ], [ 67, %bb.g ]
  %.0.i.ph = phi ptr [ @.str.288, %bb.h ], [ @.str.282, %bb.f ], [ @.str.284, %bb.g ] ; 2 uses
  %i.bw = load i64, ptr %i.aq, align 8, !tbaa !168
  %i.bx = add i64 %i.bw, -4611686018427387891
  %i.by = icmp ult i64 %i.bx, 13
  br i1 %i.by, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.i
  %i.bz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.70, i64 noundef 13)
          to label %bb.j unwind label %bb.o       ; 0 uses

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.ca, ptr %8, align 8, !tbaa !167
  %i.cb = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i.ph) #33 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  store i64 %i.cb, ptr %i.a, align 8, !tbaa !169
  %i.cc = icmp ugt i64 %i.cb, 15
  br i1 %i.cc, label %.noexc.i72, label %._crit_edge.i.i71

.noexc.i72:                                       ; preds = %bb.j
  %i.cd = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc74 unwind label %bb.p   ; 2 uses

.noexc74:                                         ; preds = %.noexc.i72
  store ptr %i.cd, ptr %8, align 8, !tbaa !165
  %i.ce = load i64, ptr %i.a, align 8, !tbaa !169
  store i64 %i.ce, ptr %i.ca, align 8, !tbaa !166
  br label %._crit_edge.i.i71

._crit_edge.i.i71:                                ; preds = %.noexc74, %bb.j
  %i.cf = phi ptr [ %i.cd, %.noexc74 ], [ %i.ca, %bb.j ] ; 2 uses
  switch i64 %i.cb, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %bb.m
  ]

bb.k:                                             ; preds = %._crit_edge.i.i71
  store i8 %13, ptr %i.cf, align 1, !tbaa !166
  br label %bb.m

bb.l:                                             ; preds = %._crit_edge.i.i71
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cf, ptr nonnull align 1 %.0.i.ph, i64 %i.cb, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %._crit_edge.i.i71
  %i.cg = load i64, ptr %i.a, align 8, !tbaa !169 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.cg, ptr %i.ch, align 8, !tbaa !168
  %i.ci = load ptr, ptr %8, align 8, !tbaa !165
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.cg
  store i8 0, ptr %i.cj, align 1, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  invoke void @_ZNSt7__cxx114listIN5osgeo4proj2io9SQLValuesESaIS4_EE9_M_insertIJNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEEvSt14_List_iteratorIS4_EDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.n unwind label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.ck = load ptr, ptr %8, align 8, !tbaa !165   ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %i.ca
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.n
  %i.cm = load i64, ptr %i.ca, align 8, !tbaa !166
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.cn) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  br label %_ZN5osgeo4proj2ioL17getCSDatabaseTypeERKN7dropbox6oxygen2nnISt10shared_ptrINS0_2cs16CoordinateSystemEEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i77: ; preds = %.body
  %i.co = load i64, ptr %i.bn, align 8, !tbaa !166
  %i.cp = add i64 %i.co, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.cp) #34
  br label %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit79

_ZN5osgeo4proj2io9SQLValuesD2Ev.exit79:           ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  br label %bb.bq

bb.o:                                             ; preds = %.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i83, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.p:                                             ; preds = %.noexc.i72
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82

bb.q:                                             ; preds = %bb.m
  %i.cs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ct = load ptr, ptr %8, align 8, !tbaa !165   ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.ca
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80: ; preds = %bb.q
  %i.cv = load i64, ptr %i.ca, align 8, !tbaa !166
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cw) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80, %bb.p
  %.pn = phi { ptr, i32 } [ %i.cr, %bb.p ], [ %i.cs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80 ], [ %i.cs, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  br label %bb.bp

_ZN5osgeo4proj2ioL17getCSDatabaseTypeERKN7dropbox6oxygen2nnISt10shared_ptrINS0_2cs16CoordinateSystemEEEE.exit: ; preds = %bb.h, %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cx = load i64, ptr %i.aq, align 8, !tbaa !168
  %i.cy = add i64 %i.cx, -4611686018427387879
  %i.cz = icmp ult i64 %i.cy, 25
  br i1 %i.cz, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i83

.invoke:                                          ; preds = %bb.i, %_ZN5osgeo4proj2ioL17getCSDatabaseTypeERKN7dropbox6oxygen2nnISt10shared_ptrINS0_2cs16CoordinateSystemEEEE.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.613) #36
          to label %.cont unwind label %bb.o

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i83: ; preds = %_ZN5osgeo4proj2ioL17getCSDatabaseTypeERKN7dropbox6oxygen2nnISt10shared_ptrINS0_2cs16CoordinateSystemEEEE.exit
  %i.da = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.71, i64 noundef 25)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit86 unwind label %bb.o ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit86: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i83
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #33
  invoke void @_ZN5osgeo4proj2io15DatabaseContext7Private3runERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS4_4listINS1_9SQLValuesESaISD_EEEb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::list") align 8 %9, ptr noundef nonnull align 8 dereferenceable(1696) %0, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, i1 noundef zeroext false)
          to label %.preheader unwind label %bb.r

.preheader:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit86
  %.sroa.0129.0148 = load ptr, ptr %9, align 8, !tbaa !183 ; 2 uses
  %.not149 = icmp eq ptr %.sroa.0129.0148, %9
  br i1 %.not149, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.db = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  br label %bb.s

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit86
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.s:                                             ; preds = %.lr.ph, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev.exit116
  %.sroa.0129.0150 = phi ptr [ %.sroa.0129.0148, %.lr.ph ], [ %.sroa.0129.0, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev.exit116 ] ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0129.0150, i64 16
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !188 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #33
  invoke void @_ZN5osgeo4proj2io16AuthorityFactory6createERKN7dropbox6oxygen2nnISt10shared_ptrINS1_15DatabaseContextEEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.230") align 8 %10, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.di)
          to label %bb.t unwind label %bb.ae

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #33
  %i.dk = load ptr, ptr %10, align 8, !tbaa !401
  invoke void @_ZNK5osgeo4proj2io16AuthorityFactory22createCoordinateSystemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.195") align 8 %11, ptr noundef nonnull align 8 dereferenceable(8) %i.dk, ptr noundef nonnull align 8 dereferenceable(32) %i.dj)
          to label %bb.u unwind label %bb.af

bb.u:                                             ; preds = %bb.t
  %i.dl = load ptr, ptr %11, align 8, !tbaa !416  ; 2 uses
  %i.dm = load ptr, ptr %2, align 8, !tbaa !416   ; 2 uses
  %i.dn = icmp eq ptr %i.dm, null
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.dp = select i1 %i.dn, ptr null, ptr %i.do
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, i8 0, i64 16, i1 false), !tbaa !212
  %i.dq = load ptr, ptr %i.dl, align 8, !tbaa !203
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8
  %i.dt = invoke noundef zeroext i1 %i.ds(ptr noundef nonnull align 8 dereferenceable(56) %i.dl, ptr noundef %i.dp, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(16) %12)
          to label %bb.v unwind label %bb.ah

bb.v:                                             ; preds = %bb.u
  %i.du = load ptr, ptr %i.db, align 8, !tbaa !226 ; 8 uses
  %.not.i.i87 = icmp eq ptr %i.du, null
  br i1 %.not.i.i87, label %_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8 ; 4 uses
  %i.dw = load atomic i64, ptr %i.dv acquire, align 8 ; 2 uses
  %i.dx = icmp eq i64 %i.dw, 4294967297
  %i.dy = trunc i64 %i.dw to i32                  ; 2 uses
  br i1 %i.dx, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.dv, align 8, !tbaa !229
  %i.dz = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  store i32 0, ptr %i.dz, align 4, !tbaa !230
  %i.ea = load ptr, ptr %i.du, align 8, !tbaa !203
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8
  call void %i.ec(ptr noundef nonnull align 8 dereferenceable(16) %i.du) #33, !inline_history !26
  %i.ed = load ptr, ptr %i.du, align 8, !tbaa !203
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  %i.ef = load ptr, ptr %i.ee, align 8
  call void %i.ef(ptr noundef nonnull align 8 dereferenceable(16) %i.du) #33, !inline_history !26
  br label %_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.eg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i = icmp eq i8 %i.eg, 0
  br i1 %.not.i.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.eh = add nsw i32 %i.dy, -1
  store i32 %i.eh, ptr %i.dv, align 8, !tbaa !227
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.aa:                                            ; preds = %bb.y
  %i.ei = atomicrmw volatile add ptr %i.dv, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i = phi i32 [ %i.dy, %bb.z ], [ %i.ei, %bb.aa ]
  %i.ej = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ej, label %bb.ab, label %_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !218

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.du) #33
  br label %_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.v, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #33
  br i1 %i.dt, label %bb.ac, label %.critedge

bb.ac:                                            ; preds = %_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.di)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.ag

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.ac
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.dj)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit90 unwind label %bb.ag
end_hunk_1
begin_hunk_2_@_ZN5osgeo4proj2ioL22identifyFromNameOrCodeERKN7dropbox6oxygen2nnISt10shared_ptrINS1_15DatabaseContextEEEERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISH_EERKSH_RKNS4_IS5_INS0_5datum22GeodeticReferenceFrameEEEERSH_SU_:bb.a

bb.p:                                             ; preds = %bb.o
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  call void @__clang_call_terminate(ptr %i.ag) #35
  unreachable

_ZNSt14_Function_baseD2Ev.exit9:                  ; preds = %bb.n, %bb.o
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  resume { ptr, i32 } %i.ac
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5osgeo4proj5datum22GeodeticReferenceFrame9ellipsoidEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #17

; Function Attrs: mustprogress uwtable
define void @_ZN5osgeo4proj2io15DatabaseContext15suggestsCodeForERKN7dropbox6oxygen2nnISt10shared_ptrINS0_6common16IdentifiedObjectEEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %3, i1 noundef zeroext %4) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"class.dropbox::oxygen::nn.391", align 16 ; 7 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %7 = alloca %"class.std::__cxx11::list", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::list.20", align 8 ; 15 uses
  %9 = alloca [1 x %"struct.osgeo::proj::io::SQLValues"], align 8 ; 14 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 18 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.d = load ptr, ptr %2, align 8, !tbaa !464    ; 8 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.critedge111, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !203  ; 4 uses
  %i.g = icmp eq ptr %i.f, getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN5osgeo4proj5datum13PrimeMeridianE, i64 16)
  br i1 %i.g, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = icmp eq ptr %i.f, getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN5osgeo4proj5datum9EllipsoidE, i64 16)
  br i1 %i.h, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @__dynamic_cast(ptr nonnull %i.d, ptr nonnull @_ZTIN5osgeo4proj6common16IdentifiedObjectE, ptr nonnull @_ZTIN5osgeo4proj5datum22GeodeticReferenceFrameE, i64 0) #33
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.critedge103, label %.critedge

.critedge103:                                     ; preds = %bb.d
  %i.k = tail call ptr @__dynamic_cast(ptr nonnull %i.d, ptr nonnull @_ZTIN5osgeo4proj6common16IdentifiedObjectE, ptr nonnull @_ZTIN5osgeo4proj5datum22VerticalReferenceFrameE, i64 0) #33
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %.critedge105, label %.critedge

.critedge105:                                     ; preds = %.critedge103
  %i.m = icmp eq ptr %i.f, getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN5osgeo4proj5datum13DatumEnsembleE, i64 16)
  br i1 %i.m, label %bb.e, label %bb.h

bb.e:                                             ; preds = %.critedge105
  %i.n = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5osgeo4proj5datum13DatumEnsemble6datumsEv(ptr noundef nonnull align 8 dereferenceable(64) %i.d) ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !504  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !504
  %i.r = icmp eq ptr %i.o, %i.q
  br i1 %i.r, label %.critedge107, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !507  ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.critedge107, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = tail call ptr @__dynamic_cast(ptr nonnull %i.s, ptr nonnull @_ZTIN5osgeo4proj5datum5DatumE, ptr nonnull @_ZTIN5osgeo4proj5datum22GeodeticReferenceFrameE, i64 0) #33
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %.critedge107, label %.critedge

.critedge107:                                     ; preds = %bb.f, %bb.g, %bb.e
  br label %.critedge

bb.h:                                             ; preds = %.critedge105
  %i.w = icmp eq ptr %i.f, getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN5osgeo4proj3crs8BoundCRSE, i64 16)
  br i1 %i.w, label %bb.i, label %bb.u

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  %i.x = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNK5osgeo4proj3crs8BoundCRS7baseCRSEv(ptr noundef nonnull align 8 dereferenceable(80) %i.d) #38 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !226 ; 2 uses
  %i.ab = load <2 x ptr>, ptr %i.x, align 8, !tbaa !212
  store <2 x ptr> %i.ab, ptr %5, align 16, !tbaa !212
  %.not.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEC2IS2_INS4_3crs3CRSEETnNSt9enable_ifIXsr3std14is_convertibleIT_S7_EE5valueEiE4typeELi0EEERKNS1_ISE_EE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 3 uses
  %i.ad = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i.i.i = icmp eq i8 %i.ad, 0
  br i1 %.not.i.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = load i32, ptr %i.ac, align 4, !tbaa !227
  %i.af = add nsw i32 %i.ae, 1
  store i32 %i.af, ptr %i.ac, align 4, !tbaa !227
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEC2IS2_INS4_3crs3CRSEETnNSt9enable_ifIXsr3std14is_convertibleIT_S7_EE5valueEiE4typeELi0EEERKNS1_ISE_EE.exit

bb.l:                                             ; preds = %bb.j
  %i.ag = atomicrmw volatile add ptr %i.ac, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEC2IS2_INS4_3crs3CRSEETnNSt9enable_ifIXsr3std14is_convertibleIT_S7_EE5valueEiE4typeELi0EEERKNS1_ISE_EE.exit

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEC2IS2_INS4_3crs3CRSEETnNSt9enable_ifIXsr3std14is_convertibleIT_S7_EE5valueEiE4typeELi0EEERKNS1_ISE_EE.exit: ; preds = %bb.i, %bb.k, %bb.l
  invoke void @_ZN5osgeo4proj2io15DatabaseContext15suggestsCodeForERKN7dropbox6oxygen2nnISt10shared_ptrINS0_6common16IdentifiedObjectEEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext %4)
          to label %bb.m unwind label %bb.t

bb.m:                                             ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEC2IS2_INS4_3crs3CRSEETnNSt9enable_ifIXsr3std14is_convertibleIT_S7_EE5valueEiE4typeELi0EEERKNS1_ISE_EE.exit
  %i.ah = load ptr, ptr %i.y, align 8, !tbaa !226 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i, label %bb.x, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 4 uses
  %i.aj = load atomic i64, ptr %i.ai acquire, align 8 ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 4294967297
  %i.al = trunc i64 %i.aj to i32                  ; 2 uses
  br i1 %i.ak, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.ai, align 8, !tbaa !229
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  store i32 0, ptr %i.am, align 4, !tbaa !230
  %i.an = load ptr, ptr %i.ah, align 8, !tbaa !203
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8
  tail call void %i.ap(ptr noundef nonnull align 8 dereferenceable(16) %i.ah) #33, !inline_history !39
  %i.aq = load ptr, ptr %i.ah, align 8, !tbaa !203
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.as = load ptr, ptr %i.ar, align 8
  tail call void %i.as(ptr noundef nonnull align 8 dereferenceable(16) %i.ah) #33, !inline_history !39
  br label %bb.x

bb.p:                                             ; preds = %bb.n
  %i.at = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i.i115 = icmp eq i8 %i.at, 0
  br i1 %.not.i.i.i.i115, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.au = add nsw i32 %i.al, -1
  store i32 %i.au, ptr %i.ai, align 8, !tbaa !227
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.av = atomicrmw volatile add ptr %i.ai, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i.i = phi i32 [ %i.al, %bb.q ], [ %i.av, %bb.r ]
  %i.aw = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.aw, label %bb.s, label %bb.x, !prof !218

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ah) #33
  br label %bb.x

bb.t:                                             ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEEC2IS2_INS4_3crs3CRSEETnNSt9enable_ifIXsr3std14is_convertibleIT_S7_EE5valueEiE4typeELi0EEERKNS1_ISE_EE.exit
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj6common16IdentifiedObjectEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  br label %bb.bf

bb.u:                                             ; preds = %bb.h
  %i.ay = tail call ptr @__dynamic_cast(ptr nonnull %i.d, ptr nonnull @_ZTIN5osgeo4proj6common16IdentifiedObjectE, ptr nonnull @_ZTIN5osgeo4proj3crs3CRSE, i64 0) #33
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %.critedge109, label %.critedge

.critedge109:                                     ; preds = %bb.u
  %i.ba = tail call ptr @__dynamic_cast(ptr nonnull %i.d, ptr nonnull @_ZTIN5osgeo4proj6common16IdentifiedObjectE, ptr nonnull @_ZTIN5osgeo4proj9operation10ConversionE, i64 -1) #33
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %.critedge111, label %.critedge

.critedge111:                                     ; preds = %bb.a, %.critedge109
  %i.bc = tail call ptr @__cxa_allocate_exception(i64 40) #33 ; 3 uses
  invoke void @_ZN5osgeo4proj2io16FactoryExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.bc, ptr noundef nonnull @.str.168)
          to label %bb.v unwind label %bb.w

bb.v:                                             ; preds = %.critedge111
  tail call void @__cxa_throw(ptr nonnull %i.bc, ptr nonnull @_ZTIN5osgeo4proj2io16FactoryExceptionE, ptr @_ZN5osgeo4proj2io16FactoryExceptionD1Ev) #36
  unreachable

bb.w:                                             ; preds = %.critedge111
  %i.bd = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.bc) #33
  br label %bb.bf

bb.x:                                             ; preds = %bb.s, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.o, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  br label %.critedge113

.critedge:                                        ; preds = %.critedge109, %bb.u, %bb.c, %bb.b, %.critedge107, %bb.g, %.critedge103, %bb.d
  %13 = phi i8 [ 103, %bb.g ], [ 112, %bb.b ], [ 118, %.critedge103 ], [ 103, %bb.d ], [ 101, %bb.c ], [ 118, %.critedge107 ], [ 99, %.critedge109 ], [ 99, %bb.u ]
  %.5 = phi ptr [ @.str.116, %bb.g ], [ @.str.165, %bb.b ], [ @.str.121, %.critedge103 ], [ @.str.116, %bb.d ], [ @.str.166, %bb.c ], [ @.str.121, %.critedge107 ], [ @.str.143, %.critedge109 ], [ @.str.167, %bb.u ] ; 4 uses
  br i1 %4, label %.noexc.i, label %bb.am

.noexc.i:                                         ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.be, ptr %6, align 8, !tbaa !167
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #33
  store i64 22, ptr %i.c, align 8, !tbaa !169
  %i.bf = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.y unwind label %bb.ad      ; 2 uses

bb.y:                                             ; preds = %.noexc.i
  store ptr %i.bf, ptr %6, align 8, !tbaa !165
  %i.bg = load i64, ptr %i.c, align 8, !tbaa !169 ; 3 uses
  store i64 %i.bg, ptr %i.be, align 8, !tbaa !166
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.bf, ptr noundef nonnull align 1 dereferenceable(22) @.str.169, i64 22, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 %i.bg, ptr %i.bh, align 8, !tbaa !168
  %i.bi = load ptr, ptr %6, align 8, !tbaa !165
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bg
  store i8 0, ptr %i.bj, align 1, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  %i.bk = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.5) #33 ; 2 uses
  %i.bl = load i64, ptr %i.bh, align 8, !tbaa !168
  %i.bm = sub i64 4611686018427387903, %i.bl
  %i.bn = icmp ult i64 %i.bm, %i.bk
  br i1 %i.bn, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.y
  %i.bo = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull %.5, i64 noundef %i.bk)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %bb.ae ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.bp = load i64, ptr %i.bh, align 8, !tbaa !168
  %i.bq = add i64 %i.bp, -4611686018427387814
  %i.br = icmp ult i64 %i.bq, 90
  br i1 %i.br, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i118

.invoke:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %bb.y
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.613) #36
          to label %.cont unwind label %bb.ae

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i118: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %i.bs = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.170, i64 noundef 90)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit121 unwind label %bb.ae ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit121: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i118
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  %i.bt = load ptr, ptr %1, align 8, !tbaa !409
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #33
  store i32 0, ptr %9, align 8, !tbaa !376
  %i.bu = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  store ptr %i.bv, ptr %i.bu, align 8, !tbaa !167
  %i.bw = load ptr, ptr %3, align 8, !tbaa !165   ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !168 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  store i64 %i.by, ptr %i.b, align 8, !tbaa !169
  %i.bz = icmp ugt i64 %i.by, 15
  br i1 %i.bz, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit121
  %i.ca = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.bu, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc122 unwind label %bb.af ; 2 uses

.noexc122:                                        ; preds = %.noexc.i.i
  store ptr %i.ca, ptr %i.bu, align 8, !tbaa !165
  %i.cb = load i64, ptr %i.b, align 8, !tbaa !169
  store i64 %i.cb, ptr %i.bv, align 8, !tbaa !166
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc122, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit121
  %i.cc = phi ptr [ %i.ca, %.noexc122 ], [ %i.bv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit121 ] ; 2 uses
  switch i64 %i.by, label %bb.aa [
    i64 1, label %bb.z
    i64 0, label %.lr.ph.i.i
  ]

bb.z:                                             ; preds = %._crit_edge.i.i.i
  %i.cd = load i8, ptr %i.bw, align 1, !tbaa !166
  store i8 %i.cd, ptr %i.cc, align 1, !tbaa !166
  br label %.lr.ph.i.i

bb.aa:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cc, ptr align 1 %i.bw, i64 %i.by, i1 false)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.aa, %bb.z, %._crit_edge.i.i.i
  %i.ce = load i64, ptr %i.b, align 8, !tbaa !169 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 %i.ce, ptr %i.cf, align 8, !tbaa !168
  %i.cg = load ptr, ptr %i.bu, align 8, !tbaa !165
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ce
  store i8 0, ptr %i.ch, align 1, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  %i.ci = getelementptr inbounds nuw i8, ptr %9, i64 40
  store i32 0, ptr %i.ci, align 8, !tbaa !199
  %i.cj = getelementptr inbounds nuw i8, ptr %9, i64 48
  store double 0.000000e+00, ptr %i.cj, align 8, !tbaa !200
  %i.ck = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %8, ptr %i.ck, align 8, !tbaa !182
  store ptr %8, ptr %8, align 8, !tbaa !183
  %i.cl = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 0, ptr %i.cl, align 8, !tbaa !185
  invoke void @_ZNSt7__cxx114listIN5osgeo4proj2io9SQLValuesESaIS4_EE9_M_insertIJRKS4_EEEvSt14_List_iteratorIS4_EDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(56) %9)
          to label %.noexc.i123 unwind label %.body

.noexc.i123:                                      ; preds = %.lr.ph.i.i
  invoke void @_ZN5osgeo4proj2io15DatabaseContext7Private3runERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS4_4listINS1_9SQLValuesESaISD_EEEb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::list") align 8 %7, ptr noundef nonnull align 8 dereferenceable(1696) %i.bt, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(24) %8, i1 noundef zeroext false)
          to label %bb.ab unwind label %.body

bb.ab:                                            ; preds = %.noexc.i123
  %i.cm = load ptr, ptr %8, align 8, !tbaa !183   ; 2 uses
  %.not8.i.i = icmp eq ptr %i.cm, %8
  br i1 %.not8.i.i, label %_ZNSt7__cxx1110_List_baseIN5osgeo4proj2io9SQLValuesESaIS4_EED2Ev.exit, label %.lr.ph.i.i124

.lr.ph.i.i124:                                    ; preds = %bb.ab, %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit.i.i
  %.09.i.i = phi ptr [ %i.cn, %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit.i.i ], [ %i.cm, %bb.ab ] ; 4 uses
  %i.cn = load ptr, ptr %.09.i.i, align 8, !tbaa !183 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 24
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !165 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 40 ; 2 uses
  %i.cr = icmp eq ptr %i.cp, %i.cq
  br i1 %i.cr, label %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i124
  %i.cs = load i64, ptr %i.cq, align 8, !tbaa !166
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.ct) #34
  br label %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit.i.i

_ZN5osgeo4proj2io9SQLValuesD2Ev.exit.i.i:         ; preds = %.lr.ph.i.i124, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i, i64 noundef 72) #34
  %.not.i.i125 = icmp eq ptr %i.cn, %8
  br i1 %.not.i.i125, label %_ZNSt7__cxx1110_List_baseIN5osgeo4proj2io9SQLValuesESaIS4_EED2Ev.exit, label %.lr.ph.i.i124, !llvm.loop !2

_ZNSt7__cxx1110_List_baseIN5osgeo4proj2io9SQLValuesESaIS4_EED2Ev.exit: ; preds = %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit.i.i, %bb.ab
  %i.cu = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !165 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %i.cx = icmp eq ptr %i.cv, %i.cw
  br i1 %i.cx, label %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1110_List_baseIN5osgeo4proj2io9SQLValuesESaIS4_EED2Ev.exit
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !166
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cz) #34
  br label %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit

_ZN5osgeo4proj2io9SQLValuesD2Ev.exit:             ; preds = %_ZNSt7__cxx1110_List_baseIN5osgeo4proj2io9SQLValuesESaIS4_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  %i.da = load ptr, ptr %7, align 8, !tbaa !183   ; 3 uses
  %i.db = icmp eq ptr %i.da, %7
  br i1 %i.db, label %bb.ac, label %bb.ag

bb.ac:                                            ; preds = %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.dc, ptr %0, align 8, !tbaa !167
  store i8 49, ptr %i.dc, align 8, !tbaa !166
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.dd, align 8, !tbaa !168
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 0, ptr %i.de, align 1, !tbaa !166
  br label %bb.ah

bb.ad:                                            ; preds = %.noexc.i
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140

bb.ae:                                            ; preds = %.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i118, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.af:                                            ; preds = %.noexc.i.i
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

.body:                                            ; preds = %.lr.ph.i.i, %.noexc.i123
  %i.di = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZNSt7__cxx1110_List_baseIN5osgeo4proj2io9SQLValuesESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #33
  %i.dj = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !165 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %i.dm = icmp eq ptr %i.dk, %i.dl
  br i1 %i.dm, label %.loopexit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i130

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i130: ; preds = %.body
  %i.dn = load i64, ptr %i.dl, align 8, !tbaa !166
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.do) #34
  br label %.loopexit

.loopexit:                                        ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i130, %bb.af
  %.pn91.pn = phi { ptr, i32 } [ %i.dh, %bb.af ], [ %i.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i130 ], [ %i.di, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  br label %bb.ak

bb.ag:                                            ; preds = %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit
  %i.dp = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !188
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !165
  %i.ds = call i64 @__isoc23_strtol(ptr noundef nonnull %i.dr, ptr noundef null, i32 noundef 10) #33, !inline_history !3
  %i.dt = trunc i64 %i.ds to i32
  %i.du = add nsw i32 %i.dt, 1
  invoke void @_ZN5osgeo4proj8internal8toStringB5cxx11Ei(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i32 noundef %i.du)
          to label %._crit_edge198 unwind label %bb.aj

._crit_edge198:                                   ; preds = %bb.ag
  %.pre199 = load ptr, ptr %7, align 8, !tbaa !183
  br label %bb.ah

bb.ah:                                            ; preds = %._crit_edge198, %bb.ac
  %i.dv = phi ptr [ %.pre199, %._crit_edge198 ], [ %i.da, %bb.ac ] ; 2 uses
  %.not8.i.i133 = icmp eq ptr %i.dv, %7
  br i1 %.not8.i.i133, label %_ZNSt7__cxx1110_List_baseISt6vectorINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESaIS8_EED2Ev.exit, label %.lr.ph.i.i134

.lr.ph.i.i134:                                    ; preds = %bb.ah, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i
  %.09.i.i135 = phi ptr [ %i.dw, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i ], [ %i.dv, %bb.ah ] ; 5 uses
  %i.dw = load ptr, ptr %.09.i.i135, align 8, !tbaa !183 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.09.i.i135, i64 16 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !188 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.09.i.i135, i64 24
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !189 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.dy, %i.ea
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i134, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.eg, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i ], [ %i.dy, %.lr.ph.i.i134 ] ; 3 uses
  %i.eb = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !165 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.ed = icmp eq ptr %i.eb, %i.ec
  br i1 %i.ed, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.ee = load i64, ptr %i.ec, align 8, !tbaa !166
  %i.ef = add i64 %i.ee, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ef) #34
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.eg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i136 = icmp eq ptr %i.eg, %i.ea
  br i1 %.not.i.i.i.i.i136, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.dx, align 8, !tbaa !188
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i, %.lr.ph.i.i134
  %i.eh = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.dy, %.lr.ph.i.i134 ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.eh, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i, label %bb.ai

bb.ai:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i
  %i.ei = getelementptr inbounds nuw i8, ptr %.09.i.i135, i64 32
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !191
  %i.ek = ptrtoint ptr %i.ej to i64
  %i.el = ptrtoint ptr %i.eh to i64
  %i.em = sub i64 %i.ek, %i.el
  call void @_ZdlPvm(ptr noundef nonnull %i.eh, i64 noundef %i.em) #34
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i: ; preds = %bb.ai, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i135, i64 noundef 40) #34
  %.not.i.i137 = icmp eq ptr %i.dw, %7
  br i1 %.not.i.i137, label %_ZNSt7__cxx1110_List_baseISt6vectorINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESaIS8_EED2Ev.exit, label %.lr.ph.i.i134, !llvm.loop !1

_ZNSt7__cxx1110_List_baseISt6vectorINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESaIS8_EED2Ev.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  %i.en = load ptr, ptr %6, align 8, !tbaa !165   ; 2 uses
  %i.eo = icmp eq ptr %i.en, %i.be
  br i1 %i.eo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1110_List_baseISt6vectorINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESaIS8_EED2Ev.exit
  %i.ep = load i64, ptr %i.be, align 8, !tbaa !166
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.eq) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1110_List_baseISt6vectorINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESaIS8_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  br label %.critedge113

bb.aj:                                            ; preds = %bb.ag
  %i.er = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt7__cxx1110_List_baseISt6vectorINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESaIS8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #33
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.loopexit
  %.pn94.pn = phi { ptr, i32 } [ %i.er, %bb.aj ], [ %.pn91.pn, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ae
  %.pn94.pn.pn = phi { ptr, i32 } [ %.pn94.pn, %bb.ak ], [ %i.dg, %bb.ae ] ; 2 uses
  %i.es = load ptr, ptr %6, align 8, !tbaa !165   ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.be
  br i1 %i.et, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138: ; preds = %bb.al
  %i.eu = load i64, ptr %i.be, align 8, !tbaa !166
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.es, i64 noundef %i.ev) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138, %bb.ad
  %.pn94.pn.pn.pn = phi { ptr, i32 } [ %i.df, %bb.ad ], [ %.pn94.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138 ], [ %.pn94.pn.pn, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  br label %bb.bf

bb.am:                                            ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #33
  %i.ew = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 10 uses
  store ptr %i.ew, ptr %10, align 8, !tbaa !167
  %i.ex = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 5 uses
  store i64 0, ptr %i.ex, align 8, !tbaa !168
  store i8 0, ptr %i.ew, align 8, !tbaa !166
  %i.ey = load ptr, ptr %2, align 8, !tbaa !464
  %i.ez = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5osgeo4proj6common16IdentifiedObject7nameStrB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(40) %i.ey) #38
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !168
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.fb)
          to label %bb.an unwind label %bb.ar

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #33
  %i.fc = load ptr, ptr %2, align 8, !tbaa !464
  %i.fd = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5osgeo4proj6common16IdentifiedObject7nameStrB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(40) %i.fc) #38
  invoke void @_ZN5osgeo4proj8internal7toupperERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull align 8 dereferenceable(32) %i.fd)
          to label %bb.ao unwind label %bb.ar

bb.ao:                                            ; preds = %bb.an
  %i.fe = load ptr, ptr %11, align 8, !tbaa !165  ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !168 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.fg
  %.not191 = icmp samesign eq i64 %i.fg, 0
  br i1 %.not191, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.az
  %.pre197 = load ptr, ptr %11, align 8, !tbaa !165
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.ao
  %i.fi = phi ptr [ %.pre197, %._crit_edge.loopexit ], [ %i.fe, %bb.ao ] ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.fk = icmp eq ptr %i.fi, %i.fj
  br i1 %i.fk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141: ; preds = %._crit_edge
  %i.fl = load i64, ptr %i.fj, align 8, !tbaa !166
  %i.fm = add i64 %i.fl, 1
  call void @_ZdlPvm(ptr noundef %i.fi, i64 noundef %i.fm) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #33
  %i.fn = load ptr, ptr %1, align 8, !tbaa !409
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #33
  %i.fo = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 7 uses
  store ptr %i.fo, ptr %12, align 8, !tbaa !167
  %i.fp = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.5) #33 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  store i64 %i.fp, ptr %i.a, align 8, !tbaa !169
  %i.fq = icmp ugt i64 %i.fp, 15
  br i1 %i.fq, label %.noexc.i145, label %._crit_edge.i.i144

.noexc.i145:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143
  %i.fr = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc146 unwind label %bb.bc ; 2 uses

.noexc146:                                        ; preds = %.noexc.i145
  store ptr %i.fr, ptr %12, align 8, !tbaa !165
  %i.fs = load i64, ptr %i.a, align 8, !tbaa !169
  store i64 %i.fs, ptr %i.fo, align 8, !tbaa !166
  br label %._crit_edge.i.i144

._crit_edge.i.i144:                               ; preds = %.noexc146, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143
  %i.ft = phi ptr [ %i.fr, %.noexc146 ], [ %i.fo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143 ] ; 2 uses
  switch i64 %i.fp, label %bb.aq [
    i64 1, label %bb.ap
    i64 0, label %bb.ba
  ]

bb.ap:                                            ; preds = %._crit_edge.i.i144
  store i8 %13, ptr %i.ft, align 1, !tbaa !166
  br label %bb.ba

bb.aq:                                            ; preds = %._crit_edge.i.i144
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ft, ptr nonnull align 1 %.5, i64 %i.fp, i1 false)
  br label %bb.ba

bb.ar:                                            ; preds = %bb.am, %bb.an
  %i.fu = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

.lr.ph:                                           ; preds = %bb.ao, %bb.az
  %.0193 = phi i1 [ %or.cond114.not, %bb.az ], [ false, %bb.ao ]
  %.sroa.0173.0192 = phi ptr [ %i.hd, %bb.az ], [ %i.fe, %bb.ao ] ; 2 uses
  %i.fv = load i8, ptr %.sroa.0173.0192, align 1, !tbaa !166 ; 3 uses
  %i.fw = add i8 %i.fv, -58
  %or.cond = icmp ult i8 %i.fw, -10
  %i.fx = add i8 %i.fv, -91
  %or.cond6 = icmp ult i8 %i.fx, -26
  %or.cond114.not = and i1 %or.cond, %or.cond6    ; 2 uses
  br i1 %or.cond114.not, label %bb.az, label %bb.as

bb.as:                                            ; preds = %.lr.ph
  %.pre194 = load i64, ptr %i.ex, align 8, !tbaa !168 ; 7 uses
  %.pre196 = load ptr, ptr %10, align 8, !tbaa !165 ; 5 uses
  br i1 %.0193, label %bb.at, label %bb.ax

bb.at:                                            ; preds = %bb.as
  %i.fy = getelementptr i8, ptr %.pre196, i64 %.pre194
  %i.fz = getelementptr i8, ptr %i.fy, i64 -1
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !166
  %.not86 = icmp eq i8 %i.ga, 95
  br i1 %.not86, label %bb.ax, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gb = add i64 %.pre194, 1                     ; 3 uses
  %i.gc = icmp eq ptr %.pre196, %i.ew
  br i1 %i.gc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i149, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i148

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i149: ; preds = %bb.au
  %i.gd = icmp ult i64 %.pre194, 16
  call void @llvm.assume(i1 %i.gd)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i148: ; preds = %bb.au
  %i.ge = load i64, ptr %i.ew, align 8, !tbaa !166
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i148, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i149
  %i.gf = phi i64 [ %i.ge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i148 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i149 ]
  %i.gg = icmp ugt i64 %i.gb, %i.gf
  br i1 %i.gg, label %bb.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

bb.av:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %.pre194, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc150 unwind label %bb.aw

.noexc150:                                        ; preds = %bb.av
  %.pre.i.i = load ptr, ptr %10, align 8, !tbaa !165
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i, %.noexc150
  %i.gh = phi ptr [ %.pre.i.i, %.noexc150 ], [ %.pre196, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 %.pre194
  store i8 95, ptr %i.gi, align 1, !tbaa !166
  store i64 %i.gb, ptr %i.ex, align 8, !tbaa !168
  %i.gj = load ptr, ptr %10, align 8, !tbaa !165
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 %i.gb
  store i8 0, ptr %i.gk, align 1, !tbaa !166
  %.pre = load i64, ptr %i.ex, align 8, !tbaa !168
  %.pre195 = load ptr, ptr %10, align 8, !tbaa !165
  br label %bb.ax

bb.aw:                                            ; preds = %bb.ay, %bb.av
  %i.gl = landingpad { ptr, i32 }
          cleanup
  %i.gm = load ptr, ptr %11, align 8, !tbaa !165  ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.go = icmp eq ptr %i.gm, %i.gn
  br i1 %i.go, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i151

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i151: ; preds = %bb.aw
  %i.gp = load i64, ptr %i.gn, align 8, !tbaa !166
  %i.gq = add i64 %i.gp, 1
  call void @_ZdlPvm(ptr noundef %i.gm, i64 noundef %i.gq) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i151
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #33
  br label %bb.be

bb.ax:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit, %bb.at, %bb.as
  %i.gr = phi ptr [ %.pre195, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit ], [ %.pre196, %bb.at ], [ %.pre196, %bb.as ] ; 2 uses
  %i.gs = phi i64 [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit ], [ %.pre194, %bb.at ], [ %.pre194, %bb.as ] ; 4 uses
  %i.gt = add i64 %i.gs, 1                        ; 3 uses
  %i.gu = icmp eq ptr %i.gr, %i.ew
  br i1 %i.gu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i157, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i154

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i157: ; preds = %bb.ax
  %i.gv = icmp ult i64 %i.gs, 16
  call void @llvm.assume(i1 %i.gv)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i155

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i154: ; preds = %bb.ax
  %i.gw = load i64, ptr %i.ew, align 8, !tbaa !166
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i155

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i155: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i154, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i157
  %i.gx = phi i64 [ %i.gw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i154 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i157 ]
  %i.gy = icmp ugt i64 %i.gt, %i.gx
  br i1 %i.gy, label %bb.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit159

bb.ay:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i155
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.gs, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc158 unwind label %bb.aw

.noexc158:                                        ; preds = %bb.ay
  %.pre.i.i156 = load ptr, ptr %10, align 8, !tbaa !165
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit159

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit159: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i155, %.noexc158
  %i.gz = phi ptr [ %.pre.i.i156, %.noexc158 ], [ %i.gr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i155 ]
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 %i.gs
  store i8 %i.fv, ptr %i.ha, align 1, !tbaa !166
  store i64 %i.gt, ptr %i.ex, align 8, !tbaa !168
  %i.hb = load ptr, ptr %10, align 8, !tbaa !165
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.gt
  store i8 0, ptr %i.hc, align 1, !tbaa !166
  br label %bb.az

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit159, %.lr.ph
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.0173.0192, i64 1 ; 2 uses
  %.not = icmp eq ptr %i.hd, %i.fh
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph

bb.ba:                                            ; preds = %bb.aq, %bb.ap, %._crit_edge.i.i144
  %i.he = load i64, ptr %i.a, align 8, !tbaa !169 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 %i.he, ptr %i.hf, align 8, !tbaa !168
  %i.hg = load ptr, ptr %12, align 8, !tbaa !165
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 %i.he
  store i8 0, ptr %i.hh, align 1, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  invoke void @_ZN5osgeo4proj2io15DatabaseContext7Private12findFreeCodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_SB_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1696) %i.fn, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.bb unwind label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  %i.hi = load ptr, ptr %12, align 8, !tbaa !165  ; 2 uses
  %i.hj = icmp eq ptr %i.hi, %i.fo
  br i1 %i.hj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160: ; preds = %bb.bb
  %i.hk = load i64, ptr %i.fo, align 8, !tbaa !166
  %i.hl = add i64 %i.hk, 1
  call void @_ZdlPvm(ptr noundef %i.hi, i64 noundef %i.hl) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #33
  %i.hm = load ptr, ptr %10, align 8, !tbaa !165  ; 2 uses
  %i.hn = icmp eq ptr %i.hm, %i.ew
  br i1 %i.hn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162
  %i.ho = load i64, ptr %i.ew, align 8, !tbaa !166
  %i.hp = add i64 %i.ho, 1
  call void @_ZdlPvm(ptr noundef %i.hm, i64 noundef %i.hp) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
  br label %.critedge113

bb.bc:                                            ; preds = %.noexc.i145
  %i.hq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168

bb.bd:                                            ; preds = %bb.ba
  %i.hr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hs = load ptr, ptr %12, align 8, !tbaa !165  ; 2 uses
  %i.ht = icmp eq ptr %i.hs, %i.fo
  br i1 %i.ht, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166: ; preds = %bb.bd
  %i.hu = load i64, ptr %i.fo, align 8, !tbaa !166
  %i.hv = add i64 %i.hu, 1
  call void @_ZdlPvm(ptr noundef %i.hs, i64 noundef %i.hv) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166, %bb.bc
  %.pn84 = phi { ptr, i32 } [ %i.hq, %bb.bc ], [ %i.hr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166 ], [ %i.hr, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #33
  br label %bb.be

bb.be:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153, %bb.ar
  %.pn87.pn.pn = phi { ptr, i32 } [ %i.fu, %bb.ar ], [ %.pn84, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168 ], [ %i.gl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153 ]
  %i.hw = load ptr, ptr %10, align 8, !tbaa !165  ; 2 uses
end_hunk_2
