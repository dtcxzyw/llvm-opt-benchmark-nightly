Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.01?download=true
inline.NumInlined: 11461
inline.NumDeleted: 4051
loop-unroll.NumCompletelyUnrolled: 38
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_RNvMNtNtCsjHlmExTLNuX_14datafusion_sql8relation4joinINtNtB6_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE19parse_relation_joinB1j_:bb.a
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit unwind label %bb.aq

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i85 unwind label %bb.ax

bb.ax:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit
  %i.ck = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body86 unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i85: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit88 unwind label %bb.ap

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit88: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.sroa.221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.221.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %i.cm, align 8
  store i64 36, ptr %0, align 16
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast5query12JoinOperatorECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(656) %i.h)
          to label %bb.az unwind label %bb.z

bb.az:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 16 dereferenceable(320) %i.an)
          to label %.critedge unwind label %.thread

.critedge:                                        ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.bd, %.critedge
  call void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 16 dereferenceable(320) %2)
  br label %bb.ba

bb.ba:                                            ; preds = %bb.an, %.sink.split, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab
  ret void

bb.bb:                                            ; preds = %.invoke, %.thread188, %bb.bg, %bb.bf, %bb.be, %.thread126, %bb.au, %.body, %.body86
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #43
  unreachable

bb.bc:                                            ; preds = %bb.as
  unreachable

.thread126:                                       ; preds = %.body86, %bb.z
  %.pn.pn.pn168 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp172, %bb.z ], [ %.pn.pn, %.body86 ]
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 16 dereferenceable(320) %i.an) #42
          to label %.thread188 unwind label %bb.bb

bb.bd:                                            ; preds = %bb.k, %bb.c
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 616
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast5query12JoinOperatorECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(656) %i.co)
          to label %.sink.split unwind label %.thread

bb.be:                                            ; preds = %bb.c
  %i.cp = landingpad { ptr, i32 }
          cleanup
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 616
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast5query12JoinOperatorECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(656) %i.cq) #42
          to label %.thread188 unwind label %bb.bb

.thread.thread252:                                ; preds = %bb.e, %bb.f
  %lpad.thr_comm250 = landingpad { ptr, i32 }
          cleanup
  br label %.thread193

.thread:                                          ; preds = %bb.bd, %bb.az
  %lpad.thr_comm.split-lp251 = landingpad { ptr, i32 }
          cleanup
  br label %.thread188

bb.bf:                                            ; preds = %bb.a
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast5query11TableFactorECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(616) %3) #42
          to label %.thread193 unwind label %bb.bb

.thread193:                                       ; preds = %.thread.thread252, %.thread.thread, %bb.bf
  %.sroa.038.0107220 = phi i1 [ true, %.thread.thread252 ], [ true, %bb.bf ], [ %.sroa.038.3.ph, %.thread.thread ]
  %.sroa.037.0108219 = phi i1 [ true, %.thread.thread252 ], [ true, %bb.bf ], [ %.sroa.037.3.ph, %.thread.thread ]
  %.sroa.036.0109218 = phi i1 [ true, %.thread.thread252 ], [ true, %bb.bf ], [ %.sroa.036.3.ph, %.thread.thread ]
  %.sroa.035.0110217 = phi i1 [ true, %.thread.thread252 ], [ true, %bb.bf ], [ %.sroa.035.3.ph, %.thread.thread ]
  %.sroa.034.0111216 = phi i1 [ true, %.thread.thread252 ], [ true, %bb.bf ], [ %.sroa.034.3.ph, %.thread.thread ]
  %.sroa.033.0112215 = phi i1 [ true, %.thread.thread252 ], [ true, %bb.bf ], [ %.sroa.033.4.ph, %.thread.thread ]
  %.sroa.032.0113214 = phi i1 [ true, %.thread.thread252 ], [ true, %bb.bf ], [ %.sroa.032.4.ph, %.thread.thread ]
  %.sroa.031.0114213 = phi i1 [ true, %.thread.thread252 ], [ true, %bb.bf ], [ %.sroa.031.3.ph, %.thread.thread ]
  %.sroa.030.0115212 = phi i1 [ true, %.thread.thread252 ], [ true, %bb.bf ], [ %.sroa.030.3.ph, %.thread.thread ]
  %.sroa.029.0116211 = phi i1 [ true, %.thread.thread252 ], [ true, %bb.bf ], [ %.sroa.029.3.ph, %.thread.thread ]
  %.sroa.028.0117210 = phi i1 [ true, %.thread.thread252 ], [ true, %bb.bf ], [ %.sroa.028.3.ph, %.thread.thread ]
  %.sroa.025.0118209 = phi i1 [ true, %.thread.thread252 ], [ true, %bb.bf ], [ false, %.thread.thread ]
  %.pn.pn.pn.pn120208 = phi { ptr, i32 } [ %lpad.thr_comm250, %.thread.thread252 ], [ %lpad.thr_comm.split-lp, %bb.bf ], [ %lpad.thr_comm171, %.thread.thread ] ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 616 ; 2 uses
  %i.cs = load i64, ptr %i.cr, align 8, !range !129, !noundef !47 ; 3 uses
  %i.ct = icmp ne i64 %i.cs, 85
  call void @llvm.assume(i1 %i.ct)
  %i.cu = add nsw i64 %i.cs, -69
  %i.cv = icmp samesign ugt i64 %i.cs, 68
  %i.cw = select i1 %i.cv, i64 %i.cu, i64 16
  switch i64 %i.cw, label %bb.bg [
    i64 0, label %bb.bh
    i64 1, label %bb.bi
    i64 2, label %bb.bj
    i64 3, label %bb.bk
    i64 4, label %bb.bl
    i64 5, label %bb.bm
    i64 6, label %bb.bn
    i64 9, label %bb.bo
    i64 10, label %bb.bp
    i64 12, label %bb.bq
    i64 13, label %bb.br
  ]

bb.bg:                                            ; preds = %.thread193
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast5query12JoinOperatorECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(656) %i.cr) #42
          to label %bb.ao unwind label %bb.bb

bb.bh:                                            ; preds = %.thread193
  br i1 %.sroa.033.0112215, label %.invoke, label %bb.ao

bb.bi:                                            ; preds = %.thread193
  br i1 %.sroa.032.0113214, label %.invoke, label %bb.ao

bb.bj:                                            ; preds = %.thread193
  br i1 %.sroa.029.0116211, label %.invoke, label %bb.ao

bb.bk:                                            ; preds = %.thread193
  br i1 %.sroa.028.0117210, label %.invoke, label %bb.ao

bb.bl:                                            ; preds = %.thread193
  br i1 %.sroa.031.0114213, label %.invoke, label %bb.ao

bb.bm:                                            ; preds = %.thread193
  br i1 %.sroa.030.0115212, label %.invoke, label %bb.ao

bb.bn:                                            ; preds = %.thread193
  br i1 %.sroa.038.0107220, label %.invoke, label %bb.ao

bb.bo:                                            ; preds = %.thread193
  br i1 %.sroa.034.0111216, label %.invoke, label %bb.ao

bb.bp:                                            ; preds = %.thread193
  br i1 %.sroa.035.0110217, label %.invoke, label %bb.ao

bb.bq:                                            ; preds = %.thread193
  br i1 %.sroa.036.0109218, label %.invoke, label %bb.ao

bb.br:                                            ; preds = %.thread193
  br i1 %.sroa.037.0108219, label %.invoke, label %bb.ao

.invoke:                                          ; preds = %bb.br, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh
  %i.cx = getelementptr inbounds nuw i8, ptr %3, i64 624
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast5query14JoinConstraintECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(328) %i.cx) #42
          to label %bb.ao unwind label %bb.bb

bb.bs:                                            ; preds = %.thread188, %bb.ao
  %.pn78191 = phi { ptr, i32 } [ %.pn78192, %.thread188 ], [ %.pn.pn.pn.pn120208, %bb.ao ]
  resume { ptr, i32 } %.pn78191

.thread188:                                       ; preds = %.thread126, %.thread, %bb.be, %bb.ao
  %.pn78192 = phi { ptr, i32 } [ %.pn.pn.pn.pn120208, %bb.ao ], [ %i.cp, %bb.be ], [ %lpad.thr_comm.split-lp251, %.thread ], [ %.pn.pn.pn168, %.thread126 ]
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 16 dereferenceable(320) %2) #42
          to label %bb.bs unwind label %bb.bb
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCsjHlmExTLNuX_14datafusion_sql8relation4joinINtNtB6_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE21plan_table_with_joinsB1j_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(320) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(640) %2, ptr noalias noundef nonnull align 8 dereferenceable(80) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !30670 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [1280 x i8], align 8              ; 4 uses
  %i.c = alloca [320 x i8], align 16              ; 4 uses
  %i.d = alloca [320 x i8], align 16              ; 7 uses
  %.sroa.620 = alloca [40 x i8], align 8          ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 6 uses
  %i.f = alloca [1280 x i8], align 8              ; 10 uses
  %.sroa.861 = alloca [1272 x i8], align 8        ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 10 uses
  %i.h = alloca [8 x i8], align 8                 ; 9 uses
  %i.i = alloca [616 x i8], align 8               ; 4 uses
  %i.j = alloca [320 x i8], align 16              ; 7 uses
  %.sroa.67 = alloca [40 x i8], align 8           ; 6 uses
  %i.k = alloca [616 x i8], align 8               ; 4 uses
  %i.l = alloca [320 x i8], align 16              ; 7 uses
  %.sroa.6 = alloca [40 x i8], align 8            ; 6 uses
  %i.m = alloca [320 x i8], align 16              ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.n = load i64, ptr %2, align 8, !range !128, !alias.scope !30671, !noundef !47
  %4 = tail call i64 @llvm.usub.sat.i64(i64 %i.n, i64 2)
  switch i64 %4, label %.thread64 [
    i64 1, label %bb.c
    i64 3, label %bb.b
    i64 4, label %.thread
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ 144, %bb.b ], [ 104, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 %.sink
  %.sroa.0.0.i = load i8, ptr %i.o, align 8, !range !54, !alias.scope !30671, !noundef !47
  %i.p = trunc nuw i8 %.sroa.0.0.i to i1
  br i1 %i.p, label %.thread, label %.thread64

.thread64:                                        ; preds = %bb.a, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(616) %i.i, ptr noundef nonnull align 8 dereferenceable(616) %2, i64 616, i1 false)
  invoke void @_RNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB6_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE15create_relationB1e_(ptr noalias noundef nonnull sret([320 x i8]) align 16 captures(address) dereferenceable(320) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(616) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(80) %3)
          to label %bb.d unwind label %bb.aq

.thread:                                          ; preds = %bb.a, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(616) %i.k, ptr noundef nonnull align 8 dereferenceable(616) %2, i64 616, i1 false)
  invoke fastcc void @_RNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB6_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE24create_relation_subqueryB1e_(ptr noalias noundef align 16 captures(address) dereferenceable(320) %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias noundef align 8 captures(address) dereferenceable(616) %i.k, ptr noalias noundef align 8 dereferenceable(80) %3)
          to label %bb.m unwind label %bb.aq

bb.d:                                             ; preds = %.thread64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.q = load i64, ptr %i.j, align 16, !range !58, !noundef !47 ; 2 uses
  %i.r = icmp eq i64 %i.q, 36
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.67, ptr noundef nonnull align 8 dereferenceable(40) %i.s, i64 40, i1 false)
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.t, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.67, i64 40, i1 false)
  store i64 36, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67)
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  %.sroa.639.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(272) %.sroa.513.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(272) %.sroa.639.0..sroa_idx, i64 272, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.412.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.67, i64 40, i1 false)
  store i64 %i.q, ptr %i.m, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67)
  br label %bb.g

bb.g:                                             ; preds = %bb.o, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 3 uses
  %.val = load ptr, ptr %i.u, align 8, !noundef !47 ; 3 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %_RNvMs7_NtCsjHlmExTLNuX_14datafusion_sql7plannerNtB5_14PlannerContext17outer_from_schema.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = atomicrmw add ptr %.val, i64 1 monotonic, align 8
  %i.w = icmp slt i64 %i.v, 0
  br i1 %i.w, label %bb.i, label %_RNvMs7_NtCsjHlmExTLNuX_14datafusion_sql7plannerNtB5_14PlannerContext17outer_from_schema.exit

bb.i:                                             ; preds = %bb.h
  call void @llvm.trap()
  unreachable

bb.j:                                             ; preds = %bb.n, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 616 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinEECs14kWLkQVSKO_14deltalake_core.exit unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #43
  unreachable

common.resume:                                    ; preds = %bb.aq, %bb.ap, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsjhHCjzi9uUI_17datafusion_common8dfschema8DFSchemaEEECs14kWLkQVSKO_14deltalake_core.exit59, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.k ], [ %.pn4886, %bb.ap ], [ %lpad.thr_comm94, %bb.aq ], [ %.pn48, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsjhHCjzi9uUI_17datafusion_common8dfschema8DFSchemaEEECs14kWLkQVSKO_14deltalake_core.exit59 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.j
  call void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
  br label %bb.v

bb.m:                                             ; preds = %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.aa = load i64, ptr %i.l, align 16, !range !58, !noundef !47 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 36
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(40) %i.ac, i64 40, i1 false)
  br i1 %i.ab, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ad, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6, i64 40, i1 false)
  store i64 36, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.j

bb.o:                                             ; preds = %bb.m
  %.sroa.636.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(272) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(272) %.sroa.636.0..sroa_idx, i64 272, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6, i64 40, i1 false)
  store i64 %i.aa, ptr %i.m, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.g

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsjhHCjzi9uUI_17datafusion_common8dfschema8DFSchemaEEECs14kWLkQVSKO_14deltalake_core.exit59: ; preds = %bb.an, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinEECs14kWLkQVSKO_14deltalake_core.exit.thread, %bb.ao, %bb.p
  %.sroa.028.1 = phi i8 [ %.sroa.028.8, %bb.p ], [ %.sroa.028.571, %bb.an ], [ %.sroa.028.571, %bb.ao ], [ %.sroa.028.571, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinEECs14kWLkQVSKO_14deltalake_core.exit.thread ]
  %.pn48 = phi { ptr, i32 } [ %i.af, %bb.p ], [ %.pn4672, %bb.an ], [ %.pn4672, %bb.ao ], [ %.pn4672, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinEECs14kWLkQVSKO_14deltalake_core.exit.thread ] ; 2 uses
  %i.ae = trunc nuw i8 %.sroa.028.1 to i1
  br i1 %i.ae, label %bb.ap, label %common.resume

bb.p:                                             ; preds = %bb.ai
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsjhHCjzi9uUI_17datafusion_common8dfschema8DFSchemaEEECs14kWLkQVSKO_14deltalake_core.exit59

_RNvMs7_NtCsjHlmExTLNuX_14datafusion_sql7plannerNtB5_14PlannerContext17outer_from_schema.exit: ; preds = %bb.h, %bb.g
  store ptr %.val, ptr %i.h, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 616
  %.sroa.017.0.copyload = load i64, ptr %i.ag, align 8 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 624
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !nonnull !47, !noundef !47 ; 4 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 632
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 3 uses
  %i.ah = icmp ult i64 %.sroa.3.0.copyload, 7205759403792794
  call void @llvm.assume(i1 %i.ah)
  %.idx = mul nuw nsw i64 %.sroa.3.0.copyload, 1280
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload, i64 %.idx
  %i.aj = icmp sgt i64 %.sroa.017.0.copyload, -1
  call void @llvm.assume(i1 %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %.sroa.2.0.copyload, ptr %i.g, align 8
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  store ptr %.sroa.2.0.copyload, ptr %.sroa.515.0..sroa_idx, align 8
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %.sroa.017.0.copyload, ptr %.sroa.616.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  store ptr %i.ai, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.861)
  %i.ak = icmp eq i64 %.sroa.3.0.copyload, 0
  br i1 %i.ak, label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.thread, label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.lr.ph

_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.lr.ph: ; preds = %_RNvMs7_NtCsjHlmExTLNuX_14datafusion_sql7plannerNtB5_14PlannerContext17outer_from_schema.exit
  %.sroa.861.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.642.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.sroa.225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.326.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  br label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit

.body:                                            ; preds = %bb.aa, %bb.w, %bb.q, %bb.al
  %.sroa.028.4 = phi i8 [ 0, %bb.w ], [ 1, %bb.al ], [ 1, %bb.q ], [ 1, %bb.aa ]
  %.pn = phi { ptr, i32 } [ %lpad.thr_comm.split-lp78, %bb.w ], [ %lpad.thr_comm77, %bb.al ], [ %i.al, %bb.q ], [ %i.aw, %bb.aa ]
  invoke void @_RNvXse_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinEECs14kWLkQVSKO_14deltalake_core.exit.thread unwind label %bb.am

bb.q:                                             ; preds = %bb.ab
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.lr.ph, %bb.ag
  %i.am = phi ptr [ %.sroa.2.0.copyload, %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.lr.ph ], [ %i.be, %bb.ag ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30672)
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1280
  store ptr %i.an, ptr %.sroa.515.0..sroa_idx, align 8, !alias.scope !30672
  %.sroa.0.0.copyload60 = load i64, ptr %i.am, align 8, !noalias !30672 ; 2 uses
  %.sroa.861.0..sroa_idx62 = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1272) %.sroa.861, ptr noundef nonnull align 8 dereferenceable(1272) %.sroa.861.0..sroa_idx62, i64 1272, i1 false), !noalias !30672
  %.not = icmp eq i64 %.sroa.0.0.copyload60, 15
  br i1 %.not, label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.r

bb.r:                                             ; preds = %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %.sroa.0.0.copyload60, ptr %i.f, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1272) %.sroa.861.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(1272) %.sroa.861, i64 1272, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.ao = invoke noundef nonnull align 8 ptr @_RNvMs0_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB5_11LogicalPlan6schema(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.m)
          to label %bb.x unwind label %bb.al

_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.thread: ; preds = %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4lawaffTVVK_9sqlparser3ast5query4JoinENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit, %bb.ag, %_RNvMs7_NtCsjHlmExTLNuX_14datafusion_sql7plannerNtB5_14PlannerContext17outer_from_schema.exit
end_hunk_0
