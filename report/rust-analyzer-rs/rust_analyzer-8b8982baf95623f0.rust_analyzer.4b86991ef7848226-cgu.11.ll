Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/rust_analyzer-8b8982baf95623f0.rust_analyzer.4b86991ef7848226-cgu.11?download=true
inline.NumInlined: 4205
inline.NumDeleted: 1515
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsixqsALXRULh_14cargo_metadata6TargetECs6u1mgJOKDyY_13rust_analyzer:bb.a
          cleanup
  br label %.body8

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9CrateTypeEECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.j
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9CrateTypeEECs6u1mgJOKDyY_13rust_analyzer.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %.body10 unwind label %bb.o

bb.n:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsixqsALXRULh_14cargo_metadata9CrateTypeEECs6u1mgJOKDyY_13rust_analyzer.exit
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42
  unreachable

.body10:                                          ; preds = %bb.p, %bb.m, %.body8
  %.pn4 = phi { ptr, i32 } [ %.pn2, %.body8 ], [ %i.s, %bb.p ], [ %i.p, %bb.m ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #41
          to label %common.resume unwind label %bb.s

bb.p:                                             ; preds = %bb.n
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body10

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.n
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.q

bb.q:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %common.resume unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42
  unreachable

common.resume:                                    ; preds = %.body10, %bb.q
  %common.resume.op = phi { ptr, i32 } [ %i.u, %bb.q ], [ %.pn4, %.body10 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
  ret void

bb.s:                                             ; preds = %.body10, %.body8, %.body6, %.body
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCslLuZgPVt6hg_3ide12AnalysisHostECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1611 {
bb.a:
  invoke void @_RNvXs_Cs6oosyzwIepl_6ide_dbNtB4_12RootDatabaseNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcNtCsgIpRO4v45SJ_7base_db5FilesE10drop_innerCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsgIpRO4v45SJ_7base_db5FilesEECs6u1mgJOKDyY_13rust_analyzer.exit.i unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcNtCsgIpRO4v45SJ_7base_db5FilesE10drop_innerCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs6oosyzwIepl_6ide_db12RootDatabaseECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.d

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsgIpRO4v45SJ_7base_db5FilesEECs6u1mgJOKDyY_13rust_analyzer.exit.i: ; preds = %bb.d, %bb.b
  %.pn.i = phi { ptr, i32 } [ %i.e, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcNtNtCsgIpRO4v45SJ_7base_db5input9CratesMapE10drop_innerCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCsgIpRO4v45SJ_7base_db5input9CratesMapEECs6u1mgJOKDyY_13rust_analyzer.exit.i unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsgIpRO4v45SJ_7base_db5FilesEECs6u1mgJOKDyY_13rust_analyzer.exit.i

bb.e:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsgIpRO4v45SJ_7base_db5FilesEECs6u1mgJOKDyY_13rust_analyzer.exit.i, %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCsgIpRO4v45SJ_7base_db5input9CratesMapEECs6u1mgJOKDyY_13rust_analyzer.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsgIpRO4v45SJ_7base_db5FilesEECs6u1mgJOKDyY_13rust_analyzer.exit.i
  resume { ptr, i32 } %.pn.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs6oosyzwIepl_6ide_db12RootDatabaseECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcNtNtCsgIpRO4v45SJ_7base_db5input9CratesMapE10drop_innerCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCslLuZgPVt6hg_3ide8AnalysisECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1612 {
bb.a:
  invoke void @_RNvXs_Cs6oosyzwIepl_6ide_dbNtB4_12RootDatabaseNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcNtCsgIpRO4v45SJ_7base_db5FilesE10drop_innerCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsgIpRO4v45SJ_7base_db5FilesEECs6u1mgJOKDyY_13rust_analyzer.exit.i unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcNtCsgIpRO4v45SJ_7base_db5FilesE10drop_innerCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs6oosyzwIepl_6ide_db12RootDatabaseECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.d

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsgIpRO4v45SJ_7base_db5FilesEECs6u1mgJOKDyY_13rust_analyzer.exit.i: ; preds = %bb.d, %bb.b
  %.pn.i = phi { ptr, i32 } [ %i.e, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcNtNtCsgIpRO4v45SJ_7base_db5input9CratesMapE10drop_innerCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCsgIpRO4v45SJ_7base_db5input9CratesMapEECs6u1mgJOKDyY_13rust_analyzer.exit.i unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsgIpRO4v45SJ_7base_db5FilesEECs6u1mgJOKDyY_13rust_analyzer.exit.i

bb.e:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsgIpRO4v45SJ_7base_db5FilesEECs6u1mgJOKDyY_13rust_analyzer.exit.i, %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCsgIpRO4v45SJ_7base_db5input9CratesMapEECs6u1mgJOKDyY_13rust_analyzer.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtCsgIpRO4v45SJ_7base_db5FilesEECs6u1mgJOKDyY_13rust_analyzer.exit.i
  resume { ptr, i32 } %.pn.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs6oosyzwIepl_6ide_db12RootDatabaseECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcNtNtCsgIpRO4v45SJ_7base_db5input9CratesMapE10drop_innerCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand6change20ChangeWithProcMacrosECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1617 {
bb.a:
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgIpRO4v45SJ_7base_db6change10FileChangeECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1618, !noundef !68
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs33K2ylI4knu_10hir_expand10proc_macro17ProcMacrosBuilderEECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs33K2ylI4knu_10hir_expand10proc_macro17ProcMacrosBuilderEECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !1619, !noundef !68
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs33K2ylI4knu_10hir_expand10proc_macro17ProcMacrosBuilderEECs6u1mgJOKDyY_13rust_analyzer.exit1, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs33K2ylI4knu_10hir_expand10proc_macro17ProcMacrosBuilderEECs6u1mgJOKDyY_13rust_analyzer.exit1

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs33K2ylI4knu_10hir_expand10proc_macro17ProcMacrosBuilderEECs6u1mgJOKDyY_13rust_analyzer.exit1: ; preds = %bb.d, %bb.e
  ret void

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs33K2ylI4knu_10hir_expand10proc_macro17ProcMacrosBuilderEECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4sl5YdnrCxp_3vfs6loader7MessageECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1622 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !89, !noundef !68
  switch i64 %i.a, label %bb.b [
    i64 2, label %bb.e
    i64 3, label %bb.i
    i64 0, label %bb.e
    i64 1, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtCshzWfHUSfYae_4core6option6OptionIBw_hEEEENtNtNtB1j_3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtB4_6option6OptionIBC_hEEEEECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtCshzWfHUSfYae_4core6option6OptionINtNtB7_3vec3VechEEEENtNtNtB1q_3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42
  unreachable

common.resume:                                    ; preds = %bb.j, %bb.g, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.g ], [ %i.c, %bb.c ], [ %i.k, %bb.j ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtB4_6option6OptionIBC_hEEEEECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtCshzWfHUSfYae_4core6option6OptionINtNtB7_3vec3VechEEEENtNtNtB1q_3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9R0CJ7nmiec_5paths10AbsPathBufEECs6u1mgJOKDyY_13rust_analyzer.exit

bb.e:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !range !70, !alias.scope !1623, !noundef !68
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9R0CJ7nmiec_5paths10AbsPathBufEECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9R0CJ7nmiec_5paths10AbsPathBufECs6u1mgJOKDyY_13rust_analyzer.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9R0CJ7nmiec_5paths10AbsPathBufECs6u1mgJOKDyY_13rust_analyzer.exit.i: ; preds = %bb.f
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9R0CJ7nmiec_5paths10AbsPathBufEECs6u1mgJOKDyY_13rust_analyzer.exit

bb.i:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtCshzWfHUSfYae_4core6option6OptionIBw_hEEEENtNtNtB1j_3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtB4_6option6OptionIBC_hEEEEECs6u1mgJOKDyY_13rust_analyzer.exit2 unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtCshzWfHUSfYae_4core6option6OptionINtNtB7_3vec3VechEEEENtNtNtB1q_3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtB4_6option6OptionIBC_hEEEEECs6u1mgJOKDyY_13rust_analyzer.exit2: ; preds = %bb.i
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtCshzWfHUSfYae_4core6option6OptionINtNtB7_3vec3VechEEEENtNtNtB1q_3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9R0CJ7nmiec_5paths10AbsPathBufEECs6u1mgJOKDyY_13rust_analyzer.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9R0CJ7nmiec_5paths10AbsPathBufEECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9R0CJ7nmiec_5paths10AbsPathBufECs6u1mgJOKDyY_13rust_analyzer.exit.i, %bb.e, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtB4_6option6OptionIBC_hEEEEECs6u1mgJOKDyY_13rust_analyzer.exit2, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtB4_6option6OptionIBC_hEEEEECs6u1mgJOKDyY_13rust_analyzer.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1626 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !74, !alias.scope !1627, !noundef !68
  %i.b = icmp eq i64 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4sl5YdnrCxp_3vfs8vfs_path11VfsPathReprECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42
  unreachable

common.resume.i:                                  ; preds = %bb.f, %bb.c
  %common.resume.op.i = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.f, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i

bb.e:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4sl5YdnrCxp_3vfs8vfs_path11VfsPathReprECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4sl5YdnrCxp_3vfs8vfs_path11VfsPathReprECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.b, %bb.e
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db12prime_caches27ParallelPrimeCachesProgressECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1628 {
bb.a:
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs39E2wp1vf7X_6intern6symbol6SymbolENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs39E2wp1vf7X_6intern6symbol6SymbolENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECs6u1mgJOKDyY_13rust_analyzer.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECs6u1mgJOKDyY_13rust_analyzer.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs39E2wp1vf7X_6intern6symbol6SymbolENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics20DiagnosticCollectionEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1629 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs4sl5YdnrCxp_3vfs6FileIdTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs4sl5YdnrCxp_3vfs6FileIdTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs4sl5YdnrCxp_3vfs6FileIdTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs4sl5YdnrCxp_3vfs6FileIdTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs6u1mgJOKDyY_13rust_analyzer.exit6 unwind label %bb.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs4sl5YdnrCxp_3vfs6FileIdTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs4sl5YdnrCxp_3vfs6FileIdTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs4sl5YdnrCxp_3vfs6FileIdTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs6u1mgJOKDyY_13rust_analyzer.exit7 unwind label %bb.c

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs4sl5YdnrCxp_3vfs6FileIdTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs6u1mgJOKDyY_13rust_analyzer.exit6: ; preds = %bb.b, %bb.c
  %.pn = phi { ptr, i32 } [ %i.e, %bb.c ], [ %i.b, %bb.b ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics27WorkspaceFlycheckDiagnosticEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %0) #41
          to label %.body unwind label %bb.i

bb.c:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs4sl5YdnrCxp_3vfs6FileIdTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs6u1mgJOKDyY_13rust_analyzer.exit
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs4sl5YdnrCxp_3vfs6FileIdTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs6u1mgJOKDyY_13rust_analyzer.exit6

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs4sl5YdnrCxp_3vfs6FileIdTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs6u1mgJOKDyY_13rust_analyzer.exit7: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs4sl5YdnrCxp_3vfs6FileIdTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs6u1mgJOKDyY_13rust_analyzer.exit
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics27WorkspaceFlycheckDiagnosticENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs4sl5YdnrCxp_3vfs6FileIdTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs6u1mgJOKDyY_13rust_analyzer.exit7
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics27WorkspaceFlycheckDiagnosticENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.f

bb.e:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs4sl5YdnrCxp_3vfs6FileIdTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs6u1mgJOKDyY_13rust_analyzer.exit7
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics27WorkspaceFlycheckDiagnosticENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics27WorkspaceFlycheckDiagnosticEEB1c_.exit unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42
  unreachable

.body:                                            ; preds = %bb.g, %bb.d, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs4sl5YdnrCxp_3vfs6FileIdTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs6u1mgJOKDyY_13rust_analyzer.exit6
  %.pn2 = phi { ptr, i32 } [ %.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs4sl5YdnrCxp_3vfs6FileIdTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures10DiagnosticEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs6u1mgJOKDyY_13rust_analyzer.exit6 ], [ %i.i, %bb.g ], [ %i.f, %bb.d ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck16PackageSpecifierEIB1g_NtCs4sl5YdnrCxp_3vfs6FileIdIBJ_NtNtB2Q_11diagnostics3FixENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEB4L_EEE10drop_innerB2Q_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtB4_6option6OptionNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck16PackageSpecifierEIB1J_NtCs4sl5YdnrCxp_3vfs6FileIdIB1c_NtNtB33_11diagnostics3FixENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEB4Z_EEEEB33_.exit unwind label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics27WorkspaceFlycheckDiagnosticEEB1c_.exit: ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck16PackageSpecifierEIB1g_NtCs4sl5YdnrCxp_3vfs6FileIdIBJ_NtNtB2Q_11diagnostics3FixENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEB4L_EEE10drop_innerB2Q_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtB4_6option6OptionNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck16PackageSpecifierEIB1J_NtCs4sl5YdnrCxp_3vfs6FileIdIB1c_NtNtB33_11diagnostics3FixENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEB4Z_EEEEB33_.exit8 unwind label %bb.h

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtB4_6option6OptionNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck16PackageSpecifierEIB1J_NtCs4sl5YdnrCxp_3vfs6FileIdIB1c_NtNtB33_11diagnostics3FixENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEB4Z_EEEEB33_.exit: ; preds = %.body, %bb.h
  %.pn4 = phi { ptr, i32 } [ %i.l, %bb.h ], [ %.pn2, %.body ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs4sl5YdnrCxp_3vfs6FileIduEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtCs4sl5YdnrCxp_3vfs6FileIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.i

bb.h:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6u1mgJOKDyY_13rust_analyzer11diagnostics27WorkspaceFlycheckDiagnosticEEB1c_.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtB4_6option6OptionNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck16PackageSpecifierEIB1J_NtCs4sl5YdnrCxp_3vfs6FileIdIB1c_NtNtB33_11diagnostics3FixENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEB4Z_EEEEB33_.exit
end_hunk_0
begin_hunk_1_@_RNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer9main_loopNtNtB7_12global_state11GlobalState12handle_event:bb.a
  store ptr %i.kx, ptr %i.bzi, align 8
  %.sroa.4324.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hf, i64 40
  store ptr @_RNvXsq_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core3fmt7Display3fmt, ptr %.sroa.4324.0..sroa_idx, align 8
  %i.bzj = getelementptr inbounds nuw i8, ptr %i.hf, i64 48
  store ptr %i.kq, ptr %i.bzj, align 8
  %.sroa.4328.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hf, i64 56
  store ptr @_RNvXsR_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtNtB7_4time8DurationENtNtB7_3fmt5Debug3fmtCs6u1mgJOKDyY_13rust_analyzer, ptr %.sroa.4328.0..sroa_idx, align 8
  %i.bzk = getelementptr inbounds nuw i8, ptr %i.hf, i64 64
  store ptr %i.ia, ptr %i.bzk, align 8
  %.sroa.4332.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hf, i64 72
  store ptr @_RNvXsR_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtNtB7_4time8DurationENtNtB7_3fmt5Debug3fmtCs6u1mgJOKDyY_13rust_analyzer, ptr %.sroa.4332.0..sroa_idx, align 8
  store ptr @247, ptr %i.hg, align 8
  %i.bzl = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  store ptr %i.hf, ptr %i.bzl, align 8
  store ptr %i.hg, ptr %i.hh, align 8
  %i.bzm = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  store ptr @146, ptr %i.bzm, align 8
  store i64 1, ptr %i.hi, align 8
  %.sroa.0163.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  store ptr %i.hh, ptr %.sroa.0163.sroa.4.0..sroa_idx, align 8
  %.sroa.0163.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  store i64 1, ptr %.sroa.0163.sroa.5.0..sroa_idx, align 8
  %.sroa.4164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hi, i64 24
  store ptr %i.bzg, ptr %.sroa.4164.0..sroa_idx, align 8
  invoke void @_RNvMNtCsaMQbKjKCVRW_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bzf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.hi)
          to label %_RNCNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer9main_loopNtNtB9_12global_state11GlobalState12handle_eventsa_0B9_.exit unwind label %.loopexit.split-lp1121.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNCNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer9main_loopNtNtB9_12global_state11GlobalState12handle_eventsa_0B9_.exit: ; preds = %bb.ahc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hh)
  br label %bb.ahb

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs6u1mgJOKDyY_13rust_analyzer.exit846: ; preds = %bb.ahb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4228
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.he, i64 24, i1 false), !noalias !4229
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4228
  store i64 -1, ptr %i.b, align 8, !noalias !4228
  invoke fastcc void @_RNvMs_NtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utilsNtNtB8_12global_state11GlobalState18show_and_log_error(ptr noalias nofree noundef nonnull align 8 dereferenceable(1632) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.b)
          to label %_RNvMs_NtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utilsNtNtB8_12global_state11GlobalState28poke_rust_analyzer_developer.exit unwind label %.loopexit.split-lp1121.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4230

_RNvMs_NtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utilsNtNtB8_12global_state11GlobalState28poke_rust_analyzer_developer.exit: ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs6u1mgJOKDyY_13rust_analyzer.exit846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4228
  br label %bb.ags

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs6u1mgJOKDyY_13rust_analyzer.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.kx)
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbDqbwph1Irx_7tracing4span11EnteredSpanECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(40) %i.lc)
          to label %bb.ahd unwind label %bb.b

bb.ahd:                                           ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ld)
  ret void

bb.ahe:                                           ; preds = %bb.ju, %bb.ab
  %lpad.thr_comm1009 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6u1mgJOKDyY_13rust_analyzer12global_state21FetchWorkspaceRequestEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.if) #41
          to label %.body497 unwind label %bb.ek

.unreachabledefault:                              ; preds = %bb.adx
  unreachable

default.unreachable1426:                          ; preds = %_RNvMNtCs6u1mgJOKDyY_13rust_analyzer6reloadNtNtB4_12global_state11GlobalState12is_quiescent.exit, %.body461
  unreachable

bb.ahf:                                           ; preds = %.body461
  br i1 %.sroa.0184.0, label %bb.ahv, label %bb.ahn

bb.ahg:                                           ; preds = %.body461
  br i1 %.sroa.0177.0, label %bb.aho, label %bb.ahn

bb.ahh:                                           ; preds = %.body461
  br i1 %.sroa.0179.0, label %bb.ahp, label %bb.ahn

bb.ahi:                                           ; preds = %.body461
  br i1 %.sroa.0178.0, label %bb.ahq, label %bb.ahn

bb.ahj:                                           ; preds = %.body461
  br i1 %.sroa.0180.0, label %bb.ahr, label %bb.ahn

bb.ahk:                                           ; preds = %.body461
  br i1 %.sroa.0181.0, label %bb.ahs, label %bb.ahn

bb.ahl:                                           ; preds = %.body461
  br i1 %.sroa.0182.0, label %bb.aht, label %bb.ahn

bb.ahm:                                           ; preds = %.body461
  br i1 %.sroa.0183.0, label %bb.ahu, label %bb.ahn

bb.ahn:                                           ; preds = %bb.ahv, %bb.ahu, %bb.aht, %bb.ahs, %bb.ahr, %bb.ahq, %bb.ahp, %bb.aho, %bb.ahm, %bb.ahl, %bb.ahk, %bb.ahj, %bb.ahi, %bb.ahh, %bb.ahg, %bb.ahf
  resume { ptr, i32 } %.pn427.pn.pn

bb.aho:                                           ; preds = %bb.ahg
  %i.bzn = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsfgt47Ct1nzL_10lsp_server3msg7MessageECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(200) %i.bzn) #41
          to label %bb.ahn unwind label %bb.ek

bb.ahp:                                           ; preds = %bb.ahh
  %i.bzo = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6u1mgJOKDyY_13rust_analyzer9main_loop4TaskEBF_(ptr noalias nofree noundef align 8 dereferenceable(200) %i.bzo) #41
          to label %bb.ahn unwind label %bb.ek

bb.ahq:                                           ; preds = %bb.ahi
  %i.bzp = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6u1mgJOKDyY_13rust_analyzer9main_loop12DeferredTaskEBF_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.bzp) #41
          to label %bb.ahn unwind label %bb.ek

bb.ahr:                                           ; preds = %bb.ahj
  %i.bzq = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4sl5YdnrCxp_3vfs6loader7MessageECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(56) %i.bzq) #41
          to label %bb.ahn unwind label %bb.ek

bb.ahs:                                           ; preds = %bb.ahk
  %i.bzr = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6u1mgJOKDyY_13rust_analyzer8flycheck15FlycheckMessageEBF_(ptr noalias nofree noundef align 8 dereferenceable(200) %i.bzr) #41
          to label %bb.ahn unwind label %bb.ek

bb.aht:                                           ; preds = %bb.ahl
  %i.bzs = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6u1mgJOKDyY_13rust_analyzer11test_runner16CargoTestMessageEBF_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.bzs) #41
          to label %bb.ahn unwind label %bb.ek

bb.ahu:                                           ; preds = %bb.ahm
  %i.bzt = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6u1mgJOKDyY_13rust_analyzer8discover22DiscoverProjectMessageEBF_(ptr noalias nofree noundef align 8 dereferenceable(160) %i.bzt) #41
          to label %bb.ahn unwind label %bb.ek

bb.ahv:                                           ; preds = %bb.ahf
  %i.bzu = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6u1mgJOKDyY_13rust_analyzer12global_state21FetchWorkspaceRequestEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bzu) #41
          to label %bb.ahn unwind label %bb.ek
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer9main_loopNtNtB7_12global_state11GlobalState14handle_vfs_msg(ptr noalias nofree noundef nonnull align 8 dereferenceable(1632) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(56) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4277 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.062 = alloca [24 x i8], align 8          ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 9 uses
  %i.p = alloca [24 x i8], align 8                ; 11 uses
  %i.q = alloca [32 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 11 uses
  %i.t = alloca [40 x i8], align 8                ; 8 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [32 x i8], align 8                ; 7 uses
  %i.w = alloca [40 x i8], align 8                ; 5 uses
  %i.x = alloca [8 x i8], align 8                 ; 8 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [16 x i8], align 8                ; 5 uses
  %i.aa = alloca [40 x i8], align 8               ; 8 uses
  %i.ab = alloca [32 x i8], align 8               ; 7 uses
  %i.ac = alloca [40 x i8], align 8               ; 5 uses
  %i.ad = alloca [24 x i8], align 8               ; 7 uses
  %i.ae = alloca [8 x i8], align 8                ; 11 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [32 x i8], align 8               ; 4 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  %i.ai = alloca [32 x i8], align 8               ; 11 uses
  %i.aj = alloca [32 x i8], align 8               ; 8 uses
  %i.ak = alloca [24 x i8], align 8               ; 12 uses
  %i.al = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.7 = alloca [40 x i8], align 8            ; 6 uses
  %i.am = alloca [32 x i8], align 8               ; 8 uses
  %i.an = alloca [40 x i8], align 8               ; 8 uses
  %i.ao = alloca [32 x i8], align 8               ; 7 uses
  %i.ap = alloca [40 x i8], align 8               ; 5 uses
  %i.aq = alloca [24 x i8], align 8               ; 7 uses
  %i.ar = alloca [40 x i8], align 8               ; 8 uses
  %i.as = alloca [32 x i8], align 8               ; 7 uses
  %i.at = alloca [40 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  %i.au = load atomic i64, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.av = icmp ult i64 %i.au, 3
  br i1 %i.av, label %bb.c, label %.thread

.body180:                                         ; preds = %bb.k, %bb.b, %bb.cx
  %.pn163 = phi { ptr, i32 } [ %.pn160.pn, %bb.cx ], [ %i.ax, %bb.b ], [ %i.bh, %bb.k ]
  %.sroa.077.0 = phi i1 [ %.sroa.077.3, %bb.cx ], [ %.sroa.077.1, %bb.b ], [ true, %bb.k ]
  %.sroa.076.0 = phi i1 [ %.sroa.076.3, %bb.cx ], [ %.sroa.076.1, %bb.b ], [ true, %bb.k ]
  %.sroa.075.0 = phi i1 [ %.sroa.075.3, %bb.cx ], [ %.sroa.075.1, %bb.b ], [ true, %bb.k ]
  %i.aw = load i64, ptr %1, align 8, !range !89, !noundef !68
  switch i64 %i.aw, label %bb.fu [
    i64 2, label %bb.fv
    i64 3, label %bb.fw
    i64 0, label %bb.fv
    i64 1, label %bb.fv
  ]

bb.b:                                             ; preds = %bb.cv, %bb.h, %bb.e, %bb.d
  %.sroa.077.1 = phi i1 [ %.sroa.077.2, %bb.cv ], [ true, %bb.d ], [ true, %bb.h ], [ true, %bb.e ]
  %.sroa.076.1 = phi i1 [ %.sroa.076.2, %bb.cv ], [ true, %bb.d ], [ true, %bb.h ], [ true, %bb.e ]
  %.sroa.075.1 = phi i1 [ %.sroa.075.2, %bb.cv ], [ true, %bb.d ], [ true, %bb.h ], [ true, %bb.e ]
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %.body180

default.unreachable:                              ; preds = %bb.ab
  unreachable

default.unreachable297:                           ; preds = %bb.bf, %bb.m
  unreachable

.thread:                                          ; preds = %bb.f, %bb.g, %bb.a, %bb.c
  store i64 2, ptr %i.ar, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store ptr null, ptr %i.ay, align 8
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.az = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer9main_loopNtNtB9_12global_state11GlobalState14handle_vfs_msg10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.az, label %bb.d [
    i8 0, label %.thread
    i8 1, label %bb.e
    i8 2, label %bb.e
  ], !prof !106

bb.d:                                             ; preds = %bb.c
  %i.ba = invoke noundef i8 @_RNvMNtCsaMQbKjKCVRW_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer9main_loopNtNtB9_12global_state11GlobalState14handle_vfs_msg10___CALLSITE)
          to label %bb.f unwind label %bb.b       ; 2 uses

bb.e:                                             ; preds = %bb.c, %bb.c, %bb.f
  %.sroa.06.0 = phi i8 [ %i.ba, %bb.f ], [ %i.az, %bb.c ], [ %i.az, %bb.c ]
  %i.bb = load ptr, ptr @_RNvNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer9main_loopNtNtB9_12global_state11GlobalState14handle_vfs_msg10___CALLSITE, align 8, !nonnull !68, !align !71, !noundef !68
  %i.bc = invoke noundef zeroext i1 @_RNvNtCsbDqbwph1Irx_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bb, i8 noundef %.sroa.06.0)
          to label %bb.g unwind label %bb.b

bb.f:                                             ; preds = %bb.d
  %.not = icmp eq i8 %i.ba, 0
  br i1 %.not, label %.thread, label %bb.e

bb.g:                                             ; preds = %bb.e
  br i1 %i.bc, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.bd = load ptr, ptr @_RNvNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer9main_loopNtNtB9_12global_state11GlobalState14handle_vfs_msg10___CALLSITE, align 8, !nonnull !68, !align !71, !noundef !68 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  store i64 1, ptr %i.as, align 8
  %.sroa.480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.480.0..sroa_idx, align 8
  %.sroa.581.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i64 0, ptr %.sroa.581.0..sroa_idx, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store ptr %i.be, ptr %i.bf, align 8
  invoke void @_RNvMNtCsbDqbwph1Irx_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.ar, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.as)
          to label %bb.i unwind label %bb.b

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  %.pr = load i64, ptr %i.ar, align 8, !alias.scope !4278
  %.not.i179 = icmp eq i64 %.pr, 2
  br i1 %.not.i179, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  invoke void @_RNvMs2_NtCsaMQbKjKCVRW_12tracing_core10dispatcherNtB5_8Dispatch5enter(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ar, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bg)
          to label %bb.m unwind label %bb.k, !noalias !4279

bb.k:                                             ; preds = %bb.j
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbDqbwph1Irx_7tracing4span4SpanECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ar) #41
          to label %.body180 unwind label %bb.l, !noalias !4279

bb.l:                                             ; preds = %bb.k
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42, !noalias !4279
  unreachable

bb.m:                                             ; preds = %bb.j, %bb.i, %.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.at, ptr noundef nonnull align 8 dereferenceable(40) %i.ar, i64 40, i1 false), !noalias !68
  %i.bj = load i64, ptr %1, align 8, !range !89, !noundef !68 ; 2 uses
  %i.bk = call i64 @llvm.usub.sat.i64(i64 %i.bj, i64 2) ; 2 uses
  %i.bl = icmp eq i64 %i.bk, 2
  switch i64 %i.bk, label %default.unreachable297 [
    i64 0, label %bb.p
    i64 1, label %bb.da
    i64 2, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m
  br label %bb.da

.body176:                                         ; preds = %bb.y, %bb.o, %.body172
  %.pn160 = phi { ptr, i32 } [ %.pn157.pn, %.body172 ], [ %i.bo, %bb.o ], [ %i.ch, %bb.y ] ; 2 uses
  %.sroa.072.0 = phi i1 [ %.sroa.072.2, %.body172 ], [ %.sroa.072.1, %bb.o ], [ true, %bb.y ]
  %i.bm = load i64, ptr %i.ad, align 8, !range !70, !noundef !68
  %i.bn = icmp ne i64 %i.bm, -1
  %or.cond = and i1 %.sroa.072.0, %i.bn
  br i1 %or.cond, label %bb.cy, label %bb.cx

bb.o:                                             ; preds = %bb.cc, %bb.v, %bb.s, %bb.r
  %.sroa.072.1 = phi i1 [ %.not152, %bb.cc ], [ true, %bb.r ], [ true, %bb.v ], [ true, %bb.s ]
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %.body176

bb.p:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bq = load i64, ptr %i.bp, align 8, !noundef !68
  store i64 %i.bq, ptr %i.ae, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bs = load i64, ptr %i.br, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.bt, i64 24, i1 false)
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bv = load i32, ptr %i.bu, align 8, !noundef !68 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.bw = load atomic i64, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.bx = icmp ult i64 %i.bw, 3
  br i1 %i.bx, label %bb.q, label %.thread240

.thread240:                                       ; preds = %bb.t, %bb.u, %bb.p, %bb.q
  store i64 2, ptr %i.aa, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store ptr null, ptr %i.by, align 8
  br label %bb.aa

bb.q:                                             ; preds = %bb.p
  %i.bz = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer9main_loopNtNtB9_12global_state11GlobalState14handle_vfs_msgs0_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.bz, label %bb.r [
    i8 0, label %.thread240
    i8 1, label %bb.s
    i8 2, label %bb.s
  ], !prof !106

bb.r:                                             ; preds = %bb.q
  %i.ca = invoke noundef i8 @_RNvMNtCsaMQbKjKCVRW_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer9main_loopNtNtB9_12global_state11GlobalState14handle_vfs_msgs0_10___CALLSITE)
          to label %bb.t unwind label %bb.o       ; 2 uses

bb.s:                                             ; preds = %bb.q, %bb.q, %bb.t
  %.sroa.032.0 = phi i8 [ %i.ca, %bb.t ], [ %i.bz, %bb.q ], [ %i.bz, %bb.q ]
  %i.cb = load ptr, ptr @_RNvNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer9main_loopNtNtB9_12global_state11GlobalState14handle_vfs_msgs0_10___CALLSITE, align 8, !nonnull !68, !align !71, !noundef !68
  %i.cc = invoke noundef zeroext i1 @_RNvNtCsbDqbwph1Irx_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.cb, i8 noundef %.sroa.032.0)
          to label %bb.u unwind label %bb.o

bb.t:                                             ; preds = %bb.r
  %.not149 = icmp eq i8 %i.ca, 0
  br i1 %.not149, label %.thread240, label %bb.s

bb.u:                                             ; preds = %bb.s
  br i1 %i.cc, label %bb.v, label %.thread240

bb.v:                                             ; preds = %bb.u
  %i.cd = load ptr, ptr @_RNvNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer9main_loopNtNtB9_12global_state11GlobalState14handle_vfs_msgs0_10___CALLSITE, align 8, !nonnull !68, !align !71, !noundef !68 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 48
  store i64 1, ptr %i.ab, align 8
  %.sroa.492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.492.0..sroa_idx, align 8
  %.sroa.593.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 0, ptr %.sroa.593.0..sroa_idx, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store ptr %i.ce, ptr %i.cf, align 8
  invoke void @_RNvMNtCsbDqbwph1Irx_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.cd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ab)
          to label %bb.w unwind label %bb.o

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %.pr239 = load i64, ptr %i.aa, align 8, !alias.scope !4280
  %.not.i175 = icmp eq i64 %.pr239, 2
  br i1 %.not.i175, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cg = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  invoke void @_RNvMs2_NtCsaMQbKjKCVRW_12tracing_core10dispatcherNtB5_8Dispatch5enter(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cg)
          to label %bb.aa unwind label %bb.y, !noalias !4281

bb.y:                                             ; preds = %bb.x
  %i.ch = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbDqbwph1Irx_7tracing4span4SpanECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aa) #41
          to label %.body176 unwind label %bb.z, !noalias !4281

bb.z:                                             ; preds = %bb.y
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42, !noalias !4281
  unreachable

bb.aa:                                            ; preds = %bb.x, %bb.w, %.thread240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ac, ptr noundef nonnull align 8 dereferenceable(40) %i.aa, i64 40, i1 false), !noalias !68
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 1620
end_hunk_1
begin_hunk_2_@_RNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer9main_loopNtNtB7_12global_state11GlobalState14handle_vfs_msg:bb.a
  %i.jv = load i64, ptr %i.b, align 8, !range !74, !noundef !68
  %i.jw = trunc nuw i64 %i.jv to i1
  br i1 %i.jw, label %bb.ep, label %bb.eq

bb.ep:                                            ; preds = %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.es

bb.eq:                                            ; preds = %bb.eo
  %i.jx = load ptr, ptr %i.in, align 8, !nonnull !68, !noundef !68
  %i.jy = load i64, ptr %i.io, align 8, !noundef !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.jz = invoke { ptr, i64 } @_RNvXs4_NtCs50pZefIA5Ye_8triomphe6headerINtNtB7_3arc3ArceEINtNtCshzWfHUSfYae_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jx, i64 noundef %i.jy)
          to label %bb.er unwind label %bb.ef     ; 2 uses

bb.er:                                            ; preds = %bb.eq
  %i.ka = extractvalue { ptr, i64 } %i.jz, 0
  %i.kb = extractvalue { ptr, i64 } %i.jz, 1
  br label %bb.es

bb.es:                                            ; preds = %bb.ep, %bb.em, %bb.er
  %.sroa.618.0 = phi i64 [ %i.kb, %bb.er ], [ undef, %bb.em ], [ undef, %bb.ep ] ; 2 uses
  %.sroa.016.0 = phi ptr [ %i.ka, %bb.er ], [ null, %bb.em ], [ null, %bb.ep ] ; 2 uses
  %i.kc = load ptr, ptr %i.ip, align 8, !alias.scope !4302, !noundef !68
  %i.kd = icmp eq ptr %i.kc, null
  br i1 %i.kd, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs50pZefIA5Ye_8triomphe3arc3ArceEEECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.et

bb.et:                                            ; preds = %bb.es
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArceE10drop_innerCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ip)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs50pZefIA5Ye_8triomphe3arc3ArceEEECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.ke = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.016.0, ptr %i.ip, align 8
  store i64 %.sroa.618.0, ptr %i.iq, align 8
  br label %bb.fs

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs50pZefIA5Ye_8triomphe3arc3ArceEEECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.es, %bb.et
  store ptr %.sroa.016.0, ptr %i.ip, align 8
  store i64 %.sroa.618.0, ptr %i.iq, align 8
  br label %bb.ev

bb.ev:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs50pZefIA5Ye_8triomphe3arc3ArceEEECs6u1mgJOKDyY_13rust_analyzer.exit, %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false)
  invoke void @_RNvXs_NtCs4sl5YdnrCxp_3vfs8vfs_pathNtB4_7VfsPathINtNtCshzWfHUSfYae_4core7convert4FromNtCs9R0CJ7nmiec_5paths10AbsPathBufE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ai, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ah)
          to label %bb.ew unwind label %bb.ef

bb.ew:                                            ; preds = %bb.ev
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %i.kf = invoke noundef zeroext i1 @_RNvMs_Cs85r3Sry2XhC_10load_cargoNtB4_16SourceRootConfig15path_is_library(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ir, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ai)
          to label %bb.ex unwind label %bb.fr

bb.ex:                                            ; preds = %bb.ew
  br i1 %i.kf, label %bb.fj, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.kg = invoke noundef zeroext i1 @_RNvMNtCs6u1mgJOKDyY_13rust_analyzer8mem_docsNtB2_7MemDocs8contains(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.is, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ai)
          to label %bb.ez unwind label %bb.fr

bb.ez:                                            ; preds = %bb.ey
  br i1 %i.kg, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  br i1 %i.bl, label %bb.fj, label %bb.fi

bb.fb:                                            ; preds = %bb.fk, %bb.ez
  %i.kh = load i64, ptr %i.ai, align 8, !range !74, !alias.scope !4303, !noundef !68
  %i.ki = icmp eq i64 %i.kh, 0
  br i1 %i.ki, label %bb.fc, label %bb.ff

bb.fc:                                            ; preds = %bb.fb
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.it)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4sl5YdnrCxp_3vfs8vfs_path11VfsPathReprECs6u1mgJOKDyY_13rust_analyzer.exit.i unwind label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.kj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.it)
          to label %bb.fs unwind label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.kk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.ff:                                            ; preds = %bb.fb
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.it)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4sl5YdnrCxp_3vfs8vfs_path11VfsPathReprECs6u1mgJOKDyY_13rust_analyzer.exit.i unwind label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.kl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.it)
          to label %bb.fs unwind label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.km = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4sl5YdnrCxp_3vfs8vfs_path11VfsPathReprECs6u1mgJOKDyY_13rust_analyzer.exit.i: ; preds = %bb.ff, %bb.fc
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.it)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.ef

bb.fi:                                            ; preds = %bb.fa
  %i.kn = invoke { i32, i8 } @_RNvMs1_Cs4sl5YdnrCxp_3vfsNtB5_3Vfs7file_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.hz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ai)
          to label %bb.fk unwind label %bb.fr

bb.fj:                                            ; preds = %bb.ex, %bb.fk, %bb.fa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ag, ptr noundef nonnull align 8 dereferenceable(32) %i.ai, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false)
  %i.ko = invoke noundef zeroext i1 @_RNvMs1_Cs4sl5YdnrCxp_3vfsNtB5_3Vfs17set_file_contents(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.hz, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.ag, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.af)
          to label %bb.fq unwind label %bb.fp     ; 0 uses

bb.fk:                                            ; preds = %bb.fi
  %i.kp = extractvalue { i32, i8 } %i.kn, 1
  %.not142 = icmp eq i8 %i.kp, 2
  br i1 %.not142, label %bb.fj, label %bb.fb

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4sl5YdnrCxp_3vfs8vfs_path11VfsPathReprECs6u1mgJOKDyY_13rust_analyzer.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %i.kq = load i64, ptr %i.ak, align 8, !range !70, !alias.scope !4304, !noundef !68
  %i.kr = icmp eq i64 %i.kq, -1
  br i1 %i.kr, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.fl

bb.fl:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathECs6u1mgJOKDyY_13rust_analyzer.exit
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs6u1mgJOKDyY_13rust_analyzer.exit.i228 unwind label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.ks = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %.thread281 unwind label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.kt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs6u1mgJOKDyY_13rust_analyzer.exit.i228: ; preds = %bb.fl
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.fp

bb.fo:                                            ; preds = %bb.fs
  br i1 %.sroa.073.0.ph, label %bb.ft, label %.thread281

bb.fp:                                            ; preds = %bb.fj, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs6u1mgJOKDyY_13rust_analyzer.exit.i228
  %i.ku = landingpad { ptr, i32 }
          cleanup
  br label %.thread281

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathECs6u1mgJOKDyY_13rust_analyzer.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs6u1mgJOKDyY_13rust_analyzer.exit.i228, %bb.fq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  %i.kv = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !4305, !nonnull !68, !noundef !68
  %i.kw = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4305, !nonnull !68, !noundef !68 ; 2 uses
  %i.kx = icmp eq ptr %i.kw, %i.kv
  br i1 %i.kx, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtCshzWfHUSfYae_4core6option6OptionINtB7_3VechEEEENtNtNtNtB1A_4iter6traits8iterator8Iterator4nextCs6u1mgJOKDyY_13rust_analyzer.exit.thread, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtCshzWfHUSfYae_4core6option6OptionINtB7_3VechEEEENtNtNtNtB1A_4iter6traits8iterator8Iterator4nextCs6u1mgJOKDyY_13rust_analyzer.exit

bb.fq:                                            ; preds = %bb.fj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECs6u1mgJOKDyY_13rust_analyzer.exit

bb.fr:                                            ; preds = %bb.fi, %bb.ey, %bb.ew
  %lpad.thr_comm274 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ai) #41
          to label %bb.fs unwind label %bb.bt

bb.fs:                                            ; preds = %bb.fr, %bb.eu, %bb.ef, %bb.fg, %bb.fd
  %.pn.ph = phi { ptr, i32 } [ %i.ke, %bb.eu ], [ %lpad.thr_comm274, %bb.fr ], [ %i.jb, %bb.ef ], [ %i.kj, %bb.fd ], [ %i.kl, %bb.fg ] ; 2 uses
  %.sroa.073.0.ph = phi i1 [ true, %bb.eu ], [ false, %bb.fr ], [ %.sroa.073.1, %bb.ef ], [ false, %bb.fd ], [ false, %bb.fg ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ak) #41
          to label %bb.fo unwind label %bb.bt

bb.ft:                                            ; preds = %bb.fo
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9R0CJ7nmiec_5paths10AbsPathBufECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(24) %i.al) #41
          to label %.thread281 unwind label %bb.bt

.body.thread:                                     ; preds = %bb.dj, %.body.thread258, %bb.cz
  %.pn.pn.pn.pn.pn.pn255 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread258 ], [ %.pn.pn.pn.pn.pn, %bb.cz ], [ %i.ha, %bb.dj ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtB4_6option6OptionIBC_hEEEEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aq) #41
          to label %bb.cx unwind label %bb.bt

bb.fu:                                            ; preds = %.body180
  br i1 %.sroa.075.0, label %.invoke, label %bb.fx

bb.fv:                                            ; preds = %.body180, %.body180, %.body180
  br i1 %.sroa.077.0, label %bb.fy, label %bb.fx

bb.fw:                                            ; preds = %.body180
  br i1 %.sroa.076.0, label %.invoke, label %bb.fx

bb.fx:                                            ; preds = %.invoke, %bb.fy, %bb.fw, %bb.fv, %bb.fu
  resume { ptr, i32 } %.pn163

bb.fy:                                            ; preds = %bb.fv
  %i.ky = getelementptr inbounds nuw i8, ptr %1, i64 16
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9R0CJ7nmiec_5paths10AbsPathBufEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ky) #41
          to label %bb.fx unwind label %bb.bt

.invoke:                                          ; preds = %bb.fu, %bb.fw
  %i.kz = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtB4_6option6OptionIBC_hEEEEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(24) %i.kz) #41
          to label %bb.fx unwind label %bb.bt
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer9main_loopNtNtB7_12global_state11GlobalState19handle_discover_msg(ptr noalias nofree noundef nonnull align 8 dereferenceable(1632) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(160) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4308 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [4640 x i8], align 8              ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [136 x i8], align 8               ; 4 uses
  %i.q = alloca [4640 x i8], align 8              ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 5 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [136 x i8], align 8               ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1328 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !68, !noundef !68 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4309)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 328 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !range !72, !alias.scope !4309, !noundef !68 ; 2 uses
  %.not.i = icmp eq i64 %i.y, -2
  br i1 %.not.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 1616
  %i.aa = load i64, ptr %i.z, align 8, !range !73, !alias.scope !4309, !noundef !68
  %.not3.i = icmp eq i64 %i.aa, 2
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 1936 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !range !72, !alias.scope !4309 ; 2 uses
  %.not4.i = icmp eq i64 %i.ac, -2
  %or.cond.i = select i1 %.not3.i, i1 true, i1 %.not4.i
  br i1 %or.cond.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 4600
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !4309, !nonnull !68, !align !71, !noundef !68
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 304 ; 2 uses
  %.pre.i = load i64, ptr %i.af, align 8, !range !70, !noalias !4309
  br label %bb.e

.body:                                            ; preds = %bb.u, %bb.d, %.critedge
  %.pre-phi = phi i64 [ %i.ao, %bb.u ], [ %.pre63, %bb.d ], [ %i.ao, %.critedge ]
  %i.ag = phi i64 [ %i.am, %bb.u ], [ %.pre, %bb.d ], [ %i.am, %.critedge ]
  %.pn22 = phi { ptr, i32 } [ %i.bi, %bb.u ], [ %i.aj, %bb.d ], [ %.pn19.pn, %.critedge ]
  %.sroa.010.0 = phi i8 [ %.sroa.010.2, %bb.u ], [ %.sroa.010.1, %bb.d ], [ %.sroa.010.3, %.critedge ]
  %.sroa.09.0 = phi i1 [ %.sroa.09.2, %bb.u ], [ %.sroa.09.1, %bb.d ], [ %.sroa.09.3, %.critedge ]
  %.sroa.07.0 = phi i8 [ %.sroa.07.2, %bb.u ], [ %.sroa.07.1, %bb.d ], [ %.sroa.07.3, %.critedge ]
  %i.ah = icmp slt i64 %i.ag, 0
  %i.ai = select i1 %i.ah, i64 %.pre-phi, i64 0
  switch i64 %i.ai, label %bb.at [
    i64 0, label %bb.au
    i64 1, label %bb.av
  ]

bb.d:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs6u1mgJOKDyY_13rust_analyzer.exit.i, %bb.f, %bb.g
  %.sroa.010.1 = phi i8 [ %.sroa.010.2, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs6u1mgJOKDyY_13rust_analyzer.exit.i ], [ 1, %bb.f ], [ 1, %bb.g ]
  %.sroa.09.1 = phi i1 [ %.sroa.09.2, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs6u1mgJOKDyY_13rust_analyzer.exit.i ], [ true, %bb.f ], [ true, %bb.g ]
  %.sroa.07.1 = phi i8 [ %.sroa.07.2, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs6u1mgJOKDyY_13rust_analyzer.exit.i ], [ 1, %bb.f ], [ 1, %bb.g ]
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %.pre = load i64, ptr %1, align 8, !range !92   ; 2 uses
  %.pre63 = add i64 %.pre, -9223372036854775807
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.ak = phi i64 [ %.pre.i, %bb.c ], [ %i.y, %bb.a ], [ %i.ac, %bb.b ]
  %.sroa.01.0.i = phi ptr [ %i.af, %bb.c ], [ %i.x, %bb.a ], [ %i.ab, %bb.b ]
  %.not5.i = icmp eq i64 %i.ak, -1
  br i1 %.not5.i, label %bb.g, label %bb.f, !prof !79

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 24
  invoke void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.al)
          to label %_RNCNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer9main_loopNtNtB9_12global_state11GlobalState19handle_discover_msg0B9_.exit unwind label %bb.d

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @255, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @256) #43
          to label %bb.h unwind label %bb.d

bb.h:                                             ; preds = %bb.g
  unreachable

_RNCNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer9main_loopNtNtB9_12global_state11GlobalState19handle_discover_msg0B9_.exit: ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.am = load i64, ptr %1, align 8, !range !92, !noundef !68 ; 4 uses
  %i.an = icmp slt i64 %i.am, 0
  %i.ao = add i64 %i.am, -9223372036854775807     ; 3 uses
  %i.ap = select i1 %i.an, i64 %i.ao, i64 0
  switch i64 %i.ap, label %bb.i [
    i64 0, label %bb.j
    i64 1, label %bb.k
    i64 2, label %bb.l
  ]

bb.i:                                             ; preds = %_RNCNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer9main_loopNtNtB9_12global_state11GlobalState19handle_discover_msg0B9_.exit
  unreachable

bb.j:                                             ; preds = %_RNCNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer9main_loopNtNtB9_12global_state11GlobalState19handle_discover_msg0B9_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.t, ptr noundef nonnull align 8 dereferenceable(136) %1, i64 136, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1616 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8, !noundef !68 ; 2 uses
  %i.at = tail call i32 @llvm.usub.sat.i32(i32 %i.as, i32 1)
  store i32 %i.at, ptr %i.ar, align 8
  %i.au = icmp ult i32 %i.as, 2
  br i1 %i.au, label %bb.m, label %bb.o

bb.k:                                             ; preds = %_RNCNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer9main_loopNtNtB9_12global_state11GlobalState19handle_discover_msg0B9_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.av, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.j, ptr %i.f, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXsq_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core3fmt7Display3fmt, ptr %.sroa.414.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsbSS6DM8SDEO_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull @257, ptr noundef nonnull %i.f)
          to label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %.body28.thread51

.body28.thread51:                                 ; preds = %bb.k
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.l:                                             ; preds = %_RNCNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer9main_loopNtNtB9_12global_state11GlobalState19handle_discover_msg0B9_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.ay, i64 24, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 1616
  %i.ba = load i32, ptr %i.az, align 8, !noundef !68
  %.not17 = icmp eq i32 %i.ba, 0
  br i1 %.not17, label %bb.an, label %bb.aq

bb.m:                                             ; preds = %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !nonnull !68, !noundef !68
  %i.bd = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !noundef !68
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 -1, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  invoke fastcc void @_RNvMs_NtNtCs6u1mgJOKDyY_13rust_analyzer3lsp5utilsNtNtB8_12global_state11GlobalState15report_progress(ptr noalias nofree noundef align 8 dereferenceable(1632) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bc, i64 noundef %i.be, i8 noundef 2, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a, i64 noundef 0, double undef, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.r)
          to label %bb.n unwind label %bb.y

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.o

bb.o:                                             ; preds = %bb.j, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.bf = load ptr, ptr %i.v, align 8, !nonnull !68, !noundef !68
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  invoke fastcc void @_RNvXsT_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6ConfigNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(4640) %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(4640) %i.bg)
          to label %bb.p unwind label %bb.y

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.p, ptr noundef nonnull align 8 dereferenceable(136) %1, i64 136, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false)
end_hunk_2
