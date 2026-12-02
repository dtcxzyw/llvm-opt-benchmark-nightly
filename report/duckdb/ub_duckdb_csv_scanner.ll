Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_csv_scanner?download=true
inline.NumInlined: 6115
inline.NumDeleted: 2471
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 52
loop-unroll.NumUnrolled: 61
begin_hunk_0_@_ZNK6duckdb9CSVSchema12SchemasMatchERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS_13SnifferResultERKS6_b:bb.a
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.x) #33
  br label %_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEaSEOS2_.exit.i.i

_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEaSEOS2_.exit.i.i: ; preds = %bb.k, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.g, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb11TypeIdxPairESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEEixERSD_.exit
  %i.an = load ptr, ptr %i.m, align 8, !tbaa !216 ; 8 uses
  store <2 x ptr> %i.v, ptr %i.l, align 8, !tbaa !217
  %.not.i.i.i.i4.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i.i4.i.i, label %_ZN6duckdb11LogicalTypeaSEOS0_.exit, label %bb.l

bb.l:                                             ; preds = %_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEaSEOS2_.exit.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 4 uses
  %i.ap = load atomic i64, ptr %i.ao acquire, align 8 ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 4294967297
  %i.ar = trunc i64 %i.ap to i32                  ; 2 uses
  br i1 %i.aq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 0, ptr %i.ao, align 8, !tbaa !253
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  store i32 0, ptr %i.as, align 4, !tbaa !254
  %i.at = load ptr, ptr %i.an, align 8, !tbaa !213
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8
  call void %i.av(ptr noundef nonnull align 8 dereferenceable(16) %i.an) #33, !inline_history !1139
  %i.aw = load ptr, ptr %i.an, align 8, !tbaa !213
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(16) %i.an) #33, !inline_history !1139
  br label %_ZN6duckdb11LogicalTypeaSEOS0_.exit

bb.n:                                             ; preds = %bb.l
  %i.az = load i8, ptr @__libc_single_threaded, align 1, !tbaa !255
  %.not.i.i.i.i.i5.i.i = icmp eq i8 %i.az, 0
  br i1 %.not.i.i.i.i.i5.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = add nsw i32 %i.ar, -1
  store i32 %i.ba, ptr %i.ao, align 8, !tbaa !89
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i6.i.i

bb.p:                                             ; preds = %bb.n
  %i.bb = atomicrmw volatile add ptr %i.ao, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i6.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i6.i.i: ; preds = %bb.p, %bb.o
  %.0.i.i.i.i.i.i7.i.i = phi i32 [ %i.ar, %bb.o ], [ %i.bb, %bb.p ]
  %i.bc = icmp eq i32 %.0.i.i.i.i.i.i7.i.i, 1
  br i1 %i.bc, label %bb.q, label %_ZN6duckdb11LogicalTypeaSEOS0_.exit, !prof !256

bb.q:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i6.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.an) #33
  br label %_ZN6duckdb11LogicalTypeaSEOS0_.exit

_ZN6duckdb11LogicalTypeaSEOS0_.exit:              ; preds = %_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEaSEOS2_.exit.i.i, %bb.m, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i6.i.i, %bb.q
  %i.bd = load i64, ptr %i.j, align 8, !tbaa !442
  %i.be = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !442
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(32) %6) #33
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  %i.bf = add nuw i64 %.071241, 1                 ; 2 uses
  %i.bg = load ptr, ptr %i.g, align 8, !tbaa !433
  %i.bh = load ptr, ptr %i.f, align 8, !tbaa !434
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = ashr exact i64 %i.bk, 5
  %i.bm = icmp ult i64 %i.bf, %i.bl
  br i1 %i.bm, label %bb.b, label %._crit_edge, !llvm.loop !1140

bb.r:                                             ; preds = %bb.c, %bb.b
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.s:                                             ; preds = %bb.e, %bb.d
  %i.bo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(32) %6) #33
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #33
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pn88 = phi { ptr, i32 } [ %i.bo, %bb.s ], [ %i.bn, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  br label %bb.bp

bb.u:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  invoke void @_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(49) %8, ptr noundef nonnull align 8 dereferenceable(49) %2)
          to label %.noexc unwind label %bb.ac

.noexc:                                           ; preds = %bb.u
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 7 uses
  %i.bq = load ptr, ptr %i.g, align 8, !tbaa !433 ; 3 uses
  %i.br = load ptr, ptr %i.f, align 8, !tbaa !434 ; 3 uses
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = sub i64 %i.bs, %i.bt                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i8 0, i64 24, i1 false)
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bq, %i.br
  br i1 %.not.i.i.i.i.i.i.i, label %.noexc4.i.i, label %bb.v

bb.v:                                             ; preds = %.noexc
  %i.bv = icmp ugt i64 %i.bu, 9223372036854775776
  br i1 %i.bv, label %.noexc.i.i.i.i.i, label %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i.i.i.i, !prof !256

.noexc.i.i.i.i.i:                                 ; preds = %bb.v
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #34
          to label %.noexc.i.i unwind label %bb.y

.noexc.i.i:                                       ; preds = %.noexc.i.i.i.i.i
  unreachable

_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i.i.i.i: ; preds = %bb.v
  %i.bw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bu) #36
          to label %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i.i.i.i..noexc4.i.i_crit_edge unwind label %bb.y

_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i.i.i.i..noexc4.i.i_crit_edge: ; preds = %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i.i.i.i
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !443
  %.pre270 = load ptr, ptr %i.g, align 8, !tbaa !443
  br label %.noexc4.i.i

.noexc4.i.i:                                      ; preds = %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i.i.i.i..noexc4.i.i_crit_edge, %.noexc
  %i.bx = phi ptr [ %i.bq, %.noexc ], [ %.pre270, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i.i.i.i..noexc4.i.i_crit_edge ]
  %i.by = phi ptr [ %i.br, %.noexc ], [ %.pre, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i.i.i.i..noexc4.i.i_crit_edge ]
  %i.bz = phi ptr [ null, %.noexc ], [ %i.bw, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i.i.i.i..noexc4.i.i_crit_edge ] ; 4 uses
  store ptr %i.bz, ptr %i.bp, align 8, !tbaa !434
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  store ptr %i.bz, ptr %i.ca, align 8, !tbaa !433
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.bu
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %i.cb, ptr %i.cc, align 8, !tbaa !437
  %i.cd = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPS7_ET0_T_SG_SF_(ptr %i.by, ptr %i.bx, ptr noundef %i.bz)
          to label %bb.z unwind label %bb.w

bb.w:                                             ; preds = %.noexc4.i.i
  %i.ce = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cf = load ptr, ptr %i.bp, align 8, !tbaa !434 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cf, null
  br i1 %.not.i.i.i.i.i.i, label %.body.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @_ZdlPv(ptr noundef nonnull %i.cf) #35
  br label %.body.i.i

bb.y:                                             ; preds = %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.y, %bb.x, %bb.w
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.cg, %bb.y ], [ %i.ce, %bb.x ], [ %i.ce, %bb.w ]
  call void @_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(49) %8) #33
  br label %.body

bb.z:                                             ; preds = %.noexc4.i.i
  store ptr %i.cd, ptr %i.ca, align 8, !tbaa !433
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.cj = load i8, ptr %i.ci, align 8, !tbaa !1148, !range !282, !noundef !283 ; 2 uses
  store i8 %i.cj, ptr %i.ch, align 8, !tbaa !1148
  %i.ck = trunc nuw i8 %i.cj to i1
  br i1 %i.ck, label %.critedge92, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cl = load ptr, ptr %0, align 8, !tbaa !430   ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !430 ; 2 uses
  %.not242 = icmp eq ptr %i.cl, %i.cn
  br i1 %.not242, label %.critedge, label %.lr.ph246

bb.ab:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb11TypeIdxPairESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEE4findERSD_.exit
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0205.0243, i64 56 ; 2 uses
  %.not = icmp eq ptr %i.co, %i.cn
  br i1 %.not, label %.critedge, label %.lr.ph246

bb.ac:                                            ; preds = %bb.u
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %.body

.lr.ph246:                                        ; preds = %bb.aa, %bb.ab
  %.sroa.0205.0243 = phi ptr [ %i.co, %bb.ab ], [ %i.cl, %bb.aa ] ; 2 uses
  %i.cq = invoke ptr @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6duckdb11TypeIdxPairEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0205.0243)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb11TypeIdxPairESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEE4findERSD_.exit unwind label %.loopexit.split-lp218.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb11TypeIdxPairESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEE4findERSD_.exit: ; preds = %.lr.ph246
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %bb.ad, label %bb.ab

bb.ad:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb11TypeIdxPairESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEE4findERSD_.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !396
  %i.cu = load ptr, ptr %2, align 8, !tbaa !394
  %i.cv = ptrtoint ptr %i.ct to i64
  %i.cw = ptrtoint ptr %i.cu to i64
  %i.cx = sub i64 %i.cv, %i.cw
  %i.cy = sdiv exact i64 %i.cx, 24
  %i.cz = load ptr, ptr %i.cm, align 8, !tbaa !399 ; 4 uses
  %i.da = load ptr, ptr %0, align 8, !tbaa !400   ; 4 uses
  %i.db = ptrtoint ptr %i.cz to i64
  %i.dc = ptrtoint ptr %i.da to i64
  %i.dd = sub i64 %i.db, %i.dc
  %i.de = sdiv exact i64 %i.dd, 56
  %i.df = icmp eq i64 %i.cy, %i.de
  br i1 %i.df, label %.preheader, label %.critedge92

.preheader:                                       ; preds = %bb.ad
  %.not211247 = icmp eq ptr %i.da, %i.cz
  br i1 %.not211247, label %.critedge216, label %.lr.ph251

bb.ae:                                            ; preds = %bb.ag
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0199.0248, i64 56 ; 2 uses
  %.not211 = icmp eq ptr %i.dg, %i.cz
  br i1 %.not211, label %.critedge216.loopexit, label %.lr.ph251

.lr.ph251:                                        ; preds = %.preheader, %bb.ae
  %.049249 = phi i64 [ %i.dh, %bb.ae ], [ 0, %.preheader ] ; 2 uses
  %.sroa.0199.0248 = phi ptr [ %i.dg, %bb.ae ], [ %i.da, %.preheader ] ; 2 uses
  %i.dh = add i64 %.049249, 1
  %i.di = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN6duckdb6vectorINS_11LogicalTypeELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %.049249)
          to label %bb.af unwind label %.loopexit.split-lp218.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %.lr.ph251
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0199.0248, i64 32
  %i.dk = invoke noundef zeroext i1 @_ZNK6duckdb11LogicalTypeeqERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.dj, ptr noundef nonnull align 8 dereferenceable(24) %i.di)
          to label %bb.ag unwind label %.loopexit.split-lp218.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ag:                                            ; preds = %bb.af
  br i1 %i.dk, label %bb.ae, label %.critedge92

.critedge216.loopexit:                            ; preds = %bb.ae
  %.pre271 = load ptr, ptr %0, align 8, !tbaa !430
  %.pre272 = load ptr, ptr %i.cm, align 8, !tbaa !430
  br label %.critedge216

.critedge216:                                     ; preds = %.critedge216.loopexit, %.preheader
  %13 = phi ptr [ %i.cz, %.preheader ], [ %.pre272, %.critedge216.loopexit ] ; 2 uses
  %14 = phi ptr [ %i.da, %.preheader ], [ %.pre271, %.critedge216.loopexit ] ; 2 uses
  %.not212252 = icmp eq ptr %14, %13
  br i1 %.not212252, label %.critedge, label %.lr.ph255

.lr.ph255:                                        ; preds = %.critedge216, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %.0254 = phi i64 [ %i.dl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit ], [ 0, %.critedge216 ] ; 2 uses
  %.sroa.0195.0253 = phi ptr [ %i.dn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit ], [ %14, %.critedge216 ] ; 2 uses
  %i.dl = add i64 %.0254, 1
  %i.dm = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %.0254)
          to label %bb.ah unwind label %.loopexit.split-lp218.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %.lr.ph255
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.dm, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0195.0253)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %.loopexit.split-lp218.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.ah
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.0195.0253, i64 56 ; 2 uses
  %.not212 = icmp eq ptr %i.dn, %13
  br i1 %.not212, label %.critedge, label %.lr.ph255

.loopexit.split-lp218.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph255, %bb.ah, %.lr.ph251, %bb.af, %.lr.ph246
  %lpad.loopexit.split-lp342.a = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb13SnifferResultD2Ev(ptr noundef nonnull align 8 dereferenceable(49) %8) #33
  br label %.body

.critedge:                                        ; preds = %bb.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %bb.aa, %.critedge216
  %i.do = load ptr, ptr %i.bp, align 8, !tbaa !434 ; 3 uses
  %i.dp = load ptr, ptr %i.ca, align 8, !tbaa !433 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.do, %i.dp
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.critedge, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.dt, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.do, %.critedge ] ; 3 uses
  %i.dq = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !268 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.ds = icmp eq ptr %i.dq, %i.dr
  br i1 %i.ds, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  call void @_ZdlPv(ptr noundef %i.dq) #35
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.dt = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.dt, %i.dp
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !12

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.bp, align 8, !tbaa !434
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %.critedge
  %i.du = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.do, %.critedge ] ; 2 uses
  %.not.i.i1.i.i = icmp eq ptr %i.du, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, label %bb.ai

bb.ai:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.du) #35
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i: ; preds = %bb.ai, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.dv = load ptr, ptr %8, align 8, !tbaa !394   ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !396 ; 2 uses
  %.not4.i.i.i1.i = icmp eq ptr %i.dv, %i.dx
  br i1 %.not4.i.i.i1.i, label %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i2.i

.lr.ph.i.i.i2.i:                                  ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, %.lr.ph.i.i.i2.i
  %.05.i.i.i3.i = phi ptr [ %i.dy, %.lr.ph.i.i.i2.i ], [ %i.dv, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i ] ; 2 uses
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.05.i.i.i3.i) #33
  %i.dy = getelementptr inbounds nuw i8, ptr %.05.i.i.i3.i, i64 24 ; 2 uses
  %.not.i.i.i4.i = icmp eq ptr %i.dy, %i.dx
  br i1 %.not.i.i.i4.i, label %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i2.i, !llvm.loop !11

_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %.lr.ph.i.i.i2.i
  %.pr.i5.i = load ptr, ptr %8, align 8, !tbaa !394
  br label %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i
  %i.dz = phi ptr [ %.pr.i5.i, %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.dv, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i ] ; 2 uses
  %.not.i.i1.i6.i = icmp eq ptr %i.dz, null
  br i1 %.not.i.i1.i6.i, label %_ZN6duckdb13SnifferResultD2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.dz) #35
  br label %_ZN6duckdb13SnifferResultD2Ev.exit

_ZN6duckdb13SnifferResultD2Ev.exit:               ; preds = %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  br label %bb.bn

.body:                                            ; preds = %bb.ac, %.body.i.i, %.loopexit.split-lp218.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp342.a, %.loopexit.split-lp218.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.cp, %bb.ac ], [ %eh.lpad-body.i.i, %.body.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  br label %bb.bp

.critedge92:                                      ; preds = %bb.ag, %bb.ad, %bb.z
  %i.ea = load ptr, ptr %i.bp, align 8, !tbaa !434 ; 3 uses
  %i.eb = load ptr, ptr %i.ca, align 8, !tbaa !433 ; 2 uses
  %.not4.i.i.i.i96 = icmp eq ptr %i.ea, %i.eb
  br i1 %.not4.i.i.i.i96, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i104, label %.lr.ph.i.i.i.i97

.lr.ph.i.i.i.i97:                                 ; preds = %.critedge92, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i100
  %.05.i.i.i.i98 = phi ptr [ %i.ef, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i100 ], [ %i.ea, %.critedge92 ] ; 3 uses
  %i.ec = load ptr, ptr %.05.i.i.i.i98, align 8, !tbaa !268 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i98, i64 16
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i99: ; preds = %.lr.ph.i.i.i.i97
  call void @_ZdlPv(ptr noundef %i.ec) #35
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i100

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i100: ; preds = %.lr.ph.i.i.i.i97, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i99
  %i.ef = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i98, i64 32 ; 2 uses
  %.not.i.i.i.i101 = icmp eq ptr %i.ef, %i.eb
  br i1 %.not.i.i.i.i101, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i102, label %.lr.ph.i.i.i.i97, !llvm.loop !12

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i102: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i100
  %.pr.i.i103 = load ptr, ptr %i.bp, align 8, !tbaa !434
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i104

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i104: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i102, %.critedge92
  %i.eg = phi ptr [ %.pr.i.i103, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i102 ], [ %i.ea, %.critedge92 ] ; 2 uses
  %.not.i.i1.i.i105 = icmp eq ptr %i.eg, null
  br i1 %.not.i.i1.i.i105, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i106, label %bb.ak

bb.ak:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i104
  call void @_ZdlPv(ptr noundef nonnull %i.eg) #35
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i106

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i106: ; preds = %bb.ak, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i104
  %i.eh = load ptr, ptr %8, align 8, !tbaa !394   ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !396 ; 2 uses
  %.not4.i.i.i1.i107 = icmp eq ptr %i.eh, %i.ej
  br i1 %.not4.i.i.i1.i107, label %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit.i.i113, label %.lr.ph.i.i.i2.i108

.lr.ph.i.i.i2.i108:                               ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i106, %.lr.ph.i.i.i2.i108
  %.05.i.i.i3.i109 = phi ptr [ %i.ek, %.lr.ph.i.i.i2.i108 ], [ %i.eh, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i106 ] ; 2 uses
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.05.i.i.i3.i109) #33
  %i.ek = getelementptr inbounds nuw i8, ptr %.05.i.i.i3.i109, i64 24 ; 2 uses
  %.not.i.i.i4.i110 = icmp eq ptr %i.ek, %i.ej
  br i1 %.not.i.i.i4.i110, label %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i111, label %.lr.ph.i.i.i2.i108, !llvm.loop !11

_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i111: ; preds = %.lr.ph.i.i.i2.i108
  %.pr.i5.i112 = load ptr, ptr %8, align 8, !tbaa !394
  br label %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit.i.i113

_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit.i.i113: ; preds = %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i111, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i106
  %i.el = phi ptr [ %.pr.i5.i112, %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i111 ], [ %i.eh, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i106 ] ; 2 uses
  %.not.i.i1.i6.i114 = icmp eq ptr %i.el, null
  br i1 %.not.i.i1.i6.i114, label %_ZN6duckdb13SnifferResultD2Ev.exit116, label %bb.al

bb.al:                                            ; preds = %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit.i.i113
  call void @_ZdlPv(ptr noundef nonnull %i.el) #35
  br label %_ZN6duckdb13SnifferResultD2Ev.exit116

_ZN6duckdb13SnifferResultD2Ev.exit116:            ; preds = %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit.i.i113, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  br label %bb.am

bb.am:                                            ; preds = %_ZN6duckdb13SnifferResultD2Ev.exit116, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #33
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %9)
          to label %bb.an unwind label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.em = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull @.str.5, i64 noundef 38)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.an
  %i.en = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull @.str.6, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit119 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit119: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.eo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull @.str.7, i64 noundef 18)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit121: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit119
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !268
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.es = load i64, ptr %i.er, align 8, !tbaa !270
  %i.et = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef %i.eq, i64 noundef %i.es)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit121
  %i.eu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.et, ptr noundef nonnull @.str.6, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit124 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit124: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.ev = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull @.str.8, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit126 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit126: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit124
  %i.ew = load ptr, ptr %3, align 8, !tbaa !268
  %i.ex = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !270
  %i.ez = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef %i.ew, i64 noundef %i.ey)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit128 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit128: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit126
  %i.fa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ez, ptr noundef nonnull @.str.6, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit130 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit130: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit128
  %i.fb = load ptr, ptr %0, align 8, !tbaa !430   ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !430 ; 2 uses
  %.not213256 = icmp eq ptr %i.fb, %i.fd
  br i1 %.not213256, label %._crit_edge260, label %.lr.ph259

.lr.ph259:                                        ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit130
  %i.fe = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ff = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %11, i64 8
end_hunk_0
