Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/ir_interpreter?download=true
inline.NumInlined: 2112
inline.NumDeleted: 869
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4lean2ir11interpreter6stub_mEPP11lean_object:bb.a
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.ck = invoke i64 @_ZN4lean2ir11interpreter9eval_bodyERKNS_10object_refE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.cj)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN4lean2ir11interpreter9pop_frameENS0_5valueENS0_4typeE(ptr noundef nonnull align 8 dereferenceable(208) %0, i64 %i.ck, i32 noundef 8)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  %i.cl = load ptr, ptr %2, align 8, !tbaa !20    ; 4 uses
  %i.cm = ptrtoint ptr %i.cl to i64
  %i.cn = and i64 %i.cm, 1
  %.not.i.i.i = icmp eq i64 %i.cn, 0
  br i1 %.not.i.i.i, label %bb.q, label %_ZN4lean10object_refD2Ev.exit

bb.q:                                             ; preds = %bb.p
  %i.co = load i32, ptr %i.cl, align 4, !tbaa !29 ; 3 uses
  %i.cp = icmp sgt i32 %i.co, 1
  br i1 %i.cp, label %bb.r, label %bb.s, !prof !30

bb.r:                                             ; preds = %bb.q
  %i.cq = add nsw i32 %i.co, -1
  store i32 %i.cq, ptr %i.cl, align 4, !tbaa !29
  br label %_ZN4lean10object_refD2Ev.exit

bb.s:                                             ; preds = %bb.q
  %.not.i1.i.i = icmp eq i32 %i.co, 0
  br i1 %.not.i1.i.i, label %_ZN4lean10object_refD2Ev.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.cl)
          to label %_ZN4lean10object_refD2Ev.exit unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cr = landingpad { ptr, i32 }
          catch ptr null
  %i.cs = extractvalue { ptr, i32 } %i.cr, 0
  call void @__clang_call_terminate(ptr %i.cs) #26
  unreachable

_ZN4lean10object_refD2Ev.exit:                    ; preds = %bb.p, %bb.r, %bb.s, %bb.t
  %i.ct = inttoptr i64 %i.ck to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret ptr %i.ct

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN4lean2ir5valueESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.k, %bb.g, %bb.m, %bb.n, %bb.o
  %lpad.loopexit.split-lp42 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4lean10object_refD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  resume { ptr, i32 } %lpad.loopexit.split-lp42
}

declare ptr @lean_apply_n(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define internal noundef i32 @"_ZNSt17_Function_handlerIFjRN4lean2ir11interpreterEEZNS1_8run_mainERKNS0_16elab_environmentERKNS0_7optionsERKNS0_8list_refINS0_10string_refEEEE3$_0E9_M_invokeERKSt9_Any_dataS3_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(208) %1) #0 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !364
  %i.a = tail call noundef i32 @_ZN4lean2ir11interpreter8run_mainERKNS_8list_refINS_10string_refEEE(ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(8) %.val)
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFjRN4lean2ir11interpreterEEZNS1_8run_mainERKNS0_16elab_environmentERKNS0_7optionsERKNS0_8list_refINS0_10string_refEEEE3$_0E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #19 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN4lean2ir8run_mainERKNS1_16elab_environmentERKNS1_7optionsERKNS1_8list_refINS1_10string_refEEEE3$_0E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN4lean2ir8run_mainERKNS_16elab_environmentERKNS_7optionsERKNS_8list_refINS_10string_refEEEE3$_0", ptr %0, align 8, !tbaa !126
  br label %"_ZNSt14_Function_base13_Base_managerIZN4lean2ir8run_mainERKNS1_16elab_environmentERKNS1_7optionsERKNS1_8list_refINS1_10string_refEEEE3$_0E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !21
  br label %"_ZNSt14_Function_base13_Base_managerIZN4lean2ir8run_mainERKNS1_16elab_environmentERKNS1_7optionsERKNS1_8list_refINS1_10string_refEEEE3$_0E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %1, align 8, !tbaa !89
  store i64 %.val.i, ptr %0, align 8, !tbaa !89
  br label %"_ZNSt14_Function_base13_Base_managerIZN4lean2ir8run_mainERKNS1_16elab_environmentERKNS1_7optionsERKNS1_8list_refINS1_10string_refEEEE3$_0E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN4lean2ir8run_mainERKNS1_16elab_environmentERKNS1_7optionsERKNS1_8list_refINS1_10string_refEEEE3$_0E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN4lean2ir11interpreter8run_mainERKNS_8list_refINS_10string_refEEE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.lean::environment", align 8 ; 7 uses
  %3 = alloca %"class.lean::name", align 8        ; 7 uses
  %4 = alloca %"class.lean::name", align 8        ; 7 uses
  %5 = alloca %"class.lean::name", align 8        ; 7 uses
  %6 = alloca %"class.lean::object_ref", align 8  ; 7 uses
  %7 = alloca %"class.lean::name", align 8        ; 7 uses
  %8 = alloca %"class.lean::buffer", align 8      ; 16 uses
  %9 = alloca %"class.lean::name", align 8        ; 7 uses
  %10 = alloca %"class.lean::expr", align 8       ; 10 uses
  %11 = alloca %"class.lean::constant_info", align 8 ; 6 uses
  %12 = alloca %"class.lean::name", align 8       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr inttoptr (i64 1 to ptr), ptr %5, align 8, !tbaa !20
  invoke void @_ZN4lean4nameC2ERKS0_PKc(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull @.str.7)
          to label %bb.b unwind label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %5, align 8, !tbaa !20     ; 4 uses
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = and i64 %i.b, 1
  %.not.i.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i.i.i, label %bb.c, label %_ZN4lean4nameC2EPKc.exit

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr %i.a, align 4, !tbaa !29   ; 3 uses
  %i.e = icmp sgt i32 %i.d, 1
  br i1 %i.e, label %bb.d, label %bb.e, !prof !30

bb.d:                                             ; preds = %bb.c
  %i.f = add nsw i32 %i.d, -1
  store i32 %i.f, ptr %i.a, align 4, !tbaa !29
  br label %_ZN4lean4nameC2EPKc.exit

bb.e:                                             ; preds = %bb.c
  %.not.i1.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i1.i.i.i, label %_ZN4lean4nameC2EPKc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.a)
          to label %_ZN4lean4nameC2EPKc.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  call void @__clang_call_terminate(ptr %i.h) #26
  unreachable

common.resume:                                    ; preds = %bb.dn, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.h ], [ %.pn20.pn.pn.pn.pn, %bb.dn ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4lean10object_refD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %common.resume

_ZN4lean4nameC2EPKc.exit:                         ; preds = %bb.b, %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  invoke void @_ZN4lean2ir11interpreter8get_declERKNS_4nameE(ptr dead_on_unwind nonnull writable sret(%"class.lean::object_ref") align 8 %6, ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.i unwind label %bb.y

bb.i:                                             ; preds = %_ZN4lean4nameC2EPKc.exit
  %i.j = load ptr, ptr %7, align 8, !tbaa !20     ; 4 uses
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = and i64 %i.k, 1
  %.not.i.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.i.i.i, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  %i.m = load i32, ptr %i.j, align 4, !tbaa !29   ; 3 uses
  %i.n = icmp sgt i32 %i.m, 1
  br i1 %i.n, label %bb.k, label %bb.l, !prof !30

bb.k:                                             ; preds = %bb.j
  %i.o = add nsw i32 %i.m, -1
  store i32 %i.o, ptr %i.j, align 4, !tbaa !29
  br label %bb.o

bb.l:                                             ; preds = %bb.j
  %.not.i1.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i1.i.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.j)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #26
  unreachable

bb.o:                                             ; preds = %bb.i, %bb.k, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.r = load ptr, ptr %6, align 8, !tbaa !20
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 5 uses
  store ptr %i.t, ptr %8, align 8, !tbaa !368
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 9 uses
  store i64 0, ptr %i.u, align 8, !tbaa !369
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 8 uses
  store i64 16, ptr %i.v, align 8, !tbaa !370
  %i.w = load ptr, ptr %i.s, align 8, !tbaa !20
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %.val.i.i = load i64, ptr %i.x, align 8, !tbaa !37
  %i.y = icmp eq i64 %.val.i.i, 2
  br i1 %i.y, label %bb.p, label %._crit_edge.i36

bb.p:                                             ; preds = %bb.o
  %i.z = load ptr, ptr %1, align 8, !tbaa !20     ; 7 uses
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = and i64 %i.aa, 1
  %.not.i.i.i26 = icmp eq i64 %i.ab, 0
  br i1 %.not.i.i.i26, label %bb.q, label %._crit_edge.i

bb.q:                                             ; preds = %bb.p
  %.val.i.i.i.i = load i32, ptr %i.z, align 4, !tbaa !29 ; 3 uses
  %i.ac = icmp sgt i32 %.val.i.i.i.i, 0
  br i1 %i.ac, label %bb.r, label %bb.s, !prof !30

bb.r:                                             ; preds = %bb.q
  %i.ad = add nuw i32 %.val.i.i.i.i, 1
  store i32 %i.ad, ptr %i.z, align 4, !tbaa !29
  br label %._crit_edge.i

bb.s:                                             ; preds = %bb.q
  %.not.i.i.i.i27 = icmp eq i32 %.val.i.i.i.i, 0
  br i1 %.not.i.i.i.i27, label %._crit_edge.i, label %_ZNK4lean10object_ref10to_obj_argEv.exit

_ZNK4lean10object_ref10to_obj_argEv.exit:         ; preds = %bb.s
  %i.ae = atomicrmw add ptr %i.z, i32 -1 monotonic, align 4 ; 0 uses
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !20  ; 2 uses
  %.pre = load i64, ptr %i.u, align 8, !tbaa !369 ; 2 uses
  %.pre92 = load i64, ptr %i.v, align 8, !tbaa !370 ; 4 uses
  %.not.i = icmp ult i64 %.pre, %.pre92
  br i1 %.not.i, label %._crit_edge.i, label %bb.t

._crit_edge.i:                                    ; preds = %bb.s, %bb.r, %bb.p, %_ZNK4lean10object_ref10to_obj_argEv.exit
  %i.af = phi ptr [ %.pre.i, %_ZNK4lean10object_ref10to_obj_argEv.exit ], [ %i.z, %bb.p ], [ %i.z, %bb.r ], [ %i.z, %bb.s ]
  %i.ag = phi i64 [ %.pre, %_ZNK4lean10object_ref10to_obj_argEv.exit ], [ 0, %bb.p ], [ 0, %bb.r ], [ 0, %bb.s ]
  %i.ah = phi i64 [ %.pre92, %_ZNK4lean10object_ref10to_obj_argEv.exit ], [ 16, %bb.p ], [ 16, %bb.r ], [ 16, %bb.s ]
  %.pre.i28 = load ptr, ptr %8, align 8, !tbaa !368
  br label %bb.z

bb.t:                                             ; preds = %_ZNK4lean10object_ref10to_obj_argEv.exit
  %i.ai = shl i64 %.pre92, 4
  %i.aj = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ai) #27
          to label %.noexc unwind label %bb.ck    ; 4 uses

.noexc:                                           ; preds = %bb.t
  %i.ak = load ptr, ptr %8, align 8, !tbaa !368   ; 4 uses
  %i.al = load i64, ptr %i.u, align 8, !tbaa !369 ; 4 uses
  %i.am = icmp ugt i64 %i.al, 1
  br i1 %i.am, label %bb.u, label %bb.v, !prof !30

bb.u:                                             ; preds = %.noexc
  %.idx.i.i.i = shl nuw nsw i64 %i.al, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.aj, ptr align 8 %i.ak, i64 %.idx.i.i.i, i1 false)
  br label %_ZSt18uninitialized_copyIPP11lean_objectS2_ET0_T_S4_S3_.exit.i.i.i

bb.v:                                             ; preds = %.noexc
  %i.an = icmp eq i64 %i.al, 1
  br i1 %i.an, label %bb.w, label %_ZSt18uninitialized_copyIPP11lean_objectS2_ET0_T_S4_S3_.exit.i.i.i

bb.w:                                             ; preds = %bb.v
  %i.ao = load ptr, ptr %i.ak, align 8, !tbaa !21
  store ptr %i.ao, ptr %i.aj, align 8, !tbaa !21
  br label %_ZSt18uninitialized_copyIPP11lean_objectS2_ET0_T_S4_S3_.exit.i.i.i

_ZSt18uninitialized_copyIPP11lean_objectS2_ET0_T_S4_S3_.exit.i.i.i: ; preds = %bb.w, %bb.v, %bb.u
  %.not.i.i.i.i.i = icmp eq ptr %i.ak, %i.t
  br i1 %.not.i.i.i.i.i, label %_ZN4lean6bufferIP11lean_objectLm16EE6expandEv.exit.i, label %bb.x

bb.x:                                             ; preds = %_ZSt18uninitialized_copyIPP11lean_objectS2_ET0_T_S4_S3_.exit.i.i.i
  %i.ap = load i64, ptr %i.v, align 8, !tbaa !370
  %i.aq = shl i64 %i.ap, 3
  call void @_ZdaPvm(ptr noundef %i.ak, i64 noundef %i.aq) #23
  %.pre2.pre.i = load i64, ptr %i.u, align 8, !tbaa !369
  br label %_ZN4lean6bufferIP11lean_objectLm16EE6expandEv.exit.i

_ZN4lean6bufferIP11lean_objectLm16EE6expandEv.exit.i: ; preds = %bb.x, %_ZSt18uninitialized_copyIPP11lean_objectS2_ET0_T_S4_S3_.exit.i.i.i
  %.pre2.i = phi i64 [ %i.al, %_ZSt18uninitialized_copyIPP11lean_objectS2_ET0_T_S4_S3_.exit.i.i.i ], [ %.pre2.pre.i, %bb.x ]
  %i.ar = shl i64 %.pre92, 1                      ; 2 uses
  store ptr %i.aj, ptr %8, align 8, !tbaa !368
  store i64 %i.ar, ptr %i.v, align 8, !tbaa !370
  br label %bb.z

bb.y:                                             ; preds = %_ZN4lean4nameC2EPKc.exit
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4lean10object_refD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.dn

bb.z:                                             ; preds = %._crit_edge.i, %_ZN4lean6bufferIP11lean_objectLm16EE6expandEv.exit.i
  %i.at = phi ptr [ %i.af, %._crit_edge.i ], [ %.pre.i, %_ZN4lean6bufferIP11lean_objectLm16EE6expandEv.exit.i ]
  %i.au = phi i64 [ %i.ah, %._crit_edge.i ], [ %i.ar, %_ZN4lean6bufferIP11lean_objectLm16EE6expandEv.exit.i ] ; 3 uses
  %i.av = phi i64 [ %i.ag, %._crit_edge.i ], [ %.pre2.i, %_ZN4lean6bufferIP11lean_objectLm16EE6expandEv.exit.i ] ; 2 uses
  %i.aw = phi ptr [ %.pre.i28, %._crit_edge.i ], [ %i.aj, %_ZN4lean6bufferIP11lean_objectLm16EE6expandEv.exit.i ]
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.av
  store ptr %i.at, ptr %i.ax, align 8, !tbaa !21
  %i.ay = add i64 %i.av, 1                        ; 3 uses
  store i64 %i.ay, ptr %i.u, align 8, !tbaa !369
  %.not.i29 = icmp ult i64 %i.ay, %i.au
  br i1 %.not.i29, label %._crit_edge.i36, label %bb.aa

._crit_edge.i36:                                  ; preds = %bb.o, %bb.z
  %i.az = phi i64 [ %i.ay, %bb.z ], [ 0, %bb.o ]
  %.pre.i37 = load ptr, ptr %8, align 8, !tbaa !368
  br label %bb.af

bb.aa:                                            ; preds = %bb.z
  %i.ba = shl i64 %i.au, 4
  %i.bb = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ba) #27
          to label %.noexc38 unwind label %bb.ck  ; 4 uses

.noexc38:                                         ; preds = %bb.aa
  %i.bc = load ptr, ptr %8, align 8, !tbaa !368   ; 4 uses
  %i.bd = load i64, ptr %i.u, align 8, !tbaa !369 ; 4 uses
  %i.be = icmp ugt i64 %i.bd, 1
  br i1 %i.be, label %bb.ab, label %bb.ac, !prof !30

bb.ab:                                            ; preds = %.noexc38
  %.idx.i.i.i35 = shl nuw nsw i64 %i.bd, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bb, ptr align 8 %i.bc, i64 %.idx.i.i.i35, i1 false)
  br label %_ZSt18uninitialized_copyIPP11lean_objectS2_ET0_T_S4_S3_.exit.i.i.i30

bb.ac:                                            ; preds = %.noexc38
  %i.bf = icmp eq i64 %i.bd, 1
  br i1 %i.bf, label %bb.ad, label %_ZSt18uninitialized_copyIPP11lean_objectS2_ET0_T_S4_S3_.exit.i.i.i30

bb.ad:                                            ; preds = %bb.ac
  %i.bg = load ptr, ptr %i.bc, align 8, !tbaa !21
  store ptr %i.bg, ptr %i.bb, align 8, !tbaa !21
  br label %_ZSt18uninitialized_copyIPP11lean_objectS2_ET0_T_S4_S3_.exit.i.i.i30

_ZSt18uninitialized_copyIPP11lean_objectS2_ET0_T_S4_S3_.exit.i.i.i30: ; preds = %bb.ad, %bb.ac, %bb.ab
  %.not.i.i.i.i.i31 = icmp eq ptr %i.bc, %i.t
  br i1 %.not.i.i.i.i.i31, label %_ZN4lean6bufferIP11lean_objectLm16EE6expandEv.exit.i33, label %bb.ae

bb.ae:                                            ; preds = %_ZSt18uninitialized_copyIPP11lean_objectS2_ET0_T_S4_S3_.exit.i.i.i30
  %i.bh = load i64, ptr %i.v, align 8, !tbaa !370
  %i.bi = shl i64 %i.bh, 3
  call void @_ZdaPvm(ptr noundef %i.bc, i64 noundef %i.bi) #23
  %.pre2.pre.i32 = load i64, ptr %i.u, align 8, !tbaa !369
  br label %_ZN4lean6bufferIP11lean_objectLm16EE6expandEv.exit.i33

_ZN4lean6bufferIP11lean_objectLm16EE6expandEv.exit.i33: ; preds = %bb.ae, %_ZSt18uninitialized_copyIPP11lean_objectS2_ET0_T_S4_S3_.exit.i.i.i30
  %.pre2.i34 = phi i64 [ %i.bd, %_ZSt18uninitialized_copyIPP11lean_objectS2_ET0_T_S4_S3_.exit.i.i.i30 ], [ %.pre2.pre.i32, %bb.ae ]
  %i.bj = shl i64 %i.au, 1
  store ptr %i.bb, ptr %8, align 8, !tbaa !368
  store i64 %i.bj, ptr %i.v, align 8, !tbaa !370
  br label %bb.af

bb.af:                                            ; preds = %_ZN4lean6bufferIP11lean_objectLm16EE6expandEv.exit.i33, %._crit_edge.i36
  %i.bk = phi i64 [ %i.az, %._crit_edge.i36 ], [ %.pre2.i34, %_ZN4lean6bufferIP11lean_objectLm16EE6expandEv.exit.i33 ] ; 2 uses
  %i.bl = phi ptr [ %.pre.i37, %._crit_edge.i36 ], [ %i.bb, %_ZN4lean6bufferIP11lean_objectLm16EE6expandEv.exit.i33 ]
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bk
  store ptr inttoptr (i64 1 to ptr), ptr %i.bm, align 8, !tbaa !21
  %i.bn = add i64 %i.bk, 1
  store i64 %i.bn, ptr %i.u, align 8, !tbaa !369
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store ptr inttoptr (i64 1 to ptr), ptr %4, align 8, !tbaa !20
  invoke void @_ZN4lean4nameC2ERKS0_PKc(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull @.str.7)
          to label %bb.ag unwind label %bb.am

bb.ag:                                            ; preds = %bb.af
  %i.bo = load ptr, ptr %4, align 8, !tbaa !20    ; 4 uses
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = and i64 %i.bp, 1
  %.not.i.i.i.i40 = icmp eq i64 %i.bq, 0
  br i1 %.not.i.i.i.i40, label %bb.ah, label %bb.an

bb.ah:                                            ; preds = %bb.ag
  %i.br = load i32, ptr %i.bo, align 4, !tbaa !29 ; 3 uses
  %i.bs = icmp sgt i32 %i.br, 1
  br i1 %i.bs, label %bb.ai, label %bb.aj, !prof !30

bb.ai:                                            ; preds = %bb.ah
  %i.bt = add nsw i32 %i.br, -1
  store i32 %i.bt, ptr %i.bo, align 4, !tbaa !29
  br label %bb.an

bb.aj:                                            ; preds = %bb.ah
  %.not.i1.i.i.i41 = icmp eq i32 %i.br, 0
  br i1 %.not.i1.i.i.i41, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.bo)
          to label %bb.an unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  %i.bv = extractvalue { ptr, i32 } %i.bu, 0
  call void @__clang_call_terminate(ptr %i.bv) #26
  unreachable

bb.am:                                            ; preds = %bb.af
  %i.bw = landingpad { ptr, i32 }
          cleanup
end_hunk_0
