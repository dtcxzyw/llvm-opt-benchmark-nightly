Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.01?download=true
inline.NumInlined: 11461
inline.NumDeleted: 4051
loop-unroll.NumCompletelyUnrolled: 38
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql8set_exprINtNtB6_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE16set_expr_to_plan0B1e_:bb.a
bb.cs:                                            ; preds = %bb.az, %bb.aw, %bb.i
  %.sroa.038.1 = phi i1 [ false, %bb.az ], [ true, %bb.aw ], [ true, %bb.i ]
  %i.jd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast5query7SetExprECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(2696) %i.cn) #42
          to label %bb.ct unwind label %bb.ar

bb.ct:                                            ; preds = %bb.cs
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cn, i64 noundef 2696, i64 noundef 8) #46
  br i1 %.sroa.038.1, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %.thread169, %bb.cv, %bb.ct
  %.pn79.pn142172 = phi { ptr, i32 } [ %.pn79147, %.thread169 ], [ %i.jd, %bb.cv ], [ %i.jd, %bb.ct ]
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cl, i64 noundef 2696, i64 noundef 8) #46
  br label %.body

bb.cv:                                            ; preds = %bb.ct
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast5query7SetExprECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(2696) %i.cl) #42
          to label %bb.cu unwind label %bb.ar

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ah, i64 noundef 0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.cx unwind label %bb.cw

.body110:                                         ; preds = %bb.db, %bb.cw, %bb.da
  %.pn82 = phi { ptr, i32 } [ %i.jn, %bb.da ], [ %i.je, %bb.cw ], [ %i.jo, %bb.db ]
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.am) #42
          to label %.body unwind label %bb.ar

bb.cw:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i, %bb.cy, %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit
  %i.je = landingpad { ptr, i32 }
          cleanup
  br label %.body110

bb.cx:                                            ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit
  %i.jf = load i64, ptr %i.ah, align 8, !range !51, !noundef !47
  %i.jg = trunc nuw i64 %i.jf to i1
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.ji = load i64, ptr %i.jh, align 8, !range !52, !noundef !47 ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  br i1 %i.jg, label %bb.cy, label %bb.cz, !prof !45

bb.cy:                                            ; preds = %bb.cx
  %i.jk = load i64, ptr %i.jj, align 8
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.ji, i64 %i.jk) #41
          to label %bb.df unwind label %bb.cw

bb.cz:                                            ; preds = %bb.cx
  %i.jl = load ptr, ptr %i.jj, align 8, !nonnull !47, !noundef !47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  store i64 %i.ji, ptr %i.aj, align 8
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.jl, ptr %.sroa.462.0..sroa_idx, align 8
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 0, ptr %.sroa.563.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store ptr %i.am, ptr %i.ai, align 8
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.467.0..sroa_idx, align 8
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store ptr %i.aj, ptr %i.jm, align 8
  %.sroa.471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.471.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.an, ptr noundef nonnull @52, ptr noundef nonnull %i.ai)
          to label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit109 unwind label %bb.da, !noalias !24691

bb.da:                                            ; preds = %bb.cz
  %i.jn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aj) #42
          to label %.body110 unwind label %bb.ar

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit109: ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.db

bb.db:                                            ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit109
  %i.jo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %.body110 unwind label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.jp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs14kWLkQVSKO_14deltalake_core.exit109
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit unwind label %bb.cw

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i114 unwind label %bb.dd

bb.dd:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit
  %i.jq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %.body unwind label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.jr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i114: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit119 unwind label %bb.b

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit119: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i114
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false)
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %i.js, align 8
  store i64 36, ptr %0, align 16
  br label %bb.aq

bb.df:                                            ; preds = %bb.cy
  unreachable

bb.dg:                                            ; preds = %.body
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast5query7SetExprECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(2696) %1) #42
          to label %.critedge unwind label %bb.ar

bb.dh:                                            ; preds = %.body
  br i1 %.sroa.039.0, label %bb.dl, label %.critedge

bb.di:                                            ; preds = %.body
  br i1 %.sroa.043.0, label %bb.dm, label %.critedge

bb.dj:                                            ; preds = %.body
  br i1 %.sroa.041.0, label %bb.dn, label %.critedge

bb.dk:                                            ; preds = %.body
  br i1 %.sroa.040.0, label %bb.dp, label %.critedge

.critedge:                                        ; preds = %bb.dl, %bb.dj, %bb.dp, %bb.do, %bb.dm, %bb.dk, %bb.di, %bb.dh, %bb.dg
  resume { ptr, i32 } %.pn82.pn

bb.dl:                                            ; preds = %bb.dh
  %i.jt = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val94 = load ptr, ptr %i.jt, align 8, !nonnull !47, !noundef !47
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtCs4lawaffTVVK_9sqlparser3ast5query6SelectEECs14kWLkQVSKO_14deltalake_core(ptr %.val94) #42
          to label %.critedge unwind label %bb.ar

bb.dm:                                            ; preds = %bb.di
  %i.ju = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtCs4lawaffTVVK_9sqlparser3ast5query5QueryEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ju) #42
          to label %.critedge unwind label %bb.ar

bb.dn:                                            ; preds = %bb.dj
  %i.jv = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtCs4lawaffTVVK_9sqlparser3ast5query7SetExprEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(8) %i.jv) #42
          to label %bb.do unwind label %bb.ar

bb.do:                                            ; preds = %bb.dn
  %i.jw = getelementptr inbounds nuw i8, ptr %1, i64 16
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtCs4lawaffTVVK_9sqlparser3ast5query7SetExprEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(8) %i.jw) #42
          to label %.critedge unwind label %bb.ar

bb.dp:                                            ; preds = %bb.dk
  %i.jx = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast5query6ValuesECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(32) %i.jx) #42
          to label %.critedge unwind label %bb.ar
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB4_8Snapshot7try_new0B8_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(96) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !24769 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [32 x i8], align 8                ; 12 uses
  %i.e = alloca [80 x i8], align 8                ; 10 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.4.i.sroa.4.i = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.10.i = alloca [64 x i8], align 16        ; 10 uses
  %i.k = alloca [8 x i8], align 8                 ; 12 uses
  %i.l = alloca [64 x i8], align 8                ; 9 uses
  %.sroa.997.sroa.9.i = alloca [24 x i8], align 8 ; 8 uses
  %i.m = alloca [8 x i8], align 8                 ; 8 uses
  %i.n = alloca [24 x i8], align 8                ; 14 uses
  %i.o = alloca [96 x i8], align 16               ; 12 uses
  %.sroa.592.sroa.0.i = alloca [64 x i8], align 16 ; 7 uses
  %i.p = alloca [96 x i8], align 16               ; 9 uses
  %i.q = alloca [120 x i8], align 8               ; 8 uses
  %i.r = alloca [8 x i8], align 8                 ; 12 uses
  %i.s = alloca [16 x i8], align 8                ; 6 uses
  %i.t = alloca [16 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 10 uses
  %i.w = alloca [17 x i8], align 1                ; 5 uses
  %i.x = alloca [16 x i8], align 8                ; 9 uses
  %i.y = alloca [72 x i8], align 8                ; 8 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 472 ; 3 uses
  %i.aa = load i8, ptr %i.z, align 8, !range !91, !noundef !47
  switch i8 %i.aa, label %default.unreachable66 [
    i8 0, label %bb.b
    i8 1, label %bb.x
    i8 2, label %bb.y
    i8 3, label %bb.aa
  ]

default.unreachable66:                            ; preds = %bb.aa, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 475 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 474 ; 3 uses
  store i8 0, ptr %i.ac, align 2
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 473 ; 3 uses
  store i8 0, ptr %i.ad, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !47, !noundef !47 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ah = load ptr, ptr %i.ag, align 8, !nonnull !47, !align !56, !noundef !47 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store i8 1, ptr %i.ab, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.y, ptr noundef nonnull align 8 dereferenceable(72) %i.ai, i64 72, i1 false)
  %i.aj = load i64, ptr %1, align 8, !range !51, !noundef !47 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.al = load i64, ptr %i.ak, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i8 0, ptr %i.w, align 1
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 128
  %i.an = load ptr, ptr %i.am, align 8, !invariant.load !47, !nonnull !47
  %i.ao = invoke { ptr, ptr } %i.an(ptr noundef nonnull %i.af, ptr noalias noundef nonnull align 1 captures(address) dereferenceable(17) %i.w)
          to label %bb.d unwind label %bb.c       ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs14kWLkQVSKO_14deltalake_core.exit34

bb.d:                                             ; preds = %bb.b
  %i.aq = extractvalue { ptr, ptr } %i.ao, 0      ; 2 uses
  %i.ar = extractvalue { ptr, ptr } %i.ao, 1      ; 2 uses
  store ptr %i.aq, ptr %i.x, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.ar, ptr %i.as, align 8
  store i8 1, ptr %i.ac, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 5 uses
  invoke void @_RNvYDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_NtB5_11LogStoreExt14table_root_urlB7_(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.at, ptr noundef nonnull %i.af, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.ah)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.de, %bb.w, %bb.f
  %.pn12.pn.pn = phi { ptr, i32 } [ %.pn12.pn, %bb.de ], [ %.pn12.pn, %bb.w ], [ %i.ay, %bb.f ] ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 473
  store i8 0, ptr %i.au, align 1
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 474
  %i.aw = load i8, ptr %i.av, align 2, !range !54, !noundef !47
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.df, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs14kWLkQVSKO_14deltalake_core.exit34

bb.f:                                             ; preds = %bb.d
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %bb.d
  store i8 1, ptr %i.ad, align 1
  %i.az = invoke { ptr, i64 } @_RNvMs_Cseo6ZV82fEK1_3urlNtB4_3Url4path(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.at)
          to label %bb.h unwind label %bb.i       ; 2 uses

bb.h:                                             ; preds = %bb.g
  %i.ba = extractvalue { ptr, i64 } %i.az, 0
  %i.bb = extractvalue { ptr, i64 } %i.az, 1
  %i.bc = invoke noundef zeroext i1 @_RINvMNtCsbvkFyIu7lgC_4core3stre9ends_withcECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef %i.bb, i32 noundef 47)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.dc, %bb.g, %bb.h
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.j:                                             ; preds = %bb.h
  br i1 %i.bc, label %.thread67, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.be = invoke { ptr, i64 } @_RNvMs_Cseo6ZV82fEK1_3urlNtB4_3Url4path(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.at)
          to label %bb.n unwind label %bb.l       ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.m:                                             ; preds = %bb.n
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.v

bb.n:                                             ; preds = %bb.k
  %i.bh = extractvalue { ptr, i64 } %i.be, 0
  %i.bi = extractvalue { ptr, i64 } %i.be, 1
  store ptr %i.bh, ptr %i.t, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %i.bi, ptr %i.bj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.t, ptr %i.s, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCs14kWLkQVSKO_14deltalake_core, ptr %.sroa.5.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noundef nonnull @370, ptr noundef nonnull %i.s)
          to label %bb.p unwind label %bb.m, !noalias !24770

bb.o:                                             ; preds = %bb.p
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v) #42
          to label %.body unwind label %bb.u

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.u, i64 24, i1 false), !alias.scope !24771
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.val = load ptr, ptr %i.bl, align 8, !nonnull !47, !noundef !47
  %i.bm = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.val19 = load i64, ptr %i.bm, align 8, !noundef !47
  invoke void @_RNvMs_Cseo6ZV82fEK1_3urlNtB4_3Url8set_path(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.at, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val19)
          to label %bb.q unwind label %bb.o

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %.body unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %bb.q
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit unwind label %bb.t

.body:                                            ; preds = %bb.t, %bb.r, %bb.o, %bb.v
  %.pn8 = phi { ptr, i32 } [ %.pn.pn, %bb.v ], [ %i.bk, %bb.o ], [ %i.bp, %bb.t ], [ %i.bn, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.w

bb.t:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs14kWLkQVSKO_14deltalake_core.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %.thread67

bb.u:                                             ; preds = %bb.dh, %bb.dg, %bb.de, %.body31, %bb.o
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #43
  unreachable

bb.v:                                             ; preds = %bb.m, %bb.l
  %.pn.pn = phi { ptr, i32 } [ %i.bg, %bb.m ], [ %i.bf, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %.body

.thread67:                                        ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit, %bb.j
  store i8 0, ptr %i.ac, align 2
  store i8 0, ptr %i.ad, align 1
  %.sroa.943.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.943.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.at, i64 88, i1 false)
  store i8 0, ptr %i.ab, align 1
  %.sroa.842.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.842.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %i.y, i64 72, i1 false)
  %i.br = trunc nuw i64 %i.aj to i1
  %spec.select3.i = select i1 %i.br, i64 %i.al, i64 undef
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 192
  store i64 %i.aj, ptr %i.bs, align 8
  %.sroa.741.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 200
  store i64 %spec.select3.i, ptr %.sroa.741.0..sroa_idx, align 8
  %.sroa.1044.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 368
  store ptr %i.aq, ptr %.sroa.1044.0..sroa_idx, align 8
  %.sroa.1145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 376
  store ptr %i.ar, ptr %.sroa.1145.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 464
  store i8 0, ptr %.sroa.13.0..sroa_idx, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 192
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.592.sroa.0.i)
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 464
  br label %bb.ab

bb.w:                                             ; preds = %.body31, %bb.i, %.body
  %.pn12.pn = phi { ptr, i32 } [ %i.bd, %bb.i ], [ %.pn8, %.body ], [ %eh.lpad-body32, %.body31 ] ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 473
  %i.bw = load i8, ptr %i.bv, align 1, !range !54, !noundef !47
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %bb.de, label %bb.e

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs14kWLkQVSKO_14deltalake_core.exit34: ; preds = %bb.df, %bb.dg, %bb.e, %bb.c
  %.pn12.pn.pn.pn = phi { ptr, i32 } [ %i.ap, %bb.c ], [ %.pn12.pn.pn, %bb.e ], [ %.pn12.pn.pn, %bb.dg ], [ %.pn12.pn.pn, %bb.df ]
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 474
  store i8 0, ptr %i.by, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 475 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 1, !range !54, !noundef !47
  %i.cb = trunc nuw i8 %i.ca to i1
  br i1 %i.cb, label %bb.dh, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core5table7builder16DeltaTableConfigEBM_.exit36

bb.x:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @371) #48
  unreachable

bb.y:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @371) #48
  unreachable

bb.z:                                             ; preds = %bb.ag, %bb.af
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %.body31

.body31:                                          ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core5table7builder16DeltaTableConfigEBM_.exit.i, %bb.z
  %i.cd = phi ptr [ %i.ce, %bb.z ], [ %i.ks, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core5table7builder16DeltaTableConfigEBM_.exit.i ]
  %eh.lpad-body32 = phi { ptr, i32 } [ %i.cc, %bb.z ], [ %.pn35.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core5table7builder16DeltaTableConfigEBM_.exit.i ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtBL_8Snapshot19try_new_with_engine0EBP_(ptr noundef nonnull align 8 %i.cd) #42
          to label %bb.w unwind label %bb.u

bb.aa:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 464
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !91, !noalias !24772
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24773)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.592.sroa.0.i)
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 464 ; 2 uses
  switch i8 %.pre, label %default.unreachable66 [
    i8 0, label %bb.ab
    i8 1, label %bb.af
    i8 2, label %bb.ag
    i8 3, label %bb.ac
  ]

bb.ab:                                            ; preds = %.thread67, %bb.aa
  %i.cg = phi ptr [ %i.bu, %.thread67 ], [ %i.cf, %bb.aa ] ; 2 uses
  %i.ch = phi ptr [ %i.bt, %.thread67 ], [ %i.ce, %bb.aa ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.ck = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !24772
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ck, ptr noundef nonnull align 8 dereferenceable(88) %i.cj, i64 88, i1 false), !noalias !24772
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.cl, ptr noundef nonnull align 8 dereferenceable(72) %i.cm, i64 72, i1 false), !noalias !24772
  %3 = load i64, ptr %i.ch, align 8, !range !51, !noalias !24772, !noundef !47
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 200
  %5 = load i64, ptr %4, align 8, !noalias !24772
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !24772
  store i64 %3, ptr %i.q, align 8, !noalias !24772
  %6 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %5, ptr %6, align 8, !noalias !24772
  %i.cn = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  %i.co = load <2 x ptr>, ptr %i.ci, align 8, !noalias !24772
  store <2 x ptr> %i.co, ptr %i.cn, align 8, !noalias !24772
  %i.cp = invoke noundef nonnull ptr @_RINvNtCs14kWLkQVSKO_14deltalake_core6kernel24spawn_blocking_with_spanNCNCNvMNtB2_8snapshotNtB1c_8Snapshot19try_new_with_engine00INtNtCsbvkFyIu7lgC_4core6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotENtNtB3g_5error5ErrorEEB4_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(120) %i.q)
          to label %bb.ae unwind label %bb.ad, !noalias !24773

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !24772
  br label %bb.ai

bb.ad:                                            ; preds = %bb.ab
  %i.cq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !24772
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotEECs14kWLkQVSKO_14deltalake_core.exit.i

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !24772
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 456
  store ptr %i.cp, ptr %i.cr, align 8, !noalias !24772
  br label %bb.ai

bb.af:                                            ; preds = %bb.aa
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @368) #48
          to label %.noexc29 unwind label %bb.z, !noalias !24773

.noexc29:                                         ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.aa
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @368) #48
          to label %.noexc30 unwind label %bb.z, !noalias !24773

.noexc30:                                         ; preds = %bb.ag
  unreachable

bb.ah:                                            ; preds = %bb.ai
  %i.cs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !24772
  invoke void @_RNvXs5_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotENtNtB2j_5error5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cv)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotEECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.bs, !noalias !24773

bb.ai:                                            ; preds = %bb.ae, %bb.ac
  %i.ct = phi ptr [ %i.cg, %bb.ae ], [ %i.cf, %bb.ac ] ; 11 uses
  %i.cu = phi ptr [ %i.ch, %bb.ae ], [ %i.ce, %bb.ac ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !24772
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 456 ; 3 uses
  invoke void @_RNvXs4_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotENtNtB2j_5error5ErrorEENtNtNtB1a_6future6future6Future4pollCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.p, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cv, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.aj unwind label %bb.ah, !noalias !24773

bb.aj:                                            ; preds = %bb.ai
  %i.cw = load i64, ptr %i.p, align 16, !range !24774, !noalias !24772, !noundef !47 ; 3 uses
  %i.cx = icmp eq i64 %i.cw, -9223372036854775741
  br i1 %i.cx, label %.thread, label %bb.ak

.thread:                                          ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !24772
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !24772
  store i8 3, ptr %i.ct, align 8, !noalias !24772
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.592.sroa.0.i)
  br label %bb.db

bb.ak:                                            ; preds = %bb.aj
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.3.0.copyload.i = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !24772 ; 5 uses
  %.sroa.592.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.592.sroa.0.i, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.592.0..sroa_idx.i, i64 64, i1 false), !noalias !24772
  %.sroa.592.sroa.3.0..sroa.592.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %i.cy = load <2 x ptr>, ptr %.sroa.592.sroa.3.0..sroa.592.0..sroa_idx.sroa_idx.i, align 16, !noalias !24772
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !24772
  invoke void @_RNvXs5_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotENtNtB2j_5error5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cv)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotENtNtB2B_5error5ErrorEEECs14kWLkQVSKO_14deltalake_core.exit41.i unwind label %bb.by, !noalias !24773

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotENtNtB2B_5error5ErrorEEECs14kWLkQVSKO_14deltalake_core.exit41.i: ; preds = %bb.ak
  switch i64 %i.cw, label %bb.az [
    i64 -9223372036854775742, label %bb.al
    i64 -9223372036854775743, label %bb.be
  ]

bb.al:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotENtNtB2B_5error5ErrorEEECs14kWLkQVSKO_14deltalake_core.exit41.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !24775
  store ptr %.sroa.3.0.copyload.i, ptr %i.j, align 8, !noalias !24776
  %.sroa.592.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.592.8..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.592.sroa.0.i, i64 16, i1 false), !noalias !24772
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.sroa.4.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !24777)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !24778
  store i64 0, ptr %i.i, align 8, !noalias !24778
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !noalias !24778
  %.sroa.53.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i, align 8, !noalias !24778
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !24778
  %i.cz = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i32 1610612768, ptr %i.cz, align 8, !noalias !24778
  %.sroa.4.0..sroa_idx.i.i.i.i27 = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i27, align 4, !noalias !24778
  %.sroa.5.0..sroa_idx.i.i.i.i28 = getelementptr inbounds nuw i8, ptr %i.h, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i28, align 2, !noalias !24778
  store ptr %i.i, ptr %i.h, align 8, !noalias !24778
  %i.da = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @1212, ptr %i.da, align 8, !noalias !24778
  %i.db = invoke noundef zeroext i1 @_RNvXs_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task5errorNtB4_9JoinErrorNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.an unwind label %bb.am, !noalias !24779

bb.am:                                            ; preds = %bb.ao, %bb.al
  %i.dc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i) #42
          to label %.body.i.i.i unwind label %bb.ap, !noalias !24779

bb.an:                                            ; preds = %bb.al
  br i1 %i.db, label %bb.ao, label %bb.aq, !prof !45

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1213, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @517, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1215) #41
          to label %.noexc.i.i.i.i unwind label %bb.am, !noalias !24779

.noexc.i.i.i.i:                                   ; preds = %bb.ao
  unreachable

bb.ap:                                            ; preds = %bb.am
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #43, !noalias !24779
  unreachable

.body.i.i.i:                                      ; preds = %bb.am
  %.val2.i.i.i = load ptr, ptr %.sroa.592.8..sroa_idx.i, align 8, !alias.scope !24777, !noalias !24775, !noundef !47
  %i.de = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.val3.i.i.i = load ptr, ptr %i.de, align 8, !alias.scope !24777, !noalias !24775
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorECs14kWLkQVSKO_14deltalake_core(ptr %.val2.i.i.i, ptr %.val3.i.i.i) #42
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotEECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.ax, !noalias !24780

bb.aq:                                            ; preds = %bb.an
  %.sroa.4.i.sroa.0.0.copyload.i = load ptr, ptr %i.i, align 8, !noalias !24781
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.42.0..sroa_idx.i.i.i.i, i64 16, i1 false), !noalias !24781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !24778
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !24778
  %.val.i.i.i = load ptr, ptr %.sroa.592.8..sroa_idx.i, align 8, !alias.scope !24777, !noalias !24775, !noundef !47 ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.val1.i.i.i = load ptr, ptr %i.df, align 8, !alias.scope !24777, !noalias !24775 ; 6 uses
  %i.dg = icmp eq ptr %.val.i.i.i, null
  br i1 %i.dg, label %bb.ay, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i) ]
  %i.dh = load ptr, ptr %.val1.i.i.i, align 8, !invariant.load !47, !noalias !24780 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.dh, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  invoke void %i.dh(ptr noundef nonnull %.val.i.i.i)
          to label %bb.at unwind label %bb.av, !noalias !24780, !inline_history !24709

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.di = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.dj = load i64, ptr %i.di, align 8, !range !57, !invariant.load !47, !noalias !24780 ; 2 uses
  %i.dk = icmp eq i64 %i.dj, 0
  br i1 %i.dk, label %bb.ay, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.dl = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.dm = load i64, ptr %i.dl, align 8, !range !66, !invariant.load !47, !noalias !24780
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %i.dj, i64 noundef range(i64 1, 536870913) %i.dm) #46, !noalias !24780
  br label %bb.ay

bb.av:                                            ; preds = %bb.as
  %i.dn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.dp = load i64, ptr %i.do, align 8, !range !57, !invariant.load !47, !noalias !24780 ; 2 uses
  %i.dq = icmp eq i64 %i.dp, 0
  br i1 %i.dq, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotEECs14kWLkQVSKO_14deltalake_core.exit.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.dr = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.ds = load i64, ptr %i.dr, align 8, !range !66, !invariant.load !47, !noalias !24780
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %i.dp, i64 noundef range(i64 1, 536870913) %i.ds) #46, !noalias !24780
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotEECs14kWLkQVSKO_14deltalake_core.exit.i

bb.ax:                                            ; preds = %.body.i.i.i
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #43, !noalias !24780
  unreachable

bb.ay:                                            ; preds = %bb.au, %bb.at, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !24775
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.sroa.4.i, i64 16, i1 false), !noalias !24772
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.sroa.4.i)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotEECs14kWLkQVSKO_14deltalake_core.exit54.i

bb.az:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8ulvy0Wg6Ot_12delta_kernel8snapshot8SnapshotENtNtB2B_5error5ErrorEEECs14kWLkQVSKO_14deltalake_core.exit41.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !24772
  store i64 %i.cw, ptr %i.o, align 16, !noalias !24772
  %.sroa.3.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  store ptr %.sroa.3.0.copyload.i, ptr %.sroa.3.0..sroa_idx2.i, align 8, !noalias !24772
end_hunk_0
