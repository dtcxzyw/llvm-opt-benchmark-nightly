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
