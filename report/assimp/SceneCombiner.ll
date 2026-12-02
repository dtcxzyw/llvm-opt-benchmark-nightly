Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/SceneCombiner?download=true
inline.NumInlined: 1372
inline.NumDeleted: 729
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_ZN6Assimp13SceneCombiner11MergeMeshesEPP6aiMeshjN9__gnu_cxx17__normal_iteratorIPKS2_St6vectorIS2_SaIS2_EEEESB_:bb.a
    i64 0, label %bb.r
  ]

bb.h:                                             ; preds = %._crit_edge.i.i
  %i.ad = load i8, ptr %i.v, align 1
  store i8 %i.ad, ptr %i.ac, align 1
  br label %bb.r

bb.i:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr nonnull align 1 %i.v, i64 %i.y, i1 false)
  br label %bb.r

bb.j:                                             ; preds = %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %.sroa.0191.0277 = phi ptr [ %2, %bb.d ], [ %i.bx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ] ; 4 uses
  %i.ae = load ptr, ptr %.sroa.0191.0277, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 240 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr %i.r, ptr %5, align 8
  %i.ag = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.af) #23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %i.ag, ptr %i.a, align 8
  %i.ah = icmp ugt i64 %i.ag, 15
  br i1 %i.ah, label %.noexc.i124, label %._crit_edge.i.i123

.noexc.i124:                                      ; preds = %bb.j
  %i.ai = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc125 unwind label %bb.q  ; 2 uses

.noexc125:                                        ; preds = %.noexc.i124
  store ptr %i.ai, ptr %5, align 8
  %i.aj = load i64, ptr %i.a, align 8
  store i64 %i.aj, ptr %i.r, align 8
  br label %._crit_edge.i.i123

._crit_edge.i.i123:                               ; preds = %.noexc125, %bb.j
  %i.ak = phi ptr [ %i.ai, %.noexc125 ], [ %i.r, %bb.j ] ; 2 uses
  switch i64 %i.ag, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %bb.m
  ]

bb.k:                                             ; preds = %._crit_edge.i.i123
  %i.al = load i8, ptr %i.af, align 1
  store i8 %i.al, ptr %i.ak, align 1
  br label %bb.m

bb.l:                                             ; preds = %._crit_edge.i.i123
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ak, ptr nonnull align 1 %i.af, i64 %i.ag, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %._crit_edge.i.i123
  %i.am = load i64, ptr %i.a, align 8             ; 2 uses
  store i64 %i.am, ptr %i.s, align 8
  %i.an = load ptr, ptr %5, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.am
  store i8 0, ptr %i.ao, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.ap = load i64, ptr %i.s, align 8             ; 2 uses
  %i.aq = load i64, ptr %i.q, align 8
  %i.ar = sub i64 4611686018427387903, %i.aq
  %i.as = icmp ult i64 %i.ar, %i.ap
  br i1 %i.as, label %bb.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.n:                                             ; preds = %bb.m
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #25
          to label %.noexc127 unwind label %.loopexit.split-lp261.loopexit.split-lp.loopexit.split-lp

.noexc127:                                        ; preds = %bb.n
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %bb.m
  %i.at = load ptr, ptr %5, align 8
  %i.au = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %i.at, i64 noundef %i.ap)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %.loopexit.split-lp261.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.av = load ptr, ptr %5, align 8               ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.r
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.ax = load i64, ptr %i.r, align 8
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.ay) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %.not234 = icmp eq ptr %.sroa.0191.0277, %i.t
  br i1 %.not234, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, label %bb.o

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.az = load i64, ptr %i.q, align 8
  %i.ba = icmp eq i64 %i.az, 4611686018427387903
  br i1 %i.ba, label %bb.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.p:                                             ; preds = %bb.o
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #25
          to label %.noexc129 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc129:                                        ; preds = %bb.p
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.o
  %i.bb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.8, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.q:                                             ; preds = %.noexc.i124
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133

.loopexit.split-lp261.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.n
  %lpad.loopexit.split-lp451 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bd = load ptr, ptr %5, align 8               ; 2 uses
  %i.be = icmp eq ptr %i.bd, %i.r
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131: ; preds = %.loopexit.split-lp261.loopexit.split-lp.loopexit.split-lp
  %i.bf = load i64, ptr %i.r, align 8
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bg) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133: ; preds = %.loopexit.split-lp261.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131, %bb.q
  %.pn117 = phi { ptr, i32 } [ %i.bc, %bb.q ], [ %lpad.loopexit.split-lp451, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131 ], [ %lpad.loopexit.split-lp451, %.loopexit.split-lp261.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bh = load ptr, ptr %.sroa.0191.0277, align 8 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %i.bj = load i32, ptr %i.bi, align 4
  %i.bk = load i32, ptr %i.f, align 4
  %i.bl = add i32 %i.bk, %i.bj
  store i32 %i.bl, ptr %i.f, align 4
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bn = load i32, ptr %i.bm, align 8
  %i.bo = load i32, ptr %i.g, align 8
  %i.bp = add i32 %i.bo, %i.bn
  store i32 %i.bp, ptr %i.g, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bh, i64 216
  %i.br = load i32, ptr %i.bq, align 8
  %i.bs = load i32, ptr %i.u, align 8
  %i.bt = add i32 %i.bs, %i.br
  store i32 %i.bt, ptr %i.u, align 8
  %i.bu = load i32, ptr %i.bh, align 8
  %i.bv = load i32, ptr %i.e, align 8
  %i.bw = or i32 %i.bv, %i.bu
  store i32 %i.bw, ptr %i.e, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0191.0277, i64 8 ; 2 uses
  %.not225 = icmp eq ptr %i.bx, %3
  br i1 %.not225, label %bb.e, label %bb.j, !llvm.loop !134

bb.r:                                             ; preds = %bb.i, %bb.h, %._crit_edge.i.i
  %i.by = load i64, ptr %i.b, align 8             ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 %i.by, ptr %i.bz, align 8
  %i.ca = load ptr, ptr %6, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.by
  store i8 0, ptr %i.cb, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  %i.cc = load i64, ptr %i.bz, align 8            ; 5 uses
  %i.cd = icmp ugt i64 %i.cc, 1023
  %.pre = load ptr, ptr %6, align 8               ; 3 uses
  br i1 %i.cd, label %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ce = getelementptr inbounds nuw i8, ptr %i.e, i64 236
  %i.cf = trunc nuw nsw i64 %i.cc to i32
  store i32 %i.cf, ptr %i.ce, align 4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.e, i64 240 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.cg, ptr align 1 %.pre, i64 %i.cc, i1 false)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.cc
  store i8 0, ptr %i.ch, align 1
  br label %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.r, %bb.s
  %i.ci = icmp eq ptr %.pre, %i.w
  br i1 %i.ci, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i135, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i135: ; preds = %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.cj = icmp ult i64 %i.cc, 16
  call void @llvm.assume(i1 %i.cj)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134: ; preds = %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ck = load i64, ptr %i.w, align 8
  %i.cl = add i64 %i.ck, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.cl) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i135, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.cm = load i32, ptr %i.f, align 4             ; 2 uses
  %.not = icmp eq i32 %i.cm, 0
  br i1 %.not, label %_ZNK6aiMesh15HasVertexColorsEj.exit.thread, label %bb.t

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136
  %i.cn = load ptr, ptr %2, align 8               ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cp = load ptr, ptr %i.co, align 8
  %.not.i = icmp ne ptr %i.cp, null
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 4
  %i.cr = load i32, ptr %i.cq, align 4            ; 2 uses
  %i.cs = icmp ne i32 %i.cr, 0
  %i.ct = select i1 %.not.i, i1 %i.cs, i1 false
  br i1 %i.ct, label %bb.u, label %.loopexit257

bb.u:                                             ; preds = %bb.t
  %i.cu = zext i32 %i.cm to i64
  %i.cv = mul nuw nsw i64 %i.cu, 12               ; 2 uses
  %i.cw = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.cv) #22
          to label %.lr.ph.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.lr.ph.preheader:                                 ; preds = %bb.u
  %i.cx = add nsw i64 %i.cv, -12                  ; 2 uses
  %i.cy = urem i64 %i.cx, 12
  %i.cz = sub nuw nsw i64 %i.cx, %i.cy
  %i.da = add nuw nsw i64 %i.cz, 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.cw, i8 0, i64 %i.da, i1 false)
  store ptr %i.cw, ptr %i.h, align 8
  br label %.lr.ph

bb.v:                                             ; preds = %.noexc.i, %bb.f
  %i.db = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %.loopexit.split-lp

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.z
  %.080280 = phi ptr [ %i.do, %bb.z ], [ %i.cw, %.lr.ph.preheader ] ; 2 uses
  %.sroa.0182.0279 = phi ptr [ %i.dp, %bb.z ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %i.dc = load ptr, ptr %.sroa.0182.0279, align 8 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.de = load ptr, ptr %i.dd, align 8            ; 2 uses
  %.not114 = icmp eq ptr %i.de, null
  br i1 %.not114, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.lr.ph
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 4
  %i.dg = load i32, ptr %i.df, align 4
  %i.dh = zext i32 %i.dg to i64
  %i.di = mul nuw nsw i64 %i.dh, 12
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %.080280, ptr nonnull align 4 %i.de, i64 %i.di, i1 false)
  br label %bb.z

bb.x:                                             ; preds = %.lr.ph
  %i.dj = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x
  invoke void @_ZN6Assimp6Logger4warnEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.dj, ptr noundef nonnull @.str.9)
          to label %._crit_edge360 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge360:                                   ; preds = %bb.y
  %.pre361 = load ptr, ptr %.sroa.0182.0279, align 8
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge360, %bb.w
  %i.dk = phi ptr [ %.pre361, %._crit_edge360 ], [ %i.dc, %bb.w ]
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 4
  %i.dm = load i32, ptr %i.dl, align 4
  %i.dn = zext i32 %i.dm to i64
  %i.do = getelementptr inbounds nuw [12 x i8], ptr %.080280, i64 %i.dn
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.0182.0279, i64 8 ; 2 uses
  %.not226 = icmp eq ptr %i.dp, %3
  br i1 %.not226, label %.loopexit257.loopexit, label %.lr.ph, !llvm.loop !135

.loopexit257.loopexit:                            ; preds = %bb.z
  %.pre362 = load ptr, ptr %2, align 8            ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre362, i64 4
  %.pre363 = load i32, ptr %.phi.trans.insert, align 4
  br label %.loopexit257

.loopexit257:                                     ; preds = %.loopexit257.loopexit, %bb.t
  %7 = phi i32 [ %i.cr, %bb.t ], [ %.pre363, %.loopexit257.loopexit ]
  %8 = phi ptr [ %i.cn, %bb.t ], [ %.pre362, %.loopexit257.loopexit ] ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.dr = load ptr, ptr %i.dq, align 8
  %.not.i137 = icmp ne ptr %i.dr, null
  %i.ds = icmp ne i32 %7, 0
  %i.dt = select i1 %.not.i137, i1 %i.ds, i1 false
  br i1 %i.dt, label %bb.aa, label %.loopexit252

bb.aa:                                            ; preds = %.loopexit257
  %i.du = load i32, ptr %i.f, align 4             ; 2 uses
  %i.dv = zext i32 %i.du to i64
  %i.dw = mul nuw nsw i64 %i.dv, 12               ; 2 uses
  %i.dx = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.dw) #22
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.ab:                                            ; preds = %bb.aa
  %i.dy = icmp eq i32 %i.du, 0
  br i1 %i.dy, label %.lr.ph284.preheader, label %.loopexit256.loopexit

.loopexit256.loopexit:                            ; preds = %bb.ab
  %i.dz = add nsw i64 %i.dw, -12                  ; 2 uses
  %i.ea = urem i64 %i.dz, 12
  %i.eb = sub nuw nsw i64 %i.dz, %i.ea
  %i.ec = add nsw i64 %i.eb, 12
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.dx, i8 0, i64 %i.ec, i1 false)
  br label %.lr.ph284.preheader

.lr.ph284.preheader:                              ; preds = %bb.ab, %.loopexit256.loopexit
  %i.ed = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.dx, ptr %i.ed, align 8
  br label %.lr.ph284

.lr.ph284:                                        ; preds = %.lr.ph284.preheader, %bb.af
  %.181283 = phi ptr [ %i.eq, %bb.af ], [ %i.dx, %.lr.ph284.preheader ] ; 2 uses
  %.sroa.0176.0282 = phi ptr [ %i.er, %bb.af ], [ %2, %.lr.ph284.preheader ] ; 3 uses
  %i.ee = load ptr, ptr %.sroa.0176.0282, align 8 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 24
  %i.eg = load ptr, ptr %i.ef, align 8            ; 2 uses
  %.not113 = icmp eq ptr %i.eg, null
  br i1 %.not113, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph284
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ee, i64 4
  %i.ei = load i32, ptr %i.eh, align 4
  %i.ej = zext i32 %i.ei to i64
  %i.ek = mul nuw nsw i64 %i.ej, 12
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %.181283, ptr nonnull align 4 %i.eg, i64 %i.ek, i1 false)
  br label %bb.af

bb.ad:                                            ; preds = %.lr.ph284
  %i.el = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN6Assimp6Logger4warnEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.el, ptr noundef nonnull @.str.10)
          to label %._crit_edge362 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge362:                                   ; preds = %bb.ae
  %.pre363.a = load ptr, ptr %.sroa.0176.0282, align 8
  br label %bb.af

bb.af:                                            ; preds = %._crit_edge362, %bb.ac
  %i.em = phi ptr [ %.pre363.a, %._crit_edge362 ], [ %i.ee, %bb.ac ]
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 4
  %i.eo = load i32, ptr %i.en, align 4
  %i.ep = zext i32 %i.eo to i64
  %i.eq = getelementptr inbounds nuw [12 x i8], ptr %.181283, i64 %i.ep
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.0176.0282, i64 8 ; 2 uses
  %.not227 = icmp eq ptr %i.er, %3
  br i1 %.not227, label %.loopexit252.loopexit, label %.lr.ph284, !llvm.loop !136

.loopexit252.loopexit:                            ; preds = %bb.af
  %.pre366 = load ptr, ptr %2, align 8
  br label %.loopexit252

.loopexit252:                                     ; preds = %.loopexit252.loopexit, %.loopexit257
  %9 = phi ptr [ %8, %.loopexit257 ], [ %.pre366, %.loopexit252.loopexit ] ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.et = load ptr, ptr %i.es, align 8
  %.not.i138 = icmp eq ptr %i.et, null
  %i.eu = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.ev = load ptr, ptr %i.eu, align 8
  %.not1.i = icmp eq ptr %i.ev, null
  %or.cond.i = select i1 %.not.i138, i1 true, i1 %.not1.i
  br i1 %or.cond.i, label %_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit.thread, label %_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit

_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit:     ; preds = %.loopexit252
  %i.ew = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.ex = load i32, ptr %i.ew, align 4
  %.not228 = icmp eq i32 %i.ex, 0
  br i1 %.not228, label %_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit
  %i.ey = load i32, ptr %i.f, align 4             ; 2 uses
  %i.ez = zext i32 %i.ey to i64
  %i.fa = mul nuw nsw i64 %i.ez, 12               ; 2 uses
  %i.fb = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.fa) #22
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.ah:                                            ; preds = %bb.ag
  %i.fc = icmp eq i32 %i.ey, 0
  br i1 %i.fc, label %.loopexit251, label %.loopexit251.loopexit

.loopexit251.loopexit:                            ; preds = %bb.ah
  %i.fd = add nsw i64 %i.fa, -12                  ; 2 uses
  %i.fe = urem i64 %i.fd, 12
  %i.ff = sub nuw nsw i64 %i.fd, %i.fe
  %i.fg = add nsw i64 %i.ff, 12
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.fb, i8 0, i64 %i.fg, i1 false)
  br label %.loopexit251

.loopexit251:                                     ; preds = %.loopexit251.loopexit, %bb.ah
  %i.fh = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.fb, ptr %i.fh, align 8
  %i.fi = load i32, ptr %i.f, align 4             ; 2 uses
  %i.fj = zext i32 %i.fi to i64
  %i.fk = mul nuw nsw i64 %i.fj, 12               ; 2 uses
  %i.fl = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.fk) #22
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.ai:                                            ; preds = %.loopexit251
  %i.fm = icmp eq i32 %i.fi, 0
  br i1 %i.fm, label %.lr.ph289.preheader, label %.loopexit250.loopexit

.loopexit250.loopexit:                            ; preds = %bb.ai
  %i.fn = add nsw i64 %i.fk, -12                  ; 2 uses
  %i.fo = urem i64 %i.fn, 12
  %i.fp = sub nuw nsw i64 %i.fn, %i.fo
  %i.fq = add nsw i64 %i.fp, 12
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.fl, i8 0, i64 %i.fq, i1 false)
  br label %.lr.ph289.preheader

.lr.ph289.preheader:                              ; preds = %bb.ai, %.loopexit250.loopexit
  %i.fr = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %i.fl, ptr %i.fr, align 8
  br label %.lr.ph289

.lr.ph289:                                        ; preds = %.lr.ph289.preheader, %bb.am
  %.079288 = phi ptr [ %i.gk, %bb.am ], [ %i.fl, %.lr.ph289.preheader ] ; 2 uses
  %.2287 = phi ptr [ %i.gj, %bb.am ], [ %i.fb, %.lr.ph289.preheader ] ; 2 uses
  %.sroa.0167.0286 = phi ptr [ %i.gl, %bb.am ], [ %2, %.lr.ph289.preheader ] ; 3 uses
  %i.fs = load ptr, ptr %.sroa.0167.0286, align 8 ; 4 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 32
  %i.fu = load ptr, ptr %i.ft, align 8            ; 2 uses
  %.not110 = icmp eq ptr %i.fu, null
  br i1 %.not110, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph289
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fs, i64 4 ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 4
  %i.fx = zext i32 %i.fw to i64
  %i.fy = mul nuw nsw i64 %i.fx, 12
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %.2287, ptr nonnull align 4 %i.fu, i64 %i.fy, i1 false)
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fs, i64 40
  %i.ga = load ptr, ptr %i.fz, align 8
  %i.gb = load i32, ptr %i.fv, align 4
  %i.gc = zext i32 %i.gb to i64
  %i.gd = mul nuw nsw i64 %i.gc, 12
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %.079288, ptr align 4 %i.ga, i64 %i.gd, i1 false)
  br label %bb.am

bb.ak:                                            ; preds = %.lr.ph289
  %i.ge = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.al:                                            ; preds = %bb.ak
  invoke void @_ZN6Assimp6Logger4warnEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.ge, ptr noundef nonnull @.str.11)
          to label %._crit_edge364 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge364:                                   ; preds = %bb.al
  %.pre365 = load ptr, ptr %.sroa.0167.0286, align 8
  br label %bb.am

bb.am:                                            ; preds = %._crit_edge364, %bb.aj
  %i.gf = phi ptr [ %.pre365, %._crit_edge364 ], [ %i.fs, %bb.aj ]
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 4
  %i.gh = load i32, ptr %i.gg, align 4
  %i.gi = zext i32 %i.gh to i64                   ; 2 uses
  %i.gj = getelementptr inbounds nuw [12 x i8], ptr %.2287, i64 %i.gi
  %i.gk = getelementptr inbounds nuw [12 x i8], ptr %.079288, i64 %i.gi
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.0167.0286, i64 8 ; 2 uses
  %.not229 = icmp eq ptr %i.gl, %3
  br i1 %.not229, label %_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit.thread, label %.lr.ph289, !llvm.loop !137

_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit.thread: ; preds = %bb.am, %.loopexit252, %_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit
  %i.gm = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  %i.gn = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  br label %.split

_ZNK6aiMesh16HasTextureCoordsEj.exit.preheader:   ; preds = %.split, %._crit_edge
  %i.go = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  br label %_ZNK6aiMesh15HasVertexColorsEj.exit

.split:                                           ; preds = %_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit.thread, %._crit_edge
  %indvars.iv = phi i64 [ 0, %_ZNK6aiMesh24HasTangentsAndBitangentsEv.exit.thread ], [ %indvars.iv.next, %._crit_edge ] ; 6 uses
  %i.gp = load ptr, ptr %2, align 8               ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 112
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.gq, i64 %indvars.iv
  %i.gs = load ptr, ptr %i.gr, align 8
  %.not.i139 = icmp ne ptr %i.gs, null
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gp, i64 4
  %i.gu = load i32, ptr %i.gt, align 4
  %i.gv = icmp ne i32 %i.gu, 0
  %i.gw = select i1 %.not.i139, i1 %i.gv, i1 false
  br i1 %i.gw, label %bb.an, label %_ZNK6aiMesh16HasTextureCoordsEj.exit.preheader

bb.an:                                            ; preds = %.split
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gp, i64 176
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %indvars.iv
  %i.gz = load i32, ptr %i.gy, align 4
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %indvars.iv
  store i32 %i.gz, ptr %i.ha, align 4
  %i.hb = load i32, ptr %i.f, align 4             ; 2 uses
  %i.hc = zext i32 %i.hb to i64
  %i.hd = mul nuw nsw i64 %i.hc, 12               ; 2 uses
  %i.he = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.hd) #22
          to label %bb.ao unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.ao:                                            ; preds = %bb.an
  %i.hf = icmp eq i32 %i.hb, 0
  br i1 %i.hf, label %.lr.ph293.preheader, label %.loopexit244.loopexit

.loopexit244.loopexit:                            ; preds = %bb.ao
  %i.hg = add nsw i64 %i.hd, -12                  ; 2 uses
  %i.hh = urem i64 %i.hg, 12
  %i.hi = sub nuw nsw i64 %i.hg, %i.hh
  %i.hj = add nsw i64 %i.hi, 12
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.he, i8 0, i64 %i.hj, i1 false)
  br label %.lr.ph293.preheader

.lr.ph293.preheader:                              ; preds = %bb.ao, %.loopexit244.loopexit
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.gn, i64 %indvars.iv
  store ptr %i.he, ptr %i.hk, align 8
  br label %.lr.ph293

._crit_edge:                                      ; preds = %bb.as
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next, 8
  br i1 %exitcond, label %_ZNK6aiMesh16HasTextureCoordsEj.exit.preheader, label %.split, !llvm.loop !138

.lr.ph293:                                        ; preds = %.lr.ph293.preheader, %bb.as
  %.3292 = phi ptr [ %i.hy, %bb.as ], [ %i.he, %.lr.ph293.preheader ] ; 2 uses
  %.sroa.0161.0291 = phi ptr [ %i.hz, %bb.as ], [ %2, %.lr.ph293.preheader ] ; 3 uses
  %i.hl = load ptr, ptr %.sroa.0161.0291, align 8 ; 3 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 112
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.hm, i64 %indvars.iv
  %i.ho = load ptr, ptr %i.hn, align 8            ; 2 uses
  %.not107 = icmp eq ptr %i.ho, null
  br i1 %.not107, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph293
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hl, i64 4
  %i.hq = load i32, ptr %i.hp, align 4
  %i.hr = zext i32 %i.hq to i64
  %i.hs = mul nuw nsw i64 %i.hr, 12
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %.3292, ptr nonnull align 4 %i.ho, i64 %i.hs, i1 false)
  br label %bb.as

bb.aq:                                            ; preds = %.lr.ph293
  %i.ht = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %bb.ar unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ar:                                            ; preds = %bb.aq
  invoke void @_ZN6Assimp6Logger4warnEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.ht, ptr noundef nonnull @.str.12)
          to label %._crit_edge366 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge366:                                   ; preds = %bb.ar
  %.pre367 = load ptr, ptr %.sroa.0161.0291, align 8
  br label %bb.as

bb.as:                                            ; preds = %._crit_edge366, %bb.ap
  %i.hu = phi ptr [ %.pre367, %._crit_edge366 ], [ %i.hl, %bb.ap ]
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 4
  %i.hw = load i32, ptr %i.hv, align 4
  %i.hx = zext i32 %i.hw to i64
  %i.hy = getelementptr inbounds nuw [12 x i8], ptr %.3292, i64 %i.hx
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.0161.0291, i64 8 ; 2 uses
  %.not230 = icmp eq ptr %i.hz, %3
  br i1 %.not230, label %._crit_edge, label %.lr.ph293, !llvm.loop !139

_ZNK6aiMesh15HasVertexColorsEj.exit:              ; preds = %_ZNK6aiMesh16HasTextureCoordsEj.exit.preheader, %_ZNK6aiMesh16HasTextureCoordsEj.exit
  %indvars.iv347 = phi i64 [ 0, %_ZNK6aiMesh16HasTextureCoordsEj.exit.preheader ], [ %indvars.iv.next348, %_ZNK6aiMesh16HasTextureCoordsEj.exit ] ; 4 uses
  %i.ia = load ptr, ptr %2, align 8               ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 48
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %indvars.iv347
  %i.id = load ptr, ptr %i.ic, align 8
  %.not.i140 = icmp ne ptr %i.id, null
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ia, i64 4
end_hunk_0
