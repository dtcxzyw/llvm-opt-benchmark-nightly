Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/xds_dependency_manager?download=true
inline.NumInlined: 7043
inline.NumDeleted: 3269
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNSt8_Rb_treeIPN9grpc_core15XdsLocalityNameESt4pairIKS2_NS0_19XdsEndpointResource8Priority8LocalityEESt10_Select1stIS8_ENS1_4LessESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS4_:bb.a

bb.l:                                             ; preds = %.split102, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit15
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02330.i16 = load ptr, ptr %i.bd, align 8, !tbaa !206 ; 2 uses
  %.not31.i17 = icmp eq ptr %.02330.i16, null
  br i1 %.not31.i17, label %._crit_edge.thread.i37, label %.lr.ph.i18

.lr.ph.i18:                                       ; preds = %bb.l, %.lr.ph.i18.backedge
  %.02332.i19 = phi ptr [ %.02332.i19.be, %.lr.ph.i18.backedge ], [ %.02330.i16, %bb.l ] ; 6 uses
  %i.be = load ptr, ptr %2, align 8, !tbaa !228   ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.02332.i19, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !228 ; 3 uses
  %i.bh = icmp eq ptr %i.be, null
  %i.bi = icmp eq ptr %i.bg, null
  %or.cond.i.i20 = or i1 %i.bh, %i.bi
  br i1 %or.cond.i.i20, label %.split.i39, label %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit.i21

.split.i39:                                       ; preds = %.lr.ph.i18
  %.not28.i40 = icmp eq ptr %i.bg, %i.be
  br i1 %.not28.i40, label %.thread103, label %bb.m

_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit.i21: ; preds = %.lr.ph.i18
  %i.bj = tail call noundef i32 @_ZNK9grpc_core15XdsLocalityName7CompareERKS0_(ptr noundef nonnull align 8 dereferenceable(120) %i.be, ptr noundef nonnull align 8 dereferenceable(120) %i.bg)
  %i.bk = icmp slt i32 %i.bj, 0
  br i1 %i.bk, label %bb.m, label %.thread103

bb.m:                                             ; preds = %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit.i21, %.split.i39
  %i.bl = getelementptr inbounds nuw i8, ptr %.02332.i19, i64 16
  %.023.i24 = load ptr, ptr %i.bl, align 8, !tbaa !206 ; 2 uses
  %.not.i25 = icmp eq ptr %.023.i24, null
  br i1 %.not.i25, label %._crit_edge.thread.i37, label %.lr.ph.i18.backedge

.lr.ph.i18.backedge:                              ; preds = %bb.m, %.thread103
  %.02332.i19.be = phi ptr [ %.023.i24106, %.thread103 ], [ %.023.i24, %bb.m ]
  br label %.lr.ph.i18, !llvm.loop !724

.thread103:                                       ; preds = %.split.i39, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit.i21
  %i.bm = getelementptr inbounds nuw i8, ptr %.02332.i19, i64 24
  %.023.i24106 = load ptr, ptr %i.bm, align 8, !tbaa !206 ; 2 uses
  %.not.i25107 = icmp eq ptr %.023.i24106, null
  br i1 %.not.i25107, label %._crit_edge.i26.thread, label %.lr.ph.i18.backedge

._crit_edge.thread.i37:                           ; preds = %bb.m, %bb.l
  %.022.lcssa40.i38 = phi ptr [ %i.a, %bb.l ], [ %.02332.i19, %bb.m ] ; 4 uses
  %i.bn = load ptr, ptr %i.ap, align 8, !tbaa !203
  %i.bo = icmp eq ptr %.022.lcssa40.i38, %i.bn
  br i1 %i.bo, label %_ZNSt8_Rb_treeIPN9grpc_core15XdsLocalityNameESt4pairIKS2_NS0_19XdsEndpointResource8Priority8LocalityEESt10_Select1stIS8_ENS1_4LessESaIS8_EE24_M_get_insert_unique_posERS4_.exit, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i37
  %i.bp = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.022.lcssa40.i38) #40
  br label %._crit_edge.i26.thread

._crit_edge.i26.thread:                           ; preds = %.thread103, %bb.n
  %.022.lcssa39.i27 = phi ptr [ %.022.lcssa40.i38, %bb.n ], [ %.02332.i19, %.thread103 ] ; 2 uses
  %.sroa.08.0.i28 = phi ptr [ %i.bp, %bb.n ], [ %.02332.i19, %.thread103 ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i28, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !228 ; 3 uses
  %i.bs = load ptr, ptr %2, align 8, !tbaa !228   ; 3 uses
  %i.bt = icmp eq ptr %i.br, null
  %i.bu = icmp eq ptr %i.bs, null
  %or.cond.i5.i29 = or i1 %i.bt, %i.bu
  br i1 %or.cond.i5.i29, label %.split27.i35, label %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit7.i30

.split27.i35:                                     ; preds = %._crit_edge.i26.thread
  %.not29.i36 = icmp eq ptr %i.bs, %i.br
  br i1 %.not29.i36, label %bb.o, label %_ZNSt8_Rb_treeIPN9grpc_core15XdsLocalityNameESt4pairIKS2_NS0_19XdsEndpointResource8Priority8LocalityEESt10_Select1stIS8_ENS1_4LessESaIS8_EE24_M_get_insert_unique_posERS4_.exit

_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit7.i30: ; preds = %._crit_edge.i26.thread
  %i.bv = tail call noundef i32 @_ZNK9grpc_core15XdsLocalityName7CompareERKS0_(ptr noundef nonnull align 8 dereferenceable(120) %i.br, ptr noundef nonnull align 8 dereferenceable(120) %i.bs)
  %i.bw = icmp slt i32 %i.bv, 0
  br i1 %i.bw, label %_ZNSt8_Rb_treeIPN9grpc_core15XdsLocalityNameESt4pairIKS2_NS0_19XdsEndpointResource8Priority8LocalityEESt10_Select1stIS8_ENS1_4LessESaIS8_EE24_M_get_insert_unique_posERS4_.exit, label %bb.o

bb.o:                                             ; preds = %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit7.i30, %.split27.i35
  br label %_ZNSt8_Rb_treeIPN9grpc_core15XdsLocalityNameESt4pairIKS2_NS0_19XdsEndpointResource8Priority8LocalityEESt10_Select1stIS8_ENS1_4LessESaIS8_EE24_M_get_insert_unique_posERS4_.exit

bb.p:                                             ; preds = %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit12._crit_edge, %.split101
  %i.bx = phi ptr [ %.pre133, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit12._crit_edge ], [ %i.ai, %.split101 ] ; 3 uses
  %i.by = phi ptr [ %.pre, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit12._crit_edge ], [ %i.ak, %.split101 ] ; 3 uses
  %i.bz = icmp eq ptr %i.by, null
  %i.ca = icmp eq ptr %i.bx, null
  %or.cond.i42 = or i1 %i.bz, %i.ca
  br i1 %or.cond.i42, label %.split110, label %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit44

.split110:                                        ; preds = %bb.p
  %.not123 = icmp eq ptr %i.bx, %i.by
  br i1 %.not123, label %_ZNSt8_Rb_treeIPN9grpc_core15XdsLocalityNameESt4pairIKS2_NS0_19XdsEndpointResource8Priority8LocalityEESt10_Select1stIS8_ENS1_4LessESaIS8_EE24_M_get_insert_unique_posERS4_.exit, label %bb.q

_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit44: ; preds = %bb.p
  %i.cb = tail call noundef i32 @_ZNK9grpc_core15XdsLocalityName7CompareERKS0_(ptr noundef nonnull align 8 dereferenceable(120) %i.by, ptr noundef nonnull align 8 dereferenceable(120) %i.bx)
  %i.cc = icmp slt i32 %i.cb, 0
  br i1 %i.cc, label %bb.q, label %_ZNSt8_Rb_treeIPN9grpc_core15XdsLocalityNameESt4pairIKS2_NS0_19XdsEndpointResource8Priority8LocalityEESt10_Select1stIS8_ENS1_4LessESaIS8_EE24_M_get_insert_unique_posERS4_.exit

bb.q:                                             ; preds = %.split110, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit44
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !206 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %1
  br i1 %i.cf, label %_ZNSt8_Rb_treeIPN9grpc_core15XdsLocalityNameESt4pairIKS2_NS0_19XdsEndpointResource8Priority8LocalityEESt10_Select1stIS8_ENS1_4LessESaIS8_EE24_M_get_insert_unique_posERS4_.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cg = load ptr, ptr %2, align 8, !tbaa !228   ; 3 uses
  %i.ch = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #40 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !228 ; 3 uses
  %i.ck = icmp eq ptr %i.cg, null
  %i.cl = icmp eq ptr %i.cj, null
  %or.cond.i45 = or i1 %i.ck, %i.cl
  br i1 %or.cond.i45, label %.split111, label %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit47

.split111:                                        ; preds = %bb.r
  %.not124 = icmp eq ptr %i.cj, %i.cg
  br i1 %.not124, label %bb.t, label %bb.s

_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit47: ; preds = %bb.r
  %i.cm = tail call noundef i32 @_ZNK9grpc_core15XdsLocalityName7CompareERKS0_(ptr noundef nonnull align 8 dereferenceable(120) %i.cg, ptr noundef nonnull align 8 dereferenceable(120) %i.cj)
  %i.cn = icmp slt i32 %i.cm, 0
  br i1 %i.cn, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.split111, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit47
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !304
  %i.cq = icmp eq ptr %i.cp, null                 ; 2 uses
  %spec.select120 = select i1 %i.cq, ptr null, ptr %i.ch
  %spec.select121 = select i1 %i.cq, ptr %1, ptr %i.ch
  br label %_ZNSt8_Rb_treeIPN9grpc_core15XdsLocalityNameESt4pairIKS2_NS0_19XdsEndpointResource8Priority8LocalityEESt10_Select1stIS8_ENS1_4LessESaIS8_EE24_M_get_insert_unique_posERS4_.exit

bb.t:                                             ; preds = %.split111, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit47
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02330.i48 = load ptr, ptr %i.cr, align 8, !tbaa !206 ; 2 uses
  %.not31.i49 = icmp eq ptr %.02330.i48, null
  br i1 %.not31.i49, label %._crit_edge.thread.i69, label %.lr.ph.i50

.lr.ph.i50:                                       ; preds = %bb.t, %.lr.ph.i50.backedge
  %.02332.i51 = phi ptr [ %.02332.i51.be, %.lr.ph.i50.backedge ], [ %.02330.i48, %bb.t ] ; 6 uses
  %i.cs = load ptr, ptr %2, align 8, !tbaa !228   ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.02332.i51, i64 32
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !228 ; 3 uses
  %i.cv = icmp eq ptr %i.cs, null
  %i.cw = icmp eq ptr %i.cu, null
  %or.cond.i.i52 = or i1 %i.cv, %i.cw
  br i1 %or.cond.i.i52, label %.split.i71, label %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit.i53

.split.i71:                                       ; preds = %.lr.ph.i50
  %.not28.i72 = icmp eq ptr %i.cu, %i.cs
  br i1 %.not28.i72, label %.thread112, label %bb.u

_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit.i53: ; preds = %.lr.ph.i50
  %i.cx = tail call noundef i32 @_ZNK9grpc_core15XdsLocalityName7CompareERKS0_(ptr noundef nonnull align 8 dereferenceable(120) %i.cs, ptr noundef nonnull align 8 dereferenceable(120) %i.cu)
  %i.cy = icmp slt i32 %i.cx, 0
  br i1 %i.cy, label %bb.u, label %.thread112

bb.u:                                             ; preds = %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit.i53, %.split.i71
  %i.cz = getelementptr inbounds nuw i8, ptr %.02332.i51, i64 16
  %.023.i56 = load ptr, ptr %i.cz, align 8, !tbaa !206 ; 2 uses
  %.not.i57 = icmp eq ptr %.023.i56, null
  br i1 %.not.i57, label %._crit_edge.thread.i69, label %.lr.ph.i50.backedge

.lr.ph.i50.backedge:                              ; preds = %bb.u, %.thread112
  %.02332.i51.be = phi ptr [ %.023.i56115, %.thread112 ], [ %.023.i56, %bb.u ]
  br label %.lr.ph.i50, !llvm.loop !724

.thread112:                                       ; preds = %.split.i71, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit.i53
  %i.da = getelementptr inbounds nuw i8, ptr %.02332.i51, i64 24
  %.023.i56115 = load ptr, ptr %i.da, align 8, !tbaa !206 ; 2 uses
  %.not.i57116 = icmp eq ptr %.023.i56115, null
  br i1 %.not.i57116, label %._crit_edge.i58.thread, label %.lr.ph.i50.backedge

._crit_edge.thread.i69:                           ; preds = %bb.u, %bb.t
  %.022.lcssa40.i70 = phi ptr [ %i.a, %bb.t ], [ %.02332.i51, %bb.u ] ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !203
  %i.dd = icmp eq ptr %.022.lcssa40.i70, %i.dc
  br i1 %i.dd, label %_ZNSt8_Rb_treeIPN9grpc_core15XdsLocalityNameESt4pairIKS2_NS0_19XdsEndpointResource8Priority8LocalityEESt10_Select1stIS8_ENS1_4LessESaIS8_EE24_M_get_insert_unique_posERS4_.exit, label %bb.v

bb.v:                                             ; preds = %._crit_edge.thread.i69
  %i.de = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.022.lcssa40.i70) #40
  br label %._crit_edge.i58.thread

._crit_edge.i58.thread:                           ; preds = %.thread112, %bb.v
  %.022.lcssa39.i59 = phi ptr [ %.022.lcssa40.i70, %bb.v ], [ %.02332.i51, %.thread112 ] ; 2 uses
  %.sroa.08.0.i60 = phi ptr [ %i.de, %bb.v ], [ %.02332.i51, %.thread112 ] ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i60, i64 32
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !228 ; 3 uses
  %i.dh = load ptr, ptr %2, align 8, !tbaa !228   ; 3 uses
  %i.di = icmp eq ptr %i.dg, null
  %i.dj = icmp eq ptr %i.dh, null
  %or.cond.i5.i61 = or i1 %i.di, %i.dj
  br i1 %or.cond.i5.i61, label %.split27.i67, label %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit7.i62

.split27.i67:                                     ; preds = %._crit_edge.i58.thread
  %.not29.i68 = icmp eq ptr %i.dh, %i.dg
  br i1 %.not29.i68, label %bb.w, label %_ZNSt8_Rb_treeIPN9grpc_core15XdsLocalityNameESt4pairIKS2_NS0_19XdsEndpointResource8Priority8LocalityEESt10_Select1stIS8_ENS1_4LessESaIS8_EE24_M_get_insert_unique_posERS4_.exit

_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit7.i62: ; preds = %._crit_edge.i58.thread
  %i.dk = tail call noundef i32 @_ZNK9grpc_core15XdsLocalityName7CompareERKS0_(ptr noundef nonnull align 8 dereferenceable(120) %i.dg, ptr noundef nonnull align 8 dereferenceable(120) %i.dh)
  %i.dl = icmp slt i32 %i.dk, 0
  br i1 %i.dl, label %_ZNSt8_Rb_treeIPN9grpc_core15XdsLocalityNameESt4pairIKS2_NS0_19XdsEndpointResource8Priority8LocalityEESt10_Select1stIS8_ENS1_4LessESaIS8_EE24_M_get_insert_unique_posERS4_.exit, label %bb.w

bb.w:                                             ; preds = %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit7.i62, %.split27.i67
  br label %_ZNSt8_Rb_treeIPN9grpc_core15XdsLocalityNameESt4pairIKS2_NS0_19XdsEndpointResource8Priority8LocalityEESt10_Select1stIS8_ENS1_4LessESaIS8_EE24_M_get_insert_unique_posERS4_.exit

_ZNSt8_Rb_treeIPN9grpc_core15XdsLocalityNameESt4pairIKS2_NS0_19XdsEndpointResource8Priority8LocalityEESt10_Select1stIS8_ENS1_4LessESaIS8_EE24_M_get_insert_unique_posERS4_.exit: ; preds = %bb.q, %bb.s, %._crit_edge.thread.i69, %.split27.i67, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit7.i62, %bb.w, %bb.i, %bb.k, %._crit_edge.thread.i37, %.split27.i35, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit7.i30, %bb.o, %.split, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit._crit_edge, %bb.g, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit7.i, %.split27.i, %._crit_edge.thread.i, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit44, %.split110
  %.sroa.094.2 = phi ptr [ %1, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit44 ], [ null, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit7.i ], [ null, %.split ], [ null, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit7.i30 ], [ %1, %.split110 ], [ %.sroa.08.0.i, %bb.g ], [ null, %._crit_edge.thread.i ], [ null, %.split27.i ], [ null, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit._crit_edge ], [ %spec.select, %bb.k ], [ %i.aq, %bb.i ], [ %.sroa.08.0.i28, %bb.o ], [ null, %._crit_edge.thread.i37 ], [ null, %.split27.i35 ], [ %spec.select120, %bb.s ], [ null, %bb.q ], [ %.sroa.08.0.i60, %bb.w ], [ null, %._crit_edge.thread.i69 ], [ null, %.split27.i67 ], [ null, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit7.i62 ]
  %.sroa.12.2 = phi ptr [ null, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit44 ], [ %.022.lcssa39.i, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit7.i ], [ %i.f, %.split ], [ %.022.lcssa39.i27, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit7.i30 ], [ null, %.split110 ], [ null, %bb.g ], [ %.022.lcssa40.i, %._crit_edge.thread.i ], [ %.022.lcssa39.i, %.split27.i ], [ %.pre134, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit._crit_edge ], [ %spec.select119, %bb.k ], [ %i.aq, %bb.i ], [ null, %bb.o ], [ %.022.lcssa40.i38, %._crit_edge.thread.i37 ], [ %.022.lcssa39.i27, %.split27.i35 ], [ %spec.select121, %bb.s ], [ %i.ce, %bb.q ], [ null, %bb.w ], [ %.022.lcssa40.i70, %._crit_edge.thread.i69 ], [ %.022.lcssa39.i59, %.split27.i67 ], [ %.022.lcssa39.i59, %_ZNK9grpc_core15XdsLocalityName4LessclEPKS0_S3_.exit7.i62 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.094.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #31

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceIN9grpc_core19XdsEndpointResourceESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #38
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceIN9grpc_core19XdsEndpointResourceESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !63
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.a) #34, !inline_history !725
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceIN9grpc_core19XdsEndpointResourceESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN9grpc_core19XdsEndpointResourceESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #38
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9grpc_core19XdsEndpointResourceESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !727  ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !77
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #34
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN9grpc_core19XdsEndpointResourceD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN9grpc_core19XdsEndpointResourceE, i64 16), ptr %0, align 8, !tbaa !63
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !317  ; 4 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN9grpc_core13RefCountedPtrINS_19XdsEndpointResource10DropConfigEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_ZN9grpc_core13RefCountedPtrINS_19XdsEndpointResource10DropConfigEED2Ev.exit, !prof !127

bb.c:                                             ; preds = %bb.b
  tail call void @_ZNK9grpc_core11UnrefDeleteclIKNS_19XdsEndpointResource10DropConfigEEEvPT_(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.b)
  br label %_ZN9grpc_core13RefCountedPtrINS_19XdsEndpointResource10DropConfigEED2Ev.exit

_ZN9grpc_core13RefCountedPtrINS_19XdsEndpointResource10DropConfigEED2Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !319  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !320  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.g, %i.i
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN9grpc_core19XdsEndpointResource8PriorityES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN9grpc_core13RefCountedPtrINS_19XdsEndpointResource10DropConfigEED2Ev.exit, %_ZSt8_DestroyIN9grpc_core19XdsEndpointResource8PriorityEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.n, %_ZSt8_DestroyIN9grpc_core19XdsEndpointResource8PriorityEEvPT_.exit.i.i.i ], [ %i.g, %_ZN9grpc_core13RefCountedPtrINS_19XdsEndpointResource10DropConfigEED2Ev.exit ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !202
  invoke void @_ZNSt8_Rb_treeIPN9grpc_core15XdsLocalityNameESt4pairIKS2_NS0_19XdsEndpointResource8Priority8LocalityEESt10_Select1stIS8_ENS1_4LessESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %.05.i.i.i, ptr noundef %i.k)
          to label %_ZSt8_DestroyIN9grpc_core19XdsEndpointResource8PriorityEEvPT_.exit.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #39
  unreachable

_ZSt8_DestroyIN9grpc_core19XdsEndpointResource8PriorityEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.n, %i.i
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN9grpc_core19XdsEndpointResource8PriorityES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !26

_ZSt8_DestroyIPN9grpc_core19XdsEndpointResource8PriorityES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN9grpc_core19XdsEndpointResource8PriorityEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.f, align 8, !tbaa !319
  br label %_ZSt8_DestroyIPN9grpc_core19XdsEndpointResource8PriorityES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPN9grpc_core19XdsEndpointResource8PriorityES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN9grpc_core19XdsEndpointResource8PriorityES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, %_ZN9grpc_core13RefCountedPtrINS_19XdsEndpointResource10DropConfigEED2Ev.exit
  %i.o = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN9grpc_core19XdsEndpointResource8PriorityES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i ], [ %i.g, %_ZN9grpc_core13RefCountedPtrINS_19XdsEndpointResource10DropConfigEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN9grpc_core19XdsEndpointResource8PriorityESaIS2_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPN9grpc_core19XdsEndpointResource8PriorityES2_EvT_S4_RSaIT0_E.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !321
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.o to i64
  %i.t = sub i64 %i.r, %i.s
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.t) #38
  br label %_ZNSt6vectorIN9grpc_core19XdsEndpointResource8PriorityESaIS2_EED2Ev.exit

_ZNSt6vectorIN9grpc_core19XdsEndpointResource8PriorityESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN9grpc_core19XdsEndpointResource8PriorityES2_EvT_S4_RSaIT0_E.exit.i, %bb.e
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN9grpc_core19XdsEndpointResourceD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN9grpc_core19XdsEndpointResourceE, i64 16), ptr %0, align 8, !tbaa !63
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !317  ; 4 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN9grpc_core13RefCountedPtrINS_19XdsEndpointResource10DropConfigEED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_ZN9grpc_core13RefCountedPtrINS_19XdsEndpointResource10DropConfigEED2Ev.exit.i, !prof !127

bb.c:                                             ; preds = %bb.b
  tail call void @_ZNK9grpc_core11UnrefDeleteclIKNS_19XdsEndpointResource10DropConfigEEEvPT_(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.b), !inline_history !728
  br label %_ZN9grpc_core13RefCountedPtrINS_19XdsEndpointResource10DropConfigEED2Ev.exit.i

_ZN9grpc_core13RefCountedPtrINS_19XdsEndpointResource10DropConfigEED2Ev.exit.i: ; preds = %bb.c, %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !319  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !320  ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.g, %i.i
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN9grpc_core19XdsEndpointResource8PriorityES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN9grpc_core13RefCountedPtrINS_19XdsEndpointResource10DropConfigEED2Ev.exit.i, %_ZSt8_DestroyIN9grpc_core19XdsEndpointResource8PriorityEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.n, %_ZSt8_DestroyIN9grpc_core19XdsEndpointResource8PriorityEEvPT_.exit.i.i.i.i ], [ %i.g, %_ZN9grpc_core13RefCountedPtrINS_19XdsEndpointResource10DropConfigEED2Ev.exit.i ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !202
  invoke void @_ZNSt8_Rb_treeIPN9grpc_core15XdsLocalityNameESt4pairIKS2_NS0_19XdsEndpointResource8Priority8LocalityEESt10_Select1stIS8_ENS1_4LessESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %.05.i.i.i.i, ptr noundef %i.k)
          to label %_ZSt8_DestroyIN9grpc_core19XdsEndpointResource8PriorityEEvPT_.exit.i.i.i.i unwind label %bb.d, !inline_history !728

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #39, !inline_history !728
  unreachable

_ZSt8_DestroyIN9grpc_core19XdsEndpointResource8PriorityEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.n, %i.i
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN9grpc_core19XdsEndpointResource8PriorityES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !26

_ZSt8_DestroyIPN9grpc_core19XdsEndpointResource8PriorityES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN9grpc_core19XdsEndpointResource8PriorityEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.f, align 8, !tbaa !319
  br label %_ZSt8_DestroyIPN9grpc_core19XdsEndpointResource8PriorityES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN9grpc_core19XdsEndpointResource8PriorityES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN9grpc_core19XdsEndpointResource8PriorityES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i, %_ZN9grpc_core13RefCountedPtrINS_19XdsEndpointResource10DropConfigEED2Ev.exit.i
  %i.o = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN9grpc_core19XdsEndpointResource8PriorityES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.g, %_ZN9grpc_core13RefCountedPtrINS_19XdsEndpointResource10DropConfigEED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i1.i.i, label %_ZN9grpc_core19XdsEndpointResourceD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPN9grpc_core19XdsEndpointResource8PriorityES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !321
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.o to i64
  %i.t = sub i64 %i.r, %i.s
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.t) #38, !inline_history !728
end_hunk_0
