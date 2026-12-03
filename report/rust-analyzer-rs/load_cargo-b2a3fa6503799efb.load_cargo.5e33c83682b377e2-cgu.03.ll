Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/load_cargo-b2a3fa6503799efb.load_cargo.5e33c83682b377e2-cgu.03?download=true
inline.NumInlined: 167
inline.NumDeleted: 91
begin_hunk_0_@_RINvMs0_NtCsJo5RpJFzwk_14proc_macro_api7processNtB6_22ProcMacroServerProcess5spawnRNtNtCsbSS6DM8SDEO_5alloc6string6StringB1j_RINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapB1j_INtNtCshzWfHUSfYae_4core6option6OptionB1j_ENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs85r3Sry2XhC_10load_cargo:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17, !noalias !81
  unreachable

common.resume.i:                                  ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs85r3Sry2XhC_10load_cargo.exit.i, %.thread.i, %bb.v, %bb.s, %bb.r, %bb.o, %bb.n
  %common.resume.op.i = phi { ptr, i32 } [ %i.dh, %bb.v ], [ %i.db, %bb.s ], [ %i.ct, %bb.n ], [ %i.cu, %bb.o ], [ %i.da, %bb.r ], [ %.pn115180.i, %.thread.i ], [ %.pn115180.i5, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs85r3Sry2XhC_10load_cargo.exit.i ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsfxDLtZq386g_6semver7VersionECs85r3Sry2XhC_10load_cargo.exit.i.i.i: ; preds = %_RNvXs8_CsfxDLtZq386g_6semverNtB5_7VersionNtNtCshzWfHUSfYae_4core3cmp3Ord3cmp.exit.i.i.i
  %i.cx = icmp sgt i8 %.sroa.0.0.i.i.i.i, -1
  %i.cy = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @_RNvXs0_NtCsfxDLtZq386g_6semver10identifierNtB5_10IdentifierNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cy), !noalias !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !82
  br label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionRNtCsfxDLtZq386g_6semver7VersionE6map_orbNCINvMs0_NtCsJo5RpJFzwk_14proc_macro_api7processNtB1w_22ProcMacroServerProcess3runNCINvB1s_5spawnRNtNtCsbSS6DM8SDEO_5alloc6string6StringB2X_RINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapB2X_IBw_B2X_ENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE0NCB2J_s_0E0ECs85r3Sry2XhC_10load_cargo.exit.i

bb.q:                                             ; preds = %bb.r, %bb.n
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17, !noalias !81
  unreachable

bb.r:                                             ; preds = %bb.m, %bb.l
  %i.da = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsfxDLtZq386g_6semver7VersionECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(40) %i.z) #16
          to label %common.resume.i unwind label %bb.q, !noalias !81

_RNvXs8_CsfxDLtZq386g_6semverNtB5_7VersionNtNtCshzWfHUSfYae_4core3cmp3Ord3cmp.exit7.i.i.i: ; preds = %bb.m, %.noexc5.i.i.i, %bb.k, %bb.j, %bb.i
  %.sroa.0.0.i4.i.i.i = phi i8 [ %i.cf, %bb.i ], [ %i.co, %.noexc5.i.i.i ], [ 1, %bb.k ], [ %i.cj, %bb.j ], [ %i.cs, %bb.m ]
  invoke void @_RNvXs0_NtCsfxDLtZq386g_6semver10identifierNtB5_10IdentifierNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.z)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsfxDLtZq386g_6semver7VersionECs85r3Sry2XhC_10load_cargo.exit9.i.i.i unwind label %bb.s, !noalias !81

bb.s:                                             ; preds = %_RNvXs8_CsfxDLtZq386g_6semverNtB5_7VersionNtNtCshzWfHUSfYae_4core3cmp3Ord3cmp.exit7.i.i.i
  %i.db = landingpad { ptr, i32 }
          cleanup
  %i.dc = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  invoke void @_RNvXs0_NtCsfxDLtZq386g_6semver10identifierNtB5_10IdentifierNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dc)
          to label %common.resume.i unwind label %bb.t, !noalias !81

bb.t:                                             ; preds = %bb.s
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17, !noalias !81
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsfxDLtZq386g_6semver7VersionECs85r3Sry2XhC_10load_cargo.exit9.i.i.i: ; preds = %_RNvXs8_CsfxDLtZq386g_6semverNtB5_7VersionNtNtCshzWfHUSfYae_4core3cmp3Ord3cmp.exit7.i.i.i
  %i.de = icmp sgt i8 %.sroa.0.0.i4.i.i.i, 0
  %i.df = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call void @_RNvXs0_NtCsfxDLtZq386g_6semver10identifierNtB5_10IdentifierNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.df), !noalias !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !82
  br label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionRNtCsfxDLtZq386g_6semver7VersionE6map_orbNCINvMs0_NtCsJo5RpJFzwk_14proc_macro_api7processNtB1w_22ProcMacroServerProcess3runNCINvB1s_5spawnRNtNtCsbSS6DM8SDEO_5alloc6string6StringB2X_RINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapB2X_IBw_B2X_ENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE0NCB2J_s_0E0ECs85r3Sry2XhC_10load_cargo.exit.i

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionRNtCsfxDLtZq386g_6semver7VersionE6map_orbNCINvMs0_NtCsJo5RpJFzwk_14proc_macro_api7processNtB1w_22ProcMacroServerProcess3runNCINvB1s_5spawnRNtNtCsbSS6DM8SDEO_5alloc6string6StringB2X_RINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapB2X_IBw_B2X_ENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE0NCB2J_s_0E0ECs85r3Sry2XhC_10load_cargo.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsfxDLtZq386g_6semver7VersionECs85r3Sry2XhC_10load_cargo.exit9.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsfxDLtZq386g_6semver7VersionECs85r3Sry2XhC_10load_cargo.exit.i.i.i, %bb.a
  %.sroa.02.0.i.i = phi i1 [ false, %bb.a ], [ %i.de, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsfxDLtZq386g_6semver7VersionECs85r3Sry2XhC_10load_cargo.exit9.i.i.i ], [ %i.cx, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsfxDLtZq386g_6semver7VersionECs85r3Sry2XhC_10load_cargo.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !85
  call void @_RINvNtCscAsMj0W7j8b_3std3env6var_osReECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.az, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 26), !noalias !81
  %i.dg = load i64, ptr %i.az, align 8, !range !6, !noalias !85, !noundef !5
  %.not.i = icmp eq i64 %i.dg, -1
  br i1 %.not.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringEECs85r3Sry2XhC_10load_cargo.exit.i, label %bb.u

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringEECs85r3Sry2XhC_10load_cargo.exit.i: ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionRNtCsfxDLtZq386g_6semver7VersionE6map_orbNCINvMs0_NtCsJo5RpJFzwk_14proc_macro_api7processNtB1w_22ProcMacroServerProcess3runNCINvB1s_5spawnRNtNtCsbSS6DM8SDEO_5alloc6string6StringB2X_RINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapB2X_IBw_B2X_ENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE0NCB2J_s_0E0ECs85r3Sry2XhC_10load_cargo.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !85
  br label %.lr.ph.i

bb.u:                                             ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionRNtCsfxDLtZq386g_6semver7VersionE6map_orbNCINvMs0_NtCsJo5RpJFzwk_14proc_macro_api7processNtB1w_22ProcMacroServerProcess3runNCINvB1s_5spawnRNtNtCsbSS6DM8SDEO_5alloc6string6StringB2X_RINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapB2X_IBw_B2X_ENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE0NCB2J_s_0E0ECs85r3Sry2XhC_10load_cargo.exit.i
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringEECs85r3Sry2XhC_10load_cargo.exit130.i unwind label %bb.v, !noalias !81

bb.v:                                             ; preds = %bb.u
  %i.dh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %common.resume.i unwind label %bb.w, !noalias !81

bb.w:                                             ; preds = %bb.v
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17, !noalias !81
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringEECs85r3Sry2XhC_10load_cargo.exit130.i: ; preds = %bb.u
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az), !noalias !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !85
  %spec.select.i = select i1 %.sroa.02.0.i.i, i64 2, i64 1
  %spec.select117.i = select i1 %.sroa.02.0.i.i, ptr @2, ptr @1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringEECs85r3Sry2XhC_10load_cargo.exit130.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringEECs85r3Sry2XhC_10load_cargo.exit.i
  %.sroa.4.0.i = phi i64 [ 1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringEECs85r3Sry2XhC_10load_cargo.exit.i ], [ %spec.select.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringEECs85r3Sry2XhC_10load_cargo.exit130.i ]
  %.sroa.0.0.i = phi ptr [ @1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringEECs85r3Sry2XhC_10load_cargo.exit.i ], [ %spec.select117.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringEECs85r3Sry2XhC_10load_cargo.exit130.i ] ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %.sroa.4.0.i
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.dk = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.dl = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.do = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.sroa.411.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %.sroa.512.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %.sroa.510.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  %i.dp = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.dq = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.413.sroa.4.0..sroa.413.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.413.sroa.5.0..sroa.413.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %.sroa.413.sroa.6.0..sroa.413.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %.sroa.413.sroa.7.0..sroa.413.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %.sroa.413.sroa.8.0..sroa.413.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  %.sroa.413.sroa.10.0..sroa.413.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 88
  %.sroa.413.sroa.12.0..sroa.413.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 96 ; 2 uses
  %.sroa.413.sroa.13.0..sroa.413.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 100
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 104 ; 2 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 105 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.022.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.022.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.du = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %.sroa.053.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.053.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.sroa.454.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %.sroa.499.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.dz = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.eb = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %.sroa.7.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.sroa.473.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.ei = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.fa, %.lr.ph.i
  %.sroa.03.0444.i = phi ptr [ %.sroa.0.0.i, %.lr.ph.i ], [ %i.ej, %bb.fa ] ; 2 uses
  %.sroa.0164.0443.i = phi ptr [ null, %.lr.ph.i ], [ %.sroa.0164.6.i, %bb.fa ] ; 30 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.03.0444.i, i64 1 ; 2 uses
  %i.ek = load i8, ptr %.sroa.03.0444.i, align 1, !range !86, !noalias !85, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !85
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !87
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !88
  %.not.i.i.i = icmp eq i8 %i.ek, 2
  br i1 %.not.i.i.i, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !88
  store i8 %i.ek, ptr %i.s, align 1, !noalias !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !89
  store i64 0, ptr %i.r, align 8, !noalias !89
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !89
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !89
  store i64 1610612768, ptr %i.dk, align 8, !noalias !89
  store ptr %i.r, ptr %i.q, align 8, !noalias !89
  store ptr @33, ptr %i.dl, align 8, !noalias !89
  %i.el = invoke noundef zeroext i1 @_RNvXCsJo5RpJFzwk_14proc_macro_apiNtB2_14ProtocolFormatNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %bb.z unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !90

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.y, %bb.aa
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #16
          to label %.thread.i unwind label %bb.ab, !noalias !90

bb.z:                                             ; preds = %bb.y
  br i1 %i.el, label %bb.aa, label %_RNvXsC_NtCsbSS6DM8SDEO_5alloc6stringNtCsJo5RpJFzwk_14proc_macro_api14ProtocolFormatNtB5_12SpecToString14spec_to_stringCs85r3Sry2XhC_10load_cargo.exit.i.i.i, !prof !91

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #18
          to label %.noexc.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !90

.noexc.i.i.i.i:                                   ; preds = %bb.aa
  unreachable

bb.ab:                                            ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.em = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17, !noalias !90
  unreachable

_RNvXsC_NtCsbSS6DM8SDEO_5alloc6stringNtCsJo5RpJFzwk_14proc_macro_api14ProtocolFormatNtB5_12SpecToString14spec_to_stringCs85r3Sry2XhC_10load_cargo.exit.i.i.i: ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !88
  %.pr.i.i.i = load i64, ptr %i.w, align 8, !noalias !88
  %i.en = icmp eq i64 %.pr.i.i.i, -1
  %.pre.i.i.i = load ptr, ptr %i.dm, align 8, !noalias !88
  %.pre79.i.i.i = load i64, ptr %i.dn, align 8, !noalias !88
  br label %bb.ad

bb.ac:                                            ; preds = %bb.x
  store i64 -1, ptr %i.w, align 8, !noalias !88
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %_RNvXsC_NtCsbSS6DM8SDEO_5alloc6stringNtCsJo5RpJFzwk_14proc_macro_api14ProtocolFormatNtB5_12SpecToString14spec_to_stringCs85r3Sry2XhC_10load_cargo.exit.i.i.i
  %5 = phi i64 [ %.pre79.i.i.i, %_RNvXsC_NtCsbSS6DM8SDEO_5alloc6stringNtCsJo5RpJFzwk_14proc_macro_api14ProtocolFormatNtB5_12SpecToString14spec_to_stringCs85r3Sry2XhC_10load_cargo.exit.i.i.i ], [ undef, %bb.ac ]
  %6 = phi ptr [ %.pre.i.i.i, %_RNvXsC_NtCsbSS6DM8SDEO_5alloc6stringNtCsJo5RpJFzwk_14proc_macro_api14ProtocolFormatNtB5_12SpecToString14spec_to_stringCs85r3Sry2XhC_10load_cargo.exit.i.i.i ], [ undef, %bb.ac ]
  %.not22.i.i.i = phi i1 [ %i.en, %_RNvXsC_NtCsbSS6DM8SDEO_5alloc6stringNtCsJo5RpJFzwk_14proc_macro_api14ProtocolFormatNtB5_12SpecToString14spec_to_stringCs85r3Sry2XhC_10load_cargo.exit.i.i.i ], [ true, %bb.ac ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !92
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !93
  invoke void @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command3newRNtCs9R0CJ7nmiec_5paths7AbsPathECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull sret([200 x i8]) align 8 captures(none) dereferenceable(200) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %.noexc.i.i133.i unwind label %bb.ar, !noalias !94

.noexc.i.i133.i:                                  ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !93
  invoke void @_RNvMs0_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtCshzWfHUSfYae_4core6option6OptionBN_ENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE4iterCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3)
          to label %_RNvXsv_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapRINtB5_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtCshzWfHUSfYae_4core6option6OptionB14_ENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtNtNtB1L_4iter6traits7collect12IntoIterator9into_iterCs85r3Sry2XhC_10load_cargo.exit.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !95

_RNvXsv_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapRINtB5_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtCshzWfHUSfYae_4core6option6OptionB14_ENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtNtNtB1L_4iter6traits7collect12IntoIterator9into_iterCs85r3Sry2XhC_10load_cargo.exit.i.i.i.i.i: ; preds = %.noexc.i.i133.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !93
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.n, i64 40, i1 false), !noalias !93
  br label %bb.ae

bb.ae:                                            ; preds = %.backedge, %_RNvXsv_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapRINtB5_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtCshzWfHUSfYae_4core6option6OptionB14_ENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtNtNtB1L_4iter6traits7collect12IntoIterator9into_iterCs85r3Sry2XhC_10load_cargo.exit.i.i.i.i.i
  %i.eo = invoke { ptr, ptr } @_RNvXsG_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_4IterNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtCshzWfHUSfYae_4core6option6OptionBK_EENtNtNtNtB1r_4iter6traits8iterator8Iterator4nextCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.m)
          to label %_RNvXsy_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB5_4IterNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtCshzWfHUSfYae_4core6option6OptionB10_EENtNtNtNtB1H_4iter6traits8iterator8Iterator4nextCs85r3Sry2XhC_10load_cargo.exit.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !95 ; 2 uses

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ae, %bb.ao, %bb.ap, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %.noexc.i.i133.i
  %lpad.loopexit.split-lp599 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCscAsMj0W7j8b_3std7process7CommandECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(200) %i.o) #16
          to label %.body36.i.i.i unwind label %bb.aq, !noalias !96

_RNvXsy_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB5_4IterNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtCshzWfHUSfYae_4core6option6OptionB10_EENtNtNtNtB1H_4iter6traits8iterator8Iterator4nextCs85r3Sry2XhC_10load_cargo.exit.i.i.i.i.i: ; preds = %bb.ae
  %i.ep = extractvalue { ptr, ptr } %i.eo, 0      ; 3 uses
  %i.eq = extractvalue { ptr, ptr } %i.eo, 1      ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ep, null
  br i1 %.not.i.i.i.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %_RNvXsy_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB5_4IterNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtCshzWfHUSfYae_4core6option6OptionB10_EENtNtNtNtB1H_4iter6traits8iterator8Iterator4nextCs85r3Sry2XhC_10load_cargo.exit.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.eq) ]
  %i.er = load i64, ptr %i.eq, align 8, !range !6, !noalias !95, !noundef !5
  %.not10.i.i.i.i.i = icmp eq i64 %i.er, -1
  br i1 %.not10.i.i.i.i.i, label %bb.ap, label %bb.ao

bb.ag:                                            ; preds = %_RNvXsy_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB5_4IterNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtCshzWfHUSfYae_4core6option6OptionB10_EENtNtNtNtB1H_4iter6traits8iterator8Iterator4nextCs85r3Sry2XhC_10load_cargo.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !93
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !93
  br i1 %.not22.i.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.es = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command3argReECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 8)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !95 ; 0 uses

bb.ai:                                            ; preds = %bb.aj, %bb.ag
  %i.et = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command3envReBP_ECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 34, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 16)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !96

bb.aj:                                            ; preds = %bb.ah
  %i.eu = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command3argReECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %6, i64 noundef %5)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !96 ; 0 uses

bb.ak:                                            ; preds = %bb.ai
  %i.ev = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command5stdinNtB6_5StdioECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.et, i32 noundef 2, i32 undef)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !96

bb.al:                                            ; preds = %bb.ak
  %i.ew = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command6stdoutNtB6_5StdioECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.ev, i32 noundef 2, i32 undef)
          to label %bb.am unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !96

bb.am:                                            ; preds = %bb.al
  %i.ex = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command6stderrNtB6_5StdioECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.ew, i32 noundef 0, i32 undef)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !96 ; 0 uses

bb.an:                                            ; preds = %bb.am
  invoke void @_RNvMsi_NtCscAsMj0W7j8b_3std7processNtB5_7Command5spawn(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.o)
          to label %_RINvNtCsJo5RpJFzwk_14proc_macro_api7process8mk_childRNtNtCsbSS6DM8SDEO_5alloc6string6StringBP_RINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapBP_INtNtCshzWfHUSfYae_4core6option6OptionBP_ENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs85r3Sry2XhC_10load_cargo.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !97

bb.ao:                                            ; preds = %bb.af
  %i.ey = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command3envRNtNtCsbSS6DM8SDEO_5alloc6string6StringBP_ECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ep, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eq)
          to label %.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !95 ; 0 uses

bb.ap:                                            ; preds = %bb.af
  %i.ez = invoke noundef nonnull align 8 ptr @_RINvMsi_NtCscAsMj0W7j8b_3std7processNtB6_7Command10env_removeRNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ep)
          to label %.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !95 ; 0 uses

.backedge:                                        ; preds = %bb.ap, %bb.ao
  br label %bb.ae

bb.aq:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.fa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17, !noalias !96
  unreachable

_RINvNtCsJo5RpJFzwk_14proc_macro_api7process8mk_childRNtNtCsbSS6DM8SDEO_5alloc6string6StringBP_RINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapBP_INtNtCshzWfHUSfYae_4core6option6OptionBP_ENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs85r3Sry2XhC_10load_cargo.exit.i.i.i.i: ; preds = %bb.an
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCscAsMj0W7j8b_3std7process7CommandECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(200) %i.o)
          to label %.noexc38.i.i.i unwind label %bb.ar, !noalias !96

.noexc38.i.i.i:                                   ; preds = %_RINvNtCsJo5RpJFzwk_14proc_macro_api7process8mk_childRNtNtCsbSS6DM8SDEO_5alloc6string6StringBP_RINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapBP_INtNtCshzWfHUSfYae_4core6option6OptionBP_ENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs85r3Sry2XhC_10load_cargo.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !93
  %i.fb = load i32, ptr %i.p, align 8, !range !98, !noalias !92, !noundef !5
  %i.fc = trunc nuw i32 %i.fb to i1
  br i1 %i.fc, label %bb.as, label %bb.aw

bb.ar:                                            ; preds = %_RINvNtCsJo5RpJFzwk_14proc_macro_api7process8mk_childRNtNtCsbSS6DM8SDEO_5alloc6string6StringBP_RINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapBP_INtNtCshzWfHUSfYae_4core6option6OptionBP_ENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs85r3Sry2XhC_10load_cargo.exit.i.i.i.i, %bb.ad
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %.body36.i.i.i

.body36.i.i.i:                                    ; preds = %bb.ar, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body37.i.i.i = phi { ptr, i32 } [ %i.fd, %bb.ar ], [ %lpad.loopexit.split-lp599, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #16
          to label %.thread.i unwind label %bb.bn, !noalias !99

bb.as:                                            ; preds = %.noexc38.i.i.i
  %i.fe = load ptr, ptr %.sroa.411.0..sroa_idx.i.i.i.i, align 8, !noalias !92, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !92
  %i.ff = load i64, ptr %i.w, align 8, !range !6, !alias.scope !100, !noalias !88, !noundef !5
  %i.fg = icmp eq i64 %i.ff, -1
  br i1 %i.fg, label %_RNCINvMs0_NtCsJo5RpJFzwk_14proc_macro_api7processNtB8_22ProcMacroServerProcess3runNCINvB4_5spawnRNtNtCsbSS6DM8SDEO_5alloc6string6StringB1x_RINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapB1x_INtNtCshzWfHUSfYae_4core6option6OptionB1x_ENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE0NCB1k_s_0Es_0Cs85r3Sry2XhC_10load_cargo.exit.thread.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo.exit.i.i.i.i unwind label %bb.au, !noalias !99

bb.au:                                            ; preds = %bb.at
  %i.fh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %.thread.i unwind label %bb.av, !noalias !99

bb.av:                                            ; preds = %bb.au
  %i.fi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17, !noalias !99
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo.exit.i.i.i.i: ; preds = %bb.at
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RNCINvMs0_NtCsJo5RpJFzwk_14proc_macro_api7processNtB8_22ProcMacroServerProcess3runNCINvB4_5spawnRNtNtCsbSS6DM8SDEO_5alloc6string6StringB1x_RINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapB1x_INtNtCshzWfHUSfYae_4core6option6OptionB1x_ENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE0NCB1k_s_0Es_0Cs85r3Sry2XhC_10load_cargo.exit.thread.i unwind label %.loopexit.split-lp215.i, !noalias !99

bb.aw:                                            ; preds = %.noexc38.i.i.i
  %.sroa.010.0.copyload.i.i.i.i = load i32, ptr %i.do, align 4, !noalias !92
  %.sroa.411.0.copyload.i.i.i.i = load ptr, ptr %.sroa.411.0..sroa_idx.i.i.i.i, align 8, !noalias !92
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.510.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.510.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx.i.i.i.i, i64 16, i1 false), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !92
  store i32 %.sroa.010.0.copyload.i.i.i.i, ptr %i.x, align 4, !noalias !88
  store ptr %.sroa.411.0.copyload.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !noalias !88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.510.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.510.i.i.i, i64 16, i1 false), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.510.i.i.i)
  %i.fj = load i64, ptr %i.w, align 8, !range !6, !alias.scope !101, !noalias !88, !noundef !5
  %i.fk = icmp eq i64 %i.fj, -1
  br i1 %i.fk, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs85r3Sry2XhC_10load_cargo.exit44.i.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo.exit.i40.i.i.i unwind label %bb.ay, !noalias !99

bb.ay:                                            ; preds = %bb.ax
  %i.fl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %.loopexit.split-lp195.i unwind label %bb.az, !noalias !99

bb.az:                                            ; preds = %bb.ay
  %i.fm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17, !noalias !99
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo.exit.i40.i.i.i: ; preds = %bb.ax
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs85r3Sry2XhC_10load_cargo.exit44.i.i.i unwind label %.loopexit.split-lp195.i.loopexit.split-lp.loopexit.split-lp, !noalias !99

.loopexit.split-lp195.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo.exit.i40.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs85r3Sry2XhC_10load_cargo.exit44.i.i.i, %bb.bf
  %lpad.loopexit.split-lp603 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp195.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs85r3Sry2XhC_10load_cargo.exit44.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo.exit.i40.i.i.i, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !88
  invoke void @_RNvMs1_NtCsJo5RpJFzwk_14proc_macro_api7processNtB5_7Process5stdio(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.v, ptr noalias nofree noundef nonnull align 4 dereferenceable(28) %i.x)
          to label %bb.ba unwind label %.loopexit.split-lp195.i.loopexit.split-lp.loopexit.split-lp, !noalias !99

bb.ba:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs85r3Sry2XhC_10load_cargo.exit44.i.i.i
  %i.fn = load i8, ptr %i.dp, align 8, !range !86, !noalias !88, !noundef !5
  %.not23.i.i.i = icmp eq i8 %i.fn, 2
  br i1 %.not23.i.i.i, label %bb.bf, label %bb.bb, !prof !91

bb.bb:                                            ; preds = %bb.ba
  %i.fo = load i32, ptr %i.v, align 8, !range !7, !noalias !88, !noundef !5 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.t, ptr noundef nonnull align 8 dereferenceable(48) %i.dq, i64 48, i1 false), !noalias !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.u, ptr noundef nonnull align 4 dereferenceable(28) %i.x, i64 28, i1 false), !noalias !88
  call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !102
  %i.fp = call noundef align 4 dereferenceable_or_null(28) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 4, 49) 28, i64 noundef range(i64 4, 9) 4) #19, !noalias !102 ; 4 uses
  %i.fq = icmp eq ptr %i.fp, null
  br i1 %i.fq, label %bb.bc, label %bb.bi, !prof !91

bb.bc:                                            ; preds = %bb.bb
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 4, i64 noundef 28) #20
          to label %.noexc45.i.i.i unwind label %bb.bd, !noalias !102

.noexc45.i.i.i:                                   ; preds = %bb.bc
  unreachable

bb.bd:                                            ; preds = %bb.bc
  %i.fr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsJo5RpJFzwk_14proc_macro_api7process7ProcessECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 4 dereferenceable(28) %i.u) #16
          to label %bb.bo unwind label %bb.be, !noalias !99

bb.be:                                            ; preds = %bb.bd
  %i.fs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #17, !noalias !99
  unreachable

bb.bf:                                            ; preds = %bb.ba
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 27, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #20
          to label %bb.bg unwind label %.loopexit.split-lp195.i.loopexit.split-lp.loopexit.split-lp, !noalias !99

bb.bg:                                            ; preds = %bb.bf
  unreachable

bb.bh:                                            ; preds = %.body30.i.i.i
  br i1 %i.fu, label %.thread65.i.i.i, label %.thread.i

bb.bi:                                            ; preds = %bb.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.fp, ptr noundef nonnull align 4 dereferenceable(28) %i.u, i64 28, i1 false), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !88
  call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !99
  %i.ft = call noundef align 4 dereferenceable_or_null(4) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 4, 49) 4, i64 noundef range(i64 4, 9) 4) #19, !noalias !99 ; 4 uses
  %i.fu = icmp eq ptr %i.ft, null                 ; 2 uses
  br i1 %i.fu, label %bb.bj, label %bb.bl, !prof !91

bb.bj:                                            ; preds = %bb.bi
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 4, i64 noundef 4) #20
          to label %.noexc46.i.i.i unwind label %bb.bk, !noalias !99

.noexc46.i.i.i:                                   ; preds = %bb.bj
  unreachable

bb.bk:                                            ; preds = %bb.bj
  %i.fv = landingpad { ptr, i32 }
          cleanup
  %i.fw = call noundef i32 @close(i32 noundef %i.fo) #19, !noalias !103 ; 0 uses
  br label %.body30.i.i.i

.body30.i.i.i:                                    ; preds = %.body.i.i.i, %bb.bk
  %.pn.i.i.i = phi { ptr, i32 } [ %i.fz, %.body.i.i.i ], [ %i.fv, %bb.bk ] ; 2 uses
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtNtCsJo5RpJFzwk_14proc_macro_api7process11ProcessExitEL_EECs85r3Sry2XhC_10load_cargo(ptr nonnull %i.fp, ptr nonnull @20) #16
          to label %bb.bh unwind label %bb.bn, !noalias !99

bb.bl:                                            ; preds = %bb.bi
  store i32 %i.fo, ptr %i.ft, align 4, !noalias !99
end_hunk_0
