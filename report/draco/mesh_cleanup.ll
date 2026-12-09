Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/mesh_cleanup?download=true
inline.NumInlined: 984
inline.NumDeleted: 528
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN5draco11MeshCleanup20RemoveDuplicateFacesEPNS_4MeshE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  %.not9 = icmp eq i32 %.056, 0
  %.pre73 = load ptr, ptr %i.g, align 8, !tbaa !27 ; 7 uses
  %.pre74 = load ptr, ptr %i.f, align 8, !tbaa !28 ; 7 uses
  %i.ch = ptrtoint ptr %.pre73 to i64
  %i.ci = ptrtoint ptr %.pre74 to i64
  %i.cj = sub i64 %i.ch, %i.ci
  %i.ck = sdiv exact i64 %i.cj, 12                ; 5 uses
  br i1 %.not9, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cl = trunc nuw i64 %indvars.iv to i32
  %i.cm = sub i32 %i.cl, %.056                    ; 3 uses
  %i.cn = trunc i64 %i.ck to i32
  %.not.i = icmp ult i32 %i.cm, %i.cn
  br i1 %.not.i, label %_ZN5draco4Mesh7SetFaceENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEERKSt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.co = add i32 %i.cm, 1
  %i.cp = zext i32 %i.co to i64                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.cq = icmp ult i64 %i.ck, %i.cp
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %2, i8 0, i64 12, i1 false)
  br i1 %i.cq, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cr = sub nuw nsw i64 %i.cp, %i.ck
  invoke void @_ZNSt6vectorISt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EESaIS5_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS5_S7_EEmRKS5_(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr %.pre73, i64 noundef %i.cr, ptr noundef nonnull align 4 dereferenceable(12) %2)
          to label %.noexc unwind label %bb.b

.noexc:                                           ; preds = %bb.j
  %.pre2.pre.i = load ptr, ptr %i.f, align 8, !tbaa !28
  %.pre.pre.pre = load ptr, ptr %i.g, align 8, !tbaa !27
  br label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_19FaceIndex_tag_type_EEESt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EEE6resizeEmRKS7_.exit.i

bb.k:                                             ; preds = %bb.i
  %i.cs = icmp ugt i64 %i.ck, %i.cp
  br i1 %i.cs, label %bb.l, label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_19FaceIndex_tag_type_EEESt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EEE6resizeEmRKS7_.exit.i

bb.l:                                             ; preds = %bb.k
  %i.ct = getelementptr inbounds nuw [12 x i8], ptr %.pre74, i64 %i.cp ; 3 uses
  %.not.i.i.i.i13 = icmp eq ptr %.pre73, %i.ct
  br i1 %.not.i.i.i.i13, label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_19FaceIndex_tag_type_EEESt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EEE6resizeEmRKS7_.exit.i, label %_ZSt8_DestroyIPSt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPSt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i: ; preds = %bb.l
  store ptr %i.ct, ptr %i.g, align 8, !tbaa !27
  br label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_19FaceIndex_tag_type_EEESt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EEE6resizeEmRKS7_.exit.i

_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_19FaceIndex_tag_type_EEESt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EEE6resizeEmRKS7_.exit.i: ; preds = %_ZSt8_DestroyIPSt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i, %bb.l, %bb.k, %.noexc
  %.pre.pre = phi ptr [ %.pre.pre.pre, %.noexc ], [ %.pre73, %bb.k ], [ %.pre73, %bb.l ], [ %i.ct, %_ZSt8_DestroyIPSt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i ]
  %.pre2.i = phi ptr [ %.pre2.pre.i, %.noexc ], [ %.pre74, %bb.k ], [ %.pre74, %bb.l ], [ %.pre74, %_ZSt8_DestroyIPSt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  br label %_ZN5draco4Mesh7SetFaceENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEERKSt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EE.exit

_ZN5draco4Mesh7SetFaceENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEERKSt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EE.exit: ; preds = %bb.h, %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_19FaceIndex_tag_type_EEESt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EEE6resizeEmRKS7_.exit.i
  %.pre = phi ptr [ %.pre.pre, %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_19FaceIndex_tag_type_EEESt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EEE6resizeEmRKS7_.exit.i ], [ %.pre73, %bb.h ]
  %i.cu = phi ptr [ %.pre2.i, %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_19FaceIndex_tag_type_EEESt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EEE6resizeEmRKS7_.exit.i ], [ %.pre74, %bb.h ] ; 2 uses
  %i.cv = zext i32 %i.cm to i64
  %i.cw = getelementptr inbounds nuw [12 x i8], ptr %i.cu, i64 %i.cv ; 3 uses
  %i.cx = load i32, ptr %5, align 4, !tbaa !57
  store i32 %i.cx, ptr %i.cw, align 4, !tbaa !57
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  %i.cz = load i32, ptr %i.o, align 4, !tbaa !57
  store i32 %i.cz, ptr %i.cy, align 4, !tbaa !57
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.db = load i32, ptr %i.p, align 4, !tbaa !57
  store i32 %i.db, ptr %i.da, align 4, !tbaa !57
  br label %bb.m

bb.m:                                             ; preds = %_ZN5draco4Mesh7SetFaceENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEERKSt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EE.exit, %_ZNSt13unordered_setISt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EENS1_9HashArrayIS5_EESt8equal_toIS5_ESaIS5_EE4findERKS5_.exit
  %i.dc = phi ptr [ %i.r, %_ZNSt13unordered_setISt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EENS1_9HashArrayIS5_EESt8equal_toIS5_ESaIS5_EE4findERKS5_.exit ], [ %i.cu, %_ZN5draco4Mesh7SetFaceENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEERKSt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EE.exit ] ; 3 uses
  %i.dd = phi ptr [ %i.s, %_ZNSt13unordered_setISt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EENS1_9HashArrayIS5_EESt8equal_toIS5_ESaIS5_EE4findERKS5_.exit ], [ %.pre, %_ZN5draco4Mesh7SetFaceENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEERKSt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EE.exit ] ; 4 uses
  %.1 = phi i32 [ %i.cf, %_ZNSt13unordered_setISt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EENS1_9HashArrayIS5_EESt8equal_toIS5_ESaIS5_EE4findERKS5_.exit ], [ %.056, %_ZN5draco4Mesh7SetFaceENS_9IndexTypeIjNS_19FaceIndex_tag_type_EEERKSt5arrayINS1_IjNS_20PointIndex_tag_type_EEELm3EE.exit ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.de = ptrtoint ptr %i.dd to i64
  %i.df = ptrtoint ptr %i.dc to i64
  %i.dg = sub i64 %i.de, %i.df
  %i.dh = sdiv exact i64 %i.dg, 12                ; 5 uses
  %i.di = and i64 %i.dh, 4294967295
  %i.dj = icmp samesign ult i64 %indvars.iv.next, %i.di
  br i1 %i.dj, label %.backedge.backedge, label %._crit_edge

.backedge.backedge:                               ; preds = %bb.m, %.thread
  %.be = phi ptr [ %i.dc, %bb.m ], [ %.pre74, %.thread ]
  %.be127 = phi ptr [ %i.dd, %bb.m ], [ %.pre73, %.thread ]
  %indvars.iv.be = phi i64 [ %indvars.iv.next, %bb.m ], [ %indvars.iv.next97, %.thread ]
  %.056.be = phi i32 [ %.1, %bb.m ], [ 0, %.thread ]
  br label %.backedge, !llvm.loop !103

.thread:                                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  %indvars.iv.next97 = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dk = and i64 %i.ck, 4294967295
  %i.dl = icmp samesign ult i64 %indvars.iv.next97, %i.dk
  br i1 %i.dl, label %.backedge.backedge, label %._crit_edge.thread99

bb.n:                                             ; preds = %._crit_edge
  %i.dm = trunc i64 %i.dh to i32
  %i.dn = sub i32 %i.dm, %.1
  %i.do = zext i32 %i.dn to i64                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %1, i8 0, i64 12, i1 false)
  %i.dp = icmp ult i64 %i.dh, %i.do
  br i1 %i.dp, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dq = sub nuw nsw i64 %i.do, %i.dh
  invoke void @_ZNSt6vectorISt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EESaIS5_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS5_S7_EEmRKS5_(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr %i.dd, i64 noundef %i.dq, ptr noundef nonnull align 4 dereferenceable(12) %1)
          to label %_ZN5draco4Mesh11SetNumFacesEm.exit unwind label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.dr = icmp ugt i64 %i.dh, %i.do
  br i1 %i.dr, label %bb.q, label %_ZN5draco4Mesh11SetNumFacesEm.exit

bb.q:                                             ; preds = %bb.p
  %i.ds = getelementptr inbounds nuw [12 x i8], ptr %i.dc, i64 %i.do ; 2 uses
  %.not.i.i.i.i15 = icmp eq ptr %i.dd, %i.ds
  br i1 %.not.i.i.i.i15, label %_ZN5draco4Mesh11SetNumFacesEm.exit, label %_ZSt8_DestroyIPSt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i16

_ZSt8_DestroyIPSt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i16: ; preds = %bb.q
  store ptr %i.ds, ptr %i.g, align 8, !tbaa !27
  br label %_ZN5draco4Mesh11SetNumFacesEm.exit

_ZN5draco4Mesh11SetNumFacesEm.exit:               ; preds = %bb.o, %bb.p, %bb.q, %_ZSt8_DestroyIPSt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  br label %._crit_edge.thread99

bb.r:                                             ; preds = %bb.o
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

._crit_edge.thread99:                             ; preds = %.thread, %bb.a, %_ZN5draco4Mesh11SetNumFacesEm.exit, %._crit_edge
  %i.du = load ptr, ptr %i.c, align 8, !tbaa !73  ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.du, null
  br i1 %.not5.i.i.i.i, label %_ZNSt10_HashtableISt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ENS1_9HashArrayIS5_EENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %._crit_edge.thread99, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.dv, %.lr.ph.i.i.i.i ], [ %i.du, %._crit_edge.thread99 ] ; 2 uses
  %i.dv = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !69 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i, i64 noundef 32) #13
  %.not.i.i.i.i18 = icmp eq ptr %i.dv, null
  br i1 %.not.i.i.i.i18, label %_ZNSt10_HashtableISt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ENS1_9HashArrayIS5_EENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZNSt10_HashtableISt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ENS1_9HashArrayIS5_EENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i, %._crit_edge.thread99
  %i.dw = load ptr, ptr %4, align 8, !tbaa !66
  %i.dx = load i64, ptr %i.b, align 8, !tbaa !67
  %i.dy = shl i64 %i.dx, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.dw, i8 0, i64 %i.dy, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !19
  %i.dz = load ptr, ptr %4, align 8, !tbaa !66    ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.a
  br i1 %i.ea, label %_ZNSt13unordered_setISt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EENS1_9HashArrayIS5_EESt8equal_toIS5_ESaIS5_EED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZNSt10_HashtableISt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ENS1_9HashArrayIS5_EENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i
  %i.eb = load i64, ptr %i.b, align 8, !tbaa !67
  %i.ec = shl i64 %i.eb, 3
  call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.ec) #13
  br label %_ZNSt13unordered_setISt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EENS1_9HashArrayIS5_EESt8equal_toIS5_ESaIS5_EED2Ev.exit

_ZNSt13unordered_setISt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EENS1_9HashArrayIS5_EESt8equal_toIS5_ESaIS5_EED2Ev.exit: ; preds = %_ZNSt10_HashtableISt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ENS1_9HashArrayIS5_EENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  ret void

bb.t:                                             ; preds = %bb.b, %bb.r
  %.pn.pn.pn = phi { ptr, i32 } [ %i.dt, %bb.r ], [ %i.ae, %bb.b ]
  call void @_ZNSt13unordered_setISt5arrayIN5draco9IndexTypeIjNS1_20PointIndex_tag_type_EEELm3EENS1_9HashArrayIS5_EESt8equal_toIS5_ESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN5draco11MeshCleanup22RemoveUnusedAttributesEPNS_4MeshE(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::vector.50", align 8    ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  store ptr null, ptr %1, align 8, !tbaa !76
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %i.a, align 8, !tbaa !77
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr null, ptr %i.b, align 8, !tbaa !76
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 0, ptr %i.c, align 8, !tbaa !77
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !80
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 5 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !135
  %i.g = zext i32 %i.f to i64
  invoke void @_ZNSt6vectorIbSaIbEE14_M_fill_insertESt13_Bit_iteratormb(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr null, i32 0, i64 noundef %i.g, i1 noundef zeroext false)
          to label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit.preheader unwind label %bb.h

_ZNSt6vectorIbSaIbEE6resizeEmb.exit.preheader:    ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !27
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !28   ; 5 uses
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = sdiv exact i64 %i.n, 12                  ; 6 uses
  %i.p = and i64 %i.o, 4294967295
  %.not300 = icmp eq i64 %i.p, 0                  ; 2 uses
  br i1 %.not300, label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIbSaIbEE6resizeEmb.exit.preheader
  %i.q = load ptr, ptr %1, align 8, !tbaa !76     ; 3 uses
  %wide.trip.count = and i64 %i.o, 4294967295
  br label %bb.b

_ZNSt6vectorIbSaIbEE6resizeEmb.exit._crit_edge:   ; preds = %_ZNSt6vectorIbSaIbEE6resizeEmb.exit, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit.preheader
  %.074.lcssa = phi i32 [ 0, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit.preheader ], [ %.276.2, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit ]
  %i.r = load i32, ptr %i.e, align 8, !tbaa !135  ; 9 uses
  %i.s = zext i32 %i.r to i64                     ; 20 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.r, 0           ; 4 uses
  br i1 %.not.i.i.i.i.i, label %.loopexit250, label %.lr.ph.preheader.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %_ZNSt6vectorIbSaIbEE6resizeEmb.exit._crit_edge
  %i.t = shl nuw nsw i64 %i.s, 2                  ; 2 uses
  %i.u = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #14
          to label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_20PointIndex_tag_type_EEES3_EC2Em.exit.thread unwind label %bb.h ; 19 uses

bb.b:                                             ; preds = %.lr.ph, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit ] ; 2 uses
  %.074263 = phi i32 [ 0, %.lr.ph ], [ %.276.2, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit ] ; 2 uses
  %i.v = getelementptr inbounds nuw [12 x i8], ptr %i.k, i64 %indvars.iv ; 3 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !57   ; 2 uses
  %i.x = lshr i32 %i.w, 6
  %.zext = zext nneg i32 %i.x to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.zext ; 2 uses
  %i.z = and i32 %i.w, 63
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = shl nuw i64 1, %i.aa                    ; 2 uses
  %i.ac = load i64, ptr %i.y, align 8, !tbaa !20  ; 2 uses
  %i.ad = and i64 %i.ab, %i.ac
  %.not246 = icmp eq i64 %i.ad, 0
  br i1 %.not246, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ae = or i64 %i.ab, %i.ac
  store i64 %i.ae, ptr %i.y, align 8, !tbaa !20
  %i.af = add i32 %.074263, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.276 = phi i32 [ %i.af, %bb.c ], [ %.074263, %bb.b ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !57 ; 2 uses
  %i.ai = lshr i32 %i.ah, 6
  %.zext.1 = zext nneg i32 %i.ai to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.zext.1 ; 2 uses
  %i.ak = and i32 %i.ah, 63
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = shl nuw i64 1, %i.al                    ; 2 uses
  %i.an = load i64, ptr %i.aj, align 8, !tbaa !20 ; 2 uses
  %i.ao = and i64 %i.am, %i.an
  %.not246.1 = icmp eq i64 %i.ao, 0
  br i1 %.not246.1, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ap = or i64 %i.am, %i.an
  store i64 %i.ap, ptr %i.aj, align 8, !tbaa !20
  %i.aq = add i32 %.276, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.276.1 = phi i32 [ %i.aq, %bb.e ], [ %.276, %bb.d ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !57 ; 2 uses
  %i.at = lshr i32 %i.as, 6
  %.zext.2 = zext nneg i32 %i.at to i64
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.zext.2 ; 2 uses
  %i.av = and i32 %i.as, 63
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = shl nuw i64 1, %i.aw                    ; 2 uses
  %i.ay = load i64, ptr %i.au, align 8, !tbaa !20 ; 2 uses
  %i.az = and i64 %i.ax, %i.ay
  %.not246.2 = icmp eq i64 %i.az, 0
  br i1 %.not246.2, label %bb.g, label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit

bb.g:                                             ; preds = %bb.f
  %i.ba = or i64 %i.ax, %i.ay
  store i64 %i.ba, ptr %i.au, align 8, !tbaa !20
  %i.bb = add i32 %.276.1, 1
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit

_ZNSt6vectorIbSaIbEE6resizeEmb.exit:              ; preds = %bb.g, %bb.f
  %.276.2 = phi i32 [ %i.bb, %bb.g ], [ %.276.1, %bb.f ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit._crit_edge, label %bb.b, !llvm.loop !107

_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_20PointIndex_tag_type_EEES3_EC2Em.exit.thread: ; preds = %.lr.ph.preheader.i.i.i.i.i.i
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.s
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.u, i8 0, i64 %i.t, i1 false), !tbaa !57
  %i.bd = ptrtoint ptr %i.bc to i64               ; 3 uses
  %i.be = icmp ult i32 %.074.lcssa, %i.r
  br i1 %i.be, label %.preheader248, label %.lr.ph265.preheader

.lr.ph265.preheader:                              ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_20PointIndex_tag_type_EEES3_EC2Em.exit.thread
  %min.iters.check = icmp ult i32 %i.r, 8
  br i1 %min.iters.check, label %.lr.ph265.preheader486, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph265.preheader
  %n.vec = and i64 %i.s, 4294967288               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %index ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store <4 x i32> %vec.ind, ptr %i.bf, align 4, !tbaa !57
  store <4 x i32> %step.add, ptr %i.bg, align 4, !tbaa !57
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.bh = icmp eq i64 %index.next, %n.vec
  br i1 %i.bh, label %middle.block, label %vector.body, !llvm.loop !108

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.s
  br i1 %cmp.n, label %.loopexit250, label %.lr.ph265.preheader486

.lr.ph265.preheader486:                           ; preds = %.lr.ph265.preheader, %middle.block
  %indvars.iv320.ph = phi i64 [ 0, %.lr.ph265.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph265

.preheader248:                                    ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_20PointIndex_tag_type_EEES3_EC2Em.exit.thread
  %i.bi = load ptr, ptr %1, align 8, !tbaa !76    ; 2 uses
  %xtraiter = and i64 %i.s, 1
  %i.bj = icmp eq i32 %i.r, 1
  br i1 %i.bj, label %.epil.preheader, label %.preheader248.new

.preheader248.new:                                ; preds = %.preheader248
  %unroll_iter = and i64 %i.s, 4294967294
  br label %bb.i

.preheader247.unr-lcssa:                          ; preds = %bb.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader247, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader247.unr-lcssa, %.preheader248
  %indvars.iv325.epil.init = phi i64 [ 0, %.preheader248 ], [ %indvars.iv.next326.1, %.preheader247.unr-lcssa ] ; 3 uses
  %.377267.epil.init = phi i32 [ 0, %.preheader248 ], [ %spec.select450.1, %.preheader247.unr-lcssa ] ; 2 uses
  %lcmp.mod488 = trunc i32 %i.r to i1
  call void @llvm.assume(i1 %lcmp.mod488)
  %i.bk = lshr i64 %indvars.iv325.epil.init, 6
  %.zext241.epil = and i64 %i.bk, 67108863
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %.zext241.epil
  %i.bm = and i64 %indvars.iv325.epil.init, 63
  %i.bn = shl nuw i64 1, %i.bm
  %i.bo = load i64, ptr %i.bl, align 8, !tbaa !20
  %i.bp = and i64 %i.bo, %i.bn
  %.not245.epil = icmp ne i64 %i.bp, 0            ; 2 uses
  %spec.select449.epil = select i1 %.not245.epil, i32 %.377267.epil.init, i32 -1
  %i.bq = zext i1 %.not245.epil to i32
  %spec.select450.epil = add i32 %.377267.epil.init, %i.bq
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv325.epil.init
  store i32 %spec.select449.epil, ptr %i.br, align 4, !tbaa !57
  br label %.preheader247

.preheader247:                                    ; preds = %.preheader247.unr-lcssa, %.epil.preheader
  %spec.select450.lcssa = phi i32 [ %spec.select450.1, %.preheader247.unr-lcssa ], [ %spec.select450.epil, %.epil.preheader ]
  br i1 %.not300, label %._crit_edge, label %.lr.ph270

.lr.ph270:                                        ; preds = %.preheader247
  %wide.trip.count337 = and i64 %i.o, 4294967295
  %xtraiter490 = and i64 %i.o, 1
  %i.bs = icmp eq i64 %wide.trip.count337, 1
  br i1 %i.bs, label %.epil.preheader489, label %.lr.ph270.new

.lr.ph270.new:                                    ; preds = %.lr.ph270
  %unroll_iter493 = and i64 %i.o, 4294967294
  br label %bb.j

bb.h:                                             ; preds = %bb.a, %.lr.ph.preheader.i.i.i.i.i.i
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_20PointIndex_tag_type_EEES3_ED2Ev.exit125

bb.i:                                             ; preds = %bb.i, %.preheader248.new
  %indvars.iv325 = phi i64 [ 0, %.preheader248.new ], [ %indvars.iv.next326.1, %bb.i ] ; 5 uses
  %.377267 = phi i32 [ 0, %.preheader248.new ], [ %spec.select450.1, %bb.i ] ; 2 uses
  %niter = phi i64 [ 0, %.preheader248.new ], [ %niter.next.1, %bb.i ]
  %i.bu = lshr i64 %indvars.iv325, 6
  %.zext241 = and i64 %i.bu, 67108863
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %.zext241
  %i.bw = and i64 %indvars.iv325, 62
  %i.bx = shl nuw nsw i64 1, %i.bw
  %i.by = load i64, ptr %i.bv, align 8, !tbaa !20 ; 2 uses
  %i.bz = and i64 %i.by, %i.bx
  %.not245 = icmp ne i64 %i.bz, 0                 ; 2 uses
  %spec.select449 = select i1 %.not245, i32 %.377267, i32 -1
  %i.ca = zext i1 %.not245 to i32
  %spec.select450 = add i32 %.377267, %i.ca       ; 2 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv325
  store i32 %spec.select449, ptr %i.cb, align 4, !tbaa !57
  %indvars.iv.next326 = or disjoint i64 %indvars.iv325, 1 ; 2 uses
  %i.cc = and i64 %indvars.iv.next326, 63
  %i.cd = shl nuw i64 1, %i.cc
  %i.ce = and i64 %i.by, %i.cd
  %.not245.1 = icmp ne i64 %i.ce, 0               ; 2 uses
  %spec.select449.1 = select i1 %.not245.1, i32 %spec.select450, i32 -1
  %i.cf = zext i1 %.not245.1 to i32
  %spec.select450.1 = add i32 %spec.select450, %i.cf ; 3 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv.next326
  store i32 %spec.select449.1, ptr %i.cg, align 4, !tbaa !57
  %indvars.iv.next326.1 = add nuw nsw i64 %indvars.iv325, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader247.unr-lcssa, label %bb.i, !llvm.loop !109

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.j
  %lcmp.mod491.not = icmp eq i64 %xtraiter490, 0
  br i1 %lcmp.mod491.not, label %._crit_edge, label %.epil.preheader489

.epil.preheader489:                               ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph270
  %indvars.iv334.epil.init = phi i64 [ 0, %.lr.ph270 ], [ %indvars.iv.next335.1, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod492 = trunc i64 %i.o to i1
  call void @llvm.assume(i1 %lcmp.mod492)
  %i.ch = getelementptr inbounds nuw [12 x i8], ptr %i.k, i64 %indvars.iv334.epil.init ; 4 uses
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !57
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 4 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !57
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 8 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !57
  %i.cn = zext i32 %i.ci to i64
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.cn
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !57
  %i.cq = zext i32 %i.ck to i64
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.cq
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !57
  %i.ct = zext i32 %i.cm to i64
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !57
  store i32 %i.cp, ptr %i.ch, align 4, !tbaa !57
  store i32 %i.cs, ptr %i.cj, align 4, !tbaa !57
  store i32 %i.cv, ptr %i.cl, align 4, !tbaa !57
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader489, %._crit_edge.loopexit.unr-lcssa, %.preheader247
  store i32 %spec.select450.lcssa, ptr %i.e, align 8, !tbaa !135
  br label %.loopexit250

bb.j:                                             ; preds = %bb.j, %.lr.ph270.new
  %indvars.iv334 = phi i64 [ 0, %.lr.ph270.new ], [ %indvars.iv.next335.1, %bb.j ] ; 3 uses
  %niter494 = phi i64 [ 0, %.lr.ph270.new ], [ %niter494.next.1, %bb.j ]
  %i.cw = getelementptr inbounds nuw [12 x i8], ptr %i.k, i64 %indvars.iv334 ; 4 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !57
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 4 ; 2 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !57
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  %i.db = load i32, ptr %i.da, align 4, !tbaa !57
  %i.dc = zext i32 %i.cx to i64
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.dc
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !57
  %i.df = zext i32 %i.cz to i64
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.df
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !57
  %i.di = zext i32 %i.db to i64
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.di
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !57
  store i32 %i.de, ptr %i.cw, align 4, !tbaa !57
  store i32 %i.dh, ptr %i.cy, align 4, !tbaa !57
  store i32 %i.dk, ptr %i.da, align 4, !tbaa !57
  %i.dl = getelementptr inbounds nuw [12 x i8], ptr %i.k, i64 %indvars.iv334 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 12 ; 2 uses
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !57
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 2 uses
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !57
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dl, i64 20 ; 2 uses
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !57
  %i.ds = zext i32 %i.dn to i64
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.ds
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !57
  %i.dv = zext i32 %i.dp to i64
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.dv
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !57
  %i.dy = zext i32 %i.dr to i64
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.dy
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !57
  store i32 %i.du, ptr %i.dm, align 4, !tbaa !57
  store i32 %i.dx, ptr %i.do, align 4, !tbaa !57
  store i32 %i.ea, ptr %i.dq, align 4, !tbaa !57
  %indvars.iv.next335.1 = add nuw nsw i64 %indvars.iv334, 2 ; 2 uses
  %niter494.next.1 = add i64 %niter494, 2         ; 2 uses
  %niter494.ncmp.1 = icmp eq i64 %niter494.next.1, %unroll_iter493
  br i1 %niter494.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.j, !llvm.loop !110

.lr.ph265:                                        ; preds = %.lr.ph265.preheader486, %.lr.ph265
  %indvars.iv320 = phi i64 [ %indvars.iv.next321, %.lr.ph265 ], [ %indvars.iv320.ph, %.lr.ph265.preheader486 ] ; 3 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv320
  %i.ec = trunc nuw i64 %indvars.iv320 to i32
  store i32 %i.ec, ptr %i.eb, align 4, !tbaa !57
  %indvars.iv.next321 = add nuw nsw i64 %indvars.iv320, 1 ; 2 uses
  %exitcond324.not = icmp eq i64 %indvars.iv.next321, %i.s
  br i1 %exitcond324.not, label %.loopexit250, label %.lr.ph265, !llvm.loop !111

.loopexit250:                                     ; preds = %.lr.ph265, %middle.block, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit._crit_edge, %._crit_edge
  %i.ed = phi i1 [ false, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit._crit_edge ], [ true, %._crit_edge ], [ false, %middle.block ], [ false, %.lr.ph265 ]
  %.sink.i.i406 = phi i64 [ 0, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit._crit_edge ], [ %i.bd, %._crit_edge ], [ %i.bd, %middle.block ], [ %i.bd, %.lr.ph265 ] ; 2 uses
  %.sroa.0215.0404 = phi ptr [ null, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit._crit_edge ], [ %i.u, %._crit_edge ], [ %i.u, %middle.block ], [ %i.u, %.lr.ph265 ] ; 13 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !136
  %i.eh = load ptr, ptr %i.ee, align 8, !tbaa !137 ; 2 uses
  %i.ei = ptrtoint ptr %i.eg to i64
  %i.ej = ptrtoint ptr %i.eh to i64
  %i.ek = sub i64 %i.ei, %i.ej
  %i.el = lshr exact i64 %i.ek, 3
  %i.em = trunc i64 %i.el to i32
  %i.en = icmp sgt i32 %i.em, 0
  br i1 %i.en, label %.lr.ph294.preheader, label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhED2Ev.exit

.lr.ph294.preheader:                              ; preds = %.loopexit250
  %i.eo = add nsw i64 %i.s, -1                    ; 2 uses
  %min.iters.check463 = icmp ult i32 %i.r, 8
  %n.vec465 = and i64 %i.s, 4294967288            ; 3 uses
  %cmp.n473 = icmp eq i64 %n.vec465, %i.s
  %xtraiter495 = and i64 %i.s, 1
  %i.ep = icmp eq i64 %i.eo, 0
  %unroll_iter498 = and i64 %i.s, 4294967294
  %lcmp.mod496.not = icmp eq i64 %xtraiter495, 0
  %lcmp.mod497 = trunc i32 %i.r to i1
  %xtraiter500 = and i64 %i.s, 1
  %i.eq = icmp eq i64 %i.eo, 0
  %unroll_iter503 = and i64 %i.s, 4294967294
  %lcmp.mod501.not = icmp eq i64 %xtraiter500, 0
  %lcmp.mod502 = trunc i32 %i.r to i1
  br label %.lr.ph294

._crit_edge295:                                   ; preds = %_ZN5draco14PointAttribute18SetExplicitMappingEm.exit117
  %i.er = ptrtoint ptr %.sroa.18.2 to i64
  %.not.i.i.i.i107 = icmp eq ptr %.sroa.0179.1, null
  br i1 %.not.i.i.i.i107, label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEES3_ED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %._crit_edge295
  %i.es = ptrtoint ptr %.sroa.17.1 to i64
  %i.et = ptrtoint ptr %.sroa.0179.1 to i64
  %i.eu = sub i64 %i.es, %i.et
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0179.1, i64 noundef %i.eu) #13
  br label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEES3_ED2Ev.exit

_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEES3_ED2Ev.exit: ; preds = %._crit_edge295, %bb.k
  %.not.i.i.i.i108 = icmp eq ptr %.sroa.0188.2, null
  br i1 %.not.i.i.i.i108, label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEES3_ED2Ev.exit
  %i.ev = ptrtoint ptr %.sroa.0188.2 to i64
  %i.ew = sub i64 %i.er, %i.ev
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0188.2, i64 noundef %i.ew) #13
  br label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhED2Ev.exit

_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhED2Ev.exit: ; preds = %.loopexit250, %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEES3_ED2Ev.exit, %bb.l
  %.not.i.i.i.i109 = icmp eq ptr %.sroa.0215.0404, null
  br i1 %.not.i.i.i.i109, label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_20PointIndex_tag_type_EEES3_ED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhED2Ev.exit
  %i.ex = ptrtoint ptr %.sroa.0215.0404 to i64
  %i.ey = sub i64 %.sink.i.i406, %i.ex
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0215.0404, i64 noundef %i.ey) #13
  br label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_20PointIndex_tag_type_EEES3_ED2Ev.exit

_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_20PointIndex_tag_type_EEES3_ED2Ev.exit: ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhED2Ev.exit, %bb.m
  %i.ez = load ptr, ptr %1, align 8, !tbaa !76    ; 2 uses
  %.not.i.i = icmp eq ptr %i.ez, null
  br i1 %.not.i.i, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_20PointIndex_tag_type_EEES3_ED2Ev.exit
end_hunk_0
