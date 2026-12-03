Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep.tgrep.897916b5d56b90bc-cgu.08?download=true
inline.NumInlined: 813
inline.NumDeleted: 345
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RNvNtCsbNLsQi0JuJ4_5tgrep8matching11build_fancy:bb.a
  %eh.lpad-body = phi { ptr, i32 } [ %i.ck, %bb.at ], [ %i.ch, %bb.aq ], [ %i.bt, %bb.ad ], [ %.pn.i, %.body8.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCskrXG8MCksKX_11fancy_regex5RegexECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(128) %i.l) #29
          to label %bb.o unwind label %bb.az

bb.au:                                            ; preds = %bb.u, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit14.i
  %.sroa.049.1 = phi ptr [ null, %bb.u ], [ null, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i ], [ %i.bz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit14.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1436
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(128) %i.l, i64 128, i1 false)
  %.sroa.5.0..sroa_idx54 = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx54, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %.sroa.4.0..sroa_idx53 = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %.sroa.049.1, ptr %.sroa.4.0..sroa_idx53, align 8
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body34 unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %bb.au
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.d

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit48 unwind label %bb.ax

bb.ax:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %common.resume unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #31
  unreachable

common.resume:                                    ; preds = %.body34, %bb.bd, %bb.ax
  %common.resume.op = phi { ptr, i32 } [ %i.ct, %bb.bd ], [ %i.cn, %bb.ax ], [ %.pn23, %.body34 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit48: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit45
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  ret void

bb.az:                                            ; preds = %.body, %bb.o, %.body34
  %i.cp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.ba:                                            ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ay, ptr %i.cq, align 8
  store i64 -2, ptr %0, align 8
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i41 unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body34 unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i41: ; preds = %bb.ba
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit45 unwind label %bb.d

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit45: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit48 unwind label %bb.bd

bb.bd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit45
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %common.resume unwind label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #31
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCsbNLsQi0JuJ4_5tgrep8matching19group_spans_by_line(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %2, i64 noundef range(i64 0, 576460752303423488) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  %i.d = alloca [72 x i8], align 8                ; 12 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr null, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store i64 0, ptr %i.g, align 8
  %.idx = shl nuw nsw i64 %3, 4
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 %.idx
  %.not48127 = icmp eq i64 %3, 0
  br i1 %.not48127, label %._crit_edge, label %.lr.ph129

.lr.ph129:                                        ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 12 uses
  %i.j = getelementptr i8, ptr %1, i64 8          ; 11 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 7 uses
  br label %bb.b

.loopexit:                                        ; preds = %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTjjEE8push_mutCsbNLsQi0JuJ4_5tgrep.exit, %bb.i
  %.not48 = icmp eq ptr %i.m, %i.h
  br i1 %.not48, label %._crit_edge.loopexit, label %bb.b

bb.b:                                             ; preds = %.lr.ph129, %.loopexit
  %.sroa.0.0128 = phi ptr [ %2, %.lr.ph129 ], [ %i.m, %.loopexit ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0128, i64 16 ; 2 uses
  %i.n = load i64, ptr %.sroa.0.0128, align 8, !noundef !6 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0128, i64 8
  %i.p = load i64, ptr %i.o, align 8, !noundef !6 ; 4 uses
  %i.q = load i64, ptr %i.i, align 8, !range !10, !noundef !6
  %.not.i.i.i = icmp eq i64 %i.q, -1
  br i1 %.not.i.i.i, label %bb.c, label %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i, !prof !7

bb.c:                                             ; preds = %bb.b
  %.val.i.i.i = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %.val2.i.i.i = load i64, ptr %i.j, align 8, !noundef !6
  %i.r = invoke fastcc noundef nonnull align 8 ptr @_RINvMNtNtCsf3Ta7LF998c_4core4cell4onceINtB3_8OnceCellINtNtCsgCecv3eZDcN_5alloc3vec3VecjEE8try_initNCINvB2_11get_or_initNCNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB1Y_9LineIndex6starts0E0zEB20_(ptr noundef nonnull align 8 %i.i, ptr nonnull %.val.i.i.i, i64 %.val2.i.i.i)
          to label %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i: ; preds = %bb.c, %bb.b
  %i.s = load ptr, ptr %i.k, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.t = load i64, ptr %i.l, align 8, !noundef !6 ; 7 uses
  switch i64 %i.t, label %.lr.ph.i.i [
    i64 0, label %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex7line_of.exit
    i64 1, label %._crit_edge.i.i
  ]

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i
  %.sroa.05.0.lcssa.i.i = phi i64 [ 0, %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i ], [ %i.aa, %.lr.ph.i.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.sroa.05.0.lcssa.i.i
  %.val14.i.i = load i64, ptr %i.u, align 8, !alias.scope !1453, !noundef !6 ; 2 uses
  %.not4.i = icmp ne i64 %.val14.i.i, %i.n        ; 2 uses
  br i1 %.not4.i, label %bb.d, label %_RINvMNtCsf3Ta7LF998c_4core5sliceSj16binary_search_byNCNvB2_13binary_search0ECsbNLsQi0JuJ4_5tgrep.exit.i

.lr.ph.i.i:                                       ; preds = %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i, %.lr.ph.i.i
  %.sroa.01.017.i.i = phi i64 [ %i.ab, %.lr.ph.i.i ], [ %i.t, %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i ] ; 2 uses
  %.sroa.05.016.i.i = phi i64 [ %i.aa, %.lr.ph.i.i ], [ 0, %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i ] ; 2 uses
  %i.v = lshr i64 %.sroa.01.017.i.i, 1            ; 2 uses
  %i.w = add nuw nsw i64 %i.v, %.sroa.05.016.i.i  ; 3 uses
  %i.x = icmp ult i64 %i.w, %i.t
  call void @llvm.assume(i1 %i.x)
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.w
  %.val12.i.i = load i64, ptr %i.y, align 8, !alias.scope !1453, !noundef !6
  %i.z = icmp ugt i64 %.val12.i.i, %i.n
  %i.aa = select i1 %i.z, i64 %.sroa.05.016.i.i, i64 %i.w, !unpredictable !6 ; 2 uses
  %i.ab = sub nuw nsw i64 %.sroa.01.017.i.i, %i.v ; 2 uses
  %i.ac = icmp ugt i64 %i.ab, 1
  br i1 %i.ac, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.ad = icmp ult i64 %.val14.i.i, %i.n
  %i.ae = zext i1 %i.ad to i64
  %i.af = add nuw nsw i64 %.sroa.05.0.lcssa.i.i, %i.ae ; 2 uses
  %i.ag = icmp ule i64 %i.af, %i.t
  call void @llvm.assume(i1 %i.ag)
  br label %_RINvMNtCsf3Ta7LF998c_4core5sliceSj16binary_search_byNCNvB2_13binary_search0ECsbNLsQi0JuJ4_5tgrep.exit.i

_RINvMNtCsf3Ta7LF998c_4core5sliceSj16binary_search_byNCNvB2_13binary_search0ECsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %bb.d, %._crit_edge.i.i
  %.sroa.4.1.i.i = phi i64 [ %i.af, %bb.d ], [ %.sroa.05.0.lcssa.i.i, %._crit_edge.i.i ]
  %i.ah = sext i1 %.not4.i to i64
  %.sroa.0.0.i = add nsw i64 %.sroa.4.1.i.i, %i.ah
  br label %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex7line_of.exit

._crit_edge.loopexit:                             ; preds = %.loopexit
  %.pre149 = load ptr, ptr %i.f, align 8
  %.pre150 = load i64, ptr %i.g, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.pre151 = load i64, ptr %.phi.trans.insert, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %4 = phi i64 [ %.pre151, %._crit_edge.loopexit ], [ undef, %bb.a ]
  %i.ai = phi i64 [ %.pre150, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.aj = phi ptr [ %.pre149, %._crit_edge.loopexit ], [ null, %bb.a ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.not = icmp ne ptr %i.aj, null                 ; 3 uses
  %.sroa.08.sroa.0.0 = zext i1 %.not to i64       ; 2 uses
  %.sroa.08.sroa.5.sroa.6.0 = select i1 %.not, i64 %4, i64 undef ; 2 uses
  %.sroa.59.0 = select i1 %.not, i64 %i.ai, i64 0
  store i64 %.sroa.08.sroa.0.0, ptr %i.d, align 8
  %.sroa.08.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr null, ptr %.sroa.08.sroa.5.0..sroa_idx, align 8
  %.sroa.08.sroa.5.sroa.5.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.aj, ptr %.sroa.08.sroa.5.sroa.5.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.08.sroa.5.sroa.6.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %.sroa.08.sroa.5.sroa.6.0, ptr %.sroa.08.sroa.5.sroa.6.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.08.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %.sroa.08.sroa.0.0, ptr %.sroa.08.sroa.6.0..sroa_idx, align 8
  %.sroa.08.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr null, ptr %.sroa.08.sroa.7.0..sroa_idx, align 8
  %.sroa.08.sroa.7.sroa.5.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %i.aj, ptr %.sroa.08.sroa.7.sroa.5.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.08.sroa.7.sroa.6.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i64 %.sroa.08.sroa.5.sroa.6.0, ptr %.sroa.08.sroa.7.sroa.6.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i64 %.sroa.59.0, ptr %.sroa.59.0..sroa_idx, align 8
  call void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCsbNLsQi0JuJ4_5tgrep8matching7LineHitEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtNtB8_11collections5btree3map8IntoIterjIBU_TjjEEENCNvB15_19group_spans_by_line0EE9from_iterB17_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.s, %bb.t, %bb.j, %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex10line_start.exit.i, %bb.l, %bb.v, %bb.c, %bb.f, %bb.h, %.invoke, %bb.r
  %lpad.loopexit.split-lp188 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapjINtNtB8_3vec3VecTjjEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapjINtNtBK_3vec3VecTjjEEEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.w

_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex7line_of.exit: ; preds = %_RINvMNtCsf3Ta7LF998c_4core5sliceSj16binary_search_byNCNvB2_13binary_search0ECsbNLsQi0JuJ4_5tgrep.exit.i, %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i
  %.sroa.0.1.i = phi i64 [ %.sroa.0.0.i, %_RINvMNtCsf3Ta7LF998c_4core5sliceSj16binary_search_byNCNvB2_13binary_search0ECsbNLsQi0JuJ4_5tgrep.exit.i ], [ %i.t, %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i ] ; 3 uses
  %i.ak = icmp ugt i64 %i.p, %i.n
  br i1 %i.ak, label %bb.e, label %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex7line_of.exit66

bb.e:                                             ; preds = %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex7line_of.exit
  %i.al = add i64 %i.p, -1                        ; 3 uses
  %i.am = load i64, ptr %i.i, align 8, !range !10, !noundef !6
  %.not.i.i.i49 = icmp eq i64 %i.am, -1
  br i1 %.not.i.i.i49, label %bb.f, label %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i50, !prof !7

bb.f:                                             ; preds = %bb.e
  %.val.i.i.i63 = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %.val2.i.i.i64 = load i64, ptr %i.j, align 8, !noundef !6
  %i.an = invoke fastcc noundef nonnull align 8 ptr @_RINvMNtNtCsf3Ta7LF998c_4core4cell4onceINtB3_8OnceCellINtNtCsgCecv3eZDcN_5alloc3vec3VecjEE8try_initNCINvB2_11get_or_initNCNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB1Y_9LineIndex6starts0E0zEB20_(ptr noundef nonnull align 8 %i.i, ptr nonnull %.val.i.i.i63, i64 %.val2.i.i.i64)
          to label %._RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i50_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

._RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i50_crit_edge: ; preds = %bb.f
  %.pre = load ptr, ptr %i.k, align 8
  %.pre144 = load i64, ptr %i.l, align 8
  br label %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i50

_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i50: ; preds = %._RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i50_crit_edge, %bb.e
  %i.ao = phi i64 [ %.pre144, %._RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i50_crit_edge ], [ %i.t, %bb.e ] ; 7 uses
  %i.ap = phi ptr [ %.pre, %._RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i50_crit_edge ], [ %i.s, %bb.e ] ; 2 uses
  switch i64 %i.ao, label %.lr.ph.i.i59 [
    i64 0, label %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex7line_of.exit66
    i64 1, label %._crit_edge.i.i51
  ]

._crit_edge.i.i51:                                ; preds = %.lr.ph.i.i59, %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i50
  %.sroa.05.0.lcssa.i.i52 = phi i64 [ 0, %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i50 ], [ %i.aw, %.lr.ph.i.i59 ] ; 3 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %.sroa.05.0.lcssa.i.i52
  %.val14.i.i53 = load i64, ptr %i.aq, align 8, !alias.scope !1454, !noundef !6 ; 2 uses
  %.not4.i54 = icmp ne i64 %.val14.i.i53, %i.al   ; 2 uses
  br i1 %.not4.i54, label %bb.g, label %_RINvMNtCsf3Ta7LF998c_4core5sliceSj16binary_search_byNCNvB2_13binary_search0ECsbNLsQi0JuJ4_5tgrep.exit.i55

.lr.ph.i.i59:                                     ; preds = %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i50, %.lr.ph.i.i59
  %.sroa.01.017.i.i60 = phi i64 [ %i.ax, %.lr.ph.i.i59 ], [ %i.ao, %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i50 ] ; 2 uses
  %.sroa.05.016.i.i61 = phi i64 [ %i.aw, %.lr.ph.i.i59 ], [ 0, %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i50 ] ; 2 uses
  %i.ar = lshr i64 %.sroa.01.017.i.i60, 1         ; 2 uses
  %i.as = add nuw nsw i64 %i.ar, %.sroa.05.016.i.i61 ; 3 uses
  %i.at = icmp ult i64 %i.as, %i.ao
  call void @llvm.assume(i1 %i.at)
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.as
  %.val12.i.i62 = load i64, ptr %i.au, align 8, !alias.scope !1454, !noundef !6
  %i.av = icmp ugt i64 %.val12.i.i62, %i.al
  %i.aw = select i1 %i.av, i64 %.sroa.05.016.i.i61, i64 %i.as, !unpredictable !6 ; 2 uses
  %i.ax = sub nuw nsw i64 %.sroa.01.017.i.i60, %i.ar ; 2 uses
  %i.ay = icmp ugt i64 %i.ax, 1
  br i1 %i.ay, label %.lr.ph.i.i59, label %._crit_edge.i.i51

bb.g:                                             ; preds = %._crit_edge.i.i51
  %i.az = icmp ult i64 %.val14.i.i53, %i.al
  %i.ba = zext i1 %i.az to i64
  %i.bb = add nuw nsw i64 %.sroa.05.0.lcssa.i.i52, %i.ba ; 2 uses
  %i.bc = icmp ule i64 %i.bb, %i.ao
  call void @llvm.assume(i1 %i.bc)
  br label %_RINvMNtCsf3Ta7LF998c_4core5sliceSj16binary_search_byNCNvB2_13binary_search0ECsbNLsQi0JuJ4_5tgrep.exit.i55

_RINvMNtCsf3Ta7LF998c_4core5sliceSj16binary_search_byNCNvB2_13binary_search0ECsbNLsQi0JuJ4_5tgrep.exit.i55: ; preds = %bb.g, %._crit_edge.i.i51
  %.sroa.4.1.i.i56 = phi i64 [ %i.bb, %bb.g ], [ %.sroa.05.0.lcssa.i.i52, %._crit_edge.i.i51 ]
  %i.bd = sext i1 %.not4.i54 to i64
  %.sroa.0.0.i57 = add nsw i64 %.sroa.4.1.i.i56, %i.bd
  br label %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex7line_of.exit66

_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex7line_of.exit66: ; preds = %_RINvMNtCsf3Ta7LF998c_4core5sliceSj16binary_search_byNCNvB2_13binary_search0ECsbNLsQi0JuJ4_5tgrep.exit.i55, %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i50, %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex7line_of.exit
  %i.be = phi i64 [ %i.t, %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex7line_of.exit ], [ %i.ao, %_RINvMNtCsf3Ta7LF998c_4core5sliceSj16binary_search_byNCNvB2_13binary_search0ECsbNLsQi0JuJ4_5tgrep.exit.i55 ], [ %i.ao, %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i50 ]
  %.sroa.03.0 = phi i64 [ %.sroa.0.1.i, %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex7line_of.exit ], [ %.sroa.0.0.i57, %_RINvMNtCsf3Ta7LF998c_4core5sliceSj16binary_search_byNCNvB2_13binary_search0ECsbNLsQi0JuJ4_5tgrep.exit.i55 ], [ %i.ao, %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i50 ]
  %i.bf = load i64, ptr %i.i, align 8, !range !10, !noundef !6
  %.not.i.i.i67 = icmp eq i64 %i.bf, -1
  br i1 %.not.i.i.i67, label %bb.h, label %bb.i, !prof !7

bb.h:                                             ; preds = %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex7line_of.exit66
  %.val.i.i.i69 = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %.val2.i.i.i70 = load i64, ptr %i.j, align 8, !noundef !6
  %i.bg = invoke fastcc noundef nonnull align 8 ptr @_RINvMNtNtCsf3Ta7LF998c_4core4cell4onceINtB3_8OnceCellINtNtCsgCecv3eZDcN_5alloc3vec3VecjEE8try_initNCINvB2_11get_or_initNCNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB1Y_9LineIndex6starts0E0zEB20_(ptr noundef nonnull align 8 %i.i, ptr nonnull %.val.i.i.i69, i64 %.val2.i.i.i70)
          to label %._crit_edge145 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

._crit_edge145:                                   ; preds = %bb.h
  %.pre146 = load i64, ptr %i.l, align 8
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge145, %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex7line_of.exit66
  %i.bh = phi i64 [ %.pre146, %._crit_edge145 ], [ %i.be, %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex7line_of.exit66 ]
  %i.bi = call i64 @llvm.usub.sat.i64(i64 %i.bh, i64 1)
  %i.bj = call i64 @llvm.umin.i64(i64 %.sroa.03.0, i64 %i.bi) ; 2 uses
  %.not.i125 = icmp ugt i64 %.sroa.0.1.i, %i.bj
  br i1 %.not.i125, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTjjEE8push_mutCsbNLsQi0JuJ4_5tgrep.exit
  %.sroa.0.0101126 = phi i64 [ %i.bk, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTjjEE8push_mutCsbNLsQi0JuJ4_5tgrep.exit ], [ %.sroa.0.1.i, %bb.i ] ; 9 uses
  %i.bk = add i64 %.sroa.0.0101126, 1             ; 3 uses
  %i.bl = load i64, ptr %i.i, align 8, !range !10, !noundef !6
  %.not.i.i.i73 = icmp eq i64 %i.bl, -1
  br i1 %.not.i.i.i73, label %bb.j, label %.thread, !prof !7

.thread:                                          ; preds = %.lr.ph
  %i.bm = load ptr, ptr %i.k, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.bn = load i64, ptr %i.l, align 8, !noundef !6 ; 2 uses
  %i.bo = icmp ult i64 %.sroa.0.0101126, %i.bn
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %.sroa.0.0101126
  %.sroa.0.0.in.i163 = select i1 %i.bo, ptr %i.bp, ptr %i.j
  %.sroa.0.0.i75164 = load i64, ptr %.sroa.0.0.in.i163, align 8, !noundef !6 ; 2 uses
  br label %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i79

bb.j:                                             ; preds = %.lr.ph
  %.val.i.i.i76 = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %.val2.i.i.i77 = load i64, ptr %i.j, align 8, !noundef !6
  %i.bq = invoke fastcc noundef nonnull align 8 ptr @_RINvMNtNtCsf3Ta7LF998c_4core4cell4onceINtB3_8OnceCellINtNtCsgCecv3eZDcN_5alloc3vec3VecjEE8try_initNCINvB2_11get_or_initNCNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB1Y_9LineIndex6starts0E0zEB20_(ptr noundef nonnull align 8 %i.i, ptr nonnull %.val.i.i.i76, i64 %.val2.i.i.i77)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.k:                                             ; preds = %bb.j
  %.pre148 = load i64, ptr %i.i, align 8, !range !10
  %i.br = icmp eq i64 %.pre148, -1
  %i.bs = load ptr, ptr %i.k, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.bt = load i64, ptr %i.l, align 8, !noundef !6 ; 2 uses
  %i.bu = icmp ult i64 %.sroa.0.0101126, %i.bt
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %.sroa.0.0101126
  %.sroa.0.0.in.i = select i1 %i.bu, ptr %i.bv, ptr %i.j
  %.sroa.0.0.i75 = load i64, ptr %.sroa.0.0.in.i, align 8, !noundef !6 ; 4 uses
  br i1 %i.br, label %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex10line_start.exit.i, label %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i79, !prof !16

_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex10line_start.exit.i: ; preds = %bb.k
  %.val.i.i.i.i = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %.val2.i.i.i.i = load i64, ptr %i.j, align 8, !noundef !6
  %i.bw = invoke fastcc noundef nonnull align 8 ptr @_RINvMNtNtCsf3Ta7LF998c_4core4cell4onceINtB3_8OnceCellINtNtCsgCecv3eZDcN_5alloc3vec3VecjEE8try_initNCINvB2_11get_or_initNCNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB1Y_9LineIndex6starts0E0zEB20_(ptr noundef nonnull align 8 %i.i, ptr nonnull %.val.i.i.i.i, i64 %.val2.i.i.i.i)
          to label %.noexc85 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc85:                                         ; preds = %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex10line_start.exit.i
  %.pre.i = load i64, ptr %i.i, align 8, !range !10
  %i.bx = icmp eq i64 %.pre.i, -1
  %i.by = load ptr, ptr %i.k, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.bz = load i64, ptr %i.l, align 8, !noundef !6 ; 2 uses
  %i.ca = icmp ult i64 %.sroa.0.0101126, %i.bz
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.sroa.0.0101126
  %.sroa.0.0.in.i.i = select i1 %i.ca, ptr %i.cb, ptr %i.j
  %.sroa.0.0.i.i = load i64, ptr %.sroa.0.0.in.i.i, align 8, !noundef !6 ; 2 uses
  br i1 %i.bx, label %bb.l, label %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i79, !prof !16

bb.l:                                             ; preds = %.noexc85
  %.val.i.i.i83 = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %.val2.i.i.i84 = load i64, ptr %i.j, align 8, !noundef !6
  %i.cc = invoke fastcc noundef nonnull align 8 ptr @_RINvMNtNtCsf3Ta7LF998c_4core4cell4onceINtB3_8OnceCellINtNtCsgCecv3eZDcN_5alloc3vec3VecjEE8try_initNCINvB2_11get_or_initNCNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB1Y_9LineIndex6starts0E0zEB20_(ptr noundef nonnull align 8 %i.i, ptr nonnull %.val.i.i.i83, i64 %.val2.i.i.i84)
          to label %.noexc86 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc86:                                         ; preds = %bb.l
  %.pre15.i = load ptr, ptr %i.k, align 8
  %.pre16.i = load i64, ptr %i.l, align 8
  br label %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i79

_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i79: ; preds = %.thread, %bb.k, %.noexc86, %.noexc85
  %.sroa.0.0.i75165 = phi i64 [ %.sroa.0.0.i75, %.noexc85 ], [ %.sroa.0.0.i75, %.noexc86 ], [ %.sroa.0.0.i75, %bb.k ], [ %.sroa.0.0.i75164, %.thread ] ; 6 uses
  %.sroa.0.0.i25.i = phi i64 [ %.sroa.0.0.i.i, %.noexc85 ], [ %.sroa.0.0.i.i, %.noexc86 ], [ %.sroa.0.0.i75, %bb.k ], [ %.sroa.0.0.i75164, %.thread ] ; 2 uses
  %i.cd = phi i64 [ %i.bz, %.noexc85 ], [ %.pre16.i, %.noexc86 ], [ %i.bt, %bb.k ], [ %i.bn, %.thread ]
  %i.ce = phi ptr [ %i.by, %.noexc85 ], [ %.pre15.i, %.noexc86 ], [ %i.bs, %bb.k ], [ %i.bm, %.thread ]
  %i.cf = icmp ult i64 %i.bk, %i.cd
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.bk
  %.sroa.0.0.in.i80 = select i1 %i.cf, ptr %i.cg, ptr %i.j
  %.sroa.0.0.i81 = load i64, ptr %.sroa.0.0.in.i80, align 8, !noundef !6 ; 4 uses
  %i.ch = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.ci = load i64, ptr %i.j, align 8, !noundef !6 ; 3 uses
  %i.cj = icmp ugt i64 %.sroa.0.0.i81, %.sroa.0.0.i25.i
  br i1 %i.cj, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i79
  %i.ck = add i64 %.sroa.0.0.i81, -1              ; 4 uses
  %i.cl = icmp ult i64 %i.ck, %i.ci
  br i1 %i.cl, label %bb.o, label %.invoke

bb.n:                                             ; preds = %bb.o, %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex6starts.exit.i79
end_hunk_0
