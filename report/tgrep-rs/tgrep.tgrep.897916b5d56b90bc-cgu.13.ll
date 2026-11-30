Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep.tgrep.897916b5d56b90bc-cgu.13?download=true
inline.NumInlined: 920
inline.NumDeleted: 448
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvNtCsbzNSmZPCnTx_10tgrep_core5query23execute_plan_with_masksNCNvNtCsbNLsQi0JuJ4_5tgrep6search18search_local_indexs_0EB15_:bb.a
  %.val2.i = load i64, ptr %i.l, align 8, !alias.scope !741 ; 2 uses
  %i.ci = icmp eq i64 %.val2.i, 0
  br i1 %i.ci, label %bb.al, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.val3.i = load ptr, ptr %i.bt, align 8, !alias.scope !742, !nonnull !7, !noundef !7
  %i.cj = shl nuw i64 %.val2.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %i.cj, i64 noundef range(i64 1, -9223372036854775807) 4) #34, !noalias !743
  br label %bb.al

bb.aa:                                            ; preds = %._crit_edge
  %.val.i = load i64, ptr %i.l, align 8, !alias.scope !741 ; 2 uses
  %i.ck = icmp eq i64 %.val.i, 0
  br i1 %i.ck, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTmhhEEECsbNLsQi0JuJ4_5tgrep.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.val1.i = load ptr, ptr %i.bt, align 8, !alias.scope !742, !nonnull !7, !noundef !7
  %i.cl = shl nuw i64 %.val.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.cl, i64 noundef range(i64 1, -9223372036854775807) 4) #34, !noalias !744
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTmhhEEECsbNLsQi0JuJ4_5tgrep.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTmhhEEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.ab, %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.cm = load i64, ptr %i.br, align 8, !noundef !7 ; 2 uses
  %i.cn = icmp ult i64 %i.cm, 1152921504606846976
  call void @llvm.assume(i1 %i.cn)
  %i.co = icmp eq i64 %i.cm, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br i1 %i.co, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTmhhEEECsbNLsQi0JuJ4_5tgrep.exit
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.ae unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i46 = load i64, ptr %i.h, align 8, !alias.scope !745 ; 2 uses
  %i.cq = icmp eq i64 %.val2.i46, 0
  br i1 %i.cq, label %.body50, label %.body50.sink.split

bb.ae:                                            ; preds = %bb.ac
  %.val.i48 = load i64, ptr %i.h, align 8, !alias.scope !745 ; 2 uses
  %i.cr = icmp eq i64 %.val.i48, 0
  br i1 %i.cr, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEECsbNLsQi0JuJ4_5tgrep.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.val1.i49 = load ptr, ptr %.sroa.8.8..sroa_idx, align 8, !alias.scope !746, !nonnull !7, !noundef !7
  %i.cs = shl nuw i64 %.val.i48, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i49, i64 noundef %i.cs, i64 noundef range(i64 1, -9223372036854775807) 4) #34, !noalias !747
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEECsbNLsQi0JuJ4_5tgrep.exit

bb.ag:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTmhhEEECsbNLsQi0JuJ4_5tgrep.exit
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.ai unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ct = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i52 = load i64, ptr %i.h, align 8, !alias.scope !748 ; 2 uses
  %i.cu = icmp eq i64 %.val2.i52, 0
  br i1 %i.cu, label %.body50, label %.body50.sink.split

bb.ai:                                            ; preds = %bb.ag
  %.val.i55 = load i64, ptr %i.h, align 8, !alias.scope !748 ; 2 uses
  %i.cv = icmp eq i64 %.val.i55, 0
  br i1 %i.cv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEECsbNLsQi0JuJ4_5tgrep.exit59, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.val1.i56 = load ptr, ptr %.sroa.8.8..sroa_idx, align 8, !alias.scope !749, !nonnull !7, !noundef !7
  %i.cw = shl nuw i64 %.val.i55, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i56, i64 noundef %i.cw, i64 noundef range(i64 1, -9223372036854775807) 4) #34, !noalias !750
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEECsbNLsQi0JuJ4_5tgrep.exit59

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.af, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  %i.cx = load ptr, ptr %.sroa.64.0..sroa_idx, align 8, !alias.scope !751, !nonnull !7, !noundef !7
  %i.cy = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !751, !nonnull !7, !noundef !7 ; 2 uses
  %i.cz = icmp eq ptr %i.cy, %i.cx
  br i1 %i.cz, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtB7_3VecNtNtB12_6ondisk12PostingEntryEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsbNLsQi0JuJ4_5tgrep.exit.thread, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtB7_3VecNtNtB12_6ondisk12PostingEntryEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsbNLsQi0JuJ4_5tgrep.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEECsbNLsQi0JuJ4_5tgrep.exit59: ; preds = %bb.aj, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtB7_3VecNtNtB12_6ondisk12PostingEntryEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsbNLsQi0JuJ4_5tgrep.exit.thread

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtBG_3VecNtNtB1v_6ondisk12PostingEntryEEEECsbNLsQi0JuJ4_5tgrep.exit45: ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtB7_3VecNtNtB12_6ondisk12PostingEntryEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsbNLsQi0JuJ4_5tgrep.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.da = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !nonnull !7, !noundef !7 ; 3 uses
  %i.dc = load i64, ptr %i.l, align 8, !range !19, !noundef !7
  %i.dd = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.de = load i64, ptr %i.dd, align 8, !noundef !7 ; 2 uses
  %i.df = icmp ult i64 %i.de, 1152921504606846976
  call void @llvm.assume(i1 %i.df)
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.de
  store ptr %i.db, ptr %i.e, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.db, ptr %.sroa.421.0..sroa_idx, align 8
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.dc, ptr %.sroa.522.0..sroa_idx, align 8
  %.sroa.623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.dg, ptr %.sroa.623.0..sroa_idx, align 8
  call void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec16in_place_collectINtB6_3VecmEINtNtB6_14spec_from_iter12SpecFromItermINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterTmhhEENCINvNtCsbzNSmZPCnTx_10tgrep_core5query23execute_plan_with_masksNCNvNtCsbNLsQi0JuJ4_5tgrep6search18search_local_indexs_0Es2_0EE9from_iterB46_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.ak

bb.ak:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtBG_3VecNtNtB1v_6ondisk12PostingEntryEEEECsbNLsQi0JuJ4_5tgrep.exit45, %bb.j, %bb.e, %bb.d
  ret void

bb.al:                                            ; preds = %bb.z, %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  br label %bb.u

bb.am:                                            ; preds = %bb.x
  %i.dh = load ptr, ptr %i.bt, align 8, !nonnull !7, !noundef !7
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %.sroa.05.0107
  %i.dj = load i32, ptr %i.di, align 4, !noundef !7 ; 2 uses
  %i.dk = load ptr, ptr %.sroa.8.8..sroa_idx, align 8, !nonnull !7, !noundef !7
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %.sroa.09.0106 ; 3 uses
  %i.dm = load i32, ptr %i.dl, align 4, !noundef !7
  %i.dn = call i8 @llvm.ucmp.i8.i32(i32 %i.dj, i32 %i.dm)
  switch i8 %i.dn, label %bb.b [
    i8 -1, label %bb.an
    i8 0, label %bb.aq
    i8 1, label %bb.ao
  ]

bb.an:                                            ; preds = %bb.am
  %i.do = add nuw nsw i64 %.sroa.05.0107, 1
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.dp = add nuw nsw i64 %.sroa.09.0106, 1
  br label %bb.ap

bb.ap:                                            ; preds = %bb.as, %bb.ao, %bb.an
  %.pre111 = phi i64 [ %.pre110, %bb.an ], [ %.pre, %bb.as ], [ %.pre110, %bb.ao ]
  %i.dq = phi i64 [ %i.cc, %bb.an ], [ %.pre, %bb.as ], [ %i.cc, %bb.ao ] ; 3 uses
  %i.dr = phi i64 [ %i.cd, %bb.an ], [ %i.ed, %bb.as ], [ %i.cd, %bb.ao ]
  %.sroa.09.1 = phi i64 [ %.sroa.09.0106, %bb.an ], [ %i.ef, %bb.as ], [ %i.dp, %bb.ao ]
  %.sroa.05.1 = phi i64 [ %i.do, %bb.an ], [ %i.ee, %bb.as ], [ %.sroa.05.0107, %bb.ao ] ; 2 uses
  %i.ds = icmp ult i64 %i.dq, 1152921504606846976
  call void @llvm.assume(i1 %i.ds)
  %i.dt = icmp samesign ult i64 %.sroa.05.1, %i.dq
  br i1 %i.dt, label %bb.x, label %._crit_edge

bb.aq:                                            ; preds = %bb.am
  %i.du = getelementptr inbounds nuw i8, ptr %i.dl, i64 5
  %i.dv = load i8, ptr %i.du, align 1, !noundef !7 ; 2 uses
  %i.dw = load i8, ptr %i.ca, align 4, !range !10, !noundef !7
  %i.dx = trunc nuw i8 %i.dw to i1
  br i1 %i.dx, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.dy = load i8, ptr %i.cb, align 1, !noundef !7
  %i.dz = mul i8 %i.dy, -98
  %i.ea = lshr i8 %i.dz, 5
  %i.eb = shl nuw i8 1, %i.ea
  %i.ec = and i8 %i.eb, %i.dv
  %.not35 = icmp eq i8 %i.ec, 0
  br i1 %.not35, label %bb.as, label %bb.at

bb.as:                                            ; preds = %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTmhhEE8push_mutCsbNLsQi0JuJ4_5tgrep.exit, %bb.ar
  %.pre = phi i64 [ %.pre.pre, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTmhhEE8push_mutCsbNLsQi0JuJ4_5tgrep.exit ], [ %.pre110, %bb.ar ] ; 2 uses
  %i.ed = phi i64 [ %i.em, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTmhhEE8push_mutCsbNLsQi0JuJ4_5tgrep.exit ], [ %i.cd, %bb.ar ]
  %i.ee = add nuw nsw i64 %.sroa.05.0107, 1
  %i.ef = add nuw nsw i64 %.sroa.09.0106, 1
  br label %bb.ap

bb.at:                                            ; preds = %bb.ar, %bb.aq
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dl, i64 4
  %i.eh = load i8, ptr %i.eg, align 4, !noundef !7
  %.sroa.531.0.insert.ext = zext i8 %i.dv to i64
  %.sroa.531.0.insert.shift = shl nuw nsw i64 %.sroa.531.0.insert.ext, 40
  %.sroa.430.0.insert.ext = zext i8 %i.eh to i64
  %.sroa.430.0.insert.shift = shl nuw nsw i64 %.sroa.430.0.insert.ext, 32
  %.sroa.029.0.insert.ext = zext i32 %i.dj to i64
  %.sroa.430.0.insert.insert = or disjoint i64 %.sroa.531.0.insert.shift, %.sroa.029.0.insert.ext
  %.sroa.029.0.insert.insert = or disjoint i64 %.sroa.430.0.insert.insert, %.sroa.430.0.insert.shift
  %i.ei = load i64, ptr %i.g, align 8, !range !19, !alias.scope !752, !noundef !7
  %i.ej = icmp eq i64 %i.cd, %i.ei
  br i1 %i.ej, label %bb.au, label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTmhhEE8push_mutCsbNLsQi0JuJ4_5tgrep.exit

bb.au:                                            ; preds = %bb.at
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTmhhEE8grow_oneCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #32
          to label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTmhhEE8push_mutCsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.av

_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTmhhEE8push_mutCsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.au, %bb.at
  %i.ek = load ptr, ptr %i.bp, align 8, !alias.scope !752, !nonnull !7, !noundef !7
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %i.cd
  store i64 %.sroa.029.0.insert.insert, ptr %i.el, align 4
  %i.em = add i64 %i.cd, 1                        ; 2 uses
  store i64 %i.em, ptr %i.bq, align 8, !alias.scope !752
  %.pre.pre = load i64, ptr %i.br, align 8
  br label %bb.as

bb.av:                                            ; preds = %bb.au
  %i.en = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTmhhEEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #35
          to label %bb.u unwind label %bb.aw

bb.aw:                                            ; preds = %.body50, %.thread93, %bb.ax, %.thread72, %bb.av, %bb.u
  %i.eo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #33
  unreachable

.thread72:                                        ; preds = %.body50, %.thread81
  %.pn.pn.pn.pn79 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread81 ], [ %.pn.pn.pn, %.body50 ] ; 2 uses
  %.sroa.027.277 = phi i1 [ %.sroa.027.3.ph, %.thread81 ], [ false, %.body50 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTmhhEEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #35
          to label %bb.k unwind label %bb.aw

bb.ax:                                            ; preds = %bb.m
  %i.ep = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #35
          to label %.thread93 unwind label %bb.aw

bb.ay:                                            ; preds = %.thread93, %bb.k
  %.pn.pn.pn.pn.pn.pn64 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn65, %.thread93 ], [ %.pn.pn.pn.pn79, %bb.k ]
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn64

.thread93:                                        ; preds = %bb.n, %bb.ax, %bb.k
  %.pn.pn.pn.pn.pn.pn65 = phi { ptr, i32 } [ %i.ep, %bb.ax ], [ %.pn.pn.pn.pn79, %bb.k ], [ %i.at, %bb.n ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryIBC_NtNtB1e_6ondisk12PostingEntryEEEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p) #35
          to label %bb.ay unwind label %bb.aw
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNCINvMNtNtCs5Xr050g3D4S_3std4sync9once_lockINtB13_8OnceLockINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputuNtNtB4_6marker4SendNtB37_4SyncEL_EE10initializeNCINvB12_11get_or_initNCINvNtCsbNLsQi0JuJ4_5tgrep5serve13ctrlc_handlerNCNvB4h_3runs3_0E0E0zE0EEB4j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !775, !noundef !7
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCs5Xr050g3D4S_3std4sync9once_lockINtBH_8OnceLockINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputuNtNtB4_6marker4SendNtB2K_4SyncEL_EE10initializeNCINvBG_11get_or_initNCINvNtCsbNLsQi0JuJ4_5tgrep5serve13ctrlc_handlerNCNvB3T_3runs3_0E0E0zE0EB3V_.exit, label %bb.b

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCs5Xr050g3D4S_3std4sync9once_lockINtBH_8OnceLockINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputuNtNtB4_6marker4SendNtB2K_4SyncEL_EE10initializeNCINvBG_11get_or_initNCINvNtCsbNLsQi0JuJ4_5tgrep5serve13ctrlc_handlerNCNvB3T_3runs3_0E0E0zE0EB3V_.exit: ; preds = %bb.f, %bb.e, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i.i.i.i.i.i.i = load i64, ptr %0, align 8, !alias.scope !776 ; 2 uses
  %i.d = icmp eq i64 %.val2.i.i.i.i.i.i.i.i, 0
  br i1 %i.d, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3.i.i.i.i.i.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !777, !nonnull !7, !noundef !7
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i.i.i, i64 noundef %.val2.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !778
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.b
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %0, align 8, !alias.scope !776 ; 2 uses
  %i.f = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCs5Xr050g3D4S_3std4sync9once_lockINtBH_8OnceLockINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputuNtNtB4_6marker4SendNtB2K_4SyncEL_EE10initializeNCINvBG_11get_or_initNCINvNtCsbNLsQi0JuJ4_5tgrep5serve13ctrlc_handlerNCNvB3T_3runs3_0E0E0zE0EB3V_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i.i.i.i.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !777, !nonnull !7, !noundef !7
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !779
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCs5Xr050g3D4S_3std4sync9once_lockINtBH_8OnceLockINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputuNtNtB4_6marker4SendNtB2K_4SyncEL_EE10initializeNCINvBG_11get_or_initNCINvNtCsbNLsQi0JuJ4_5tgrep5serve13ctrlc_handlerNCNvB3T_3runs3_0E0E0zE0EB3V_.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i.i.i.i.i: ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs9tUge3wv4pz_9hashbrown3raw8RawDrainTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB2_8non_null7NonNullINtB1l_8LruEntryB1K_INtNtB1O_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEEEB3s_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMsn_NtCs9tUge3wv4pz_9hashbrown3rawINtB5_7RawIterTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBR_8LruEntryB1g_INtNtB1k_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE13drop_elementsB3j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !782, !noundef !7 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvXsJ_NtCs9tUge3wv4pz_9hashbrown3rawINtB5_8RawDrainTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBS_8LruEntryB1h_INtNtB1l_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEENtNtNtB21_3ops4drop4Drop4dropB3k_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !alias.scope !782, !nonnull !7, !noundef !7
  %i.f = add i64 %i.c, 17
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.e, i8 -1, i64 %i.f, i1 false)
  %.pre.i = load i64, ptr %i.b, align 8, !alias.scope !782
  %.pre.fr.i = freeze i64 %.pre.i                 ; 3 uses
  %i.g = icmp ult i64 %.pre.fr.i, 8
  %i.h = add i64 %.pre.fr.i, 1
  %i.i = lshr i64 %i.h, 3
  %i.j = mul nuw i64 %i.i, 7
  %spec.select.i = select i1 %i.g, i64 %.pre.fr.i, i64 %i.j
  br label %_RNvXsJ_NtCs9tUge3wv4pz_9hashbrown3rawINtB5_8RawDrainTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBS_8LruEntryB1h_INtNtB1l_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEENtNtNtB21_3ops4drop4Drop4dropB3k_.exit

_RNvXsJ_NtCs9tUge3wv4pz_9hashbrown3rawINtB5_8RawDrainTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBS_8LruEntryB1h_INtNtB1l_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEENtNtNtB21_3ops4drop4Drop4dropB3k_.exit: ; preds = %bb.a, %bb.b
  %i.k = phi i64 [ %spec.select.i, %bb.b ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.l, align 8, !alias.scope !782
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.k, ptr %i.m, align 8, !alias.scope !782
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !782, !nonnull !7, !noundef !7
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs9tUge3wv4pz_9hashbrown3raw8RawDrainTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB2_8non_null7NonNullINtB1l_8LruEntryB1K_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEEEB3a_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMsn_NtCs9tUge3wv4pz_9hashbrown3rawINtB5_7RawIterTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBR_8LruEntryB1g_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE13drop_elementsB31_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !785, !noundef !7 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvXsJ_NtCs9tUge3wv4pz_9hashbrown3rawINtB5_8RawDrainTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBS_8LruEntryB1h_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEENtNtNtB21_3ops4drop4Drop4dropB32_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !alias.scope !785, !nonnull !7, !noundef !7
  %i.f = add i64 %i.c, 17
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.e, i8 -1, i64 %i.f, i1 false)
  %.pre.i = load i64, ptr %i.b, align 8, !alias.scope !785
  %.pre.fr.i = freeze i64 %.pre.i                 ; 3 uses
  %i.g = icmp ult i64 %.pre.fr.i, 8
  %i.h = add i64 %.pre.fr.i, 1
  %i.i = lshr i64 %i.h, 3
  %i.j = mul nuw i64 %i.i, 7
  %spec.select.i = select i1 %i.g, i64 %.pre.fr.i, i64 %i.j
  br label %_RNvXsJ_NtCs9tUge3wv4pz_9hashbrown3rawINtB5_8RawDrainTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBS_8LruEntryB1h_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEENtNtNtB21_3ops4drop4Drop4dropB32_.exit

_RNvXsJ_NtCs9tUge3wv4pz_9hashbrown3rawINtB5_8RawDrainTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBS_8LruEntryB1h_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEENtNtNtB21_3ops4drop4Drop4dropB32_.exit: ; preds = %bb.a, %bb.b
  %i.k = phi i64 [ %spec.select.i, %bb.b ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.l, align 8, !alias.scope !785
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.k, ptr %i.m, align 8, !alias.scope !785
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !785, !nonnull !7, !noundef !7
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val2 = load i64, ptr %0, align 8, !alias.scope !792 ; 2 uses
  %i.b = icmp eq i64 %.val2, 0
  br i1 %i.b, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEECsbNLsQi0JuJ4_5tgrep.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load ptr, ptr %i.c, align 8, !nonnull !7, !noundef !7
  %i.d = shl nuw i64 %.val2, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 4) #34, !noalias !793
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEECsbNLsQi0JuJ4_5tgrep.exit

bb.d:                                             ; preds = %bb.a
  %.val = load i64, ptr %0, align 8, !alias.scope !792 ; 2 uses
  %i.e = icmp eq i64 %.val, 0
  br i1 %i.e, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEECsbNLsQi0JuJ4_5tgrep.exit4, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.f, align 8, !nonnull !7, !noundef !7
  %i.g = shl nuw i64 %.val, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 4) #34, !noalias !794
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEECsbNLsQi0JuJ4_5tgrep.exit4

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEECsbNLsQi0JuJ4_5tgrep.exit4: ; preds = %bb.d, %bb.e
  ret void

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryIBC_NtNtB1e_6ondisk12PostingEntryEEEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryIBw_NtNtBL_6ondisk12PostingEntryEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val2 = load i64, ptr %0, align 8, !alias.scope !801 ; 2 uses
  %i.b = icmp eq i64 %.val2, 0
  br i1 %i.b, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtBG_3vec3VecNtNtB1l_6ondisk12PostingEntryEEEECsbNLsQi0JuJ4_5tgrep.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load ptr, ptr %i.c, align 8, !nonnull !7, !noundef !7
  %i.d = shl nuw i64 %.val2, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !802
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtBG_3vec3VecNtNtB1l_6ondisk12PostingEntryEEEECsbNLsQi0JuJ4_5tgrep.exit

bb.d:                                             ; preds = %bb.a
  %.val = load i64, ptr %0, align 8, !alias.scope !801 ; 2 uses
  %i.e = icmp eq i64 %.val, 0
  br i1 %i.e, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtBG_3vec3VecNtNtB1l_6ondisk12PostingEntryEEEECsbNLsQi0JuJ4_5tgrep.exit4, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.f, align 8, !nonnull !7, !noundef !7
  %i.g = shl nuw i64 %.val, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !803
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtBG_3vec3VecNtNtB1l_6ondisk12PostingEntryEEEECsbNLsQi0JuJ4_5tgrep.exit4

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtBG_3vec3VecNtNtB1l_6ondisk12PostingEntryEEEECsbNLsQi0JuJ4_5tgrep.exit4: ; preds = %bb.d, %bb.e
  ret void

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtBG_3vec3VecNtNtB1l_6ondisk12PostingEntryEEEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTmhhEEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTmhhEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val2 = load i64, ptr %0, align 8, !alias.scope !810 ; 2 uses
  %i.b = icmp eq i64 %.val2, 0
  br i1 %i.b, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTmhhEEECsbNLsQi0JuJ4_5tgrep.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load ptr, ptr %i.c, align 8, !nonnull !7, !noundef !7
  %i.d = shl nuw i64 %.val2, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 4) #34, !noalias !811
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTmhhEEECsbNLsQi0JuJ4_5tgrep.exit

bb.d:                                             ; preds = %bb.a
  %.val = load i64, ptr %0, align 8, !alias.scope !810 ; 2 uses
  %i.e = icmp eq i64 %.val, 0
  br i1 %i.e, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTmhhEEECsbNLsQi0JuJ4_5tgrep.exit4, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.f, align 8, !nonnull !7, !noundef !7
  %i.g = shl nuw i64 %.val, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 4) #34, !noalias !812
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTmhhEEECsbNLsQi0JuJ4_5tgrep.exit4

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTmhhEEECsbNLsQi0JuJ4_5tgrep.exit4: ; preds = %bb.d, %bb.e
  ret void

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecTmhhEEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync8ArcInnerINtNtCs3aolMH5TXqJ_15crossbeam_utils12cache_padded11CachePaddedINtNtCsdB2fuMRIQJX_15crossbeam_deque5deque5InnerNtNtCs8sO4Nh65sHq_10rayon_core3job6JobRefEEEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 128 captures(none) dereferenceable(384) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @llvm.experimental.noalias.scope.decl(metadata !819)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !820)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !821)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !822, !noundef !7 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.f = load i64, ptr %i.e, align 128, !alias.scope !822, !noundef !7 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !822
  %i.g = load atomic i64, ptr %i.b monotonic, align 128, !alias.scope !822 ; 2 uses
  store i64 %i.g, ptr %i.a, align 8, !noalias !822
  %.not8.i.i.i = icmp eq i64 %i.f, %i.d
  br i1 %.not8.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.a
  %i.h = and i64 %i.g, -8                         ; 2 uses
  %i.i = inttoptr i64 %i.h to ptr                 ; 3 uses
  %i.j = icmp ne i64 %i.h, 0
  call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load i64, ptr %i.k, align 8, !noalias !822, !noundef !7 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3aolMH5TXqJ_15crossbeam_utils12cache_padded11CachePaddedINtNtCsdB2fuMRIQJX_15crossbeam_deque5deque5InnerNtNtCs8sO4Nh65sHq_10rayon_core3job6JobRefEEECsbNLsQi0JuJ4_5tgrep.exit, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %._crit_edge.i.i.i
  %i.n = load ptr, ptr %i.i, align 8, !noalias !822, !nonnull !7, !noundef !7
  %i.o = shl nuw nsw i64 %i.l, 4
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.n, i64 noundef %i.o, i64 noundef 8) #34, !noalias !822
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3aolMH5TXqJ_15crossbeam_utils12cache_padded11CachePaddedINtNtCsdB2fuMRIQJX_15crossbeam_deque5deque5InnerNtNtCs8sO4Nh65sHq_10rayon_core3job6JobRefEEECsbNLsQi0JuJ4_5tgrep.exit

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.sroa.0.09.i.i.i = phi i64 [ %i.q, %.lr.ph.i.i.i ], [ %i.f, %bb.a ]
  %i.p = call noundef nonnull align 8 ptr @_RNvMsz_NtCs4ciboHeBKjP_15crossbeam_epoch6atomicINtB5_6SharedINtNtCsdB2fuMRIQJX_15crossbeam_deque5deque6BufferNtNtCs8sO4Nh65sHq_10rayon_core3job6JobRefEE5derefCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a), !noalias !822 ; 0 uses
  %i.q = add i64 %.sroa.0.09.i.i.i, 1             ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.q, %i.d
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3aolMH5TXqJ_15crossbeam_utils12cache_padded11CachePaddedINtNtCsdB2fuMRIQJX_15crossbeam_deque5deque5InnerNtNtCs8sO4Nh65sHq_10rayon_core3job6JobRefEEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %._crit_edge.i.i.i, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.i, i64 noundef 16, i64 noundef 8) #34, !noalias !822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !822
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec13in_place_drop24InPlaceDstDataSrcBufDropNtNtBI_6string6StringB1L_EECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !829)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !829, !nonnull !7, !noundef !7 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !829, !noundef !7 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !829, !noundef !7
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 %i.a, i64 noundef %i.e)
          to label %bb.d unwind label %bb.b, !noalias !829

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = icmp eq i64 %i.c, 0
  br i1 %i.g, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = mul nuw i64 %i.c, 24
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 8) #34, !noalias !830
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep.exit.i
end_hunk_0
begin_hunk_1_@_RNvMs9_CsgkkDPjMtGWv_3lruINtB5_8LruCacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBG_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEE13capturing_putB1z_:bb.a
bb.o:                                             ; preds = %bb.i, %bb.m
  %i.cu = landingpad { ptr, i32 }
          cleanup
  %i.cv = atomicrmw add ptr %3, i64 -1 release, align 8, !noalias !1431
  %i.cw = icmp eq i64 %i.cv, 1
  br i1 %i.cw, label %bb.p, label %.noexc11.i

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #32
          to label %.noexc11.i unwind label %bb.k, !noalias !1427

.noexc11.i:                                       ; preds = %bb.p, %bb.o
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #35
          to label %.critedge unwind label %bb.k, !noalias !1429

bb.q:                                             ; preds = %bb.l, %bb.j
  %.sroa.6.0 = phi ptr [ %i.cj, %bb.l ], [ %i.cd, %bb.j ] ; 9 uses
  %.sroa.5.0 = phi ptr [ %i.cm, %bb.l ], [ undef, %bb.j ]
  %.sroa.034.0.copyload = phi i64 [ %.sroa.031.sroa.0.0.copyload42, %bb.l ], [ -1, %bb.j ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 %.sroa.034.0.copyload, ptr %i.h, align 8
  %.sroa.031.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.031.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.031.sroa.5, i64 16, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.031.sroa.5)
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cy = load ptr, ptr %i.cx, align 8, !noundef !7 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 40 ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8, !noundef !7
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.6.0, i64 40 ; 2 uses
  store ptr %i.da, ptr %i.db, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.6.0, i64 32
  store ptr %i.cy, ptr %i.dc, align 8
  store ptr %.sroa.6.0, ptr %i.cz, align 8
  %i.dd = load ptr, ptr %i.db, align 8, !noundef !7
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 32
  store ptr %.sroa.6.0, ptr %i.de, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1432)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %.sroa.6.0, ptr %i.c, align 8, !noalias !1432
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.val.i10 = load i64, ptr %i.df, align 8, !alias.scope !1433, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1434
  store i128 0, ptr %i.b, align 16, !alias.scope !1435, !noalias !1434
  %.sroa.4.0..sroa_idx.i.i.i11 = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store ptr @_RNvNtNtCskCtw33CmGvF_8foldhash4seed6global19GLOBAL_SEED_STORAGE, ptr %.sroa.4.0..sroa_idx.i.i.i11, align 16, !alias.scope !1435, !noalias !1434
  %.sroa.5.0..sroa_idx.i.i.i12 = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store i64 %.val.i10, ptr %.sroa.5.0..sroa_idx.i.i.i12, align 8, !alias.scope !1435, !noalias !1434
  %.sroa.6.0..sroa_idx.i.i.i13 = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i.i13, align 16, !alias.scope !1435, !noalias !1434
  invoke void @_RINvXCsgkkDPjMtGWv_3lruINtB3_6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtCs9tUge3wv4pz_9hashbrown6hasher13DefaultHasherECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull align 16 dereferenceable(48) %i.b)
          to label %.noexc25 unwind label %bb.ae, !noalias !1432

.noexc25:                                         ; preds = %bb.q
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1436)
  %i.dg = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i13, align 16, !alias.scope !1436, !noalias !1434, !noundef !7
  %.not.i.i.i14 = icmp eq i8 %i.dg, 0
  br i1 %.not.i.i.i14, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.noexc25
  %i.dh = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i12, align 8, !alias.scope !1436, !noalias !1434, !noundef !7
  br label %_RINvNtCs9tUge3wv4pz_9hashbrown3map9make_hashINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtB4_6hasher18DefaultHashBuilderECsbNLsQi0JuJ4_5tgrep.exit.i15

bb.s:                                             ; preds = %.noexc25
  %i.di = load i128, ptr %i.b, align 16, !alias.scope !1436, !noalias !1434, !noundef !7 ; 2 uses
  %i.dj = trunc i128 %i.di to i64
  %i.dk = lshr i128 %i.di, 64
  %i.dl = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i12, align 8, !alias.scope !1436, !noalias !1434, !noundef !7
  %i.dm = xor i64 %i.dl, %i.dj
  %i.dn = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i11, align 16, !alias.scope !1436, !noalias !1434, !nonnull !7, !align !8, !noundef !7
  %i.do = load i64, ptr %i.dn, align 8, !noalias !1437, !noundef !7
  %i.dp = zext i64 %i.dm to i128
  %i.dq = zext i64 %i.do to i128
  %i.dr = xor i128 %i.dk, %i.dq
  %i.ds = mul nuw i128 %i.dr, %i.dp               ; 2 uses
  %i.dt = lshr i128 %i.ds, 64
  %i.du = xor i128 %i.dt, %i.ds
  %i.dv = trunc i128 %i.du to i64
  br label %_RINvNtCs9tUge3wv4pz_9hashbrown3map9make_hashINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtB4_6hasher18DefaultHashBuilderECsbNLsQi0JuJ4_5tgrep.exit.i15

_RINvNtCs9tUge3wv4pz_9hashbrown3map9make_hashINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtB4_6hasher18DefaultHashBuilderECsbNLsQi0JuJ4_5tgrep.exit.i15: ; preds = %bb.s, %bb.r
  %.sroa.0.0.i.i.i16 = phi i64 [ %i.dv, %bb.s ], [ %i.dh, %bb.r ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1434
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.dx = load i64, ptr %i.dw, align 8, !alias.scope !1438, !noundef !7
  %i.dy = icmp eq i64 %i.dx, 0
  br i1 %i.dy, label %bb.t, label %_RINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB6_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_INtNtB1m_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1V_NtNtB8_6hasher18DefaultHashBuilderE0EB3l_.exit.i.i, !prof !16

bb.t:                                             ; preds = %_RINvNtCs9tUge3wv4pz_9hashbrown3map9make_hashINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtB4_6hasher18DefaultHashBuilderECsbNLsQi0JuJ4_5tgrep.exit.i15
  %i.dz = invoke { i64, i64 } @_RINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB6_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_INtNtB1m_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1V_NtNtB8_6hasher18DefaultHashBuilderE0EB3l_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1, i64 noundef 1, ptr noundef nonnull align 8 %i.df, i1 noundef zeroext true) #32
          to label %_RINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB6_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_INtNtB1m_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1V_NtNtB8_6hasher18DefaultHashBuilderE0EB3l_.exit.i.i unwind label %bb.ae ; 0 uses

_RINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB6_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_INtNtB1m_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1V_NtNtB8_6hasher18DefaultHashBuilderE0EB3l_.exit.i.i: ; preds = %bb.t, %_RINvNtCs9tUge3wv4pz_9hashbrown3map9make_hashINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtB4_6hasher18DefaultHashBuilderECsbNLsQi0JuJ4_5tgrep.exit.i15
  %.val.i.i = load ptr, ptr %1, align 8, !alias.scope !1439, !nonnull !7, !noundef !7 ; 9 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val5.i.i = load i64, ptr %i.ea, align 8, !alias.scope !1439, !noundef !7 ; 4 uses
  %i.eb = lshr i64 %.sroa.0.0.i.i.i16, 57
  %i.ec = trunc nuw nsw i64 %i.eb to i8           ; 3 uses
  %i.ed = insertelement <16 x i8> poison, i8 %i.ec, i64 0
  %i.ee = shufflevector <16 x i8> %i.ed, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.ef = getelementptr i8, ptr %.sroa.6.0, i64 16
  %i.eg = getelementptr i8, ptr %.sroa.6.0, i64 8
  br label %bb.u

bb.u:                                             ; preds = %bb.w, %_RINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB6_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_INtNtB1m_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1V_NtNtB8_6hasher18DefaultHashBuilderE0EB3l_.exit.i.i
  %.pn.i.i.i = phi i64 [ %.sroa.0.0.i.i.i16, %_RINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB6_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_INtNtB1m_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1V_NtNtB8_6hasher18DefaultHashBuilderE0EB3l_.exit.i.i ], [ %i.fi, %bb.w ]
  %.sroa.4.0.i.i.i = phi i64 [ undef, %_RINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB6_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_INtNtB1m_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1V_NtNtB8_6hasher18DefaultHashBuilderE0EB3l_.exit.i.i ], [ %.sroa.4.120.i.i.i, %bb.w ]
  %.sroa.01.0.i.i.i17 = phi i64 [ 0, %_RINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB6_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_INtNtB1m_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1V_NtNtB8_6hasher18DefaultHashBuilderE0EB3l_.exit.i.i ], [ %.sroa.01.122.i.i.i, %bb.w ]
  %i.eh = phi i64 [ 0, %_RINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB6_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_INtNtB1m_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1V_NtNtB8_6hasher18DefaultHashBuilderE0EB3l_.exit.i.i ], [ %i.fh, %bb.w ]
  %.sroa.0.017.i.i.i = and i64 %.pn.i.i.i, %.val5.i.i ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.017.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i = load <16 x i8>, ptr %i.ei, align 1, !noalias !1440 ; 3 uses
  %i.ej = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, %i.ee
  %i.ek = bitcast <16 x i1> %i.ej to i16          ; 2 uses
  %.not28.i.i.i = icmp eq i16 %i.ek, 0
  br i1 %.not28.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.u
  %.val.val2.i.i.i.i18 = load i64, ptr %i.ef, align 8, !noalias !1441, !noundef !7 ; 2 uses
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_INtNtB1o_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4B_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B3n_.exit.thread.i.i, %.lr.ph.i.preheader.i.i
  %.sroa.05.029.i.i.i = phi i16 [ %i.ex, %_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_INtNtB1o_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4B_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B3n_.exit.thread.i.i ], [ %i.ek, %.lr.ph.i.preheader.i.i ] ; 3 uses
  %i.el = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i, i1 true)
  %i.em = zext nneg i16 %i.el to i64
  %i.en = add i64 %.sroa.0.017.i.i.i, %i.em
  %i.eo = and i64 %i.en, %.val5.i.i
  %i.ep = sub nsw i64 0, %i.eo                    ; 2 uses
  %i.eq = getelementptr inbounds [16 x i8], ptr %.val.i.i, i64 %i.ep
  %i.er = getelementptr inbounds i8, ptr %i.eq, i64 -16
  %.val2.i.i.i19 = load ptr, ptr %i.er, align 8, !noalias !1442, !noundef !7 ; 2 uses
  %i.es = getelementptr i8, ptr %.val2.i.i.i19, i64 16
  %.val2.val3.i.i.i20 = load i64, ptr %i.es, align 8, !noalias !1442, !noundef !7
  %i.et = icmp eq i64 %.val.val2.i.i.i.i18, %.val2.val3.i.i.i20
  br i1 %i.et, label %_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_INtNtB1o_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4B_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B3n_.exit.i.i, label %_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_INtNtB1o_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4B_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B3n_.exit.thread.i.i, !prof !14

_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_INtNtB1o_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4B_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B3n_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.eu = getelementptr i8, ptr %.val2.i.i.i19, i64 8
  %.val2.val.i.i.i22 = load ptr, ptr %i.eu, align 8, !noalias !1442, !nonnull !7, !noundef !7
  %.val.val.i.i.i.i23 = load ptr, ptr %i.eg, align 8, !noalias !1441, !nonnull !7, !noundef !7
  %bcmp.i.i.i.i.i.i.i.i.i24 = tail call i32 @bcmp(ptr nonnull readonly %.val.val.i.i.i.i23, ptr nonnull readonly %.val2.val.i.i.i22, i64 %.val.val2.i.i.i.i18), !noalias !1442
  %i.ev = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i24, 0
  br i1 %i.ev, label %.loopexit, label %_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_INtNtB1o_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4B_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B3n_.exit.thread.i.i, !prof !15

._crit_edge.i.i.i:                                ; preds = %_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_INtNtB1o_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4B_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B3n_.exit.thread.i.i, %bb.u
  %.not11.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i17, 1
  br i1 %.not11.i.i.i, label %.thread.i.i.i, label %bb.v, !prof !16

_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_INtNtB1o_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4B_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B3n_.exit.thread.i.i: ; preds = %_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_INtNtB1o_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4B_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B3n_.exit.i.i, %.lr.ph.i.i.i
  %i.ew = add i16 %.sroa.05.029.i.i.i, -1
  %i.ex = and i16 %i.ew, %.sroa.05.029.i.i.i      ; 2 uses
  %.not.i.i6.i = icmp eq i16 %i.ex, 0
  br i1 %.not.i.i6.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.v:                                             ; preds = %._crit_edge.i.i.i
  %i.ey = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, zeroinitializer
  %i.ez = bitcast <16 x i1> %i.ey to i16          ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %i.ez, 0
  br i1 %.not.i.i.i.i, label %bb.w, label %.thread24.i.i.i, !prof !16

.thread24.i.i.i:                                  ; preds = %bb.v
  %i.fa = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ez, i1 true)
  %i.fb = zext nneg i16 %i.fa to i64
  %i.fc = add i64 %.sroa.0.017.i.i.i, %i.fb
  %i.fd = and i64 %i.fc, %.val5.i.i
  br label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %.thread24.i.i.i, %._crit_edge.i.i.i
  %.sroa.4.121.i.i.i = phi i64 [ %i.fd, %.thread24.i.i.i ], [ %.sroa.4.0.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.fe = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, splat (i8 -1)
  %i.ff = bitcast <16 x i1> %i.fe to i16
  %i.fg = icmp eq i16 %i.ff, 0
  br i1 %i.fg, label %bb.w, label %bb.x, !prof !16

bb.w:                                             ; preds = %.thread.i.i.i, %bb.v
  %.sroa.01.122.i.i.i = phi i64 [ 1, %.thread.i.i.i ], [ 0, %bb.v ]
  %.sroa.4.120.i.i.i = phi i64 [ %.sroa.4.121.i.i.i, %.thread.i.i.i ], [ undef, %bb.v ]
  %i.fh = add i64 %i.eh, 16                       ; 2 uses
  %i.fi = add i64 %i.fh, %.sroa.0.017.i.i.i
  br label %bb.u

bb.x:                                             ; preds = %.thread.i.i.i
  %i.fj = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.4.121.i.i.i
  %i.fk = load i8, ptr %i.fj, align 1, !noundef !7 ; 2 uses
  %i.fl = icmp sgt i8 %i.fk, -1
  br i1 %i.fl, label %bb.y, label %bb.z, !prof !16

bb.y:                                             ; preds = %bb.x
  %.val62.i.i.i.i = load <16 x i8>, ptr %.val.i.i, align 16
  %i.fm = icmp slt <16 x i8> %.val62.i.i.i.i, zeroinitializer
  %i.fn = bitcast <16 x i1> %i.fm to i16          ; 2 uses
  %.not.i22.i.i.i = icmp ne i16 %i.fn, 0
  %i.fo = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fn, i1 true)
  %i.fp = zext nneg i16 %i.fo to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i22.i.i.i)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.fp
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !noalias !1443
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.fq = phi i8 [ %.pre.i, %bb.y ], [ %i.fk, %bb.x ]
  %.sroa.3.0.i.ph.i.i = phi i64 [ %i.fp, %bb.y ], [ %.sroa.4.121.i.i.i, %bb.x ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1443)
  %i.fr = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.3.0.i.ph.i.i
  %i.fs = and i8 %i.fq, 1
  %i.ft = zext nneg i8 %i.fs to i64
  %i.fu = add i64 %.sroa.3.0.i.ph.i.i, -16
  %i.fv = and i64 %i.fu, %.val5.i.i
  store i8 %i.ec, ptr %i.fr, align 1, !noalias !1443
  %i.fw = getelementptr i8, ptr %.val.i.i, i64 %i.fv
  %i.fx = getelementptr i8, ptr %i.fw, i64 16
  store i8 %i.ec, ptr %i.fx, align 1, !noalias !1443
  %i.fy = load <2 x i64>, ptr %i.dw, align 8, !alias.scope !1444
  %i.fz = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ft, i64 0
  %i.ga = sub <2 x i64> %i.fy, %i.fz
  store <2 x i64> %i.ga, ptr %i.dw, align 8, !alias.scope !1444
  %i.gb = sub nsw i64 0, %.sroa.3.0.i.ph.i.i      ; 2 uses
  %i.gc = getelementptr inbounds [16 x i8], ptr %.val.i.i, i64 %i.gb
  %i.gd = getelementptr inbounds i8, ptr %i.gc, i64 -16
  store ptr %.sroa.6.0, ptr %i.gd, align 8, !noalias !1443
  br label %.loopexit

.loopexit:                                        ; preds = %_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_INtNtB1o_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4B_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B3n_.exit.i.i, %bb.z
  %i.ge = phi i64 [ %i.gb, %bb.z ], [ %i.ep, %_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_INtNtB1o_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4B_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B3n_.exit.i.i ]
  %i.gf = getelementptr inbounds [16 x i8], ptr %.val.i.i, i64 %i.ge
  %i.gg = getelementptr inbounds i8, ptr %i.gf, i64 -8
  store ptr %.sroa.6.0, ptr %i.gg, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1445)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1446)
  %.not.i27 = icmp eq i64 %.sroa.034.0.copyload, -1
  br i1 %.not.i27, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.loopexit
  store i64 -1, ptr %0, align 8, !alias.scope !1445
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBN_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEE6filterNCNvMs9_CsgkkDPjMtGWv_3lruINtB2B_8LruCacheBJ_B1l_E13capturing_put0EB1G_.exit

bb.ab:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1447
  store i64 %.sroa.034.0.copyload, ptr %i.a, align 8, !noalias !1445
  %.sroa.637.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.637.0..sroa_idx38, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.031.sroa.5.0..sroa_idx, i64 24, i1 false)
  br i1 %4, label %bb.ac, label %.noexc28

.noexc28:                                         ; preds = %bb.ab
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBG_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEB1z_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.a), !noalias !1447
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1447
  store i64 -1, ptr %0, align 8, !alias.scope !1445
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBN_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEE6filterNCNvMs9_CsgkkDPjMtGWv_3lruINtB2B_8LruCacheBJ_B1l_E13capturing_put0EB1G_.exit

bb.ac:                                            ; preds = %bb.ab
  store i64 %.sroa.034.0.copyload, ptr %0, align 8, !alias.scope !1447
  %.sroa.637.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.637.0..sroa_idx39, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.031.sroa.5.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1447
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBN_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEE6filterNCNvMs9_CsgkkDPjMtGWv_3lruINtB2B_8LruCacheBJ_B1l_E13capturing_put0EB1G_.exit

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBN_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEE6filterNCNvMs9_CsgkkDPjMtGWv_3lruINtB2B_8LruCacheBJ_B1l_E13capturing_put0EB1G_.exit: ; preds = %bb.ac, %.noexc28, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ad

bb.ad:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBN_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEE6filterNCNvMs9_CsgkkDPjMtGWv_3lruINtB2B_8LruCacheBJ_B1l_E13capturing_put0EB1G_.exit, %bb.g
  ret void

bb.ae:                                            ; preds = %bb.t, %bb.q
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gh = icmp eq i64 %.sroa.034.0.copyload, -1
  br i1 %i.gh, label %.critedge, label %bb.af

bb.af:                                            ; preds = %bb.ae
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBG_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEB1z_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %.critedge unwind label %bb.ag

bb.ag:                                            ; preds = %bb.ai, %bb.af, %.noexc30
  %i.gi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.ah:                                            ; preds = %bb.b
  %i.gj = landingpad { ptr, i32 }
          cleanup
  %i.gk = atomicrmw add ptr %3, i64 -1 release, align 8, !noalias !1448
  %i.gl = icmp eq i64 %i.gk, 1
  br i1 %i.gl, label %bb.ai, label %.noexc30

bb.ai:                                            ; preds = %bb.ah
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #32
          to label %.noexc30 unwind label %bb.ag

.critedge:                                        ; preds = %bb.ae, %bb.af, %.noexc11.i, %.noexc30
  %.pn46 = phi { ptr, i32 } [ %i.cu, %.noexc11.i ], [ %lpad.thr_comm, %bb.ae ], [ %i.gj, %.noexc30 ], [ %lpad.thr_comm, %bb.af ]
  resume { ptr, i32 } %.pn46

.noexc30:                                         ; preds = %bb.ai, %bb.ah
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #35
          to label %.critedge unwind label %bb.ag
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs9_CsgkkDPjMtGWv_3lruINtB5_8LruCacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBG_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEE5clearB1z_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1464)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1465)
  %i.e = load ptr, ptr %i.c, align 8, !alias.scope !1466, !noundef !7
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !noalias !1467, !noundef !7 ; 2 uses
  %i.h = load ptr, ptr %i.d, align 8, !alias.scope !1466, !noundef !7
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB12_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEB1W_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB12_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEB1W_.exit1
  %i.j = phi ptr [ %i.g, %.lr.ph ], [ %i.w, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB12_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEB1W_.exit1 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1468)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1469
  store ptr %i.j, ptr %i.a, align 8, !noalias !1469
  %i.k = call fastcc ptr @_RINvMs3_NtCs9tUge3wv4pz_9hashbrown3mapINtB6_7HashMapINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBR_8LruEntryB1g_INtNtB1k_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEE12remove_entryBO_EB3j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a) #31 ; 6 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %bb.c, label %_RNvMs9_CsgkkDPjMtGWv_3lruINtB5_8LruCacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBG_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEE7pop_lruB1z_.exit, !prof !16

bb.c:                                             ; preds = %bb.b
  call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #37, !noalias !1469
  unreachable

_RNvMs9_CsgkkDPjMtGWv_3lruINtB5_8LruCacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBG_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEE7pop_lruB1z_.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !noalias !1469, !noundef !7 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !noalias !1469, !noundef !7
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store ptr %i.m, ptr %i.p, align 8, !noalias !1469
  %i.q = load ptr, ptr %i.n, align 8, !noalias !1469, !noundef !7
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr %i.q, ptr %i.r, align 8, !noalias !1469
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1469
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !1470
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !noalias !1471, !nonnull !7, !noundef !7
  store ptr %i.t, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1468
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef 48, i64 noundef 8) #34, !noalias !1471
  %.pr = load i64, ptr %i.b, align 8
  %.not = icmp eq i64 %.pr, -1
  br i1 %.not, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB12_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEB1W_.exit, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB12_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEB1W_.exit1

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB12_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEB1W_.exit: ; preds = %_RNvMs9_CsgkkDPjMtGWv_3lruINtB5_8LruCacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBG_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEE7pop_lruB1z_.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB12_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEB1W_.exit1, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB12_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEB1W_.exit1: ; preds = %_RNvMs9_CsgkkDPjMtGWv_3lruINtB5_8LruCacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBG_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEE7pop_lruB1z_.exit
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBG_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEB1z_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !1472)
  call void @llvm.experimental.noalias.scope.decl(metadata !1473)
  %i.u = load ptr, ptr %i.c, align 8, !alias.scope !1474, !noundef !7
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !noalias !1475, !noundef !7 ; 2 uses
  %i.x = load ptr, ptr %i.d, align 8, !alias.scope !1474, !noundef !7
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtB12_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEB1W_.exit, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs9_CsgkkDPjMtGWv_3lruINtB5_8LruCacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBG_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEE7pop_lruB1z_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1478)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1478, !noundef !7
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !noalias !1478, !noundef !7 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !1478, !noundef !7
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1478
  store ptr %i.e, ptr %i.a, align 8, !noalias !1478
  %i.i = call fastcc ptr @_RINvMs3_NtCs9tUge3wv4pz_9hashbrown3mapINtB6_7HashMapINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBR_8LruEntryB1g_INtNtB1k_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEE12remove_entryBO_EB3j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a) #31 ; 6 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %bb.c, label %bb.d, !prof !16

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #37, !noalias !1478
  unreachable
end_hunk_1
begin_hunk_2_@_RNvMs9_CsgkkDPjMtGWv_3lruINtB5_8LruCacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexE13capturing_putB1i_:bb.a
bb.n:                                             ; preds = %._crit_edge
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #36
          to label %bb.o unwind label %bb.p, !noalias !1548

bb.o:                                             ; preds = %bb.n
  unreachable

bb.p:                                             ; preds = %bb.j, %bb.n
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f) #35
          to label %bb.q unwind label %bb.l, !noalias !1551

bb.q:                                             ; preds = %bb.p
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #35
          to label %.critedge unwind label %bb.l, !noalias !1549

bb.r:                                             ; preds = %bb.m, %bb.k
  %.sroa.030.0.copyload = phi i64 [ %.sroa.038.0.copyload, %bb.m ], [ -1, %bb.k ] ; 5 uses
  %.sroa.5.0 = phi ptr [ %i.cj, %bb.m ], [ %i.cc, %bb.k ] ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.439)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 %.sroa.030.0.copyload, ptr %i.h, align 8
  %.sroa.029.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.029.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.029.sroa.5, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.029.sroa.5)
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cv = load ptr, ptr %i.cu, align 8, !noundef !7 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 64 ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !noundef !7
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.5.0, i64 64 ; 2 uses
  store ptr %i.cx, ptr %i.cy, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.5.0, i64 56
  store ptr %i.cv, ptr %i.cz, align 8
  store ptr %.sroa.5.0, ptr %i.cw, align 8
  %i.da = load ptr, ptr %i.cy, align 8, !noundef !7
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 56
  store ptr %.sroa.5.0, ptr %i.db, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.5.0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1553)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.dc, ptr %i.c, align 8, !noalias !1553
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.val.i9 = load i64, ptr %i.dd, align 8, !alias.scope !1554, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1555
  store i128 0, ptr %i.b, align 16, !alias.scope !1556, !noalias !1555
  %.sroa.4.0..sroa_idx.i.i.i10 = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store ptr @_RNvNtNtCskCtw33CmGvF_8foldhash4seed6global19GLOBAL_SEED_STORAGE, ptr %.sroa.4.0..sroa_idx.i.i.i10, align 16, !alias.scope !1556, !noalias !1555
  %.sroa.5.0..sroa_idx.i.i.i11 = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store i64 %.val.i9, ptr %.sroa.5.0..sroa_idx.i.i.i11, align 8, !alias.scope !1556, !noalias !1555
  %.sroa.6.0..sroa_idx.i.i.i12 = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i.i12, align 16, !alias.scope !1556, !noalias !1555
  invoke void @_RINvXCsgkkDPjMtGWv_3lruINtB3_6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtCs9tUge3wv4pz_9hashbrown6hasher13DefaultHasherECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull align 16 dereferenceable(48) %i.b)
          to label %.noexc24 unwind label %bb.af, !noalias !1553

.noexc24:                                         ; preds = %bb.r
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1557)
  %i.de = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i12, align 16, !alias.scope !1557, !noalias !1555, !noundef !7
  %.not.i.i.i13 = icmp eq i8 %i.de, 0
  br i1 %.not.i.i.i13, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.noexc24
  %i.df = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i11, align 8, !alias.scope !1557, !noalias !1555, !noundef !7
  br label %_RINvNtCs9tUge3wv4pz_9hashbrown3map9make_hashINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtB4_6hasher18DefaultHashBuilderECsbNLsQi0JuJ4_5tgrep.exit.i14

bb.t:                                             ; preds = %.noexc24
  %i.dg = load i128, ptr %i.b, align 16, !alias.scope !1557, !noalias !1555, !noundef !7 ; 2 uses
  %i.dh = trunc i128 %i.dg to i64
  %i.di = lshr i128 %i.dg, 64
  %i.dj = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i11, align 8, !alias.scope !1557, !noalias !1555, !noundef !7
  %i.dk = xor i64 %i.dj, %i.dh
  %i.dl = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i10, align 16, !alias.scope !1557, !noalias !1555, !nonnull !7, !align !8, !noundef !7
  %i.dm = load i64, ptr %i.dl, align 8, !noalias !1558, !noundef !7
  %i.dn = zext i64 %i.dk to i128
  %i.do = zext i64 %i.dm to i128
  %i.dp = xor i128 %i.di, %i.do
  %i.dq = mul nuw i128 %i.dp, %i.dn               ; 2 uses
  %i.dr = lshr i128 %i.dq, 64
  %i.ds = xor i128 %i.dr, %i.dq
  %i.dt = trunc i128 %i.ds to i64
  br label %_RINvNtCs9tUge3wv4pz_9hashbrown3map9make_hashINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtB4_6hasher18DefaultHashBuilderECsbNLsQi0JuJ4_5tgrep.exit.i14

_RINvNtCs9tUge3wv4pz_9hashbrown3map9make_hashINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtB4_6hasher18DefaultHashBuilderECsbNLsQi0JuJ4_5tgrep.exit.i14: ; preds = %bb.t, %bb.s
  %.sroa.0.0.i.i.i15 = phi i64 [ %i.dt, %bb.t ], [ %i.df, %bb.s ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1555
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.dv = load i64, ptr %i.du, align 8, !alias.scope !1559, !noundef !7
  %i.dw = icmp eq i64 %i.dv, 0
  br i1 %i.dw, label %bb.u, label %_RINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB6_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1V_NtNtB8_6hasher18DefaultHashBuilderE0EB33_.exit.i.i, !prof !16

bb.u:                                             ; preds = %_RINvNtCs9tUge3wv4pz_9hashbrown3map9make_hashINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtB4_6hasher18DefaultHashBuilderECsbNLsQi0JuJ4_5tgrep.exit.i14
  %i.dx = invoke { i64, i64 } @_RINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB6_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1V_NtNtB8_6hasher18DefaultHashBuilderE0EB33_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1, i64 noundef 1, ptr noundef nonnull align 8 %i.dd, i1 noundef zeroext true) #32
          to label %_RINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB6_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1V_NtNtB8_6hasher18DefaultHashBuilderE0EB33_.exit.i.i unwind label %bb.af ; 0 uses

_RINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB6_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1V_NtNtB8_6hasher18DefaultHashBuilderE0EB33_.exit.i.i: ; preds = %bb.u, %_RINvNtCs9tUge3wv4pz_9hashbrown3map9make_hashINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtB4_6hasher18DefaultHashBuilderECsbNLsQi0JuJ4_5tgrep.exit.i14
  %.val.i.i = load ptr, ptr %1, align 8, !alias.scope !1560, !nonnull !7, !noundef !7 ; 9 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val5.i.i = load i64, ptr %i.dy, align 8, !alias.scope !1560, !noundef !7 ; 4 uses
  %i.dz = lshr i64 %.sroa.0.0.i.i.i15, 57
  %i.ea = trunc nuw nsw i64 %i.dz to i8           ; 3 uses
  %i.eb = insertelement <16 x i8> poison, i8 %i.ea, i64 0
  %i.ec = shufflevector <16 x i8> %i.eb, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.ed = getelementptr i8, ptr %.sroa.5.0, i64 48
  %i.ee = getelementptr i8, ptr %.sroa.5.0, i64 40
  br label %bb.v

bb.v:                                             ; preds = %bb.x, %_RINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB6_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1V_NtNtB8_6hasher18DefaultHashBuilderE0EB33_.exit.i.i
  %.pn.i.i.i = phi i64 [ %.sroa.0.0.i.i.i15, %_RINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB6_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1V_NtNtB8_6hasher18DefaultHashBuilderE0EB33_.exit.i.i ], [ %i.fg, %bb.x ]
  %.sroa.4.0.i.i.i = phi i64 [ undef, %_RINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB6_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1V_NtNtB8_6hasher18DefaultHashBuilderE0EB33_.exit.i.i ], [ %.sroa.4.120.i.i.i, %bb.x ]
  %.sroa.01.0.i.i.i16 = phi i64 [ 0, %_RINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB6_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1V_NtNtB8_6hasher18DefaultHashBuilderE0EB33_.exit.i.i ], [ %.sroa.01.122.i.i.i, %bb.x ]
  %i.ef = phi i64 [ 0, %_RINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB6_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1V_NtNtB8_6hasher18DefaultHashBuilderE0EB33_.exit.i.i ], [ %i.ff, %bb.x ]
  %.sroa.0.017.i.i.i = and i64 %.pn.i.i.i, %.val5.i.i ; 4 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.017.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i = load <16 x i8>, ptr %i.eg, align 1, !noalias !1561 ; 3 uses
  %i.eh = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, %i.ec
  %i.ei = bitcast <16 x i1> %i.eh to i16          ; 2 uses
  %.not28.i.i.i = icmp eq i16 %i.ei, 0
  br i1 %.not28.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.v
  %.val.val2.i.i.i.i17 = load i64, ptr %i.ed, align 8, !noalias !1562, !noundef !7 ; 2 uses
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4k_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B35_.exit.thread.i.i, %.lr.ph.i.preheader.i.i
  %.sroa.05.029.i.i.i = phi i16 [ %i.ev, %_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4k_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B35_.exit.thread.i.i ], [ %i.ei, %.lr.ph.i.preheader.i.i ] ; 3 uses
  %i.ej = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i, i1 true)
  %i.ek = zext nneg i16 %i.ej to i64
  %i.el = add i64 %.sroa.0.017.i.i.i, %i.ek
  %i.em = and i64 %i.el, %.val5.i.i
  %i.en = sub nsw i64 0, %i.em                    ; 2 uses
  %i.eo = getelementptr inbounds [16 x i8], ptr %.val.i.i, i64 %i.en
  %i.ep = getelementptr inbounds i8, ptr %i.eo, i64 -16
  %.val2.i.i.i18 = load ptr, ptr %i.ep, align 8, !noalias !1563, !noundef !7 ; 2 uses
  %i.eq = getelementptr i8, ptr %.val2.i.i.i18, i64 16
  %.val2.val3.i.i.i19 = load i64, ptr %i.eq, align 8, !noalias !1563, !noundef !7
  %i.er = icmp eq i64 %.val.val2.i.i.i.i17, %.val2.val3.i.i.i19
  br i1 %i.er, label %_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4k_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B35_.exit.i.i, label %_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4k_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B35_.exit.thread.i.i, !prof !14

_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4k_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B35_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.es = getelementptr i8, ptr %.val2.i.i.i18, i64 8
  %.val2.val.i.i.i21 = load ptr, ptr %i.es, align 8, !noalias !1563, !nonnull !7, !noundef !7
  %.val.val.i.i.i.i22 = load ptr, ptr %i.ee, align 8, !noalias !1562, !nonnull !7, !noundef !7
  %bcmp.i.i.i.i.i.i.i.i.i23 = tail call i32 @bcmp(ptr nonnull readonly %.val.val.i.i.i.i22, ptr nonnull readonly %.val2.val.i.i.i21, i64 %.val.val2.i.i.i.i17), !noalias !1563
  %i.et = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i23, 0
  br i1 %i.et, label %.loopexit, label %_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4k_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B35_.exit.thread.i.i, !prof !15

._crit_edge.i.i.i:                                ; preds = %_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4k_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B35_.exit.thread.i.i, %bb.v
  %.not11.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i16, 1
  br i1 %.not11.i.i.i, label %.thread.i.i.i, label %bb.w, !prof !16

_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4k_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B35_.exit.thread.i.i: ; preds = %_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4k_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B35_.exit.i.i, %.lr.ph.i.i.i
  %i.eu = add i16 %.sroa.05.029.i.i.i, -1
  %i.ev = and i16 %i.eu, %.sroa.05.029.i.i.i      ; 2 uses
  %.not.i.i6.i = icmp eq i16 %i.ev, 0
  br i1 %.not.i.i6.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.w:                                             ; preds = %._crit_edge.i.i.i
  %i.ew = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, zeroinitializer
  %i.ex = bitcast <16 x i1> %i.ew to i16          ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %i.ex, 0
  br i1 %.not.i.i.i.i, label %bb.x, label %.thread24.i.i.i, !prof !16

.thread24.i.i.i:                                  ; preds = %bb.w
  %i.ey = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ex, i1 true)
  %i.ez = zext nneg i16 %i.ey to i64
  %i.fa = add i64 %.sroa.0.017.i.i.i, %i.ez
  %i.fb = and i64 %i.fa, %.val5.i.i
  br label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %.thread24.i.i.i, %._crit_edge.i.i.i
  %.sroa.4.121.i.i.i = phi i64 [ %i.fb, %.thread24.i.i.i ], [ %.sroa.4.0.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.fc = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, splat (i8 -1)
  %i.fd = bitcast <16 x i1> %i.fc to i16
  %i.fe = icmp eq i16 %i.fd, 0
  br i1 %i.fe, label %bb.x, label %bb.y, !prof !16

bb.x:                                             ; preds = %.thread.i.i.i, %bb.w
  %.sroa.01.122.i.i.i = phi i64 [ 1, %.thread.i.i.i ], [ 0, %bb.w ]
  %.sroa.4.120.i.i.i = phi i64 [ %.sroa.4.121.i.i.i, %.thread.i.i.i ], [ undef, %bb.w ]
  %i.ff = add i64 %i.ef, 16                       ; 2 uses
  %i.fg = add i64 %i.ff, %.sroa.0.017.i.i.i
  br label %bb.v

bb.y:                                             ; preds = %.thread.i.i.i
  %i.fh = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.4.121.i.i.i
  %i.fi = load i8, ptr %i.fh, align 1, !noundef !7 ; 2 uses
  %i.fj = icmp sgt i8 %i.fi, -1
  br i1 %i.fj, label %bb.z, label %bb.aa, !prof !16

bb.z:                                             ; preds = %bb.y
  %.val62.i.i.i.i = load <16 x i8>, ptr %.val.i.i, align 16
  %i.fk = icmp slt <16 x i8> %.val62.i.i.i.i, zeroinitializer
  %i.fl = bitcast <16 x i1> %i.fk to i16          ; 2 uses
  %.not.i22.i.i.i = icmp ne i16 %i.fl, 0
  %i.fm = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fl, i1 true)
  %i.fn = zext nneg i16 %i.fm to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i22.i.i.i)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.fn
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !noalias !1564
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.fo = phi i8 [ %.pre.i, %bb.z ], [ %i.fi, %bb.y ]
  %.sroa.3.0.i.ph.i.i = phi i64 [ %i.fn, %bb.z ], [ %.sroa.4.121.i.i.i, %bb.y ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1564)
  %i.fp = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.3.0.i.ph.i.i
  %i.fq = and i8 %i.fo, 1
  %i.fr = zext nneg i8 %i.fq to i64
  %i.fs = add i64 %.sroa.3.0.i.ph.i.i, -16
  %i.ft = and i64 %i.fs, %.val5.i.i
  store i8 %i.ea, ptr %i.fp, align 1, !noalias !1564
  %i.fu = getelementptr i8, ptr %.val.i.i, i64 %i.ft
  %i.fv = getelementptr i8, ptr %i.fu, i64 16
  store i8 %i.ea, ptr %i.fv, align 1, !noalias !1564
  %i.fw = load <2 x i64>, ptr %i.du, align 8, !alias.scope !1565
  %i.fx = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.fr, i64 0
  %i.fy = sub <2 x i64> %i.fw, %i.fx
  store <2 x i64> %i.fy, ptr %i.du, align 8, !alias.scope !1565
  %i.fz = sub nsw i64 0, %.sroa.3.0.i.ph.i.i      ; 2 uses
  %i.ga = getelementptr inbounds [16 x i8], ptr %.val.i.i, i64 %i.fz
  %i.gb = getelementptr inbounds i8, ptr %i.ga, i64 -16
  store ptr %i.dc, ptr %i.gb, align 8, !noalias !1564
  br label %.loopexit

.loopexit:                                        ; preds = %_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4k_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B35_.exit.i.i, %bb.aa
  %i.gc = phi i64 [ %i.fz, %bb.aa ], [ %i.en, %_RNCINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB8_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBV_8LruEntryB1k_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1X_E0NCINvB4k_11make_hasherBS_B1X_NtNtBa_6hasher18DefaultHashBuilderE0E0B35_.exit.i.i ]
  %i.gd = getelementptr inbounds [16 x i8], ptr %.val.i.i, i64 %i.gc
  %i.ge = getelementptr inbounds i8, ptr %i.gd, i64 -8
  store ptr %.sroa.5.0, ptr %i.ge, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1566)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1567)
  %.not.i26 = icmp eq i64 %.sroa.030.0.copyload, -1
  br i1 %.not.i26, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.loopexit
  store i64 -1, ptr %0, align 8, !alias.scope !1566
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEE6filterNCNvMs9_CsgkkDPjMtGWv_3lruINtB2l_8LruCacheBJ_B1l_E13capturing_put0EB1p_.exit

bb.ac:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1568
  store i64 %.sroa.030.0.copyload, ptr %i.a, align 8, !noalias !1566
  %.sroa.6.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.0..sroa_idx33, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.029.sroa.5.0..sroa_idx, i64 48, i1 false)
  br i1 %4, label %bb.ad, label %.noexc27

.noexc27:                                         ; preds = %bb.ac
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEB1i_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a), !noalias !1568
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1568
  store i64 -1, ptr %0, align 8, !alias.scope !1566
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEE6filterNCNvMs9_CsgkkDPjMtGWv_3lruINtB2l_8LruCacheBJ_B1l_E13capturing_put0EB1p_.exit

bb.ad:                                            ; preds = %bb.ac
  store i64 %.sroa.030.0.copyload, ptr %0, align 8, !alias.scope !1568
  %.sroa.6.0..sroa_idx34 = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.0..sroa_idx34, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.029.sroa.5.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1568
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEE6filterNCNvMs9_CsgkkDPjMtGWv_3lruINtB2l_8LruCacheBJ_B1l_E13capturing_put0EB1p_.exit

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEE6filterNCNvMs9_CsgkkDPjMtGWv_3lruINtB2l_8LruCacheBJ_B1l_E13capturing_put0EB1p_.exit: ; preds = %bb.ad, %.noexc27, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ae

bb.ae:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEE6filterNCNvMs9_CsgkkDPjMtGWv_3lruINtB2l_8LruCacheBJ_B1l_E13capturing_put0EB1p_.exit, %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEB14_.exit
  ret void

bb.af:                                            ; preds = %bb.u, %bb.r
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gf = icmp eq i64 %.sroa.030.0.copyload, -1
  br i1 %i.gf, label %.critedge, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.h)
          to label %.critedge unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.aj, %bb.ai
  %i.gg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.ai:                                            ; preds = %bb.b
  %i.gh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %3) #35
          to label %bb.aj unwind label %bb.ah

.critedge:                                        ; preds = %bb.af, %bb.ag, %bb.q, %bb.aj
  %.pn42 = phi { ptr, i32 } [ %i.ct, %bb.q ], [ %lpad.thr_comm, %bb.af ], [ %i.gh, %bb.aj ], [ %lpad.thr_comm, %bb.ag ]
  resume { ptr, i32 } %.pn42

bb.aj:                                            ; preds = %bb.ai
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #35
          to label %.critedge unwind label %bb.ah
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs9_CsgkkDPjMtGWv_3lruINtB5_8LruCacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexE5clearB1i_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 5 uses
  %i.c = alloca [56 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1584)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1585)
  %i.f = load ptr, ptr %i.d, align 8, !alias.scope !1586, !noundef !7
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !noalias !1587, !noundef !7 ; 2 uses
  %i.i = load ptr, ptr %i.e, align 8, !alias.scope !1586, !noundef !7
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEB1E_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEB1E_.exit1
  %i.l = phi ptr [ %i.h, %.lr.ph ], [ %i.y, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEB1E_.exit1 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1588
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr %i.m, ptr %i.a, align 8, !noalias !1588
  %i.n = call fastcc ptr @_RINvMs3_NtCs9tUge3wv4pz_9hashbrown3mapINtB6_7HashMapINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBR_8LruEntryB1g_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEE12remove_entryBO_EB31_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a) #31 ; 6 uses
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %bb.c, label %_RNvMs9_CsgkkDPjMtGWv_3lruINtB5_8LruCacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexE7pop_lruB1i_.exit, !prof !16

bb.c:                                             ; preds = %bb.b
  call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #37, !noalias !1588
  unreachable

_RNvMs9_CsgkkDPjMtGWv_3lruINtB5_8LruCacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexE7pop_lruB1i_.exit: ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.p = load ptr, ptr %i.o, align 8, !noalias !1588, !noundef !7 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 56 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !noalias !1588, !noundef !7
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  store ptr %i.p, ptr %i.s, align 8, !noalias !1588
  %i.t = load ptr, ptr %i.q, align 8, !noalias !1588, !noundef !7
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  store ptr %i.t, ptr %i.u, align 8, !noalias !1588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1588
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !noalias !1589
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false), !noalias !1589
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false), !noalias !1590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.n, i64 noundef 72, i64 noundef 8) #34, !noalias !1589
  %.pr = load i64, ptr %i.c, align 8
  %.not = icmp eq i64 %.pr, -1
  br i1 %.not, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEB1E_.exit, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEB1E_.exit1

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEB1E_.exit: ; preds = %_RNvMs9_CsgkkDPjMtGWv_3lruINtB5_8LruCacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexE7pop_lruB1i_.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEB1E_.exit1, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEB1E_.exit1: ; preds = %_RNvMs9_CsgkkDPjMtGWv_3lruINtB5_8LruCacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexE7pop_lruB1i_.exit
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !1591)
  call void @llvm.experimental.noalias.scope.decl(metadata !1592)
  %i.w = load ptr, ptr %i.d, align 8, !alias.scope !1593, !noundef !7
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %i.y = load ptr, ptr %i.x, align 8, !noalias !1594, !noundef !7 ; 2 uses
  %i.z = load ptr, ptr %i.e, align 8, !alias.scope !1593, !noundef !7
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEB1E_.exit, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs9_CsgkkDPjMtGWv_3lruINtB5_8LruCacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexE7pop_lruB1i_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1597)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !1597, !noundef !7
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !noalias !1597, !noundef !7 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !1597, !noundef !7
  %i.i = icmp eq ptr %i.f, %i.h
  br i1 %i.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1597
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.j, ptr %i.a, align 8, !noalias !1597
  %i.k = call fastcc ptr @_RINvMs3_NtCs9tUge3wv4pz_9hashbrown3mapINtB6_7HashMapINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBR_8LruEntryB1g_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEE12remove_entryBO_EB31_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a) #31 ; 6 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %bb.c, label %bb.d, !prof !16

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #37, !noalias !1597
  unreachable

end_hunk_2
begin_hunk_3_@_RNvXs4_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB5_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringTyyEENtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eqCsbNLsQi0JuJ4_5tgrep:bb.a
  %i.ap = icmp ne i64 %.val6.i, %.val4.i.i.i
  %i.aq = icmp ne i64 %.val7.i, %.val5.i.i.i
  %spec.select.i.i.not.i.i = select i1 %i.ap, i1 true, i1 %i.aq
  br i1 %spec.select.i.i.not.i.i, label %_RINvYINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4IterNtNtCsgCecv3eZDcN_5alloc6string6StringTyyEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1C_3all5checkTRBV_RB1x_ENCNvXs4_B6_INtB6_7HashMapBV_B1x_ENtNtB1K_3cmp9PartialEq2eq0E0INtNtNtB1K_3ops12control_flow11ControlFlowuEECsbNLsQi0JuJ4_5tgrep.exit, label %.split

_RINvYINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4IterNtNtCsgCecv3eZDcN_5alloc6string6StringTyyEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1C_3all5checkTRBV_RB1x_ENCNvXs4_B6_INtB6_7HashMapBV_B1x_ENtNtB1K_3cmp9PartialEq2eq0E0INtNtNtB1K_3ops12control_flow11ControlFlowuEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCsgCecv3eZDcN_5alloc6string6StringRTyyEENCNvXs4_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB23_7HashMapB1d_B1Q_ENtNtBe_3cmp9PartialEq2eq0E0CsbNLsQi0JuJ4_5tgrep.exit.i, %.split, %._crit_edge.i.i.i.i.i, %.split.us
  %.not.not.not.not.i.not4 = phi i1 [ %.not.not.not.not.i.not.us, %.split.us ], [ false, %._crit_edge.i.i.i.i.i ], [ %.not.not.not.not.i.not, %.split ], [ %.not.not.not.not.i.not, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3all5checkTRNtNtCsgCecv3eZDcN_5alloc6string6StringRTyyEENCNvXs4_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB23_7HashMapB1d_B1Q_ENtNtBe_3cmp9PartialEq2eq0E0CsbNLsQi0JuJ4_5tgrep.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %_RINvYINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4IterNtNtCsgCecv3eZDcN_5alloc6string6StringTyyEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1C_3all5checkTRBV_RB1x_ENCNvXs4_B6_INtB6_7HashMapBV_B1x_ENtNtB1K_3cmp9PartialEq2eq0E0INtNtNtB1K_3ops12control_flow11ControlFlowuEECsbNLsQi0JuJ4_5tgrep.exit
  %.sroa.0.0 = phi i1 [ %.not.not.not.not.i.not4, %_RINvYINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4IterNtNtCsgCecv3eZDcN_5alloc6string6StringTyyEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1C_3all5checkTRBV_RB1x_ENCNvXs4_B6_INtB6_7HashMapBV_B1x_ENtNtB1K_3cmp9PartialEq2eq0E0INtNtNtB1K_3ops12control_flow11ControlFlowuEECsbNLsQi0JuJ4_5tgrep.exit ], [ false, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs4_NtNtNtCs5Xr050g3D4S_3std11collections4hash3setINtB5_7HashSetNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eqCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !noundef !7
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !7
  %.not = icmp eq i64 %i.c, %i.e
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs0_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE4iterCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.f = call { ptr, ptr } @_RNvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_4IterNtNtCsgCecv3eZDcN_5alloc6string6StringuENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a)
  %i.g = extractvalue { ptr, ptr } %i.f, 0        ; 2 uses
  %.not.not.not.not.i.not = icmp eq ptr %i.g, null ; 2 uses
  br i1 %.not.not.not.not.i.not, label %_RINvYINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1y_3all5checkRBV_NCNvXs4_B6_INtB6_7HashSetBV_ENtNtB1G_3cmp9PartialEq2eq0E0INtNtNtB1G_3ops12control_flow11ControlFlowuEECsbNLsQi0JuJ4_5tgrep.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = call noundef zeroext i1 @_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12contains_keyBO_ECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g)
  br i1 %i.h, label %bb.c, label %_RINvYINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1y_3all5checkRBV_NCNvXs4_B6_INtB6_7HashSetBV_ENtNtB1G_3cmp9PartialEq2eq0E0INtNtNtB1G_3ops12control_flow11ControlFlowuEECsbNLsQi0JuJ4_5tgrep.exit

_RINvYINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1y_3all5checkRBV_NCNvXs4_B6_INtB6_7HashSetBV_ENtNtB1G_3cmp9PartialEq2eq0E0INtNtNtB1G_3ops12control_flow11ControlFlowuEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_RINvYINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1y_3all5checkRBV_NCNvXs4_B6_INtB6_7HashSetBV_ENtNtB1G_3cmp9PartialEq2eq0E0INtNtNtB1G_3ops12control_flow11ControlFlowuEECsbNLsQi0JuJ4_5tgrep.exit
  %.sroa.0.0 = phi i1 [ %.not.not.not.not.i.not, %_RINvYINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1y_3all5checkRBV_NCNvXs4_B6_INtB6_7HashSetBV_ENtNtB1G_3cmp9PartialEq2eq0E0INtNtNtB1G_3ops12control_flow11ControlFlowuEECsbNLsQi0JuJ4_5tgrep.exit ], [ false, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsa_CsgkkDPjMtGWv_3lruINtB5_8LruCacheNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtBG_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1z_(ptr noalias nofree noundef align 8 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [80 x i8], align 8                ; 14 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1706)
  %i.c = load ptr, ptr %0, align 8, !alias.scope !1706, !nonnull !7, !noundef !7 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1706, !noundef !7
  %i.f = getelementptr i8, ptr %i.c, i64 %i.e
  %i.g = getelementptr i8, ptr %i.f, i64 1
  %.val24.i = load <16 x i8>, ptr %i.c, align 16, !noalias !1707
  %i.h = icmp sgt <16 x i8> %.val24.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !1706, !noundef !7 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @8, i64 32, i1 false)
  store ptr %i.c, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.g, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store <16 x i1> %i.h, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.74.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  store i64 %i.k, ptr %.sroa.74.0..sroa_idx, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 2 uses
  store ptr %0, ptr %i.m, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1708)
  %i.n = icmp eq i64 %i.k, 0
  br i1 %i.n, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtBe_3ptr8non_null7NonNullINtB1j_8LruEntryB1I_INtNtB1M_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEENCNvXsa_B1j_INtB1j_8LruCacheB1I_B3a_ENtNtNtBe_3ops4drop4Drop4drop0E0B3w_.exit.i, %.lr.ph.i
  %i.q = phi i64 [ %i.k, %.lr.ph.i ], [ %i.ao, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtBe_3ptr8non_null7NonNullINtB1j_8LruEntryB1I_INtNtB1M_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEENCNvXsa_B1j_INtB1j_8LruCacheB1I_B3a_ENtNtNtBe_3ops4drop4Drop4drop0E0B3w_.exit.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1709)
  call void @llvm.experimental.noalias.scope.decl(metadata !1710)
  %i.r = load i16, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1711, !noundef !7 ; 2 uses
  %.not10.i.i.i = icmp eq i16 %i.r, 0
  %.promoted.i.i.i = load ptr, ptr %i.b, align 8, !alias.scope !1711 ; 2 uses
  br i1 %.not10.i.i.i, label %.lr.ph.i.i.i, label %._crit_edge17.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %.promoted12.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1711
  br label %bb.c

._crit_edge.i.i.i:                                ; preds = %bb.c
  store ptr %i.w, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1711
  store ptr %i.v, ptr %i.b, align 8, !alias.scope !1711
  br label %._crit_edge17.i.i.i

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %i.s = phi ptr [ %.promoted12.i.i.i, %.lr.ph.i.i.i ], [ %i.w, %bb.c ] ; 2 uses
  %i.t = phi ptr [ %.promoted.i.i.i, %.lr.ph.i.i.i ], [ %i.v, %bb.c ]
  %.val68.i.i.i = load <16 x i8>, ptr %i.s, align 16, !noalias !1711
  %i.u = icmp sgt <16 x i8> %.val68.i.i.i, splat (i8 -1)
  %i.v = getelementptr inbounds i8, ptr %i.t, i64 -256 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.u to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %bb.c, label %._crit_edge.i.i.i

bb.d:                                             ; preds = %bb.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.f, %bb.e, %bb.d
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.x, %bb.d ], [ %i.ai, %bb.f ], [ %i.ai, %bb.e ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs9tUge3wv4pz_9hashbrown3raw8RawDrainTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB2_8non_null7NonNullINtB1l_8LruEntryB1K_INtNtB1O_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEEEB3s_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.b) #35
          to label %bb.l unwind label %bb.k

._crit_edge17.i.i.i:                              ; preds = %bb.b, %._crit_edge.i.i.i
  %i.y = phi ptr [ %i.v, %._crit_edge.i.i.i ], [ %.promoted.i.i.i, %bb.b ]
  %.lcssa.i.i.i = phi i16 [ %.cast.i.i.i, %._crit_edge.i.i.i ], [ %i.r, %bb.b ] ; 3 uses
  %i.z = add i16 %.lcssa.i.i.i, -1
  %i.aa = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.ab = zext nneg i16 %i.aa to i64
  %i.ac = and i16 %i.z, %.lcssa.i.i.i
  store i16 %i.ac, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1711
  %i.ad = sub nsw i64 0, %i.ab
  %i.ae = getelementptr inbounds [16 x i8], ptr %i.y, i64 %i.ad
  %i.af = add i64 %i.q, -1
  store i64 %i.af, ptr %.sroa.74.0..sroa_idx, align 8, !alias.scope !1712
  %i.ag = getelementptr inbounds i8, ptr %i.ae, i64 -8
  %i.ah = load ptr, ptr %i.ag, align 8, !noalias !1712, !nonnull !7, !noundef !7 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1708
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.ah, i64 48, i1 false), !noalias !1708
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ah, i64 noundef 48, i64 noundef 8) #34, !noalias !1708
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.g unwind label %bb.e, !noalias !1708

bb.e:                                             ; preds = %._crit_edge17.i.i.i
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i = load i64, ptr %i.a, align 8, !alias.scope !1713, !noalias !1708 ; 2 uses
  %i.aj = icmp eq i64 %.val2.i.i.i.i.i, 0
  br i1 %i.aj, label %.body.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val3.i.i.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !1714, !noalias !1708, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i, i64 noundef %.val2.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !1715
  br label %.body.i

bb.g:                                             ; preds = %._crit_edge17.i.i.i
  %.val.i.i.i.i.i = load i64, ptr %i.a, align 8, !alias.scope !1713, !noalias !1708 ; 2 uses
  %i.ak = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.ak, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.val1.i.i.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !1714, !noalias !1708, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !1716
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !1717)
  call void @llvm.experimental.noalias.scope.decl(metadata !1718)
  %i.al = load ptr, ptr %i.p, align 8, !alias.scope !1719, !noalias !1708, !nonnull !7, !noundef !7
  %i.am = atomicrmw add ptr %i.al, i64 -1 release, align 8, !noalias !1720
  %i.an = icmp eq i64 %i.am, 1
  br i1 %i.an, label %bb.i, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtBe_3ptr8non_null7NonNullINtB1j_8LruEntryB1I_INtNtB1M_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEENCNvXsa_B1j_INtB1j_8LruCacheB1I_B3a_ENtNtNtBe_3ops4drop4Drop4drop0E0B3w_.exit.i

bb.i:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p) #32
          to label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtBe_3ptr8non_null7NonNullINtB1j_8LruEntryB1I_INtNtB1M_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEENCNvXsa_B1j_INtB1j_8LruCacheB1I_B3a_ENtNtNtBe_3ops4drop4Drop4drop0E0B3w_.exit.i unwind label %bb.d, !noalias !1708

_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtBe_3ptr8non_null7NonNullINtB1j_8LruEntryB1I_INtNtB1M_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEENCNvXsa_B1j_INtB1j_8LruCacheB1I_B3a_ENtNtNtBe_3ops4drop4Drop4drop0E0B3w_.exit.i: ; preds = %bb.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1708
  %i.ao = load i64, ptr %.sroa.74.0..sroa_idx, align 8, !alias.scope !1721, !noundef !7 ; 2 uses
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %._crit_edge.i, label %bb.b

._crit_edge.i:                                    ; preds = %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtBe_3ptr8non_null7NonNullINtB1j_8LruEntryB1I_INtNtB1M_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEENCNvXsa_B1j_INtB1j_8LruCacheB1I_B3a_ENtNtNtBe_3ops4drop4Drop4drop0E0B3w_.exit.i, %bb.a
  call void @_RNvMsn_NtCs9tUge3wv4pz_9hashbrown3rawINtB5_7RawIterTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBR_8LruEntryB1g_INtNtB1k_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE13drop_elementsB3j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.b)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !1722, !noundef !7 ; 2 uses
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %_RINvYINtNtCs9tUge3wv4pz_9hashbrown3raw8RawDrainTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBN_8LruEntryB1c_INtNtB1g_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEENtNtNtNtB1W_4iter6traits8iterator8Iterator4folduNCINvNvB3X_8for_each4callBJ_NCNvXsa_BN_INtBN_8LruCacheB1c_B2T_ENtNtNtB1W_3ops4drop4Drop4drop0E0EB3f_.exit, label %bb.j

bb.j:                                             ; preds = %._crit_edge.i
  %i.at = load ptr, ptr %i.l, align 8, !alias.scope !1722, !nonnull !7, !noundef !7
  %i.au = add i64 %i.ar, 17
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.at, i8 -1, i64 %i.au, i1 false)
  %.pre.i.i6.i = load i64, ptr %i.aq, align 8, !alias.scope !1722
  %.pre.fr.i.i.i = freeze i64 %.pre.i.i6.i        ; 3 uses
  %i.av = icmp ult i64 %.pre.fr.i.i.i, 8
  %i.aw = add i64 %.pre.fr.i.i.i, 1
  %i.ax = lshr i64 %i.aw, 3
  %i.ay = mul nuw i64 %i.ax, 7
  %spec.select.i.i.i = select i1 %i.av, i64 %.pre.fr.i.i.i, i64 %i.ay
  br label %_RINvYINtNtCs9tUge3wv4pz_9hashbrown3raw8RawDrainTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBN_8LruEntryB1c_INtNtB1g_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEENtNtNtNtB1W_4iter6traits8iterator8Iterator4folduNCINvNvB3X_8for_each4callBJ_NCNvXsa_BN_INtBN_8LruCacheB1c_B2T_ENtNtNtB1W_3ops4drop4Drop4drop0E0EB3f_.exit

bb.k:                                             ; preds = %.body.i
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.l:                                             ; preds = %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

_RINvYINtNtCs9tUge3wv4pz_9hashbrown3raw8RawDrainTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBN_8LruEntryB1c_INtNtB1g_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEENtNtNtNtB1W_4iter6traits8iterator8Iterator4folduNCINvNvB3X_8for_each4callBJ_NCNvXsa_BN_INtBN_8LruCacheB1c_B2T_ENtNtNtB1W_3ops4drop4Drop4drop0E0EB3f_.exit: ; preds = %._crit_edge.i, %bb.j
  %i.ba = phi i64 [ %spec.select.i.i.i, %bb.j ], [ 0, %._crit_edge.i ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 0, ptr %i.bb, align 8, !alias.scope !1722
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %i.ba, ptr %i.bc, align 8, !alias.scope !1722
  %i.bd = load ptr, ptr %i.m, align 8, !alias.scope !1722, !nonnull !7, !noundef !7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bd, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bf = load ptr, ptr %i.be, align 8, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bf, i64 noundef 48, i64 noundef 8) #34
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bh, i64 noundef 48, i64 noundef 8) #34
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsa_CsgkkDPjMtGWv_3lruINtB5_8LruCacheNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1i_(ptr noalias nofree noundef align 8 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 9 uses
  %i.b = alloca [80 x i8], align 8                ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1752)
  %i.c = load ptr, ptr %0, align 8, !alias.scope !1752, !nonnull !7, !noundef !7 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1752, !noundef !7
  %i.f = getelementptr i8, ptr %i.c, i64 %i.e
  %i.g = getelementptr i8, ptr %i.f, i64 1
  %.val24.i = load <16 x i8>, ptr %i.c, align 16, !noalias !1753
  %i.h = icmp sgt <16 x i8> %.val24.i, splat (i8 -1) ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !1752, !noundef !7 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @8, i64 32, i1 false)
  store ptr %i.c, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.g, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 4 uses
  store <16 x i1> %i.h, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.74.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 4 uses
  store i64 %i.k, ptr %.sroa.74.0..sroa_idx, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 2 uses
  store ptr %0, ptr %i.m, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1754)
  %i.n = icmp eq i64 %i.k, 0
  br i1 %i.n, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.o = bitcast <16 x i1> %i.h to i16
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %.sink1.i.sroa.gep.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sink1.i.sroa.gep1.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtBe_3ptr8non_null7NonNullINtB1j_8LruEntryB1I_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEENCNvXsa_B1j_INtB1j_8LruCacheB1I_B3a_ENtNtNtBe_3ops4drop4Drop4drop0E0B3e_.exit.i, %.lr.ph.i
  %.promoted12.i.i.i = phi ptr [ %i.i, %.lr.ph.i ], [ %.promoted12.i.i.i22, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtBe_3ptr8non_null7NonNullINtB1j_8LruEntryB1I_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEENCNvXsa_B1j_INtB1j_8LruCacheB1I_B3a_ENtNtNtBe_3ops4drop4Drop4drop0E0B3e_.exit.i ] ; 2 uses
  %.promoted.i.i.i = phi ptr [ %i.c, %.lr.ph.i ], [ %.pre.i.i.i20, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtBe_3ptr8non_null7NonNullINtB1j_8LruEntryB1I_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEENCNvXsa_B1j_INtB1j_8LruCacheB1I_B3a_ENtNtNtBe_3ops4drop4Drop4drop0E0B3e_.exit.i ] ; 2 uses
  %i.q = phi i16 [ %i.o, %.lr.ph.i ], [ %i.aa, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtBe_3ptr8non_null7NonNullINtB1j_8LruEntryB1I_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEENCNvXsa_B1j_INtB1j_8LruCacheB1I_B3a_ENtNtNtBe_3ops4drop4Drop4drop0E0B3e_.exit.i ] ; 2 uses
  %i.r = phi i64 [ %i.k, %.lr.ph.i ], [ %i.ad, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtBe_3ptr8non_null7NonNullINtB1j_8LruEntryB1I_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEENCNvXsa_B1j_INtB1j_8LruCacheB1I_B3a_ENtNtNtBe_3ops4drop4Drop4drop0E0B3e_.exit.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1755)
  call void @llvm.experimental.noalias.scope.decl(metadata !1756)
  %.not10.i.i.i = icmp eq i16 %i.q, 0
  br i1 %.not10.i.i.i, label %.lr.ph.i.i.i, label %._crit_edge17.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i
  store ptr %i.w, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1757
  store ptr %i.v, ptr %i.b, align 8, !alias.scope !1757
  br label %._crit_edge17.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %i.s = phi ptr [ %i.w, %.lr.ph.i.i.i ], [ %.promoted12.i.i.i, %bb.b ] ; 2 uses
  %i.t = phi ptr [ %i.v, %.lr.ph.i.i.i ], [ %.promoted.i.i.i, %bb.b ]
  %.val68.i.i.i = load <16 x i8>, ptr %i.s, align 16, !noalias !1757
  %i.u = icmp sgt <16 x i8> %.val68.i.i.i, splat (i8 -1)
  %i.v = getelementptr inbounds i8, ptr %i.t, i64 -256 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 3 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.u to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.body.i:                                          ; preds = %bb.f, %common.resume.sink.split.i.i.i, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %common.resume.op.ph.i.i.i, %common.resume.sink.split.i.i.i ], [ %i.ag, %bb.c ], [ %i.aj, %bb.f ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs9tUge3wv4pz_9hashbrown3raw8RawDrainTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB2_8non_null7NonNullINtB1l_8LruEntryB1K_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEEEB3a_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.b) #35
          to label %bb.k unwind label %bb.j

._crit_edge17.i.i.i:                              ; preds = %bb.b, %._crit_edge.i.i.i
  %.promoted12.i.i.i22 = phi ptr [ %i.w, %._crit_edge.i.i.i ], [ %.promoted12.i.i.i, %bb.b ]
  %.pre.i.i.i20 = phi ptr [ %i.v, %._crit_edge.i.i.i ], [ %.promoted.i.i.i, %bb.b ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.cast.i.i.i, %._crit_edge.i.i.i ], [ %i.q, %bb.b ] ; 3 uses
  %i.x = add i16 %.lcssa.i.i.i, -1
  %i.y = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.z = zext nneg i16 %i.y to i64
  %i.aa = and i16 %i.x, %.lcssa.i.i.i             ; 4 uses
  %i.ab = sub nsw i64 0, %i.z
  %i.ac = getelementptr inbounds [16 x i8], ptr %.pre.i.i.i20, i64 %i.ab
  %i.ad = add i64 %i.r, -1                        ; 4 uses
  %i.ae = getelementptr inbounds i8, ptr %i.ac, i64 -8
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !1758, !nonnull !7, !noundef !7 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1754
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %i.af, i64 72, i1 false), !noalias !1754
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.af, i64 noundef 72, i64 noundef 8) #34, !noalias !1754
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.d unwind label %bb.c, !noalias !1754

bb.c:                                             ; preds = %._crit_edge17.i.i.i
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store i16 %i.aa, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1757
  store i64 %i.ad, ptr %.sroa.74.0..sroa_idx, align 8, !alias.scope !1758
  %.val2.i.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !1759, !noalias !1754 ; 2 uses
  %i.ah = icmp eq i64 %.val2.i.i.i.i.i, 0
  br i1 %i.ah, label %.body.i, label %common.resume.sink.split.i.i.i

bb.d:                                             ; preds = %._crit_edge17.i.i.i
  %.val.i.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !1759, !noalias !1754 ; 2 uses
  %i.ai = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.ai, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.val1.i.i.i.i.i = load ptr, ptr %.sink1.i.sroa.gep1.i.i, align 8, !alias.scope !1760, !noalias !1754, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !1761
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i.i

common.resume.sink.split.i.i.i:                   ; preds = %bb.f, %bb.c
  %.sink1.i.sroa.phi.i.i = phi ptr [ %.sink1.i.sroa.gep.i.i, %bb.f ], [ %.sink1.i.sroa.gep1.i.i, %bb.c ]
  %.val2.i.i1.sink.i.i.i = phi i64 [ %.val2.i.i1.i.i.i, %bb.f ], [ %.val2.i.i.i.i.i, %bb.c ]
  %common.resume.op.ph.i.i.i = phi { ptr, i32 } [ %i.aj, %bb.f ], [ %i.ag, %bb.c ]
  %.val3.i.i2.i.i.i = load ptr, ptr %.sink1.i.sroa.phi.i.i, align 8, !noalias !1754, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i2.i.i.i, i64 noundef %.val2.i.i1.sink.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !1754
  br label %.body.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i.i: ; preds = %bb.e, %bb.d
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %bb.g unwind label %bb.f, !noalias !1754

bb.f:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store i16 %i.aa, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1757
  store i64 %i.ad, ptr %.sroa.74.0..sroa_idx, align 8, !alias.scope !1758
  %.val2.i.i1.i.i.i = load i64, ptr %i.a, align 8, !alias.scope !1762, !noalias !1754 ; 2 uses
  %i.ak = icmp eq i64 %.val2.i.i1.i.i.i, 0
  br i1 %i.ak, label %.body.i, label %common.resume.sink.split.i.i.i

bb.g:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i.i
  %.val.i.i4.i.i.i = load i64, ptr %i.a, align 8, !alias.scope !1762, !noalias !1754 ; 2 uses
  %i.al = icmp eq i64 %.val.i.i4.i.i.i, 0
  br i1 %i.al, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtBe_3ptr8non_null7NonNullINtB1j_8LruEntryB1I_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEENCNvXsa_B1j_INtB1j_8LruCacheB1I_B3a_ENtNtNtBe_3ops4drop4Drop4drop0E0B3e_.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.val1.i.i5.i.i.i = load ptr, ptr %.sink1.i.sroa.gep.i.i, align 8, !alias.scope !1763, !noalias !1754, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i5.i.i.i, i64 noundef %.val.i.i4.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #34, !noalias !1764
  br label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtBe_3ptr8non_null7NonNullINtB1j_8LruEntryB1I_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEENCNvXsa_B1j_INtB1j_8LruCacheB1I_B3a_ENtNtNtBe_3ops4drop4Drop4drop0E0B3e_.exit.i

_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtBe_3ptr8non_null7NonNullINtB1j_8LruEntryB1I_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEENCNvXsa_B1j_INtB1j_8LruCacheB1I_B3a_ENtNtNtBe_3ops4drop4Drop4drop0E0B3e_.exit.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1754
  %i.am = icmp eq i64 %i.ad, 0
  br i1 %i.am, label %._crit_edge.i.loopexit, label %bb.b

._crit_edge.i.loopexit:                           ; preds = %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtBe_3ptr8non_null7NonNullINtB1j_8LruEntryB1I_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEENCNvXsa_B1j_INtB1j_8LruCacheB1I_B3a_ENtNtNtBe_3ops4drop4Drop4drop0E0B3e_.exit.i
  store i16 %i.aa, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1757
  store i64 0, ptr %.sroa.74.0..sroa_idx, align 8, !alias.scope !1758
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %bb.a
  call void @_RNvMsn_NtCs9tUge3wv4pz_9hashbrown3rawINtB5_7RawIterTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBR_8LruEntryB1g_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEE13drop_elementsB31_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.b)
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !1765, !noundef !7 ; 2 uses
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %_RINvYINtNtCs9tUge3wv4pz_9hashbrown3raw8RawDrainTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBN_8LruEntryB1c_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEENtNtNtNtB1W_4iter6traits8iterator8Iterator4folduNCINvNvB3G_8for_each4callBJ_NCNvXsa_BN_INtBN_8LruCacheB1c_B2T_ENtNtNtB1W_3ops4drop4Drop4drop0E0EB2X_.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge.i
  %i.aq = load ptr, ptr %i.l, align 8, !alias.scope !1765, !nonnull !7, !noundef !7
  %i.ar = add i64 %i.ao, 17
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.aq, i8 -1, i64 %i.ar, i1 false)
  %.pre.i.i6.i = load i64, ptr %i.an, align 8, !alias.scope !1765
  %.pre.fr.i.i.i = freeze i64 %.pre.i.i6.i        ; 3 uses
  %i.as = icmp ult i64 %.pre.fr.i.i.i, 8
  %i.at = add i64 %.pre.fr.i.i.i, 1
  %i.au = lshr i64 %i.at, 3
  %i.av = mul nuw i64 %i.au, 7
  %spec.select.i.i.i = select i1 %i.as, i64 %.pre.fr.i.i.i, i64 %i.av
  br label %_RINvYINtNtCs9tUge3wv4pz_9hashbrown3raw8RawDrainTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBN_8LruEntryB1c_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEENtNtNtNtB1W_4iter6traits8iterator8Iterator4folduNCINvNvB3G_8for_each4callBJ_NCNvXsa_BN_INtBN_8LruCacheB1c_B2T_ENtNtNtB1W_3ops4drop4Drop4drop0E0EB2X_.exit

bb.j:                                             ; preds = %.body.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.k:                                             ; preds = %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

_RINvYINtNtCs9tUge3wv4pz_9hashbrown3raw8RawDrainTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBN_8LruEntryB1c_NtNtCsbNLsQi0JuJ4_5tgrep5serve13RecentReindexEEEENtNtNtNtB1W_4iter6traits8iterator8Iterator4folduNCINvNvB3G_8for_each4callBJ_NCNvXsa_BN_INtBN_8LruCacheB1c_B2T_ENtNtNtB1W_3ops4drop4Drop4drop0E0EB2X_.exit: ; preds = %._crit_edge.i, %bb.i
  %i.ax = phi i64 [ %spec.select.i.i.i, %bb.i ], [ 0, %._crit_edge.i ]
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 0, ptr %i.ay, align 8, !alias.scope !1765
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %i.ax, ptr %i.az, align 8, !alias.scope !1765
  %i.ba = load ptr, ptr %i.m, align 8, !alias.scope !1765, !nonnull !7, !noundef !7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ba, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bc = load ptr, ptr %i.bb, align 8, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef 72, i64 noundef 8) #34
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.be = load ptr, ptr %i.bd, align 8, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef 72, i64 noundef 8) #34
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXsf_NtNtCsf3Ta7LF998c_4core5slice3cmpReNtB5_13SliceContains14slice_containsCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #15 personality ptr @rust_eh_personality {
bb.a:
  %.idx = shl nuw nsw i64 %2, 4
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsf_NtB9_3cmpBQ_NtB1K_13SliceContains14slice_contains0ECsbNLsQi0JuJ4_5tgrep.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3.i.i = load i64, ptr %i.b, align 8, !noalias !1771, !noundef !7 ; 2 uses
  %.val2.i.i = load ptr, ptr %0, align 8, !nonnull !7
  br label %bb.b

bb.b:                                             ; preds = %_RNCNvXsf_NtNtCsf3Ta7LF998c_4core5slice3cmpReNtB7_13SliceContains14slice_contains0CsbNLsQi0JuJ4_5tgrep.exit.backedge.i, %.lr.ph.i
  %i.c = phi ptr [ %1, %.lr.ph.i ], [ %i.d, %_RNCNvXsf_NtNtCsf3Ta7LF998c_4core5slice3cmpReNtB7_13SliceContains14slice_contains0CsbNLsQi0JuJ4_5tgrep.exit.backedge.i ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.e = getelementptr i8, ptr %i.c, i64 8
  %.val3.i = load i64, ptr %i.e, align 8, !noalias !1771, !noundef !7
  %i.f = icmp eq i64 %.val3.i, %.val3.i.i
  br i1 %i.f, label %.split.i, label %_RNCNvXsf_NtNtCsf3Ta7LF998c_4core5slice3cmpReNtB7_13SliceContains14slice_contains0CsbNLsQi0JuJ4_5tgrep.exit.backedge.i

.split.i:                                         ; preds = %bb.b
  %.val2.i = load ptr, ptr %i.c, align 8, !noalias !1771, !nonnull !7, !noundef !7
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val2.i, ptr nonnull readonly %.val2.i.i, i64 %.val3.i.i), !alias.scope !1772, !noalias !1771
  %i.g = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.g, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsf_NtB9_3cmpBQ_NtB1K_13SliceContains14slice_contains0ECsbNLsQi0JuJ4_5tgrep.exit, label %_RNCNvXsf_NtNtCsf3Ta7LF998c_4core5slice3cmpReNtB7_13SliceContains14slice_contains0CsbNLsQi0JuJ4_5tgrep.exit.backedge.i

_RNCNvXsf_NtNtCsf3Ta7LF998c_4core5slice3cmpReNtB7_13SliceContains14slice_contains0CsbNLsQi0JuJ4_5tgrep.exit.backedge.i: ; preds = %.split.i, %bb.b
  %.not7.i = icmp eq ptr %i.d, %i.a
  br i1 %.not7.i, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsf_NtB9_3cmpBQ_NtB1K_13SliceContains14slice_contains0ECsbNLsQi0JuJ4_5tgrep.exit, label %bb.b

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsf_NtB9_3cmpBQ_NtB1K_13SliceContains14slice_contains0ECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %.split.i, %_RNCNvXsf_NtNtCsf3Ta7LF998c_4core5slice3cmpReNtB7_13SliceContains14slice_contains0CsbNLsQi0JuJ4_5tgrep.exit.backedge.i, %bb.a
  %.lcssa.i = phi i1 [ false, %bb.a ], [ false, %_RNCNvXsf_NtNtCsf3Ta7LF998c_4core5slice3cmpReNtB7_13SliceContains14slice_contains0CsbNLsQi0JuJ4_5tgrep.exit.backedge.i ], [ true, %.split.i ]
  ret i1 %.lcssa.i
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsh_NtCsdB2fuMRIQJX_15crossbeam_deque5dequeINtB5_8InjectorNtNtCs8sO4Nh65sHq_10rayon_core3job6JobRefENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef readonly align 128 captures(none) dereferenceable(256) %0) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 128, !noundef !7
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load i64, ptr %i.b, align 128, !noundef !7
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !noundef !7 ; 2 uses
  %i.f = and i64 %i.a, -2                         ; 2 uses
  %i.g = and i64 %i.c, -2                         ; 2 uses
  %.not13 = icmp eq i64 %i.f, %i.g
  br i1 %.not13, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.sroa.06.0.lcssa = phi ptr [ %i.e, %bb.a ], [ %.sroa.06.1, %bb.c ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.06.0.lcssa) ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.0.lcssa, i64 noundef 1520, i64 noundef 8) #34
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.sroa.0.015 = phi i64 [ %i.j, %bb.c ], [ %i.f, %bb.a ] ; 2 uses
  %.sroa.06.014 = phi ptr [ %.sroa.06.1, %bb.c ], [ %i.e, %bb.a ] ; 3 uses
  %i.h = and i64 %.sroa.0.015, 126
  %.not10 = icmp eq i64 %i.h, 126
  br i1 %.not10, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.i = load ptr, ptr %.sroa.06.014, align 8, !noundef !7
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.014, i64 noundef 1520, i64 noundef 8) #34
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.sroa.06.1 = phi ptr [ %i.i, %bb.b ], [ %.sroa.06.014, %.lr.ph ] ; 2 uses
  %i.j = add i64 %.sroa.0.015, 2                  ; 2 uses
  %.not = icmp eq i64 %i.j, %i.g
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !10, !noalias !1777, !noundef !7
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsbNLsQi0JuJ4_5tgrep.exit, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsbNLsQi0JuJ4_5tgrep(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0)
  br label %_RNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsbNLsQi0JuJ4_5tgrep.exit

_RNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #16

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs6_NtCs4ciboHeBKjP_15crossbeam_epoch8internalNtB5_5Local5defer(ptr noundef nonnull align 128, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #16

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs5Xr050g3D4S_3std6thread9lifecycle15spawn_uncheckedNCINvNtCsbNLsQi0JuJ4_5tgrep5serve24start_file_watcher_usingINvCsaNF60lbdjjq_6notify19recommended_watcherINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTINtNtB3j_6result6ResultNtNtCs6mHKL3HfXZM_12notify_types5event5EventNtNtB1W_5error5ErrorEEEp6OutputuNtNtB3j_6marker4SendEL_EEEs_0uEB13_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), i64 noundef range(i64 0, 2), i64, i1 noundef zeroext, ptr noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs5Xr050g3D4S_3std6thread9lifecycle15spawn_uncheckedNCNvMNtCsbNLsQi0JuJ4_5tgrep3memNtB11_18PrivatePeakSampler5start0uEB13_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), i64 noundef range(i64 0, 2), i64, i1 noundef zeroext, ptr noundef, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs5Xr050g3D4S_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsbNLsQi0JuJ4_5tgrep5serve19spawn_recovery_scan0uEB12_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), i64 noundef range(i64 0, 2), i64, i1 noundef zeroext, ptr noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs5Xr050g3D4S_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsbNLsQi0JuJ4_5tgrep5serve22replay_deferred_events0uEB12_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), i64 noundef range(i64 0, 2), i64, i1 noundef zeroext, ptr noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs5Xr050g3D4S_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsbNLsQi0JuJ4_5tgrep5serve29schedule_ignore_rules_refresh0uEB12_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), i64 noundef range(i64 0, 2), i64, i1 noundef zeroext, ptr noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs5Xr050g3D4S_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsbNLsQi0JuJ4_5tgrep5serve3runs1_0uEB12_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), i64 noundef range(i64 0, 2), i64, i1 noundef zeroext, ptr noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs5Xr050g3D4S_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsbNLsQi0JuJ4_5tgrep5serve3runs2_0uEB12_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), i64 noundef range(i64 0, 2), i64, i1 noundef zeroext, ptr noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs5Xr050g3D4S_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsbNLsQi0JuJ4_5tgrep5serve3runs4_0uEB12_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), i64 noundef range(i64 0, 2), i64, i1 noundef zeroext, ptr noundef, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs5Xr050g3D4S_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsbNLsQi0JuJ4_5tgrep5serve3runs5_0uEB12_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), i64 noundef range(i64 0, 2), i64, i1 noundef zeroext, ptr noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs5Xr050g3D4S_3std6thread9lifecycle15spawn_uncheckedNCNvNtCsbNLsQi0JuJ4_5tgrep5serve3runs6_0uEB12_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), i64 noundef range(i64 0, 2), i64, i1 noundef zeroext, ptr noundef, ptr noundef nonnull, i32 noundef range(i32 0, -1)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs5Xr050g3D4S_3std6thread9lifecycle15spawn_uncheckedNvCsbNLsQi0JuJ4_5tgrep7run_cliuEBY_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), i64 noundef range(i64 0, 2), i64, i1 noundef zeroext, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvNtNtCsgCecv3eZDcN_5alloc2io5error21custom_owner_from_box(i8 noundef range(i8 0, 44), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvMs0_NtNtNtCsf3Ta7LF998c_4core2io5error4reprNtB5_4Repr10new_custom(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs0_NtNtNtNtCs5Xr050g3D4S_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #5

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsbNLsQi0JuJ4_5tgrep(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable_or_null(24)) unnamed_addr #5

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native4lazyINtB6_7StorageNtNtCs4ciboHeBKjP_15crossbeam_epoch9collector11LocalHandleuE16get_or_init_slowNvNvNtB1i_7default6HANDLE27___rust_std_internal_init_fnECsbNLsQi0JuJ4_5tgrep(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable_or_null(16)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneReECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare hidden { i64, i64 } @_RINvMs6_NtCs9tUge3wv4pz_9hashbrown3rawINtB6_8RawTableTINtCsgkkDPjMtGWv_3lru6KeyRefNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullINtBT_8LruEntryB1i_INtNtB1m_4sync3ArcNtNtCsbNLsQi0JuJ4_5tgrep5serve11DecodedFileEEEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1V_NtNtB8_6hasher18DefaultHashBuilderE0EB3l_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noundef nonnull align 8, i1 noundef zeroext) unnamed_addr #9

; Function Attrs: cold noinline nonlazybind uwtable
end_hunk_3
