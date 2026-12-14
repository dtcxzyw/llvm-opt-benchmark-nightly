Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/routes_macros-930ad21b5d8f1140.routes_macros.fdfe8b3bb0265034-cgu.0?download=true
inline.NumInlined: 3318
inline.NumDeleted: 1160
begin_hunk_0_@_ZN13routes_macros7request11try_request17haa88ab01932bcb9cE:bb.a
  invoke void @"_ZN62_$LT$syn..item..Item$u20$as$u20$quote..to_tokens..ToTokens$GT$9to_tokens17hdc3c34f36729f4d9E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(352) %i.ey, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.eq)
          to label %bb.vd unwind label %bb.uh

bb.vd:                                            ; preds = %bb.vc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %i.eq, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq)
  %i.ahq = invoke noundef i32 @"_ZN11proc_macro2105_$LT$impl$u20$core..convert..From$LT$proc_macro2..TokenStream$GT$$u20$for$u20$proc_macro..TokenStream$GT$4from17h1ec701276b775e22E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.er)
          to label %bb.ve unwind label %bb.ue

bb.ve:                                            ; preds = %bb.vd
  %i.ahr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ahq, ptr %i.ahr, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.et)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eu)
  %i.ahs = icmp eq ptr %.sroa.4.0.lcssa.i.i.i.i.i.i.i.i, %.sroa.6287.0
  br i1 %i.ahs, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h471cb028e85841f0E.exit.i", label %.lr.ph2143

"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit.i.i.i": ; preds = %.lr.ph2143
  %i.aht = icmp eq i64 %i.ahv, %i.agm
  br i1 %i.aht, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h471cb028e85841f0E.exit.i", label %.lr.ph2143

.lr.ph2143:                                       ; preds = %bb.ve, %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit.i.i.i"
  %.sroa.0.0.i.i.i2142 = phi i64 [ %i.ahv, %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit.i.i.i" ], [ 0, %bb.ve ] ; 2 uses
  %i.ahu = getelementptr inbounds nuw [32 x i8], ptr %.sroa.6287.0, i64 %.sroa.0.0.i.i.i2142
  %i.ahv = add nuw nsw i64 %.sroa.0.0.i.i.i2142, 1 ; 4 uses
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$proc_macro2..imp..TokenStream$GT$17hb0e40aff324c4c1bE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ahu)
          to label %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit.i.i.i" unwind label %bb.vf, !noalias !3035

"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit7.i.i.i": ; preds = %.lr.ph2145
  %i.ahw = add nuw nsw i64 %.sroa.0.1.i.i.i2144, 1 ; 2 uses
  %i.ahx = icmp eq i64 %i.ahw, %i.agm
  br i1 %i.ahx, label %.body.i178, label %.lr.ph2145

bb.vf:                                            ; preds = %.lr.ph2143
  %i.ahy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ahz = icmp eq i64 %i.ahv, %i.agm
  br i1 %i.ahz, label %.body.i178, label %.lr.ph2145

.lr.ph2145:                                       ; preds = %bb.vf, %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit7.i.i.i"
  %.sroa.0.1.i.i.i2144 = phi i64 [ %i.ahw, %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit7.i.i.i" ], [ %i.ahv, %bb.vf ] ; 2 uses
  %i.aia = getelementptr inbounds nuw [32 x i8], ptr %.sroa.6287.0, i64 %.sroa.0.1.i.i.i2144
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$proc_macro2..imp..TokenStream$GT$17hb0e40aff324c4c1bE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aia)
          to label %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit7.i.i.i" unwind label %bb.vg, !noalias !3035

bb.vg:                                            ; preds = %.lr.ph2145
  %i.aib = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !3035
  unreachable

.body.i178:                                       ; preds = %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit7.i.i.i", %bb.vf
  %i.aic = icmp eq i64 %.sroa.0285.0, 0
  br i1 %i.aic, label %.body115, label %bb.vh

bb.vh:                                            ; preds = %.body.i178
  %i.aid = mul i64 %.sroa.0285.0, 224
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6287.0, i64 noundef %i.aid, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !3035
  br label %.body115

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h471cb028e85841f0E.exit.i": ; preds = %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit.i.i.i", %bb.ve
  %i.aie = icmp eq i64 %.sroa.0285.0, 0
  br i1 %i.aie, label %"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$proc_macro2..TokenStream$GT$$GT$17h1879c741e64e6fffE.exit", label %bb.vi

bb.vi:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h471cb028e85841f0E.exit.i"
  %i.aif = mul i64 %.sroa.0285.0, 224
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6287.0, i64 noundef %i.aif, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !3035
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$proc_macro2..TokenStream$GT$$GT$17h1879c741e64e6fffE.exit"

"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$proc_macro2..TokenStream$GT$$GT$17h1879c741e64e6fffE.exit": ; preds = %bb.vi, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h471cb028e85841f0E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ev)
  invoke fastcc void @"_ZN4core3ptr36drop_in_place$LT$syn..item..Item$GT$17h72e37a73552d232bE"(ptr noalias noundef align 8 dereferenceable(352) %i.ey)
          to label %bb.vj unwind label %bb.mj

bb.vj:                                            ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$proc_macro2..TokenStream$GT$$GT$17h1879c741e64e6fffE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ey)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ez)
  br label %"_ZN4core3ptr44drop_in_place$LT$proc_macro..TokenStream$GT$17hebda6fb383036884E.exit"

"_ZN4core3ptr44drop_in_place$LT$proc_macro..TokenStream$GT$17hebda6fb383036884E.exit": ; preds = %bb.vr, %bb.vt, %.thread376, %bb.vj
  ret void

bb.vk:                                            ; preds = %bb.vu, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit177", %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit175", %.body112.thread, %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit", %.body115
  %i.aig = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31
  unreachable

bb.vl:                                            ; preds = %.noexc114
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.eg, ptr noundef nonnull align 8 dereferenceable(32) %i.ax, i64 32, i1 false), !noalias !3036
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !2902
  %i.aih = invoke noundef i32 @_ZN5quote7spanned10join_spans17h68c9d97b5ea46e62E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.eg)
          to label %bb.vm unwind label %bb.sz

bb.vm:                                            ; preds = %bb.vl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3037
  %i.aii = call noundef dereferenceable_or_null(57) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef range(i64 16, 236) 57, i64 noundef range(i64 1, 9) 1) #28, !noalias !3037 ; 4 uses
  %i.aij = icmp eq ptr %i.aii, null
  br i1 %i.aij, label %bb.vn, label %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h16338ab50a3248f5E.exit.i"

bb.vn:                                            ; preds = %bb.vm
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 range(i64 16, 236) 57, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @278) #29
          to label %.noexc183 unwind label %bb.sz, !noalias !3038

.noexc183:                                        ; preds = %bb.vn
  unreachable

"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h16338ab50a3248f5E.exit.i": ; preds = %bb.vm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(57) %i.aii, ptr noundef nonnull readonly align 1 dereferenceable(57) @116, i64 range(i64 16, 236) 57, i1 false), !noalias !3039
  invoke void @"_ZN84_$LT$proc_macro2..Span$u20$as$u20$proc_macro2_diagnostics..diagnostic..MultiSpan$GT$10into_spans17hba0a5edac53d6234E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i32 noundef %i.aih)
          to label %bb.vp unwind label %bb.vo, !noalias !3040

bb.vo:                                            ; preds = %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h16338ab50a3248f5E.exit.i"
  %i.aik = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aii, i64 noundef 57, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3041
  br label %.body115

bb.vp:                                            ; preds = %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h16338ab50a3248f5E.exit.i"
  %.sroa.6241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6241.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 57, ptr %0, align 8
  %.sroa.4239.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aii, ptr %.sroa.4239.0..sroa_idx, align 8
  %.sroa.5240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 57, ptr %.sroa.5240.0..sroa_idx, align 8
  %.sroa.7242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %.sroa.7242.0..sroa_idx, align 8
  %.sroa.8243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8243.0..sroa_idx, align 8
  %.sroa.9244.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %.sroa.9244.0..sroa_idx, align 8
  %.sroa.10245.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %.sroa.10245.0..sroa_idx, align 8
  br label %bb.tc

bb.vq:                                            ; preds = %bb.tc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ey)
  %i.ail = trunc nuw i8 %.sroa.046.5 to i1
  br i1 %i.ail, label %bb.vs, label %bb.vr

.thread374:                                       ; preds = %bb.ml
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.eh, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ei)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ey)
  br label %bb.vs

bb.vr:                                            ; preds = %bb.vs, %bb.vq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ez)
  br label %"_ZN4core3ptr44drop_in_place$LT$proc_macro..TokenStream$GT$17hebda6fb383036884E.exit"

bb.vs:                                            ; preds = %.thread374, %bb.vq
  call fastcc void @"_ZN4core3ptr60drop_in_place$LT$routes_macros..request..RequestItemAttr$GT$17ha1a263a7f200f471E"(ptr noalias noundef align 8 dereferenceable(328) %i.ez)
  br label %bb.vr

.body112.thread:                                  ; preds = %.body.i.i109, %common.resume.sink.split.i.i, %.body112
  %.pn105379 = phi { ptr, i32 } [ %.pn105, %.body112 ], [ %common.resume.op.ph.i.i, %common.resume.sink.split.i.i ], [ %.pn8.i.i, %.body.i.i109 ]
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$routes_macros..request..RequestItemAttr$GT$17ha1a263a7f200f471E"(ptr noalias noundef align 8 dereferenceable(328) %i.ez) #30
          to label %"_ZN4core3ptr44drop_in_place$LT$proc_macro..TokenStream$GT$17hebda6fb383036884E.exit188" unwind label %bb.vk

.thread376:                                       ; preds = %bb.ku
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.ej, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ek)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ez)
  %i.aim = load i32, ptr %i.fa, align 4, !alias.scope !3042, !noundef !72
  %i.ain = icmp eq i32 %i.aim, 0
  br i1 %i.ain, label %"_ZN4core3ptr44drop_in_place$LT$proc_macro..TokenStream$GT$17hebda6fb383036884E.exit", label %bb.vt

bb.vt:                                            ; preds = %.thread376
  call void @"_ZN81_$LT$proc_macro..bridge..client..TokenStream$u20$as$u20$core..ops..drop..Drop$GT$4drop17h144b9efbd9439ae7E"(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.fa)
  br label %"_ZN4core3ptr44drop_in_place$LT$proc_macro..TokenStream$GT$17hebda6fb383036884E.exit"

"_ZN4core3ptr44drop_in_place$LT$proc_macro..TokenStream$GT$17hebda6fb383036884E.exit188": ; preds = %.body112, %.body112.thread, %.thread323, %bb.vu
  %.pn107321 = phi { ptr, i32 } [ %eh.lpad-body326, %.thread323 ], [ %.pn105, %.body112 ], [ %eh.lpad-body326, %bb.vu ], [ %.pn105379, %.body112.thread ]
  resume { ptr, i32 } %.pn107321

.thread323:                                       ; preds = %"_ZN4core3ptr63drop_in_place$LT$routes_macros..request..UnknownFieldPolicy$GT$17h523f3c4e074ffc22E.exit.i", %bb.ks, %.thread328
  %eh.lpad-body326 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread328 ], [ %.pn12.i, %bb.ks ], [ %.pn12.i, %"_ZN4core3ptr63drop_in_place$LT$routes_macros..request..UnknownFieldPolicy$GT$17h523f3c4e074ffc22E.exit.i" ] ; 2 uses
  %i.aio = load i32, ptr %i.fa, align 4, !alias.scope !3043, !noundef !72
  %i.aip = icmp eq i32 %i.aio, 0
  br i1 %i.aip, label %"_ZN4core3ptr44drop_in_place$LT$proc_macro..TokenStream$GT$17hebda6fb383036884E.exit188", label %bb.vu

bb.vu:                                            ; preds = %.thread323
  invoke void @"_ZN81_$LT$proc_macro..bridge..client..TokenStream$u20$as$u20$core..ops..drop..Drop$GT$4drop17h144b9efbd9439ae7E"(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.fa)
          to label %"_ZN4core3ptr44drop_in_place$LT$proc_macro..TokenStream$GT$17hebda6fb383036884E.exit188" unwind label %bb.vk
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN13routes_macros7request13handle_derive17h8ea3441df5b01901E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(328) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !3192 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  %i.b = alloca [56 x i8], align 8                ; 12 uses
  %i.c = alloca [48 x i8], align 8                ; 12 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.9.i.i.i.i = alloca [12 x i8], align 4    ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 22 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 4 uses
  %i.j = alloca [48 x i8], align 8                ; 8 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [48 x i8], align 8                ; 8 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [80 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [32 x i8], align 8                ; 8 uses
  %i.x = alloca [32 x i8], align 8                ; 4 uses
  %i.y = alloca [32 x i8], align 8                ; 7 uses
  %i.z = alloca [32 x i8], align 8                ; 4 uses
  %i.aa = alloca [32 x i8], align 8               ; 7 uses
  %i.ab = alloca [32 x i8], align 8               ; 4 uses
  %i.ac = alloca [256 x i8], align 8              ; 3 uses
  %i.ad = alloca [32 x i8], align 8               ; 8 uses
  %i.ae = alloca [32 x i8], align 8               ; 4 uses
  %i.af = alloca [32 x i8], align 8               ; 7 uses
  %i.ag = alloca [32 x i8], align 8               ; 4 uses
  %i.ah = alloca [32 x i8], align 8               ; 7 uses
  %i.ai = alloca [32 x i8], align 8               ; 4 uses
  %i.aj = alloca [256 x i8], align 8              ; 5 uses
  %.sroa.12 = alloca [12 x i8], align 4           ; 8 uses
  %i.ak = alloca [32 x i8], align 8               ; 8 uses
  %i.al = alloca [32 x i8], align 8               ; 4 uses
  %i.am = alloca [48 x i8], align 8               ; 5 uses
  %i.an = alloca [32 x i8], align 8               ; 8 uses
  %i.ao = alloca [32 x i8], align 8               ; 4 uses
  %i.ap = alloca [48 x i8], align 8               ; 5 uses
  %i.aq = alloca [32 x i8], align 8               ; 8 uses
  %i.ar = alloca [32 x i8], align 8               ; 4 uses
  %i.as = alloca [48 x i8], align 8               ; 5 uses
  %i.at = alloca [32 x i8], align 8               ; 8 uses
  %i.au = alloca [32 x i8], align 8               ; 4 uses
  %i.av = alloca [48 x i8], align 8               ; 5 uses
  %i.aw = alloca [24 x i8], align 8               ; 21 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !72, !noundef !72 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.ba = load i64, ptr %i.az, align 8, !noundef !72 ; 2 uses
  %.idx = shl nuw nsw i64 %i.ba, 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.idx
  %i.bc = icmp eq i64 %i.ba, 0
  br i1 %i.bc, label %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h7f61ef0540635703E.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %"_ZN13routes_macros7request13handle_derive28_$u7b$$u7b$closure$u7d$$u7d$17hbb2f0de889744cd0E.exit.backedge.i"
  %i.bd = phi ptr [ %i.be, %"_ZN13routes_macros7request13handle_derive28_$u7b$$u7b$closure$u7d$$u7d$17hbb2f0de889744cd0E.exit.backedge.i" ], [ %i.ay, %bb.a ] ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 256 ; 2 uses
  %i.bf = tail call noundef align 8 dereferenceable(48) ptr @_ZN3syn4attr9Attribute4path17h8785c3561ec924ebE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.bd), !noalias !3193
  %i.bg = tail call noundef align 8 dereferenceable_or_null(24) ptr @_ZN3syn4path4Path9get_ident17h065765bfde55475fE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bf), !noalias !3194 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i, label %"_ZN13routes_macros7request13handle_derive28_$u7b$$u7b$closure$u7d$$u7d$17hbb2f0de889744cd0E.exit.backedge.i", label %.split.i

.split.i:                                         ; preds = %.lr.ph.i
  %i.bh = tail call fastcc noundef zeroext i1 @"_ZN73_$LT$proc_macro2..imp..Ident$u20$as$u20$core..cmp..PartialEq$LT$T$GT$$GT$2eq17h95d29691888da16aE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bg, ptr nonnull readonly align 1 @49, i64 6), !noalias !3193
  br i1 %i.bh, label %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h7f61ef0540635703E.exit", label %"_ZN13routes_macros7request13handle_derive28_$u7b$$u7b$closure$u7d$$u7d$17hbb2f0de889744cd0E.exit.backedge.i"

"_ZN13routes_macros7request13handle_derive28_$u7b$$u7b$closure$u7d$$u7d$17hbb2f0de889744cd0E.exit.backedge.i": ; preds = %.split.i, %.lr.ph.i
  %i.bi = icmp eq ptr %i.be, %i.bb
  br i1 %i.bi, label %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h7f61ef0540635703E.exit", label %.lr.ph.i

"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h7f61ef0540635703E.exit": ; preds = %.split.i, %"_ZN13routes_macros7request13handle_derive28_$u7b$$u7b$closure$u7d$$u7d$17hbb2f0de889744cd0E.exit.backedge.i", %bb.a
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ %i.bd, %.split.i ], [ null, %"_ZN13routes_macros7request13handle_derive28_$u7b$$u7b$closure$u7d$$u7d$17hbb2f0de889744cd0E.exit.backedge.i" ] ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  store i64 0, ptr %i.aw, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 8 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 8 uses
  store i64 0, ptr %i.bk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.at)
          to label %bb.c unwind label %bb.b

.body:                                            ; preds = %bb.en, %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit88", %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit72", %.body.i.i.i.i, %common.resume.sink.split.i.i.i.i, %bb.aq, %bb.ak, %bb.ae, %bb.y, %bb.s, %bb.m, %bb.i, %bb.d, %bb.b, %bb.dm
  %.pn42 = phi { ptr, i32 } [ %.pn.pn, %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit88" ], [ %common.resume.op.ph.i.i.i.i, %common.resume.sink.split.i.i.i.i ], [ %i.if, %bb.dm ], [ %.pn39.pn, %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit72" ], [ %i.co, %bb.ae ], [ %i.bt, %bb.s ], [ %i.bn, %bb.i ], [ %i.bm, %bb.d ], [ %i.bq, %bb.m ], [ %i.cl, %bb.y ], [ %i.cu, %bb.ak ], [ %i.cx, %bb.aq ], [ %i.bl, %bb.b ], [ %.pn9.i.i.i.i, %.body.i.i.i.i ], [ %i.jo, %bb.en ]
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$alloc..vec..Vec$LT$syn..path..Path$GT$$GT$17h09874c0df5edc3dcE"(ptr noalias noundef align 8 dereferenceable(24) %i.aw) #30
          to label %common.resume unwind label %bb.dv

bb.b:                                             ; preds = %.invoke, %.noexc67, %bb.cw, %.noexc63, %.noexc62, %.noexc61, %bb.aw, %.noexc59, %.noexc58, %_ZN5alloc3fmt6format17hbb695d30acbf3fe0E.exit.i, %"_ZN4core6option15Option$LT$T$GT$6unwrap17hf2a8d9e37c9f5e0eE.exit.i", %bb.ek, %bb.dk, %bb.da, %bb.cz, %bb.cx, %bb.an, %bb.ai, %bb.ab, %bb.w, %bb.p, %bb.k, %bb.g, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h7f61ef0540635703E.exit"
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h7f61ef0540635703E.exit"
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.at, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @117, i64 noundef 6)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.e, %bb.c
  %i.bm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$proc_macro2..imp..TokenStream$GT$17hb0e40aff324c4c1bE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.at)
          to label %.body unwind label %bb.dv

bb.e:                                             ; preds = %bb.c
  invoke void @_ZN5quote9__private11push_colon217h272f513f52b92060E(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.at)
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.at, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @118, i64 noundef 6)
          to label %bb.g unwind label %bb.d

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.au, ptr noundef nonnull align 8 dereferenceable(32) %i.at, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  invoke fastcc void @_ZN3syn11parse_quote5parse17h6aa1adf68e9cfadcE(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.av, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.au, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119)
          to label %bb.h unwind label %bb.b

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.experimental.noalias.scope.decl(metadata !3195)
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd07b12a7f4669152E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @120)
          to label %bb.k unwind label %bb.i, !noalias !3196

bb.i:                                             ; preds = %bb.h
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr36drop_in_place$LT$syn..path..Path$GT$17h1ec004aa5b68f134E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.av) #30
          to label %.body unwind label %bb.j, !noalias !3195

bb.j:                                             ; preds = %bb.i
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !3197
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.bp = load ptr, ptr %i.bj, align 8, !alias.scope !3195, !nonnull !72, !noundef !72 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bp, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.av, i64 48, i1 false), !noalias !3195
  store i64 1, ptr %i.bk, align 8, !alias.scope !3195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.aq)
          to label %bb.l unwind label %bb.b

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @17, i64 noundef 6)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.n, %bb.l
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$proc_macro2..imp..TokenStream$GT$17hb0e40aff324c4c1bE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aq)
          to label %.body unwind label %bb.dv

bb.n:                                             ; preds = %bb.l
  invoke void @_ZN5quote9__private11push_colon217h272f513f52b92060E(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aq)
          to label %bb.o unwind label %bb.m

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @121, i64 noundef 8)
          to label %bb.p unwind label %bb.m

bb.p:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ar, ptr noundef nonnull align 8 dereferenceable(32) %i.aq, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  invoke fastcc void @_ZN3syn11parse_quote5parse17h6aa1adf68e9cfadcE(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.as, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.ar, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @122)
          to label %bb.q unwind label %bb.b

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.experimental.noalias.scope.decl(metadata !3198)
  %i.br = load i64, ptr %i.aw, align 8, !range !74, !alias.scope !3198, !noundef !72
  %i.bs = icmp eq i64 %i.br, 1
  br i1 %i.bs, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd07b12a7f4669152E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @123)
          to label %._crit_edge unwind label %bb.s, !noalias !3199

._crit_edge:                                      ; preds = %bb.r
  %.pre = load ptr, ptr %i.bj, align 8, !alias.scope !3198
  br label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr36drop_in_place$LT$syn..path..Path$GT$17h1ec004aa5b68f134E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.as) #30
          to label %.body unwind label %bb.t, !noalias !3198

bb.t:                                             ; preds = %bb.s
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !3200
  unreachable

end_hunk_0
begin_hunk_1_@_ZN13routes_macros7request13handle_derive17h8ea3441df5b01901E:bb.a

bb.an:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %i.ak, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  invoke fastcc void @_ZN3syn11parse_quote5parse17h6aa1adf68e9cfadcE(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.am, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.al, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @129)
          to label %bb.ao unwind label %bb.b

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.experimental.noalias.scope.decl(metadata !3204)
  %i.cv = load i64, ptr %i.aw, align 8, !range !74, !alias.scope !3204, !noundef !72
  %i.cw = icmp eq i64 %i.ck, %i.cv
  br i1 %i.cw, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd07b12a7f4669152E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @130)
          to label %._crit_edge150 unwind label %bb.aq, !noalias !3205

._crit_edge150:                                   ; preds = %bb.ap
  %.pre151 = load ptr, ptr %i.bj, align 8, !alias.scope !3204
  br label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr36drop_in_place$LT$syn..path..Path$GT$17h1ec004aa5b68f134E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.am) #30
          to label %.body unwind label %bb.ar, !noalias !3204

bb.ar:                                            ; preds = %bb.aq
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !3206
  unreachable

bb.as:                                            ; preds = %._crit_edge150, %bb.ao
  %i.cz = phi ptr [ %.pre151, %._crit_edge150 ], [ %i.cj, %bb.ao ] ; 2 uses
  %i.da = getelementptr inbounds nuw [48 x i8], ptr %i.cz, i64 %i.ck
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.da, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.am, i64 48, i1 false), !noalias !3204
  %i.db = add nuw nsw i64 %i.ck, 1                ; 2 uses
  store i64 %i.db, ptr %i.bk, align 8, !alias.scope !3204
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br label %bb.ah

bb.at:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  call void @llvm.experimental.noalias.scope.decl(metadata !3207)
  call void @llvm.experimental.noalias.scope.decl(metadata !3208)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.dc = load i64, ptr %.sroa.0.0.i, align 8, !range !90, !alias.scope !3207, !noundef !72 ; 2 uses
  %i.dd = add nsw i64 %i.dc, -40
  %i.de = icmp samesign ugt i64 %i.dc, 39
  %i.df = select i1 %i.de, i64 %i.dd, i64 2
  switch i64 %i.df, label %bb.au [
    i64 0, label %bb.av
    i64 1, label %bb.aw
    i64 2, label %bb.cw
  ]

bb.au:                                            ; preds = %bb.at
  unreachable

bb.av:                                            ; preds = %bb.at
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3209)
  call void @llvm.experimental.noalias.scope.decl(metadata !3210)
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 16
  %.val.i.i.i = load ptr, ptr %i.dh, align 8, !alias.scope !3211, !nonnull !72, !noundef !72 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 24
  %.val1.i.i.i = load i64, ptr %i.di, align 8, !alias.scope !3211, !noundef !72 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 32
  %i.dk = load ptr, ptr %i.dj, align 8, !alias.scope !3212, !align !73, !noundef !72 ; 3 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3213
  %i.dl = icmp eq i64 %.val1.i.i.i, 0             ; 3 uses
  %.sroa.0.0.i1.i.i.i = select i1 %i.dl, ptr %i.dk, ptr %.val.i.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.0.0.i1.i.i.i, null
  br i1 %.not.i.i, label %.invoke, label %"_ZN4core6option15Option$LT$T$GT$6unwrap17hf2a8d9e37c9f5e0eE.exit.i", !prof !84

"_ZN4core6option15Option$LT$T$GT$6unwrap17hf2a8d9e37c9f5e0eE.exit.i": ; preds = %bb.av
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i.i.i, i64 64
  %i.dn = invoke noundef i32 @_ZN11proc_macro25Ident4span17h745b1de6685fbc24E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dm)
          to label %.noexc56 unwind label %bb.b, !noalias !3214

.noexc56:                                         ; preds = %"_ZN4core6option15Option$LT$T$GT$6unwrap17hf2a8d9e37c9f5e0eE.exit.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3215
  %.not.i.i.i.i = icmp eq ptr %i.dk, null         ; 2 uses
  %.not.i2.i = and i1 %i.dl, %.not.i.i.i.i
  br i1 %.not.i2.i, label %.invoke, label %_ZN5alloc3fmt6format17hbb695d30acbf3fe0E.exit.i, !prof !84

.invoke:                                          ; preds = %.noexc56, %bb.av
  %i.do = phi ptr [ @255, %bb.av ], [ @256, %.noexc56 ]
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.do) #29
          to label %.cont unwind label %bb.b, !noalias !3216

.cont:                                            ; preds = %.invoke
  unreachable

_ZN5alloc3fmt6format17hbb695d30acbf3fe0E.exit.i:  ; preds = %.noexc56
  %.idx.i.i = mul nuw nsw i64 %.val1.i.i.i, 96
  %i.dp = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.idx.i.i
  %i.dq = getelementptr inbounds i8, ptr %i.dp, i64 -96
  %spec.select.i.i = select i1 %i.dl, ptr null, ptr %i.dq
  %.sroa.0.0.i.i.i.i = select i1 %.not.i.i.i.i, ptr %spec.select.i.i, ptr %i.dk
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 64
  %i.ds = invoke noundef i32 @_ZN11proc_macro25Ident4span17h745b1de6685fbc24E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dr)
          to label %.noexc58 unwind label %bb.b, !noalias !3214

.noexc58:                                         ; preds = %_ZN5alloc3fmt6format17hbb695d30acbf3fe0E.exit.i
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 232
  store ptr %i.dt, ptr %i.r, align 8, !noalias !3217
  store ptr %i.dg, ptr %i.q, align 8, !noalias !3217
  store ptr %i.r, ptr %i.p, align 8, !noalias !3217
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @"_ZN75_$LT$syn..attr..parsing..DisplayAttrStyle$u20$as$u20$core..fmt..Display$GT$3fmt17hfcc991a37b3245efE", ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !3217
  %i.du = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %i.q, ptr %i.du, align 8, !noalias !3217
  %.sroa.211.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr @"_ZN70_$LT$syn..attr..parsing..DisplayPath$u20$as$u20$core..fmt..Display$GT$3fmt17h90355dce348a49a7E", ptr %.sroa.211.0..sroa_idx.i, align 8, !noalias !3217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3218
  store ptr @260, ptr %i.j, align 8, !noalias !3219
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 3, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !3219
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.p, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !3219
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 2, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !3219
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr null, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !3219
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.j)
          to label %.noexc59 unwind label %bb.b, !noalias !3214

.noexc59:                                         ; preds = %.noexc58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3218
  invoke fastcc void @_ZN3syn5error4new217hc5c26faac85cef10E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.t, i32 noundef %i.dn, i32 noundef %i.ds, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.s)
          to label %.noexc60 unwind label %bb.b, !noalias !3214

.noexc60:                                         ; preds = %.noexc59
  %.sroa.093.0.copyload95 = load i64, ptr %i.t, align 8, !noalias !3220
  %.sroa.9.0..sroa_idx98 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.9.0.copyload99 = load i32, ptr %.sroa.9.0..sroa_idx98, align 8, !noalias !3220
  %.sroa.12.0..sroa_idx102 = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.12, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.12.0..sroa_idx102, i64 12, i1 false), !noalias !3220
  br label %bb.cy

bb.aw:                                            ; preds = %bb.at
  call void @llvm.experimental.noalias.scope.decl(metadata !3221)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3217
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 88
  %i.dw = invoke noundef align 4 dereferenceable(12) ptr @_ZN3syn3mac14MacroDelimiter4span17h37a6c67c42c5664bE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.dv)
          to label %.noexc61 unwind label %bb.b, !noalias !3222

.noexc61:                                         ; preds = %bb.aw
  %i.dx = invoke noundef i32 @_ZN11proc_macro25extra9DelimSpan5close17h46489b0030529bb3E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.dw)
          to label %.noexc62 unwind label %bb.b, !noalias !3222

.noexc62:                                         ; preds = %.noexc61
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 56
  invoke fastcc void @"_ZN63_$LT$proc_macro2..TokenStream$u20$as$u20$core..clone..Clone$GT$5clone17ha24c0e6a6d4465c3E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dy)
          to label %.noexc63 unwind label %bb.b, !noalias !3222

.noexc63:                                         ; preds = %.noexc62
  call void @llvm.experimental.noalias.scope.decl(metadata !3223)
  call void @llvm.experimental.noalias.scope.decl(metadata !3224)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3225
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3225
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3225
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3225
  %i.dz = invoke { ptr, i64 } @_ZN3syn6buffer11TokenBuffer4new217h69885eb8f418b88fE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.i)
          to label %.noexc64 unwind label %bb.b, !noalias !3226 ; 2 uses

.noexc64:                                         ; preds = %.noexc63
  %i.ea = extractvalue { ptr, i64 } %i.dz, 0      ; 10 uses
  %i.eb = extractvalue { ptr, i64 } %i.dz, 1      ; 12 uses
  store ptr %i.ea, ptr %i.h, align 8, !noalias !3227
  %i.ec = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.eb, ptr %i.ec, align 8, !noalias !3227
  %i.ed = invoke { ptr, ptr } @_ZN3syn6buffer11TokenBuffer5begin17h8bc2a2e77a1f9677E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h)
          to label %bb.ay unwind label %bb.ax, !noalias !3228 ; 2 uses

.body.i.i.i.i:                                    ; preds = %bb.cm, %bb.cl, %bb.ck, %bb.ca, %bb.bz, %bb.by, %.body23.i.i.i.i, %bb.ba, %bb.ax
  %.pn9.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body24.i.i.i.i, %.body23.i.i.i.i ], [ %i.fr, %bb.by ], [ %i.ei, %bb.ba ], [ %i.ee, %bb.ax ], [ %i.fr, %bb.ca ], [ %i.fr, %bb.bz ], [ %i.gq, %bb.cm ], [ %i.gq, %bb.cl ], [ %i.gq, %bb.ck ]
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$syn..buffer..TokenBuffer$GT$17h908ec7d04596892fE"(ptr %i.ea, i64 %i.eb) #30
          to label %.body unwind label %bb.cv, !noalias !3228

bb.ax:                                            ; preds = %bb.cp, %bb.cd, %bb.bc, %.noexc64
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

bb.ay:                                            ; preds = %.noexc64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3229
  store i64 1, ptr %i.d, align 8, !noalias !3229
  %3 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %3, align 8, !noalias !3229
  %i.ef = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i8 0, ptr %i.ef, align 8, !noalias !3227
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3230
  %i.eg = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef 8) #28, !noalias !3230 ; 3 uses
  %i.eh = icmp eq ptr %i.eg, null
  br i1 %i.eh, label %bb.az, label %bb.bc, !prof !84

bb.az:                                            ; preds = %bb.ay
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 32) #29
          to label %.noexc.i.i.i.i.i unwind label %bb.ba, !noalias !3230

.noexc.i.i.i.i.i:                                 ; preds = %bb.az
  unreachable

bb.ba:                                            ; preds = %bb.az
  %i.ei = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..rc..RcInner$LT$core..cell..Cell$LT$syn..parse..Unexpected$GT$$GT$$GT$17h3bb402253c615719E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d) #30
          to label %.body.i.i.i.i unwind label %bb.bb, !noalias !3231

bb.bb:                                            ; preds = %bb.ba
  %i.ej = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !3231
  unreachable

bb.bc:                                            ; preds = %bb.ay
  %i.ek = extractvalue { ptr, ptr } %i.ed, 1
  %i.el = extractvalue { ptr, ptr } %i.ed, 0
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.eg, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !noalias !3231
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3229
  invoke void @_ZN3syn5parse16new_parse_buffer17h646cae2183ea748eE(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, i32 noundef %i.dx, ptr noundef %i.el, ptr noundef %i.ek, ptr noundef nonnull %i.eg)
          to label %bb.bd unwind label %bb.ax, !noalias !3228

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.experimental.noalias.scope.decl(metadata !3232)
  %i.em = invoke noundef zeroext i1 @_ZN3syn5parse11ParseBuffer8is_empty17hb7c71bb822fae34cE(ptr noundef nonnull align 8 %i.g)
          to label %.noexc.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3233

.noexc.i.i.i.i:                                   ; preds = %bb.bd
  br i1 %i.em, label %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.thread.i.i.i.i", label %bb.be

bb.be:                                            ; preds = %.noexc.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3234)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3235
  %.sroa.4.0..sroa_idx10.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %.sroa.6.0..sroa_idx11.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %.sroa.0.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.0.sroa.3.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  invoke void @_ZN3syn4meta15parse_meta_path17h9ac70269c8c75d15E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.c, ptr noundef nonnull align 8 %i.g)
          to label %.noexc18.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3236

.noexc18.i.i.i.i:                                 ; preds = %bb.be
  %i.en = load i64, ptr %i.c, align 8, !range !75, !alias.scope !3237, !noalias !3238, !noundef !72 ; 2 uses
  %i.eo = icmp eq i64 %i.en, -9223372036854775808
  br i1 %i.eo, label %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.i.i.i.i", label %bb.bf

bb.bf:                                            ; preds = %.noexc18.i.i.i.i
  store i64 %i.en, ptr %i.b, align 8, !noalias !3238
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.2.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx10.i.i.i.i.i.i, i64 24, i1 false), !noalias !3238
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.3.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx11.i.i.i.i.i.i, i64 16, i1 false), !noalias !3238
  call void @llvm.experimental.noalias.scope.decl(metadata !3239)
  %i.ep = load i64, ptr %i.aw, align 8, !range !74, !alias.scope !3240, !noalias !3241, !noundef !72
  %i.eq = icmp eq i64 %i.ct, %i.ep
  br i1 %i.eq, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd07b12a7f4669152E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @134)
          to label %._crit_edge152 unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3242

._crit_edge152:                                   ; preds = %bb.bg
  %.pre153 = load ptr, ptr %i.bj, align 8, !alias.scope !3240, !noalias !3241
  br label %bb.bh

bb.bh:                                            ; preds = %._crit_edge152, %bb.bf
  %i.er = phi ptr [ %.pre153, %._crit_edge152 ], [ %i.cs, %bb.bf ] ; 5 uses
  %i.es = getelementptr inbounds nuw [48 x i8], ptr %i.er, i64 %i.ct
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.es, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.b, i64 48, i1 false), !noalias !3243
  %i.et = add nuw nsw i64 %i.ct, 1                ; 5 uses
  store i64 %i.et, ptr %i.bk, align 8, !alias.scope !3240, !noalias !3241
  %i.eu = invoke noundef zeroext i1 @_ZN3syn5parse11ParseBuffer8is_empty17hb7c71bb822fae34cE(ptr noundef nonnull align 8 %i.g)
          to label %.noexc19.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3236

.noexc19.i.i.i.i:                                 ; preds = %bb.bh
  br i1 %i.eu, label %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.thread60.i.i.i.i", label %bb.bi

bb.bi:                                            ; preds = %.noexc19.i.i.i.i
  invoke void @"_ZN55_$LT$syn..token..Comma$u20$as$u20$syn..parse..Parse$GT$5parse17hc2b68072bf80f418E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %i.g)
          to label %.noexc20.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3236

.noexc20.i.i.i.i:                                 ; preds = %bb.bi
  %i.ev = load i64, ptr %i.a, align 8, !range !75, !alias.scope !3244, !noalias !3238, !noundef !72 ; 2 uses
  %.not.i6.peel.i.i.i.i.i.i = icmp eq i64 %i.ev, -9223372036854775808
  br i1 %.not.i6.peel.i.i.i.i.i.i, label %bb.bj, label %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.thread64.i.i.i.i"

bb.bj:                                            ; preds = %.noexc20.i.i.i.i
  %i.ew = invoke noundef zeroext i1 @_ZN3syn5parse11ParseBuffer8is_empty17hb7c71bb822fae34cE(ptr noundef nonnull align 8 %i.g)
          to label %.noexc21.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3236

.noexc21.i.i.i.i:                                 ; preds = %bb.bj
  br i1 %i.ew, label %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.thread60.i.i.i.i", label %.peel.next.i.i.i.i.i.i

.peel.next.i.i.i.i.i.i:                           ; preds = %.noexc21.i.i.i.i, %.noexc27.i.i.i.i
  %i.ex = phi ptr [ %i.fe, %.noexc27.i.i.i.i ], [ %i.er, %.noexc21.i.i.i.i ] ; 2 uses
  %i.ey = phi i64 [ %i.fg, %.noexc27.i.i.i.i ], [ %i.et, %.noexc21.i.i.i.i ] ; 4 uses
  invoke void @_ZN3syn4meta15parse_meta_path17h9ac70269c8c75d15E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.c, ptr noundef nonnull align 8 %i.g)
          to label %.noexc22.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3236

.noexc22.i.i.i.i:                                 ; preds = %.peel.next.i.i.i.i.i.i
  %i.ez = load i64, ptr %i.c, align 8, !range !75, !alias.scope !3245, !noalias !3238, !noundef !72 ; 2 uses
  %i.fa = icmp eq i64 %i.ez, -9223372036854775808
  br i1 %i.fa, label %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.i.i.i.i", label %bb.bk

bb.bk:                                            ; preds = %.noexc22.i.i.i.i
  store i64 %i.ez, ptr %i.b, align 8, !noalias !3238
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.2.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx10.i.i.i.i.i.i, i64 24, i1 false), !noalias !3238
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.3.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx11.i.i.i.i.i.i, i64 16, i1 false), !noalias !3238
  call void @llvm.experimental.noalias.scope.decl(metadata !3246)
  %i.fb = load i64, ptr %i.aw, align 8, !range !74, !alias.scope !3247, !noalias !3241, !noundef !72
  %i.fc = icmp eq i64 %i.ey, %i.fb
  br i1 %i.fc, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd07b12a7f4669152E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @134)
          to label %._crit_edge.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3248

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.bl
  %.pre.i.i.i.i.i.i = load ptr, ptr %i.bj, align 8, !alias.scope !3247, !noalias !3241
  br label %bb.bn

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bl, %bb.bg
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  store ptr %i.g, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !3238
  invoke fastcc void @"_ZN4core3ptr36drop_in_place$LT$syn..path..Path$GT$17h1ec004aa5b68f134E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.b) #30
          to label %.body23.i.i.i.i unwind label %bb.bm, !noalias !3249

bb.bm:                                            ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.fd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !3250
  unreachable

bb.bn:                                            ; preds = %._crit_edge.i.i.i.i.i.i, %bb.bk
  %i.fe = phi ptr [ %.pre.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ], [ %i.ex, %bb.bk ] ; 5 uses
  %i.ff = getelementptr inbounds nuw [48 x i8], ptr %i.fe, i64 %i.ey
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ff, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.b, i64 48, i1 false), !noalias !3249
  %i.fg = add i64 %i.ey, 1                        ; 5 uses
  store i64 %i.fg, ptr %i.bk, align 8, !alias.scope !3247, !noalias !3241
  %i.fh = invoke noundef zeroext i1 @_ZN3syn5parse11ParseBuffer8is_empty17hb7c71bb822fae34cE(ptr noundef nonnull align 8 %i.g)
          to label %.noexc25.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3236

.noexc25.i.i.i.i:                                 ; preds = %bb.bn
  br i1 %i.fh, label %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.thread60.i.i.i.i", label %bb.bo

bb.bo:                                            ; preds = %.noexc25.i.i.i.i
  invoke void @"_ZN55_$LT$syn..token..Comma$u20$as$u20$syn..parse..Parse$GT$5parse17hc2b68072bf80f418E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %i.g)
          to label %.noexc26.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3236

.noexc26.i.i.i.i:                                 ; preds = %bb.bo
  call void @llvm.experimental.noalias.scope.decl(metadata !3251)
  %i.fi = load i64, ptr %i.a, align 8, !range !75, !alias.scope !3252, !noalias !3238, !noundef !72 ; 2 uses
  %.not.i6.i.i.i.i.i.i = icmp eq i64 %i.fi, -9223372036854775808
  br i1 %.not.i6.i.i.i.i.i.i, label %bb.bp, label %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.thread64.i.i.i.i"

"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.thread64.i.i.i.i": ; preds = %.noexc26.i.i.i.i, %.noexc20.i.i.i.i
  %.val1.i76170 = phi i64 [ %i.et, %.noexc20.i.i.i.i ], [ %i.fg, %.noexc26.i.i.i.i ]
  %.val.i75159 = phi ptr [ %i.er, %.noexc20.i.i.i.i ], [ %i.fe, %.noexc26.i.i.i.i ]
  %.lcssa47.i.i.i.i.i.i = phi i64 [ %i.ev, %.noexc20.i.i.i.i ], [ %i.fi, %.noexc26.i.i.i.i ]
  %.sroa.430.0..sroa_idx31.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.430.0.copyload32.i.i.i.i.i.i = load i32, ptr %.sroa.430.0..sroa_idx31.i.i.i.i.i.i, align 8, !alias.scope !3253, !noalias !3238
  %.sroa.5.0..sroa_idx33.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.9.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx33.i.i.i.i.i.i, i64 12, i1 false), !noalias !3254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3235
  br label %bb.cj

bb.bp:                                            ; preds = %.noexc26.i.i.i.i
  %i.fj = invoke noundef zeroext i1 @_ZN3syn5parse11ParseBuffer8is_empty17hb7c71bb822fae34cE(ptr noundef nonnull align 8 %i.g)
          to label %.noexc27.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3236

.noexc27.i.i.i.i:                                 ; preds = %bb.bp
  br i1 %i.fj, label %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.thread60.i.i.i.i", label %.peel.next.i.i.i.i.i.i, !llvm.loop !3130

"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.thread60.i.i.i.i": ; preds = %.noexc27.i.i.i.i, %.noexc25.i.i.i.i, %.noexc21.i.i.i.i, %.noexc19.i.i.i.i
  %.val1.i76171 = phi i64 [ %i.et, %.noexc19.i.i.i.i ], [ %i.et, %.noexc21.i.i.i.i ], [ %i.fg, %.noexc25.i.i.i.i ], [ %i.fg, %.noexc27.i.i.i.i ]
  %.val.i75160 = phi ptr [ %i.er, %.noexc19.i.i.i.i ], [ %i.er, %.noexc21.i.i.i.i ], [ %i.fe, %.noexc25.i.i.i.i ], [ %i.fe, %.noexc27.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3235
  br label %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.thread.i.i.i.i"

"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.i.i.i.i": ; preds = %.noexc22.i.i.i.i, %.noexc18.i.i.i.i
  %.val1.i76168 = phi i64 [ %i.ct, %.noexc18.i.i.i.i ], [ %i.ey, %.noexc22.i.i.i.i ] ; 2 uses
  %.val.i75161 = phi ptr [ %i.cs, %.noexc18.i.i.i.i ], [ %i.ex, %.noexc22.i.i.i.i ] ; 2 uses
  %.sroa.049.0.copyload.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx10.i.i.i.i.i.i, align 8, !noalias !3254 ; 2 uses
  %.sroa.7.0..sroa.4.0..sroa_idx10.i.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.7.0.copyload.i.i.i.i = load i32, ptr %.sroa.7.0..sroa.4.0..sroa_idx10.i.i.sroa_idx.i.i.i.i, align 8, !noalias !3254
  %.sroa.9.0..sroa.4.0..sroa_idx10.i.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.9.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.9.0..sroa.4.0..sroa_idx10.i.i.sroa_idx.i.i.i.i, i64 12, i1 false), !noalias !3254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3235
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.049.0.copyload.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i, label %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.thread.i.i.i.i", label %bb.cj

"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.thread.i.i.i.i": ; preds = %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.i.i.i.i", %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.thread60.i.i.i.i", %.noexc.i.i.i.i
  %.val1.i76169 = phi i64 [ %.val1.i76168, %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.i.i.i.i" ], [ %.val1.i76171, %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.thread60.i.i.i.i" ], [ %i.ct, %.noexc.i.i.i.i ] ; 3 uses
  %.val.i75162 = phi ptr [ %.val.i75161, %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.i.i.i.i" ], [ %.val.i75160, %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.thread60.i.i.i.i" ], [ %i.cs, %.noexc.i.i.i.i ] ; 3 uses
  invoke void @_ZN3syn5parse11ParseBuffer16check_unexpected17hfbb40c7ac88d0ac1E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noundef nonnull align 8 %i.g)
          to label %bb.bq unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3228

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bp, %bb.bo, %bb.bn, %.peel.next.i.i.i.i.i.i, %bb.bv, %bb.bt, %bb.bs, %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.thread.i.i.i.i", %bb.bj, %bb.bi, %bb.bh, %bb.be, %bb.bd
  %lpad.loopexit.split-lp285 = landingpad { ptr, i32 }
          cleanup
  br label %.body23.i.i.i.i

.body23.i.i.i.i:                                  ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body24.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp285, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr44drop_in_place$LT$syn..parse..ParseBuffer$GT$17h8e25d1bb16af3c56E"(ptr noalias noundef align 8 dereferenceable(32) %i.g) #30
          to label %.body.i.i.i.i unwind label %bb.cv, !noalias !3228

bb.bq:                                            ; preds = %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h7765e9cd5fc6a62eE.exit.thread.i.i.i.i"
  %i.fk = load i64, ptr %i.f, align 8, !range !75, !alias.scope !3255, !noalias !3227, !noundef !72 ; 2 uses
  %.not.i28.i.i.i.i = icmp eq i64 %i.fk, -9223372036854775808
  br i1 %.not.i28.i.i.i.i, label %bb.bs, label %bb.br
end_hunk_1
begin_hunk_2_@_ZN13routes_macros7request13handle_derive17h8ea3441df5b01901E:bb.a

bb.eg:                                            ; preds = %bb.ee
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.w)
          to label %bb.eh unwind label %bb.ef

bb.eh:                                            ; preds = %bb.eg
  %.idx197 = mul nuw nsw i64 %i.ct, 48
  %i.jj = getelementptr inbounds nuw i8, ptr %i.cs, i64 %.idx197
  invoke void @"_ZN126_$LT$quote..__private..HasIterator$LT$_$GT$$u20$as$u20$core..ops..bit..BitOr$LT$quote..__private..HasIterator$LT$_$GT$$GT$$GT$5bitor17h74af7bcffa0ab249E"()
          to label %bb.ei unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ei:                                            ; preds = %bb.eh
  invoke void @"_ZN3syn4path8printing72_$LT$impl$u20$quote..to_tokens..ToTokens$u20$for$u20$syn..path..Path$GT$9to_tokens17h017bfc140fc0e33dE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cs, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.w)
          to label %.preheader.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader.preheader:                             ; preds = %bb.ei
  %.sroa.031.1.peel = getelementptr inbounds nuw i8, ptr %i.cs, i64 48
  br label %.preheader

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.eq, %bb.ep, %bb.ei, %bb.eh
  %lpad.loopexit.split-lp272 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$proc_macro2..imp..TokenStream$GT$17hb0e40aff324c4c1bE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.w)
          to label %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit90" unwind label %bb.dv

.preheader:                                       ; preds = %.preheader.preheader, %bb.eq
  %.sroa.031.0 = phi ptr [ %.sroa.031.1, %bb.eq ], [ %.sroa.031.1.peel, %.preheader.preheader ] ; 3 uses
  %i.jk = icmp eq ptr %.sroa.031.0, %i.jj         ; 2 uses
  %.sroa.031.1.idx = select i1 %i.jk, i64 0, i64 48
  %.sroa.031.1 = getelementptr inbounds nuw i8, ptr %.sroa.031.0, i64 %.sroa.031.1.idx
  br i1 %i.jk, label %.loopexit144, label %bb.ep

.loopexit144:                                     ; preds = %.preheader
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  invoke void @_ZN5quote9__private10push_group17h629c0221a683a5d4E(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.y, i8 noundef 0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.x)
          to label %bb.ej unwind label %bb.ef

bb.ej:                                            ; preds = %.loopexit144
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %i.y, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  invoke void @_ZN5quote9__private10push_group17h629c0221a683a5d4E(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aa, i8 noundef 2, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.z)
          to label %bb.ek unwind label %bb.ec

bb.ek:                                            ; preds = %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  invoke fastcc void @_ZN3syn11parse_quote5parse17hb7b3ec112c61653fE(ptr noalias noundef align 8 captures(address) dereferenceable(256) %i.ac, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.ab, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132)
          to label %bb.el unwind label %bb.b

bb.el:                                            ; preds = %bb.ek
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.jl = load i64, ptr %i.az, align 8, !alias.scope !3282, !noundef !72 ; 3 uses
  %i.jm = load i64, ptr %1, align 8, !range !74, !alias.scope !3282, !noundef !72
  %i.jn = icmp eq i64 %i.jl, %i.jm
  br i1 %i.jn, label %bb.em, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h275b879392da877dE.exit"

bb.em:                                            ; preds = %bb.el
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h7a8ab8277b7561e8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @133)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h275b879392da877dE.exit" unwind label %bb.en, !noalias !3283

bb.en:                                            ; preds = %bb.em
  %i.jo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr41drop_in_place$LT$syn..attr..Attribute$GT$17h5db79786a2f21ab2E"(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.ac) #30
          to label %.body unwind label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.jp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h275b879392da877dE.exit": ; preds = %bb.el, %bb.em
  %i.jq = load ptr, ptr %i.ax, align 8, !alias.scope !3282, !nonnull !72, !noundef !72
  %i.jr = getelementptr inbounds nuw [256 x i8], ptr %i.jq, i64 %i.jl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.jr, ptr noundef nonnull align 8 dereferenceable(256) %i.ac, i64 256, i1 false)
  %i.js = add i64 %i.jl, 1
  store i64 %i.js, ptr %i.az, align 8, !alias.scope !3282
  br label %bb.do

bb.ep:                                            ; preds = %.preheader
  invoke void @_ZN5quote9__private10push_comma17hab11e583d58d9e45E(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.w)
          to label %bb.eq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.eq:                                            ; preds = %bb.ep
  invoke void @"_ZN3syn4path8printing72_$LT$impl$u20$quote..to_tokens..ToTokens$u20$for$u20$syn..path..Path$GT$9to_tokens17h017bfc140fc0e33dE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.sroa.031.0, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.w)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !3191
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN13routes_macros7request16RequestFieldAttr9from_attr17hbd5f9da780c643a4E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(648) %0, ptr noalias noundef nonnull align 8 dereferenceable(256) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !3532 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [80 x i8], align 8                ; 11 uses
  %i.k = alloca [32 x i8], align 8                ; 4 uses
  %i.l = alloca [80 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [32 x i8], align 8                ; 8 uses
  %i.o = alloca [32 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [8 x i8], align 8                 ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 9 uses
  %i.s = alloca [4 x i8], align 4                 ; 5 uses
  %i.t = alloca [32 x i8], align 8                ; 8 uses
  %i.u = alloca [32 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 9 uses
  %i.w = alloca [8 x i8], align 4                 ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 9 uses
  %i.y = alloca [4 x i8], align 4                 ; 5 uses
  %i.z = alloca [32 x i8], align 8                ; 6 uses
  %i.aa = alloca [32 x i8], align 8               ; 4 uses
  %i.ab = alloca [32 x i8], align 8               ; 11 uses
  %i.ac = alloca [32 x i8], align 8               ; 4 uses
  %i.ad = alloca [224 x i8], align 8              ; 9 uses
  %i.ae = alloca [224 x i8], align 8              ; 11 uses
  %i.af = alloca [24 x i8], align 8               ; 6 uses
  %i.ag = alloca [8 x i8], align 8                ; 5 uses
  %i.ah = alloca [48 x i8], align 8               ; 9 uses
  %i.ai = alloca [48 x i8], align 8               ; 12 uses
  %i.aj = alloca [24 x i8], align 8               ; 9 uses
  %i.ak = alloca [4 x i8], align 4                ; 5 uses
  %i.al = alloca [224 x i8], align 8              ; 9 uses
  %i.am = alloca [224 x i8], align 8              ; 12 uses
  %i.an = alloca [56 x i8], align 8               ; 8 uses
  %i.ao = alloca [32 x i8], align 8               ; 8 uses
  %i.ap = alloca [32 x i8], align 8               ; 8 uses
  %i.aq = alloca [32 x i8], align 8               ; 4 uses
  %i.ar = alloca [224 x i8], align 8              ; 9 uses
  %i.as = alloca [224 x i8], align 8              ; 11 uses
  %i.at = alloca [24 x i8], align 8               ; 9 uses
  %i.au = alloca [4 x i8], align 4                ; 5 uses
  %i.av = alloca [32 x i8], align 8               ; 8 uses
  %i.aw = alloca [32 x i8], align 8               ; 4 uses
  %i.ax = alloca [224 x i8], align 8              ; 9 uses
  %i.ay = alloca [224 x i8], align 8              ; 11 uses
  %i.az = alloca [24 x i8], align 8               ; 9 uses
  %i.ba = alloca [4 x i8], align 4                ; 5 uses
  %i.bb = alloca [32 x i8], align 8               ; 6 uses
  %i.bc = alloca [32 x i8], align 8               ; 4 uses
  %i.bd = alloca [32 x i8], align 8               ; 8 uses
  %i.be = alloca [32 x i8], align 8               ; 4 uses
  %i.bf = alloca [24 x i8], align 8               ; 6 uses
  %i.bg = alloca [8 x i8], align 8                ; 5 uses
  %i.bh = alloca [24 x i8], align 8               ; 9 uses
  %i.bi = alloca [4 x i8], align 4                ; 5 uses
  %i.bj = alloca [224 x i8], align 8              ; 5 uses
  %i.bk = alloca [32 x i8], align 8               ; 8 uses
  %i.bl = alloca [32 x i8], align 8               ; 4 uses
  %i.bm = alloca [80 x i8], align 8               ; 5 uses
  %i.bn = alloca [80 x i8], align 8               ; 4 uses
  %i.bo = alloca [80 x i8], align 8               ; 4 uses
  %i.bp = alloca [24 x i8], align 8               ; 6 uses
  %i.bq = alloca [224 x i8], align 8              ; 9 uses
  %i.br = alloca [224 x i8], align 8              ; 13 uses
  %i.bs = alloca [24 x i8], align 8               ; 9 uses
  %i.bt = alloca [4 x i8], align 4                ; 5 uses
  %i.bu = alloca [32 x i8], align 8               ; 8 uses
  %i.bv = alloca [32 x i8], align 8               ; 4 uses
  %i.bw = alloca [176 x i8], align 8              ; 9 uses
  %i.bx = alloca [176 x i8], align 8              ; 11 uses
  %i.by = alloca [24 x i8], align 8               ; 9 uses
  %i.bz = alloca [4 x i8], align 4                ; 5 uses
  %i.ca = alloca [32 x i8], align 8               ; 8 uses
  %i.cb = alloca [32 x i8], align 8               ; 5 uses
  %i.cc = alloca [32 x i8], align 8               ; 8 uses
  %i.cd = alloca [32 x i8], align 8               ; 5 uses
  %i.ce = alloca [32 x i8], align 8               ; 8 uses
  %i.cf = alloca [32 x i8], align 8               ; 5 uses
  %i.cg = alloca [24 x i8], align 8               ; 6 uses
  %i.ch = alloca [8 x i8], align 8                ; 7 uses
  %i.ci = alloca [24 x i8], align 8               ; 9 uses
  %i.cj = alloca [4 x i8], align 4                ; 7 uses
  %i.ck = alloca [80 x i8], align 8               ; 11 uses
  %i.cl = alloca [24 x i8], align 8               ; 6 uses
  %i.cm = alloca [352 x i8], align 8              ; 8 uses
  %i.cn = alloca [176 x i8], align 8              ; 9 uses
  %i.co = alloca [176 x i8], align 8              ; 12 uses
  %i.cp = alloca [24 x i8], align 8               ; 9 uses
  %i.cq = alloca [80 x i8], align 8               ; 11 uses
  %i.cr = alloca [24 x i8], align 8               ; 6 uses
  %i.cs = alloca [352 x i8], align 8              ; 11 uses
  %i.ct = alloca [176 x i8], align 8              ; 9 uses
  %i.cu = alloca [24 x i8], align 8               ; 6 uses
  %i.cv = alloca [176 x i8], align 8              ; 14 uses
  %i.cw = alloca [24 x i8], align 8               ; 9 uses
  %i.cx = alloca [56 x i8], align 8               ; 16 uses
  %i.cy = alloca [48 x i8], align 8               ; 10 uses
  %i.cz = alloca [32 x i8], align 8               ; 7 uses
  %i.da = alloca [24 x i8], align 8               ; 5 uses
  %i.db = alloca [24 x i8], align 8               ; 5 uses
  %i.dc = alloca [32 x i8], align 8               ; 43 uses
  %i.dd = alloca [16 x i8], align 8               ; 5 uses
  %i.de = alloca [32 x i8], align 8               ; 4 uses
  %i.df = alloca [48 x i8], align 8               ; 8 uses
  %i.dg = alloca [32 x i8], align 8               ; 7 uses
  %i.dh = alloca [8 x i8], align 8                ; 4 uses
  %i.di = alloca [8 x i8], align 8                ; 4 uses
  %i.dj = alloca [48 x i8], align 8               ; 8 uses
  %i.dk = alloca [24 x i8], align 8               ; 5 uses
  %i.dl = alloca [32 x i8], align 8               ; 7 uses
  %i.dm = alloca [8 x i8], align 8                ; 4 uses
  %i.dn = alloca [8 x i8], align 8                ; 4 uses
  %i.do = alloca [24 x i8], align 8               ; 4 uses
  %i.dp = alloca [24 x i8], align 8               ; 5 uses
  %i.dq = alloca [24 x i8], align 8               ; 4 uses
  %i.dr = alloca [80 x i8], align 8               ; 11 uses
  %i.ds = alloca [32 x i8], align 8               ; 4 uses
  %.sroa.69.sroa.9 = alloca [24 x i8], align 8    ; 5 uses
  %.sroa.63.sroa.9 = alloca [24 x i8], align 8    ; 5 uses
  %i.dt = alloca [224 x i8], align 8              ; 4 uses
  %i.du = alloca [224 x i8], align 8              ; 17 uses
  %i.dv = alloca [352 x i8], align 8              ; 37 uses
  %i.dw = alloca [24 x i8], align 8               ; 14 uses
  %i.dx = alloca [24 x i8], align 8               ; 16 uses
  %i.dy = alloca [24 x i8], align 8               ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy)
  store i64 0, ptr %i.dy, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.dz, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 16 ; 4 uses
  store i64 0, ptr %i.ea, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx)
  store i64 0, ptr %i.dx, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.eb, align 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dx, i64 16 ; 4 uses
  store i64 0, ptr %i.ec, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw)
  store i64 0, ptr %i.dw, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dw, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ed, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dw, i64 16 ; 4 uses
  store i64 0, ptr %i.ee, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv)
  store i64 43, ptr %i.dv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt)
  invoke void @"_ZN3syn3gen5clone62_$LT$impl$u20$core..clone..Clone$u20$for$u20$syn..ty..Type$GT$5clone17hc6d06565ea7cf750E"(ptr noalias noundef nonnull sret([224 x i8]) align 8 captures(address) dereferenceable(224) %i.dt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %2)
          to label %bb.c unwind label %bb.b

"_ZN4core3ptr62drop_in_place$LT$core..option..Option$LT$syn..ty..Type$GT$$GT$17h487067e947b43968E.exit": ; preds = %.body, %bb.nd, %bb.b
  %.sroa.024.0 = phi i8 [ %.sroa.024.1, %bb.b ], [ %.sroa.024.2.lpad-body, %bb.nd ], [ %.sroa.024.2.lpad-body, %.body ]
  %.pn = phi { ptr, i32 } [ %i.eg, %bb.b ], [ %eh.lpad-body, %bb.nd ], [ %eh.lpad-body, %.body ] ; 2 uses
  %i.ef = trunc nuw i8 %.sroa.024.0 to i1
  br i1 %i.ef, label %bb.oo, label %.body69

bb.b:                                             ; preds = %bb.ns, %bb.a
  %.sroa.024.1 = phi i8 [ %.sroa.024.3, %bb.ns ], [ 1, %bb.a ]
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr62drop_in_place$LT$core..option..Option$LT$syn..ty..Type$GT$$GT$17h487067e947b43968E.exit"

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.du, ptr noundef nonnull align 8 dereferenceable(224) %i.dt, i64 224, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt)
  call void @llvm.experimental.noalias.scope.decl(metadata !3533)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp)
  %i.eh = load i64, ptr %1, align 8, !range !90, !alias.scope !3533, !noundef !72 ; 2 uses
  %i.ei = add nsw i64 %i.eh, -40
  %i.ej = icmp samesign ugt i64 %i.eh, 39
  %i.ek = select i1 %i.ej, i64 %i.ei, i64 2
  switch i64 %i.ek, label %bb.d [
    i64 0, label %bb.e
    i64 1, label %bb.f
    i64 2, label %bb.nb
  ]

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3534)
  call void @llvm.experimental.noalias.scope.decl(metadata !3535)
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i.i.i = load ptr, ptr %i.em, align 8, !alias.scope !3536, !nonnull !72, !noundef !72 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val1.i.i.i = load i64, ptr %i.en, align 8, !alias.scope !3536, !noundef !72 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ep = load ptr, ptr %i.eo, align 8, !alias.scope !3537, !align !73, !noundef !72 ; 3 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3538
  %i.eq = icmp eq i64 %.val1.i.i.i, 0             ; 3 uses
  %.sroa.0.0.i1.i.i.i = select i1 %i.eq, ptr %i.ep, ptr %.val.i.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.0.0.i1.i.i.i, null
  br i1 %.not.i.i, label %.invoke, label %"_ZN4core6option15Option$LT$T$GT$6unwrap17hf2a8d9e37c9f5e0eE.exit.i", !prof !84

"_ZN4core6option15Option$LT$T$GT$6unwrap17hf2a8d9e37c9f5e0eE.exit.i": ; preds = %bb.e
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i.i.i, i64 64
  %i.es = invoke noundef i32 @_ZN11proc_macro25Ident4span17h745b1de6685fbc24E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.er)
          to label %.noexc40 unwind label %bb.nc, !noalias !3539

.noexc40:                                         ; preds = %"_ZN4core6option15Option$LT$T$GT$6unwrap17hf2a8d9e37c9f5e0eE.exit.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3540
  %.not.i.i.i.i = icmp eq ptr %i.ep, null         ; 2 uses
  %.not.i2.i = and i1 %i.eq, %.not.i.i.i.i
  br i1 %.not.i2.i, label %.invoke, label %_ZN5alloc3fmt6format17hbb695d30acbf3fe0E.exit.i, !prof !84

.invoke:                                          ; preds = %.noexc40, %bb.e
  %i.et = phi ptr [ @255, %bb.e ], [ @256, %.noexc40 ]
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.et) #29
          to label %.cont unwind label %bb.nc, !noalias !3541

.cont:                                            ; preds = %.invoke
  unreachable

_ZN5alloc3fmt6format17hbb695d30acbf3fe0E.exit.i:  ; preds = %.noexc40
  %.idx.i.i = mul nuw nsw i64 %.val1.i.i.i, 96
  %i.eu = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.idx.i.i
  %i.ev = getelementptr inbounds i8, ptr %i.eu, i64 -96
  %spec.select.i.i = select i1 %i.eq, ptr null, ptr %i.ev
  %.sroa.0.0.i.i.i.i = select i1 %.not.i.i.i.i, ptr %spec.select.i.i, ptr %i.ep
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 64
  %i.ex = invoke noundef i32 @_ZN11proc_macro25Ident4span17h745b1de6685fbc24E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ew)
          to label %.noexc42 unwind label %bb.nc, !noalias !3539

.noexc42:                                         ; preds = %_ZN5alloc3fmt6format17hbb695d30acbf3fe0E.exit.i
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 232
  store ptr %i.ey, ptr %i.dn, align 8, !noalias !3542
  store ptr %i.el, ptr %i.dm, align 8, !noalias !3542
  store ptr %i.dn, ptr %i.dl, align 8, !noalias !3542
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  store ptr @"_ZN75_$LT$syn..attr..parsing..DisplayAttrStyle$u20$as$u20$core..fmt..Display$GT$3fmt17hfcc991a37b3245efE", ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !3542
  %i.ez = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  store ptr %i.dm, ptr %i.ez, align 8, !noalias !3542
  %.sroa.212.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  store ptr @"_ZN70_$LT$syn..attr..parsing..DisplayPath$u20$as$u20$core..fmt..Display$GT$3fmt17h90355dce348a49a7E", ptr %.sroa.212.0..sroa_idx.i, align 8, !noalias !3542
  call void @llvm.lifetime.start.p0(ptr nonnull %i.df), !noalias !3543
  store ptr @260, ptr %i.df, align 8, !noalias !3544
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store i64 3, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !3544
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  store ptr %i.dl, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !3544
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  store i64 2, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !3544
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  store ptr null, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !3544
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.do, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.df)
          to label %.noexc43 unwind label %bb.nc, !noalias !3539

.noexc43:                                         ; preds = %.noexc42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df), !noalias !3543
  invoke fastcc void @_ZN3syn5error4new217hc5c26faac85cef10E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.dp, i32 noundef %i.es, i32 noundef %i.ex, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.do)
          to label %.noexc44 unwind label %bb.nc, !noalias !3539

.noexc44:                                         ; preds = %.noexc43
  %.sroa.097.0.copyload100 = load i64, ptr %i.dp, align 8, !noalias !3545
  %.sroa.11.0..sroa_idx105 = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.fa = load <2 x i64>, ptr %.sroa.11.0..sroa_idx105, align 8, !noalias !3545
  br label %bb.ne

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de), !noalias !3542
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.fc = invoke noundef align 4 dereferenceable(12) ptr @_ZN3syn3mac14MacroDelimiter4span17h37a6c67c42c5664bE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.fb)
          to label %.noexc45 unwind label %bb.nc, !noalias !3546

.noexc45:                                         ; preds = %bb.f
  %i.fd = invoke noundef i32 @_ZN11proc_macro25extra9DelimSpan5close17h46489b0030529bb3E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.fc)
          to label %.noexc46 unwind label %bb.nc, !noalias !3546

.noexc46:                                         ; preds = %.noexc45
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 56
  invoke fastcc void @"_ZN63_$LT$proc_macro2..TokenStream$u20$as$u20$core..clone..Clone$GT$5clone17ha24c0e6a6d4465c3E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.de, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fe)
          to label %.noexc47 unwind label %bb.nc, !noalias !3546

.noexc47:                                         ; preds = %.noexc46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da), !noalias !3547
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db), !noalias !3547
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc), !noalias !3547
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd), !noalias !3547
  %i.ff = invoke { ptr, i64 } @_ZN3syn6buffer11TokenBuffer4new217h69885eb8f418b88fE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.de)
          to label %.noexc48 unwind label %bb.nc, !noalias !3548 ; 2 uses

.noexc48:                                         ; preds = %.noexc47
  %i.fg = extractvalue { ptr, i64 } %i.ff, 0      ; 10 uses
  %i.fh = extractvalue { ptr, i64 } %i.ff, 1      ; 12 uses
  store ptr %i.fg, ptr %i.dd, align 8, !noalias !3549
  %i.fi = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store i64 %i.fh, ptr %i.fi, align 8, !noalias !3549
  %i.fj = invoke { ptr, ptr } @_ZN3syn6buffer11TokenBuffer5begin17h8bc2a2e77a1f9677E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dd)
          to label %bb.h unwind label %bb.g, !noalias !3550 ; 2 uses

.body.i.i.i.i:                                    ; preds = %bb.mr, %bb.mq, %bb.mp, %bb.mf, %bb.me, %bb.md, %.body19.i.i.i.i, %bb.j, %bb.g
  %.pn9.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body20.i.i.i.i, %.body19.i.i.i.i ], [ %i.om, %bb.md ], [ %i.fo, %bb.j ], [ %i.fk, %bb.g ], [ %i.om, %bb.mf ], [ %i.om, %bb.me ], [ %i.pn, %bb.mr ], [ %i.pn, %bb.mq ], [ %i.pn, %bb.mp ]
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$syn..buffer..TokenBuffer$GT$17h908ec7d04596892fE"(ptr %i.fg, i64 %i.fh) #30
          to label %.body unwind label %bb.na, !noalias !3550

bb.g:                                             ; preds = %bb.mu, %bb.mi, %bb.l, %.noexc48
  %i.fk = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

bb.h:                                             ; preds = %.noexc48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !noalias !3551
  store i64 1, ptr %i.cz, align 8, !noalias !3551
  %3 = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store i64 1, ptr %3, align 8, !noalias !3551
  %i.fl = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  store i8 0, ptr %i.fl, align 8, !noalias !3549
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3552
  %i.fm = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef 8) #28, !noalias !3552 ; 3 uses
  %i.fn = icmp eq ptr %i.fm, null
  br i1 %i.fn, label %bb.i, label %bb.l, !prof !84

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 32) #29
          to label %.noexc.i.i.i.i.i unwind label %bb.j, !noalias !3552

.noexc.i.i.i.i.i:                                 ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.fo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..rc..RcInner$LT$core..cell..Cell$LT$syn..parse..Unexpected$GT$$GT$$GT$17h3bb402253c615719E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cz) #30
          to label %.body.i.i.i.i unwind label %bb.k, !noalias !3553

bb.k:                                             ; preds = %bb.j
  %i.fp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !3553
  unreachable

bb.l:                                             ; preds = %bb.h
  %i.fq = extractvalue { ptr, ptr } %i.fj, 1
  %i.fr = extractvalue { ptr, ptr } %i.fj, 0
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fm, ptr noundef nonnull align 8 dereferenceable(32) %i.cz, i64 32, i1 false), !noalias !3553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !noalias !3551
  invoke void @_ZN3syn5parse16new_parse_buffer17h646cae2183ea748eE(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.dc, i32 noundef %i.fd, ptr noundef %i.fr, ptr noundef %i.fq, ptr noundef nonnull %i.fm)
          to label %bb.m unwind label %bb.g, !noalias !3550

bb.m:                                             ; preds = %bb.l
  %i.fs = invoke noundef zeroext i1 @_ZN3syn5parse11ParseBuffer8is_empty17hb7c71bb822fae34cE(ptr noundef nonnull align 8 %i.dc)
          to label %.noexc.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3554

.noexc.i.i.i.i:                                   ; preds = %bb.m
  br i1 %i.fs, label %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h8b2142a8d6f69311E.exit.thread.i.i.i.i", label %bb.n

bb.n:                                             ; preds = %.noexc.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !noalias !3555
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !noalias !3555
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !3555
  %.sroa.4.0..sroa_idx23.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx24.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 32
  %.sroa.0.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %.sroa.0.sroa.3.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 48
  %.sroa.34.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.63.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.ft = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.4532.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.5533.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.fu = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.fw = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.fx = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.fy = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.7238.i.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.7238.i.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %.sroa.5469.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %.sroa.5244.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %.sroa.4243.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.7238.i.sroa.7.0..sroa.4243.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.7238.i.sroa.8.0..sroa.4243.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ga = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.5476.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  %.sroa.34.sroa.43.4..sroa.5476.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 13
  %.sroa.63.12..sroa.5476.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.7259.i.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.sroa.7259.i.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %.sroa.5482.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %.sroa.5265.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %.sroa.4264.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.7259.i.sroa.7.0..sroa.4264.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.7259.i.sroa.8.0..sroa.4264.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %.sroa.4488.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.5489.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.7281.i.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.7281.i.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.sroa.5495.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %.sroa.5287.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %.sroa.4286.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.7281.i.sroa.7.0..sroa.4286.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.7281.i.sroa.8.0..sroa.4286.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %.sroa.34.0..sroa_idx52.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.sroa.63.0..sroa_idx81.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.gd = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sroa.5460.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 12
  %.sroa.34.sroa.43.4..sroa.5460.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 13
  %.sroa.63.12..sroa.5460.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.7229.i.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.sroa.7229.i.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %.sroa.5466.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %.sroa.5235.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %.sroa.4234.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.7229.i.sroa.7.0..sroa.4234.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %.sroa.7229.i.sroa.8.0..sroa.4234.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.gf = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.5447.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  %.sroa.34.sroa.43.4..sroa.5447.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 13
  %.sroa.63.12..sroa.5447.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.7208.i.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %.sroa.7208.i.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %.sroa.5453.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %.sroa.5214.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %.sroa.4213.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.7208.i.sroa.7.0..sroa.4213.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.7208.i.sroa.8.0..sroa.4213.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.gh = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %.sroa.4436.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.5437.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.gi = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.sroa.5415.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 12
  %.sroa.34.sroa.43.4..sroa.5415.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 13
  %.sroa.63.12..sroa.5415.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.gj = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.sroa.7164.i.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %.sroa.7164.i.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %.sroa.5421.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %.sroa.5170.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  %.sroa.4169.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %.sroa.7164.i.sroa.7.0..sroa.4169.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %.sroa.7164.i.sroa.8.0..sroa.4169.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %.sroa.34.0..sroa_idx56.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %.sroa.63.0..sroa_idx85.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.gk = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %.sroa.5402.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  %.sroa.34.sroa.43.4..sroa.5402.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 13
  %.sroa.63.12..sroa.5402.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.gl = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %.sroa.7143.i.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %.sroa.7143.i.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %.sroa.5408.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %.sroa.5149.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %.sroa.4148.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %.sroa.7143.i.sroa.7.0..sroa.4148.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %.sroa.7143.i.sroa.8.0..sroa.4148.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.gm = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %.sroa.4391.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %.sroa.5392.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.gn = getelementptr inbounds nuw i8, ptr %i.dv, i64 176 ; 12 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %.sroa.764.i.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %.sroa.764.i.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %.sroa.5374.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %.sroa.570.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.co, i64 32
  %.sroa.469.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %.sroa.764.i.sroa.7.0..sroa.469.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %.sroa.764.i.sroa.8.0..sroa.469.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ck, i64 72
  %.sroa.3.0..sroa_idx.i8.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.gq = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ck, i64 48
  %.sroa.2.0..sroa_idx.i9.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 56
  %.sroa.36.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 64
  %.sroa.34.0..sroa_idx60.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %.sroa.63.0..sroa_idx89.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.gs = getelementptr inbounds nuw i8, ptr %i.cm, i64 176 ; 6 uses
  %.sroa.4352.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %.sroa.5353.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %.sroa.727.i.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %.sroa.727.i.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  %.sroa.5359.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 32
  %.sroa.333.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  %.sroa.232.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %.sroa.727.i.sroa.7.0..sroa.232.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %.sroa.727.i.sroa.8.0..sroa.232.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.gu = getelementptr inbounds nuw i8, ptr %i.cq, i64 72
  %.sroa.3.0..sroa_idx.i712.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %.sroa.5.0..sroa_idx.i713.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.gv = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.gw = getelementptr inbounds nuw i8, ptr %i.cq, i64 48
  %.sroa.2.0..sroa_idx.i714.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 56
  %.sroa.36.0..sroa_idx.i715.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 64
  %.sroa.34.0..sroa_idx63.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %.sroa.63.0..sroa_idx92.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.gx = getelementptr inbounds nuw i8, ptr %i.cs, i64 176
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %.sroa.3.sroa.6.0..sroa.3.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %.sroa.34.0..sroa_idx66.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.63.0..sroa_idx95.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  br label %bb.o

bb.o:                                             ; preds = %.noexc26.i.i.i.i, %bb.n
  invoke void @_ZN3syn4meta15parse_meta_path17h9ac70269c8c75d15E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.cy, ptr noundef nonnull align 8 %i.dc)
          to label %.noexc18.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3556

.noexc18.i.i.i.i:                                 ; preds = %bb.o
  %i.gy = load i64, ptr %i.cy, align 8, !range !75, !alias.scope !3557, !noalias !3558, !noundef !72 ; 2 uses
  %i.gz = icmp eq i64 %i.gy, -9223372036854775808
  br i1 %i.gz, label %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17h8b2142a8d6f69311E.exit.i.i.i.i", label %bb.p

bb.p:                                             ; preds = %.noexc18.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.3.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx24.i.i.i.i.i.i, i64 16, i1 false), !noalias !3558
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.2.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx23.i.i.i.i.i.i, i64 24, i1 false), !noalias !3558
  store i64 %i.gy, ptr %i.cx, align 8, !noalias !3558
  store ptr %i.dc, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !3558
  %i.ha = invoke noundef align 8 dereferenceable_or_null(24) ptr @_ZN3syn4path4Path9get_ident17h065765bfde55475fE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.cx)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3559 ; 18 uses

.body.i.i.i.i.i.i.i:                              ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.lp, %.thread873.i.i.i.i.i.i.i, %.thread864.i.i.i.i.i.i.i, %.body656.i.i.i.i.i.i.i, %bb.jy, %.body661.i.i.i.i.i.i.i, %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit685.i.i.i.i.i.i.i", %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit683.i.i.i.i.i.i.i", %bb.hv, %bb.ha, %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit678.i.i.i.i.i.i.i", %bb.gd, %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit674.i.i.i.i.i.i.i", %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit672.i.i.i.i.i.i.i", %.thread787.i.i.i.i.i.i.i, %bb.dc, %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit.i.i.i.i.i.i.i", %bb.x, %bb.s
  %.pn612.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i.i.i.i, %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit.i.i.i.i.i.i.i" ], [ %i.jz, %bb.gd ], [ %i.hg, %bb.x ], [ %.pn600867.i.i.i.i.i.i.i, %.thread864.i.i.i.i.i.i.i ], [ %.pn610876.i.i.i.i.i.i.i, %.thread873.i.i.i.i.i.i.i ], [ %eh.lpad-body657.i.i.i.i.i.i.i, %.body656.i.i.i.i.i.i.i ], [ %i.mg, %bb.jy ], [ %eh.lpad-body662.i.i.i.i.i.i.i, %.body661.i.i.i.i.i.i.i ], [ %.pn590.i.i.i.i.i.i.i, %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit685.i.i.i.i.i.i.i" ], [ %.pn584.i.i.i.i.i.i.i, %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit683.i.i.i.i.i.i.i" ], [ %.pn580.ph.i.i.i.i.i.i.i, %bb.hv ], [ %i.kj, %bb.ha ], [ %.pn576.i.i.i.i.i.i.i, %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit678.i.i.i.i.i.i.i" ], [ %i.iz, %bb.dc ], [ %.pn570.i.i.i.i.i.i.i, %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit674.i.i.i.i.i.i.i" ], [ %.pn566.i.i.i.i.i.i.i, %"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17h0e47506e1e196136E.exit672.i.i.i.i.i.i.i" ], [ %.pn562790.i.i.i.i.i.i.i, %.thread787.i.i.i.i.i.i.i ], [ %.pn610876.i.i.i.i.i.i.i, %bb.lp ], [ %i.hb, %bb.s ], [ %lpad.loopexit.split-lp701, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr36drop_in_place$LT$syn..path..Path$GT$17h1ec004aa5b68f134E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.cx)
          to label %.body19.i.i.i.i unwind label %bb.ct, !noalias !3559

bb.q:                                             ; preds = %bb.p
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ha, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.r, label %bb.z

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3560
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3561
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f)
          to label %.noexc.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3562

end_hunk_2
begin_hunk_3_@_ZN13routes_macros7request19handle_named_fields17hdd450b48625fee8dE:bb.a
          cleanup                                 ; 2 uses
  %i.mf = icmp eq i64 %i.mb, %.val1.i284
  br i1 %i.mf, label %.body.i287, label %.lr.ph3671

.lr.ph3671:                                       ; preds = %bb.hi, %bb.hh
  %.sroa.0.1.i.i.i2863669 = phi i64 [ %i.mc, %bb.hh ], [ %i.mb, %bb.hi ] ; 2 uses
  %i.mg = getelementptr inbounds nuw [224 x i8], ptr %.val.i283, i64 %.sroa.0.1.i.i.i2863669
  invoke fastcc void @"_ZN4core3ptr34drop_in_place$LT$syn..ty..Type$GT$17h580a89232a59ced6E"(ptr noalias noundef align 8 dereferenceable(224) %i.mg) #30
          to label %bb.hh unwind label %bb.hj, !noalias !3908

bb.hj:                                            ; preds = %.lr.ph3671
  %i.mh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !3908
  unreachable

.body.i287:                                       ; preds = %bb.hh, %bb.hi
  %.val4.i288 = load i64, ptr %i.bf, align 8, !range !74, !alias.scope !3908, !noundef !72 ; 2 uses
  %i.mi = icmp eq i64 %.val4.i288, 0
  br i1 %i.mi, label %common.resume, label %bb.hk

bb.hk:                                            ; preds = %.body.i287
  %i.mj = mul nuw i64 %.val4.i288, 224
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i283, i64 noundef %i.mj, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !3908
  br label %common.resume

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd475bbbf1dd39a89E.exit.i": ; preds = %bb.hg, %bb.hf
  %.val2.i289 = load i64, ptr %i.bf, align 8, !range !74, !alias.scope !3908, !noundef !72 ; 2 uses
  %i.mk = icmp eq i64 %.val2.i289, 0
  br i1 %i.mk, label %"_ZN4core3ptr57drop_in_place$LT$alloc..vec..Vec$LT$syn..ty..Type$GT$$GT$17hbe85bee6178f501dE.exit", label %bb.hl

bb.hl:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd475bbbf1dd39a89E.exit.i"
  %i.ml = mul nuw i64 %.val2.i289, 224
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i283, i64 noundef %i.ml, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !3908
  br label %"_ZN4core3ptr57drop_in_place$LT$alloc..vec..Vec$LT$syn..ty..Type$GT$$GT$17hbe85bee6178f501dE.exit"

common.resume:                                    ; preds = %bb.c, %.body.i287, %bb.hk
  %common.resume.op = phi { ptr, i32 } [ %i.me, %.body.i287 ], [ %i.me, %bb.hk ], [ %.pn125, %bb.c ]
  resume { ptr, i32 } %common.resume.op

.thread428.loopexit.split-lp:                     ; preds = %.thread428.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread425, %.thread412
  %eh.lpad-body415 = phi { ptr, i32 } [ %i.dv, %.thread412 ], [ %i.lx, %.thread425 ], [ %lpad.loopexit.split-lp3680, %.thread428.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr137drop_in_place$LT$core..option..Option$LT$core..result..Result$LT$routes_macros..request..RequestFieldAttr$C$syn..error..Error$GT$$GT$$GT$17hfc4534a52eaeee93E"(ptr noalias noundef align 8 dereferenceable(648) %i.be) #30
          to label %.thread416 unwind label %bb.av
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @"_ZN13routes_macros7request19handle_named_fields28_$u7b$$u7b$closure$u7d$$u7d$17h1e2a1128c0fb21ffE"(ptr %.0.val, ptr nofree readonly captures(address, read_provenance) %.8.val, ptr noalias noundef nonnull align 8 dereferenceable(256) %0) unnamed_addr #4 personality ptr @rust_eh_personality !guid !3934 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [648 x i8], align 8               ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [80 x i8], align 8                ; 11 uses
  %.sroa.54 = alloca [24 x i8], align 8           ; 5 uses
  %i.f = alloca [648 x i8], align 8               ; 5 uses
  %i.g = tail call noundef align 8 dereferenceable(48) ptr @_ZN3syn4attr9Attribute4path17h8785c3561ec924ebE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %0)
  %i.h = tail call noundef align 8 dereferenceable_or_null(24) ptr @_ZN3syn4path4Path9get_ident17h065765bfde55475fE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g), !noalias !3935 ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_ZN3syn4path4Path8is_ident17ha917d214012bfb69E.exit.thread, label %_ZN3syn4path4Path8is_ident17ha917d214012bfb69E.exit

_ZN3syn4path4Path8is_ident17ha917d214012bfb69E.exit: ; preds = %bb.a
  %i.i = tail call fastcc noundef zeroext i1 @"_ZN73_$LT$proc_macro2..imp..Ident$u20$as$u20$core..cmp..PartialEq$LT$T$GT$$GT$2eq17h95d29691888da16aE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h, ptr nonnull readonly align 1 @212, i64 7)
  br i1 %i.i, label %bb.b, label %_ZN3syn4path4Path8is_ident17ha917d214012bfb69E.exit.thread

bb.b:                                             ; preds = %_ZN3syn4path4Path8is_ident17ha917d214012bfb69E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3936
  call void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b), !noalias !3937
  invoke void @"_ZN3syn4attr8printing77_$LT$impl$u20$quote..to_tokens..ToTokens$u20$for$u20$syn..attr..Attribute$GT$9to_tokens17hcc343e2d104699d0E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_ZN5quote9to_tokens8ToTokens17into_token_stream17h864a63df79f8e291E.exit unwind label %bb.c, !noalias !3937

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$proc_macro2..imp..TokenStream$GT$17hb0e40aff324c4c1bE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %common.resume unwind label %bb.d, !noalias !3937

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !3937
  unreachable

common.resume:                                    ; preds = %bb.c, %bb.h, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.t, %bb.h ], [ %i.p, %bb.g ], [ %i.j, %bb.c ]
  resume { ptr, i32 } %common.resume.op

_ZN5quote9to_tokens8ToTokens17into_token_stream17h864a63df79f8e291E.exit: ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !3938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3936
  %i.l = call noundef i32 @_ZN5quote7spanned10join_spans17h68c9d97b5ea46e62E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val), "nonnull"(ptr %.8.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @_ZN13routes_macros7request16RequestFieldAttr9from_attr17hbd5f9da780c643a4E(ptr noalias noundef align 8 captures(address) dereferenceable(648) %i.c, ptr noalias noundef align 8 dereferenceable(256) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(224) %.8.val)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(648) %i.f, ptr noundef nonnull align 8 dereferenceable(648) %.0.val, i64 648, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(648) %.0.val, ptr noundef nonnull align 8 dereferenceable(648) %i.c, i64 648, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.m = load i64, ptr %i.f, align 8, !range !86, !noundef !72
  %.not = icmp eq i64 %i.m, 19
  call fastcc void @"_ZN4core3ptr137drop_in_place$LT$core..option..Option$LT$core..result..Result$LT$routes_macros..request..RequestFieldAttr$C$syn..error..Error$GT$$GT$$GT$17hfc4534a52eaeee93E"(ptr noalias noundef align 8 dereferenceable(648) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br i1 %.not, label %_ZN3syn4path4Path8is_ident17ha917d214012bfb69E.exit.thread, label %bb.e

_ZN3syn4path4Path8is_ident17ha917d214012bfb69E.exit.thread: ; preds = %_ZN5quote9to_tokens8ToTokens17into_token_stream17h864a63df79f8e291E.exit, %bb.a, %bb.i, %_ZN3syn4path4Path8is_ident17ha917d214012bfb69E.exit
  %.sroa.0.0 = phi i1 [ true, %_ZN3syn4path4Path8is_ident17ha917d214012bfb69E.exit ], [ true, %bb.a ], [ false, %bb.i ], [ false, %_ZN5quote9to_tokens8ToTokens17into_token_stream17h864a63df79f8e291E.exit ]
  ret i1 %.sroa.0.0

bb.e:                                             ; preds = %_ZN5quote9to_tokens8ToTokens17into_token_stream17h864a63df79f8e291E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.54)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !3939)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3940
  %i.n = call noundef dereferenceable_or_null(30) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef range(i64 16, 236) 30, i64 noundef range(i64 1, 9) 1) #28, !noalias !3940 ; 4 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.f, label %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h16338ab50a3248f5E.exit.i"

bb.f:                                             ; preds = %bb.e
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 range(i64 16, 236) 30, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @278) #29, !noalias !3941
  unreachable

"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h16338ab50a3248f5E.exit.i": ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.n, ptr noundef nonnull readonly align 1 dereferenceable(30) @213, i64 range(i64 16, 236) 30, i1 false), !noalias !3942
  invoke void @"_ZN84_$LT$proc_macro2..Span$u20$as$u20$proc_macro2_diagnostics..diagnostic..MultiSpan$GT$10into_spans17hba0a5edac53d6234E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i32 noundef %i.l)
          to label %_ZN23proc_macro2_diagnostics10diagnostic10Diagnostic7spanned17h788daa098e69ebfaE.exit unwind label %bb.g, !noalias !3943

bb.g:                                             ; preds = %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h16338ab50a3248f5E.exit.i"
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.n, i64 noundef 30, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3944
  br label %common.resume

_ZN23proc_macro2_diagnostics10diagnostic10Diagnostic7spanned17h788daa098e69ebfaE.exit: ; preds = %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h16338ab50a3248f5E.exit.i"
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store i8 0, ptr %i.q, align 8, !alias.scope !3939
  store i64 30, ptr %i.e, align 8, !alias.scope !3939
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.n, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !3939
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 30, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !3939
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !3945
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i64 0, ptr %i.s, align 8, !alias.scope !3939
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !3939
  %.sroa.36.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i64 0, ptr %.sroa.36.0..sroa_idx.i, align 8, !alias.scope !3939
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @"_ZN23proc_macro2_diagnostics10diagnostic122_$LT$impl$u20$core..convert..From$LT$proc_macro2_diagnostics..diagnostic..Diagnostic$GT$$u20$for$u20$syn..error..Error$GT$4from17h9d5924316e79d4e2E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.54, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(80) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke fastcc void @"_ZN4core3ptr137drop_in_place$LT$core..option..Option$LT$core..result..Result$LT$routes_macros..request..RequestFieldAttr$C$syn..error..Error$GT$$GT$$GT$17hfc4534a52eaeee93E"(ptr noalias noundef align 8 dereferenceable(648) %.0.val)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %_ZN23proc_macro2_diagnostics10diagnostic10Diagnostic7spanned17h788daa098e69ebfaE.exit
  %i.t = landingpad { ptr, i32 }
          cleanup
  store i64 18, ptr %.0.val, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.54.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.54, i64 24, i1 false)
  br label %common.resume

bb.i:                                             ; preds = %_ZN23proc_macro2_diagnostics10diagnostic10Diagnostic7spanned17h788daa098e69ebfaE.exit
  store i64 18, ptr %.0.val, align 8
  %.sroa.54.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.54.0..sroa_idx5, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.54, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.54)
  br label %_ZN3syn4path4Path8is_ident17ha917d214012bfb69E.exit.thread
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @"_ZN13routes_macros7request20handle_variant_attrs28_$u7b$$u7b$closure$u7d$$u7d$17hcb767ac2ab3cf1edE"(ptr nofree captures(none) %.0.val, ptr noalias noundef nonnull align 8 dereferenceable(256) %0) unnamed_addr #4 personality ptr @rust_eh_personality !guid !4147 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [80 x i8], align 8                ; 11 uses
  %i.i = alloca [32 x i8], align 8                ; 4 uses
  %i.j = alloca [80 x i8], align 8                ; 11 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  %i.m = alloca [32 x i8], align 8                ; 5 uses
  %i.n = alloca [32 x i8], align 8                ; 8 uses
  %i.o = alloca [32 x i8], align 8                ; 5 uses
  %i.p = alloca [32 x i8], align 8                ; 8 uses
  %i.q = alloca [32 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [8 x i8], align 8                 ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 8 uses
  %i.u = alloca [4 x i8], align 4                 ; 7 uses
  %i.v = alloca [24 x i8], align 8                ; 8 uses
  %i.w = alloca [56 x i8], align 8                ; 15 uses
  %i.x = alloca [48 x i8], align 8                ; 10 uses
  %i.y = alloca [32 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [32 x i8], align 8               ; 20 uses
  %i.ac = alloca [16 x i8], align 8               ; 5 uses
  %i.ad = alloca [32 x i8], align 8               ; 4 uses
  %i.ae = alloca [48 x i8], align 8               ; 8 uses
  %i.af = alloca [32 x i8], align 8               ; 7 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [8 x i8], align 8                ; 4 uses
  %i.ai = alloca [48 x i8], align 8               ; 8 uses
  %i.aj = alloca [24 x i8], align 8               ; 6 uses
  %i.ak = alloca [32 x i8], align 8               ; 7 uses
  %i.al = alloca [8 x i8], align 8                ; 4 uses
  %i.am = alloca [8 x i8], align 8                ; 4 uses
  %i.an = alloca [24 x i8], align 8               ; 4 uses
  %i.ao = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.819 = alloca [40 x i8], align 8          ; 3 uses
  %i.ap = alloca [24 x i8], align 8               ; 12 uses
  %i.aq = alloca [24 x i8], align 8               ; 12 uses
  %i.ar = alloca [24 x i8], align 8               ; 11 uses
  %i.as = alloca [32 x i8], align 8               ; 6 uses
  %i.at = alloca [32 x i8], align 8               ; 4 uses
  %i.au = alloca [80 x i8], align 8               ; 11 uses
  %.sroa.54 = alloca [24 x i8], align 8           ; 5 uses
  %i.av = alloca [72 x i8], align 8               ; 5 uses
  %i.aw = tail call noundef align 8 dereferenceable(48) ptr @_ZN3syn4attr9Attribute4path17h8785c3561ec924ebE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %0)
  %i.ax = tail call noundef align 8 dereferenceable_or_null(24) ptr @_ZN3syn4path4Path9get_ident17h065765bfde55475fE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aw), !noalias !4148 ; 2 uses
  %.not.i = icmp eq ptr %i.ax, null
  br i1 %.not.i, label %_ZN3syn4path4Path8is_ident17ha917d214012bfb69E.exit.thread, label %_ZN3syn4path4Path8is_ident17ha917d214012bfb69E.exit

_ZN3syn4path4Path8is_ident17ha917d214012bfb69E.exit: ; preds = %bb.a
  %i.ay = tail call fastcc noundef zeroext i1 @"_ZN73_$LT$proc_macro2..imp..Ident$u20$as$u20$core..cmp..PartialEq$LT$T$GT$$GT$2eq17h95d29691888da16aE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ax, ptr nonnull readonly align 1 @212, i64 7)
  br i1 %i.ay, label %bb.b, label %_ZN3syn4path4Path8is_ident17ha917d214012bfb69E.exit.thread

bb.b:                                             ; preds = %_ZN3syn4path4Path8is_ident17ha917d214012bfb69E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !4149
  call void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.as), !noalias !4150
  invoke void @"_ZN3syn4attr8printing77_$LT$impl$u20$quote..to_tokens..ToTokens$u20$for$u20$syn..attr..Attribute$GT$9to_tokens17hcc343e2d104699d0E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.as)
          to label %_ZN5quote9to_tokens8ToTokens17into_token_stream17h864a63df79f8e291E.exit unwind label %bb.c, !noalias !4150

bb.c:                                             ; preds = %bb.b
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$proc_macro2..imp..TokenStream$GT$17hb0e40aff324c4c1bE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.as)
          to label %common.resume unwind label %bb.d, !noalias !4150

bb.d:                                             ; preds = %bb.c
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !4150
  unreachable

common.resume:                                    ; preds = %.body29.i, %.body.i38.i, %bb.dt, %bb.c, %bb.dz, %bb.dy
  %common.resume.op = phi { ptr, i32 } [ %i.kc, %bb.dz ], [ %i.az, %bb.c ], [ %i.jy, %bb.dy ], [ %i.jm, %.body.i38.i ], [ %i.jm, %bb.dt ], [ %.pn3.i, %.body29.i ]
  resume { ptr, i32 } %common.resume.op

_ZN5quote9to_tokens8ToTokens17into_token_stream17h864a63df79f8e291E.exit: ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 32, i1 false), !noalias !4151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !4149
  %i.bb = call noundef i32 @_ZN5quote7spanned10join_spans17h68c9d97b5ea46e62E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !4152)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !4153
  store i64 0, ptr %i.ar, align 8, !noalias !4153
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.bc, align 8, !noalias !4153
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 3 uses
  store i64 0, ptr %i.bd, align 8, !noalias !4153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !4153
  store i64 0, ptr %i.aq, align 8, !noalias !4153
  %i.be = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.be, align 8, !noalias !4153
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 3 uses
  store i64 0, ptr %i.bf, align 8, !noalias !4153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !4153
  store i64 0, ptr %i.ap, align 8, !noalias !4153
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.bg, align 8, !noalias !4153
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  store i64 0, ptr %i.bh, align 8, !noalias !4153
  call void @llvm.experimental.noalias.scope.decl(metadata !4154)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !4153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !4153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !4153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !4153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !4153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !4153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !4153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !4153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !4153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !4153
  %i.bi = load i64, ptr %0, align 8, !range !90, !alias.scope !4155, !noundef !72 ; 2 uses
  %i.bj = add nsw i64 %i.bi, -40
  %i.bk = icmp samesign ugt i64 %i.bi, 39
  %i.bl = select i1 %i.bk, i64 %i.bj, i64 2
  switch i64 %i.bl, label %bb.e [
    i64 0, label %bb.f
    i64 1, label %bb.g
    i64 2, label %bb.de
  ]

bb.e:                                             ; preds = %_ZN5quote9to_tokens8ToTokens17into_token_stream17h864a63df79f8e291E.exit
  unreachable

bb.f:                                             ; preds = %_ZN5quote9to_tokens8ToTokens17into_token_stream17h864a63df79f8e291E.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4156)
  call void @llvm.experimental.noalias.scope.decl(metadata !4157)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i.i.i = load ptr, ptr %i.bn, align 8, !alias.scope !4158, !nonnull !72, !noundef !72 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i.i.i = load i64, ptr %i.bo, align 8, !alias.scope !4158, !noundef !72 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bq = load ptr, ptr %i.bp, align 8, !alias.scope !4159, !align !73, !noundef !72 ; 3 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !4160
  %i.br = icmp eq i64 %.val1.i.i.i.i, 0           ; 3 uses
  %.sroa.0.0.i1.i.i.i.i = select i1 %i.br, ptr %i.bq, ptr %.val.i.i.i.i ; 2 uses
  %.not.i.i.i = icmp eq ptr %.sroa.0.0.i1.i.i.i.i, null
  br i1 %.not.i.i.i, label %.invoke.i, label %"_ZN4core6option15Option$LT$T$GT$6unwrap17hf2a8d9e37c9f5e0eE.exit.i.i", !prof !84

"_ZN4core6option15Option$LT$T$GT$6unwrap17hf2a8d9e37c9f5e0eE.exit.i.i": ; preds = %bb.f
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i.i.i.i, i64 64
  %i.bt = invoke noundef i32 @_ZN11proc_macro25Ident4span17h745b1de6685fbc24E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bs)
          to label %.noexc5.i unwind label %bb.df, !noalias !4161

.noexc5.i:                                        ; preds = %"_ZN4core6option15Option$LT$T$GT$6unwrap17hf2a8d9e37c9f5e0eE.exit.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !4162
  %.not.i.i.i.i.i = icmp eq ptr %i.bq, null       ; 2 uses
  %.not.i2.i.i = and i1 %i.br, %.not.i.i.i.i.i
  br i1 %.not.i2.i.i, label %.invoke.i, label %_ZN5alloc3fmt6format17hbb695d30acbf3fe0E.exit.i.i, !prof !84

.invoke.i:                                        ; preds = %.noexc5.i, %bb.f
  %i.bu = phi ptr [ @255, %bb.f ], [ @256, %.noexc5.i ]
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bu) #29
          to label %.cont.i unwind label %bb.df, !noalias !4163

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_ZN5alloc3fmt6format17hbb695d30acbf3fe0E.exit.i.i: ; preds = %.noexc5.i
  %.idx.i.i.i = mul nuw nsw i64 %.val1.i.i.i.i, 96
  %i.bv = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %.idx.i.i.i
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -96
  %spec.select.i.i.i = select i1 %i.br, ptr null, ptr %i.bw
  %.sroa.0.0.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr %spec.select.i.i.i, ptr %i.bq
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i, i64 64
  %i.by = invoke noundef i32 @_ZN11proc_macro25Ident4span17h745b1de6685fbc24E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bx)
          to label %.noexc7.i unwind label %bb.df, !noalias !4161

.noexc7.i:                                        ; preds = %_ZN5alloc3fmt6format17hbb695d30acbf3fe0E.exit.i.i
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 232
  store ptr %i.bz, ptr %i.am, align 8, !noalias !4164
  store ptr %i.bm, ptr %i.al, align 8, !noalias !4164
  store ptr %i.am, ptr %i.ak, align 8, !noalias !4164
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr @"_ZN75_$LT$syn..attr..parsing..DisplayAttrStyle$u20$as$u20$core..fmt..Display$GT$3fmt17hfcc991a37b3245efE", ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !4164
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr %i.al, ptr %i.ca, align 8, !noalias !4164
  %.sroa.211.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store ptr @"_ZN70_$LT$syn..attr..parsing..DisplayPath$u20$as$u20$core..fmt..Display$GT$3fmt17h90355dce348a49a7E", ptr %.sroa.211.0..sroa_idx.i.i, align 8, !noalias !4164
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !4165
  store ptr @260, ptr %i.ae, align 8, !noalias !4166
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 3, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !4166
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %i.ak, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !4166
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store i64 2, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !4166
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store ptr null, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !4166
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.an, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ae)
          to label %.noexc8.i unwind label %bb.df, !noalias !4161

.noexc8.i:                                        ; preds = %.noexc7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !4165
  invoke fastcc void @_ZN3syn5error4new217hc5c26faac85cef10E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ao, i32 noundef %i.bt, i32 noundef %i.by, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.an)
          to label %.noexc9.i unwind label %bb.df, !noalias !4161

.noexc9.i:                                        ; preds = %.noexc8.i
  %.sroa.0.0.copyload46.i = load i64, ptr %i.ao, align 8, !noalias !4167
  %.sroa.11.0..sroa_idx51.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.11.0.copyload52.i = load ptr, ptr %.sroa.11.0..sroa_idx51.i, align 8, !noalias !4167
  %.sroa.13.0..sroa_idx57.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.13.0.copyload58.i = load i64, ptr %.sroa.13.0..sroa_idx57.i, align 8, !noalias !4167
  br label %bb.dg

bb.g:                                             ; preds = %_ZN5quote9to_tokens8ToTokens17into_token_stream17h864a63df79f8e291E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !4164
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.cc = invoke noundef align 4 dereferenceable(12) ptr @_ZN3syn3mac14MacroDelimiter4span17h37a6c67c42c5664bE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.cb)
          to label %.noexc10.i unwind label %bb.df, !noalias !4168

.noexc10.i:                                       ; preds = %bb.g
  %i.cd = invoke noundef i32 @_ZN11proc_macro25extra9DelimSpan5close17h46489b0030529bb3E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.cc)
          to label %.noexc11.i unwind label %bb.df, !noalias !4168

.noexc11.i:                                       ; preds = %.noexc10.i
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke fastcc void @"_ZN63_$LT$proc_macro2..TokenStream$u20$as$u20$core..clone..Clone$GT$5clone17ha24c0e6a6d4465c3E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.ad, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ce)
          to label %.noexc12.i unwind label %bb.df, !noalias !4168

.noexc12.i:                                       ; preds = %.noexc11.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !4169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !4169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !4169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !4169
  %i.cf = invoke { ptr, i64 } @_ZN3syn6buffer11TokenBuffer4new217h69885eb8f418b88fE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.ad)
          to label %.noexc13.i unwind label %bb.df, !noalias !4170 ; 2 uses

.noexc13.i:                                       ; preds = %.noexc12.i
  %i.cg = extractvalue { ptr, i64 } %i.cf, 0      ; 10 uses
  %i.ch = extractvalue { ptr, i64 } %i.cf, 1      ; 12 uses
  store ptr %i.cg, ptr %i.ac, align 8, !noalias !4171
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 %i.ch, ptr %i.ci, align 8, !noalias !4171
  %i.cj = invoke { ptr, ptr } @_ZN3syn6buffer11TokenBuffer5begin17h8bc2a2e77a1f9677E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ac)
          to label %bb.i unwind label %bb.h, !noalias !4172 ; 2 uses

.body.i.i.i.i.i:                                  ; preds = %bb.cu, %bb.ct, %bb.cs, %bb.ci, %bb.ch, %bb.cg, %.body21.i.i.i.i.i, %bb.k, %bb.h
  %.pn9.i.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body22.i.i.i.i.i, %.body21.i.i.i.i.i ], [ %i.fw, %bb.cg ], [ %i.co, %bb.k ], [ %i.ck, %bb.h ], [ %i.fw, %bb.ci ], [ %i.fw, %bb.ch ], [ %i.gv, %bb.cu ], [ %i.gv, %bb.ct ], [ %i.gv, %bb.cs ]
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$syn..buffer..TokenBuffer$GT$17h908ec7d04596892fE"(ptr %i.cg, i64 %i.ch) #30
          to label %.body.i unwind label %bb.dd, !noalias !4172

bb.h:                                             ; preds = %bb.cx, %bb.cl, %bb.m, %.noexc13.i
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i

bb.i:                                             ; preds = %.noexc13.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !4173
  store i64 1, ptr %i.y, align 8, !noalias !4173
  %1 = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 1, ptr %1, align 8, !noalias !4173
  %i.cl = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i8 0, ptr %i.cl, align 8, !noalias !4171
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !4174
  %i.cm = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef 8) #28, !noalias !4174 ; 3 uses
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %bb.j, label %bb.m, !prof !84

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 32) #29
          to label %.noexc.i.i.i.i.i.i unwind label %bb.k, !noalias !4174

.noexc.i.i.i.i.i.i:                               ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.co = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..rc..RcInner$LT$core..cell..Cell$LT$syn..parse..Unexpected$GT$$GT$$GT$17h3bb402253c615719E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.y) #30
          to label %.body.i.i.i.i.i unwind label %bb.l, !noalias !4175

bb.l:                                             ; preds = %bb.k
  %i.cp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !4175
  unreachable

bb.m:                                             ; preds = %bb.i
  %i.cq = extractvalue { ptr, ptr } %i.cj, 1
  %i.cr = extractvalue { ptr, ptr } %i.cj, 0
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cm, ptr noundef nonnull align 8 dereferenceable(32) %i.y, i64 32, i1 false), !noalias !4175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !4173
  invoke void @_ZN3syn5parse16new_parse_buffer17h646cae2183ea748eE(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ab, i32 noundef %i.cd, ptr noundef %i.cr, ptr noundef %i.cq, ptr noundef nonnull %i.cm)
          to label %bb.n unwind label %bb.h, !noalias !4172

bb.n:                                             ; preds = %bb.m
  %i.cs = invoke noundef zeroext i1 @_ZN3syn5parse11ParseBuffer8is_empty17hb7c71bb822fae34cE(ptr noundef nonnull align 8 %i.ab)
          to label %.noexc.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4176

.noexc.i.i.i.i.i:                                 ; preds = %bb.n
  br i1 %i.cs, label %"_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h0d742bdb0bb3b772E.exit.i.i.i.i.i", label %bb.o

bb.o:                                             ; preds = %.noexc.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !4177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !4177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !4177
  %.sroa.4.0..sroa_idx10.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx11.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %.sroa.0.sroa.2.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.0.sroa.3.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.ct = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %.sroa.3.0..sroa_idx.i79.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.5.0..sroa_idx.i80.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.cu = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.cv = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %.sroa.2.0..sroa_idx.i81.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %.sroa.36.0..sroa_idx.i82.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.11.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.cw = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.sroa.3.sroa.6.0..sroa.3.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %.sroa.7.0..sroa_idx23.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.11.0..sroa_idx25.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  br label %bb.p

bb.p:                                             ; preds = %.noexc26.i.i.i.i.i, %bb.o
  %.sroa.517.0.copyload213 = phi ptr [ %.sroa.517.0.copyload212, %.noexc26.i.i.i.i.i ], [ null, %bb.o ] ; 5 uses
  %.sroa.416.0.copyload205 = phi i64 [ %.sroa.416.0.copyload203, %.noexc26.i.i.i.i.i ], [ 8, %bb.o ] ; 6 uses
  %i.cy = phi ptr [ %i.ff, %.noexc26.i.i.i.i.i ], [ inttoptr (i64 8 to ptr), %bb.o ] ; 6 uses
  %i.cz = phi i64 [ %i.fg, %.noexc26.i.i.i.i.i ], [ 0, %bb.o ] ; 8 uses
  %i.da = phi ptr [ %i.fh, %.noexc26.i.i.i.i.i ], [ inttoptr (i64 8 to ptr), %bb.o ] ; 2 uses
  %i.db = phi i64 [ %i.fi, %.noexc26.i.i.i.i.i ], [ 0, %bb.o ] ; 4 uses
  %i.dc = phi ptr [ %i.fj, %.noexc26.i.i.i.i.i ], [ inttoptr (i64 8 to ptr), %bb.o ] ; 2 uses
  %i.dd = phi i64 [ %i.fk, %.noexc26.i.i.i.i.i ], [ 0, %bb.o ] ; 4 uses
  invoke void @_ZN3syn4meta15parse_meta_path17h9ac70269c8c75d15E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.x, ptr noundef nonnull align 8 %i.ab)
          to label %.noexc18.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4178

.noexc18.i.i.i.i.i:                               ; preds = %bb.p
  %i.de = load i64, ptr %i.x, align 8, !range !75, !alias.scope !4179, !noalias !4180, !noundef !72 ; 2 uses
  %i.df = icmp eq i64 %i.de, -9223372036854775808
  br i1 %i.df, label %"_ZN3syn4meta6parser28_$u7b$$u7b$closure$u7d$$u7d$17hfa58986099d42c98E.exit.i.i.i.i.i", label %bb.q

bb.q:                                             ; preds = %.noexc18.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.3.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx11.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !4180
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.2.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx10.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !4180
  store i64 %i.de, ptr %i.w, align 8, !noalias !4180
  store ptr %i.ab, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !4180
  %i.dg = invoke noundef align 8 dereferenceable_or_null(24) ptr @_ZN3syn4path4Path9get_ident17h065765bfde55475fE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.w)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4181 ; 2 uses

.body.i.i.i.i.i.i.i.i:                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body88.i.i.i.i.i.i.i.i, %bb.ai, %bb.ad, %bb.y, %bb.u
  %.pn65.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i.i.i.i.i, %.body88.i.i.i.i.i.i.i.i ], [ %i.du, %bb.ai ], [ %i.dn, %bb.y ], [ %i.di, %bb.u ], [ %i.do, %bb.ad ], [ %lpad.loopexit.split-lp521, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr36drop_in_place$LT$syn..path..Path$GT$17h1ec004aa5b68f134E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.w)
          to label %.body21.i.i.i.i.i unwind label %bb.bu, !noalias !4181

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.an, %bb.aj, %bb.ag, %bb.af, %bb.ac, %bb.z, %bb.w, %bb.t, %bb.s, %bb.q, %.invoke.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp521 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.q
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.dg, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dh = invoke fastcc noundef zeroext i1 @"_ZN73_$LT$proc_macro2..imp..Ident$u20$as$u20$core..cmp..PartialEq$LT$T$GT$$GT$2eq17h95d29691888da16aE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dg, ptr nonnull @143, i64 6)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4181

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4182
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4183
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e)
          to label %.noexc.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4184

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.t
  invoke void @"_ZN3syn4path8printing72_$LT$impl$u20$quote..to_tokens..ToTokens$u20$for$u20$syn..path..Path$GT$9to_tokens17h017bfc140fc0e33dE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.w, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %bb.w unwind label %bb.u, !noalias !4185

bb.u:                                             ; preds = %.noexc.i.i.i.i.i.i.i.i
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$proc_macro2..imp..TokenStream$GT$17hb0e40aff324c4c1bE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %.body.i.i.i.i.i.i.i.i unwind label %bb.v, !noalias !4185

bb.v:                                             ; preds = %bb.u
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !4185
  unreachable

bb.w:                                             ; preds = %.noexc.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !4186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4183
  %i.dk = invoke noundef i32 @_ZN5quote7spanned10join_spans17h68c9d97b5ea46e62E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.i)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4181

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4182
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4182
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !4187
  %i.dl = call noundef dereferenceable_or_null(27) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef range(i64 16, 236) 27, i64 noundef range(i64 1, 9) 1) #28, !noalias !4187 ; 4 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %.invoke.i.i.i.i.i.i.i.i, label %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h16338ab50a3248f5E.exit.i.i.i.i.i.i.i.i.i"

"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h16338ab50a3248f5E.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.dl, ptr noundef nonnull readonly align 1 dereferenceable(27) @138, i64 range(i64 16, 236) 27, i1 false), !noalias !4188
  invoke void @"_ZN84_$LT$proc_macro2..Span$u20$as$u20$proc_macro2_diagnostics..diagnostic..MultiSpan$GT$10into_spans17hba0a5edac53d6234E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, i32 noundef %i.dk)
          to label %bb.z unwind label %bb.y, !noalias !4189

bb.y:                                             ; preds = %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h16338ab50a3248f5E.exit.i.i.i.i.i.i.i.i.i"
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dl, i64 noundef 27, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !4190
  br label %.body.i.i.i.i.i.i.i.i

bb.z:                                             ; preds = %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h16338ab50a3248f5E.exit.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !4182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4182
  store i64 27, ptr %i.h, align 8, !noalias !4182
  store ptr %i.dl, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !4182
  store i64 27, ptr %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !4182
  store i64 0, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !4182
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !4182
  store i64 0, ptr %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !4182
  store i8 0, ptr %.sroa.3.sroa.6.0..sroa.3.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !4182
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4182
  invoke void @"_ZN23proc_macro2_diagnostics10diagnostic122_$LT$impl$u20$core..convert..From$LT$proc_macro2_diagnostics..diagnostic..Diagnostic$GT$$u20$for$u20$syn..error..Error$GT$4from17h9d5924316e79d4e2E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(80) %i.h)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4181

bb.aa:                                            ; preds = %bb.z
  %.sroa.021.0.copyload22.i.i.i.i.i.i.i = load i64, ptr %i.g, align 8, !noalias !4191
  %.sroa.7.0.copyload24.i.i.i.i.i.i.i = load ptr, ptr %.sroa.7.0..sroa_idx23.i.i.i.i.i.i.i, align 8, !noalias !4191
  %.sroa.11.0.copyload26.i.i.i.i.i.i.i = load i64, ptr %.sroa.11.0..sroa_idx25.i.i.i.i.i.i.i, align 8, !noalias !4191
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4182
  br label %"_ZN13routes_macros7request18RequestVariantAttr9from_attr28_$u7b$$u7b$closure$u7d$$u7d$17hdf96edf4134c4b00E.exit.i.i.i.i.i.i.i"

bb.ab:                                            ; preds = %bb.s
  br i1 %i.dh, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !4182
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4182
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4182
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4192
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c)
          to label %.noexc74.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4193

.noexc74.i.i.i.i.i.i.i.i:                         ; preds = %bb.ac
  invoke void @"_ZN3syn4path8printing72_$LT$impl$u20$quote..to_tokens..ToTokens$u20$for$u20$syn..path..Path$GT$9to_tokens17h017bfc140fc0e33dE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.w, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.ag unwind label %bb.ad, !noalias !4194

bb.ad:                                            ; preds = %.noexc74.i.i.i.i.i.i.i.i
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$proc_macro2..imp..TokenStream$GT$17hb0e40aff324c4c1bE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %.body.i.i.i.i.i.i.i.i unwind label %bb.ae, !noalias !4194

bb.ae:                                            ; preds = %bb.ad
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #31, !noalias !4194
  unreachable

bb.af:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !4182
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !4182
  invoke void @"_ZN52_$LT$syn..token..Eq$u20$as$u20$syn..parse..Parse$GT$5parse17h32e560214a02babaE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noundef nonnull align 8 %i.ab)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4181

bb.ag:                                            ; preds = %.noexc74.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !4195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4192
  %i.dq = invoke noundef i32 @_ZN5quote7spanned10join_spans17h68c9d97b5ea46e62E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4181

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4182
  call void @llvm.experimental.noalias.scope.decl(metadata !4196)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4182
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !4197
  %i.dr = call noundef dereferenceable_or_null(57) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef range(i64 16, 236) 57, i64 noundef range(i64 1, 9) 1) #28, !noalias !4197 ; 4 uses
end_hunk_3
