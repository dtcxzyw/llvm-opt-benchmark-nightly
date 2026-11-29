Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/annotate_snippets-3a312f7e129bd6df.annotate_snippets.f6c5e8177b817940-cgu.01?download=true
inline.NumInlined: 254
inline.NumDeleted: 149
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7MessageEEB1b_:bb.a
  %i.m = getelementptr inbounds nuw [88 x i8], ptr %i.b, i64 %.sroa.0.1.i.i2
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7MessageEBF_(ptr noalias noundef align 8 dereferenceable(88) %i.m) #19
          to label %bb.c unwind label %bb.e, !noalias !55, !inline_history !53

bb.e:                                             ; preds = %.lr.ph3
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !55, !inline_history !53
  unreachable

.body:                                            ; preds = %bb.c, %bb.d
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7MessageENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBP_(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7MessageEEB1i_.exit unwind label %bb.f

_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7MessageENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_.exit: ; preds = %bb.b, %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7MessageENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBP_(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.f:                                             ; preds = %.body
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7MessageEEB1i_.exit: ; preds = %.body
  resume { ptr, i32 } %i.k
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEEB1d_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !58 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !59, !nonnull !4, !noundef !4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !59, !noundef !4 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_.exit, label %.lr.ph

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit.i.i: ; preds = %.lr.ph
  %i.f = icmp eq i64 %i.h, %i.d
  br i1 %i.f, label %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit.i.i
  %.sroa.0.0.i.i1 = phi i64 [ %i.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw [88 x i8], ptr %i.b, i64 %.sroa.0.0.i.i1
  %i.h = add nuw nsw i64 %.sroa.0.0.i.i1, 1       ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit.i.i unwind label %bb.b, !noalias !59

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit7.i.i: ; preds = %.lr.ph3
  %i.j = add nuw nsw i64 %.sroa.0.1.i.i2, 1       ; 2 uses
  %i.k = icmp eq i64 %i.j, %i.d
  br i1 %i.k, label %.body, label %.lr.ph3

bb.b:                                             ; preds = %.lr.ph
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = icmp eq i64 %i.h, %i.d
  br i1 %i.m, label %.body, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit7.i.i
  %.sroa.0.1.i.i2 = phi i64 [ %i.j, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit7.i.i ], [ %i.h, %bb.b ] ; 2 uses
  %i.n = getelementptr inbounds nuw [88 x i8], ptr %i.b, i64 %.sroa.0.1.i.i2
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.o)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit7.i.i unwind label %bb.c, !noalias !59

bb.c:                                             ; preds = %.lr.ph3
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !59
  unreachable

.body:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit7.i.i, %bb.b
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEEB1k_.exit unwind label %bb.d

_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit.i.i, %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %.body
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEEB1k_.exit: ; preds = %.body
  resume { ptr, i32 } %i.l
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7MessageEBF_(ptr noalias noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !64 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !66)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !67, !nonnull !4, !noundef !4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !67, !noundef !4 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_.exit.i, label %.lr.ph

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit.i.i.i: ; preds = %.lr.ph
  %i.f = icmp eq i64 %i.h, %i.d
  br i1 %i.f, label %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit.i.i.i
  %.sroa.0.0.i.i.i1 = phi i64 [ %i.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw [72 x i8], ptr %i.b, i64 %.sroa.0.0.i.i.i1
  %i.h = add nuw nsw i64 %.sroa.0.0.i.i.i1, 1     ; 4 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet10AnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBP_(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit.i.i.i unwind label %bb.b, !noalias !67

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit7.i.i.i: ; preds = %.lr.ph3
  %i.i = add nuw nsw i64 %.sroa.0.1.i.i.i2, 1     ; 2 uses
  %i.j = icmp eq i64 %i.i, %i.d
  br i1 %i.j, label %.body.i, label %.lr.ph3

bb.b:                                             ; preds = %.lr.ph
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = icmp eq i64 %i.h, %i.d
  br i1 %i.l, label %.body.i, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit7.i.i.i
  %.sroa.0.1.i.i.i2 = phi i64 [ %i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit7.i.i.i ], [ %i.h, %bb.b ] ; 2 uses
  %i.m = getelementptr inbounds nuw [72 x i8], ptr %i.b, i64 %.sroa.0.1.i.i.i2
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet10AnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBP_(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit7.i.i.i unwind label %bb.c, !noalias !67

bb.c:                                             ; preds = %.lr.ph3
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !67
  unreachable

.body.i:                                          ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit7.i.i.i, %bb.b
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d

_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit.i.i.i, %bb.a
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEEB1b_.exit unwind label %bb.e

bb.d:                                             ; preds = %.body.i
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.e:                                             ; preds = %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_.exit.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.p, %bb.e ], [ %i.k, %.body.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7MessageEEB1b_(ptr noalias noundef align 8 dereferenceable(24) %i.q) #19
          to label %common.resume unwind label %bb.h

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEEB1b_.exit: ; preds = %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7MessageENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7MessageEEB1b_.exit unwind label %bb.f, !inline_history !68

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEEB1b_.exit
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7MessageENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !inline_history !68
  unreachable

common.resume:                                    ; preds = %.body, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.s, %bb.f ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7MessageEEB1b_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEEB1b_.exit
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7MessageENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
  ret void

bb.h:                                             ; preds = %.body
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEBH_(ptr noalias noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !75 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !9, !noundef !4
  switch i64 %i.a, label %default.unreachable [
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 0, label %bb.d
    i64 3, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !range !10, !alias.scope !76, !noundef !4
  %i.d = icmp eq i64 %i.c, -1
  br i1 %i.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list14DisplayRawLineEBH_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list14DisplayRawLineEBH_.exit

bb.d:                                             ; preds = %bb.a, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkEEB1d_.exit unwind label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list14DisplayRawLineEBH_.exit

bb.f:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.h) #19
          to label %common.resume unwind label %bb.j

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkEEB1d_.exit: ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !79, !nonnull !4, !noundef !4 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !79, !noundef !4 ; 4 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEEB1d_.exit, label %.lr.ph

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit.i.i.i: ; preds = %.lr.ph
  %i.o = icmp eq i64 %i.q, %i.m
  br i1 %i.o, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEEB1d_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkEEB1d_.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit.i.i.i
  %.sroa.0.0.i.i.i1 = phi i64 [ %i.q, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit.i.i.i ], [ 0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkEEB1d_.exit ] ; 2 uses
  %i.p = getelementptr inbounds nuw [88 x i8], ptr %i.k, i64 %.sroa.0.0.i.i.i1
  %i.q = add nuw nsw i64 %.sroa.0.0.i.i.i1, 1     ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.r)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit.i.i.i unwind label %bb.g, !noalias !79

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit7.i.i.i: ; preds = %.lr.ph3
  %i.s = add nuw nsw i64 %.sroa.0.1.i.i.i2, 1     ; 2 uses
  %i.t = icmp eq i64 %i.s, %i.m
  br i1 %i.t, label %.body.i, label %.lr.ph3

bb.g:                                             ; preds = %.lr.ph
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = icmp eq i64 %i.q, %i.m
  br i1 %i.v, label %.body.i, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.g, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit7.i.i.i
  %.sroa.0.1.i.i.i2 = phi i64 [ %i.s, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit7.i.i.i ], [ %i.q, %bb.g ] ; 2 uses
  %i.w = getelementptr inbounds nuw [88 x i8], ptr %i.k, i64 %.sroa.0.1.i.i.i2
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.x)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit7.i.i.i unwind label %bb.h, !noalias !79

bb.h:                                             ; preds = %.lr.ph3
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !79
  unreachable

.body.i:                                          ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit7.i.i.i, %bb.g
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %.body.i
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

common.resume:                                    ; preds = %bb.f, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.u, %.body.i ], [ %i.g, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEEB1d_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit.i.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkEEB1d_.exit
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list14DisplayRawLineEBH_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list14DisplayRawLineEBH_.exit: ; preds = %bb.c, %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEEB1d_.exit, %bb.e
  ret void

bb.j:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNCINvMs_NtCscdodAO9FK5_5alloc3vecINtB7_3VecTjNtNtCslbzaBBLIgs6_17annotate_snippets7snippet10AnnotationEE6retainNCNvNtNtBM_8renderer12display_list11format_bodys5_0E0BM_(ptr nofree readonly captures(none) %.0.val, ptr noalias noundef nonnull align 8 captures(address, read_provenance) dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !128 {
switch.lookup:
  %i.a = alloca [88 x i8], align 8                ; 11 uses
  %i.b = alloca [88 x i8], align 8                ; 12 uses
  %i.c = alloca [88 x i8], align 8                ; 10 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !129)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !130)
  %i.d = load ptr, ptr %.0.val, align 8, !alias.scope !129, !nonnull !4, !align !11, !noundef !4
  %i.e = load i64, ptr %i.d, align 8, !noalias !131, !noundef !4 ; 12 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i8, ptr %i.g, align 8, !range !132, !alias.scope !130, !noundef !4 ; 5 uses
  %i.i = shl nuw nsw i8 %i.h, 3
  %switch.shiftamt = zext nneg i8 %i.i to i40
  %switch.downshift = lshr i40 21542141952, %switch.shiftamt
  %switch.masked = trunc i40 %switch.downshift to i8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !130, !noundef !4 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !130 ; 3 uses
  %.not.i.i = icmp eq ptr %i.k, null
  %i.n = add i64 %i.m, 1
  %spec.select.i.i = select i1 %.not.i.i, i64 0, i64 %i.n ; 3 uses
  %i.o = load i64, ptr %i.f, align 8, !alias.scope !130, !noundef !4 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !129, !nonnull !4, !align !11, !noundef !4 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !noalias !131, !noundef !4 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !129, !nonnull !4, !align !11, !noundef !4 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !noalias !131, !noundef !4 ; 3 uses
  %i.v = add i64 %i.u, %i.r
  %i.w = icmp ugt i64 %i.o, %i.v
  br i1 %i.w, label %_RNCNvNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11format_bodys5_0B7_.exit, label %bb.a

bb.a:                                             ; preds = %switch.lookup
  %i.x = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !129, !nonnull !4, !align !11, !noundef !4 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !noalias !131, !noundef !4 ; 6 uses
  %.not.i = icmp ult i64 %i.o, %i.z
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !130, !noundef !4 ; 7 uses
  %.sroa.0.0.i82.i = tail call noundef i64 @llvm.umax.i64(i64 %i.u, i64 1)
  %i.ac = add i64 %.sroa.0.0.i82.i, %i.r
  %i.ad = icmp ugt i64 %i.ab, %i.ac               ; 2 uses
  br i1 %.not.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.ad, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.val, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !129, !nonnull !4, !align !11, !noundef !4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !noalias !131, !noundef !4 ; 2 uses
  %i.ai = icmp ult i64 %i.e, %i.ah
  br i1 %i.ai, label %bb.aw, label %bb.ax

bb.d:                                             ; preds = %bb.b
  %i.aj = tail call i64 @llvm.usub.sat.i64(i64 %i.u, i64 1)
  %i.ak = add i64 %i.aj, %i.r
  %.not72.i = icmp ule i64 %i.o, %i.ak
  %i.al = icmp ugt i64 %i.ab, %i.r
  %or.cond.i = and i1 %.not72.i, %i.al
  br i1 %or.cond.i, label %bb.e, label %_RNCNvNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11format_bodys5_0B7_.exit

bb.e:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %.0.val, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !129, !nonnull !4, !align !11, !noundef !4 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !noalias !131, !noundef !4 ; 2 uses
  %i.aq = icmp ult i64 %i.e, %i.ap
  br i1 %i.aq, label %bb.ai, label %bb.aj

bb.f:                                             ; preds = %bb.a
  br i1 %i.ad, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %.0.val, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !129, !nonnull !4, !align !11, !noundef !4 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load i64, ptr %i.at, align 8, !noalias !131, !noundef !4 ; 2 uses
  %i.av = icmp ult i64 %i.e, %i.au
  br i1 %i.av, label %bb.aa, label %bb.ab

bb.h:                                             ; preds = %bb.f
  %.not73.i = icmp ult i64 %i.ab, %i.z
  br i1 %.not73.i, label %_RNCNvNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11format_bodys5_0B7_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.val, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !129, !nonnull !4, !align !11, !noundef !4 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load i64, ptr %i.ay, align 8, !noalias !131, !noundef !4 ; 2 uses
  %i.ba = icmp ult i64 %i.e, %i.az
  br i1 %i.ba, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !noalias !131, !nonnull !4, !noundef !4
  %i.bd = getelementptr inbounds nuw [104 x i8], ptr %i.bc, i64 %i.e ; 4 uses
  %i.be = load i64, ptr %i.bd, align 8, !range !9, !noalias !131, !noundef !4
  %i.bf = icmp samesign ult i64 %i.be, 2
  br i1 %i.bf, label %bb.l, label %_RNCNvNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11format_bodys5_0B7_.exit

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.e, i64 noundef %i.az, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #17, !noalias !131
  unreachable
end_hunk_0
begin_hunk_1_@_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_:bb.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecIBv_NtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !284 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEB1e_.exit, label %.lr.ph

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEB1d_.exit.i: ; preds = %.lr.ph
  %i.f = icmp eq i64 %i.h, %i.d
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEB1e_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEB1d_.exit.i
  %.sroa.0.0.i1 = phi i64 [ %i.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEB1d_.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %.sroa.0.0.i1
  %i.h = add nuw nsw i64 %.sroa.0.0.i1, 1         ; 4 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEB1d_.exit.i unwind label %bb.b

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEB1d_.exit7.i: ; preds = %.lr.ph3
  %i.i = add nuw nsw i64 %.sroa.0.1.i2, 1         ; 2 uses
  %i.j = icmp eq i64 %i.i, %i.d
  br i1 %i.j, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEB1d_.exit7.i._crit_edge, label %.lr.ph3

bb.b:                                             ; preds = %.lr.ph
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = icmp eq i64 %i.h, %i.d
  br i1 %i.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEB1d_.exit7.i._crit_edge, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEB1d_.exit7.i
  %.sroa.0.1.i2 = phi i64 [ %i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEB1d_.exit7.i ], [ %i.h, %bb.b ] ; 2 uses
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %.sroa.0.1.i2
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEB1d_.exit7.i unwind label %bb.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEB1d_.exit7.i._crit_edge: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEB1d_.exit7.i, %bb.b
  resume { ptr, i32 } %i.k

bb.c:                                             ; preds = %.lr.ph3
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEB1e_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer13styled_buffer10StyledCharEEB1d_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEENtNtBJ_4drop4Drop4dropCslbzaBBLIgs6_17annotate_snippets(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 !guid !285 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet10AnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 !guid !286 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7MessageENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !288 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7MessageEBG_.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.f = icmp eq i64 %i.h, %i.d
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7MessageEBG_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0.i1 = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw [88 x i8], ptr %i.b, i64 %.sroa.0.0.i1
  %i.h = add nuw i64 %.sroa.0.0.i1, 1             ; 4 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7MessageEBF_(ptr noalias noundef align 8 dereferenceable(88) %i.g)
          to label %bb.b unwind label %bb.d, !inline_history !287

bb.c:                                             ; preds = %.lr.ph3
  %i.i = add nuw i64 %.sroa.0.1.i2, 1             ; 2 uses
  %i.j = icmp eq i64 %i.i, %i.d
  br i1 %i.j, label %._crit_edge, label %.lr.ph3

bb.d:                                             ; preds = %.lr.ph
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = icmp eq i64 %i.h, %i.d
  br i1 %i.l, label %._crit_edge, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.d, %bb.c
  %.sroa.0.1.i2 = phi i64 [ %i.i, %bb.c ], [ %i.h, %bb.d ] ; 2 uses
  %i.m = getelementptr inbounds nuw [88 x i8], ptr %i.b, i64 %.sroa.0.1.i2
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7MessageEBF_(ptr noalias noundef align 8 dereferenceable(88) %i.m) #19
          to label %bb.c unwind label %bb.e, !inline_history !287

._crit_edge:                                      ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.k

bb.e:                                             ; preds = %.lr.ph3
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !inline_history !287
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7MessageEBG_.exit: ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !289 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBG_.exit, label %.lr.ph

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit.i: ; preds = %.lr.ph
  %i.f = icmp eq i64 %i.h, %i.d
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBG_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit.i
  %.sroa.0.0.i1 = phi i64 [ %i.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw [72 x i8], ptr %i.b, i64 %.sroa.0.0.i1
  %i.h = add nuw nsw i64 %.sroa.0.0.i1, 1         ; 4 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet10AnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBP_(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit.i unwind label %bb.b

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit7.i: ; preds = %.lr.ph3
  %i.i = add nuw nsw i64 %.sroa.0.1.i2, 1         ; 2 uses
  %i.j = icmp eq i64 %i.i, %i.d
  br i1 %i.j, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit7.i._crit_edge, label %.lr.ph3

bb.b:                                             ; preds = %.lr.ph
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = icmp eq i64 %i.h, %i.d
  br i1 %i.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit7.i._crit_edge, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit7.i
  %.sroa.0.1.i2 = phi i64 [ %i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit7.i ], [ %i.h, %bb.b ] ; 2 uses
  %i.m = getelementptr inbounds nuw [72 x i8], ptr %i.b, i64 %.sroa.0.1.i2
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCslbzaBBLIgs6_17annotate_snippets7snippet10AnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBP_(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit7.i unwind label %bb.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit7.i._crit_edge: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit7.i, %bb.b
  resume { ptr, i32 } %i.k

bb.c:                                             ; preds = %.lr.ph3
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBG_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslbzaBBLIgs6_17annotate_snippets7snippet7SnippetEBF_.exit.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list10DisplaySetENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !312 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list10DisplaySetEBI_.exit, label %.lr.ph143

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list10DisplaySetEBH_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEEB1d_.exit.i.i
  %i.f = icmp eq i64 %i.h, %i.d
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list10DisplaySetEBI_.exit, label %.lr.ph143

.lr.ph143:                                        ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list10DisplaySetEBH_.exit.i
  %.sroa.0.0.i142 = phi i64 [ %i.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list10DisplaySetEBH_.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw [80 x i8], ptr %i.b, i64 %.sroa.0.0.i142 ; 4 uses
  %i.h = add nuw nsw i64 %.sroa.0.0.i142, 1       ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !313)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !314)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !315)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !316, !nonnull !4, !noundef !4 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !316, !noundef !4 ; 4 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEEB1d_.exit.i.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph143, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEBH_.exit.i
  %.sroa.0.0.i.i.i.i39.i = phi i64 [ %i.o, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEBH_.exit.i ], [ 0, %.lr.ph143 ] ; 2 uses
  %i.n = getelementptr inbounds nuw [104 x i8], ptr %i.j, i64 %.sroa.0.0.i.i.i.i39.i ; 8 uses
  %i.o = add nuw nsw i64 %.sroa.0.0.i.i.i.i39.i, 1 ; 4 uses
  %i.p = load i64, ptr %i.n, align 8, !range !9, !alias.scope !317, !noalias !318, !noundef !4
  switch i64 %i.p, label %default.unreachable [
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 0, label %bb.d
    i64 3, label %bb.b
  ]

default.unreachable:                              ; preds = %.lr.ph.i
  unreachable

bb.b:                                             ; preds = %.lr.ph.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !range !10, !alias.scope !319, !noalias !318, !noundef !4
  %i.s = icmp eq i64 %i.r, -1
  br i1 %i.s, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEBH_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.q)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEBH_.exit.i unwind label %bb.l, !noalias !318

bb.d:                                             ; preds = %.lr.ph.i, %.lr.ph.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkEEB1d_.exit.i.i unwind label %bb.f, !noalias !318

bb.e:                                             ; preds = %.lr.ph.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEBH_.exit.i unwind label %bb.l, !noalias !318

bb.f:                                             ; preds = %bb.d
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.w) #19
          to label %.body11.i unwind label %bb.j, !noalias !318

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkEEB1d_.exit.i.i: ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !320), !noalias !318
  tail call void @llvm.experimental.noalias.scope.decl(metadata !321), !noalias !318
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !322, !noalias !318, !nonnull !4, !noundef !4 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !322, !noalias !318, !noundef !4 ; 4 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEEB1d_.exit.i.i, label %.lr.ph

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit.i.i.i.i.i: ; preds = %.lr.ph
  %i.ad = icmp eq i64 %i.af, %i.ab
  br i1 %i.ad, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEEB1d_.exit.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkEEB1d_.exit.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit.i.i.i.i.i
  %.sroa.0.0.i.i.i.i7.i141 = phi i64 [ %i.af, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit.i.i.i.i.i ], [ 0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkEEB1d_.exit.i.i ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [88 x i8], ptr %i.z, i64 %.sroa.0.0.i.i.i.i7.i141
  %i.af = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i141, 1 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ag)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit.i.i.i.i.i unwind label %bb.g, !noalias !323

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit7.i.i.i.i.i: ; preds = %.lr.ph145
  %i.ah = add nuw nsw i64 %.sroa.0.1.i.i.i.i8.i144, 1 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, %i.ab
  br i1 %i.ai, label %.body.i.i9.i, label %.lr.ph145

bb.g:                                             ; preds = %.lr.ph
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = icmp eq i64 %i.af, %i.ab
  br i1 %i.ak, label %.body.i.i9.i, label %.lr.ph145

.lr.ph145:                                        ; preds = %bb.g, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit7.i.i.i.i.i
  %.sroa.0.1.i.i.i.i8.i144 = phi i64 [ %i.ah, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit7.i.i.i.i.i ], [ %i.af, %bb.g ] ; 2 uses
  %i.al = getelementptr inbounds nuw [88 x i8], ptr %i.z, i64 %.sroa.0.1.i.i.i.i8.i144
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list19DisplayTextFragmentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.am)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit7.i.i.i.i.i unwind label %bb.h, !noalias !323

bb.h:                                             ; preds = %.lr.ph145
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !323
  unreachable

.body.i.i9.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit7.i.i.i.i.i, %bb.g
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %.body11.i unwind label %bb.i, !noalias !318

bb.i:                                             ; preds = %.body.i.i9.i
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !318
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEEB1d_.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEBH_.exit.i.i.i.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayMarkEEB1d_.exit.i.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEBH_.exit.i unwind label %bb.l, !noalias !318

bb.j:                                             ; preds = %bb.f
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !318
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEBH_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEEB1d_.exit.i.i, %bb.e, %bb.c, %bb.b
  %i.aq = icmp eq i64 %i.o, %i.l
  br i1 %i.aq, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEEB1d_.exit.i.i, label %.lr.ph.i

bb.k:                                             ; preds = %.lr.ph147
  %i.ar = add nuw nsw i64 %.sroa.0.1.i.i.i.i.i146, 1 ; 2 uses
  %i.as = icmp eq i64 %i.ar, %i.l
  br i1 %i.as, label %.body.i.i.i, label %.lr.ph147

bb.l:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list23DisplaySourceAnnotationEEB1d_.exit.i.i, %bb.e, %bb.c
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %.body11.i

.body11.i:                                        ; preds = %bb.l, %.body.i.i9.i, %bb.f
  %eh.lpad-body12.i = phi { ptr, i32 } [ %i.at, %bb.l ], [ %i.aj, %.body.i.i9.i ], [ %i.v, %bb.f ]
  %i.au = icmp eq i64 %i.o, %i.l
  br i1 %i.au, label %.body.i.i.i, label %.lr.ph147

.lr.ph147:                                        ; preds = %.body11.i, %bb.k
  %.sroa.0.1.i.i.i.i.i146 = phi i64 [ %i.ar, %bb.k ], [ %i.o, %.body11.i ] ; 2 uses
  %i.av = getelementptr inbounds nuw [104 x i8], ptr %i.j, i64 %.sroa.0.1.i.i.i.i.i146
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEBH_(ptr noalias noundef align 8 dereferenceable(104) %i.av) #19
          to label %bb.k unwind label %bb.m, !noalias !318

bb.m:                                             ; preds = %.lr.ph147
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !318
  unreachable

.body.i.i.i:                                      ; preds = %bb.k, %.body11.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.g)
          to label %.body.i unwind label %bb.n

bb.n:                                             ; preds = %.body.i.i.i
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEEB1d_.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEBH_.exit.i, %.lr.ph143
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list10DisplaySetEBH_.exit.i unwind label %bb.o

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list10DisplaySetEBH_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEEB1d_.exit.i
  %i.ay = icmp eq i64 %i.bc, %i.d
  br i1 %i.ay, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list10DisplaySetEBH_.exit._crit_edge, label %.lr.ph151

bb.o:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEEB1d_.exit.i.i
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.o, %.body.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.az, %bb.o ], [ %eh.lpad-body12.i, %.body.i.i.i ]
  %i.ba = icmp eq i64 %i.h, %i.d
  br i1 %i.ba, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list10DisplaySetEBH_.exit._crit_edge, label %.lr.ph151

.lr.ph151:                                        ; preds = %.body.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list10DisplaySetEBH_.exit
  %.sroa.0.1.i150 = phi i64 [ %i.bc, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list10DisplaySetEBH_.exit ], [ %i.h, %.body.i ] ; 2 uses
  %i.bb = getelementptr inbounds nuw [80 x i8], ptr %i.b, i64 %.sroa.0.1.i150 ; 4 uses
  %i.bc = add nuw nsw i64 %.sroa.0.1.i150, 1      ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !324)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !325)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !326)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !alias.scope !327, !nonnull !4, !noundef !4 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !alias.scope !327, !noundef !4 ; 4 uses
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEEB1d_.exit.i, label %.lr.ph149

bb.p:                                             ; preds = %.lr.ph149
  %i.bi = icmp eq i64 %i.bk, %i.bg
  br i1 %i.bi, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEEB1d_.exit.i, label %.lr.ph149

.lr.ph149:                                        ; preds = %.lr.ph151, %bb.p
  %.sroa.0.0.i.i.i.i148 = phi i64 [ %i.bk, %bb.p ], [ 0, %.lr.ph151 ] ; 2 uses
  %i.bj = getelementptr inbounds nuw [104 x i8], ptr %i.be, i64 %.sroa.0.0.i.i.i.i148
  %i.bk = add nuw nsw i64 %.sroa.0.0.i.i.i.i148, 1 ; 4 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEBH_(ptr noalias noundef align 8 dereferenceable(104) %i.bj)
          to label %bb.p unwind label %bb.r, !noalias !327

bb.q:                                             ; preds = %.lr.ph153
  %i.bl = add nuw nsw i64 %.sroa.0.1.i.i.i.i152, 1 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, %i.bg
  br i1 %i.bm, label %.body.i.i, label %.lr.ph153

bb.r:                                             ; preds = %.lr.ph149
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.bo = icmp eq i64 %i.bk, %i.bg
  br i1 %i.bo, label %.body.i.i, label %.lr.ph153

.lr.ph153:                                        ; preds = %bb.r, %bb.q
  %.sroa.0.1.i.i.i.i152 = phi i64 [ %i.bl, %bb.q ], [ %i.bk, %bb.r ] ; 2 uses
  %i.bp = getelementptr inbounds nuw [104 x i8], ptr %i.be, i64 %.sroa.0.1.i.i.i.i152
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineEBH_(ptr noalias noundef align 8 dereferenceable(104) %i.bp) #19
          to label %bb.q unwind label %bb.s, !noalias !327

bb.s:                                             ; preds = %.lr.ph153
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !327
  unreachable

.body.i.i:                                        ; preds = %bb.q, %bb.r
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCslbzaBBLIgs6_17annotate_snippets8renderer12display_list11DisplayLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.bb)
          to label %.body unwind label %bb.t

bb.t:                                             ; preds = %.body.i.i
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18
  unreachable

end_hunk_1
