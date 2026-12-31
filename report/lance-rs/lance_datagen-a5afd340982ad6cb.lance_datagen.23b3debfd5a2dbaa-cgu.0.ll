Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_datagen-a5afd340982ad6cb.lance_datagen.23b3debfd5a2dbaa-cgu.0?download=true
inline.NumInlined: 5943
inline.NumDeleted: 2255
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_RNvMs13_NtCs342JT7D9NXi_13lance_datagen9generatorNtB6_21BatchGeneratorBuilder16into_reader_rows:bb.a
  %i.fb = invoke { i64, i64 } @_RNvNtNtNtCsgczF5crJ4sT_3std3sys6random5linux19hashmap_random_keys()
          to label %.noexc.i65.i unwind label %bb.at, !noalias !5273 ; 2 uses

.noexc.i65.i:                                     ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs342JT7D9NXi_13lance_datagen.exit.i.i.i64.i
  %i.fc = extractvalue { i64, i64 } %i.fb, 0
  %i.fd = extractvalue { i64, i64 } %i.fb, 1      ; 2 uses
  store i64 %i.fd, ptr %i.at, align 8, !noalias !5273
  store i8 1, ptr %i.as, align 8, !noalias !5273
  br label %bb.ax

bb.at:                                            ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs342JT7D9NXi_13lance_datagen.exit.i.i.i64.i
  %i.fe = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECs342JT7D9NXi_13lance_datagen(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #38
          to label %bb.av unwind label %bb.au, !noalias !5269

bb.au:                                            ; preds = %bb.at
  %i.ff = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39, !noalias !5269
  unreachable

bb.av:                                            ; preds = %bb.at
  %i.fg = icmp eq i64 %.sroa.097.0.i, 0
  br i1 %i.fg, label %.thread130.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.599.0.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.599.0.i, i64 noundef %.sroa.097.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !5274
  br label %.thread130.i

bb.ax:                                            ; preds = %.noexc.i65.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs342JT7D9NXi_13lance_datagen.exit_crit_edge.i.i.i68.i
  %.pre-phi17.i.i = phi i64 [ %i.fd, %.noexc.i65.i ], [ %.pre1.i.i.i71.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs342JT7D9NXi_13lance_datagen.exit_crit_edge.i.i.i68.i ]
  %.pre-phi.i66.i = phi i64 [ %i.fc, %.noexc.i65.i ], [ %.pre.i.i.i69.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs342JT7D9NXi_13lance_datagen.exit_crit_edge.i.i.i68.i ] ; 2 uses
  %i.fh = add i64 %.pre-phi.i66.i, 1
  store i64 %i.fh, ptr %i.ar, align 8, !noalias !5272
  store i64 %.sroa.097.0.i, ptr %i.s, align 8, !alias.scope !5267, !noalias !5226
  store ptr %.sroa.599.0.i, ptr %.sroa.5.0..sroa_idx.i67.i, align 8, !alias.scope !5267, !noalias !5226
  store i64 %.sroa.6102.0.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !5267, !noalias !5226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.r, i64 24, i1 false), !alias.scope !5275, !noalias !5226
  store i8 1, ptr %i.av, align 8, !alias.scope !5267, !noalias !5226
  store i64 0, ptr %i.aw, align 8, !alias.scope !5267, !noalias !5226
  store i8 0, ptr %i.ax, align 1, !alias.scope !5267, !noalias !5226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) @14, i64 32, i1 false), !noalias !5276
  store i64 %.pre-phi.i66.i, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !alias.scope !5267, !noalias !5226
  store i64 %.pre-phi17.i.i, ptr %.sroa.54.0..sroa_idx.i.i, align 8, !alias.scope !5267, !noalias !5226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !5226
  %i.fi = getelementptr inbounds nuw i8, ptr %i.eu, i64 56
  %i.fj = load ptr, ptr %i.fi, align 8, !invariant.load !12, !noalias !5226, !nonnull !12
  invoke void %i.fj(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.q, ptr noundef nonnull %i.es)
          to label %bb.ay unwind label %bb.bg, !noalias !5226, !inline_history !5188

.body74.i:                                        ; preds = %bb.az, %bb.g
  %i.fk = landingpad { ptr, i32 }
          cleanup
  br label %.thread130.i

bb.ay:                                            ; preds = %bb.ax
  %i.fl = load ptr, ptr %i.q, align 8, !noalias !5226, !noundef !12
  %.not36.i = icmp eq ptr %i.fl, null
  br i1 %.not36.i, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !5226
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !5226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.o, ptr noundef nonnull align 8 dereferenceable(112) %i.s, i64 112, i1 false), !noalias !5226
  invoke void @_RNvMs5_NtCs8SUNSmrkv52_12arrow_schema5fieldNtB5_5Field13with_metadata(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.p, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(112) %i.o, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.q)
          to label %bb.ba unwind label %.body74.i, !noalias !5226

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !5226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.s, ptr noundef nonnull align 8 dereferenceable(112) %i.p, i64 112, i1 false), !noalias !5226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !5226
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !5226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.n, ptr noundef nonnull align 8 dereferenceable(112) %i.s, i64 112, i1 false), !noalias !5226
  %i.fm = load i64, ptr %i.ap, align 8, !alias.scope !5277, !noalias !5226, !noundef !12 ; 3 uses
  %i.fn = load i64, ptr %i.w, align 8, !range !14, !alias.scope !5277, !noalias !5226, !noundef !12
  %i.fo = icmp eq i64 %i.fm, %i.fn
  br i1 %i.fo, label %bb.bc, label %bb.bf

bb.bc:                                            ; preds = %bb.bb
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE8grow_oneBQ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %bb.bf unwind label %bb.bd, !noalias !5278

bb.bd:                                            ; preds = %bb.bc
  %i.fp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldECs342JT7D9NXi_13lance_datagen(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.n) #38
          to label %.thread130.i unwind label %bb.be, !noalias !5226

bb.be:                                            ; preds = %bb.bd
  %i.fq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39, !noalias !5226
  unreachable

bb.bf:                                            ; preds = %bb.bc, %bb.bb
  %i.fr = load ptr, ptr %i.ao, align 8, !alias.scope !5277, !noalias !5226, !nonnull !12, !noundef !12
  %i.fs = getelementptr inbounds nuw [112 x i8], ptr %i.fr, i64 %i.fm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.fs, ptr noundef nonnull align 8 dereferenceable(112) %i.s, i64 112, i1 false), !noalias !5226
  %i.ft = add i64 %i.fm, 1
  store i64 %i.ft, ptr %i.ap, align 8, !alias.scope !5277, !noalias !5226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !5226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !5226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5226
  %.not.i = icmp eq ptr %i.az, %i.aq
  br i1 %.not.i, label %._crit_edge.i, label %bb.g

bb.bg:                                            ; preds = %bb.ax
  %i.fu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldECs342JT7D9NXi_13lance_datagen(ptr noalias noundef align 8 dereferenceable(112) %i.s) #38
          to label %.thread130.i unwind label %bb.an, !noalias !5226

bb.bh:                                            ; preds = %bb.ar, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs342JT7D9NXi_13lance_datagen.exit.i
  %i.fv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fw = icmp eq i64 %.sroa.097.0.i, 0
  br i1 %i.fw, label %.thread130.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.599.0.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.599.0.i, i64 noundef %.sroa.097.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !5279
  br label %.thread130.i

bb.bj:                                            ; preds = %bb.ao
  %i.fx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fy = icmp eq i64 %.sroa.082.0.copyload.i, 0
  br i1 %i.fy, label %.thread130.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload.i, i64 noundef %.sroa.082.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !5280
  br label %.thread130.i

.thread130.i:                                     ; preds = %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bd, %.body74.i, %bb.aw, %bb.av, %.body.i.i, %bb.h
  %.not194.i = phi i1 [ false, %bb.bi ], [ true, %bb.h ], [ false, %bb.bk ], [ true, %.body.i.i ], [ false, %bb.bj ], [ false, %bb.bg ], [ false, %bb.bd ], [ false, %.body74.i ], [ false, %bb.av ], [ false, %bb.aw ], [ false, %bb.bh ]
  %.pn37.pn135.i = phi { ptr, i32 } [ %i.fv, %bb.bi ], [ %i.br, %bb.h ], [ %i.fx, %bb.bk ], [ %.pn.i.i, %.body.i.i ], [ %i.fx, %bb.bj ], [ %i.fu, %bb.bg ], [ %i.fp, %bb.bd ], [ %i.fk, %.body74.i ], [ %i.fe, %bb.av ], [ %i.fe, %bb.aw ], [ %i.fv, %bb.bh ] ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEECs342JT7D9NXi_13lance_datagen(ptr noalias noundef align 8 dereferenceable(24) %i.w) #38
          to label %bb.e unwind label %bb.an, !noalias !5226

bb.bl:                                            ; preds = %bb.f
  unreachable

.thread172.i:                                     ; preds = %bb.bp, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTINtNtCscI6d9CVNmLh_4core6option6OptionNtNtB7_6string6StringEINtNtB7_5boxed3BoxDNtNtCs342JT7D9NXi_13lance_datagen9generator14ArrayGeneratorEL_EEENtNtNtBL_3ops4drop4Drop4dropB21_.exit.i, %.thread148.i, %bb.e
  %.pn40123.i = phi { ptr, i32 } [ %.pn147.i, %.thread148.i ], [ %.pn37.pn135.i, %bb.e ], [ %.pn40124.i, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTINtNtCscI6d9CVNmLh_4core6option6OptionNtNtB7_6string6StringEINtNtB7_5boxed3BoxDNtNtCs342JT7D9NXi_13lance_datagen9generator14ArrayGeneratorEL_EEENtNtNtBL_3ops4drop4Drop4dropB21_.exit.i ], [ %.pn40124.i, %bb.bp ]
  resume { ptr, i32 } %.pn40123.i

bb.bm:                                            ; preds = %.thread.i, %bb.e
  %.pn40124.i = phi { ptr, i32 } [ %i.al, %.thread.i ], [ %.pn37.pn135.i, %bb.e ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload) ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSTINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtB13_5boxed3BoxDNtNtCs342JT7D9NXi_13lance_datagen9generator14ArrayGeneratorEL_EEEB20_(ptr noalias noundef nonnull readonly align 8 %.sroa.7.0.copyload, i64 noundef %.sroa.9.0.copyload)
          to label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTINtNtCscI6d9CVNmLh_4core6option6OptionNtNtB7_6string6StringEINtNtB7_5boxed3BoxDNtNtCs342JT7D9NXi_13lance_datagen9generator14ArrayGeneratorEL_EEENtNtNtBL_3ops4drop4Drop4dropB21_.exit.i unwind label %bb.bn, !noalias !5281

bb.bn:                                            ; preds = %bb.bm
  %i.fz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.ga = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.ga, label %.body, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.gb = mul nuw i64 %.sroa.0.0.copyload, 40
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload, i64 noundef %i.gb, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !5281
  br label %.body

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTINtNtCscI6d9CVNmLh_4core6option6OptionNtNtB7_6string6StringEINtNtB7_5boxed3BoxDNtNtCs342JT7D9NXi_13lance_datagen9generator14ArrayGeneratorEL_EEENtNtNtBL_3ops4drop4Drop4dropB21_.exit.i: ; preds = %bb.bm
  %i.gc = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.gc, label %.thread172.i, label %bb.bp

bb.bp:                                            ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTINtNtCscI6d9CVNmLh_4core6option6OptionNtNtB7_6string6StringEINtNtB7_5boxed3BoxDNtNtCs342JT7D9NXi_13lance_datagen9generator14ArrayGeneratorEL_EEENtNtNtBL_3ops4drop4Drop4dropB21_.exit.i
  %i.gd = mul nuw i64 %.sroa.0.0.copyload, 40
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload, i64 noundef %i.gd, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !5281
  br label %.thread172.i

_RNvMs10_NtCs342JT7D9NXi_13lance_datagen9generatorNtB6_23FixedSizeBatchGenerator3new.exit: ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !5282
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ge, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !noalias !5282
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %2, ptr %i.gf, align 8, !alias.scope !5225
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %3, ptr %i.gg, align 8, !alias.scope !5225
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.eh, ptr %i.gh, align 8, !alias.scope !5225
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !5226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs13_NtCs342JT7D9NXi_13lance_datagen9generatorNtB6_21BatchGeneratorBuilder17into_reader_bytes(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %1, i64 noundef %2, i32 noundef %3, i8 noundef range(i8 0, 3) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5307 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %2, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !12, !noundef !12 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.i = load i64, ptr %i.h, align 8, !noundef !12 ; 3 uses
  %.idx = mul nuw nsw i64 %i.i, 40
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %.thread53, label %.lr.ph.i.i.i.i.i.i.i

.thread53:                                        ; preds = %bb.a
  store i64 0, ptr %i.d, align 8
  br label %bb.f

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.a
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.47.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.58.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %.noexc.i

.noexc.i:                                         ; preds = %.noexc38, %.lr.ph.i.i.i.i.i.i.i
  %.sroa.01.010.i.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i ], [ %i.x, %.noexc38 ]
  %i.l = phi ptr [ %i.g, %.lr.ph.i.i.i.i.i.i.i ], [ %i.m, %.noexc38 ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 40 ; 2 uses
  %i.n = getelementptr i8, ptr %i.l, i64 24
  %.val10.i.i.i.i.i.i.i = load ptr, ptr %i.n, align 8, !noalias !5308, !nonnull !12, !noundef !12
  %i.o = getelementptr i8, ptr %i.l, i64 32
  %.val11.i.i.i.i.i.i.i = load ptr, ptr %i.o, align 8, !noalias !5308, !nonnull !12, !align !20, !noundef !12
  %i.p = getelementptr inbounds nuw i8, ptr %.val11.i.i.i.i.i.i.i, i64 64
  %i.q = load ptr, ptr %i.p, align 8, !invariant.load !12, !noalias !5309, !nonnull !12
  %i.r = invoke { i64, i64 } %i.q(ptr noundef nonnull %.val10.i.i.i.i.i.i.i)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5309, !inline_history !5300 ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  %i.s = extractvalue { i64, i64 } %i.r, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5309
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !5310
  %i.t = tail call noundef dereferenceable_or_null(99) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 99, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !5310 ; 3 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %.noexc6.i, label %bb.b

.noexc6.i:                                        ; preds = %.noexc
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 99) #37
          to label %.noexc37 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5309

.noexc37:                                         ; preds = %.noexc6.i
  unreachable

bb.b:                                             ; preds = %.noexc
  %i.v = extractvalue { i64, i64 } %i.r, 0
  %i.w = trunc nuw i64 %i.v to i1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(99) %i.t, ptr noundef nonnull align 1 dereferenceable(99) @91, i64 99, i1 false), !noalias !5309
  store i64 99, ptr %5, align 8, !noalias !5309
  store ptr %i.t, ptr %.sroa.47.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !5309
  store i64 99, ptr %.sroa.58.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !5309
  store i64 -9223372036854775808, ptr %i.a, align 8, !noalias !5309
  br i1 %i.w, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRTINtNtBa_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtB1r_5boxed3BoxDNtNtCs342JT7D9NXi_13lance_datagen9generator14ArrayGeneratorEL_EEINtNtBa_6result6ResultyNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEyINtNtNtBa_3ops12control_flow11ControlFlowINtNtB4E_9try_trait17NeverShortCircuityEyENCNvMs13_B2m_NtB2m_21BatchGeneratorBuilder17into_reader_bytes0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB5U_EIB3n_NtNtBa_7convert10InfallibleB3J_EENtNtNtB8_6traits8iterator8Iterator8try_foldyNCINvMB5h_B5e_10wrap_mut_2yyNCINvXsC_NtB8N_5accumyNtBa2_3Sum3sumB73_E0E0B5e_E0E0B2o_.exit.i.i.i.i.i.i.i, label %bb.c

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRTINtNtBa_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtB1r_5boxed3BoxDNtNtCs342JT7D9NXi_13lance_datagen9generator14ArrayGeneratorEL_EEINtNtBa_6result6ResultyNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEyINtNtNtBa_3ops12control_flow11ControlFlowINtNtB4E_9try_trait17NeverShortCircuityEyENCNvMs13_B2m_NtB2m_21BatchGeneratorBuilder17into_reader_bytes0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB5U_EIB3n_NtNtBa_7convert10InfallibleB3J_EENtNtNtB8_6traits8iterator8Iterator8try_foldyNCINvMB5h_B5e_10wrap_mut_2yyNCINvXsC_NtB8N_5accumyNtBa2_3Sum3sumB73_E0E0B5e_E0E0B2o_.exit.i.i.i.i.i.i.i: ; preds = %bb.b
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorECs342JT7D9NXi_13lance_datagen(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %.noexc38 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5309

.noexc38:                                         ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRTINtNtBa_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtB1r_5boxed3BoxDNtNtCs342JT7D9NXi_13lance_datagen9generator14ArrayGeneratorEL_EEINtNtBa_6result6ResultyNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEyINtNtNtBa_3ops12control_flow11ControlFlowINtNtB4E_9try_trait17NeverShortCircuityEyENCNvMs13_B2m_NtB2m_21BatchGeneratorBuilder17into_reader_bytes0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB5U_EIB3n_NtNtBa_7convert10InfallibleB3J_EENtNtNtB8_6traits8iterator8Iterator8try_foldyNCINvMB5h_B5e_10wrap_mut_2yyNCINvXsC_NtB8N_5accumyNtBa2_3Sum3sumB73_E0E0B5e_E0E0B2o_.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5309
  %i.x = add i64 %i.s, %.sroa.01.010.i.i.i.i.i.i.i ; 5 uses
  %i.y = icmp eq ptr %i.m, %i.j
  br i1 %i.y, label %bb.d, label %.noexc.i

bb.c:                                             ; preds = %bb.b
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.522.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.47.0..sroa_idx.i.i.i.i.i.i.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5309
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %6, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 99, ptr %.sroa.421.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.l

bb.d:                                             ; preds = %.noexc38
  store i64 %i.x, ptr %i.d, align 8
  %i.z = icmp eq i64 %i.x, 0
  br i1 %i.z, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = udiv i64 %2, %i.x                       ; 3 uses
  %i.ab = urem i64 %2, %i.x
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.i, label %bb.h

bb.f:                                             ; preds = %.thread53, %bb.d
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @365) #37
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.e
  switch i8 %4, label %default.unreachable59 [
    i8 0, label %bb.j
    i8 1, label %bb.k
    i8 2, label %bb.i
  ]

bb.i:                                             ; preds = %bb.k, %bb.h, %bb.e
  %.sroa.09.0 = phi i64 [ %i.aa, %bb.e ], [ %i.ae, %bb.k ], [ %i.aa, %bb.h ]
  tail call void @_RNvMs13_NtCs342JT7D9NXi_13lance_datagen9generatorNtB6_21BatchGeneratorBuilder16into_reader_rows(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1, i64 noundef %.sroa.09.0, i32 noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs342JT7D9NXi_13lance_datagen9generator21BatchGeneratorBuilderEBF_.exit

default.unreachable59:                            ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %i.ad, align 8
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.430.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @366, ptr noundef nonnull %i.b)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs342JT7D9NXi_13lance_datagen.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.h
  %i.ae = add i64 %i.aa, 1
  br label %bb.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs342JT7D9NXi_13lance_datagen.exit: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %.sroa.2.0..sroa_idx, align 8
  br label %bb.l

bb.l:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs342JT7D9NXi_13lance_datagen.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !5311)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5312)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSTINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtB13_5boxed3BoxDNtNtCs342JT7D9NXi_13lance_datagen9generator14ArrayGeneratorEL_EEEB20_(ptr noalias noundef nonnull readonly align 8 %i.g, i64 noundef %i.i)
          to label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTINtNtCscI6d9CVNmLh_4core6option6OptionNtNtB7_6string6StringEINtNtB7_5boxed3BoxDNtNtCs342JT7D9NXi_13lance_datagen9generator14ArrayGeneratorEL_EEENtNtNtBL_3ops4drop4Drop4dropB21_.exit.i.i unwind label %bb.m, !noalias !5313

bb.m:                                             ; preds = %bb.l
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.af, align 8, !range !14, !alias.scope !5313, !noundef !12 ; 2 uses
  %i.ah = icmp eq i64 %.val2.i.i, 0
  br i1 %i.ah, label %common.resume, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ai = mul nuw i64 %.val2.i.i, 40
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !5313
  br label %common.resume

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTINtNtCscI6d9CVNmLh_4core6option6OptionNtNtB7_6string6StringEINtNtB7_5boxed3BoxDNtNtCs342JT7D9NXi_13lance_datagen9generator14ArrayGeneratorEL_EEENtNtNtBL_3ops4drop4Drop4dropB21_.exit.i.i: ; preds = %bb.l
  %.val.i.i = load i64, ptr %i.af, align 8, !range !14, !alias.scope !5313, !noundef !12 ; 2 uses
  %i.aj = icmp eq i64 %.val.i.i, 0
  br i1 %i.aj, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs342JT7D9NXi_13lance_datagen9generator21BatchGeneratorBuilderEBF_.exit, label %bb.o

bb.o:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTINtNtCscI6d9CVNmLh_4core6option6OptionNtNtB7_6string6StringEINtNtB7_5boxed3BoxDNtNtCs342JT7D9NXi_13lance_datagen9generator14ArrayGeneratorEL_EEENtNtNtBL_3ops4drop4Drop4dropB21_.exit.i.i
  %i.ak = mul nuw i64 %.val.i.i, 40
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef %i.ak, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !5313
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs342JT7D9NXi_13lance_datagen9generator21BatchGeneratorBuilderEBF_.exit

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.m, %bb.n
  %common.resume.op = phi { ptr, i32 } [ %i.ag, %bb.m ], [ %i.ag, %bb.n ], [ %lpad.loopexit.split-lp60, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs342JT7D9NXi_13lance_datagen9generator21BatchGeneratorBuilderEBF_.exit: ; preds = %bb.o, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTINtNtCscI6d9CVNmLh_4core6option6OptionNtNtB7_6string6StringEINtNtB7_5boxed3BoxDNtNtCs342JT7D9NXi_13lance_datagen9generator14ArrayGeneratorEL_EEENtNtNtBL_3ops4drop4Drop4dropB21_.exit.i.i, %bb.i
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRTINtNtBa_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEINtNtB1r_5boxed3BoxDNtNtCs342JT7D9NXi_13lance_datagen9generator14ArrayGeneratorEL_EEINtNtBa_6result6ResultyNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEyINtNtNtBa_3ops12control_flow11ControlFlowINtNtB4E_9try_trait17NeverShortCircuityEyENCNvMs13_B2m_NtB2m_21BatchGeneratorBuilder17into_reader_bytes0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB5U_EIB3n_NtNtBa_7convert10InfallibleB3J_EENtNtNtB8_6traits8iterator8Iterator8try_foldyNCINvMB5h_B5e_10wrap_mut_2yyNCINvXsC_NtB8N_5accumyNtBa2_3Sum3sumB73_E0E0B5e_E0E0B2o_.exit.i.i.i.i.i.i.i, %.noexc.i, %bb.f, %bb.j, %.noexc6.i
  %lpad.loopexit.split-lp60 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs342JT7D9NXi_13lance_datagen9generator21BatchGeneratorBuilderEBF_(ptr noalias noundef align 8 dereferenceable(56) %1) #38
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs13_NtCs342JT7D9NXi_13lance_datagen9generatorNtB6_21BatchGeneratorBuilder18into_reader_stream(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %1, i64 noundef %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5331 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [80 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 10 uses
  %i.g = alloca [32 x i8], align 8                ; 8 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [80 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RNvMs13_NtCs342JT7D9NXi_13lance_datagen9generatorNtB6_21BatchGeneratorBuilder16into_reader_rows(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1, i64 noundef %2, i32 noundef %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !12, !noundef !12 ; 4 uses
  %i.l = atomicrmw add ptr %i.k, i64 1 monotonic, align 8
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.k, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5332
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5332
  invoke void @_RNvXs11_NtCs342JT7D9NXi_13lance_datagen9generatorNtB6_23FixedSizeBatchGeneratorNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.i)
          to label %bb.d unwind label %bb.c, !noalias !5333

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.d:                                             ; preds = %bb.b
  %i.o = load i64, ptr %i.e, align 8, !range !32, !noalias !5332, !noundef !12
  %.not.i = icmp eq i64 %i.o, -2
  br i1 %.not.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5332
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5332
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs342JT7D9NXi_13lance_datagen9generator23FixedSizeBatchGeneratorEBF_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.i)
          to label %_RNvXNtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtCscI6d9CVNmLh_4core6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEINtB2_18SpecFromIterNestedB11_NtNtCs342JT7D9NXi_13lance_datagen9generator23FixedSizeBatchGeneratorE9from_iterB3X_.exit unwind label %bb.v, !noalias !5333

bb.f:                                             ; preds = %bb.h
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEECs342JT7D9NXi_13lance_datagen(ptr noalias noundef align 8 dereferenceable(40) %i.d) #38
          to label %bb.t unwind label %bb.s, !noalias !5333

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5332
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !noalias !5332
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !5334
  %i.q = call noundef align 8 dereferenceable_or_null(160) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 160, i64 noundef range(i64 1, 9) 8) #36, !noalias !5334 ; 4 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 160) #37
          to label %.noexc.i unwind label %bb.f, !noalias !5333

.noexc.i:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !noalias !5333
  store i64 4, ptr %i.f, align 8, !noalias !5332
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.q, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !5332
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !5332
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5332
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5332
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5332
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !5333
  call void @llvm.experimental.noalias.scope.decl(metadata !5335)
  call void @llvm.experimental.noalias.scope.decl(metadata !5336)
  br label %bb.j

bb.j:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtCscI6d9CVNmLh_4core6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEE7reserveCs342JT7D9NXi_13lance_datagen.exit.i.i.i, %bb.i
  %.sroa.5.0.copyload = phi ptr [ %i.x, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtCscI6d9CVNmLh_4core6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEE7reserveCs342JT7D9NXi_13lance_datagen.exit.i.i.i ], [ %i.q, %bb.i ] ; 2 uses
  %.sroa.7.0.copyload = phi i64 [ %i.z, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtCscI6d9CVNmLh_4core6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEE7reserveCs342JT7D9NXi_13lance_datagen.exit.i.i.i ], [ 1, %bb.i ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5337
  invoke void @_RNvXs11_NtCs342JT7D9NXi_13lance_datagen9generatorNtB6_23FixedSizeBatchGeneratorNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.c)
          to label %bb.m unwind label %bb.l, !noalias !5338

bb.k:                                             ; preds = %bb.o, %bb.l
  %.pn.i.i.i = phi { ptr, i32 } [ %i.aa, %bb.o ], [ %i.s, %bb.l ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs342JT7D9NXi_13lance_datagen9generator23FixedSizeBatchGeneratorEBF_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.c) #38
          to label %.body.i unwind label %bb.q, !noalias !5338

bb.l:                                             ; preds = %bb.j
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.m:                                             ; preds = %bb.j
  %i.t = load i64, ptr %i.b, align 8, !range !32, !noalias !5337, !noundef !12
  %.not.i.i5.i = icmp eq i64 %i.t, -2
  br i1 %.not.i.i5.i, label %_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecINtNtCscI6d9CVNmLh_4core6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEE16extend_desugaredNtNtCs342JT7D9NXi_13lance_datagen9generator23FixedSizeBatchGeneratorEB3q_.exit.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5337
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false), !noalias !5337
  %i.u = icmp samesign ult i64 %.sroa.7.0.copyload, 230584300921369396
  call void @llvm.assume(i1 %i.u)
  %i.v = load i64, ptr %i.f, align 8, !range !14, !alias.scope !5339, !noalias !5332, !noundef !12
  %i.w = icmp eq i64 %.sroa.7.0.copyload, %i.v
  br i1 %i.w, label %bb.p, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtCscI6d9CVNmLh_4core6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEE7reserveCs342JT7D9NXi_13lance_datagen.exit.i.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtCscI6d9CVNmLh_4core6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEE7reserveCs342JT7D9NXi_13lance_datagen.exit.i.i.i: ; preds = %._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtCscI6d9CVNmLh_4core6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEE7reserveCs342JT7D9NXi_13lance_datagen.exit.i.i_crit_edge.i, %bb.n
  %i.x = phi ptr [ %.pre.i, %._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtCscI6d9CVNmLh_4core6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEE7reserveCs342JT7D9NXi_13lance_datagen.exit.i.i_crit_edge.i ], [ %.sroa.5.0.copyload, %bb.n ] ; 2 uses
  %i.y = getelementptr inbounds nuw [40 x i8], ptr %i.x, i64 %.sroa.7.0.copyload
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.y, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false), !noalias !5338
  %i.z = add nuw nsw i64 %.sroa.7.0.copyload, 1   ; 2 uses
  store i64 %i.z, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !5339, !noalias !5332
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5337
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5337
  br label %bb.j

bb.o:                                             ; preds = %bb.p
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEECs342JT7D9NXi_13lance_datagen(ptr noalias noundef align 8 dereferenceable(40) %i.a) #38
          to label %bb.k unwind label %bb.q, !noalias !5338

bb.p:                                             ; preds = %bb.n
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs342JT7D9NXi_13lance_datagen(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %.sroa.7.0.copyload, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 40)
          to label %._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtCscI6d9CVNmLh_4core6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEE7reserveCs342JT7D9NXi_13lance_datagen.exit.i.i_crit_edge.i unwind label %bb.o, !noalias !5333

._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtCscI6d9CVNmLh_4core6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEE7reserveCs342JT7D9NXi_13lance_datagen.exit.i.i_crit_edge.i: ; preds = %bb.p
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !5339, !noalias !5332
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtCscI6d9CVNmLh_4core6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEE7reserveCs342JT7D9NXi_13lance_datagen.exit.i.i.i

bb.q:                                             ; preds = %bb.o, %bb.k
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39, !noalias !5338
  unreachable

_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecINtNtCscI6d9CVNmLh_4core6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEE16extend_desugaredNtNtCs342JT7D9NXi_13lance_datagen9generator23FixedSizeBatchGeneratorEB3q_.exit.i.i: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5337
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs342JT7D9NXi_13lance_datagen9generator23FixedSizeBatchGeneratorEBF_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.c)
          to label %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecINtNtCscI6d9CVNmLh_4core6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEINtB2_10SpecExtendBR_NtNtCs342JT7D9NXi_13lance_datagen9generator23FixedSizeBatchGeneratorE11spec_extendB3E_.exit.i unwind label %bb.r, !noalias !5338

bb.r:                                             ; preds = %_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecINtNtCscI6d9CVNmLh_4core6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEE16extend_desugaredNtNtCs342JT7D9NXi_13lance_datagen9generator23FixedSizeBatchGeneratorEB3q_.exit.i.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

end_hunk_0
begin_hunk_1_@_RNvNtNtCs342JT7D9NXi_13lance_datagen9generator5array11rand_struct:bb.a
  %i.ae = atomicrmw add ptr %i.ad, i64 1 monotonic, align 8, !noalias !6056
  %i.af = icmp slt i64 %i.ae, 0
  br i1 %i.af, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.trap()
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.ad, ptr %i.ag, align 8, !alias.scope !6054
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %i.ac, ptr %i.ah, align 8, !alias.scope !6054
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i8 32, ptr %i.ai, align 8, !alias.scope !6054
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.ad, ptr %.sroa.41.0..sroa_idx.i, align 8, !alias.scope !6054
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %i.ac, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !6054
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.c, i64 24, i1 false), !alias.scope !6056
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !6057
  %i.aj = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !6057 ; 3 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.k, label %bb.n, !prof !13

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #37
          to label %.noexc6 unwind label %bb.l, !noalias !6057

.noexc6:                                          ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs342JT7D9NXi_13lance_datagen9generator21RandomStructGeneratorEBF_(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #38
          to label %.body unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.n:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.aj, ptr noundef nonnull align 8 dereferenceable(64) %i.b, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.an = insertvalue { ptr, ptr } poison, ptr %i.aj, 0
  %i.ao = insertvalue { ptr, ptr } %i.an, ptr @406, 1
  ret { ptr, ptr } %i.ao

.body:                                            ; preds = %bb.o, %bb.p, %bb.l
  %eh.lpad-body32 = phi { ptr, i32 } [ %i.al, %bb.l ], [ %eh.lpad-body.ph, %bb.p ], [ %eh.lpad-body.ph, %bb.o ]
  resume { ptr, i32 } %eh.lpad-body32

bb.o:                                             ; preds = %.body13._crit_edge, %bb.g
  %i.ap = phi ptr [ %.pre37, %.body13._crit_edge ], [ %0, %bb.g ]
  %eh.lpad-body.ph = phi { ptr, i32 } [ %i.z, %.body13._crit_edge ], [ %i.ab, %bb.g ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6058)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6059)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6060)
  %i.aq = atomicrmw add ptr %i.ap, i64 -1 release, align 8, !noalias !6053
  %i.ar = icmp eq i64 %i.aq, 1
  br i1 %i.ar, label %bb.p, label %.body

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcSIBx_NtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEE9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d)
          to label %.body unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvNtNtCs342JT7D9NXi_13lance_datagen9generator5array11rand_time32(ptr noalias noundef readonly captures(none) dereferenceable(1) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6073 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [64 x i8], align 8                ; 10 uses
  %i.c = load i8, ptr %0, align 1, !range !33, !noundef !12
  switch i8 %i.c, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.i
  ], !prof !34

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @409, i64 noundef 14, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @410) #37
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6074)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6075)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i8 16, ptr %i.d, align 8, !alias.scope !6076
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  store i8 0, ptr %.sroa.4.0..sroa_idx, align 1, !alias.scope !6076
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store <4 x i32> <i32 0, i32 86400, i32 23296, i32 1>, ptr %i.e, align 8, !alias.scope !6077
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i32 0, ptr %i.f, align 8, !alias.scope !6078
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  store i32 0, ptr %i.g, align 4, !alias.scope !6078
  store i64 1, ptr %i.b, align 8, !alias.scope !6078
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 4, ptr %i.h, align 8, !alias.scope !6078
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !6079
  %i.i = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !6079 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %bb.g, !prof !13

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #37
          to label %.noexc11 unwind label %bb.e, !noalias !6079

.noexc11:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECs342JT7D9NXi_13lance_datagen(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body.thread unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.g:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.i, ptr noundef nonnull align 8 dereferenceable(64) %i.b, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.h

bb.h:                                             ; preds = %bb.m, %bb.g
  %.sroa.3.0 = phi ptr [ @407, %bb.g ], [ @408, %bb.m ]
  %.sroa.0.0 = phi ptr [ %i.i, %bb.g ], [ %i.t, %bb.m ]
  %i.m = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.n = insertvalue { ptr, ptr } %i.m, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.n

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6080)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6081)
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i8 16, ptr %i.o, align 8, !alias.scope !6082
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  store i8 1, ptr %.sroa.449.0..sroa_idx, align 1, !alias.scope !6082
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store <4 x i32> <i32 0, i32 86400000, i32 61367296, i32 1>, ptr %i.p, align 8, !alias.scope !6083
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i32 0, ptr %i.q, align 8, !alias.scope !6084
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  store i32 0, ptr %i.r, align 4, !alias.scope !6084
  store i64 1, ptr %i.a, align 8, !alias.scope !6084
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 4, ptr %i.s, align 8, !alias.scope !6084
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !6085
  %i.t = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !6085 ; 3 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.j, label %bb.m, !prof !13

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #37
          to label %.noexc13 unwind label %bb.k, !noalias !6085

.noexc13:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECs342JT7D9NXi_13lance_datagen(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %.body.thread unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.m:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.t, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

.body.thread:                                     ; preds = %bb.k, %bb.e
  %eh.lpad-body.ph = phi { ptr, i32 } [ %i.k, %bb.e ], [ %i.v, %bb.k ]
  resume { ptr, i32 } %eh.lpad-body.ph
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvNtNtCs342JT7D9NXi_13lance_datagen9generator5array11rand_time64(ptr noalias noundef readonly captures(none) dereferenceable(1) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6098 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 13 uses
  %i.b = alloca [80 x i8], align 8                ; 13 uses
  %i.c = load i8, ptr %0, align 1, !range !33, !noundef !12
  switch i8 %i.c, label %bb.b [
    i8 2, label %bb.c
    i8 3, label %bb.i
  ], !prof !34

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @409, i64 noundef 14, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @413) #37
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6099)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6100)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i8 17, ptr %i.d, align 8, !alias.scope !6101
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  store i8 2, ptr %.sroa.4.0..sroa_idx, align 1, !alias.scope !6101
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 0, ptr %i.e, align 8, !alias.scope !6102
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 86400000, ptr %.sroa.532.0..sroa_idx, align 8, !alias.scope !6102
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 51951616, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !6102
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %i.f, align 8, !alias.scope !6103
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 0, ptr %i.g, align 8, !alias.scope !6103
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 0, ptr %i.h, align 4, !alias.scope !6103
  store i64 1, ptr %i.b, align 8, !alias.scope !6103
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 8, ptr %i.i, align 8, !alias.scope !6103
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !6104
  %i.j = tail call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 80, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !6104 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.d, label %bb.g, !prof !13

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #37
          to label %.noexc11 unwind label %bb.e, !noalias !6104

.noexc11:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECs342JT7D9NXi_13lance_datagen(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body.thread unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.g:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.h

bb.h:                                             ; preds = %bb.m, %bb.g
  %.sroa.3.0 = phi ptr [ @411, %bb.g ], [ @412, %bb.m ]
  %.sroa.0.0 = phi ptr [ %i.j, %bb.g ], [ %i.u, %bb.m ]
  %i.n = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.o = insertvalue { ptr, ptr } %i.n, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.o

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6105)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6106)
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i8 17, ptr %i.p, align 8, !alias.scope !6107
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  store i8 3, ptr %.sroa.449.0..sroa_idx, align 1, !alias.scope !6107
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 0, ptr %i.q, align 8, !alias.scope !6108
  %.sroa.532.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 86400000000, ptr %.sroa.532.0..sroa_idx33, align 8, !alias.scope !6108
  %.sroa.6.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 28909551616, ptr %.sroa.6.0..sroa_idx35, align 8, !alias.scope !6108
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i32 1, ptr %i.r, align 8, !alias.scope !6109
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 0, ptr %1, align 8, !alias.scope !6109
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 0, ptr %i.s, align 4, !alias.scope !6109
  store i64 1, ptr %i.a, align 8, !alias.scope !6109
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 8, ptr %i.t, align 8, !alias.scope !6109
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !6110
  %i.u = tail call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 80, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !6110 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.j, label %bb.m, !prof !13

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #37
          to label %.noexc13 unwind label %bb.k, !noalias !6110

.noexc13:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECs342JT7D9NXi_13lance_datagen(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %.body.thread unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.m:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.u, ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

.body.thread:                                     ; preds = %bb.k, %bb.e
  %eh.lpad-body.ph = phi { ptr, i32 } [ %i.l, %bb.e ], [ %i.w, %bb.k ]
  resume { ptr, i32 } %eh.lpad-body.ph
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvNtNtCs342JT7D9NXi_13lance_datagen9generator5array11rand_varbin(i64 noundef %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6119 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [12 x i8], align 4                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6120)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6120
  %i.d = trunc i64 %0 to i32                      ; 3 uses
  %i.e = trunc i64 %1 to i32                      ; 2 uses
  %.not.i.i = icmp sgt i32 %i.d, %i.e
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = sub i32 %i.e, %i.d                       ; 2 uses
  %i.g = add i32 %i.f, 1                          ; 3 uses
  %.not6.i.i = icmp eq i32 %i.g, 0
  br i1 %.not6.i.i, label %_RNvMsB_NtCs342JT7D9NXi_13lance_datagen9generatorNtB5_29VariableRandomBinaryGenerator3new.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = xor i32 %i.f, -1
  %i.i = urem i32 %i.h, %i.g
  br label %_RNvMsB_NtCs342JT7D9NXi_13lance_datagen9generatorNtB5_29VariableRandomBinaryGenerator3new.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6121)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6122)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6123
  store i8 0, ptr %i.a, align 1, !noalias !6123
  call void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @344, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @345, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @379) #37, !noalias !6124
  unreachable

_RNvMsB_NtCs342JT7D9NXi_13lance_datagen9generatorNtB5_29VariableRandomBinaryGenerator3new.exit: ; preds = %bb.b, %bb.c
  %.sroa.9.013.ph.i = phi i32 [ %i.i, %bb.c ], [ 0, %bb.b ]
  store i32 %i.d, ptr %i.b, align 4, !alias.scope !6125, !noalias !6120
  %.sroa.7.sroa.4.2..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.g, ptr %.sroa.7.sroa.4.2..sroa_idx.i, align 4, !alias.scope !6125, !noalias !6120
  %.sroa.7.sroa.5.2..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %.sroa.9.013.ph.i, ptr %.sroa.7.sroa.5.2..sroa_idx.i, align 4, !alias.scope !6125, !noalias !6120
  %i.j = call fastcc ptr @_RINvNtNtCs342JT7D9NXi_13lance_datagen9generator5array22rand_with_distributionNtNtCs4ytUTZt2Gw9_11arrow_array5types9Int32TypeINtNtNtCs4Jn2LUi8st0_4rand5distr7uniform7UniformlEEB6_(ptr noalias noundef readonly align 4 captures(none) dereferenceable(12) %i.b)
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.j, ptr %i.k, align 8, !alias.scope !6120
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @58, ptr %i.l, align 8, !alias.scope !6120
  store i8 20, ptr %i.c, align 8, !alias.scope !6120
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6120
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !6126
  %i.m = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !6126 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.e, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs342JT7D9NXi_13lance_datagen9generator29VariableRandomBinaryGeneratorE3newBI_.exit, !prof !13

bb.e:                                             ; preds = %_RNvMsB_NtCs342JT7D9NXi_13lance_datagen9generatorNtB5_29VariableRandomBinaryGenerator3new.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #37
          to label %.noexc unwind label %bb.f, !noalias !6126

.noexc:                                           ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs342JT7D9NXi_13lance_datagen9generator29VariableRandomBinaryGeneratorEBF_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c) #38
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.h:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.o

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs342JT7D9NXi_13lance_datagen9generator29VariableRandomBinaryGeneratorE3newBI_.exit: ; preds = %_RNvMsB_NtCs342JT7D9NXi_13lance_datagen9generatorNtB5_29VariableRandomBinaryGenerator3new.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.q = insertvalue { ptr, ptr } poison, ptr %i.m, 0
  %i.r = insertvalue { ptr, ptr } %i.q, ptr @414, 1
  ret { ptr, ptr } %i.r
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvNtNtCs342JT7D9NXi_13lance_datagen9generator5array11random_word(i1 noundef zeroext %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6129 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !6130
  %i.a = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !6130 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #37, !noalias !6130
  unreachable

_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  %i.c = zext i1 %0 to i8
  store ptr @327, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 202, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 %i.c, ptr %.sroa.5.0..sroa_idx, align 8
  %i.d = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.e = insertvalue { ptr, ptr } %i.d, ptr @415, 1
  ret { ptr, ptr } %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef { ptr, ptr } @_RNvNtNtCs342JT7D9NXi_13lance_datagen9generator5array12rand_boolean() unnamed_addr #8 personality ptr @rust_eh_personality !guid !6131 {
bb.a:
  ret { ptr, ptr } { ptr inttoptr (i64 1 to ptr), ptr @416 }
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvNtNtCs342JT7D9NXi_13lance_datagen9generator5array13cycle_vec_var(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6134 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMse_NtCs342JT7D9NXi_13lance_datagen9generatorNtB5_18CycleListGenerator3new(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %1, i32 noundef %2, i32 noundef %3)
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !6135
  %i.b = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !6135 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs342JT7D9NXi_13lance_datagen9generator18CycleListGeneratorE3newBI_.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #37
          to label %.noexc unwind label %bb.c, !noalias !6135

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs342JT7D9NXi_13lance_datagen9generator18CycleListGeneratorEBF_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.a) #38
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.d

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtCs342JT7D9NXi_13lance_datagen9generator18CycleListGeneratorE3newBI_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.f = insertvalue { ptr, ptr } poison, ptr %i.b, 0
  %i.g = insertvalue { ptr, ptr } %i.f, ptr @417, 1
  ret { ptr, ptr } %i.g
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvNtNtCs342JT7D9NXi_13lance_datagen9generator5array13rand_fixedbin(i64 noundef %0, i1 noundef zeroext %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6138 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %. = select i1 %1, i8 22, i8 20
  store i64 %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
end_hunk_1
begin_hunk_2_@_RNvXs2_NtNtCs4ytUTZt2Gw9_11arrow_array5array9map_arrayNtB5_8MapArrayNtB7_5Array5nulls:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !noundef !12
  %.not = icmp eq ptr %i.b, null
  %. = select i1 %.not, ptr null, ptr %i.a
  ret ptr %.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs2_NtNtCs4ytUTZt2Gw9_11arrow_array5array9map_arrayNtB5_8MapArrayNtB7_5Array6as_any(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(200) %0) unnamed_addr #8 !guid !9856 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @665, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i64 @_RNvXs2_NtNtCs4ytUTZt2Gw9_11arrow_array5array9map_arrayNtB5_8MapArrayNtB7_5Array6offset(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #8 !guid !9857 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @_RNvXs2_NtNtCs4ytUTZt2Gw9_11arrow_array5array9map_arrayNtB5_8MapArrayNtB7_5Array8is_empty(ptr noalias noundef readonly align 8 captures(none) dereferenceable(200) %0) unnamed_addr #10 !guid !9858 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load i64, ptr %i.a, align 8, !noundef !12
  %i.c = icmp ult i64 %i.b, 8
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs2_NtNtCs4ytUTZt2Gw9_11arrow_array5array9map_arrayNtB5_8MapArrayNtB7_5Array9data_type(ptr noalias noundef readonly align 8 captures(ret: address, read_provenance) dereferenceable(200) %0) unnamed_addr #8 !guid !9859 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvXs3_NtCs342JT7D9NXi_13lance_datagen9generatorNtB5_18CycleNullGeneratorNtB5_14ArrayGenerator18element_size_bytes(ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #0 !guid !9860 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !12, !noundef !12
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !12, !align !20, !noundef !12
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !invariant.load !12, !nonnull !12
  %i.g = tail call { i64, i64 } %i.f(ptr noundef nonnull %i.b)
  ret { i64, i64 } %i.g
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtCs342JT7D9NXi_13lance_datagen9generatorNtB5_18CycleNullGeneratorNtB5_14ArrayGenerator8generate(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %1, i64 noundef %2, ptr noalias noundef align 8 dereferenceable(32) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9948 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 16               ; 14 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [136 x i8], align 8               ; 4 uses
  %i.i = alloca [40 x i8], align 8                ; 6 uses
  %i.j = alloca [136 x i8], align 8               ; 12 uses
  %i.k = alloca [32 x i8], align 8                ; 8 uses
  %i.l = alloca [16 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !12, !noundef !12
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !12, !align !20, !noundef !12
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !invariant.load !12, !nonnull !12
  call void %i.r(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.k, ptr noundef nonnull %i.n, i64 noundef %2, ptr noalias noundef nonnull align 8 dereferenceable(32) %3)
  %i.s = load i64, ptr %i.k, align 8, !range !29, !noundef !12 ; 2 uses
  %.not = icmp eq i64 %i.s, -1
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.625.0.copyload = load i64, ptr %.sroa.625.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i64 %i.s, ptr %0, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.u, ptr %.sroa.427.0..sroa_idx, align 8
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.w, ptr %.sroa.528.0..sroa_idx, align 8
  %.sroa.629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.625.0.copyload, ptr %.sroa.629.0..sroa_idx, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECs342JT7D9NXi_13lance_datagen.exit40

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store ptr %i.u, ptr %i.l, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.w, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_7to_data(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.l)
          to label %bb.g unwind label %bb.f

bb.d:                                             ; preds = %.body, %bb.f
  %.pn32.pn.pn = phi { ptr, i32 } [ %.pn32.pn, %.body ], [ %i.ab, %bb.f ]
  call void @llvm.experimental.noalias.scope.decl(metadata !9949)
  call void @llvm.experimental.noalias.scope.decl(metadata !9950)
  %i.y = load ptr, ptr %i.l, align 8, !alias.scope !9951, !nonnull !12, !noundef !12
  %i.z = atomicrmw add ptr %i.y, i64 -1 release, align 8, !noalias !9951
  %i.aa = icmp eq i64 %i.z, 1
  br i1 %i.aa, label %bb.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECs342JT7D9NXi_13lance_datagen.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.l)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECs342JT7D9NXi_13lance_datagen.exit unwind label %bb.bf

bb.f:                                             ; preds = %bb.bb, %bb.c
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

.body:                                            ; preds = %bb.ay, %.noexc41, %bb.bj, %bb.bk, %.body.i
  %.pn32.pn = phi { ptr, i32 } [ %lpad.thr_comm, %bb.bj ], [ %.pn.ph, %.noexc41 ], [ %i.gv, %bb.ay ], [ %eh.lpad-body.i, %.body.i ], [ %lpad.thr_comm, %bb.bk ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECs342JT7D9NXi_13lance_datagen(ptr noalias noundef align 8 dereferenceable(136) %i.j) #38
          to label %bb.d unwind label %bb.bf

bb.g:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !12, !noundef !12 ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !noundef !12 ; 12 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.af ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !12 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.aj = icmp eq i64 %2, 0                       ; 2 uses
  br i1 %i.aj, label %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB4_6CopiedINtNtB6_4take4TakeINtNtB6_4skip4SkipINtNtB6_5cycle5CycleINtNtNtBa_5slice4iter4IterbEEEEENtNtNtB8_6traits8iterator8Iterator9size_hintCs342JT7D9NXi_13lance_datagen.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = icmp samesign ne i64 %i.af, 0
  %spec.select6.i.i.i.i = sext i1 %i.ak to i64
  %i.al = call i64 @llvm.usub.sat.i64(i64 %spec.select6.i.i.i.i, i64 %i.ai)
  %.sroa.0.0.i.i.i = call noundef i64 @llvm.umin.i64(i64 %2, i64 %i.al)
  br label %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB4_6CopiedINtNtB6_4take4TakeINtNtB6_4skip4SkipINtNtB6_5cycle5CycleINtNtNtBa_5slice4iter4IterbEEEEENtNtNtB8_6traits8iterator8Iterator9size_hintCs342JT7D9NXi_13lance_datagen.exit.i

_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB4_6CopiedINtNtB6_4take4TakeINtNtB6_4skip4SkipINtNtB6_5cycle5CycleINtNtNtBa_5slice4iter4IterbEEEEENtNtNtB8_6traits8iterator8Iterator9size_hintCs342JT7D9NXi_13lance_datagen.exit.i: ; preds = %bb.h, %bb.g
  %.sroa.0.0.sink.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %bb.h ], [ 0, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9952
  %i.am = lshr i64 %.sroa.0.0.sink.i.i.i, 3
  %i.an = and i64 %.sroa.0.0.sink.i.i.i, 7
  %.not.i = icmp ne i64 %i.an, 0
  %i.ao = zext i1 %.not.i to i64
  %.sroa.01.0.i = add nuw nsw i64 %i.am, %i.ao    ; 4 uses
  %i.ap = and i64 %.sroa.01.0.i, 63
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %.split.i.i, label %bb.i

bb.i:                                             ; preds = %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB4_6CopiedINtNtB6_4take4TakeINtNtB6_4skip4SkipINtNtB6_5cycle5CycleINtNtNtBa_5slice4iter4IterbEEEEENtNtNtB8_6traits8iterator8Iterator9size_hintCs342JT7D9NXi_13lance_datagen.exit.i
  %reass.sub.i.i = and i64 %.sroa.01.0.i, 4611686018427387840
  %i.ar = add nuw nsw i64 %reass.sub.i.i, 64      ; 2 uses
  %i.as = icmp samesign ult i64 %i.ar, %.sroa.01.0.i
  br i1 %i.as, label %bb.j, label %.split.i.thread.i, !prof !10

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @355, i64 noundef 35, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @357) #37
          to label %.noexc36 unwind label %bb.ay, !noalias !9953

.noexc36:                                         ; preds = %bb.j
  unreachable

.split.i.i:                                       ; preds = %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB4_6CopiedINtNtB6_4take4TakeINtNtB6_4skip4SkipINtNtB6_5cycle5CycleINtNtNtBa_5slice4iter4IterbEEEEENtNtNtB8_6traits8iterator8Iterator9size_hintCs342JT7D9NXi_13lance_datagen.exit.i
  %i.at = icmp eq i64 %.sroa.0.0.sink.i.i.i, 0
  br i1 %i.at, label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer13with_capacity.exit.i, label %.split.i.thread.i

.split.i.thread.i:                                ; preds = %.split.i.i, %bb.i
  %.sroa.4.0.i29.i = phi i64 [ %.sroa.01.0.i, %.split.i.i ], [ %i.ar, %bb.i ] ; 3 uses
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !9953
  %i.au = call noundef align 128 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %.sroa.4.0.i29.i, i64 noundef 128) #36, !noalias !9953 ; 2 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.k, label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer13with_capacity.exit.i, !prof !10

bb.k:                                             ; preds = %.split.i.thread.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef %.sroa.4.0.i29.i) #37
          to label %.noexc37 unwind label %bb.ay, !noalias !9953

.noexc37:                                         ; preds = %bb.k
  unreachable

_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer13with_capacity.exit.i: ; preds = %.split.i.thread.i, %.split.i.i
  %.sroa.4.0.i30.i = phi i64 [ 0, %.split.i.i ], [ %.sroa.4.0.i29.i, %.split.i.thread.i ]
  %.sroa.01.0.i.i = phi ptr [ inttoptr (i64 128 to ptr), %.split.i.i ], [ %i.au, %.split.i.thread.i ]
  store i64 128, ptr %i.c, align 16, !noalias !9952
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 5 uses
  store i64 %.sroa.4.0.i30.i, ptr %.sroa.426.0..sroa_idx.i, align 8, !noalias !9952
  %.sroa.527.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 9 uses
  store ptr %.sroa.01.0.i.i, ptr %.sroa.527.0..sroa_idx.i, align 16, !noalias !9952
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 12 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 8 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !9952
  br i1 %i.aj, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtB8_4take4TakeINtNtB8_4skip4SkipINtNtB8_5cycle5CycleINtNtNtBc_5slice4iter4IterbEEEEENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB3d_13BooleanBufferINtNtB2r_7collect12FromIteratorbE9from_iterB3_E0ECs342JT7D9NXi_13lance_datagen.exit.i, label %bb.l

bb.l:                                             ; preds = %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer13with_capacity.exit.i
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %bb.ag

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %_RNvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycle5CycleINtNtNtBb_5slice4iter4IterbEENtNtNtB9_6traits8iterator8Iterator3nthCs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i, %bb.l
  %.promoted.i.i.i.i.i.i.i.i.i = phi ptr [ %i.fa, %_RNvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycle5CycleINtNtNtBb_5slice4iter4IterbEENtNtNtB9_6traits8iterator8Iterator3nthCs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i ], [ %i.ad, %bb.l ] ; 2 uses
  %.promoted.i.i.i.i.i19.i.i.i.i = ptrtoaddr ptr %.promoted.i.i.i.i.i.i.i.i.i to i64
  %i.ax = ptrtoaddr ptr %i.ag to i64
  %i.ay = sub i64 %2, %i.ax
  %i.az = add i64 %i.ay, %.promoted.i.i.i.i.i19.i.i.i.i
  br label %bb.m

bb.m:                                             ; preds = %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvXs_NtNtNtBb_4iter8adapters4takeINtBY_4TakepENtNtNtB12_6traits8iterator8Iterator8try_fold5checkRbuINtNtB9_9try_trait17NeverShortCircuituENCINvMB2x_B2u_10wrap_mut_2uB2r_NCINvNtB10_6copied9copy_foldbuNCINvNvB1D_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4F_13BooleanBufferINtNtB1H_7collect12FromIteratorbE9from_iterINtB3H_6CopiedIB1r_INtNtB10_4skip4SkipINtNtB10_5cycle5CycleINtNtNtBb_5slice4iter4IterbEEEEEE0E0E0E0E0INtB7_5FnMutTuB2r_EE8call_mutCs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i
  %.promoted36.i.i.i.i.i.i.i.i = phi i64 [ %i.bc, %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvXs_NtNtNtBb_4iter8adapters4takeINtBY_4TakepENtNtNtB12_6traits8iterator8Iterator8try_fold5checkRbuINtNtB9_9try_trait17NeverShortCircuituENCINvMB2x_B2u_10wrap_mut_2uB2r_NCINvNtB10_6copied9copy_foldbuNCINvNvB1D_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4F_13BooleanBufferINtNtB1H_7collect12FromIteratorbE9from_iterINtB3H_6CopiedIB1r_INtNtB10_4skip4SkipINtNtB10_5cycle5CycleINtNtNtBb_5slice4iter4IterbEEEEEE0E0E0E0E0INtB7_5FnMutTuB2r_EE8call_mutCs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i.i ], [ %2, %._crit_edge.i.i.i.i.i.i.i ]
  %i.ba = phi ptr [ %i.bb, %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvXs_NtNtNtBb_4iter8adapters4takeINtBY_4TakepENtNtNtB12_6traits8iterator8Iterator8try_fold5checkRbuINtNtB9_9try_trait17NeverShortCircuituENCINvMB2x_B2u_10wrap_mut_2uB2r_NCINvNtB10_6copied9copy_foldbuNCINvNvB1D_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4F_13BooleanBufferINtNtB1H_7collect12FromIteratorbE9from_iterINtB3H_6CopiedIB1r_INtNtB10_4skip4SkipINtNtB10_5cycle5CycleINtNtNtBb_5slice4iter4IterbEEEEEE0E0E0E0E0INtB7_5FnMutTuB2r_EE8call_mutCs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i.i ], [ %.promoted.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ba, %i.ag
  br i1 %.not.not.not.i.not.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterbENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvXs_NtNtBR_8adapters4takeINtB1L_4TakepEBL_8try_fold5checkRbuINtNtNtBa_3ops9try_trait17NeverShortCircuituENCINvMB2I_B2F_10wrap_mut_2uB2C_NCINvNtB1N_6copied9copy_foldbuNCINvNvBL_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4V_13BooleanBufferINtNtBP_7collect12FromIteratorbE9from_iterINtB3Y_6CopiedIB27_INtNtB1N_4skip4SkipINtNtB1N_5cycle5CycleB3_EEEEE0E0E0E0E0INtNtB2K_12control_flow11ControlFlowB2F_EECs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  %.val6.i.i.i.i.i.i.i.i.i = load i8, ptr %i.ba, align 1, !range !17, !noalias !9954, !noundef !12
  %i.bc = add i64 %.promoted36.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.bd = trunc nuw i8 %.val6.i.i.i.i.i.i.i.i.i to i1
  %i.be = load i64, ptr %i.aw, align 16, !alias.scope !9955, !noalias !9956, !noundef !12 ; 3 uses
  %i.bf = add i64 %i.be, 1                        ; 3 uses
  %i.bg = lshr i64 %i.bf, 3
  %i.bh = and i64 %i.bf, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp ne i64 %i.bh, 0
  %i.bi = zext i1 %.not.i.i.i.i.i.i.i.i.i.i.i to i64
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %i.bg, %i.bi ; 8 uses
  %i.bj = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !9955, !noalias !9956, !noundef !12 ; 3 uses
  %i.bk = icmp ugt i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, %i.bj
  br i1 %i.bk, label %bb.o, label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i.i.i.i.i.i.i.i.i

bb.o:                                             ; preds = %bb.n
  %i.bl = sub nuw nsw i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, %i.bj
  %i.bm = load i64, ptr %.sroa.426.0..sroa_idx.i, align 8, !alias.scope !9957, !noalias !9956, !noundef !12 ; 2 uses
  %i.bn = icmp ugt i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, %i.bm
  br i1 %i.bn, label %bb.p, label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.i.i.i.i.i, !prof !10

bb.p:                                             ; preds = %bb.o
  %i.bo = and i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, 63
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %reass.sub.i.i.i.i.i.i.i.i.i.i.i.i = and i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, 4611686018427387840
  %i.bq = add nuw nsw i64 %reass.sub.i.i.i.i.i.i.i.i.i.i.i.i, 64 ; 2 uses
  %i.br = icmp samesign ult i64 %i.bq, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.br, label %.invoke.i, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, %bb.p ], [ %i.bq, %bb.q ]
  %i.bs = shl nuw nsw i64 %i.bm, 1
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %i.bs, i64 %.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i.i)
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9954

.noexc.i:                                         ; preds = %bb.r
  %.pre.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !9955, !noalias !9956
  br label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.i.i.i.i.i

_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc.i, %bb.o
  %i.bt = phi i64 [ %i.bj, %bb.o ], [ %.pre.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i ]
  %i.bu = load ptr, ptr %.sroa.527.0..sroa_idx.i, align 16, !alias.scope !9955, !noalias !9956, !nonnull !12, !noundef !12
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bt
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bv, i8 0, i64 %i.bl, i1 false), !noalias !9954
  store i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !9955, !noalias !9956
  br label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i.i.i.i.i.i.i.i.i

_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.n
  store i64 %i.bf, ptr %i.aw, align 16, !alias.scope !9955, !noalias !9956
  br i1 %i.bd, label %bb.s, label %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvXs_NtNtNtBb_4iter8adapters4takeINtBY_4TakepENtNtNtB12_6traits8iterator8Iterator8try_fold5checkRbuINtNtB9_9try_trait17NeverShortCircuituENCINvMB2x_B2u_10wrap_mut_2uB2r_NCINvNtB10_6copied9copy_foldbuNCINvNvB1D_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4F_13BooleanBufferINtNtB1H_7collect12FromIteratorbE9from_iterINtB3H_6CopiedIB1r_INtNtB10_4skip4SkipINtNtB10_5cycle5CycleINtNtNtBb_5slice4iter4IterbEEEEEE0E0E0E0E0INtB7_5FnMutTuB2r_EE8call_mutCs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i.i

bb.s:                                             ; preds = %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i.i.i.i.i.i.i.i.i
  %i.bw = load ptr, ptr %.sroa.527.0..sroa_idx.i, align 16, !alias.scope !9958, !noalias !9956, !nonnull !12, !noundef !12
  %i.bx = trunc i64 %i.be to i8
  %i.by = and i8 %i.bx, 7
  %i.bz = shl nuw i8 1, %i.by
  %i.ca = lshr i64 %i.be, 3
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.ca ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 1, !noalias !9954, !noundef !12
  %i.cd = or i8 %i.cc, %i.bz
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !9954
  br label %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvXs_NtNtNtBb_4iter8adapters4takeINtBY_4TakepENtNtNtB12_6traits8iterator8Iterator8try_fold5checkRbuINtNtB9_9try_trait17NeverShortCircuituENCINvMB2x_B2u_10wrap_mut_2uB2r_NCINvNtB10_6copied9copy_foldbuNCINvNvB1D_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4F_13BooleanBufferINtNtB1H_7collect12FromIteratorbE9from_iterINtB3H_6CopiedIB1r_INtNtB10_4skip4SkipINtNtB10_5cycle5CycleINtNtNtBb_5slice4iter4IterbEEEEEE0E0E0E0E0INtB7_5FnMutTuB2r_EE8call_mutCs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i.i

_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvXs_NtNtNtBb_4iter8adapters4takeINtBY_4TakepENtNtNtB12_6traits8iterator8Iterator8try_fold5checkRbuINtNtB9_9try_trait17NeverShortCircuituENCINvMB2x_B2u_10wrap_mut_2uB2r_NCINvNtB10_6copied9copy_foldbuNCINvNvB1D_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4F_13BooleanBufferINtNtB1H_7collect12FromIteratorbE9from_iterINtB3H_6CopiedIB1r_INtNtB10_4skip4SkipINtNtB10_5cycle5CycleINtNtNtBb_5slice4iter4IterbEEEEEE0E0E0E0E0INtB7_5FnMutTuB2r_EE8call_mutCs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.s, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i.i.i.i.i.i.i.i.i
  %i.ce = icmp eq i64 %i.bc, 0
  br i1 %i.ce, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtB8_4take4TakeINtNtB8_4skip4SkipINtNtB8_5cycle5CycleINtNtNtBc_5slice4iter4IterbEEEEENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB3d_13BooleanBufferINtNtB2r_7collect12FromIteratorbE9from_iterB3_E0ECs342JT7D9NXi_13lance_datagen.exit.i, label %bb.m

_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterbENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvXs_NtNtBR_8adapters4takeINtB1L_4TakepEBL_8try_fold5checkRbuINtNtNtBa_3ops9try_trait17NeverShortCircuituENCINvMB2I_B2F_10wrap_mut_2uB2C_NCINvNtB1N_6copied9copy_foldbuNCINvNvBL_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4V_13BooleanBufferINtNtBP_7collect12FromIteratorbE9from_iterINtB3Y_6CopiedIB27_INtNtB1N_4skip4SkipINtNtB1N_5cycle5CycleB3_EEEEE0E0E0E0E0INtNtB2K_12control_flow11ControlFlowB2F_EECs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i: ; preds = %bb.m
  %.not.not.not.i11.not35.i.i.i.i.i.i.i.i = icmp samesign eq i64 %i.af, 0
  br i1 %.not.not.not.i11.not35.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtB8_4take4TakeINtNtB8_4skip4SkipINtNtB8_5cycle5CycleINtNtNtBc_5slice4iter4IterbEEEEENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB3d_13BooleanBufferINtNtB2r_7collect12FromIteratorbE9from_iterB3_E0ECs342JT7D9NXi_13lance_datagen.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i

bb.t:                                             ; preds = %_RNCINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycleINtB7_5CycleINtNtNtBd_5slice4iter4IterbEENtNtNtBb_6traits8iterator8Iterator8try_folduNCINvNvXs_NtB9_4takeINtB2n_4TakepEB1v_8try_fold5checkRbuINtNtNtBd_3ops9try_trait17NeverShortCircuituENCINvMB3a_B37_10wrap_mut_2uB34_NCINvNtB9_6copied9copy_foldbuNCINvNvB1v_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB5n_13BooleanBufferINtNtB1z_7collect12FromIteratorbE9from_iterINtB4q_6CopiedIB2y_INtNtB9_4skip4SkipBQ_EEEE0E0E0E0E0INtNtB3c_12control_flow11ControlFlowB37_EE0Cs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i.i
  %.not.not.not.i11.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ch, %i.ag
  br i1 %.not.not.not.i11.not.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterbENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvXs_NtNtBR_8adapters4takeINtB1L_4TakepEBL_8try_fold5checkRbuINtNtNtBa_3ops9try_trait17NeverShortCircuituENCINvMB2I_B2F_10wrap_mut_2uB2C_NCINvNtB1N_6copied9copy_foldbuNCINvNvBL_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4V_13BooleanBufferINtNtBP_7collect12FromIteratorbE9from_iterINtB3Y_6CopiedIB27_INtNtB1N_4skip4SkipINtNtB1N_5cycle5CycleB3_EEEEE0E0E0E0E0INtNtB2K_12control_flow11ControlFlowB2F_EECs342JT7D9NXi_13lance_datagen.exit28.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterbENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvXs_NtNtBR_8adapters4takeINtB1L_4TakepEBL_8try_fold5checkRbuINtNtNtBa_3ops9try_trait17NeverShortCircuituENCINvMB2I_B2F_10wrap_mut_2uB2C_NCINvNtB1N_6copied9copy_foldbuNCINvNvBL_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4V_13BooleanBufferINtNtBP_7collect12FromIteratorbE9from_iterINtB3Y_6CopiedIB27_INtNtB1N_4skip4SkipINtNtB1N_5cycle5CycleB3_EEEEE0E0E0E0E0INtNtB2K_12control_flow11ControlFlowB2F_EECs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i, %bb.t
  %i.cf = phi i64 [ %i.ci, %bb.t ], [ %i.az, %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterbENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvXs_NtNtBR_8adapters4takeINtB1L_4TakepEBL_8try_fold5checkRbuINtNtNtBa_3ops9try_trait17NeverShortCircuituENCINvMB2I_B2F_10wrap_mut_2uB2C_NCINvNtB1N_6copied9copy_foldbuNCINvNvBL_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4V_13BooleanBufferINtNtBP_7collect12FromIteratorbE9from_iterINtB3Y_6CopiedIB27_INtNtB1N_4skip4SkipINtNtB1N_5cycle5CycleB3_EEEEE0E0E0E0E0INtNtB2K_12control_flow11ControlFlowB2F_EECs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i ]
  %i.cg = phi ptr [ %i.ch, %bb.t ], [ %i.ad, %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterbENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvXs_NtNtBR_8adapters4takeINtB1L_4TakepEBL_8try_fold5checkRbuINtNtNtBa_3ops9try_trait17NeverShortCircuituENCINvMB2I_B2F_10wrap_mut_2uB2C_NCINvNtB1N_6copied9copy_foldbuNCINvNvBL_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4V_13BooleanBufferINtNtBP_7collect12FromIteratorbE9from_iterINtB3Y_6CopiedIB27_INtNtB1N_4skip4SkipINtNtB1N_5cycle5CycleB3_EEEEE0E0E0E0E0INtNtB2K_12control_flow11ControlFlowB2F_EECs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 1 ; 2 uses
  %.val7.i12.i.i.i.i.i.i.i.i = load i8, ptr %i.cg, align 1, !range !17, !noalias !9959, !noundef !12
  %i.ci = add i64 %i.cf, -1                       ; 3 uses
  %i.cj = trunc nuw i8 %.val7.i12.i.i.i.i.i.i.i.i to i1
  %i.ck = load i64, ptr %i.aw, align 16, !alias.scope !9960, !noalias !9961, !noundef !12 ; 3 uses
  %i.cl = add i64 %i.ck, 1                        ; 3 uses
  %i.cm = lshr i64 %i.cl, 3
  %i.cn = and i64 %i.cl, 7
  %.not.i.i.i.i.i.i.i.i.i.i = icmp ne i64 %i.cn, 0
  %i.co = zext i1 %.not.i.i.i.i.i.i.i.i.i.i to i64
  %.sroa.0.0.i9.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %i.cm, %i.co ; 8 uses
  %i.cp = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !9960, !noalias !9961, !noundef !12 ; 3 uses
  %i.cq = icmp ugt i64 %.sroa.0.0.i9.i.i.i.i.i.i.i.i.i, %i.cp
  br i1 %i.cq, label %bb.u, label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i.i.i.i.i.i.i.i

bb.u:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.cr = sub nuw nsw i64 %.sroa.0.0.i9.i.i.i.i.i.i.i.i.i, %i.cp
  %i.cs = load i64, ptr %.sroa.426.0..sroa_idx.i, align 8, !alias.scope !9962, !noalias !9961, !noundef !12 ; 2 uses
  %i.ct = icmp ugt i64 %.sroa.0.0.i9.i.i.i.i.i.i.i.i.i, %i.cs
  br i1 %i.ct, label %bb.v, label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.i.i.i.i, !prof !10

bb.v:                                             ; preds = %bb.u
  %i.cu = and i64 %.sroa.0.0.i9.i.i.i.i.i.i.i.i.i, 63
  %i.cv = icmp eq i64 %i.cu, 0
  br i1 %i.cv, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %reass.sub.i.i.i.i.i.i.i.i.i.i.i = and i64 %.sroa.0.0.i9.i.i.i.i.i.i.i.i.i, 4611686018427387840
  %i.cw = add nuw nsw i64 %reass.sub.i.i.i.i.i.i.i.i.i.i.i, 64 ; 2 uses
  %i.cx = icmp samesign ult i64 %i.cw, %.sroa.0.0.i9.i.i.i.i.i.i.i.i.i
  br i1 %i.cx, label %.invoke.i, label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i9.i.i.i.i.i.i.i.i.i, %bb.v ], [ %i.cw, %bb.w ]
  %i.cy = shl nuw nsw i64 %i.cs, 1
  %.sroa.0.0.i.i.i13.i.i.i.i.i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %i.cy, i64 %.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i)
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c, i64 noundef %.sroa.0.0.i.i.i13.i.i.i.i.i.i.i.i)
          to label %.noexc5.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9959

.noexc5.i:                                        ; preds = %bb.x
  %.pre.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !9960, !noalias !9961
  br label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.i.i.i.i

_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc5.i, %bb.u
  %i.cz = phi i64 [ %i.cp, %bb.u ], [ %.pre.i.i.i.i.i.i.i.i.i.i, %.noexc5.i ]
  %i.da = load ptr, ptr %.sroa.527.0..sroa_idx.i, align 16, !alias.scope !9960, !noalias !9961, !nonnull !12, !noundef !12
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.cz
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.db, i8 0, i64 %i.cr, i1 false), !noalias !9959
  store i64 %.sroa.0.0.i9.i.i.i.i.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !9960, !noalias !9961
  br label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i.i.i.i.i.i.i.i

_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  store i64 %i.cl, ptr %i.aw, align 16, !alias.scope !9960, !noalias !9961
  br i1 %i.cj, label %bb.y, label %_RNCINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycleINtB7_5CycleINtNtNtBd_5slice4iter4IterbEENtNtNtBb_6traits8iterator8Iterator8try_folduNCINvNvXs_NtB9_4takeINtB2n_4TakepEB1v_8try_fold5checkRbuINtNtNtBd_3ops9try_trait17NeverShortCircuituENCINvMB3a_B37_10wrap_mut_2uB34_NCINvNtB9_6copied9copy_foldbuNCINvNvB1v_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB5n_13BooleanBufferINtNtB1z_7collect12FromIteratorbE9from_iterINtB4q_6CopiedIB2y_INtNtB9_4skip4SkipBQ_EEEE0E0E0E0E0INtNtB3c_12control_flow11ControlFlowB37_EE0Cs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i.i

bb.y:                                             ; preds = %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i.i.i.i.i.i.i.i
  %i.dc = load ptr, ptr %.sroa.527.0..sroa_idx.i, align 16, !alias.scope !9958, !noalias !9961, !nonnull !12, !noundef !12
  %i.dd = trunc i64 %i.ck to i8
  %i.de = and i8 %i.dd, 7
  %i.df = shl nuw i8 1, %i.de
  %i.dg = lshr i64 %i.ck, 3
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.dg ; 2 uses
  %i.di = load i8, ptr %i.dh, align 1, !noalias !9959, !noundef !12
  %i.dj = or i8 %i.di, %i.df
  store i8 %i.dj, ptr %i.dh, align 1, !noalias !9959
  br label %_RNCINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycleINtB7_5CycleINtNtNtBd_5slice4iter4IterbEENtNtNtBb_6traits8iterator8Iterator8try_folduNCINvNvXs_NtB9_4takeINtB2n_4TakepEB1v_8try_fold5checkRbuINtNtNtBd_3ops9try_trait17NeverShortCircuituENCINvMB3a_B37_10wrap_mut_2uB34_NCINvNtB9_6copied9copy_foldbuNCINvNvB1v_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB5n_13BooleanBufferINtNtB1z_7collect12FromIteratorbE9from_iterINtB4q_6CopiedIB2y_INtNtB9_4skip4SkipBQ_EEEE0E0E0E0E0INtNtB3c_12control_flow11ControlFlowB37_EE0Cs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i.i

_RNCINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycleINtB7_5CycleINtNtNtBd_5slice4iter4IterbEENtNtNtBb_6traits8iterator8Iterator8try_folduNCINvNvXs_NtB9_4takeINtB2n_4TakepEB1v_8try_fold5checkRbuINtNtNtBd_3ops9try_trait17NeverShortCircuituENCINvMB3a_B37_10wrap_mut_2uB34_NCINvNtB9_6copied9copy_foldbuNCINvNvB1v_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB5n_13BooleanBufferINtNtB1z_7collect12FromIteratorbE9from_iterINtB4q_6CopiedIB2y_INtNtB9_4skip4SkipBQ_EEEE0E0E0E0E0INtNtB3c_12control_flow11ControlFlowB37_EE0Cs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.y, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i.i.i.i.i.i.i.i
  %i.dk = icmp eq i64 %i.ci, 0
  br i1 %i.dk, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtB8_4take4TakeINtNtB8_4skip4SkipINtNtB8_5cycle5CycleINtNtNtBc_5slice4iter4IterbEEEEENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB3d_13BooleanBufferINtNtB2r_7collect12FromIteratorbE9from_iterB3_E0ECs342JT7D9NXi_13lance_datagen.exit.i, label %bb.t

_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterbENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvXs_NtNtBR_8adapters4takeINtB1L_4TakepEBL_8try_fold5checkRbuINtNtNtBa_3ops9try_trait17NeverShortCircuituENCINvMB2I_B2F_10wrap_mut_2uB2C_NCINvNtB1N_6copied9copy_foldbuNCINvNvBL_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4V_13BooleanBufferINtNtBP_7collect12FromIteratorbE9from_iterINtB3Y_6CopiedIB27_INtNtB1N_4skip4SkipINtNtB1N_5cycle5CycleB3_EEEEE0E0E0E0E0INtNtB2K_12control_flow11ControlFlowB2F_EECs342JT7D9NXi_13lance_datagen.exit28.i.i.i.i.i.i.i.i: ; preds = %bb.z, %bb.t
  %i.dl = phi i64 [ %i.ci, %bb.t ], [ %i.dm, %bb.z ] ; 2 uses
  %i.dm = sub i64 %i.dl, %i.af
  br label %bb.z

bb.z:                                             ; preds = %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvXs_NtNtNtBb_4iter8adapters4takeINtBY_4TakepENtNtNtB12_6traits8iterator8Iterator8try_fold5checkRbuINtNtB9_9try_trait17NeverShortCircuituENCINvMB2x_B2u_10wrap_mut_2uB2r_NCINvNtB10_6copied9copy_foldbuNCINvNvB1D_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4F_13BooleanBufferINtNtB1H_7collect12FromIteratorbE9from_iterINtB3H_6CopiedIB1r_INtNtB10_4skip4SkipINtNtB10_5cycle5CycleINtNtNtBb_5slice4iter4IterbEEEEEE0E0E0E0E0INtB7_5FnMutTuB2r_EE8call_mutCs342JT7D9NXi_13lance_datagen.exit.i22.i.i.i.i.i.i.i.i, %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterbENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvXs_NtNtBR_8adapters4takeINtB1L_4TakepEBL_8try_fold5checkRbuINtNtNtBa_3ops9try_trait17NeverShortCircuituENCINvMB2I_B2F_10wrap_mut_2uB2C_NCINvNtB1N_6copied9copy_foldbuNCINvNvBL_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4V_13BooleanBufferINtNtBP_7collect12FromIteratorbE9from_iterINtB3Y_6CopiedIB27_INtNtB1N_4skip4SkipINtNtB1N_5cycle5CycleB3_EEEEE0E0E0E0E0INtNtB2K_12control_flow11ControlFlowB2F_EECs342JT7D9NXi_13lance_datagen.exit28.i.i.i.i.i.i.i.i
  %i.dn = phi i64 [ %i.dq, %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvXs_NtNtNtBb_4iter8adapters4takeINtBY_4TakepENtNtNtB12_6traits8iterator8Iterator8try_fold5checkRbuINtNtB9_9try_trait17NeverShortCircuituENCINvMB2x_B2u_10wrap_mut_2uB2r_NCINvNtB10_6copied9copy_foldbuNCINvNvB1D_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4F_13BooleanBufferINtNtB1H_7collect12FromIteratorbE9from_iterINtB3H_6CopiedIB1r_INtNtB10_4skip4SkipINtNtB10_5cycle5CycleINtNtNtBb_5slice4iter4IterbEEEEEE0E0E0E0E0INtB7_5FnMutTuB2r_EE8call_mutCs342JT7D9NXi_13lance_datagen.exit.i22.i.i.i.i.i.i.i.i ], [ %i.dl, %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterbENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvXs_NtNtBR_8adapters4takeINtB1L_4TakepEBL_8try_fold5checkRbuINtNtNtBa_3ops9try_trait17NeverShortCircuituENCINvMB2I_B2F_10wrap_mut_2uB2C_NCINvNtB1N_6copied9copy_foldbuNCINvNvBL_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4V_13BooleanBufferINtNtBP_7collect12FromIteratorbE9from_iterINtB3Y_6CopiedIB27_INtNtB1N_4skip4SkipINtNtB1N_5cycle5CycleB3_EEEEE0E0E0E0E0INtNtB2K_12control_flow11ControlFlowB2F_EECs342JT7D9NXi_13lance_datagen.exit28.i.i.i.i.i.i.i.i ]
  %i.do = phi ptr [ %i.dp, %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvXs_NtNtNtBb_4iter8adapters4takeINtBY_4TakepENtNtNtB12_6traits8iterator8Iterator8try_fold5checkRbuINtNtB9_9try_trait17NeverShortCircuituENCINvMB2x_B2u_10wrap_mut_2uB2r_NCINvNtB10_6copied9copy_foldbuNCINvNvB1D_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4F_13BooleanBufferINtNtB1H_7collect12FromIteratorbE9from_iterINtB3H_6CopiedIB1r_INtNtB10_4skip4SkipINtNtB10_5cycle5CycleINtNtNtBb_5slice4iter4IterbEEEEEE0E0E0E0E0INtB7_5FnMutTuB2r_EE8call_mutCs342JT7D9NXi_13lance_datagen.exit.i22.i.i.i.i.i.i.i.i ], [ %i.ad, %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterbENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvXs_NtNtBR_8adapters4takeINtB1L_4TakepEBL_8try_fold5checkRbuINtNtNtBa_3ops9try_trait17NeverShortCircuituENCINvMB2I_B2F_10wrap_mut_2uB2C_NCINvNtB1N_6copied9copy_foldbuNCINvNvBL_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4V_13BooleanBufferINtNtBP_7collect12FromIteratorbE9from_iterINtB3Y_6CopiedIB27_INtNtB1N_4skip4SkipINtNtB1N_5cycle5CycleB3_EEEEE0E0E0E0E0INtNtB2K_12control_flow11ControlFlowB2F_EECs342JT7D9NXi_13lance_datagen.exit28.i.i.i.i.i.i.i.i ] ; 3 uses
  %.not.not.not.i17.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.do, %i.ag
  br i1 %.not.not.not.i17.not.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterbENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvXs_NtNtBR_8adapters4takeINtB1L_4TakepEBL_8try_fold5checkRbuINtNtNtBa_3ops9try_trait17NeverShortCircuituENCINvMB2I_B2F_10wrap_mut_2uB2C_NCINvNtB1N_6copied9copy_foldbuNCINvNvBL_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4V_13BooleanBufferINtNtBP_7collect12FromIteratorbE9from_iterINtB3Y_6CopiedIB27_INtNtB1N_4skip4SkipINtNtB1N_5cycle5CycleB3_EEEEE0E0E0E0E0INtNtB2K_12control_flow11ControlFlowB2F_EECs342JT7D9NXi_13lance_datagen.exit28.i.i.i.i.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 1
  %.val6.i18.i.i.i.i.i.i.i.i = load i8, ptr %i.do, align 1, !range !17, !noalias !9963, !noundef !12
  %i.dq = add i64 %i.dn, -1                       ; 2 uses
  %i.dr = trunc nuw i8 %.val6.i18.i.i.i.i.i.i.i.i to i1
  call void @llvm.experimental.noalias.scope.decl(metadata !9964)
  %i.ds = load i64, ptr %i.aw, align 16, !alias.scope !9965, !noalias !9966, !noundef !12 ; 3 uses
  %i.dt = add i64 %i.ds, 1                        ; 3 uses
  %i.du = lshr i64 %i.dt, 3
  %i.dv = and i64 %i.dt, 7
  %.not.i.i.i19.i.i.i.i.i.i.i.i = icmp ne i64 %i.dv, 0
  %i.dw = zext i1 %.not.i.i.i19.i.i.i.i.i.i.i.i to i64
  %.sroa.0.0.i.i.i20.i.i.i.i.i.i.i.i = add nuw nsw i64 %i.du, %i.dw ; 8 uses
  %i.dx = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !9965, !noalias !9966, !noundef !12 ; 3 uses
  %i.dy = icmp ugt i64 %.sroa.0.0.i.i.i20.i.i.i.i.i.i.i.i, %i.dx
  br i1 %i.dy, label %bb.ab, label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i21.i.i.i.i.i.i.i.i

bb.ab:                                            ; preds = %bb.aa
  %i.dz = sub nuw nsw i64 %.sroa.0.0.i.i.i20.i.i.i.i.i.i.i.i, %i.dx
  call void @llvm.experimental.noalias.scope.decl(metadata !9967)
  %i.ea = load i64, ptr %.sroa.426.0..sroa_idx.i, align 8, !alias.scope !9968, !noalias !9966, !noundef !12 ; 2 uses
  %i.eb = icmp ugt i64 %.sroa.0.0.i.i.i20.i.i.i.i.i.i.i.i, %i.ea
  br i1 %i.eb, label %bb.ac, label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i23.i.i.i.i.i.i.i.i, !prof !10

bb.ac:                                            ; preds = %bb.ab
  %i.ec = and i64 %.sroa.0.0.i.i.i20.i.i.i.i.i.i.i.i, 63
  %i.ed = icmp eq i64 %i.ec, 0
  br i1 %i.ed, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %reass.sub.i.i.i.i24.i.i.i.i.i.i.i.i = and i64 %.sroa.0.0.i.i.i20.i.i.i.i.i.i.i.i, 4611686018427387840
  %i.ee = add nuw nsw i64 %reass.sub.i.i.i.i24.i.i.i.i.i.i.i.i, 64 ; 2 uses
  %i.ef = icmp samesign ult i64 %i.ee, %.sroa.0.0.i.i.i20.i.i.i.i.i.i.i.i
  br i1 %i.ef, label %.invoke.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.sroa.4.0.i.i.i.i25.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i20.i.i.i.i.i.i.i.i, %bb.ac ], [ %i.ee, %bb.ad ]
  %i.eg = shl nuw nsw i64 %i.ea, 1
  %.sroa.0.0.i.i.i.i26.i.i.i.i.i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %i.eg, i64 %.sroa.4.0.i.i.i.i25.i.i.i.i.i.i.i.i)
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c, i64 noundef %.sroa.0.0.i.i.i.i26.i.i.i.i.i.i.i.i)
          to label %.noexc7.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9963

.noexc7.i:                                        ; preds = %bb.ae
  %.pre.i.i.i27.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !9965, !noalias !9966
  br label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i23.i.i.i.i.i.i.i.i

.invoke.i:                                        ; preds = %bb.q, %bb.w, %bb.ad
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @355, i64 noundef 35, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @357) #37
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9969

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i23.i.i.i.i.i.i.i.i: ; preds = %.noexc7.i, %bb.ab
  %i.eh = phi i64 [ %i.dx, %bb.ab ], [ %.pre.i.i.i27.i.i.i.i.i.i.i.i, %.noexc7.i ]
  %i.ei = load ptr, ptr %.sroa.527.0..sroa_idx.i, align 16, !alias.scope !9965, !noalias !9966, !nonnull !12, !noundef !12
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 %i.eh
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ej, i8 0, i64 %i.dz, i1 false), !noalias !9963
  store i64 %.sroa.0.0.i.i.i20.i.i.i.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !9965, !noalias !9966
  br label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i21.i.i.i.i.i.i.i.i

_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i21.i.i.i.i.i.i.i.i: ; preds = %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i23.i.i.i.i.i.i.i.i, %bb.aa
  store i64 %i.dt, ptr %i.aw, align 16, !alias.scope !9965, !noalias !9966
  br i1 %i.dr, label %bb.af, label %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvXs_NtNtNtBb_4iter8adapters4takeINtBY_4TakepENtNtNtB12_6traits8iterator8Iterator8try_fold5checkRbuINtNtB9_9try_trait17NeverShortCircuituENCINvMB2x_B2u_10wrap_mut_2uB2r_NCINvNtB10_6copied9copy_foldbuNCINvNvB1D_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4F_13BooleanBufferINtNtB1H_7collect12FromIteratorbE9from_iterINtB3H_6CopiedIB1r_INtNtB10_4skip4SkipINtNtB10_5cycle5CycleINtNtNtBb_5slice4iter4IterbEEEEEE0E0E0E0E0INtB7_5FnMutTuB2r_EE8call_mutCs342JT7D9NXi_13lance_datagen.exit.i22.i.i.i.i.i.i.i.i

bb.af:                                            ; preds = %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i21.i.i.i.i.i.i.i.i
  %i.ek = load ptr, ptr %.sroa.527.0..sroa_idx.i, align 16, !alias.scope !9958, !noalias !9966, !nonnull !12, !noundef !12
  %i.el = trunc i64 %i.ds to i8
  %i.em = and i8 %i.el, 7
  %i.en = shl nuw i8 1, %i.em
  %i.eo = lshr i64 %i.ds, 3
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.eo ; 2 uses
  %i.eq = load i8, ptr %i.ep, align 1, !noalias !9963, !noundef !12
  %i.er = or i8 %i.eq, %i.en
  store i8 %i.er, ptr %i.ep, align 1, !noalias !9963
  br label %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvXs_NtNtNtBb_4iter8adapters4takeINtBY_4TakepENtNtNtB12_6traits8iterator8Iterator8try_fold5checkRbuINtNtB9_9try_trait17NeverShortCircuituENCINvMB2x_B2u_10wrap_mut_2uB2r_NCINvNtB10_6copied9copy_foldbuNCINvNvB1D_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4F_13BooleanBufferINtNtB1H_7collect12FromIteratorbE9from_iterINtB3H_6CopiedIB1r_INtNtB10_4skip4SkipINtNtB10_5cycle5CycleINtNtNtBb_5slice4iter4IterbEEEEEE0E0E0E0E0INtB7_5FnMutTuB2r_EE8call_mutCs342JT7D9NXi_13lance_datagen.exit.i22.i.i.i.i.i.i.i.i

_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvXs_NtNtNtBb_4iter8adapters4takeINtBY_4TakepENtNtNtB12_6traits8iterator8Iterator8try_fold5checkRbuINtNtB9_9try_trait17NeverShortCircuituENCINvMB2x_B2u_10wrap_mut_2uB2r_NCINvNtB10_6copied9copy_foldbuNCINvNvB1D_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4F_13BooleanBufferINtNtB1H_7collect12FromIteratorbE9from_iterINtB3H_6CopiedIB1r_INtNtB10_4skip4SkipINtNtB10_5cycle5CycleINtNtNtBb_5slice4iter4IterbEEEEEE0E0E0E0E0INtB7_5FnMutTuB2r_EE8call_mutCs342JT7D9NXi_13lance_datagen.exit.i22.i.i.i.i.i.i.i.i: ; preds = %bb.af, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer7builder7booleanNtB2_20BooleanBufferBuilder7advance.exit.i.i21.i.i.i.i.i.i.i.i
  %i.es = icmp eq i64 %i.dq, 0
  br i1 %i.es, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtB8_4take4TakeINtNtB8_4skip4SkipINtNtB8_5cycle5CycleINtNtNtBc_5slice4iter4IterbEEEEENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB3d_13BooleanBufferINtNtB2r_7collect12FromIteratorbE9from_iterB3_E0ECs342JT7D9NXi_13lance_datagen.exit.i, label %bb.z

bb.ag:                                            ; preds = %bb.l
  %i.et = add i64 %i.ai, -1                       ; 2 uses
  %.sroa.0.0.i.i.i.i5.i.i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.et, i64 %i.af) ; 2 uses
  %i.eu = sub nuw i64 %i.et, %.sroa.0.0.i.i.i.i5.i.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.eu, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycleINtB4_5CycleINtNtNtBa_5slice4iter4IterbEENtNtNtB8_6traits8iterator8Iterator10advance_byCs342JT7D9NXi_13lance_datagen.exit.thread.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.ag
  %i.ev = icmp samesign eq i64 %i.af, 0
  br i1 %i.ev, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtB8_4take4TakeINtNtB8_4skip4SkipINtNtB8_5cycle5CycleINtNtNtBc_5slice4iter4IterbEEEEENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB3d_13BooleanBufferINtNtB2r_7collect12FromIteratorbE9from_iterB3_E0ECs342JT7D9NXi_13lance_datagen.exit.i, label %.preheader.split.i.i.i.i.i.i.i.i.i

.preheader.split.i.i.i.i.i.i.i.i.i:               ; preds = %.preheader.i.i.i.i.i.i.i.i.i, %.preheader.split.i.i.i.i.i.i.i.i.i
  %.sroa.03.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ew, %.preheader.split.i.i.i.i.i.i.i.i.i ], [ %i.eu, %.preheader.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0.i.i12.i.i.i.i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.03.0.i.i.i.i.i.i.i.i.i, i64 %i.af) ; 2 uses
  %i.ew = sub nuw i64 %.sroa.03.0.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i12.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not10.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ew, 0
  br i1 %.not10.i.i.i.i.i.i.i.i.i, label %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycleINtB4_5CycleINtNtNtBa_5slice4iter4IterbEENtNtNtB8_6traits8iterator8Iterator10advance_byCs342JT7D9NXi_13lance_datagen.exit.thread.i.i.i.i.i.i.i.i, label %.preheader.split.i.i.i.i.i.i.i.i.i

_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycleINtB4_5CycleINtNtNtBa_5slice4iter4IterbEENtNtNtB8_6traits8iterator8Iterator10advance_byCs342JT7D9NXi_13lance_datagen.exit.thread.i.i.i.i.i.i.i.i: ; preds = %.preheader.split.i.i.i.i.i.i.i.i.i, %bb.ag
  %.sroa.0.0.i.i.i.i5.i.i.i.i.i.i.i.pn = phi i64 [ %.sroa.0.0.i.i.i.i5.i.i.i.i.i.i.i, %bb.ag ], [ %.sroa.0.0.i.i12.i.i.i.i.i.i.i.i.i, %.preheader.split.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.sroa.0.0.i.i.i.i5.i.i.i.i.i.i.i.pn
  %i.ey = icmp samesign eq i64 %.sroa.0.0.i.i.i.i5.i.i.i.i.i.i.i.pn, %i.af
  br i1 %i.ey, label %bb.ah, label %_RNvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycle5CycleINtNtNtBb_5slice4iter4IterbEENtNtNtB9_6traits8iterator8Iterator3nthCs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i

bb.ah:                                            ; preds = %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycleINtB4_5CycleINtNtNtBa_5slice4iter4IterbEENtNtNtB8_6traits8iterator8Iterator10advance_byCs342JT7D9NXi_13lance_datagen.exit.thread.i.i.i.i.i.i.i.i
  %i.ez = icmp samesign eq i64 %i.af, 0
  br i1 %i.ez, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtB8_4take4TakeINtNtB8_4skip4SkipINtNtB8_5cycle5CycleINtNtNtBc_5slice4iter4IterbEEEEENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB3d_13BooleanBufferINtNtB2r_7collect12FromIteratorbE9from_iterB3_E0ECs342JT7D9NXi_13lance_datagen.exit.i, label %_RNvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycle5CycleINtNtNtBb_5slice4iter4IterbEENtNtNtB9_6traits8iterator8Iterator3nthCs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i

_RNvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycle5CycleINtNtNtBb_5slice4iter4IterbEENtNtNtB9_6traits8iterator8Iterator3nthCs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i: ; preds = %bb.ah, %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycleINtB4_5CycleINtNtNtBa_5slice4iter4IterbEENtNtNtB8_6traits8iterator8Iterator10advance_byCs342JT7D9NXi_13lance_datagen.exit.thread.i.i.i.i.i.i.i.i
  %.val.sink.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ex, %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycleINtB4_5CycleINtNtNtBa_5slice4iter4IterbEENtNtNtB8_6traits8iterator8Iterator10advance_byCs342JT7D9NXi_13lance_datagen.exit.thread.i.i.i.i.i.i.i.i ], [ %i.ad, %bb.ah ]
  %i.fa = getelementptr inbounds nuw i8, ptr %.val.sink.i.i.i.i.i.i.i.i.i, i64 1
  br label %._crit_edge.i.i.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.x, %bb.ae, %bb.r, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesEE3newCs342JT7D9NXi_13lance_datagen.exit.i.i, %.invoke.i
  %lpad.loopexit.split-lp150 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aj
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.fh, %bb.aj ], [ %lpad.loopexit.split-lp150, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXs6_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %.body unwind label %bb.am, !noalias !9952

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtB8_4take4TakeINtNtB8_4skip4SkipINtNtB8_5cycle5CycleINtNtNtBc_5slice4iter4IterbEEEEENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB3d_13BooleanBufferINtNtB2r_7collect12FromIteratorbE9from_iterB3_E0ECs342JT7D9NXi_13lance_datagen.exit.i: ; preds = %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvXs_NtNtNtBb_4iter8adapters4takeINtBY_4TakepENtNtNtB12_6traits8iterator8Iterator8try_fold5checkRbuINtNtB9_9try_trait17NeverShortCircuituENCINvMB2x_B2u_10wrap_mut_2uB2r_NCINvNtB10_6copied9copy_foldbuNCINvNvB1D_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4F_13BooleanBufferINtNtB1H_7collect12FromIteratorbE9from_iterINtB3H_6CopiedIB1r_INtNtB10_4skip4SkipINtNtB10_5cycle5CycleINtNtNtBb_5slice4iter4IterbEEEEEE0E0E0E0E0INtB7_5FnMutTuB2r_EE8call_mutCs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i.i, %_RNCINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycleINtB7_5CycleINtNtNtBd_5slice4iter4IterbEENtNtNtBb_6traits8iterator8Iterator8try_folduNCINvNvXs_NtB9_4takeINtB2n_4TakepEB1v_8try_fold5checkRbuINtNtNtBd_3ops9try_trait17NeverShortCircuituENCINvMB3a_B37_10wrap_mut_2uB34_NCINvNtB9_6copied9copy_foldbuNCINvNvB1v_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB5n_13BooleanBufferINtNtB1z_7collect12FromIteratorbE9from_iterINtB4q_6CopiedIB2y_INtNtB9_4skip4SkipBQ_EEEE0E0E0E0E0INtNtB3c_12control_flow11ControlFlowB37_EE0Cs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i.i, %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNvXs_NtNtNtBb_4iter8adapters4takeINtBY_4TakepENtNtNtB12_6traits8iterator8Iterator8try_fold5checkRbuINtNtB9_9try_trait17NeverShortCircuituENCINvMB2x_B2u_10wrap_mut_2uB2r_NCINvNtB10_6copied9copy_foldbuNCINvNvB1D_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4F_13BooleanBufferINtNtB1H_7collect12FromIteratorbE9from_iterINtB3H_6CopiedIB1r_INtNtB10_4skip4SkipINtNtB10_5cycle5CycleINtNtNtBb_5slice4iter4IterbEEEEEE0E0E0E0E0INtB7_5FnMutTuB2r_EE8call_mutCs342JT7D9NXi_13lance_datagen.exit.i22.i.i.i.i.i.i.i.i, %bb.ah, %.preheader.i.i.i.i.i.i.i.i.i, %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterbENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvXs_NtNtBR_8adapters4takeINtB1L_4TakepEBL_8try_fold5checkRbuINtNtNtBa_3ops9try_trait17NeverShortCircuituENCINvMB2I_B2F_10wrap_mut_2uB2C_NCINvNtB1N_6copied9copy_foldbuNCINvNvBL_8for_each4callbNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4V_13BooleanBufferINtNtBP_7collect12FromIteratorbE9from_iterINtB3Y_6CopiedIB27_INtNtB1N_4skip4SkipINtNtB1N_5cycle5CycleB3_EEEEE0E0E0E0E0INtNtB2K_12control_flow11ControlFlowB2F_EECs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer13with_capacity.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !9970)
  %.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.527.0..sroa_idx.i, align 16, !alias.scope !9970, !noalias !9952, !nonnull !12, !noundef !12 ; 2 uses
  %.sroa.6.0.copyload.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !9970, !noalias !9952 ; 2 uses
  store ptr inttoptr (i64 128 to ptr), ptr %.sroa.527.0..sroa_idx.i, align 16, !alias.scope !9970, !noalias !9952
  store i64 0, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !9970, !noalias !9952
  %i.fb = load i64, ptr %i.aw, align 16, !alias.scope !9970, !noalias !9952, !noundef !12
  store i64 0, ptr %i.aw, align 16, !alias.scope !9970, !noalias !9952
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9971
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9971
  store i64 1, ptr %i.a, align 8, !noalias !9971
  %i.fc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.fc, align 8, !noalias !9971
  %i.fd = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.5.0.copyload.i.i, ptr %i.fd, align 8, !noalias !9971
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.6.0.copyload.i.i, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !9971
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !9971
  %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.fe = load <2 x i64>, ptr %i.c, align 16, !alias.scope !9970, !noalias !9952
  store i64 128, ptr %i.c, align 16, !alias.scope !9970, !noalias !9952
  store i64 0, ptr %.sroa.426.0..sroa_idx.i, align 8, !alias.scope !9970, !noalias !9952
  store <2 x i64> %i.fe, ptr %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !9971
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !9972
  %i.ff = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !9972 ; 3 uses
  %i.fg = icmp eq ptr %i.ff, null
  br i1 %i.fg, label %bb.ai, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesEE3newCs342JT7D9NXi_13lance_datagen.exit.i.i, !prof !13

bb.ai:                                            ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtB8_4take4TakeINtNtB8_4skip4SkipINtNtB8_5cycle5CycleINtNtNtBc_5slice4iter4IterbEEEEENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB3d_13BooleanBufferINtNtB2r_7collect12FromIteratorbE9from_iterB3_E0ECs342JT7D9NXi_13lance_datagen.exit.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #37
          to label %.noexc.i.i unwind label %bb.aj, !noalias !9972

.noexc.i.i:                                       ; preds = %bb.ai
  unreachable

bb.aj:                                            ; preds = %bb.ai
  %i.fh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesEECs342JT7D9NXi_13lance_datagen(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.a) #38
          to label %.body.i unwind label %bb.ak, !noalias !9971

bb.ak:                                            ; preds = %bb.aj
  %i.fi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39, !noalias !9971
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesEE3newCs342JT7D9NXi_13lance_datagen.exit.i.i: ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtB8_4take4TakeINtNtB8_4skip4SkipINtNtB8_5cycle5CycleINtNtNtBc_5slice4iter4IterbEEEEENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsa_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB3d_13BooleanBufferINtNtB2r_7collect12FromIteratorbE9from_iterB3_E0ECs342JT7D9NXi_13lance_datagen.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ff, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false), !noalias !9971
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9971
  store ptr %i.ff, ptr %i.b, align 8, !noalias !9971
  %i.fj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.5.0.copyload.i.i, ptr %i.fj, align 8, !noalias !9971
  %i.fk = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.6.0.copyload.i.i, ptr %i.fk, align 8, !noalias !9971
  invoke void @_RNvMs_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4_13BooleanBuffer3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, i64 noundef 0, i64 noundef %i.fb)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9973

bb.al:                                            ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesEE3newCs342JT7D9NXi_13lance_datagen.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9971
  invoke void @_RNvXs6_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %bb.an unwind label %bb.ay, !noalias !9952

bb.am:                                            ; preds = %.body.i
  %i.fl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39, !noalias !9952
  unreachable

bb.an:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9952
  %i.fm = icmp sgt i64 %i.af, -1
  call void @llvm.assume(i1 %i.fm)
  %i.fn = icmp eq i64 %i.af, 0
  br i1 %i.fn, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fo = add i64 %i.ai, %2
  %i.fp = urem i64 %i.fo, %i.af
  store i64 %i.fp, ptr %i.ah, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.fq = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  invoke fastcc void @_RNvXs2_NtCs8SUNSmrkv52_12arrow_schema8datatypeNtB5_8DataTypeNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fq)
          to label %bb.ar unwind label %bb.bj

bb.ap:                                            ; preds = %bb.an
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @666) #37
          to label %bb.aq unwind label %bb.bj

bb.aq:                                            ; preds = %bb.ap
  unreachable

bb.ar:                                            ; preds = %bb.ao
  %i.fr = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.fs = load i64, ptr %i.fr, align 8, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %i.ft = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  %i.fu = load i64, ptr %i.ft, align 8, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.fv = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.fy = load i64, ptr %i.fx, align 8, !noundef !12 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9974)
  %i.fz = mul nuw nsw i64 %i.fy, 24               ; 2 uses
  %i.ga = icmp eq i64 %i.fy, 0
  br i1 %i.ga, label %.loopexit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !9975
  %i.gb = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.fz, i64 noundef range(i64 1, 9) 8) #36, !noalias !9975 ; 4 uses
  %i.gc = icmp eq ptr %i.gb, null
  br i1 %i.gc, label %bb.at, label %.lr.ph.preheader.i

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.fz) #37
          to label %.noexc39 unwind label %bb.ax, !noalias !9976

.noexc39:                                         ; preds = %bb.at
  unreachable

.lr.ph.preheader.i:                               ; preds = %bb.as
  %i.gd = getelementptr inbounds nuw [24 x i8], ptr %i.fw, i64 %i.fy
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.aw, %.lr.ph.preheader.i
  %.sroa.012.034.i = phi ptr [ %i.gk, %bb.aw ], [ %i.fw, %.lr.ph.preheader.i ] ; 5 uses
  %.sroa.7.033.i = phi i64 [ %i.gj, %bb.aw ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.10.032.i = phi i64 [ %i.ge, %bb.aw ], [ %i.fy, %.lr.ph.preheader.i ]
  %i.ge = add nsw i64 %.sroa.10.032.i, -1         ; 2 uses
  %i.gf = icmp eq ptr %.sroa.012.034.i, %i.gd
  br i1 %i.gf, label %.loopexit, label %bb.au

bb.au:                                            ; preds = %.lr.ph.i
  call void @llvm.experimental.noalias.scope.decl(metadata !9977)
  %i.gg = load ptr, ptr %.sroa.012.034.i, align 8, !alias.scope !9978, !nonnull !12, !noundef !12
  %i.gh = atomicrmw add ptr %i.gg, i64 1 monotonic, align 8, !noalias !9979
  %i.gi = icmp slt i64 %i.gh, 0
  br i1 %i.gi, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  call void @llvm.trap()
  unreachable

bb.aw:                                            ; preds = %bb.au
  %i.gj = add nuw nsw i64 %.sroa.7.033.i, 1
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.012.034.i, i64 24
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.012.034.i, i64 16
  %i.gm = load i64, ptr %i.gl, align 8, !alias.scope !9978, !noundef !12
  %i.gn = getelementptr inbounds nuw [24 x i8], ptr %i.gb, i64 %.sroa.7.033.i ; 2 uses
  %i.go = load <2 x ptr>, ptr %.sroa.012.034.i, align 8, !alias.scope !9978
  store <2 x ptr> %i.go, ptr %i.gn, align 8, !noalias !9976
  %.sroa.524.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  store i64 %i.gm, ptr %.sroa.524.0..sroa_idx.i, align 8, !noalias !9976
  %i.gp = icmp eq i64 %i.ge, 0
  br i1 %i.gp, label %.loopexit, label %.lr.ph.i

bb.ax:                                            ; preds = %bb.at
  %i.gq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

.loopexit:                                        ; preds = %.lr.ph.i, %bb.aw, %bb.ar
  %.sroa.547.0 = phi ptr [ inttoptr (i64 8 to ptr), %bb.ar ], [ %i.gb, %bb.aw ], [ %i.gb, %.lr.ph.i ]
  store i64 %i.fy, ptr %i.e, align 8, !noalias !9974
  %.sroa.547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.547.0, ptr %.sroa.547.0..sroa_idx, align 8, !noalias !9974
  %.sroa.748.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.fy, ptr %.sroa.748.0..sroa_idx, align 8, !noalias !9974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.gr = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.gs = load ptr, ptr %i.gr, align 8, !nonnull !12, !noundef !12
  %i.gt = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.gu = load i64, ptr %i.gt, align 8, !noundef !12
  invoke fastcc void @_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs342JT7D9NXi_13lance_datagen(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.gs, i64 noundef %i.gu)
          to label %bb.az unwind label %bb.be

bb.ay:                                            ; preds = %bb.ba, %bb.j, %bb.k, %bb.al, %bb.az
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.az:                                            ; preds = %.loopexit
  invoke void @_RNvMNtCs56ggtDZRYpd_10arrow_data4dataNtB2_9ArrayData13new_unchecked(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, i64 noundef %i.fs, i64 noundef 0, i64 undef, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, i64 noundef %i.fu, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.ba unwind label %bb.ay

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.gw = invoke { ptr, ptr } @_RNvNtCs4ytUTZt2Gw9_11arrow_array5array10make_array(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(136) %i.h)
          to label %bb.bb unwind label %bb.ay     ; 2 uses

bb.bb:                                            ; preds = %bb.ba
  %i.gx = extractvalue { ptr, ptr } %i.gw, 0
  %i.gy = extractvalue { ptr, ptr } %i.gw, 1
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.gx, ptr %i.gz, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.gy, ptr %i.ha, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECs342JT7D9NXi_13lance_datagen(ptr noalias noundef align 8 dereferenceable(136) %i.j)
end_hunk_2
