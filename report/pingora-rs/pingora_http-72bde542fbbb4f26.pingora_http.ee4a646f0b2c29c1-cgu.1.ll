Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_http-72bde542fbbb4f26.pingora_http.ee4a646f0b2c29c1-cgu.1?download=true
inline.NumInlined: 244
inline.NumDeleted: 119
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMs1_CskspKcFIsYcD_12pingora_httpNtB5_13RequestHeader14as_owned_parts:bb.a
  %.sroa.468.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(214) %.sroa.468.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(214) %i.o, i64 214, i1 false), !noalias !293
  store i64 %.sroa.07.0.copyload.i, ptr %i.n, align 8, !noalias !293
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i8 %.sroa.59.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !293
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 9
  store i8 %.sroa.612.0.copyload.i, ptr %.sroa.3.0..sroa_idx.i, align 1, !noalias !293
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.055.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !299)
  call void @llvm.experimental.noalias.scope.decl(metadata !300)
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bq = load i16, ptr %i.bp, align 8, !alias.scope !300, !noalias !293, !noundef !5 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bs = invoke { ptr, i64 } @_RNvXse_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxSNtNtNtCs84JG9zk80ZV_4http6header3map3PosENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCskspKcFIsYcD_12pingora_http(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.br)
          to label %.noexc30.i unwind label %bb.v, !noalias !301 ; 2 uses

.noexc30.i:                                       ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCs84JG9zk80ZV_4http7request7RequestuENtNtBM_5error5ErrorE6unwrapCskspKcFIsYcD_12pingora_http.exit.i
  %i.bt = extractvalue { ptr, i64 } %i.bs, 0      ; 5 uses
  %i.bu = extractvalue { ptr, i64 } %i.bs, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !302
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtCs84JG9zk80ZV_4http6header3map6BucketNtNtBK_5value11HeaderValueEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCskspKcFIsYcD_12pingora_http(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bv)
          to label %bb.s unwind label %bb.r, !noalias !301

bb.p:                                             ; preds = %bb.t, %bb.r
  %.pn.i29.i = phi { ptr, i32 } [ %i.ca, %bb.t ], [ %i.by, %bb.r ] ; 2 uses
  %i.bw = icmp eq i64 %i.bu, 0
  br i1 %i.bw, label %.body31.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bx = shl nuw nsw i64 %i.bu, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bt) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bt, i64 noundef range(i64 1, 0) %i.bx, i64 noundef 2) #18, !noalias !301
  br label %.body31.i

bb.r:                                             ; preds = %.noexc30.i
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.s:                                             ; preds = %.noexc30.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !302
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 48
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtCs84JG9zk80ZV_4http6header3map10ExtraValueNtNtBK_5value11HeaderValueEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCskspKcFIsYcD_12pingora_http(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bz)
          to label %bb.w unwind label %bb.t, !noalias !301

bb.t:                                             ; preds = %bb.s
  %i.ca = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCs84JG9zk80ZV_4http6header3map6BucketNtNtB1d_5value11HeaderValueEEECskspKcFIsYcD_12pingora_http(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #20
          to label %bb.p unwind label %bb.u, !noalias !301

bb.u:                                             ; preds = %bb.t
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !301
  unreachable

.body31.i:                                        ; preds = %.body36.i, %bb.aa, %bb.x, %bb.v, %bb.q, %bb.p
  %.pn.i = phi { ptr, i32 } [ %i.ck, %.body36.i ], [ %i.cd, %bb.x ], [ %.pn.i29.i, %bb.p ], [ %.pn.i29.i, %bb.q ], [ %i.cc, %bb.v ], [ %i.ch, %bb.aa ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs84JG9zk80ZV_4http7request5PartsECskspKcFIsYcD_12pingora_http(ptr noalias nofree noundef align 8 dereferenceable(224) %i.n) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs84JG9zk80ZV_4http7request7BuilderECskspKcFIsYcD_12pingora_http.exit.i unwind label %bb.ad, !noalias !293

bb.v:                                             ; preds = %bb.z, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCs84JG9zk80ZV_4http7request7RequestuENtNtBM_5error5ErrorE6unwrapCskspKcFIsYcD_12pingora_http.exit.i
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %.body31.i

bb.w:                                             ; preds = %bb.s
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bt) ]
  %.sroa.055.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.055.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.055.24..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !303
  %.sroa.055.48..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.055.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.055.48..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !303
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.055.i, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !alias.scope !304, !noalias !293
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !302
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !302
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs84JG9zk80ZV_4http6header3map9HeaderMapECskspKcFIsYcD_12pingora_http(ptr noalias nofree noundef align 8 dereferenceable(96) %i.n)
          to label %bb.y unwind label %bb.x, !noalias !293

bb.x:                                             ; preds = %bb.w
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.n, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.055.i, i64 72, i1 false), !noalias !293
  %.sroa.756.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  store ptr %i.bt, ptr %.sroa.756.0..sroa_idx.i, align 8, !noalias !293
  %.sroa.859.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  store i64 %i.bu, ptr %.sroa.859.0..sroa_idx.i, align 8, !noalias !293
  %.sroa.962.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 88
  store i16 %i.bq, ptr %.sroa.962.0..sroa_idx.i, align 8, !noalias !293
  br label %.body31.i

bb.y:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.n, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.055.i, i64 72, i1 false), !noalias !293
  %.sroa.756.0..sroa_idx57.i = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  store ptr %i.bt, ptr %.sroa.756.0..sroa_idx57.i, align 8, !noalias !293
  %.sroa.859.0..sroa_idx60.i = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  store i64 %i.bu, ptr %.sroa.859.0..sroa_idx60.i, align 8, !noalias !293
  %.sroa.962.0..sroa_idx63.i = getelementptr inbounds nuw i8, ptr %i.n, i64 88
  store i16 %i.bq, ptr %.sroa.962.0..sroa_idx63.i, align 8, !noalias !293
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.055.i)
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !293, !align !11, !noundef !5 ; 2 uses
  %.not.i = icmp eq ptr %i.cf, null
  br i1 %.not.i, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cg = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCskKLDkoKarTP_4core3any6TypeIdIBx_DNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtB1E_6marker4SendNtB2X_4SyncEL_EINtNtB1E_4hash18BuildHasherDefaultNtB2f_8IdHasherEEE13new_uninit_inCskspKcFIsYcD_12pingora_http()
          to label %.noexc33.i unwind label %bb.v, !noalias !293 ; 3 uses

.noexc33.i:                                       ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !305
  invoke void @_RNvXNtCsjqcU1oJFKXj_9hashbrown3mapINtB2_7HashMapNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtBO_6marker4SendNtB2C_4SyncEL_EINtNtBO_4hash18BuildHasherDefaultNtB1U_8IdHasherEENtNtBO_5clone5Clone5cloneCskspKcFIsYcD_12pingora_http(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cf)
          to label %_RNvXsd_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCskKLDkoKarTP_4core3any6TypeIdIBy_DNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtB1F_6marker4SendNtB2Y_4SyncEL_EINtNtB1F_4hash18BuildHasherDefaultNtB2g_8IdHasherEEENtNtB1F_5clone5Clone5cloneCskspKcFIsYcD_12pingora_http.exit.i unwind label %bb.aa, !noalias !293

bb.aa:                                            ; preds = %.noexc33.i
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cg, i64 noundef 32, i64 noundef 8) #18, !noalias !293
  br label %.body31.i

_RNvXsd_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCskKLDkoKarTP_4core3any6TypeIdIBy_DNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtB1F_6marker4SendNtB2Y_4SyncEL_EINtNtB1F_4hash18BuildHasherDefaultNtB2g_8IdHasherEEENtNtB1F_5clone5Clone5cloneCskspKcFIsYcD_12pingora_http.exit.i: ; preds = %.noexc33.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cg, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !305
  br label %bb.ab

bb.ab:                                            ; preds = %_RNvXsd_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCskKLDkoKarTP_4core3any6TypeIdIBy_DNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtB1F_6marker4SendNtB2Y_4SyncEL_EINtNtB1F_4hash18BuildHasherDefaultNtB2g_8IdHasherEEENtNtB1F_5clone5Clone5cloneCskspKcFIsYcD_12pingora_http.exit.i, %bb.y
  %.sroa.024.0.i = phi ptr [ null, %bb.y ], [ %i.cg, %_RNvXsd_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCskKLDkoKarTP_4core3any6TypeIdIBy_DNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtB1F_6marker4SendNtB2Y_4SyncEL_EINtNtB1F_4hash18BuildHasherDefaultNtB2g_8IdHasherEEENtNtB1F_5clone5Clone5cloneCskspKcFIsYcD_12pingora_http.exit.i ] ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.n, i64 208 ; 3 uses
  %.val.i = load ptr, ptr %i.ci, align 8, !noalias !293, !align !11, !noundef !5 ; 4 uses
  %i.cj = icmp eq ptr %.val.i, null
  br i1 %i.cj, label %_RNvCskspKcFIsYcD_12pingora_http15clone_req_parts.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtBT_6marker4SendNtB2H_4SyncEL_EEENtNtNtBT_3ops4drop4Drop4dropCskspKcFIsYcD_12pingora_http(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtB4_3any6TypeIdIBC_DNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtB4_6marker4SendNtB3b_4SyncEL_EINtNtB4_4hash18BuildHasherDefaultNtB2t_8IdHasherEEEECskspKcFIsYcD_12pingora_http.exit.i.i.i unwind label %.body36.i, !noalias !293

.body36.i:                                        ; preds = %bb.ac
  %i.ck = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 32, i64 noundef 8) #18, !noalias !293
  store ptr %.sroa.024.0.i, ptr %i.ci, align 8, !noalias !293
  br label %.body31.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtB4_3any6TypeIdIBC_DNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtB4_6marker4SendNtB3b_4SyncEL_EINtNtB4_4hash18BuildHasherDefaultNtB2t_8IdHasherEEEECskspKcFIsYcD_12pingora_http.exit.i.i.i: ; preds = %bb.ac
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 32, i64 noundef 8) #18, !noalias !293
  br label %_RNvCskspKcFIsYcD_12pingora_http15clone_req_parts.exit

bb.ad:                                            ; preds = %bb.ag, %bb.ae, %.body31.i
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !293
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs84JG9zk80ZV_4http7request7BuilderECskspKcFIsYcD_12pingora_http.exit.i: ; preds = %bb.ag, %bb.af, %bb.ae, %.body.thread.i, %.body31.i
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %.body31.i ], [ %i.cn, %bb.af ], [ %i.cn, %bb.ag ], [ %eh.lpad-body73.i, %.body.thread.i ], [ %eh.lpad-body73.i, %bb.ae ]
  resume { ptr, i32 } %.pn.pn.i

.body.thread.i:                                   ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs84JG9zk80ZV_4http3uri9authority9AuthorityECskspKcFIsYcD_12pingora_http.exit.i.i, %bb.h, %.body.thread74.i
  %eh.lpad-body73.i = phi { ptr, i32 } [ %i.ac, %.body.thread74.i ], [ %.pn.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs84JG9zk80ZV_4http3uri9authority9AuthorityECskspKcFIsYcD_12pingora_http.exit.i.i ], [ %i.ak, %bb.h ] ; 2 uses
  %i.cm = load i64, ptr %i.l, align 8, !range !8, !alias.scope !306, !noalias !293, !noundef !5
  %.not.i.i.i = icmp eq i64 %i.cm, -1
  br i1 %.not.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs84JG9zk80ZV_4http7request7BuilderECskspKcFIsYcD_12pingora_http.exit.i, label %bb.ae

bb.ae:                                            ; preds = %.body.thread.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs84JG9zk80ZV_4http7request5PartsECskspKcFIsYcD_12pingora_http(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs84JG9zk80ZV_4http7request7BuilderECskspKcFIsYcD_12pingora_http.exit.i unwind label %bb.ad, !noalias !293

bb.af:                                            ; preds = %bb.c
  %i.cn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.co = load i64, ptr %i.k, align 8, !range !8, !alias.scope !307, !noalias !293, !noundef !5
  %.not.i.i39.i = icmp eq i64 %i.co, -1
  br i1 %.not.i.i39.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs84JG9zk80ZV_4http7request7BuilderECskspKcFIsYcD_12pingora_http.exit.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs84JG9zk80ZV_4http7request5PartsECskspKcFIsYcD_12pingora_http(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs84JG9zk80ZV_4http7request7BuilderECskspKcFIsYcD_12pingora_http.exit.i unwind label %bb.ad, !noalias !293

_RNvCskspKcFIsYcD_12pingora_http15clone_req_parts.exit: ; preds = %bb.ab, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtB4_3any6TypeIdIBC_DNtNtCs84JG9zk80ZV_4http10extensions8AnyCloneNtNtB4_6marker4SendNtB3b_4SyncEL_EINtNtB4_4hash18BuildHasherDefaultNtB2t_8IdHasherEEEECskspKcFIsYcD_12pingora_http.exit.i.i.i
  store ptr %.sroa.024.0.i, ptr %i.ci, align 8, !noalias !293
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 8 dereferenceable(224) %i.n, i64 224, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !293
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvMs1_CskspKcFIsYcD_12pingora_httpNtB5_13RequestHeader18uri_file_extension(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load i8, ptr %i.a, align 8, !range !12, !noundef !5
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.i, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.e = load i16, ptr %i.d, align 8, !noundef !5 ; 3 uses
  %i.f = icmp eq i16 %i.e, -1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.h = load ptr, ptr %i.g, align 8, !noundef !5 ; 9 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.j = load i64, ptr %i.i, align 8, !noundef !5 ; 6 uses
  br i1 %i.f, label %_RNvMNtNtCs84JG9zk80ZV_4http3uri4pathNtB2_12PathAndQuery4path.exit.a, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = zext i16 %i.e to i64                     ; 5 uses
  %i.l = icmp eq i16 %i.e, 0
  br i1 %i.l, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i.i = icmp ugt i64 %i.j, %i.k
  br i1 %.not.i.i, label %bb.e, label %.split.i.i

.split.i.i:                                       ; preds = %bb.d
  %i.m = icmp ne i64 %i.j, %i.k
  %.not.i = icmp eq ptr %i.h, null
  %or.cond.i = or i1 %.not.i, %i.m
  br i1 %or.cond.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i, label %_RNvMNtNtCs84JG9zk80ZV_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread11, !prof !316

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.k
  %i.o = load i8, ptr %i.n, align 1, !alias.scope !317, !noundef !5
  %i.p = icmp sgt i8 %i.o, -65
  br i1 %i.p, label %_RNvMNtNtCs84JG9zk80ZV_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread11, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i: ; preds = %bb.c
  %.not.old.i = icmp eq ptr %i.h, null
  br i1 %.not.old.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i, label %_RNvMNtNtCs84JG9zk80ZV_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread11, !prof !20

_RNvMNtNtCs84JG9zk80ZV_4http3uri4pathNtB2_12PathAndQuery4path.exit.a: ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.q = icmp eq i64 %i.j, 0
  %spec.select.i = tail call i64 @llvm.umax.i64(i64 %i.j, i64 1)
  %spec.select = select i1 %i.q, ptr @14, ptr %i.h
  br label %_RNvMNtNtCs84JG9zk80ZV_4http3uri4pathNtB2_12PathAndQuery4path.exit

_RNvMNtNtCs84JG9zk80ZV_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread11: ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, %bb.e, %.split.i.i
  %spec.select.i10 = phi i64 [ 1, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i ], [ %i.k, %bb.e ], [ %i.j, %.split.i.i ]
  %i.r = phi ptr [ @14, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i ], [ %i.h, %bb.e ], [ %i.h, %.split.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  br label %_RNvMNtNtCs84JG9zk80ZV_4http3uri4pathNtB2_12PathAndQuery4path.exit

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i: ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, %bb.e, %.split.i.i
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef %i.j, i64 noundef 0, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #22
  unreachable

_RNvMNtNtCs84JG9zk80ZV_4http3uri4pathNtB2_12PathAndQuery4path.exit: ; preds = %_RNvMNtNtCs84JG9zk80ZV_4http3uri4pathNtB2_12PathAndQuery4path.exit.a, %_RNvMNtNtCs84JG9zk80ZV_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread11
  %spec.select19.i = phi i64 [ %spec.select.i10, %_RNvMNtNtCs84JG9zk80ZV_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread11 ], [ %spec.select.i, %_RNvMNtNtCs84JG9zk80ZV_4http3uri4pathNtB2_12PathAndQuery4path.exit.a ] ; 3 uses
  %1 = phi ptr [ %i.r, %_RNvMNtNtCs84JG9zk80ZV_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread11 ], [ %spec.select, %_RNvMNtNtCs84JG9zk80ZV_4http3uri4pathNtB2_12PathAndQuery4path.exit.a ] ; 3 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.h
  %.not.i.i6 = icmp ugt i64 %i.w, %spec.select19.i
  br i1 %.not.i.i6, label %_RINvMNtCskKLDkoKarTP_4core3stre11rsplit_oncecECskspKcFIsYcD_12pingora_http.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvMNtNtCs84JG9zk80ZV_4http3uri4pathNtB2_12PathAndQuery4path.exit
  %i.s = phi i64 [ %spec.select19.i, %_RNvMNtNtCs84JG9zk80ZV_4http3uri4pathNtB2_12PathAndQuery4path.exit ], [ %i.w, %bb.f ] ; 2 uses
  %i.t = tail call { i64, i64 } @_RNvNtNtCskKLDkoKarTP_4core5slice6memchr15memrchr_aligned(i8 noundef 46, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %i.s), !noalias !318 ; 2 uses
  %i.u = extractvalue { i64, i64 } %i.t, 0
  %i.v = trunc nuw i64 %i.u to i1
  br i1 %i.v, label %bb.h, label %_RINvMNtCskKLDkoKarTP_4core3stre11rsplit_oncecECskspKcFIsYcD_12pingora_http.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.w = extractvalue { i64, i64 } %i.t, 1        ; 5 uses
  %i.x = icmp ult i64 %i.w, %i.s
  tail call void @llvm.assume(i1 %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %i.w
  %lhsc.i = load i8, ptr %i.y, align 1, !alias.scope !319
  %i.z = icmp eq i8 %lhsc.i, 46
  br i1 %i.z, label %bb.j, label %bb.f

bb.i:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !5
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.b, label %_RINvMNtCskKLDkoKarTP_4core3stre11rsplit_oncecECskspKcFIsYcD_12pingora_http.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.ad = add nuw i64 %i.w, 1                     ; 2 uses
  %i.ae = sub nuw i64 %spec.select19.i, %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %i.ad
  br label %_RINvMNtCskKLDkoKarTP_4core3stre11rsplit_oncecECskspKcFIsYcD_12pingora_http.exit.thread

_RINvMNtCskKLDkoKarTP_4core3stre11rsplit_oncecECskspKcFIsYcD_12pingora_http.exit.thread: ; preds = %bb.f, %bb.g, %bb.i, %bb.j
  %.sroa.3.0 = phi i64 [ %i.ae, %bb.j ], [ undef, %bb.i ], [ undef, %bb.g ], [ undef, %bb.f ]
  %.sroa.0.0 = phi ptr [ %i.af, %bb.j ], [ null, %bb.i ], [ null, %bb.g ], [ null, %bb.f ]
  %i.ag = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.ah = insertvalue { ptr, i64 } %i.ag, i64 %.sroa.3.0, 1
  ret { ptr, i64 } %i.ah
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_CskspKcFIsYcD_12pingora_httpNtB5_13RequestHeader7set_uri(ptr noalias nofree noundef align 8 dereferenceable(352) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs84JG9zk80ZV_4http3uri3UriECskspKcFIsYcD_12pingora_http(ptr noalias nofree noundef align 8 dereferenceable(88) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.a, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 88, i1 false)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.a, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 88, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 5 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskspKcFIsYcD_12pingora_http(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskspKcFIsYcD_12pingora_http(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskspKcFIsYcD_12pingora_http(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskspKcFIsYcD_12pingora_http.exit unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.d, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.f, %bb.g ], [ %i.d, %bb.d ]
  store i64 0, ptr %i.c, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.h

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskspKcFIsYcD_12pingora_http.exit: ; preds = %bb.e
  store i64 0, ptr %i.c, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.5.0..sroa_idx2, align 8
  %.sroa.6.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i64 0, ptr %.sroa.6.0..sroa_idx4, align 8
  ret void

bb.h:                                             ; preds = %.body, %bb.b
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.b, %bb.b ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvMs1_CskspKcFIsYcD_12pingora_httpNtB5_13RequestHeader8raw_path(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !noundef !5
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.h = load i8, ptr %i.g, align 8, !range !12, !noundef !5
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.f, %bb.b
  %.sroa.3.0 = phi i64 [ %spec.select, %bb.f ], [ %i.b, %bb.b ]
  %.sroa.0.0 = phi ptr [ %spec.select8, %bb.f ], [ %i.f, %bb.b ]
  %i.j = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.k = insertvalue { ptr, i64 } %i.j, i64 %.sroa.3.0, 1
  ret { ptr, i64 } %i.k

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.m = load i64, ptr %i.l, align 8, !noundef !5
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !5, !noundef !5
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.r = load i64, ptr %i.q, align 8, !noundef !5 ; 2 uses
  %i.s = icmp eq i64 %i.r, 0
  %spec.select = tail call i64 @llvm.umax.i64(i64 %i.r, i64 1)
  %spec.select8 = select i1 %i.s, ptr @14, ptr %i.p
  br label %bb.d

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #22
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsc_CskspKcFIsYcD_12pingora_httpNtB5_14ResponseHeader11new_no_case(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([232 x i8]) align 8 captures(none) dereferenceable(232) %0, i64 noundef range(i64 0, 2) %1, i64 %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [2 x i8], align 1                 ; 4 uses
  %i.c = alloca [112 x i8], align 8               ; 5 uses
  %i.d = alloca [112 x i8], align 8               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs2_NtCs84JG9zk80ZV_4http8responseNtB5_5Parts3new(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.c)
  %.sroa.014.0.copyload = load i64, ptr %i.c, align 8 ; 2 uses
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.415.0.copyload = load i8, ptr %.sroa.415.0..sroa_idx, align 8 ; 2 uses
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  %.sroa.516.0.copyload = load i8, ptr %.sroa.516.0..sroa_idx, align 1 ; 2 uses
  %i.e = icmp eq i64 %.sroa.014.0.copyload, -1
  br i1 %i.e, label %bb.b, label %bb.d, !prof !15

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !324
  store i8 %.sroa.415.0.copyload, ptr %i.b, align 1, !noalias !324
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %.sroa.516.0.copyload, ptr %i.f, align 1, !noalias !324
  call void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @10, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #22, !noalias !325
  unreachable

bb.c:                                             ; preds = %bb.f, %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs84JG9zk80ZV_4http8response5PartsECskspKcFIsYcD_12pingora_http(ptr noalias nofree noundef align 8 dereferenceable(112) %i.d) #20
          to label %bb.h unwind label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(102) %.sroa.419.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(102) %i.h, i64 102, i1 false)
  store i64 %.sroa.014.0.copyload, ptr %i.d, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i8 %.sroa.415.0.copyload, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 9
  store i8 %.sroa.516.0.copyload, ptr %.sroa.3.0..sroa_idx, align 1
  %i.i = trunc nuw i64 %1 to i1
  %i.j = tail call i64 @llvm.umin.i64(i64 %2, i64 4096)
  %..i.i = select i1 %i.i, i64 %i.j, i64 8
  %i.k = invoke noundef zeroext i1 @_RNvMs0_NtNtCs84JG9zk80ZV_4http6header3mapNtB5_9HeaderMap11try_reserveCskspKcFIsYcD_12pingora_http(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.d, i64 noundef %..i.i)
          to label %bb.e unwind label %bb.c

bb.e:                                             ; preds = %bb.d
  br i1 %i.k, label %bb.f, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtCs84JG9zk80ZV_4http6header3map14MaxSizeReachedE6expectCskspKcFIsYcD_12pingora_http.exit, !prof !15

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 23, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #22
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.f
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtNtCs84JG9zk80ZV_4http6header3map14MaxSizeReachedE6expectCskspKcFIsYcD_12pingora_http.exit: ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.d, i64 112, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 -1, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 -1, ptr %i.m, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.g:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.h:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.g
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsc_CskspKcFIsYcD_12pingora_httpNtB5_14ResponseHeader14as_owned_parts(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(232) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
end_hunk_0
