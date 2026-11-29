Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/ColladaExporter?download=true
inline.NumInlined: 3741
inline.NumDeleted: 860
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN6Assimp15ColladaExporter9WriteNodeEPK6aiNode:bb.a
  br i1 %i.aea, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.aed = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ay, ptr noundef %i.aeb, i64 noundef %i.aec)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit416 unwind label %.loopexit.split-lp522.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit416: ; preds = %bb.cb
  %i.aee = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aed, ptr noundef nonnull @.str.336, i64 noundef 20)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit418.invoke unwind label %.loopexit.split-lp522.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit418.invoke: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit416, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit422
  %i.aef = phi ptr [ %i.aej, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit422 ], [ %i.aed, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit416 ]
  %i.aeg = load ptr, ptr %i.ds, align 8
  %i.aeh = load i64, ptr %i.du, align 8
  %i.aei = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aef, ptr noundef %i.aeg, i64 noundef %i.aeh)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit420 unwind label %.loopexit.split-lp522.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.cc:                                            ; preds = %bb.ca
  %i.aej = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ay, ptr noundef %i.aeb, i64 noundef %i.aec)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit422 unwind label %.loopexit.split-lp522.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit422: ; preds = %bb.cc
  %i.aek = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aej, ptr noundef nonnull @.str.337, i64 noundef 22)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit418.invoke unwind label %.loopexit.split-lp522.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit420: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit418.invoke
  %i.ael = load ptr, ptr %10, align 8             ; 2 uses
  %i.aem = icmp eq ptr %i.ael, %i.mm
  br i1 %i.aem, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit420
  %i.aen = load i64, ptr %i.mm, align 8
  %i.aeo = add i64 %i.aen, 1
  call void @_ZdlPvm(ptr noundef %i.ael, i64 noundef %i.aeo) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit420, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  %.pre632 = load i32, ptr %i.lv, align 8
  br label %bb.cd

bb.cd:                                            ; preds = %bb.ai, %bb.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429
  %i.aep = phi i32 [ %i.pp, %bb.ai ], [ %i.pp, %bb.aj ], [ %.pre632, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429 ] ; 2 uses
  %i.aeq = add nuw nsw i64 %.063572, 1            ; 2 uses
  %i.aer = zext i32 %i.aep to i64
  %i.aes = icmp samesign ult i64 %i.aeq, %i.aer
  br i1 %i.aes, label %bb.ai, label %.loopexit518, !llvm.loop !752

.body317:                                         ; preds = %.loopexit.split-lp522.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.av, %bb.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375
  %.pn109 = phi { ptr, i32 } [ %i.va, %bb.bk ], [ %.pn107, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375 ], [ %i.ta, %bb.av ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp522.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aet = load ptr, ptr %10, align 8             ; 2 uses
  %i.aeu = icmp eq ptr %i.aet, %i.mm
  br i1 %i.aeu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430: ; preds = %.body317
  %i.aev = load i64, ptr %i.mm, align 8
  %i.aew = add i64 %i.aev, 1
  call void @_ZdlPvm(ptr noundef %i.aet, i64 noundef %i.aew) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432: ; preds = %.body317, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430, %bb.an
  %.pn109.pn = phi { ptr, i32 } [ %i.qz, %bb.an ], [ %.pn109, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430 ], [ %.pn109, %.body317 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %.loopexit.split-lp

.loopexit518:                                     ; preds = %bb.cd, %_ZNK8aiStringeqERKS_.exit267.thread, %.loopexit519, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280
  %i.aex = getelementptr inbounds nuw i8, ptr %1, i64 1104 ; 2 uses
  %i.aey = load i32, ptr %i.aex, align 8
  %.not584 = icmp eq i32 %i.aey, 0
  br i1 %.not584, label %._crit_edge, label %.lr.ph579

.lr.ph579:                                        ; preds = %.loopexit518
  %i.aez = getelementptr inbounds nuw i8, ptr %1, i64 1112
  br label %bb.cf

._crit_edge:                                      ; preds = %bb.cg, %.loopexit518
  %i.afa = load i64, ptr %i.bb, align 8           ; 3 uses
  %i.afb = add i64 %i.afa, -2                     ; 3 uses
  %i.afc = icmp ult i64 %i.afa, 2
  br i1 %i.afc, label %bb.ce, label %bb.ch

bb.ce:                                            ; preds = %._crit_edge
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.351, ptr noundef nonnull @.str.350, i64 noundef %i.afb, i64 noundef %i.afa) #26
          to label %.noexc433 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc433:                                        ; preds = %bb.ce
  unreachable

bb.cf:                                            ; preds = %.lr.ph579, %bb.cg
  %.0578 = phi i64 [ 0, %.lr.ph579 ], [ %i.afg, %bb.cg ] ; 2 uses
  %i.afd = load ptr, ptr %i.aez, align 8
  %i.afe = getelementptr inbounds nuw [8 x i8], ptr %i.afd, i64 %.0578
  %i.aff = load ptr, ptr %i.afe, align 8
  invoke void @_ZN6Assimp15ColladaExporter9WriteNodeEPK6aiNode(ptr noundef nonnull align 8 dereferenceable(1248) %0, ptr noundef %i.aff)
          to label %bb.cg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cg:                                            ; preds = %bb.cf
  %i.afg = add nuw nsw i64 %.0578, 1              ; 2 uses
  %i.afh = load i32, ptr %i.aex, align 8
  %i.afi = zext i32 %i.afh to i64
  %i.afj = icmp samesign ult i64 %i.afg, %i.afi
  br i1 %i.afj, label %bb.cf, label %._crit_edge, !llvm.loop !753

bb.ch:                                            ; preds = %._crit_edge
  store i64 %i.afb, ptr %i.bb, align 8
  %i.afk = load ptr, ptr %i.az, align 8
  %i.afl = getelementptr inbounds nuw i8, ptr %i.afk, i64 %i.afb
  store i8 0, ptr %i.afl, align 1
  %i.afm = load ptr, ptr %i.az, align 8
  %i.afn = load i64, ptr %i.bb, align 8
  %i.afo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ay, ptr noundef %i.afm, i64 noundef %i.afn)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit436 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit436: ; preds = %bb.ch
  %i.afp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.afo, ptr noundef nonnull @.str.338, i64 noundef 7)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit438 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit438: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit436
  %i.afq = load ptr, ptr %i.ds, align 8
  %i.afr = load i64, ptr %i.du, align 8
  %i.afs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.afo, ptr noundef %i.afq, i64 noundef %i.afr)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit440 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit440: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit438
  %i.aft = load ptr, ptr %4, align 8              ; 2 uses
  %i.afu = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.afv = icmp eq ptr %i.aft, %i.afu
  br i1 %i.afv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit443, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i441

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i441: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit440
  %i.afw = load i64, ptr %i.afu, align 8
  %i.afx = add i64 %i.afw, 1
  call void @_ZdlPvm(ptr noundef %i.aft, i64 noundef %i.afx) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit443

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit443: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit440, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i441
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.afy = load ptr, ptr %3, align 8              ; 2 uses
  %i.afz = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.aga = icmp eq ptr %i.afy, %i.afz
  br i1 %i.aga, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit446, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i444

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i444: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit443
  %i.agb = load i64, ptr %i.afz, align 8
  %i.agc = add i64 %i.agb, 1
  call void @_ZdlPvm(ptr noundef %i.afy, i64 noundef %i.agc) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit446

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit446: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit443, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i444
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283, %.body
  %.pn118.pn = phi { ptr, i32 } [ %.pn.pn.pn512, %.body ], [ %.pn112, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264 ], [ %.pn109.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432 ], [ %i.iz, %bb.x ], [ %.pn115, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283 ], [ %lpad.loopexit.split-lp766, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.agd = load ptr, ptr %4, align 8              ; 2 uses
  %i.age = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.agf = icmp eq ptr %i.agd, %i.age
  br i1 %i.agf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit449, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i447

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i447: ; preds = %.loopexit.split-lp
  %i.agg = load i64, ptr %i.age, align 8
  %i.agh = add i64 %i.agg, 1
  call void @_ZdlPvm(ptr noundef %i.agd, i64 noundef %i.agh) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit449

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit449: ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i447, %bb.k
  %.pn118.pn.pn = phi { ptr, i32 } [ %i.bg, %bb.k ], [ %.pn118.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i447 ], [ %.pn118.pn, %.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.agi = load ptr, ptr %3, align 8              ; 2 uses
  %i.agj = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.agk = icmp eq ptr %i.agi, %i.agj
  br i1 %i.agk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i450

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i450: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit449
  %i.agl = load i64, ptr %i.agj, align 8
  %i.agm = add i64 %i.agl, 1
  call void @_ZdlPvm(ptr noundef %i.agi, i64 noundef %i.agm) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit449, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i450
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  resume { ptr, i32 } %.pn118.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp15ColladaExporter21WriteAnimationLibraryEm(ptr noundef nonnull align 8 dereferenceable(1248) %0, i64 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !791 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.std::vector.38", align 8   ; 19 uses
  %12 = alloca %class.aiMatrix4x4t, align 16      ; 11 uses
  %13 = alloca %"class.std::vector", align 8      ; 15 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %1
  %i.i = load ptr, ptr %i.h, align 8              ; 7 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.dz, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 1048 ; 5 uses
  %i.l = load i32, ptr %i.k, align 8
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 1064
  %i.o = load i32, ptr %i.n, align 8
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 1080
  %i.r = load i32, ptr %i.q, align 8
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.dz, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @_ZN6Assimp15ColladaExporter13GetObjectNameB5cxx11ENS0_12AiObjectTypeEm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(1248) %0, i32 noundef 2, i64 noundef %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  invoke void @_ZN6Assimp15ColladaExporter17GetObjectUniqueIdB5cxx11ENS0_12AiObjectTypeEm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(1248) %0, i32 noundef 2, i64 noundef %1)
          to label %bb.f unwind label %bb.s

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 19 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1136 ; 26 uses
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1144 ; 31 uses
  %i.x = load i64, ptr %i.w, align 8
  %i.y = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef %i.v, i64 noundef %i.x)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.t

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !792)
  %i.z = load ptr, ptr %3, align 8, !noalias !792
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !792 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  store ptr %i.ac, ptr %7, align 8, !alias.scope !793
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  store i64 0, ptr %i.ad, align 8, !alias.scope !793
  store i8 0, ptr %i.ac, align 8, !alias.scope !793
  %i.ae = add i64 %i.ab, 15
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.ae)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.af = load i64, ptr %i.ad, align 8, !alias.scope !793
  %i.ag = add i64 %i.af, -4611686018427387889
  %i.ah = icmp ult i64 %i.ag, 15
  br i1 %i.ah, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.g
  %i.ai = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.294, i64 noundef 15)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.h ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.aj = load i64, ptr %i.ad, align 8, !alias.scope !793
  %i.ak = sub i64 4611686018427387903, %i.aj
  %i.al = icmp ult i64 %i.ak, %i.ab
  br i1 %i.al, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.g
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.355) #26
          to label %.cont.i.i unwind label %bb.h

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.am = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef %i.z, i64 noundef %i.ab)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit unwind label %bb.h ; 0 uses

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ao = load ptr, ptr %7, align 8, !alias.scope !793 ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.ac
  br i1 %i.ap, label %.body, label %.body.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !794)
  %i.aq = load i64, ptr %i.ad, align 8, !noalias !794
  %i.ar = and i64 %i.aq, -8
  %i.as = icmp eq i64 %i.ar, 4611686018427387896
  br i1 %i.as, label %bb.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.i:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.355) #26
          to label %.noexc unwind label %bb.u, !noalias !794

.noexc:                                           ; preds = %bb.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  %i.at = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.72, i64 noundef 8)
          to label %.noexc184 unwind label %bb.u, !noalias !794 ; 6 uses

.noexc184:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.au, ptr %6, align 8, !alias.scope !794
  %i.av = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 5 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.j:                                             ; preds = %.noexc184
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.az = load i64, ptr %i.ay, align 8            ; 3 uses
  %i.ba = icmp ult i64 %i.az, 16
  call void @llvm.assume(i1 %i.ba)
  %i.bb = add nuw nsw i64 %i.az, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.au, ptr noundef nonnull align 8 dereferenceable(1) %i.aw, i64 %i.bb, i1 false)
  br label %bb.k

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc184
  store ptr %i.av, ptr %6, align 8, !alias.scope !794
  %i.bc = load i64, ptr %i.aw, align 8
  store i64 %i.bc, ptr %i.au, align 8, !alias.scope !794
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8
  br label %bb.k

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.j
  %i.bd = phi i64 [ %i.az, %bb.j ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 %i.bd, ptr %i.bf, align 8, !alias.scope !794
  store ptr %i.aw, ptr %i.at, align 8
  store i64 0, ptr %i.be, align 8
  store i8 0, ptr %i.aw, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !795)
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !noalias !795 ; 2 uses
  %i.bi = load i64, ptr %i.bf, align 8, !noalias !795
  %i.bj = sub i64 4611686018427387903, %i.bi
  %i.bk = icmp ult i64 %i.bj, %i.bh
  br i1 %i.bk, label %bb.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.l:                                             ; preds = %bb.k
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.355) #26
          to label %.noexc188 unwind label %bb.v, !noalias !795

.noexc188:                                        ; preds = %bb.l
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %bb.k
  %i.bl = load ptr, ptr %2, align 8, !noalias !795
  %i.bm = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %i.bl, i64 noundef %i.bh)
          to label %.noexc189 unwind label %bb.v, !noalias !795 ; 6 uses

.noexc189:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.bn, ptr %5, align 8, !alias.scope !795
  %i.bo = load ptr, ptr %i.bm, align 8            ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 16 ; 5 uses
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i185

bb.m:                                             ; preds = %.noexc189
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bs = load i64, ptr %i.br, align 8            ; 3 uses
  %i.bt = icmp ult i64 %i.bs, 16
  call void @llvm.assume(i1 %i.bt)
  %i.bu = add nuw nsw i64 %i.bs, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bn, ptr noundef nonnull align 8 dereferenceable(1) %i.bp, i64 %i.bu, i1 false)
  br label %bb.n

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i185: ; preds = %.noexc189
  store ptr %i.bo, ptr %5, align 8, !alias.scope !795
  %i.bv = load i64, ptr %i.bp, align 8
  store i64 %i.bv, ptr %i.bn, align 8, !alias.scope !795
  %.phi.trans.insert.i186 = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.pre.i187 = load i64, ptr %.phi.trans.insert.i186, align 8
  br label %bb.n

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i185, %bb.m
  %i.bw = phi i64 [ %i.bs, %bb.m ], [ %.pre.i187, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i185 ]
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %i.bw, ptr %i.by, align 8, !alias.scope !795
  store ptr %i.bp, ptr %i.bm, align 8
  store i64 0, ptr %i.bx, align 8
  store i8 0, ptr %i.bp, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !796)
  %i.bz = load i64, ptr %i.by, align 8, !noalias !796
  %i.ca = and i64 %i.bz, -2
  %i.cb = icmp eq i64 %i.ca, 4611686018427387902
  br i1 %i.cb, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i190

bb.o:                                             ; preds = %bb.n
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.355) #26
          to label %.noexc194 unwind label %bb.w, !noalias !796

.noexc194:                                        ; preds = %bb.o
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i190: ; preds = %bb.n
  %i.cc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.116, i64 noundef 2)
          to label %.noexc195 unwind label %bb.w, !noalias !796 ; 6 uses

.noexc195:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i190
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.cd, ptr %4, align 8, !alias.scope !796
  %i.ce = load ptr, ptr %i.cc, align 8            ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 16 ; 5 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
  br i1 %i.cg, label %bb.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191

bb.p:                                             ; preds = %.noexc195
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ci = load i64, ptr %i.ch, align 8            ; 3 uses
  %i.cj = icmp ult i64 %i.ci, 16
  call void @llvm.assume(i1 %i.cj)
  %i.ck = add nuw nsw i64 %i.ci, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cd, ptr noundef nonnull align 8 dereferenceable(1) %i.cf, i64 %i.ck, i1 false)
  br label %bb.q

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191: ; preds = %.noexc195
  store ptr %i.ce, ptr %4, align 8, !alias.scope !796
  %i.cl = load i64, ptr %i.cf, align 8
  store i64 %i.cl, ptr %i.cd, align 8, !alias.scope !796
  %.phi.trans.insert.i192 = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %.pre.i193 = load i64, ptr %.phi.trans.insert.i192, align 8
  br label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191, %bb.p
  %i.cm = phi i64 [ %i.ci, %bb.p ], [ %.pre.i193, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191 ]
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.cm, ptr %i.co, align 8, !alias.scope !796
  store ptr %i.cf, ptr %i.cc, align 8
  store i64 0, ptr %i.cn, align 8
  store i8 0, ptr %i.cf, align 8
  %i.cp = load ptr, ptr %4, align 8
  %i.cq = load i64, ptr %i.co, align 8
  %i.cr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef %i.cp, i64 noundef %i.cq)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit198 unwind label %bb.x

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit198: ; preds = %bb.q
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 1168 ; 16 uses
  %i.ct = load ptr, ptr %i.cs, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 1176 ; 16 uses
  %i.cv = load i64, ptr %i.cu, align 8
  %i.cw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cr, ptr noundef %i.ct, i64 noundef %i.cv)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit200 unwind label %bb.x ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit200: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit198
  %i.cx = load ptr, ptr %4, align 8               ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.cd
  br i1 %i.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit200
  %i.cz = load i64, ptr %i.cd, align 8
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.da) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit200, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201
  %i.db = load ptr, ptr %5, align 8               ; 2 uses
  %i.dc = icmp eq ptr %i.db, %i.bn
  br i1 %i.dc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dd = load i64, ptr %i.bn, align 8
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.db, i64 noundef %i.de) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202
  %i.df = load ptr, ptr %6, align 8               ; 2 uses
  %i.dg = icmp eq ptr %i.df, %i.au
  br i1 %i.dg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204
  %i.dh = load i64, ptr %i.au, align 8
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.di) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205
  %i.dj = load ptr, ptr %7, align 8               ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.ac
  br i1 %i.dk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207
  %i.dl = load i64, ptr %i.ac, align 8
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dm) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.dn = load i64, ptr %i.w, align 8
  %i.do = and i64 %i.dn, -2
  %i.dp = icmp eq i64 %i.do, 4611686018427387902
  br i1 %i.dp, label %bb.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i211

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.355) #26
          to label %.noexc212 unwind label %bb.t

.noexc212:                                        ; preds = %bb.r
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i211: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210
  %i.dq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull @.str.349, i64 noundef 2)
          to label %_ZN6Assimp15ColladaExporter7PushTagEv.exit unwind label %bb.t ; 0 uses

_ZN6Assimp15ColladaExporter7PushTagEv.exit:       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i211
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.dr = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.dr, ptr %8, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 7 uses
  store i64 0, ptr %i.ds, align 8
  store i8 0, ptr %i.dr, align 8
  %i.dt = load i32, ptr %i.k, align 8             ; 2 uses
  %.not1347 = icmp eq i32 %i.dt, 0
  br i1 %.not1347, label %._crit_edge1346, label %.lr.ph1341

.lr.ph1341:                                       ; preds = %_ZN6Assimp15ColladaExporter7PushTagEv.exit
  %i.du = getelementptr inbounds nuw i8, ptr %i.i, i64 1056
  %i.dv = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.dx = getelementptr inbounds nuw i8, ptr %9, i64 29
  %i.dy = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ea = getelementptr inbounds nuw i8, ptr %10, i64 30
  %i.eb = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %.sroa.13.0..sroa_idx682.a = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 7 uses
  %.sroa.21.0..sroa_idx690.a = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %.sroa.29.0..sroa_idx698.a = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %12, i64 48 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 9 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.eh = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 7 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ej = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.ek = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 8 uses
  %i.el = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 5 uses
  %i.em = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.eo = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 4 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.eq = getelementptr inbounds nuw i8, ptr %12, i64 48
  %i.er = getelementptr inbounds nuw i8, ptr %12, i64 64
  br label %bb.y

.preheader795:                                    ; preds = %bb.bu
  %.not1352 = icmp eq i32 %i.aao, 0
  br i1 %.not1352, label %._crit_edge1346, label %.lr.ph1343

.lr.ph1343:                                       ; preds = %.preheader795
  %i.es = getelementptr inbounds nuw i8, ptr %i.i, i64 1056
  %i.et = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 6 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.ev = getelementptr inbounds nuw i8, ptr %20, i64 31
  %i.ew = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 7 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.ey = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.ez = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 6 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.fc = getelementptr inbounds nuw i8, ptr %24, i64 29
  %i.fd = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 7 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.ff = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.fg = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 6 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.fj = getelementptr inbounds nuw i8, ptr %27, i64 30
  %i.fk = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 7 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.fm = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.fn = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 4 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 6 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.fq = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 7 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.fs = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.ft = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 4 uses
  br label %bb.bw

bb.s:                                             ; preds = %bb.e
  %i.fu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit662

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i211, %bb.r, %bb.f
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ea

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.i
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.l
  %i.fx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i190, %bb.o
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216

bb.x:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit198, %bb.q
  %i.fz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ga = load ptr, ptr %4, align 8               ; 2 uses
  %i.gb = icmp eq ptr %i.ga, %i.cd
  br i1 %i.gb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214: ; preds = %bb.x
  %i.gc = load i64, ptr %i.cd, align 8
  %i.gd = add i64 %i.gc, 1
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.gd) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214, %bb.w
  %.pn = phi { ptr, i32 } [ %i.fy, %bb.w ], [ %i.fz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214 ], [ %i.fz, %bb.x ] ; 2 uses
  %i.ge = load ptr, ptr %5, align 8               ; 2 uses
  %i.gf = icmp eq ptr %i.ge, %i.bn
  br i1 %i.gf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216
  %i.gg = load i64, ptr %i.bn, align 8
  %i.gh = add i64 %i.gg, 1
  call void @_ZdlPvm(ptr noundef %i.ge, i64 noundef %i.gh) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217, %bb.v
  %.pn.pn = phi { ptr, i32 } [ %i.fx, %bb.v ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216 ] ; 2 uses
  %i.gi = load ptr, ptr %6, align 8               ; 2 uses
  %i.gj = icmp eq ptr %i.gi, %i.au
  br i1 %i.gj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219
  %i.gk = load i64, ptr %i.au, align 8
  %i.gl = add i64 %i.gk, 1
  call void @_ZdlPvm(ptr noundef %i.gi, i64 noundef %i.gl) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220, %bb.u
  %.pn.pn.pn = phi { ptr, i32 } [ %i.fw, %bb.u ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219 ] ; 2 uses
  %i.gm = load ptr, ptr %7, align 8               ; 2 uses
  %i.gn = icmp eq ptr %i.gm, %i.ac
  br i1 %i.gn, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222, %bb.h
  %.sink = phi ptr [ %i.ao, %bb.h ], [ %i.gm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222 ]
  %.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.an, %bb.h ], [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222 ]
  %i.go = load i64, ptr %i.ac, align 8
  %i.gp = add i64 %i.go, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.gp) #27
  br label %.body

.body:                                            ; preds = %.body.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222, %bb.h
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.an, %bb.h ], [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222 ], [ %.pn.pn.pn.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.ea

bb.y:                                             ; preds = %.lr.ph1341, %bb.bu
  %i.gq = phi i32 [ %i.dt, %.lr.ph1341 ], [ %i.aao, %bb.bu ] ; 3 uses
  %.0791340 = phi i64 [ 0, %.lr.ph1341 ], [ %i.aap, %bb.bu ] ; 2 uses
  %i.gr = load ptr, ptr %i.du, align 8
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %.0791340
  %i.gt = load ptr, ptr %i.gs, align 8            ; 11 uses
  %i.gu = icmp eq ptr %i.gt, null
  br i1 %i.gu, label %bb.bu, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gt, i64 1028 ; 8 uses
  %i.gw = load i32, ptr %i.gv, align 4            ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gt, i64 1056
  %i.gy = load i32, ptr %i.gx, align 8
  %.not = icmp eq i32 %i.gw, %i.gy
  br i1 %.not, label %bb.aa, label %bb.bu

bb.aa:                                            ; preds = %bb.z
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gt, i64 1040
  %i.ha = load i32, ptr %i.gz, align 8
  %.not158 = icmp eq i32 %i.gw, %i.ha
  br i1 %.not158, label %bb.ab, label %bb.bu

bb.ab:                                            ; preds = %bb.aa
  store i64 0, ptr %i.ds, align 8
  %i.hb = load ptr, ptr %8, align 8
  store i8 0, ptr %i.hb, align 1
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gt, i64 4 ; 6 uses
  %i.hd = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.hc) #25 ; 2 uses
  %i.he = load i64, ptr %i.ds, align 8
  %i.hf = sub i64 4611686018427387903, %i.he
  %i.hg = icmp ult i64 %i.hf, %i.hd
  br i1 %i.hg, label %.invoke1684, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i226

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i226: ; preds = %bb.ab
  %i.hh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull %i.hc, i64 noundef %i.hd)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i226
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store ptr %i.dv, ptr %9, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.dv, ptr noundef nonnull align 1 dereferenceable(13) @.str.295, i64 13, i1 false)
  store i64 13, ptr %i.dw, align 8
  store i8 0, ptr %i.dx, align 1
  %i.hi = load i64, ptr %i.ds, align 8
  %i.hj = add i64 %i.hi, -4611686018427387891
  %i.hk = icmp ult i64 %i.hj, 13
  br i1 %i.hk, label %bb.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i230

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.355) #26
          to label %.noexc231 unwind label %.loopexit.split-lp815.loopexit.split-lp.loopexit.split-lp

.noexc231:                                        ; preds = %bb.ad
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i230: ; preds = %bb.ac
  %i.hl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull %i.dv, i64 noundef 13)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %.loopexit.split-lp815.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i230
  %i.hm = load ptr, ptr %9, align 8               ; 2 uses
  %i.hn = icmp eq ptr %i.hm, %i.dv
  br i1 %i.hn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i233

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i233: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.ho = load i64, ptr %i.dv, align 8
  %i.hp = add i64 %i.ho, 1
  call void @_ZdlPvm(ptr noundef %i.hm, i64 noundef %i.hp) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i233
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  %i.hq = load i32, ptr %i.gv, align 4
  %.not1348 = icmp eq i32 %i.hq, 0
  br i1 %.not1348, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235
  %i.hr = getelementptr inbounds nuw i8, ptr %i.gt, i64 1032
  br label %bb.ae

._crit_edge.loopexit:                             ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit
  %i.hs = ptrtoint ptr %.sroa.11776.1 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235
  %.sroa.18780.0.lcssa = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235 ], [ %.sroa.18780.1, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.11776.0.lcssa = phi i64 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235 ], [ %i.hs, %._crit_edge.loopexit ]
  %.sroa.0770.0.lcssa = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235 ], [ %.sroa.0770.1, %._crit_edge.loopexit ] ; 5 uses
  %i.ht = ptrtoint ptr %.sroa.0770.0.lcssa to i64 ; 2 uses
  %i.hu = sub i64 %.sroa.11776.0.lcssa, %i.ht
  %i.hv = ashr exact i64 %i.hu, 2
  invoke void @_ZN6Assimp15ColladaExporter15WriteFloatArrayERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13FloatDataTypeEPKfm(ptr noundef nonnull align 8 dereferenceable(1248) %0, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 6, ptr noundef %.sroa.0770.0.lcssa, i64 noundef %i.hv)
          to label %_ZNSt6vectorIfSaIfEE5clearEv.exit unwind label %.loopexit.split-lp807.loopexit

.loopexit.split-lp815.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i230, %bb.ad
  %lpad.loopexit.split-lp1765 = landingpad { ptr, i32 }
          cleanup
  %i.hw = load ptr, ptr %9, align 8               ; 2 uses
  %i.hx = icmp eq ptr %i.hw, %i.dv
  br i1 %i.hx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236: ; preds = %.loopexit.split-lp815.loopexit.split-lp.loopexit.split-lp
  %i.hy = load i64, ptr %i.dv, align 8
  %i.hz = add i64 %i.hy, 1
  call void @_ZdlPvm(ptr noundef %i.hw, i64 noundef %i.hz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238: ; preds = %.loopexit.split-lp815.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit259

bb.ae:                                            ; preds = %.lr.ph, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit
  %.0781329 = phi i64 [ 0, %.lr.ph ], [ %i.is, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit ] ; 2 uses
  %.sroa.0770.01328 = phi ptr [ null, %.lr.ph ], [ %.sroa.0770.1, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit ] ; 6 uses
  %.sroa.11776.01327 = phi ptr [ null, %.lr.ph ], [ %.sroa.11776.1, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit ] ; 5 uses
  %.sroa.18780.01326 = phi ptr [ null, %.lr.ph ], [ %.sroa.18780.1, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit ] ; 2 uses
  %i.ia = load ptr, ptr %i.hr, align 8
  %i.ib = getelementptr inbounds nuw [24 x i8], ptr %i.ia, i64 %.0781329
  %i.ic = load double, ptr %i.ib, align 8
  %i.id = fptrunc double %i.ic to float           ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.11776.01327, %.sroa.18780.01326
  br i1 %.not.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store float %i.id, ptr %.sroa.11776.01327, align 4
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit

bb.ag:                                            ; preds = %bb.ae
  %i.ie = ptrtoint ptr %.sroa.11776.01327 to i64
  %i.if = ptrtoint ptr %.sroa.0770.01328 to i64
  %i.ig = sub i64 %i.ie, %i.if                    ; 6 uses
  %i.ih = icmp eq i64 %i.ig, 9223372036854775804
  br i1 %i.ih, label %bb.ah, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.365) #26
          to label %.noexc239 unwind label %.loopexit.split-lp807.loopexit.split-lp.loopexit.split-lp

.noexc239:                                        ; preds = %bb.ah
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.ag
  %i.ii = ashr exact i64 %i.ig, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.ii, i64 1)
  %i.ij = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ii ; 2 uses
  %i.ik = icmp ult i64 %i.ij, %i.ii
  %i.il = call i64 @llvm.umin.i64(i64 %i.ij, i64 2305843009213693951)
  %i.im = select i1 %i.ik, i64 2305843009213693951, i64 %i.il ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.im, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.in = shl nuw nsw i64 %i.im, 2
  %i.io = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.in) #30
          to label %.noexc240 unwind label %.loopexit.split-lp807.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc240:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i
  %i.ip = getelementptr inbounds i8, ptr %i.io, i64 %i.ig ; 2 uses
  store float %i.id, ptr %i.ip, align 4
  %i.iq = icmp sgt i64 %i.ig, 0
  br i1 %i.iq, label %bb.ai, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i

bb.ai:                                            ; preds = %.noexc240
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.io, ptr align 4 %.sroa.0770.01328, i64 %i.ig, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.ai, %.noexc240
  %.not.i17.i.i.i = icmp eq ptr %.sroa.0770.01328, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0770.01328, i64 noundef %i.ig) #27
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i: ; preds = %bb.aj, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.io, i64 %i.im
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit

_ZNSt6vectorIfSaIfEE9push_backEOf.exit:           ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i, %bb.af
  %.sroa.18780.1 = phi ptr [ %i.ir, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i ], [ %.sroa.18780.01326, %bb.af ] ; 2 uses
  %.pn794 = phi ptr [ %i.ip, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i ], [ %.sroa.11776.01327, %bb.af ]
  %.sroa.0770.1 = phi ptr [ %i.io, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i ], [ %.sroa.0770.01328, %bb.af ] ; 2 uses
  %.sroa.11776.1 = getelementptr inbounds nuw i8, ptr %.pn794, i64 4 ; 2 uses
  %i.is = add nuw nsw i64 %.0781329, 1            ; 2 uses
  %i.it = load i32, ptr %i.gv, align 4
  %i.iu = zext i32 %i.it to i64
  %i.iv = icmp samesign ult i64 %i.is, %i.iu
  br i1 %i.iv, label %bb.ae, label %._crit_edge.loopexit, !llvm.loop !768

_ZNSt6vectorIfSaIfEE5clearEv.exit:                ; preds = %._crit_edge
  %.not.i.i.i = icmp eq ptr %.sroa.0770.0.lcssa, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt6vectorIfSaIfEE5clearEv.exit
  %i.iw = ptrtoint ptr %.sroa.18780.0.lcssa to i64
  %i.ix = sub i64 %i.iw, %i.ht
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0770.0.lcssa, i64 noundef %i.ix) #27
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %_ZNSt6vectorIfSaIfEE5clearEv.exit, %bb.ak
  store i64 0, ptr %i.ds, align 8
  %i.iy = load ptr, ptr %8, align 8
  store i8 0, ptr %i.iy, align 1
  %i.iz = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.hc) #25 ; 2 uses
  %i.ja = load i64, ptr %i.ds, align 8
  %i.jb = sub i64 4611686018427387903, %i.ja
  %i.jc = icmp ult i64 %i.jb, %i.iz
  br i1 %i.jc, label %.invoke1684, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i242

.invoke1684:                                      ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit, %bb.ab
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.355) #26
          to label %.cont1685 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont1685:                                        ; preds = %.invoke1684
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i242: ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.jd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull %i.hc, i64 noundef %i.iz)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.al:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i242
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  store ptr %i.dy, ptr %10, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.dy, ptr noundef nonnull align 1 dereferenceable(14) @.str.296, i64 14, i1 false)
  store i64 14, ptr %i.dz, align 8
  store i8 0, ptr %i.ea, align 2
  %i.je = load i64, ptr %i.ds, align 8
  %i.jf = add i64 %i.je, -4611686018427387890
  %i.jg = icmp ult i64 %i.jf, 14
  br i1 %i.jg, label %bb.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i250

bb.am:                                            ; preds = %bb.al
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.355) #26
          to label %.noexc251 unwind label %.loopexit.split-lp822.loopexit.split-lp.loopexit.split-lp

.noexc251:                                        ; preds = %bb.am
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i250: ; preds = %bb.al
  %i.jh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull %i.dy, i64 noundef 14)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit253 unwind label %.loopexit.split-lp822.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit253: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i250
  %i.ji = load ptr, ptr %10, align 8              ; 2 uses
  %i.jj = icmp eq ptr %i.ji, %i.dy
  br i1 %i.jj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit253
  %i.jk = load i64, ptr %i.dy, align 8
  %i.jl = add i64 %i.jk, 1
  call void @_ZdlPvm(ptr noundef %i.ji, i64 noundef %i.jl) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit253, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false)
  %i.jm = load i32, ptr %i.gv, align 4            ; 2 uses
  %i.jn = shl i32 %i.jm, 4                        ; 2 uses
  %i.jo = zext i32 %i.jn to i64                   ; 2 uses
  %.not793 = icmp eq i32 %i.jn, 0
  br i1 %.not793, label %_ZNSt6vectorIfSaIfEE7reserveEm.exit, label %_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256
  %i.jp = shl nuw nsw i64 %i.jo, 2
  %i.jq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jp) #30
          to label %.noexc257 unwind label %bb.aq ; 5 uses

.noexc257:                                        ; preds = %_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.i
  %i.jr = load ptr, ptr %11, align 8              ; 4 uses
  %i.js = load ptr, ptr %.sroa.13.0..sroa_idx682.a, align 8
  %i.jt = ptrtoint ptr %i.js to i64
  %i.ju = ptrtoint ptr %i.jr to i64               ; 2 uses
  %i.jv = sub i64 %i.jt, %i.ju                    ; 2 uses
  %i.jw = icmp sgt i64 %i.jv, 0
  br i1 %i.jw, label %bb.an, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit.i

bb.an:                                            ; preds = %.noexc257
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.jq, ptr align 4 %i.jr, i64 %i.jv, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit.i

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit.i: ; preds = %bb.an, %.noexc257
  %.not.i8.i = icmp eq ptr %i.jr, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit.i, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit.i
  %i.jx = load ptr, ptr %i.eb, align 8
  %i.jy = ptrtoint ptr %i.jx to i64
  %i.jz = sub i64 %i.jy, %i.ju
  call void @_ZdlPvm(ptr noundef nonnull %i.jr, i64 noundef %i.jz) #27
  br label %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit.i

_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit.i: ; preds = %bb.ao, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit.i
  store ptr %i.jq, ptr %11, align 8
  store ptr %i.jq, ptr %.sroa.13.0..sroa_idx682.a, align 8
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %i.jq, i64 %i.jo
  store ptr %i.ka, ptr %i.eb, align 8
  %.pre = load i32, ptr %i.gv, align 4
  br label %_ZNSt6vectorIfSaIfEE7reserveEm.exit

_ZNSt6vectorIfSaIfEE7reserveEm.exit:              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit.i
  %i.kb = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256 ], [ %i.jq, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit.i ] ; 2 uses
  %i.kc = phi i32 [ %i.jm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256 ], [ %.pre, %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit.i ]
  %.not1349 = icmp eq i32 %i.kc, 0
  br i1 %.not1349, label %._crit_edge1335, label %.lr.ph1334

.lr.ph1334:                                       ; preds = %_ZNSt6vectorIfSaIfEE7reserveEm.exit
  %i.kd = getelementptr inbounds nuw i8, ptr %i.gt, i64 1064
  %i.ke = getelementptr inbounds nuw i8, ptr %i.gt, i64 1048
  %i.kf = getelementptr inbounds nuw i8, ptr %i.gt, i64 1032
  br label %_ZN12aiMatrix4x4tIfEixEj.exit268

._crit_edge1335.loopexit:                         ; preds = %bb.ar
  %.pre1419 = load ptr, ptr %11, align 8
  %.pre1420 = load ptr, ptr %.sroa.13.0..sroa_idx682.a, align 8
  br label %._crit_edge1335

._crit_edge1335:                                  ; preds = %._crit_edge1335.loopexit, %_ZNSt6vectorIfSaIfEE7reserveEm.exit
  %i.kg = phi ptr [ %.pre1420, %._crit_edge1335.loopexit ], [ %i.kb, %_ZNSt6vectorIfSaIfEE7reserveEm.exit ]
  %i.kh = phi ptr [ %.pre1419, %._crit_edge1335.loopexit ], [ %i.kb, %_ZNSt6vectorIfSaIfEE7reserveEm.exit ] ; 2 uses
  %i.ki = ptrtoint ptr %i.kg to i64
  %i.kj = ptrtoint ptr %i.kh to i64
  %i.kk = sub i64 %i.ki, %i.kj
  %i.kl = ashr exact i64 %i.kk, 2
  %i.km = lshr i64 %i.kl, 4
  invoke void @_ZN6Assimp15ColladaExporter15WriteFloatArrayERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13FloatDataTypeEPKfm(ptr noundef nonnull align 8 dereferenceable(1248) %0, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 4, ptr noundef %i.kh, i64 noundef %i.km)
          to label %bb.at unwind label %bb.aq

.loopexit.split-lp807.loopexit:                   ; preds = %._crit_edge
  %lpad.loopexit818 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp807

.loopexit.split-lp807.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i, %bb.ah
  %lpad.loopexit.split-lp1759 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp807

.loopexit.split-lp807:                            ; preds = %.loopexit.split-lp807.loopexit, %.loopexit.split-lp807.loopexit.split-lp.loopexit.split-lp
  %.sroa.18780.01076 = phi ptr [ %.sroa.11776.01327, %.loopexit.split-lp807.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.18780.0.lcssa, %.loopexit.split-lp807.loopexit ]
  %.sroa.0770.01048 = phi ptr [ %.sroa.0770.01328, %.loopexit.split-lp807.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0770.0.lcssa, %.loopexit.split-lp807.loopexit ] ; 3 uses
  %lpad.phi810 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1759, %.loopexit.split-lp807.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit818, %.loopexit.split-lp807.loopexit ] ; 2 uses
  %.not.i.i.i258 = icmp eq ptr %.sroa.0770.01048, null
  br i1 %.not.i.i.i258, label %_ZNSt6vectorIfSaIfEED2Ev.exit259, label %bb.ap

bb.ap:                                            ; preds = %.loopexit.split-lp807
  %i.kn = ptrtoint ptr %.sroa.18780.01076 to i64
  %i.ko = ptrtoint ptr %.sroa.0770.01048 to i64
  %i.kp = sub i64 %i.kn, %i.ko
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0770.01048, i64 noundef %i.kp) #27
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit259

.loopexit.split-lp822.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i250, %bb.am
  %lpad.loopexit.split-lp1768 = landingpad { ptr, i32 }
          cleanup
  %i.kq = load ptr, ptr %10, align 8              ; 2 uses
  %i.kr = icmp eq ptr %i.kq, %i.dy
  br i1 %i.kr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i260

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i260: ; preds = %.loopexit.split-lp822.loopexit.split-lp.loopexit.split-lp
  %i.ks = load i64, ptr %i.dy, align 8
  %i.kt = add i64 %i.ks, 1
  call void @_ZdlPvm(ptr noundef %i.kq, i64 noundef %i.kt) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262: ; preds = %.loopexit.split-lp822.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i260
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit259

bb.aq:                                            ; preds = %_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.i, %._crit_edge1335
  %i.ku = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

_ZN12aiMatrix4x4tIfEixEj.exit268:                 ; preds = %.lr.ph1334, %bb.ar
  %.0771333 = phi i64 [ 0, %.lr.ph1334 ], [ %i.qw, %bb.ar ] ; 4 uses
  %i.kv = load ptr, ptr %i.kd, align 8
  %i.kw = getelementptr inbounds nuw [24 x i8], ptr %i.kv, i64 %.0771333 ; 3 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 8
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kw, i64 12
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kw, i64 16
  %i.ky = load ptr, ptr %i.ke, align 8
  %i.kz = getelementptr inbounds nuw [32 x i8], ptr %i.ky, i64 %.0771333 ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  %.sroa.0749.0.copyload = load float, ptr %i.la, align 8 ; 3 uses
  %.sroa.5750.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kz, i64 12 ; 2 uses
  %i.lb = fneg float %.sroa.0749.0.copyload       ; 3 uses
  %i.lc = load <3 x float>, ptr %.sroa.5750.0..sroa_idx, align 4 ; 6 uses
  %i.ld = shufflevector <3 x float> %i.lc, <3 x float> poison, <4 x i32> <i32 1, i32 0, i32 2, i32 0> ; 3 uses
  %.sroa.5750.0.copyload = load float, ptr %.sroa.5750.0..sroa_idx, align 4 ; 7 uses
  %i.le = shufflevector <3 x float> %i.lc, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 1, i32 2> ; 2 uses
  %i.lf = insertelement <4 x float> %i.le, float %i.lb, i64 1
  %i.lg = insertelement <4 x float> %i.lf, float %.sroa.0749.0.copyload, i64 2
  %i.lh = shufflevector <4 x float> %i.lg, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.li = fmul <4 x float> %i.le, %i.lh           ; 2 uses
  %i.lj = shufflevector <3 x float> %i.lc, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 0, i32 1>
  %i.lk = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ld, <4 x float> %i.lj, <4 x float> %i.li) ; 3 uses
  %i.ll = extractelement <4 x float> %i.lk, i64 3
  %i.lm = extractelement <4 x float> %i.li, i64 0
  %i.ln = call float @llvm.fmuladd.f32(float %.sroa.5750.0.copyload, float %.sroa.5750.0.copyload, float %i.lm)
  %i.lo = fmul float %.sroa.5750.0.copyload, %i.lb
  %i.lp = extractelement <3 x float> %i.lc, i64 1 ; 2 uses
  %i.lq = extractelement <3 x float> %i.lc, i64 2
  %i.lr = call float @llvm.fmuladd.f32(float %i.lp, float %i.lq, float %i.lo)
  %i.ls = fmul float %i.lp, %i.lb
  %i.lt = fmul float %.sroa.0749.0.copyload, %.sroa.5750.0.copyload
  %foldExtExtBinop = fmul <4 x float> %i.ld, %i.ld
  %i.lu = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.lv = call float @llvm.fmuladd.f32(float %.sroa.5750.0.copyload, float %.sroa.5750.0.copyload, float %i.lu)
  %i.lw = load ptr, ptr %i.kf, align 8
  %i.lx = getelementptr inbounds nuw [24 x i8], ptr %i.lw, i64 %.0771333 ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 8
  %.sroa.022.0.copyload = load float, ptr %i.ly, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lx, i64 12
  %i.lz = fadd float %.sroa.022.0.copyload, 0.000000e+00
  %i.ma = shufflevector <3 x float> %i.lc, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 poison> ; 2 uses
  %i.mb = shufflevector <4 x float> %i.ma, <4 x float> %i.lk, <4 x i32> <i32 poison, i32 2, i32 poison, i32 4>
  %i.mc = insertelement <4 x float> %i.mb, float %.sroa.5750.0.copyload, i64 0
  %i.md = insertelement <4 x float> %i.mc, float %i.lv, i64 2
  %i.me = shufflevector <4 x float> %i.ma, <4 x float> <float poison, float poison, float -2.000000e+00, float -2.000000e+00>, <4 x i32> <i32 2, i32 1, i32 6, i32 7>
  %i.mf = insertelement <4 x float> <float poison, float poison, float 1.000000e+00, float 1.000000e+00>, float %i.ls, i64 0
  %i.mg = insertelement <4 x float> %i.mf, float %i.lt, i64 1
  %i.mh = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.md, <4 x float> %i.me, <4 x float> %i.mg) ; 3 uses
  %i.mi = insertelement <4 x float> %i.lk, float 1.000000e+00, i64 3
  %i.mj = shufflevector <4 x float> %i.mi, <4 x float> %i.mh, <4 x i32> <i32 7, i32 1, i32 2, i32 3>
  %i.mk = fmul <4 x float> %i.mj, <float 1.000000e+00, float 2.000000e+00, float 2.000000e+00, float -0.000000e+00> ; 3 uses
  %i.ml = fmul float %i.ll, 2.000000e+00          ; 2 uses
  %i.mm = fmul <4 x float> %i.mh, <float 2.000000e+00, float 2.000000e+00, float 1.000000e+00, float 1.000000e+00> ; 6 uses
  %i.mn = shufflevector <4 x float> %i.mm, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.mo = insertelement <2 x float> %i.mn, float %.sroa.022.0.copyload, i64 0
  %i.mp = shufflevector <2 x float> %i.mo, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.mq = load <2 x float>, ptr %.sroa.5.0..sroa_idx, align 4 ; 3 uses
  %i.mr = fadd <2 x float> %i.mq, zeroinitializer ; 2 uses
  %i.ms = fmul float %i.ml, 0.000000e+00
  %i.mt = insertelement <4 x float> poison, float %i.ms, i64 0
  %i.mu = shufflevector <4 x float> %i.mm, <4 x float> %i.mk, <4 x i32> <i32 3, i32 5, i32 6, i32 poison>
  %i.mv = insertelement <4 x float> %i.mu, float -0.000000e+00, i64 3
  %i.mw = insertelement <4 x float> poison, float %i.lz, i64 0
  %i.mx = shufflevector <4 x float> %i.mw, <4 x float> poison, <4 x i32> zeroinitializer
  %i.my = load <2 x float>, ptr %i.kx, align 8
  %i.mz = call float @llvm.fmuladd.f32(float %i.ln, float -2.000000e+00, float 1.000000e+00) ; 2 uses
  %i.na = insertelement <3 x float> <float poison, float 1.000000e+00, float poison>, float %i.lr, i64 0
  %i.nb = insertelement <3 x float> %i.na, float %i.mz, i64 2
  %i.nc = fmul <3 x float> %i.nb, <float 2.000000e+00, float -0.000000e+00, float 1.000000e+00> ; 2 uses
  %i.nd = shufflevector <3 x float> %i.nc, <3 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ne = insertelement <2 x float> %i.nd, float %i.mz, i64 0
  %i.nf = fmul <2 x float> %i.ne, zeroinitializer
  %i.ng = shufflevector <2 x float> %i.nf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.nh = shufflevector <4 x float> %i.mt, <4 x float> %i.ng, <4 x i32> <i32 0, i32 4, i32 5, i32 poison> ; 2 uses
  %i.ni = insertelement <4 x float> %i.nh, float %i.ml, i64 3
  %i.nj = fadd <4 x float> %i.mk, %i.ni
  %i.nk = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.mm, <4 x float> zeroinitializer, <4 x float> %i.nj)
  %i.nl = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.mp, <4 x float> zeroinitializer, <4 x float> %i.nk) ; 5 uses
  %i.nm = shufflevector <4 x float> %i.mk, <4 x float> %i.nl, <3 x i32> <i32 2, i32 7, i32 1>
  %i.nn = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.nm, <3 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>, <3 x float> %i.nc)
  %i.no = shufflevector <4 x float> %i.mm, <4 x float> poison, <3 x i32> <i32 2, i32 poison, i32 1>
  %i.np = insertelement <3 x float> %i.no, float -0.000000e+00, i64 1
  %i.nq = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.np, <3 x float> zeroinitializer, <3 x float> %i.nn)
  %i.nr = shufflevector <2 x float> %i.mq, <2 x float> poison, <3 x i32> zeroinitializer
  %i.ns = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.nr, <3 x float> zeroinitializer, <3 x float> %i.nq) ; 3 uses
  %i.nt = shufflevector <2 x float> %i.my, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %i.nu = shufflevector <4 x float> %i.nt, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison>, <4 x i32> <i32 4, i32 5, i32 6, i32 0>
  %i.nv = shufflevector <4 x float> %i.mm, <4 x float> %i.nl, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.nw = shufflevector <4 x float> %i.nt, <4 x float> <float 0.000000e+00, float poison, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 4, i32 1, i32 6, i32 7>
  %i.nx = shufflevector <3 x float> %i.ns, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.ny = fmul <4 x float> %i.nw, %i.nx
  %i.nz = shufflevector <4 x float> %i.nt, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7> ; 3 uses
  %i.oa = shufflevector <3 x float> %i.ns, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ob = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.nz, <4 x float> %i.oa, <4 x float> %i.ny)
  %i.oc = shufflevector <3 x float> %i.ns, <3 x float> poison, <4 x i32> zeroinitializer
  %i.od = shufflevector <2 x float> %i.mr, <2 x float> poison, <4 x i32> zeroinitializer
  %i.oe = shufflevector <4 x float> %i.nl, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.of = load <2 x float>, ptr %.sroa.524.0..sroa_idx, align 4 ; 3 uses
  %.sroa.625.0.copyload = load float, ptr %.sroa.625.0..sroa_idx, align 8
  %i.og = shufflevector <2 x float> %i.of, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.oh = shufflevector <4 x float> %i.og, <4 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float 0.000000e+00>, <4 x i32> <i32 4, i32 5, i32 1, i32 7> ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  %i.oi = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.oh, <4 x float> %i.oc, <4 x float> %i.ob)
  %i.oj = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.od, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.oi)
  %i.ok = shufflevector <4 x float> %i.mm, <4 x float> %i.mh, <3 x i32> <i32 0, i32 1, i32 6>
  %i.ol = shufflevector <2 x float> %i.mq, <2 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.om = shufflevector <4 x float> %i.nl, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.on = insertelement <2 x float> %i.of, float 0.000000e+00, i64 1
  %i.oo = fmul <2 x float> %i.om, %i.on           ; 2 uses
  %i.op = shufflevector <2 x float> %i.oo, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.oq = shufflevector <4 x float> %i.nh, <4 x float> %i.op, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.or = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.mv, <4 x float> zeroinitializer, <4 x float> %i.oq) ; 2 uses
  %i.os = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.nu, <4 x float> %i.nv, <4 x float> %i.or) ; 2 uses
  %i.ot = shufflevector <4 x float> %i.os, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %i.ou = shufflevector <4 x float> %i.or, <4 x float> poison, <3 x i32> <i32 0, i32 1, i32 2>
  %i.ov = fadd <3 x float> %i.ok, %i.ou
  %i.ow = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.ol, <3 x float> zeroinitializer, <3 x float> %i.ov) ; 3 uses
  %i.ox = shufflevector <4 x float> %i.nl, <4 x float> poison, <2 x i32> zeroinitializer
  %i.oy = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ox, <2 x float> zeroinitializer, <2 x float> %i.oo)
  %i.oz = shufflevector <2 x float> %i.oy, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.pa = shufflevector <4 x float> %i.ot, <4 x float> %i.oz, <4 x i32> <i32 0, i32 4, i32 5, i32 5>
  %i.pb = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.oh, <4 x float> %i.oe, <4 x float> %i.pa)
  %i.pc = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.mx, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.pb)
  %i.pd = shufflevector <4 x float> %i.og, <4 x float> <float 0.000000e+00, float poison, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 4, i32 0, i32 6, i32 7>
  %i.pe = shufflevector <3 x float> %i.ow, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.pf = fmul <4 x float> %i.pd, %i.pe
  %i.pg = shufflevector <3 x float> %i.ow, <3 x float> poison, <4 x i32> zeroinitializer
  %i.ph = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.nz, <4 x float> %i.pg, <4 x float> %i.pf)
  %i.pi = shufflevector <3 x float> %i.ow, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.pj = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.oh, <4 x float> %i.pi, <4 x float> %i.ph)
  %i.pk = shufflevector <2 x float> %i.mr, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.pl = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.pk, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.pj)
  store <4 x float> %i.pc, ptr %12, align 16
  store <4 x float> %i.oj, ptr %.sroa.21.0..sroa_idx690.a, align 16
  store <4 x float> %i.pl, ptr %.sroa.29.0..sroa_idx698.a, align 16
  %i.pm = shufflevector <4 x float> %i.os, <4 x float> poison, <3 x i32> <i32 0, i32 1, i32 2>
  %i.pn = fadd <3 x float> %i.pm, zeroinitializer ; 3 uses
  %i.po = shufflevector <2 x float> %i.of, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 poison>
  %i.pp = shufflevector <4 x float> %i.po, <4 x float> <float 0.000000e+00, float poison, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 4, i32 1, i32 6, i32 7>
  %i.pq = shufflevector <3 x float> %i.pn, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.pr = fmul <4 x float> %i.pp, %i.pq
  %i.ps = shufflevector <3 x float> %i.pn, <3 x float> poison, <4 x i32> zeroinitializer
  %i.pt = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.nz, <4 x float> %i.ps, <4 x float> %i.pr)
  %i.pu = insertelement <4 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float 0.000000e+00>, float %.sroa.625.0.copyload, i64 2
  %i.pv = shufflevector <3 x float> %i.pn, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.pw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.pu, <4 x float> %i.pv, <4 x float> %i.pt)
  %i.px = fadd <4 x float> %i.pw, <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>
  store <4 x float> %i.px, ptr %i.ec, align 16
  %i.py = load ptr, ptr %.sroa.13.0..sroa_idx682.a, align 8
  %i.pz = load ptr, ptr %11, align 8              ; 2 uses
  %i.qa = ptrtoint ptr %i.py to i64
  %i.qb = ptrtoint ptr %i.pz to i64
  %i.qc = sub i64 %i.qa, %i.qb
  %i.qd = getelementptr inbounds i8, ptr %i.pz, i64 %i.qc
  invoke void @_ZNSt6vectorIfSaIfEE15_M_range_insertIPfEEvN9__gnu_cxx17__normal_iteratorIS3_S1_EET_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr %i.qd, ptr noundef nonnull %12, ptr noundef nonnull %.sroa.21.0..sroa_idx690.a)
          to label %_ZN12aiMatrix4x4tIfEixEj.exit268.1 unwind label %bb.as

_ZN12aiMatrix4x4tIfEixEj.exit268.1:               ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit268
  %i.qe = load ptr, ptr %.sroa.13.0..sroa_idx682.a, align 8
  %i.qf = load ptr, ptr %11, align 8              ; 2 uses
  %i.qg = ptrtoint ptr %i.qe to i64
  %i.qh = ptrtoint ptr %i.qf to i64
  %i.qi = sub i64 %i.qg, %i.qh
  %i.qj = getelementptr inbounds i8, ptr %i.qf, i64 %i.qi
  invoke void @_ZNSt6vectorIfSaIfEE15_M_range_insertIPfEEvN9__gnu_cxx17__normal_iteratorIS3_S1_EET_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr %i.qj, ptr noundef nonnull %.sroa.21.0..sroa_idx690.a, ptr noundef nonnull %i.ep)
          to label %_ZN12aiMatrix4x4tIfEixEj.exit268.2 unwind label %bb.as

_ZN12aiMatrix4x4tIfEixEj.exit268.2:               ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit268.1
  %i.qk = load ptr, ptr %.sroa.13.0..sroa_idx682.a, align 8
  %i.ql = load ptr, ptr %11, align 8              ; 2 uses
  %i.qm = ptrtoint ptr %i.qk to i64
  %i.qn = ptrtoint ptr %i.ql to i64
  %i.qo = sub i64 %i.qm, %i.qn
  %i.qp = getelementptr inbounds i8, ptr %i.ql, i64 %i.qo
  invoke void @_ZNSt6vectorIfSaIfEE15_M_range_insertIPfEEvN9__gnu_cxx17__normal_iteratorIS3_S1_EET_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr %i.qp, ptr noundef nonnull %.sroa.29.0..sroa_idx698.a, ptr noundef nonnull %i.eq)
          to label %_ZN12aiMatrix4x4tIfEixEj.exit268.3 unwind label %bb.as

_ZN12aiMatrix4x4tIfEixEj.exit268.3:               ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit268.2
  %i.qq = load ptr, ptr %.sroa.13.0..sroa_idx682.a, align 8
  %i.qr = load ptr, ptr %11, align 8              ; 2 uses
  %i.qs = ptrtoint ptr %i.qq to i64
  %i.qt = ptrtoint ptr %i.qr to i64
  %i.qu = sub i64 %i.qs, %i.qt
  %i.qv = getelementptr inbounds i8, ptr %i.qr, i64 %i.qu
  invoke void @_ZNSt6vectorIfSaIfEE15_M_range_insertIPfEEvN9__gnu_cxx17__normal_iteratorIS3_S1_EET_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr %i.qv, ptr noundef nonnull %i.ec, ptr noundef nonnull %i.er)
          to label %bb.ar unwind label %bb.as

bb.ar:                                            ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit268.3
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  %i.qw = add nuw nsw i64 %.0771333, 1            ; 2 uses
  %i.qx = load i32, ptr %i.gv, align 4
  %i.qy = zext i32 %i.qx to i64
  %i.qz = icmp samesign ult i64 %i.qw, %i.qy
  br i1 %i.qz, label %_ZN12aiMatrix4x4tIfEixEj.exit268, label %._crit_edge1335.loopexit, !llvm.loop !769

bb.as:                                            ; preds = %_ZN12aiMatrix4x4tIfEixEj.exit268.3, %_ZN12aiMatrix4x4tIfEixEj.exit268.2, %_ZN12aiMatrix4x4tIfEixEj.exit268.1, %_ZN12aiMatrix4x4tIfEixEj.exit268
  %i.ra = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %bb.av

bb.at:                                            ; preds = %._crit_edge1335
  %i.rb = load ptr, ptr %11, align 8              ; 3 uses
  %.not.i.i.i270 = icmp eq ptr %i.rb, null
  br i1 %.not.i.i.i270, label %_ZNSt6vectorIfSaIfEED2Ev.exit271, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.rc = load ptr, ptr %i.eb, align 8
  %i.rd = ptrtoint ptr %i.rc to i64
  %i.re = ptrtoint ptr %i.rb to i64
  %i.rf = sub i64 %i.rd, %i.re
  call void @_ZdlPvm(ptr noundef nonnull %i.rb, i64 noundef %i.rf) #27
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit271

_ZNSt6vectorIfSaIfEED2Ev.exit271:                 ; preds = %bb.at, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, i8 0, i64 24, i1 false)
  %i.rg = load i32, ptr %i.gv, align 4
  %.not1350 = icmp eq i32 %i.rg, 0
  br i1 %.not1350, label %.noexc.i273, label %.lr.ph1337

.lr.ph1337:                                       ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit271
  %i.rh = getelementptr inbounds nuw i8, ptr %i.gt, i64 1072
  %i.ri = getelementptr inbounds nuw i8, ptr %i.gt, i64 1076
  br label %bb.ax

.noexc.i273:                                      ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA7_KcEEERS5_DpOT_.exit, %_ZNSt6vectorIfSaIfEED2Ev.exit271
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  store ptr %i.ef, ptr %15, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  store i64 21, ptr %i.c, align 8
  %i.rj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.be unwind label %bb.bk     ; 2 uses

bb.av:                                            ; preds = %bb.as, %bb.aq
  %.pn175.pn = phi { ptr, i32 } [ %i.ra, %bb.as ], [ %i.ku, %bb.aq ]
  %i.rk = load ptr, ptr %11, align 8              ; 3 uses
  %.not.i.i.i276 = icmp eq ptr %i.rk, null
  br i1 %.not.i.i.i276, label %_ZNSt6vectorIfSaIfEED2Ev.exit277, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.rl = load ptr, ptr %i.eb, align 8
  %i.rm = ptrtoint ptr %i.rl to i64
  %i.rn = ptrtoint ptr %i.rk to i64
  %i.ro = sub i64 %i.rm, %i.rn
  call void @_ZdlPvm(ptr noundef nonnull %i.rk, i64 noundef %i.ro) #27
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit277

_ZNSt6vectorIfSaIfEED2Ev.exit277:                 ; preds = %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit259

bb.ax:                                            ; preds = %.lr.ph1337, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA7_KcEEERS5_DpOT_.exit
  %.0751336 = phi i64 [ 0, %.lr.ph1337 ], [ %i.sf, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA7_KcEEERS5_DpOT_.exit ]
  %i.rp = load i32, ptr %i.rh, align 8
  switch i32 %i.rp, label %bb.bb [
    i32 0, label %bb.ay
    i32 2, label %bb.ay
    i32 3, label %bb.ay
  ]

bb.ay:                                            ; preds = %bb.ax, %bb.ax, %bb.ax
  %i.rq = load ptr, ptr %i.ed, align 8            ; 6 uses
  %i.rr = load ptr, ptr %i.ee, align 8
  %.not.i = icmp eq ptr %i.rq, %i.rr
  br i1 %.not.i, label %bb.az, label %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRA7_KcEEEvPT_DpOT0_.exit.i

_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRA7_KcEEEvPT_DpOT0_.exit.i: ; preds = %bb.ay
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rq, i64 16 ; 2 uses
  store ptr %i.rs, ptr %i.rq, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.rs, ptr noundef nonnull align 1 dereferenceable(7) @.str.297, i64 6, i1 false)
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rq, i64 8
  store i64 6, ptr %i.rt, align 8
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rq, i64 22
  store i8 0, ptr %i.ru, align 2
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA7_KcEEERS5_DpOT_.exit.sink.split

bb.az:                                            ; preds = %bb.ay
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRA7_KcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %13, ptr %i.rq, ptr noundef nonnull align 1 dereferenceable(7) @.str.297)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA7_KcEEERS5_DpOT_.exit unwind label %bb.ba

bb.ba:                                            ; preds = %bb.bd, %bb.az
  %i.rv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.bb:                                            ; preds = %bb.ax
  %i.rw = load i32, ptr %i.ri, align 4
  %i.rx = icmp eq i32 %i.rw, 1
  br i1 %i.rx, label %bb.bc, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA7_KcEEERS5_DpOT_.exit

bb.bc:                                            ; preds = %bb.bb
  %i.ry = load ptr, ptr %i.ed, align 8            ; 6 uses
  %i.rz = load ptr, ptr %i.ee, align 8
  %.not.i281 = icmp eq ptr %i.ry, %i.rz
  br i1 %.not.i281, label %bb.bd, label %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRA5_KcEEEvPT_DpOT0_.exit.i

_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRA5_KcEEEvPT_DpOT0_.exit.i: ; preds = %bb.bc
  %i.sa = getelementptr inbounds nuw i8, ptr %i.ry, i64 16 ; 2 uses
  store ptr %i.sa, ptr %i.ry, align 8
  store i32 1346720851, ptr %i.sa, align 8
  %i.sb = getelementptr inbounds nuw i8, ptr %i.ry, i64 8
  store i64 4, ptr %i.sb, align 8
  %i.sc = getelementptr inbounds nuw i8, ptr %i.ry, i64 20
  store i8 0, ptr %i.sc, align 4
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA7_KcEEERS5_DpOT_.exit.sink.split

bb.bd:                                            ; preds = %bb.bc
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRA5_KcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %13, ptr %i.ry, ptr noundef nonnull align 1 dereferenceable(5) @.str.298)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA7_KcEEERS5_DpOT_.exit unwind label %bb.ba

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA7_KcEEERS5_DpOT_.exit.sink.split: ; preds = %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRA7_KcEEEvPT_DpOT0_.exit.i, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRA5_KcEEEvPT_DpOT0_.exit.i
  %i.sd = load ptr, ptr %i.ed, align 8
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 32
  store ptr %i.se, ptr %i.ed, align 8
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA7_KcEEERS5_DpOT_.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA7_KcEEERS5_DpOT_.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA7_KcEEERS5_DpOT_.exit.sink.split, %bb.bd, %bb.az, %bb.bb
  %i.sf = add nuw nsw i64 %.0751336, 1            ; 2 uses
  %i.sg = load i32, ptr %i.gv, align 4
  %i.sh = zext i32 %i.sg to i64
  %i.si = icmp samesign ult i64 %i.sf, %i.sh
  br i1 %i.si, label %bb.ax, label %.noexc.i273, !llvm.loop !770

bb.be:                                            ; preds = %.noexc.i273
  store ptr %i.rj, ptr %15, align 8
  %i.sj = load i64, ptr %i.c, align 8             ; 3 uses
  store i64 %i.sj, ptr %i.ef, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.rj, ptr noundef nonnull align 1 dereferenceable(21) @.str.299, i64 21, i1 false)
  store i64 %i.sj, ptr %i.eg, align 8
  %i.sk = load ptr, ptr %15, align 8
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 %i.sj
  store i8 0, ptr %i.sl, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !797)
  %i.sm = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.hc) #25, !noalias !797
  %i.sn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %15, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %i.hc, i64 noundef %i.sm)
          to label %.noexc290 unwind label %bb.bl, !noalias !797 ; 6 uses

.noexc290:                                        ; preds = %bb.be
  store ptr %i.eh, ptr %14, align 8, !alias.scope !797
  %i.so = load ptr, ptr %i.sn, align 8            ; 2 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sn, i64 16 ; 5 uses
  %i.sq = icmp eq ptr %i.so, %i.sp
  br i1 %i.sq, label %bb.bf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287

bb.bf:                                            ; preds = %.noexc290
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sn, i64 8
  %i.ss = load i64, ptr %i.sr, align 8            ; 3 uses
  %i.st = icmp ult i64 %i.ss, 16
  call void @llvm.assume(i1 %i.st)
  %i.su = add nuw nsw i64 %i.ss, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.eh, ptr noundef nonnull align 8 dereferenceable(1) %i.sp, i64 %i.su, i1 false)
  br label %bb.bg

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287: ; preds = %.noexc290
  store ptr %i.so, ptr %14, align 8, !alias.scope !797
  %i.sv = load i64, ptr %i.sp, align 8
  store i64 %i.sv, ptr %i.eh, align 8, !alias.scope !797
  %.phi.trans.insert.i288 = getelementptr inbounds nuw i8, ptr %i.sn, i64 8
  %.pre.i289 = load i64, ptr %.phi.trans.insert.i288, align 8
  br label %bb.bg

bb.bg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287, %bb.bf
  %i.sw = phi i64 [ %i.ss, %bb.bf ], [ %.pre.i289, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287 ]
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sn, i64 8
  store i64 %i.sw, ptr %i.ei, align 8, !alias.scope !797
  store ptr %i.sp, ptr %i.sn, align 8
  store i64 0, ptr %i.sx, align 8
  store i8 0, ptr %i.sp, align 8
  %i.sy = load ptr, ptr %15, align 8              ; 2 uses
  %i.sz = icmp eq ptr %i.sy, %i.ef
  br i1 %i.sz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291: ; preds = %bb.bg
  %i.ta = load i64, ptr %i.ef, align 8
  %i.tb = add i64 %i.ta, 1
  call void @_ZdlPvm(ptr noundef %i.sy, i64 noundef %i.tb) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  invoke fastcc void @_ZN6AssimpL11XMLIDEncodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable align 8 %17, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.bh unwind label %bb.bm

bb.bh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293
  call void @llvm.experimental.noalias.scope.decl(metadata !798)
  %i.tc = load ptr, ptr %17, align 8, !noalias !798
  %i.td = load i64, ptr %i.ej, align 8, !noalias !798 ; 3 uses
  store ptr %i.ek, ptr %16, align 8, !alias.scope !799
  store i64 0, ptr %i.el, align 8, !alias.scope !799
  store i8 0, ptr %i.ek, align 8, !alias.scope !799
  %i.te = add i64 %i.td, 6
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %16, i64 noundef %i.te)
          to label %bb.bi unwind label %.loopexit.split-lp827.loopexit.split-lp.loopexit.split-lp

bb.bi:                                            ; preds = %bb.bh
  %i.tf = load i64, ptr %i.el, align 8, !alias.scope !799
  %i.tg = sub i64 4611686018427387903, %i.tf
  %i.th = icmp ult i64 %i.tg, %i.td
  br i1 %i.th, label %.invoke.i.i300, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i297

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i297: ; preds = %bb.bi
  %i.ti = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef %i.tc, i64 noundef %i.td)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i298 unwind label %.loopexit.split-lp827.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i298: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i297
  %i.tj = load i64, ptr %i.el, align 8, !alias.scope !799
  %i.tk = add i64 %i.tj, -4611686018427387898
  %i.tl = icmp ult i64 %i.tk, 6
  br i1 %i.tl, label %.invoke.i.i300, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i299

.invoke.i.i300:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i298, %bb.bi
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.355) #26
          to label %.cont.i.i301 unwind label %.loopexit.split-lp827.loopexit.split-lp.loopexit.split-lp

.cont.i.i301:                                     ; preds = %.invoke.i.i300
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i299: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i298
  %i.tm = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @.str.270, i64 noundef 6)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %.loopexit.split-lp827.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp827.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i299, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i297, %bb.bh, %.invoke.i.i300
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tn = load ptr, ptr %16, align 8, !alias.scope !799 ; 2 uses
  %i.to = icmp eq ptr %i.tn, %i.ek
  br i1 %i.to, label %.body302, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i294

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i294: ; preds = %.loopexit.split-lp827.loopexit.split-lp.loopexit.split-lp
  %i.tp = load i64, ptr %i.ek, align 8, !alias.scope !799
  %i.tq = add i64 %i.tp, 1
  call void @_ZdlPvm(ptr noundef %i.tn, i64 noundef %i.tq) #27
  br label %.body302

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i299
  %i.tr = load ptr, ptr %17, align 8              ; 2 uses
  %i.ts = icmp eq ptr %i.tr, %i.em
  br i1 %i.ts, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i304

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i304: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.tt = load i64, ptr %i.em, align 8
  %i.tu = add i64 %i.tt, 1
  call void @_ZdlPvm(ptr noundef %i.tr, i64 noundef %i.tu) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i304
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  %i.tv = load ptr, ptr %i.u, align 8
  %i.tw = load i64, ptr %i.w, align 8
  %i.tx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef %i.tv, i64 noundef %i.tw)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit308 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit308: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306
  %i.ty = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.tx, ptr noundef nonnull @.str.205, i64 noundef 12)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit308
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  invoke fastcc void @_ZN6AssimpL11XMLIDEncodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable align 8 %18, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.bj unwind label %bb.bn

bb.bj:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.tz = load ptr, ptr %18, align 8
  %i.ua = load i64, ptr %i.en, align 8
  %i.ub = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.tx, ptr noundef %i.tz, i64 noundef %i.ua)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit311 unwind label %bb.bo ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit311: ; preds = %bb.bj
  %i.uc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ub, ptr noundef nonnull @.str.116, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit313 unwind label %bb.bo ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit313: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit311
  %i.ud = load ptr, ptr %i.cs, align 8
  %i.ue = load i64, ptr %i.cu, align 8
  %i.uf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ub, ptr noundef %i.ud, i64 noundef %i.ue)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit315 unwind label %bb.bo ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit315: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit313
  %i.ug = load ptr, ptr %18, align 8              ; 2 uses
  %i.uh = icmp eq ptr %i.ug, %i.eo
  br i1 %i.uh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit315
  %i.ui = load i64, ptr %i.eo, align 8
  %i.uj = add i64 %i.ui, 1
  call void @_ZdlPvm(ptr noundef %i.ug, i64 noundef %i.uj) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit315, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  %i.uk = load i64, ptr %i.w, align 8
  %i.ul = and i64 %i.uk, -2
  %i.um = icmp eq i64 %i.ul, 4611686018427387902
  br i1 %i.um, label %.invoke1682, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i319

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i319: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318
  %i.un = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull @.str.349, i64 noundef 2)
          to label %_ZN6Assimp15ColladaExporter7PushTagEv.exit322 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN6Assimp15ColladaExporter7PushTagEv.exit322:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i319
  %i.uo = load ptr, ptr %i.u, align 8
  %i.up = load i64, ptr %i.w, align 8
  %i.uq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef %i.uo, i64 noundef %i.up)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit324 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit324: ; preds = %_ZN6Assimp15ColladaExporter7PushTagEv.exit322
  %i.ur = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.uq, ptr noundef nonnull @.str.208, i64 noundef 16)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit326 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit326: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit324
  %i.us = load ptr, ptr %16, align 8
  %i.ut = load i64, ptr %i.el, align 8
  %i.uu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.uq, ptr noundef %i.us, i64 noundef %i.ut)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit328 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit328: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit326
  %i.uv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.uu, ptr noundef nonnull @.str.272, i64 noundef 9)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit330 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit330: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit328
  %i.uw = load ptr, ptr %i.ed, align 8
  %i.ux = load ptr, ptr %13, align 8
  %i.uy = ptrtoint ptr %i.uw to i64
  %i.uz = ptrtoint ptr %i.ux to i64
  %i.va = sub i64 %i.uy, %i.uz
  %i.vb = ashr exact i64 %i.va, 5
  %i.vc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.uu, i64 noundef %i.vb)
          to label %_ZNSolsEm.exit unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSolsEm.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit330
  %i.vd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.vc, ptr noundef nonnull @.str.273, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit333.preheader unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit333.preheader: ; preds = %_ZNSolsEm.exit
  %i.ve = load ptr, ptr %i.ed, align 8
  %i.vf = load ptr, ptr %13, align 8              ; 2 uses
  %.not1351 = icmp eq ptr %i.ve, %i.vf
  br i1 %.not1351, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit333._crit_edge, label %.lr.ph1339

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit333._crit_edge: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit348, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit333.preheader
  %i.vg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef nonnull @.str.210, i64 noundef 13)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit335 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.bk:                                            ; preds = %.noexc.i273
  %i.vh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338

bb.bl:                                            ; preds = %bb.be
  %i.vi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.vj = load ptr, ptr %15, align 8              ; 2 uses
  %i.vk = icmp eq ptr %i.vj, %i.ef
  br i1 %i.vk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336: ; preds = %bb.bl
  %i.vl = load i64, ptr %i.ef, align 8
  %i.vm = add i64 %i.vl, 1
  call void @_ZdlPvm(ptr noundef %i.vj, i64 noundef %i.vm) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336, %bb.bk
  %.pn163 = phi { ptr, i32 } [ %i.vh, %bb.bk ], [ %i.vi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336 ], [ %i.vi, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit422

bb.bm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293
  %i.vn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341

.body302:                                         ; preds = %.loopexit.split-lp827.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i294
  %i.vo = load ptr, ptr %17, align 8              ; 2 uses
  %i.vp = icmp eq ptr %i.vo, %i.em
  br i1 %i.vp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i339

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i339: ; preds = %.body302
  %i.vq = load i64, ptr %i.em, align 8
  %i.vr = add i64 %i.vq, 1
  call void @_ZdlPvm(ptr noundef %i.vo, i64 noundef %i.vr) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341: ; preds = %.body302, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i339, %bb.bm
  %.pn165 = phi { ptr, i32 } [ %i.vn, %bb.bm ], [ %lpad.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i339 ], [ %lpad.loopexit.split-lp, %.body302 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit419

bb.bn:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.vs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344

bb.bo:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit313, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit311, %bb.bj
  %i.vt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.vu = load ptr, ptr %18, align 8              ; 2 uses
  %i.vv = icmp eq ptr %i.vu, %i.eo
  br i1 %i.vv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342: ; preds = %bb.bo
  %i.vw = load i64, ptr %i.eo, align 8
  %i.vx = add i64 %i.vw, 1
  call void @_ZdlPvm(ptr noundef %i.vu, i64 noundef %i.vx) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342, %bb.bn
  %.pn167 = phi { ptr, i32 } [ %i.vs, %bb.bn ], [ %i.vt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342 ], [ %i.vt, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  br label %.loopexit.split-lp802

.lr.ph1339:                                       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit333.preheader, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit348
  %i.vy = phi ptr [ %i.wh, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit348 ], [ %i.vf, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit333.preheader ]
  %.0741338 = phi i64 [ %i.wf, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit348 ], [ 0, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit333.preheader ] ; 2 uses
  %i.vz = getelementptr inbounds nuw [32 x i8], ptr %i.vy, i64 %.0741338 ; 2 uses
  %i.wa = load ptr, ptr %i.vz, align 8
  %i.wb = getelementptr inbounds nuw i8, ptr %i.vz, i64 8
  %i.wc = load i64, ptr %i.wb, align 8
  %i.wd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef %i.wa, i64 noundef %i.wc)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit346 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit346: ; preds = %.lr.ph1339
  %i.we = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.wd, ptr noundef nonnull @.str.95, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit348 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit348: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit346
  %i.wf = add nuw i64 %.0741338, 1                ; 2 uses
  %i.wg = load ptr, ptr %i.ed, align 8
  %i.wh = load ptr, ptr %13, align 8              ; 2 uses
  %i.wi = ptrtoint ptr %i.wg to i64
  %i.wj = ptrtoint ptr %i.wh to i64
  %i.wk = sub i64 %i.wi, %i.wj
  %i.wl = ashr exact i64 %i.wk, 5
  %i.wm = icmp ult i64 %i.wf, %i.wl
  br i1 %i.wm, label %.lr.ph1339, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit333._crit_edge, !llvm.loop !777

.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit346, %.lr.ph1339, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit372, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit308, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i319, %_ZN6Assimp15ColladaExporter7PushTagEv.exit322, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit324, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit326, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit328, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit330, %_ZNSolsEm.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit333._crit_edge, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit335, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit350, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit352, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit354, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i357, %_ZN6Assimp15ColladaExporter7PushTagEv.exit360, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit362, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit364, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit366, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit368, %_ZNSolsEm.exit370, %bb.bp, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit374, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i377, %_ZN6Assimp15ColladaExporter7PushTagEv.exit380, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit382, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit384, %bb.bq, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit389, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit391, %bb.br, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit397, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit399, %bb.bs, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit405, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit407, %.invoke1682, %.invoke
  %lpad.loopexit.split-lp1773 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp802

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit335: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit333._crit_edge
  %i.wn = load ptr, ptr %i.cs, align 8
  %i.wo = load i64, ptr %i.cu, align 8
  %i.wp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef %i.wn, i64 noundef %i.wo)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit350 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit350: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit335
  %i.wq = load ptr, ptr %i.u, align 8
  %i.wr = load i64, ptr %i.w, align 8
  %i.ws = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef %i.wq, i64 noundef %i.wr)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit352 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit352: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit350
  %i.wt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ws, ptr noundef nonnull @.str.75, i64 noundef 18)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit354 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit354: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit352
  %i.wu = load ptr, ptr %i.cs, align 8
  %i.wv = load i64, ptr %i.cu, align 8
  %i.ww = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ws, ptr noundef %i.wu, i64 noundef %i.wv)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit356 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit356: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit354
  %i.wx = load i64, ptr %i.w, align 8
  %i.wy = and i64 %i.wx, -2
  %i.wz = icmp eq i64 %i.wy, 4611686018427387902
  br i1 %i.wz, label %.invoke1682, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i357

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i357: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit356
  %i.xa = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull @.str.349, i64 noundef 2)
          to label %_ZN6Assimp15ColladaExporter7PushTagEv.exit360 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN6Assimp15ColladaExporter7PushTagEv.exit360:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i357
  %i.xb = load ptr, ptr %i.u, align 8
  %i.xc = load i64, ptr %i.w, align 8
  %i.xd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef %i.xb, i64 noundef %i.xc)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit362 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit362: ; preds = %_ZN6Assimp15ColladaExporter7PushTagEv.exit360
  %i.xe = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.xd, ptr noundef nonnull @.str.211, i64 noundef 19)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit364 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit364: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit362
  %i.xf = load ptr, ptr %16, align 8
  %i.xg = load i64, ptr %i.el, align 8
  %i.xh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.xd, ptr noundef %i.xf, i64 noundef %i.xg)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit366 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit366: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit364
  %i.xi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.xh, ptr noundef nonnull @.str.272, i64 noundef 9)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit368 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit368: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit366
  %i.xj = load ptr, ptr %i.ed, align 8
  %i.xk = load ptr, ptr %13, align 8
  %i.xl = ptrtoint ptr %i.xj to i64
  %i.xm = ptrtoint ptr %i.xk to i64
  %i.xn = sub i64 %i.xl, %i.xm
  %i.xo = ashr exact i64 %i.xn, 5
  %i.xp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.xh, i64 noundef %i.xo)
          to label %_ZNSolsEm.exit370 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNSolsEm.exit370:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit368
  %i.xq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.xp, ptr noundef nonnull @.str.212, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit372 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit372: ; preds = %_ZNSolsEm.exit370
  %i.xr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.xp, i32 noundef 1)
          to label %bb.bp unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bp:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit372
  %i.xs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.xr, ptr noundef nonnull @.str.116, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit374 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit374: ; preds = %bb.bp
  %i.xt = load ptr, ptr %i.cs, align 8
  %i.xu = load i64, ptr %i.cu, align 8
  %i.xv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.xr, ptr noundef %i.xt, i64 noundef %i.xu)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit376 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit376: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit374
  %i.xw = load i64, ptr %i.w, align 8
  %i.xx = and i64 %i.xw, -2
  %i.xy = icmp eq i64 %i.xx, 4611686018427387902
  br i1 %i.xy, label %.invoke1682, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i377

.invoke1682:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit376, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit356
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.355) #26
          to label %.cont1683 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont1683:                                        ; preds = %.invoke1682
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i377: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit376
  %i.xz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull @.str.349, i64 noundef 2)
          to label %_ZN6Assimp15ColladaExporter7PushTagEv.exit380 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN6Assimp15ColladaExporter7PushTagEv.exit380:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i377
  %i.ya = load ptr, ptr %i.u, align 8
  %i.yb = load i64, ptr %i.w, align 8
  %i.yc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef %i.ya, i64 noundef %i.yb)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit382 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit382: ; preds = %_ZN6Assimp15ColladaExporter7PushTagEv.exit380
  %i.yd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.yc, ptr noundef nonnull @.str.300, i64 noundef 48)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit384 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit384: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit382
  %i.ye = load ptr, ptr %i.cs, align 8
  %i.yf = load i64, ptr %i.cu, align 8
  %i.yg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.yc, ptr noundef %i.ye, i64 noundef %i.yf)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit386 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit386: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit384
  %i.yh = load i64, ptr %i.w, align 8             ; 3 uses
  %i.yi = add i64 %i.yh, -2                       ; 3 uses
  %i.yj = icmp ult i64 %i.yh, 2
  br i1 %i.yj, label %.invoke, label %bb.bq

bb.bq:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit386
  store i64 %i.yi, ptr %i.w, align 8
  %i.yk = load ptr, ptr %i.u, align 8
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yk, i64 %i.yi
  store i8 0, ptr %i.yl, align 1
  %i.ym = load ptr, ptr %i.u, align 8
  %i.yn = load i64, ptr %i.w, align 8
  %i.yo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef %i.ym, i64 noundef %i.yn)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit389 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit389: ; preds = %bb.bq
  %i.yp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.yo, ptr noundef nonnull @.str.214, i64 noundef 11)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit391 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit391: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit389
  %i.yq = load ptr, ptr %i.cs, align 8
  %i.yr = load i64, ptr %i.cu, align 8
  %i.ys = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.yo, ptr noundef %i.yq, i64 noundef %i.yr)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit393 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit393: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit391
  %i.yt = load i64, ptr %i.w, align 8             ; 3 uses
  %i.yu = add i64 %i.yt, -2                       ; 3 uses
  %i.yv = icmp ult i64 %i.yt, 2
  br i1 %i.yv, label %.invoke, label %bb.br

bb.br:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit393
  store i64 %i.yu, ptr %i.w, align 8
  %i.yw = load ptr, ptr %i.u, align 8
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yw, i64 %i.yu
  store i8 0, ptr %i.yx, align 1
  %i.yy = load ptr, ptr %i.u, align 8
  %i.yz = load i64, ptr %i.w, align 8
  %i.za = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef %i.yy, i64 noundef %i.yz)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit397 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit397: ; preds = %bb.br
  %i.zb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.za, ptr noundef nonnull @.str.86, i64 noundef 19)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit399 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit399: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit397
  %i.zc = load ptr, ptr %i.cs, align 8
  %i.zd = load i64, ptr %i.cu, align 8
  %i.ze = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.za, ptr noundef %i.zc, i64 noundef %i.zd)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit401 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit401: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit399
  %i.zf = load i64, ptr %i.w, align 8             ; 3 uses
  %i.zg = add i64 %i.zf, -2                       ; 3 uses
  %i.zh = icmp ult i64 %i.zf, 2
  br i1 %i.zh, label %.invoke, label %bb.bs

.invoke:                                          ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit401, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit393, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit386
  %i.zi = phi i64 [ %i.yu, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit393 ], [ %i.yi, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit386 ], [ %i.zg, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit401 ]
  %i.zj = phi i64 [ %i.yt, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit393 ], [ %i.yh, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit386 ], [ %i.zf, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit401 ]
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.351, ptr noundef nonnull @.str.350, i64 noundef %i.zi, i64 noundef %i.zj) #26
          to label %.cont unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.bs:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit401
  store i64 %i.zg, ptr %i.w, align 8
  %i.zk = load ptr, ptr %i.u, align 8
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zk, i64 %i.zg
  store i8 0, ptr %i.zl, align 1
  %i.zm = load ptr, ptr %i.u, align 8
  %i.zn = load i64, ptr %i.w, align 8
  %i.zo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef %i.zm, i64 noundef %i.zn)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit405 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit405: ; preds = %bb.bs
  %i.zp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.zo, ptr noundef nonnull @.str.215, i64 noundef 9)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit407 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit407: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit405
  %i.zq = load ptr, ptr %i.cs, align 8
  %i.zr = load i64, ptr %i.cu, align 8
  %i.zs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.zo, ptr noundef %i.zq, i64 noundef %i.zr)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit409 unwind label %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit409: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit407
  %i.zt = load ptr, ptr %16, align 8              ; 2 uses
  %i.zu = icmp eq ptr %i.zt, %i.ek
  br i1 %i.zu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit409
  %i.zv = load i64, ptr %i.ek, align 8
  %i.zw = add i64 %i.zv, 1
  call void @_ZdlPvm(ptr noundef %i.zt, i64 noundef %i.zw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit409, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  %i.zx = load ptr, ptr %14, align 8              ; 2 uses
  %i.zy = icmp eq ptr %i.zx, %i.eh
  br i1 %i.zy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412
  %i.zz = load i64, ptr %i.eh, align 8
  %i.aaa = add i64 %i.zz, 1
  call void @_ZdlPvm(ptr noundef %i.zx, i64 noundef %i.aaa) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  %i.aab = load ptr, ptr %13, align 8             ; 3 uses
  %i.aac = load ptr, ptr %i.ed, align 8           ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.aab, %i.aac
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.aai, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.aab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415 ] ; 3 uses
  %i.aad = load ptr, ptr %.05.i.i.i, align 8      ; 2 uses
  %i.aae = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.aaf = icmp eq ptr %i.aad, %i.aae
  br i1 %i.aaf, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.aag = load i64, ptr %i.aae, align 8
  %i.aah = add i64 %i.aag, 1
  call void @_ZdlPvm(ptr noundef %i.aad, i64 noundef %i.aah) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.aai = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i416 = icmp eq ptr %i.aai, %i.aac
  br i1 %.not.i.i.i416, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !6

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %13, align 8
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415
  %i.aaj = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.aab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.aaj, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.bt

bb.bt:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.aak = load ptr, ptr %i.ee, align 8
  %i.aal = ptrtoint ptr %i.aak to i64
  %i.aam = ptrtoint ptr %i.aaj to i64
  %i.aan = sub i64 %i.aal, %i.aam
  call void @_ZdlPvm(ptr noundef nonnull %i.aaj, i64 noundef %i.aan) #27
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  %.pre1421 = load i32, ptr %i.k, align 8
  br label %bb.bu

bb.bu:                                            ; preds = %bb.z, %bb.aa, %bb.y, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.aao = phi i32 [ %i.gq, %bb.z ], [ %i.gq, %bb.aa ], [ %i.gq, %bb.y ], [ %.pre1421, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ] ; 4 uses
  %i.aap = add nuw nsw i64 %.0791340, 1           ; 2 uses
  %i.aaq = zext i32 %i.aao to i64
  %i.aar = icmp samesign ult i64 %i.aap, %i.aaq
  br i1 %i.aar, label %bb.y, label %.preheader795, !llvm.loop !778

.loopexit.split-lp802:                            ; preds = %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344
  %.pn169 = phi { ptr, i32 } [ %.pn167, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344 ], [ %lpad.loopexit.split-lp1773, %.loopexit.split-lp802.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aas = load ptr, ptr %16, align 8             ; 2 uses
  %i.aat = icmp eq ptr %i.aas, %i.ek
  br i1 %i.aat, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit419, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i417

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i417: ; preds = %.loopexit.split-lp802
  %i.aau = load i64, ptr %i.ek, align 8
  %i.aav = add i64 %i.aau, 1
  call void @_ZdlPvm(ptr noundef %i.aas, i64 noundef %i.aav) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit419

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit419: ; preds = %.loopexit.split-lp802, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i417, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341
  %.pn169.pn = phi { ptr, i32 } [ %.pn165, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341 ], [ %.pn169, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i417 ], [ %.pn169, %.loopexit.split-lp802 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  %i.aaw = load ptr, ptr %14, align 8             ; 2 uses
  %i.aax = icmp eq ptr %i.aaw, %i.eh
  br i1 %i.aax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit422, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i420

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i420: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit419
  %i.aay = load i64, ptr %i.eh, align 8
  %i.aaz = add i64 %i.aay, 1
  call void @_ZdlPvm(ptr noundef %i.aaw, i64 noundef %i.aaz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit422

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit422: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit419, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i420, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338
  %.pn169.pn.pn = phi { ptr, i32 } [ %.pn163, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338 ], [ %.pn169.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i420 ], [ %.pn169.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit419 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br label %bb.bv

bb.bv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit422, %bb.ba
  %.pn173 = phi { ptr, i32 } [ %i.rv, %bb.ba ], [ %.pn169.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit422 ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %13) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit259

.preheader:                                       ; preds = %bb.cq
  %.not1353 = icmp eq i32 %i.ahw, 0
  br i1 %.not1353, label %._crit_edge1346, label %.lr.ph1345

.lr.ph1345:                                       ; preds = %.preheader
  %i.aba = getelementptr inbounds nuw i8, ptr %i.i, i64 1056
  %i.abb = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 6 uses
  %i.abc = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.abd = getelementptr inbounds nuw i8, ptr %33, i64 31
  %i.abe = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 7 uses
  %i.abf = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.abg = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.abh = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 7 uses
  %i.abi = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.abj = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.abk = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 4 uses
  %i.abl = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 4 uses
  br label %bb.dg

bb.bw:                                            ; preds = %.lr.ph1343, %bb.cq
  %i.abm = phi i32 [ %i.aao, %.lr.ph1343 ], [ %i.ahw, %bb.cq ]
  %.0731342 = phi i64 [ 0, %.lr.ph1343 ], [ %i.ahx, %bb.cq ] ; 2 uses
  %i.abn = load ptr, ptr %i.es, align 8
  %i.abo = getelementptr inbounds nuw [8 x i8], ptr %i.abn, i64 %.0731342
  %i.abp = load ptr, ptr %i.abo, align 8          ; 2 uses
  %i.abq = icmp eq ptr %i.abp, null
  br i1 %i.abq, label %bb.cq, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abp, i64 4 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  store ptr %i.et, ptr %20, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.et, ptr noundef nonnull align 1 dereferenceable(15) @.str.301, i64 15, i1 false)
  store i64 15, ptr %i.eu, align 8
  store i8 0, ptr %i.ev, align 1
  call void @llvm.experimental.noalias.scope.decl(metadata !800)
  %i.abs = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.abr) #25, !noalias !800
  %i.abt = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %20, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %i.abr, i64 noundef %i.abs)
          to label %.noexc430 unwind label %bb.cr, !noalias !800 ; 6 uses

.noexc430:                                        ; preds = %bb.bx
  store ptr %i.ew, ptr %19, align 8, !alias.scope !800
  %i.abu = load ptr, ptr %i.abt, align 8          ; 2 uses
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abt, i64 16 ; 5 uses
  %i.abw = icmp eq ptr %i.abu, %i.abv
  br i1 %i.abw, label %bb.by, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427

bb.by:                                            ; preds = %.noexc430
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abt, i64 8
  %i.aby = load i64, ptr %i.abx, align 8          ; 3 uses
  %i.abz = icmp ult i64 %i.aby, 16
  call void @llvm.assume(i1 %i.abz)
  %i.aca = add nuw nsw i64 %i.aby, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ew, ptr noundef nonnull align 8 dereferenceable(1) %i.abv, i64 %i.aca, i1 false)
  br label %bb.bz

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427: ; preds = %.noexc430
  store ptr %i.abu, ptr %19, align 8, !alias.scope !800
  %i.acb = load i64, ptr %i.abv, align 8
  store i64 %i.acb, ptr %i.ew, align 8, !alias.scope !800
  %.phi.trans.insert.i428 = getelementptr inbounds nuw i8, ptr %i.abt, i64 8
  %.pre.i429 = load i64, ptr %.phi.trans.insert.i428, align 8
  br label %bb.bz

bb.bz:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427, %bb.by
  %i.acc = phi i64 [ %i.aby, %bb.by ], [ %.pre.i429, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427 ]
  %i.acd = getelementptr inbounds nuw i8, ptr %i.abt, i64 8
  store i64 %i.acc, ptr %i.ex, align 8, !alias.scope !800
  store ptr %i.abv, ptr %i.abt, align 8
  store i64 0, ptr %i.acd, align 8
  store i8 0, ptr %i.abv, align 8
  %i.ace = load ptr, ptr %20, align 8             ; 2 uses
  %i.acf = icmp eq ptr %i.ace, %i.et
  br i1 %i.acf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit434, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i432

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i432: ; preds = %bb.bz
  %i.acg = load i64, ptr %i.et, align 8
  %i.ach = add i64 %i.acg, 1
  call void @_ZdlPvm(ptr noundef %i.ace, i64 noundef %i.ach) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit434

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit434: ; preds = %bb.bz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i432
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  %i.aci = load ptr, ptr %i.u, align 8
  %i.acj = load i64, ptr %i.w, align 8
  %i.ack = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef %i.aci, i64 noundef %i.acj)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit436 unwind label %.loopexit.split-lp797.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit436: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit434
  %i.acl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ack, ptr noundef nonnull @.str.302, i64 noundef 13)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit438 unwind label %.loopexit.split-lp797.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit438: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit436
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #25
  invoke fastcc void @_ZN6AssimpL11XMLIDEncodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable align 8 %21, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %bb.ca unwind label %bb.cs

bb.ca:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit438
  %i.acm = load ptr, ptr %21, align 8
  %i.acn = load i64, ptr %i.ey, align 8
  %i.aco = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ack, ptr noundef %i.acm, i64 noundef %i.acn)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit440 unwind label %bb.ct ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit440: ; preds = %bb.ca
  %i.acp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aco, ptr noundef nonnull @.str.116, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit442 unwind label %bb.ct ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit442: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit440
  %i.acq = load ptr, ptr %i.cs, align 8
  %i.acr = load i64, ptr %i.cu, align 8
  %i.acs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aco, ptr noundef %i.acq, i64 noundef %i.acr)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit444 unwind label %bb.ct ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit444: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit442
  %i.act = load ptr, ptr %21, align 8             ; 2 uses
  %i.acu = icmp eq ptr %i.act, %i.ez
  br i1 %i.acu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i445

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i445: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit444
  %i.acv = load i64, ptr %i.ez, align 8
  %i.acw = add i64 %i.acv, 1
  call void @_ZdlPvm(ptr noundef %i.act, i64 noundef %i.acw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit444, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i445
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  %i.acx = load i64, ptr %i.w, align 8
  %i.acy = and i64 %i.acx, -2
  %i.acz = icmp eq i64 %i.acy, 4611686018427387902
  br i1 %i.acz, label %bb.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i448

bb.cb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.355) #26
          to label %.noexc449 unwind label %.loopexit.split-lp797.loopexit.split-lp.loopexit.split-lp

.noexc449:                                        ; preds = %bb.cb
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i448: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447
  %i.ada = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull @.str.349, i64 noundef 2)
          to label %_ZN6Assimp15ColladaExporter7PushTagEv.exit451 unwind label %.loopexit.split-lp797.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN6Assimp15ColladaExporter7PushTagEv.exit451:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i448
  %i.adb = load ptr, ptr %i.u, align 8
  %i.adc = load i64, ptr %i.w, align 8
  %i.add = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef %i.adb, i64 noundef %i.adc)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit453 unwind label %.loopexit.split-lp797.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit453: ; preds = %_ZN6Assimp15ColladaExporter7PushTagEv.exit451
  %i.ade = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.add, ptr noundef nonnull @.str.303, i64 noundef 33)
          to label %bb.cc unwind label %.loopexit.split-lp797.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.cc:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit453
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #25
  store ptr %i.fa, ptr %24, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.fa, ptr noundef nonnull align 1 dereferenceable(13) @.str.295, i64 13, i1 false)
  store i64 13, ptr %i.fb, align 8
  store i8 0, ptr %i.fc, align 1
  call void @llvm.experimental.noalias.scope.decl(metadata !801)
  %i.adf = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.abr) #25, !noalias !801
  %i.adg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %24, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %i.abr, i64 noundef %i.adf)
          to label %.noexc463 unwind label %bb.cu, !noalias !801 ; 6 uses

.noexc463:                                        ; preds = %bb.cc
  store ptr %i.fd, ptr %23, align 8, !alias.scope !801
  %i.adh = load ptr, ptr %i.adg, align 8          ; 2 uses
  %i.adi = getelementptr inbounds nuw i8, ptr %i.adg, i64 16 ; 5 uses
  %i.adj = icmp eq ptr %i.adh, %i.adi
  br i1 %i.adj, label %bb.cd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i460

bb.cd:                                            ; preds = %.noexc463
  %i.adk = getelementptr inbounds nuw i8, ptr %i.adg, i64 8
  %i.adl = load i64, ptr %i.adk, align 8          ; 3 uses
  %i.adm = icmp ult i64 %i.adl, 16
  call void @llvm.assume(i1 %i.adm)
  %i.adn = add nuw nsw i64 %i.adl, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fd, ptr noundef nonnull align 8 dereferenceable(1) %i.adi, i64 %i.adn, i1 false)
  br label %bb.ce

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i460: ; preds = %.noexc463
  store ptr %i.adh, ptr %23, align 8, !alias.scope !801
  %i.ado = load i64, ptr %i.adi, align 8
end_hunk_0
begin_hunk_1_@_ZNK6aiNode12findBoneNodeEPK6aiBone:bb.a

.select.unfold_crit_edge:                         ; preds = %bb.d
  %.pre = load i32, ptr %i.i, align 8
  br label %select.unfold

select.unfold:                                    ; preds = %.select.unfold_crit_edge, %bb.c
  %i.r = phi i32 [ %.pre, %.select.unfold_crit_edge ], [ %i.l, %bb.c ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.s = zext i32 %i.r to i64
  %i.t = icmp samesign ult i64 %indvars.iv.next, %i.s
  br i1 %i.t, label %bb.c, label %.loopexit, !llvm.loop !807

.loopexit:                                        ; preds = %select.unfold, %bb.d, %_ZNK8aiStringeqERKS_.exit.preheader, %.split, %bb.a
  %.4 = phi ptr [ %0, %.split ], [ null, %bb.a ], [ null, %_ZNK8aiStringeqERKS_.exit.preheader ], [ null, %select.unfold ], [ %i.q, %bb.d ]
  ret ptr %.4
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp15ColladaExporter20AddObjectIndexToMapsB5cxx11ENS0_12AiObjectTypeEm(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.71") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1248) %1, i32 noundef %2, i64 noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !813 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"struct.std::__detail::_AllocNode", align 8 ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 21 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 29 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %struct.aiString, align 4           ; 5 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %18 = alloca %"struct.std::pair.76", align 8    ; 9 uses
  %19 = alloca %"struct.std::pair.76", align 8    ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 8 uses
  store ptr %i.c, ptr %5, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 8 uses
  store i64 0, ptr %i.d, align 8
  store i8 0, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 8 uses
  store ptr %i.e, ptr %6, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 11 uses
  store i64 0, ptr %i.f, align 8
  store i8 0, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.g, ptr %7, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.h, align 8
  store i8 0, ptr %i.g, align 8
  switch i32 %2, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit [
    i32 0, label %bb.b
    i32 1, label %bb.d
    i32 2, label %bb.g
    i32 3, label %bb.h
    i32 4, label %bb.i
    i32 5, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 1088
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %3
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 240 ; 2 uses
  %i.p = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.o) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit28.invoke

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit28.invoke, %_ZNSt4pairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit154, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, %bb.i, %bb.h, %bb.k
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 1088
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %3
  %i.w = load ptr, ptr %i.v, align 8
  invoke void @_ZNK10aiMaterial7GetNameEv(ptr dead_on_unwind nonnull writable sret(%struct.aiString) align 4 %8, ptr noundef nonnull align 8 dereferenceable(16) %i.w)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 2 uses
  %i.y = load i64, ptr %i.d, align 8
  %i.z = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.x) #25
  %i.aa = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef %i.y, ptr noundef nonnull %i.x, i64 noundef %i.z)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit24 unwind label %bb.f ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit24: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.be

bb.g:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 1088
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %3
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4 ; 2 uses
  %i.aj = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ai) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit28.invoke

bb.h:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 1088
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %3
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 4 ; 2 uses
  %i.ar = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aq) #25
  %i.as = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %i.aq, i64 noundef %i.ar)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit26 unwind label %bb.c ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit26: ; preds = %bb.h
  %i.at = load i64, ptr %i.h, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit28.invoke

bb.i:                                             ; preds = %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 1088
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 104
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %3
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4 ; 2 uses
  %i.bb = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ba) #25
  %i.bc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %i.ba, i64 noundef %i.bb)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit28 unwind label %bb.c ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit28: ; preds = %bb.i
  %i.bd = load i64, ptr %i.h, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit28.invoke

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit28.invoke: ; preds = %bb.b, %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit26, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit28
  %i.be = phi ptr [ %7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit28 ], [ %7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit26 ], [ %5, %bb.g ], [ %5, %bb.b ]
  %i.bf = phi i64 [ %i.bd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit28 ], [ %i.at, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit26 ], [ 0, %bb.g ], [ 0, %bb.b ]
  %i.bg = phi ptr [ @.str.342, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit28 ], [ @.str.341, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit26 ], [ %i.ai, %bb.g ], [ %i.o, %bb.b ]
  %i.bh = phi i64 [ 7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit28 ], [ 6, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit26 ], [ %i.aj, %bb.g ], [ %i.p, %bb.b ]
  %i.bi = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.be, i64 noundef 0, i64 noundef %i.bf, ptr noundef nonnull %i.bg, i64 noundef %i.bh)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.c ; 0 uses

bb.j:                                             ; preds = %bb.a
  %i.bj = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull @.str.343)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  invoke void @__cxa_throw(ptr nonnull %i.bj, ptr nonnull @_ZTISt11logic_error, ptr nonnull @_ZNSt11logic_errorD1Ev) #26
          to label %bb.bf unwind label %bb.c

bb.l:                                             ; preds = %bb.j
  %i.bk = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bj) #25
  br label %bb.be

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit28.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit24, %bb.a
  %i.bl = load i64, ptr %i.d, align 8
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %bb.m, label %bb.s

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  switch i32 %2, label %bb.n [
    i32 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
    i32 1, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit41
    i32 2, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit56
    i32 3, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit71
    i32 4, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit86
  ]

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.bn, ptr %9, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.bn, ptr noundef nonnull align 1 dereferenceable(5) @.str.344, i64 5, i1 false)
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i64 5, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 21
  store i8 0, ptr %i.bp, align 1
  %i.bq = load ptr, ptr %6, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.bq, ptr noundef nonnull align 1 dereferenceable(5) @.str.344, i64 5, i1 false)
  %.pre199 = load ptr, ptr %6, align 8
  %.pre198 = load i64, ptr %i.bo, align 8         ; 2 uses
  store i64 %.pre198, ptr %i.f, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %.pre199, i64 %.pre198
  store i8 0, ptr %i.br, align 1
  %.pre.i = load ptr, ptr %9, align 8
  store i64 0, ptr %i.bo, align 8
  store i8 0, ptr %.pre.i, align 1
  %i.bs = load ptr, ptr %9, align 8               ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.bn
  br i1 %i.bt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.bu = load i64, ptr %i.bn, align 8
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bv) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.n

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit41: ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  %i.bw = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store ptr %i.bw, ptr %10, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.bw, ptr noundef nonnull align 1 dereferenceable(9) @.str.345, i64 9, i1 false)
  %i.bx = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 9, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %10, i64 25
  store i8 0, ptr %i.by, align 1
  %i.bz = load ptr, ptr %6, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.bz, ptr noundef nonnull align 1 dereferenceable(9) @.str.345, i64 9, i1 false)
  %.pre197 = load ptr, ptr %6, align 8
  %.pre196 = load i64, ptr %i.bx, align 8         ; 2 uses
  store i64 %.pre196, ptr %i.f, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %.pre197, i64 %.pre196
  store i8 0, ptr %i.ca, align 1
  %.pre.i38 = load ptr, ptr %10, align 8
  store i64 0, ptr %i.bx, align 8
  store i8 0, ptr %.pre.i38, align 1
  %i.cb = load ptr, ptr %10, align 8              ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.bw
  br i1 %i.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit41
  %i.cd = load i64, ptr %i.bw, align 8
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.ce) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit41, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %bb.n

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit56: ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  %i.cf = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  store ptr %i.cf, ptr %11, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.cf, ptr noundef nonnull align 1 dereferenceable(10) @.str.346, i64 10, i1 false)
  %i.cg = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i64 10, ptr %i.cg, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %11, i64 26
  store i8 0, ptr %i.ch, align 2
  %i.ci = load ptr, ptr %6, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.ci, ptr noundef nonnull align 1 dereferenceable(10) @.str.346, i64 10, i1 false)
  %.pre195 = load ptr, ptr %6, align 8
  %.pre194 = load i64, ptr %i.cg, align 8         ; 2 uses
  store i64 %.pre194, ptr %i.f, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %.pre195, i64 %.pre194
  store i8 0, ptr %i.cj, align 1
  %.pre.i53 = load ptr, ptr %11, align 8
  store i64 0, ptr %i.cg, align 8
  store i8 0, ptr %.pre.i53, align 1
  %i.ck = load ptr, ptr %11, align 8              ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %i.cf
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit56
  %i.cm = load i64, ptr %i.cf, align 8
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.cn) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit56, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %bb.n

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit71: ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  %i.co = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  store ptr %i.co, ptr %12, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.co, ptr noundef nonnull align 1 dereferenceable(6) @.str.347, i64 6, i1 false)
  %i.cp = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store i64 6, ptr %i.cp, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %12, i64 22
  store i8 0, ptr %i.cq, align 2
  %i.cr = load ptr, ptr %6, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.cr, ptr noundef nonnull align 1 dereferenceable(6) @.str.347, i64 6, i1 false)
  %.pre193 = load ptr, ptr %6, align 8
  %.pre192 = load i64, ptr %i.cp, align 8         ; 2 uses
  store i64 %.pre192, ptr %i.f, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %.pre193, i64 %.pre192
  store i8 0, ptr %i.cs, align 1
  %.pre.i68 = load ptr, ptr %12, align 8
  store i64 0, ptr %i.cp, align 8
  store i8 0, ptr %.pre.i68, align 1
  %i.ct = load ptr, ptr %12, align 8              ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.co
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit71
  %i.cv = load i64, ptr %i.co, align 8
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit71, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %bb.n

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit86: ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  %i.cx = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  store ptr %i.cx, ptr %13, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.cx, ptr noundef nonnull align 1 dereferenceable(7) @.str.348, i64 7, i1 false)
  %i.cy = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  store i64 7, ptr %i.cy, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %13, i64 23
  store i8 0, ptr %i.cz, align 1
  %i.da = load ptr, ptr %6, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.da, ptr noundef nonnull align 1 dereferenceable(7) @.str.348, i64 7, i1 false)
  %.pre191 = load ptr, ptr %6, align 8
  %.pre = load i64, ptr %i.cy, align 8            ; 2 uses
  store i64 %.pre, ptr %i.f, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %.pre191, i64 %.pre
  store i8 0, ptr %i.db, align 1
  %.pre.i83 = load ptr, ptr %13, align 8
  store i64 0, ptr %i.cy, align 8
  store i8 0, ptr %.pre.i83, align 1
  %i.dc = load ptr, ptr %13, align 8              ; 2 uses
  %i.dd = icmp eq ptr %i.dc, %i.cx
  br i1 %i.dd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit86
  %i.de = load i64, ptr %i.cx, align 8
  %i.df = add i64 %i.de, 1
  call void @_ZdlPvm(ptr noundef %i.dc, i64 noundef %i.df) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit86, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  br label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  invoke void @_Z12ai_to_stringImENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, i64 noundef %3)
          to label %bb.o unwind label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.dg = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.dh = load i64, ptr %i.dg, align 8            ; 2 uses
  %i.di = load i64, ptr %i.f, align 8
  %i.dj = sub i64 4611686018427387903, %i.di
  %i.dk = icmp ult i64 %i.dj, %i.dh
  br i1 %i.dk, label %bb.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i

bb.p:                                             ; preds = %bb.o
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.355) #26
          to label %.noexc90 unwind label %bb.r

.noexc90:                                         ; preds = %bb.p
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i: ; preds = %bb.o
  %i.dl = load ptr, ptr %14, align 8
  %i.dm = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %i.dl, i64 noundef %i.dh)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit unwind label %bb.r ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i
  %i.dn = load ptr, ptr %14, align 8              ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.dp = icmp eq ptr %i.dn, %i.do
  br i1 %i.dp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  %i.dq = load i64, ptr %i.do, align 8
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dr) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br label %bb.w

bb.q:                                             ; preds = %bb.n
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i, %bb.p
  %i.dt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.du = load ptr, ptr %14, align 8              ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.dw = icmp eq ptr %i.du, %i.dv
  br i1 %i.dw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95: ; preds = %bb.r
  %i.dx = load i64, ptr %i.dv, align 8
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dy) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95, %bb.q
  %.pn16 = phi { ptr, i32 } [ %i.ds, %bb.q ], [ %i.dt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95 ], [ %i.dt, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br label %bb.be

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  invoke fastcc void @_ZN6AssimpL11XMLIDEncodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable align 8 %15, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.t unwind label %bb.u

bb.t:                                             ; preds = %bb.s
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.v

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.t
  %i.dz = load ptr, ptr %15, align 8              ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.eb = icmp eq ptr %i.dz, %i.ea
  br i1 %i.eb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.ec = load i64, ptr %i.ea, align 8
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.ed) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104

bb.v:                                             ; preds = %bb.t
  %i.ef = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eg = load ptr, ptr %15, align 8              ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.ei = icmp eq ptr %i.eg, %i.eh
  br i1 %i.ei, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102: ; preds = %bb.v
  %i.ej = load i64, ptr %i.eh, align 8
  %i.ek = add i64 %i.ej, 1
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ek) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102, %bb.u
  %.pn = phi { ptr, i32 } [ %i.ee, %bb.u ], [ %i.ef, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102 ], [ %i.ef, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  br label %bb.be

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94
  %i.el = load i64, ptr %i.d, align 8
  %i.em = icmp eq i64 %i.el, 0
  br i1 %i.em, label %bb.af, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  invoke void @_ZN6Assimp9XMLEscapeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.y unwind label %bb.ae

bb.y:                                             ; preds = %bb.x
  %i.en = load ptr, ptr %5, align 8               ; 6 uses
  %i.eo = icmp eq ptr %i.en, %i.c
  %i.ep = load ptr, ptr %16, align 8              ; 5 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 4 uses
  %i.er = icmp eq ptr %i.ep, %i.eq                ; 2 uses
  br i1 %i.eo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i110, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i110: ; preds = %bb.y
  br i1 %i.er, label %bb.z, label %.thread.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i105: ; preds = %bb.y
  br i1 %i.er, label %bb.z, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i106

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i105, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i110
  %i.es = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.et = load i64, ptr %i.es, align 8            ; 3 uses
  %i.eu = icmp ult i64 %i.et, 16
  call void @llvm.assume(i1 %i.eu)
  switch i64 %i.et, label %bb.ab [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i108
    i64 1, label %bb.aa
  ]

bb.aa:                                            ; preds = %bb.z
  %i.ev = load i8, ptr %i.ep, align 1
  store i8 %i.ev, ptr %i.en, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i108

bb.ab:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.en, ptr align 1 %i.ep, i64 %i.et, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i108

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i108: ; preds = %bb.ab, %bb.aa, %bb.z
  %i.ew = load i64, ptr %i.es, align 8            ; 2 uses
  store i64 %i.ew, ptr %i.d, align 8
  %i.ex = load ptr, ptr %5, align 8
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 %i.ew
  store i8 0, ptr %i.ey, align 1
  %.pre.i109 = load ptr, ptr %16, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit112

.thread.i111:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i110
  store ptr %i.ep, ptr %5, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.fa = load <2 x i64>, ptr %i.ez, align 8
  store <2 x i64> %i.fa, ptr %i.d, align 8
  br label %bb.ad

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i106: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i105
  %i.fb = load i64, ptr %i.c, align 8
  store ptr %i.ep, ptr %5, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.fd = load <2 x i64>, ptr %i.fc, align 8
  store <2 x i64> %i.fd, ptr %i.d, align 8
  %.not.i107 = icmp eq ptr %i.en, null
  br i1 %.not.i107, label %bb.ad, label %bb.ac

end_hunk_1
