Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/integrator?download=true
inline.NumInlined: 5918
inline.NumDeleted: 1146
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 40
loop-unroll.NumUnrolled: 94
begin_hunk_0_@_ZNK6casadi10Integrator4evalEPPKdPPdPxS4_Pv:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #35
  store ptr %i.aeh, ptr %22, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #35
  store i64 60, ptr %i.c, align 8, !tbaa !31
  %i.aij = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.ci unwind label %bb.cm     ; 3 uses

bb.ci:                                            ; preds = %.noexc.i541
  store ptr %i.aij, ptr %22, align 8, !tbaa !33
  %i.aik = load i64, ptr %i.c, align 8, !tbaa !31 ; 3 uses
  store i64 %i.aik, ptr %i.aeh, align 8, !tbaa !34
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(60) %i.aij, ptr noundef nonnull align 1 dereferenceable(60) @.str.53, i64 60, i1 false)
  store i64 %i.aik, ptr %i.aei, align 8, !tbaa !35
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aij, i64 %i.aik
  store i8 0, ptr %i.ail, align 1, !tbaa !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #35
  invoke void @_ZN6casadi9trim_pathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %21, ptr noundef nonnull align 8 dereferenceable(32) %22)
          to label %bb.cj unwind label %bb.cn

bb.cj:                                            ; preds = %bb.ci
  %i.aim = load ptr, ptr %21, align 8, !tbaa !33
  %i.ain = load i64, ptr %i.aej, align 8, !tbaa !35
  %i.aio = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aih, ptr noundef %i.aim, i64 noundef %i.ain)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit545 unwind label %bb.co ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit545: ; preds = %bb.cj
  %i.aip = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aio, ptr noundef nonnull @.str.51, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit547 unwind label %bb.co ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit547: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit545
  %i.aiq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aio)
          to label %_ZNSolsEPFRSoS_E.exit549 unwind label %bb.co ; 0 uses

_ZNSolsEPFRSoS_E.exit549:                         ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit547
  %i.air = load ptr, ptr %21, align 8, !tbaa !33  ; 2 uses
  %i.ais = icmp eq ptr %i.air, %i.aek
  br i1 %i.ais, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit552, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i550

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i550: ; preds = %_ZNSolsEPFRSoS_E.exit549
  %i.ait = load i64, ptr %i.aek, align 8, !tbaa !34
  %i.aiu = add i64 %i.ait, 1
  call void @_ZdlPvm(ptr noundef %i.air, i64 noundef %i.aiu) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit552

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit552: ; preds = %_ZNSolsEPFRSoS_E.exit549, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i550
  %i.aiv = load ptr, ptr %22, align 8, !tbaa !33  ; 2 uses
  %i.aiw = icmp eq ptr %i.aiv, %i.aeh
  br i1 %i.aiw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit555, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i553

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i553: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit552
  %i.aix = load i64, ptr %i.aeh, align 8, !tbaa !34
  %i.aiy = add i64 %i.aix, 1
  call void @_ZdlPvm(ptr noundef %i.aiv, i64 noundef %i.aiy) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit555

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit555: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit552, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i553
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #35
  %i.aiz = load ptr, ptr %19, align 8, !tbaa !33  ; 2 uses
  %i.aja = icmp eq ptr %i.aiz, %i.aef
  br i1 %i.aja, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit558, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i556

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i556: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit555
  %i.ajb = load i64, ptr %i.aef, align 8, !tbaa !34
  %i.ajc = add i64 %i.ajb, 1
  call void @_ZdlPvm(ptr noundef %i.aiz, i64 noundef %i.ajc) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit558

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit558: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit555, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i556
  %i.ajd = load ptr, ptr %20, align 8, !tbaa !33  ; 2 uses
  %i.aje = icmp eq ptr %i.ajd, %i.ael
  br i1 %i.aje, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit561, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i559

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i559: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit558
  %i.ajf = load i64, ptr %i.ael, align 8, !tbaa !34
  %i.ajg = add i64 %i.ajf, 1
  call void @_ZdlPvm(ptr noundef %i.ajd, i64 noundef %i.ajg) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit561

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit561: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit558, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i559
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #35
  br label %bb.cq

bb.ck:                                            ; preds = %bb.cf
  %i.ajh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570

bb.cl:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit537, %bb.ch
  %i.aji = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.cm:                                            ; preds = %.noexc.i541
  %i.ajj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit567

bb.cn:                                            ; preds = %bb.ci
  %i.ajk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit564

bb.co:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit547, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit545, %bb.cj
  %i.ajl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ajm = load ptr, ptr %21, align 8, !tbaa !33  ; 2 uses
  %i.ajn = icmp eq ptr %i.ajm, %i.aek
  br i1 %i.ajn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit564, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i562

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i562: ; preds = %bb.co
  %i.ajo = load i64, ptr %i.aek, align 8, !tbaa !34
  %i.ajp = add i64 %i.ajo, 1
  call void @_ZdlPvm(ptr noundef %i.ajm, i64 noundef %i.ajp) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit564

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit564: ; preds = %bb.co, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i562, %bb.cn
  %.pn = phi { ptr, i32 } [ %i.ajk, %bb.cn ], [ %i.ajl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i562 ], [ %i.ajl, %bb.co ] ; 2 uses
  %i.ajq = load ptr, ptr %22, align 8, !tbaa !33  ; 2 uses
  %i.ajr = icmp eq ptr %i.ajq, %i.aeh
  br i1 %i.ajr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit567, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i565

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i565: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit564
  %i.ajs = load i64, ptr %i.aeh, align 8, !tbaa !34
  %i.ajt = add i64 %i.ajs, 1
  call void @_ZdlPvm(ptr noundef %i.ajq, i64 noundef %i.ajt) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit567

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit567: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit564, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i565, %bb.cm
  %.pn.pn = phi { ptr, i32 } [ %i.ajj, %bb.cm ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i565 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit564 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #35
  br label %bb.cp

bb.cp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit567, %bb.cl
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit567 ], [ %i.aji, %bb.cl ] ; 2 uses
  %i.aju = load ptr, ptr %19, align 8, !tbaa !33  ; 2 uses
  %i.ajv = icmp eq ptr %i.aju, %i.aef
  br i1 %i.ajv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i568

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i568: ; preds = %bb.cp
  %i.ajw = load i64, ptr %i.aef, align 8, !tbaa !34
  %i.ajx = add i64 %i.ajw, 1
  call void @_ZdlPvm(ptr noundef %i.aju, i64 noundef %i.ajx) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570: ; preds = %bb.cp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i568, %bb.ck
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ajh, %bb.ck ], [ %.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i568 ], [ %.pn.pn.pn, %bb.cp ]
  %i.ajy = load ptr, ptr %20, align 8, !tbaa !33  ; 2 uses
  %i.ajz = icmp eq ptr %i.ajy, %i.ael
  br i1 %i.ajz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit573, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i571

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i571: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570
  %i.aka = load i64, ptr %i.ael, align 8, !tbaa !34
  %i.akb = add i64 %i.aka, 1
  call void @_ZdlPvm(ptr noundef %i.ajy, i64 noundef %i.akb) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit573

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit573: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i571
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #35
  br label %bb.fn

bb.cq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit561, %_ZN6casadi10Integrator8all_zeroEPKdx.exit
  %i.akc = load ptr, ptr %0, align 8, !tbaa !49
  %i.akd = getelementptr inbounds nuw i8, ptr %i.akc, i64 1000
  %i.ake = load ptr, ptr %i.akd, align 8
  call void %i.ake(ptr noundef nonnull align 8 dereferenceable(1984) %0, ptr noundef %5, ptr noundef %.2229, ptr noundef %.2226, ptr noundef %.2223)
  %.pre1604 = load i64, ptr %i.gd, align 8, !tbaa !199
  br label %_ZN6casadi10Integrator8all_zeroEPKdx.exit529.thread

_ZN6casadi10Integrator8all_zeroEPKdx.exit529.thread: ; preds = %bb.ce, %.loopexit880, %bb.cq
  %i.akf = phi i64 [ %.pre1604, %bb.cq ], [ %i.agb, %.loopexit880 ], [ %i.agb, %bb.ce ] ; 7 uses
  %.1 = phi i1 [ true, %bb.cq ], [ %.01519, %.loopexit880 ], [ %.01519, %bb.ce ] ; 2 uses
  %i.akg = icmp slt i64 %i.akf, 1
  br i1 %i.akg, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %_ZN6casadi10Integrator8all_zeroEPKdx.exit529.thread
  %i.akh = load ptr, ptr %i.ge, align 8, !tbaa !55
  %i.aki = getelementptr [8 x i8], ptr %i.akh, i64 %i.akf
  %i.akj = getelementptr i8, ptr %i.aki, i64 -8
  br label %bb.cs

bb.cs:                                            ; preds = %_ZN6casadi10Integrator8all_zeroEPKdx.exit529.thread, %bb.cr
  %.in = phi ptr [ %i.akj, %bb.cr ], [ %i.fz, %_ZN6casadi10Integrator8all_zeroEPKdx.exit529.thread ]
  %i.akk = load double, ptr %.in, align 8, !tbaa !58
  store double %i.akk, ptr %i.aem, align 8, !tbaa !202
  %.not259 = icmp sgt i64 %i.akf, %.22061518
  br i1 %.not259, label %_ZNK6casadi10Integrator10next_stopBExPKd.exit, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.akl = load i64, ptr %i.aed, align 8, !tbaa !203
  %.fr.i574 = freeze i64 %i.akl                   ; 5 uses
  %i.akm = icmp eq i64 %.fr.i574, 0
  %i.akn = icmp eq ptr %.3233, null
  %or.cond.i575 = or i1 %i.akn, %i.akm
  br i1 %or.cond.i575, label %_ZNK6casadi10Integrator10next_stopBExPKd.exit.thread, label %.preheader.i576

.preheader.i576:                                  ; preds = %bb.ct
  %i.ako = sub i64 0, %.fr.i574
  %.not.not24.i = icmp sgt i64 %.fr.i574, 0
  %smin.i = call i64 @llvm.smin.i64(i64 %i.akf, i64 0)
  %i.akp = add i64 %smin.i, -1                    ; 3 uses
  br i1 %.not.not24.i, label %.preheader.split.us.preheader.i580, label %_ZNK6casadi10Integrator10next_stopBExPKd.exit.thread

.preheader.split.us.preheader.i580:               ; preds = %.preheader.i576
  %i.akq = icmp sgt i64 %i.akf, 0
  br i1 %i.akq, label %.lr.ph.us.i582.preheader, label %_ZNK6casadi10Integrator10next_stopBExPKd.exit

.lr.ph.us.i582.preheader:                         ; preds = %.preheader.split.us.preheader.i580
  %.pre1605 = load double, ptr %.3233, align 8, !tbaa !58
  %exitcond.not.not.i5832087 = icmp eq i64 %.fr.i574, 1
  br label %.lr.ph.us.i582

.preheader.split.us.i581.loopexit:                ; preds = %.lr.ph34.i, %.lr.ph34.i.preheader
  %i.akr = icmp sgt i64 %.in1528, 1
  br i1 %i.akr, label %.lr.ph.us.i582, label %_ZNK6casadi10Integrator10next_stopBExPKd.exit, !llvm.loop !7

.lr.ph.us.i582:                                   ; preds = %.lr.ph.us.i582.preheader, %.preheader.split.us.i581.loopexit
  %i.aks = phi double [ %i.akv, %.preheader.split.us.i581.loopexit ], [ %.pre1605, %.lr.ph.us.i582.preheader ]
  %.in1528 = phi i64 [ %i.akt, %.preheader.split.us.i581.loopexit ], [ %i.akf, %.lr.ph.us.i582.preheader ] ; 2 uses
  %.017.us.i1512 = phi ptr [ %i.aku, %.preheader.split.us.i581.loopexit ], [ %.3233, %.lr.ph.us.i582.preheader ] ; 2 uses
  %i.akt = add nsw i64 %.in1528, -1               ; 3 uses
  %i.aku = getelementptr inbounds [8 x i8], ptr %.017.us.i1512, i64 %i.ako ; 3 uses
  %i.akv = load double, ptr %i.aku, align 8, !tbaa !58 ; 2 uses
  %i.akw = fcmp une double %i.aks, %i.akv
  br i1 %i.akw, label %_ZNK6casadi10Integrator10next_stopBExPKd.exit.thread875, label %.lr.ph34.i.preheader

.lr.ph34.i.preheader:                             ; preds = %.lr.ph.us.i582
  br i1 %exitcond.not.not.i5832087, label %.preheader.split.us.i581.loopexit, label %.lr.ph2088

.lr.ph34.i:                                       ; preds = %.lr.ph2088
  %i.akx = add nuw nsw i64 %i.aky, 1              ; 2 uses
  %exitcond.not.not.i583 = icmp eq i64 %i.akx, %.fr.i574
  br i1 %exitcond.not.not.i583, label %.preheader.split.us.i581.loopexit, label %.lr.ph2088, !llvm.loop !7

.lr.ph2088:                                       ; preds = %.lr.ph34.i.preheader, %.lr.ph34.i
  %i.aky = phi i64 [ %i.akx, %.lr.ph34.i ], [ 1, %.lr.ph34.i.preheader ] ; 3 uses
  %i.akz = getelementptr inbounds nuw [8 x i8], ptr %.017.us.i1512, i64 %i.aky
  %i.ala = load double, ptr %i.akz, align 8, !tbaa !58
  %i.alb = getelementptr inbounds nuw [8 x i8], ptr %i.aku, i64 %i.aky
  %i.alc = load double, ptr %i.alb, align 8, !tbaa !58
  %i.ald = fcmp une double %i.ala, %i.alc
  br i1 %i.ald, label %_ZNK6casadi10Integrator10next_stopBExPKd.exit, label %.lr.ph34.i, !llvm.loop !7

_ZNK6casadi10Integrator10next_stopBExPKd.exit:    ; preds = %.preheader.split.us.i581.loopexit, %.lr.ph2088, %.preheader.split.us.preheader.i580, %bb.cs
  %.3207 = phi i64 [ %.22061518, %bb.cs ], [ %i.akp, %.preheader.split.us.preheader.i580 ], [ %i.akt, %.lr.ph2088 ], [ %i.akp, %.preheader.split.us.i581.loopexit ] ; 3 uses
  %i.ale = icmp slt i64 %.3207, 0
  br i1 %i.ale, label %_ZNK6casadi10Integrator10next_stopBExPKd.exit.thread, label %_ZNK6casadi10Integrator10next_stopBExPKd.exit.thread875

_ZNK6casadi10Integrator10next_stopBExPKd.exit.thread875: ; preds = %.lr.ph.us.i582, %_ZNK6casadi10Integrator10next_stopBExPKd.exit
  %.3207877 = phi i64 [ %.3207, %_ZNK6casadi10Integrator10next_stopBExPKd.exit ], [ %i.akt, %.lr.ph.us.i582 ] ; 2 uses
  %i.alf = load ptr, ptr %i.ge, align 8, !tbaa !55
  %i.alg = getelementptr inbounds nuw [8 x i8], ptr %i.alf, i64 %.3207877
  br label %_ZNK6casadi10Integrator10next_stopBExPKd.exit.thread

_ZNK6casadi10Integrator10next_stopBExPKd.exit.thread: ; preds = %.preheader.i576, %bb.ct, %_ZNK6casadi10Integrator10next_stopBExPKd.exit, %_ZNK6casadi10Integrator10next_stopBExPKd.exit.thread875
  %.3207874 = phi i64 [ %.3207877, %_ZNK6casadi10Integrator10next_stopBExPKd.exit.thread875 ], [ %.3207, %_ZNK6casadi10Integrator10next_stopBExPKd.exit ], [ -1, %bb.ct ], [ %i.akp, %.preheader.i576 ]
  %.in260 = phi ptr [ %i.alg, %_ZNK6casadi10Integrator10next_stopBExPKd.exit.thread875 ], [ %i.fz, %_ZNK6casadi10Integrator10next_stopBExPKd.exit ], [ %i.fz, %bb.ct ], [ %i.fz, %.preheader.i576 ]
  %i.alh = load double, ptr %.in260, align 8, !tbaa !58
  store double %i.alh, ptr %i.aen, align 8, !tbaa !206
  %i.ali = load i8, ptr %i.aee, align 8, !tbaa !212, !range !210, !noundef !211
  %i.alj = trunc nuw i8 %i.ali to i1              ; 2 uses
  br i1 %.1, label %bb.cu, label %bb.ed

bb.cu:                                            ; preds = %_ZNK6casadi10Integrator10next_stopBExPKd.exit.thread
  br i1 %i.alj, label %bb.cv, label %bb.ea

bb.cv:                                            ; preds = %bb.cu
  %i.alk = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi4uoutEv()
  %i.all = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi14message_prefixERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.alk) ; 2 uses
  %i.alm = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.all, ptr noundef nonnull @.str.44, i64 noundef 10) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #35
  call void @_ZN6casadi3strIxEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %28, ptr noundef nonnull align 8 dereferenceable(8) %i.gd)
  call void @llvm.experimental.noalias.scope.decl(metadata !656)
  %i.aln = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %28, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.54, i64 noundef 38)
          to label %.noexc588 unwind label %bb.ds, !noalias !656 ; 6 uses

.noexc588:                                        ; preds = %bb.cv
  store ptr %i.afi, ptr %27, align 8, !tbaa !29, !alias.scope !656
  %i.alo = load ptr, ptr %i.aln, align 8, !tbaa !33 ; 2 uses
  %i.alp = getelementptr inbounds nuw i8, ptr %i.aln, i64 16 ; 5 uses
  %i.alq = icmp eq ptr %i.alo, %i.alp
  br i1 %i.alq, label %bb.cw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i584

bb.cw:                                            ; preds = %.noexc588
  %i.alr = getelementptr inbounds nuw i8, ptr %i.aln, i64 8
  %i.als = load i64, ptr %i.alr, align 8, !tbaa !35 ; 3 uses
  %i.alt = icmp ult i64 %i.als, 16
  call void @llvm.assume(i1 %i.alt)
  %i.alu = add nuw nsw i64 %i.als, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.afi, ptr noundef nonnull align 8 dereferenceable(1) %i.alp, i64 %i.alu, i1 false)
  br label %bb.cx

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i584: ; preds = %.noexc588
  store ptr %i.alo, ptr %27, align 8, !tbaa !33, !alias.scope !656
  %i.alv = load i64, ptr %i.alp, align 8, !tbaa !34
  store i64 %i.alv, ptr %i.afi, align 8, !tbaa !34, !alias.scope !656
  %.phi.trans.insert.i585 = getelementptr inbounds nuw i8, ptr %i.aln, i64 8
  %.pre.i586 = load i64, ptr %.phi.trans.insert.i585, align 8, !tbaa !35
  br label %bb.cx

bb.cx:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i584, %bb.cw
  %i.alw = phi i64 [ %i.als, %bb.cw ], [ %.pre.i586, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i584 ]
  %i.alx = getelementptr inbounds nuw i8, ptr %i.aln, i64 8
  store i64 %i.alw, ptr %i.afj, align 8, !tbaa !35, !alias.scope !656
  store ptr %i.alp, ptr %i.aln, align 8, !tbaa !33
  store i64 0, ptr %i.alx, align 8, !tbaa !35
  store i8 0, ptr %i.alp, align 8, !tbaa !34
  call void @llvm.experimental.noalias.scope.decl(metadata !657)
  %i.aly = load i64, ptr %i.afj, align 8, !tbaa !35, !noalias !657
  %i.alz = add i64 %i.aly, -4611686018427387893
  %i.ama = icmp ult i64 %i.alz, 11
  br i1 %i.ama, label %bb.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i590

bb.cy:                                            ; preds = %bb.cx
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.289) #34
          to label %.noexc595 unwind label %.loopexit.split-lp900.loopexit.split-lp.loopexit.split-lp, !noalias !657

.noexc595:                                        ; preds = %bb.cy
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i590: ; preds = %bb.cx
  %i.amb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull @.str.55, i64 noundef 11)
          to label %.noexc596 unwind label %.loopexit.split-lp900.loopexit.split-lp.loopexit.split-lp, !noalias !657 ; 6 uses

.noexc596:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i590
  store ptr %i.afk, ptr %26, align 8, !tbaa !29, !alias.scope !657
  %i.amc = load ptr, ptr %i.amb, align 8, !tbaa !33 ; 2 uses
  %i.amd = getelementptr inbounds nuw i8, ptr %i.amb, i64 16 ; 5 uses
  %i.ame = icmp eq ptr %i.amc, %i.amd
  br i1 %i.ame, label %bb.cz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i591

bb.cz:                                            ; preds = %.noexc596
  %i.amf = getelementptr inbounds nuw i8, ptr %i.amb, i64 8
  %i.amg = load i64, ptr %i.amf, align 8, !tbaa !35 ; 3 uses
  %i.amh = icmp ult i64 %i.amg, 16
  call void @llvm.assume(i1 %i.amh)
  %i.ami = add nuw nsw i64 %i.amg, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.afk, ptr noundef nonnull align 8 dereferenceable(1) %i.amd, i64 %i.ami, i1 false)
  br label %bb.da

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i591: ; preds = %.noexc596
  store ptr %i.amc, ptr %26, align 8, !tbaa !33, !alias.scope !657
  %i.amj = load i64, ptr %i.amd, align 8, !tbaa !34
  store i64 %i.amj, ptr %i.afk, align 8, !tbaa !34, !alias.scope !657
  %.phi.trans.insert.i592 = getelementptr inbounds nuw i8, ptr %i.amb, i64 8
  %.pre.i593 = load i64, ptr %.phi.trans.insert.i592, align 8, !tbaa !35
  br label %bb.da

bb.da:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i591, %bb.cz
  %i.amk = phi i64 [ %i.amg, %bb.cz ], [ %.pre.i593, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i591 ]
  %i.aml = getelementptr inbounds nuw i8, ptr %i.amb, i64 8
  store i64 %i.amk, ptr %i.afl, align 8, !tbaa !35, !alias.scope !657
  store ptr %i.amd, ptr %i.amb, align 8, !tbaa !33
  store i64 0, ptr %i.aml, align 8, !tbaa !35
  store i8 0, ptr %i.amd, align 8, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #35
  invoke void @_ZN6casadi3strIdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %29, ptr noundef nonnull align 8 dereferenceable(8) %i.aem)
          to label %bb.db unwind label %bb.dt

bb.db:                                            ; preds = %bb.da
  call void @llvm.experimental.noalias.scope.decl(metadata !658)
  %i.amm = load i64, ptr %i.afl, align 8, !tbaa !35, !noalias !658 ; 4 uses
  %i.amn = load i64, ptr %i.afm, align 8, !tbaa !35, !noalias !658 ; 4 uses
  %i.amo = add i64 %i.amn, %i.amm                 ; 2 uses
  %i.amp = load ptr, ptr %26, align 8, !tbaa !33, !noalias !658 ; 2 uses
  %i.amq = icmp eq ptr %i.amp, %i.afk
  br i1 %i.amq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i610, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i598

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i610: ; preds = %bb.db
  %i.amr = icmp ult i64 %i.amm, 16
  call void @llvm.assume(i1 %i.amr)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i599

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i598: ; preds = %bb.db
  %i.ams = load i64, ptr %i.afk, align 8, !tbaa !34, !noalias !658
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i599

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i599: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i598, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i610
  %i.amt = phi i64 [ %i.ams, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i598 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i610 ]
  %i.amu = icmp ugt i64 %i.amo, %i.amt
  br i1 %i.amu, label %bb.dc, label %bb.de

bb.dc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i599
  %i.amv = load ptr, ptr %29, align 8, !tbaa !33, !noalias !658
  %i.amw = icmp eq ptr %i.amv, %i.afn
  br i1 %i.amw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i609, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i603

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i609: ; preds = %bb.dc
  %i.amx = icmp ult i64 %i.amn, 16
  call void @llvm.assume(i1 %i.amx)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i604

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i603: ; preds = %bb.dc
end_hunk_0
begin_hunk_1_@_ZNK6casadi10Integrator11get_forwardExRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EESD_RKSt3mapIS6_NS_11GenericTypeESt4lessIS6_ESaISt4pairIS7_SF_EEE:bb.a
  unreachable

_ZNK6casadi16FunctionInternal12sparsity_outEx.exit.i: ; preds = %bb.cd
  %i.lp = getelementptr inbounds nuw [8 x i8], ptr %i.lk, i64 %.01391000
  %i.lq = invoke { i64, i64 } @_ZNK6casadi8Sparsity4sizeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.lp)
          to label %_ZNK6casadi16FunctionInternal8size_outEx.exit unwind label %.loopexit.split-lp814.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNK6casadi16FunctionInternal8size_outEx.exit:    ; preds = %_ZNK6casadi16FunctionInternal12sparsity_outEx.exit.i
  %i.lr = extractvalue { i64, i64 } %i.lq, 0
  store i64 %i.lr, ptr %33, align 8
  %i.ls = extractvalue { i64, i64 } %i.lq, 1
  store i64 %i.ls, ptr %i.ic, align 8
  invoke void @_ZN6casadi8SparsityC1ERKSt4pairIxxE(ptr noundef nonnull align 8 dereferenceable(8) %32, ptr noundef nonnull align 8 dereferenceable(16) %33)
          to label %bb.cf unwind label %.loopexit.split-lp814.loopexit.split-lp.loopexit.split-lp

bb.cf:                                            ; preds = %_ZNK6casadi16FunctionInternal8size_outEx.exit
  invoke void @_ZN6casadi2MX4_symERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_8SparsityE(ptr dead_on_unwind nonnull writable sret(%"class.casadi::MX") align 8 %29, ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull align 8 dereferenceable(8) %32)
          to label %_ZN6casadi13GenericMatrixINS_2MXEE3symERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_8SparsityE.exit353 unwind label %bb.ck

_ZN6casadi13GenericMatrixINS_2MXEE3symERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_8SparsityE.exit353: ; preds = %bb.cf
  %i.lt = load ptr, ptr %i.hb, align 8, !tbaa !79 ; 4 uses
  %i.lu = load ptr, ptr %i.ha, align 8, !tbaa !80
  %.not.i.i354 = icmp eq ptr %i.lt, %i.lu
  br i1 %.not.i.i354, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %_ZN6casadi13GenericMatrixINS_2MXEE3symERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_8SparsityE.exit353
  %i.lv = load ptr, ptr %29, align 8, !tbaa !78
  store ptr %i.lv, ptr %i.lt, align 8, !tbaa !78
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE8count_upEv(ptr noundef nonnull align 8 dereferenceable(8) %i.lt)
          to label %.noexc355 unwind label %bb.cl

.noexc355:                                        ; preds = %bb.cg
  %i.lw = load ptr, ptr %i.hb, align 8, !tbaa !79
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 8
  store ptr %i.lx, ptr %i.hb, align 8, !tbaa !79
  br label %_ZNSt6vectorIN6casadi2MXESaIS1_EE9push_backEOS1_.exit357

bb.ch:                                            ; preds = %_ZN6casadi13GenericMatrixINS_2MXEE3symERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_8SparsityE.exit353
  invoke void @_ZNSt6vectorIN6casadi2MXESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %26, ptr %i.lt, ptr noundef nonnull align 8 dereferenceable(8) %29)
          to label %_ZNSt6vectorIN6casadi2MXESaIS1_EE9push_backEOS1_.exit357 unwind label %bb.cl

_ZNSt6vectorIN6casadi2MXESaIS1_EE9push_backEOS1_.exit357: ; preds = %.noexc355, %bb.ch
  call void @_ZN6casadi2MXD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %29) #35
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %32)
          to label %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit358 unwind label %bb.ci

bb.ci:                                            ; preds = %_ZNSt6vectorIN6casadi2MXESaIS1_EE9push_backEOS1_.exit357
  %i.ly = landingpad { ptr, i32 }
          catch ptr null
  %i.lz = extractvalue { ptr, i32 } %i.ly, 0
  call void @__clang_call_terminate(ptr %i.lz) #38
  unreachable

_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit358: ; preds = %_ZNSt6vectorIN6casadi2MXESaIS1_EE9push_backEOS1_.exit357
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #35
  %i.ma = load ptr, ptr %30, align 8, !tbaa !33   ; 2 uses
  %i.mb = icmp eq ptr %i.ma, %i.hy
  br i1 %i.mb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i359

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i359: ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit358
  %i.mc = load i64, ptr %i.hy, align 8, !tbaa !34
  %i.md = add i64 %i.mc, 1
  call void @_ZdlPvm(ptr noundef %i.ma, i64 noundef %i.md) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361: ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit358, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i359
  %i.me = load ptr, ptr %31, align 8, !tbaa !33   ; 2 uses
  %i.mf = icmp eq ptr %i.me, %i.ht
  br i1 %i.mf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit364, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i362

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i362: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361
  %i.mg = load i64, ptr %i.ht, align 8, !tbaa !34
  %i.mh = add i64 %i.mg, 1
  call void @_ZdlPvm(ptr noundef %i.me, i64 noundef %i.mh) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit364

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit364: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i362
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #35
  %i.mi = add nuw nsw i64 %.01391000, 1           ; 2 uses
  %exitcond1156.not = icmp eq i64 %i.mi, 7
  br i1 %exitcond1156.not, label %bb.bt, label %bb.bu, !llvm.loop !1078

bb.cj:                                            ; preds = %_ZN6casadi14integrator_outB5cxx11Ex.exit
  %i.mj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368

.loopexit.split-lp814.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK6casadi16FunctionInternal12sparsity_outEx.exit.i, %_ZNK6casadi16FunctionInternal8size_outEx.exit, %bb.ce
  %lpad.loopexit.split-lp1881 = landingpad { ptr, i32 }
          cleanup
  br label %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit365

bb.ck:                                            ; preds = %bb.cf
  %i.mk = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.cl:                                            ; preds = %bb.ch, %bb.cg
  %i.ml = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6casadi2MXD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %29) #35
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %.pn209 = phi { ptr, i32 } [ %i.ml, %bb.cl ], [ %i.mk, %bb.ck ]
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %32)
          to label %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit365 unwind label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.mm = landingpad { ptr, i32 }
          catch ptr null
  %i.mn = extractvalue { ptr, i32 } %i.mm, 0
  call void @__clang_call_terminate(ptr %i.mn) #38
  unreachable

_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit365: ; preds = %.loopexit.split-lp814.loopexit.split-lp.loopexit.split-lp, %bb.cm
  %.pn209.pn = phi { ptr, i32 } [ %.pn209, %bb.cm ], [ %lpad.loopexit.split-lp1881, %.loopexit.split-lp814.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #35
  %i.mo = load ptr, ptr %30, align 8, !tbaa !33   ; 2 uses
  %i.mp = icmp eq ptr %i.mo, %i.hy
  br i1 %i.mp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i366

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i366: ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit365
  %i.mq = load i64, ptr %i.hy, align 8, !tbaa !34
  %i.mr = add i64 %i.mq, 1
  call void @_ZdlPvm(ptr noundef %i.mo, i64 noundef %i.mr) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368: ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit365, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i366, %bb.cj
  %.pn209.pn.pn = phi { ptr, i32 } [ %i.mj, %bb.cj ], [ %.pn209.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i366 ], [ %.pn209.pn, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit365 ]
  %i.ms = load ptr, ptr %31, align 8, !tbaa !33   ; 2 uses
  %i.mt = icmp eq ptr %i.ms, %i.ht
  br i1 %i.mt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit371, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i369

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i369: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368
  %i.mu = load i64, ptr %i.ht, align 8, !tbaa !34
  %i.mv = add i64 %i.mu, 1
  call void @_ZdlPvm(ptr noundef %i.ms, i64 noundef %i.mv) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit371

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit371: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i369
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #35
  br label %bb.in

bb.co:                                            ; preds = %bb.bt
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.kw, i8 0, i64 168, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #35
  %i.mw = load i64, ptr %i.d, align 8, !tbaa !209
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #35
  invoke void @_ZNSt6vectorIN6casadi2MXESaIS1_EEC2EmRKS2_(ptr noundef nonnull align 8 dereferenceable(24) %34, i64 noundef %i.mw, ptr noundef nonnull align 1 dereferenceable(1) %35)
          to label %bb.cp unwind label %bb.cs

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #35
  %i.mx = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 7 uses
  %i.my = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 2 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 9 uses
  %i.na = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 14 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 8 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %41, i64 22 ; 3 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %41, i64 17 ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %41, i64 18 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 10 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 4 uses
  br label %bb.ct

bb.cq:                                            ; preds = %_ZNSt6vectorIN6casadi2MXESaIS1_EE9push_backEOS1_.exit433
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #35
  invoke void @_ZNSt6vectorIN6casadi2MXESaIS1_EEC2EmRKS2_(ptr noundef nonnull align 8 dereferenceable(24) %43, i64 noundef 7, ptr noundef nonnull align 1 dereferenceable(1) %44)
          to label %bb.ec unwind label %bb.ee

bb.cr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit306, %bb.bt
  %i.nj = landingpad { ptr, i32 }
          cleanup
  br label %bb.in

bb.cs:                                            ; preds = %bb.co
  %i.nk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #35
  br label %_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev.exit703

bb.ct:                                            ; preds = %bb.cp, %_ZNSt6vectorIN6casadi2MXESaIS1_EE9push_backEOS1_.exit433
  %.01381004 = phi i64 [ 0, %bb.cp ], [ %i.sq, %_ZNSt6vectorIN6casadi2MXESaIS1_EE9push_backEOS1_.exit433 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #35
  store i64 0, ptr %i.e, align 8, !tbaa !209
  %i.nl = load i64, ptr %i.d, align 8, !tbaa !209
  %i.nm = icmp sgt i64 %i.nl, 0
  br i1 %i.nm, label %.lr.ph1002, label %._crit_edge1003

.lr.ph1002:                                       ; preds = %bb.ct
  %i.nn = trunc nuw nsw i64 %.01381004 to i32
  %i.no = getelementptr inbounds nuw [24 x i8], ptr %i.kw, i64 %.01381004 ; 3 uses
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 8 ; 3 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.no, i64 16
  br label %bb.cu

._crit_edge1003:                                  ; preds = %_ZNSt6vectorIN6casadi2MXESaIS1_EE9push_backERKS1_.exit, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #35
  invoke void @_ZN6casadi2MX7horzcatERKSt6vectorIS0_SaIS0_EE(ptr dead_on_unwind nonnull writable sret(%"class.casadi::MX") align 8 %42, ptr noundef nonnull align 8 dereferenceable(24) %34)
          to label %_ZN6casadi7horzcatERKSt6vectorINS_2MXESaIS1_EE.exit unwind label %bb.dz

bb.cu:                                            ; preds = %.lr.ph1002, %_ZNSt6vectorIN6casadi2MXESaIS1_EE9push_backERKS1_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #35
  invoke void @_ZN6casadi3strIxEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %40, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %bb.cv unwind label %bb.dr

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.experimental.noalias.scope.decl(metadata !1111)
  %i.nr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %40, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.188, i64 noundef 3)
          to label %.noexc376 unwind label %bb.ds, !noalias !1111 ; 6 uses

.noexc376:                                        ; preds = %bb.cv
  store ptr %i.mx, ptr %39, align 8, !tbaa !29, !alias.scope !1111
  %i.ns = load ptr, ptr %i.nr, align 8, !tbaa !33 ; 2 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nr, i64 16 ; 5 uses
  %i.nu = icmp eq ptr %i.ns, %i.nt
  br i1 %i.nu, label %bb.cw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373

bb.cw:                                            ; preds = %.noexc376
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nr, i64 8
  %i.nw = load i64, ptr %i.nv, align 8, !tbaa !35 ; 3 uses
  %i.nx = icmp ult i64 %i.nw, 16
  call void @llvm.assume(i1 %i.nx)
  %i.ny = add nuw nsw i64 %i.nw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.mx, ptr noundef nonnull align 8 dereferenceable(1) %i.nt, i64 %i.ny, i1 false)
  br label %bb.cx

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373: ; preds = %.noexc376
  store ptr %i.ns, ptr %39, align 8, !tbaa !33, !alias.scope !1111
  %i.nz = load i64, ptr %i.nt, align 8, !tbaa !34
  store i64 %i.nz, ptr %i.mx, align 8, !tbaa !34, !alias.scope !1111
  %.phi.trans.insert.i374 = getelementptr inbounds nuw i8, ptr %i.nr, i64 8
  %.pre.i375 = load i64, ptr %.phi.trans.insert.i374, align 8, !tbaa !35
  br label %bb.cx

bb.cx:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373, %bb.cw
  %i.oa = phi i64 [ %i.nw, %bb.cw ], [ %.pre.i375, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373 ]
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nr, i64 8
  store i64 %i.oa, ptr %i.my, align 8, !tbaa !35, !alias.scope !1111
  store ptr %i.nt, ptr %i.nr, align 8, !tbaa !33
  store i64 0, ptr %i.ob, align 8, !tbaa !35
  store i8 0, ptr %i.nt, align 8, !tbaa !34
  call void @llvm.experimental.noalias.scope.decl(metadata !1112)
  %i.oc = load i64, ptr %i.my, align 8, !tbaa !35, !noalias !1112
  %i.od = icmp eq i64 %i.oc, 4611686018427387903
  br i1 %i.od, label %bb.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i378

bb.cy:                                            ; preds = %bb.cx
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.289) #34
          to label %.noexc382 unwind label %.loopexit.split-lp798.loopexit.split-lp.loopexit.split-lp, !noalias !1112

.noexc382:                                        ; preds = %bb.cy
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i378: ; preds = %bb.cx
  %i.oe = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %39, ptr noundef nonnull @.str.175, i64 noundef 1)
          to label %.noexc383 unwind label %.loopexit.split-lp798.loopexit.split-lp.loopexit.split-lp, !noalias !1112 ; 6 uses

.noexc383:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i378
  store ptr %i.mz, ptr %38, align 8, !tbaa !29, !alias.scope !1112
  %i.of = load ptr, ptr %i.oe, align 8, !tbaa !33 ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.oe, i64 16 ; 5 uses
  %i.oh = icmp eq ptr %i.of, %i.og
  br i1 %i.oh, label %bb.cz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379

bb.cz:                                            ; preds = %.noexc383
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  %i.oj = load i64, ptr %i.oi, align 8, !tbaa !35 ; 3 uses
  %i.ok = icmp ult i64 %i.oj, 16
  call void @llvm.assume(i1 %i.ok)
  %i.ol = add nuw nsw i64 %i.oj, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.mz, ptr noundef nonnull align 8 dereferenceable(1) %i.og, i64 %i.ol, i1 false)
  br label %bb.da

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379: ; preds = %.noexc383
  store ptr %i.of, ptr %38, align 8, !tbaa !33, !alias.scope !1112
  %i.om = load i64, ptr %i.og, align 8, !tbaa !34
  store i64 %i.om, ptr %i.mz, align 8, !tbaa !34, !alias.scope !1112
  %.phi.trans.insert.i380 = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  %.pre.i381 = load i64, ptr %.phi.trans.insert.i380, align 8, !tbaa !35
  br label %bb.da

bb.da:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379, %bb.cz
  %i.on = phi i64 [ %i.oj, %bb.cz ], [ %.pre.i381, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379 ]
  %i.oo = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  store i64 %i.on, ptr %i.na, align 8, !tbaa !35, !alias.scope !1112
  store ptr %i.og, ptr %i.oe, align 8, !tbaa !33
  store i64 0, ptr %i.oo, align 8, !tbaa !35
  store i8 0, ptr %i.og, align 8, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #35
  store ptr %i.nb, ptr %41, align 8, !tbaa !29, !alias.scope !1113
  switch i32 %i.nn, label %bb.di [
    i32 0, label %bb.db
    i32 1, label %bb.dc
    i32 2, label %bb.dd
    i32 3, label %bb.de
    i32 4, label %bb.df
    i32 5, label %bb.dg
    i32 6, label %bb.dh
  ]

bb.db:                                            ; preds = %bb.da
  store i16 12408, ptr %i.nb, align 8, !alias.scope !1113
  store i64 2, ptr %i.nc, align 8, !tbaa !35, !alias.scope !1113
  store i8 0, ptr %i.nf, align 2, !tbaa !34, !alias.scope !1113
  br label %_ZN6casadi13integrator_inB5cxx11Ex.exit385

bb.dc:                                            ; preds = %bb.da
  store i16 12410, ptr %i.nb, align 8, !alias.scope !1113
  store i64 2, ptr %i.nc, align 8, !tbaa !35, !alias.scope !1113
  store i8 0, ptr %i.nf, align 2, !tbaa !34, !alias.scope !1113
  br label %_ZN6casadi13integrator_inB5cxx11Ex.exit385

bb.dd:                                            ; preds = %bb.da
  store i8 112, ptr %i.nb, align 8, !tbaa !34, !alias.scope !1113
  store i64 1, ptr %i.nc, align 8, !tbaa !35, !alias.scope !1113
  store i8 0, ptr %i.ne, align 1, !tbaa !34, !alias.scope !1113
  br label %_ZN6casadi13integrator_inB5cxx11Ex.exit385

bb.de:                                            ; preds = %bb.da
  store i8 117, ptr %i.nb, align 8, !tbaa !34, !alias.scope !1113
  store i64 1, ptr %i.nc, align 8, !tbaa !35, !alias.scope !1113
  store i8 0, ptr %i.ne, align 1, !tbaa !34, !alias.scope !1113
  br label %_ZN6casadi13integrator_inB5cxx11Ex.exit385

bb.df:                                            ; preds = %bb.da
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.nb, ptr noundef nonnull align 1 dereferenceable(6) @.str.36, i64 6, i1 false)
  store i64 6, ptr %i.nc, align 8, !tbaa !35, !alias.scope !1113
  store i8 0, ptr %i.nd, align 2, !tbaa !34, !alias.scope !1113
  br label %_ZN6casadi13integrator_inB5cxx11Ex.exit385

bb.dg:                                            ; preds = %bb.da
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.nb, ptr noundef nonnull align 1 dereferenceable(6) @.str.37, i64 6, i1 false)
  store i64 6, ptr %i.nc, align 8, !tbaa !35, !alias.scope !1113
  store i8 0, ptr %i.nd, align 2, !tbaa !34, !alias.scope !1113
  br label %_ZN6casadi13integrator_inB5cxx11Ex.exit385

bb.dh:                                            ; preds = %bb.da
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.nb, ptr noundef nonnull align 1 dereferenceable(6) @.str.38, i64 6, i1 false)
  store i64 6, ptr %i.nc, align 8, !tbaa !35, !alias.scope !1113
  store i8 0, ptr %i.nd, align 2, !tbaa !34, !alias.scope !1113
  br label %_ZN6casadi13integrator_inB5cxx11Ex.exit385

bb.di:                                            ; preds = %bb.da
  store i64 0, ptr %i.nc, align 8, !tbaa !35, !alias.scope !1113
  store i8 0, ptr %i.nb, align 8, !tbaa !34, !alias.scope !1113
  br label %_ZN6casadi13integrator_inB5cxx11Ex.exit385

_ZN6casadi13integrator_inB5cxx11Ex.exit385:       ; preds = %bb.di, %bb.dh, %bb.dg, %bb.df, %bb.de, %bb.dd, %bb.dc, %bb.db
  %i.op = phi i64 [ 0, %bb.di ], [ 6, %bb.dh ], [ 6, %bb.dg ], [ 6, %bb.df ], [ 1, %bb.de ], [ 1, %bb.dd ], [ 2, %bb.dc ], [ 2, %bb.db ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1114)
  %i.oq = load i64, ptr %i.na, align 8, !tbaa !35, !noalias !1114 ; 4 uses
  %i.or = add i64 %i.op, %i.oq                    ; 2 uses
  %i.os = load ptr, ptr %38, align 8, !tbaa !33, !noalias !1114 ; 2 uses
  %i.ot = icmp eq ptr %i.os, %i.mz
  br i1 %i.ot, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i387, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i387: ; preds = %_ZN6casadi13integrator_inB5cxx11Ex.exit385
  %i.ou = icmp ult i64 %i.oq, 16
  call void @llvm.assume(i1 %i.ou)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386: ; preds = %_ZN6casadi13integrator_inB5cxx11Ex.exit385
  %i.ov = load i64, ptr %i.mz, align 8, !tbaa !34, !noalias !1114
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i387
  %i.ow = phi i64 [ %i.ov, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i387 ]
  %i.ox = icmp ule i64 %i.or, %i.ow
  %.not.i = icmp ugt i64 %i.or, 15
  %or.cond1593 = or i1 %i.ox, %.not.i
  br i1 %or.cond1593, label %bb.dk, label %.critedge.i

.critedge.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.oy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %41, i64 noundef 0, i64 noundef 0, ptr noundef %i.os, i64 noundef %i.oq)
          to label %.noexc388 unwind label %.loopexit.split-lp803.loopexit.split-lp.loopexit.split-lp, !noalias !1114 ; 5 uses

.noexc388:                                        ; preds = %.critedge.i
  store ptr %i.ng, ptr %37, align 8, !tbaa !29, !alias.scope !1114
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !33 ; 2 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oy, i64 16 ; 5 uses
  %i.pb = icmp eq ptr %i.oz, %i.pa
  br i1 %i.pb, label %bb.dj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15.i

bb.dj:                                            ; preds = %.noexc388
  %i.pc = getelementptr inbounds nuw i8, ptr %i.oy, i64 8
end_hunk_1
begin_hunk_2_@_ZNK6casadi10Integrator11get_reverseExRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EESD_RKSt3mapIS6_NS_11GenericTypeESt4lessIS6_ESaISt4pairIS7_SF_EEE:bb.a
  unreachable

_ZNK6casadi16FunctionInternal12sparsity_outEx.exit.i: ; preds = %bb.dj
  %i.pf = getelementptr inbounds nuw [8 x i8], ptr %i.pa, i64 %.01891397
  %i.pg = invoke { i64, i64 } @_ZNK6casadi8Sparsity4sizeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.pf)
          to label %_ZNK6casadi16FunctionInternal8size_outEx.exit unwind label %.loopexit.split-lp1080.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNK6casadi16FunctionInternal8size_outEx.exit:    ; preds = %_ZNK6casadi16FunctionInternal12sparsity_outEx.exit.i
  %i.ph = extractvalue { i64, i64 } %i.pg, 0
  store i64 %i.ph, ptr %47, align 8
  %i.pi = extractvalue { i64, i64 } %i.pg, 1
  store i64 %i.pi, ptr %i.ne, align 8
  invoke void @_ZN6casadi8SparsityC1ERKSt4pairIxxE(ptr noundef nonnull align 8 dereferenceable(8) %46, ptr noundef nonnull align 8 dereferenceable(16) %47)
          to label %bb.dl unwind label %.loopexit.split-lp1080.loopexit.split-lp.loopexit.split-lp

bb.dl:                                            ; preds = %_ZNK6casadi16FunctionInternal8size_outEx.exit
  invoke void @_ZN6casadi2MX4_symERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_8SparsityE(ptr dead_on_unwind nonnull writable sret(%"class.casadi::MX") align 8 %43, ptr noundef nonnull align 8 dereferenceable(32) %44, ptr noundef nonnull align 8 dereferenceable(8) %46)
          to label %_ZN6casadi13GenericMatrixINS_2MXEE3symERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_8SparsityE.exit477 unwind label %bb.dq

_ZN6casadi13GenericMatrixINS_2MXEE3symERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_8SparsityE.exit477: ; preds = %bb.dl
  %i.pj = load ptr, ptr %i.md, align 8, !tbaa !79 ; 4 uses
  %i.pk = load ptr, ptr %i.mc, align 8, !tbaa !80
  %.not.i.i478 = icmp eq ptr %i.pj, %i.pk
  br i1 %.not.i.i478, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %_ZN6casadi13GenericMatrixINS_2MXEE3symERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_8SparsityE.exit477
  %i.pl = load ptr, ptr %43, align 8, !tbaa !78
  store ptr %i.pl, ptr %i.pj, align 8, !tbaa !78
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE8count_upEv(ptr noundef nonnull align 8 dereferenceable(8) %i.pj)
          to label %.noexc479 unwind label %bb.dr

.noexc479:                                        ; preds = %bb.dm
  %i.pm = load ptr, ptr %i.md, align 8, !tbaa !79
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 8
  store ptr %i.pn, ptr %i.md, align 8, !tbaa !79
  br label %_ZNSt6vectorIN6casadi2MXESaIS1_EE9push_backEOS1_.exit481

bb.dn:                                            ; preds = %_ZN6casadi13GenericMatrixINS_2MXEE3symERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_8SparsityE.exit477
  invoke void @_ZNSt6vectorIN6casadi2MXESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %40, ptr %i.pj, ptr noundef nonnull align 8 dereferenceable(8) %43)
          to label %_ZNSt6vectorIN6casadi2MXESaIS1_EE9push_backEOS1_.exit481 unwind label %bb.dr

_ZNSt6vectorIN6casadi2MXESaIS1_EE9push_backEOS1_.exit481: ; preds = %.noexc479, %bb.dn
  call void @_ZN6casadi2MXD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %43) #35
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %46)
          to label %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit482 unwind label %bb.do

bb.do:                                            ; preds = %_ZNSt6vectorIN6casadi2MXESaIS1_EE9push_backEOS1_.exit481
  %i.po = landingpad { ptr, i32 }
          catch ptr null
  %i.pp = extractvalue { ptr, i32 } %i.po, 0
  call void @__clang_call_terminate(ptr %i.pp) #38
  unreachable

_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit482: ; preds = %_ZNSt6vectorIN6casadi2MXESaIS1_EE9push_backEOS1_.exit481
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #35
  %i.pq = load ptr, ptr %44, align 8, !tbaa !33   ; 2 uses
  %i.pr = icmp eq ptr %i.pq, %i.na
  br i1 %i.pr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483: ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit482
  %i.ps = load i64, ptr %i.na, align 8, !tbaa !34
  %i.pt = add i64 %i.ps, 1
  call void @_ZdlPvm(ptr noundef %i.pq, i64 noundef %i.pt) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485: ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit482, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483
  %i.pu = load ptr, ptr %45, align 8, !tbaa !33   ; 2 uses
  %i.pv = icmp eq ptr %i.pu, %i.mv
  br i1 %i.pv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i486

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i486: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485
  %i.pw = load i64, ptr %i.mv, align 8, !tbaa !34
  %i.px = add i64 %i.pw, 1
  call void @_ZdlPvm(ptr noundef %i.pu, i64 noundef %i.px) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i486
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #35
  %i.py = add nuw nsw i64 %.01891397, 1           ; 2 uses
  %exitcond1674.not = icmp eq i64 %i.py, 7
  br i1 %exitcond1674.not, label %bb.cz, label %bb.da, !llvm.loop !1150

bb.dp:                                            ; preds = %_ZN6casadi14integrator_outB5cxx11Ex.exit
  %i.pz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492

.loopexit.split-lp1080.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK6casadi16FunctionInternal12sparsity_outEx.exit.i, %_ZNK6casadi16FunctionInternal8size_outEx.exit, %bb.dk
  %lpad.loopexit.split-lp2748 = landingpad { ptr, i32 }
          cleanup
  br label %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit489

bb.dq:                                            ; preds = %bb.dl
  %i.qa = landingpad { ptr, i32 }
          cleanup
  br label %bb.ds

bb.dr:                                            ; preds = %bb.dn, %bb.dm
  %i.qb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6casadi2MXD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %43) #35
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %.pn283 = phi { ptr, i32 } [ %i.qb, %bb.dr ], [ %i.qa, %bb.dq ]
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %46)
          to label %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit489 unwind label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.qc = landingpad { ptr, i32 }
          catch ptr null
  %i.qd = extractvalue { ptr, i32 } %i.qc, 0
  call void @__clang_call_terminate(ptr %i.qd) #38
  unreachable

_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit489: ; preds = %.loopexit.split-lp1080.loopexit.split-lp.loopexit.split-lp, %bb.ds
  %.pn283.pn = phi { ptr, i32 } [ %.pn283, %bb.ds ], [ %lpad.loopexit.split-lp2748, %.loopexit.split-lp1080.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #35
  %i.qe = load ptr, ptr %44, align 8, !tbaa !33   ; 2 uses
  %i.qf = icmp eq ptr %i.qe, %i.na
  br i1 %i.qf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i490

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i490: ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit489
  %i.qg = load i64, ptr %i.na, align 8, !tbaa !34
  %i.qh = add i64 %i.qg, 1
  call void @_ZdlPvm(ptr noundef %i.qe, i64 noundef %i.qh) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492: ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit489, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i490, %bb.dp
  %.pn283.pn.pn = phi { ptr, i32 } [ %i.pz, %bb.dp ], [ %.pn283.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i490 ], [ %.pn283.pn, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit489 ]
  %i.qi = load ptr, ptr %45, align 8, !tbaa !33   ; 2 uses
  %i.qj = icmp eq ptr %i.qi, %i.mv
  br i1 %i.qj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit495, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i493

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i493: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492
  %i.qk = load i64, ptr %i.mv, align 8, !tbaa !34
  %i.ql = add i64 %i.qk, 1
  call void @_ZdlPvm(ptr noundef %i.qi, i64 noundef %i.ql) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit495

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit495: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i493
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #35
  br label %bb.kt

bb.du:                                            ; preds = %bb.cz
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.om, i8 0, i64 168, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #35
  %i.qm = load i64, ptr %i.d, align 8, !tbaa !209
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #35
  invoke void @_ZNSt6vectorIN6casadi2MXESaIS1_EEC2EmRKS2_(ptr noundef nonnull align 8 dereferenceable(24) %48, i64 noundef %i.qm, ptr noundef nonnull align 1 dereferenceable(1) %49)
          to label %bb.dv unwind label %bb.dy

bb.dv:                                            ; preds = %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #35
  %i.qn = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 7 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %53, i64 8 ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %52, i64 16 ; 9 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %52, i64 8 ; 2 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 14 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %55, i64 8 ; 8 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %55, i64 21 ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %55, i64 22 ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %55, i64 18 ; 3 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %51, i64 16 ; 10 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 4 uses
  br label %bb.dz

bb.dw:                                            ; preds = %_ZNSt6vectorIN6casadi2MXESaIS1_EE9push_backEOS1_.exit556
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #35
  invoke void @_ZNSt6vectorIN6casadi2MXESaIS1_EEC2EmRKS2_(ptr noundef nonnull align 8 dereferenceable(24) %57, i64 noundef 7, ptr noundef nonnull align 1 dereferenceable(1) %58)
          to label %bb.fi unwind label %bb.fk

bb.dx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448, %bb.cz
  %i.qz = landingpad { ptr, i32 }
          cleanup
  br label %bb.kt

bb.dy:                                            ; preds = %bb.du
  %i.ra = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #35
  br label %_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev.exit915

bb.dz:                                            ; preds = %bb.dv, %_ZNSt6vectorIN6casadi2MXESaIS1_EE9push_backEOS1_.exit556
  %.01911401 = phi i64 [ 0, %bb.dv ], [ %i.wg, %_ZNSt6vectorIN6casadi2MXESaIS1_EE9push_backEOS1_.exit556 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #35
  store i64 0, ptr %i.e, align 8, !tbaa !209
  %i.rb = load i64, ptr %i.d, align 8, !tbaa !209
  %i.rc = icmp sgt i64 %i.rb, 0
  br i1 %i.rc, label %.lr.ph1399, label %._crit_edge1400

.lr.ph1399:                                       ; preds = %bb.dz
  %i.rd = trunc nuw nsw i64 %.01911401 to i32
  %i.re = getelementptr inbounds nuw [24 x i8], ptr %i.om, i64 %.01911401 ; 3 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 8 ; 3 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %i.re, i64 16
  br label %bb.ea

._crit_edge1400:                                  ; preds = %_ZNSt6vectorIN6casadi2MXESaIS1_EE9push_backERKS1_.exit, %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #35
  invoke void @_ZN6casadi2MX7horzcatERKSt6vectorIS0_SaIS0_EE(ptr dead_on_unwind nonnull writable sret(%"class.casadi::MX") align 8 %56, ptr noundef nonnull align 8 dereferenceable(24) %48)
          to label %_ZN6casadi7horzcatERKSt6vectorINS_2MXESaIS1_EE.exit unwind label %bb.ff

bb.ea:                                            ; preds = %.lr.ph1399, %_ZNSt6vectorIN6casadi2MXESaIS1_EE9push_backERKS1_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #35
  invoke void @_ZN6casadi3strIxEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %54, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %bb.eb unwind label %bb.ex

bb.eb:                                            ; preds = %bb.ea
  call void @llvm.experimental.noalias.scope.decl(metadata !1193)
  %i.rh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %54, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.196, i64 noundef 3)
          to label %.noexc500 unwind label %bb.ey, !noalias !1193 ; 6 uses

.noexc500:                                        ; preds = %bb.eb
  store ptr %i.qn, ptr %53, align 8, !tbaa !29, !alias.scope !1193
  %i.ri = load ptr, ptr %i.rh, align 8, !tbaa !33 ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rh, i64 16 ; 5 uses
  %i.rk = icmp eq ptr %i.ri, %i.rj
  br i1 %i.rk, label %bb.ec, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i497

bb.ec:                                            ; preds = %.noexc500
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rh, i64 8
  %i.rm = load i64, ptr %i.rl, align 8, !tbaa !35 ; 3 uses
  %i.rn = icmp ult i64 %i.rm, 16
  call void @llvm.assume(i1 %i.rn)
  %i.ro = add nuw nsw i64 %i.rm, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.qn, ptr noundef nonnull align 8 dereferenceable(1) %i.rj, i64 %i.ro, i1 false)
  br label %bb.ed

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i497: ; preds = %.noexc500
  store ptr %i.ri, ptr %53, align 8, !tbaa !33, !alias.scope !1193
  %i.rp = load i64, ptr %i.rj, align 8, !tbaa !34
  store i64 %i.rp, ptr %i.qn, align 8, !tbaa !34, !alias.scope !1193
  %.phi.trans.insert.i498 = getelementptr inbounds nuw i8, ptr %i.rh, i64 8
  %.pre.i499 = load i64, ptr %.phi.trans.insert.i498, align 8, !tbaa !35
  br label %bb.ed

bb.ed:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i497, %bb.ec
  %i.rq = phi i64 [ %i.rm, %bb.ec ], [ %.pre.i499, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i497 ]
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rh, i64 8
  store i64 %i.rq, ptr %i.qo, align 8, !tbaa !35, !alias.scope !1193
  store ptr %i.rj, ptr %i.rh, align 8, !tbaa !33
  store i64 0, ptr %i.rr, align 8, !tbaa !35
  store i8 0, ptr %i.rj, align 8, !tbaa !34
  call void @llvm.experimental.noalias.scope.decl(metadata !1194)
  %i.rs = load i64, ptr %i.qo, align 8, !tbaa !35, !noalias !1194
  %i.rt = icmp eq i64 %i.rs, 4611686018427387903
  br i1 %i.rt, label %bb.ee, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i502

bb.ee:                                            ; preds = %bb.ed
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.289) #34
          to label %.noexc506 unwind label %.loopexit.split-lp1064.loopexit.split-lp.loopexit.split-lp, !noalias !1194

.noexc506:                                        ; preds = %bb.ee
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i502: ; preds = %bb.ed
  %i.ru = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %53, ptr noundef nonnull @.str.175, i64 noundef 1)
          to label %.noexc507 unwind label %.loopexit.split-lp1064.loopexit.split-lp.loopexit.split-lp, !noalias !1194 ; 6 uses

.noexc507:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i502
  store ptr %i.qp, ptr %52, align 8, !tbaa !29, !alias.scope !1194
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !33 ; 2 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %i.ru, i64 16 ; 5 uses
  %i.rx = icmp eq ptr %i.rv, %i.rw
  br i1 %i.rx, label %bb.ef, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i503

bb.ef:                                            ; preds = %.noexc507
  %i.ry = getelementptr inbounds nuw i8, ptr %i.ru, i64 8
  %i.rz = load i64, ptr %i.ry, align 8, !tbaa !35 ; 3 uses
  %i.sa = icmp ult i64 %i.rz, 16
  call void @llvm.assume(i1 %i.sa)
  %i.sb = add nuw nsw i64 %i.rz, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.qp, ptr noundef nonnull align 8 dereferenceable(1) %i.rw, i64 %i.sb, i1 false)
  br label %bb.eg

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i503: ; preds = %.noexc507
  store ptr %i.rv, ptr %52, align 8, !tbaa !33, !alias.scope !1194
  %i.sc = load i64, ptr %i.rw, align 8, !tbaa !34
  store i64 %i.sc, ptr %i.qp, align 8, !tbaa !34, !alias.scope !1194
  %.phi.trans.insert.i504 = getelementptr inbounds nuw i8, ptr %i.ru, i64 8
  %.pre.i505 = load i64, ptr %.phi.trans.insert.i504, align 8, !tbaa !35
  br label %bb.eg

bb.eg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i503, %bb.ef
  %i.sd = phi i64 [ %i.rz, %bb.ef ], [ %.pre.i505, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i503 ]
  %i.se = getelementptr inbounds nuw i8, ptr %i.ru, i64 8
  store i64 %i.sd, ptr %i.qq, align 8, !tbaa !35, !alias.scope !1194
  store ptr %i.rw, ptr %i.ru, align 8, !tbaa !33
  store i64 0, ptr %i.se, align 8, !tbaa !35
  store i8 0, ptr %i.rw, align 8, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #35
  store ptr %i.qr, ptr %55, align 8, !tbaa !29, !alias.scope !1195
  switch i32 %i.rd, label %bb.eo [
    i32 0, label %bb.eh
    i32 1, label %bb.ei
    i32 2, label %bb.ej
    i32 3, label %bb.ek
    i32 4, label %bb.el
    i32 5, label %bb.em
    i32 6, label %bb.en
  ]

bb.eh:                                            ; preds = %bb.eg
  store i16 26232, ptr %i.qr, align 8, !alias.scope !1195
  store i64 2, ptr %i.qs, align 8, !tbaa !35, !alias.scope !1195
  store i8 0, ptr %i.qv, align 2, !tbaa !34, !alias.scope !1195
  br label %_ZN6casadi14integrator_outB5cxx11Ex.exit509

bb.ei:                                            ; preds = %bb.eg
  store i16 26234, ptr %i.qr, align 8, !alias.scope !1195
  store i64 2, ptr %i.qs, align 8, !tbaa !35, !alias.scope !1195
  store i8 0, ptr %i.qv, align 2, !tbaa !34, !alias.scope !1195
  br label %_ZN6casadi14integrator_outB5cxx11Ex.exit509

bb.ej:                                            ; preds = %bb.eg
  store i16 26225, ptr %i.qr, align 8, !alias.scope !1195
  store i64 2, ptr %i.qs, align 8, !tbaa !35, !alias.scope !1195
  store i8 0, ptr %i.qv, align 2, !tbaa !34, !alias.scope !1195
  br label %_ZN6casadi14integrator_outB5cxx11Ex.exit509

bb.ek:                                            ; preds = %bb.eg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.qr, ptr noundef nonnull align 1 dereferenceable(6) @.str.42, i64 6, i1 false)
  store i64 6, ptr %i.qs, align 8, !tbaa !35, !alias.scope !1195
  store i8 0, ptr %i.qu, align 2, !tbaa !34, !alias.scope !1195
  br label %_ZN6casadi14integrator_outB5cxx11Ex.exit509

bb.el:                                            ; preds = %bb.eg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.qr, ptr noundef nonnull align 1 dereferenceable(6) @.str.43, i64 6, i1 false)
  store i64 6, ptr %i.qs, align 8, !tbaa !35, !alias.scope !1195
  store i8 0, ptr %i.qu, align 2, !tbaa !34, !alias.scope !1195
  br label %_ZN6casadi14integrator_outB5cxx11Ex.exit509

bb.em:                                            ; preds = %bb.eg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.qr, ptr noundef nonnull align 1 dereferenceable(5) @.str.26, i64 5, i1 false)
  store i64 5, ptr %i.qs, align 8, !tbaa !35, !alias.scope !1195
  store i8 0, ptr %i.qt, align 1, !tbaa !34, !alias.scope !1195
  br label %_ZN6casadi14integrator_outB5cxx11Ex.exit509

bb.en:                                            ; preds = %bb.eg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.qr, ptr noundef nonnull align 1 dereferenceable(5) @.str.27, i64 5, i1 false)
  store i64 5, ptr %i.qs, align 8, !tbaa !35, !alias.scope !1195
  store i8 0, ptr %i.qt, align 1, !tbaa !34, !alias.scope !1195
  br label %_ZN6casadi14integrator_outB5cxx11Ex.exit509

bb.eo:                                            ; preds = %bb.eg
  store i64 0, ptr %i.qs, align 8, !tbaa !35, !alias.scope !1195
  store i8 0, ptr %i.qr, align 8, !tbaa !34, !alias.scope !1195
  br label %_ZN6casadi14integrator_outB5cxx11Ex.exit509

_ZN6casadi14integrator_outB5cxx11Ex.exit509:      ; preds = %bb.eo, %bb.en, %bb.em, %bb.el, %bb.ek, %bb.ej, %bb.ei, %bb.eh
  %i.sf = phi i64 [ 0, %bb.eo ], [ 5, %bb.en ], [ 5, %bb.em ], [ 6, %bb.el ], [ 6, %bb.ek ], [ 2, %bb.ej ], [ 2, %bb.ei ], [ 2, %bb.eh ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1196)
  %i.sg = load i64, ptr %i.qq, align 8, !tbaa !35, !noalias !1196 ; 4 uses
  %i.sh = add i64 %i.sf, %i.sg                    ; 2 uses
  %i.si = load ptr, ptr %52, align 8, !tbaa !33, !noalias !1196 ; 2 uses
  %i.sj = icmp eq ptr %i.si, %i.qp
  br i1 %i.sj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i511, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i510

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i511: ; preds = %_ZN6casadi14integrator_outB5cxx11Ex.exit509
  %i.sk = icmp ult i64 %i.sg, 16
  call void @llvm.assume(i1 %i.sk)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i510: ; preds = %_ZN6casadi14integrator_outB5cxx11Ex.exit509
  %i.sl = load i64, ptr %i.qp, align 8, !tbaa !34, !noalias !1196
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i510, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i511
  %i.sm = phi i64 [ %i.sl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i510 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i511 ]
  %i.sn = icmp ule i64 %i.sh, %i.sm
  %.not.i = icmp ugt i64 %i.sh, 15
  %or.cond2271 = or i1 %i.sn, %.not.i
  br i1 %or.cond2271, label %bb.eq, label %.critedge.i

.critedge.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.so = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %55, i64 noundef 0, i64 noundef 0, ptr noundef %i.si, i64 noundef %i.sg)
          to label %.noexc512 unwind label %.loopexit.split-lp1069.loopexit.split-lp.loopexit.split-lp, !noalias !1196 ; 5 uses

.noexc512:                                        ; preds = %.critedge.i
  store ptr %i.qw, ptr %51, align 8, !tbaa !29, !alias.scope !1196
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !33 ; 2 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %i.so, i64 16 ; 5 uses
  %i.sr = icmp eq ptr %i.sp, %i.sq
  br i1 %i.sr, label %bb.ep, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15.i

bb.ep:                                            ; preds = %.noexc512
  %i.ss = getelementptr inbounds nuw i8, ptr %i.so, i64 8
end_hunk_2
