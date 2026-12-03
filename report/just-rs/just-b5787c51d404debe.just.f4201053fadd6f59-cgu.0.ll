Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/just-b5787c51d404debe.just.f4201053fadd6f59-cgu.0?download=true
inline.NumInlined: 27272
inline.NumDeleted: 11238
loop-unroll.NumCompletelyUnrolled: 122
loop-unroll.NumRuntimeUnrolled: 664
loop-unroll.NumUnrolled: 789
begin_hunk_0_@_RINvNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB8_8BTreeMappppENtNtCsj6eKBz9Db1c_4core5clone5Clone5clone13clone_subtreeNtNtCskXtk6F4WjxZ_4just16unstable_feature15UnstableFeatureNtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalEB2c_:bb.a
  %i.aw = add nuw nsw i64 %.sroa.9.085, 1         ; 3 uses
  %.val = load i8, ptr %i.av, align 1, !range !37, !noundef !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.aw
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !27, !noundef !27
  invoke fastcc void @_RINvNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB8_8BTreeMappppENtNtCsj6eKBz9Db1c_4core5clone5Clone5clone13clone_subtreeNtNtCskXtk6F4WjxZ_4just16unstable_feature15UnstableFeatureNtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalEB2c_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull %i.ay, i64 noundef %i.h)
          to label %bb.s unwind label %.loopexit

bb.s:                                             ; preds = %bb.r
  %.sroa.051.0.copyload = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.553.0.copyload = load i64, ptr %.sroa.553.0..sroa_idx, align 8
  %.not55 = icmp eq ptr %.sroa.051.0.copyload, null
  br i1 %.not55, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.sroa.452.0.copyload = load i64, ptr %.sroa.452.0..sroa_idx, align 8
  br label %bb.y

.loopexit:                                        ; preds = %bb.r
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store i64 %i.at, ptr %i.as, align 8
  br label %bb.u

.loopexit.split-lp:                               ; preds = %.invoke, %bb.i, %bb.w
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.u:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just16unstable_feature15UnstableFeatureNtNtBG_7set_val9SetValZSTEEB1E_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #71
          to label %bb.ab unwind label %bb.h

bb.v:                                             ; preds = %bb.s
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69
  %i.az = tail call noalias noundef align 8 dereferenceable_or_null(24) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #69 ; 4 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %bb.w, label %bb.x, !prof !43

bb.w:                                             ; preds = %bb.v
  store i64 %i.at, ptr %i.as, align 8
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #70
          to label %.noexc71 unwind label %.loopexit.split-lp

.noexc71:                                         ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %bb.v
  store ptr null, ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 10
  store i16 0, ptr %i.bb, align 2
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.t
  %.sroa.538.0 = phi i64 [ %.sroa.452.0.copyload, %bb.t ], [ 0, %bb.x ]
  %.sroa.037.0 = phi ptr [ %.sroa.051.0.copyload, %bb.t ], [ %i.az, %bb.x ] ; 3 uses
  %i.bc = icmp eq i64 %.sroa.538.0, %i.af
  br i1 %i.bc, label %bb.z, label %.invoke, !prof !28

.invoke:                                          ; preds = %bb.y, %bb.z
  %i.bd = phi ptr [ @1310, %bb.z ], [ @1312, %bb.y ]
  %i.be = phi i64 [ 32, %bb.z ], [ 48, %bb.y ]
  %i.bf = phi ptr [ @1314, %bb.z ], [ @1313, %bb.y ]
  store i64 %i.at, ptr %i.as, align 8
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.be, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bf) #74
          to label %.cont unwind label %.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.z:                                             ; preds = %bb.y
  %i.bg = load i16, ptr %i.ai, align 2, !noundef !27 ; 3 uses
  %i.bh = icmp ult i16 %i.bg, 11
  br i1 %i.bh, label %bb.aa, label %.invoke, !prof !28

bb.aa:                                            ; preds = %bb.z
  %i.bi = zext nneg i16 %i.bg to i64              ; 2 uses
  %i.bj = add nuw nsw i16 %i.bg, 1
  store i16 %i.bj, ptr %i.ai, align 2
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.bi
  store i8 %.val, ptr %i.bk, align 1
  %i.bl = add nuw nsw i64 %i.bi, 1                ; 2 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.bl
  store ptr %.sroa.037.0, ptr %i.bm, align 8
  store ptr %i.ag, ptr %.sroa.037.0, align 8
  %i.bn = trunc nuw nsw i64 %i.bl to i16
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.037.0, i64 8
  store i16 %i.bn, ptr %i.bo, align 8
  %i.bp = add i64 %.sroa.553.0.copyload, 1
  %i.bq = add i64 %i.bp, %i.at                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.br = load i16, ptr %i.ao, align 2, !noundef !27
  %i.bs = zext i16 %i.br to i64
  %i.bt = icmp samesign ult i64 %i.aw, %i.bs
  br i1 %i.bt, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %bb.u
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB8_8BTreeMappppENtNtCsj6eKBz9Db1c_4core5clone5Clone5clone13clone_subtreeNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalEB2c_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = icmp eq i64 %2, 0
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69
  %i.e = tail call noalias noundef align 8 dereferenceable_or_null(56) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #69 ; 5 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %bb.f, !prof !43

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #70
  unreachable

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !27, !noundef !27
  %i.i = add i64 %2, -1                           ; 2 uses
  call fastcc void @_RINvNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB8_8BTreeMappppENtNtCsj6eKBz9Db1c_4core5clone5Clone5clone13clone_subtreeNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalEB2c_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %i.h, i64 noundef %i.i)
  %i.j = load ptr, ptr %i.b, align 8, !noundef !27 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.m, label %bb.n, !prof !43

bb.e:                                             ; preds = %bb.m
  unreachable

bb.f:                                             ; preds = %bb.b
  store ptr null, ptr %i.e, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 54 ; 7 uses
  store i16 0, ptr %i.l, align 2
  store ptr %i.e, ptr %i.c, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 54
  %i.p = load i16, ptr %i.o, align 2, !noundef !27 ; 4 uses
  %i.q = zext i16 %i.p to i64                     ; 3 uses
  %.not98 = icmp eq i16 %i.p, 0
  br i1 %.not98, label %._crit_edge96, label %.lr.ph95

.lr.ph95:                                         ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %xtraiter = and i64 %i.q, 1
  %i.t = icmp eq i16 %i.p, 1
  br i1 %i.t, label %.epil.preheader, label %.lr.ph95.new

.lr.ph95.new:                                     ; preds = %.lr.ph95
  %unroll_iter = and i64 %i.q, 65534
  br label %bb.i

._crit_edge96.loopexit.unr-lcssa:                 ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge96, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge96.loopexit.unr-lcssa, %.lr.ph95
  %.sroa.7.093.epil.init = phi i64 [ 0, %.lr.ph95 ], [ %i.ao, %._crit_edge96.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod132 = trunc i16 %i.p to i1
  tail call void @llvm.assume(i1 %lcmp.mod132)
  %i.u = icmp samesign ult i64 %.sroa.7.093.epil.init, 11
  tail call void @llvm.assume(i1 %i.u)
  %i.v = load i16, ptr %i.l, align 2, !noalias !27463, !noundef !27 ; 3 uses
  %i.w = icmp ult i16 %i.v, 11
  br i1 %i.w, label %._crit_edge96.loopexit.epilog-lcssa, label %.loopexit133, !prof !28

._crit_edge96.loopexit.epilog-lcssa:              ; preds = %.epil.preheader
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.sroa.7.093.epil.init
  %.val63.epil = load i32, ptr %i.x, align 4, !range !109, !noundef !27
  %i.y = zext nneg i16 %i.v to i64
  %i.z = add nuw nsw i16 %i.v, 1
  store i16 %i.z, ptr %i.l, align 2, !noalias !27463
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.y
  store i32 %.val63.epil, ptr %i.aa, align 4, !noalias !27463
  br label %._crit_edge96

._crit_edge96:                                    ; preds = %._crit_edge96.loopexit.epilog-lcssa, %._crit_edge96.loopexit.unr-lcssa, %bb.f
  store i64 %i.q, ptr %i.n, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.g

bb.g:                                             ; preds = %bb.u, %._crit_edge96
  ret void

bb.h:                                             ; preds = %.loopexit133
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtBG_7set_val9SetValZSTEEB1E_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #71
          to label %bb.af unwind label %bb.l

bb.i:                                             ; preds = %bb.k, %.lr.ph95.new
  %.sroa.7.093 = phi i64 [ 0, %.lr.ph95.new ], [ %i.ao, %bb.k ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph95.new ], [ %niter.next.1, %bb.k ]
  %i.ac = icmp samesign ult i64 %.sroa.7.093, 11
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = load i16, ptr %i.l, align 2, !noalias !27463, !noundef !27 ; 3 uses
  %i.ae = icmp ult i16 %i.ad, 11
  br i1 %i.ae, label %bb.j, label %.loopexit133, !prof !28

.loopexit133:                                     ; preds = %bb.i, %bb.j, %.epil.preheader
  %.sroa.7.093.lcssa = phi i64 [ %.sroa.7.093.epil.init, %.epil.preheader ], [ %.sroa.7.093, %bb.i ], [ %i.ag, %bb.j ]
  store i64 %.sroa.7.093.lcssa, ptr %i.n, align 8
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1310, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1311) #74
          to label %.noexc unwind label %bb.h, !noalias !27463

.noexc:                                           ; preds = %.loopexit133
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.sroa.7.093
  %.val63 = load i32, ptr %i.af, align 4, !range !109, !noundef !27
  %i.ag = or disjoint i64 %.sroa.7.093, 1         ; 2 uses
  %i.ah = zext nneg i16 %i.ad to i64
  %i.ai = add nuw nsw i16 %i.ad, 1
  store i16 %i.ai, ptr %i.l, align 2, !noalias !27463
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ah
  store i32 %.val63, ptr %i.aj, align 4, !noalias !27463
  %i.ak = icmp samesign ult i64 %.sroa.7.093, 10
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = load i16, ptr %i.l, align 2, !noalias !27463, !noundef !27 ; 3 uses
  %i.am = icmp ult i16 %i.al, 11
  br i1 %i.am, label %bb.k, label %.loopexit133, !prof !28

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.ag
  %.val63.1 = load i32, ptr %i.an, align 4, !range !109, !noundef !27
  %i.ao = add nuw nsw i64 %.sroa.7.093, 2         ; 2 uses
  %i.ap = zext nneg i16 %i.al to i64
  %i.aq = add nuw nsw i16 %i.al, 1
  store i16 %i.aq, ptr %i.l, align 2, !noalias !27463
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ap
  store i32 %.val63.1, ptr %i.ar, align 4, !noalias !27463
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge96.loopexit.unr-lcssa, label %bb.i

bb.l:                                             ; preds = %bb.y, %bb.h
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #72
  unreachable

bb.m:                                             ; preds = %bb.d
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @399) #70
          to label %bb.e unwind label %.loopexit.split-lp

bb.n:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27464)
  %i.at = load i64, ptr %i.k, align 8, !alias.scope !27464, !noundef !27 ; 2 uses
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !27464
  %i.au = tail call noalias noundef align 8 dereferenceable_or_null(152) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 152, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !27464 ; 9 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.o, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtBL_7set_val9SetValZSTEE13new_uninit_inB1y_.exit.i.i.i.i, !prof !43

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 152) #70
          to label %.noexc.i unwind label %bb.s, !noalias !27464

.noexc.i:                                         ; preds = %bb.o
  unreachable

_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtBL_7set_val9SetValZSTEE13new_uninit_inB1y_.exit.i.i.i.i: ; preds = %bb.n
  store ptr null, ptr %i.au, align 8, !noalias !27464
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 54 ; 3 uses
  store i16 0, ptr %i.aw, align 2, !noalias !27464
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 56 ; 2 uses
  store ptr %i.j, ptr %i.ax, align 8, !noalias !27464
  %i.ay = add i64 %i.at, 1                        ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.ay, 0
  br i1 %.not.i.i.i.i, label %bb.p, label %bb.t, !prof !43

bb.p:                                             ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtBL_7set_val9SetValZSTEE13new_uninit_inB1y_.exit.i.i.i.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @153) #70
          to label %bb.q unwind label %bb.r, !noalias !27464

bb.q:                                             ; preds = %bb.p
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.az = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.au, i64 noundef 152, i64 noundef 8) #69, !noalias !27464
  br label %.body.i

bb.s:                                             ; preds = %bb.o
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.s, %bb.r
  tail call void @llvm.trap()
  unreachable

bb.t:                                             ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtBL_7set_val9SetValZSTEE13new_uninit_inB1y_.exit.i.i.i.i
  store ptr %i.au, ptr %i.j, align 8, !noalias !27465
  %i.bb = getelementptr inbounds nuw i8, ptr %i.j, i64 52
  store i16 0, ptr %i.bb, align 4, !noalias !27466
  store ptr %i.au, ptr %i.b, align 8, !alias.scope !27464
  store i64 %i.ay, ptr %i.k, align 8, !alias.scope !27464
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 54 ; 2 uses
  %i.bd = load i16, ptr %i.bc, align 2, !noundef !27
  %.not97 = icmp eq i16 %i.bd, 0
  br i1 %.not97, label %bb.u, label %.lr.ph

.lr.ph:                                           ; preds = %bb.t
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 5 uses
  %.promoted = load i64, ptr %i.bg, align 8
  br label %bb.v

._crit_edge:                                      ; preds = %bb.ae
  store i64 %i.ce, ptr %i.bg, align 8
  br label %bb.u

bb.u:                                             ; preds = %._crit_edge, %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.v:                                             ; preds = %.lr.ph, %bb.ae
  %i.bh = phi i64 [ %.promoted, %.lr.ph ], [ %i.ce, %bb.ae ] ; 4 uses
  %.sroa.9.085 = phi i64 [ 0, %.lr.ph ], [ %i.bk, %bb.ae ] ; 3 uses
  %i.bi = icmp samesign ult i64 %.sroa.9.085, 11
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %.sroa.9.085
  %i.bk = add nuw nsw i64 %.sroa.9.085, 1         ; 3 uses
  %.val62 = load i32, ptr %i.bj, align 4, !range !109, !noundef !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.bk
  %i.bm = load ptr, ptr %i.bl, align 8, !nonnull !27, !noundef !27
  invoke fastcc void @_RINvNvXs0_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB8_8BTreeMappppENtNtCsj6eKBz9Db1c_4core5clone5Clone5clone13clone_subtreeNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalEB2c_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull %i.bm, i64 noundef %i.i)
          to label %bb.w unwind label %.loopexit

bb.w:                                             ; preds = %bb.v
  %.sroa.051.0.copyload = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.553.0.copyload = load i64, ptr %.sroa.553.0..sroa_idx, align 8
  %.not55 = icmp eq ptr %.sroa.051.0.copyload, null
  br i1 %.not55, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.452.0.copyload = load i64, ptr %.sroa.452.0..sroa_idx, align 8
  br label %bb.ac

.loopexit:                                        ; preds = %bb.v
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store i64 %i.bh, ptr %i.bg, align 8
  br label %bb.y

.loopexit.split-lp:                               ; preds = %.invoke, %bb.m, %bb.aa
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.y:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map8BTreeMapNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtBG_7set_val9SetValZSTEEB1E_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #71
          to label %bb.af unwind label %bb.l

bb.z:                                             ; preds = %bb.w
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69
  %i.bn = tail call noalias noundef align 8 dereferenceable_or_null(56) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #69 ; 4 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %bb.aa, label %bb.ab, !prof !43

bb.aa:                                            ; preds = %bb.z
  store i64 %i.bh, ptr %i.bg, align 8
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #70
          to label %.noexc71 unwind label %.loopexit.split-lp

.noexc71:                                         ; preds = %bb.aa
  unreachable

bb.ab:                                            ; preds = %bb.z
  store ptr null, ptr %i.bn, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 54
  store i16 0, ptr %i.bp, align 2
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.x
  %.sroa.538.0 = phi i64 [ %.sroa.452.0.copyload, %bb.x ], [ 0, %bb.ab ]
  %.sroa.037.0 = phi ptr [ %.sroa.051.0.copyload, %bb.x ], [ %i.bn, %bb.ab ] ; 3 uses
  %i.bq = icmp eq i64 %.sroa.538.0, %i.at
  br i1 %i.bq, label %bb.ad, label %.invoke, !prof !28

.invoke:                                          ; preds = %bb.ac, %bb.ad
  %i.br = phi ptr [ @1310, %bb.ad ], [ @1312, %bb.ac ]
  %i.bs = phi i64 [ 32, %bb.ad ], [ 48, %bb.ac ]
  %i.bt = phi ptr [ @1314, %bb.ad ], [ @1313, %bb.ac ]
  store i64 %i.bh, ptr %i.bg, align 8
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.br, i64 noundef %i.bs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bt) #74
          to label %.cont unwind label %.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %i.bu = load i16, ptr %i.aw, align 2, !noundef !27 ; 3 uses
  %i.bv = icmp ult i16 %i.bu, 11
  br i1 %i.bv, label %bb.ae, label %.invoke, !prof !28

bb.ae:                                            ; preds = %bb.ad
  %i.bw = zext nneg i16 %i.bu to i64              ; 2 uses
  %i.bx = add nuw nsw i16 %i.bu, 1
  store i16 %i.bx, ptr %i.aw, align 2
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.bw
  store i32 %.val62, ptr %i.by, align 4
  %i.bz = add nuw nsw i64 %i.bw, 1                ; 2 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.bz
  store ptr %.sroa.037.0, ptr %i.ca, align 8
  store ptr %i.au, ptr %.sroa.037.0, align 8
  %i.cb = trunc nuw nsw i64 %i.bz to i16
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.037.0, i64 52
  store i16 %i.cb, ptr %i.cc, align 4
  %i.cd = add i64 %.sroa.553.0.copyload, 1
end_hunk_0
begin_hunk_1_@_RNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_6Parser14make_code_spanCskXtk6F4WjxZ_4just:bb.a
  %i.li = icmp sgt i64 %i.lh, -1
  tail call void @llvm.assume(i1 %i.li)
  %i.lj = icmp eq i64 %i.lf, %i.lh
  br i1 %i.lj, label %bb.cd, label %bb.ce, !prof !43

bb.cd:                                            ; preds = %bb.cc
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.lf, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %bb.ce unwind label %.loopexit

bb.ce:                                            ; preds = %bb.cc, %bb.cd
  %i.lk = load ptr, ptr %.sroa.42.0..sroa_idx.i128, align 8, !nonnull !27, !noundef !27
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 %i.lh
  store i8 124, ptr %i.ll, align 1, !noalias !62272
  %i.lm = add nuw i64 %i.lh, 1
  store i64 %i.lm, ptr %.sroa.53.0..sroa_idx.i129, align 8
  %i.ln = add i64 %.sroa.0.0214, 2                ; 2 uses
  br label %.critedge

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit143: ; preds = %bb.cf, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit
  resume { ptr, i32 } %.pn

bb.cf:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit
  %i.lo = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val1.i.i142 = load ptr, ptr %i.lo, align 8, !nonnull !27, !noundef !27
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i142, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !62273
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit143
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_6Parser19handle_inline_pass1CskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(576) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 12 uses
  %i.b = alloca [48 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.16.i = alloca [7 x i8], align 1          ; 6 uses
  %.sroa.9.i = alloca [7 x i8], align 1           ; 6 uses
  %.sroa.54.i = alloca [31 x i8], align 1         ; 4 uses
  %.sroa.5.i = alloca [7 x i8], align 1           ; 7 uses
  %i.e = alloca [56 x i8], align 8                ; 15 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 24 uses
  %i.k = alloca [24 x i8], align 8                ; 8 uses
  %i.l = alloca [24 x i8], align 8                ; 20 uses
  %i.m = alloca [24 x i8], align 8                ; 8 uses
  %i.n = alloca [32 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 15 uses
  %.sroa.13.i = alloca [7 x i8], align 1          ; 6 uses
  %.sroa.7.i = alloca [7 x i8], align 1           ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 12 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 9 uses
  %i.s = alloca [8 x i8], align 8                 ; 14 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 7 uses
  %i.x = alloca [40 x i8], align 8                ; 7 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [16 x i8], align 16               ; 5 uses
  %i.aa = alloca [32 x i8], align 8               ; 8 uses
  %i.ab = alloca [24 x i8], align 8               ; 9 uses
  %i.ac = alloca [24 x i8], align 8               ; 7 uses
  %i.ad = alloca [24 x i8], align 8               ; 16 uses
  %i.ae = alloca [24 x i8], align 8               ; 8 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 5 uses
  %i.ah = alloca [24 x i8], align 8               ; 12 uses
  %.sroa.10 = alloca [31 x i8], align 1           ; 5 uses
  %i.ai = alloca [24 x i8], align 8               ; 4 uses
  %i.aj = alloca [24 x i8], align 8               ; 5 uses
  %i.ak = alloca [40 x i8], align 8               ; 10 uses
  %.sroa.6616 = alloca [7 x i8], align 1          ; 5 uses
  %i.al = alloca [40 x i8], align 8               ; 14 uses
  %i.am = alloca [32 x i8], align 8               ; 10 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %i.ao = alloca [24 x i8], align 8               ; 7 uses
  %i.ap = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.13 = alloca [7 x i8], align 1            ; 2 uses
  %.sroa.9602.sroa.0 = alloca [7 x i8], align 1   ; 2 uses
  %i.aq = alloca [24 x i8], align 8               ; 4 uses
  %i.ar = alloca [24 x i8], align 8               ; 6 uses
  %i.as = alloca [24 x i8], align 8               ; 6 uses
  %i.at = alloca [24 x i8], align 8               ; 6 uses
  %i.au = alloca [24 x i8], align 8               ; 7 uses
  %i.av = alloca [40 x i8], align 8               ; 8 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !27 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.ba = load i64, ptr %i.az, align 8, !noundef !27 ; 2 uses
  %.not345 = icmp eq i64 %i.ba, 0
  br i1 %.not345, label %bb.b, label %bb.c, !prof !43

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1105) #74
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.bb = load ptr, ptr %i.ay, align 8, !nonnull !27, !noundef !27
  %i.bc = getelementptr [8 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = getelementptr i8, ptr %i.bc, i64 -8
  %i.be = load i64, ptr %i.bd, align 8, !range !57, !noundef !27 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 71 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 72 uses
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !27 ; 2 uses
  %i.bi = icmp ult i64 %i.be, %i.bh
  br i1 %i.bi, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.bj = load ptr, ptr %i.bf, align 8, !nonnull !27, !noundef !27
  %i.bk = getelementptr inbounds nuw [48 x i8], ptr %i.bj, i64 %i.be
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !27 ; 37 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 3 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !nonnull !27, !noundef !27 ; 36 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 3 uses
  %i.bq = load i64, ptr %i.bp, align 8, !noundef !27 ; 3 uses
  %i.br = icmp eq i64 %i.bm, 0
  br i1 %i.br, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.i = icmp ult i64 %i.bm, %i.bq
  br i1 %.not.i, label %bb.f, label %.split.i

.split.i:                                         ; preds = %bb.e
  %i.bs = icmp eq i64 %i.bm, %i.bq
  br i1 %i.bs, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.split, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bm
  %i.bu = load i8, ptr %i.bt, align 1, !alias.scope !62534, !noundef !27
  %i.bv = icmp sgt i8 %i.bu, -65
  br i1 %i.bv, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.split, label %bb.h

_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.split: ; preds = %bb.f, %.split.i, %bb.d
  %.not3472291 = icmp eq i64 %i.ax, 0
  br i1 %.not3472291, label %._crit_edge, label %.lr.ph2295

.lr.ph2295:                                       ; preds = %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.split
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 8 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 6 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 6 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 7 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ce = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.cg = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.ci = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ck = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.cl = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i454 = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 9 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 13 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.k, i64 1 ; 2 uses
  %.sroa.4.0..sroa_idx78.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 11 uses
  %.sroa.579.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 14 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %.sroa.4.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.4.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bo, i64 1 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  %.sroa.9602.0..sroa_idx603 = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %.sroa.5607.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  %.sroa.6608.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.5610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  %.sroa.6611.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.8612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.cx = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.cz = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.4626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.5627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 17
  %.sroa.6628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %.sroa.7629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %.sroa.514.0..sroa_idx.i503 = getelementptr inbounds nuw i8, ptr %i.al, i64 9
  %.sroa.4.0..sroa_idx.i504 = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 7 uses
  %.sroa.6.0..sroa_idx.i505 = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 3 uses
  %.sroa.715.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24 ; 3 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 32 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 4 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.sroa.5.0..sroa_idx.i.i518 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.69.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.dg = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.642.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 33 ; 2 uses
  %.sroa.4.0..sroa_idx39.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.541.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.7.0..sroa_idx.i521 = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.843.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.sroa.632.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 5 uses
  %.sroa.8.0..sroa_idx.i524 = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 5 uses
  %.sroa.9.0..sroa_idx.i525 = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.11.0..sroa_idx.i526 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 572
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 573
  %i.dj = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.dk = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.dl = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.5.0..sroa_idx9.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.510.0..sroa_idx11.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6.0..sroa_idx13.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.513.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.614.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.715.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.917.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.1018.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.816.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 25
  %.sroa.412.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 2 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.448.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.sroa.250.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %.sroa.351.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.452.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.54.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.54.i, i64 7
  %.sroa.8622.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %.sroa.10.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.10, i64 7
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.dm = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  %.sroa.5564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.do = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %.sroa.5.0..sroa_idx563 = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %.sroa.5564.0..sroa_idx565 = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.6.0..sroa_idx567 = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.dp = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.dr = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 2 uses
  %.sroa.14.0..sroa_idx576 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.16.0..sroa_idx578 = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %.sroa.6584.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.6584.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 2 uses
  %.sroa.42.0..sroa_idx.i105.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 6 uses
  %.sroa.53.0..sroa_idx.i106.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 9 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ec = getelementptr inbounds nuw i8, ptr %i.al, i64 9
  %i.ed = getelementptr inbounds nuw i8, ptr %i.al, i64 9
  %i.ee = insertelement <2 x ptr> poison, ptr %i.bw, i64 0
  %i.ef = insertelement <2 x ptr> %i.ee, ptr %0, i64 1
  br label %bb.i

bb.g:                                             ; preds = %bb.c
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.be, i64 noundef %i.bh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1106) #74
  unreachable

bb.h:                                             ; preds = %bb.f, %.split.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bo, i64 noundef %i.bq, i64 noundef 0, i64 noundef %i.bm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1107) #74
  unreachable

bb.i:                                             ; preds = %.lr.ph2295, %.backedge
  %.sroa.0169.02294 = phi i64 [ 0, %.lr.ph2295 ], [ %.sroa.0169.0.be, %.backedge ] ; 16 uses
  %.sroa.0180.02292 = phi i64 [ %i.ax, %.lr.ph2295 ], [ %.sroa.0180.0.be, %.backedge ] ; 119 uses
  %i.eg = load i64, ptr %i.bg, align 8, !noundef !27 ; 12 uses
  %i.eh = icmp ult i64 %.sroa.0180.02292, %i.eg
  br i1 %i.eh, label %bb.j, label %bb.k

._crit_edge:                                      ; preds = %.backedge, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.split
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ei, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ej, i8 0, i64 16, i1 false)
  call void @_RNvMs7_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_10CodeDelims5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ek)
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 480
  call void @_RNvMs8_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_10MathDelims5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.el)
  ret void

bb.j:                                             ; preds = %bb.i
  %i.em = load ptr, ptr %i.bf, align 8, !nonnull !27, !noundef !27 ; 7 uses
  %i.en = getelementptr inbounds nuw [48 x i8], ptr %i.em, i64 %.sroa.0180.02292 ; 16 uses
  %i.eo = load i8, ptr %i.en, align 8, !range !127, !noundef !27
  switch i8 %i.eo, label %bb.l [
    i8 1, label %bb.m
    i8 3, label %bb.n
    i8 4, label %bb.dy
    i8 5, label %bb.gg
    i8 6, label %bb.go
    i8 7, label %bb.tb
  ]

bb.k:                                             ; preds = %bb.i
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0180.02292, i64 noundef %i.eg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1108) #74
  unreachable

bb.l:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit509, %bb.pa, %bb.ox, %bb.dp, %_RNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_6Parser15handle_wikilinkCskXtk6F4WjxZ_4just.exit.thread, %bb.du, %bb.dw, %bb.ds, %_RNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_6Parser14make_math_spanCskXtk6F4WjxZ_4just.exit, %bb.da, %bb.tf, %bb.gk, %bb.ge, %bb.j
  %.sroa.017.0 = phi i64 [ %.sroa.0180.02292, %bb.j ], [ %.sroa.0180.02292, %_RNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_6Parser14make_math_spanCskXtk6F4WjxZ_4just.exit ], [ %.sroa.0180.02292, %bb.da ], [ %.sroa.0180.02292, %bb.tf ], [ %.sroa.0180.02292, %bb.ds ], [ %.sroa.0180.02292, %bb.dp ], [ %.sroa.0180.02292, %bb.ge ], [ %.sroa.0180.02292, %bb.gk ], [ %.sroa.0180.02292, %bb.du ], [ %.sroa.0180.02292, %bb.dw ], [ %.sroa.0180.02292, %_RNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_6Parser15handle_wikilinkCskXtk6F4WjxZ_4just.exit.thread ], [ %.sroa.017.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit509 ], [ %i.vg, %bb.pa ], [ %i.vg, %bb.ox ] ; 4 uses
  %i.ep = load i64, ptr %i.bg, align 8, !noundef !27 ; 2 uses
  %i.eq = icmp ult i64 %.sroa.017.0, %i.ep
  br i1 %i.eq, label %bb.tj, label %bb.tk

bb.m:                                             ; preds = %bb.j
  %i.er = getelementptr inbounds nuw i8, ptr %i.en, i64 2
  %i.es = load i8, ptr %i.er, align 2, !range !39, !noundef !27
  %i.et = trunc nuw i8 %i.es to i1
  %i.eu = getelementptr inbounds nuw i8, ptr %i.en, i64 1 ; 2 uses
  %i.ev = load i8, ptr %i.eu, align 1, !noundef !27 ; 2 uses
  br i1 %i.et, label %bb.r, label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.ew = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ex = load i64, ptr %i.ew, align 8, !noundef !27 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.en, i64 1 ; 2 uses
  %i.ez = load i8, ptr %i.ey, align 1, !range !39, !noundef !27
  %i.fa = trunc nuw i8 %i.ez to i1                ; 3 uses
  br i1 %i.fa, label %bb.dd, label %bb.dc

bb.o:                                             ; preds = %bb.m
  store i8 24, ptr %i.en, align 8
  store i8 0, ptr %i.eu, align 1
  %i.fb = load i64, ptr %i.bg, align 8, !noundef !27 ; 2 uses
  %i.fc = icmp ult i64 %.sroa.0180.02292, %i.fb
  br i1 %i.fc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.fd = load ptr, ptr %i.bf, align 8, !nonnull !27, !noundef !27
  %i.fe = getelementptr inbounds nuw [48 x i8], ptr %i.fd, i64 %.sroa.0180.02292
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 40
  %i.fg = load i64, ptr %i.ff, align 8, !noundef !27
  br label %.backedge

bb.q:                                             ; preds = %bb.o
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0180.02292, i64 noundef %i.fb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1109) #74
  unreachable

.backedge:                                        ; preds = %bb.fl, %bb.fn, %bb.gd, %bb.fz, %bb.p, %bb.df, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit500, %bb.iq, %bb.ik, %bb.tj
  %.sroa.0180.0.be = phi i64 [ %i.bde, %bb.tj ], [ %i.fg, %bb.p ], [ %i.oq, %bb.df ], [ %.sroa.0180.8, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit500 ], [ %i.zh, %bb.ik ], [ %.sroa.0180.02292, %bb.iq ], [ %.sroa.0.0.lcssa.i423, %bb.fn ], [ %.sroa.0.0.lcssa.i423, %bb.fl ], [ %.sroa.0.0.lcssa.i, %bb.gd ], [ %.sroa.0.0.lcssa.i, %bb.fz ] ; 2 uses
  %.sroa.0169.0.be = phi i64 [ %.sroa.017.0, %bb.tj ], [ %.sroa.0180.02292, %bb.p ], [ %.sroa.0180.02292, %bb.df ], [ %.sroa.0169.5, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit500 ], [ %.sroa.0169.02294, %bb.ik ], [ %.sroa.0169.02294, %bb.iq ], [ %.sroa.0180.02292, %bb.fn ], [ %.sroa.0180.02292, %bb.fl ], [ %.sroa.0180.02292, %bb.gd ], [ %.sroa.0180.02292, %bb.fz ]
  %.not347 = icmp eq i64 %.sroa.0180.0.be, 0
  br i1 %.not347, label %._crit_edge, label %bb.i

bb.r:                                             ; preds = %bb.m
  %i.fh = getelementptr inbounds nuw i8, ptr %i.en, i64 40
  %i.fi = load i64, ptr %i.fh, align 8, !noundef !27 ; 5 uses
  %.not.i408 = icmp eq i64 %i.fi, 0
  br i1 %.not.i408, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCse6cJcrsIENc_14pulldown_cmark4tree9TreeIndexE6map_orbNCNvMs2_NtBM_5parseNtB1M_6Parser19handle_inline_pass1s_0ECskXtk6F4WjxZ_4just.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fj = icmp ult i64 %i.fi, %i.eg
  br i1 %i.fj, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCse6cJcrsIENc_14pulldown_cmark4tree9TreeIndexE6map_orbNCNvMs2_NtBM_5parseNtB1M_6Parser19handle_inline_pass1s_0ECskXtk6F4WjxZ_4just.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef range(i64 1, 0) %i.fi, i64 noundef %i.eg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @605) #74
  unreachable

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCse6cJcrsIENc_14pulldown_cmark4tree9TreeIndexE6map_orbNCNvMs2_NtBM_5parseNtB1M_6Parser19handle_inline_pass1s_0ECskXtk6F4WjxZ_4just.exit: ; preds = %bb.s
  %i.fk = getelementptr inbounds nuw [48 x i8], ptr %i.em, i64 %i.fi ; 2 uses
  %i.fl = load i8, ptr %i.fk, align 8, !range !127, !noundef !27
  %i.fm = icmp eq i8 %i.fl, 1                     ; 3 uses
  %i.fn = load i64, ptr %i.dx, align 8, !noundef !27
  %.not386 = icmp eq i64 %i.fn, 0
  br i1 %.not386, label %bb.u, label %bb.ah

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCse6cJcrsIENc_14pulldown_cmark4tree9TreeIndexE6map_orbNCNvMs2_NtBM_5parseNtB1M_6Parser19handle_inline_pass1s_0ECskXtk6F4WjxZ_4just.exit.thread: ; preds = %bb.r
  %i.fo = load i64, ptr %i.dx, align 8, !noundef !27
  %.not386638 = icmp eq i64 %i.fo, 0
  br i1 %.not386638, label %.thread643, label %bb.ah

bb.u:                                             ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCse6cJcrsIENc_14pulldown_cmark4tree9TreeIndexE6map_orbNCNvMs2_NtBM_5parseNtB1M_6Parser19handle_inline_pass1s_0ECskXtk6F4WjxZ_4just.exit
  br i1 %i.fm, label %.thread, label %.lr.ph2290.preheader

.thread:                                          ; preds = %bb.u
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fk, i64 40
  %i.fq = load i64, ptr %i.fp, align 8, !noundef !27 ; 2 uses
  %.not3882287 = icmp eq i64 %i.fq, 0
  br i1 %.not3882287, label %.thread643, label %.lr.ph2290.preheader

.lr.ph2290.preheader:                             ; preds = %bb.u, %.thread
  %.sroa.087.12288.ph = phi i64 [ %i.fq, %.thread ], [ %i.fi, %bb.u ]
  br label %.lr.ph2290

.lr.ph2290:                                       ; preds = %.lr.ph2290.preheader, %bb.af
  %i.fr = phi i64 [ %i.gj, %bb.af ], [ %i.eg, %.lr.ph2290.preheader ] ; 5 uses
  %i.fs = phi ptr [ %i.gl, %bb.af ], [ %i.em, %.lr.ph2290.preheader ] ; 2 uses
  %.sroa.086.02289 = phi i1 [ %.sroa.086.1, %bb.af ], [ false, %.lr.ph2290.preheader ] ; 3 uses
  %.sroa.087.12288 = phi i64 [ %i.go, %bb.af ], [ %.sroa.087.12288.ph, %.lr.ph2290.preheader ] ; 8 uses
  %i.ft = icmp ult i64 %.sroa.087.12288, %i.fr
  br i1 %i.ft, label %bb.v, label %bb.w

bb.v:                                             ; preds = %.lr.ph2290
  %i.fu = getelementptr inbounds nuw [48 x i8], ptr %i.fs, i64 %.sroa.087.12288 ; 4 uses
  %i.fv = load i8, ptr %i.fu, align 8, !range !127, !noundef !27
  %i.fw = icmp eq i8 %i.fv, 1
  br i1 %i.fw, label %bb.x, label %bb.aa

bb.w:                                             ; preds = %.lr.ph2290
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.087.12288, i64 noundef %i.fr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1110) #74
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 3
  %i.fy = load i8, ptr %i.fx, align 1, !range !39, !noundef !27
  %i.fz = trunc nuw i8 %i.fy to i1                ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fu, i64 1
  %i.gb = load i8, ptr %i.ga, align 1, !noundef !27 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fu, i64 40
  %i.gd = load i64, ptr %i.gc, align 8, !noundef !27 ; 4 uses
  %.not.i409 = icmp eq i64 %i.gd, 0
  br i1 %.not.i409, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCse6cJcrsIENc_14pulldown_cmark4tree9TreeIndexE6map_orbNCNvMs2_NtBM_5parseNtB1M_6Parser19handle_inline_pass1s0_0ECskXtk6F4WjxZ_4just.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ge = icmp ult i64 %i.gd, %i.fr
  br i1 %i.ge, label %_RNCNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB7_6Parser19handle_inline_pass1s0_0CskXtk6F4WjxZ_4just.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef range(i64 1, 0) %i.gd, i64 noundef %i.fr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @604) #74
  unreachable
end_hunk_1
begin_hunk_2_@_RNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_6Parser19handle_inline_pass1CskXtk6F4WjxZ_4just:bb.a
bb.ot:                                            ; preds = %bb.or
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.vg, i64 noundef %i.asq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1144) #70
  unreachable

bb.ou:                                            ; preds = %bb.os
  %i.asx = load ptr, ptr %i.bf, align 8, !nonnull !27, !noundef !27
  %i.asy = getelementptr inbounds nuw [48 x i8], ptr %i.asx, i64 %i.vg
  %i.asz = getelementptr inbounds nuw i8, ptr %i.asy, i64 24
  store i64 %i.arn, ptr %i.asz, align 8
  %.not373 = icmp eq i64 %.sroa.0.0.lcssa.i476, 0
  br i1 %.not373, label %bb.ox, label %bb.ow

bb.ov:                                            ; preds = %bb.os
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.vg, i64 noundef %i.asv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1145) #70
  unreachable

bb.ow:                                            ; preds = %bb.ou
  %i.ata = load i64, ptr %i.bg, align 8, !noundef !27 ; 2 uses
  %i.atb = icmp ult i64 %.sroa.0.0.lcssa.i476, %i.ata
  br i1 %i.atb, label %bb.oz, label %bb.oy

bb.ox:                                            ; preds = %bb.oz, %bb.ou
  %i.atc = icmp eq i8 %i.vh, 0
  br i1 %i.atc, label %bb.pa, label %bb.l

bb.oy:                                            ; preds = %bb.ow
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.0.lcssa.i476, i64 noundef %i.ata, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1146) #70
  unreachable

bb.oz:                                            ; preds = %bb.ow
  %i.atd = load ptr, ptr %i.bf, align 8, !nonnull !27, !noundef !27
  %i.ate = getelementptr inbounds nuw [48 x i8], ptr %i.atd, i64 %.sroa.0.0.lcssa.i476
  %i.atf = getelementptr inbounds nuw i8, ptr %i.ate, i64 16 ; 2 uses
  %i.atg = load i64, ptr %i.atf, align 8, !noundef !27
  %..i479 = call noundef i64 @llvm.umax.i64(i64 %i.arn, i64 %i.atg)
  store i64 %..i479, ptr %i.atf, align 8
  br label %bb.ox

bb.pa:                                            ; preds = %bb.ox
  call void @_RNvMs5_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_9LinkStack17disable_all_links(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.by)
  call void @_RNvMs5_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_9LinkStack17disable_all_links(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bx)
  br label %bb.l

bb.pb:                                            ; preds = %bb.on, %bb.oh
  %lpad.thr_comm.split-lp699 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ath = icmp ne i8 %.sroa.0.0.i460, 0
  %i.ati = icmp eq i64 %.sroa.9.0.i, 0
  %or.cond757 = select i1 %i.ath, i1 true, i1 %i.ati
  br i1 %or.cond757, label %bb.pc, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i481

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i481: ; preds = %bb.pb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.759.0.i) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.759.0.i, i64 noundef %.sroa.9.0.i, i64 noundef 1) #69, !noalias !62654
  br label %bb.pc

bb.pc:                                            ; preds = %bb.pb, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i481
  %i.atj = icmp ne i8 %.sroa.0600.0.copyload601, 0
  %i.atk = icmp eq i64 %.sroa.9602.sroa.6.0.copyload, 0
  %or.cond758 = select i1 %i.atj, i1 true, i1 %i.atk
  br i1 %or.cond758, label %common.resume, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i485

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i485: ; preds = %bb.pc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9602.sroa.5.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9602.sroa.5.0.copyload, i64 noundef %.sroa.9602.sroa.6.0.copyload, i64 noundef 1) #69, !noalias !62655
  br label %common.resume

bb.pd:                                            ; preds = %bb.oj
  unreachable

bb.pe:                                            ; preds = %bb.oj
  %i.atl = load i64, ptr %i.db, align 8, !noundef !27 ; 3 uses
  %i.atm = add i64 %i.atl, -1
  %.val396 = load ptr, ptr %i.bf, align 8         ; 2 uses
  %.val397 = load i64, ptr %i.bg, align 8         ; 2 uses
  %.not2.i488 = icmp eq i64 %i.zz, 0
  br i1 %.not2.i488, label %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread, label %.lr.ph.i489

.lr.ph.i489:                                      ; preds = %bb.pe, %bb.ph
  %.sroa.0.03.i490 = phi i64 [ %i.ats, %bb.ph ], [ %i.zz, %bb.pe ] ; 6 uses
  %i.atn = icmp ult i64 %.sroa.0.03.i490, %.val397
  br i1 %i.atn, label %bb.pf, label %bb.pg

bb.pf:                                            ; preds = %.lr.ph.i489
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val396) ]
  %i.ato = getelementptr inbounds nuw [48 x i8], ptr %.val396, i64 %.sroa.0.03.i490 ; 4 uses
  %i.atp = getelementptr inbounds nuw i8, ptr %i.ato, i64 24
  %i.atq = load i64, ptr %i.atp, align 8, !noundef !27
  %.not3.i491 = icmp ugt i64 %i.atq, %i.atm
  br i1 %.not3.i491, label %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496, label %bb.ph

bb.pg:                                            ; preds = %.lr.ph.i489
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.03.i490, i64 noundef %.val397, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1318) #74
          to label %.noexc495 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc495:                                        ; preds = %bb.pg
  unreachable

bb.ph:                                            ; preds = %bb.pf
  %i.atr = getelementptr inbounds nuw i8, ptr %i.ato, i64 40
  %i.ats = load i64, ptr %i.atr, align 8, !noundef !27 ; 2 uses
  %.not.i492 = icmp eq i64 %i.ats, 0
  br i1 %.not.i492, label %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread, label %.lr.ph.i489

bb.pi:                                            ; preds = %bb.oj
  br i1 %i.ve, label %bb.pk, label %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread

bb.pj:                                            ; preds = %bb.oj, %bb.oj
  br i1 %i.ve, label %.thread706, label %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit549: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i551, %bb.sy, %bb.sx, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i547, %bb.sw, %bb.sv, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit545, %bb.su, %bb.st
  %.sroa.0198.0 = phi i8 [ %.sroa.0198.13870, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i551 ], [ %.sroa.0198.13870, %bb.st ], [ %.sroa.0198.13870, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i547 ], [ %.sroa.0198.13870, %bb.su ], [ %.sroa.0198.13870, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit545 ], [ %.sroa.0198.13870, %bb.sv ], [ %.sroa.0198.13870, %bb.sw ], [ %.sroa.0198.13870, %bb.sx ], [ %.sroa.0198.13870, %bb.sy ], [ 1, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn368.pn = phi { ptr, i32 } [ %.pn368, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i551 ], [ %.pn368, %bb.st ], [ %.pn368, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i547 ], [ %.pn368, %bb.su ], [ %.pn368, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit545 ], [ %.pn368, %bb.sv ], [ %.pn368, %bb.sw ], [ %.pn368, %bb.sx ], [ %.pn368, %bb.sy ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 4 uses
  %i.att = load i8, ptr %i.am, align 8, !range !56, !noundef !27 ; 2 uses
  %i.atu = icmp samesign ult i8 %i.att, 3
  %i.atv = trunc nuw i8 %.sroa.0198.0 to i1
  %or.cond13 = select i1 %i.atu, i1 %i.atv, i1 false
  br i1 %or.cond13, label %bb.sz, label %common.resume

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread, %.invoke, %bb.pg, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread715
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit549

_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496: ; preds = %bb.pf
  store i8 6, ptr %i.ato, align 8
  %.sroa.4152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ato, i64 1
  store i8 0, ptr %.sroa.4152.0..sroa_idx, align 1
  %i.atw = load i64, ptr %i.bg, align 8, !noundef !27 ; 2 uses
  %i.atx = icmp ult i64 %.sroa.0.03.i490, %i.atw
  br i1 %i.atx, label %.thread3861, label %.invoke

.thread706:                                       ; preds = %bb.pj, %bb.pk
  %.sroa.0154.0.ph = phi i64 [ %i.zz, %bb.pj ], [ %i.aug, %bb.pk ]
  %.sroa.0237.0.ph = phi i8 [ 7, %bb.pj ], [ 5, %bb.pk ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.aty = icmp ne i64 %i.vg, 0
  call void @llvm.assume(i1 %i.aty)
  %i.atz = load i64, ptr %i.bg, align 8, !noundef !27 ; 4 uses
  %i.aua = icmp ult i64 %i.vg, %i.atz
  br i1 %i.aua, label %bb.po, label %.invoke

.thread3861:                                      ; preds = %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496
  %i.aub = load ptr, ptr %i.bf, align 8, !nonnull !27, !noundef !27
  %i.auc = getelementptr inbounds nuw [48 x i8], ptr %i.aub, i64 %.sroa.0.03.i490
  %i.aud = getelementptr inbounds nuw i8, ptr %i.auc, i64 40
  %i.aue = load i64, ptr %i.aud, align 8, !noundef !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i504, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false)
  store i64 0, ptr %i.al, align 8
  store i64 %i.atl, ptr %.sroa.8.0..sroa_idx.i, align 8
  br label %bb.pz

_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread: ; preds = %bb.ph, %bb.pe, %bb.pi, %bb.pj
  %i.auf = icmp samesign ult i8 %i.arv, 3
  br i1 %i.auf, label %bb.pl, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit500

bb.pk:                                            ; preds = %bb.pi
  %i.aug = load i64, ptr %i.cz, align 8, !noundef !27
  br label %.thread706

bb.pl:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit513, %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread
  %.sroa.0180.7 = phi i64 [ %i.zz, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit513 ], [ %.sroa.0180.02292, %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread ] ; 3 uses
  %.sroa.0169.4 = phi i64 [ %.sroa.0225.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit513 ], [ %.sroa.0169.02294, %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62656)
  %i.auh = icmp eq i8 %i.arv, 0
  br i1 %i.auh, label %bb.pm, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit500

bb.pm:                                            ; preds = %bb.pl
  %.val1.i497 = load i64, ptr %i.dm, align 8, !alias.scope !62656, !noundef !27 ; 2 uses
  %i.aui = icmp eq i64 %.val1.i497, 0
  br i1 %i.aui, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit500, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i498

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i498: ; preds = %bb.pm
  %.val.i499 = load ptr, ptr %i.cz, align 8, !alias.scope !62656, !nonnull !27, !noundef !27
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i499, i64 noundef %.val1.i497, i64 noundef 1) #69, !noalias !62656
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit500

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit500: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i498, %bb.pm, %bb.pl, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit513, %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread
  %.sroa.0180.8 = phi i64 [ %.sroa.0180.02292, %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread ], [ %i.zz, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit513 ], [ %.sroa.0180.7, %bb.pl ], [ %.sroa.0180.7, %bb.pm ], [ %.sroa.0180.7, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i498 ]
  %.sroa.0169.5 = phi i64 [ %.sroa.0169.02294, %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread ], [ %.sroa.0225.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit513 ], [ %.sroa.0169.4, %bb.pl ], [ %.sroa.0169.4, %bb.pm ], [ %.sroa.0169.4, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i498 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br label %.backedge

.thread3873:                                      ; preds = %bb.px, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit.sink.split.i.i4.i, %bb.pv
  store i64 2, ptr %i.al, align 8, !alias.scope !62657
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6616)
  store ptr inttoptr (i64 1 to ptr), ptr %i.dc, align 8
  store i64 0, ptr %i.dd, align 8
  store i8 1, ptr %i.ae, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit509

bb.pn:                                            ; preds = %bb.pw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.514.0..sroa_idx.i503, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6616, i64 7, i1 false), !alias.scope !62658
  store i64 %i.avl, ptr %i.al, align 8, !alias.scope !62657
  store i8 %.sroa.4626.0.copyload, ptr %.sroa.4.0..sroa_idx.i504, align 8, !alias.scope !62657
  store ptr %.sroa.6628.0.copyload, ptr %.sroa.6.0..sroa_idx.i505, align 8, !alias.scope !62657
  store i64 %.sroa.7629.0.copyload, ptr %.sroa.715.0..sroa_idx.i, align 8, !alias.scope !62657
  store i64 %i.aur, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !62657
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6616)
  %5 = trunc nuw i64 %i.avl to i1
  br label %bb.pz

bb.po:                                            ; preds = %.thread706
  %i.auj = load ptr, ptr %i.bf, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.auk = getelementptr inbounds nuw [48 x i8], ptr %i.auj, i64 %i.vg
  %i.aul = getelementptr inbounds nuw i8, ptr %i.auk, i64 24
  %i.aum = load i64, ptr %i.aul, align 8, !noundef !27
  %i.aun = add i64 %i.aum, -1                     ; 8 uses
  %i.auo = icmp ult i64 %.sroa.0180.02292, %i.atz
  br i1 %i.auo, label %bb.pp, label %.invoke

bb.pp:                                            ; preds = %bb.po
  %i.aup = getelementptr inbounds nuw [48 x i8], ptr %i.auj, i64 %.sroa.0180.02292
  %i.auq = getelementptr inbounds nuw i8, ptr %i.aup, i64 24
  %i.aur = load i64, ptr %i.auq, align 8, !noundef !27 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6616)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  %i.aus = load ptr, ptr %i.bn, align 8, !nonnull !27, !noundef !27 ; 4 uses
  %i.aut = load i64, ptr %i.bp, align 8, !noundef !27 ; 4 uses
  %i.auu = icmp ugt i64 %i.aun, %i.aur
  %i.auv = icmp ugt i64 %i.aur, %i.aut
  %or.cond.i = or i1 %i.auu, %i.auv
  br i1 %or.cond.i, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread715, label %bb.pq, !prof !30

bb.pq:                                            ; preds = %bb.pp
  %i.auw = icmp eq i64 %i.aun, %i.aut
  br i1 %i.auw, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread, label %bb.pr

bb.pr:                                            ; preds = %bb.pq
  %i.aux = icmp eq i64 %i.aun, 0
  br i1 %i.aux, label %bb.ps, label %bb.pt

bb.ps:                                            ; preds = %bb.pt, %bb.pr
  %i.auy = icmp eq i64 %i.aur, %i.aut
  br i1 %i.auy, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit

bb.pt:                                            ; preds = %bb.pr
  %i.auz = getelementptr inbounds nuw i8, ptr %i.aus, i64 %i.aun
  %i.ava = load i8, ptr %i.auz, align 1, !alias.scope !62659, !noundef !27
  %i.avb = icmp sgt i8 %i.ava, -65
  br i1 %i.avb, label %bb.ps, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread715, !prof !31

.invoke:                                          ; preds = %bb.po, %.thread706, %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496
  %i.avc = phi i64 [ %i.vg, %.thread706 ], [ %.sroa.0.03.i490, %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496 ], [ %.sroa.0180.02292, %bb.po ]
  %i.avd = phi i64 [ %i.atz, %.thread706 ], [ %i.atw, %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496 ], [ %i.atz, %bb.po ]
  %i.ave = phi ptr [ @1148, %.thread706 ], [ @1147, %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496 ], [ @1149, %bb.po ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.avc, i64 noundef %i.avd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ave) #70
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit: ; preds = %bb.ps
  %i.avf = getelementptr inbounds nuw i8, ptr %i.aus, i64 %i.aur
  %i.avg = load i8, ptr %i.avf, align 1, !alias.scope !62659, !noundef !27
  %i.avh = icmp sgt i8 %i.avg, -65
  br i1 %i.avh, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread715, !prof !32

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread715: ; preds = %bb.pt, %bb.pp, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit
  invoke void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aus, i64 noundef %i.aut, i64 noundef %i.aun, i64 noundef %i.aur, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1150) #70
          to label %bb.fh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread: ; preds = %bb.ps, %bb.pq, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit
  %i.avi = sub nuw i64 %i.aur, %i.aun
  %i.avj = getelementptr inbounds nuw i8, ptr %i.aus, i64 %i.aun
  %i.avk = load i32, ptr %i.bw, align 8, !noundef !27
  invoke void @_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse15scan_link_label(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.avj, i64 noundef %i.avi, i32 noundef %i.avk)
          to label %bb.pu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.pu:                                            ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread
  %i.avl = load i64, ptr %i.da, align 8, !range !26, !noundef !27 ; 4 uses
  %.not357 = icmp eq i64 %i.avl, 2
  br i1 %.not357, label %bb.pv, label %bb.pw

bb.pv:                                            ; preds = %bb.pu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %.thread3873

bb.pw:                                            ; preds = %bb.pu
  %i.avm = load i64, ptr %i.ak, align 8, !noundef !27
  %.sroa.4626.0.copyload = load i8, ptr %.sroa.4626.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6616, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5627.0..sroa_idx, i64 7, i1 false)
  %.sroa.6628.0.copyload = load ptr, ptr %.sroa.6628.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7629.0.copyload = load i64, ptr %.sroa.7629.0..sroa_idx, align 8 ; 3 uses
  %i.avn = add i64 %i.avm, %i.aun
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.experimental.noalias.scope.decl(metadata !62657)
  call void @llvm.experimental.noalias.scope.decl(metadata !62660)
  %i.avo = icmp eq i64 %i.avn, %i.aur
  br i1 %i.avo, label %bb.pn, label %bb.px

bb.px:                                            ; preds = %bb.pw
  %i.avp = icmp ne i8 %.sroa.4626.0.copyload, 0
  %i.avq = icmp eq i64 %.sroa.7629.0.copyload, 0
  %or.cond.i.i3.i = select i1 %i.avp, i1 true, i1 %i.avq
  br i1 %or.cond.i.i3.i, label %.thread3873, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit.sink.split.i.i4.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit.sink.split.i.i4.i: ; preds = %bb.px
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6628.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6628.0.copyload, i64 noundef %.sroa.7629.0.copyload, i64 noundef 1) #69, !noalias !62661
  br label %.thread3873

bb.py:                                            ; preds = %bb.pz
  br i1 %or.cond4.not, label %bb.qb, label %bb.rd

bb.pz:                                            ; preds = %bb.pn, %.thread3861
  %i.avr = phi i64 [ %i.aur, %bb.pn ], [ %i.atl, %.thread3861 ] ; 3 uses
  %i.avs = phi i64 [ %i.avl, %bb.pn ], [ 0, %.thread3861 ]
  %.sroa.0198.13870 = phi i8 [ 1, %bb.pn ], [ 0, %.thread3861 ] ; 10 uses
  %.sroa.0154.07093868 = phi i64 [ %.sroa.0154.0.ph, %bb.pn ], [ %i.aue, %.thread3861 ]
  %.sroa.0237.07113866 = phi i8 [ %.sroa.0237.0.ph, %bb.pn ], [ 3, %.thread3861 ] ; 5 uses
  %or.cond4.not = phi i1 [ %5, %bb.pn ], [ false, %.thread3861 ] ; 5 uses
  invoke void @_RNvXs7_NtCse6cJcrsIENc_14pulldown_cmark7stringsNtB5_6CowStrNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.4.0..sroa_idx.i504)
          to label %bb.py unwind label %bb.qa

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit545: ; preds = %.loopexit.split-lp792.loopexit.split-lp, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i543, %bb.ss, %.thread732, %bb.qa
  %.sroa.0202.1 = phi i1 [ true, %bb.qa ], [ %.sroa.0201.3738, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i543 ], [ %.sroa.0201.3738, %.thread732 ], [ %.sroa.0201.3738, %bb.ss ], [ true, %.loopexit.split-lp792.loopexit.split-lp ]
  %.sroa.0201.1 = phi i1 [ true, %bb.qa ], [ %or.cond4.not, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i543 ], [ %or.cond4.not, %.thread732 ], [ %or.cond4.not, %bb.ss ], [ false, %.loopexit.split-lp792.loopexit.split-lp ]
  %.pn368 = phi { ptr, i32 } [ %i.avt, %bb.qa ], [ %.pn739, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i543 ], [ %.pn739, %.thread732 ], [ %.pn739, %bb.ss ], [ %lpad.loopexit.split-lp6607, %.loopexit.split-lp792.loopexit.split-lp ] ; 9 uses
  switch i64 %i.avs, label %bb.su [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit549
    i64 0, label %bb.st
  ]

bb.qa:                                            ; preds = %bb.pz
  %i.avt = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit545

bb.qb:                                            ; preds = %bb.py
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i504, i64 24, i1 false)
  %i.avu = invoke noundef i64 @_RNvMsb_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_11Allocations12allocate_cow(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.cb, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.aj)
          to label %bb.qc unwind label %.thread744.loopexit.split-lp.loopexit.split-lp ; 7 uses

.thread744.loopexit.split-lp.loopexit.split-lp:   ; preds = %bb.ql, %bb.qk, %bb.qe, %bb.qd, %bb.qb, %.invoke6572
  %lpad.loopexit.split-lp6604 = landingpad { ptr, i32 }
          cleanup
  br label %.thread732

.loopexit.split-lp792.loopexit.split-lp:          ; preds = %bb.sc, %bb.sn, %bb.sp, %.invoke6574
  %lpad.loopexit.split-lp6607 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit545

bb.qc:                                            ; preds = %bb.qb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.avv = load i64, ptr %3, align 8, !noundef !27 ; 2 uses
  %i.avw = icmp ult i64 %i.avu, %i.avv
  br i1 %i.avw, label %bb.qd, label %.invoke6572

bb.qd:                                            ; preds = %bb.qc
  %i.avx = load ptr, ptr %2, align 8, !nonnull !27, !noundef !27
  %i.avy = getelementptr inbounds nuw [24 x i8], ptr %i.avx, i64 %i.avu
  invoke void @_RNvXs7_NtCse6cJcrsIENc_14pulldown_cmark7stringsNtB5_6CowStrNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ai, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.avy)
          to label %bb.qe unwind label %.thread744.loopexit.split-lp.loopexit.split-lp

.invoke6572:                                      ; preds = %bb.ra, %bb.qz, %bb.qy, %bb.qx, %bb.qv, %bb.qu, %bb.qt, %bb.qs, %bb.qr, %bb.qq, %bb.qj, %bb.qc
  %i.avz = phi i64 [ %.sroa.0225.0, %bb.qz ], [ %i.avu, %bb.qc ], [ %i.avu, %bb.qj ], [ %i.vg, %bb.qq ], [ %i.vg, %bb.qr ], [ %i.vg, %bb.qs ], [ %i.vg, %bb.qt ], [ %.sroa.0180.02292, %bb.qu ], [ %i.vg, %bb.qv ], [ %.sroa.0225.0, %bb.qx ], [ %.sroa.0225.0, %bb.qy ], [ %.sroa.0225.0, %bb.ra ]
  %i.awa = phi i64 [ %i.ayk, %bb.qz ], [ %i.avv, %bb.qc ], [ %i.awi, %bb.qj ], [ %i.awt, %bb.qq ], [ %i.awy, %bb.qr ], [ %i.axd, %bb.qs ], [ %i.axi, %bb.qt ], [ %i.axi, %bb.qu ], [ %i.axr, %bb.qv ], [ %i.aya, %bb.qx ], [ %i.ayf, %bb.qy ], [ %i.ayo, %bb.ra ]
  %i.awb = phi ptr [ @1161, %bb.qz ], [ @1151, %bb.qc ], [ @1152, %bb.qj ], [ @1153, %bb.qq ], [ @1154, %bb.qr ], [ @1155, %bb.qs ], [ @1156, %bb.qt ], [ @1157, %bb.qu ], [ @1158, %bb.qv ], [ @1159, %bb.qx ], [ @1160, %bb.qy ], [ @1162, %bb.ra ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.avz, i64 noundef %i.awa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.awb) #70
          to label %.cont6573 unwind label %.thread744.loopexit.split-lp.loopexit.split-lp

.cont6573:                                        ; preds = %.invoke6572
  unreachable

bb.qe:                                            ; preds = %bb.qd
  %i.awc = invoke noundef align 8 ptr @_RNvMsa_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_12FootnoteDefs7get_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ai)
          to label %bb.qf unwind label %.thread744.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.qf:                                            ; preds = %bb.qe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %.not364 = icmp eq ptr %i.awc, null
  br i1 %.not364, label %bb.qh, label %bb.qg

bb.qg:                                            ; preds = %bb.qf
  %i.awd = load i64, ptr %i.awc, align 8, !noundef !27
  %i.awe = add i64 %i.awd, 1
  store i64 %i.awe, ptr %i.awc, align 8
  br label %bb.qh

bb.qh:                                            ; preds = %bb.qg, %bb.qf
  %i.awf = load i32, ptr %i.bw, align 8, !noundef !27 ; 2 uses
  %i.awg = and i32 %i.awf, 4
  %.not365 = icmp eq i32 %i.awg, 0
  %i.awh = and i32 %i.awf, 516
  %.not366 = icmp eq i32 %i.awh, 516
  %or.cond = or i1 %.not365, %.not366
  br i1 %or.cond, label %bb.qi, label %bb.qj

bb.qi:                                            ; preds = %bb.qm, %bb.qh
  br i1 %.not353, label %bb.qq, label %bb.qx

bb.qj:                                            ; preds = %bb.qh
  %i.awi = load i64, ptr %3, align 8, !noundef !27 ; 2 uses
  %i.awj = icmp ult i64 %i.avu, %i.awi
  br i1 %i.awj, label %bb.qk, label %.invoke6572

bb.qk:                                            ; preds = %bb.qj
  %i.awk = load ptr, ptr %2, align 8, !nonnull !27, !noundef !27
  %i.awl = getelementptr inbounds nuw [24 x i8], ptr %i.awk, i64 %i.avu
  %i.awm = invoke { ptr, i64 } @_RNvXsg_NtCse6cJcrsIENc_14pulldown_cmark7stringsNtB5_6CowStrNtNtNtCsj6eKBz9Db1c_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.awl)
          to label %bb.ql unwind label %.thread744.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ql:                                            ; preds = %bb.qk
  %i.awn = extractvalue { ptr, i64 } %i.awm, 0
  %i.awo = extractvalue { ptr, i64 } %i.awm, 1
  %i.awp = invoke noundef zeroext i1 @_RNvMsa_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_12FootnoteDefs8contains(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.awn, i64 noundef %i.awo)
          to label %bb.qm unwind label %.thread744.loopexit.split-lp.loopexit.split-lp

bb.qm:                                            ; preds = %bb.ql
  br i1 %i.awp, label %bb.qi, label %bb.qn

bb.qn:                                            ; preds = %bb.qm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.qo

bb.qo:                                            ; preds = %bb.sd, %bb.qn
  %.pr = load i8, ptr %i.ae, align 8
  %i.awq = icmp eq i8 %.pr, 0
  br i1 %i.awq, label %bb.qp, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit509

bb.qp:                                            ; preds = %bb.qo
  %.val1.i506 = load i64, ptr %i.dd, align 8, !noundef !27 ; 2 uses
  %i.awr = icmp eq i64 %.val1.i506, 0
  br i1 %i.awr, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit509, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i507

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i507: ; preds = %bb.qp
  %.val.i508 = load ptr, ptr %i.dc, align 8, !nonnull !27, !noundef !27
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i508, i64 noundef %.val1.i506, i64 noundef 1) #69, !noalias !62662
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit509

bb.qq:                                            ; preds = %bb.qi
  %i.aws = icmp ne i64 %i.vg, 0
  call void @llvm.assume(i1 %i.aws)
  %i.awt = load i64, ptr %i.bg, align 8, !noundef !27 ; 2 uses
  %i.awu = icmp ult i64 %i.vg, %i.awt
  br i1 %i.awu, label %bb.qr, label %.invoke6572

bb.qr:                                            ; preds = %bb.qq
  %i.awv = load ptr, ptr %i.bf, align 8, !nonnull !27, !noundef !27
  %i.aww = getelementptr inbounds nuw [48 x i8], ptr %i.awv, i64 %i.vg
  %i.awx = getelementptr inbounds nuw i8, ptr %i.aww, i64 40
  store i64 %.sroa.0180.02292, ptr %i.awx, align 8
  %i.awy = load i64, ptr %i.bg, align 8, !noundef !27 ; 2 uses
  %i.awz = icmp ult i64 %i.vg, %i.awy
  br i1 %i.awz, label %bb.qs, label %.invoke6572

bb.qs:                                            ; preds = %bb.qr
  %i.axa = load ptr, ptr %i.bf, align 8, !nonnull !27, !noundef !27
  %i.axb = getelementptr inbounds nuw [48 x i8], ptr %i.axa, i64 %i.vg
  %i.axc = getelementptr inbounds nuw i8, ptr %i.axb, i64 32
  store i64 0, ptr %i.axc, align 8
  %i.axd = load i64, ptr %i.bg, align 8, !noundef !27 ; 2 uses
  %i.axe = icmp ult i64 %i.vg, %i.axd
  br i1 %i.axe, label %bb.qt, label %.invoke6572

bb.qt:                                            ; preds = %bb.qs
  %i.axf = load ptr, ptr %i.bf, align 8, !nonnull !27, !noundef !27
  %i.axg = getelementptr inbounds nuw [48 x i8], ptr %i.axf, i64 %i.vg ; 2 uses
  store i8 22, ptr %i.axg, align 8
  %.sroa.4164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.axg, i64 4
  store i32 33, ptr %.sroa.4164.0..sroa_idx, align 4
  %i.axh = load ptr, ptr %i.bf, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.axi = load i64, ptr %i.bg, align 8, !noundef !27 ; 4 uses
  %i.axj = icmp ult i64 %i.vg, %i.axi
  br i1 %i.axj, label %bb.qu, label %.invoke6572

bb.qu:                                            ; preds = %bb.qt
  %i.axk = icmp ult i64 %.sroa.0180.02292, %i.axi
  br i1 %i.axk, label %bb.qv, label %.invoke6572

bb.qv:                                            ; preds = %bb.qu
  %i.axl = getelementptr inbounds nuw [48 x i8], ptr %i.axh, i64 %i.vg
  %i.axm = getelementptr inbounds nuw i8, ptr %i.axl, i64 16
  %i.axn = load i64, ptr %i.axm, align 8, !noundef !27
  %i.axo = getelementptr inbounds nuw [48 x i8], ptr %i.axh, i64 %.sroa.0180.02292
  %i.axp = getelementptr inbounds nuw i8, ptr %i.axo, i64 16
  %i.axq = add i64 %i.axn, 1
  store i64 %i.axq, ptr %i.axp, align 8
  %i.axr = load i64, ptr %i.bg, align 8, !noundef !27 ; 2 uses
  %i.axs = icmp ult i64 %i.vg, %i.axr
  br i1 %i.axs, label %bb.qw, label %.invoke6572

bb.qw:                                            ; preds = %bb.qv
  %i.axt = load ptr, ptr %i.bf, align 8, !nonnull !27, !noundef !27
  %i.axu = getelementptr inbounds nuw [48 x i8], ptr %i.axt, i64 %i.vg ; 2 uses
  %i.axv = getelementptr inbounds nuw i8, ptr %i.axu, i64 16
  %i.axw = load i64, ptr %i.axv, align 8, !noundef !27
  %i.axx = getelementptr inbounds nuw i8, ptr %i.axu, i64 24
  %i.axy = add i64 %i.axw, 1
  store i64 %i.axy, ptr %i.axx, align 8
  br label %bb.qx

bb.qx:                                            ; preds = %bb.qi, %bb.qw
  %.sroa.0225.0 = phi i64 [ %.sroa.0180.02292, %bb.qw ], [ %i.vg, %bb.qi ] ; 15 uses
  %i.axz = icmp ne i64 %.sroa.0225.0, 0
  call void @llvm.assume(i1 %i.axz)
  %i.aya = load i64, ptr %i.bg, align 8, !noundef !27 ; 2 uses
  %i.ayb = icmp ult i64 %.sroa.0225.0, %i.aya
  br i1 %i.ayb, label %bb.qy, label %.invoke6572

bb.qy:                                            ; preds = %bb.qx
  %i.ayc = load ptr, ptr %i.bf, align 8, !nonnull !27, !noundef !27
  %i.ayd = getelementptr inbounds nuw [48 x i8], ptr %i.ayc, i64 %.sroa.0225.0
  %i.aye = getelementptr inbounds nuw i8, ptr %i.ayd, i64 40
  store i64 %i.zz, ptr %i.aye, align 8
  %i.ayf = load i64, ptr %i.bg, align 8, !noundef !27 ; 2 uses
  %i.ayg = icmp ult i64 %.sroa.0225.0, %i.ayf
  br i1 %i.ayg, label %bb.qz, label %.invoke6572

bb.qz:                                            ; preds = %bb.qy
  %i.ayh = load ptr, ptr %i.bf, align 8, !nonnull !27, !noundef !27
  %i.ayi = getelementptr inbounds nuw [48 x i8], ptr %i.ayh, i64 %.sroa.0225.0
  %i.ayj = getelementptr inbounds nuw i8, ptr %i.ayi, i64 32
  store i64 0, ptr %i.ayj, align 8
  %i.ayk = load i64, ptr %i.bg, align 8, !noundef !27 ; 2 uses
end_hunk_2
