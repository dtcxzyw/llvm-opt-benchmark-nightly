Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/Subtyping?download=true
inline.NumInlined: 5964
inline.NumDeleted: 2282
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN4Luau24MappedGenericEnvironment18MappedGenericFrameC2ENS_12DenseHashMapIPKNS_11TypePackVarESt8optionalIS5_ENS_16DenseHashPointerESt8equal_toIS5_EEES6_ImE:bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !105
  store ptr %i.a, ptr %0, align 8, !tbaa !105
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load <2 x i64>, ptr %i.c, align 8, !tbaa !106
  store <2 x i64> %i.d, ptr %i.b, align 8, !tbaa !106
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !107
  store ptr %i.g, ptr %i.e, align 8, !tbaa !107
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, i8 0, i64 24, i1 false), !tbaa !108
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %2, ptr %i.h, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 %3, ptr %.sroa.2.0..sroa_idx, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i8 0, i64 32, i1 false), !tbaa !108
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4Luau24MappedGenericEnvironment17lookupGenericPackEPKNS_11TypePackVarE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.Luau::Variant") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noundef %2) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::vector.17", align 8    ; 12 uses
  %4 = alloca %"class.std::allocator.19", align 1 ; 3 uses
  %i.a = tail call noundef ptr @_ZN4Luau6followEPKNS_11TypePackVarE(ptr noundef %2) ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.080.0.copyload = load i64, ptr %i.b, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.7.0.copyload = load i8, ptr %.sroa.7.0..sroa_idx, align 8
  %cond = icmp eq i8 %.sroa.7.0.copyload, 0
  br i1 %cond, label %bb.z, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !111    ; 2 uses
  %i.d = ptrtoint ptr %i.a to i64
  %i.e = mul i64 %i.d, -4658895280553007687       ; 2 uses
  %i.f = lshr i64 %i.e, 31
  %i.g = xor i64 %i.f, %i.e                       ; 2 uses
  br label %bb.b

.critedge49:                                      ; preds = %bb.g, %bb.f, %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %.sroa.080.0.copyload82 = load i64, ptr %i.h, align 8
  %.sroa.7.0..sroa_idx83 = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %.sroa.7.0.copyload84 = load i8, ptr %.sroa.7.0..sroa_idx83, align 8
  %i.i = trunc nuw i8 %.sroa.7.0.copyload84 to i1
  br i1 %i.i, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph, %.critedge49
  %.sroa.080.0101 = phi i64 [ %.sroa.080.0.copyload, %.lr.ph ], [ %.sroa.080.0.copyload82, %.critedge49 ] ; 2 uses
  %i.j = getelementptr inbounds nuw [96 x i8], ptr %i.c, i64 %.sroa.080.0101 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !112
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %.critedge49, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !113  ; 2 uses
  %i.p = icmp eq ptr %i.a, %i.o
  br i1 %i.p, label %.critedge49, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !114
  %i.s = add i64 %i.r, -1                         ; 2 uses
  %i.t = load ptr, ptr %i.j, align 8, !tbaa !105
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.pn.i.i = phi i64 [ %i.g, %bb.d ], [ %i.z, %bb.g ]
  %.01828.i.i = phi i64 [ 0, %bb.d ], [ %i.y, %bb.g ]
  %.01929.i.i = and i64 %.pn.i.i, %i.s            ; 2 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %.01929.i.i ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !113  ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.a
  br i1 %i.w, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = icmp eq ptr %i.v, %i.o
  br i1 %i.x, label %.critedge49, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = add i64 %.01828.i.i, 1                   ; 3 uses
  %i.z = add i64 %i.y, %.01929.i.i
  %.not.i.i = icmp ugt i64 %i.y, %i.s
  br i1 %.not.i.i, label %.critedge49, label %bb.e, !llvm.loop !3

bb.h:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ab = load i8, ptr %i.aa, align 8, !tbaa !116, !range !97, !noundef !98
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %_ZNKRSt8optionalIPKN4Luau11TypePackVarEE5valueEv.exit, label %bb.i

_ZNKRSt8optionalIPKN4Luau11TypePackVarEE5valueEv.exit: ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i32 0, ptr %0, align 8, !tbaa !118
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load ptr, ptr %i.ad, align 8, !tbaa !113
  store ptr %i.af, ptr %i.ae, align 8, !tbaa !113
  br label %.critedge43

bb.i:                                             ; preds = %bb.h
  store i32 1, ptr %0, align 8, !tbaa !118
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.080.0101, ptr %i.ag, align 8, !tbaa !106
  br label %.critedge43

._crit_edge:                                      ; preds = %.critedge49
  %i.ah = getelementptr inbounds nuw [96 x i8], ptr %i.c, i64 %.sroa.080.0.copyload ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 56 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !123 ; 4 uses
  %.not.i.i50 = icmp eq i64 %i.ak, 0
  br i1 %.not.i.i50, label %_ZNK4Luau12DenseHashSetImSt4hashImESt8equal_toImEE5beginEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge
  %i.al = load ptr, ptr %i.ai, align 8, !tbaa !124
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 80
  %i.an = load i64, ptr %i.am, align 8, !tbaa !106
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %.lr.ph.i.i
  %.04.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.ar, %bb.k ] ; 3 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %.04.i.i
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !106
  %i.aq = icmp eq i64 %i.ap, %i.an
  br i1 %i.aq, label %bb.k, label %_ZNK4Luau12DenseHashSetImSt4hashImESt8equal_toImEE5beginEv.exit

bb.k:                                             ; preds = %bb.j
  %i.ar = add nuw i64 %.04.i.i, 1                 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ar, %i.ak
  br i1 %exitcond.not.i.i, label %_ZNK4Luau12DenseHashSetImSt4hashImESt8equal_toImEE5beginEv.exit, label %bb.j, !llvm.loop !647

_ZNK4Luau12DenseHashSetImSt4hashImESt8equal_toImEE5beginEv.exit: ; preds = %bb.j, %bb.k, %._crit_edge
  %.0.lcssa.i.i = phi i64 [ 0, %._crit_edge ], [ %i.ak, %bb.k ], [ %.04.i.i, %bb.j ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  call void @_ZNSt6vectorImSaImEEC2IN4Luau6detail14DenseHashTableImmmNS4_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorEvEET_SE_RKS0_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr nonnull %i.ai, i64 %.0.lcssa.i.i, ptr nonnull %i.ai, i64 %i.ak, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %.loopexit, %_ZNK4Luau12DenseHashSetImSt4hashImESt8equal_toImEE5beginEv.exit
  %i.at = load ptr, ptr %3, align 8, !tbaa !125   ; 9 uses
  %i.au = load ptr, ptr %i.as, align 8, !tbaa !125 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %.critedge48, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aw = getelementptr inbounds i8, ptr %i.au, i64 -8 ; 3 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !106 ; 2 uses
  store ptr %i.aw, ptr %i.as, align 8, !tbaa !127
  %i.ay = load ptr, ptr %1, align 8, !tbaa !111
  %i.az = getelementptr inbounds nuw [96 x i8], ptr %i.ay, i64 %i.ax ; 7 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !112
  %i.bc = icmp eq i64 %i.bb, 0
  br i1 %i.bc, label %.critedge45, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !113 ; 2 uses
  %i.bf = icmp eq ptr %i.a, %i.be
  br i1 %i.bf, label %.critedge45, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !114
  %i.bi = add i64 %i.bh, -1                       ; 2 uses
  %i.bj = load ptr, ptr %i.az, align 8, !tbaa !105
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o
  %.pn.i.i53 = phi i64 [ %i.g, %bb.o ], [ %i.bp, %bb.r ]
  %.01828.i.i54 = phi i64 [ 0, %bb.o ], [ %i.bo, %bb.r ]
  %.01929.i.i55 = and i64 %.pn.i.i53, %i.bi       ; 2 uses
  %i.bk = getelementptr inbounds nuw [24 x i8], ptr %i.bj, i64 %.01929.i.i55 ; 3 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !113 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.a
  br i1 %i.bm, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bn = icmp eq ptr %i.bl, %i.be
  br i1 %i.bn, label %.critedge45, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bo = add i64 %.01828.i.i54, 1                ; 3 uses
  %i.bp = add i64 %i.bo, %.01929.i.i55
  %.not.i.i56 = icmp ugt i64 %i.bo, %i.bi
  br i1 %.not.i.i56, label %.critedge45, label %bb.p, !llvm.loop !3

bb.s:                                             ; preds = %bb.p
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.br = load i8, ptr %i.bq, align 8, !tbaa !116, !range !97, !noundef !98
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %_ZNKRSt8optionalIPKN4Luau11TypePackVarEE5valueEv.exit60, label %6

_ZNKRSt8optionalIPKN4Luau11TypePackVarEE5valueEv.exit60: ; preds = %bb.s
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %5 = load b64, ptr %i.bt, align 8, !tbaa !113
  br label %.critedge47

6:                                                ; preds = %bb.s
  %7 = bitcast i64 %i.ax to b64
  br label %.critedge47

.critedge45:                                      ; preds = %bb.r, %bb.q, %bb.n, %bb.m
  %i.bu = getelementptr inbounds nuw i8, ptr %i.az, i64 56 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.az, i64 64
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !123 ; 4 uses
  %.not.i.i61 = icmp eq i64 %i.bw, 0
  br i1 %.not.i.i61, label %.loopexit, label %.lr.ph.i.i62

.lr.ph.i.i62:                                     ; preds = %.critedge45
  %i.bx = load ptr, ptr %i.bu, align 8, !tbaa !124
  %i.by = getelementptr inbounds nuw i8, ptr %i.az, i64 80
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !106
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %.lr.ph.i.i62
  %.04.i.i63 = phi i64 [ 0, %.lr.ph.i.i62 ], [ %i.cd, %bb.u ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %.04.i.i63
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !106
  %i.cc = icmp eq i64 %i.cb, %i.bz
  br i1 %i.cc, label %bb.u, label %.loopexit

bb.u:                                             ; preds = %bb.t
  %i.cd = add nuw i64 %.04.i.i63, 1               ; 2 uses
  %exitcond.not.i.i67 = icmp eq i64 %i.cd, %i.bw
  br i1 %exitcond.not.i.i67, label %.loopexit, label %bb.t, !llvm.loop !647

.loopexit:                                        ; preds = %bb.t, %bb.u, %.critedge45
  %.0.lcssa.i.i64 = phi i64 [ 0, %.critedge45 ], [ %i.bw, %bb.u ], [ %.04.i.i63, %bb.t ]
  %i.ce = ptrtoint ptr %i.aw to i64
  %i.cf = ptrtoint ptr %i.at to i64
  %i.cg = sub i64 %i.ce, %i.cf
  %i.ch = getelementptr inbounds i8, ptr %i.at, i64 %i.cg
  invoke void @_ZNSt6vectorImSaImEE15_M_range_insertIN4Luau6detail14DenseHashTableImmmNS4_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EET_SI_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.ch, ptr nonnull %i.bu, i64 %.0.lcssa.i.i64, ptr nonnull %i.bu, i64 %i.bw)
          to label %bb.l unwind label %bb.v, !llvm.loop !648

bb.v:                                             ; preds = %.loopexit
  %i.ci = landingpad { ptr, i32 }
          cleanup
  %i.cj = load ptr, ptr %3, align 8, !tbaa !128   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.cj, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !129
  %i.cm = ptrtoint ptr %i.cl to i64
  %i.cn = ptrtoint ptr %i.cj to i64
  %i.co = sub i64 %i.cm, %i.cn
  call void @_ZdlPvm(ptr noundef nonnull %i.cj, i64 noundef %i.co) #33
  br label %_ZNSt6vectorImSaImEED2Ev.exit

.critedge47:                                      ; preds = %_ZNKRSt8optionalIPKN4Luau11TypePackVarEE5valueEv.exit60, %6
  %.sink = phi i32 [ 0, %_ZNKRSt8optionalIPKN4Luau11TypePackVarEE5valueEv.exit60 ], [ 1, %6 ]
  %.lcssa106.sink = phi b64 [ %5, %_ZNKRSt8optionalIPKN4Luau11TypePackVarEE5valueEv.exit60 ], [ %7, %6 ]
  store i32 %.sink, ptr %0, align 8, !tbaa !118
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.lcssa106.sink, ptr %i.cp, align 8, !tbaa !108
  %.not.i.i.i72 = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i72, label %_ZNSt6vectorImSaImEED2Ev.exit73, label %bb.x

bb.x:                                             ; preds = %.critedge47
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !129
  %i.cs = ptrtoint ptr %i.cr to i64
  %i.ct = ptrtoint ptr %i.at to i64
  %i.cu = sub i64 %i.cs, %i.ct
  call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.cu) #33
  br label %_ZNSt6vectorImSaImEED2Ev.exit73

_ZNSt6vectorImSaImEED2Ev.exit73:                  ; preds = %.critedge47, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %.critedge43

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  resume { ptr, i32 } %i.ci

.critedge48:                                      ; preds = %bb.l
  %.not.i.i.i74 = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i74, label %_ZNSt6vectorImSaImEED2Ev.exit75, label %bb.y

bb.y:                                             ; preds = %.critedge48
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !129
  %i.cx = ptrtoint ptr %i.cw to i64
  %i.cy = ptrtoint ptr %i.at to i64
  %i.cz = sub i64 %i.cx, %i.cy
  call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.cz) #33
  br label %_ZNSt6vectorImSaImEED2Ev.exit75

_ZNSt6vectorImSaImEED2Ev.exit75:                  ; preds = %.critedge48, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %bb.z

bb.z:                                             ; preds = %bb.a, %_ZNSt6vectorImSaImEED2Ev.exit75
  store i32 2, ptr %0, align 8, !tbaa !118
  br label %.critedge43

.critedge43:                                      ; preds = %_ZNSt6vectorImSaImEED2Ev.exit73, %_ZNKRSt8optionalIPKN4Luau11TypePackVarEE5valueEv.exit, %bb.i, %bb.z
  ret void
}

declare noundef ptr @_ZN4Luau6followEPKNS_11TypePackVarE(ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorImSaImEEC2IN4Luau6detail14DenseHashTableImmmNS4_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorEvEET_SE_RKS0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 %2, ptr %3, i64 %4, ptr noundef nonnull align 1 dereferenceable(1) %5) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !125
  %.not.i.i.i = icmp ne ptr %1, %3
  %.not.i.fr.i.i = freeze i1 %.not.i.i.i          ; 2 uses
  %i.a = icmp ne i64 %2, %4
  %i.b = select i1 %.not.i.fr.i.i, i1 true, i1 %i.a
  br i1 %i.b, label %.lr.ph.i.i, label %.loopexit

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !123
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.f = xor i1 %.not.i.fr.i.i, true
  tail call void @llvm.assume(i1 %i.f)
  br label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %_ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i, %.lr.ph.i.i
  %.06.i.i = phi i64 [ %i.p, %_ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %.sroa.3.05.i.i = phi i64 [ %.lcssa7.i.i, %_ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i ], [ %2, %.lr.ph.i.i ] ; 3 uses
  %i.g = add i64 %.sroa.3.05.i.i, 1
  %umax.i.i = tail call i64 @llvm.umax.i64(i64 %i.d, i64 %i.g) ; 3 uses
  %i.h = add i64 %umax.i.i, -1                    ; 2 uses
  %exitcond.not.i.i16 = icmp eq i64 %.sroa.3.05.i.i, %i.h
  br i1 %exitcond.not.i.i16, label %_ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph.split.i.i
  %i.i = load ptr, ptr %1, align 8, !tbaa !124
  %i.j = load i64, ptr %i.e, align 8, !tbaa !106
  br label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %exitcond.not.i.i = icmp eq i64 %i.l, %i.h
  br i1 %exitcond.not.i.i, label %_ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i, label %.lr.ph, !llvm.loop !4

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %i.k = phi i64 [ %i.l, %bb.b ], [ %.sroa.3.05.i.i, %.lr.ph.preheader ]
  %i.l = add i64 %i.k, 1                          ; 4 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.l
  %i.n = load i64, ptr %i.m, align 8, !tbaa !106
  %i.o = icmp eq i64 %i.n, %i.j
  br i1 %i.o, label %bb.b, label %._ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i_crit_edge, !llvm.loop !4

._ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i_crit_edge: ; preds = %.lr.ph
  br label %_ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i, !llvm.loop !4

_ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i: ; preds = %bb.b, %._ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i_crit_edge, %.lr.ph.split.i.i
  %.lcssa7.i.i = phi i64 [ %umax.i.i, %.lr.ph.split.i.i ], [ %i.l, %._ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i_crit_edge ], [ %umax.i.i, %bb.b ] ; 2 uses
  %i.p = add nuw nsw i64 %.06.i.i, 1              ; 3 uses
  %.not.i.i = icmp eq i64 %.lcssa7.i.i, %4
  br i1 %.not.i.i, label %_ZSt10__distanceIN4Luau6detail14DenseHashTableImmmNS1_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorEENSt15iterator_traitsIT_E15difference_typeESC_SC_St18input_iterator_tag.exit.i, label %.lr.ph.split.i.i, !llvm.loop !5

_ZSt10__distanceIN4Luau6detail14DenseHashTableImmmNS1_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorEENSt15iterator_traitsIT_E15difference_typeESC_SC_St18input_iterator_tag.exit.i: ; preds = %_ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i
  %i.q = icmp samesign ugt i64 %.06.i.i, 1152921504606846974
  br i1 %i.q, label %bb.c, label %.lr.ph.split.i.i.i.i.i.i.i.i.preheader.i

bb.c:                                             ; preds = %_ZSt10__distanceIN4Luau6detail14DenseHashTableImmmNS1_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorEENSt15iterator_traitsIT_E15difference_typeESC_SC_St18input_iterator_tag.exit.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.85) #34
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %bb.c
  unreachable

.lr.ph.split.i.i.i.i.i.i.i.i.preheader.i:         ; preds = %_ZSt10__distanceIN4Luau6detail14DenseHashTableImmmNS1_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorEENSt15iterator_traitsIT_E15difference_typeESC_SC_St18input_iterator_tag.exit.i
  %i.r = shl nuw nsw i64 %i.p, 3
  %i.s = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.r) #35
          to label %.noexc7 unwind label %bb.e    ; 3 uses

.noexc7:                                          ; preds = %.lr.ph.split.i.i.i.i.i.i.i.i.preheader.i
  store ptr %i.s, ptr %0, align 8, !tbaa !128
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.p
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.t, ptr %i.u, align 8, !tbaa !129
  %i.v = load ptr, ptr %1, align 8, !tbaa !124    ; 2 uses
  %i.w = load i64, ptr %i.c, align 8, !tbaa !123
  br label %.lr.ph.split.i.i.i.i.i.i.i.i.i

.lr.ph.split.i.i.i.i.i.i.i.i.i:                   ; preds = %_ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i, %.noexc7
  %.09.i.i.i.i.i.i.i.i.i = phi ptr [ %i.z, %_ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i ], [ %i.s, %.noexc7 ] ; 2 uses
  %.sroa.4.08.i.i.i.i.i.i.i.i.i = phi i64 [ %.lcssa10.i.i.i.i.i.i.i.i.i, %_ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i ], [ %2, %.noexc7 ] ; 4 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %.sroa.4.08.i.i.i.i.i.i.i.i.i
  %i.y = load i64, ptr %i.x, align 8, !tbaa !106
  store i64 %i.y, ptr %.09.i.i.i.i.i.i.i.i.i, align 8, !tbaa !106
  %i.z = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.aa = add i64 %.sroa.4.08.i.i.i.i.i.i.i.i.i, 1
  %umax.i.i.i.i.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.w, i64 %i.aa) ; 3 uses
  %i.ab = add i64 %umax.i.i.i.i.i.i.i.i.i, -1     ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i19 = icmp eq i64 %.sroa.4.08.i.i.i.i.i.i.i.i.i, %i.ab
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i19, label %_ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph20.preheader

.lr.ph20.preheader:                               ; preds = %.lr.ph.split.i.i.i.i.i.i.i.i.i
  %i.ac = load i64, ptr %i.e, align 8, !tbaa !106
  br label %.lr.ph20

bb.d:                                             ; preds = %.lr.ph20
  %exitcond.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ae, %i.ab
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i, label %_ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph20, !llvm.loop !4

.lr.ph20:                                         ; preds = %.lr.ph20.preheader, %bb.d
  %i.ad = phi i64 [ %i.ae, %bb.d ], [ %.sroa.4.08.i.i.i.i.i.i.i.i.i, %.lr.ph20.preheader ]
  %i.ae = add i64 %i.ad, 1                        ; 4 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.ae
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !106
  %i.ah = icmp eq i64 %i.ag, %i.ac
  br i1 %i.ah, label %bb.d, label %._ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i_crit_edge, !llvm.loop !4

._ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i_crit_edge: ; preds = %.lr.ph20
  br label %_ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i, !llvm.loop !4

_ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.d, %._ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i_crit_edge, %.lr.ph.split.i.i.i.i.i.i.i.i.i
  %.lcssa10.i.i.i.i.i.i.i.i.i = phi i64 [ %umax.i.i.i.i.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i.i.i.i.i ], [ %i.ae, %._ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i_crit_edge ], [ %umax.i.i.i.i.i.i.i.i.i, %bb.d ] ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %.lcssa10.i.i.i.i.i.i.i.i.i, %4
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.loopexit, label %.lr.ph.split.i.i.i.i.i.i.i.i.i, !llvm.loop !6

.loopexit:                                        ; preds = %_ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i, %bb.a
  %.0.lcssa.i.i.i.i.i.i.i.i.i = phi ptr [ null, %bb.a ], [ %i.z, %_ZN4Luau6detail14DenseHashTableImmmNS0_16ItemInterfaceSetImEESt4hashImESt8equal_toImEE14const_iteratorppEv.exit.i.i.i.i.i.i.i.i.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0.lcssa.i.i.i.i.i.i.i.i.i, ptr %i.ai, align 8, !tbaa !127
  ret void

bb.e:                                             ; preds = %.lr.ph.split.i.i.i.i.i.i.i.i.preheader.i, %bb.c
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = load ptr, ptr %0, align 8, !tbaa !128   ; 3 uses
  %.not.i.i8 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i8, label %_ZNSt12_Vector_baseImSaImEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !129
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = sub i64 %i.an, %i.ao
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.ap) #33
  br label %_ZNSt12_Vector_baseImSaImEED2Ev.exit

_ZNSt12_Vector_baseImSaImEED2Ev.exit:             ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.aj
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau24MappedGenericEnvironment9pushFrameERKSt6vectorIPKNS_11TypePackVarESaIS4_EE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Luau::DenseHashMap", align 8 ; 12 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false), !tbaa !108
  %i.d = load ptr, ptr %1, align 8, !tbaa !132    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !132  ; 2 uses
end_hunk_0
