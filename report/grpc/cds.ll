Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/cds?download=true
inline.NumInlined: 4471
inline.NumDeleted: 2392
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZNK9grpc_core27CdsPriorityEndpointIterator7ForEachEN4absl12lts_2025051211FunctionRefIFvRKNS_17EndpointAddressesEEEE:bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  br label %bb.i

._crit_edge357:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN9grpc_core12_GLOBAL__N_121GetUpdatePriorityListEPKNS_19XdsEndpointResourceE.exit
  ret void

bb.i:                                             ; preds = %.lr.ph356, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.aq = phi ptr [ %i.r, %.lr.ph356 ], [ %i.bt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  %.060355 = phi i64 [ 0, %.lr.ph356 ], [ %i.br, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  %i.ar = getelementptr inbounds nuw [48 x i8], ptr %i.aq, i64 %.060355 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.as = load ptr, ptr %i.s, align 8, !tbaa !104 ; 3 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %_ZNK9grpc_core21RefCountedStringValue14as_string_viewEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !116
  br label %_ZNK9grpc_core21RefCountedStringValue14as_string_viewEv.exit

_ZNK9grpc_core21RefCountedStringValue14as_string_viewEv.exit: ; preds = %bb.i, %bb.j
  %.sroa.0.0.i = phi i64 [ %i.aw, %bb.j ], [ 0, %bb.i ]
  %.sroa.3.0.i = phi ptr [ %i.au, %bb.j ], [ null, %bb.i ]
  %i.ax = load ptr, ptr %i.t, align 8, !tbaa !64
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %.060355
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36, !noalias !276
  %i.ba = call noundef ptr @_ZN4absl12lts_2025051216numbers_internal15FastIntToBufferEmPc(i64 noundef %i.az, ptr noundef nonnull %i.u), !noalias !276
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = sub i64 %i.bb, %i.v                     ; 2 uses
  store i64 %i.bc, ptr %6, align 8, !tbaa !118, !noalias !276
  store ptr %i.u, ptr %i.w, align 8, !tbaa !119, !noalias !276
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36, !noalias !277
  store i64 9, ptr %5, align 8, !noalias !277
  store ptr @.str.11, ptr %i.x, align 8, !noalias !277
  store i64 %.sroa.0.0.i, ptr %i.y, align 8, !noalias !277
  store ptr %.sroa.3.0.i, ptr %i.z, align 8, !noalias !277
  store i64 15, ptr %i.aa, align 8, !noalias !277
  store ptr @.str.12, ptr %i.ab, align 8, !noalias !277
  store i64 %i.bc, ptr %i.ac, align 8, !noalias !277
  store ptr %i.u, ptr %i.ad, align 8, !noalias !277
  store i64 1, ptr %i.ae, align 8, !noalias !277
  store ptr @.str.13, ptr %i.af, align 8, !noalias !277
  call void @_ZN4absl12lts_2025051216strings_internal9CatPiecesB5cxx11ESt16initializer_listISt17basic_string_viewIcSt11char_traitsIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr nonnull %5, i64 5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36, !noalias !277
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36, !noalias !276
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !45 ; 4 uses
  br i1 %i.o, label %bb.k, label %._crit_edge

bb.k:                                             ; preds = %_ZNK9grpc_core21RefCountedStringValue14as_string_viewEv.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %.not335 = icmp eq ptr %i.be, %i.bf
  br i1 %.not335, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.bg = call i64 @llvm.umax.i64(i64 %i.bk, i64 1)
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.k, %.lr.ph
  %.080337 = phi i64 [ %i.bk, %.lr.ph ], [ 0, %bb.k ]
  %.sroa.0212.0336 = phi ptr [ %i.bl, %.lr.ph ], [ %i.be, %bb.k ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0212.0336, i64 48
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !285
  %i.bj = zext i32 %i.bi to i64
  %i.bk = add i64 %.080337, %i.bj                 ; 2 uses
  %i.bl = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0212.0336) #40 ; 2 uses
  %.not = icmp eq ptr %i.bl, %i.bf
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph

._crit_edge:                                      ; preds = %_ZNK9grpc_core21RefCountedStringValue14as_string_viewEv.exit, %bb.k, %._crit_edge.loopexit
  %.181 = phi i64 [ %i.bg, %._crit_edge.loopexit ], [ 1, %bb.k ], [ 0, %_ZNK9grpc_core21RefCountedStringValue14as_string_viewEv.exit ]
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %.not240350 = icmp eq ptr %i.be, %i.bm
  br i1 %.not240350, label %._crit_edge354, label %.lr.ph353

._crit_edge354:                                   ; preds = %_ZNSt6vectorIN9grpc_core21RefCountedStringValueESaIS1_EED2Ev.exit, %._crit_edge
  %i.bn = load ptr, ptr %7, align 8, !tbaa !74    ; 2 uses
  %i.bo = icmp eq ptr %i.bn, %i.ap
  br i1 %i.bo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge354
  %i.bp = load i64, ptr %i.ap, align 8, !tbaa !120
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.bq) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %._crit_edge354, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.br = add nuw i64 %.060355, 1                 ; 2 uses
  %i.bs = load ptr, ptr %i.p, align 8, !tbaa !61
  %i.bt = load ptr, ptr %.0.i, align 8, !tbaa !60 ; 2 uses
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = sub i64 %i.bu, %i.bv
  %i.bx = sdiv exact i64 %i.bw, 48
  %i.by = icmp ult i64 %i.br, %i.bx
  br i1 %i.by, label %bb.i, label %._crit_edge357, !llvm.loop !260

.lr.ph353:                                        ; preds = %._crit_edge, %_ZNSt6vectorIN9grpc_core21RefCountedStringValueESaIS1_EED2Ev.exit
  %.sroa.0208.0351 = phi ptr [ %i.et, %_ZNSt6vectorIN9grpc_core21RefCountedStringValueESaIS1_EED2Ev.exit ], [ %i.be, %._crit_edge ] ; 8 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0208.0351, i64 32 ; 2 uses
  br i1 %i.o, label %bb.l, label %bb.o

bb.l:                                             ; preds = %.lr.ph353
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0208.0351, i64 48
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !285
  %i.cc = zext i32 %i.cb to i64
  %i.cd = shl nuw nsw i64 %i.cc, 31
  %i.ce = udiv i64 %i.cd, %.181
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0208.0351, i64 56
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !286 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0208.0351, i64 64
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !286 ; 2 uses
  %.not241338 = icmp eq ptr %i.cg, %i.ci
  br i1 %.not241338, label %._crit_edge343, label %.lr.ph342

._crit_edge343.loopexit:                          ; preds = %bb.m
  %i.cj = call i64 @llvm.umax.i64(i64 %i.cr, i64 1)
  br label %._crit_edge343

._crit_edge343:                                   ; preds = %._crit_edge343.loopexit, %bb.l
  %.077.lcssa = phi i64 [ 1, %bb.l ], [ %i.cj, %._crit_edge343.loopexit ]
  %i.ck = and i64 %i.ce, 4294967295
  br label %bb.o

.lr.ph342:                                        ; preds = %bb.l, %bb.m
  %.077340 = phi i64 [ %i.cr, %bb.m ], [ 0, %bb.l ]
  %.sroa.0204.0339 = phi ptr [ %i.cs, %bb.m ], [ %i.cg, %bb.l ] ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0204.0339, i64 24
  %i.cm = invoke i64 @_ZNK9grpc_core11ChannelArgs6GetIntESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(8) %i.cl, i64 42, ptr nonnull @.str)
          to label %bb.m unwind label %bb.n       ; 2 uses

bb.m:                                             ; preds = %.lr.ph342
  %.sroa.0198.0.extract.trunc = trunc i64 %i.cm to i32
  %i.cn = and i64 %i.cm, 4294967296
  %.not244 = icmp eq i64 %i.cn, 0
  %i.co = call i32 @llvm.smax.i32(i32 %.sroa.0198.0.extract.trunc, i32 1)
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = select i1 %.not244, i64 1, i64 %i.cp
  %i.cr = add i64 %i.cq, %.077340                 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.0204.0339, i64 32 ; 2 uses
  %.not241 = icmp eq ptr %i.cs, %i.ci
  br i1 %.not241, label %._crit_edge343.loopexit, label %.lr.ph342

bb.n:                                             ; preds = %.lr.ph342
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN9grpc_core21RefCountedStringValueESaIS1_EED2Ev.exit149

bb.o:                                             ; preds = %._crit_edge343, %.lr.ph353
  %.079 = phi i64 [ %i.ck, %._crit_edge343 ], [ 1, %.lr.ph353 ]
  %.178 = phi i64 [ %.077.lcssa, %._crit_edge343 ], [ 0, %.lr.ph353 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  %i.cu = load ptr, ptr %7, align 8, !tbaa !74
  %i.cv = load i64, ptr %i.ag, align 8, !tbaa !73
  invoke void @_ZN9grpc_core16RefCountedString4MakeESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.grpc_core::RefCountedPtr.45") align 8 dereferenceable(8) %8, i64 %i.cv, ptr %i.cu)
          to label %_ZN9grpc_core21RefCountedStringValueC2ESt17basic_string_viewIcSt11char_traitsIcEE.exit unwind label %bb.ad

_ZN9grpc_core21RefCountedStringValueC2ESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %bb.o
  %i.cw = load ptr, ptr %i.bz, align 8, !tbaa !68
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 112 ; 2 uses
  store ptr null, ptr %i.ah, align 8, !tbaa !104
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !104 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cy, null
  br i1 %.not.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZN9grpc_core21RefCountedStringValueC2ESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.cz = atomicrmw add ptr %i.cy, i64 1 monotonic, align 8 ; 0 uses
  %.pre.i.i = load ptr, ptr %i.cx, align 8, !tbaa !104
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_ZN9grpc_core21RefCountedStringValueC2ESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.da = phi ptr [ %.pre.i.i, %bb.p ], [ null, %_ZN9grpc_core21RefCountedStringValueC2ESt17basic_string_viewIcSt11char_traitsIcEE.exit ]
  store ptr %i.da, ptr %i.ah, align 8, !tbaa !104
  %i.db = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37
          to label %.noexc3.i unwind label %_ZNSt12_Vector_baseIN9grpc_core21RefCountedStringValueESaIS1_EED2Ev.exit.i ; 9 uses

.noexc3.i:                                        ; preds = %bb.q
  store ptr null, ptr %i.db, align 8, !tbaa !104
  %i.dc = load ptr, ptr %8, align 8, !tbaa !104   ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.dc, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.1, label %bb.r

bb.r:                                             ; preds = %.noexc3.i
  %i.dd = atomicrmw add ptr %i.dc, i64 1 monotonic, align 8 ; 0 uses
  %.pre.i.i.i.i.i.i.i.i.i = load ptr, ptr %8, align 8, !tbaa !104
  br label %.lr.ph.i.i.i.i.i.i.1

.lr.ph.i.i.i.i.i.i.1:                             ; preds = %bb.r, %.noexc3.i
  %i.de = phi ptr [ %.pre.i.i.i.i.i.i.i.i.i, %bb.r ], [ null, %.noexc3.i ]
  store ptr %i.de, ptr %i.db, align 8, !tbaa !104
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 2 uses
  store ptr null, ptr %i.df, align 8, !tbaa !104
  %i.dg = load ptr, ptr %i.ah, align 8, !tbaa !104 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.1 = icmp eq ptr %i.dg, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.1, label %_ZN9grpc_core21RefCountedStringValueD2Ev.exit, label %_ZNSt6vectorIN9grpc_core21RefCountedStringValueESaIS1_EEC2ESt16initializer_listIS1_ERKS2_.exit.preheader

_ZNSt6vectorIN9grpc_core21RefCountedStringValueESaIS1_EEC2ESt16initializer_listIS1_ERKS2_.exit.preheader: ; preds = %.lr.ph.i.i.i.i.i.i.1
  %i.dh = atomicrmw add ptr %i.dg, i64 1 monotonic, align 8 ; 0 uses
  %.pre.i.i.i.i.i.i.i.i.i.1 = load ptr, ptr %i.ah, align 8, !tbaa !104 ; 4 uses
  store ptr %.pre.i.i.i.i.i.i.i.i.i.1, ptr %i.df, align 8, !tbaa !104
  %.not.i.i102 = icmp eq ptr %.pre.i.i.i.i.i.i.i.i.i.1, null
  br i1 %.not.i.i102, label %_ZN9grpc_core21RefCountedStringValueD2Ev.exit, label %bb.s

_ZNSt12_Vector_baseIN9grpc_core21RefCountedStringValueESaIS1_EED2Ev.exit.i: ; preds = %bb.q
  %i.di = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !104 ; 3 uses
  %.not.i.i108 = icmp eq ptr %i.dk, null
  br i1 %.not.i.i108, label %_ZN9grpc_core21RefCountedStringValueD2Ev.exit109, label %bb.ae

bb.s:                                             ; preds = %_ZNSt6vectorIN9grpc_core21RefCountedStringValueESaIS1_EEC2ESt16initializer_listIS1_ERKS2_.exit.preheader
  %i.dl = atomicrmw add ptr %.pre.i.i.i.i.i.i.i.i.i.1, i64 -1 acq_rel, align 8
  %i.dm = icmp eq i64 %i.dl, 1
  br i1 %i.dm, label %bb.t, label %_ZN9grpc_core21RefCountedStringValueD2Ev.exit

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN9grpc_core16RefCountedString7DestroyEv(ptr noundef nonnull align 8 dereferenceable(16) %.pre.i.i.i.i.i.i.i.i.i.1)
          to label %_ZN9grpc_core21RefCountedStringValueD2Ev.exit unwind label %bb.u

bb.u:                                             ; preds = %bb.w, %bb.t
  %i.dn = landingpad { ptr, i32 }
          catch ptr null
  %i.do = extractvalue { ptr, i32 } %i.dn, 0
  call void @__clang_call_terminate(ptr %i.do) #39
  unreachable

_ZN9grpc_core21RefCountedStringValueD2Ev.exit:    ; preds = %.lr.ph.i.i.i.i.i.i.1, %_ZNSt6vectorIN9grpc_core21RefCountedStringValueESaIS1_EEC2ESt16initializer_listIS1_ERKS2_.exit.preheader, %bb.s, %bb.t
  %i.dp = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dq = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dr = load ptr, ptr %8, align 8, !tbaa !104   ; 3 uses
  %.not.i.i102.1 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i102.1, label %_ZN9grpc_core21RefCountedStringValueD2Ev.exit.1, label %bb.v

bb.v:                                             ; preds = %_ZN9grpc_core21RefCountedStringValueD2Ev.exit
  %i.ds = atomicrmw add ptr %i.dr, i64 -1 acq_rel, align 8
  %i.dt = icmp eq i64 %i.ds, 1
  br i1 %i.dt, label %bb.w, label %_ZN9grpc_core21RefCountedStringValueD2Ev.exit.1

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN9grpc_core16RefCountedString7DestroyEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dr)
          to label %_ZN9grpc_core21RefCountedStringValueD2Ev.exit.1 unwind label %bb.u

_ZN9grpc_core21RefCountedStringValueD2Ev.exit.1:  ; preds = %bb.w, %bb.v, %_ZN9grpc_core21RefCountedStringValueD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  %i.du = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #37
          to label %bb.x unwind label %_ZN9grpc_core13RefCountedPtrINS_19HierarchicalPathArgEED2Ev.exit137, !noalias !287 ; 11 uses

bb.x:                                             ; preds = %_ZN9grpc_core21RefCountedStringValueD2Ev.exit.1
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8 ; 5 uses
  store i64 1, ptr %i.dv, align 8, !tbaa !121, !noalias !287
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN9grpc_core19HierarchicalPathArgE, i64 16), ptr %i.du, align 8, !tbaa !101, !noalias !287
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 16 ; 3 uses
  store ptr %i.db, ptr %i.dw, align 8, !tbaa !124, !noalias !287
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 24 ; 2 uses
  store ptr %i.dp, ptr %i.dx, align 8, !tbaa !125, !noalias !287
  %i.dy = getelementptr inbounds nuw i8, ptr %i.du, i64 32 ; 2 uses
  store ptr %i.dq, ptr %i.dy, align 8, !tbaa !126, !noalias !287
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0208.0351, i64 56
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !286 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.0208.0351, i64 64
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !286 ; 2 uses
  %.not242345 = icmp eq ptr %i.ea, %i.ec
  br i1 %.not242345, label %._crit_edge349, label %.lr.ph348

.lr.ph348:                                        ; preds = %bb.x
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.0208.0351, i64 48 ; 2 uses
  br label %bb.aj

._crit_edge349:                                   ; preds = %_ZNSt6vectorI21grpc_resolved_addressSaIS0_EED2Ev.exit, %bb.x
  %i.ee = atomicrmw add ptr %i.dv, i64 -1 acq_rel, align 8
  %i.ef = icmp eq i64 %i.ee, 1
  br i1 %i.ef, label %bb.y, label %_ZNSt6vectorIN9grpc_core21RefCountedStringValueESaIS1_EED2Ev.exit, !prof !127

bb.y:                                             ; preds = %._crit_edge349
  %i.eg = load ptr, ptr %i.dw, align 8, !tbaa !124 ; 3 uses
  %i.eh = load ptr, ptr %i.dx, align 8, !tbaa !125 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.eg, %i.eh
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN9grpc_core21RefCountedStringValueES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.y, %_ZSt8_DestroyIN9grpc_core21RefCountedStringValueEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.en, %_ZSt8_DestroyIN9grpc_core21RefCountedStringValueEEvPT_.exit.i.i.i.i.i ], [ %i.eg, %bb.y ] ; 2 uses
  %i.ei = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ei, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN9grpc_core21RefCountedStringValueEEvPT_.exit.i.i.i.i.i, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ej = atomicrmw add ptr %i.ei, i64 -1 acq_rel, align 8
  %i.ek = icmp eq i64 %i.ej, 1
  br i1 %i.ek, label %bb.aa, label %_ZSt8_DestroyIN9grpc_core21RefCountedStringValueEEvPT_.exit.i.i.i.i.i

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZN9grpc_core16RefCountedString7DestroyEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ei)
          to label %_ZSt8_DestroyIN9grpc_core21RefCountedStringValueEEvPT_.exit.i.i.i.i.i unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.el = landingpad { ptr, i32 }
          catch ptr null
  %i.em = extractvalue { ptr, i32 } %i.el, 0
  call void @__clang_call_terminate(ptr %i.em) #39
  unreachable

_ZSt8_DestroyIN9grpc_core21RefCountedStringValueEEvPT_.exit.i.i.i.i.i: ; preds = %bb.aa, %bb.z, %.lr.ph.i.i.i.i.i
  %i.en = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.en, %i.eh
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN9grpc_core21RefCountedStringValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN9grpc_core21RefCountedStringValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN9grpc_core21RefCountedStringValueEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.dw, align 8, !tbaa !124
  br label %_ZSt8_DestroyIPN9grpc_core21RefCountedStringValueES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN9grpc_core21RefCountedStringValueES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN9grpc_core21RefCountedStringValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, %bb.y
  %i.eo = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN9grpc_core21RefCountedStringValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.eg, %bb.y ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.eo, null
  br i1 %.not.i.i1.i.i.i, label %_ZNK9grpc_core11UnrefDeleteclIKNS_19HierarchicalPathArgEEEvPT_.exit, label %bb.ac

bb.ac:                                            ; preds = %_ZSt8_DestroyIPN9grpc_core21RefCountedStringValueES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.ep = load ptr, ptr %i.dy, align 8, !tbaa !126
  %i.eq = ptrtoint ptr %i.ep to i64
  %i.er = ptrtoint ptr %i.eo to i64
  %i.es = sub i64 %i.eq, %i.er
  call void @_ZdlPvm(ptr noundef nonnull %i.eo, i64 noundef %i.es) #38
  br label %_ZNK9grpc_core11UnrefDeleteclIKNS_19HierarchicalPathArgEEEvPT_.exit

_ZNK9grpc_core11UnrefDeleteclIKNS_19HierarchicalPathArgEEEvPT_.exit: ; preds = %_ZSt8_DestroyIPN9grpc_core21RefCountedStringValueES1_EvT_S3_RSaIT0_E.exit.i.i.i, %bb.ac
  call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(16) %i.du, i64 noundef 40) #38
  br label %_ZNSt6vectorIN9grpc_core21RefCountedStringValueESaIS1_EED2Ev.exit

_ZNSt6vectorIN9grpc_core21RefCountedStringValueESaIS1_EED2Ev.exit: ; preds = %._crit_edge349, %_ZNK9grpc_core11UnrefDeleteclIKNS_19HierarchicalPathArgEEEvPT_.exit
  %i.et = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0208.0351) #40 ; 2 uses
  %.not240 = icmp eq ptr %i.et, %i.bm
  br i1 %.not240, label %._crit_edge354, label %.lr.ph353

bb.ad:                                            ; preds = %bb.o
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

bb.ae:                                            ; preds = %_ZNSt12_Vector_baseIN9grpc_core21RefCountedStringValueESaIS1_EED2Ev.exit.i
  %i.ev = atomicrmw add ptr %i.dk, i64 -1 acq_rel, align 8
  %i.ew = icmp eq i64 %i.ev, 1
  br i1 %i.ew, label %bb.af, label %_ZN9grpc_core21RefCountedStringValueD2Ev.exit109

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZN9grpc_core16RefCountedString7DestroyEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dk)
          to label %_ZN9grpc_core21RefCountedStringValueD2Ev.exit109 unwind label %bb.ag

bb.ag:                                            ; preds = %bb.ai, %bb.af
  %i.ex = landingpad { ptr, i32 }
          catch ptr null
  %i.ey = extractvalue { ptr, i32 } %i.ex, 0
  call void @__clang_call_terminate(ptr %i.ey) #39
  unreachable

_ZN9grpc_core21RefCountedStringValueD2Ev.exit109: ; preds = %_ZNSt12_Vector_baseIN9grpc_core21RefCountedStringValueESaIS1_EED2Ev.exit.i, %bb.ae, %bb.af
  %i.ez = load ptr, ptr %8, align 8, !tbaa !104   ; 3 uses
  %.not.i.i108.1 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i108.1, label %.loopexit, label %bb.ah

bb.ah:                                            ; preds = %_ZN9grpc_core21RefCountedStringValueD2Ev.exit109
  %i.fa = atomicrmw add ptr %i.ez, i64 -1 acq_rel, align 8
  %i.fb = icmp eq i64 %i.fa, 1
  br i1 %i.fb, label %bb.ai, label %.loopexit

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZN9grpc_core16RefCountedString7DestroyEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ez)
          to label %.loopexit unwind label %bb.ag

.loopexit:                                        ; preds = %_ZN9grpc_core21RefCountedStringValueD2Ev.exit109, %bb.ah, %bb.ai, %bb.ad
  %.pn = phi { ptr, i32 } [ %i.eu, %bb.ad ], [ %i.di, %bb.ai ], [ %i.di, %bb.ah ], [ %i.di, %_ZN9grpc_core21RefCountedStringValueD2Ev.exit109 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  br label %_ZNSt6vectorIN9grpc_core21RefCountedStringValueESaIS1_EED2Ev.exit149

bb.aj:                                            ; preds = %.lr.ph348, %_ZNSt6vectorI21grpc_resolved_addressSaIS0_EED2Ev.exit
  %.sroa.0179.0346 = phi ptr [ %i.ea, %.lr.ph348 ], [ %i.in, %_ZNSt6vectorI21grpc_resolved_addressSaIS0_EED2Ev.exit ] ; 5 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.0179.0346, i64 24 ; 2 uses
  %i.fd = invoke i64 @_ZNK9grpc_core11ChannelArgs6GetIntESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(8) %i.fc, i64 42, ptr nonnull @.str)
          to label %bb.ak unwind label %bb.am     ; 2 uses

bb.ak:                                            ; preds = %bb.aj
  %.sroa.0177.0.extract.trunc = trunc i64 %i.fd to i32
  %i.fe = and i64 %i.fd, 4294967296
  %.not243 = icmp eq i64 %i.fe, 0
  %i.ff = call i32 @llvm.smax.i32(i32 %.sroa.0177.0.extract.trunc, i32 1)
  %i.fg = select i1 %.not243, i32 1, i32 %i.ff    ; 2 uses
  br i1 %i.o, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.fh = zext nneg i32 %i.fg to i64
  %i.fi = shl nuw nsw i64 %i.fh, 31
  %i.fj = udiv i64 %i.fi, %.178
end_hunk_0
begin_hunk_1_@_ZNK9grpc_core27CdsPriorityEndpointIterator7ForEachEN4absl12lts_2025051211FunctionRefIFvRKNS_17EndpointAddressesEEEE:bb.a
  %.pn83.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn83.pn.pn, %bb.bf ], [ %i.hg, %bb.bh ], [ %i.ft, %.body115.thread221 ], [ %i.hg, %bb.bg ], [ %i.gc, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  br label %bb.bx

bb.bi:                                            ; preds = %bb.ba
  %i.hj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36
  br label %bb.bw

bb.bj:                                            ; preds = %bb.bb, %_ZN9grpc_core13RefCountedPtrINS_15XdsLocalityNameEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #36
  %i.hk = getelementptr inbounds nuw i8, ptr %.sroa.0179.0346, i64 8 ; 2 uses
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !301 ; 2 uses
  %i.hm = load ptr, ptr %.sroa.0179.0346, align 8, !tbaa !302 ; 2 uses
  %i.hn = ptrtoint ptr %i.hl to i64
  %i.ho = ptrtoint ptr %i.hm to i64
  %i.hp = sub i64 %i.hn, %i.ho                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false), !tbaa !303
  %.not.i.i.i.i = icmp eq ptr %i.hl, %i.hm
  br i1 %.not.i.i.i.i, label %.noexc128, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.hq = sdiv exact i64 %i.hp, 132
  %i.hr = icmp ugt i64 %i.hq, 69874030582233150
  br i1 %i.hr, label %.noexc.i.i, label %_ZNSt15__new_allocatorI21grpc_resolved_addressE8allocateEmPKv.exit.i.i.i.i, !prof !127

.noexc.i.i:                                       ; preds = %bb.bk
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #41
          to label %.noexc127 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc127:                                        ; preds = %.noexc.i.i
  unreachable

_ZNSt15__new_allocatorI21grpc_resolved_addressE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.bk
  %i.hs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hp) #37
          to label %.noexc128 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc128:                                        ; preds = %_ZNSt15__new_allocatorI21grpc_resolved_addressE8allocateEmPKv.exit.i.i.i.i, %bb.bj
  %i.ht = phi ptr [ null, %bb.bj ], [ %i.hs, %_ZNSt15__new_allocatorI21grpc_resolved_addressE8allocateEmPKv.exit.i.i.i.i ] ; 6 uses
  store ptr %i.ht, ptr %15, align 8, !tbaa !302
  store ptr %i.ht, ptr %i.al, align 8, !tbaa !301
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 %i.hp
  store ptr %i.hu, ptr %i.am, align 8, !tbaa !304
  %i.hv = load ptr, ptr %.sroa.0179.0346, align 8, !tbaa !303 ; 3 uses
  %i.hw = load ptr, ptr %i.hk, align 8, !tbaa !303
  %i.hx = ptrtoint ptr %i.hw to i64
  %i.hy = ptrtoint ptr %i.hv to i64
  %i.hz = sub i64 %i.hx, %i.hy                    ; 4 uses
  %i.ia = icmp sgt i64 %i.hz, 132
  br i1 %i.ia, label %bb.bl, label %bb.bm, !prof !128

bb.bl:                                            ; preds = %.noexc128
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ht, ptr align 4 %i.hv, i64 %i.hz, i1 false)
  br label %bb.bo

bb.bm:                                            ; preds = %.noexc128
  %i.ib = icmp eq i64 %i.hz, 132
  br i1 %i.ib, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(132) %i.ht, ptr noundef nonnull align 4 dereferenceable(132) %i.hv, i64 132, i1 false), !tbaa.struct !305
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %bb.bl
  %i.ic = getelementptr inbounds i8, ptr %i.ht, i64 %i.hz
  store ptr %i.ic, ptr %i.al, align 8, !tbaa !301
  invoke void @_ZN9grpc_core17EndpointAddressesC1ESt6vectorI21grpc_resolved_addressSaIS2_EERKNS_11ChannelArgsE(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 %15, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.bp unwind label %bb.bs

bb.bp:                                            ; preds = %bb.bo
  invoke void %2(ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %_ZNK4absl12lts_2025051211FunctionRefIFvRKN9grpc_core17EndpointAddressesEEEclES5_.exit unwind label %bb.bt, !inline_history !275

_ZNK4absl12lts_2025051211FunctionRefIFvRKN9grpc_core17EndpointAddressesEEEclES5_.exit: ; preds = %bb.bp
  call void @_ZN9grpc_core11ChannelArgsD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.an) #36
  %i.id = load ptr, ptr %14, align 8, !tbaa !302  ; 3 uses
  %.not.i.i.i.i130 = icmp eq ptr %i.id, null
  br i1 %.not.i.i.i.i130, label %_ZN9grpc_core17EndpointAddressesD2Ev.exit, label %bb.bq

bb.bq:                                            ; preds = %_ZNK4absl12lts_2025051211FunctionRefIFvRKN9grpc_core17EndpointAddressesEEEclES5_.exit
  %i.ie = load ptr, ptr %i.ao, align 8, !tbaa !304
  %i.if = ptrtoint ptr %i.ie to i64
  %i.ig = ptrtoint ptr %i.id to i64
  %i.ih = sub i64 %i.if, %i.ig
  call void @_ZdlPvm(ptr noundef nonnull %i.id, i64 noundef %i.ih) #38
  br label %_ZN9grpc_core17EndpointAddressesD2Ev.exit

_ZN9grpc_core17EndpointAddressesD2Ev.exit:        ; preds = %_ZNK4absl12lts_2025051211FunctionRefIFvRKN9grpc_core17EndpointAddressesEEEclES5_.exit, %bb.bq
  %i.ii = load ptr, ptr %15, align 8, !tbaa !302  ; 3 uses
  %.not.i.i.i131 = icmp eq ptr %i.ii, null
  br i1 %.not.i.i.i131, label %_ZNSt6vectorI21grpc_resolved_addressSaIS0_EED2Ev.exit, label %bb.br

bb.br:                                            ; preds = %_ZN9grpc_core17EndpointAddressesD2Ev.exit
  %i.ij = load ptr, ptr %i.am, align 8, !tbaa !304
  %i.ik = ptrtoint ptr %i.ij to i64
  %i.il = ptrtoint ptr %i.ii to i64
  %i.im = sub i64 %i.ik, %i.il
  call void @_ZdlPvm(ptr noundef nonnull %i.ii, i64 noundef %i.im) #38
  br label %_ZNSt6vectorI21grpc_resolved_addressSaIS0_EED2Ev.exit

_ZNSt6vectorI21grpc_resolved_addressSaIS0_EED2Ev.exit: ; preds = %_ZN9grpc_core17EndpointAddressesD2Ev.exit, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36
  call void @_ZN9grpc_core11ChannelArgsD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  %i.in = getelementptr inbounds nuw i8, ptr %.sroa.0179.0346, i64 32 ; 2 uses
  %.not242 = icmp eq ptr %i.in, %i.ec
  br i1 %.not242, label %._crit_edge349, label %bb.aj

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNSt15__new_allocatorI21grpc_resolved_addressE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i
  %lpad.loopexit.split-lp618 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorI21grpc_resolved_addressSaIS0_EED2Ev.exit135

bb.bs:                                            ; preds = %bb.bo
  %i.io = landingpad { ptr, i32 }
          cleanup
  br label %_ZN9grpc_core17EndpointAddressesD2Ev.exit133

bb.bt:                                            ; preds = %bb.bp
  %i.ip = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN9grpc_core11ChannelArgsD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.an) #36
  %i.iq = load ptr, ptr %14, align 8, !tbaa !302  ; 3 uses
  %.not.i.i.i.i132 = icmp eq ptr %i.iq, null
  br i1 %.not.i.i.i.i132, label %_ZN9grpc_core17EndpointAddressesD2Ev.exit133, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ir = load ptr, ptr %i.ao, align 8, !tbaa !304
  %i.is = ptrtoint ptr %i.ir to i64
  %i.it = ptrtoint ptr %i.iq to i64
  %i.iu = sub i64 %i.is, %i.it
  call void @_ZdlPvm(ptr noundef nonnull %i.iq, i64 noundef %i.iu) #38
  br label %_ZN9grpc_core17EndpointAddressesD2Ev.exit133

_ZN9grpc_core17EndpointAddressesD2Ev.exit133:     ; preds = %bb.bu, %bb.bt, %bb.bs
  %.pn89 = phi { ptr, i32 } [ %i.io, %bb.bs ], [ %i.ip, %bb.bt ], [ %i.ip, %bb.bu ] ; 2 uses
  %i.iv = load ptr, ptr %15, align 8, !tbaa !302  ; 3 uses
  %.not.i.i.i134 = icmp eq ptr %i.iv, null
  br i1 %.not.i.i.i134, label %_ZNSt6vectorI21grpc_resolved_addressSaIS0_EED2Ev.exit135, label %bb.bv

bb.bv:                                            ; preds = %_ZN9grpc_core17EndpointAddressesD2Ev.exit133
  %i.iw = load ptr, ptr %i.am, align 8, !tbaa !304
  %i.ix = ptrtoint ptr %i.iw to i64
  %i.iy = ptrtoint ptr %i.iv to i64
  %i.iz = sub i64 %i.ix, %i.iy
  call void @_ZdlPvm(ptr noundef nonnull %i.iv, i64 noundef %i.iz) #38
  br label %_ZNSt6vectorI21grpc_resolved_addressSaIS0_EED2Ev.exit135

_ZNSt6vectorI21grpc_resolved_addressSaIS0_EED2Ev.exit135: ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.bv, %_ZN9grpc_core17EndpointAddressesD2Ev.exit133
  %.pn89.pn = phi { ptr, i32 } [ %.pn89, %bb.bv ], [ %.pn89, %_ZN9grpc_core17EndpointAddressesD2Ev.exit133 ], [ %lpad.loopexit.split-lp618, %.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36
  br label %bb.bw

bb.bw:                                            ; preds = %_ZNSt6vectorI21grpc_resolved_addressSaIS0_EED2Ev.exit135, %bb.bi
  %.pn89.pn.pn = phi { ptr, i32 } [ %.pn89.pn, %_ZNSt6vectorI21grpc_resolved_addressSaIS0_EED2Ev.exit135 ], [ %i.hj, %bb.bi ]
  call void @_ZN9grpc_core11ChannelArgsD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #36
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %_ZN9grpc_core13RefCountedPtrINS_19HierarchicalPathArgEED2Ev.exit126
  %.pn89.pn.pn.pn = phi { ptr, i32 } [ %.pn89.pn.pn, %bb.bw ], [ %.pn83.pn.pn.pn.pn, %_ZN9grpc_core13RefCountedPtrINS_19HierarchicalPathArgEED2Ev.exit126 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  br label %bb.by

bb.by:                                            ; preds = %bb.am, %bb.bx
  %.pn89.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn89.pn.pn.pn, %bb.bx ], [ %i.fo, %bb.am ] ; 2 uses
  %i.ja = atomicrmw add ptr %i.dv, i64 -1 acq_rel, align 8
  %i.jb = icmp eq i64 %i.ja, 1
  br i1 %i.jb, label %bb.bz, label %_ZNSt6vectorIN9grpc_core21RefCountedStringValueESaIS1_EED2Ev.exit149, !prof !127

bb.bz:                                            ; preds = %bb.by
  call void @_ZNK9grpc_core11UnrefDeleteclIKNS_19HierarchicalPathArgEEEvPT_(ptr noundef nonnull align 8 dereferenceable(16) %i.du, ptr noundef nonnull align 8 dereferenceable(16) %i.du)
  br label %_ZNSt6vectorIN9grpc_core21RefCountedStringValueESaIS1_EED2Ev.exit149

_ZN9grpc_core13RefCountedPtrINS_19HierarchicalPathArgEED2Ev.exit137: ; preds = %_ZN9grpc_core21RefCountedStringValueD2Ev.exit.1
  %i.jc = landingpad { ptr, i32 }
          cleanup
  %i.jd = load ptr, ptr %i.db, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i.i.i.i141 = icmp eq ptr %i.jd, null
  br i1 %.not.i.i.i.i.i.i141, label %_ZSt8_DestroyIN9grpc_core21RefCountedStringValueEEvPT_.exit.i.i.i142, label %bb.ca

bb.ca:                                            ; preds = %_ZN9grpc_core13RefCountedPtrINS_19HierarchicalPathArgEED2Ev.exit137
  %i.je = atomicrmw add ptr %i.jd, i64 -1 acq_rel, align 8
  %i.jf = icmp eq i64 %i.je, 1
  br i1 %i.jf, label %bb.cb, label %_ZSt8_DestroyIN9grpc_core21RefCountedStringValueEEvPT_.exit.i.i.i142

bb.cb:                                            ; preds = %bb.ca
  invoke void @_ZN9grpc_core16RefCountedString7DestroyEv(ptr noundef nonnull align 8 dereferenceable(16) %i.jd)
          to label %_ZSt8_DestroyIN9grpc_core21RefCountedStringValueEEvPT_.exit.i.i.i142 unwind label %bb.cc

bb.cc:                                            ; preds = %bb.ce, %bb.cb
  %i.jg = landingpad { ptr, i32 }
          catch ptr null
  %i.jh = extractvalue { ptr, i32 } %i.jg, 0
  call void @__clang_call_terminate(ptr %i.jh) #39
  unreachable

_ZSt8_DestroyIN9grpc_core21RefCountedStringValueEEvPT_.exit.i.i.i142: ; preds = %bb.cb, %bb.ca, %_ZN9grpc_core13RefCountedPtrINS_19HierarchicalPathArgEED2Ev.exit137
  %.05.i.i.i140.ptr.1 = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.ji = load ptr, ptr %.05.i.i.i140.ptr.1, align 8, !tbaa !104 ; 3 uses
  %.not.i.i.i.i.i.i141.1 = icmp eq ptr %i.ji, null
  br i1 %.not.i.i.i.i.i.i141.1, label %_ZSt8_DestroyIN9grpc_core21RefCountedStringValueEEvPT_.exit.i.i.i142.1, label %bb.cd

bb.cd:                                            ; preds = %_ZSt8_DestroyIN9grpc_core21RefCountedStringValueEEvPT_.exit.i.i.i142
  %i.jj = atomicrmw add ptr %i.ji, i64 -1 acq_rel, align 8
  %i.jk = icmp eq i64 %i.jj, 1
  br i1 %i.jk, label %bb.ce, label %_ZSt8_DestroyIN9grpc_core21RefCountedStringValueEEvPT_.exit.i.i.i142.1

bb.ce:                                            ; preds = %bb.cd
  invoke void @_ZN9grpc_core16RefCountedString7DestroyEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ji)
          to label %_ZSt8_DestroyIN9grpc_core21RefCountedStringValueEEvPT_.exit.i.i.i142.1 unwind label %bb.cc

_ZSt8_DestroyIN9grpc_core21RefCountedStringValueEEvPT_.exit.i.i.i142.1: ; preds = %bb.ce, %bb.cd, %_ZSt8_DestroyIN9grpc_core21RefCountedStringValueEEvPT_.exit.i.i.i142
  call void @_ZdlPvm(ptr noundef nonnull %i.db, i64 noundef 16) #38
  br label %_ZNSt6vectorIN9grpc_core21RefCountedStringValueESaIS1_EED2Ev.exit149

_ZNSt6vectorIN9grpc_core21RefCountedStringValueESaIS1_EED2Ev.exit149: ; preds = %.loopexit, %bb.bz, %bb.by, %_ZSt8_DestroyIN9grpc_core21RefCountedStringValueEEvPT_.exit.i.i.i142.1, %bb.n
  %.pn97 = phi { ptr, i32 } [ %i.ct, %bb.n ], [ %.pn, %.loopexit ], [ %i.jc, %_ZSt8_DestroyIN9grpc_core21RefCountedStringValueEEvPT_.exit.i.i.i142.1 ], [ %.pn89.pn.pn.pn.pn, %bb.by ], [ %.pn89.pn.pn.pn.pn, %bb.bz ]
  %i.jl = load ptr, ptr %7, align 8, !tbaa !74    ; 2 uses
  %i.jm = icmp eq ptr %i.jl, %i.ap
  br i1 %i.jm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150: ; preds = %_ZNSt6vectorIN9grpc_core21RefCountedStringValueESaIS1_EED2Ev.exit149
  %i.jn = load i64, ptr %i.ap, align 8, !tbaa !120
  %i.jo = add i64 %i.jn, 1
  call void @_ZdlPvm(ptr noundef %i.jl, i64 noundef %i.jo) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152: ; preds = %_ZNSt6vectorIN9grpc_core21RefCountedStringValueESaIS1_EED2Ev.exit149, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %common.resume
}

declare noundef zeroext i1 @_ZN9grpc_core26PfWeightedShufflingEnabledEv() local_unnamed_addr #4

declare i64 @_ZNK9grpc_core11ChannelArgs6GetIntESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(8), i64, ptr) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN9grpc_core21RefCountedStringValueD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !104    ; 3 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN9grpc_core13RefCountedPtrINS_16RefCountedStringEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = atomicrmw add ptr %i.a, i64 -1 acq_rel, align 8
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.c, label %_ZN9grpc_core13RefCountedPtrINS_16RefCountedStringEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN9grpc_core16RefCountedString7DestroyEv(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %_ZN9grpc_core13RefCountedPtrINS_16RefCountedStringEED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #39
  unreachable

_ZN9grpc_core13RefCountedPtrINS_16RefCountedStringEED2Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

declare void @_ZNK9grpc_core11ChannelArgs3SetESt17basic_string_viewIcSt11char_traitsIcEEi(ptr dead_on_unwind writable sret(%"class.grpc_core::ChannelArgs") align 8, ptr noundef nonnull align 8 dereferenceable(8), i64, ptr, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN9grpc_core11ChannelArgsD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #6

declare void @_ZNK9grpc_core11ChannelArgs6RemoveESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind writable sret(%"class.grpc_core::ChannelArgs") align 8, ptr noundef nonnull align 8 dereferenceable(8), i64, ptr) local_unnamed_addr #4

; Function Attrs: nounwind
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN9grpc_core11ChannelArgsaSEOS0_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #6

declare void @_ZN9grpc_core17EndpointAddressesC1ESt6vectorI21grpc_resolved_addressSaIS2_EERKNS_11ChannelArgsE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef align 8, ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN9grpc_core19RegisterCdsLbPolicyEPNS_17CoreConfiguration7BuilderE(ptr noundef %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::unique_ptr", align 8   ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1272
  %i.b = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #37, !noalias !309 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN9grpc_core12_GLOBAL__N_112CdsLbFactoryE, i64 16), ptr %i.b, align 8, !tbaa !101, !noalias !309
  store ptr %i.b, ptr %1, align 8, !tbaa !312
  invoke void @_ZN9grpc_core27LoadBalancingPolicyRegistry7Builder34RegisterLoadBalancingPolicyFactoryESt10unique_ptrINS_26LoadBalancingPolicyFactoryESt14default_deleteIS3_EE(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !313    ; 3 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN9grpc_core12_GLOBAL__N_112CdsLbFactoryESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN9grpc_core26LoadBalancingPolicyFactoryEEclEPS1_.exit.i

_ZNKSt14default_deleteIN9grpc_core26LoadBalancingPolicyFactoryEEclEPS1_.exit.i: ; preds = %bb.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !101
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  call void %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c) #36, !inline_history !308
  br label %_ZNSt10unique_ptrIN9grpc_core12_GLOBAL__N_112CdsLbFactoryESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN9grpc_core12_GLOBAL__N_112CdsLbFactoryESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN9grpc_core26LoadBalancingPolicyFactoryEEclEPS1_.exit.i, %bb.b
  ret void

bb.c:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load ptr, ptr %1, align 8, !tbaa !313    ; 3 uses
  %.not.i3 = icmp eq ptr %i.h, null
  br i1 %.not.i3, label %_ZNSt10unique_ptrIN9grpc_core12_GLOBAL__N_112CdsLbFactoryESt14default_deleteIS2_EED2Ev.exit8, label %_ZNKSt14default_deleteIN9grpc_core26LoadBalancingPolicyFactoryEEclEPS1_.exit.i4

_ZNKSt14default_deleteIN9grpc_core26LoadBalancingPolicyFactoryEEclEPS1_.exit.i4: ; preds = %bb.c
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !101
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  call void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.h) #36, !inline_history !308
  br label %_ZNSt10unique_ptrIN9grpc_core12_GLOBAL__N_112CdsLbFactoryESt14default_deleteIS2_EED2Ev.exit8

_ZNSt10unique_ptrIN9grpc_core12_GLOBAL__N_112CdsLbFactoryESt14default_deleteIS2_EED2Ev.exit8: ; preds = %_ZNKSt14default_deleteIN9grpc_core26LoadBalancingPolicyFactoryEEclEPS1_.exit.i4, %bb.c
  resume { ptr, i32 } %i.g
}

declare void @_ZN9grpc_core27LoadBalancingPolicyRegistry7Builder34RegisterLoadBalancingPolicyFactoryESt10unique_ptrINS_26LoadBalancingPolicyFactoryESt14default_deleteIS3_EE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef align 8) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN9grpc_core27CdsPriorityEndpointIteratorD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !87
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #38
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !110  ; 8 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIKN9grpc_core19XdsEndpointResourceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 4 uses
  %i.k = load atomic i64, ptr %i.j acquire, align 8 ; 2 uses
  %i.l = icmp eq i64 %i.k, 4294967297
  %i.m = trunc i64 %i.k to i32                    ; 2 uses
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.j, align 8, !tbaa !130
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  store i32 0, ptr %i.n, align 4, !tbaa !131
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !101
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(16) %i.i) #36, !inline_history !1
  %i.r = load ptr, ptr %i.i, align 8, !tbaa !101
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(16) %i.i) #36, !inline_history !1
  br label %_ZNSt12__shared_ptrIKN9grpc_core19XdsEndpointResourceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.u = load i8, ptr @__libc_single_threaded, align 1, !tbaa !120
  %.not.i.i.i1 = icmp eq i8 %i.u, 0
  br i1 %.not.i.i.i1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = add nsw i32 %i.m, -1
  store i32 %i.v, ptr %i.j, align 8, !tbaa !56
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.w = atomicrmw volatile add ptr %i.j, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i = phi i32 [ %i.m, %bb.f ], [ %i.w, %bb.g ]
  %i.x = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.x, label %bb.h, label %_ZNSt12__shared_ptrIKN9grpc_core19XdsEndpointResourceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !127

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.i) #36
  br label %_ZNSt12__shared_ptrIKN9grpc_core19XdsEndpointResourceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKN9grpc_core19XdsEndpointResourceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt6vectorImSaImEED2Ev.exit, %bb.d, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !104  ; 3 uses
  %.not.i.i2 = icmp eq ptr %i.z, null
  br i1 %.not.i.i2, label %_ZN9grpc_core21RefCountedStringValueD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt12__shared_ptrIKN9grpc_core19XdsEndpointResourceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.aa = atomicrmw add ptr %i.z, i64 -1 acq_rel, align 8
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.j, label %_ZN9grpc_core21RefCountedStringValueD2Ev.exit

end_hunk_1
