Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/rust_analyzer-8b8982baf95623f0.rust_analyzer.4b86991ef7848226-cgu.06?download=true
inline.NumInlined: 5466
inline.NumDeleted: 2792
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsixqsALXRULh_14cargo_metadata10diagnostic14DiagnosticSpanECs6u1mgJOKDyY_13rust_analyzer:bb.a
  br label %.body

bb.d:                                             ; preds = %bb.a
  %.val.i.i = load i64, ptr %0, align 8, !alias.scope !4077 ; 2 uses
  %i.d = icmp eq i64 %.val.i.i, 0
  br i1 %i.d, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load ptr, ptr %i.e, align 8, !alias.scope !4078, !nonnull !9, !noundef !9
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4080
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer.exit

.body:                                            ; preds = %bb.b, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsixqsALXRULh_14cargo_metadata10diagnostic18DiagnosticSpanLineEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #44
          to label %.body6 unwind label %bb.v

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.e, %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsixqsALXRULh_14cargo_metadata10diagnostic18DiagnosticSpanLineENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.h unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer.exit
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i = load i64, ptr %i.g, align 8, !alias.scope !4081 ; 2 uses
  %i.i = icmp eq i64 %.val2.i, 0
  br i1 %i.i, label %.body6, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3.i = load ptr, ptr %i.j, align 8, !alias.scope !4082, !nonnull !9, !noundef !9
  %i.k = mul nuw i64 %.val2.i, 40
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !4083
  br label %.body6

bb.h:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer.exit
  %.val.i = load i64, ptr %i.g, align 8, !alias.scope !4081 ; 2 uses
  %i.l = icmp eq i64 %.val.i, 0
  br i1 %i.l, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsixqsALXRULh_14cargo_metadata10diagnostic18DiagnosticSpanLineEECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i = load ptr, ptr %i.m, align 8, !alias.scope !4082, !nonnull !9, !noundef !9
  %i.n = mul nuw i64 %.val.i, 40
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !4084
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsixqsALXRULh_14cargo_metadata10diagnostic18DiagnosticSpanLineEECs6u1mgJOKDyY_13rust_analyzer.exit

.body6:                                           ; preds = %bb.g, %bb.f, %.body
  %.pn = phi { ptr, i32 } [ %i.a, %.body ], [ %i.h, %bb.f ], [ %i.h, %bb.g ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #44
          to label %.body8 unwind label %bb.v

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsixqsALXRULh_14cargo_metadata10diagnostic18DiagnosticSpanLineEECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.i, %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.q = load i64, ptr %i.p, align 8, !range !18, !alias.scope !4085, !noundef !9
  %i.r = icmp eq i64 %i.q, -1
  br i1 %i.r, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.j

bb.j:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsixqsALXRULh_14cargo_metadata10diagnostic18DiagnosticSpanLineEECs6u1mgJOKDyY_13rust_analyzer.exit
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !4086 ; 2 uses
  %i.t = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.t, label %.body8, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val3.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !4087, !nonnull !9, !noundef !9
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %.val2.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4088
  br label %.body8

bb.m:                                             ; preds = %bb.j
  %.val.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !4086 ; 2 uses
  %i.v = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.v, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val1.i.i.i = load ptr, ptr %i.w, align 8, !alias.scope !4087, !nonnull !9, !noundef !9
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4089
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit

.body8:                                           ; preds = %bb.l, %bb.k, %.body6
  %.pn2 = phi { ptr, i32 } [ %.pn, %.body6 ], [ %i.s, %bb.k ], [ %i.s, %bb.l ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(24) %i.x) #44
          to label %.body15 unwind label %bb.v

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.n, %bb.m, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsixqsALXRULh_14cargo_metadata10diagnostic18DiagnosticSpanLineEECs6u1mgJOKDyY_13rust_analyzer.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.z = load i64, ptr %i.y, align 8, !range !18, !alias.scope !4090, !noundef !9
  %i.aa = icmp eq i64 %i.z, -1
  br i1 %i.aa, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit17, label %bb.o

bb.o:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %bb.r unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i10 = load i64, ptr %i.y, align 8, !alias.scope !4091 ; 2 uses
  %i.ac = icmp eq i64 %.val2.i.i.i10, 0
  br i1 %i.ac, label %.body15, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val3.i.i.i11 = load ptr, ptr %i.ad, align 8, !alias.scope !4092, !nonnull !9, !noundef !9
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i11, i64 noundef %.val2.i.i.i10, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4093
  br label %.body15

bb.r:                                             ; preds = %bb.o
  %.val.i.i.i13 = load i64, ptr %i.y, align 8, !alias.scope !4091 ; 2 uses
  %i.ae = icmp eq i64 %.val.i.i.i13, 0
  br i1 %i.ae, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit17, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val1.i.i.i14 = load ptr, ptr %i.af, align 8, !alias.scope !4092, !nonnull !9, !noundef !9
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i14, i64 noundef %.val.i.i.i13, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4094
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit17

.body15:                                          ; preds = %bb.q, %bb.p, %.body8
  %.pn4 = phi { ptr, i32 } [ %.pn2, %.body8 ], [ %i.ab, %bb.p ], [ %i.ab, %bb.q ]
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !4095, !align !15, !noundef !9
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsixqsALXRULh_14cargo_metadata10diagnostic28DiagnosticSpanMacroExpansionEEECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.t

bb.t:                                             ; preds = %.body15
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsixqsALXRULh_14cargo_metadata10diagnostic28DiagnosticSpanMacroExpansionEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ag)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsixqsALXRULh_14cargo_metadata10diagnostic28DiagnosticSpanMacroExpansionEEECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.v, !inline_history !1

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit17: ; preds = %bb.s, %bb.r, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !4096, !align !15, !noundef !9
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsixqsALXRULh_14cargo_metadata10diagnostic28DiagnosticSpanMacroExpansionEEECs6u1mgJOKDyY_13rust_analyzer.exit18, label %bb.u

bb.u:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit17
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsixqsALXRULh_14cargo_metadata10diagnostic28DiagnosticSpanMacroExpansionEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj), !inline_history !1
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsixqsALXRULh_14cargo_metadata10diagnostic28DiagnosticSpanMacroExpansionEEECs6u1mgJOKDyY_13rust_analyzer.exit18

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsixqsALXRULh_14cargo_metadata10diagnostic28DiagnosticSpanMacroExpansionEEECs6u1mgJOKDyY_13rust_analyzer.exit18: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer.exit17, %bb.u
  ret void

bb.v:                                             ; preds = %bb.t, %.body8, %.body6, %.body
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #45
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsixqsALXRULh_14cargo_metadata10diagnostic28DiagnosticSpanMacroExpansionEEECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %.body15, %bb.t
  resume { ptr, i32 } %.pn4
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide10references21ReferenceSearchResultECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4099 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !19, !alias.scope !4100, !noundef !9
  %i.b = icmp eq i64 %i.a, -2
  br i1 %i.b, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide10references11DeclarationEECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide10references11DeclarationEECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs4sl5YdnrCxp_3vfs6FileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtCs6oosyzwIepl_6ide_db6search17ReferenceCategoryEEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs4sl5YdnrCxp_3vfs6FileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtCs6oosyzwIepl_6ide_db6search17ReferenceCategoryEEINtNtB4_4hash18BuildHasherDefaultINtCsdHhuG8sbGmp_13nohash_hasher12NoHashHasherB1w_EEEECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.d

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide10references11DeclarationEECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs4sl5YdnrCxp_3vfs6FileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtCs6oosyzwIepl_6ide_db6search17ReferenceCategoryEEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
  ret void

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #45
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs4sl5YdnrCxp_3vfs6FileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtCs6oosyzwIepl_6ide_db6search17ReferenceCategoryEEINtNtB4_4hash18BuildHasherDefaultINtCsdHhuG8sbGmp_13nohash_hasher12NoHashHasherB1w_EEEECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.c
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11annotations10AnnotationECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4129 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !4130, !alias.scope !4131, !noundef !9
  switch i64 %i.a, label %bb.b [
    i64 4, label %bb.h
    i64 5, label %bb.q
    i64 0, label %bb.h
    i64 1, label %bb.h
    i64 2, label %bb.h
    i64 3, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !range !18, !alias.scope !4132, !noundef !9
  %i.d = icmp eq i64 %i.c, -1
  br i1 %i.d, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11annotations14AnnotationKindECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !4133 ; 2 uses
  %i.f = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.f, label %common.resume.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !4134, !nonnull !9, !noundef !9
  %i.h = mul nuw i64 %.val2.i.i.i, 12
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 4) #42, !noalias !4135
  br label %common.resume.i

bb.f:                                             ; preds = %bb.c
  %.val.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !4133 ; 2 uses
  %i.i = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11annotations14AnnotationKindECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !4134, !nonnull !9, !noundef !9
  %i.k = mul nuw i64 %.val.i.i.i, 12
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) 4) #42, !noalias !4136
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11annotations14AnnotationKindECs6u1mgJOKDyY_13rust_analyzer.exit

common.resume.i:                                  ; preds = %bb.t, %bb.s, %bb.l, %bb.k, %bb.e, %bb.d
  %common.resume.op.i = phi { ptr, i32 } [ %.pn.i.i, %bb.k ], [ %i.e, %bb.d ], [ %i.e, %bb.e ], [ %.pn.i.i, %bb.l ], [ %i.y, %bb.t ], [ %i.y, %bb.s ]
  resume { ptr, i32 } %common.resume.op.i

bb.h:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(80) %i.l)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9runnables12RunnableKindECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0) #44
          to label %bb.k unwind label %bb.p

bb.j:                                             ; preds = %bb.h
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9runnables12RunnableKindECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0)
          to label %bb.n unwind label %bb.m

bb.k:                                             ; preds = %bb.m, %bb.i
  %.pn.i.i = phi { ptr, i32 } [ %i.q, %bb.m ], [ %i.m, %bb.i ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !range !20, !alias.scope !4137, !noundef !9
  %i.p = icmp eq i64 %i.o, -1
  br i1 %i.p, label %common.resume.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.n)
          to label %common.resume.i unwind label %bb.p

bb.m:                                             ; preds = %bb.j
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.n:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !range !20, !alias.scope !4138, !noundef !9
  %i.t = icmp eq i64 %i.s, -1
  br i1 %i.t, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11annotations14AnnotationKindECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.r)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11annotations14AnnotationKindECs6u1mgJOKDyY_13rust_analyzer.exit

bb.p:                                             ; preds = %bb.l, %bb.i
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #45
  unreachable

bb.q:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.w = load i64, ptr %i.v, align 8, !range !18, !alias.scope !4139, !noundef !9
  %i.x = icmp eq i64 %i.w, -1
  br i1 %i.x, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11annotations14AnnotationKindECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %bb.u unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i1.i = load i64, ptr %i.v, align 8, !alias.scope !4140 ; 2 uses
  %i.z = icmp eq i64 %.val2.i.i1.i, 0
  br i1 %i.z, label %common.resume.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i2.i = load ptr, ptr %i.aa, align 8, !alias.scope !4141, !nonnull !9, !noundef !9
  %i.ab = mul nuw i64 %.val2.i.i1.i, 80
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i2.i, i64 noundef %i.ab, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !4142
  br label %common.resume.i

bb.u:                                             ; preds = %bb.r
  %.val.i.i3.i = load i64, ptr %i.v, align 8, !alias.scope !4140 ; 2 uses
  %i.ac = icmp eq i64 %.val.i.i3.i, 0
  br i1 %i.ac, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11annotations14AnnotationKindECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i4.i = load ptr, ptr %i.ad, align 8, !alias.scope !4141, !nonnull !9, !noundef !9
  %i.ae = mul nuw i64 %.val.i.i3.i, 80
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i4.i, i64 noundef %i.ae, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !4143
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11annotations14AnnotationKindECs6u1mgJOKDyY_13rust_analyzer.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11annotations14AnnotationKindECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.b, %bb.f, %bb.g, %bb.n, %bb.o, %bb.q, %bb.u, %bb.v
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11inlay_hints9InlayHintECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4158 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCslLuZgPVt6hg_3ide11inlay_hints18InlayHintLabelPartj1_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11inlay_hints14InlayHintLabelECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCslLuZgPVt6hg_3ide11inlay_hints12LazyPropertyNtNtCs6oosyzwIepl_6ide_db9text_edit8TextEditEEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(32) %0) #44
          to label %common.resume unwind label %bb.h

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11inlay_hints14InlayHintLabelECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.a
  %i.c = load i64, ptr %0, align 8, !range !19, !alias.scope !4159, !noundef !9
  %switch.i = icmp ugt i64 %i.c, -3
  br i1 %switch.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCslLuZgPVt6hg_3ide11inlay_hints12LazyPropertyNtNtCs6oosyzwIepl_6ide_db9text_edit8TextEditEEECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.c

bb.c:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11inlay_hints14InlayHintLabelECs6u1mgJOKDyY_13rust_analyzer.exit
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs6oosyzwIepl_6ide_db9text_edit5IndelENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i = load i64, ptr %0, align 8, !alias.scope !4160 ; 2 uses
  %i.e = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.e, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3.i.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !4161, !nonnull !9, !noundef !9
  %i.g = shl nuw i64 %.val2.i.i.i.i, 5
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !4162
  br label %common.resume

bb.f:                                             ; preds = %bb.c
  %.val.i.i.i.i = load i64, ptr %0, align 8, !alias.scope !4160 ; 2 uses
  %i.h = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.h, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCslLuZgPVt6hg_3ide11inlay_hints12LazyPropertyNtNtCs6oosyzwIepl_6ide_db9text_edit8TextEditEEECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i.i.i = load ptr, ptr %i.i, align 8, !alias.scope !4161, !nonnull !9, !noundef !9
  %i.j = shl nuw i64 %.val.i.i.i.i, 5
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !4163
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCslLuZgPVt6hg_3ide11inlay_hints12LazyPropertyNtNtCs6oosyzwIepl_6ide_db9text_edit8TextEditEEECs6u1mgJOKDyY_13rust_analyzer.exit

common.resume:                                    ; preds = %bb.b, %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.d, %bb.e ], [ %i.b, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCslLuZgPVt6hg_3ide11inlay_hints12LazyPropertyNtNtCs6oosyzwIepl_6ide_db9text_edit8TextEditEEECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11inlay_hints14InlayHintLabelECs6u1mgJOKDyY_13rust_analyzer.exit, %bb.f, %bb.g
  ret void

bb.h:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #45
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide12static_index15TokenStaticDataECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(320) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4220 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !range !19, !alias.scope !4221, !noundef !9
  %switch.i = icmp ugt i64 %i.b, -3
  br i1 %switch.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13documentation13DocumentationEECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i = load i64, ptr %i.a, align 8, !alias.scope !4222 ; 2 uses
  %i.d = icmp eq i64 %.val2.i.i.i.i.i, 0
  br i1 %i.d, label %.body, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 264
  %.val3.i.i.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !4223, !nonnull !9, !noundef !9
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i, i64 noundef %.val2.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4224
  br label %.body

bb.e:                                             ; preds = %bb.b
  %.val.i.i.i.i.i = load i64, ptr %i.a, align 8, !alias.scope !4222 ; 2 uses
  %i.f = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.f, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13documentation13DocumentationEECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 264
  %.val1.i.i.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !4223, !nonnull !9, !noundef !9
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !4225
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13documentation13DocumentationEECs6u1mgJOKDyY_13rust_analyzer.exit

.body:                                            ; preds = %bb.c, %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !range !18, !alias.scope !4226, !noundef !9
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.g

bb.g:                                             ; preds = %.body
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide5hover11HoverResultECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.h)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.aa

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13documentation13DocumentationEECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.f, %bb.e, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !range !18, !alias.scope !4227, !noundef !9
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEECs6u1mgJOKDyY_13rust_analyzer.exit9, label %bb.h

end_hunk_0
