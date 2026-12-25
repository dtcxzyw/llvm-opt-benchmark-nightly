Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokenizers-rs/original/tokenizers-73a819a89809b4f0.tokenizers.1fce5ff7a8803495-cgu.08?download=true
inline.NumInlined: 1233
inline.NumDeleted: 664
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvMs5_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_12SpecialToken3new:bb.a
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !13, !noundef !7 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.n, label %bb.e, label %bb.f, !prof !9

bb.e:                                             ; preds = %bb.d
  %i.r = load i64, ptr %i.q, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.p, i64 %i.r) #24
          to label %bb.w unwind label %bb.c

bb.f:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.q, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.t = icmp samesign ugt i64 %i.p, 54
  tail call void @llvm.assume(i1 %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.s, ptr noundef nonnull align 1 dereferenceable(55) @109, i64 55, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.p, ptr %i.b, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.s, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 55, ptr %.sroa.5.0..sroa_idx, align 8
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !1571
  %i.u = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 4, 97) 24, i64 noundef range(i64 4, 9) 8) #25, !noalias !1571 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.g, label %bb.j, !prof !9

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #24
          to label %.noexc unwind label %bb.h, !noalias !1571

.noexc:                                           ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNvXsf_NtNtCscdodAO9FK5_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1Q_4SyncEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #27
          to label %.body unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.j:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.u, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @111, ptr %i.z, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %3)
          to label %.body9 unwind label %bb.m

bb.l:                                             ; preds = %bb.j
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body9

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.l
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.p unwind label %bb.o

bb.o:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2JiOgHzbbc7_10tokenizers.exit
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %.body12 unwind label %bb.q

bb.p:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2JiOgHzbbc7_10tokenizers.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.t unwind label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body12

bb.s:                                             ; preds = %.thread, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers.exit
  ret void

bb.t:                                             ; preds = %bb.p
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

common.resume:                                    ; preds = %.body12, %bb.u
  %common.resume.op = phi { ptr, i32 } [ %i.ag, %bb.u ], [ %.pn.pn, %.body12 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.t
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.s

bb.w:                                             ; preds = %bb.e
  unreachable

bb.x:                                             ; preds = %.body12, %.body9, %.body
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

.body9:                                           ; preds = %bb.n, %bb.k, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.ac, %bb.n ], [ %i.aa, %bb.k ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %2) #27
          to label %.body12 unwind label %bb.x

.body12:                                          ; preds = %bb.r, %bb.o, %.body9
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body9 ], [ %i.af, %bb.r ], [ %i.ad, %bb.o ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %1) #27
          to label %common.resume unwind label %bb.x
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMsN_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder4pair(ptr noalias noundef returned align 8 dereferenceable(112) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1574 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.b = load i64, ptr %i.a, align 8, !range !16, !alias.scope !1575, !noundef !7
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateEEB13_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateEBH_.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateEBH_.exit.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateEEB13_.exit unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateEBH_.exit.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.f, %bb.e ], [ %i.d, %bb.c ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  resume { ptr, i32 } %eh.lpad-body

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateEEB13_.exit: ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateEBH_.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsN_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder5build(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1619 {
bb.a:
  %i.a = alloca [0 x i8], align 8                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %i.d = alloca [72 x i8], align 8                ; 14 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  %i.h = alloca [72 x i8], align 8                ; 14 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [64 x i8], align 8                ; 5 uses
  %i.k = alloca [40 x i8], align 8                ; 8 uses
  %i.l = alloca [64 x i8], align 8                ; 6 uses
  %i.m = alloca [40 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [40 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 8 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %i.s = alloca [64 x i8], align 8                ; 10 uses
  %i.t = alloca [8 x i8], align 8                 ; 5 uses
  %i.u = alloca [8 x i8], align 8                 ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [64 x i8], align 8                ; 5 uses
  %i.y = alloca [64 x i8], align 8                ; 4 uses
  %i.z = alloca [32 x i8], align 8                ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.448 = alloca [24 x i8], align 8          ; 5 uses
  %i.ab = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.4 = alloca [24 x i8], align 8            ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.0 = alloca [112 x i8], align 8           ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1620)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr %1, ptr %i.u, align 8, !noalias !1621
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !range !16, !alias.scope !1620, !noundef !7
  %.not.i = icmp eq i64 %i.ae, -1                 ; 4 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val.i22.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !1620 ; 5 uses
  %.phi.trans.insert33.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val5.i23.pre.i = load i64, ptr %.phi.trans.insert33.i, align 8, !alias.scope !1620 ; 4 uses
  br i1 %.not.i, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateE6map_orINtNtNtB5_5slice4iter4IterNtBL_5PieceENCNvMsf_BL_NtBL_25TemplateProcessingBuilder8validates0_0EBP_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.af = icmp eq i64 %.val5.i23.pre.i, 0
  br i1 %i.af, label %_RNCNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB7_25TemplateProcessingBuilder8validate0Bb_.exit.thread.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.b
  %i.ag = add i64 %.val5.i23.pre.i, 576460752303423487 ; 2 uses
  %i.ah = and i64 %i.ag, 576460752303423487       ; 2 uses
  %i.ai = add nuw nsw i64 %i.ah, 1                ; 2 uses
  %i.aj = icmp eq i64 %i.ah, 0
  br i1 %i.aj, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter = and i64 %i.ai, 1152921504606846974
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.i.preheader.new
  %.sroa.0.03.i.i = phi i1 [ false, %.lr.ph.i.i.preheader.new ], [ %.sroa.0.1.i.i.1, %bb.d ] ; 2 uses
  %.sroa.01.02.i.i = phi i1 [ false, %.lr.ph.i.i.preheader.new ], [ %.sroa.01.1.i.i.1, %bb.d ] ; 2 uses
  %.sroa.02.01.i.i = phi ptr [ %.val.i22.pre.i, %.lr.ph.i.i.preheader.new ], [ %i.am, %bb.d ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter.next.1, %bb.d ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.02.01.i.i, i64 32
  %i.al = load i64, ptr %.sroa.02.01.i.i, align 8, !range !16, !noalias !1622, !noundef !7
  %.not.i.i = icmp eq i64 %i.al, -1
  br i1 %.not.i.i, label %bb.e, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %bb.e, %.lr.ph.i.i
  %.sroa.01.1.i.i = phi i1 [ %.sroa.01.02.i.i, %.lr.ph.i.i ], [ %spec.select4.i.i, %bb.e ] ; 2 uses
  %.sroa.0.1.i.i = phi i1 [ %.sroa.0.03.i.i, %.lr.ph.i.i ], [ %spec.select5.i.i, %bb.e ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.02.01.i.i, i64 64 ; 2 uses
  %i.an = load i64, ptr %i.ak, align 8, !range !16, !noalias !1622, !noundef !7
  %.not.i.i.1 = icmp eq i64 %i.an, -1
  br i1 %.not.i.i.1, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i.i.1
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.02.01.i.i, i64 44
  %i.ap = load i8, ptr %i.ao, align 4, !range !15, !noalias !1622, !noundef !7
  %i.aq = trunc nuw i8 %i.ap to i1                ; 2 uses
  %not..i.i.1 = xor i1 %i.aq, true
  %spec.select4.i.i.1 = select i1 %not..i.i.1, i1 true, i1 %.sroa.01.1.i.i
  %spec.select5.i.i.1 = select i1 %i.aq, i1 true, i1 %.sroa.0.1.i.i
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i.i.1
  %.sroa.01.1.i.i.1 = phi i1 [ %.sroa.01.1.i.i, %.lr.ph.i.i.1 ], [ %spec.select4.i.i.1, %bb.c ] ; 3 uses
  %.sroa.0.1.i.i.1 = phi i1 [ %.sroa.0.1.i.i, %.lr.ph.i.i.1 ], [ %spec.select5.i.i.1, %bb.c ] ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNCNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB7_25TemplateProcessingBuilder8validate0Bb_.exit.i.unr-lcssa, label %.lr.ph.i.i

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.02.01.i.i, i64 12
  %i.as = load i8, ptr %i.ar, align 4, !range !15, !noalias !1622, !noundef !7
  %i.at = trunc nuw i8 %i.as to i1                ; 2 uses
  %not..i.i = xor i1 %i.at, true
  %spec.select4.i.i = select i1 %not..i.i, i1 true, i1 %.sroa.01.02.i.i
  %spec.select5.i.i = select i1 %i.at, i1 true, i1 %.sroa.0.03.i.i
  br label %.lr.ph.i.i.1

_RNCNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB7_25TemplateProcessingBuilder8validate0Bb_.exit.i.unr-lcssa: ; preds = %bb.d
  %i.au = and i64 %i.ag, 1
  %lcmp.mod.not.not = icmp eq i64 %i.au, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.i.epil.preheader, label %_RNCNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB7_25TemplateProcessingBuilder8validate0Bb_.exit.i

.lr.ph.i.i.epil.preheader:                        ; preds = %_RNCNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB7_25TemplateProcessingBuilder8validate0Bb_.exit.i.unr-lcssa, %.lr.ph.i.i.preheader
  %.sroa.0.03.i.i.epil.init = phi i1 [ false, %.lr.ph.i.i.preheader ], [ %.sroa.0.1.i.i.1, %_RNCNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB7_25TemplateProcessingBuilder8validate0Bb_.exit.i.unr-lcssa ] ; 2 uses
  %.sroa.01.02.i.i.epil.init = phi i1 [ false, %.lr.ph.i.i.preheader ], [ %.sroa.01.1.i.i.1, %_RNCNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB7_25TemplateProcessingBuilder8validate0Bb_.exit.i.unr-lcssa ] ; 2 uses
  %.sroa.02.01.i.i.epil.init = phi ptr [ %.val.i22.pre.i, %.lr.ph.i.i.preheader ], [ %i.am, %_RNCNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB7_25TemplateProcessingBuilder8validate0Bb_.exit.i.unr-lcssa ] ; 2 uses
  %lcmp.mod81 = trunc i64 %i.ai to i1
  tail call void @llvm.assume(i1 %lcmp.mod81)
  %i.av = load i64, ptr %.sroa.02.01.i.i.epil.init, align 8, !range !16, !noalias !1622, !noundef !7
  %.not.i.i.epil = icmp eq i64 %i.av, -1
  br i1 %.not.i.i.epil, label %bb.f, label %_RNCNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB7_25TemplateProcessingBuilder8validate0Bb_.exit.i

bb.f:                                             ; preds = %.lr.ph.i.i.epil.preheader
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.02.01.i.i.epil.init, i64 12
  %i.ax = load i8, ptr %i.aw, align 4, !range !15, !noalias !1622, !noundef !7
  %i.ay = trunc nuw i8 %i.ax to i1                ; 2 uses
  %not..i.i.epil = xor i1 %i.ay, true
  %spec.select4.i.i.epil = select i1 %not..i.i.epil, i1 true, i1 %.sroa.01.02.i.i.epil.init
  %spec.select5.i.i.epil = select i1 %i.ay, i1 true, i1 %.sroa.0.03.i.i.epil.init
  br label %_RNCNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB7_25TemplateProcessingBuilder8validate0Bb_.exit.i

_RNCNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB7_25TemplateProcessingBuilder8validate0Bb_.exit.i: ; preds = %.lr.ph.i.i.epil.preheader, %bb.f, %_RNCNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB7_25TemplateProcessingBuilder8validate0Bb_.exit.i.unr-lcssa
  %.sroa.01.1.i.i.lcssa = phi i1 [ %.sroa.01.1.i.i.1, %_RNCNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB7_25TemplateProcessingBuilder8validate0Bb_.exit.i.unr-lcssa ], [ %.sroa.01.02.i.i.epil.init, %.lr.ph.i.i.epil.preheader ], [ %spec.select4.i.i.epil, %bb.f ]
  %.sroa.0.1.i.i.lcssa = phi i1 [ %.sroa.0.1.i.i.1, %_RNCNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB7_25TemplateProcessingBuilder8validate0Bb_.exit.i.unr-lcssa ], [ %.sroa.0.03.i.i.epil.init, %.lr.ph.i.i.epil.preheader ], [ %spec.select5.i.i.epil, %bb.f ]
  %i.az = select i1 %.sroa.01.1.i.i.lcssa, i1 %.sroa.0.1.i.i.lcssa, i1 false
  br i1 %i.az, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateE6map_orINtNtNtB5_5slice4iter4IterNtBL_5PieceENCNvMsf_BL_NtBL_25TemplateProcessingBuilder8validates0_0EBP_.exit.i, label %_RNCNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB7_25TemplateProcessingBuilder8validate0Bb_.exit.thread.i

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateE6map_orINtNtNtB5_5slice4iter4IterNtBL_5PieceENCNvMsf_BL_NtBL_25TemplateProcessingBuilder8validates0_0EBP_.exit.i: ; preds = %_RNCNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB7_25TemplateProcessingBuilder8validate0Bb_.exit.i, %bb.a
  %.val.pn.i24.i = phi ptr [ %.val.i22.pre.i, %_RNCNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB7_25TemplateProcessingBuilder8validate0Bb_.exit.i ], [ %i.a, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1621
  store ptr %i.u, ptr %i.t, align 8, !noalias !1621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1621
  %i.ba = load i64, ptr %1, align 8, !range !16, !alias.scope !1620, !noundef !7
  %.not15.i = icmp eq i64 %i.ba, -1               ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !1620, !nonnull !7 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val5.i.i = load i64, ptr %i.bc, align 8, !alias.scope !1620 ; 2 uses
  %i.bd = getelementptr inbounds nuw [32 x i8], ptr %.val.i.i, i64 %.val5.i.i
  %.val.pn.i.i = select i1 %.not15.i, ptr %i.a, ptr %.val.i.i
  %.pn6.i.i = select i1 %.not15.i, ptr %i.a, ptr %i.bd
  %i.be = getelementptr inbounds nuw [32 x i8], ptr %.val.i22.pre.i, i64 %.val5.i23.pre.i
  %.pn6.i25.i = select i1 %.not.i, ptr %i.a, ptr %i.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1623
  %i.bf = call noundef nonnull align 8 ptr @_RINvMs1_NtNtCskk23YY1ZVZx_9once_cell4race8once_boxINtB6_7OnceBoxINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsiTTz6JxaXqu_5ahash12random_state12RandomSourceNtNtCs4NRVxsYgnAr_4core6marker4SendNtB2r_4SyncEL_EE15get_or_try_initNCINvB2_11get_or_initNCNvB1B_7get_src0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs2JiOgHzbbc7_10tokenizers(ptr noundef nonnull align 8 @_RNvNtCsiTTz6JxaXqu_5ahash12random_state11RAND_SOURCE), !noalias !1624 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !noalias !1624, !nonnull !7, !noundef !7
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !noalias !1624, !nonnull !7, !align !17, !noundef !7
  %i.bj = call noundef nonnull align 8 ptr @_RINvMs1_NtNtCskk23YY1ZVZx_9once_cell4race8once_boxINtB6_7OnceBoxAAyj4_j2_E15get_or_try_initNCINvB2_11get_or_initNCNvNtCsiTTz6JxaXqu_5ahash12random_state15get_fixed_seeds0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs2JiOgHzbbc7_10tokenizers(ptr noundef nonnull align 8 @_RNvNvNtCsiTTz6JxaXqu_5ahash12random_state15get_fixed_seeds5SEEDS), !noalias !1624 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8, !invariant.load !7, !noalias !1624, !nonnull !7
  %i.bn = call noundef i64 %i.bm(ptr noundef nonnull %i.bg), !noalias !1624, !inline_history !1584
  %i.bo = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  call void @_RNvMs1_NtCsiTTz6JxaXqu_5ahash12random_stateNtB5_11RandomState9from_keys(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bk, i64 noundef %i.bn), !noalias !1625
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) @61, i64 32, i1 false), !noalias !1623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.l, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i64 64, i1 false), !noalias !1623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1623
  store ptr %i.t, ptr %i.k, align 8, !noalias !1626
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %.val.pn.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1626
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %.pn6.i.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !1626
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %.val.pn.i24.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !1626
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %.pn6.i25.i, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !1626
  invoke void @_RINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB6_7HashSetReNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendBO_E6extendINtNtNtB1N_8adapters10filter_map9FilterMapINtNtB2P_5chain5ChainINtNtNtB1P_5slice4iter4IterNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEB3L_ENCNvMsf_B4e_NtB4e_25TemplateProcessingBuilder8validates2_0EEB4i_(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.k)
          to label %_RINvXsc_NtCsiTTz6JxaXqu_5ahash8hash_setINtB6_8AHashSetReEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB10_8adapters10filter_map9FilterMapINtNtB2c_5chain5ChainINtNtNtB12_5slice4iter4IterNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEB38_ENCNvMsf_B3B_NtB3B_25TemplateProcessingBuilder8validates2_0EEB3F_.exit.i unwind label %bb.g, !noalias !1625

bb.g:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateE6map_orINtNtNtB5_5slice4iter4IterNtBL_5PieceENCNvMsf_BL_NtBL_25TemplateProcessingBuilder8validates0_0EBP_.exit.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTReuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.l)
          to label %common.resume unwind label %bb.h, !noalias !1625

bb.h:                                             ; preds = %bb.g
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26, !noalias !1625
  unreachable

common.resume:                                    ; preds = %.body, %bb.w, %bb.g, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.cw, %bb.w ], [ %.pn.i, %.body.i ], [ %i.bp, %bb.g ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvXsc_NtCsiTTz6JxaXqu_5ahash8hash_setINtB6_8AHashSetReEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB10_8adapters10filter_map9FilterMapINtNtB2c_5chain5ChainINtNtNtB12_5slice4iter4IterNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEB38_ENCNvMsf_B3B_NtB3B_25TemplateProcessingBuilder8validates2_0EEB3F_.exit.i: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateE6map_orINtNtNtB5_5slice4iter4IterNtBL_5PieceENCNvMsf_BL_NtBL_25TemplateProcessingBuilder8validates0_0EBP_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.s, ptr noundef nonnull align 8 dereferenceable(64) %i.l, i64 64, i1 false), !noalias !1627
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1621
  %i.br = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.bs = load i64, ptr %i.br, align 8, !noalias !1621, !noundef !7 ; 2 uses
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder8validate.exit.thread73, label %bb.j

_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder8validate.exit.thread73: ; preds = %_RINvXsc_NtCsiTTz6JxaXqu_5ahash8hash_setINtB6_8AHashSetReEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB10_8adapters10filter_map9FilterMapINtNtB2c_5chain5ChainINtNtNtB12_5slice4iter4IterNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEB38_ENCNvMsf_B3B_NtB3B_25TemplateProcessingBuilder8validates2_0EEB3F_.exit.i
  call void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTReuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.s), !noalias !1622
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.s

_RNCNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB7_25TemplateProcessingBuilder8validate0Bb_.exit.thread.i: ; preds = %_RNCNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB7_25TemplateProcessingBuilder8validate0Bb_.exit.i, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1621
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, i64 noundef 43, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !1622
  %i.bu = load i64, ptr %i.n, align 8, !range !12, !noalias !1621, !noundef !7
  %i.bv = trunc nuw i64 %i.bu to i1
  %i.bw = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bx = load i64, ptr %i.bw, align 8, !range !13, !noalias !1621, !noundef !7 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  br i1 %i.bv, label %bb.i, label %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder8validate.exit.thread, !prof !9

bb.i:                                             ; preds = %_RNCNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB7_25TemplateProcessingBuilder8validate0Bb_.exit.thread.i
  %i.bz = load i64, ptr %i.by, align 8, !noalias !1621
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.bx, i64 %i.bz) #24, !noalias !1622
  unreachable

_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder8validate.exit.thread: ; preds = %_RNCNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB7_25TemplateProcessingBuilder8validate0Bb_.exit.thread.i
  %i.ca = load ptr, ptr %i.by, align 8, !noalias !1621, !nonnull !7, !noundef !7 ; 2 uses
  %i.cb = icmp samesign ugt i64 %i.bx, 42
  tail call void @llvm.assume(i1 %i.cb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1621
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(43) %i.ca, ptr noundef nonnull align 1 dereferenceable(43) @121, i64 43, i1 false), !noalias !1622
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.r

bb.j:                                             ; preds = %_RINvXsc_NtCsiTTz6JxaXqu_5ahash8hash_setINtB6_8AHashSetReEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB10_8adapters10filter_map9FilterMapINtNtB2c_5chain5ChainINtNtNtB12_5slice4iter4IterNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEB38_ENCNvMsf_B3B_NtB3B_25TemplateProcessingBuilder8validates2_0EEB3F_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1621
  call void @llvm.experimental.noalias.scope.decl(metadata !1628)
  call void @llvm.experimental.noalias.scope.decl(metadata !1629)
  %i.cc = load ptr, ptr %i.s, align 8, !alias.scope !1629, !noalias !1621, !nonnull !7, !noundef !7 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ce = load i64, ptr %i.cd, align 8, !alias.scope !1629, !noalias !1621, !noundef !7
  %i.cf = add i64 %i.ce, 1
  invoke void @_RNvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB5_12RawIterRangeTReuEE3newCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(40) %i.m, ptr noundef nonnull %i.cc, ptr noundef nonnull %i.cc, i64 noundef %i.cf)
          to label %bb.l unwind label %bb.k, !noalias !1630

.body.i:                                          ; preds = %bb.o, %bb.n, %bb.k
  %.pn.i = phi { ptr, i32 } [ %i.ch, %bb.n ], [ %i.cg, %bb.k ], [ %i.ci, %bb.o ]
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTReuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.s)
          to label %common.resume unwind label %bb.q, !noalias !1622

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i.i, %bb.l, %bb.j
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.l:                                             ; preds = %bb.j
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i64 %i.bs, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !1628, !noalias !1621
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.p, ptr noundef nonnull align 8 dereferenceable(40) %i.m, i64 40, i1 false), !noalias !1621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1621
  invoke void @_RNvYINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set4IterReENtCshiFeWPMd8WI_9itertools9Itertools4joinCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.p, ptr noalias noundef nonnull readonly captures(address, read_provenance) @122, i64 noundef 2)
          to label %bb.m unwind label %bb.k, !noalias !1622

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1621
  store ptr %i.q, ptr %i.o, align 8, !noalias !1621
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !1621
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noundef nonnull @123, ptr noundef nonnull %i.o)
          to label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2JiOgHzbbc7_10tokenizers.exit.i unwind label %bb.n, !noalias !1622

bb.n:                                             ; preds = %bb.m
  %i.ch = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q) #27
          to label %.body.i unwind label %bb.q, !noalias !1622

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2JiOgHzbbc7_10tokenizers.exit.i: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1621
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i.i unwind label %bb.o, !noalias !1622

bb.o:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2JiOgHzbbc7_10tokenizers.exit.i
  %i.ci = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %.body.i unwind label %bb.p, !noalias !1622

bb.p:                                             ; preds = %bb.o
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26, !noalias !1622
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i.i: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2JiOgHzbbc7_10tokenizers.exit.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder8validate.exit unwind label %bb.k, !noalias !1622

bb.q:                                             ; preds = %bb.n, %.body.i
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26, !noalias !1622
  unreachable

_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder8validate.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1621
  %.sroa.040.0.copyload41 = load i64, ptr %i.r, align 8, !noalias !1620 ; 2 uses
  %.sroa.8.0..sroa_idx42 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.8.0.copyload43 = load ptr, ptr %.sroa.8.0..sroa_idx42, align 8, !noalias !1620
  %.sroa.9.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.9.0.copyload45 = load i64, ptr %.sroa.9.0..sroa_idx44, align 8, !noalias !1620
  call void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTReuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.s), !noalias !1622
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %.not = icmp eq i64 %.sroa.040.0.copyload41, -1
  br i1 %.not, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder8validate.exit.thread, %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder8validate.exit
  %.sroa.040.172 = phi i64 [ %i.bx, %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder8validate.exit.thread ], [ %.sroa.040.0.copyload41, %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder8validate.exit ]
  %.sroa.8.171 = phi ptr [ %i.ca, %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder8validate.exit.thread ], [ %.sroa.8.0.copyload43, %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder8validate.exit ]
  %.sroa.9.170 = phi i64 [ 43, %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder8validate.exit.thread ], [ %.sroa.9.0.copyload45, %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder8validate.exit ]
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.040.172, ptr %i.cl, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.8.171, ptr %.sroa.464.0..sroa_idx, align 8
  %.sroa.565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.9.170, ptr %.sroa.565.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.ar

bb.s:                                             ; preds = %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder8validate.exit.thread73, %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder8validate.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  br i1 %.not15.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  br label %bb.z

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1631
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1631
  store i64 0, ptr %i.h, align 8, !noalias !1631
  %.sroa.4.0..sroa_idx.i8 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 2, ptr %.sroa.4.0..sroa_idx.i8, align 8, !noalias !1631
  %.sroa.5.0..sroa_idx.i9 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr @112, ptr %.sroa.5.0..sroa_idx.i9, align 8, !noalias !1631
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 2, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !1631
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i64 0, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !1631
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i64 2, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !1631
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store i32 32, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !1631
  %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 52
  store i32 32, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx.i, align 4, !noalias !1631
  %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store i8 1, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !1631
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store i8 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1631
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 65
  store i8 0, ptr %.sroa.7.0..sroa_idx.i, align 1, !noalias !1631
  call void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB10_INtNtNtCs4NRVxsYgnAr_4core3str4iter5SplitcEE9from_iterCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.h), !noalias !1632
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1631
  call void @llvm.experimental.noalias.scope.decl(metadata !1633)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1634
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1634
  %i.cm = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !alias.scope !1633, !noalias !1631, !nonnull !7, !noundef !7 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.cp = load i64, ptr %i.co, align 8, !alias.scope !1633, !noalias !1631, !noundef !7 ; 2 uses
  %i.cq = icmp ult i64 %i.cp, 576460752303423488
  call void @llvm.assume(i1 %i.cq)
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %i.cn, i64 %i.cp
  %i.cs = load i64, ptr %i.i, align 8, !range !14, !alias.scope !1633, !noalias !1631, !noundef !7
  store ptr %i.cn, ptr %i.f, align 8, !noalias !1634
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.cn, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1634
  %.sroa.52.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.cs, ptr %.sroa.52.0..sroa_idx.i.i, align 8, !noalias !1634
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.cr, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !1634
  call void @_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReENCNvXs6_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB24_8TemplateINtNtB6_7convert7TryFromINtB1b_3VecB1T_EE8try_from0ENtB24_5PieceINtNtB6_6result6ResultNtB3b_10InfallibleNtNtB1d_6string6StringENCINvXso_B4d_IB4b_IB3x_B3Y_EB4O_EINtNtNtB4_6traits7collect12FromIteratorIB4b_B3Y_B4O_EE9from_iterBQ_E0B5t_EB28_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.f), !noalias !1635
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1634
  %i.ct = load i64, ptr %i.g, align 8, !range !12, !noalias !1634, !noundef !7
  %i.cu = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(24) %i.cu, i64 24, i1 false), !noalias !1636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1634
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1631
  call void @llvm.experimental.noalias.scope.decl(metadata !1637)
  call void @llvm.experimental.noalias.scope.decl(metadata !1638)
  %i.cv = trunc nuw i64 %i.ct to i1
  br i1 %i.cv, label %bb.v, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateNtNtCscdodAO9FK5_5alloc6string6StringE6unwrapBN_.exit7, !prof !9

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1639
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4, i64 24, i1 false), !noalias !1640
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 43, ptr noundef nonnull %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @64, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @113) #24
          to label %bb.x unwind label %bb.w, !noalias !1641

bb.w:                                             ; preds = %bb.v
  %i.cw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v) #27
          to label %common.resume unwind label %bb.y, !noalias !1641

bb.x:                                             ; preds = %bb.v
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26, !noalias !1641
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateNtNtCscdodAO9FK5_5alloc6string6StringE6unwrapBN_.exit7: ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4, i64 24, i1 false), !alias.scope !1641
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  br label %bb.z

bb.z:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateNtNtCscdodAO9FK5_5alloc6string6StringE6unwrapBN_.exit7, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  br i1 %.not.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ad)
          to label %bb.al unwind label %bb.ac

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.448)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1642
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1642
  store i64 0, ptr %i.d, align 8, !noalias !1642
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 9, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !1642
  %.sroa.5.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @114, ptr %.sroa.5.0..sroa_idx.i12, align 8, !noalias !1642
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 9, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i13, align 8, !noalias !1642
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 0, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i14, align 8, !noalias !1642
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 9, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i15, align 8, !noalias !1642
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i32 32, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i16, align 8, !noalias !1642
  %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 52
  store i32 32, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx.i17, align 4, !noalias !1642
  %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i8 1, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx.i18, align 8, !noalias !1642
  %.sroa.6.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i8 1, ptr %.sroa.6.0..sroa_idx.i19, align 8, !noalias !1642
  %.sroa.7.0..sroa_idx.i20 = getelementptr inbounds nuw i8, ptr %i.d, i64 65
  store i8 0, ptr %.sroa.7.0..sroa_idx.i20, align 1, !noalias !1642
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB10_INtNtNtCs4NRVxsYgnAr_4core3str4iter5SplitcEE9from_iterCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.d)
          to label %.noexc unwind label %bb.ac, !noalias !1643

.noexc:                                           ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1642
  call void @llvm.experimental.noalias.scope.decl(metadata !1644)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1645
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1645
  %i.cy = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8, !alias.scope !1644, !noalias !1642, !nonnull !7, !noundef !7 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.db = load i64, ptr %i.da, align 8, !alias.scope !1644, !noalias !1642, !noundef !7 ; 2 uses
  %i.dc = icmp ult i64 %i.db, 576460752303423488
  call void @llvm.assume(i1 %i.dc)
  %i.dd = getelementptr inbounds nuw [16 x i8], ptr %i.cz, i64 %i.db
  %i.de = load i64, ptr %i.e, align 8, !range !14, !alias.scope !1644, !noalias !1642, !noundef !7
  store ptr %i.cz, ptr %i.b, align 8, !noalias !1645
  %.sroa.4.0..sroa_idx.i.i21 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.cz, ptr %.sroa.4.0..sroa_idx.i.i21, align 8, !noalias !1645
  %.sroa.52.0..sroa_idx.i.i22 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.de, ptr %.sroa.52.0..sroa_idx.i.i22, align 8, !noalias !1645
  %.sroa.6.0..sroa_idx.i.i23 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.dd, ptr %.sroa.6.0..sroa_idx.i.i23, align 8, !noalias !1645
  invoke void @_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReENCNvXs6_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB24_8TemplateINtNtB6_7convert7TryFromINtB1b_3VecB1T_EE8try_from0ENtB24_5PieceINtNtB6_6result6ResultNtB3b_10InfallibleNtNtB1d_6string6StringENCINvXso_B4d_IB4b_IB3x_B3Y_EB4O_EINtNtNtB4_6traits7collect12FromIteratorIB4b_B3Y_B4O_EE9from_iterBQ_E0B5t_EB28_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.b)
          to label %bb.ad unwind label %bb.ac, !noalias !1646

.body:                                            ; preds = %bb.af, %bb.ac, %bb.am
  %.pn = phi { ptr, i32 } [ %i.do, %bb.am ], [ %i.df, %bb.ac ], [ %i.dj, %bb.af ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateEBH_(ptr noalias noundef align 8 dereferenceable(24) %i.ac) #27
          to label %common.resume unwind label %bb.as

bb.ac:                                            ; preds = %.noexc, %bb.ab, %bb.aa
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ad:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1645
  %i.dg = load i64, ptr %i.c, align 8, !range !12, !noalias !1645, !noundef !7
  %i.dh = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.448, ptr noundef nonnull align 8 dereferenceable(24) %i.dh, i64 24, i1 false), !noalias !1647
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1645
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1642
  call void @llvm.experimental.noalias.scope.decl(metadata !1648)
  call void @llvm.experimental.noalias.scope.decl(metadata !1649)
  %i.di = trunc nuw i64 %i.dg to i1
  br i1 %i.di, label %bb.ae, label %bb.ai, !prof !9

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1650
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.448, i64 24, i1 false), !noalias !1651
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 43, ptr noundef nonnull %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @64, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @115) #24
          to label %bb.ag unwind label %bb.af, !noalias !1652

bb.af:                                            ; preds = %bb.ae
  %i.dj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w) #27
          to label %.body unwind label %bb.ah, !noalias !1652

bb.ag:                                            ; preds = %bb.ae
  unreachable

bb.ah:                                            ; preds = %bb.af
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26, !noalias !1652
  unreachable

bb.ai:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.448, i64 24, i1 false), !alias.scope !1652
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.448)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.al, %bb.ai
  br i1 %.not15.i, label %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder13default_added.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !alias.scope !1653, !noalias !1654, !noundef !7
  %.not.i.i.i = icmp eq ptr %i.dm, null
  %..i.i.i = select i1 %.not.i.i.i, ptr null, ptr %i.dl
  %i.dn = invoke fastcc noundef i64 @_RNvNtNtCs2JiOgHzbbc7_10tokenizers10processors8template11count_added(ptr nonnull %.val.i.i, i64 %.val5.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) %..i.i.i)
          to label %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder13default_added.exit unwind label %bb.am, !noalias !1654

bb.al:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.aj

bb.am:                                            ; preds = %.noexc38, %.noexc37, %.noexc36, %bb.ap, %bb.ao, %bb.an, %bb.ak
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateEBH_(ptr noalias noundef align 8 dereferenceable(24) %i.ab) #27
          to label %.body unwind label %bb.as

_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder13default_added.exit: ; preds = %bb.aj, %bb.ak
  %.sroa.02.0.i.i = phi i64 [ 0, %bb.aj ], [ %i.dn, %bb.ak ]
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.pre = load ptr, ptr %.phi.trans.insert, align 8 ; 2 uses
  br i1 %.not.i, label %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder13default_added.exit34, label %bb.an

bb.an:                                            ; preds = %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder13default_added.exit
  %.not.i.i.i30 = icmp eq ptr %.pre, null
  %..i.i.i31 = select i1 %.not.i.i.i30, ptr null, ptr %.phi.trans.insert
  %i.dp = invoke fastcc noundef i64 @_RNvNtNtCs2JiOgHzbbc7_10tokenizers10processors8template11count_added(ptr nonnull %.val.i22.pre.i, i64 %.val5.i23.pre.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) %..i.i.i31)
          to label %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder13default_added.exit34 unwind label %bb.am, !noalias !1655

_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder13default_added.exit34: ; preds = %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder13default_added.exit, %bb.an
  %.sroa.02.0.i.i32 = phi i64 [ %i.dp, %bb.an ], [ 0, %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder13default_added.exit ]
  %.not5 = icmp eq ptr %.pre, null
  br i1 %.not5, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder13default_added.exit34
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ds = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ds, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.dr, i64 32, i1 false), !alias.scope !1656
  invoke void @_RNvXsb_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template12SpecialTokenEENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneB1w_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(64) %i.x, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.dq)
          to label %_RNvXNtCsgQfI1edjipl_9hashbrown3mapINtB2_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template12SpecialTokenNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneB1r_.exit unwind label %bb.am

bb.ap:                                            ; preds = %_RNvMsf_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder13default_added.exit34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.dt = invoke noundef nonnull align 8 ptr @_RINvMs1_NtNtCskk23YY1ZVZx_9once_cell4race8once_boxINtB6_7OnceBoxINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsiTTz6JxaXqu_5ahash12random_state12RandomSourceNtNtCs4NRVxsYgnAr_4core6marker4SendNtB2r_4SyncEL_EE15get_or_try_initNCINvB2_11get_or_initNCNvB1B_7get_src0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs2JiOgHzbbc7_10tokenizers(ptr noundef nonnull align 8 @_RNvNtCsiTTz6JxaXqu_5ahash12random_state11RAND_SOURCE)
          to label %.noexc36 unwind label %bb.am, !noalias !1657 ; 2 uses

.noexc36:                                         ; preds = %bb.ap
  %i.du = load ptr, ptr %i.dt, align 8, !noalias !1657, !nonnull !7, !noundef !7
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8, !noalias !1657, !nonnull !7, !align !17, !noundef !7
  %i.dx = invoke noundef nonnull align 8 ptr @_RINvMs1_NtNtCskk23YY1ZVZx_9once_cell4race8once_boxINtB6_7OnceBoxAAyj4_j2_E15get_or_try_initNCINvB2_11get_or_initNCNvNtCsiTTz6JxaXqu_5ahash12random_state15get_fixed_seeds0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs2JiOgHzbbc7_10tokenizers(ptr noundef nonnull align 8 @_RNvNvNtCsiTTz6JxaXqu_5ahash12random_state15get_fixed_seeds5SEEDS)
          to label %.noexc37 unwind label %bb.am, !noalias !1657 ; 2 uses

.noexc37:                                         ; preds = %.noexc36
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  %i.dz = load ptr, ptr %i.dy, align 8, !invariant.load !7, !noalias !1657, !nonnull !7
  %i.ea = invoke noundef i64 %i.dz(ptr noundef nonnull %i.du)
          to label %.noexc38 unwind label %bb.am, !noalias !1657, !inline_history !1

.noexc38:                                         ; preds = %.noexc37
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 32
  invoke void @_RNvMs1_NtCsiTTz6JxaXqu_5ahash12random_stateNtB5_11RandomState9from_keys(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.eb, i64 noundef %i.ea)
          to label %_RNvMs1_NtCsiTTz6JxaXqu_5ahash12random_stateNtB5_11RandomState3new.exit unwind label %bb.am

_RNvMs1_NtCsiTTz6JxaXqu_5ahash12random_stateNtB5_11RandomState3new.exit: ; preds = %.noexc38
  %i.ec = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ec, ptr noundef nonnull align 8 dereferenceable(32) %i.z, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.y, ptr noundef nonnull align 8 dereferenceable(32) @61, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.aq

bb.aq:                                            ; preds = %_RNvXNtCsgQfI1edjipl_9hashbrown3mapINtB2_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template12SpecialTokenNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneB1r_.exit, %_RNvMs1_NtCsiTTz6JxaXqu_5ahash12random_stateNtB5_11RandomState3new.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  %.sroa.0.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false)
  %.sroa.0.48..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.48..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %i.y, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0, i64 112, i1 false)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %.sroa.02.0.i.i, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %.sroa.02.0.i.i32, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  br label %bb.ar

_RNvXNtCsgQfI1edjipl_9hashbrown3mapINtB2_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template12SpecialTokenNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneB1r_.exit: ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.y, ptr noundef nonnull align 8 dereferenceable(64) %i.x, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.aq

bb.ar:                                            ; preds = %bb.aq, %bb.r
  ret void

bb.as:                                            ; preds = %bb.am, %.body
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMsN_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_25TemplateProcessingBuilder6single(ptr noalias noundef returned align 8 dereferenceable(112) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1660 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !16, !alias.scope !1661, !noundef !7
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateEEB13_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateEBH_.exit.i unwind label %bb.c

end_hunk_0
begin_hunk_1_@_RNvXsd_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_30TemplateProcessingBuilderErrorNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq:bb.a
  %.sroa.53.0..sroa_idx.i4 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i4, align 8, !noalias !2151
  call void @llvm.experimental.noalias.scope.decl(metadata !2152)
  %i.t = load i64, ptr %1, align 8, !range !16, !alias.scope !2153, !noundef !7
  %.not.i.i5 = icmp eq i64 %i.t, -1
  br i1 %.not.i.i5, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RNvXsC_NtCscdodAO9FK5_5alloc6stringNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template30TemplateProcessingBuilderErrorNtB5_12SpecToString14spec_to_stringBD_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2154
  store ptr %1, ptr %i.c, align 8, !noalias !2154
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2154
  store ptr %i.c, ptr %i.b, align 8, !noalias !2154
  %.sroa.43.0..sroa_idx.i.i6 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCscdodAO9FK5_5alloc6string6StringNtB6_7Display3fmtCs2JiOgHzbbc7_10tokenizers, ptr %.sroa.43.0..sroa_idx.i.i6, align 8, !noalias !2154
  %i.u = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) @157, ptr noundef nonnull @104, ptr noundef nonnull %i.b)
          to label %.noexc.i7 unwind label %bb.i, !noalias !2155

.noexc.i7:                                        ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2154
  br i1 %i.u, label %bb.j, label %bb.m, !prof !9

bb.h:                                             ; preds = %_RNvXsC_NtCscdodAO9FK5_5alloc6stringNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template30TemplateProcessingBuilderErrorNtB5_12SpecToString14spec_to_stringBD_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2154
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.v, ptr %i.e, align 8, !noalias !2154
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2154
  store ptr %i.e, ptr %i.d, align 8, !noalias !2154
  %.sroa.47.0..sroa_idx.i.i9 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRReNtB6_7Display3fmtCs2JiOgHzbbc7_10tokenizers, ptr %.sroa.47.0..sroa_idx.i.i9, align 8, !noalias !2154
  %i.w = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) @157, ptr noundef nonnull @162, ptr noundef nonnull %i.d)
          to label %_RNvXsR_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_30TemplateProcessingBuilderErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt.exit.i10 unwind label %bb.i, !noalias !2155

bb.i:                                             ; preds = %bb.j, %bb.h, %bb.g
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #27
          to label %.body unwind label %bb.k, !noalias !2156

_RNvXsR_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_30TemplateProcessingBuilderErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt.exit.i10: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2154
  br i1 %i.w, label %bb.j, label %bb.m, !prof !9

bb.j:                                             ; preds = %_RNvXsR_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_30TemplateProcessingBuilderErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt.exit.i10, %.noexc.i7
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @158, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @67, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #24
          to label %.noexc7.i8 unwind label %bb.i, !noalias !2156

.noexc7.i8:                                       ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26, !noalias !2156
  unreachable

bb.l:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.p, %bb.l, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.x, %bb.i ], [ %i.z, %bb.l ], [ %i.ak, %bb.p ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #27
          to label %common.resume unwind label %bb.t

bb.m:                                             ; preds = %_RNvXsR_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_30TemplateProcessingBuilderErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt.exit.i10, %.noexc.i7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !2150
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2151
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !7 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !7
  %i.ae = icmp eq i64 %i.ab, %i.ad
  br i1 %i.ae, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.af = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !7, !noundef !7
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !7, !noundef !7
  %bcmp = call i32 @bcmp(ptr nonnull %i.ai, ptr nonnull %i.ag, i64 %i.ab)
  %i.aj = icmp eq i32 %bcmp, 0
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %.sroa.0.0 = phi i1 [ %i.aj, %bb.n ], [ false, %bb.m ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i: ; preds = %bb.o
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.l

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers.exit16 unwind label %bb.r

bb.r:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers.exit
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %common.resume unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers.exit16: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers.exit
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  ret i1 %.sroa.0.0

bb.t:                                             ; preds = %.body
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXse_NtCsiTTz6JxaXqu_5ahash8hash_setINtB5_8AHashSetjENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterCs2JiOgHzbbc7_10tokenizers(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2160 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2161
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(64) %1, i64 32, i1 false), !noalias !2162
  call void @_RNvXsh_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTjuEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2161
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXse_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_18TemplateProcessingINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_30TemplateProcessingDeserializerE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(112) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2163 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2 = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3 = load i64, ptr %i.c, align 8, !noundef !7
  %i.d = invoke fastcc noundef i64 @_RNvNtNtCs2JiOgHzbbc7_10tokenizers10processors8template11count_added(ptr nonnull %.val2, i64 %.val3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template30TemplateProcessingDeserializerEBH_(ptr noalias noundef align 8 dereferenceable(112) %1) #27
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val = load ptr, ptr %i.f, align 8, !nonnull !7, !noundef !7
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val1 = load i64, ptr %i.g, align 8, !noundef !7
  %i.h = invoke fastcc noundef i64 @_RNvNtNtCs2JiOgHzbbc7_10tokenizers10processors8template11count_added(ptr nonnull %.val, i64 %.val1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) %i.a)
          to label %bb.d unwind label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.k, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.d, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %i.h, ptr %i.m, align 8
  ret void

bb.e:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.f:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsg_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_18TemplateProcessingNtNtCs4NRVxsYgnAr_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2186 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [72 x i8], align 8                ; 14 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 3 uses
  %i.g = alloca [72 x i8], align 8                ; 14 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [64 x i8], align 8                ; 3 uses
  %i.l = alloca [32 x i8], align 8                ; 4 uses
  %.sroa.423 = alloca [24 x i8], align 8          ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2187
  store i64 0, ptr %i.g, align 8, !noalias !2187
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 2, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2187
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr @112, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2187
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 2, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.a, align 8, !noalias !2187
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 0, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.a, align 8, !noalias !2187
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i64 2, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.a, align 8, !noalias !2187
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store i32 32, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !2187
  %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 52
  store i32 32, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx.i, align 4, !noalias !2187
  %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store i8 1, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !2187
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i8 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2187
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 65
  store i8 0, ptr %.sroa.7.0..sroa_idx.i, align 1, !noalias !2187
  call void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB10_INtNtNtCs4NRVxsYgnAr_4core3str4iter5SplitcEE9from_iterCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.g), !noalias !2188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2187
  call void @llvm.experimental.noalias.scope.decl(metadata !2189)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2190
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !2189, !noalias !2187, !nonnull !7, !noundef !7 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !2189, !noalias !2187, !noundef !7 ; 2 uses
  %i.t = icmp ult i64 %i.s, 576460752303423488
  call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.s
  %i.v = load i64, ptr %i.h, align 8, !range !14, !alias.scope !2189, !noalias !2187, !noundef !7
  store ptr %i.q, ptr %i.e, align 8, !noalias !2190
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.q, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2190
  %.sroa.52.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.v, ptr %.sroa.52.0..sroa_idx.i.i, align 8, !noalias !2190
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.u, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !2190
  call void @_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReENCNvXs6_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB24_8TemplateINtNtB6_7convert7TryFromINtB1b_3VecB1T_EE8try_from0ENtB24_5PieceINtNtB6_6result6ResultNtB3b_10InfallibleNtNtB1d_6string6StringENCINvXso_B4d_IB4b_IB3x_B3Y_EB4O_EINtNtNtB4_6traits7collect12FromIteratorIB4b_B3Y_B4O_EE9from_iterBQ_E0B5t_EB28_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2190
  %i.w = load i64, ptr %i.f, align 8, !range !12, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2187
  %i.x = trunc nuw i64 %i.w to i1
  br i1 %i.x, label %bb.b, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateNtNtCscdodAO9FK5_5alloc6string6StringE6unwrapBN_.exit2, !prof !9

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 43, ptr noundef nonnull %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @64, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @169) #24
          to label %bb.d unwind label %bb.c, !noalias !2192

bb.c:                                             ; preds = %bb.b
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i) #27
          to label %common.resume unwind label %bb.e, !noalias !2192

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26, !noalias !2192
  unreachable

common.resume:                                    ; preds = %.body, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.c ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateNtNtCscdodAO9FK5_5alloc6string6StringE6unwrapBN_.exit2: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.423)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2193
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2193
  store i64 0, ptr %i.c, align 8, !noalias !2193
  %.sroa.4.0..sroa_idx.i4 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 2, ptr %.sroa.4.0..sroa_idx.i4, align 8, !noalias !2193
  %.sroa.5.0..sroa_idx.i5 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr @170, ptr %.sroa.5.0..sroa_idx.i5, align 8, !noalias !2193
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 2, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i6, align 8, !noalias !2193
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 0, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i7, align 8, !noalias !2193
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i8 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 2, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i8, align 8, !noalias !2193
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i9 = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i32 32, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i9, align 8, !noalias !2193
  %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  store i32 32, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx.i10, align 4, !noalias !2193
  %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i8 1, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx.i11, align 8, !noalias !2193
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i8 1, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !2193
  %.sroa.7.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.c, i64 65
  store i8 0, ptr %.sroa.7.0..sroa_idx.i13, align 1, !noalias !2193
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB10_INtNtNtCs4NRVxsYgnAr_4core3str4iter5SplitcEE9from_iterCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.c)
          to label %.noexc unwind label %bb.f, !noalias !2194

.noexc:                                           ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateNtNtCscdodAO9FK5_5alloc6string6StringE6unwrapBN_.exit2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2193
  call void @llvm.experimental.noalias.scope.decl(metadata !2195)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2196
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2196
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !2195, !noalias !2193, !nonnull !7, !noundef !7 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !2195, !noalias !2193, !noundef !7 ; 2 uses
  %i.ae = icmp ult i64 %i.ad, 576460752303423488
  call void @llvm.assume(i1 %i.ae)
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %i.ad
  %i.ag = load i64, ptr %i.d, align 8, !range !14, !alias.scope !2195, !noalias !2193, !noundef !7
  store ptr %i.ab, ptr %i.a, align 8, !noalias !2196
  %.sroa.4.0..sroa_idx.i.i14 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.ab, ptr %.sroa.4.0..sroa_idx.i.i14, align 8, !noalias !2196
  %.sroa.52.0..sroa_idx.i.i15 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.ag, ptr %.sroa.52.0..sroa_idx.i.i15, align 8, !noalias !2196
  %.sroa.6.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.af, ptr %.sroa.6.0..sroa_idx.i.i16, align 8, !noalias !2196
  invoke void @_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReENCNvXs6_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB24_8TemplateINtNtB6_7convert7TryFromINtB1b_3VecB1T_EE8try_from0ENtB24_5PieceINtNtB6_6result6ResultNtB3b_10InfallibleNtNtB1d_6string6StringENCINvXso_B4d_IB4b_IB3x_B3Y_EB4O_EINtNtNtB4_6traits7collect12FromIteratorIB4b_B3Y_B4O_EE9from_iterBQ_E0B5t_EB28_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a)
          to label %bb.g unwind label %bb.f, !noalias !2197

.body:                                            ; preds = %bb.i, %bb.f, %bb.m
  %.pn = phi { ptr, i32 } [ %i.aw, %bb.m ], [ %i.ah, %bb.f ], [ %i.al, %bb.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateEBH_(ptr noalias noundef align 8 dereferenceable(24) %i.o) #27
          to label %common.resume unwind label %bb.n

bb.f:                                             ; preds = %.noexc, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateNtNtCscdodAO9FK5_5alloc6string6StringE6unwrapBN_.exit2
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.g:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2196
  %i.ai = load i64, ptr %i.b, align 8, !range !12, !noalias !2196, !noundef !7
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.423, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false), !noalias !2198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2193
  call void @llvm.experimental.noalias.scope.decl(metadata !2199)
  call void @llvm.experimental.noalias.scope.decl(metadata !2200)
  %i.ak = trunc nuw i64 %i.ai to i1
  br i1 %i.ak, label %bb.h, label %bb.l, !prof !9

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2201
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.423, i64 24, i1 false), !noalias !2202
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 43, ptr noundef nonnull %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @64, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @171) #24
          to label %bb.j unwind label %bb.i, !noalias !2203

bb.i:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #27
          to label %.body unwind label %bb.k, !noalias !2203

bb.j:                                             ; preds = %bb.h
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26, !noalias !2203
  unreachable

bb.l:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.423, i64 24, i1 false), !alias.scope !2203
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.423)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.an = invoke noundef nonnull align 8 ptr @_RINvMs1_NtNtCskk23YY1ZVZx_9once_cell4race8once_boxINtB6_7OnceBoxINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsiTTz6JxaXqu_5ahash12random_state12RandomSourceNtNtCs4NRVxsYgnAr_4core6marker4SendNtB2r_4SyncEL_EE15get_or_try_initNCINvB2_11get_or_initNCNvB1B_7get_src0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs2JiOgHzbbc7_10tokenizers(ptr noundef nonnull align 8 @_RNvNtCsiTTz6JxaXqu_5ahash12random_state11RAND_SOURCE)
          to label %.noexc18 unwind label %bb.m, !noalias !2204 ; 2 uses

.noexc18:                                         ; preds = %bb.l
  %i.ao = load ptr, ptr %i.an, align 8, !noalias !2204, !nonnull !7, !noundef !7
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !2204, !nonnull !7, !align !17, !noundef !7
  %i.ar = invoke noundef nonnull align 8 ptr @_RINvMs1_NtNtCskk23YY1ZVZx_9once_cell4race8once_boxINtB6_7OnceBoxAAyj4_j2_E15get_or_try_initNCINvB2_11get_or_initNCNvNtCsiTTz6JxaXqu_5ahash12random_state15get_fixed_seeds0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs2JiOgHzbbc7_10tokenizers(ptr noundef nonnull align 8 @_RNvNvNtCsiTTz6JxaXqu_5ahash12random_state15get_fixed_seeds5SEEDS)
          to label %.noexc19 unwind label %bb.m, !noalias !2204 ; 2 uses

.noexc19:                                         ; preds = %.noexc18
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !invariant.load !7, !noalias !2204, !nonnull !7
  %i.au = invoke noundef i64 %i.at(ptr noundef nonnull %i.ao)
          to label %.noexc20 unwind label %bb.m, !noalias !2204, !inline_history !1

.noexc20:                                         ; preds = %.noexc19
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  invoke void @_RNvMs1_NtCsiTTz6JxaXqu_5ahash12random_stateNtB5_11RandomState9from_keys(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ar, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.av, i64 noundef %i.au)
          to label %_RNvMs1_NtCsiTTz6JxaXqu_5ahash12random_stateNtB5_11RandomState3new.exit unwind label %bb.m

bb.m:                                             ; preds = %.noexc20, %.noexc19, %.noexc18, %bb.l
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template8TemplateEBH_(ptr noalias noundef align 8 dereferenceable(24) %i.m) #27
          to label %.body unwind label %bb.n

_RNvMs1_NtCsiTTz6JxaXqu_5ahash12random_stateNtB5_11RandomState3new.exit: ; preds = %.noexc20
  %i.ax = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ax, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) @61, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.az, i8 0, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ba, ptr noundef nonnull align 8 dereferenceable(64) %i.k, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  ret void

bb.n:                                             ; preds = %bb.m, %.body
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsi_NtNtCs2JiOgHzbbc7_10tokenizers10processors8templateNtB5_18TemplateProcessingNtNtB9_9tokenizer13PostProcessor17process_encodings(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2210 {
bb.a:
  %i.a = alloca [552 x i8], align 8               ; 10 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !7 ; 2 uses
  %i.h = icmp ult i64 %i.g, 36028797018963968
  tail call void @llvm.assume(i1 %i.h)
  switch i64 %i.g, label %bb.b [
    i64 2, label %bb.c
    i64 1, label %bb.d
  ], !prof !19

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @172, i64 noundef 19, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @173) #24
          to label %bb.l unwind label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  %.sroa.0.0 = phi ptr [ %i.i, %bb.c ], [ %1, %bb.a ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %1, ptr %i.d, align 8, !noalias !2211
  %i.n = zext i1 %3 to i8
  store i8 %i.n, ptr %i.c, align 1, !noalias !2211
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2211
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2211
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %i.m
  store i64 -2, ptr %i.a, align 8, !noalias !2211
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  store i64 -2, ptr %.sroa.510.0..sroa_idx.i, align 8, !noalias !2211
  %.sroa.712.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  store ptr %i.k, ptr %.sroa.712.0..sroa_idx.i, align 8, !noalias !2211
  %.sroa.712.sroa.4.0..sroa.712.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 520
  store ptr %i.o, ptr %.sroa.712.sroa.4.0..sroa.712.0..sroa_idx.sroa_idx.i, align 8, !noalias !2211
  %.sroa.712.sroa.5.0..sroa.712.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 528
  store ptr %i.e, ptr %.sroa.712.sroa.5.0..sroa.712.0..sroa_idx.sroa_idx.i, align 8, !noalias !2211
  %.sroa.712.sroa.6.0..sroa.712.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 536
  store ptr %i.c, ptr %.sroa.712.sroa.6.0..sroa.712.0..sroa_idx.sroa_idx.i, align 8, !noalias !2211
  %.sroa.712.sroa.7.0..sroa.712.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 544
  store ptr %i.d, ptr %.sroa.712.sroa.7.0..sroa.712.0..sroa_idx.sroa_idx.i, align 8, !noalias !2211
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flatten7FlatMapINtNtNtB2C_5slice4iter4IterNtNtNtB16_10processors8template5PieceEINtNtB2C_6option6OptionB10_ENCNvMsh_B3S_NtB3S_18TemplateProcessing14apply_template0EE9from_iterB16_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(552) %i.a)
          to label %bb.f unwind label %bb.e, !noalias !2212

bb.e:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEEB1d_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #27
          to label %.body.thread unwind label %bb.i, !noalias !2212

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2211
  %.sroa.0.0.copyload = load i64, ptr %i.b, align 8, !noalias !2213 ; 2 uses
  %.sroa.5.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.q = load <2 x ptr>, ptr %.sroa.5.0..sroa_idx14, align 8, !noalias !2213 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2211
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEEB1d_.exit.i unwind label %bb.g, !noalias !2212
end_hunk_1
