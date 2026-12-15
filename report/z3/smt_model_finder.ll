Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/smt_model_finder?download=true
inline.NumInlined: 2845
inline.NumDeleted: 1246
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 33
loop-unroll.NumUnrolled: 50
begin_hunk_0_@_ZN3smt2mf10auf_solver9fix_modelER10ref_vectorI4expr11ast_managerE:bb.a
_ZNK6vectorIPN3smt2mf4nodeELb0EjE4sizeEv.exit.i:  ; preds = %_ZN3smt2mf10auf_solver14mk_projectionsEv.exit
  %i.by = getelementptr inbounds i8, ptr %i.bq, i64 -4
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !66 ; 2 uses
  %.not6.i = icmp eq i32 %i.bz, 0
  br i1 %.not6.i, label %_ZN3smt2mf10auf_solver11mk_inversesEv.exit, label %_ZNK6vectorIPN3smt2mf4nodeELb0EjE4sizeEv.exit5.i

_ZNK6vectorIPN3smt2mf4nodeELb0EjE4sizeEv.exit5.i: ; preds = %_ZNK6vectorIPN3smt2mf4nodeELb0EjE4sizeEv.exit.i, %.noexc16
  %.07.i = phi i32 [ %i.ca, %.noexc16 ], [ %i.bz, %_ZNK6vectorIPN3smt2mf4nodeELb0EjE4sizeEv.exit.i ]
  %i.ca = add i32 %.07.i, -1                      ; 3 uses
  %i.cb = add i32 %i.ca, %i.bw
  %i.cc = load ptr, ptr %i.f, align 8, !tbaa !186, !nonnull !239, !noundef !239 ; 2 uses
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 -4
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !66
  %i.cf = urem i32 %i.cb, %i.ce
  %i.cg = zext i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.cg
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !718
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %_ZNK6vectorIPN3smt2mf4nodeELb0EjE4sizeEv.exit5.i
  %.0.i.i.i.i = phi ptr [ %i.ci, %_ZNK6vectorIPN3smt2mf4nodeELb0EjE4sizeEv.exit5.i ], [ %i.ck, %bb.o ] ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !722 ; 2 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %_ZN3smt2mf10auf_solver10mk_inverseEPNS0_4nodeE.exit.i, label %bb.o, !llvm.loop !11

_ZN3smt2mf10auf_solver10mk_inverseEPNS0_4nodeE.exit.i: ; preds = %bb.o
  %i.cm = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 56
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !758
  invoke void @_ZN3smt2mf17instantiation_set10mk_inverseERNS0_9evaluatorE(ptr noundef nonnull align 8 dereferenceable(80) %i.cn, ptr noundef nonnull align 8 dereferenceable(344) %0)
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc16:                                         ; preds = %_ZN3smt2mf10auf_solver10mk_inverseEPNS0_4nodeE.exit.i
  %.not.i15 = icmp eq i32 %i.ca, 0
  br i1 %.not.i15, label %_ZN3smt2mf10auf_solver11mk_inversesEv.exit, label %_ZNK6vectorIPN3smt2mf4nodeELb0EjE4sizeEv.exit5.i, !llvm.loop !1003

_ZN3smt2mf10auf_solver11mk_inversesEv.exit:       ; preds = %.noexc16, %_ZNK6vectorIPN3smt2mf4nodeELb0EjE4sizeEv.exit.i, %_ZN3smt2mf10auf_solver14mk_projectionsEv.exit
  invoke void @_ZN3smt2mf10auf_solver22complete_partial_funcsERK13obj_hashtableI9func_declE(ptr noundef nonnull align 8 dereferenceable(344) %0, ptr noundef nonnull align 8 dereferenceable(20) %2)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %_ZN3smt2mf10auf_solver11mk_inversesEv.exit
  %i.co = load ptr, ptr %2, align 8, !tbaa !237   ; 2 uses
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.co)
          to label %_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EED2Ev.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cq = landingpad { ptr, i32 }
          catch ptr null
  %i.cr = extractvalue { ptr, i32 } %i.cq, 0
  call void @__clang_call_terminate(ptr %i.cr) #23
  unreachable

_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EED2Ev.exit: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK11ast_manager11is_uninterpEPK4sort.exit.thread.i, %bb.k, %bb.m, %bb.n, %_ZN3smt2mf10auf_solver10mk_inverseEPNS0_4nodeE.exit.i, %bb.g, %_ZN3smt2mf10auf_solver11mk_inversesEv.exit, %_ZN3smt2mf10auf_solver18collect_root_nodesEv.exit, %bb.b, %bb.a
  %lpad.loopexit.split-lp62 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14core_hashtableI14obj_hash_entryI9func_declE12obj_ptr_hashIS1_E6ptr_eqIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  resume { ptr, i32 } %lpad.loopexit.split-lp62
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef ptr @_ZN3smt12model_finderclEP10quantifier(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, ptr nofree noundef readonly captures(address) %1) unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.c = load i32, ptr %i.b, align 4, !tbaa !701  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i32, ptr %i.d, align 8, !tbaa !131  ; 3 uses
  %i.f = add i32 %i.e, -1
  %i.g = and i32 %i.f, %i.c                       ; 2 uses
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !138  ; 3 uses
  %i.i = zext i32 %i.e to i64
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.i
  %.not34.i.i.i.i = icmp eq i32 %i.g, %i.e
  br i1 %.not34.i.i.i.i, label %.lr.ph38.i.i.i.i.preheader, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.a
  %i.k = zext i32 %i.g to i64
  %.idx.i.i.i.i = shl nuw nsw i64 %i.k, 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx.i.i.i.i
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %bb.d
  %.035.i.i.i.i = phi ptr [ %i.s, %bb.d ], [ %i.l, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %i.m = load ptr, ptr %.035.i.i.i.i, align 8, !tbaa !245 ; 4 uses
  %i.n = icmp ult ptr %i.m, inttoptr (i64 2 to ptr)
  br i1 %i.n, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !701
  %i.q = icmp eq i32 %i.p, %i.c
  %i.r = icmp eq ptr %i.m, %1
  %or.cond.i.i.i.i = and i1 %i.r, %i.q
  br i1 %or.cond.i.i.i.i, label %_ZN7obj_mapI10quantifierPN3smt2mf15quantifier_infoEEixEPS0_.exit, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %.035.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.s, %i.j
  br i1 %.not.i.i.i.i, label %.lr.ph38.i.i.i.i.preheader, label %.lr.ph.i.i.i.i, !llvm.loop !4

.lr.ph38.i.i.i.i.preheader:                       ; preds = %bb.d, %bb.a
  br label %.lr.ph38.i.i.i.i

.lr.ph38.i.i.i.i:                                 ; preds = %.lr.ph38.i.i.i.i.preheader, %.lr.ph38.backedge.i.i.i.i
  %.137.i.i.i.i = phi ptr [ %.pn.i.i, %.lr.ph38.backedge.i.i.i.i ], [ %i.h, %.lr.ph38.i.i.i.i.preheader ] ; 3 uses
  %i.t = load ptr, ptr %.137.i.i.i.i, align 8, !tbaa !245 ; 4 uses
  %i.u = icmp ult ptr %i.t, inttoptr (i64 2 to ptr)
  br i1 %i.u, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph38.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !701
  %i.x = icmp eq i32 %i.w, %i.c
  %i.y = icmp eq ptr %i.t, %1
  %or.cond31.i.i.i.i = and i1 %i.y, %i.x
  br i1 %or.cond31.i.i.i.i, label %_ZN7obj_mapI10quantifierPN3smt2mf15quantifier_infoEEixEPS0_.exit, label %.lr.ph38.backedge.i.i.i.i

bb.f:                                             ; preds = %.lr.ph38.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.t) ]
  br label %.lr.ph38.backedge.i.i.i.i

.lr.ph38.backedge.i.i.i.i:                        ; preds = %bb.f, %bb.e
  %.pn.i.i = getelementptr inbounds nuw i8, ptr %.137.i.i.i.i, i64 16
  br label %.lr.ph38.i.i.i.i, !llvm.loop !5

_ZN7obj_mapI10quantifierPN3smt2mf15quantifier_infoEEixEPS0_.exit: ; preds = %bb.b, %bb.e
  %.026.i.i.i.i = phi ptr [ %.137.i.i.i.i, %bb.e ], [ %.035.i.i.i.i, %bb.b ]
  %i.z = getelementptr inbounds nuw i8, ptr %.026.i.i.i.i, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !703
  ret ptr %i.aa
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3smt12model_finder21process_simple_macrosER10ptr_vectorI10quantifierES4_P11proto_model(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %class.simple_macro_solver, align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !702, !nonnull !239, !align !240
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.b, ptr %i.c, align 8, !tbaa !101
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %0, ptr %i.d, align 8, !tbaa !760
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr null, ptr %i.e, align 8, !tbaa !763
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV19simple_macro_solver, i64 16), ptr %4, align 8, !tbaa !85
  call void @_ZN17base_macro_solverclER10model_coreR10ptr_vectorI10quantifierES5_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(96) %3, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  ret void
}

declare void @_ZN17base_macro_solverclER10model_coreR10ptr_vectorI10quantifierES5_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(96), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3smt12model_finder19process_hint_macrosER10ptr_vectorI10quantifierES4_P11proto_model(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.hint_macro_solver, align 8   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !702, !nonnull !239, !align !240
  call void @_ZN17hint_macro_solverC2ER11ast_managerR22quantifier2macro_infos(ptr noundef nonnull align 8 dereferenceable(328) %4, ptr noundef nonnull align 8 dereferenceable(952) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %0)
  invoke void @_ZN17base_macro_solverclER10model_coreR10ptr_vectorI10quantifierES5_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(96) %3, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN17hint_macro_solverD2Ev(ptr noundef nonnull align 8 dead_on_return(328) dereferenceable(328) %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  ret void

bb.c:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZN17hint_macro_solverD2Ev(ptr noundef nonnull align 8 dead_on_return(328) dereferenceable(328) %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  resume { ptr, i32 } %i.c
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN17hint_macro_solverC2ER11ast_managerR22quantifier2macro_infos(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr noundef nonnull align 8 dereferenceable(952) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
.lr.ph.i.i.i.i.i.i.i:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !101
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %2, ptr %i.b, align 8, !tbaa !760
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.c, align 8, !tbaa !763
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV17hint_macro_solver, i64 16), ptr %0, align 8, !tbaa !85
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 8, ptr %i.d, align 8, !tbaa !1004
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %i.e, align 4, !tbaa !1005
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 0, ptr %i.f, align 8, !tbaa !1006
  %i.g = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 128) ; 9 uses
  store ptr null, ptr %i.g, align 8, !tbaa !1009
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr null, ptr %i.h, align 8, !tbaa !1009
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr null, ptr %i.i, align 8, !tbaa !1009
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr null, ptr %i.j, align 8, !tbaa !1009
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store ptr null, ptr %i.k, align 8, !tbaa !1009
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  store ptr null, ptr %i.l, align 8, !tbaa !1009
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  store ptr null, ptr %i.m, align 8, !tbaa !1009
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  store ptr null, ptr %i.n, align 8, !tbaa !1009
  store ptr %i.g, ptr %3, align 8, !tbaa !766
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 8, ptr %i.p, align 8, !tbaa !1010
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 0, ptr %i.q, align 4, !tbaa !1011
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.r, align 8, !tbaa !1012
  %i.s = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 256)
          to label %bb.a unwind label %bb.g       ; 17 uses

bb.a:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store i32 0, ptr %i.t, align 8, !tbaa !1014
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, i8 0, i64 16, i1 false), !tbaa !183
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  store i32 0, ptr %i.v, align 8, !tbaa !1014
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, i8 0, i64 16, i1 false), !tbaa !183
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 88
  store i32 0, ptr %i.x, align 8, !tbaa !1014
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, i8 0, i64 16, i1 false), !tbaa !183
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 96
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  store i32 0, ptr %i.z, align 8, !tbaa !1014
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.y, i8 0, i64 16, i1 false), !tbaa !183
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 128
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 152
  store i32 0, ptr %i.ab, align 8, !tbaa !1014
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i8 0, i64 16, i1 false), !tbaa !183
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 160
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 184
  store i32 0, ptr %i.ad, align 8, !tbaa !1014
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, i8 0, i64 16, i1 false), !tbaa !183
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 192
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 216
  store i32 0, ptr %i.af, align 8, !tbaa !1014
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i8 0, i64 16, i1 false), !tbaa !183
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 224
  %i.ah = getelementptr inbounds nuw i8, ptr %i.s, i64 248
  store i32 0, ptr %i.ah, align 8, !tbaa !1014
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ag, i8 0, i64 16, i1 false), !tbaa !183
  store ptr %i.s, ptr %i.o, align 8, !tbaa !769
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  store ptr null, ptr %i.ai, align 8, !tbaa !772
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 8, ptr %i.ak, align 8, !tbaa !1015
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 0, ptr %i.al, align 4, !tbaa !1016
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 0, ptr %i.am, align 8, !tbaa !1017
  %i.an = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 128)
          to label %.lr.ph.i.i.i.i.i.i.i24.preheader unwind label %bb.h ; 9 uses

.lr.ph.i.i.i.i.i.i.i24.preheader:                 ; preds = %bb.a
  store ptr null, ptr %i.an, align 8, !tbaa !1020
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store ptr null, ptr %i.ao, align 8, !tbaa !1020
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  store ptr null, ptr %i.ap, align 8, !tbaa !1020
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  store ptr null, ptr %i.aq, align 8, !tbaa !1020
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  store ptr null, ptr %i.ar, align 8, !tbaa !1020
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 80
  store ptr null, ptr %i.as, align 8, !tbaa !1020
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 96
  store ptr null, ptr %i.at, align 8, !tbaa !1020
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 112
  store ptr null, ptr %i.au, align 8, !tbaa !1020
  store ptr %i.an, ptr %i.aj, align 8, !tbaa !775
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  store ptr null, ptr %i.av, align 8, !tbaa !778
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 8, ptr %i.ax, align 8, !tbaa !232
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i32 0, ptr %i.ay, align 4, !tbaa !233
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 0, ptr %i.az, align 8, !tbaa !234
  %i.ba = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 64)
          to label %bb.b unwind label %bb.i       ; 2 uses

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i24.preheader
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ba, i8 0, i64 64, i1 false), !tbaa !236
  store ptr %i.ba, ptr %i.aw, align 8, !tbaa !237
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 8, ptr %i.bc, align 8, !tbaa !232
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 0, ptr %i.bd, align 4, !tbaa !233
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 0, ptr %i.be, align 8, !tbaa !234
  %i.bf = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 64)
          to label %bb.c unwind label %bb.j       ; 2 uses

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bf, i8 0, i64 64, i1 false), !tbaa !236
  store ptr %i.bf, ptr %i.bb, align 8, !tbaa !237
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i32 8, ptr %i.bh, align 8, !tbaa !1021
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 180
  store i32 0, ptr %i.bi, align 4, !tbaa !1022
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i32 0, ptr %i.bj, align 8, !tbaa !1023
  %i.bk = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 64)
          to label %bb.d unwind label %bb.k       ; 2 uses

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bk, i8 0, i64 64, i1 false), !tbaa !1025
  store ptr %i.bk, ptr %i.bg, align 8, !tbaa !781
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bl, i8 0, i64 16, i1 false), !tbaa !183
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.bn = ptrtoint ptr %0 to i64
  store i64 %i.bn, ptr %i.bm, align 8, !tbaa !1027
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i32 8, ptr %i.bo, align 8, !tbaa !1021
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 228
  store i32 0, ptr %i.bp, align 4, !tbaa !1022
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i32 0, ptr %i.bq, align 8, !tbaa !1023
  %i.br = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 64)
          to label %bb.e unwind label %bb.l       ; 2 uses

bb.e:                                             ; preds = %bb.d
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.br, i8 0, i64 64, i1 false), !tbaa !1025
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !781
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 240
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bt, i8 0, i64 16, i1 false), !tbaa !183
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i32 8, ptr %i.bv, align 8, !tbaa !1028
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 268
  store i32 0, ptr %i.bw, align 4, !tbaa !1029
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i32 0, ptr %i.bx, align 8, !tbaa !1030
  %i.by = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 128)
          to label %.lr.ph.i.i.i.i.i.i.i34.preheader unwind label %bb.m ; 9 uses

.lr.ph.i.i.i.i.i.i.i34.preheader:                 ; preds = %bb.e
  store ptr null, ptr %i.by, align 8, !tbaa !1032
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store ptr null, ptr %i.bz, align 8, !tbaa !1032
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  store ptr null, ptr %i.ca, align 8, !tbaa !1032
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 48
  store ptr null, ptr %i.cb, align 8, !tbaa !1032
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 64
  store ptr null, ptr %i.cc, align 8, !tbaa !1032
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 80
  store ptr null, ptr %i.cd, align 8, !tbaa !1032
  %i.ce = getelementptr inbounds nuw i8, ptr %i.by, i64 96
  store ptr null, ptr %i.ce, align 8, !tbaa !1032
  %i.cf = getelementptr inbounds nuw i8, ptr %i.by, i64 112
  store ptr null, ptr %i.cf, align 8, !tbaa !1032
  store ptr %i.by, ptr %i.bu, align 8, !tbaa !784
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 288
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cg, i8 0, i64 16, i1 false), !tbaa !214
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i32 8, ptr %i.ch, align 8, !tbaa !232
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 316
  store i32 0, ptr %i.ci, align 4, !tbaa !233
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i32 0, ptr %i.cj, align 8, !tbaa !234
  %i.ck = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 64)
          to label %bb.f unwind label %bb.n       ; 2 uses

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i34.preheader
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 304
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ck, i8 0, i64 64, i1 false), !tbaa !236
  store ptr %i.ck, ptr %i.cl, align 8, !tbaa !237
  ret void

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.h:                                             ; preds = %bb.a
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i24.preheader
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.j:                                             ; preds = %bb.b
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.k:                                             ; preds = %bb.c
  %i.cq = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_ZN3smt2mf10auf_solver11sort_valuesEPNS0_4nodeER10ptr_bufferI4exprLj16EE:bb.a
  store ptr @.str.42, ptr %i.au, align 8, !tbaa !969
  tail call void @__cxa_throw(ptr nonnull %i.at, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #25
  unreachable

_ZNK7bv_util11get_bv_sizeEPK4sort.exit:           ; preds = %bb.f
  %i.av = load i32, ptr %i.ao, align 8, !tbaa !66 ; 4 uses
  %.not.i.i14 = icmp eq i32 %i.aj, 0
  br i1 %.not.i.i14, label %_ZSt4sortIPP4exprN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEvT_S9_T0_.exit, label %bb.h

bb.h:                                             ; preds = %_ZNK7bv_util11get_bv_sizeEPK4sort.exit
  %i.aw = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ak, i1 true)
  %i.ax = shl nuw nsw i64 %i.aw, 1
  %i.ay = xor i64 %i.ax, 126
  tail call void @_ZSt16__introsort_loopIPP4exprlN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_SB_T0_T1_(ptr noundef %i.ah, ptr noundef nonnull %i.al, i64 noundef %i.ay, ptr nonnull %i.am, i32 %i.av)
  %i.az = icmp ugt i32 %i.aj, 16
  br i1 %i.az, label %.lr.ph.i.i.i.i, label %bb.j

.lr.ph.i.i.i.i:                                   ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ah, i64 128 ; 2 uses
  tail call void @_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_SB_T0_(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.ba, ptr nonnull %i.am, i32 %i.av)
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.i

bb.i:                                             ; preds = %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_T0_.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.ba, %.lr.ph.i.i.i.i ], [ %i.bi, %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_T0_.exit.i.i.i.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %i.am, ptr %3, align 8
  store i32 %i.av, ptr %i.bb, align 8
  %i.bc = load ptr, ptr %.010.i.i.i.i, align 8, !tbaa !93 ; 3 uses
  %.011.i.i.i.i.i = getelementptr inbounds i8, ptr %.010.i.i.i.i, i64 -8 ; 2 uses
  %i.bd = load ptr, ptr %.011.i.i.i.i.i, align 8, !tbaa !93
  %i.be = call noundef zeroext i1 @_ZN3smt2mf10auf_solver12signed_bv_ltclEP4exprS4_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %i.bc, ptr noundef %i.bd)
  br i1 %i.be, label %.lr.ph.i.i.i.i.i, label %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_T0_.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.i, %.lr.ph.i.i.i.i.i
  %.013.i.i.i.i.i = phi ptr [ %.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.011.i.i.i.i.i, %bb.i ] ; 4 uses
  %.0912.i.i.i.i.i = phi ptr [ %.013.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.010.i.i.i.i, %bb.i ]
  %i.bf = load ptr, ptr %.013.i.i.i.i.i, align 8, !tbaa !93
  store ptr %i.bf, ptr %.0912.i.i.i.i.i, align 8, !tbaa !93
  %.0.i.i.i.i.i = getelementptr inbounds i8, ptr %.013.i.i.i.i.i, i64 -8 ; 2 uses
  %i.bg = load ptr, ptr %.0.i.i.i.i.i, align 8, !tbaa !93
  %i.bh = call noundef zeroext i1 @_ZN3smt2mf10auf_solver12signed_bv_ltclEP4exprS4_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %i.bc, ptr noundef %i.bg)
  br i1 %i.bh, label %.lr.ph.i.i.i.i.i, label %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_T0_.exit.i.i.i.i, !llvm.loop !36

_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_T0_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %bb.i
  %.09.lcssa.i.i.i.i.i = phi ptr [ %.010.i.i.i.i, %bb.i ], [ %.013.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  store ptr %i.bc, ptr %.09.lcssa.i.i.i.i.i, align 8, !tbaa !93
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.bi = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bi, %i.al
  br i1 %.not.i.i.i.i, label %_ZSt4sortIPP4exprN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEvT_S9_T0_.exit, label %bb.i, !llvm.loop !1206

bb.j:                                             ; preds = %bb.h
  tail call void @_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_SB_T0_(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.al, ptr nonnull %i.am, i32 %i.av)
  br label %_ZSt4sortIPP4exprN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEvT_S9_T0_.exit

_ZSt4sortIPP4exprN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEvT_S9_T0_.exit: ; preds = %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_T0_.exit.i.i.i.i, %bb.j, %_ZNK7bv_util11get_bv_sizeEPK4sort.exit, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

declare noundef ptr @_ZN11ast_manager6mk_varEjP4sort(ptr noundef nonnull align 8 dereferenceable(952), i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @_ZN11func_interp8set_elseEP4expr(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef) local_unnamed_addr #3

declare void @_ZN11proto_model17register_aux_declEP9func_declP11func_interp(ptr noundef nonnull align 8 dereferenceable(177), ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6bufferIP4exprLb0ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !963    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.not.i.i = icmp eq ptr %i.a, %i.b
  %i.c = icmp eq ptr %i.a, null
  %or.cond.i.i = or i1 %.not.i.i, %i.c
  br i1 %or.cond.i.i, label %_ZN6bufferIP4exprLb0ELj16EE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.a)
          to label %_ZN6bufferIP4exprLb0ELj16EE7destroyEv.exit unwind label %bb.c

_ZN6bufferIP4exprLb0ELj16EE7destroyEv.exit:       ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #23
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN10arith_util6mk_intEi(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.rational, align 8            ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !921
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store i32 1, ptr %i.c, align 8, !tbaa !922
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 3 uses
  store i8 0, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr null, ptr %i.e, align 8, !tbaa !921
  %i.f = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !924
  store i32 %1, ptr %2, align 8, !tbaa !922
  store i8 0, ptr %i.a, align 4
  call void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.c)
  store i32 1, ptr %i.c, align 8, !tbaa !922
  %i.g = load i8, ptr %i.d, align 4
  %i.h = and i8 %i.g, -2
  store i8 %i.h, ptr %i.d, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !925  ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %bb.b, label %_ZNK10arith_util6pluginEv.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN10arith_util11init_pluginEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.b
  %.pre.i.i = load ptr, ptr %i.i, align 8, !tbaa !925
  br label %_ZNK10arith_util6pluginEv.exit.i

_ZNK10arith_util6pluginEv.exit.i:                 ; preds = %.noexc, %bb.a
  %i.k = phi ptr [ %.pre.i.i, %.noexc ], [ %i.j, %bb.a ]
  %i.l = invoke noundef ptr @_ZN17arith_decl_plugin10mk_numeralERK8rationalb(ptr noundef nonnull align 8 dereferenceable(457) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext true)
          to label %_ZNK10arith_util10mk_numeralERK8rationalb.exit unwind label %bb.d

_ZNK10arith_util10mk_numeralERK8rationalb.exit:   ; preds = %_ZNK10arith_util6pluginEv.exit.i
  %i.m = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !924 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.m, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc.i unwind label %bb.c

.noexc.i:                                         ; preds = %_ZNK10arith_util10mk_numeralERK8rationalb.exit
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.m, ptr noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %_ZN8rationalD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %.noexc.i, %_ZNK10arith_util10mk_numeralERK8rationalb.exit
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  call void @__clang_call_terminate(ptr %i.o) #23
  unreachable

_ZN8rationalD2Ev.exit:                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret ptr %i.l

bb.d:                                             ; preds = %_ZNK10arith_util6pluginEv.exit.i, %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  resume { ptr, i32 } %i.p
}

declare noundef zeroext i1 @_ZNK11ast_manager15is_unique_valueEP4expr(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK11ast_manager9are_equalEP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt16__introsort_loopIPP4exprlN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_SD_T0_T1_(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 4 uses
  %5 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 5 uses
  %6 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 4 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 128
  br i1 %i.d, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph25

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEET_SD_SD_T0_.exit
  %i.g = icmp eq i64 %7, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph25, !llvm.loop !1211

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.018.lcssa = phi ptr [ %1, %.lr.ph ], [ %.1.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr %3, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %3, ptr %4, align 8
  call void @_ZSt11__make_heapIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_SD_RT0_(ptr noundef %0, ptr noundef %.018.lcssa, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @_ZSt11__sort_heapIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_SD_RT0_(ptr noundef %0, ptr noundef %.018.lcssa, ptr noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %.loopexit

.lr.ph25:                                         ; preds = %.lr.ph, %bb.b
  %.0151724 = phi i64 [ %7, %bb.b ], [ %2, %.lr.ph ]
  %.01823 = phi ptr [ %.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %i.h = phi i64 [ %i.w, %bb.b ], [ %i.c, %.lr.ph ]
  %7 = add nsw i64 %.0151724, -1                  ; 3 uses
  %i.i = lshr i64 %i.h, 4
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %.01823, i64 -8
  call void @_ZSt22__move_median_to_firstIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_SD_SD_SD_T0_(ptr noundef %0, ptr noundef nonnull %i.e, ptr noundef %i.j, ptr noundef nonnull %i.k, ptr %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %3, ptr %5, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.lr.ph25
  %.013.i.i = phi ptr [ %.01823, %.lr.ph25 ], [ %.114.i.i, %bb.f ]
  %.0.i.i = phi ptr [ %i.e, %.lr.ph25 ], [ %i.o, %bb.f ]
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.1.i.i = phi ptr [ %.0.i.i, %bb.c ], [ %i.o, %bb.d ] ; 9 uses
  %i.l = load ptr, ptr %.1.i.i, align 8, !tbaa !93
  %i.m = load ptr, ptr %0, align 8, !tbaa !93
  %i.n = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI10arith_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.l, ptr noundef %i.m)
  %i.o = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8 ; 2 uses
  br i1 %i.n, label %bb.d, label %.preheader.i.i, !llvm.loop !1212

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i
  %.013.pn.i.i = phi ptr [ %.114.i.i, %.preheader.i.i ], [ %.013.i.i, %bb.d ]
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8 ; 6 uses
  %i.p = load ptr, ptr %0, align 8, !tbaa !93
  %i.q = load ptr, ptr %.114.i.i, align 8, !tbaa !93
  %i.r = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI10arith_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.p, ptr noundef %i.q)
  br i1 %i.r, label %.preheader.i.i, label %bb.e, !llvm.loop !1213

bb.e:                                             ; preds = %.preheader.i.i
  %i.s = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.s, label %bb.f, label %_ZSt27__unguarded_partition_pivotIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEET_SD_SD_T0_.exit

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %.1.i.i, align 8, !tbaa !93
  %i.u = load ptr, ptr %.114.i.i, align 8, !tbaa !93
  store ptr %i.u, ptr %.1.i.i, align 8, !tbaa !93
  store ptr %i.t, ptr %.114.i.i, align 8, !tbaa !93
  br label %bb.c, !llvm.loop !1214

_ZSt27__unguarded_partition_pivotIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEET_SD_SD_T0_.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @_ZSt16__introsort_loopIPP4exprlN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_SD_T0_T1_(ptr noundef nonnull %.1.i.i, ptr noundef %.01823, i64 noundef %7, ptr %3)
  %i.v = ptrtoint ptr %.1.i.i to i64
  %i.w = sub i64 %i.v, %i.a                       ; 2 uses
  %i.x = icmp sgt i64 %i.w, 128
  br i1 %i.x, label %bb.b, label %.loopexit, !llvm.loop !1211

.loopexit:                                        ; preds = %_ZSt27__unguarded_partition_pivotIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEET_SD_SD_T0_.exit, %bb.a, %._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt22__final_insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_SD_T0_(ptr noundef %0, ptr noundef %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Val_comp_iter", align 8 ; 5 uses
  %4 = alloca %"struct.__gnu_cxx::__ops::_Val_comp_iter", align 8 ; 5 uses
  %5 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 5 uses
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 128
  br i1 %i.d, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %2, ptr %5, align 8
  %scevgep = getelementptr i8, ptr %0, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %bb.b
  %.021.i.idx = phi i64 [ 8, %bb.b ], [ %.021.i.add, %bb.h ] ; 4 uses
  %.pn20.i = phi ptr [ %0, %bb.b ], [ %.021.i.ptr, %bb.h ] ; 3 uses
  %.021.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.021.i.idx ; 6 uses
  %i.e = load ptr, ptr %.021.i.ptr, align 8, !tbaa !93
  %i.f = load ptr, ptr %0, align 8, !tbaa !93
  %i.g = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI10arith_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.e, ptr noundef %i.f)
  br i1 %i.g, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %.021.i.ptr, align 8, !tbaa !93
  %i.i = icmp samesign ugt i64 %.021.i.idx, 8
  br i1 %i.i, label %bb.e, label %bb.f, !prof !970

bb.e:                                             ; preds = %bb.d
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %.021.i.idx, i1 false)
  br label %_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit.i

bb.f:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 8
  %i.k = load ptr, ptr %0, align 8, !tbaa !93
  store ptr %i.k, ptr %i.j, align 8, !tbaa !93
  br label %_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit.i

_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit.i: ; preds = %bb.f, %bb.e
  store ptr %i.h, ptr %0, align 8, !tbaa !93
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.i = load ptr, ptr %5, align 8, !tbaa !971
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %.sroa.0.0.copyload.i, ptr %4, align 8
  %i.l = load ptr, ptr %.021.i.ptr, align 8, !tbaa !93 ; 3 uses
  %i.m = load ptr, ptr %.pn20.i, align 8, !tbaa !93
  %i.n = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI10arith_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %i.l, ptr noundef %i.m)
  br i1 %i.n, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_T0_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.g, %.lr.ph.i.i
  %.013.i.i = phi ptr [ %.0.i.i, %.lr.ph.i.i ], [ %.pn20.i, %bb.g ] ; 4 uses
  %.0912.i.i = phi ptr [ %.013.i.i, %.lr.ph.i.i ], [ %.021.i.ptr, %bb.g ]
  %i.o = load ptr, ptr %.013.i.i, align 8, !tbaa !93
  store ptr %i.o, ptr %.0912.i.i, align 8, !tbaa !93
  %.0.i.i = getelementptr inbounds i8, ptr %.013.i.i, i64 -8 ; 2 uses
  %i.p = load ptr, ptr %.0.i.i, align 8, !tbaa !93
  %i.q = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI10arith_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %i.l, ptr noundef %i.p)
  br i1 %i.q, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_T0_.exit.i, !llvm.loop !37

_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_T0_.exit.i: ; preds = %.lr.ph.i.i, %bb.g
  %.09.lcssa.i.i = phi ptr [ %.021.i.ptr, %bb.g ], [ %.013.i.i, %.lr.ph.i.i ]
  store ptr %i.l, ptr %.09.lcssa.i.i, align 8, !tbaa !93
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.h

bb.h:                                             ; preds = %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_T0_.exit.i, %_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit.i
  %.021.i.add = add nuw nsw i64 %.021.i.idx, 8    ; 2 uses
  %.not.i = icmp eq i64 %.021.i.add, 128
  br i1 %.not.i, label %_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_SD_T0_.exit, label %bb.c, !llvm.loop !38

_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_SD_T0_.exit: ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %.not7.i = icmp eq ptr %i.r, %1
  br i1 %.not7.i, label %_ZSt26__unguarded_insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_SD_T0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_SD_T0_.exit, %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_T0_.exit.i11
  %.08.i = phi ptr [ %i.y, %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_T0_.exit.i11 ], [ %i.r, %_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_SD_T0_.exit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %2, ptr %3, align 8
  %i.s = load ptr, ptr %.08.i, align 8, !tbaa !93 ; 3 uses
  %.011.i.i = getelementptr inbounds i8, ptr %.08.i, i64 -8 ; 2 uses
  %i.t = load ptr, ptr %.011.i.i, align 8, !tbaa !93
  %i.u = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI10arith_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.s, ptr noundef %i.t)
  br i1 %i.u, label %.lr.ph.i.i14, label %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_T0_.exit.i11

.lr.ph.i.i14:                                     ; preds = %.lr.ph.i, %.lr.ph.i.i14
  %.013.i.i15 = phi ptr [ %.0.i.i17, %.lr.ph.i.i14 ], [ %.011.i.i, %.lr.ph.i ] ; 4 uses
  %.0912.i.i16 = phi ptr [ %.013.i.i15, %.lr.ph.i.i14 ], [ %.08.i, %.lr.ph.i ]
  %i.v = load ptr, ptr %.013.i.i15, align 8, !tbaa !93
  store ptr %i.v, ptr %.0912.i.i16, align 8, !tbaa !93
  %.0.i.i17 = getelementptr inbounds i8, ptr %.013.i.i15, i64 -8 ; 2 uses
  %i.w = load ptr, ptr %.0.i.i17, align 8, !tbaa !93
  %i.x = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI10arith_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.s, ptr noundef %i.w)
  br i1 %i.x, label %.lr.ph.i.i14, label %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_T0_.exit.i11, !llvm.loop !37

_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_T0_.exit.i11: ; preds = %.lr.ph.i.i14, %.lr.ph.i
  %.09.lcssa.i.i12 = phi ptr [ %.08.i, %.lr.ph.i ], [ %.013.i.i15, %.lr.ph.i.i14 ]
  store ptr %i.s, ptr %.09.lcssa.i.i12, align 8, !tbaa !93
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.y = getelementptr inbounds nuw i8, ptr %.08.i, i64 8 ; 2 uses
  %.not.i13 = icmp eq ptr %i.y, %1
  br i1 %.not.i13, label %_ZSt26__unguarded_insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_SD_T0_.exit, label %.lr.ph.i, !llvm.loop !1215

bb.i:                                             ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_SD_T0_(ptr noundef %0, ptr noundef %1, ptr %2)
  br label %_ZSt26__unguarded_insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_SD_T0_.exit

_ZSt26__unguarded_insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_SD_T0_.exit: ; preds = %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_T0_.exit.i11, %_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_SD_T0_.exit, %bb.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt11__sort_heapIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_SD_RT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 6 uses
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_val", align 8 ; 6 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = icmp sgt i64 %i.c, 8
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %_ZSt10__pop_heapIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_SD_SD_RT0_.exit
  %.07 = phi ptr [ %i.e, %_ZSt10__pop_heapIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_SD_SD_RT0_.exit ], [ %1, %bb.a ]
  %i.e = getelementptr inbounds i8, ptr %.07, i64 -8 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !93   ; 2 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !93
  store ptr %i.g, ptr %i.e, align 8, !tbaa !93
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = sub i64 %i.h, %i.a                       ; 3 uses
  %i.j = ashr exact i64 %i.i, 3                   ; 3 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !971
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %.sroa.0.0.copyload.i, ptr %3, align 8
  %i.k = add nsw i64 %i.j, -1
  %i.l = lshr i64 %i.k, 1
  %i.m = icmp sgt i64 %i.j, 2
  br i1 %i.m, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph, %.lr.ph.i.i
  %.029.i.i = phi i64 [ %spec.select.i.i, %.lr.ph.i.i ], [ 0, %.lr.ph ] ; 2 uses
  %i.n = shl i64 %.029.i.i, 1                     ; 3 uses
  %i.o = add i64 %i.n, 2                          ; 2 uses
  %i.p = getelementptr inbounds [8 x i8], ptr %0, i64 %i.o
  %i.q = getelementptr [8 x i8], ptr %0, i64 %i.n
  %i.r = getelementptr i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.p, align 8, !tbaa !93
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !93
  %i.u = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI10arith_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.s, ptr noundef %i.t)
  %i.v = or disjoint i64 %i.n, 1
  %spec.select.i.i = select i1 %i.u, i64 %i.v, i64 %i.o ; 4 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i.i
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !93
  %i.y = getelementptr inbounds [8 x i8], ptr %0, i64 %.029.i.i
  store ptr %i.x, ptr %i.y, align 8, !tbaa !93
  %i.z = icmp slt i64 %spec.select.i.i, %i.l
  br i1 %i.z, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !39

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %.lr.ph
  %.0.lcssa.i.i = phi i64 [ 0, %.lr.ph ], [ %spec.select.i.i, %.lr.ph.i.i ] ; 5 uses
  %i.aa = and i64 %i.i, 8
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.b, label %._crit_edge.i.i._crit_edge

._crit_edge.i.i._crit_edge:                       ; preds = %._crit_edge.i.i
  %.pre = load i64, ptr %3, align 8, !tbaa !971
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.ac = add nsw i64 %i.j, -2
  %i.ad = ashr exact i64 %i.ac, 1
  %i.ae = icmp eq i64 %.0.lcssa.i.i, %i.ad
  %.pre8 = load i64, ptr %3, align 8, !tbaa !971  ; 2 uses
  br i1 %i.ae, label %.thread.i, label %bb.c

.thread.i:                                        ; preds = %bb.b
  %i.af = shl nuw nsw i64 %.0.lcssa.i.i, 1
  %i.ag = or disjoint i64 %i.af, 1                ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ag
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !93
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0.lcssa.i.i
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !93
end_hunk_1
begin_hunk_2_@_ZSt22__move_median_to_firstIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_SD_SD_SD_T0_:bb.a
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !93
  %i.f = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI10arith_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.e, ptr noundef %i.d)
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !tbaa !93
  %i.h = load ptr, ptr %2, align 8, !tbaa !93
  store ptr %i.h, ptr %0, align 8, !tbaa !93
  store ptr %i.g, ptr %2, align 8, !tbaa !93
  br label %bb.l

bb.d:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %1, align 8, !tbaa !93
  %i.j = load ptr, ptr %3, align 8, !tbaa !93
  %i.k = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI10arith_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.i, ptr noundef %i.j)
  %i.l = load ptr, ptr %0, align 8, !tbaa !93     ; 2 uses
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %3, align 8, !tbaa !93
  store ptr %i.m, ptr %0, align 8, !tbaa !93
  store ptr %i.l, ptr %3, align 8, !tbaa !93
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %1, align 8, !tbaa !93
  store ptr %i.n, ptr %0, align 8, !tbaa !93
  store ptr %i.l, ptr %1, align 8, !tbaa !93
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %1, align 8, !tbaa !93
  %i.p = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI10arith_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.o, ptr noundef %i.d)
  br i1 %i.p, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.q = load ptr, ptr %0, align 8, !tbaa !93
  %i.r = load ptr, ptr %1, align 8, !tbaa !93
  store ptr %i.r, ptr %0, align 8, !tbaa !93
  store ptr %i.q, ptr %1, align 8, !tbaa !93
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.s = load ptr, ptr %2, align 8, !tbaa !93
  %i.t = load ptr, ptr %3, align 8, !tbaa !93
  %i.u = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI10arith_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.s, ptr noundef %i.t)
  %i.v = load ptr, ptr %0, align 8, !tbaa !93     ; 2 uses
  br i1 %i.u, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.w = load ptr, ptr %3, align 8, !tbaa !93
  store ptr %i.w, ptr %0, align 8, !tbaa !93
  store ptr %i.v, ptr %3, align 8, !tbaa !93
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.x = load ptr, ptr %2, align 8, !tbaa !93
  store ptr %i.x, ptr %0, align 8, !tbaa !93
  store ptr %i.v, ptr %2, align 8, !tbaa !93
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.k, %bb.j, %bb.c, %bb.f, %bb.e
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #19

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_SD_T0_(ptr noundef %0, ptr noundef %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Val_comp_iter", align 8 ; 5 uses
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 3 uses
  store ptr %2, ptr %4, align 8
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.018 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.not19 = icmp eq ptr %.018, %1
  br i1 %.not19, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.b = ptrtoint ptr %0 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %.021 = phi ptr [ %.018, %.lr.ph ], [ %.0, %bb.h ] ; 8 uses
  %.pn20 = phi ptr [ %0, %.lr.ph ], [ %.021, %bb.h ] ; 4 uses
  %i.c = load ptr, ptr %.021, align 8, !tbaa !93
  %i.d = load ptr, ptr %0, align 8, !tbaa !93
  %i.e = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI10arith_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %i.c, ptr noundef %i.d)
  br i1 %i.e, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %.021, align 8, !tbaa !93
  %i.g = ptrtoint ptr %.021 to i64
  %i.h = sub i64 %i.g, %i.b                       ; 3 uses
  %i.i = ashr exact i64 %i.h, 3                   ; 2 uses
  %i.j = icmp sgt i64 %i.i, 1
  br i1 %i.j, label %bb.d, label %bb.e, !prof !970

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %.pn20, i64 16
  %i.l = sub nsw i64 0, %i.i
  %i.m = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.l
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.m, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %i.h, i1 false)
  br label %_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit

bb.e:                                             ; preds = %bb.c
  %i.n = icmp eq i64 %i.h, 8
  br i1 %i.n, label %bb.f, label %_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %.pn20, i64 8
  %i.p = load ptr, ptr %0, align 8, !tbaa !93
  store ptr %i.p, ptr %i.o, align 8, !tbaa !93
  br label %_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit

_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit:  ; preds = %bb.d, %bb.e, %bb.f
  store ptr %i.f, ptr %0, align 8, !tbaa !93
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  %.sroa.0.0.copyload = load ptr, ptr %4, align 8, !tbaa !971
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %.sroa.0.0.copyload, ptr %3, align 8
  %i.q = load ptr, ptr %.021, align 8, !tbaa !93  ; 3 uses
  %i.r = load ptr, ptr %.pn20, align 8, !tbaa !93
  %i.s = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI10arith_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.q, ptr noundef %i.r)
  br i1 %i.s, label %.lr.ph.i, label %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_T0_.exit

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.i
  %.013.i = phi ptr [ %.0.i, %.lr.ph.i ], [ %.pn20, %bb.g ] ; 4 uses
  %.0912.i = phi ptr [ %.013.i, %.lr.ph.i ], [ %.021, %bb.g ]
  %i.t = load ptr, ptr %.013.i, align 8, !tbaa !93
  store ptr %i.t, ptr %.0912.i, align 8, !tbaa !93
  %.0.i = getelementptr inbounds i8, ptr %.013.i, i64 -8 ; 2 uses
  %i.u = load ptr, ptr %.0.i, align 8, !tbaa !93
  %i.v = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI10arith_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.q, ptr noundef %i.u)
  br i1 %i.v, label %.lr.ph.i, label %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_T0_.exit, !llvm.loop !37

_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_T0_.exit: ; preds = %.lr.ph.i, %bb.g
  %.09.lcssa.i = phi ptr [ %.021, %bb.g ], [ %.013.i, %.lr.ph.i ]
  store ptr %i.q, ptr %.09.lcssa.i, align 8, !tbaa !93
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.h

bb.h:                                             ; preds = %_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit, %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI10arith_utilEEEEEvT_T0_.exit
  %.0 = getelementptr inbounds nuw i8, ptr %.021, i64 8 ; 2 uses
  %.not = icmp eq ptr %.0, %1
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !38

.loopexit:                                        ; preds = %bb.h, %.preheader, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt16__introsort_loopIPP4exprlN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_SD_T0_T1_(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.415", align 8 ; 4 uses
  %5 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.415", align 8 ; 5 uses
  %6 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.415", align 8 ; 4 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 128
  br i1 %i.d, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph25

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEET_SD_SD_T0_.exit
  %i.g = icmp eq i64 %7, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph25, !llvm.loop !1220

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.018.lcssa = phi ptr [ %1, %.lr.ph ], [ %.1.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr %3, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %3, ptr %4, align 8
  call void @_ZSt11__make_heapIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_SD_RT0_(ptr noundef %0, ptr noundef %.018.lcssa, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @_ZSt11__sort_heapIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_SD_RT0_(ptr noundef %0, ptr noundef %.018.lcssa, ptr noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %.loopexit

.lr.ph25:                                         ; preds = %.lr.ph, %bb.b
  %.0151724 = phi i64 [ %7, %bb.b ], [ %2, %.lr.ph ]
  %.01823 = phi ptr [ %.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %i.h = phi i64 [ %i.w, %bb.b ], [ %i.c, %.lr.ph ]
  %7 = add nsw i64 %.0151724, -1                  ; 3 uses
  %i.i = lshr i64 %i.h, 4
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %.01823, i64 -8
  call void @_ZSt22__move_median_to_firstIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_SD_SD_SD_T0_(ptr noundef %0, ptr noundef nonnull %i.e, ptr noundef %i.j, ptr noundef nonnull %i.k, ptr %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %3, ptr %5, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.lr.ph25
  %.013.i.i = phi ptr [ %.01823, %.lr.ph25 ], [ %.114.i.i, %bb.f ]
  %.0.i.i = phi ptr [ %i.e, %.lr.ph25 ], [ %i.o, %bb.f ]
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.1.i.i = phi ptr [ %.0.i.i, %bb.c ], [ %i.o, %bb.d ] ; 9 uses
  %i.l = load ptr, ptr %.1.i.i, align 8, !tbaa !93
  %i.m = load ptr, ptr %0, align 8, !tbaa !93
  %i.n = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI7bv_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.l, ptr noundef %i.m)
  %i.o = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8 ; 2 uses
  br i1 %i.n, label %bb.d, label %.preheader.i.i, !llvm.loop !1221

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i
  %.013.pn.i.i = phi ptr [ %.114.i.i, %.preheader.i.i ], [ %.013.i.i, %bb.d ]
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8 ; 6 uses
  %i.p = load ptr, ptr %0, align 8, !tbaa !93
  %i.q = load ptr, ptr %.114.i.i, align 8, !tbaa !93
  %i.r = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI7bv_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.p, ptr noundef %i.q)
  br i1 %i.r, label %.preheader.i.i, label %bb.e, !llvm.loop !1222

bb.e:                                             ; preds = %.preheader.i.i
  %i.s = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.s, label %bb.f, label %_ZSt27__unguarded_partition_pivotIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEET_SD_SD_T0_.exit

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %.1.i.i, align 8, !tbaa !93
  %i.u = load ptr, ptr %.114.i.i, align 8, !tbaa !93
  store ptr %i.u, ptr %.1.i.i, align 8, !tbaa !93
  store ptr %i.t, ptr %.114.i.i, align 8, !tbaa !93
  br label %bb.c, !llvm.loop !1223

_ZSt27__unguarded_partition_pivotIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEET_SD_SD_T0_.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @_ZSt16__introsort_loopIPP4exprlN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_SD_T0_T1_(ptr noundef nonnull %.1.i.i, ptr noundef %.01823, i64 noundef %7, ptr %3)
  %i.v = ptrtoint ptr %.1.i.i to i64
  %i.w = sub i64 %i.v, %i.a                       ; 2 uses
  %i.x = icmp sgt i64 %i.w, 128
  br i1 %i.x, label %bb.b, label %.loopexit, !llvm.loop !1220

.loopexit:                                        ; preds = %_ZSt27__unguarded_partition_pivotIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEET_SD_SD_T0_.exit, %bb.a, %._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt22__final_insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_SD_T0_(ptr noundef %0, ptr noundef %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Val_comp_iter.417", align 8 ; 5 uses
  %4 = alloca %"struct.__gnu_cxx::__ops::_Val_comp_iter.417", align 8 ; 5 uses
  %5 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.415", align 8 ; 5 uses
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 128
  br i1 %i.d, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %2, ptr %5, align 8
  %scevgep = getelementptr i8, ptr %0, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %bb.b
  %.021.i.idx = phi i64 [ 8, %bb.b ], [ %.021.i.add, %bb.h ] ; 4 uses
  %.pn20.i = phi ptr [ %0, %bb.b ], [ %.021.i.ptr, %bb.h ] ; 3 uses
  %.021.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.021.i.idx ; 6 uses
  %i.e = load ptr, ptr %.021.i.ptr, align 8, !tbaa !93
  %i.f = load ptr, ptr %0, align 8, !tbaa !93
  %i.g = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI7bv_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.e, ptr noundef %i.f)
  br i1 %i.g, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %.021.i.ptr, align 8, !tbaa !93
  %i.i = icmp samesign ugt i64 %.021.i.idx, 8
  br i1 %i.i, label %bb.e, label %bb.f, !prof !970

bb.e:                                             ; preds = %bb.d
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %.021.i.idx, i1 false)
  br label %_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit.i

bb.f:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 8
  %i.k = load ptr, ptr %0, align 8, !tbaa !93
  store ptr %i.k, ptr %i.j, align 8, !tbaa !93
  br label %_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit.i

_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit.i: ; preds = %bb.f, %bb.e
  store ptr %i.h, ptr %0, align 8, !tbaa !93
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.i = load ptr, ptr %5, align 8, !tbaa !972
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %.sroa.0.0.copyload.i, ptr %4, align 8
  %i.l = load ptr, ptr %.021.i.ptr, align 8, !tbaa !93 ; 3 uses
  %i.m = load ptr, ptr %.pn20.i, align 8, !tbaa !93
  %i.n = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI7bv_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %i.l, ptr noundef %i.m)
  br i1 %i.n, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_T0_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.g, %.lr.ph.i.i
  %.013.i.i = phi ptr [ %.0.i.i, %.lr.ph.i.i ], [ %.pn20.i, %bb.g ] ; 4 uses
  %.0912.i.i = phi ptr [ %.013.i.i, %.lr.ph.i.i ], [ %.021.i.ptr, %bb.g ]
  %i.o = load ptr, ptr %.013.i.i, align 8, !tbaa !93
  store ptr %i.o, ptr %.0912.i.i, align 8, !tbaa !93
  %.0.i.i = getelementptr inbounds i8, ptr %.013.i.i, i64 -8 ; 2 uses
  %i.p = load ptr, ptr %.0.i.i, align 8, !tbaa !93
  %i.q = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI7bv_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %i.l, ptr noundef %i.p)
  br i1 %i.q, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_T0_.exit.i, !llvm.loop !41

_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_T0_.exit.i: ; preds = %.lr.ph.i.i, %bb.g
  %.09.lcssa.i.i = phi ptr [ %.021.i.ptr, %bb.g ], [ %.013.i.i, %.lr.ph.i.i ]
  store ptr %i.l, ptr %.09.lcssa.i.i, align 8, !tbaa !93
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.h

bb.h:                                             ; preds = %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_T0_.exit.i, %_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit.i
  %.021.i.add = add nuw nsw i64 %.021.i.idx, 8    ; 2 uses
  %.not.i = icmp eq i64 %.021.i.add, 128
  br i1 %.not.i, label %_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_SD_T0_.exit, label %bb.c, !llvm.loop !42

_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_SD_T0_.exit: ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %.not7.i = icmp eq ptr %i.r, %1
  br i1 %.not7.i, label %_ZSt26__unguarded_insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_SD_T0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_SD_T0_.exit, %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_T0_.exit.i11
  %.08.i = phi ptr [ %i.y, %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_T0_.exit.i11 ], [ %i.r, %_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_SD_T0_.exit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %2, ptr %3, align 8
  %i.s = load ptr, ptr %.08.i, align 8, !tbaa !93 ; 3 uses
  %.011.i.i = getelementptr inbounds i8, ptr %.08.i, i64 -8 ; 2 uses
  %i.t = load ptr, ptr %.011.i.i, align 8, !tbaa !93
  %i.u = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI7bv_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.s, ptr noundef %i.t)
  br i1 %i.u, label %.lr.ph.i.i14, label %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_T0_.exit.i11

.lr.ph.i.i14:                                     ; preds = %.lr.ph.i, %.lr.ph.i.i14
  %.013.i.i15 = phi ptr [ %.0.i.i17, %.lr.ph.i.i14 ], [ %.011.i.i, %.lr.ph.i ] ; 4 uses
  %.0912.i.i16 = phi ptr [ %.013.i.i15, %.lr.ph.i.i14 ], [ %.08.i, %.lr.ph.i ]
  %i.v = load ptr, ptr %.013.i.i15, align 8, !tbaa !93
  store ptr %i.v, ptr %.0912.i.i16, align 8, !tbaa !93
  %.0.i.i17 = getelementptr inbounds i8, ptr %.013.i.i15, i64 -8 ; 2 uses
  %i.w = load ptr, ptr %.0.i.i17, align 8, !tbaa !93
  %i.x = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI7bv_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.s, ptr noundef %i.w)
  br i1 %i.x, label %.lr.ph.i.i14, label %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_T0_.exit.i11, !llvm.loop !41

_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_T0_.exit.i11: ; preds = %.lr.ph.i.i14, %.lr.ph.i
  %.09.lcssa.i.i12 = phi ptr [ %.08.i, %.lr.ph.i ], [ %.013.i.i15, %.lr.ph.i.i14 ]
  store ptr %i.s, ptr %.09.lcssa.i.i12, align 8, !tbaa !93
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.y = getelementptr inbounds nuw i8, ptr %.08.i, i64 8 ; 2 uses
  %.not.i13 = icmp eq ptr %i.y, %1
  br i1 %.not.i13, label %_ZSt26__unguarded_insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_SD_T0_.exit, label %.lr.ph.i, !llvm.loop !1224

bb.i:                                             ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_SD_T0_(ptr noundef %0, ptr noundef %1, ptr %2)
  br label %_ZSt26__unguarded_insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_SD_T0_.exit

_ZSt26__unguarded_insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_SD_T0_.exit: ; preds = %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_T0_.exit.i11, %_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_SD_T0_.exit, %bb.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt11__sort_heapIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_SD_RT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.415", align 8 ; 6 uses
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_val.416", align 8 ; 6 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = icmp sgt i64 %i.c, 8
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %_ZSt10__pop_heapIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_SD_SD_RT0_.exit
  %.07 = phi ptr [ %i.e, %_ZSt10__pop_heapIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_SD_SD_RT0_.exit ], [ %1, %bb.a ]
  %i.e = getelementptr inbounds i8, ptr %.07, i64 -8 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !93   ; 2 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !93
  store ptr %i.g, ptr %i.e, align 8, !tbaa !93
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = sub i64 %i.h, %i.a                       ; 3 uses
  %i.j = ashr exact i64 %i.i, 3                   ; 3 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !972
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %.sroa.0.0.copyload.i, ptr %3, align 8
  %i.k = add nsw i64 %i.j, -1
  %i.l = lshr i64 %i.k, 1
  %i.m = icmp sgt i64 %i.j, 2
  br i1 %i.m, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph, %.lr.ph.i.i
  %.029.i.i = phi i64 [ %spec.select.i.i, %.lr.ph.i.i ], [ 0, %.lr.ph ] ; 2 uses
  %i.n = shl i64 %.029.i.i, 1                     ; 3 uses
  %i.o = add i64 %i.n, 2                          ; 2 uses
  %i.p = getelementptr inbounds [8 x i8], ptr %0, i64 %i.o
  %i.q = getelementptr [8 x i8], ptr %0, i64 %i.n
  %i.r = getelementptr i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.p, align 8, !tbaa !93
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !93
  %i.u = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI7bv_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.s, ptr noundef %i.t)
  %i.v = or disjoint i64 %i.n, 1
  %spec.select.i.i = select i1 %i.u, i64 %i.v, i64 %i.o ; 4 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i.i
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !93
  %i.y = getelementptr inbounds [8 x i8], ptr %0, i64 %.029.i.i
  store ptr %i.x, ptr %i.y, align 8, !tbaa !93
  %i.z = icmp slt i64 %spec.select.i.i, %i.l
  br i1 %i.z, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !43

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %.lr.ph
  %.0.lcssa.i.i = phi i64 [ 0, %.lr.ph ], [ %spec.select.i.i, %.lr.ph.i.i ] ; 5 uses
  %i.aa = and i64 %i.i, 8
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.b, label %._crit_edge.i.i._crit_edge

._crit_edge.i.i._crit_edge:                       ; preds = %._crit_edge.i.i
  %.pre = load i64, ptr %3, align 8, !tbaa !972
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.ac = add nsw i64 %i.j, -2
  %i.ad = ashr exact i64 %i.ac, 1
  %i.ae = icmp eq i64 %.0.lcssa.i.i, %i.ad
  %.pre8 = load i64, ptr %3, align 8, !tbaa !972  ; 2 uses
  br i1 %i.ae, label %.thread.i, label %bb.c

.thread.i:                                        ; preds = %bb.b
  %i.af = shl nuw nsw i64 %.0.lcssa.i.i, 1
  %i.ag = or disjoint i64 %i.af, 1                ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ag
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !93
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0.lcssa.i.i
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !93
end_hunk_2
begin_hunk_3_@_ZSt22__move_median_to_firstIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_SD_SD_SD_T0_:bb.a
  %i.d = load ptr, ptr %3, align 8, !tbaa !93     ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !93
  %i.f = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI7bv_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.e, ptr noundef %i.d)
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !tbaa !93
  %i.h = load ptr, ptr %2, align 8, !tbaa !93
  store ptr %i.h, ptr %0, align 8, !tbaa !93
  store ptr %i.g, ptr %2, align 8, !tbaa !93
  br label %bb.l

bb.d:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %1, align 8, !tbaa !93
  %i.j = load ptr, ptr %3, align 8, !tbaa !93
  %i.k = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI7bv_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.i, ptr noundef %i.j)
  %i.l = load ptr, ptr %0, align 8, !tbaa !93     ; 2 uses
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %3, align 8, !tbaa !93
  store ptr %i.m, ptr %0, align 8, !tbaa !93
  store ptr %i.l, ptr %3, align 8, !tbaa !93
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %1, align 8, !tbaa !93
  store ptr %i.n, ptr %0, align 8, !tbaa !93
  store ptr %i.l, ptr %1, align 8, !tbaa !93
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %1, align 8, !tbaa !93
  %i.p = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI7bv_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.o, ptr noundef %i.d)
  br i1 %i.p, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.q = load ptr, ptr %0, align 8, !tbaa !93
  %i.r = load ptr, ptr %1, align 8, !tbaa !93
  store ptr %i.r, ptr %0, align 8, !tbaa !93
  store ptr %i.q, ptr %1, align 8, !tbaa !93
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.s = load ptr, ptr %2, align 8, !tbaa !93
  %i.t = load ptr, ptr %3, align 8, !tbaa !93
  %i.u = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI7bv_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.s, ptr noundef %i.t)
  %i.v = load ptr, ptr %0, align 8, !tbaa !93     ; 2 uses
  br i1 %i.u, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.w = load ptr, ptr %3, align 8, !tbaa !93
  store ptr %i.w, ptr %0, align 8, !tbaa !93
  store ptr %i.v, ptr %3, align 8, !tbaa !93
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.x = load ptr, ptr %2, align 8, !tbaa !93
  store ptr %i.x, ptr %0, align 8, !tbaa !93
  store ptr %i.v, ptr %2, align 8, !tbaa !93
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.k, %bb.j, %bb.c, %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_SD_T0_(ptr noundef %0, ptr noundef %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Val_comp_iter.417", align 8 ; 5 uses
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.415", align 8 ; 3 uses
  store ptr %2, ptr %4, align 8
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.018 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.not19 = icmp eq ptr %.018, %1
  br i1 %.not19, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.b = ptrtoint ptr %0 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %.021 = phi ptr [ %.018, %.lr.ph ], [ %.0, %bb.h ] ; 8 uses
  %.pn20 = phi ptr [ %0, %.lr.ph ], [ %.021, %bb.h ] ; 4 uses
  %i.c = load ptr, ptr %.021, align 8, !tbaa !93
  %i.d = load ptr, ptr %0, align 8, !tbaa !93
  %i.e = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI7bv_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %i.c, ptr noundef %i.d)
  br i1 %i.e, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %.021, align 8, !tbaa !93
  %i.g = ptrtoint ptr %.021 to i64
  %i.h = sub i64 %i.g, %i.b                       ; 3 uses
  %i.i = ashr exact i64 %i.h, 3                   ; 2 uses
  %i.j = icmp sgt i64 %i.i, 1
  br i1 %i.j, label %bb.d, label %bb.e, !prof !970

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %.pn20, i64 16
  %i.l = sub nsw i64 0, %i.i
  %i.m = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.l
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.m, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %i.h, i1 false)
  br label %_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit

bb.e:                                             ; preds = %bb.c
  %i.n = icmp eq i64 %i.h, 8
  br i1 %i.n, label %bb.f, label %_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %.pn20, i64 8
  %i.p = load ptr, ptr %0, align 8, !tbaa !93
  store ptr %i.p, ptr %i.o, align 8, !tbaa !93
  br label %_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit

_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit:  ; preds = %bb.d, %bb.e, %bb.f
  store ptr %i.f, ptr %0, align 8, !tbaa !93
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  %.sroa.0.0.copyload = load ptr, ptr %4, align 8, !tbaa !972
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %.sroa.0.0.copyload, ptr %3, align 8
  %i.q = load ptr, ptr %.021, align 8, !tbaa !93  ; 3 uses
  %i.r = load ptr, ptr %.pn20, align 8, !tbaa !93
  %i.s = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI7bv_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.q, ptr noundef %i.r)
  br i1 %i.s, label %.lr.ph.i, label %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_T0_.exit

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.i
  %.013.i = phi ptr [ %.0.i, %.lr.ph.i ], [ %.pn20, %bb.g ] ; 4 uses
  %.0912.i = phi ptr [ %.013.i, %.lr.ph.i ], [ %.021, %bb.g ]
  %i.t = load ptr, ptr %.013.i, align 8, !tbaa !93
  store ptr %i.t, ptr %.0912.i, align 8, !tbaa !93
  %.0.i = getelementptr inbounds i8, ptr %.013.i, i64 -8 ; 2 uses
  %i.u = load ptr, ptr %.0.i, align 8, !tbaa !93
  %i.v = call noundef zeroext i1 @_ZN3smt2mf10auf_solver10numeral_ltI7bv_utilEclEP4exprS6_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.q, ptr noundef %i.u)
  br i1 %i.v, label %.lr.ph.i, label %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_T0_.exit, !llvm.loop !41

_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_T0_.exit: ; preds = %.lr.ph.i, %bb.g
  %.09.lcssa.i = phi ptr [ %.021, %bb.g ], [ %.013.i, %.lr.ph.i ]
  store ptr %i.q, ptr %.09.lcssa.i, align 8, !tbaa !93
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.h

bb.h:                                             ; preds = %_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit, %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver10numeral_ltI7bv_utilEEEEEvT_T0_.exit
  %.0 = getelementptr inbounds nuw i8, ptr %.021, i64 8 ; 2 uses
  %.not = icmp eq ptr %.0, %1
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !42

.loopexit:                                        ; preds = %bb.h, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt16__introsort_loopIPP4exprlN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_SB_T0_T1_(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr %3, i32 %4) local_unnamed_addr #0 comdat {
bb.a:
  %5 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.418", align 8 ; 5 uses
  %6 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.418", align 8 ; 6 uses
  %7 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.418", align 8 ; 5 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 128
  br i1 %i.d, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph33

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEET_SB_SB_T0_.exit
  %i.h = icmp eq i64 %8, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph33, !llvm.loop !1229

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.026.lcssa = phi ptr [ %1, %.lr.ph ], [ %.1.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %3, ptr %7, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %4, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %3, ptr %5, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %4, ptr %i.j, align 8
  call void @_ZSt11__make_heapIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_SB_RT0_(ptr noundef %0, ptr noundef %.026.lcssa, ptr noundef nonnull align 8 dereferenceable(16) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @_ZSt11__sort_heapIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_SB_RT0_(ptr noundef %0, ptr noundef %.026.lcssa, ptr noundef nonnull align 8 dereferenceable(16) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %.loopexit

.lr.ph33:                                         ; preds = %.lr.ph, %bb.b
  %.0232532 = phi i64 [ %8, %bb.b ], [ %2, %.lr.ph ]
  %.02631 = phi ptr [ %.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %i.k = phi i64 [ %i.z, %bb.b ], [ %i.c, %.lr.ph ]
  %8 = add nsw i64 %.0232532, -1                  ; 3 uses
  %i.l = lshr i64 %i.k, 4
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.l
  %i.n = getelementptr inbounds i8, ptr %.02631, i64 -8
  call void @_ZSt22__move_median_to_firstIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_SB_SB_SB_T0_(ptr noundef %0, ptr noundef nonnull %i.e, ptr noundef %i.m, ptr noundef nonnull %i.n, ptr %3, i32 %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr %3, ptr %6, align 8
  store i32 %4, ptr %i.f, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.lr.ph33
  %.013.i.i = phi ptr [ %.02631, %.lr.ph33 ], [ %.114.i.i, %bb.f ]
  %.0.i.i = phi ptr [ %i.e, %.lr.ph33 ], [ %i.r, %bb.f ]
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.1.i.i = phi ptr [ %.0.i.i, %bb.c ], [ %i.r, %bb.d ] ; 9 uses
  %i.o = load ptr, ptr %.1.i.i, align 8, !tbaa !93
  %i.p = load ptr, ptr %0, align 8, !tbaa !93
  %i.q = call noundef zeroext i1 @_ZN3smt2mf10auf_solver12signed_bv_ltclEP4exprS4_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef %i.o, ptr noundef %i.p)
  %i.r = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8 ; 2 uses
  br i1 %i.q, label %bb.d, label %.preheader.i.i, !llvm.loop !1230

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i
  %.013.pn.i.i = phi ptr [ %.114.i.i, %.preheader.i.i ], [ %.013.i.i, %bb.d ]
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -8 ; 6 uses
  %i.s = load ptr, ptr %0, align 8, !tbaa !93
  %i.t = load ptr, ptr %.114.i.i, align 8, !tbaa !93
  %i.u = call noundef zeroext i1 @_ZN3smt2mf10auf_solver12signed_bv_ltclEP4exprS4_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef %i.s, ptr noundef %i.t)
  br i1 %i.u, label %.preheader.i.i, label %bb.e, !llvm.loop !1231

bb.e:                                             ; preds = %.preheader.i.i
  %i.v = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.v, label %bb.f, label %_ZSt27__unguarded_partition_pivotIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEET_SB_SB_T0_.exit

bb.f:                                             ; preds = %bb.e
  %i.w = load ptr, ptr %.1.i.i, align 8, !tbaa !93
  %i.x = load ptr, ptr %.114.i.i, align 8, !tbaa !93
  store ptr %i.x, ptr %.1.i.i, align 8, !tbaa !93
  store ptr %i.w, ptr %.114.i.i, align 8, !tbaa !93
  br label %bb.c, !llvm.loop !1232

_ZSt27__unguarded_partition_pivotIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEET_SB_SB_T0_.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @_ZSt16__introsort_loopIPP4exprlN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_SB_T0_T1_(ptr noundef nonnull %.1.i.i, ptr noundef %.02631, i64 noundef %8, ptr %3, i32 %4)
  %i.y = ptrtoint ptr %.1.i.i to i64
  %i.z = sub i64 %i.y, %i.a                       ; 2 uses
  %i.aa = icmp sgt i64 %i.z, 128
  br i1 %i.aa, label %bb.b, label %.loopexit, !llvm.loop !1229

.loopexit:                                        ; preds = %_ZSt27__unguarded_partition_pivotIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEET_SB_SB_T0_.exit, %bb.a, %._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt11__sort_heapIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_SB_RT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.418", align 8 ; 7 uses
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_val.419", align 8 ; 6 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = icmp sgt i64 %i.c, 8
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZSt10__pop_heapIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_SB_SB_RT0_.exit
  %.07 = phi ptr [ %1, %.lr.ph ], [ %i.f, %_ZSt10__pop_heapIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_SB_SB_RT0_.exit ]
  %i.f = getelementptr inbounds i8, ptr %.07, i64 -8 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !93   ; 2 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !93
  store ptr %i.h, ptr %i.f, align 8, !tbaa !93
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = sub i64 %i.i, %i.a                       ; 3 uses
  %i.k = ashr exact i64 %i.j, 3                   ; 3 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !972
  %.sroa.2.0.copyload.i = load i32, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %.sroa.0.0.copyload.i, ptr %3, align 8
  store i32 %.sroa.2.0.copyload.i, ptr %i.e, align 8
  %i.l = add nsw i64 %i.k, -1
  %i.m = lshr i64 %i.l, 1
  %i.n = icmp sgt i64 %i.k, 2
  br i1 %i.n, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.029.i.i = phi i64 [ %spec.select.i.i, %.lr.ph.i.i ], [ 0, %bb.b ] ; 2 uses
  %i.o = shl i64 %.029.i.i, 1                     ; 3 uses
  %i.p = add i64 %i.o, 2                          ; 2 uses
  %i.q = getelementptr inbounds [8 x i8], ptr %0, i64 %i.p
  %i.r = getelementptr [8 x i8], ptr %0, i64 %i.o
  %i.s = getelementptr i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !93
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !93
  %i.v = call noundef zeroext i1 @_ZN3smt2mf10auf_solver12signed_bv_ltclEP4exprS4_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %i.t, ptr noundef %i.u)
  %i.w = or disjoint i64 %i.o, 1
  %spec.select.i.i = select i1 %i.v, i64 %i.w, i64 %i.p ; 4 uses
  %i.x = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i.i
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !93
  %i.z = getelementptr inbounds [8 x i8], ptr %0, i64 %.029.i.i
  store ptr %i.y, ptr %i.z, align 8, !tbaa !93
  %i.aa = icmp slt i64 %spec.select.i.i, %i.m
  br i1 %i.aa, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !45

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.b
  %.0.lcssa.i.i = phi i64 [ 0, %bb.b ], [ %spec.select.i.i, %.lr.ph.i.i ] ; 5 uses
  %i.ab = and i64 %i.j, 8
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.ad = add nsw i64 %i.k, -2
  %i.ae = ashr exact i64 %i.ad, 1
  %i.af = icmp eq i64 %.0.lcssa.i.i, %i.ae
  br i1 %i.af, label %.thread.i, label %bb.d

.thread.i:                                        ; preds = %bb.c
  %i.ag = shl nuw nsw i64 %.0.lcssa.i.i, 1
  %i.ah = or disjoint i64 %i.ag, 1                ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ah
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !93
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0.lcssa.i.i
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !973
  br label %.lr.ph.i.i.i.preheader

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !973
  %.not.i = icmp eq i64 %.0.lcssa.i.i, 0
  br i1 %.not.i, label %_ZSt10__pop_heapIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_SB_SB_RT0_.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.d, %.thread.i
  %.01317.i.i.i.ph = phi i64 [ %.0.lcssa.i.i, %bb.d ], [ %i.ah, %.thread.i ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %bb.e
  %.01317.i.i.i = phi i64 [ %.018.i.i89.i, %bb.e ], [ %.01317.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %.018.in.i.i.i = add nsw i64 %.01317.i.i.i, -1
  %.018.i.i89.i = lshr i64 %.018.in.i.i.i, 1      ; 3 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.018.i.i89.i ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !93
  %i.an = call noundef zeroext i1 @_ZN3smt2mf10auf_solver12signed_bv_ltclEP4exprS4_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef %i.am, ptr noundef %i.g)
  br i1 %i.an, label %bb.e, label %_ZSt10__pop_heapIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_SB_SB_RT0_.exit

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.ao = load ptr, ptr %i.al, align 8, !tbaa !93
  %i.ap = getelementptr inbounds [8 x i8], ptr %0, i64 %.01317.i.i.i
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !93
  %.not10.i = icmp eq i64 %.018.i.i89.i, 0
  br i1 %.not10.i, label %_ZSt10__pop_heapIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_SB_SB_RT0_.exit, label %.lr.ph.i.i.i, !llvm.loop !46

_ZSt10__pop_heapIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_SB_SB_RT0_.exit: ; preds = %.lr.ph.i.i.i, %bb.e, %bb.d
  %.013.lcssa.i.i.i = phi i64 [ 0, %bb.d ], [ %.01317.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.e ]
  %i.aq = getelementptr inbounds [8 x i8], ptr %0, i64 %.013.lcssa.i.i.i
  store ptr %i.g, ptr %i.aq, align 8, !tbaa !93
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.ar = icmp sgt i64 %i.j, 8
  br i1 %i.ar, label %bb.b, label %._crit_edge, !llvm.loop !1233

._crit_edge:                                      ; preds = %_ZSt10__pop_heapIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_SB_SB_RT0_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt11__make_heapIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_SB_RT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.418", align 8 ; 6 uses
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_val.419", align 8 ; 4 uses
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 3                   ; 3 uses
  %i.e = icmp slt i64 %i.d, 2
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -2                     ; 3 uses
  %i.g = lshr i64 %i.f, 1
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = add nsw i64 %i.d, -1
  %i.j = lshr i64 %i.i, 1                         ; 2 uses
  %i.k = and i64 %i.c, 8
  %i.l = icmp eq i64 %i.k, 0
  %i.m = lshr exact i64 %i.f, 1                   ; 2 uses
  %i.n = or disjoint i64 %i.f, 1                  ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.n
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.m
  br label %bb.c

bb.c:                                             ; preds = %_ZSt13__adjust_heapIPP4exprlS1_N9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_T0_SC_T1_T2_.exit, %bb.b
  %.014 = phi i64 [ %i.g, %bb.b ], [ %i.aq, %_ZSt13__adjust_heapIPP4exprlS1_N9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_T0_SC_T1_T2_.exit ] ; 8 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.014
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !93   ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !tbaa !972
  %.sroa.2.0.copyload = load i32, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %.sroa.0.0.copyload, ptr %3, align 8
  store i32 %.sroa.2.0.copyload, ptr %i.h, align 8
  %i.s = icmp slt i64 %.014, %i.j
  br i1 %i.s, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.029.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.014, %bb.c ] ; 2 uses
  %i.t = shl i64 %.029.i, 1                       ; 3 uses
  %i.u = add i64 %i.t, 2                          ; 2 uses
  %i.v = getelementptr inbounds [8 x i8], ptr %0, i64 %i.u
  %i.w = getelementptr [8 x i8], ptr %0, i64 %i.t
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.v, align 8, !tbaa !93
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !93
  %i.aa = call noundef zeroext i1 @_ZN3smt2mf10auf_solver12signed_bv_ltclEP4exprS4_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %i.y, ptr noundef %i.z)
  %i.ab = or disjoint i64 %i.t, 1
  %spec.select.i = select i1 %i.aa, i64 %i.ab, i64 %i.u ; 4 uses
  %i.ac = getelementptr inbounds [8 x i8], ptr %0, i64 %spec.select.i
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !93
  %i.ae = getelementptr inbounds [8 x i8], ptr %0, i64 %.029.i
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !93
  %i.af = icmp slt i64 %spec.select.i, %i.j
  br i1 %i.af, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !45

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.c
  %.0.lcssa.i = phi i64 [ %.014, %bb.c ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %i.ag = icmp eq i64 %.0.lcssa.i, %i.m
  %or.cond = select i1 %i.l, i1 %i.ag, i1 false
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i
  %i.ah = load ptr, ptr %i.o, align 8, !tbaa !93
  store ptr %i.ah, ptr %i.p, align 8, !tbaa !93
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i
  %.128.i = phi i64 [ %i.n, %bb.d ], [ %.0.lcssa.i, %._crit_edge.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !973
end_hunk_3
begin_hunk_4_@_ZSt22__move_median_to_firstIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_SB_SB_SB_T0_:bb.a
  store ptr %i.i, ptr %0, align 8, !tbaa !93
  store ptr %i.h, ptr %2, align 8, !tbaa !93
  br label %bb.l

bb.d:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %1, align 8, !tbaa !93
  %i.k = load ptr, ptr %3, align 8, !tbaa !93
  %i.l = call noundef zeroext i1 @_ZN3smt2mf10auf_solver12signed_bv_ltclEP4exprS4_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef %i.j, ptr noundef %i.k)
  %i.m = load ptr, ptr %0, align 8, !tbaa !93     ; 2 uses
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %3, align 8, !tbaa !93
  store ptr %i.n, ptr %0, align 8, !tbaa !93
  store ptr %i.m, ptr %3, align 8, !tbaa !93
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %1, align 8, !tbaa !93
  store ptr %i.o, ptr %0, align 8, !tbaa !93
  store ptr %i.m, ptr %1, align 8, !tbaa !93
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %i.p = load ptr, ptr %1, align 8, !tbaa !93
  %i.q = call noundef zeroext i1 @_ZN3smt2mf10auf_solver12signed_bv_ltclEP4exprS4_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef %i.p, ptr noundef %i.e)
  br i1 %i.q, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.r = load ptr, ptr %0, align 8, !tbaa !93
  %i.s = load ptr, ptr %1, align 8, !tbaa !93
  store ptr %i.s, ptr %0, align 8, !tbaa !93
  store ptr %i.r, ptr %1, align 8, !tbaa !93
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.t = load ptr, ptr %2, align 8, !tbaa !93
  %i.u = load ptr, ptr %3, align 8, !tbaa !93
  %i.v = call noundef zeroext i1 @_ZN3smt2mf10auf_solver12signed_bv_ltclEP4exprS4_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef %i.t, ptr noundef %i.u)
  %i.w = load ptr, ptr %0, align 8, !tbaa !93     ; 2 uses
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.x = load ptr, ptr %3, align 8, !tbaa !93
  store ptr %i.x, ptr %0, align 8, !tbaa !93
  store ptr %i.w, ptr %3, align 8, !tbaa !93
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.y = load ptr, ptr %2, align 8, !tbaa !93
  store ptr %i.y, ptr %0, align 8, !tbaa !93
  store ptr %i.w, ptr %2, align 8, !tbaa !93
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.k, %bb.j, %bb.c, %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_SB_T0_(ptr noundef %0, ptr noundef %1, ptr %2, i32 %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Val_comp_iter.420", align 8 ; 6 uses
  %5 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.418", align 8 ; 4 uses
  store ptr %2, ptr %5, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 %3, ptr %i.a, align 8
  %i.b = icmp eq ptr %0, %1
  br i1 %i.b, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.019 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.not20 = icmp eq ptr %.019, %1
  br i1 %.not20, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = ptrtoint ptr %0 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %.022 = phi ptr [ %.019, %.lr.ph ], [ %.0, %bb.h ] ; 8 uses
  %.pn21 = phi ptr [ %0, %.lr.ph ], [ %.022, %bb.h ] ; 4 uses
  %i.e = load ptr, ptr %.022, align 8, !tbaa !93
  %i.f = load ptr, ptr %0, align 8, !tbaa !93
  %i.g = call noundef zeroext i1 @_ZN3smt2mf10auf_solver12signed_bv_ltclEP4exprS4_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef %i.e, ptr noundef %i.f)
  br i1 %i.g, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %.022, align 8, !tbaa !93
  %i.i = ptrtoint ptr %.022 to i64
  %i.j = sub i64 %i.i, %i.d                       ; 3 uses
  %i.k = ashr exact i64 %i.j, 3                   ; 2 uses
  %i.l = icmp sgt i64 %i.k, 1
  br i1 %i.l, label %bb.d, label %bb.e, !prof !970

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %.pn21, i64 16
  %i.n = sub nsw i64 0, %i.k
  %i.o = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.n
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.o, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %i.j, i1 false)
  br label %_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit

bb.e:                                             ; preds = %bb.c
  %i.p = icmp eq i64 %i.j, 8
  br i1 %i.p, label %bb.f, label %_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %.pn21, i64 8
  %i.r = load ptr, ptr %0, align 8, !tbaa !93
  store ptr %i.r, ptr %i.q, align 8, !tbaa !93
  br label %_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit

_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit:  ; preds = %bb.d, %bb.e, %bb.f
  store ptr %i.h, ptr %0, align 8, !tbaa !93
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !972
  %.sroa.2.0.copyload = load i32, ptr %i.a, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %.sroa.0.0.copyload, ptr %4, align 8
  store i32 %.sroa.2.0.copyload, ptr %i.c, align 8
  %i.s = load ptr, ptr %.022, align 8, !tbaa !93  ; 3 uses
  %i.t = load ptr, ptr %.pn21, align 8, !tbaa !93
  %i.u = call noundef zeroext i1 @_ZN3smt2mf10auf_solver12signed_bv_ltclEP4exprS4_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef %i.s, ptr noundef %i.t)
  br i1 %i.u, label %.lr.ph.i, label %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_T0_.exit

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.i
  %.013.i = phi ptr [ %.0.i, %.lr.ph.i ], [ %.pn21, %bb.g ] ; 4 uses
  %.0912.i = phi ptr [ %.013.i, %.lr.ph.i ], [ %.022, %bb.g ]
  %i.v = load ptr, ptr %.013.i, align 8, !tbaa !93
  store ptr %i.v, ptr %.0912.i, align 8, !tbaa !93
  %.0.i = getelementptr inbounds i8, ptr %.013.i, i64 -8 ; 2 uses
  %i.w = load ptr, ptr %.0.i, align 8, !tbaa !93
  %i.x = call noundef zeroext i1 @_ZN3smt2mf10auf_solver12signed_bv_ltclEP4exprS4_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef %i.s, ptr noundef %i.w)
  br i1 %i.x, label %.lr.ph.i, label %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_T0_.exit, !llvm.loop !36

_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_T0_.exit: ; preds = %.lr.ph.i, %bb.g
  %.09.lcssa.i = phi ptr [ %.022, %bb.g ], [ %.013.i, %.lr.ph.i ]
  store ptr %i.s, ptr %.09.lcssa.i, align 8, !tbaa !93
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.h

bb.h:                                             ; preds = %_ZSt13move_backwardIPP4exprS2_ET0_T_S4_S3_.exit, %_ZSt25__unguarded_linear_insertIPP4exprN9__gnu_cxx5__ops14_Val_comp_iterIN3smt2mf10auf_solver12signed_bv_ltEEEEvT_T0_.exit
  %.0 = getelementptr inbounds nuw i8, ptr %.022, i64 8 ; 2 uses
  %.not = icmp eq ptr %.0, %1
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !1239

.loopexit:                                        ; preds = %bb.h, %.preheader, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #14

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt18bad_variant_accessD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #22
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNKSt18bad_variant_access4whatEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !969
  ret ptr %i.b
}

declare noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952), i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare noundef ptr @_ZN11ast_manager6mk_appEiiP4expr(ptr noundef nonnull align 8 dereferenceable(952), i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_S1_(ptr noundef nonnull align 8 dereferenceable(952), i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3smt2mf10auf_solver19set_projection_elseEPNS0_4nodeE(ptr noundef nonnull align 8 dereferenceable(344) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.ptr_buffer.412, align 8      ; 13 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0.i.i = phi ptr [ %1, %bb.a ], [ %i.b, %bb.b ] ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !722  ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN3smt2mf4node21get_instantiation_setEv.exit, label %bb.b, !llvm.loop !11

_ZN3smt2mf4node21get_instantiation_setEv.exit:    ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !758  ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %_ZN3smt2mf4node21get_instantiation_setEv.exit
  %.0.i.i41 = phi ptr [ %1, %_ZN3smt2mf4node21get_instantiation_setEv.exit ], [ %i.g, %bb.c ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.0.i.i41, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !722  ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_ZNK3smt2mf4node14get_exceptionsEv.exit, label %bb.c, !llvm.loop !11

_ZNK3smt2mf4node14get_exceptionsEv.exit:          ; preds = %bb.c
  %3 = getelementptr inbounds nuw i8, ptr %.0.i.i41, i64 48 ; 2 uses
  br label %_ZNK3smt2mf4node14get_exceptionsEv.exit.a

_ZNK3smt2mf4node14get_exceptionsEv.exit.a:        ; preds = %_ZNK3smt2mf4node14get_exceptionsEv.exit.a, %_ZNK3smt2mf4node14get_exceptionsEv.exit
  %.0.i.i42 = phi ptr [ %1, %_ZNK3smt2mf4node14get_exceptionsEv.exit ], [ %i.j, %_ZNK3smt2mf4node14get_exceptionsEv.exit.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i.i42, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !722  ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZNK3smt2mf4node13get_avoid_setEv.exit, label %_ZNK3smt2mf4node14get_exceptionsEv.exit.a, !llvm.loop !11

_ZNK3smt2mf4node13get_avoid_setEv.exit:           ; preds = %_ZNK3smt2mf4node14get_exceptionsEv.exit.a
  %i.l = getelementptr inbounds nuw i8, ptr %.0.i.i42, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.o = load i32, ptr %i.n, align 4, !tbaa !915
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.w, label %bb.d

bb.d:                                             ; preds = %_ZNK3smt2mf4node13get_avoid_setEv.exit
  %i.q = load ptr, ptr %3, align 8, !tbaa !143    ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %_ZNK6vectorIP4exprLb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIP4exprLb0EjE5emptyEv.exit

_ZNK6vectorIP4exprLb0EjE5emptyEv.exit:            ; preds = %bb.d
  %i.s = getelementptr inbounds i8, ptr %i.q, i64 -4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !66
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %_ZNK6vectorIP4exprLb0EjE5emptyEv.exit.thread, label %bb.e

_ZNK6vectorIP4exprLb0EjE5emptyEv.exit.thread:     ; preds = %bb.d, %_ZNK6vectorIP4exprLb0EjE5emptyEv.exit
  %i.v = load ptr, ptr %i.l, align 8, !tbaa !186  ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %_ZNK6vectorIPN3smt2mf4nodeELb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIPN3smt2mf4nodeELb0EjE5emptyEv.exit

_ZNK6vectorIPN3smt2mf4nodeELb0EjE5emptyEv.exit:   ; preds = %_ZNK6vectorIP4exprLb0EjE5emptyEv.exit.thread
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !66
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %_ZNK6vectorIPN3smt2mf4nodeELb0EjE5emptyEv.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNK6vectorIPN3smt2mf4nodeELb0EjE5emptyEv.exit, %_ZNK6vectorIP4exprLb0EjE5emptyEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr %i.aa, ptr %2, align 8, !tbaa !963
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 0, ptr %i.ab, align 8, !tbaa !964
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 16, ptr %i.ac, align 4, !tbaa !965
  invoke void @_ZN3smt2mf10auf_solver25collect_exceptions_valuesEPNS0_4nodeER10ptr_bufferI4exprLj16EE(ptr noundef nonnull align 8 dereferenceable(344) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(144) %2)
          to label %.preheader64 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader64:                                     ; preds = %bb.e, %.preheader64
  %.0.i.i.i = phi ptr [ %i.ae, %.preheader64 ], [ %1, %bb.e ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !722 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %_ZN3smt2mf4node21get_instantiation_setEv.exit.i, label %.preheader64, !llvm.loop !11

_ZN3smt2mf4node21get_instantiation_setEv.exit.i:  ; preds = %.preheader64
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 56
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !758 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !811 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !810 ; 2 uses
  %i.am = zext i32 %i.al to i64                   ; 2 uses
  %.idx.i.i.i = shl nuw nsw i64 %i.am, 4
  %i.an = getelementptr i8, ptr %i.aj, i64 %.idx.i.i.i ; 4 uses
  %.not1.i.i.i.i.i = icmp eq i32 %i.al, 0
  br i1 %.not1.i.i.i.i.i, label %_ZNK7obj_mapI4exprjE5beginEv.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN3smt2mf4node21get_instantiation_setEv.exit.i, %bb.f
  %.sroa.0.0.i.i.i = phi ptr [ %i.aq, %bb.f ], [ %i.aj, %_ZN3smt2mf4node21get_instantiation_setEv.exit.i ] ; 3 uses
  %i.ao = load ptr, ptr %.sroa.0.0.i.i.i, align 8, !tbaa !814
  %i.ap = icmp ult ptr %i.ao, inttoptr (i64 2 to ptr)
  br i1 %i.ap, label %bb.f, label %_ZNK7obj_mapI4exprjE5beginEv.exit.i

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aq, %i.an
  br i1 %.not.i.i.i.i.i, label %_ZNK7obj_mapI4exprjE5beginEv.exit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !20

_ZNK7obj_mapI4exprjE5beginEv.exit.i:              ; preds = %bb.f, %.lr.ph.i.i.i.i.i, %_ZN3smt2mf4node21get_instantiation_setEv.exit.i
  %.sroa.0.1.i.i.i = phi ptr [ %i.aj, %_ZN3smt2mf4node21get_instantiation_setEv.exit.i ], [ %i.an, %bb.f ], [ %.sroa.0.0.i.i.i, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.aj, i64 %i.am ; 2 uses
  %.not67.i = icmp eq ptr %.sroa.0.1.i.i.i, %i.ar
  br i1 %.not67.i, label %_ZN3smt2mf10auf_solver29pick_instance_diff_exceptionsEPNS0_4nodeERK10ptr_bufferI4exprLj16EE.exit.thread, label %.lr.ph73.i

.lr.ph73.i:                                       ; preds = %_ZNK7obj_mapI4exprjE5beginEv.exit.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.g

bb.g:                                             ; preds = %_ZN14core_hashtableIN7obj_mapI4exprjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE8iteratorppEv.exit.i, %.lr.ph73.i
  %.03871.i = phi i32 [ -1, %.lr.ph73.i ], [ %.240.ph.i, %_ZN14core_hashtableIN7obj_mapI4exprjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE8iteratorppEv.exit.i ] ; 3 uses
  %.04169.i = phi ptr [ null, %.lr.ph73.i ], [ %.243.ph.i, %_ZN14core_hashtableIN7obj_mapI4exprjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE8iteratorppEv.exit.i ] ; 4 uses
  %.sroa.054.068.i = phi ptr [ %.sroa.0.1.i.i.i, %.lr.ph73.i ], [ %.sroa.054.2.i, %_ZN14core_hashtableIN7obj_mapI4exprjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE8iteratorppEv.exit.i ] ; 3 uses
  %i.at = load ptr, ptr %.sroa.054.068.i, align 8, !tbaa !825 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.054.068.i, i64 8
  %i.av = load i32, ptr %i.au, align 8, !tbaa !815 ; 2 uses
  %i.aw = load ptr, ptr %0, align 8, !tbaa !85
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = invoke noundef ptr %i.ay(ptr noundef nonnull align 8 dereferenceable(344) %0, ptr noundef %i.at, i1 noundef zeroext true)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1240 ; 2 uses

.noexc:                                           ; preds = %bb.g
  %.not.not.i = icmp eq ptr %i.az, null
  br i1 %.not.not.i, label %_ZN3smt2mf10auf_solver29pick_instance_diff_exceptionsEPNS0_4nodeERK10ptr_bufferI4exprLj16EE.exit, label %bb.h

bb.h:                                             ; preds = %.noexc
  %i.ba = load ptr, ptr %2, align 8, !tbaa !963   ; 2 uses
  %i.bb = load i32, ptr %i.ab, align 8, !tbaa !964 ; 2 uses
  %i.bc = zext i32 %i.bb to i64
  %.idx.i = shl nuw nsw i64 %i.bc, 3
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.idx.i
  %.not49.not64.i = icmp eq i32 %i.bb, 0
  br i1 %.not49.not64.i, label %.critedge.i, label %.lr.ph.i

bb.i:                                             ; preds = %.noexc43
  %i.be = getelementptr inbounds nuw i8, ptr %.065.i, i64 8 ; 2 uses
  %.not49.not.i = icmp eq ptr %i.be, %i.bd
  br i1 %.not49.not.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %bb.i
  %.065.i = phi ptr [ %i.be, %bb.i ], [ %i.ba, %bb.h ] ; 2 uses
  %i.bf = load ptr, ptr %.065.i, align 8, !tbaa !93
  %i.bg = load ptr, ptr %i.as, align 8, !tbaa !723, !nonnull !239, !align !240
  %i.bh = invoke noundef zeroext i1 @_ZNK11ast_manager12are_distinctEP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.bg, ptr noundef nonnull %i.az, ptr noundef %i.bf)
          to label %.noexc43 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc43:                                         ; preds = %.lr.ph.i
  br i1 %i.bh, label %bb.i, label %.loopexit.i

.critedge.i:                                      ; preds = %bb.i, %bb.h
  %i.bi = icmp eq ptr %.04169.i, null
  %i.bj = icmp ult i32 %i.av, %.03871.i
  %or.cond.i = select i1 %i.bi, i1 true, i1 %i.bj ; 2 uses
  %spec.select50.i = select i1 %or.cond.i, ptr %i.at, ptr %.04169.i
  %spec.select51.i = select i1 %or.cond.i, i32 %i.av, i32 %.03871.i
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.noexc43, %.critedge.i
  %.243.ph.i = phi ptr [ %spec.select50.i, %.critedge.i ], [ %.04169.i, %.noexc43 ] ; 2 uses
  %.240.ph.i = phi i32 [ %spec.select51.i, %.critedge.i ], [ %.03871.i, %.noexc43 ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.054.068.i, i64 16 ; 3 uses
  %.not1.i.i.i = icmp eq ptr %i.bk, %i.an
  br i1 %.not1.i.i.i, label %_ZN14core_hashtableIN7obj_mapI4exprjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE8iteratorppEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.loopexit.i, %bb.j
  %.sroa.054.1.i = phi ptr [ %i.bn, %bb.j ], [ %i.bk, %.loopexit.i ] ; 3 uses
  %i.bl = load ptr, ptr %.sroa.054.1.i, align 8, !tbaa !814
  %i.bm = icmp ult ptr %i.bl, inttoptr (i64 2 to ptr)
  br i1 %i.bm, label %bb.j, label %_ZN14core_hashtableIN7obj_mapI4exprjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE8iteratorppEv.exit.i

bb.j:                                             ; preds = %.lr.ph.i.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.054.1.i, i64 16 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bn, %i.an
  br i1 %.not.i.i.i, label %_ZN14core_hashtableIN7obj_mapI4exprjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE8iteratorppEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !20

_ZN14core_hashtableIN7obj_mapI4exprjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE8iteratorppEv.exit.i: ; preds = %bb.j, %.lr.ph.i.i.i, %.loopexit.i
  %.sroa.054.2.i = phi ptr [ %i.bk, %.loopexit.i ], [ %i.bn, %bb.j ], [ %.sroa.054.1.i, %.lr.ph.i.i.i ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.054.2.i, %i.ar
  br i1 %.not.i, label %_ZN3smt2mf10auf_solver29pick_instance_diff_exceptionsEPNS0_4nodeERK10ptr_bufferI4exprLj16EE.exit, label %bb.g

_ZN3smt2mf10auf_solver29pick_instance_diff_exceptionsEPNS0_4nodeERK10ptr_bufferI4exprLj16EE.exit: ; preds = %_ZN14core_hashtableIN7obj_mapI4exprjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE8iteratorppEv.exit.i, %.noexc
  %.041.lcssa.i = phi ptr [ %.243.ph.i, %_ZN14core_hashtableIN7obj_mapI4exprjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE8iteratorppEv.exit.i ], [ %.04169.i, %.noexc ] ; 2 uses
  %.not = icmp eq ptr %.041.lcssa.i, null
  br i1 %.not, label %_ZN3smt2mf10auf_solver29pick_instance_diff_exceptionsEPNS0_4nodeERK10ptr_bufferI4exprLj16EE.exit.thread, label %.preheader

.preheader:                                       ; preds = %_ZN3smt2mf10auf_solver29pick_instance_diff_exceptionsEPNS0_4nodeERK10ptr_bufferI4exprLj16EE.exit, %.preheader
  %.0.i.i44 = phi ptr [ %i.bp, %.preheader ], [ %1, %_ZN3smt2mf10auf_solver29pick_instance_diff_exceptionsEPNS0_4nodeERK10ptr_bufferI4exprLj16EE.exit ] ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.0.i.i44, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !722 ; 2 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %.critedge40, label %.preheader, !llvm.loop !11

_ZN3smt2mf10auf_solver29pick_instance_diff_exceptionsEPNS0_4nodeERK10ptr_bufferI4exprLj16EE.exit.thread: ; preds = %_ZNK7obj_mapI4exprjE5beginEv.exit.i, %_ZN3smt2mf10auf_solver29pick_instance_diff_exceptionsEPNS0_4nodeERK10ptr_bufferI4exprLj16EE.exit
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !736 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !753 ; 3 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %.critedge, label %_ZNK11ast_manager11is_uninterpEPK4sort.exit.i

_ZNK11ast_manager11is_uninterpEPK4sort.exit.i:    ; preds = %_ZN3smt2mf10auf_solver29pick_instance_diff_exceptionsEPNS0_4nodeERK10ptr_bufferI4exprLj16EE.exit.thread
  %i.bw = load i32, ptr %i.bu, align 8, !tbaa !757
  switch i32 %i.bw, label %_ZNK3smt2mf10auf_solver11is_infiniteEP4sort.exit [
    i32 -1, label %.critedge
    i32 4, label %.critedge
  ]

_ZNK3smt2mf10auf_solver11is_infiniteEP4sort.exit: ; preds = %_ZNK11ast_manager11is_uninterpEPK4sort.exit.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !1243
  %i.bz = icmp eq i32 %i.by, 2
  br i1 %i.bz, label %bb.k, label %.critedge

bb.k:                                             ; preds = %_ZNK3smt2mf10auf_solver11is_infiniteEP4sort.exit
  %i.ca = invoke noundef ptr @_ZN3smt2mf10auf_solver9get_k_forEP4sort(ptr noundef nonnull align 8 dereferenceable(344) %0, ptr noundef nonnull %i.bs)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

bb.l:                                             ; preds = %bb.k
  %i.cb = invoke noundef zeroext i1 @_ZN3smt2mf10auf_solver25assert_k_diseq_exceptionsEP3appRK10ptr_vectorI4exprE(ptr noundef nonnull align 8 dereferenceable(344) %0, ptr noundef %i.ca, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  br i1 %i.cb, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %i.cd = load i32, ptr %i.cc, align 4
end_hunk_4
