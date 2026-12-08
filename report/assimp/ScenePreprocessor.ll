Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/ScenePreprocessor?download=true
inline.NumInlined: 96
inline.NumDeleted: 52
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN6Assimp17ScenePreprocessor12ProcessSceneEv:bb.a
  store i32 15, ptr %1, align 4
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(15) %i.au, ptr noundef nonnull align 1 dereferenceable(15) @.str.1, i64 15, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 0, ptr %i.av, align 1
  %i.aw = call noundef i32 @_ZN10aiMaterial11AddPropertyEPK8aiStringPKcjj(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull %1, ptr noundef nonnull @.str.2, i32 noundef 0, i32 noundef 0) ; 0 uses
  %i.ax = call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  call void @_ZN6Assimp6Logger5debugEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.ax, ptr noundef nonnull @.str.3)
  %i.ay = load ptr, ptr %0, align 8               ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load i32, ptr %i.az, align 8
  %.not35 = icmp eq i32 %i.ba, 0
  br i1 %.not35, label %._crit_edge31, label %.lr.ph30

._crit_edge31:                                    ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.lcssa = phi ptr [ %i.ay, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.bn, %bb.i ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.lcssa, i64 32 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 8
  %i.bd = add i32 %i.bc, 1
  store i32 %i.bd, ptr %i.bb, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  br label %bb.k

.lr.ph30:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.i
  %i.be = phi ptr [ %i.bn, %bb.i ], [ %i.ay, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  %indvars.iv42 = phi i64 [ %indvars.iv.next43, %bb.i ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv42
  %i.bi = load ptr, ptr %i.bh, align 8            ; 2 uses
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph30
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %i.bl = load i32, ptr %i.bk, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 232
  store i32 %i.bl, ptr %i.bm, align 8
  %.pre46 = load ptr, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph30, %bb.h
  %i.bn = phi ptr [ %i.be, %.lr.ph30 ], [ %.pre46, %bb.h ] ; 3 uses
  %indvars.iv.next43 = add nuw nsw i64 %indvars.iv42, 1 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load i32, ptr %i.bo, align 8
  %i.bq = zext i32 %i.bp to i64
  %i.br = icmp samesign ult i64 %indvars.iv.next43, %i.bq
  br i1 %i.br, label %.lr.ph30, label %._crit_edge31, !llvm.loop !15

bb.j:                                             ; preds = %bb.g
  %i.bs = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef 16) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  resume { ptr, i32 } %i.bs

bb.k:                                             ; preds = %._crit_edge31, %bb.f, %._crit_edge
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define void @_ZN6Assimp17ScenePreprocessor11ProcessMeshEP6aiMesh(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #2 align 2 !guid !23 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 5 uses
  br label %bb.c

bb.b:                                             ; preds = %.loopexit78
  %i.d = load i32, ptr %1, align 8
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.preheader, label %.loopexit76

.preheader:                                       ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i32, ptr %i.e, align 8              ; 4 uses
  %.not97 = icmp eq i32 %i.f, 0
  br i1 %.not97, label %.loopexit76, label %.lr.ph93

.lr.ph93:                                         ; preds = %.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.h = load ptr, ptr %i.g, align 8              ; 3 uses
  %wide.trip.count = zext i32 %i.f to i64         ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.i = icmp eq i32 %i.f, 1
  br i1 %i.i, label %.epil.preheader, label %.lr.ph93.new

.lr.ph93.new:                                     ; preds = %.lr.ph93
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %bb.g

bb.c:                                             ; preds = %bb.a, %.loopexit78
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %.loopexit78 ] ; 3 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 5 uses
  %.not70 = icmp eq ptr %i.k, null
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv ; 3 uses
  br i1 %.not70, label %.loopexit78.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i32, ptr %i.l, align 4              ; 2 uses
  %.not71 = icmp eq i32 %i.m, 0
  br i1 %.not71, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  store i32 2, ptr %i.l, align 4
  %.pre = load ptr, ptr %i.j, align 8             ; 2 uses
  %i.n = load i32, ptr %i.c, align 4              ; 2 uses
  %i.o = zext i32 %i.n to i64
  %.idx112 = mul nuw nsw i64 %i.o, 12
  %i.p = getelementptr inbounds nuw i8, ptr %.pre, i64 %.idx112
  br label %.preheader77

bb.e:                                             ; preds = %bb.d
  %i.q = load i32, ptr %i.c, align 4              ; 4 uses
  %i.r = zext i32 %i.q to i64
  %.idx = mul nuw nsw i64 %i.r, 12
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx ; 3 uses
  switch i32 %i.m, label %.loopexit78 [
    i32 2, label %.preheader77
    i32 1, label %.preheader79
    i32 3, label %.preheader81
  ]

.preheader81:                                     ; preds = %bb.e
  %.not7283 = icmp eq i32 %i.q, 0
  br i1 %.not7283, label %._crit_edge, label %.lr.ph

.preheader79:                                     ; preds = %bb.e
  %.not7385 = icmp eq i32 %i.q, 0
  br i1 %.not7385, label %.loopexit78, label %.lr.ph87

.preheader77:                                     ; preds = %.thread, %bb.e
  %i.t = phi ptr [ %i.p, %.thread ], [ %i.s, %bb.e ]
  %i.u = phi i32 [ %i.n, %.thread ], [ %i.q, %bb.e ]
  %i.v = phi ptr [ %.pre, %.thread ], [ %i.k, %bb.e ]
  %.not7488 = icmp eq i32 %i.u, 0
  br i1 %.not7488, label %.loopexit78, label %.lr.ph90

.lr.ph90:                                         ; preds = %.preheader77, %.lr.ph90
  %.06289 = phi ptr [ %i.x, %.lr.ph90 ], [ %i.v, %.preheader77 ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.06289, i64 8
  store float 0.000000e+00, ptr %i.w, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %.06289, i64 12 ; 2 uses
  %.not74 = icmp eq ptr %i.x, %i.t
  br i1 %.not74, label %.loopexit78, label %.lr.ph90, !llvm.loop !17

.lr.ph87:                                         ; preds = %.preheader79, %.lr.ph87
  %.186 = phi ptr [ %i.z, %.lr.ph87 ], [ %i.k, %.preheader79 ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.186, i64 4
  store <2 x float> zeroinitializer, ptr %i.y, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %.186, i64 12 ; 2 uses
  %.not73 = icmp eq ptr %i.z, %i.s
  br i1 %.not73, label %.loopexit78, label %.lr.ph87, !llvm.loop !18

bb.f:                                             ; preds = %.lr.ph
  %i.aa = getelementptr inbounds nuw i8, ptr %.284, i64 12 ; 2 uses
  %.not72 = icmp eq ptr %i.aa, %i.s
  br i1 %.not72, label %._crit_edge, label %.lr.ph, !llvm.loop !19

.lr.ph:                                           ; preds = %.preheader81, %bb.f
  %.284 = phi ptr [ %i.aa, %bb.f ], [ %i.k, %.preheader81 ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.284, i64 8
  %i.ac = load float, ptr %i.ab, align 4
  %i.ad = fcmp une float %i.ac, 0.000000e+00
  br i1 %i.ad, label %.loopexit78, label %bb.f

._crit_edge:                                      ; preds = %bb.f, %.preheader81
  %i.ae = tail call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  tail call void @_ZN6Assimp6Logger4warnEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.ae, ptr noundef nonnull @.str.4)
  br label %.loopexit78.sink.split

.loopexit78.sink.split:                           ; preds = %bb.c, %._crit_edge
  %.sink = phi i32 [ 2, %._crit_edge ], [ 0, %bb.c ]
  store i32 %.sink, ptr %i.l, align 4
  br label %.loopexit78

.loopexit78:                                      ; preds = %.lr.ph, %.lr.ph87, %.lr.ph90, %.loopexit78.sink.split, %.preheader79, %.preheader77, %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 8
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !20

bb.g:                                             ; preds = %bb.i, %.lr.ph93.new
  %i.af = phi i32 [ 0, %.lr.ph93.new ], [ %i.aq, %bb.i ]
  %indvars.iv102 = phi i64 [ 0, %.lr.ph93.new ], [ %indvars.iv.next103.1, %bb.i ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph93.new ], [ %niter.next.1, %bb.i ]
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %indvars.iv102
  %i.ah = load i32, ptr %i.ag, align 8
  %switch.tableidx = add i32 %i.ah, -1            ; 2 uses
  %i.ai = icmp ult i32 %switch.tableidx, 3
  br i1 %i.ai, label %switch.lookup, label %bb.h

switch.lookup:                                    ; preds = %bb.g
  %i.aj = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN6Assimp17ScenePreprocessor11ProcessMeshEP6aiMesh, i64 %i.aj
  %switch.load = load i8, ptr %switch.gep, align 1, !range !24, !noundef !25
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %switch.lookup
  %.sink116 = phi i32 [ %switch.ext, %switch.lookup ], [ 8, %bb.g ]
  %i.ak = or i32 %i.af, %.sink116                 ; 2 uses
  store i32 %i.ak, ptr %1, align 8
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %indvars.iv102
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load i32, ptr %i.am, align 8
  %switch.tableidx.1 = add i32 %i.an, -1          ; 2 uses
  %i.ao = icmp ult i32 %switch.tableidx.1, 3
  br i1 %i.ao, label %switch.lookup.1, label %bb.i

switch.lookup.1:                                  ; preds = %bb.h
  %i.ap = zext nneg i32 %switch.tableidx.1 to i64
  %switch.gep.1 = getelementptr inbounds nuw i8, ptr @switch.table._ZN6Assimp17ScenePreprocessor11ProcessMeshEP6aiMesh, i64 %i.ap
  %switch.load.1 = load i8, ptr %switch.gep.1, align 1, !range !24, !noundef !25
  %switch.ext.1 = zext nneg i8 %switch.load.1 to i32
  br label %bb.i

bb.i:                                             ; preds = %switch.lookup.1, %bb.h
  %.sink116.1 = phi i32 [ %switch.ext.1, %switch.lookup.1 ], [ 8, %bb.h ]
  %i.aq = or i32 %i.ak, %.sink116.1               ; 3 uses
  store i32 %i.aq, ptr %1, align 8
  %indvars.iv.next103.1 = add nuw nsw i64 %indvars.iv102, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit76.loopexit.unr-lcssa, label %bb.g, !llvm.loop !21

.loopexit76.loopexit.unr-lcssa:                   ; preds = %bb.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit76, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit76.loopexit.unr-lcssa, %.lr.ph93
  %.epil.init = phi i32 [ 0, %.lr.ph93 ], [ %i.aq, %.loopexit76.loopexit.unr-lcssa ]
  %indvars.iv102.epil.init = phi i64 [ 0, %.lr.ph93 ], [ %indvars.iv.next103.1, %.loopexit76.loopexit.unr-lcssa ]
  %lcmp.mod121 = trunc i32 %i.f to i1
  tail call void @llvm.assume(i1 %lcmp.mod121)
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %indvars.iv102.epil.init
  %i.as = load i32, ptr %i.ar, align 8
  %switch.tableidx.epil = add i32 %i.as, -1       ; 2 uses
  %i.at = icmp ult i32 %switch.tableidx.epil, 3
  br i1 %i.at, label %switch.lookup.epil, label %.loopexit76.loopexit.epilog-lcssa

switch.lookup.epil:                               ; preds = %.epil.preheader
  %i.au = zext nneg i32 %switch.tableidx.epil to i64
  %switch.gep.epil = getelementptr inbounds nuw i8, ptr @switch.table._ZN6Assimp17ScenePreprocessor11ProcessMeshEP6aiMesh, i64 %i.au
  %switch.load.epil = load i8, ptr %switch.gep.epil, align 1, !range !24, !noundef !25
  %switch.ext.epil = zext nneg i8 %switch.load.epil to i32
  br label %.loopexit76.loopexit.epilog-lcssa

.loopexit76.loopexit.epilog-lcssa:                ; preds = %switch.lookup.epil, %.epil.preheader
  %.sink116.epil = phi i32 [ %switch.ext.epil, %switch.lookup.epil ], [ 8, %.epil.preheader ]
  %i.av = or i32 %.epil.init, %.sink116.epil
  store i32 %i.av, ptr %1, align 8
  br label %.loopexit76

.loopexit76:                                      ; preds = %.loopexit76.loopexit.epilog-lcssa, %.loopexit76.loopexit.unr-lcssa, %.preheader, %bb.b
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8
  %.not67 = icmp eq ptr %i.ax, null
  br i1 %.not67, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %.loopexit76
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8
  %.not68 = icmp eq ptr %i.az, null
  br i1 %.not68, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 8
  %.not69 = icmp eq ptr %i.bb, null
  br i1 %.not69, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %bb.k
  %i.bc = load i32, ptr %i.c, align 4             ; 2 uses
  %i.bd = zext i32 %i.bc to i64
  %i.be = mul nuw nsw i64 %i.bd, 12               ; 2 uses
  %i.bf = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.be) #11 ; 2 uses
  %i.bg = icmp eq i32 %i.bc, 0
  br i1 %i.bg, label %.loopexit75, label %.loopexit75.loopexit

.loopexit75.loopexit:                             ; preds = %bb.l
  %i.bh = add nsw i64 %i.be, -12                  ; 2 uses
  %i.bi = urem i64 %i.bh, 12
  %i.bj = sub nuw nsw i64 %i.bh, %i.bi
  %i.bk = add nsw i64 %i.bj, 12
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.bf, i8 0, i64 %i.bk, i1 false)
  br label %.loopexit75

.loopexit75:                                      ; preds = %.loopexit75.loopexit, %bb.l
  store ptr %i.bf, ptr %i.ba, align 8
  %i.bl = load i32, ptr %i.c, align 4
  %.not98 = icmp eq i32 %i.bl, 0
  br i1 %.not98, label %.loopexit, label %.lr.ph96

.lr.ph96:                                         ; preds = %.loopexit75, %.lr.ph96
  %indvars.iv106 = phi i64 [ %indvars.iv.next107, %.lr.ph96 ], [ 0, %.loopexit75 ] ; 4 uses
  %i.bm = load ptr, ptr %i.ay, align 8
  %i.bn = getelementptr inbounds nuw [12 x i8], ptr %i.bm, i64 %indvars.iv106 ; 3 uses
  %i.bo = load ptr, ptr %i.aw, align 8
  %i.bp = getelementptr inbounds nuw [12 x i8], ptr %i.bo, i64 %indvars.iv106 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.bs = load float, ptr %i.br, align 4          ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bu = load float, ptr %i.bt, align 4          ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %i.bw = load float, ptr %i.bv, align 4
  %i.bx = load <2 x float>, ptr %i.bp, align 4    ; 2 uses
  %i.by = fneg float %i.bw
  %i.bz = fmul float %i.bu, %i.by
  %i.ca = load float, ptr %i.bq, align 4
  %i.cb = load <2 x float>, ptr %i.bn, align 4    ; 2 uses
  %i.cc = tail call float @llvm.fmuladd.f32(float %i.ca, float %i.bs, float %i.bz)
  %i.cd = shufflevector <2 x float> %i.bx, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ce = insertelement <2 x float> %i.cd, float %i.bs, i64 0
  %i.cf = fneg <2 x float> %i.ce
  %i.cg = fmul <2 x float> %i.cb, %i.cf
  %i.ch = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ci = insertelement <2 x float> %i.ch, float %i.bu, i64 0
  %i.cj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ci, <2 x float> %i.bx, <2 x float> %i.cg) ; 2 uses
  %.sroa.0.0.vec.insert.i = insertelement <2 x float> poison, float %i.cc, i64 0
  %i.ck = shufflevector <2 x float> %.sroa.0.0.vec.insert.i, <2 x float> %i.cj, <2 x i32> <i32 0, i32 2>
  %i.cl = load ptr, ptr %i.ba, align 8
  %i.cm = getelementptr inbounds nuw [12 x i8], ptr %i.cl, i64 %indvars.iv106 ; 2 uses
  store <2 x float> %i.ck, ptr %i.cm, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.cn = extractelement <2 x float> %i.cj, i64 1
  store float %i.cn, ptr %.sroa.4.0..sroa_idx, align 4
  %indvars.iv.next107 = add nuw nsw i64 %indvars.iv106, 1 ; 2 uses
  %i.co = load i32, ptr %i.c, align 4
  %i.cp = zext i32 %i.co to i64
  %i.cq = icmp samesign ult i64 %indvars.iv.next107, %i.cp
  br i1 %i.cq, label %.lr.ph96, label %.loopexit, !llvm.loop !22

.loopexit:                                        ; preds = %.lr.ph96, %.loopexit75, %bb.k, %bb.j, %.loopexit76
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define void @_ZN6Assimp17ScenePreprocessor16ProcessAnimationEP11aiAnimation(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 align 2 !guid !30 {
bb.a:
  %2 = alloca %class.aiVector3t, align 8          ; 6 uses
  %3 = alloca %class.aiVector3t, align 8          ; 6 uses
  %4 = alloca %class.aiQuaterniont, align 16      ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1048 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8
  %.not139 = icmp eq i32 %i.b, 0
  br i1 %.not139, label %._crit_edge, label %.lr.ph136

.lr.ph136:                                        ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1056
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1032
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.v, %bb.a
  %.0110.lcssa = phi double [ -1.000000e+11, %bb.a ], [ %.4114166, %bb.v ]
  %.0109.lcssa = phi double [ 1.000000e+11, %bb.a ], [ %.4168, %bb.v ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1032 ; 2 uses
  %i.h = load double, ptr %i.g, align 8
  %i.i = fcmp oeq double %i.h, -1.000000e+00
  br i1 %i.i, label %bb.w, label %bb.x

bb.b:                                             ; preds = %.lr.ph136, %bb.v
  %indvars.iv154 = phi i64 [ 0, %.lr.ph136 ], [ %indvars.iv.next155, %bb.v ] ; 2 uses
  %.0109134 = phi double [ 1.000000e+11, %.lr.ph136 ], [ %.4168, %bb.v ] ; 5 uses
  %.0110133 = phi double [ -1.000000e+11, %.lr.ph136 ], [ %.4114166, %bb.v ] ; 5 uses
  %i.j = load ptr, ptr %i.c, align 8
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv154
  %i.l = load ptr, ptr %i.k, align 8              ; 18 uses
  %i.m = load double, ptr %i.d, align 8
  %i.n = fcmp oeq double %i.m, -1.000000e+00
  br i1 %i.n, label %.preheader116, label %.loopexit

.preheader116:                                    ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 1028
  %i.p = load i32, ptr %i.o, align 4              ; 4 uses
  %.not140 = icmp eq i32 %i.p, 0
  br i1 %.not140, label %.preheader115, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader116
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 1032
  %i.r = load ptr, ptr %i.q, align 8              ; 3 uses
  %wide.trip.count = zext i32 %i.p to i64         ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.s = icmp eq i32 %i.p, 1
  br i1 %i.s, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %bb.c

.preheader115.loopexit.unr-lcssa:                 ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader115, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader115.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.preheader115.loopexit.unr-lcssa ]
  %.1118.epil.init = phi double [ %.0109134, %.lr.ph ], [ %.sroa.speculated107.1, %.preheader115.loopexit.unr-lcssa ] ; 2 uses
  %.1111117.epil.init = phi double [ %.0110133, %.lr.ph ], [ %.sroa.speculated94.1, %.preheader115.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod178 = trunc i32 %i.p to i1
  call void @llvm.assume(i1 %lcmp.mod178)
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %indvars.iv.epil.init
  %i.u = load double, ptr %i.t, align 8           ; 4 uses
  %i.v = fcmp olt double %i.u, %.1118.epil.init
  %.sroa.speculated107.epil = select i1 %i.v, double %i.u, double %.1118.epil.init
  %i.w = fcmp olt double %.1111117.epil.init, %i.u
  %.sroa.speculated94.epil = select i1 %i.w, double %i.u, double %.1111117.epil.init
  br label %.preheader115

.preheader115:                                    ; preds = %.epil.preheader, %.preheader115.loopexit.unr-lcssa, %.preheader116
  %.1111.lcssa = phi double [ %.0110133, %.preheader116 ], [ %.sroa.speculated94.1, %.preheader115.loopexit.unr-lcssa ], [ %.sroa.speculated94.epil, %.epil.preheader ] ; 3 uses
  %.1.lcssa = phi double [ %.0109134, %.preheader116 ], [ %.sroa.speculated107.1, %.preheader115.loopexit.unr-lcssa ], [ %.sroa.speculated107.epil, %.epil.preheader ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 1056
  %i.y = load i32, ptr %i.x, align 8              ; 4 uses
  %.not141 = icmp eq i32 %i.y, 0
  br i1 %.not141, label %.preheader, label %.lr.ph124

.lr.ph124:                                        ; preds = %.preheader115
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 1064
  %i.aa = load ptr, ptr %i.z, align 8             ; 3 uses
  %wide.trip.count147 = zext i32 %i.y to i64      ; 2 uses
  %xtraiter180 = and i64 %wide.trip.count147, 1
  %i.ab = icmp eq i32 %i.y, 1
  br i1 %i.ab, label %.epil.preheader179, label %.lr.ph124.new

.lr.ph124.new:                                    ; preds = %.lr.ph124
  %unroll_iter185 = and i64 %wide.trip.count147, 4294967294
  br label %bb.d

bb.c:                                             ; preds = %bb.c, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.c ] ; 3 uses
  %.1118 = phi double [ %.0109134, %.lr.ph.new ], [ %.sroa.speculated107.1, %bb.c ] ; 2 uses
  %.1111117 = phi double [ %.0110133, %.lr.ph.new ], [ %.sroa.speculated94.1, %bb.c ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.c ]
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %indvars.iv
  %i.ad = load double, ptr %i.ac, align 8         ; 4 uses
  %i.ae = fcmp olt double %i.ad, %.1118
  %.sroa.speculated107 = select i1 %i.ae, double %i.ad, double %.1118 ; 2 uses
  %i.af = fcmp olt double %.1111117, %i.ad
  %.sroa.speculated94 = select i1 %i.af, double %i.ad, double %.1111117 ; 2 uses
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %indvars.iv
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load double, ptr %i.ah, align 8         ; 4 uses
  %i.aj = fcmp olt double %i.ai, %.sroa.speculated107
  %.sroa.speculated107.1 = select i1 %i.aj, double %i.ai, double %.sroa.speculated107 ; 3 uses
  %i.ak = fcmp olt double %.sroa.speculated94, %i.ai
  %.sroa.speculated94.1 = select i1 %i.ak, double %i.ai, double %.sroa.speculated94 ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader115.loopexit.unr-lcssa, label %bb.c, !llvm.loop !26

.preheader.loopexit.unr-lcssa:                    ; preds = %bb.d
  %lcmp.mod181.not = icmp eq i64 %xtraiter180, 0
  br i1 %lcmp.mod181.not, label %.preheader, label %.epil.preheader179

.epil.preheader179:                               ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph124
  %indvars.iv144.epil.init = phi i64 [ 0, %.lr.ph124 ], [ %indvars.iv.next145.1, %.preheader.loopexit.unr-lcssa ]
  %.2122.epil.init = phi double [ %.1.lcssa, %.lr.ph124 ], [ %.sroa.speculated104.1, %.preheader.loopexit.unr-lcssa ] ; 2 uses
  %.2112121.epil.init = phi double [ %.1111.lcssa, %.lr.ph124 ], [ %.sroa.speculated91.1, %.preheader.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod184 = trunc i32 %i.y to i1
  call void @llvm.assume(i1 %lcmp.mod184)
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %i.aa, i64 %indvars.iv144.epil.init
  %i.am = load double, ptr %i.al, align 8         ; 4 uses
  %i.an = fcmp olt double %i.am, %.2122.epil.init
  %.sroa.speculated104.epil = select i1 %i.an, double %i.am, double %.2122.epil.init
  %i.ao = fcmp olt double %.2112121.epil.init, %i.am
  %.sroa.speculated91.epil = select i1 %i.ao, double %i.am, double %.2112121.epil.init
  br label %.preheader

.preheader:                                       ; preds = %.epil.preheader179, %.preheader.loopexit.unr-lcssa, %.preheader115
  %.2112.lcssa = phi double [ %.1111.lcssa, %.preheader115 ], [ %.sroa.speculated91.1, %.preheader.loopexit.unr-lcssa ], [ %.sroa.speculated91.epil, %.epil.preheader179 ] ; 3 uses
  %.2.lcssa = phi double [ %.1.lcssa, %.preheader115 ], [ %.sroa.speculated104.1, %.preheader.loopexit.unr-lcssa ], [ %.sroa.speculated104.epil, %.epil.preheader179 ] ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.l, i64 1040
  %i.aq = load i32, ptr %i.ap, align 8            ; 4 uses
  %.not142 = icmp eq i32 %i.aq, 0
  br i1 %.not142, label %.loopexit.thread, label %.lr.ph130

.loopexit.thread:                                 ; preds = %.preheader
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 1040
  br label %bb.h

.lr.ph130:                                        ; preds = %.preheader
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 1048
  %i.at = load ptr, ptr %i.as, align 8            ; 3 uses
  %wide.trip.count152 = zext i32 %i.aq to i64     ; 2 uses
  %xtraiter188 = and i64 %wide.trip.count152, 1
  %i.au = icmp eq i32 %i.aq, 1
  br i1 %i.au, label %.epil.preheader187, label %.lr.ph130.new

.lr.ph130.new:                                    ; preds = %.lr.ph130
  %unroll_iter193 = and i64 %wide.trip.count152, 4294967294
  br label %bb.e

bb.d:                                             ; preds = %bb.d, %.lr.ph124.new
  %indvars.iv144 = phi i64 [ 0, %.lr.ph124.new ], [ %indvars.iv.next145.1, %bb.d ] ; 3 uses
  %.2122 = phi double [ %.1.lcssa, %.lr.ph124.new ], [ %.sroa.speculated104.1, %bb.d ] ; 2 uses
  %.2112121 = phi double [ %.1111.lcssa, %.lr.ph124.new ], [ %.sroa.speculated91.1, %bb.d ] ; 2 uses
  %niter186 = phi i64 [ 0, %.lr.ph124.new ], [ %niter186.next.1, %bb.d ]
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.aa, i64 %indvars.iv144
  %i.aw = load double, ptr %i.av, align 8         ; 4 uses
  %i.ax = fcmp olt double %i.aw, %.2122
  %.sroa.speculated104 = select i1 %i.ax, double %i.aw, double %.2122 ; 2 uses
  %i.ay = fcmp olt double %.2112121, %i.aw
  %.sroa.speculated91 = select i1 %i.ay, double %i.aw, double %.2112121 ; 2 uses
  %i.az = getelementptr inbounds nuw [24 x i8], ptr %i.aa, i64 %indvars.iv144
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load double, ptr %i.ba, align 8         ; 4 uses
  %i.bc = fcmp olt double %i.bb, %.sroa.speculated104
  %.sroa.speculated104.1 = select i1 %i.bc, double %i.bb, double %.sroa.speculated104 ; 3 uses
  %i.bd = fcmp olt double %.sroa.speculated91, %i.bb
  %.sroa.speculated91.1 = select i1 %i.bd, double %i.bb, double %.sroa.speculated91 ; 3 uses
  %indvars.iv.next145.1 = add nuw nsw i64 %indvars.iv144, 2 ; 2 uses
  %niter186.next.1 = add i64 %niter186, 2         ; 2 uses
  %niter186.ncmp.1 = icmp eq i64 %niter186.next.1, %unroll_iter185
  br i1 %niter186.ncmp.1, label %.preheader.loopexit.unr-lcssa, label %bb.d, !llvm.loop !27

bb.e:                                             ; preds = %bb.e, %.lr.ph130.new
  %indvars.iv149 = phi i64 [ 0, %.lr.ph130.new ], [ %indvars.iv.next150.1, %bb.e ] ; 3 uses
  %.3128 = phi double [ %.2.lcssa, %.lr.ph130.new ], [ %.sroa.speculated101.1, %bb.e ] ; 2 uses
  %.3113127 = phi double [ %.2112.lcssa, %.lr.ph130.new ], [ %.sroa.speculated88.1, %bb.e ] ; 2 uses
  %niter194 = phi i64 [ 0, %.lr.ph130.new ], [ %niter194.next.1, %bb.e ]
  %i.be = getelementptr inbounds nuw [32 x i8], ptr %i.at, i64 %indvars.iv149
  %i.bf = load double, ptr %i.be, align 8         ; 4 uses
  %i.bg = fcmp olt double %i.bf, %.3128
  %.sroa.speculated101 = select i1 %i.bg, double %i.bf, double %.3128 ; 2 uses
  %i.bh = fcmp olt double %.3113127, %i.bf
  %.sroa.speculated88 = select i1 %i.bh, double %i.bf, double %.3113127 ; 2 uses
  %i.bi = getelementptr inbounds nuw [32 x i8], ptr %i.at, i64 %indvars.iv149
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %i.bk = load double, ptr %i.bj, align 8         ; 4 uses
  %i.bl = fcmp olt double %i.bk, %.sroa.speculated101
  %.sroa.speculated101.1 = select i1 %i.bl, double %i.bk, double %.sroa.speculated101 ; 3 uses
  %i.bm = fcmp olt double %.sroa.speculated88, %i.bk
  %.sroa.speculated88.1 = select i1 %i.bm, double %i.bk, double %.sroa.speculated88 ; 3 uses
  %indvars.iv.next150.1 = add nuw nsw i64 %indvars.iv149, 2 ; 2 uses
  %niter194.next.1 = add i64 %niter194, 2         ; 2 uses
  %niter194.ncmp.1 = icmp eq i64 %niter194.next.1, %unroll_iter193
  br i1 %niter194.ncmp.1, label %.loopexit.thread170.unr-lcssa, label %bb.e, !llvm.loop !28

.loopexit.thread170.unr-lcssa:                    ; preds = %bb.e
  %lcmp.mod189.not = icmp eq i64 %xtraiter188, 0
  br i1 %lcmp.mod189.not, label %.loopexit.thread170, label %.epil.preheader187

.epil.preheader187:                               ; preds = %.loopexit.thread170.unr-lcssa, %.lr.ph130
  %indvars.iv149.epil.init = phi i64 [ 0, %.lr.ph130 ], [ %indvars.iv.next150.1, %.loopexit.thread170.unr-lcssa ]
  %.3128.epil.init = phi double [ %.2.lcssa, %.lr.ph130 ], [ %.sroa.speculated101.1, %.loopexit.thread170.unr-lcssa ] ; 2 uses
  %.3113127.epil.init = phi double [ %.2112.lcssa, %.lr.ph130 ], [ %.sroa.speculated88.1, %.loopexit.thread170.unr-lcssa ] ; 2 uses
  %lcmp.mod192 = trunc i32 %i.aq to i1
  call void @llvm.assume(i1 %lcmp.mod192)
  %i.bn = getelementptr inbounds nuw [32 x i8], ptr %i.at, i64 %indvars.iv149.epil.init
  %i.bo = load double, ptr %i.bn, align 8         ; 4 uses
  %i.bp = fcmp olt double %i.bo, %.3128.epil.init
  %.sroa.speculated101.epil = select i1 %i.bp, double %i.bo, double %.3128.epil.init
  %i.bq = fcmp olt double %.3113127.epil.init, %i.bo
  %.sroa.speculated88.epil = select i1 %i.bq, double %i.bo, double %.3113127.epil.init
  br label %.loopexit.thread170

.loopexit.thread170:                              ; preds = %.loopexit.thread170.unr-lcssa, %.epil.preheader187
  %.sroa.speculated101.lcssa = phi double [ %.sroa.speculated101.1, %.loopexit.thread170.unr-lcssa ], [ %.sroa.speculated101.epil, %.epil.preheader187 ]
  %.sroa.speculated88.lcssa = phi double [ %.sroa.speculated88.1, %.loopexit.thread170.unr-lcssa ], [ %.sroa.speculated88.epil, %.epil.preheader187 ]
  %i.br = getelementptr inbounds nuw i8, ptr %i.l, i64 1040
  br label %bb.f

.loopexit:                                        ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.l, i64 1040
  %.pre = load i32, ptr %.phi.trans.insert, align 8
  %i.bs = icmp eq i32 %.pre, 0
  %i.bt = getelementptr inbounds nuw i8, ptr %i.l, i64 1040 ; 2 uses
  br i1 %i.bs, label %bb.h, label %bb.f

bb.f:                                             ; preds = %.loopexit.thread170, %.loopexit
  %i.bu = phi ptr [ %i.br, %.loopexit.thread170 ], [ %i.bt, %.loopexit ] ; 2 uses
  %.4175 = phi double [ %.sroa.speculated101.lcssa, %.loopexit.thread170 ], [ %.0109134, %.loopexit ] ; 3 uses
  %.4114174 = phi double [ %.sroa.speculated88.lcssa, %.loopexit.thread170 ], [ %.0110133, %.loopexit ] ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.l, i64 1028
  %i.bw = load i32, ptr %i.bv, align 4
  %.not69 = icmp eq i32 %i.bw, 0
  br i1 %.not69, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bx = getelementptr inbounds nuw i8, ptr %i.l, i64 1056
  %i.by = load i32, ptr %i.bx, align 8
  %.not70 = icmp eq i32 %i.by, 0
  br i1 %.not70, label %bb.h, label %bb.v

bb.h:                                             ; preds = %.loopexit.thread, %bb.g, %bb.f, %.loopexit
  %i.bz = phi ptr [ %i.ar, %.loopexit.thread ], [ %i.bu, %bb.g ], [ %i.bu, %bb.f ], [ %i.bt, %.loopexit ] ; 2 uses
  %.4169 = phi double [ %.2.lcssa, %.loopexit.thread ], [ %.4175, %bb.g ], [ %.4175, %bb.f ], [ %.0109134, %.loopexit ] ; 2 uses
  %.4114167 = phi double [ %.2112.lcssa, %.loopexit.thread ], [ %.4114174, %bb.g ], [ %.4114174, %bb.f ], [ %.0110133, %.loopexit ] ; 2 uses
  %i.ca = load ptr, ptr %0, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.ce = call noundef ptr @_ZN6aiNode8FindNodeEPKc(ptr noundef nonnull align 8 dereferenceable(1144) %i.cc, ptr noundef nonnull %i.cd) ; 2 uses
  %.not71 = icmp eq ptr %i.ce, null
  br i1 %.not71, label %bb.v, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  store <2 x float> zeroinitializer, ptr %2, align 8
  store float 0.000000e+00, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store <2 x float> zeroinitializer, ptr %3, align 8
  store float 0.000000e+00, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %4, align 16
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 1028
  call void @_ZNK12aiMatrix4x4tIfE9DecomposeER10aiVector3tIfER13aiQuaterniontIfES3_(ptr noundef nonnull align 4 dereferenceable(64) %i.cf, ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 4 dereferenceable(16) %4, ptr noundef nonnull align 4 dereferenceable(12) %3)
  %i.cg = load i32, ptr %i.bz, align 8
  %.not72 = icmp eq i32 %i.cg, 0
  br i1 %.not72, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ch = getelementptr inbounds nuw i8, ptr %i.l, i64 1048 ; 3 uses
  %i.ci = load ptr, ptr %i.ch, align 8            ; 2 uses
  %.not73 = icmp eq ptr %i.ci, null
  br i1 %.not73, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.ci) #13
  store ptr null, ptr %i.ch, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  store i32 1, ptr %i.bz, align 8
  %i.cj = call noalias noundef nonnull dereferenceable(32) ptr @_Znam(i64 noundef 32) #11 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  store i32 1, ptr %i.cl, align 8
  store ptr %i.cj, ptr %i.ch, align 8
  store double 0.000000e+00, ptr %i.cj, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, ptr noundef nonnull align 16 dereferenceable(16) %4, i64 16, i1 false)
  %i.cm = call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  call void @_ZN6Assimp6Logger12verboseDebugEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.cm, ptr noundef nonnull @.str.5)
  br label %bb.m

bb.m:                                             ; preds = %bb.i, %bb.l
  %i.cn = getelementptr inbounds nuw i8, ptr %i.l, i64 1056 ; 2 uses
  %i.co = load i32, ptr %i.cn, align 8
  %.not74 = icmp eq i32 %i.co, 0
  br i1 %.not74, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.cp = getelementptr inbounds nuw i8, ptr %i.l, i64 1064 ; 3 uses
  %i.cq = load ptr, ptr %i.cp, align 8            ; 2 uses
  %.not75 = icmp eq ptr %i.cq, null
  br i1 %.not75, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_ZdaPv(ptr noundef nonnull %i.cq) #13
  store ptr null, ptr %i.cp, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  store i32 1, ptr %i.cn, align 8
  %i.cr = call noalias noundef nonnull dereferenceable(24) ptr @_Znam(i64 noundef 24) #11 ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 20
  store i32 1, ptr %i.cs, align 4
  store ptr %i.cr, ptr %i.cp, align 8
  store double 0.000000e+00, ptr %i.cr, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ct, ptr noundef nonnull align 8 dereferenceable(12) %2, i64 12, i1 false)
  %i.cu = call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  call void @_ZN6Assimp6Logger12verboseDebugEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.cu, ptr noundef nonnull @.str.6)
  br label %bb.q

bb.q:                                             ; preds = %bb.m, %bb.p
  %i.cv = getelementptr inbounds nuw i8, ptr %i.l, i64 1028 ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 4
  %.not76 = icmp eq i32 %i.cw, 0
  br i1 %.not76, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.cx = getelementptr inbounds nuw i8, ptr %i.l, i64 1032 ; 3 uses
  %i.cy = load ptr, ptr %i.cx, align 8            ; 2 uses
  %.not77 = icmp eq ptr %i.cy, null
  br i1 %.not77, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @_ZdaPv(ptr noundef nonnull %i.cy) #13
  store ptr null, ptr %i.cx, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  store i32 1, ptr %i.cv, align 4
  %i.cz = call noalias noundef nonnull dereferenceable(24) ptr @_Znam(i64 noundef 24) #11 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 20
  store i32 1, ptr %i.da, align 4
  store ptr %i.cz, ptr %i.cx, align 8
  store double 0.000000e+00, ptr %i.cz, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.db, ptr noundef nonnull align 8 dereferenceable(12) %3, i64 12, i1 false)
  %i.dc = call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  call void @_ZN6Assimp6Logger12verboseDebugEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.dc, ptr noundef nonnull @.str.7)
  br label %bb.u

bb.u:                                             ; preds = %bb.q, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  br label %bb.v

bb.v:                                             ; preds = %bb.h, %bb.u, %bb.g
  %.4168 = phi double [ %.4169, %bb.h ], [ %.4169, %bb.u ], [ %.4175, %bb.g ] ; 2 uses
  %.4114166 = phi double [ %.4114167, %bb.h ], [ %.4114167, %bb.u ], [ %.4114174, %bb.g ] ; 2 uses
  %indvars.iv.next155 = add nuw nsw i64 %indvars.iv154, 1 ; 2 uses
  %i.dd = load i32, ptr %i.a, align 8
  %i.de = zext i32 %i.dd to i64
  %i.df = icmp samesign ult i64 %indvars.iv.next155, %i.de
  br i1 %i.df, label %bb.b, label %._crit_edge, !llvm.loop !29

bb.w:                                             ; preds = %._crit_edge
  %i.dg = call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  call void @_ZN6Assimp6Logger12verboseDebugEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.dg, ptr noundef nonnull @.str.8)
  %i.dh = fcmp ogt double %.0109.lcssa, 0.000000e+00
  %.sroa.speculated = select i1 %i.dh, double 0.000000e+00, double %.0109.lcssa
  %i.di = fsub double %.0110.lcssa, %.sroa.speculated
  store double %i.di, ptr %i.g, align 8
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %._crit_edge
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #3

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #3

declare void @_ZN10aiMaterialC1Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #4

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #5

declare noundef i32 @_ZN10aiMaterial11AddPropertyEPK8aiStringPKcjj(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare noundef ptr @_ZN6Assimp13DefaultLogger3getEv() local_unnamed_addr #4

declare void @_ZN6Assimp6Logger5debugEPKc(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef) local_unnamed_addr #4

declare void @_ZN6Assimp6Logger4warnEPKc(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZNK12aiMatrix4x4tIfE9DecomposeER10aiVector3tIfER13aiQuaterniontIfES3_(ptr noundef nonnull align 4 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr noundef nonnull align 4 dereferenceable(12) %3) local_unnamed_addr #6 comdat align 2 !guid !31 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.b = load float, ptr %i.a, align 4
  store float %i.b, ptr %3, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.e = load float, ptr %i.d, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 4
  store float %i.e, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.i = load float, ptr %i.h, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float %i.i, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load <2 x float>, ptr %i.n, align 4      ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.q = load float, ptr %i.p, align 4            ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.s = load float, ptr %i.r, align 4            ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.u = load float, ptr %0, align 4              ; 3 uses
  %i.v = load float, ptr %i.c, align 4            ; 2 uses
  %i.w = load float, ptr %i.g, align 4            ; 3 uses
  %i.x = load float, ptr %i.k, align 4            ; 4 uses
  %i.y = load float, ptr %i.l, align 4            ; 4 uses
  %i.z = load float, ptr %i.m, align 4            ; 4 uses
  %i.aa = insertelement <2 x float> poison, float %i.q, i64 0
  %i.ab = insertelement <2 x float> %i.aa, float %i.v, i64 1 ; 2 uses
  %i.ac = fmul <2 x float> %i.ab, %i.ab
  %i.ad = insertelement <2 x float> %i.o, float %i.u, i64 1 ; 2 uses
  %i.ae = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ad, <2 x float> %i.ad, <2 x float> %i.ac)
  %i.af = insertelement <2 x float> poison, float %i.s, i64 0
  %i.ag = insertelement <2 x float> %i.af, float %i.w, i64 1 ; 2 uses
  %i.ah = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ag, <2 x float> %i.ag, <2 x float> %i.ae)
  %i.ai = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.ah) ; 4 uses
  %i.aj = extractelement <2 x float> %i.ai, i64 1
  store float %i.aj, ptr %1, align 4
  %i.ak = fmul float %i.y, %i.y
  %i.al = tail call float @llvm.fmuladd.f32(float %i.x, float %i.x, float %i.ak)
  %i.am = tail call noundef float @llvm.fmuladd.f32(float %i.z, float %i.z, float %i.al)
  %sqrt.i31 = tail call noundef float @llvm.sqrt.f32(float %i.am) ; 3 uses
  store float %sqrt.i31, ptr %i.t, align 4
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ao = extractelement <2 x float> %i.ai, i64 0
  store float %i.ao, ptr %i.an, align 4
  %i.ap = load float, ptr %0, align 4             ; 3 uses
  %i.aq = load float, ptr %i.l, align 4           ; 3 uses
  %i.ar = fmul float %i.ap, %i.aq                 ; 2 uses
  %i.as = load float, ptr %i.r, align 4           ; 4 uses
  %i.at = fmul float %i.ar, %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.av = load float, ptr %i.au, align 4          ; 6 uses
  %i.aw = load float, ptr %i.h, align 4           ; 5 uses
  %i.ax = fmul float %i.ar, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.az = load float, ptr %i.ay, align 4          ; 6 uses
  %i.ba = fneg float %i.az
  %i.bb = fmul float %i.ax, %i.ba
  %i.bc = tail call float @llvm.fmuladd.f32(float %i.at, float %i.av, float %i.bb)
  %i.bd = load float, ptr %i.p, align 4           ; 3 uses
  %i.be = fmul float %i.ap, %i.bd                 ; 2 uses
  %i.bf = fmul float %i.aw, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.bh = load float, ptr %i.bg, align 4          ; 6 uses
  %i.bi = tail call float @llvm.fmuladd.f32(float %i.bf, float %i.bh, float %i.bc)
  %i.bj = load float, ptr %i.m, align 4           ; 4 uses
  %i.bk = fneg float %i.bj                        ; 3 uses
  %i.bl = fmul float %i.be, %i.bk
  %i.bm = tail call float @llvm.fmuladd.f32(float %i.bl, float %i.av, float %i.bi)
  %i.bn = load float, ptr %i.d, align 4           ; 3 uses
  %i.bo = fmul float %i.ap, %i.bn                 ; 2 uses
  %i.bp = fmul float %i.bj, %i.bo
  %i.bq = tail call float @llvm.fmuladd.f32(float %i.bp, float %i.az, float %i.bm)
  %i.br = fneg float %i.as                        ; 3 uses
  %i.bs = fmul float %i.bo, %i.br
  %i.bt = tail call float @llvm.fmuladd.f32(float %i.bs, float %i.bh, float %i.bq)
  %i.bu = load float, ptr %i.k, align 4           ; 3 uses
  %i.bv = fmul float %i.bd, %i.bu                 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bx = load float, ptr %i.bw, align 4          ; 6 uses
  %i.by = fneg float %i.aw                        ; 2 uses
  %i.bz = fmul float %i.bv, %i.by
  %i.ca = tail call float @llvm.fmuladd.f32(float %i.bz, float %i.bx, float %i.bt)
  %i.cb = load float, ptr %i.g, align 4           ; 4 uses
  %i.cc = fmul float %i.bv, %i.cb
  %i.cd = tail call float @llvm.fmuladd.f32(float %i.cc, float %i.av, float %i.ca)
  %i.ce = fmul float %i.bn, %i.bu                 ; 2 uses
  %i.cf = fneg float %i.cb                        ; 3 uses
  %i.cg = fmul float %i.ce, %i.cf
  %i.ch = tail call float @llvm.fmuladd.f32(float %i.cg, float %i.az, float %i.cd)
  %i.ci = fmul float %i.as, %i.ce
  %i.cj = tail call float @llvm.fmuladd.f32(float %i.ci, float %i.bx, float %i.ch)
  %i.ck = load float, ptr %i.c, align 4           ; 3 uses
  %i.cl = fmul float %i.bu, %i.ck                 ; 2 uses
  %i.cm = fmul float %i.cl, %i.br
  %i.cn = tail call float @llvm.fmuladd.f32(float %i.cm, float %i.av, float %i.cj)
  %i.co = fmul float %i.aw, %i.cl
  %i.cp = tail call float @llvm.fmuladd.f32(float %i.co, float %i.az, float %i.cn)
  %i.cq = load float, ptr %i.n, align 4           ; 3 uses
  %i.cr = fmul float %i.bn, %i.cq                 ; 2 uses
  %i.cs = fmul float %i.cb, %i.cr
  %i.ct = tail call float @llvm.fmuladd.f32(float %i.cs, float %i.bh, float %i.cp)
  %i.cu = fmul float %i.cr, %i.bk
  %i.cv = tail call float @llvm.fmuladd.f32(float %i.cu, float %i.bx, float %i.ct)
  %i.cw = fmul float %i.ck, %i.cq                 ; 2 uses
  %i.cx = fmul float %i.bj, %i.cw
  %i.cy = tail call float @llvm.fmuladd.f32(float %i.cx, float %i.av, float %i.cv)
  %i.cz = fmul float %i.cw, %i.by
  %i.da = tail call float @llvm.fmuladd.f32(float %i.cz, float %i.bh, float %i.cy)
  %i.db = fmul float %i.aq, %i.cq                 ; 2 uses
  %i.dc = fmul float %i.aw, %i.db
  %i.dd = tail call float @llvm.fmuladd.f32(float %i.dc, float %i.bx, float %i.da)
  %i.de = fmul float %i.db, %i.cf
  %i.df = tail call float @llvm.fmuladd.f32(float %i.de, float %i.av, float %i.dd)
  %i.dg = load float, ptr %i.a, align 4           ; 3 uses
  %i.dh = fmul float %i.ck, %i.dg                 ; 2 uses
  %i.di = fmul float %i.dh, %i.bk
  %i.dj = tail call float @llvm.fmuladd.f32(float %i.di, float %i.az, float %i.df)
  %i.dk = fmul float %i.as, %i.dh
  %i.dl = tail call float @llvm.fmuladd.f32(float %i.dk, float %i.bh, float %i.dj)
  %i.dm = fmul float %i.aq, %i.dg                 ; 2 uses
  %i.dn = fmul float %i.dm, %i.br
  %i.do = tail call float @llvm.fmuladd.f32(float %i.dn, float %i.bx, float %i.dl)
  %i.dp = fmul float %i.cb, %i.dm
  %i.dq = tail call float @llvm.fmuladd.f32(float %i.dp, float %i.az, float %i.do)
  %i.dr = fmul float %i.bd, %i.dg                 ; 2 uses
  %i.ds = fmul float %i.dr, %i.cf
  %i.dt = tail call float @llvm.fmuladd.f32(float %i.ds, float %i.bh, float %i.dq)
  %i.du = fmul float %i.bj, %i.dr
  %i.dv = tail call noundef float @llvm.fmuladd.f32(float %i.du, float %i.bx, float %i.dt)
  %i.dw = fcmp olt float %i.dv, 0.000000e+00
  br i1 %i.dw, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.pre = load float, ptr %1, align 4
  %i.dx = insertelement <2 x float> %i.ai, float %.pre, i64 1
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.dy = fneg <2 x float> %i.ai                  ; 3 uses
  %i.dz = fneg float %sqrt.i31                    ; 2 uses
  %i.ea = shufflevector <2 x float> %i.dy, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %.sroa.0.4.vec.insert.i = insertelement <2 x float> %i.ea, float %i.dz, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i, ptr %1, align 4
  %i.eb = extractelement <2 x float> %i.dy, i64 0
  store float %i.eb, ptr %i.an, align 4
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %i.ec = phi float [ %sqrt.i31, %._crit_edge ], [ %i.dz, %bb.b ] ; 2 uses
  %i.ed = phi <2 x float> [ %i.dx, %._crit_edge ], [ %i.dy, %bb.b ] ; 2 uses
  %i.ee = fcmp une <2 x float> %i.ed, zeroinitializer ; 3 uses
  %i.ef = fdiv <2 x float> splat (float 1.000000e+00), %i.ed ; 3 uses
  %i.eg = extractelement <2 x float> %i.ef, i64 1 ; 2 uses
  %i.eh = fmul float %i.u, %i.eg
  %i.ei = extractelement <2 x i1> %i.ee, i64 1    ; 2 uses
  %.sroa.055.0 = select i1 %i.ei, float %i.eh, float %i.u ; 6 uses
  %i.ej = fcmp une float %i.ec, 0.000000e+00      ; 3 uses
  %i.ek = fdiv float 1.000000e+00, %i.ec          ; 3 uses
  %i.el = fmul float %i.y, %i.ek
  %i.em = fmul float %i.z, %i.ek
  %.sroa.27.0 = select i1 %i.ej, float %i.em, float %i.z ; 4 uses
  %.sroa.22.0 = select i1 %i.ej, float %i.el, float %i.y ; 6 uses
  %i.en = insertelement <2 x float> %i.o, float %i.v, i64 1 ; 2 uses
  %i.eo = fmul <2 x float> %i.en, %i.ef
  %i.ep = fmul float %i.w, %i.eg
  %.sroa.1260.0 = select i1 %i.ei, float %i.ep, float %i.w ; 4 uses
  %i.eq = fmul float %i.x, %i.ek
  %.sroa.17.0 = select i1 %i.ej, float %i.eq, float %i.x ; 4 uses
  %i.er = extractelement <2 x float> %i.ef, i64 0 ; 2 uses
  %i.es = fmul float %i.q, %i.er
  %i.et = fmul float %i.s, %i.er
  %i.eu = extractelement <2 x i1> %i.ee, i64 0    ; 2 uses
  %.sroa.42.0 = select i1 %i.eu, float %i.et, float %i.s ; 6 uses
  %.sroa.37.0 = select i1 %i.eu, float %i.es, float %i.q ; 4 uses
  %i.ev = select <2 x i1> %i.ee, <2 x float> %i.eo, <2 x float> %i.en ; 6 uses
  %i.ew = fadd float %.sroa.055.0, %.sroa.22.0
  %i.ex = fadd float %i.ew, %.sroa.42.0           ; 2 uses
  %i.ey = fcmp ogt float %i.ex, 0.000000e+00
  br i1 %i.ey, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ez = fadd float %i.ex, 1.000000e+00
  %i.fa = tail call noundef float @sqrtf(float noundef %i.ez) #12
  %i.fb = insertelement <4 x float> <float 1.000000e+00, float poison, float poison, float poison>, float %i.fa, i64 1
  %i.fc = fmul <4 x float> %i.fb, <float 2.500000e-01, float 2.000000e+00, float poison, float poison> ; 2 uses
  %i.fd = shufflevector <4 x float> %i.fc, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1> ; 2 uses
  %i.fe = fsub float %.sroa.27.0, %.sroa.37.0
  %i.ff = insertelement <2 x float> poison, float %.sroa.1260.0, i64 0
  %i.fg = insertelement <2 x float> %i.ff, float %.sroa.17.0, i64 1
  %i.fh = fsub <2 x float> %i.ev, %i.fg
  %i.fi = shufflevector <4 x float> %i.fc, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.fj = insertelement <4 x float> %i.fi, float %i.fe, i64 1
  %i.fk = shufflevector <2 x float> %i.fh, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fl = shufflevector <4 x float> %i.fj, <4 x float> %i.fk, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.fm = fmul <4 x float> %i.fl, %i.fd
  %i.fn = fdiv <4 x float> %i.fl, %i.fd
  %i.fo = shufflevector <4 x float> %i.fm, <4 x float> %i.fn, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

bb.e:                                             ; preds = %bb.c
  %i.fp = fcmp ogt float %.sroa.055.0, %.sroa.22.0
  %i.fq = fcmp ogt float %.sroa.055.0, %.sroa.42.0
  %or.cond.i = and i1 %i.fp, %i.fq
  br i1 %or.cond.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.fr = fadd float %.sroa.055.0, 1.000000e+00
  %i.fs = fsub float %i.fr, %.sroa.22.0
  %i.ft = fsub float %i.fs, %.sroa.42.0
  %i.fu = tail call noundef float @sqrtf(float noundef %i.ft) #12
  %i.fv = insertelement <4 x float> <float poison, float 1.000000e+00, float poison, float poison>, float %i.fu, i64 0
  %i.fw = fmul <4 x float> %i.fv, <float 2.000000e+00, float 2.500000e-01, float poison, float poison> ; 2 uses
  %i.fx = shufflevector <4 x float> %i.fw, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 0> ; 2 uses
  %i.fy = insertelement <2 x float> poison, float %.sroa.1260.0, i64 0
  %i.fz = insertelement <2 x float> %i.fy, float %.sroa.17.0, i64 1
  %i.ga = fadd <2 x float> %i.ev, %i.fz
  %i.gb = fsub float %.sroa.27.0, %.sroa.37.0
  %i.gc = insertelement <4 x float> poison, float %i.gb, i64 0
  %i.gd = shufflevector <4 x float> %i.gc, <4 x float> %i.fw, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.ge = shufflevector <2 x float> %i.ga, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.gf = shufflevector <4 x float> %i.gd, <4 x float> %i.ge, <4 x i32> <i32 0, i32 1, i32 5, i32 4> ; 2 uses
  %i.gg = fdiv <4 x float> %i.gf, %i.fx
  %i.gh = fmul <4 x float> %i.gf, %i.fx
  %i.gi = shufflevector <4 x float> %i.gg, <4 x float> %i.gh, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

bb.g:                                             ; preds = %bb.e
  %i.gj = fcmp ogt float %.sroa.22.0, %.sroa.42.0
  br i1 %i.gj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.gk = fadd float %.sroa.22.0, 1.000000e+00
  %i.gl = fsub float %i.gk, %.sroa.055.0
  %i.gm = fsub float %i.gl, %.sroa.42.0
  %i.gn = tail call noundef float @sqrtf(float noundef %i.gm) #12
  %i.go = fmul float %i.gn, 2.000000e+00
  %i.gp = extractelement <2 x float> %i.ev, i64 1
  %i.gq = fadd float %i.gp, %.sroa.17.0
  %i.gr = fadd float %.sroa.27.0, %.sroa.37.0
  %i.gs = extractelement <2 x float> %i.ev, i64 0
  %i.gt = fsub float %i.gs, %.sroa.1260.0
  %i.gu = insertelement <4 x float> <float poison, float poison, float 2.500000e-01, float poison>, float %i.gt, i64 0
  %i.gv = insertelement <4 x float> %i.gu, float %i.gq, i64 1
  %i.gw = insertelement <4 x float> %i.gv, float %i.gr, i64 3 ; 2 uses
  %i.gx = insertelement <4 x float> poison, float %i.go, i64 0
  %i.gy = shufflevector <4 x float> %i.gx, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.gz = fdiv <4 x float> %i.gw, %i.gy
  %i.ha = fmul <4 x float> %i.gw, %i.gy
  %i.hb = shufflevector <4 x float> %i.gz, <4 x float> %i.ha, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

bb.i:                                             ; preds = %bb.g
  %i.hc = fadd float %.sroa.42.0, 1.000000e+00
  %i.hd = fsub float %i.hc, %.sroa.055.0
  %i.he = fsub float %i.hd, %.sroa.22.0
  %i.hf = tail call noundef float @sqrtf(float noundef %i.he) #12
  %i.hg = fmul float %i.hf, 2.000000e+00
  %i.hh = extractelement <2 x float> %i.ev, i64 0
  %i.hi = fadd float %.sroa.1260.0, %i.hh
  %i.hj = fadd float %.sroa.27.0, %.sroa.37.0
  %i.hk = extractelement <2 x float> %i.ev, i64 1
  %i.hl = fsub float %i.hk, %.sroa.17.0
  %i.hm = insertelement <4 x float> <float poison, float poison, float poison, float 2.500000e-01>, float %i.hl, i64 0
  %i.hn = insertelement <4 x float> %i.hm, float %i.hi, i64 1
  %i.ho = insertelement <4 x float> %i.hn, float %i.hj, i64 2 ; 2 uses
  %i.hp = insertelement <4 x float> poison, float %i.hg, i64 0
  %i.hq = shufflevector <4 x float> %i.hp, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.hr = fdiv <4 x float> %i.ho, %i.hq
  %i.hs = fmul <4 x float> %i.ho, %i.hq
  %i.ht = shufflevector <4 x float> %i.hr, <4 x float> %i.hs, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  br label %_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit

_ZN13aiQuaterniontIfEC2ERK12aiMatrix3x3tIfE.exit: ; preds = %bb.d, %bb.f, %bb.h, %bb.i
  %i.hu = phi <4 x float> [ %i.fo, %bb.d ], [ %i.gi, %bb.f ], [ %i.hb, %bb.h ], [ %i.ht, %bb.i ]
  store <4 x float> %i.hu, ptr %2, align 4
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #5

declare void @_ZN6Assimp6Logger12verboseDebugEPKc(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare noundef i32 @_ZN10aiMaterial17AddBinaryPropertyEPKvjPKcjj18aiPropertyTypeInfo(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare noundef ptr @_ZN6aiNode8FindNodeEPKc(ptr noundef nonnull align 8 dereferenceable(1144), ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #8

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { builtin allocsize(0) }
attributes #12 = { nounwind }
attributes #13 = { builtin nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!3 = !{i64 4998500718773104891}
!4 = !{i64 4290763284858768156}
!5 = !{i64 8564250497693432276}
!6 = !{i64 -9069592780637411076}
!7 = !{i64 -2324018621137025258}
!8 = !{i64 -359014751833493848}
!9 = !{i64 8687123098027212845}
!10 = !{i64 1571071896198010280}
!11 = !{i64 5594909168759750845}
!12 = !{!"llvm.loop.mustprogress"}
!13 = distinct !{!13, !12}
!14 = distinct !{!14, !12}
!15 = distinct !{!15, !12}
!16 = !{i64 -3106668322794659732}
!17 = distinct !{!17, !12}
!18 = distinct !{!18, !12}
!19 = distinct !{!19, !12}
!20 = distinct !{!20, !12}
!21 = distinct !{!21, !12}
!22 = distinct !{!22, !12}
!23 = !{i64 3031635132353824074}
!24 = !{i8 1, i8 5}
!25 = !{}
!26 = distinct !{!26, !12}
!27 = distinct !{!27, !12}
!28 = distinct !{!28, !12}
!29 = distinct !{!29, !12}
!30 = !{i64 -9064250116795445499}
!31 = !{i64 -3925793101135446697}
end_hunk_0
