Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/CGLTFMeshFileLoader?download=true
inline.NumInlined: 12841
inline.NumDeleted: 7000
loop-unroll.NumCompletelyUnrolled: 69
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 107
begin_hunk_0_@_ZN5scene19CGLTFMeshFileLoader8AccessorItE4makeERKN10tiniergltf4GlTFEm:bb.a
bb.e:                                             ; preds = %bb.d
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #34
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.p) #30
  br label %bb.bh

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  call void @_ZN5scene19CGLTFMeshFileLoader8AccessorItE4baseERKN10tiniergltf4GlTFEm(ptr dead_on_unwind nonnull writable sret(%"class.scene::CGLTFMeshFileLoader::Accessor.703") align 8 %3, ptr noundef nonnull align 8 dereferenceable(648) %1, i64 noundef %2)
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 152
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 200
  %i.t = load i8, ptr %i.s, align 8, !tbaa !432, !range !81, !noundef !82
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.h, label %bb.au

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 4 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !346  ; 5 uses
  %i.x = icmp ugt i64 %i.w, 4611686018427387903
  br i1 %i.x, label %bb.i, label %_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_.exit.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.25) #34
          to label %.noexc unwind label %bb.k

.noexc:                                           ; preds = %bb.i
  unreachable

_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.h
  %.not.i.i.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i.i.i, label %._crit_edge, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_.exit.i
  %i.y = shl nuw nsw i64 %i.w, 1
  %i.z = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #32
          to label %.noexc47 unwind label %bb.k   ; 30 uses

.noexc47:                                         ; preds = %bb.j
  %i.aa = ptrtoaddr ptr %i.z to i64
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.w ; 10 uses
  store i16 0, ptr %i.z, align 2, !tbaa !243
  %i.ac = getelementptr i8, ptr %i.z, i64 2       ; 3 uses
  %i.ad = add nsw i64 %i.w, -1                    ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %_ZNSt6vectorItSaItEEC2EmRKS0_.exit, label %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc47
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ad, 1  ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 2 %i.ac, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !243
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZNSt6vectorItSaItEEC2EmRKS0_.exit

_ZNSt6vectorItSaItEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc47
  %.0.i.i.i.i.i.ph = phi ptr [ %i.ac, %.noexc47 ], [ %i.af, %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ] ; 9 uses
  %.pr = load i64, ptr %i.v, align 8, !tbaa !346  ; 20 uses
  %.not124 = icmp eq i64 %.pr, 0
  br i1 %.not124, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorItSaItEEC2EmRKS0_.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ah = load i8, ptr %i.ag, align 8, !tbaa !362 ; 2 uses
  %i.ai = load ptr, ptr %3, align 8               ; 23 uses
  %i.aj = ptrtoaddr ptr %i.ai to i64
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8 ; 6 uses
  %switch = icmp ult i8 %i.ah, 3
  br i1 %switch, label %.lr.ph.split, label %bb.l

.lr.ph.split:                                     ; preds = %.lr.ph
  switch i8 %i.ah, label %_ZNK5scene19CGLTFMeshFileLoader8AccessorItE3getEm.exit.preheader [
    i8 0, label %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader
    i8 1, label %iter.check
  ]

iter.check:                                       ; preds = %.lr.ph.split
  %min.iters.check = icmp ult i64 %.pr, 4
  %i.ak = sub i64 %i.aj, %i.aa
  %diff.check = icmp ugt i64 %i.ak, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check185 = icmp ult i64 %.pr, 16
  br i1 %min.iters.check185, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.al = and i64 %.pr, 12
  %n.vec = and i64 %.pr, -16                      ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.am = getelementptr inbounds nuw [2 x i8], ptr %i.ai, i64 %index ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %wide.load = load <8 x i16>, ptr %i.am, align 2, !tbaa !243
  %wide.load186 = load <8 x i16>, ptr %i.an, align 2, !tbaa !243
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store <8 x i16> %wide.load, ptr %i.ao, align 2, !tbaa !243
  store <8 x i16> %wide.load186, ptr %i.ap, align 2, !tbaa !243
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.aq = icmp eq i64 %index.next, %n.vec
  br i1 %i.aq, label %middle.block, label %vector.body, !llvm.loop !1172

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.pr, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.al, 0
  br i1 %min.epilog.iters.check, label %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader, label %vec.epilog.ph, !prof !658

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec187 = and i64 %.pr, -4                    ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index188 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next190, %vec.epilog.vector.body ] ; 3 uses
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %i.ai, i64 %index188
  %wide.load189 = load <4 x i16>, ptr %i.ar, align 2, !tbaa !243
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %index188
  store <4 x i16> %wide.load189, ptr %i.as, align 2, !tbaa !243
  %index.next190 = add nuw i64 %index188, 4       ; 2 uses
  %i.at = icmp eq i64 %index.next190, %n.vec187
  br i1 %i.at, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1173

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n191 = icmp eq i64 %.pr, %n.vec187
  br i1 %cmp.n191, label %._crit_edge, label %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader

_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader: ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0116.us118.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec187, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %.pr, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit, label %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol

_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol: ; preds = %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader, %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol
  %.0116.us118.prol = phi i64 [ %i.ax, %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol ], [ %.0116.us118.ph, %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol ], [ 0, %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader ]
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %i.ai, i64 %.0116.us118.prol
  %i.av = load i16, ptr %i.au, align 2, !tbaa !243
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %.0116.us118.prol
  store i16 %i.av, ptr %i.aw, align 2, !tbaa !243
  %i.ax = add nuw i64 %.0116.us118.prol, 1        ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit, label %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol, !llvm.loop !1174

_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit: ; preds = %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol, %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader
  %.0116.us118.unr = phi i64 [ %.0116.us118.ph, %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader ], [ %i.ax, %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol ]
  %i.ay = sub i64 %.0116.us118.ph, %.pr
  %i.az = icmp ugt i64 %i.ay, -4
  br i1 %i.az, label %._crit_edge, label %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us

_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader: ; preds = %.lr.ph.split
  %min.iters.check194 = icmp ugt i64 %.pr, 15
  %ident.check.not = icmp eq i64 %.sroa.4.0.copyload.i, 1
  %or.cond204 = select i1 %min.iters.check194, i1 %ident.check.not, i1 false
  br i1 %or.cond204, label %vector.memcheck195, label %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader206

vector.memcheck195:                               ; preds = %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader
  %i.ba = shl i64 %.pr, 1
  %i.bb = getelementptr i8, ptr %i.z, i64 %i.ba
  %i.bc = getelementptr i8, ptr %i.ai, i64 %.pr
  %i.bd = getelementptr i8, ptr %i.bc, i64 1
  %bound0 = icmp ult ptr %i.z, %i.bd
  %bound1 = icmp ult ptr %i.ai, %i.bb
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader206, label %vector.ph196

vector.ph196:                                     ; preds = %vector.memcheck195
  %n.vec197 = and i64 %.pr, -8                    ; 3 uses
  br label %vector.body198

vector.body198:                                   ; preds = %vector.body198, %vector.ph196
  %index199 = phi i64 [ 0, %vector.ph196 ], [ %index.next200, %vector.body198 ] ; 10 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index199
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index199
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 1
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index199
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index199
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 3
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index199
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 4
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index199
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 5
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index199
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 6
  %i.br = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index199
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 7
  %i.bt = load i16, ptr %i.be, align 1, !alias.scope !1185
  %i.bu = load i16, ptr %i.bg, align 1, !alias.scope !1185
  %i.bv = load i16, ptr %i.bi, align 1, !alias.scope !1185
  %i.bw = load i16, ptr %i.bk, align 1, !alias.scope !1185
  %7 = insertelement <4 x i16> poison, i16 %i.bt, i64 0
  %8 = insertelement <4 x i16> %7, i16 %i.bu, i64 1
  %9 = insertelement <4 x i16> %8, i16 %i.bv, i64 2
  %10 = insertelement <4 x i16> %9, i16 %i.bw, i64 3
  %i.bx = load i16, ptr %i.bm, align 1, !alias.scope !1185
  %i.by = load i16, ptr %i.bo, align 1, !alias.scope !1185
  %11 = load i16, ptr %i.bq, align 1, !alias.scope !1185
  %12 = load i16, ptr %i.bs, align 1, !alias.scope !1185
  %13 = insertelement <4 x i16> poison, i16 %i.bx, i64 0
  %14 = insertelement <4 x i16> %13, i16 %i.by, i64 1
  %15 = insertelement <4 x i16> %14, i16 %11, i64 2
  %16 = insertelement <4 x i16> %15, i16 %12, i64 3
  %17 = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %index199 ; 2 uses
  %18 = getelementptr inbounds nuw i8, ptr %17, i64 8
  store <4 x i16> %10, ptr %17, align 2, !tbaa !243, !alias.scope !1186, !noalias !1185
  store <4 x i16> %16, ptr %18, align 2, !tbaa !243, !alias.scope !1186, !noalias !1185
  %index.next200 = add nuw i64 %index199, 8       ; 2 uses
  %i.bz = icmp eq i64 %index.next200, %n.vec197
  br i1 %i.bz, label %middle.block201, label %vector.body198, !llvm.loop !1178

middle.block201:                                  ; preds = %vector.body198
  %cmp.n202 = icmp eq i64 %.pr, %n.vec197
  br i1 %cmp.n202, label %._crit_edge, label %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader206

_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader206: ; preds = %vector.memcheck195, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader, %middle.block201
  %.0116.us.ph = phi i64 [ 0, %vector.memcheck195 ], [ 0, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader ], [ %n.vec197, %middle.block201 ] ; 3 uses
  %xtraiter208 = and i64 %.pr, 3                  ; 2 uses
  %lcmp.mod209.not = icmp eq i64 %xtraiter208, 0
  br i1 %lcmp.mod209.not, label %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit, label %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol

_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol: ; preds = %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader206, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol
  %.0116.us.prol = phi i64 [ %i.cd, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol ], [ %.0116.us.ph, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader206 ] ; 3 uses
  %prol.iter210 = phi i64 [ %prol.iter210.next, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol ], [ 0, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader206 ]
  %i.ca = mul i64 %.sroa.4.0.copyload.i, %.0116.us.prol
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ca
  %.0.copyload.i.i.us.prol = load i16, ptr %i.cb, align 1
  %i.cc = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %.0116.us.prol
  store i16 %.0.copyload.i.i.us.prol, ptr %i.cc, align 2, !tbaa !243
  %i.cd = add nuw i64 %.0116.us.prol, 1           ; 2 uses
  %prol.iter210.next = add i64 %prol.iter210, 1   ; 2 uses
  %prol.iter210.cmp.not = icmp eq i64 %prol.iter210.next, %xtraiter208
  br i1 %prol.iter210.cmp.not, label %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit, label %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol, !llvm.loop !1179

_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit: ; preds = %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader206
  %.0116.us.unr = phi i64 [ %.0116.us.ph, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader206 ], [ %i.cd, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol ]
  %i.ce = sub i64 %.0116.us.ph, %.pr
  %i.cf = icmp ugt i64 %i.ce, -4
  br i1 %i.cf, label %._crit_edge, label %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us

_ZNK5scene19CGLTFMeshFileLoader8AccessorItE3getEm.exit.preheader: ; preds = %.lr.ph.split
  %i.cg = shl nuw i64 %.pr, 1
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.z, i8 0, i64 %i.cg, i1 false), !tbaa !243
  br label %._crit_edge

_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us: ; preds = %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us
  %.0116.us = phi i64 [ %i.cw, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us ], [ %.0116.us.unr, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit ] ; 6 uses
  %i.ch = mul i64 %.sroa.4.0.copyload.i, %.0116.us
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ch
  %.0.copyload.i.i.us = load i16, ptr %i.ci, align 1
  %i.cj = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %.0116.us
  store i16 %.0.copyload.i.i.us, ptr %i.cj, align 2, !tbaa !243
  %i.ck = add nuw i64 %.0116.us, 1                ; 2 uses
  %i.cl = mul i64 %.sroa.4.0.copyload.i, %i.ck
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.cl
  %.0.copyload.i.i.us.1 = load i16, ptr %i.cm, align 1
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.ck
  store i16 %.0.copyload.i.i.us.1, ptr %i.cn, align 2, !tbaa !243
  %i.co = add nuw i64 %.0116.us, 2                ; 2 uses
  %i.cp = mul i64 %.sroa.4.0.copyload.i, %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.cp
  %.0.copyload.i.i.us.2 = load i16, ptr %i.cq, align 1
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.co
  store i16 %.0.copyload.i.i.us.2, ptr %i.cr, align 2, !tbaa !243
  %i.cs = add nuw i64 %.0116.us, 3                ; 2 uses
  %i.ct = mul i64 %.sroa.4.0.copyload.i, %i.cs
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ct
  %.0.copyload.i.i.us.3 = load i16, ptr %i.cu, align 1
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.cs
  store i16 %.0.copyload.i.i.us.3, ptr %i.cv, align 2, !tbaa !243
  %i.cw = add nuw i64 %.0116.us, 4                ; 2 uses
  %exitcond129.not.3 = icmp eq i64 %i.cw, %.pr
  br i1 %exitcond129.not.3, label %._crit_edge, label %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us, !llvm.loop !1180

_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us: ; preds = %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit, %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us
  %.0116.us118 = phi i64 [ %i.dm, %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us ], [ %.0116.us118.unr, %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit ] ; 6 uses
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.ai, i64 %.0116.us118
  %i.cy = load i16, ptr %i.cx, align 2, !tbaa !243
  %i.cz = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %.0116.us118
  store i16 %i.cy, ptr %i.cz, align 2, !tbaa !243
  %i.da = add nuw i64 %.0116.us118, 1             ; 2 uses
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %i.ai, i64 %i.da
  %i.dc = load i16, ptr %i.db, align 2, !tbaa !243
  %i.dd = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.da
  store i16 %i.dc, ptr %i.dd, align 2, !tbaa !243
  %i.de = add nuw i64 %.0116.us118, 2             ; 2 uses
  %i.df = getelementptr inbounds nuw [2 x i8], ptr %i.ai, i64 %i.de
  %i.dg = load i16, ptr %i.df, align 2, !tbaa !243
  %i.dh = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.de
  store i16 %i.dg, ptr %i.dh, align 2, !tbaa !243
  %i.di = add nuw i64 %.0116.us118, 3             ; 2 uses
  %i.dj = getelementptr inbounds nuw [2 x i8], ptr %i.ai, i64 %i.di
  %i.dk = load i16, ptr %i.dj, align 2, !tbaa !243
  %i.dl = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.di
  store i16 %i.dk, ptr %i.dl, align 2, !tbaa !243
  %i.dm = add nuw i64 %.0116.us118, 4             ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dm, %.pr
  br i1 %exitcond.not.3, label %._crit_edge, label %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us, !llvm.loop !1181

._crit_edge:                                      ; preds = %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit, %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us, %middle.block, %vec.epilog.middle.block, %middle.block201, %_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_.exit.i, %_ZNK5scene19CGLTFMeshFileLoader8AccessorItE3getEm.exit.preheader, %_ZNSt6vectorItSaItEEC2EmRKS0_.exit
  %.0.i.i.i.i.i174 = phi ptr [ %.0.i.i.i.i.i.ph, %middle.block201 ], [ null, %_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_.exit.i ], [ %.0.i.i.i.i.i.ph, %_ZNSt6vectorItSaItEEC2EmRKS0_.exit ], [ %.0.i.i.i.i.i.ph, %_ZNK5scene19CGLTFMeshFileLoader8AccessorItE3getEm.exit.preheader ], [ %.0.i.i.i.i.i.ph, %middle.block ], [ %.0.i.i.i.i.i.ph, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit ], [ %.0.i.i.i.i.i.ph, %vec.epilog.middle.block ], [ %.0.i.i.i.i.i.ph, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us ], [ %.0.i.i.i.i.i.ph, %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us ], [ %.0.i.i.i.i.i.ph, %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit ] ; 2 uses
  %.sroa.0104.0171 = phi ptr [ %i.z, %middle.block201 ], [ null, %_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.z, %_ZNSt6vectorItSaItEEC2EmRKS0_.exit ], [ %i.z, %_ZNK5scene19CGLTFMeshFileLoader8AccessorItE3getEm.exit.preheader ], [ %i.z, %middle.block ], [ %i.z, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit ], [ %i.z, %vec.epilog.middle.block ], [ %i.z, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us ], [ %i.z, %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us ], [ %i.z, %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit ] ; 9 uses
  %.sroa.15.0167 = phi ptr [ %i.ab, %middle.block201 ], [ null, %_ZNSt6vectorItSaItEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.ab, %_ZNSt6vectorItSaItEEC2EmRKS0_.exit ], [ %i.ab, %_ZNK5scene19CGLTFMeshFileLoader8AccessorItE3getEm.exit.preheader ], [ %i.ab, %middle.block ], [ %i.ab, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit ], [ %i.ab, %vec.epilog.middle.block ], [ %i.ab, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceEJS4_St6vectorItSaItEESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us ], [ %i.ab, %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us ], [ %i.ab, %_ZSt3getISt6vectorItSaItEEJN5scene19CGLTFMeshFileLoader8AccessorItE12BufferSourceES2_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.dn = load i64, ptr %i.r, align 8, !tbaa !438
  store i64 %i.dn, ptr %i.a, align 8, !tbaa !182
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  store ptr %i.k, ptr %5, align 8, !tbaa !84
  %i.do = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %1, ptr %i.do, align 8, !tbaa !440
  %i.dp = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.a, ptr %i.dp, align 8, !tbaa !416
  invoke void @_ZZN5scene19CGLTFMeshFileLoader8AccessorItE4makeERKN10tiniergltf4GlTFEmENKUlvE_clEv(ptr dead_on_unwind nonnull writable sret(%"class.std::variant.652") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.m unwind label %bb.x

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorItSaItEED2Ev.exit85

bb.l:                                             ; preds = %.lr.ph
  %i.dr = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.dr, align 8, !tbaa !63
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  store ptr @.str.36, ptr %i.ds, align 8, !tbaa !334
  invoke void @__cxa_throw(ptr nonnull %i.dr, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #34
          to label %.noexc48 unwind label %.thread175

.noexc48:                                         ; preds = %bb.l
  unreachable

.thread175:                                       ; preds = %bb.l
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.m:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.du = getelementptr inbounds nuw i8, ptr %i.k, i64 184
  %i.dv = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.dw = load i8, ptr %i.dv, align 8, !tbaa !266, !range !81, !noundef !82
  %i.dx = trunc nuw i8 %i.dw to i1
  br i1 %i.dx, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.dz = load i64, ptr %i.k, align 8, !tbaa !182 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !227
  %i.ec = load ptr, ptr %i.dy, align 8, !tbaa !226 ; 2 uses
  %i.ed = ptrtoint ptr %i.eb to i64
  %i.ee = ptrtoint ptr %i.ec to i64
  %i.ef = sub i64 %i.ed, %i.ee
  %i.eg = sdiv exact i64 %i.ef, 88                ; 2 uses
  %.not.i.i49 = icmp ult i64 %i.dz, %i.eg
  br i1 %.not.i.i49, label %bb.o, label %.invoke

bb.o:                                             ; preds = %bb.n
  %i.eh = invoke noundef i64 @_ZNK10tiniergltf8Accessor11elementSizeEv(ptr noundef nonnull align 8 dereferenceable(212) %i.k)
          to label %bb.p unwind label %bb.ao

bb.p:                                             ; preds = %bb.o
  %i.ei = getelementptr inbounds nuw [88 x i8], ptr %i.ec, i64 %i.dz ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  %i.el = load i8, ptr %i.ek, align 8, !tbaa !266, !range !81, !noundef !82
  %i.em = trunc nuw i8 %i.el to i1
  %.val.i = load i64, ptr %i.ej, align 8
  %.0.i51 = select i1 %i.em, i64 %.val.i, i64 %i.eh
  br label %bb.r

bb.q:                                             ; preds = %bb.m
  %i.en = invoke noundef i64 @_ZNK10tiniergltf8Accessor11elementSizeEv(ptr noundef nonnull align 8 dereferenceable(212) %i.k)
          to label %bb.r unwind label %bb.ao

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.eo = phi i64 [ %.0.i51, %bb.p ], [ %i.en, %bb.q ]
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.eq = load i64, ptr %i.du, align 8, !tbaa !441, !noalias !1187 ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !227, !noalias !1187
  %i.et = load ptr, ptr %i.ep, align 8, !tbaa !226, !noalias !1187 ; 2 uses
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = ptrtoint ptr %i.et to i64
  %i.ew = sub i64 %i.eu, %i.ev
  %i.ex = sdiv exact i64 %i.ew, 88                ; 2 uses
  %.not.i.i.i = icmp ult i64 %i.eq, %i.ex
  br i1 %.not.i.i.i, label %_ZNKSt6vectorIN10tiniergltf10BufferViewESaIS1_EE2atEm.exit.i, label %.invoke

.invoke:                                          ; preds = %_ZNKSt6vectorIN10tiniergltf10BufferViewESaIS1_EE2atEm.exit.i, %bb.r, %bb.n
  %i.ey = phi i64 [ %i.dz, %bb.n ], [ %i.eq, %bb.r ], [ %i.fc, %_ZNKSt6vectorIN10tiniergltf10BufferViewESaIS1_EE2atEm.exit.i ]
  %i.ez = phi i64 [ %i.eg, %bb.n ], [ %i.ex, %bb.r ], [ %i.fj, %_ZNKSt6vectorIN10tiniergltf10BufferViewESaIS1_EE2atEm.exit.i ]
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.28, i64 noundef %i.ey, i64 noundef %i.ez) #34
          to label %.cont unwind label %bb.ao, !noalias !1187

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIN10tiniergltf10BufferViewESaIS1_EE2atEm.exit.i: ; preds = %bb.r
  %i.fa = getelementptr inbounds nuw [88 x i8], ptr %i.et, i64 %i.eq ; 4 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.fc = load i64, ptr %i.fa, align 8, !tbaa !447, !noalias !1187 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !225, !noalias !1187
  %i.ff = load ptr, ptr %i.fb, align 8, !tbaa !224, !noalias !1187 ; 2 uses
  %i.fg = ptrtoint ptr %i.fe to i64
end_hunk_0
begin_hunk_1_@_ZN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE4makeERKN10tiniergltf4GlTFEm:bb.a
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.am = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %i.ac, i64 %i.am ; 2 uses
  %i.an = load i16, ptr %i.z, align 1, !tbaa !60
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.an, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.ao = getelementptr i8, ptr %next.gep, i64 16
  store <8 x i16> %broadcast.splat, ptr %next.gep, align 1, !tbaa !60
  store <8 x i16> %broadcast.splat, ptr %i.ao, align 1, !tbaa !60
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ap = icmp eq i64 %index.next, %n.vec
  br i1 %i.ap, label %middle.block, label %vector.body, !llvm.loop !1852

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ai, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt5arrayIhLm2EESaIS1_EEC2EmRKS2_.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.aj, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !658

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec188 = and i64 %i.ai, -4                   ; 3 uses
  %i.aq = shl i64 %n.vec188, 1
  %i.ar = getelementptr i8, ptr %i.ac, i64 %i.aq
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index189 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next193, %vec.epilog.vector.body ] ; 2 uses
  %i.as = shl i64 %index189, 1
  %next.gep190 = getelementptr i8, ptr %i.ac, i64 %i.as
  %i.at = load i16, ptr %i.z, align 1, !tbaa !60
  %broadcast.splatinsert191 = insertelement <4 x i16> poison, i16 %i.at, i64 0
  %broadcast.splat192 = shufflevector <4 x i16> %broadcast.splatinsert191, <4 x i16> poison, <4 x i32> zeroinitializer
  store <4 x i16> %broadcast.splat192, ptr %next.gep190, align 1, !tbaa !60
  %index.next193 = add nuw i64 %index189, 4       ; 2 uses
  %i.au = icmp eq i64 %index.next193, %n.vec188
  br i1 %i.au, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1853

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n194 = icmp eq i64 %i.ai, %n.vec188
  br i1 %cmp.n194, label %_ZNSt6vectorISt5arrayIhLm2EESaIS1_EEC2EmRKS2_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.preheader:               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.06.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.ac, %iter.check ], [ %i.al, %vec.epilog.iter.check ], [ %i.ar, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.06.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.av = load i16, ptr %i.z, align 1, !tbaa !60
  store i16 %i.av, ptr %.06.i.i.i.i.i.i.i.i.i, align 1, !tbaa !60
  %i.aw = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 2 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aw, %i.af
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorISt5arrayIhLm2EESaIS1_EEC2EmRKS2_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !1854

_ZNSt6vectorISt5arrayIhLm2EESaIS1_EEC2EmRKS2_.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %middle.block, %vec.epilog.middle.block, %.noexc48
  %.0.i.i.i.i.i.ph = phi ptr [ %i.ac, %.noexc48 ], [ %i.af, %middle.block ], [ %i.af, %vec.epilog.middle.block ], [ %i.af, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 9 uses
  %.pr = load i64, ptr %i.v, align 8, !tbaa !346  ; 20 uses
  %.not125 = icmp eq i64 %.pr, 0
  br i1 %.not125, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorISt5arrayIhLm2EESaIS1_EEC2EmRKS2_.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ay = load i8, ptr %i.ax, align 8, !tbaa !537 ; 2 uses
  %i.az = load ptr, ptr %3, align 8               ; 23 uses
  %i.ba = ptrtoaddr ptr %i.az to i64
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8 ; 6 uses
  %switch = icmp ult i8 %i.ay, 3
  br i1 %switch, label %.lr.ph.split, label %bb.l

.lr.ph.split:                                     ; preds = %.lr.ph
  switch i8 %i.ay, label %_ZNK5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE3getEm.exit.preheader [
    i8 0, label %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader
    i8 1, label %iter.check206
  ]

iter.check206:                                    ; preds = %.lr.ph.split
  %min.iters.check195 = icmp ult i64 %.pr, 4
  %i.bb = sub i64 %i.ba, %i.aa
  %diff.check = icmp ugt i64 %i.bb, -32
  %or.cond = select i1 %min.iters.check195, i1 true, i1 %diff.check
  br i1 %or.cond, label %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader, label %vector.main.loop.iter.check196

vector.main.loop.iter.check196:                   ; preds = %iter.check206
  %min.iters.check197 = icmp ult i64 %.pr, 16
  br i1 %min.iters.check197, label %vec.epilog.ph210, label %vector.ph198

vector.ph198:                                     ; preds = %vector.main.loop.iter.check196
  %i.bc = and i64 %.pr, 12
  %n.vec199 = and i64 %.pr, -16                   ; 4 uses
  br label %vector.body200

vector.body200:                                   ; preds = %vector.ph198, %vector.body200
  %index201 = phi i64 [ 0, %vector.ph198 ], [ %index.next203, %vector.body200 ] ; 3 uses
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %index201 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %wide.load = load <8 x i16>, ptr %i.bd, align 1, !tbaa !60
  %wide.load202 = load <8 x i16>, ptr %i.be, align 1, !tbaa !60
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %index201 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store <8 x i16> %wide.load, ptr %i.bf, align 1, !tbaa !60
  store <8 x i16> %wide.load202, ptr %i.bg, align 1, !tbaa !60
  %index.next203 = add nuw i64 %index201, 16      ; 2 uses
  %i.bh = icmp eq i64 %index.next203, %n.vec199
  br i1 %i.bh, label %middle.block204, label %vector.body200, !llvm.loop !1855

middle.block204:                                  ; preds = %vector.body200
  %cmp.n205 = icmp eq i64 %.pr, %n.vec199
  br i1 %cmp.n205, label %._crit_edge, label %vec.epilog.iter.check207

vec.epilog.iter.check207:                         ; preds = %middle.block204
  %min.epilog.iters.check209 = icmp eq i64 %i.bc, 0
  br i1 %min.epilog.iters.check209, label %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader, label %vec.epilog.ph210, !prof !658

vec.epilog.ph210:                                 ; preds = %vector.main.loop.iter.check196, %vec.epilog.iter.check207
  %vec.epilog.resume.val211 = phi i64 [ %n.vec199, %vec.epilog.iter.check207 ], [ 0, %vector.main.loop.iter.check196 ]
  %n.vec212 = and i64 %.pr, -4                    ; 3 uses
  br label %vec.epilog.vector.body213

vec.epilog.vector.body213:                        ; preds = %vec.epilog.vector.body213, %vec.epilog.ph210
  %index214 = phi i64 [ %vec.epilog.resume.val211, %vec.epilog.ph210 ], [ %index.next216, %vec.epilog.vector.body213 ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %index214
  %wide.load215 = load <4 x i16>, ptr %i.bi, align 1, !tbaa !60
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %index214
  store <4 x i16> %wide.load215, ptr %i.bj, align 1, !tbaa !60
  %index.next216 = add nuw i64 %index214, 4       ; 2 uses
  %i.bk = icmp eq i64 %index.next216, %n.vec212
  br i1 %i.bk, label %vec.epilog.middle.block217, label %vec.epilog.vector.body213, !llvm.loop !1856

vec.epilog.middle.block217:                       ; preds = %vec.epilog.vector.body213
  %cmp.n218 = icmp eq i64 %.pr, %n.vec212
  br i1 %cmp.n218, label %._crit_edge, label %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader

_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader: ; preds = %iter.check206, %vec.epilog.iter.check207, %vec.epilog.middle.block217
  %.0117.us119.ph = phi i64 [ 0, %iter.check206 ], [ %n.vec199, %vec.epilog.iter.check207 ], [ %n.vec212, %vec.epilog.middle.block217 ] ; 3 uses
  %xtraiter = and i64 %.pr, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit, label %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol

_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol: ; preds = %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader, %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol
  %.0117.us119.prol = phi i64 [ %i.bn, %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol ], [ %.0117.us119.ph, %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol ], [ 0, %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader ]
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %.0117.us119.prol
  %.sroa.02.0.copyload.i.us.prol = load i16, ptr %i.bl, align 1, !tbaa !60
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %.0117.us119.prol
  store i16 %.sroa.02.0.copyload.i.us.prol, ptr %i.bm, align 1, !tbaa !60
  %i.bn = add nuw i64 %.0117.us119.prol, 1        ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit, label %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol, !llvm.loop !1857

_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit: ; preds = %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol, %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader
  %.0117.us119.unr = phi i64 [ %.0117.us119.ph, %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader ], [ %i.bn, %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol ]
  %i.bo = sub i64 %.0117.us119.ph, %.pr
  %i.bp = icmp ugt i64 %i.bo, -4
  br i1 %i.bp, label %._crit_edge, label %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us

_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader: ; preds = %.lr.ph.split
  %min.iters.check222 = icmp ugt i64 %.pr, 15
  %ident.check.not = icmp eq i64 %.sroa.4.0.copyload.i, 1
  %or.cond232 = select i1 %min.iters.check222, i1 %ident.check.not, i1 false
  br i1 %or.cond232, label %vector.memcheck223, label %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader234

vector.memcheck223:                               ; preds = %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader
  %i.bq = shl i64 %.pr, 1
  %i.br = getelementptr i8, ptr %i.z, i64 %i.bq
  %i.bs = getelementptr i8, ptr %i.az, i64 %.pr
  %i.bt = getelementptr i8, ptr %i.bs, i64 1
  %bound0 = icmp ult ptr %i.z, %i.bt
  %bound1 = icmp ult ptr %i.az, %i.br
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader234, label %vector.ph224

vector.ph224:                                     ; preds = %vector.memcheck223
  %n.vec225 = and i64 %.pr, -8                    ; 3 uses
  br label %vector.body226

vector.body226:                                   ; preds = %vector.body226, %vector.ph224
  %index227 = phi i64 [ 0, %vector.ph224 ], [ %index.next228, %vector.body226 ] ; 10 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.az, i64 %index227
  %i.bv = getelementptr inbounds nuw i8, ptr %i.az, i64 %index227
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 1
  %i.bx = getelementptr inbounds nuw i8, ptr %i.az, i64 %index227
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 2
  %i.bz = getelementptr inbounds nuw i8, ptr %i.az, i64 %index227
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 3
  %i.cb = getelementptr inbounds nuw i8, ptr %i.az, i64 %index227
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  %i.cd = getelementptr inbounds nuw i8, ptr %i.az, i64 %index227
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 5
  %i.cf = getelementptr inbounds nuw i8, ptr %i.az, i64 %index227
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 6
  %i.ch = getelementptr inbounds nuw i8, ptr %i.az, i64 %index227
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 7
  %i.cj = load i16, ptr %i.bu, align 1, !alias.scope !1868
  %i.ck = load i16, ptr %i.bw, align 1, !alias.scope !1868
  %i.cl = load i16, ptr %i.by, align 1, !alias.scope !1868
  %i.cm = load i16, ptr %i.ca, align 1, !alias.scope !1868
  %7 = insertelement <4 x i16> poison, i16 %i.cj, i64 0
  %8 = insertelement <4 x i16> %7, i16 %i.ck, i64 1
  %9 = insertelement <4 x i16> %8, i16 %i.cl, i64 2
  %10 = insertelement <4 x i16> %9, i16 %i.cm, i64 3
  %i.cn = load i16, ptr %i.cc, align 1, !alias.scope !1868
  %i.co = load i16, ptr %i.ce, align 1, !alias.scope !1868
  %11 = load i16, ptr %i.cg, align 1, !alias.scope !1868
  %12 = load i16, ptr %i.ci, align 1, !alias.scope !1868
  %13 = insertelement <4 x i16> poison, i16 %i.cn, i64 0
  %14 = insertelement <4 x i16> %13, i16 %i.co, i64 1
  %15 = insertelement <4 x i16> %14, i16 %11, i64 2
  %16 = insertelement <4 x i16> %15, i16 %12, i64 3
  %17 = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %index227 ; 2 uses
  %18 = getelementptr inbounds nuw i8, ptr %17, i64 8
  store <4 x i16> %10, ptr %17, align 1, !tbaa !60, !alias.scope !1869, !noalias !1868
  store <4 x i16> %16, ptr %18, align 1, !tbaa !60, !alias.scope !1869, !noalias !1868
  %index.next228 = add nuw i64 %index227, 8       ; 2 uses
  %i.cp = icmp eq i64 %index.next228, %n.vec225
  br i1 %i.cp, label %middle.block229, label %vector.body226, !llvm.loop !1861

middle.block229:                                  ; preds = %vector.body226
  %cmp.n230 = icmp eq i64 %.pr, %n.vec225
  br i1 %cmp.n230, label %._crit_edge, label %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader234

_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader234: ; preds = %vector.memcheck223, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader, %middle.block229
  %.0117.us.ph = phi i64 [ 0, %vector.memcheck223 ], [ 0, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader ], [ %n.vec225, %middle.block229 ] ; 3 uses
  %xtraiter236 = and i64 %.pr, 3                  ; 2 uses
  %lcmp.mod237.not = icmp eq i64 %xtraiter236, 0
  br i1 %lcmp.mod237.not, label %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit, label %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol

_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol: ; preds = %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader234, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol
  %.0117.us.prol = phi i64 [ %i.ct, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol ], [ %.0117.us.ph, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader234 ] ; 3 uses
  %prol.iter238 = phi i64 [ %prol.iter238.next, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol ], [ 0, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader234 ]
  %i.cq = mul i64 %.sroa.4.0.copyload.i, %.0117.us.prol
  %i.cr = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.cq
  %.sroa.0.0.copyload.i.i.us.prol = load i16, ptr %i.cr, align 1
  %i.cs = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %.0117.us.prol
  store i16 %.sroa.0.0.copyload.i.i.us.prol, ptr %i.cs, align 1, !tbaa !60
  %i.ct = add nuw i64 %.0117.us.prol, 1           ; 2 uses
  %prol.iter238.next = add i64 %prol.iter238, 1   ; 2 uses
  %prol.iter238.cmp.not = icmp eq i64 %prol.iter238.next, %xtraiter236
  br i1 %prol.iter238.cmp.not, label %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit, label %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol, !llvm.loop !1862

_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit: ; preds = %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader234
  %.0117.us.unr = phi i64 [ %.0117.us.ph, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.preheader234 ], [ %i.ct, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol ]
  %i.cu = sub i64 %.0117.us.ph, %.pr
  %i.cv = icmp ugt i64 %i.cu, -4
  br i1 %i.cv, label %._crit_edge, label %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us

_ZNK5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE3getEm.exit.preheader: ; preds = %.lr.ph.split
  %i.cw = shl nuw i64 %.pr, 1
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.z, i8 0, i64 %i.cw, i1 false), !tbaa !60
  br label %._crit_edge

_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us: ; preds = %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us
  %.0117.us = phi i64 [ %i.dm, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us ], [ %.0117.us.unr, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit ] ; 6 uses
  %i.cx = mul i64 %.sroa.4.0.copyload.i, %.0117.us
  %i.cy = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.cx
  %.sroa.0.0.copyload.i.i.us = load i16, ptr %i.cy, align 1
  %i.cz = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %.0117.us
  store i16 %.sroa.0.0.copyload.i.i.us, ptr %i.cz, align 1, !tbaa !60
  %i.da = add nuw i64 %.0117.us, 1                ; 2 uses
  %i.db = mul i64 %.sroa.4.0.copyload.i, %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.db
  %.sroa.0.0.copyload.i.i.us.1 = load i16, ptr %i.dc, align 1
  %i.dd = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.da
  store i16 %.sroa.0.0.copyload.i.i.us.1, ptr %i.dd, align 1, !tbaa !60
  %i.de = add nuw i64 %.0117.us, 2                ; 2 uses
  %i.df = mul i64 %.sroa.4.0.copyload.i, %i.de
  %i.dg = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.df
  %.sroa.0.0.copyload.i.i.us.2 = load i16, ptr %i.dg, align 1
  %i.dh = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.de
  store i16 %.sroa.0.0.copyload.i.i.us.2, ptr %i.dh, align 1, !tbaa !60
  %i.di = add nuw i64 %.0117.us, 3                ; 2 uses
  %i.dj = mul i64 %.sroa.4.0.copyload.i, %i.di
  %i.dk = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.dj
  %.sroa.0.0.copyload.i.i.us.3 = load i16, ptr %i.dk, align 1
  %i.dl = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.di
  store i16 %.sroa.0.0.copyload.i.i.us.3, ptr %i.dl, align 1, !tbaa !60
  %i.dm = add nuw i64 %.0117.us, 4                ; 2 uses
  %exitcond130.not.3 = icmp eq i64 %i.dm, %.pr
  br i1 %exitcond130.not.3, label %._crit_edge, label %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us, !llvm.loop !1863

_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us: ; preds = %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit, %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us
  %.0117.us119 = phi i64 [ %i.dy, %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us ], [ %.0117.us119.unr, %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit ] ; 6 uses
  %i.dn = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %.0117.us119
  %.sroa.02.0.copyload.i.us = load i16, ptr %i.dn, align 1, !tbaa !60
  %i.do = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %.0117.us119
  store i16 %.sroa.02.0.copyload.i.us, ptr %i.do, align 1, !tbaa !60
  %i.dp = add nuw i64 %.0117.us119, 1             ; 2 uses
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %i.dp
  %.sroa.02.0.copyload.i.us.1 = load i16, ptr %i.dq, align 1, !tbaa !60
  %i.dr = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.dp
  store i16 %.sroa.02.0.copyload.i.us.1, ptr %i.dr, align 1, !tbaa !60
  %i.ds = add nuw i64 %.0117.us119, 2             ; 2 uses
  %i.dt = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %i.ds
  %.sroa.02.0.copyload.i.us.2 = load i16, ptr %i.dt, align 1, !tbaa !60
  %i.du = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.ds
  store i16 %.sroa.02.0.copyload.i.us.2, ptr %i.du, align 1, !tbaa !60
  %i.dv = add nuw i64 %.0117.us119, 3             ; 2 uses
  %i.dw = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %i.dv
  %.sroa.02.0.copyload.i.us.3 = load i16, ptr %i.dw, align 1, !tbaa !60
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.dv
  store i16 %.sroa.02.0.copyload.i.us.3, ptr %i.dx, align 1, !tbaa !60
  %i.dy = add nuw i64 %.0117.us119, 4             ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.pr
  br i1 %exitcond.not.3, label %._crit_edge, label %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us, !llvm.loop !1864

._crit_edge:                                      ; preds = %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit, %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us, %middle.block204, %vec.epilog.middle.block217, %middle.block229, %_ZNSt6vectorISt5arrayIhLm2EESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i, %_ZNK5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE3getEm.exit.preheader, %_ZNSt6vectorISt5arrayIhLm2EESaIS1_EEC2EmRKS2_.exit
  %.0.i.i.i.i.i176 = phi ptr [ %.0.i.i.i.i.i.ph, %middle.block229 ], [ null, %_ZNSt6vectorISt5arrayIhLm2EESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %.0.i.i.i.i.i.ph, %_ZNSt6vectorISt5arrayIhLm2EESaIS1_EEC2EmRKS2_.exit ], [ %.0.i.i.i.i.i.ph, %_ZNK5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE3getEm.exit.preheader ], [ %.0.i.i.i.i.i.ph, %middle.block204 ], [ %.0.i.i.i.i.i.ph, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit ], [ %.0.i.i.i.i.i.ph, %vec.epilog.middle.block217 ], [ %.0.i.i.i.i.i.ph, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us ], [ %.0.i.i.i.i.i.ph, %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us ], [ %.0.i.i.i.i.i.ph, %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit ] ; 2 uses
  %.sroa.0105.0173 = phi ptr [ %i.z, %middle.block229 ], [ null, %_ZNSt6vectorISt5arrayIhLm2EESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %i.z, %_ZNSt6vectorISt5arrayIhLm2EESaIS1_EEC2EmRKS2_.exit ], [ %i.z, %_ZNK5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE3getEm.exit.preheader ], [ %i.z, %middle.block204 ], [ %i.z, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit ], [ %i.z, %vec.epilog.middle.block217 ], [ %i.z, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us ], [ %i.z, %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us ], [ %i.z, %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit ] ; 9 uses
  %.sroa.15.0169 = phi ptr [ %i.ab, %middle.block229 ], [ null, %_ZNSt6vectorISt5arrayIhLm2EESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %i.ab, %_ZNSt6vectorISt5arrayIhLm2EESaIS1_EEC2EmRKS2_.exit ], [ %i.ab, %_ZNK5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE3getEm.exit.preheader ], [ %i.ab, %middle.block204 ], [ %i.ab, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit ], [ %i.ab, %vec.epilog.middle.block217 ], [ %i.ab, %_ZSt3getIN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE12BufferSourceEJS6_St6vectorIS4_SaIS4_EESt5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us ], [ %i.ab, %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us ], [ %i.ab, %_ZSt3getISt6vectorISt5arrayIhLm2EESaIS2_EEJN5scene19CGLTFMeshFileLoader8AccessorIS2_E12BufferSourceES4_St5tupleIJEEEERKT_RKSt7variantIJDpT0_EE.exit.i.us.prol.loopexit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.dz = load i64, ptr %i.r, align 8, !tbaa !438
  store i64 %i.dz, ptr %i.a, align 8, !tbaa !182
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  store ptr %i.k, ptr %5, align 8, !tbaa !84
  %i.ea = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %1, ptr %i.ea, align 8, !tbaa !440
  %i.eb = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.a, ptr %i.eb, align 8, !tbaa !416
  invoke void @_ZZN5scene19CGLTFMeshFileLoader8AccessorISt5arrayIhLm2EEE4makeERKN10tiniergltf4GlTFEmENKUlvE_clEv(ptr dead_on_unwind nonnull writable sret(%"class.std::variant.652") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.m unwind label %bb.x

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorISt5arrayIhLm2EESaIS1_EED2Ev.exit86

bb.l:                                             ; preds = %.lr.ph
  %i.ed = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.ed, align 8, !tbaa !63
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  store ptr @.str.36, ptr %i.ee, align 8, !tbaa !334
  invoke void @__cxa_throw(ptr nonnull %i.ed, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #34
          to label %.noexc49 unwind label %.thread177

.noexc49:                                         ; preds = %bb.l
  unreachable

.thread177:                                       ; preds = %bb.l
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.m:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.eg = getelementptr inbounds nuw i8, ptr %i.k, i64 184
  %i.eh = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ei = load i8, ptr %i.eh, align 8, !tbaa !266, !range !81, !noundef !82
  %i.ej = trunc nuw i8 %i.ei to i1
  br i1 %i.ej, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.el = load i64, ptr %i.k, align 8, !tbaa !182 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !227
  %i.eo = load ptr, ptr %i.ek, align 8, !tbaa !226 ; 2 uses
  %i.ep = ptrtoint ptr %i.en to i64
  %i.eq = ptrtoint ptr %i.eo to i64
  %i.er = sub i64 %i.ep, %i.eq
  %i.es = sdiv exact i64 %i.er, 88                ; 2 uses
  %.not.i.i50 = icmp ult i64 %i.el, %i.es
  br i1 %.not.i.i50, label %bb.o, label %.invoke

bb.o:                                             ; preds = %bb.n
  %i.et = invoke noundef i64 @_ZNK10tiniergltf8Accessor11elementSizeEv(ptr noundef nonnull align 8 dereferenceable(212) %i.k)
          to label %bb.p unwind label %bb.ao

bb.p:                                             ; preds = %bb.o
  %i.eu = getelementptr inbounds nuw [88 x i8], ptr %i.eo, i64 %i.el ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 32
  %i.ex = load i8, ptr %i.ew, align 8, !tbaa !266, !range !81, !noundef !82
  %i.ey = trunc nuw i8 %i.ex to i1
  %.val.i = load i64, ptr %i.ev, align 8
  %.0.i = select i1 %i.ey, i64 %.val.i, i64 %i.et
  br label %bb.r

bb.q:                                             ; preds = %bb.m
  %i.ez = invoke noundef i64 @_ZNK10tiniergltf8Accessor11elementSizeEv(ptr noundef nonnull align 8 dereferenceable(212) %i.k)
          to label %bb.r unwind label %bb.ao

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.fa = phi i64 [ %.0.i, %bb.p ], [ %i.ez, %bb.q ]
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.fc = load i64, ptr %i.eg, align 8, !tbaa !441, !noalias !1870 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !227, !noalias !1870
  %i.ff = load ptr, ptr %i.fb, align 8, !tbaa !226, !noalias !1870 ; 2 uses
  %i.fg = ptrtoint ptr %i.fe to i64
  %i.fh = ptrtoint ptr %i.ff to i64
  %i.fi = sub i64 %i.fg, %i.fh
  %i.fj = sdiv exact i64 %i.fi, 88                ; 2 uses
  %.not.i.i.i = icmp ult i64 %i.fc, %i.fj
  br i1 %.not.i.i.i, label %_ZNKSt6vectorIN10tiniergltf10BufferViewESaIS1_EE2atEm.exit.i, label %.invoke

.invoke:                                          ; preds = %_ZNKSt6vectorIN10tiniergltf10BufferViewESaIS1_EE2atEm.exit.i, %bb.r, %bb.n
  %i.fk = phi i64 [ %i.el, %bb.n ], [ %i.fc, %bb.r ], [ %i.fo, %_ZNKSt6vectorIN10tiniergltf10BufferViewESaIS1_EE2atEm.exit.i ]
  %i.fl = phi i64 [ %i.es, %bb.n ], [ %i.fj, %bb.r ], [ %i.fv, %_ZNKSt6vectorIN10tiniergltf10BufferViewESaIS1_EE2atEm.exit.i ]
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.28, i64 noundef %i.fk, i64 noundef %i.fl) #34
          to label %.cont unwind label %bb.ao, !noalias !1870

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIN10tiniergltf10BufferViewESaIS1_EE2atEm.exit.i: ; preds = %bb.r
  %i.fm = getelementptr inbounds nuw [88 x i8], ptr %i.ff, i64 %i.fc ; 4 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.fo = load i64, ptr %i.fm, align 8, !tbaa !447, !noalias !1870 ; 3 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !225, !noalias !1870
  %i.fr = load ptr, ptr %i.fn, align 8, !tbaa !224, !noalias !1870 ; 2 uses
  %i.fs = ptrtoint ptr %i.fq to i64
end_hunk_1
