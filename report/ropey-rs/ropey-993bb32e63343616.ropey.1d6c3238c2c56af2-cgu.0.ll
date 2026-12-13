Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ropey-rs/original/ropey-993bb32e63343616.ropey.1d6c3238c2c56af2-cgu.0?download=true
inline.NumInlined: 438
inline.NumDeleted: 74
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNCNvMNtCs2wCc12Mnjqg_5ropey4ropeNtB4_4Rope15insert_internals_0B6_:bb.a

bb.i:                                             ; preds = %bb.o, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.p

bb.j:                                             ; preds = %bb.h
  %i.w = extractvalue { ptr, i64 } %i.v, 0
  %i.x = extractvalue { ptr, i64 } %i.v, 1
  invoke fastcc void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9text_infoNtB2_8TextInfo8from_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.w, i64 noundef %i.x)
          to label %bb.k unwind label %bb.q

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.46)
  %.sroa.46.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.46, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1000) %.sroa.46.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(1000) %i.d, i64 1000, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 0, ptr %i.z, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1007) %.sroa.46.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(1007) %.sroa.46, i64 1007, i1 false)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !noalias !48
  %i.aa = call noundef align 8 dereferenceable_or_null(1024) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 1024, i64 noundef 8) #18, !noalias !48 ; 3 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.l, label %bb.o, !prof !7

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 1024) #17
          to label %.noexc unwind label %bb.m, !noalias !48

.noexc:                                           ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %i.a) #19
          to label %.body unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.o:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.aa, ptr noundef nonnull align 8 dereferenceable(1024) %i.a, i64 1024, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.46)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.aa, ptr %.sroa.44.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.i

bb.p:                                             ; preds = %bb.v, %bb.i
  ret void

.body:                                            ; preds = %bb.q, %bb.m
  %eh.lpad-body3 = phi { ptr, i32 } [ %i.ac, %bb.m ], [ %i.af, %bb.q ]
  resume { ptr, i32 } %eh.lpad-body3

bb.q:                                             ; preds = %bb.b, %bb.d, %bb.e, %bb.h, %bb.j
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsv_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %i.d)
          to label %.body unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.s:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #16
  unreachable

bb.t:                                             ; preds = %bb.c
  %i.ah = extractvalue { ptr, i64 } %i.p, 0
  %i.ai = getelementptr i8, ptr %i.ah, i64 %i.q
  %i.aj = getelementptr i8, ptr %i.ai, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aj) ]
  %i.ak = load i8, ptr %i.aj, align 1, !noundef !5
  %i.al = icmp eq i8 %i.ak, 13
  br i1 %i.al, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !noundef !5
  %i.ao = add i64 %i.an, 1
  store i64 %i.ao, ptr %i.am, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  tail call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB2_8NodeText10insert_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %2, i64 noundef %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 1)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr null, ptr %.sroa.3.0..sroa_idx, align 8
  br label %bb.p
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_range0B8_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %2, i64 noundef %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4info(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %2) ; 2 uses
  %i.f = extractvalue { ptr, i64 } %i.e, 1        ; 2 uses
  %i.g = icmp ult i64 %3, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = extractvalue { ptr, i64 } %i.e, 0
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %i.h, i64 %3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  %i.j = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4info(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %2) ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 1        ; 2 uses
  %i.l = icmp ult i64 %3, %i.k
  br i1 %i.l, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %3, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #16
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.m = extractvalue { ptr, i64 } %i.j, 0
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %3
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i64, ptr %i.o, align 8, !noundef !5
  %i.q = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren9nodes_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %2) ; 2 uses
  %i.r = extractvalue { ptr, i64 } %i.q, 1        ; 2 uses
  %i.s = icmp ult i64 %3, %i.r
  br i1 %i.s, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %3, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #16
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.t = extractvalue { ptr, i64 } %i.q, 0
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %3
  %i.v = tail call fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE8make_mutBM_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.u) #15
  %i.w = load ptr, ptr %1, align 8, !nonnull !5, !align !8, !noundef !5
  %i.x = load i64, ptr %i.w, align 8, !noundef !5
  %i.y = tail call i64 @llvm.usub.sat.i64(i64 %i.x, i64 %4)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !5, !align !8, !noundef !5
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !5
  %i.ac = sub i64 %i.ab, %4
  %..i9 = tail call noundef i64 @llvm.umin.i64(i64 %i.p, i64 %i.ac)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node17remove_char_range(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(1008) %i.v, i64 noundef %i.y, i64 noundef %..i9, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.d)
  %.sroa.0.0.copyload = load i64, ptr %i.b, align 8 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ae = load i8, ptr %i.ad, align 8, !range !4, !noundef !5
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 33
  %i.ag = load i8, ptr %i.af, align 1, !range !4, !noundef !5
  %i.ah = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.ah, label %bb.h, label %bb.j

bb.g:                                             ; preds = %bb.d
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %3, i64 noundef %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #16
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren6remove(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %2, i64 noundef %3)
  call void @llvm.experimental.noalias.scope.decl(metadata !55)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !56)
  call void @llvm.experimental.noalias.scope.decl(metadata !57)
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !58, !nonnull !5, !noundef !5
  %i.ak = atomicrmw add ptr %i.aj, i64 -1 release, align 8, !noalias !58
  %i.al = icmp eq i64 %i.ak, 1
  br i1 %i.al, label %bb.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit

bb.i:                                             ; preds = %bb.h
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ai) #21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  %i.am = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren8info_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %2) ; 2 uses
  %i.an = extractvalue { ptr, i64 } %i.am, 1      ; 2 uses
  %i.ao = icmp ult i64 %3, %i.an
  br i1 %i.ao, label %bb.l, label %bb.m

bb.k:                                             ; preds = %bb.l, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit
  store i8 %i.ae, ptr %0, align 8
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.ag, ptr %5, align 1
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0.copyload, ptr %i.ap, align 8
  %.sroa.6.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx3, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.l:                                             ; preds = %bb.j
  %i.aq = extractvalue { ptr, i64 } %i.am, 0
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.aq, i64 %3 ; 2 uses
  store i64 %.sroa.0.0.copyload, ptr %i.ar, align 8
  %.sroa.6.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx4, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  br label %bb.k

bb.m:                                             ; preds = %bb.j
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %3, i64 noundef %i.an, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i64 0, 256) i64 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node11child_count(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(1008) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 968
  %i.d = load i8, ptr %i.c, align 8, !noundef !5
  %i.e = zext i8 %i.d to i64
  ret i64 %i.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNtCsG258MDvU3F_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node12children_mut(ptr noalias nofree noundef readonly align 8 captures(ret: address, provenance) dereferenceable(1008) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  ret ptr %i.c

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNtCsG258MDvU3F_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node12zip_fix_left(ptr noalias nofree noundef align 8 dereferenceable(1008) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 968
  br label %bb.c

bb.c:                                             ; preds = %bb.j, %bb.b
  %.sroa.0.0 = phi i1 [ false, %bb.b ], [ %.sroa.0.1, %bb.j ] ; 4 uses
  %i.e = load i8, ptr %i.d, align 8, !noundef !5
  %i.f = icmp ugt i8 %i.e, 1
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.c) ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.e:                                             ; preds = %.split, %bb.c, %bb.i, %bb.h
  %.sroa.0.1 = phi i1 [ %i.x, %bb.i ], [ %.sroa.0.0, %bb.h ], [ %.sroa.0.0, %bb.c ], [ %.sroa.0.0, %.split ] ; 2 uses
  %i.i = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren9nodes_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.c) ; 2 uses
  %i.j = extractvalue { ptr, i64 } %i.i, 1
  %.not4 = icmp eq i64 %i.j, 0
  br i1 %.not4, label %bb.k, label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.k = extractvalue { ptr, i64 } %i.g, 0
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load i8, ptr %i.m, align 8, !range !4, !noundef !5
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %.split, label %bb.h

bb.g:                                             ; preds = %bb.d
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #16
  unreachable

.split:                                           ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 984
  %i.q = load i8, ptr %i.p, align 8, !noundef !5
  %i.r = icmp ult i8 %i.q, 12
  br i1 %i.r, label %bb.i, label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.t = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.s)
  %i.u = extractvalue { ptr, i64 } %i.t, 1
  %i.v = icmp ult i64 %i.u, 462
  br i1 %i.v, label %bb.i, label %bb.e

bb.i:                                             ; preds = %.split, %bb.h
  %i.w = tail call noundef zeroext i1 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren16merge_distribute(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.c, i64 noundef 0, i64 noundef 1)
  %i.x = or i1 %.sroa.0.0, %i.w
  br label %bb.e

bb.j:                                             ; preds = %bb.e
  %i.y = extractvalue { ptr, i64 } %i.i, 0
  %i.z = tail call fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE8make_mutBM_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.y) #15
  %i.aa = tail call noundef zeroext i1 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node12zip_fix_left(ptr noalias nofree noundef nonnull align 8 dereferenceable(1008) %i.z)
  br i1 %i.aa, label %bb.c, label %.loopexit

bb.k:                                             ; preds = %bb.e
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #16
  unreachable

.loopexit:                                        ; preds = %bb.j, %bb.a
  %.sroa.0.2 = phi i1 [ false, %bb.a ], [ %.sroa.0.1, %bb.j ]
  ret i1 %.sroa.0.2
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13fix_crlf_seam(ptr noalias nofree noundef align 8 dereferenceable(1008) %0, i64 noundef %1, i1 noundef zeroext %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 16 uses
  %i.k = icmp eq i64 %1, 0
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.preheader
  %i.l = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren9nodes_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.j) ; 2 uses
  %i.m = extractvalue { ptr, i64 } %i.l, 1
  %.not25.peel = icmp eq i64 %i.m, 0
  br i1 %.not25.peel, label %.loopexit41, label %tailrecurse.peel

tailrecurse.peel:                                 ; preds = %bb.b
  %i.n = extractvalue { ptr, i64 } %i.l, 0
  %i.o = tail call fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE8make_mutBM_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.n) #15 ; 2 uses
  %i.p = load i8, ptr %i.o, align 8, !range !4, !noundef !5
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %.lr.ph.peel.next, label %.loopexit

.loopexit:                                        ; preds = %tailrecurse, %tailrecurse.peel, %bb.a, %bb.ak, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit, %bb.n, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit26, %bb.ad, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit27
  ret void

.lr.ph.peel.next:                                 ; preds = %tailrecurse.peel, %tailrecurse
  %.tr33 = phi ptr [ %i.x, %tailrecurse ], [ %i.o, %tailrecurse.peel ]
  %i.r = getelementptr inbounds nuw i8, ptr %.tr33, i64 8
  %i.s = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren9nodes_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.r) ; 2 uses
  %i.t = extractvalue { ptr, i64 } %i.s, 1
  %.not25 = icmp eq i64 %i.t, 0
  br i1 %.not25, label %.loopexit41, label %tailrecurse

bb.c:                                             ; preds = %.lr.ph.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren13combined_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.j)
  %i.u = load i64, ptr %i.g, align 8, !noundef !5
  %i.v = icmp eq i64 %1, %i.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br i1 %i.v, label %bb.e, label %bb.d

tailrecurse:                                      ; preds = %.lr.ph.peel.next
  %i.w = extractvalue { ptr, i64 } %i.s, 0
  %i.x = tail call fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE8make_mutBM_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.w) #15 ; 2 uses
  %i.y = load i8, ptr %i.x, align 8, !range !4, !noundef !5
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %.lr.ph.peel.next, label %.loopexit, !llvm.loop !59

.loopexit41:                                      ; preds = %.lr.ph.peel.next, %bb.b
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #16
  unreachable

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren15search_byte_idx(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.j, i64 noundef %1)
  %i.aa = load i64, ptr %i.e, align 8, !noundef !5 ; 13 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ad = sub i64 %1, %i.ac                       ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node17remove_char_range:bb.a
  %.sroa.013.0.i521 = phi i64 [ %i.fm, %bb.z ], [ 0, %bb.x ] ; 2 uses
  %.sroa.020.0.i520 = phi i64 [ %i.fj, %bb.z ], [ 0, %bb.x ]
  %.sroa.027.0.i519 = phi ptr [ %i.fl, %bb.z ], [ %i.ev, %bb.x ] ; 2 uses
  %i.fg = load i8, ptr %.sroa.027.0.i519, align 1, !noundef !5
  %i.fh = icmp sgt i8 %i.fg, -65
  %i.fi = zext i1 %i.fh to i64
  %i.fj = add i64 %.sroa.020.0.i520, %i.fi        ; 3 uses
  %i.fk = icmp ugt i64 %i.fj, %i.et
  br i1 %i.fk, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %bb.z

bb.z:                                             ; preds = %.lr.ph523
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i519, i64 1 ; 2 uses
  %i.fm = add nuw i64 %.sroa.013.0.i521, 1
  %i.fn = icmp eq ptr %i.fl, %i.fc
  br i1 %i.fn, label %._crit_edge524, label %.lr.ph523

._crit_edge524:                                   ; preds = %bb.z, %bb.x
  %.sroa.020.0.i.lcssa = phi i64 [ 0, %bb.x ], [ %i.fj, %bb.z ] ; 3 uses
  %i.fo = sub i64 %i.et, %.sroa.020.0.i.lcssa
  %i.fp = lshr i64 %i.fo, 4
  %..i198 = tail call noundef i64 @llvm.umin.i64(i64 %i.fp, i64 %i.fb) ; 2 uses
  %i.fq = and i64 %..i198, 576460752303423484     ; 2 uses
  %.not51.i527 = icmp eq i64 %i.fq, 0
  br i1 %.not51.i527, label %._crit_edge534, label %.lr.ph533

._crit_edge534:                                   ; preds = %.lr.ph533, %._crit_edge524
  %.sroa.020.1.i.lcssa = phi i64 [ %.sroa.020.0.i.lcssa, %._crit_edge524 ], [ %i.ho, %.lr.ph533 ] ; 2 uses
  %.sroa.013.1.i.lcssa = phi i64 [ %i.ex, %._crit_edge524 ], [ %i.hp, %.lr.ph533 ] ; 2 uses
  %i.fr = and i64 %..i198, 1152921504606846972    ; 4 uses
  %i.fs = icmp ugt i64 %i.fr, %i.fb
  br i1 %i.fs, label %bb.ab, label %bb.aa, !prof !7

bb.aa:                                            ; preds = %._crit_edge534
  %i.ft = getelementptr inbounds nuw [16 x i8], ptr %i.ez, i64 %i.fb
  %i.fu = icmp samesign eq i64 %i.fr, %i.fb
  br i1 %i.fu, label %._crit_edge542, label %.lr.ph541.preheader

.lr.ph541.preheader:                              ; preds = %bb.aa
  %i.fv = getelementptr inbounds nuw [16 x i8], ptr %i.ez, i64 %i.fr
  br label %.lr.ph541

bb.ab:                                            ; preds = %._crit_edge534
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.fr, i64 noundef %i.fb, i64 noundef %i.fb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #16
  unreachable

.lr.ph541:                                        ; preds = %.lr.ph541.preheader, %bb.ac
  %.sroa.040.0.i539 = phi ptr [ %i.gc, %bb.ac ], [ %i.fv, %.lr.ph541.preheader ] ; 2 uses
  %.sroa.013.2.i538 = phi i64 [ %i.gd, %bb.ac ], [ %.sroa.013.1.i.lcssa, %.lr.ph541.preheader ] ; 2 uses
  %.sroa.020.2.i537 = phi i64 [ %i.gb, %bb.ac ], [ %.sroa.020.1.i.lcssa, %.lr.ph541.preheader ] ; 2 uses
  %i.fw = load <16 x i8>, ptr %.sroa.040.0.i539, align 16
  %i.fx = icmp slt <16 x i8> %i.fw, splat (i8 -64)
  %i.fy = zext <16 x i1> %i.fx to <16 x i8>
  %i.fz = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.fy, <16 x i8> zeroinitializer)
  %.neg472 = add i64 %.sroa.020.2.i537, 16
  %i.ga = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.fz)
  %i.gb = sub i64 %.neg472, %i.ga                 ; 3 uses
  %.not52.i = icmp ult i64 %i.gb, %i.et
  br i1 %.not52.i, label %bb.ac, label %._crit_edge542

bb.ac:                                            ; preds = %.lr.ph541
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.040.0.i539, i64 16 ; 2 uses
  %i.gd = add i64 %.sroa.013.2.i538, 16           ; 2 uses
  %i.ge = icmp eq ptr %i.gc, %i.ft
  br i1 %i.ge, label %._crit_edge542, label %.lr.ph541

._crit_edge542:                                   ; preds = %bb.ac, %.lr.ph541, %bb.aa
  %.sroa.020.2.i.lcssa = phi i64 [ %.sroa.020.1.i.lcssa, %bb.aa ], [ %.sroa.020.2.i537, %.lr.ph541 ], [ %i.gb, %bb.ac ]
  %.sroa.013.2.i.lcssa = phi i64 [ %.sroa.013.1.i.lcssa, %bb.aa ], [ %.sroa.013.2.i538, %.lr.ph541 ], [ %i.gd, %bb.ac ] ; 6 uses
  %i.gf = icmp ugt i64 %.sroa.013.2.i.lcssa, %i.ep
  br i1 %i.gf, label %bb.ae, label %bb.ad, !prof !7

bb.ad:                                            ; preds = %._crit_edge542
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ei, i64 %i.ej
  %i.gh = add nuw nsw i64 %.sroa.0.0.i78, %.sroa.013.2.i.lcssa
  %i.gi = icmp samesign eq i64 %i.gh, %i.ej
  br i1 %i.gi, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph552.preheader

.lr.ph552.preheader:                              ; preds = %bb.ad
  %i.gj = getelementptr inbounds nuw i8, ptr %i.eq, i64 %.sroa.013.2.i.lcssa
  br label %.lr.ph552

bb.ae:                                            ; preds = %._crit_edge542
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.013.2.i.lcssa, i64 noundef range(i64 0, -9223372036854775808) %i.ep, i64 noundef range(i64 0, -9223372036854775808) %i.ep, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #16
  unreachable

.lr.ph552:                                        ; preds = %.lr.ph552.preheader, %bb.af
  %.sroa.036.0.i550 = phi ptr [ %i.gp, %bb.af ], [ %i.gj, %.lr.ph552.preheader ] ; 2 uses
  %.sroa.013.3.i549 = phi i64 [ %i.gq, %bb.af ], [ %.sroa.013.2.i.lcssa, %.lr.ph552.preheader ] ; 2 uses
  %.sroa.020.3.i548 = phi i64 [ %i.gn, %bb.af ], [ %.sroa.020.2.i.lcssa, %.lr.ph552.preheader ]
  %i.gk = load i8, ptr %.sroa.036.0.i550, align 1, !alias.scope !253, !noundef !5
  %i.gl = icmp sgt i8 %i.gk, -65
  %i.gm = zext i1 %i.gl to i64
  %i.gn = add i64 %.sroa.020.3.i548, %i.gm        ; 2 uses
  %i.go = icmp ugt i64 %i.gn, %i.et
  br i1 %i.go, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %bb.af

bb.af:                                            ; preds = %.lr.ph552
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.036.0.i550, i64 1 ; 2 uses
  %i.gq = add i64 %.sroa.013.3.i549, 1
  %i.gr = icmp eq ptr %i.gp, %i.gg
  br i1 %i.gr, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph552

.lr.ph533:                                        ; preds = %._crit_edge524, %.lr.ph533
  %.sroa.013.1.i531 = phi i64 [ %i.hp, %.lr.ph533 ], [ %i.ex, %._crit_edge524 ]
  %.sroa.020.1.i530 = phi i64 [ %i.ho, %.lr.ph533 ], [ %.sroa.020.0.i.lcssa, %._crit_edge524 ]
  %.sroa.030.0.i529 = phi ptr [ %i.gs, %.lr.ph533 ], [ %i.ez, %._crit_edge524 ] ; 5 uses
  %.sroa.5.0.i528 = phi i64 [ %i.gt, %.lr.ph533 ], [ %i.fq, %._crit_edge524 ]
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i529, i64 64
  %i.gt = add nsw i64 %.sroa.5.0.i528, -4         ; 2 uses
  %i.gu = load <16 x i8>, ptr %.sroa.030.0.i529, align 16
  %i.gv = icmp slt <16 x i8> %i.gu, splat (i8 -64)
  %i.gw = zext <16 x i1> %i.gv to <16 x i8>
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i529, i64 16
  %i.gy = load <16 x i8>, ptr %i.gx, align 16
  %i.gz = icmp slt <16 x i8> %i.gy, splat (i8 -64)
  %i.ha = zext <16 x i1> %i.gz to <16 x i8>
  %i.hb = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i529, i64 32
  %i.hc = load <16 x i8>, ptr %i.hb, align 16
  %i.hd = icmp slt <16 x i8> %i.hc, splat (i8 -64)
  %i.he = zext <16 x i1> %i.hd to <16 x i8>
  %i.hf = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i529, i64 48
  %i.hg = load <16 x i8>, ptr %i.hf, align 16
  %i.hh = icmp slt <16 x i8> %i.hg, splat (i8 -64)
  %i.hi = zext <16 x i1> %i.hh to <16 x i8>
  %i.hj = add nuw nsw <16 x i8> %i.ha, %i.gw
  %i.hk = add nuw nsw <16 x i8> %i.hj, %i.he
  %i.hl = add nuw nsw <16 x i8> %i.hk, %i.hi
  %i.hm = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.hl, <16 x i8> zeroinitializer)
  %.neg471 = add i64 %.sroa.020.1.i530, 64
  %i.hn = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.hm)
  %i.ho = sub i64 %.neg471, %i.hn                 ; 2 uses
  %i.hp = add i64 %.sroa.013.1.i531, 64           ; 2 uses
  %.not51.i = icmp eq i64 %i.gt, 0
  br i1 %.not51.i, label %._crit_edge534, label %.lr.ph533

bb.ag:                                            ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs2wCc12Mnjqg_5ropey.exit201
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.0212.0720, i64 1 ; 2 uses
  %i.hr = add nuw nsw i64 %.sroa.8214.0719, 1
  %i.hs = icmp eq ptr %i.hq, %i.fe
  br i1 %i.hs, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs2wCc12Mnjqg_5ropey.exit201

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs2wCc12Mnjqg_5ropey.exit201: ; preds = %bb.y, %bb.ag
  %.sroa.07.0.i721 = phi i64 [ %i.hw, %bb.ag ], [ 0, %bb.y ]
  %.sroa.0212.0720 = phi ptr [ %i.hq, %bb.ag ], [ %i.eq, %bb.y ] ; 2 uses
  %.sroa.8214.0719 = phi i64 [ %i.hr, %bb.ag ], [ 0, %bb.y ] ; 2 uses
  %i.ht = load i8, ptr %.sroa.0212.0720, align 1, !noundef !5
  %i.hu = icmp sgt i8 %i.ht, -65
  %i.hv = zext i1 %i.hu to i64
  %i.hw = add i64 %.sroa.07.0.i721, %i.hv         ; 2 uses
  %i.hx = icmp ugt i64 %i.hw, %i.et
  br i1 %i.hx, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %bb.ag

_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit: ; preds = %.lr.ph523, %.lr.ph552, %bb.af, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs2wCc12Mnjqg_5ropey.exit201, %bb.ag, %bb.y, %bb.ad
  %.sroa.0.0.i = phi i64 [ %.sroa.013.2.i.lcssa, %bb.ad ], [ %i.ep, %bb.ag ], [ %i.ep, %bb.af ], [ %i.ep, %bb.y ], [ %.sroa.8214.0719, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs2wCc12Mnjqg_5ropey.exit201 ], [ %.sroa.013.3.i549, %.lr.ph552 ], [ %.sroa.013.0.i521, %.lr.ph523 ] ; 4 uses
  %i.hy = add i64 %.sroa.0.0.i, %.sroa.0.0.i78    ; 22 uses
  br i1 %i.ek, label %bb.ah, label %bb.ak

_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread: ; preds = %.split.i, %bb.w, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ei, i64 noundef %i.ej, i64 noundef %.sroa.0.0.i78, i64 noundef %i.ej, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #16
  unreachable

bb.ah:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %i.hz = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.n)
  %i.ia = extractvalue { ptr, i64 } %i.hz, 1
  %i.ib = icmp ult i64 %i.hy, %i.ia
  br i1 %i.ib, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  tail call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB2_8NodeText12remove_range(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %i.n, i64 noundef 0, i64 noundef %i.hy)
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  store i8 1, ptr %i.ic, align 8
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 0, ptr %i.id, align 1
  br label %bb.bo

bb.aj:                                            ; preds = %bb.ah
  %i.ie = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.n) ; 2 uses
  %i.if = extractvalue { ptr, i64 } %i.ie, 1      ; 2 uses
  %i.ig = icmp ult i64 %i.hy, %i.if
  br i1 %i.ig, label %bb.al, label %bb.am

bb.ak:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, %bb.al
  %i.ih = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.n)
  %i.ii = extractvalue { ptr, i64 } %i.ih, 1
  %i.ij = icmp eq i64 %i.hy, %i.ii
  br i1 %i.ij, label %bb.ao, label %bb.an

bb.al:                                            ; preds = %bb.aj
  %i.ik = extractvalue { ptr, i64 } %i.ie, 0
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 %i.hy
  %i.im = load i8, ptr %i.il, align 1, !noundef !5
  %i.in = icmp eq i8 %i.im, 10
  br i1 %i.in, label %bb.an, label %bb.ak

bb.am:                                            ; preds = %bb.aj
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.hy, i64 noundef %i.if, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #16
  unreachable

bb.an:                                            ; preds = %bb.ak, %bb.al, %bb.ap
  %.sroa.0.0 = phi i8 [ 1, %bb.al ], [ %5, %bb.ap ], [ 0, %bb.ak ] ; 2 uses
  %i.io = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.n)
  %i.ip = extractvalue { ptr, i64 } %i.io, 1
  %i.iq = sub i64 %i.ip, %.sroa.0.0.i
  %i.ir = icmp ult i64 %.sroa.0.0.i, %i.iq
  br i1 %i.ir, label %bb.as, label %bb.ar

bb.ao:                                            ; preds = %bb.ak
  %i.is = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.n) ; 2 uses
  %i.it = extractvalue { ptr, i64 } %i.is, 1      ; 2 uses
  %i.iu = add i64 %.sroa.0.0.i78, -1              ; 3 uses
  %i.iv = icmp ult i64 %i.iu, %i.it
  br i1 %i.iv, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.iw = extractvalue { ptr, i64 } %i.is, 0
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 %i.iu
  %i.iy = load i8, ptr %i.ix, align 1, !noundef !5
  %i.iz = icmp eq i8 %i.iy, 13
  %5 = zext i1 %i.iz to i8
  br label %bb.an

bb.aq:                                            ; preds = %bb.ao
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.iu, i64 noundef %i.it, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84) #16
  unreachable

bb.ar:                                            ; preds = %bb.an
  tail call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB2_8NodeText12remove_range(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %i.n, i64 noundef %.sroa.0.0.i78, i64 noundef %i.hy)
  %i.ja = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.n) ; 2 uses
  %i.jb = extractvalue { ptr, i64 } %i.ja, 0
  %i.jc = extractvalue { ptr, i64 } %i.ja, 1
  tail call fastcc void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9text_infoNtB2_8TextInfo8from_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jb, i64 noundef %i.jc) #15
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.sroa.0.0, ptr %i.jd, align 8
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 0, ptr %6, align 1
  br label %bb.bo

bb.as:                                            ; preds = %bb.an
  %i.je = load <2 x i64>, ptr %4, align 8
  %i.jf = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.jg = load i64, ptr %i.jf, align 8, !noundef !5
  %i.jh = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ji = load i64, ptr %i.jh, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.jj = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.n) ; 2 uses
  %i.jk = extractvalue { ptr, i64 } %i.jj, 0      ; 4 uses
  %i.jl = extractvalue { ptr, i64 } %i.jj, 1      ; 4 uses
  %i.jm = icmp ugt i64 %.sroa.0.0.i78, %i.hy
  %i.jn = icmp ugt i64 %i.hy, %i.jl
  %or.cond.i108 = or i1 %i.jm, %i.jn
  br i1 %or.cond.i108, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread468, label %bb.at, !prof !254

bb.at:                                            ; preds = %bb.as
  %i.jo = icmp eq i64 %.sroa.0.0.i78, %i.jl
  br i1 %i.jo, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %bb.au

bb.au:                                            ; preds = %bb.at
  br i1 %i.ek, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.aw, %bb.au
  %i.jp = icmp eq i64 %i.hy, %i.jl
  br i1 %i.jp, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit

bb.aw:                                            ; preds = %bb.au
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jk, i64 %.sroa.0.0.i78
  %i.jr = load i8, ptr %i.jq, align 1, !alias.scope !255, !noundef !5
  %i.js = icmp sgt i8 %i.jr, -65
  br i1 %i.js, label %bb.av, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread468, !prof !256

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit: ; preds = %bb.av
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jk, i64 %i.hy
  %i.ju = load i8, ptr %i.jt, align 1, !alias.scope !255, !noundef !5
  %i.jv = icmp sgt i8 %i.ju, -65
  br i1 %i.jv, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread468, !prof !257

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread468: ; preds = %bb.aw, %bb.as, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jk, i64 noundef %i.jl, i64 noundef %.sroa.0.0.i78, i64 noundef %i.hy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @85) #16
  unreachable

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread: ; preds = %bb.av, %bb.at, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jk, i64 %.sroa.0.0.i78
  call fastcc void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9text_infoNtB2_8TextInfo8from_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jw, i64 noundef %.sroa.0.0.i) #15
  %i.jx = load <2 x i64>, ptr %i.h, align 16
  %i.jy = sub <2 x i64> %i.je, %i.jx
  %i.jz = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ka = load i64, ptr %i.jz, align 16, !noundef !5
  %i.kb = sub i64 %i.jg, %i.ka
  %i.kc = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.kd = load i64, ptr %i.kc, align 8, !noundef !5
  %i.ke = sub i64 %i.ji, %i.kd                    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.kf = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.n)
  %i.kg = extractvalue { ptr, i64 } %i.kf, 1
  %i.kh = icmp ult i64 %i.hy, %i.kg
  br i1 %i.kh, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread
  %i.ki = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.n) ; 2 uses
  %i.kj = extractvalue { ptr, i64 } %i.ki, 1      ; 2 uses
  %i.kk = add i64 %i.hy, -1                       ; 3 uses
  %i.kl = icmp ult i64 %i.kk, %i.kj
  br i1 %i.kl, label %bb.az, label %bb.ba

bb.ay:                                            ; preds = %bb.bc, %bb.az, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread
  %.sroa.4.0 = phi i64 [ %i.ke, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread ], [ %spec.select, %bb.bc ], [ %i.ke, %bb.az ] ; 3 uses
  br i1 %i.ek, label %bb.be, label %bb.bf

bb.az:                                            ; preds = %bb.ax
  %i.km = extractvalue { ptr, i64 } %i.ki, 0
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 %i.kk
  %i.ko = load i8, ptr %i.kn, align 1, !noundef !5
  %i.kp = icmp eq i8 %i.ko, 13
  br i1 %i.kp, label %bb.bb, label %bb.ay

bb.ba:                                            ; preds = %bb.ax
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.kk, i64 noundef %i.kj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @86) #16
  unreachable

bb.bb:                                            ; preds = %bb.az
  %i.kq = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.n) ; 2 uses
  %i.kr = extractvalue { ptr, i64 } %i.kq, 1      ; 2 uses
  %i.ks = icmp ult i64 %i.hy, %i.kr
  br i1 %i.ks, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.kt = extractvalue { ptr, i64 } %i.kq, 0
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 %i.hy
  %i.kv = load i8, ptr %i.ku, align 1, !noundef !5
  %i.kw = icmp eq i8 %i.kv, 10
  %i.kx = zext i1 %i.kw to i64
  %spec.select = add i64 %i.ke, %i.kx
  br label %bb.ay

bb.bd:                                            ; preds = %bb.bb
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.hy, i64 noundef %i.kr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @87) #16
  unreachable

bb.be:                                            ; preds = %bb.bm, %bb.bj, %bb.bg, %bb.ay
  %.sroa.4.1 = phi i64 [ %.sroa.4.0, %bb.ay ], [ %spec.select72, %bb.bm ], [ %spec.select71, %bb.bj ], [ %.sroa.4.0, %bb.bg ]
  tail call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB2_8NodeText12remove_range(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %i.n, i64 noundef %.sroa.0.0.i78, i64 noundef %i.hy)
  store <2 x i64> %i.jy, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.kb, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.4.1, ptr %.sroa.4.0..sroa_idx, align 8
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.sroa.0.0, ptr %i.ky, align 8
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 0, ptr %7, align 1
  br label %bb.bo

bb.bf:                                            ; preds = %bb.ay
  %i.kz = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.n) ; 2 uses
  %i.la = extractvalue { ptr, i64 } %i.kz, 1      ; 2 uses
  %i.lb = add i64 %.sroa.0.0.i78, -1              ; 3 uses
  %i.lc = icmp ult i64 %i.lb, %i.la
  br i1 %i.lc, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.ld = extractvalue { ptr, i64 } %i.kz, 0
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 %i.lb
  %i.lf = load i8, ptr %i.le, align 1, !noundef !5
  %i.lg = icmp eq i8 %i.lf, 13
  br i1 %i.lg, label %bb.bi, label %bb.be

bb.bh:                                            ; preds = %bb.bf
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.lb, i64 noundef %i.la, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #16
  unreachable

bb.bi:                                            ; preds = %bb.bg
  %i.lh = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.n) ; 2 uses
  %i.li = extractvalue { ptr, i64 } %i.lh, 1      ; 2 uses
  %i.lj = icmp ult i64 %.sroa.0.0.i78, %i.li
  br i1 %i.lj, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.lk = extractvalue { ptr, i64 } %i.lh, 0
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 %.sroa.0.0.i78
  %i.lm = load i8, ptr %i.ll, align 1, !noundef !5
  %i.ln = icmp eq i8 %i.lm, 10
  %i.lo = zext i1 %i.ln to i64
  %spec.select71 = add i64 %.sroa.4.0, %i.lo      ; 2 uses
  %i.lp = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.n)
  %i.lq = extractvalue { ptr, i64 } %i.lp, 1
  %i.lr = icmp ult i64 %i.hy, %i.lq
  br i1 %i.lr, label %bb.bl, label %bb.be

bb.bk:                                            ; preds = %bb.bi
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.0.i78, i64 noundef %i.li, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @89) #16
  unreachable

bb.bl:                                            ; preds = %bb.bj
  %i.ls = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.n) ; 2 uses
  %i.lt = extractvalue { ptr, i64 } %i.ls, 1      ; 2 uses
  %i.lu = icmp ult i64 %i.hy, %i.lt
  br i1 %i.lu, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.lv = extractvalue { ptr, i64 } %i.ls, 0
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 %i.hy
  %i.lx = load i8, ptr %i.lw, align 1, !noundef !5
  %i.ly = icmp eq i8 %i.lx, 10
  %i.lz = sext i1 %i.ly to i64
  %spec.select72 = add i64 %spec.select71, %i.lz
  br label %bb.be

bb.bn:                                            ; preds = %bb.bl
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.hy, i64 noundef %i.lt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #16
  unreachable

bb.bo:                                            ; preds = %bb.ar, %bb.be, %bb.ai, %bb.cj, %bb.c
  ret void

bb.bp:                                            ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren21search_char_idx_range.exit
  %i.ma = add nuw nsw i64 %.sroa.04.0.i.lcssa, 1  ; 4 uses
  %i.mb = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4info(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n) ; 2 uses
  %i.mc = extractvalue { ptr, i64 } %i.mb, 1      ; 2 uses
  %i.md = icmp ult i64 %.sroa.04.1.i.lcssa, %i.mc
  br i1 %i.md, label %bb.br, label %bb.bs

bb.bq:                                            ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren21search_char_idx_range.exit
  %i.me = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4info(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n) ; 2 uses
  %i.mf = extractvalue { ptr, i64 } %i.me, 1      ; 2 uses
  %i.mg = icmp ult i64 %.sroa.04.0.i.lcssa, %i.mf
  br i1 %i.mg, label %bb.ck, label %bb.cl

bb.br:                                            ; preds = %bb.bp
  %i.mh = extractvalue { ptr, i64 } %i.mb, 0
  %i.mi = getelementptr inbounds nuw [32 x i8], ptr %i.mh, i64 %.sroa.04.1.i.lcssa
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 8
  %i.mk = load i64, ptr %i.mj, align 8, !noundef !5
  %i.ml = add i64 %i.mk, %.sroa.0.1.i.lcssa
  %i.mm = load i64, ptr %i.i, align 8, !noundef !5
  %.not68 = icmp eq i64 %i.ml, %i.mm              ; 3 uses
  %i.mn = zext i1 %.not68 to i64
  %.sroa.020.0 = add nuw i64 %.sroa.04.1.i.lcssa, %i.mn ; 2 uses
  %i.mo = icmp ult i64 %i.ma, %.sroa.020.0
  br i1 %i.mo, label %.lr.ph579, label %._crit_edge580

.lr.ph579:                                        ; preds = %bb.br
  %i.mp = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bp
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.04.1.i.lcssa, i64 noundef %i.mc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #16
  unreachable

._crit_edge580:                                   ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit, %bb.br
  br i1 %.not68, label %bb.bv, label %bb.bw

bb.bt:                                            ; preds = %.lr.ph579, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit
  %.sroa.039.0577 = phi i64 [ %i.ma, %.lr.ph579 ], [ %i.mq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit ]
  %i.mq = add nuw nsw i64 %.sroa.039.0577, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren6remove(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.n, i64 noundef %i.ma)
  call void @llvm.experimental.noalias.scope.decl(metadata !258)
  call void @llvm.experimental.noalias.scope.decl(metadata !259)
  call void @llvm.experimental.noalias.scope.decl(metadata !260)
  %i.mr = load ptr, ptr %i.mp, align 8, !alias.scope !261, !nonnull !5, !noundef !5
  %i.ms = atomicrmw add ptr %i.mr, i64 -1 release, align 8, !noalias !261
  %i.mt = icmp eq i64 %i.ms, 1
  br i1 %i.mt, label %bb.bu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit

bb.bu:                                            ; preds = %bb.bt
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.mp) #21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit: ; preds = %bb.bt, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %exitcond.not = icmp eq i64 %i.mq, %.sroa.020.0
  br i1 %exitcond.not, label %._crit_edge580, label %bb.bt

bb.bv:                                            ; preds = %bb.bw, %._crit_edge580
  %.sroa.015.0 = phi i8 [ %i.na, %bb.bw ], [ 0, %._crit_edge580 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_range0B8_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, ptr noalias nofree noundef align 8 dereferenceable(968) %i.n, i64 noundef %.sroa.04.0.i.lcssa, i64 noundef %.sroa.0.0.i107.lcssa) #15
  %i.mu = load i8, ptr %i.c, align 8, !range !4, !noundef !5
  %i.mv = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.mw = load i8, ptr %i.mv, align 1, !range !4, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.mx = or i8 %i.mw, %.sroa.015.0               ; 2 uses
  %i.my = load i8, ptr %i.t, align 8, !noundef !5
  %.not69 = icmp eq i8 %i.my, 0
  br i1 %.not69, label %bb.by, label %bb.bx

bb.bw:                                            ; preds = %._crit_edge580
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_range0B8_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, ptr noalias nofree noundef align 8 dereferenceable(968) %i.n, i64 noundef %i.ma, i64 noundef %.sroa.0.1.i.lcssa) #15
  %i.mz = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.na = load i8, ptr %i.mz, align 1, !range !4, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.bv

bb.bx:                                            ; preds = %bb.bv
  %. = select i1 %.not68, i64 1, i64 2
  %i.nb = add i64 %., %.sroa.04.0.i.lcssa         ; 2 uses
  %i.nc = icmp ult i64 %.sroa.04.0.i.lcssa, %i.nb
  br i1 %i.nc, label %.lr.ph583, label %._crit_edge584

bb.by:                                            ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit, %bb.bv
  %.sroa.015.1 = phi i8 [ %i.mx, %bb.bv ], [ %spec.select73, %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit ]
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren13combined_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n)
  br label %bb.cj

._crit_edge584:                                   ; preds = %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit, %bb.bx
  %i.nd = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n) ; 2 uses
  %i.ne = extractvalue { ptr, i64 } %i.nd, 1      ; 2 uses
  %i.nf = load i8, ptr %i.t, align 8, !noundef !5
  %i.ng = zext i8 %i.nf to i64
  %i.nh = add nsw i64 %i.ng, -1
  %..i202 = call noundef i64 @llvm.umin.i64(i64 %i.nh, i64 %.sroa.04.0.i.lcssa) ; 3 uses
  %i.ni = icmp ult i64 %..i202, %i.ne
  br i1 %i.ni, label %bb.cf, label %bb.ci

.lr.ph583:                                        ; preds = %bb.bx, %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit
  %.sroa.028.0581 = phi i64 [ %i.nj, %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit ], [ %i.nb, %bb.bx ] ; 2 uses
  %i.nj = add nsw i64 %.sroa.028.0581, -1         ; 8 uses
  %i.nk = load i8, ptr %i.t, align 8, !alias.scope !262, !noundef !5 ; 2 uses
  %i.nl = zext i8 %i.nk to i64
  %i.nm = icmp ult i64 %i.nj, %i.nl
  %i.nn = icmp ugt i8 %i.nk, 1
  %or.cond.i203 = and i1 %i.nn, %i.nm
  br i1 %or.cond.i203, label %bb.bz, label %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit

bb.bz:                                            ; preds = %.lr.ph583
  %i.no = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n) ; 2 uses
  %i.np = extractvalue { ptr, i64 } %i.no, 1      ; 2 uses
  %i.nq = icmp ult i64 %i.nj, %i.np
  br i1 %i.nq, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.nr = extractvalue { ptr, i64 } %i.no, 0
  %i.ns = getelementptr inbounds nuw [8 x i8], ptr %i.nr, i64 %i.nj
  %i.nt = load ptr, ptr %i.ns, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 16
  %i.nv = load i8, ptr %i.nu, align 8, !range !4, !alias.scope !263, !noundef !5
  %i.nw = trunc nuw i8 %i.nv to i1
  br i1 %i.nw, label %.split.i204, label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit.i

.split.i204:                                      ; preds = %bb.ca
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nt, i64 984
  %i.ny = load i8, ptr %i.nx, align 8, !alias.scope !263, !noundef !5
  %i.nz = icmp ult i8 %i.ny, 12
  br i1 %i.nz, label %bb.cc, label %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit

_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit.i: ; preds = %bb.ca
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nt, i64 24
  %i.ob = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.oa)
  %i.oc = extractvalue { ptr, i64 } %i.ob, 1
  %i.od = icmp ult i64 %i.oc, 462
  br i1 %i.od, label %bb.cc, label %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit

bb.cb:                                            ; preds = %bb.bz
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.nj, i64 noundef %i.np, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #16
  unreachable

bb.cc:                                            ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit.i, %.split.i204
  %i.oe = icmp eq i64 %i.nj, 0
  br i1 %i.oe, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.of = call noundef zeroext i1 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren16merge_distribute(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.n, i64 noundef 0, i64 noundef 1) ; 0 uses
  br label %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit

bb.ce:                                            ; preds = %bb.cc
  %i.og = add nsw i64 %.sroa.028.0581, -2
  %i.oh = call noundef zeroext i1 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren16merge_distribute(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.n, i64 noundef %i.og, i64 noundef %i.nj) ; 0 uses
  br label %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit

_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit: ; preds = %.lr.ph583, %.split.i204, %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit.i, %bb.cd, %bb.ce
  %i.oi = icmp ult i64 %.sroa.04.0.i.lcssa, %i.nj
  br i1 %i.oi, label %.lr.ph583, label %._crit_edge584

bb.cf:                                            ; preds = %._crit_edge584
  %i.oj = extractvalue { ptr, i64 } %i.nd, 0
  %i.ok = getelementptr inbounds nuw [8 x i8], ptr %i.oj, i64 %..i202
  %i.ol = load ptr, ptr %i.ok, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 16
  %i.on = load i8, ptr %i.om, align 8, !range !4, !alias.scope !264, !noundef !5
  %i.oo = trunc nuw i8 %i.on to i1
  br i1 %i.oo, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.op = getelementptr inbounds nuw i8, ptr %i.ol, i64 984
  %i.oq = load i8, ptr %i.op, align 8, !alias.scope !264, !noundef !5
  %i.or = icmp ult i8 %i.oq, 12
  br label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit

bb.ch:                                            ; preds = %bb.cf
  %i.os = getelementptr inbounds nuw i8, ptr %i.ol, i64 24
  %i.ot = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.os)
  %i.ou = extractvalue { ptr, i64 } %i.ot, 1
  %i.ov = icmp ult i64 %i.ou, 462
  br label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit

_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit: ; preds = %bb.cg, %bb.ch
  %.sroa.0.0.in.i = phi i1 [ %i.or, %bb.cg ], [ %i.ov, %bb.ch ]
  %spec.select73 = select i1 %.sroa.0.0.in.i, i8 1, i8 %i.mx
  br label %bb.by

bb.ci:                                            ; preds = %._crit_edge584
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %..i202, i64 noundef %i.ne, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92) #16
  unreachable

bb.cj:                                            ; preds = %bb.ct, %bb.by
  %.sink = phi i8 [ %i.pf, %bb.ct ], [ %i.mu, %bb.by ]
  %.sroa.07.0.sink = phi i8 [ %.sroa.07.0, %bb.ct ], [ %.sroa.015.1, %bb.by ]
  %i.ow = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.sink, ptr %i.ow, align 8
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 %.sroa.07.0.sink, ptr %8, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.bo

bb.ck:                                            ; preds = %bb.bq
  %i.ox = extractvalue { ptr, i64 } %i.me, 0
  %i.oy = getelementptr inbounds nuw [32 x i8], ptr %i.ox, i64 %.sroa.04.0.i.lcssa ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.pa = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.pb = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.pc = load <2 x i64>, ptr %i.oy, align 8
  %i.pd = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.pe = load <2 x i64>, ptr %i.oz, align 8
  call fastcc void @_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_range0B8_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, ptr noalias nofree noundef align 8 dereferenceable(968) %i.n, i64 noundef %.sroa.04.0.i.lcssa, i64 noundef %.sroa.0.0.i107.lcssa) #15
  %i.pf = load i8, ptr %i.f, align 8, !range !4, !noundef !5
  %i.pg = load i8, ptr %i.pa, align 1, !range !4, !noundef !5 ; 2 uses
  %i.ph = load <2 x i64>, ptr %i.pb, align 8
  %i.pi = load <2 x i64>, ptr %i.pd, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.pj = load i8, ptr %i.t, align 8, !noundef !5 ; 3 uses
  %.not70 = icmp eq i8 %i.pj, 0
  br i1 %.not70, label %bb.ct, label %bb.cm

bb.cl:                                            ; preds = %bb.bq
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.04.0.i.lcssa, i64 noundef %i.mf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @93) #16
  unreachable

bb.cm:                                            ; preds = %bb.ck
  %i.pk = zext i8 %i.pj to i64
  %i.pl = icmp ult i64 %.sroa.04.0.i.lcssa, %i.pk
  %i.pm = icmp ne i8 %i.pj, 1
  %or.cond.i205 = and i1 %i.pm, %i.pl
  br i1 %or.cond.i205, label %bb.cn, label %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit208

bb.cn:                                            ; preds = %bb.cm
  %i.pn = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n) ; 2 uses
  %i.po = extractvalue { ptr, i64 } %i.pn, 1      ; 2 uses
  %i.pp = icmp ult i64 %.sroa.04.0.i.lcssa, %i.po
  br i1 %i.pp, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.pq = extractvalue { ptr, i64 } %i.pn, 0
  %i.pr = getelementptr inbounds nuw [8 x i8], ptr %i.pq, i64 %.sroa.04.0.i.lcssa
  %i.ps = load ptr, ptr %i.pr, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 16
  %i.pu = load i8, ptr %i.pt, align 8, !range !4, !alias.scope !265, !noundef !5
  %i.pv = trunc nuw i8 %i.pu to i1
  br i1 %i.pv, label %.split.i207, label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit.i206

.split.i207:                                      ; preds = %bb.co
  %i.pw = getelementptr inbounds nuw i8, ptr %i.ps, i64 984
  %i.px = load i8, ptr %i.pw, align 8, !alias.scope !265, !noundef !5
  %i.py = icmp ult i8 %i.px, 12
  br i1 %i.py, label %bb.cq, label %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit208

_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit.i206: ; preds = %bb.co
  %i.pz = getelementptr inbounds nuw i8, ptr %i.ps, i64 24
  %i.qa = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.pz)
  %i.qb = extractvalue { ptr, i64 } %i.qa, 1
  %i.qc = icmp ult i64 %i.qb, 462
  br i1 %i.qc, label %bb.cq, label %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit208

bb.cp:                                            ; preds = %bb.cn
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.04.0.i.lcssa, i64 noundef %i.po, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #16
  unreachable

bb.cq:                                            ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit.i206, %.split.i207
  %i.qd = icmp eq i64 %.sroa.04.0.i.lcssa, 0
  br i1 %i.qd, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.qe = call noundef zeroext i1 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren16merge_distribute(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.n, i64 noundef 0, i64 noundef 1) ; 0 uses
  br label %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit208

bb.cs:                                            ; preds = %bb.cq
  %i.qf = add nsw i64 %.sroa.04.0.i.lcssa, -1
  %i.qg = call noundef zeroext i1 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren16merge_distribute(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.n, i64 noundef %i.qf, i64 noundef %.sroa.04.0.i.lcssa) ; 0 uses
  br label %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit208

_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit208: ; preds = %bb.cm, %.split.i207, %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit.i206, %bb.cr, %bb.cs
  %i.qh = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n) ; 2 uses
  %i.qi = extractvalue { ptr, i64 } %i.qh, 1      ; 2 uses
  %i.qj = load i8, ptr %i.t, align 8, !noundef !5
  %i.qk = zext i8 %i.qj to i64
  %i.ql = add nsw i64 %i.qk, -1
  %..i209 = call noundef i64 @llvm.umin.i64(i64 %i.ql, i64 %.sroa.04.0.i.lcssa) ; 3 uses
  %i.qm = icmp ult i64 %..i209, %i.qi
  br i1 %i.qm, label %bb.cu, label %bb.cx

bb.ct:                                            ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit211, %bb.ck
  %.sroa.07.0 = phi i8 [ %i.pg, %bb.ck ], [ %spec.select74, %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit211 ]
  %i.qn = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.qo = sub <2 x i64> %i.ph, %i.pc
  %i.qp = sub <2 x i64> %i.pi, %i.pe
  %i.qq = load <2 x i64>, ptr %4, align 8
  %i.qr = add <2 x i64> %i.qo, %i.qq
  store <2 x i64> %i.qr, ptr %0, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.qs = load <2 x i64>, ptr %i.qn, align 8
  %i.qt = add <2 x i64> %i.qp, %i.qs
  store <2 x i64> %i.qt, ptr %.sroa.513.0..sroa_idx, align 8
  br label %bb.cj

bb.cu:                                            ; preds = %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit208
  %i.qu = extractvalue { ptr, i64 } %i.qh, 0
  %i.qv = getelementptr inbounds nuw [8 x i8], ptr %i.qu, i64 %..i209
  %i.qw = load ptr, ptr %i.qv, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qw, i64 16
  %i.qy = load i8, ptr %i.qx, align 8, !range !4, !alias.scope !266, !noundef !5
  %i.qz = trunc nuw i8 %i.qy to i1
  br i1 %i.qz, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qw, i64 984
  %i.rb = load i8, ptr %i.ra, align 8, !alias.scope !266, !noundef !5
  %i.rc = icmp ult i8 %i.rb, 12
  br label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit211

bb.cw:                                            ; preds = %bb.cu
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qw, i64 24
  %i.re = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.rd)
  %i.rf = extractvalue { ptr, i64 } %i.re, 1
  %i.rg = icmp ult i64 %i.rf, 462
  br label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit211

_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13is_undersized.exit211: ; preds = %bb.cv, %bb.cw
  %.sroa.0.0.in.i210 = phi i1 [ %i.rc, %bb.cv ], [ %i.rg, %bb.cw ]
  %spec.select74 = select i1 %.sroa.0.0.in.i210, i8 1, i8 %i.pg
  br label %bb.ct

bb.cx:                                            ; preds = %_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_ranges_0B8_.exit208
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %..i209, i64 noundef %i.qi, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @94) #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node21get_chunk_at_byte_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(1008) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren15search_byte_idx(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.d, i64 noundef %1)
  %i.e = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.h = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren9nodes_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.d) ; 2 uses
  %i.i = extractvalue { ptr, i64 } %i.h, 1        ; 2 uses
  %i.j = icmp ult i64 %i.e, %i.i
  br i1 %i.j, label %bb.e, label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.k = insertvalue { ptr, i64 } poison, ptr %i.d, 0
  %i.l = insertvalue { ptr, i64 } %i.k, i64 %1, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.merged = phi { ptr, i64 } [ %i.q, %bb.e ], [ %i.l, %bb.c ]
  ret { ptr, i64 } %.merged

bb.e:                                             ; preds = %bb.b
  %i.m = extractvalue { ptr, i64 } %i.h, 0
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.e
  %i.o = call fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE8make_mutBM_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.n) #15
  %i.p = sub i64 %1, %i.g
  %i.q = call fastcc { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node21get_chunk_at_byte_mut(ptr noalias nofree noundef align 8 dereferenceable(1008) %i.o, i64 noundef %i.p)
  br label %bb.d

bb.f:                                             ; preds = %bb.b
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.e, i64 noundef %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node23get_chunk_at_line_break(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1008) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = load i8, ptr %1, align 8, !range !4, !noundef !5
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.sroa.0.018 = phi ptr [ %1, %.lr.ph ], [ %i.ad, %bb.c ]
  %.sroa.03.017 = phi i64 [ %2, %.lr.ph ], [ %i.ae, %bb.c ] ; 2 uses
  %i.g = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.aa, %bb.c ]
  %i.h = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.z, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.018, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren21search_line_break_idx(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.i, i64 noundef %.sroa.03.017)
  %i.j = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.k = load <2 x i64>, ptr %i.d, align 8
  %i.l = load i64, ptr %i.f, align 8, !noundef !5
  %i.m = load <2 x i64>, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.n = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.i) ; 2 uses
  %i.o = extractvalue { ptr, i64 } %i.n, 1        ; 2 uses
  %i.p = icmp ult i64 %i.j, %i.o
  br i1 %i.p, label %bb.c, label %bb.d

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.sroa.0.0.lcssa = phi ptr [ %1, %bb.a ], [ %i.ad, %bb.c ]
  %i.q = phi <2 x i64> [ zeroinitializer, %bb.a ], [ %i.aa, %bb.c ]
  %i.r = phi <2 x i64> [ zeroinitializer, %bb.a ], [ %i.z, %bb.c ]
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa, i64 8
  %i.t = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.s) ; 2 uses
  %i.u = extractvalue { ptr, i64 } %i.t, 0
  %i.v = extractvalue { ptr, i64 } %i.t, 1
  store ptr %i.u, ptr %0, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.v, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %i.q, ptr %i.x, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x i64> %i.r, ptr %.sroa.7.0..sroa_idx, align 8
  ret void

bb.c:                                             ; preds = %bb.b
  %i.y = extractvalue { ptr, i64 } %i.n, 0
  %i.z = add <2 x i64> %i.m, %i.h                 ; 2 uses
  %i.aa = add <2 x i64> %i.k, %i.g                ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.j
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !5, !noundef !5
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 3 uses
  %i.ae = sub i64 %.sroa.03.017, %i.l
  %i.af = load i8, ptr %i.ad, align 8, !range !4, !noundef !5
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.b, label %._crit_edge

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.j, i64 noundef %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @96) #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node28get_chunk_at_utf16_code_unit(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1008) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = load i8, ptr %1, align 8, !range !4, !noundef !5
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.sroa.0.020 = phi ptr [ %1, %.lr.ph ], [ %i.ae, %bb.c ]
  %.sroa.03.019 = phi i64 [ %2, %.lr.ph ], [ %i.ag, %bb.c ] ; 2 uses
  %i.g = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.ab, %bb.c ]
  %i.h = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.aa, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.020, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren26search_utf16_code_unit_idx(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.i, i64 noundef %.sroa.03.019)
  %i.j = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.k = load i64, ptr %i.e, align 8, !noundef !5
  %i.l = load <2 x i64>, ptr %i.d, align 8
  %i.m = load <2 x i64>, ptr %i.f, align 8
  %i.n = load i64, ptr %i.f, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.o = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.i) ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.o, 1        ; 2 uses
  %i.q = icmp ult i64 %i.j, %i.p
  br i1 %i.q, label %bb.c, label %bb.d

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.sroa.0.0.lcssa = phi ptr [ %1, %bb.a ], [ %i.ae, %bb.c ]
  %i.r = phi <2 x i64> [ zeroinitializer, %bb.a ], [ %i.ab, %bb.c ]
  %i.s = phi <2 x i64> [ zeroinitializer, %bb.a ], [ %i.aa, %bb.c ]
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa, i64 8
  %i.u = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.t) ; 2 uses
  %i.v = extractvalue { ptr, i64 } %i.u, 0
  %i.w = extractvalue { ptr, i64 } %i.u, 1
  store ptr %i.v, ptr %0, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.w, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %i.r, ptr %i.y, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x i64> %i.s, ptr %.sroa.7.0..sroa_idx, align 8
  ret void

bb.c:                                             ; preds = %bb.b
  %i.z = extractvalue { ptr, i64 } %i.o, 0
  %i.aa = add <2 x i64> %i.m, %i.h                ; 2 uses
  %i.ab = add <2 x i64> %i.l, %i.g                ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.j
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !5, !noundef !5
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 3 uses
  %i.af = add i64 %i.k, %i.n
  %i.ag = sub i64 %.sroa.03.019, %i.af
  %i.ah = load i8, ptr %i.ae, align 8, !range !4, !noundef !5
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.b, label %._crit_edge

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.j, i64 noundef %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node5depth(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1008) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.06 = phi ptr [ %i.i, %bb.b ], [ %0, %bb.a ]
  %.sroa.02.05 = phi i64 [ %i.g, %bb.b ], [ 0, %bb.a ]
end_hunk_1
