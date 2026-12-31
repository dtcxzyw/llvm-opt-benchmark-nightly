Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/ast?download=true
inline.NumInlined: 4982
inline.NumDeleted: 1847
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 82
begin_hunk_0_@_ZN11ast_manager12compress_idsEv:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  %i.dp = getelementptr inbounds nuw i8, ptr %.043, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.dp, %i.dj
  br i1 %.not, label %._crit_edge45, label %.lr.ph44

bb.p:                                             ; preds = %.lr.ph44
  %i.dq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.p
  %.pn.pn.pn = phi { ptr, i32 } [ %i.dq, %bb.p ], [ %lpad.loopexit.split-lp85, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6vectorIP3astLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #38
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress noreturn uwtable
define hidden void @_ZN11ast_manager15raise_exceptionEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(952) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #16 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 40) #38 ; 3 uses
  invoke void @_ZN13ast_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTI13ast_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #40
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.a) #38
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZN11ast_manager7displayERSoRK9parameter(ptr noundef nonnull align 8 dereferenceable(952) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %struct.mk_pp, align 8              ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.b = load i8, ptr %i.a, align 8, !tbaa !65
  %cond = icmp eq i8 %i.b, 1
  br i1 %cond, label %_ZNK9parameter7get_astEv.exit, label %bb.d

_ZNK9parameter7get_astEv.exit:                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  %i.c = load ptr, ptr %2, align 8, !tbaa !86
  call void @_ZN11mk_ismt2_ppC2EP3astR11ast_managerjjPKc(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef %i.c, ptr noundef nonnull align 8 dereferenceable(952) %0, i32 noundef 0, i32 noundef 0, ptr noundef null)
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK11mk_ismt2_pp(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(48) %3)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZNK9parameter7get_astEv.exit
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.e) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  br label %bb.e

bb.c:                                             ; preds = %_ZNK9parameter7get_astEv.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.g) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  resume { ptr, i32 } %i.f

bb.d:                                             ; preds = %bb.a
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK9parameter7displayERSo(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %.0 = phi ptr [ %i.d, %bb.b ], [ %i.h, %bb.d ]
  ret ptr %.0
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK11mk_ismt2_pp(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN15ast_translationC2ER11ast_managerS1_b(ptr noundef nonnull align 8 dereferenceable(84) %0, ptr noundef nonnull align 8 dereferenceable(952) %1, ptr noundef nonnull align 8 dereferenceable(952) %2, i1 noundef zeroext %3) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !309
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr %2, ptr %i.a, align 8, !tbaa !309
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !308
  store i32 8, ptr %i.d, align 8, !tbaa !665
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.e, align 4, !tbaa !666
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.f, align 8, !tbaa !667
  %i.g = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 128)
          to label %.lr.ph.preheader unwind label %bb.d ; 9 uses

.lr.ph.preheader:                                 ; preds = %bb.a
  store ptr null, ptr %i.g, align 8, !tbaa !669
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr null, ptr %i.h, align 8, !tbaa !669
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr null, ptr %i.i, align 8, !tbaa !669
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr null, ptr %i.j, align 8, !tbaa !669
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store ptr null, ptr %i.k, align 8, !tbaa !669
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  store ptr null, ptr %i.l, align 8, !tbaa !669
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  store ptr null, ptr %i.m, align 8, !tbaa !669
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  store ptr null, ptr %i.n, align 8, !tbaa !669
  store ptr %i.g, ptr %i.c, align 8, !tbaa !362
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.not = icmp eq ptr %1, %2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.o, i8 0, i64 20, i1 false), !tbaa !77
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.lr.ph.preheader
  br i1 %3, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !674, !nonnull !106, !align !365
  %i.q = load ptr, ptr %0, align 8, !tbaa !675, !nonnull !106, !align !365
  invoke void @_ZN11ast_manager21copy_families_pluginsERKS_(ptr noundef nonnull align 8 dereferenceable(952) %i.p, ptr noundef nonnull align 8 dereferenceable(952) %i.q)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7obj_mapI3astPS0_ED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.c) #38
  br label %bb.h

bb.f:                                             ; preds = %bb.c, %bb.b
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !674, !nonnull !106, !align !365
  %i.u = load ptr, ptr %0, align 8, !tbaa !675, !nonnull !106, !align !365
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 856 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 856
  %i.x = load i32, ptr %i.v, align 8, !tbaa !77
  %i.y = load i32, ptr %i.w, align 8, !tbaa !77
  %i.z = tail call i32 @llvm.umax.i32(i32 %i.x, i32 %i.y)
  store i32 %i.z, ptr %i.v, align 8, !tbaa !340
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.preheader
  ret void

bb.h:                                             ; preds = %bb.e, %bb.d
  %.pn = phi { ptr, i32 } [ %i.s, %bb.e ], [ %i.r, %bb.d ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN6vectorIP3astLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.aa) #38
  tail call void @_ZN6vectorIP3astLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ab) #38
  tail call void @_ZN6vectorIN15ast_translation5frameELb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.b) #38
  resume { ptr, i32 } %.pn
}

; Function Attrs: nounwind
declare void @_ZN15ast_translationD1Ev(ptr noundef nonnull align 8 dead_on_return(84) dereferenceable(84)) unnamed_addr #19

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN11ast_manager16set_next_expr_idEj(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(952) %0, i32 noundef %1) local_unnamed_addr #20 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 784 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !319  ; 7 uses
  %i.d = icmp eq ptr %i.c, null
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 -4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !197, !noalias !680 ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 740
  %i.i = load i32, ptr %i.h, align 4, !tbaa !196, !noalias !680 ; 4 uses
  %i.j = zext i32 %i.i to i64
  %.idx.i = shl nuw nsw i64 %i.j, 4
  %i.k = getelementptr i8, ptr %i.g, i64 %.idx.i  ; 6 uses
  %.not2.i.i = icmp eq i32 %i.i, 0                ; 2 uses
  br i1 %i.d, label %.split36.us, label %_ZN6vectorIjLb0EjE3endEv.exit.preheader

_ZN6vectorIjLb0EjE3endEv.exit.preheader:          ; preds = %bb.a
  %.not.i.i130 = icmp eq i32 %i.i, 1
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  br label %_ZN6vectorIjLb0EjE3endEv.exit

.split36.us:                                      ; preds = %bb.a
  br i1 %.not2.i.i, label %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE5beginEv.exit._crit_edge.split.us, label %.split36.us.split

.split36.us.split:                                ; preds = %.split36.us
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !199, !noalias !680
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = and i64 %i.n, 7
  %i.p = icmp eq i64 %i.o, 1
  %.not.i.i.us137 = icmp eq i32 %i.i, 1
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  br label %_ZN6id_gen11set_next_idEj.exit.split.us.us

_ZN6id_gen11set_next_idEj.exit.split.us.us:       ; preds = %_ZN6id_gen11set_next_idEj.exit.split.us.us.backedge, %.split36.us.split
  %.08.us40 = phi i32 [ %1, %.split36.us.split ], [ %.08.us40.be, %_ZN6id_gen11set_next_idEj.exit.split.us.us.backedge ] ; 6 uses
  br i1 %i.p, label %.lr.ph.i.us.preheader, label %.lr.ph34.us.preheader

.lr.ph.i.us.preheader:                            ; preds = %_ZN6id_gen11set_next_idEj.exit.split.us.us
  br i1 %.not.i.i.us137, label %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE5beginEv.exit._crit_edge.split.us, label %.lr.ph.i.i.us.lr.ph, !llvm.loop !13

.lr.ph.i.i.us.lr.ph:                              ; preds = %.lr.ph.i.us.preheader
  br label %.lr.ph.i.i.us, !llvm.loop !13

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.i.us
  %i.r = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.not.i.i.us = icmp eq ptr %i.r, %i.k
  br i1 %.not.i.i.us, label %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE5beginEv.exit._crit_edge.split.us, label %.lr.ph.i.i.us, !llvm.loop !13

.lr.ph.i.i.us:                                    ; preds = %.lr.ph.i.i.us.lr.ph, %.lr.ph.i.us
  %i.s = phi ptr [ %i.q, %.lr.ph.i.i.us.lr.ph ], [ %i.r, %.lr.ph.i.us ] ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !199, !noalias !680
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = and i64 %i.u, 7
  %i.w = icmp eq i64 %i.v, 1
  br i1 %i.w, label %.lr.ph.i.us, label %.lr.ph34.us.preheader, !llvm.loop !13

.lr.ph34.us.preheader:                            ; preds = %.lr.ph.i.i.us, %_ZN6id_gen11set_next_idEj.exit.split.us.us
  %.sink.i.i.us74 = phi ptr [ %i.g, %_ZN6id_gen11set_next_idEj.exit.split.us.us ], [ %i.s, %.lr.ph.i.i.us ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sink.i.i.us74, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !86
  %i.z = load i32, ptr %i.y, align 4, !tbaa !131
  %.not.us140 = icmp eq i32 %i.z, %.08.us40
  %2 = add i32 %.08.us40, 1
  br i1 %.not.us140, label %_ZN6id_gen11set_next_idEj.exit.split.us.us.backedge, label %.lr.ph145

_ZN6id_gen11set_next_idEj.exit.split.us.us.backedge: ; preds = %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorppEv.exit.us, %.lr.ph34.us.preheader
  %.08.us40.be = phi i32 [ %2, %.lr.ph34.us.preheader ], [ %3, %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorppEv.exit.us ]
  br label %_ZN6id_gen11set_next_idEj.exit.split.us.us

.lr.ph145:                                        ; preds = %.lr.ph34.us.preheader, %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorppEv.exit.us
  %.2.us144 = phi i32 [ %.2.us, %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorppEv.exit.us ], [ %.08.us40, %.lr.ph34.us.preheader ] ; 3 uses
  %.sroa.9.031.us143 = phi ptr [ %.sroa.9.1.us, %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorppEv.exit.us ], [ %.sink.i.i.us74, %.lr.ph34.us.preheader ]
  %.sroa.014.032.us142 = phi ptr [ %.sroa.014.4.us, %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorppEv.exit.us ], [ %.sink.i.i.us74, %.lr.ph34.us.preheader ] ; 2 uses
  %i.aa = load ptr, ptr %.sroa.9.031.us143, align 8, !tbaa !199 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.b, label %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorppEv.exit.us

bb.b:                                             ; preds = %.lr.ph145
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.014.032.us142, i64 16 ; 2 uses
  %.not2.i.us = icmp eq ptr %i.ac, %i.k
  br i1 %.not2.i.us, label %._crit_edge35.split.us, label %.lr.ph.i13.us

.lr.ph.i13.us:                                    ; preds = %bb.b, %bb.c
  %.sroa.014.2.us = phi ptr [ %i.ah, %bb.c ], [ %i.ac, %bb.b ] ; 4 uses
  %i.ad = load ptr, ptr %.sroa.014.2.us, align 8, !tbaa !199
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = and i64 %i.ae, 7
  %i.ag = icmp eq i64 %i.af, 1
  br i1 %i.ag, label %bb.c, label %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorppEv.exit.us

bb.c:                                             ; preds = %.lr.ph.i13.us
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.014.2.us, i64 16 ; 2 uses
  %.not.i.us = icmp eq ptr %i.ah, %i.k
  br i1 %.not.i.us, label %._crit_edge35.split.us, label %.lr.ph.i13.us, !llvm.loop !13

_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorppEv.exit.us: ; preds = %.lr.ph.i13.us, %.lr.ph145
  %.sroa.9.1.us = phi ptr [ %i.aa, %.lr.ph145 ], [ %.sroa.014.2.us, %.lr.ph.i13.us ] ; 2 uses
  %.sroa.014.4.us = phi ptr [ %.sroa.014.032.us142, %.lr.ph145 ], [ %.sroa.014.2.us, %.lr.ph.i13.us ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.9.1.us, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !86
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !131
  %.not.us = icmp eq i32 %i.ak, %.2.us144         ; 2 uses
  %3 = add i32 %.2.us144, 1                       ; 2 uses
  %.2.us = select i1 %.not.us, i32 %3, i32 %.2.us144
  br i1 %.not.us, label %_ZN6id_gen11set_next_idEj.exit.split.us.us.backedge, label %.lr.ph145, !llvm.loop !678

_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE5beginEv.exit._crit_edge.split.us: ; preds = %.lr.ph.i.us.preheader, %.lr.ph.i.us, %.split36.us
  %.us-phi = phi i32 [ %1, %.split36.us ], [ %.08.us40, %.lr.ph.i.us ], [ %.08.us40, %.lr.ph.i.us.preheader ]
  store i32 %.us-phi, ptr %i.a, align 8, !tbaa !320
  br label %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE5beginEv.exit._crit_edge

._crit_edge35.split.us:                           ; preds = %bb.b, %bb.c
  store i32 %.08.us40, ptr %i.a, align 8, !tbaa !320
  br label %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE5beginEv.exit._crit_edge

_ZN6vectorIjLb0EjE3endEv.exit:                    ; preds = %_ZN6vectorIjLb0EjE3endEv.exit.backedge, %_ZN6vectorIjLb0EjE3endEv.exit.preheader
  %storemerge = phi i32 [ %1, %_ZN6vectorIjLb0EjE3endEv.exit.preheader ], [ %storemerge.be, %_ZN6vectorIjLb0EjE3endEv.exit.backedge ] ; 12 uses
  store i32 %storemerge, ptr %i.a, align 8, !tbaa !320
  %i.al = load i32, ptr %i.e, align 4, !tbaa !77  ; 3 uses
  %i.am = zext i32 %i.al to i64                   ; 3 uses
  %.idx3 = shl nuw nsw i64 %i.am, 2               ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx3 ; 2 uses
  %i.ao = lshr i64 %i.am, 2                       ; 2 uses
  %.not2 = icmp eq i64 %i.ao, 0
  br i1 %.not2, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6vectorIjLb0EjE3endEv.exit
  %i.ap = and i64 %.idx3, 17179869168
  %scevgep = getelementptr i8, ptr %i.c, i64 %i.ap
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.h
  %.047 = phi i64 [ %i.ao, %.lr.ph ], [ %i.bc, %bb.h ] ; 2 uses
  %.02946 = phi ptr [ %i.c, %.lr.ph ], [ %i.bb, %bb.h ] ; 9 uses
  %i.aq = load i32, ptr %.02946, align 4, !tbaa !77
  %i.ar = icmp eq i32 %i.aq, %storemerge
  br i1 %i.ar, label %_ZN6vectorIjLb0EjE3endEv.exit1, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %.02946, i64 4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !77
  %i.au = icmp eq i32 %i.at, %storemerge
  br i1 %i.au, label %_ZN6vectorIjLb0EjE3endEv.exit1.loopexit.split.loop.exit104, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.av = getelementptr inbounds nuw i8, ptr %.02946, i64 8
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !77
  %i.ax = icmp eq i32 %i.aw, %storemerge
  br i1 %i.ax, label %_ZN6vectorIjLb0EjE3endEv.exit1.loopexit.split.loop.exit102, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %.02946, i64 12
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !77
  %i.ba = icmp eq i32 %i.az, %storemerge
  br i1 %i.ba, label %_ZN6vectorIjLb0EjE3endEv.exit1.loopexit.split.loop.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %.02946, i64 16
  %i.bc = add nsw i64 %.047, -1
  %i.bd = icmp sgt i64 %.047, 1
  br i1 %i.bd, label %bb.d, label %._crit_edge.loopexit, !llvm.loop !679

._crit_edge.loopexit:                             ; preds = %bb.h
  %i.be = and i32 %i.al, 3
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN6vectorIjLb0EjE3endEv.exit
  %.pre-phi56 = phi i32 [ %i.be, %._crit_edge.loopexit ], [ %i.al, %_ZN6vectorIjLb0EjE3endEv.exit ]
  %.029.lcssa = phi ptr [ %scevgep, %._crit_edge.loopexit ], [ %i.c, %_ZN6vectorIjLb0EjE3endEv.exit ] ; 5 uses
  switch i32 %.pre-phi56, label %_ZN6vectorIjLb0EjE3endEv.exit1 [
    i32 3, label %bb.i
    i32 2, label %._crit_edge._crit_edge
    i32 1, label %._crit_edge._crit_edge52
  ]

bb.i:                                             ; preds = %._crit_edge
  %i.bf = load i32, ptr %.029.lcssa, align 4, !tbaa !77
  %i.bg = icmp eq i32 %i.bf, %storemerge
  br i1 %i.bg, label %_ZN6vectorIjLb0EjE3endEv.exit1, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bh = getelementptr inbounds nuw i8, ptr %.029.lcssa, i64 4
  br label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge, %bb.j
  %.110 = phi ptr [ %i.bh, %bb.j ], [ %.029.lcssa, %._crit_edge ] ; 3 uses
  %i.bi = load i32, ptr %.110, align 4, !tbaa !77
  %i.bj = icmp eq i32 %i.bi, %storemerge
  br i1 %i.bj, label %_ZN6vectorIjLb0EjE3endEv.exit1, label %bb.k

bb.k:                                             ; preds = %._crit_edge._crit_edge
  %i.bk = getelementptr inbounds nuw i8, ptr %.110, i64 4
  br label %._crit_edge._crit_edge52

._crit_edge._crit_edge52:                         ; preds = %._crit_edge, %bb.k
  %.211 = phi ptr [ %i.bk, %bb.k ], [ %.029.lcssa, %._crit_edge ] ; 2 uses
  %i.bl = load i32, ptr %.211, align 4, !tbaa !77
  %i.bm = icmp eq i32 %i.bl, %storemerge
  %spec.select = select i1 %i.bm, ptr %.211, ptr %i.an
  br label %_ZN6vectorIjLb0EjE3endEv.exit1

_ZN6vectorIjLb0EjE3endEv.exit1.loopexit.split.loop.exit: ; preds = %bb.g
  %i.bn = getelementptr inbounds nuw i8, ptr %.02946, i64 12
  br label %_ZN6vectorIjLb0EjE3endEv.exit1

_ZN6vectorIjLb0EjE3endEv.exit1.loopexit.split.loop.exit102: ; preds = %bb.f
  %i.bo = getelementptr inbounds nuw i8, ptr %.02946, i64 8
  br label %_ZN6vectorIjLb0EjE3endEv.exit1

_ZN6vectorIjLb0EjE3endEv.exit1.loopexit.split.loop.exit104: ; preds = %bb.e
  %i.bp = getelementptr inbounds nuw i8, ptr %.02946, i64 4
  br label %_ZN6vectorIjLb0EjE3endEv.exit1

_ZN6vectorIjLb0EjE3endEv.exit1:                   ; preds = %bb.d, %_ZN6vectorIjLb0EjE3endEv.exit1.loopexit.split.loop.exit, %_ZN6vectorIjLb0EjE3endEv.exit1.loopexit.split.loop.exit102, %_ZN6vectorIjLb0EjE3endEv.exit1.loopexit.split.loop.exit104, %._crit_edge._crit_edge, %bb.i, %._crit_edge, %._crit_edge._crit_edge52
  %.02822 = phi ptr [ %.029.lcssa, %bb.i ], [ %.110, %._crit_edge._crit_edge ], [ %i.an, %._crit_edge ], [ %spec.select, %._crit_edge._crit_edge52 ], [ %i.bp, %_ZN6vectorIjLb0EjE3endEv.exit1.loopexit.split.loop.exit104 ], [ %i.bo, %_ZN6vectorIjLb0EjE3endEv.exit1.loopexit.split.loop.exit102 ], [ %i.bn, %_ZN6vectorIjLb0EjE3endEv.exit1.loopexit.split.loop.exit ], [ %.02946, %bb.d ]
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.am
  %.not12 = icmp eq ptr %.02822, %i.bq
  %i.br = add i32 %storemerge, 1
  br i1 %.not12, label %_ZN6id_gen11set_next_idEj.exit.split, label %_ZN6vectorIjLb0EjE3endEv.exit.backedge

_ZN6vectorIjLb0EjE3endEv.exit.backedge:           ; preds = %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorppEv.exit, %_ZN6vectorIjLb0EjE3endEv.exit1, %.lr.ph34.preheader
  %storemerge.be = phi i32 [ %i.br, %_ZN6vectorIjLb0EjE3endEv.exit1 ], [ %4, %.lr.ph34.preheader ], [ %5, %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorppEv.exit ]
  br label %_ZN6vectorIjLb0EjE3endEv.exit

_ZN6id_gen11set_next_idEj.exit.split:             ; preds = %_ZN6vectorIjLb0EjE3endEv.exit1
  br i1 %.not2.i.i, label %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE5beginEv.exit._crit_edge, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %_ZN6id_gen11set_next_idEj.exit.split
  %i.bs = load ptr, ptr %i.g, align 8, !tbaa !199, !noalias !680
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = and i64 %i.bt, 7
  %i.bv = icmp eq i64 %i.bu, 1
  br i1 %i.bv, label %.lr.ph.i.preheader, label %.lr.ph34.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.i.preheader.i
  br i1 %.not.i.i130, label %.lr.ph.i.._ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorC2EPNS5_4cellES8_.exit.loopexit_crit_edge.i_crit_edge, label %.lr.ph.i.i.lr.ph, !llvm.loop !13

.lr.ph.i.i.lr.ph:                                 ; preds = %.lr.ph.i.preheader
  br label %.lr.ph.i.i, !llvm.loop !13

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.lr.ph, %.lr.ph.i
  %i.bw = phi ptr [ %i.l, %.lr.ph.i.i.lr.ph ], [ %i.cb, %.lr.ph.i ] ; 3 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !199, !noalias !680
  %i.by = ptrtoint ptr %i.bx to i64
  %i.bz = and i64 %i.by, 7
  %i.ca = icmp eq i64 %i.bz, 1
  br i1 %i.ca, label %.lr.ph.i, label %.lr.ph34.preheader, !llvm.loop !13

.lr.ph.i:                                         ; preds = %.lr.ph.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cb, %i.k
  br i1 %.not.i.i, label %.lr.ph.i.._ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorC2EPNS5_4cellES8_.exit.loopexit_crit_edge.i_crit_edge, label %.lr.ph.i.i, !llvm.loop !13

.lr.ph.i.._ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorC2EPNS5_4cellES8_.exit.loopexit_crit_edge.i_crit_edge: ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  br label %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE5beginEv.exit._crit_edge, !llvm.loop !13

.lr.ph34.preheader:                               ; preds = %.lr.ph.i.i, %.lr.ph.i.preheader.i
  %.sroa.014.1 = phi ptr [ %i.g, %.lr.ph.i.preheader.i ], [ %i.bw, %.lr.ph.i.i ] ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.014.1, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !86
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !131
  %.not131 = icmp eq i32 %i.ce, %storemerge
  %4 = add i32 %storemerge, 1
  br i1 %.not131, label %_ZN6vectorIjLb0EjE3endEv.exit.backedge, label %.lr.ph136

.lr.ph136:                                        ; preds = %.lr.ph34.preheader, %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorppEv.exit
  %.2135 = phi i32 [ %.2, %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorppEv.exit ], [ %storemerge, %.lr.ph34.preheader ] ; 3 uses
  %.sroa.9.031134 = phi ptr [ %.sroa.9.1, %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorppEv.exit ], [ %.sroa.014.1, %.lr.ph34.preheader ]
  %.sroa.014.032133 = phi ptr [ %.sroa.014.4, %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorppEv.exit ], [ %.sroa.014.1, %.lr.ph34.preheader ] ; 2 uses
  %i.cf = load ptr, ptr %.sroa.9.031134, align 8, !tbaa !199 ; 2 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.l, label %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorppEv.exit

bb.l:                                             ; preds = %.lr.ph136
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.014.032133, i64 16 ; 2 uses
  %.not2.i = icmp eq ptr %i.ch, %i.k
  br i1 %.not2.i, label %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE5beginEv.exit._crit_edge, label %.lr.ph.i13

.lr.ph.i13:                                       ; preds = %bb.l, %bb.m
  %.sroa.014.2 = phi ptr [ %i.cm, %bb.m ], [ %i.ch, %bb.l ] ; 4 uses
  %i.ci = load ptr, ptr %.sroa.014.2, align 8, !tbaa !199
  %i.cj = ptrtoint ptr %i.ci to i64
  %i.ck = and i64 %i.cj, 7
  %i.cl = icmp eq i64 %i.ck, 1
  br i1 %i.cl, label %bb.m, label %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorppEv.exit

bb.m:                                             ; preds = %.lr.ph.i13
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.014.2, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.cm, %i.k
  br i1 %.not.i, label %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE5beginEv.exit._crit_edge, label %.lr.ph.i13, !llvm.loop !13

_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorppEv.exit: ; preds = %.lr.ph.i13, %.lr.ph136
  %.sroa.9.1 = phi ptr [ %i.cf, %.lr.ph136 ], [ %.sroa.014.2, %.lr.ph.i13 ] ; 2 uses
  %.sroa.014.4 = phi ptr [ %.sroa.014.032133, %.lr.ph136 ], [ %.sroa.014.2, %.lr.ph.i13 ]
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.9.1, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !86
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !131
  %.not = icmp eq i32 %i.cp, %.2135               ; 2 uses
  %5 = add i32 %.2135, 1                          ; 2 uses
  %.2 = select i1 %.not, i32 %5, i32 %.2135
  br i1 %.not, label %_ZN6vectorIjLb0EjE3endEv.exit.backedge, label %.lr.ph136

_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE5beginEv.exit._crit_edge: ; preds = %_ZN6id_gen11set_next_idEj.exit.split, %bb.l, %bb.m, %.lr.ph.i.._ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorC2EPNS5_4cellES8_.exit.loopexit_crit_edge.i_crit_edge, %._crit_edge35.split.us, %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE5beginEv.exit._crit_edge.split.us
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN11ast_manager13get_node_sizeEPK3ast(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4
  %trunc.i = trunc i32 %i.b to i16
  switch i16 %trunc.i, label %bb.e [
    i16 3, label %_Z13get_node_sizePK3ast.exit
    i16 4, label %bb.b
    i16 0, label %bb.c
    i16 1, label %_Z13get_node_sizePK3ast.exit
    i16 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !167
  %i.e = shl i32 %i.d, 3
  %i.f = add i32 %i.e, 48
  br label %_Z13get_node_sizePK3ast.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !174
  %i.i = shl i32 %i.h, 3
  %i.j = add i32 %i.i, 32
  br label %_Z13get_node_sizePK3ast.exit

bb.d:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.l = load i32, ptr %i.k, align 4, !tbaa !180
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.n = load i32, ptr %i.m, align 8, !tbaa !187
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.p = load i32, ptr %i.o, align 4, !tbaa !188
  %i.q = shl i32 %i.l, 4
  %i.r = add i32 %i.q, 80
  %i.s = add i32 %i.p, %i.n
  %i.t = shl i32 %i.s, 3
  %i.u = add i32 %i.r, %i.t
  br label %_Z13get_node_sizePK3ast.exit

bb.e:                                             ; preds = %bb.a
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str, i32 noundef 394, ptr noundef nonnull @.str.1)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %_Z13get_node_sizePK3ast.exit

_Z13get_node_sizePK3ast.exit:                     ; preds = %bb.a, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e
  %.0.i = phi i32 [ 0, %bb.e ], [ %i.u, %bb.d ], [ %i.f, %bb.b ], [ %i.j, %bb.c ], [ 32, %bb.a ], [ 32, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZNK11ast_manager7displayERSo(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(952) %0, ptr noundef nonnull returned align 8 dereferenceable(8) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !197, !noalias !683 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 740
  %i.d = load i32, ptr %i.c, align 4, !tbaa !196, !noalias !683 ; 3 uses
  %i.e = zext i32 %i.d to i64
  %.idx.i = shl nuw nsw i64 %i.e, 4
  %i.f = getelementptr i8, ptr %i.b, i64 %.idx.i  ; 3 uses
  %.not2.i.i = icmp eq i32 %i.d, 0
  br i1 %.not2.i.i, label %._crit_edge, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !199, !noalias !683
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = and i64 %i.h, 7
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %.lr.ph.i.preheader, label %.lr.ph16.preheader

.lr.ph16.preheader:                               ; preds = %.lr.ph.i.i, %.lr.ph.i.preheader.i
  %.sroa.9.014.ph = phi ptr [ %i.b, %.lr.ph.i.preheader.i ], [ %i.l, %.lr.ph.i.i ]
  br label %.lr.ph16.outer

.lr.ph.i.preheader:                               ; preds = %.lr.ph.i.preheader.i
  %.not.i.i34 = icmp eq i32 %i.d, 1
  br i1 %.not.i.i34, label %._ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorC2EPNS5_4cellES8_.exit.loopexit_crit_edge.i, label %.lr.ph.i.i.lr.ph, !llvm.loop !13

.lr.ph.i.i.lr.ph:                                 ; preds = %.lr.ph.i.preheader
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %.lr.ph.i.i, !llvm.loop !13

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.lr.ph, %.lr.ph.i
  %i.l = phi ptr [ %i.k, %.lr.ph.i.i.lr.ph ], [ %i.q, %.lr.ph.i ] ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !199, !noalias !683
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = and i64 %i.n, 7
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %.lr.ph.i, label %.lr.ph16.preheader, !llvm.loop !13

.lr.ph.i:                                         ; preds = %.lr.ph.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, %i.f
  br i1 %.not.i.i, label %.lr.ph.i.._ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorC2EPNS5_4cellES8_.exit.loopexit_crit_edge.i_crit_edge, label %.lr.ph.i.i, !llvm.loop !13

.lr.ph.i.._ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorC2EPNS5_4cellES8_.exit.loopexit_crit_edge.i_crit_edge: ; preds = %.lr.ph.i
  br label %._ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorC2EPNS5_4cellES8_.exit.loopexit_crit_edge.i, !llvm.loop !13

._ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorC2EPNS5_4cellES8_.exit.loopexit_crit_edge.i: ; preds = %.lr.ph.i.._ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorC2EPNS5_4cellES8_.exit.loopexit_crit_edge.i_crit_edge, %.lr.ph.i.preheader
  br label %._crit_edge, !llvm.loop !13

._crit_edge:                                      ; preds = %bb.g, %bb.h, %._ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE8iteratorC2EPNS5_4cellES8_.exit.loopexit_crit_edge.i, %bb.a
  ret ptr %1

.lr.ph16.outer:                                   ; preds = %.lr.ph, %.lr.ph16.preheader
  %.sroa.9.014.ph37 = phi ptr [ %.sroa.9.014.ph, %.lr.ph16.preheader ], [ %.sroa.08.2, %.lr.ph ] ; 2 uses
  br label %.lr.ph16

.lr.ph16:                                         ; preds = %.lr.ph16.outer, %bb.f
  %.sroa.9.014 = phi ptr [ %i.an, %bb.f ], [ %.sroa.9.014.ph37, %.lr.ph16.outer ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.9.014, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !86   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.u = load i32, ptr %i.t, align 4
  %i.v = and i32 %i.u, 65535
  %i.w = icmp eq i32 %i.v, 4
  br i1 %i.w, label %bb.b, label %bb.f

bb.b:                                             ; preds = %.lr.ph16
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.0.0.copyload = load ptr, ptr %i.x, align 8, !tbaa !109 ; 4 uses
  %i.y = ptrtoint ptr %.sroa.0.0.copyload to i64  ; 2 uses
  %i.z = and i64 %i.y, 7
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %.not.i = icmp eq ptr %.sroa.0.0.copyload, null
  br i1 %.not.i, label %bb.d, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %bb.c
  %i.ab = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0.0.copyload) #38
  %i.ac = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %.sroa.0.0.copyload, i64 noundef %i.ab) ; 0 uses
  br label %_ZlsRSo6symbol.exit

bb.d:                                             ; preds = %bb.c
  %i.ad = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.147, i64 noundef 4) ; 0 uses
  br label %_ZlsRSo6symbol.exit

bb.e:                                             ; preds = %bb.b
  %i.ae = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.148, i64 noundef 2) ; 0 uses
  %i.af = lshr i64 %i.y, 3
  %i.ag = trunc i64 %i.af to i32
  %i.ah = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %i.ag) ; 0 uses
  br label %_ZlsRSo6symbol.exit

_ZlsRSo6symbol.exit:                              ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i, %bb.d, %bb.e
  %i.ai = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.9, i64 noundef 1) ; 0 uses
  %i.aj = load i32, ptr %i.s, align 8, !tbaa !131
  %i.ak = zext i32 %i.aj to i64
  %i.al = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.ak)
  %i.am = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.al, ptr noundef nonnull @.str.104, i64 noundef 1) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %_ZlsRSo6symbol.exit, %.lr.ph16
  %i.an = load ptr, ptr %.sroa.9.014, align 8, !tbaa !199 ; 2 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.g, label %.lr.ph16

bb.g:                                             ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.9.014.ph37, i64 16 ; 2 uses
  %.not2 = icmp eq ptr %i.ap, %i.f
  br i1 %.not2, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %bb.h
  %.sroa.08.2 = phi ptr [ %i.au, %bb.h ], [ %i.ap, %bb.g ] ; 3 uses
  %i.aq = load ptr, ptr %.sroa.08.2, align 8, !tbaa !199
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = and i64 %i.ar, 7
  %i.at = icmp eq i64 %i.as, 1
  br i1 %i.at, label %bb.h, label %.lr.ph16.outer

bb.h:                                             ; preds = %.lr.ph
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.08.2, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.au, %i.f
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !13
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11ast_manager15register_pluginERK6symbolP11decl_plugin(ptr noundef nonnull align 8 dereferenceable(952) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr noundef %2) local_unnamed_addr #4 align 2 {
bb.a:
  %3 = alloca %"struct.symbol_table<int>::key_data", align 8 ; 6 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 2 uses
  %.sroa.01.0.copyload.i = load ptr, ptr %1, align 8, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  store ptr %.sroa.01.0.copyload.i, ptr %3, align 8, !tbaa !109
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.c, align 8, !tbaa !134
  %i.d = call noundef ptr @_ZNK14core_hashtableIN12symbol_tableIiE10hash_entryENS1_18key_data_hash_procENS1_16key_data_eq_procEE9find_coreERKNS1_8key_dataE(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(12) %3) ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
end_hunk_0
