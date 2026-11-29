Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_client-75c402fe18a1f54a.xet_client.d88642a81e22a8c9-cgu.12?download=true
inline.NumInlined: 591
inline.NumDeleted: 305
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart26parse_multipart_byteranges:bb.a
  %i.vj = phi i64 [ %i.fr, %bb.v ], [ %.sroa.621.0, %bb.ah ], [ %i.hy, %bb.ag ], [ %i.hn, %bb.af ], [ %.sroa.12.0, %bb.z ], [ %i.hg, %bb.dn ]
  %i.vk = phi i64 [ %i.fr, %bb.v ], [ %.sroa.621.0, %bb.ah ], [ %.sroa.621.0, %bb.ag ], [ %i.hg, %bb.af ], [ %.sroa.12.0, %bb.z ], [ %i.hg, %bb.dn ]
  %i.vl = phi ptr [ @112, %bb.v ], [ @107, %bb.ah ], [ @108, %bb.ag ], [ @110, %bb.af ], [ @111, %bb.z ], [ @106, %bb.dn ]
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.vi, i64 noundef %i.vj, i64 noundef %i.vk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.vl) #26
          to label %.cont1102 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont1102:                                        ; preds = %.invoke1101
  unreachable

bb.dx:                                            ; preds = %.loopexit286
  %i.vm = load i64, ptr %i.y, align 8, !range !6, !noundef !4
  %i.vn = trunc nuw i64 %i.vm to i1
  %i.vo = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.vp = load i64, ptr %i.vo, align 8, !range !7, !noundef !4 ; 3 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  br i1 %i.vn, label %bb.dy, label %bb.dz, !prof !8

bb.dy:                                            ; preds = %bb.dx
  %i.vr = load i64, ptr %i.vq, align 8
  br label %.invoke

bb.dz:                                            ; preds = %bb.dx
  %i.vs = load ptr, ptr %i.vq, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.vt = icmp samesign ugt i64 %i.vp, 54
  call void @llvm.assume(i1 %i.vt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.vs, ptr noundef nonnull align 1 dereferenceable(55) @109, i64 55, i1 false)
  store i64 29, ptr %0, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.vp, ptr %.sroa.426.0..sroa_idx, align 8
  %.sroa.426.sroa.4.0..sroa.426.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.vs, ptr %.sroa.426.sroa.4.0..sroa.426.0..sroa_idx.sroa_idx, align 8
  br label %bb.ea

bb.ea:                                            ; preds = %.loopexit293, %bb.dz, %bb.ef
  %.sink = phi i64 [ 32, %.loopexit293 ], [ 24, %bb.dz ], [ 24, %bb.ef ]
  %.sroa.33.1265.sink = phi i64 [ %i.tr, %.loopexit293 ], [ 55, %bb.dz ], [ 35, %bb.ef ]
  %.sroa.6105.sroa.4.0..sroa.6105.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 %.sink
  store i64 %.sroa.33.1265.sink, ptr %.sroa.6105.sroa.4.0..sroa.6105.0..sroa_idx.sroa_idx, align 8
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i193 unwind label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.vu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.thread235 unwind label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.vv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i193: ; preds = %bb.ea
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit198 unwind label %.thread245

bb.ed:                                            ; preds = %.loopexit295
  %i.vw = load i64, ptr %i.z, align 8, !range !6, !noundef !4
  %i.vx = trunc nuw i64 %i.vw to i1
  %i.vy = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.vz = load i64, ptr %i.vy, align 8, !range !7, !noundef !4 ; 3 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  br i1 %i.vx, label %bb.ee, label %bb.ef, !prof !8

bb.ee:                                            ; preds = %bb.ed
  %i.wb = load i64, ptr %i.wa, align 8
  br label %.invoke

bb.ef:                                            ; preds = %bb.ed
  %i.wc = load ptr, ptr %i.wa, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.wd = icmp samesign ugt i64 %i.vz, 34
  call void @llvm.assume(i1 %i.wd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %i.wc, ptr noundef nonnull align 1 dereferenceable(35) @113, i64 35, i1 false)
  store i64 29, ptr %0, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.vz, ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.48.sroa.4.0..sroa.48.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.wc, ptr %.sroa.48.sroa.4.0..sroa.48.0..sroa_idx.sroa_idx, align 8
  br label %bb.ea

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit198: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %bb.eh unwind label %bb.eg

bb.eg:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit198
  %i.we = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.thread239 unwind label %bb.ei

bb.eh:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit198
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1e_.exit unwind label %bb.ej

bb.ei:                                            ; preds = %bb.eg
  %i.wf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

.thread239:                                       ; preds = %bb.ej, %bb.eg, %bb.dp, %.thread235
  %.pn.pn = phi { ptr, i32 } [ %.pn238, %.thread235 ], [ %i.we, %bb.eg ], [ %i.uu, %bb.dp ], [ %i.wg, %bb.ej ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ai) #25
          to label %.body182 unwind label %bb.eo

bb.ej:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i, %bb.eh
  %i.wg = landingpad { ptr, i32 }
          cleanup
  br label %.thread239

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1e_.exit: ; preds = %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i203 unwind label %bb.ek

bb.ek:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1e_.exit
  %i.wh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %.body182 unwind label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.wi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i203: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1e_.exit
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit207 unwind label %bb.t

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit207: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i203
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i209 unwind label %bb.em

bb.em:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit207
  %i.wj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %.body188 unwind label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.wk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i209: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit207
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit213 unwind label %.loopexit.split-lp297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit213: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i209, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.experimental.noalias.scope.decl(metadata !799)
  call void @llvm.experimental.noalias.scope.decl(metadata !800)
  %i.wl = load ptr, ptr %3, align 8, !alias.scope !801, !nonnull !4, !align !19, !noundef !4
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wl, i64 32
  %i.wn = load ptr, ptr %i.wm, align 8, !noalias !801, !nonnull !4, !noundef !4
  %i.wo = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.wp = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.wq = load ptr, ptr %i.wp, align 8, !alias.scope !801, !noundef !4
  %i.wr = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ws = load i64, ptr %i.wr, align 8, !alias.scope !801, !noundef !4
  call void %i.wn(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.wo, ptr noundef %i.wq, i64 noundef %i.ws), !inline_history !642
  br label %bb.dv

bb.eo:                                            ; preds = %.body188, %.thread235, %.thread239, %.body, %.body182
  %i.wt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

.thread235:                                       ; preds = %bb.eb, %.body, %.thread245
  %.pn238 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %lpad.thr_comm, %.thread245 ], [ %i.vu, %bb.eb ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.af) #25
          to label %.thread239 unwind label %bb.eo

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit: ; preds = %.body188
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation10xorb_utils18parse_v2_fetch_url(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %.sroa.5232 = alloca [36 x i8], align 4         ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 9 uses
  %i.e = alloca [40 x i8], align 8                ; 7 uses
  %i.f = alloca [80 x i8], align 8                ; 18 uses
  %i.g = alloca [24 x i8], align 8                ; 11 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 2 uses
  %i.j = alloca [40 x i8], align 8                ; 6 uses
  %i.k = alloca [40 x i8], align 8                ; 9 uses
  %i.l = alloca [40 x i8], align 8                ; 9 uses
  %i.m = alloca [40 x i8], align 8                ; 4 uses
  %.sroa.7.sroa.0 = alloca [16 x i8], align 8     ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 11 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @_RINvNvNtNtCs3g1xDapxWLs_6base646engine6Engine6decode5innerNtNtB6_15general_purpose14GeneralPurposeECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(323) @118, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.q = load i64, ptr %i.p, align 8, !range !13, !noundef !4
  %i.r = icmp eq i64 %i.q, -1
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  store i64 24, ptr %0, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 -1, ptr %i.s, align 8
  br label %bb.ao

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.sroa.0)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !838)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !839)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !840
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !839, !nonnull !4, !noundef !4
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !839, !noundef !4 ; 2 uses
  invoke void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.u, i64 noundef %i.w)
          to label %bb.e unwind label %bb.d, !noalias !840

bb.d:                                             ; preds = %bb.c
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #25
          to label %common.resume unwind label %bb.f, !noalias !838

bb.e:                                             ; preds = %bb.c
  %i.y = load i64, ptr %i.a, align 8, !range !6, !noalias !840, !noundef !4
  %i.z = trunc nuw i64 %i.y to i1
  br i1 %i.z, label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String9from_utf8.exit, label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String9from_utf8.exit.thread

_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String9from_utf8.exit.thread: ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.sroa.0, ptr noundef nonnull align 8 dereferenceable(16) %i.o, i64 16, i1 false), !alias.scope !840
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !840
  br label %.lr.ph.split.preheader.i.i

bb.f:                                             ; preds = %bb.d
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !838
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp612, %bb.o, %bb.h, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.bd, %bb.o ], [ %i.x, %bb.d ], [ %i.ae, %bb.h ], [ %.pn436, %.loopexit.split-lp612 ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String9from_utf8.exit: ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.ac = load <2 x i64>, ptr %i.ab, align 8, !noalias !840
  %i.ad = load i64, ptr %i.ab, align 8, !noalias !840
  %.sroa.0579.0.copyload = load i64, ptr %i.o, align 8, !noalias !838 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.sroa.0, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false), !noalias !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !840
  %.not = icmp eq i64 %.sroa.0579.0.copyload, -1
  br i1 %.not, label %.lr.ph.split.preheader.i.i, label %bb.g

bb.g:                                             ; preds = %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String9from_utf8.exit
  %.sroa.4555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4555.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false)
  store i64 %.sroa.0579.0.copyload, ptr %i.c, align 8
  %.sroa.4555.sroa.4.0..sroa.4555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store <2 x i64> %i.ac, ptr %.sroa.4555.sroa.4.0..sroa.4555.0..sroa_idx.sroa_idx, align 8
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string13FromUtf8ErrorECsiAynQAjgDuT_10xet_client.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string13FromUtf8ErrorECsiAynQAjgDuT_10xet_client.exit: ; preds = %bb.g
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.sroa.0)
  store i64 24, ptr %0, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 -1, ptr %i.ag, align 8
  br label %bb.bo

.loopexit.split-lp612:                            ; preds = %.loopexit.split-lp612.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp
  %.pn436 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp ], [ %lpad.loopexit.split-lp1022, %.loopexit.split-lp612.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #25
          to label %common.resume unwind label %bb.bm

.loopexit.split-lp612.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.s, %bb.j, %bb.af, %bb.bk, %bb.ag, %bb.ac, %bb.aa, %bb.z, %_RNvMsf_NtNtCskKLDkoKarTP_4core3str4iterINtB5_13SplitInternalcE7get_endCsiAynQAjgDuT_10xet_client.exit.i449, %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i
  %lpad.loopexit.split-lp1022 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp612

.lr.ph.split.preheader.i.i:                       ; preds = %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String9from_utf8.exit, %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String9from_utf8.exit.thread
  %.pre2.i485 = phi i64 [ %i.ad, %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String9from_utf8.exit ], [ %i.w, %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String9from_utf8.exit.thread ] ; 24 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.sroa.0, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.sroa.0)
  %.sroa.4824.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %.pre2.i485, ptr %.sroa.4824.0..sroa_idx, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !4, !noundef !4 ; 7 uses
  br label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %bb.l, %.lr.ph.split.preheader.i.i
  %i.aj = phi i64 [ %i.ax, %bb.l ], [ 0, %.lr.ph.split.preheader.i.i ] ; 6 uses
  %i.ak = sub nuw i64 %.pre2.i485, %i.aj          ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.aj ; 2 uses
  %i.am = icmp samesign ult i64 %i.ak, 16
  br i1 %i.am, label %.preheader.i.i.i, label %bb.j

.preheader.i.i.i:                                 ; preds = %.lr.ph.split.i.i
  %.not.i.i.i = icmp eq i64 %.pre2.i485, %i.aj
  br i1 %.not.i.i.i, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i, label %.lr.ph.i.i.i

bb.j:                                             ; preds = %.lr.ph.split.i.i
  %i.an = invoke { i64, i64 } @_RNvNtNtCskKLDkoKarTP_4core5slice6memchr14memchr_aligned(i8 noundef 58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.al, i64 noundef range(i64 0, -9223372036854775808) %i.ak)
          to label %.noexc unwind label %.loopexit.split-lp612.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !841 ; 2 uses

.noexc:                                           ; preds = %bb.j
  %i.ao = extractvalue { i64, i64 } %i.an, 0
  %i.ap = extractvalue { i64, i64 } %i.an, 1
  %i.aq = trunc nuw i64 %i.ao to i1
  br i1 %i.aq, label %.loopexit.i.i, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.k
  %.sroa.04.011.i.i.i = phi i64 [ %i.au, %bb.k ], [ 0, %.preheader.i.i.i ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 %.sroa.04.011.i.i.i
  %i.as = load i8, ptr %i.ar, align 1, !alias.scope !842, !noalias !841, !noundef !4
  %i.at = icmp eq i8 %i.as, 58
  br i1 %i.at, label %.loopexit.i.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i
  %i.au = add nuw nsw i64 %.sroa.04.011.i.i.i, 1  ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.au, %i.ak
  br i1 %exitcond.not.i.i.i, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i, label %.lr.ph.i.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i, %.noexc
  %.sroa.5.0.i.i.i = phi i64 [ %i.ap, %.noexc ], [ %.sroa.04.011.i.i.i, %.lr.ph.i.i.i ] ; 4 uses
  %i.av = icmp ult i64 %.sroa.5.0.i.i.i, %i.ak
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = add i64 %i.aj, 1
  %i.ax = add i64 %i.aw, %.sroa.5.0.i.i.i         ; 5 uses
  %.not12.i.i = icmp ugt i64 %i.ax, %.pre2.i485
  %i.ay = add i64 %i.aj, %.sroa.5.0.i.i.i
  %or.cond.i.i.not = icmp ult i64 %i.ay, %.pre2.i485
  br i1 %or.cond.i.i.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.m, %.loopexit.i.i
  br i1 %.not12.i.i, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i, label %.lr.ph.split.i.i

bb.m:                                             ; preds = %.loopexit.i.i
  %i.az = add i64 %i.aj, %.sroa.5.0.i.i.i         ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.az
  %lhsc = load i8, ptr %i.ba, align 1
  %i.bb = icmp eq i8 %lhsc, 58
  br i1 %i.bb, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i, label %bb.l

_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i: ; preds = %bb.k, %.noexc, %.preheader.i.i.i, %bb.l, %bb.m
  %.promoted657.a = phi i64 [ %i.ax, %bb.m ], [ 0, %bb.l ], [ 0, %.preheader.i.i.i ], [ 0, %.noexc ], [ 0, %bb.k ] ; 8 uses
  %.pre.i2.i450 = phi i64 [ %i.ax, %bb.m ], [ %.pre2.i485, %bb.k ], [ %.pre2.i485, %.preheader.i.i.i ], [ %.pre2.i485, %.noexc ], [ %i.ax, %bb.l ] ; 2 uses
  %i.bc = phi i1 [ false, %bb.m ], [ true, %bb.l ], [ true, %.preheader.i.i.i ], [ true, %.noexc ], [ true, %bb.k ]
  %.sroa.4.1.i = phi i64 [ %i.az, %bb.m ], [ %.pre2.i485, %bb.l ], [ %.pre2.i485, %.preheader.i.i.i ], [ %.pre2.i485, %.noexc ], [ %.pre2.i485, %bb.k ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i64 24, ptr %i.m, align 8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.m)
          to label %bb.q unwind label %.loopexit.split-lp612.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.bn, %bb.bl, %bb.ae, %bb.y, %bb.w
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit: ; preds = %bb.n
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
  br label %bb.bo

bb.q:                                             ; preds = %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br i1 %i.bc, label %bb.w, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bf = icmp ult i64 %.pre2.i485, %.pre.i2.i450
  br i1 %i.bf, label %_RNvMsf_NtNtCskKLDkoKarTP_4core3str4iterINtB5_13SplitInternalcE7get_endCsiAynQAjgDuT_10xet_client.exit.i449, label %.lr.ph.split.i.i447

.lr.ph.split.i.i447:                              ; preds = %bb.v, %bb.r, %bb.u
  %i.bg = phi i64 [ %i.bu, %bb.u ], [ %.pre.i2.i450, %bb.r ], [ %i.bu, %bb.v ] ; 6 uses
  %i.bh = sub nuw i64 %.pre2.i485, %i.bg          ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bg ; 2 uses
  %i.bj = icmp samesign ult i64 %i.bh, 16
  br i1 %i.bj, label %.preheader.i.i.i466, label %bb.s

.preheader.i.i.i466:                              ; preds = %.lr.ph.split.i.i447
  %.not.i.i.i467 = icmp eq i64 %.pre2.i485, %i.bg
  br i1 %.not.i.i.i467, label %_RNvMsf_NtNtCskKLDkoKarTP_4core3str4iterINtB5_13SplitInternalcE7get_endCsiAynQAjgDuT_10xet_client.exit.i449, label %.lr.ph.i.i.i468

bb.s:                                             ; preds = %.lr.ph.split.i.i447
  %i.bk = invoke { i64, i64 } @_RNvNtNtCskKLDkoKarTP_4core5slice6memchr14memchr_aligned(i8 noundef 58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bi, i64 noundef range(i64 0, -9223372036854775808) %i.bh)
          to label %.noexc471 unwind label %.loopexit.split-lp612.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !843 ; 2 uses

.noexc471:                                        ; preds = %bb.s
  %i.bl = extractvalue { i64, i64 } %i.bk, 0
  %i.bm = extractvalue { i64, i64 } %i.bk, 1
  %i.bn = trunc nuw i64 %i.bl to i1
  br i1 %i.bn, label %.loopexit.i.i459, label %_RNvMsf_NtNtCskKLDkoKarTP_4core3str4iterINtB5_13SplitInternalcE7get_endCsiAynQAjgDuT_10xet_client.exit.i449

.lr.ph.i.i.i468:                                  ; preds = %.preheader.i.i.i466, %bb.t
  %.sroa.04.011.i.i.i469 = phi i64 [ %i.br, %bb.t ], [ 0, %.preheader.i.i.i466 ] ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.sroa.04.011.i.i.i469
  %i.bp = load i8, ptr %i.bo, align 1, !alias.scope !844, !noalias !843, !noundef !4
  %i.bq = icmp eq i8 %i.bp, 58
  br i1 %i.bq, label %.loopexit.i.i459, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i.i468
  %i.br = add nuw nsw i64 %.sroa.04.011.i.i.i469, 1 ; 2 uses
  %exitcond.not.i.i.i470 = icmp eq i64 %i.br, %i.bh
  br i1 %exitcond.not.i.i.i470, label %_RNvMsf_NtNtCskKLDkoKarTP_4core3str4iterINtB5_13SplitInternalcE7get_endCsiAynQAjgDuT_10xet_client.exit.i449, label %.lr.ph.i.i.i468

.loopexit.i.i459:                                 ; preds = %.lr.ph.i.i.i468, %.noexc471
  %.sroa.5.0.i.i.i460 = phi i64 [ %i.bm, %.noexc471 ], [ %.sroa.04.011.i.i.i469, %.lr.ph.i.i.i468 ] ; 4 uses
  %i.bs = icmp ult i64 %.sroa.5.0.i.i.i460, %i.bh
  call void @llvm.assume(i1 %i.bs)
  %i.bt = add i64 %i.bg, 1
  %i.bu = add i64 %i.bt, %.sroa.5.0.i.i.i460      ; 4 uses
  %.not12.i.i462 = icmp ugt i64 %i.bu, %.pre2.i485 ; 2 uses
  %i.bv = add i64 %i.bg, %.sroa.5.0.i.i.i460
  %or.cond.i.i463.not = icmp ult i64 %i.bv, %.pre2.i485
  br i1 %or.cond.i.i463.not, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.loopexit.i.i459
  br i1 %.not12.i.i462, label %_RNvMsf_NtNtCskKLDkoKarTP_4core3str4iterINtB5_13SplitInternalcE7get_endCsiAynQAjgDuT_10xet_client.exit.i449, label %.lr.ph.split.i.i447

bb.v:                                             ; preds = %.loopexit.i.i459
  %i.bw = add i64 %i.bg, %.sroa.5.0.i.i.i460      ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bw
  %lhsc854 = load i8, ptr %i.bx, align 1
  %i.by = icmp eq i8 %lhsc854, 58                 ; 4 uses
  %brmerge = or i1 %i.by, %.not12.i.i462
  %.mux = select i1 %i.by, i64 %i.bu, i64 %.promoted657.a
  %.mux1051 = select i1 %i.by, i1 false, i1 true
  %.mux1052 = select i1 %i.by, i64 %i.bw, i64 %.pre2.i485
  br i1 %brmerge, label %_RNvMsf_NtNtCskKLDkoKarTP_4core3str4iterINtB5_13SplitInternalcE7get_endCsiAynQAjgDuT_10xet_client.exit.i449, label %.lr.ph.split.i.i447

bb.w:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 24, ptr %i.l, align 8
  %.sroa.4283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.5284.0.copyload.pre = load i64, ptr %.sroa.4283.0..sroa_idx, align 8
  %.sroa.5284.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.4283.0.copyload.pre = load ptr, ptr %.sroa.5284.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  store i64 24, ptr %0, align 8
  %.sroa.4295.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.4283.0.copyload.pre, ptr %.sroa.4295.0..sroa_idx, align 8
  %.sroa.5296.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5284.0.copyload.pre, ptr %.sroa.5296.0..sroa_idx, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 -1, ptr %i.bz, align 8
  br label %bb.n

_RNvMsf_NtNtCskKLDkoKarTP_4core3str4iterINtB5_13SplitInternalcE7get_endCsiAynQAjgDuT_10xet_client.exit.i449: ; preds = %bb.v, %bb.t, %.noexc471, %.preheader.i.i.i466, %bb.u, %bb.r
  %.pre.i483.ph = phi i64 [ %.promoted657.a, %bb.r ], [ %.mux, %bb.v ], [ %.promoted657.a, %bb.u ], [ %.promoted657.a, %.preheader.i.i.i466 ], [ %.promoted657.a, %.noexc471 ], [ %.promoted657.a, %bb.t ] ; 2 uses
  %.ph = phi i1 [ true, %bb.r ], [ %.mux1051, %bb.v ], [ true, %bb.u ], [ true, %.preheader.i.i.i466 ], [ true, %.noexc471 ], [ true, %bb.t ]
  %.pn = phi i64 [ %.pre2.i485, %bb.r ], [ %.mux1052, %bb.v ], [ %.pre2.i485, %bb.u ], [ %.pre2.i485, %.preheader.i.i.i466 ], [ %.pre2.i485, %.noexc471 ], [ %.pre2.i485, %bb.t ]
  %.sroa.3.0.i478.pn.ph = sub nuw i64 %.pn, %.promoted657.a
  %.sroa.0.0.i479.pn.ph = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.promoted657.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 24, ptr %i.l, align 8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.l)
          to label %bb.x unwind label %.loopexit.split-lp612.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %_RNvMsf_NtNtCskKLDkoKarTP_4core3str4iterINtB5_13SplitInternalcE7get_endCsiAynQAjgDuT_10xet_client.exit.i449
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br i1 %.ph, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 24, ptr %i.k, align 8
  %.sroa.4299.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.5300.0.copyload.pre = load i64, ptr %.sroa.4299.0..sroa_idx, align 8
  %.sroa.5300.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.4299.0.copyload.pre = load ptr, ptr %.sroa.5300.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i64 24, ptr %0, align 8
  %.sroa.4311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.4299.0.copyload.pre, ptr %.sroa.4311.0..sroa_idx, align 8
  %.sroa.5312.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5300.0.copyload.pre, ptr %.sroa.5312.0..sroa_idx, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 -1, ptr %i.ca, align 8
  br label %bb.n

bb.z:                                             ; preds = %bb.x
  %i.cb = sub nuw i64 %.pre2.i485, %.pre.i483.ph  ; 16 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.pre.i483.ph ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 24, ptr %i.k, align 8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.k)
          to label %bb.aa unwind label %.loopexit.split-lp612.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RNvMse_NtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hashNtB5_8DataHash8from_hex(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ai, i64 noundef %.sroa.4.1.i)
          to label %bb.ab unwind label %.loopexit.split-lp612.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.aa
  %i.cd = load i64, ptr %i.j, align 8, !range !6, !noundef !4
  %i.ce = trunc nuw i64 %i.cd to i1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  br i1 %i.ce, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.cf, i64 32, i1 false)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5error13DataHashErrorECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b)
          to label %bb.bn unwind label %.loopexit.split-lp612.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.cf, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call fastcc void @_RNvMsD_NtCskKLDkoKarTP_4core3numy27from_ascii_bytes_radix_impl(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i479.pn.ph, i64 noundef %.sroa.3.0.i478.pn.ph)
  %i.cg = load i8, ptr %i.h, align 8, !range !17, !noundef !4
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i64 24, ptr %0, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 -1, ptr %i.ci, align 8
  br label %bb.n

bb.af:                                            ; preds = %bb.ad
  %i.cj = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ck = load i64, ptr %i.cj, align 8, !noundef !4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke fastcc void @_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB17_8LazyLockNtNtNtCsUrhh0HcRih_5tokio4time7instant7InstantE5force0ECsiAynQAjgDuT_10xet_client()
          to label %bb.ag unwind label %.loopexit.split-lp612.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ag:                                            ; preds = %bb.af
  %i.cl = load i64, ptr @_RNvNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation10xorb_utils17REFERENCE_INSTANT, align 8, !noundef !4
  %i.cm = load i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtNtCsiAynQAjgDuT_10xet_client10cas_client10simulation10xorb_utils17REFERENCE_INSTANT, i64 8), align 8, !range !21, !noundef !4
  %i.cn = udiv i64 %i.ck, 1000
  %i.co = urem i64 %i.ck, 1000
  %i.cp = trunc nuw nsw i64 %i.co to i32
  %i.cq = mul nuw nsw i32 %i.cp, 1000000
  %i.cr = invoke { i64, i32 } @_RNvXs1_NtNtCsUrhh0HcRih_5tokio4time7instantNtB5_7InstantINtNtNtCskKLDkoKarTP_4core3ops5arith3AddNtNtBZ_4time8DurationE3add(i64 noundef %i.cl, i32 noundef %i.cm, i64 noundef %i.cn, i32 noundef %i.cq)
          to label %bb.ah unwind label %.loopexit.split-lp612.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.loopexit.split-lp:                               ; preds = %bb.aj, %.loopexit606, %bb.ar, %bb.ax, %bb.bc, %bb.bi
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsiAynQAjgDuT_10xet_client9cas_types5RangeyNtB1b_2__HEEEB1d_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #25
          to label %.loopexit.split-lp612 unwind label %bb.bm

bb.ah:                                            ; preds = %bb.ag
  %i.cs = extractvalue { i64, i32 } %i.cr, 0
  %i.ct = extractvalue { i64, i32 } %i.cr, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 0, ptr %i.g, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.cu, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  store i64 0, ptr %i.cv, align 8
  %.sroa.4355.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %.sroa.4355.sroa.4.0..sroa.4355.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %.sroa.4355.sroa.5.0..sroa.4355.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  %.sroa.4355.sroa.5.sroa.4.0..sroa.4355.sroa.5.0..sroa.4355.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.4355.sroa.5.sroa.5.0..sroa.4355.sroa.5.0..sroa.4355.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.4355.sroa.5.sroa.6.0..sroa.4355.sroa.5.0..sroa.4355.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.sroa.4355.sroa.5.sroa.7.0..sroa.4355.sroa.5.0..sroa.4355.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.sroa.4355.sroa.5.sroa.8.0..sroa.4355.sroa.5.0..sroa.4355.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 60
  %.sroa.4355.sroa.5.sroa.9.0..sroa.4355.sroa.5.0..sroa.4355.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %.sroa.4355.sroa.6.0..sroa.4355.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 72 ; 2 uses
  %.sroa.4355.sroa.7.0..sroa.4355.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 73 ; 3 uses
  br label %.split.i.preheader

.split.i.preheader:                               ; preds = %bb.ah, %bb.bj
  %.lcssa669671.lcssa703 = phi i64 [ %.lcssa669671, %bb.bj ], [ 0, %bb.ah ] ; 2 uses
  %.lcssa622678.lcssa687 = phi i64 [ %.lcssa622678, %bb.bj ], [ 0, %bb.ah ] ; 2 uses
  %.promoted.i684 = phi i8 [ %.promoted.i682, %bb.bj ], [ 0, %bb.ah ] ; 2 uses
  br label %.split.i

.split.i:                                         ; preds = %.split.i.preheader, %select.unfold.i
  %.promoted.i683 = phi i8 [ %.promoted.i682, %select.unfold.i ], [ %.promoted.i684, %.split.i.preheader ]
  %.lcssa622679 = phi i64 [ %.lcssa622678, %select.unfold.i ], [ %.lcssa622678.lcssa687, %.split.i.preheader ] ; 5 uses
  %.lcssa669673 = phi i64 [ %.lcssa669671, %select.unfold.i ], [ %.lcssa669671.lcssa703, %.split.i.preheader ]
  %i.cw = phi i64 [ %i.dt, %select.unfold.i ], [ %.lcssa669671.lcssa703, %.split.i.preheader ] ; 3 uses
  %.lcssa1519.i = phi i64 [ %.lcssa1518.i, %select.unfold.i ], [ %.lcssa622678.lcssa687, %.split.i.preheader ] ; 8 uses
  %i.cx = phi i8 [ %i.du, %select.unfold.i ], [ %.promoted.i684, %.split.i.preheader ]
  %i.cy = trunc nuw i8 %i.cx to i1
  br i1 %i.cy, label %bb.an, label %bb.ai

bb.ai:                                            ; preds = %.split.i
  %i.cz = icmp ult i64 %i.cb, %i.cw
  br i1 %i.cz, label %select.unfold.i, label %.lr.ph.split.i.i.i.i

.lr.ph.split.i.i.i.i:                             ; preds = %bb.ai, %bb.al
  %i.da = phi i64 [ %i.do, %bb.al ], [ %i.cw, %bb.ai ] ; 6 uses
  %i.db = sub nuw i64 %i.cb, %i.da                ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.da ; 2 uses
  %i.dd = icmp samesign ult i64 %i.db, 16
  br i1 %i.dd, label %.preheader.i.i.i.i.i, label %bb.aj

.preheader.i.i.i.i.i:                             ; preds = %.lr.ph.split.i.i.i.i
  %.not.i.i.i.i.i = icmp eq i64 %i.cb, %i.da
  br i1 %.not.i.i.i.i.i, label %select.unfold.i, label %.lr.ph.i.i.i.i.i

bb.aj:                                            ; preds = %.lr.ph.split.i.i.i.i
  %i.de = invoke { i64, i64 } @_RNvNtNtCskKLDkoKarTP_4core5slice6memchr14memchr_aligned(i8 noundef 44, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dc, i64 noundef range(i64 0, -9223372036854775808) %i.db)
          to label %.noexc496 unwind label %.loopexit.split-lp, !noalias !845 ; 2 uses

.noexc496:                                        ; preds = %bb.aj
  %i.df = extractvalue { i64, i64 } %i.de, 0
  %i.dg = extractvalue { i64, i64 } %i.de, 1
  %i.dh = trunc nuw i64 %i.df to i1
  br i1 %i.dh, label %.loopexit.i.i.i.i, label %select.unfold.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i, %bb.ak
  %.sroa.04.011.i.i.i.i.i = phi i64 [ %i.dl, %bb.ak ], [ 0, %.preheader.i.i.i.i.i ] ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dc, i64 %.sroa.04.011.i.i.i.i.i
  %i.dj = load i8, ptr %i.di, align 1, !alias.scope !846, !noalias !845, !noundef !4
  %i.dk = icmp eq i8 %i.dj, 44
  br i1 %i.dk, label %.loopexit.i.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.dl = add nuw nsw i64 %.sroa.04.011.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.dl, %i.db
  br i1 %exitcond.not.i.i.i.i.i, label %select.unfold.i, label %.lr.ph.i.i.i.i.i

.loopexit.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i.i, %.noexc496
  %.sroa.5.0.i.i.i.i.i = phi i64 [ %i.dg, %.noexc496 ], [ %.sroa.04.011.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 4 uses
  %i.dm = icmp ult i64 %.sroa.5.0.i.i.i.i.i, %i.db
  call void @llvm.assume(i1 %i.dm)
  %i.dn = add i64 %i.da, 1
  %i.do = add i64 %i.dn, %.sroa.5.0.i.i.i.i.i     ; 8 uses
  %.not12.i.i.i.i = icmp ugt i64 %i.do, %i.cb
  %i.dp = add i64 %i.da, %.sroa.5.0.i.i.i.i.i
  %or.cond.i.i.i.i.not = icmp ult i64 %i.dp, %i.cb
  br i1 %or.cond.i.i.i.i.not, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.am, %.loopexit.i.i.i.i
  br i1 %.not12.i.i.i.i, label %select.unfold.i, label %.lr.ph.split.i.i.i.i

bb.am:                                            ; preds = %.loopexit.i.i.i.i
  %i.dq = add i64 %i.da, %.sroa.5.0.i.i.i.i.i     ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.dq
  %lhsc856 = load i8, ptr %i.dr, align 1
  %i.ds = icmp eq i8 %lhsc856, 44
  br i1 %i.ds, label %select.unfold.i, label %bb.al

select.unfold.i:                                  ; preds = %bb.am, %.noexc496, %.preheader.i.i.i.i.i, %bb.al, %bb.ak, %bb.ai
  %.promoted.i682 = phi i8 [ 1, %bb.ai ], [ 1, %bb.ak ], [ 1, %.preheader.i.i.i.i.i ], [ 1, %.noexc496 ], [ %.promoted.i683, %bb.am ], [ 1, %bb.al ] ; 2 uses
  %.lcssa622678 = phi i64 [ %.lcssa622679, %bb.ai ], [ %.lcssa622679, %bb.ak ], [ %.lcssa622679, %.preheader.i.i.i.i.i ], [ %.lcssa622679, %.noexc496 ], [ %i.do, %bb.am ], [ %.lcssa622679, %bb.al ] ; 2 uses
  %.lcssa669671 = phi i64 [ %.lcssa669673, %bb.ai ], [ %i.cb, %bb.ak ], [ %i.cb, %.preheader.i.i.i.i.i ], [ %i.cb, %.noexc496 ], [ %i.do, %bb.am ], [ %i.do, %bb.al ] ; 2 uses
  %i.dt = phi i64 [ %i.cw, %bb.ai ], [ %i.cb, %bb.ak ], [ %i.cb, %.preheader.i.i.i.i.i ], [ %i.cb, %.noexc496 ], [ %i.do, %bb.am ], [ %i.do, %bb.al ]
  %.lcssa1518.i = phi i64 [ %.lcssa1519.i, %bb.ai ], [ %.lcssa1519.i, %bb.ak ], [ %.lcssa1519.i, %.preheader.i.i.i.i.i ], [ %.lcssa1519.i, %.noexc496 ], [ %i.do, %bb.am ], [ %.lcssa1519.i, %bb.al ]
  %i.du = phi i8 [ 1, %bb.ai ], [ 1, %bb.ak ], [ 1, %.preheader.i.i.i.i.i ], [ 1, %.noexc496 ], [ 0, %bb.am ], [ 1, %bb.al ]
  %.pn.i = phi i64 [ %i.cb, %bb.ai ], [ %i.cb, %bb.ak ], [ %i.cb, %.preheader.i.i.i.i.i ], [ %i.cb, %.noexc496 ], [ %i.dq, %bb.am ], [ %i.cb, %bb.al ] ; 2 uses
  %.not.i.i495 = icmp eq i64 %.pn.i, %.lcssa1519.i
  br i1 %.not.i.i495, label %.split.i, label %.loopexit606

bb.an:                                            ; preds = %.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5232)
  %.sroa.6233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6233.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  %.sroa.5232.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5232, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.5232.16..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  store i64 %i.cs, ptr %0, align 8
  %.sroa.4231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ct, ptr %.sroa.4231.0..sroa_idx, align 8
  %.sroa.5232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.5232.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.5232, i64 36, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5232)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.b, %bb.bo, %bb.an
  ret void

.loopexit606:                                     ; preds = %select.unfold.i
  %.sroa.4.1.i.i.i.le = sub nuw i64 %.pn.i, %.lcssa1519.i ; 3 uses
  %.sroa.0.1.i.i.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.lcssa1519.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
end_hunk_0
