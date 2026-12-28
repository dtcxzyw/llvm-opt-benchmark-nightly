Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/toppush?download=true
inline.NumInlined: 3493
inline.NumDeleted: 1239
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_Z9push_bond9DirectiveRN3gmx16EnumerationArrayI19InteractionFunction18InteractionsOfTypeLS2_95EEES5_P7t_atomsP22PreprocessingAtomTypesPcbbfbbPbP14WarningHandler:bb.a

bb.fl:                                            ; preds = %bb.fk
  %or.cond13 = and i1 %i.vs, %.0266.shrunk590
  br i1 %or.cond13, label %.preheader, label %.loopexit599

.preheader:                                       ; preds = %bb.fl
  %i.yy = load i32, ptr %i.c, align 4, !tbaa !63  ; 2 uses
  %i.yz = icmp sgt i32 %i.yy, 1
  br i1 %i.yz, label %.lr.ph676, label %.loopexit599

.lr.ph676:                                        ; preds = %.preheader
  %i.za = getelementptr inbounds nuw i8, ptr %2, i64 4256
  br label %bb.fm

bb.fm:                                            ; preds = %.lr.ph676, %bb.fo
  %.0254675 = phi i32 [ 1, %.lr.ph676 ], [ %i.zp, %bb.fo ]
  %.sroa.0536.2674 = phi ptr [ %.sroa.0536.1, %.lr.ph676 ], [ %i.zb, %bb.fo ] ; 2 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %.sroa.0536.2674, i64 224
  %i.zc = getelementptr inbounds nuw i8, ptr %.sroa.0536.2674, i64 248
  %i.zd = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 628), align 4, !tbaa !26
  %i.ze = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 632), align 8, !tbaa !27
  %i.zf = add nsw i32 %i.ze, %i.zd
  %i.zg = icmp sgt i32 %i.zf, 0
  br i1 %i.zg, label %.lr.ph672, label %._crit_edge673

._crit_edge673:                                   ; preds = %bb.fn, %bb.fm
  invoke void @_Z17add_param_to_listP18InteractionsOfTypeRK17InteractionOfType(ptr noundef nonnull %i.za, ptr noundef nonnull align 8 dereferenceable(105) %21)
          to label %bb.fo unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph672:                                        ; preds = %bb.fm, %bb.fn
  %indvars.iv762 = phi i64 [ %indvars.iv.next763, %bb.fn ], [ 0, %bb.fm ] ; 3 uses
  %i.zh = getelementptr inbounds nuw [4 x i8], ptr %i.zc, i64 %indvars.iv762
  %i.zi = load float, ptr %i.zh, align 4, !tbaa !41
  %i.zj = trunc nuw nsw i64 %indvars.iv762 to i32
  invoke void @_ZN17InteractionOfType17setForceParameterEif(ptr noundef nonnull align 8 dereferenceable(105) %21, i32 noundef %i.zj, float noundef %i.zi)
          to label %bb.fn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fn:                                            ; preds = %.lr.ph672
  %indvars.iv.next763 = add nuw nsw i64 %indvars.iv762, 1 ; 2 uses
  %i.zk = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 628), align 4, !tbaa !26
  %i.zl = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 632), align 8, !tbaa !27
  %i.zm = add nsw i32 %i.zl, %i.zk
  %i.zn = sext i32 %i.zm to i64
  %i.zo = icmp slt i64 %indvars.iv.next763, %i.zn
  br i1 %i.zo, label %.lr.ph672, label %._crit_edge673, !llvm.loop !389

bb.fo:                                            ; preds = %._crit_edge673
  %i.zp = add nuw nsw i32 %.0254675, 1            ; 2 uses
  %exitcond765.not = icmp eq i32 %i.zp, %i.yy
  br i1 %exitcond765.not, label %.loopexit599, label %bb.fm, !llvm.loop !390

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph644, %.lr.ph657, %.lr.ph672, %._crit_edge673, %.lr.ph641, %bb.ax, %bb.ay, %bb.be, %bb.as, %bb.ao, %.invoke, %.preheader604.11, %.preheader604.10, %.preheader604.9, %.preheader604.8, %.preheader604.7, %.preheader604.6, %.preheader604.5, %.preheader604.4, %.preheader604.3, %.preheader604.2, %.preheader604.1, %.preheader604.preheader, %bb.fk, %bb.ex, %bb.ew, %bb.az, %bb.ba, %bb.bb, %bb.bc, %bb.bd, %bb.dt, %bb.dv
  %lpad.loopexit.split-lp996 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit599:                                     ; preds = %bb.fo, %.preheader603, %.preheader, %bb.fl, %._crit_edge668
  %i.zq = load ptr, ptr %i.vr, align 8, !tbaa !22 ; 2 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %21, i64 88 ; 2 uses
  %i.zs = icmp eq ptr %i.zq, %i.zr
  br i1 %i.zs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i493

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i493: ; preds = %.loopexit599
  %i.zt = load i64, ptr %i.zr, align 8, !tbaa !23
  %i.zu = add i64 %i.zt, 1
  call void @_ZdlPvm(ptr noundef %i.zq, i64 noundef %i.zu) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %.loopexit599, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i493
  %i.zv = load ptr, ptr %21, align 8, !tbaa !34   ; 3 uses
  %.not.i.i.i.i494 = icmp eq ptr %i.zv, null
  br i1 %.not.i.i.i.i494, label %_ZN17InteractionOfTypeD2Ev.exit, label %bb.fp

bb.fp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.zw = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.zx = load ptr, ptr %i.zw, align 8, !tbaa !35
  %i.zy = ptrtoint ptr %i.zx to i64
  %i.zz = ptrtoint ptr %i.zv to i64
  %i.aaa = sub i64 %i.zy, %i.zz
  call void @_ZdlPvm(ptr noundef nonnull %i.zv, i64 noundef %i.aaa) #31
  br label %_ZN17InteractionOfTypeD2Ev.exit

_ZN17InteractionOfTypeD2Ev.exit:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  %.not.i.i.i496 = icmp eq ptr %.sroa.0547.0587, null
  br i1 %.not.i.i.i496, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.fq

bb.fq:                                            ; preds = %_ZN17InteractionOfTypeD2Ev.exit
  %i.aab = ptrtoint ptr %.sroa.12.0577 to i64
  %i.aac = ptrtoint ptr %.sroa.0547.0587 to i64
  %i.aad = sub i64 %i.aab, %i.aac
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0547.0587, i64 noundef %i.aad) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZN17InteractionOfTypeD2Ev.exit, %bb.fq
  %.not.i.i.i497 = icmp eq ptr %.sroa.0553.0852, null
  br i1 %.not.i.i.i497, label %_ZNSt6vectorIiSaIiEED2Ev.exit498, label %bb.fr

bb.fr:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.aae = ptrtoint ptr %.sroa.12558.0847 to i64
  %i.aaf = ptrtoint ptr %.sroa.0553.0852 to i64
  %i.aag = sub i64 %i.aae, %i.aaf
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0553.0852, i64 noundef %i.aag) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit498

_ZNSt6vectorIiSaIiEED2Ev.exit498:                 ; preds = %bb.fr, %_ZNSt6vectorIiSaIiEED2Ev.exit, %_ZNSt10filesystem7__cxx114pathD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit490, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit482, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit444, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit471, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit463, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit434
  %.pn355.pn = phi { ptr, i32 } [ %.pn351.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487 ], [ %.pn330.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447 ], [ %.pn348.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit490 ], [ %.pn341, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit482 ], [ %.pn320.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit434 ], [ %.pn327, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit444 ], [ %.pn339, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit471 ], [ %.pn336, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit463 ], [ %.pn334, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455 ], [ %lpad.loopexit.split-lp996, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN17InteractionOfTypeD2Ev(ptr noundef nonnull align 8 dead_on_return(105) dereferenceable(105) %21) #30
  br label %.loopexit.split-lp620

.loopexit.split-lp620:                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423, %.loopexit.split-lp
  %.pn355.pn.pn = phi { ptr, i32 } [ %.pn355.pn, %.loopexit.split-lp ], [ %i.fn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  %.not.i.i.i499 = icmp eq ptr %.sroa.0547.0587, null
  br i1 %.not.i.i.i499, label %_ZNSt6vectorIiSaIiEED2Ev.exit500, label %.loopexit.split-lp620.thread

.loopexit.split-lp620.thread:                     ; preds = %.loopexit.split-lp620.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp620
  %.pn355.pn.pn.pn868 = phi { ptr, i32 } [ %.pn355.pn.pn, %.loopexit.split-lp620 ], [ %lpad.loopexit.split-lp999, %.loopexit.split-lp620.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.12.0568867 = phi ptr [ %.sroa.12.0577, %.loopexit.split-lp620 ], [ %i.eh, %.loopexit.split-lp620.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0547.0578866 = phi ptr [ %.sroa.0547.0587, %.loopexit.split-lp620 ], [ %i.eg, %.loopexit.split-lp620.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.12558.0846865 = phi ptr [ %.sroa.12558.0847, %.loopexit.split-lp620 ], [ %i.bx, %.loopexit.split-lp620.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0553.0851864 = phi ptr [ %.sroa.0553.0852, %.loopexit.split-lp620 ], [ %i.bw, %.loopexit.split-lp620.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.aah = ptrtoint ptr %.sroa.12.0568867 to i64
  %i.aai = ptrtoint ptr %.sroa.0547.0578866 to i64
  %i.aaj = sub i64 %i.aah, %i.aai
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0547.0578866, i64 noundef %i.aaj) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit500

_ZNSt6vectorIiSaIiEED2Ev.exit500:                 ; preds = %.loopexit.split-lp620, %.loopexit.split-lp620.thread
  %.sroa.0553.0850 = phi ptr [ %.sroa.0553.0851864, %.loopexit.split-lp620.thread ], [ %.sroa.0553.0852, %.loopexit.split-lp620 ] ; 2 uses
  %.sroa.12558.0845 = phi ptr [ %.sroa.12558.0846865, %.loopexit.split-lp620.thread ], [ %.sroa.12558.0847, %.loopexit.split-lp620 ]
  %.pn355.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn355.pn.pn.pn868, %.loopexit.split-lp620.thread ], [ %.pn355.pn.pn, %.loopexit.split-lp620 ] ; 2 uses
  %.not.i.i.i501 = icmp eq ptr %.sroa.0553.0850, null
  br i1 %.not.i.i.i501, label %_ZNSt6vectorIiSaIiEED2Ev.exit502, label %_ZNSt6vectorIiSaIiEED2Ev.exit500.thread

_ZNSt6vectorIiSaIiEED2Ev.exit500.thread:          ; preds = %.loopexit.split-lp624.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt6vectorIiSaIiEED2Ev.exit500
  %.pn355.pn.pn.pn.pn.pn875 = phi { ptr, i32 } [ %.pn355.pn.pn.pn.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit500 ], [ %lpad.loopexit.split-lp1002, %.loopexit.split-lp624.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.12558.0845874 = phi ptr [ %.sroa.12558.0845, %_ZNSt6vectorIiSaIiEED2Ev.exit500 ], [ %i.bx, %.loopexit.split-lp624.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0553.0850873 = phi ptr [ %.sroa.0553.0850, %_ZNSt6vectorIiSaIiEED2Ev.exit500 ], [ %i.bw, %.loopexit.split-lp624.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aak = ptrtoint ptr %.sroa.12558.0845874 to i64
  %i.aal = ptrtoint ptr %.sroa.0553.0850873 to i64
  %i.aam = sub i64 %i.aak, %i.aal
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0553.0850873, i64 noundef %i.aam) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit502

_ZNSt6vectorIiSaIiEED2Ev.exit502:                 ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit500, %_ZNSt6vectorIiSaIiEED2Ev.exit500.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit379, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.g
  %.pn368 = phi { ptr, i32 } [ %i.aw, %bb.g ], [ %.pn366, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %lpad.loopexit.split-lp1005, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384 ], [ %.pn363, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit379 ], [ %.pn355.pn.pn.pn.pn.pn875, %_ZNSt6vectorIiSaIiEED2Ev.exit500.thread ], [ %.pn355.pn.pn.pn.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit500 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  resume { ptr, i32 } %.pn368
}

declare noundef ptr @_Z17enumValueToString9Directive(i32 noundef) local_unnamed_addr #6

declare void @_ZN14WarningHandler7addNoteESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(64), i64, ptr) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define internal fastcc ptr @_ZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS_18InteractionsOfTypeLS_95EEERK22PreprocessingAtomTypesNS0_8ArrayRefIiEENS8_IKiEEbPi(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(21280) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr nofree captures(none) %3, ptr %.0.val, ptr %.8.val, i1 noundef zeroext %4, ptr nofree noundef nonnull writeonly captures(none) %5) unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"struct.std::_Rb_tree<std::array<std::__cxx11::basic_string<char>, 4>, std::array<std::__cxx11::basic_string<char>, 4>, std::_Identity<std::array<std::__cxx11::basic_string<char>, 4>>, std::less<std::array<std::__cxx11::basic_string<char>, 4>>>::_Alloc_node", align 8 ; 4 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %i.h = alloca i64, align 8                      ; 6 uses
  %i.i = alloca i64, align 8                      ; 6 uses
  %i.j = alloca i64, align 8                      ; 6 uses
  %i.k = alloca i64, align 8                      ; 6 uses
  %i.l = alloca i64, align 8                      ; 6 uses
  %i.m = alloca i64, align 8                      ; 6 uses
  %i.n = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 18 uses
  %8 = alloca %"class.std::optional.155", align 8 ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 18 uses
  %10 = alloca %"class.std::optional.155", align 8 ; 11 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 18 uses
  %12 = alloca %"class.std::optional.155", align 8 ; 11 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 18 uses
  %14 = alloca %"class.std::optional.155", align 8 ; 11 uses
  %15 = alloca %"struct.std::array.165", align 8  ; 30 uses
  %16 = alloca %"struct.std::array.150", align 8  ; 29 uses
  %17 = alloca %"struct.std::array.147", align 16 ; 12 uses
  %18 = alloca %"struct.std::array.177", align 8  ; 25 uses
  %19 = alloca %"struct.std::array.177", align 8  ; 21 uses
  switch i32 %0, label %bb.fi [
    i32 25, label %bb.b
    i32 24, label %bb.b
    i32 20, label %bb.b
    i32 19, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  %20 = zext nneg i32 %0 to i64                   ; 5 uses
  %21 = getelementptr inbounds nuw [224 x i8], ptr %1, i64 %20 ; 11 uses
  %i.o = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !164  ; 8 uses
  %i.q = load ptr, ptr %21, align 8, !tbaa !164   ; 5 uses
  %.not151 = icmp eq ptr %i.q, %i.p
  br i1 %.not151, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.r = ptrtoint ptr %i.p to i64                 ; 2 uses
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.r, %i.s                       ; 2 uses
  %i.u = sdiv exact i64 %i.t, 112
  %i.v = ashr i64 %i.u, 2                         ; 3 uses
  %i.w = icmp sgt i64 %i.v, 0
  %i.x = ptrtoint ptr %.8.val to i64
  %i.y = ptrtoint ptr %.0.val to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = icmp eq i64 %i.z, 16                    ; 5 uses
  %i.ab = mul nuw nsw i64 %i.v, 448
  %scevgep.i.i.i = getelementptr i8, ptr %i.q, i64 %i.ab ; 2 uses
  %.pre.i.i.i = ptrtoint ptr %scevgep.i.i.i to i64
  %.pre145.i.i.i = sub i64 %i.r, %.pre.i.i.i
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEE.exit
  %.sroa.032.0131 = phi ptr [ %i.p, %.lr.ph ], [ %.sroa.08.0.in.sroa.speculated.i.i.i, %_ZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEE.exit ] ; 2 uses
  %.045129 = phi i32 [ -1, %.lr.ph ], [ %.1, %_ZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEE.exit ] ; 7 uses
  br i1 %i.w, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c
  br i1 %i.aa, label %.lr.ph.split.i.i.i, label %bb.d

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i.i, %bb.p
  %.0130.i.i.i = phi i64 [ %i.ck, %bb.p ], [ %i.v, %.lr.ph.i.i.i ] ; 2 uses
  %.sroa.0105.0129.i.i.i = phi ptr [ %i.cj, %bb.p ], [ %i.q, %.lr.ph.i.i.i ] ; 13 uses
  %i.ac = getelementptr i8, ptr %.sroa.0105.0129.i.i.i, i64 8
  %.val3.i.i.i.i = load ptr, ptr %i.ac, align 8   ; 2 uses
  %.val2.i.i.i.i = load ptr, ptr %.sroa.0105.0129.i.i.i, align 8 ; 2 uses
  %i.ad = ptrtoint ptr %.val2.i.i.i.i to i64
  %i.ae = ptrtoint ptr %.val3.i.i.i.i to i64
  %i.af = sub i64 %i.ae, %i.ad
  %i.ag = icmp eq i64 %i.af, 16
  br i1 %i.ag, label %.lr.ph.i.i.i.i.i.i.i, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i.i.i
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.176, ptr noundef nonnull @.str.177, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_1clEv", ptr noundef nonnull @.str.9, i32 noundef 1945) #29
  unreachable

bb.e:                                             ; preds = %.lr.ph.split.i.i.i
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.178, ptr noundef nonnull @.str.179, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_1clEv", ptr noundef nonnull @.str.9, i32 noundef 1947) #29
  unreachable

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.split.i.i.i, %bb.f
  %.05.i.i.i.i.i.i = phi i32 [ %.1.i.i.i.i.i.i, %bb.f ], [ 0, %.lr.ph.split.i.i.i ] ; 2 uses
  %.sroa.05.010.i.i.i.i.i.i.i = phi ptr [ %i.am, %bb.f ], [ %.val2.i.i.i.i, %.lr.ph.split.i.i.i ] ; 2 uses
  %.sroa.03.09.i.i.i.i.i.i.i = phi ptr [ %i.an, %bb.f ], [ %.0.val, %.lr.ph.split.i.i.i ] ; 2 uses
  %i.ah = load i32, ptr %.sroa.05.010.i.i.i.i.i.i.i, align 4, !tbaa !63 ; 2 uses
  %i.ai = load i32, ptr %.sroa.03.09.i.i.i.i.i.i.i, align 4, !tbaa !63
  %i.aj = icmp eq i32 %i.ah, %i.ai
  br i1 %i.aj, label %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.thread.i.i.i.i.i.i.i", label %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.i.i.i.i.i.i.i"

"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.thread.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.ak = add nsw i32 %.05.i.i.i.i.i.i, 1
  br label %bb.f

"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.al = icmp eq i32 %i.ah, -1
  br i1 %i.al, label %bb.f, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_1EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit.i.i.i"

bb.f:                                             ; preds = %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.i.i.i.i.i.i.i", %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.thread.i.i.i.i.i.i.i"
  %.1.i.i.i.i.i.i = phi i32 [ %i.ak, %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.thread.i.i.i.i.i.i.i" ], [ %.05.i.i.i.i.i.i, %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.i.i.i.i.i.i.i" ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.05.010.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i.i.i.i.i.i, i64 4
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.am, %.val3.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_1EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit.i.i.i", label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !393

"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_1EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit.i.i.i": ; preds = %bb.f, %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.i.i.i.i.i.i.i"
  %i.ao = phi i32 [ -1, %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.i.i.i.i.i.i.i" ], [ %.1.i.i.i.i.i.i, %bb.f ]
  %i.ap = icmp sgt i32 %i.ao, %.045129
  br i1 %i.ap, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIP17InteractionOfTypeSt6vectorIS2_SaIS2_EEEEZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS8_18InteractionsOfTypeLS8_95EEERK22PreprocessingAtomTypesNS9_8ArrayRefIiEENSH_IKiEEbPiE3$_1ET_SN_SN_T0_.exit", label %bb.g

bb.g:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_1EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit.i.i.i"
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0105.0129.i.i.i, i64 112
  %i.ar = getelementptr i8, ptr %.sroa.0105.0129.i.i.i, i64 120
  %.val3.i36.i.i.i = load ptr, ptr %i.ar, align 8 ; 2 uses
  %.val2.i37.i.i.i = load ptr, ptr %i.aq, align 8 ; 2 uses
  %i.as = ptrtoint ptr %.val2.i37.i.i.i to i64
  %i.at = ptrtoint ptr %.val3.i36.i.i.i to i64
  %i.au = sub i64 %i.at, %i.as
  %i.av = icmp eq i64 %i.au, 16
  br i1 %i.av, label %.lr.ph.i.i.i.i38.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.178, ptr noundef nonnull @.str.179, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_1clEv", ptr noundef nonnull @.str.9, i32 noundef 1947) #29
  unreachable

.lr.ph.i.i.i.i38.i.i.i:                           ; preds = %bb.g, %bb.i
  %.05.i.i.i39.i.i.i = phi i32 [ %.1.i.i.i43.i.i.i, %bb.i ], [ 0, %bb.g ] ; 2 uses
  %.sroa.05.010.i.i.i.i40.i.i.i = phi ptr [ %i.bb, %bb.i ], [ %.val2.i37.i.i.i, %bb.g ] ; 2 uses
  %.sroa.03.09.i.i.i.i41.i.i.i = phi ptr [ %i.bc, %bb.i ], [ %.0.val, %bb.g ] ; 2 uses
  %i.aw = load i32, ptr %.sroa.05.010.i.i.i.i40.i.i.i, align 4, !tbaa !63 ; 2 uses
  %i.ax = load i32, ptr %.sroa.03.09.i.i.i.i41.i.i.i, align 4, !tbaa !63
  %i.ay = icmp eq i32 %i.aw, %i.ax
  br i1 %i.ay, label %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.thread.i.i.i.i45.i.i.i", label %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.i.i.i.i42.i.i.i"

"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.thread.i.i.i.i45.i.i.i": ; preds = %.lr.ph.i.i.i.i38.i.i.i
  %i.az = add nsw i32 %.05.i.i.i39.i.i.i, 1
  br label %bb.i

"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.i.i.i.i42.i.i.i": ; preds = %.lr.ph.i.i.i.i38.i.i.i
  %i.ba = icmp eq i32 %i.aw, -1
  br i1 %i.ba, label %bb.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_1EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit46.i.i.i"

bb.i:                                             ; preds = %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.i.i.i.i42.i.i.i", %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.thread.i.i.i.i45.i.i.i"
  %.1.i.i.i43.i.i.i = phi i32 [ %i.az, %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.thread.i.i.i.i45.i.i.i" ], [ %.05.i.i.i39.i.i.i, %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.i.i.i.i42.i.i.i" ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.05.010.i.i.i.i40.i.i.i, i64 4 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i.i.i41.i.i.i, i64 4
  %.not.i.i.i.i44.i.i.i = icmp eq ptr %i.bb, %.val3.i36.i.i.i
  br i1 %.not.i.i.i.i44.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_1EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit46.i.i.i", label %.lr.ph.i.i.i.i38.i.i.i, !llvm.loop !393

"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_1EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit46.i.i.i": ; preds = %bb.i, %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.i.i.i.i42.i.i.i"
  %i.bd = phi i32 [ -1, %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.i.i.i.i42.i.i.i" ], [ %.1.i.i.i43.i.i.i, %bb.i ]
  %i.be = icmp sgt i32 %i.bd, %.045129
  br i1 %i.be, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIP17InteractionOfTypeSt6vectorIS2_SaIS2_EEEEZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS8_18InteractionsOfTypeLS8_95EEERK22PreprocessingAtomTypesNS9_8ArrayRefIiEENSH_IKiEEbPiE3$_1ET_SN_SN_T0_.exit.loopexit.split.loop.exit", label %bb.j

bb.j:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_1EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit46.i.i.i"
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0105.0129.i.i.i, i64 224
  %i.bg = getelementptr i8, ptr %.sroa.0105.0129.i.i.i, i64 232
  %.val3.i47.i.i.i = load ptr, ptr %i.bg, align 8 ; 2 uses
  %.val2.i48.i.i.i = load ptr, ptr %i.bf, align 8 ; 2 uses
  %i.bh = ptrtoint ptr %.val2.i48.i.i.i to i64
  %i.bi = ptrtoint ptr %.val3.i47.i.i.i to i64
  %i.bj = sub i64 %i.bi, %i.bh
  %i.bk = icmp eq i64 %i.bj, 16
  br i1 %i.bk, label %.lr.ph.i.i.i.i49.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.178, ptr noundef nonnull @.str.179, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_1clEv", ptr noundef nonnull @.str.9, i32 noundef 1947) #29
  unreachable

.lr.ph.i.i.i.i49.i.i.i:                           ; preds = %bb.j, %bb.l
  %.05.i.i.i50.i.i.i = phi i32 [ %.1.i.i.i54.i.i.i, %bb.l ], [ 0, %bb.j ] ; 2 uses
  %.sroa.05.010.i.i.i.i51.i.i.i = phi ptr [ %i.bq, %bb.l ], [ %.val2.i48.i.i.i, %bb.j ] ; 2 uses
  %.sroa.03.09.i.i.i.i52.i.i.i = phi ptr [ %i.br, %bb.l ], [ %.0.val, %bb.j ] ; 2 uses
  %i.bl = load i32, ptr %.sroa.05.010.i.i.i.i51.i.i.i, align 4, !tbaa !63 ; 2 uses
  %i.bm = load i32, ptr %.sroa.03.09.i.i.i.i52.i.i.i, align 4, !tbaa !63
  %i.bn = icmp eq i32 %i.bl, %i.bm
  br i1 %i.bn, label %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.thread.i.i.i.i56.i.i.i", label %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.i.i.i.i53.i.i.i"

"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.thread.i.i.i.i56.i.i.i": ; preds = %.lr.ph.i.i.i.i49.i.i.i
  %i.bo = add nsw i32 %.05.i.i.i50.i.i.i, 1
  br label %bb.l

"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.i.i.i.i53.i.i.i": ; preds = %.lr.ph.i.i.i.i49.i.i.i
  %i.bp = icmp eq i32 %i.bl, -1
  br i1 %i.bp, label %bb.l, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_1EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit57.i.i.i"

bb.l:                                             ; preds = %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.i.i.i.i53.i.i.i", %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.thread.i.i.i.i56.i.i.i"
  %.1.i.i.i54.i.i.i = phi i32 [ %i.bo, %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.thread.i.i.i.i56.i.i.i" ], [ %.05.i.i.i50.i.i.i, %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.i.i.i.i53.i.i.i" ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.05.010.i.i.i.i51.i.i.i, i64 4 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i.i.i52.i.i.i, i64 4
  %.not.i.i.i.i55.i.i.i = icmp eq ptr %i.bq, %.val3.i47.i.i.i
  br i1 %.not.i.i.i.i55.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_1EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit57.i.i.i", label %.lr.ph.i.i.i.i49.i.i.i, !llvm.loop !393

"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_1EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit57.i.i.i": ; preds = %bb.l, %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.i.i.i.i53.i.i.i"
  %i.bs = phi i32 [ -1, %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.i.i.i.i53.i.i.i" ], [ %.1.i.i.i54.i.i.i, %bb.l ]
  %i.bt = icmp sgt i32 %i.bs, %.045129
  br i1 %i.bt, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIP17InteractionOfTypeSt6vectorIS2_SaIS2_EEEEZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS8_18InteractionsOfTypeLS8_95EEERK22PreprocessingAtomTypesNS9_8ArrayRefIiEENSH_IKiEEbPiE3$_1ET_SN_SN_T0_.exit.loopexit.split.loop.exit378", label %bb.m

bb.m:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_1EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit57.i.i.i"
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.0105.0129.i.i.i, i64 336
  %i.bv = getelementptr i8, ptr %.sroa.0105.0129.i.i.i, i64 344
  %.val3.i58.i.i.i = load ptr, ptr %i.bv, align 8 ; 2 uses
  %.val2.i59.i.i.i = load ptr, ptr %i.bu, align 8 ; 2 uses
  %i.bw = ptrtoint ptr %.val2.i59.i.i.i to i64
  %i.bx = ptrtoint ptr %.val3.i58.i.i.i to i64
  %i.by = sub i64 %i.bx, %i.bw
  %i.bz = icmp eq i64 %i.by, 16
  br i1 %i.bz, label %.lr.ph.i.i.i.i60.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.178, ptr noundef nonnull @.str.179, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_1clEv", ptr noundef nonnull @.str.9, i32 noundef 1947) #29
  unreachable

.lr.ph.i.i.i.i60.i.i.i:                           ; preds = %bb.m, %bb.o
  %.05.i.i.i61.i.i.i = phi i32 [ %.1.i.i.i65.i.i.i, %bb.o ], [ 0, %bb.m ] ; 2 uses
  %.sroa.05.010.i.i.i.i62.i.i.i = phi ptr [ %i.cf, %bb.o ], [ %.val2.i59.i.i.i, %bb.m ] ; 2 uses
  %.sroa.03.09.i.i.i.i63.i.i.i = phi ptr [ %i.cg, %bb.o ], [ %.0.val, %bb.m ] ; 2 uses
  %i.ca = load i32, ptr %.sroa.05.010.i.i.i.i62.i.i.i, align 4, !tbaa !63 ; 2 uses
  %i.cb = load i32, ptr %.sroa.03.09.i.i.i.i63.i.i.i, align 4, !tbaa !63
  %i.cc = icmp eq i32 %i.ca, %i.cb
  br i1 %i.cc, label %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.thread.i.i.i.i67.i.i.i", label %"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.i.i.i.i64.i.i.i"

"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.thread.i.i.i.i67.i.i.i": ; preds = %.lr.ph.i.i.i.i60.i.i.i
  %i.cd = add nsw i32 %.05.i.i.i61.i.i.i, 1
  br label %bb.o

"_ZZL31findNumberOfDihedralAtomMatchesRK17InteractionOfTypeN3gmx8ArrayRefIKiEEENK3$_0clEii.exit.i.i.i.i64.i.i.i": ; preds = %.lr.ph.i.i.i.i60.i.i.i
  %i.ce = icmp eq i32 %i.ca, -1
  br i1 %i.ce, label %bb.o, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_1EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit68.i.i.i"

end_hunk_0
begin_hunk_1_@_ZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS_18InteractionsOfTypeLS_95EEERK22PreprocessingAtomTypesNS0_8ArrayRefIiEENS8_IKiEEbPi:bb.a
_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiED2Ev.exit.i313: ; preds = %bb.fd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i312
  %i.ado = load ptr, ptr %i.jy, align 8, !tbaa !22 ; 2 uses
  %i.adp = icmp eq ptr %i.ado, %i.ka
  br i1 %i.adp, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiED2Ev.exit.1.i315, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1.i314

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1.i314: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiED2Ev.exit.i313
  %i.adq = load i64, ptr %i.ka, align 8, !tbaa !23
  %i.adr = add i64 %i.adq, 1
  call void @_ZdlPvm(ptr noundef %i.ado, i64 noundef %i.adr) #31
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiED2Ev.exit.1.i315

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiED2Ev.exit.1.i315: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiED2Ev.exit.i313, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1.i314
  %i.ads = load ptr, ptr %i.jj, align 8, !tbaa !22 ; 2 uses
  %i.adt = icmp eq ptr %i.ads, %i.jl
  br i1 %i.adt, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiED2Ev.exit.2.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2.i316

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2.i316: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiED2Ev.exit.1.i315
  %i.adu = load i64, ptr %i.jl, align 8, !tbaa !23
  %i.adv = add i64 %i.adu, 1
  call void @_ZdlPvm(ptr noundef %i.ads, i64 noundef %i.adv) #31
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiED2Ev.exit.2.i

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiED2Ev.exit.2.i: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiED2Ev.exit.1.i315, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2.i316
  %i.adw = load ptr, ptr %15, align 8, !tbaa !22  ; 2 uses
  %i.adx = icmp eq ptr %i.adw, %i.iw
  br i1 %i.adx, label %_ZNSt5arrayISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELm4EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3.i: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiED2Ev.exit.2.i
  %i.ady = load i64, ptr %i.iw, align 8, !tbaa !23
  %i.adz = add i64 %i.ady, 1
  call void @_ZdlPvm(ptr noundef %i.adw, i64 noundef %i.adz) #31
  br label %_ZNSt5arrayISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELm4EED2Ev.exit

_ZNSt5arrayISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELm4EED2Ev.exit: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiED2Ev.exit.2.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  %i.aea = load ptr, ptr %13, align 8, !tbaa !22  ; 2 uses
  %i.aeb = icmp eq ptr %i.aea, %i.ib
  br i1 %i.aeb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320: ; preds = %_ZNSt5arrayISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELm4EED2Ev.exit
  %i.aec = load i64, ptr %i.ib, align 8, !tbaa !23
  %i.aed = add i64 %i.aec, 1
  call void @_ZdlPvm(ptr noundef %i.aea, i64 noundef %i.aed) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322: ; preds = %_ZNSt5arrayISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELm4EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  %i.aee = load ptr, ptr %11, align 8, !tbaa !22  ; 2 uses
  %i.aef = icmp eq ptr %i.aee, %i.hb
  br i1 %i.aef, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i323

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i323: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322
  %i.aeg = load i64, ptr %i.hb, align 8, !tbaa !23
  %i.aeh = add i64 %i.aeg, 1
  call void @_ZdlPvm(ptr noundef %i.aee, i64 noundef %i.aeh) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i323
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  %i.aei = load ptr, ptr %9, align 8, !tbaa !22   ; 2 uses
  %i.aej = icmp eq ptr %i.aei, %i.gb
  br i1 %i.aej, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i326

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i326: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325
  %i.aek = load i64, ptr %i.gb, align 8, !tbaa !23
  %i.ael = add i64 %i.aek, 1
  call void @_ZdlPvm(ptr noundef %i.aei, i64 noundef %i.ael) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i326
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  %i.aem = load ptr, ptr %7, align 8, !tbaa !22   ; 2 uses
  %i.aen = icmp eq ptr %i.aem, %i.fb
  br i1 %i.aen, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i329

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i329: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328
  %i.aeo = load i64, ptr %i.fb, align 8, !tbaa !23
  %i.aep = add i64 %i.aeo, 1
  call void @_ZdlPvm(ptr noundef %i.aem, i64 noundef %i.aep) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i329
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  %.pre204 = load ptr, ptr %i.o, align 8, !tbaa !164
  br label %bb.ff

bb.fe:                                            ; preds = %.loopexit92, %bb.cc
  %.pn129.pn.pn = phi { ptr, i32 } [ %.pn129.pn, %.loopexit92 ], [ %i.nu, %bb.cc ] ; 2 uses
  call void @_ZNSt5arrayISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiELm4EED2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %15) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  %i.aeq = load ptr, ptr %13, align 8, !tbaa !22  ; 2 uses
  %i.aer = icmp eq ptr %i.aeq, %i.ib
  br i1 %i.aer, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i332

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i332: ; preds = %bb.fe
  %i.aes = load i64, ptr %i.ib, align 8, !tbaa !23
  %i.aet = add i64 %i.aes, 1
  call void @_ZdlPvm(ptr noundef %i.aeq, i64 noundef %i.aet) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334: ; preds = %bb.fe, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i332, %_ZNSt14_Optional_baseIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit206
  %.pn129.pn.pn.pn = phi { ptr, i32 } [ %.pn120, %_ZNSt14_Optional_baseIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit206 ], [ %.pn129.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i332 ], [ %.pn129.pn.pn, %bb.fe ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  %i.aeu = load ptr, ptr %11, align 8, !tbaa !22  ; 2 uses
  %i.aev = icmp eq ptr %i.aeu, %i.hb
  br i1 %i.aev, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334
  %i.aew = load i64, ptr %i.hb, align 8, !tbaa !23
  %i.aex = add i64 %i.aew, 1
  call void @_ZdlPvm(ptr noundef %i.aeu, i64 noundef %i.aex) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335, %_ZNSt14_Optional_baseIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit203
  %.pn129.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn118, %_ZNSt14_Optional_baseIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit203 ], [ %.pn129.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335 ], [ %.pn129.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  %i.aey = load ptr, ptr %9, align 8, !tbaa !22   ; 2 uses
  %i.aez = icmp eq ptr %i.aey, %i.gb
  br i1 %i.aez, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337
  %i.afa = load i64, ptr %i.gb, align 8, !tbaa !23
  %i.afb = add i64 %i.afa, 1
  call void @_ZdlPvm(ptr noundef %i.aey, i64 noundef %i.afb) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338, %_ZNSt14_Optional_baseIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit200
  %.pn129.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt14_Optional_baseIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit200 ], [ %.pn129.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338 ], [ %.pn129.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  %i.afc = load ptr, ptr %7, align 8, !tbaa !22   ; 2 uses
  %i.afd = icmp eq ptr %i.afc, %i.fb
  br i1 %i.afd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340
  %i.afe = load i64, ptr %i.fb, align 8, !tbaa !23
  %i.aff = add i64 %i.afe, 1
  call void @_ZdlPvm(ptr noundef %i.afc, i64 noundef %i.aff) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341, %_ZNSt14_Optional_baseIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit197
  %.pn129.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ml, %_ZNSt14_Optional_baseIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit197 ], [ %.pn129.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341 ], [ %.pn129.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  resume { ptr, i32 } %.pn129.pn.pn.pn.pn.pn.pn

bb.ff:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331, %bb.ak
  %i.afg = phi ptr [ %.pre204, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331 ], [ %i.p, %bb.ak ] ; 5 uses
  %i.afh = ptrtoint ptr %.sroa.032.0.lcssa to i64
  %i.afi = ptrtoint ptr %i.afg to i64             ; 2 uses
  %i.afj = sub i64 %i.afi, %i.afh
  %i.afk = icmp sgt i64 %i.afj, 224
  %i.afl = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa, i64 224
  %spec.select.i = select i1 %i.afk, ptr %i.afl, ptr %i.afg ; 2 uses
  %i.afm = icmp ult ptr %spec.select.i, %i.afg
  br i1 %i.afm, label %.lr.ph138, label %.loopexit

.lr.ph138:                                        ; preds = %bb.ff, %.thread57
  %.0136 = phi i32 [ %spec.select, %.thread57 ], [ 1, %bb.ff ] ; 4 uses
  %.sroa.02.0135 = phi ptr [ %spec.select.i344, %.thread57 ], [ %spec.select.i, %bb.ff ] ; 6 uses
  %i.afn = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2aiEv(ptr noundef nonnull align 8 dereferenceable(105) %.sroa.032.0.lcssa)
  %i.afo = load i32, ptr %i.afn, align 4, !tbaa !63
  %i.afp = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2aiEv(ptr noundef nonnull align 8 dereferenceable(105) %.sroa.02.0135)
  %i.afq = load i32, ptr %i.afp, align 4, !tbaa !63
  %i.afr = icmp eq i32 %i.afo, %i.afq
  br i1 %i.afr, label %bb.fg, label %.loopexit

bb.fg:                                            ; preds = %.lr.ph138
  %i.afs = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2ajEv(ptr noundef nonnull align 8 dereferenceable(105) %.sroa.032.0.lcssa)
  %i.aft = load i32, ptr %i.afs, align 4, !tbaa !63
  %i.afu = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2ajEv(ptr noundef nonnull align 8 dereferenceable(105) %.sroa.02.0135)
  %i.afv = load i32, ptr %i.afu, align 4, !tbaa !63
  %i.afw = icmp eq i32 %i.aft, %i.afv
  br i1 %i.afw, label %bb.fh, label %.loopexit

bb.fh:                                            ; preds = %bb.fg
  %i.afx = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2akEv(ptr noundef nonnull align 8 dereferenceable(105) %.sroa.032.0.lcssa)
  %i.afy = load i32, ptr %i.afx, align 4, !tbaa !63
  %i.afz = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2akEv(ptr noundef nonnull align 8 dereferenceable(105) %.sroa.02.0135)
  %i.aga = load i32, ptr %i.afz, align 4, !tbaa !63
  %i.agb = icmp eq i32 %i.afy, %i.aga
  br i1 %i.agb, label %.thread57, label %.loopexit

.thread57:                                        ; preds = %bb.fh
  %i.agc = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2alEv(ptr noundef nonnull align 8 dereferenceable(105) %.sroa.032.0.lcssa)
  %i.agd = load i32, ptr %i.agc, align 4, !tbaa !63
  %i.age = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2alEv(ptr noundef nonnull align 8 dereferenceable(105) %.sroa.02.0135)
  %i.agf = load i32, ptr %i.age, align 4, !tbaa !63
  %i.agg = icmp eq i32 %i.agd, %i.agf
  %cond.fr = freeze i1 %i.agg                     ; 2 uses
  %i.agh = zext i1 %cond.fr to i32
  %spec.select = add nuw nsw i32 %.0136, %i.agh   ; 2 uses
  %i.agi = ptrtoint ptr %.sroa.02.0135 to i64
  %i.agj = sub i64 %i.afi, %i.agi
  %i.agk = icmp sgt i64 %i.agj, 224
  %i.agl = getelementptr inbounds nuw i8, ptr %.sroa.02.0135, i64 224
  %spec.select.i344 = select i1 %i.agk, ptr %i.agl, ptr %i.afg ; 2 uses
  %i.agm = icmp ult ptr %spec.select.i344, %i.afg
  %i.agn = and i1 %i.agm, %cond.fr
  br i1 %i.agn, label %.lr.ph138, label %.loopexit, !llvm.loop !409

bb.fi:                                            ; preds = %bb.a
  %22 = sext i32 %0 to i64
  %23 = getelementptr inbounds nuw [224 x i8], ptr %1, i64 %22 ; 2 uses
  %i.ago = load ptr, ptr %23, align 8, !tbaa !164 ; 4 uses
  %i.agp = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.agq = load ptr, ptr %i.agp, align 8, !tbaa !164 ; 4 uses
  %i.agr = ptrtoint ptr %i.agq to i64             ; 2 uses
  %i.ags = ptrtoint ptr %i.ago to i64
  %i.agt = sub i64 %i.agr, %i.ags                 ; 2 uses
  %i.agu = sdiv exact i64 %i.agt, 112
  %i.agv = ashr i64 %i.agu, 2                     ; 3 uses
  %i.agw = icmp sgt i64 %i.agv, 0
  br i1 %i.agw, label %.lr.ph.i.i.i349, label %._crit_edge.i.i.i345

.lr.ph.i.i.i349:                                  ; preds = %bb.fi
  %i.agx = mul nuw nsw i64 %i.agv, 448
  %scevgep.i.i.i350 = getelementptr i8, ptr %i.ago, i64 %i.agx ; 2 uses
  br label %bb.fj

bb.fj:                                            ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit48.i.i.i", %.lr.ph.i.i.i349
  %.0126.i.i.i = phi i64 [ %i.agv, %.lr.ph.i.i.i349 ], [ %i.aia, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit48.i.i.i" ] ; 2 uses
  %.sroa.079.0125.i.i.i = phi ptr [ %i.ago, %.lr.ph.i.i.i349 ], [ %i.ahz, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit48.i.i.i" ] ; 17 uses
  %.val1.i.i.i.i = load ptr, ptr %.sroa.079.0125.i.i.i, align 8, !tbaa !34 ; 2 uses
  %i.agy = getelementptr i8, ptr %.sroa.079.0125.i.i.i, i64 8
  %.val2.i.i.i.i351 = load ptr, ptr %i.agy, align 8, !tbaa !96 ; 2 uses
  %.not6.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val1.i.i.i.i, %.val2.i.i.i.i351
  br i1 %.not6.i.i.i.i.i.i.i.i.i, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIP17InteractionOfTypeSt6vectorIS2_SaIS2_EEEEZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS8_18InteractionsOfTypeLS8_95EEERK22PreprocessingAtomTypesNS9_8ArrayRefIiEENSH_IKiEEbPiE3$_2ET_SN_SN_T0_.exit", label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.fj, %bb.fk
  %.sroa.0.08.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ahd, %bb.fk ], [ %.0.val, %bb.fj ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ahc, %bb.fk ], [ %.val1.i.i.i.i, %bb.fj ] ; 2 uses
  %i.agz = load i32, ptr %.sroa.04.07.i.i.i.i.i.i.i.i.i, align 4, !tbaa !63
  %i.aha = load i32, ptr %.sroa.0.08.i.i.i.i.i.i.i.i.i, align 4, !tbaa !63
  %i.ahb = icmp eq i32 %i.agz, %i.aha
  br i1 %i.ahb, label %bb.fk, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit.i.i.i"

bb.fk:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.ahc = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.ahd = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i.i.i.i.i.i, i64 4
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ahc, %.val2.i.i.i.i351
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIP17InteractionOfTypeSt6vectorIS2_SaIS2_EEEEZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS8_18InteractionsOfTypeLS8_95EEERK22PreprocessingAtomTypesNS9_8ArrayRefIiEENSH_IKiEEbPiE3$_2ET_SN_SN_T0_.exit", label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !2

"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.ahe = getelementptr inbounds nuw i8, ptr %.sroa.079.0125.i.i.i, i64 112
  %.val1.i22.i.i.i = load ptr, ptr %i.ahe, align 8, !tbaa !34 ; 2 uses
  %i.ahf = getelementptr i8, ptr %.sroa.079.0125.i.i.i, i64 120
  %.val2.i23.i.i.i = load ptr, ptr %i.ahf, align 8, !tbaa !96 ; 2 uses
  %.not6.i.i.i.i.i.i24.i.i.i = icmp eq ptr %.val1.i22.i.i.i, %.val2.i23.i.i.i
  br i1 %.not6.i.i.i.i.i.i24.i.i.i, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIP17InteractionOfTypeSt6vectorIS2_SaIS2_EEEEZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS8_18InteractionsOfTypeLS8_95EEERK22PreprocessingAtomTypesNS9_8ArrayRefIiEENSH_IKiEEbPiE3$_2ET_SN_SN_T0_.exit.loopexit361.split.loop.exit", label %.lr.ph.i.i.i.i.i.i25.i.i.i

.lr.ph.i.i.i.i.i.i25.i.i.i:                       ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit.i.i.i", %bb.fl
  %.sroa.0.08.i.i.i.i.i.i26.i.i.i = phi ptr [ %i.ahk, %bb.fl ], [ %.0.val, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit.i.i.i" ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i.i27.i.i.i = phi ptr [ %i.ahj, %bb.fl ], [ %.val1.i22.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit.i.i.i" ] ; 2 uses
  %i.ahg = load i32, ptr %.sroa.04.07.i.i.i.i.i.i27.i.i.i, align 4, !tbaa !63
  %i.ahh = load i32, ptr %.sroa.0.08.i.i.i.i.i.i26.i.i.i, align 4, !tbaa !63
  %i.ahi = icmp eq i32 %i.ahg, %i.ahh
  br i1 %i.ahi, label %bb.fl, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit30.i.i.i"

bb.fl:                                            ; preds = %.lr.ph.i.i.i.i.i.i25.i.i.i
  %i.ahj = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i27.i.i.i, i64 4 ; 2 uses
  %i.ahk = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i.i.i26.i.i.i, i64 4
  %.not.i.i.i.i.i.i29.i.i.i = icmp eq ptr %i.ahj, %.val2.i23.i.i.i
  br i1 %.not.i.i.i.i.i.i29.i.i.i, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIP17InteractionOfTypeSt6vectorIS2_SaIS2_EEEEZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS8_18InteractionsOfTypeLS8_95EEERK22PreprocessingAtomTypesNS9_8ArrayRefIiEENSH_IKiEEbPiE3$_2ET_SN_SN_T0_.exit.loopexit359", label %.lr.ph.i.i.i.i.i.i25.i.i.i, !llvm.loop !2

"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit30.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i25.i.i.i
  %i.ahl = getelementptr inbounds nuw i8, ptr %.sroa.079.0125.i.i.i, i64 224
  %.val1.i31.i.i.i = load ptr, ptr %i.ahl, align 8, !tbaa !34 ; 2 uses
  %i.ahm = getelementptr i8, ptr %.sroa.079.0125.i.i.i, i64 232
  %.val2.i32.i.i.i = load ptr, ptr %i.ahm, align 8, !tbaa !96 ; 2 uses
  %.not6.i.i.i.i.i.i33.i.i.i = icmp eq ptr %.val1.i31.i.i.i, %.val2.i32.i.i.i
  br i1 %.not6.i.i.i.i.i.i33.i.i.i, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIP17InteractionOfTypeSt6vectorIS2_SaIS2_EEEEZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS8_18InteractionsOfTypeLS8_95EEERK22PreprocessingAtomTypesNS9_8ArrayRefIiEENSH_IKiEEbPiE3$_2ET_SN_SN_T0_.exit.loopexit361.split.loop.exit386", label %.lr.ph.i.i.i.i.i.i34.i.i.i

.lr.ph.i.i.i.i.i.i34.i.i.i:                       ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit30.i.i.i", %bb.fm
  %.sroa.0.08.i.i.i.i.i.i35.i.i.i = phi ptr [ %i.ahr, %bb.fm ], [ %.0.val, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit30.i.i.i" ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i.i36.i.i.i = phi ptr [ %i.ahq, %bb.fm ], [ %.val1.i31.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit30.i.i.i" ] ; 2 uses
  %i.ahn = load i32, ptr %.sroa.04.07.i.i.i.i.i.i36.i.i.i, align 4, !tbaa !63
  %i.aho = load i32, ptr %.sroa.0.08.i.i.i.i.i.i35.i.i.i, align 4, !tbaa !63
  %i.ahp = icmp eq i32 %i.ahn, %i.aho
  br i1 %i.ahp, label %bb.fm, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit39.i.i.i"

bb.fm:                                            ; preds = %.lr.ph.i.i.i.i.i.i34.i.i.i
  %i.ahq = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i36.i.i.i, i64 4 ; 2 uses
  %i.ahr = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i.i.i35.i.i.i, i64 4
  %.not.i.i.i.i.i.i38.i.i.i = icmp eq ptr %i.ahq, %.val2.i32.i.i.i
  br i1 %.not.i.i.i.i.i.i38.i.i.i, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIP17InteractionOfTypeSt6vectorIS2_SaIS2_EEEEZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS8_18InteractionsOfTypeLS8_95EEERK22PreprocessingAtomTypesNS9_8ArrayRefIiEENSH_IKiEEbPiE3$_2ET_SN_SN_T0_.exit.loopexit358", label %.lr.ph.i.i.i.i.i.i34.i.i.i, !llvm.loop !2

"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit39.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i34.i.i.i
  %i.ahs = getelementptr inbounds nuw i8, ptr %.sroa.079.0125.i.i.i, i64 336
  %.val1.i40.i.i.i = load ptr, ptr %i.ahs, align 8, !tbaa !34 ; 2 uses
  %i.aht = getelementptr i8, ptr %.sroa.079.0125.i.i.i, i64 344
  %.val2.i41.i.i.i = load ptr, ptr %i.aht, align 8, !tbaa !96 ; 2 uses
  %.not6.i.i.i.i.i.i42.i.i.i = icmp eq ptr %.val1.i40.i.i.i, %.val2.i41.i.i.i
  br i1 %.not6.i.i.i.i.i.i42.i.i.i, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIP17InteractionOfTypeSt6vectorIS2_SaIS2_EEEEZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS8_18InteractionsOfTypeLS8_95EEERK22PreprocessingAtomTypesNS9_8ArrayRefIiEENSH_IKiEEbPiE3$_2ET_SN_SN_T0_.exit.loopexit361.split.loop.exit388", label %.lr.ph.i.i.i.i.i.i43.i.i.i

.lr.ph.i.i.i.i.i.i43.i.i.i:                       ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit39.i.i.i", %bb.fn
  %.sroa.0.08.i.i.i.i.i.i44.i.i.i = phi ptr [ %i.ahy, %bb.fn ], [ %.0.val, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit39.i.i.i" ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i.i45.i.i.i = phi ptr [ %i.ahx, %bb.fn ], [ %.val1.i40.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit39.i.i.i" ] ; 2 uses
  %i.ahu = load i32, ptr %.sroa.04.07.i.i.i.i.i.i45.i.i.i, align 4, !tbaa !63
  %i.ahv = load i32, ptr %.sroa.0.08.i.i.i.i.i.i44.i.i.i, align 4, !tbaa !63
  %i.ahw = icmp eq i32 %i.ahu, %i.ahv
  br i1 %i.ahw, label %bb.fn, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit48.i.i.i"

bb.fn:                                            ; preds = %.lr.ph.i.i.i.i.i.i43.i.i.i
  %i.ahx = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i45.i.i.i, i64 4 ; 2 uses
  %i.ahy = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i.i.i44.i.i.i, i64 4
  %.not.i.i.i.i.i.i47.i.i.i = icmp eq ptr %i.ahx, %.val2.i41.i.i.i
  br i1 %.not.i.i.i.i.i.i47.i.i.i, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIP17InteractionOfTypeSt6vectorIS2_SaIS2_EEEEZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS8_18InteractionsOfTypeLS8_95EEERK22PreprocessingAtomTypesNS9_8ArrayRefIiEENSH_IKiEEbPiE3$_2ET_SN_SN_T0_.exit.loopexit357", label %.lr.ph.i.i.i.i.i.i43.i.i.i, !llvm.loop !2

"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit48.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i43.i.i.i
  %i.ahz = getelementptr inbounds nuw i8, ptr %.sroa.079.0125.i.i.i, i64 448
  %i.aia = add nsw i64 %.0126.i.i.i, -1
  %i.aib = icmp sgt i64 %.0126.i.i.i, 1
  br i1 %i.aib, label %bb.fj, label %._crit_edge.loopexit.i.i.i352, !llvm.loop !410

._crit_edge.loopexit.i.i.i352:                    ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit48.i.i.i"
  %.pre.i.i.i353 = ptrtoint ptr %scevgep.i.i.i350 to i64
  %.pre142.i.i.i = sub i64 %i.agr, %.pre.i.i.i353
  br label %._crit_edge.i.i.i345

._crit_edge.i.i.i345:                             ; preds = %._crit_edge.loopexit.i.i.i352, %bb.fi
  %.pre-phi143.i.i.i = phi i64 [ %.pre142.i.i.i, %._crit_edge.loopexit.i.i.i352 ], [ %i.agt, %bb.fi ]
  %.sroa.079.0.lcssa.i.i.i = phi ptr [ %scevgep.i.i.i350, %._crit_edge.loopexit.i.i.i352 ], [ %i.ago, %bb.fi ] ; 7 uses
  %i.aic = sdiv exact i64 %.pre-phi143.i.i.i, 112
  switch i64 %i.aic, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIP17InteractionOfTypeSt6vectorIS2_SaIS2_EEEEZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS8_18InteractionsOfTypeLS8_95EEERK22PreprocessingAtomTypesNS9_8ArrayRefIiEENSH_IKiEEbPiE3$_2ET_SN_SN_T0_.exit" [
    i64 3, label %bb.fo
    i64 2, label %._crit_edge._crit_edge.i.i.i347
    i64 1, label %._crit_edge._crit_edge140.i.i.i
  ]

bb.fo:                                            ; preds = %._crit_edge.i.i.i345
  %.val1.i49.i.i.i = load ptr, ptr %.sroa.079.0.lcssa.i.i.i, align 8, !tbaa !34 ; 2 uses
  %i.aid = getelementptr i8, ptr %.sroa.079.0.lcssa.i.i.i, i64 8
  %.val2.i50.i.i.i = load ptr, ptr %i.aid, align 8, !tbaa !96 ; 2 uses
  %.not6.i.i.i.i.i.i51.i.i.i = icmp eq ptr %.val1.i49.i.i.i, %.val2.i50.i.i.i
  br i1 %.not6.i.i.i.i.i.i51.i.i.i, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIP17InteractionOfTypeSt6vectorIS2_SaIS2_EEEEZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS8_18InteractionsOfTypeLS8_95EEERK22PreprocessingAtomTypesNS9_8ArrayRefIiEENSH_IKiEEbPiE3$_2ET_SN_SN_T0_.exit", label %.lr.ph.i.i.i.i.i.i52.i.i.i

.lr.ph.i.i.i.i.i.i52.i.i.i:                       ; preds = %bb.fo, %bb.fp
  %.sroa.0.08.i.i.i.i.i.i53.i.i.i = phi ptr [ %i.aii, %bb.fp ], [ %.0.val, %bb.fo ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i.i54.i.i.i = phi ptr [ %i.aih, %bb.fp ], [ %.val1.i49.i.i.i, %bb.fo ] ; 2 uses
  %i.aie = load i32, ptr %.sroa.04.07.i.i.i.i.i.i54.i.i.i, align 4, !tbaa !63
  %i.aif = load i32, ptr %.sroa.0.08.i.i.i.i.i.i53.i.i.i, align 4, !tbaa !63
  %i.aig = icmp eq i32 %i.aie, %i.aif
  br i1 %i.aig, label %bb.fp, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit57.i.i.i"

bb.fp:                                            ; preds = %.lr.ph.i.i.i.i.i.i52.i.i.i
  %i.aih = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i54.i.i.i, i64 4 ; 2 uses
  %i.aii = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i.i.i53.i.i.i, i64 4
  %.not.i.i.i.i.i.i56.i.i.i = icmp eq ptr %i.aih, %.val2.i50.i.i.i
  br i1 %.not.i.i.i.i.i.i56.i.i.i, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIP17InteractionOfTypeSt6vectorIS2_SaIS2_EEEEZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS8_18InteractionsOfTypeLS8_95EEERK22PreprocessingAtomTypesNS9_8ArrayRefIiEENSH_IKiEEbPiE3$_2ET_SN_SN_T0_.exit", label %.lr.ph.i.i.i.i.i.i52.i.i.i, !llvm.loop !2

"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit57.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i52.i.i.i
  %i.aij = getelementptr inbounds nuw i8, ptr %.sroa.079.0.lcssa.i.i.i, i64 112
  br label %._crit_edge._crit_edge.i.i.i347

._crit_edge._crit_edge.i.i.i347:                  ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit57.i.i.i", %._crit_edge.i.i.i345
  %.sroa.079.1.i.i.i = phi ptr [ %i.aij, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit57.i.i.i" ], [ %.sroa.079.0.lcssa.i.i.i, %._crit_edge.i.i.i345 ] ; 5 uses
  %.val1.i58.i.i.i = load ptr, ptr %.sroa.079.1.i.i.i, align 8, !tbaa !34 ; 2 uses
  %i.aik = getelementptr i8, ptr %.sroa.079.1.i.i.i, i64 8
  %.val2.i59.i.i.i348 = load ptr, ptr %i.aik, align 8, !tbaa !96 ; 2 uses
  %.not6.i.i.i.i.i.i60.i.i.i = icmp eq ptr %.val1.i58.i.i.i, %.val2.i59.i.i.i348
  br i1 %.not6.i.i.i.i.i.i60.i.i.i, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIP17InteractionOfTypeSt6vectorIS2_SaIS2_EEEEZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS8_18InteractionsOfTypeLS8_95EEERK22PreprocessingAtomTypesNS9_8ArrayRefIiEENSH_IKiEEbPiE3$_2ET_SN_SN_T0_.exit", label %.lr.ph.i.i.i.i.i.i61.i.i.i

.lr.ph.i.i.i.i.i.i61.i.i.i:                       ; preds = %._crit_edge._crit_edge.i.i.i347, %bb.fq
  %.sroa.0.08.i.i.i.i.i.i62.i.i.i = phi ptr [ %i.aip, %bb.fq ], [ %.0.val, %._crit_edge._crit_edge.i.i.i347 ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i.i63.i.i.i = phi ptr [ %i.aio, %bb.fq ], [ %.val1.i58.i.i.i, %._crit_edge._crit_edge.i.i.i347 ] ; 2 uses
  %i.ail = load i32, ptr %.sroa.04.07.i.i.i.i.i.i63.i.i.i, align 4, !tbaa !63
  %i.aim = load i32, ptr %.sroa.0.08.i.i.i.i.i.i62.i.i.i, align 4, !tbaa !63
  %i.ain = icmp eq i32 %i.ail, %i.aim
  br i1 %i.ain, label %bb.fq, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit66.i.i.i"

bb.fq:                                            ; preds = %.lr.ph.i.i.i.i.i.i61.i.i.i
  %i.aio = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i63.i.i.i, i64 4 ; 2 uses
  %i.aip = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i.i.i62.i.i.i, i64 4
  %.not.i.i.i.i.i.i65.i.i.i = icmp eq ptr %i.aio, %.val2.i59.i.i.i348
  br i1 %.not.i.i.i.i.i.i65.i.i.i, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIP17InteractionOfTypeSt6vectorIS2_SaIS2_EEEEZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS8_18InteractionsOfTypeLS8_95EEERK22PreprocessingAtomTypesNS9_8ArrayRefIiEENSH_IKiEEbPiE3$_2ET_SN_SN_T0_.exit", label %.lr.ph.i.i.i.i.i.i61.i.i.i, !llvm.loop !2

"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit66.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i61.i.i.i
  %i.aiq = getelementptr inbounds nuw i8, ptr %.sroa.079.1.i.i.i, i64 112
  br label %._crit_edge._crit_edge140.i.i.i

._crit_edge._crit_edge140.i.i.i:                  ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit66.i.i.i", %._crit_edge.i.i.i345
  %.sroa.079.2.i.i.i = phi ptr [ %i.aiq, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS2_18InteractionsOfTypeLS2_95EEERK22PreprocessingAtomTypesNS3_8ArrayRefIiEENSB_IKiEEbPiE3$_2EclINS_17__normal_iteratorIP17InteractionOfTypeSt6vectorISK_SaISK_EEEEEEbT_.exit66.i.i.i" ], [ %.sroa.079.0.lcssa.i.i.i, %._crit_edge.i.i.i345 ] ; 4 uses
  %.val1.i67.i.i.i = load ptr, ptr %.sroa.079.2.i.i.i, align 8, !tbaa !34 ; 2 uses
  %i.air = getelementptr i8, ptr %.sroa.079.2.i.i.i, i64 8
  %.val2.i68.i.i.i = load ptr, ptr %i.air, align 8, !tbaa !96 ; 2 uses
  %.not6.i.i.i.i.i.i69.i.i.i = icmp eq ptr %.val1.i67.i.i.i, %.val2.i68.i.i.i
  br i1 %.not6.i.i.i.i.i.i69.i.i.i, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIP17InteractionOfTypeSt6vectorIS2_SaIS2_EEEEZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS8_18InteractionsOfTypeLS8_95EEERK22PreprocessingAtomTypesNS9_8ArrayRefIiEENSH_IKiEEbPiE3$_2ET_SN_SN_T0_.exit", label %.lr.ph.i.i.i.i.i.i70.i.i.i

.lr.ph.i.i.i.i.i.i70.i.i.i:                       ; preds = %._crit_edge._crit_edge140.i.i.i, %bb.fr
  %.sroa.0.08.i.i.i.i.i.i71.i.i.i = phi ptr [ %i.aiw, %bb.fr ], [ %.0.val, %._crit_edge._crit_edge140.i.i.i ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i.i72.i.i.i = phi ptr [ %i.aiv, %bb.fr ], [ %.val1.i67.i.i.i, %._crit_edge._crit_edge140.i.i.i ] ; 2 uses
  %i.ais = load i32, ptr %.sroa.04.07.i.i.i.i.i.i72.i.i.i, align 4, !tbaa !63
  %i.ait = load i32, ptr %.sroa.0.08.i.i.i.i.i.i71.i.i.i, align 4, !tbaa !63
  %i.aiu = icmp eq i32 %i.ais, %i.ait
  br i1 %i.aiu, label %bb.fr, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIP17InteractionOfTypeSt6vectorIS2_SaIS2_EEEEZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS8_18InteractionsOfTypeLS8_95EEERK22PreprocessingAtomTypesNS9_8ArrayRefIiEENSH_IKiEEbPiE3$_2ET_SN_SN_T0_.exit"

bb.fr:                                            ; preds = %.lr.ph.i.i.i.i.i.i70.i.i.i
  %i.aiv = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i72.i.i.i, i64 4 ; 2 uses
  %i.aiw = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i.i.i71.i.i.i, i64 4
  %.not.i.i.i.i.i.i74.i.i.i = icmp eq ptr %i.aiv, %.val2.i68.i.i.i
  br i1 %.not.i.i.i.i.i.i74.i.i.i, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIP17InteractionOfTypeSt6vectorIS2_SaIS2_EEEEZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS8_18InteractionsOfTypeLS8_95EEERK22PreprocessingAtomTypesNS9_8ArrayRefIiEENSH_IKiEEbPiE3$_2ET_SN_SN_T0_.exit", label %.lr.ph.i.i.i.i.i.i70.i.i.i, !llvm.loop !2

"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIP17InteractionOfTypeSt6vectorIS2_SaIS2_EEEEZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS8_18InteractionsOfTypeLS8_95EEERK22PreprocessingAtomTypesNS9_8ArrayRefIiEENSH_IKiEEbPiE3$_2ET_SN_SN_T0_.exit.loopexit357": ; preds = %bb.fn
  %i.aix = getelementptr inbounds nuw i8, ptr %.sroa.079.0125.i.i.i, i64 336
  br label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIP17InteractionOfTypeSt6vectorIS2_SaIS2_EEEEZL25defaultInteractionsOfType19InteractionFunctionRN3gmx16EnumerationArrayIS8_18InteractionsOfTypeLS8_95EEERK22PreprocessingAtomTypesNS9_8ArrayRefIiEENSH_IKiEEbPiE3$_2ET_SN_SN_T0_.exit"
end_hunk_1
