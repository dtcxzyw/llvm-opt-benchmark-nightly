Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/routes_macros-c4247d182ac9f1d4.routes_macros.62c72d2400f6d6e4-cgu.01?download=true
inline.NumInlined: 18
inline.NumDeleted: 12
begin_hunk_0_@"_ZN13routes_macros7request18RequestVariantAttr9from_attr28_$u7b$$u7b$closure$u7d$$u7d$17h4f26bdc61d09b470E":bb.a

bb.s:                                             ; preds = %bb.r
  invoke void @"_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17heeae60db05bc863aE"(ptr nonnull sret([24 x i8]) align 8 %i.k, ptr nonnull align 8 %i.j)
          to label %bb.t unwind label %bb.c

bb.t:                                             ; preds = %bb.s
  %i.ag = load i64, ptr %i.k, align 8
  %.not4 = icmp eq i64 %i.ag, -9223372036854775808
  br i1 %.not4, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  br label %.invoke

.invoke:                                          ; preds = %bb.q, %bb.u
  %i.ah = phi ptr [ %i.i, %bb.u ], [ %i.m, %bb.q ]
  %i.ai = phi ptr [ @154, %bb.u ], [ @155, %bb.q ]
  invoke void @"_ZN153_$LT$core..result..Result$LT$T$C$F$GT$$u20$as$u20$core..ops..try_trait..FromResidual$LT$core..result..Result$LT$core..convert..Infallible$C$E$GT$$GT$$GT$13from_residual17h12add504e671895eE"(ptr sret([24 x i8]) align 8 %0, ptr nonnull align 8 %i.ah, ptr nonnull align 8 %i.ai)
          to label %bb.ar unwind label %bb.c

bb.v:                                             ; preds = %bb.t
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  store ptr %i.ak, ptr %i.l, align 8
  %i.al = load ptr, ptr %1, align 8
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr nonnull sret([32 x i8]) align 8 %i.g)
          to label %bb.y unwind label %bb.x

bb.w:                                             ; preds = %bb.al, %bb.af, %bb.z, %bb.x
  %.pn = phi { ptr, i32 } [ %i.am, %bb.x ], [ %i.at, %bb.al ], [ %i.aq, %bb.af ], [ %i.an, %bb.z ]
  invoke void @"_ZN4core3ptr37drop_in_place$LT$syn..lit..LitStr$GT$17h5dc21e859b754e8eE"(ptr nonnull align 8 %i.l) #7
          to label %bb.b unwind label %bb.as

bb.x:                                             ; preds = %bb.ao, %bb.aj, %bb.ai, %bb.ad, %bb.ac, %bb.v
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.y:                                             ; preds = %bb.v
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr nonnull align 8 %i.g, ptr nonnull align 1 @56, i64 6)
          to label %bb.aa unwind label %bb.z

bb.z:                                             ; preds = %bb.ab, %bb.aa, %bb.y
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17hc254bf997e176bedE"(ptr nonnull align 8 %i.g) #7
          to label %bb.w unwind label %bb.as

bb.aa:                                            ; preds = %bb.y
  invoke void @"_ZN61_$LT$syn..token..Eq$u20$as$u20$quote..to_tokens..ToTokens$GT$9to_tokens17h730e88ce2c8a2b61E"(ptr nonnull align 4 %i.p, ptr nonnull align 8 %i.g)
          to label %bb.ab unwind label %bb.z

bb.ab:                                            ; preds = %bb.aa
  invoke void @"_ZN3syn3lit8printing73_$LT$impl$u20$quote..to_tokens..ToTokens$u20$for$u20$syn..lit..LitStr$GT$9to_tokens17h88cdb83a9a493d0aE"(ptr nonnull align 8 %i.l, ptr nonnull align 8 %i.g)
          to label %bb.ac unwind label %bb.z

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h60a93fc38496231bE"(ptr align 8 %i.al, ptr nonnull align 8 %i.h, ptr nonnull align 8 @151)
          to label %bb.ad unwind label %bb.x

bb.ad:                                            ; preds = %bb.ac
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr nonnull sret([32 x i8]) align 8 %i.e)
          to label %bb.ae unwind label %bb.x

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr nonnull align 8 %i.e, ptr nonnull align 1 @56, i64 6)
          to label %bb.ag unwind label %bb.af

bb.af:                                            ; preds = %bb.ah, %bb.ag, %bb.ae
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17hc254bf997e176bedE"(ptr nonnull align 8 %i.e) #7
          to label %bb.w unwind label %bb.as

bb.ag:                                            ; preds = %bb.ae
  invoke void @"_ZN61_$LT$syn..token..Eq$u20$as$u20$quote..to_tokens..ToTokens$GT$9to_tokens17h730e88ce2c8a2b61E"(ptr nonnull align 4 %i.p, ptr nonnull align 8 %i.e)
          to label %bb.ah unwind label %bb.af

bb.ah:                                            ; preds = %bb.ag
  invoke void @"_ZN3syn3lit8printing73_$LT$impl$u20$quote..to_tokens..ToTokens$u20$for$u20$syn..lit..LitStr$GT$9to_tokens17h88cdb83a9a493d0aE"(ptr nonnull align 8 %i.l, ptr nonnull align 8 %i.e)
          to label %bb.ai unwind label %bb.af

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h60a93fc38496231bE"(ptr align 8 %i.ap, ptr nonnull align 8 %i.f, ptr nonnull align 8 @152)
          to label %bb.aj unwind label %bb.x

bb.aj:                                            ; preds = %bb.ai
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.as = load ptr, ptr %i.ar, align 8
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr nonnull sret([32 x i8]) align 8 %i.c)
          to label %bb.ak unwind label %bb.x

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr nonnull align 8 %i.c, ptr nonnull align 1 @56, i64 6)
          to label %bb.am unwind label %bb.al

bb.al:                                            ; preds = %bb.an, %bb.am, %bb.ak
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17hc254bf997e176bedE"(ptr nonnull align 8 %i.c) #7
          to label %bb.w unwind label %bb.as

bb.am:                                            ; preds = %bb.ak
  invoke void @"_ZN61_$LT$syn..token..Eq$u20$as$u20$quote..to_tokens..ToTokens$GT$9to_tokens17h730e88ce2c8a2b61E"(ptr nonnull align 4 %i.p, ptr nonnull align 8 %i.c)
          to label %bb.an unwind label %bb.al

bb.an:                                            ; preds = %bb.am
  invoke void @"_ZN3syn3lit8printing73_$LT$impl$u20$quote..to_tokens..ToTokens$u20$for$u20$syn..lit..LitStr$GT$9to_tokens17h88cdb83a9a493d0aE"(ptr nonnull align 8 %i.l, ptr nonnull align 8 %i.c)
          to label %bb.ao unwind label %bb.al

bb.ao:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h60a93fc38496231bE"(ptr align 8 %i.as, ptr nonnull align 8 %i.d, ptr nonnull align 8 @153)
          to label %bb.ap unwind label %bb.x

bb.ap:                                            ; preds = %bb.ao
  invoke void @"_ZN4core3ptr37drop_in_place$LT$syn..lit..LitStr$GT$17h5dc21e859b754e8eE"(ptr nonnull align 8 %i.l)
          to label %bb.aq unwind label %bb.c

bb.aq:                                            ; preds = %bb.ap
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.ar

bb.ar:                                            ; preds = %bb.n, %bb.g, %.invoke, %bb.aq
  call void @"_ZN4core3ptr47drop_in_place$LT$syn..meta..ParseNestedMeta$GT$17h948ba7466b96f23aE"(ptr align 8 %2)
  ret void

bb.as:                                            ; preds = %bb.al, %bb.af, %bb.z, %bb.w, %bb.b
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #8
  unreachable

bb.at:                                            ; preds = %bb.b
  resume { ptr, i32 } %.pn6
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @"_ZN13routes_macros7request18RequestVariantAttr9from_attr28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h171ebd08ebf6cf32E"(ptr sret([80 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !33 {
bb.a:
  %i.a = tail call i32 @"_ZN43_$LT$T$u20$as$u20$syn..spanned..Spanned$GT$4span17h6fedaacdf9b3d53aE"(ptr align 8 %1)
  tail call void @"_ZN85_$LT$proc_macro2..Span$u20$as$u20$proc_macro2_diagnostics..ext..SpanDiagnosticExt$GT$5error17h4a8e935edf27bce0E"(ptr sret([80 x i8]) align 8 %0, i32 %i.a, ptr nonnull align 1 @126, i64 27)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN13routes_macros7request19handle_named_fields17h9e6646722b5a6f04E(ptr noalias nonnull align 8 %0, ptr align 8 %1, ptr nofree nonnull readonly align 8 captures(none) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !34 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 2 uses
  %i.e = alloca [32 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 2 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 2 uses
  %i.i = alloca [256 x i8], align 8               ; 2 uses
  %i.j = alloca [8 x i8], align 8                 ; 3 uses
  %i.k = alloca [16 x i8], align 8                ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 2 uses
  %i.n = alloca [32 x i8], align 8                ; 5 uses
  %i.o = alloca [32 x i8], align 8                ; 2 uses
  %i.p = alloca [32 x i8], align 8                ; 5 uses
  %i.q = alloca [32 x i8], align 8                ; 2 uses
  %i.r = alloca [256 x i8], align 8               ; 2 uses
  %i.s = alloca [8 x i8], align 8                 ; 3 uses
  %i.t = alloca [16 x i8], align 8                ; 4 uses
  %i.u = alloca [32 x i8], align 8                ; 5 uses
  %i.v = alloca [32 x i8], align 8                ; 2 uses
  %i.w = alloca [32 x i8], align 8                ; 5 uses
  %i.x = alloca [32 x i8], align 8                ; 2 uses
  %i.y = alloca [32 x i8], align 8                ; 5 uses
  %i.z = alloca [32 x i8], align 8                ; 2 uses
  %i.aa = alloca [256 x i8], align 8              ; 2 uses
  %i.ab = alloca [32 x i8], align 8               ; 4 uses
  %i.ac = alloca [32 x i8], align 8               ; 2 uses
  %i.ad = alloca [32 x i8], align 8               ; 4 uses
  %i.ae = alloca [32 x i8], align 8               ; 2 uses
  %i.af = alloca [32 x i8], align 8               ; 4 uses
  %i.ag = alloca [32 x i8], align 8               ; 2 uses
  %i.ah = alloca [32 x i8], align 8               ; 6 uses
  %i.ai = alloca [32 x i8], align 8               ; 2 uses
  %i.aj = alloca [32 x i8], align 8               ; 4 uses
  %i.ak = alloca [32 x i8], align 8               ; 2 uses
  %i.al = alloca [32 x i8], align 8               ; 2 uses
  %i.am = alloca [32 x i8], align 8               ; 8 uses
  %i.an = alloca [32 x i8], align 8               ; 10 uses
  %i.ao = alloca [176 x i8], align 8              ; 4 uses
  %i.ap = alloca [32 x i8], align 8               ; 3 uses
  %i.aq = alloca [32 x i8], align 8               ; 2 uses
  %i.ar = alloca [32 x i8], align 8               ; 4 uses
  %i.as = alloca [32 x i8], align 8               ; 6 uses
  %i.at = alloca [80 x i8], align 8               ; 2 uses
  %i.au = alloca [176 x i8], align 8              ; 7 uses
  %i.av = alloca [32 x i8], align 8               ; 3 uses
  %i.aw = alloca [176 x i8], align 8              ; 8 uses
  %i.ax = alloca [224 x i8], align 8              ; 2 uses
  %i.ay = alloca [80 x i8], align 8               ; 2 uses
  %i.az = alloca [648 x i8], align 8              ; 2 uses
  %i.ba = alloca [24 x i8], align 8               ; 2 uses
  %i.bb = alloca [648 x i8], align 8              ; 2 uses
  %i.bc = alloca [648 x i8], align 8              ; 2 uses
  %i.bd = alloca [648 x i8], align 8              ; 4 uses
  %i.be = alloca [648 x i8], align 8              ; 2 uses
  %i.bf = alloca [648 x i8], align 8              ; 9 uses
  %i.bg = alloca [352 x i8], align 8              ; 6 uses
  %i.bh = alloca [24 x i8], align 8               ; 8 uses
  %i.bi = alloca [24 x i8], align 8               ; 9 uses
  %i.bj = alloca [24 x i8], align 8               ; 8 uses
  %i.bk = alloca [80 x i8], align 8               ; 2 uses
  %i.bl = alloca [8 x i8], align 8                ; 5 uses
  %i.bm = alloca [16 x i8], align 8               ; 3 uses
  %i.bn = alloca [648 x i8], align 8              ; 5 uses
  %i.bo = alloca [8 x i8], align 8                ; 6 uses
  %i.bp = alloca [16 x i8], align 8               ; 6 uses
  %i.bq = alloca [24 x i8], align 8               ; 5 uses
  call void @"_ZN5alloc3vec12Vec$LT$T$GT$3new17h1d6709cb622189d9E"(ptr nonnull sret([24 x i8]) align 8 %i.bq)
  %i.br = invoke { ptr, ptr } @"_ZN114_$LT$$RF$mut$u20$syn..punctuated..Punctuated$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h4009c801dba8f054E"(ptr align 8 %1)
          to label %bb.d unwind label %bb.c       ; 2 uses

bb.b:                                             ; preds = %.thread, %bb.c
  %.pn60 = phi { ptr, i32 } [ %i.bs, %bb.c ], [ %.pn58, %.thread ]
  invoke void @"_ZN4core3ptr57drop_in_place$LT$alloc..vec..Vec$LT$syn..ty..Type$GT$$GT$17hc0af4ba7d6198ad8E"(ptr nonnull align 8 %i.bq) #7
          to label %bb.ft unwind label %bb.ao

bb.c:                                             ; preds = %.thread76, %bb.h, %bb.a
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.bt = extractvalue { ptr, ptr } %i.br, 0
  %i.bu = extractvalue { ptr, ptr } %i.br, 1
  store ptr %i.bt, ptr %i.bp, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr %i.bu, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bg, i64 176 ; 2 uses
  %.sroa.3.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 321 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 323 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 320
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 322
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bf, i64 576
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bf, i64 600
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bf, i64 624
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bf, i64 224
  br label %bb.e

bb.e:                                             ; preds = %bb.fd, %bb.d
  %i.cj = invoke align 8 ptr @"_ZN92_$LT$syn..punctuated..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4c9e3a5447645d2dE"(ptr nonnull align 8 %i.bp)
          to label %bb.f unwind label %.loopexit.split-lp97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.thread:                                          ; preds = %.loopexit.split-lp97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp125, %.loopexit.split-lp92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn58 = phi { ptr, i32 } [ %.pn53, %.loopexit.split-lp125 ], [ %lpad.loopexit.split-lp446, %.loopexit.split-lp92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp443, %.loopexit.split-lp97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @"_ZN4core3ptr69drop_in_place$LT$syn..punctuated..IterMut$LT$syn..data..Field$GT$$GT$17h4cdd7bee8c1e9b2fE"(ptr nonnull align 8 %i.bp) #7
          to label %bb.b unwind label %bb.ao

bb.f:                                             ; preds = %bb.e
  %.not = icmp eq ptr %i.cj, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.cj, ptr %i.bo, align 8
  store i64 19, ptr %i.bn, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 224
  %i.cl = invoke { ptr, ptr } @"_ZN94_$LT$$RF$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb047a7c96dbbb0e3E"(ptr nonnull align 8 %i.ck)
          to label %bb.k unwind label %.loopexit.split-lp92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.h:                                             ; preds = %bb.f
  invoke void @"_ZN4core3ptr69drop_in_place$LT$syn..punctuated..IterMut$LT$syn..data..Field$GT$$GT$17h4cdd7bee8c1e9b2fE"(ptr nonnull align 8 %i.bp)
          to label %bb.i unwind label %bb.c

bb.i:                                             ; preds = %bb.h
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %i.bq, i64 24, i1 false)
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.fs, %bb.i
  ret void

.loopexit.split-lp97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.o, %bb.p, %bb.s, %bb.t, %bb.fd, %bb.fr, %bb.r, %bb.v, %bb.au
  %lpad.loopexit.split-lp443 = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.k:                                             ; preds = %bb.g
  %i.cn = extractvalue { ptr, ptr } %i.cl, 0
  %i.co = extractvalue { ptr, ptr } %i.cl, 1
  store ptr %i.cn, ptr %i.bm, align 8
  store ptr %i.co, ptr %i.bw, align 8
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.k
  %i.cp = invoke align 8 ptr @"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h78b5dd733d85fb28E"(ptr nonnull align 8 %i.bm)
          to label %bb.l unwind label %.loopexit.split-lp92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.l:                                             ; preds = %.backedge
  %.not28.not = icmp eq ptr %i.cp, null
  br i1 %.not28.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cq = invoke align 8 ptr @_ZN3syn4attr9Attribute4path17h8785c3561ec924ebE(ptr nonnull align 8 %i.cp)
          to label %bb.fh unwind label %.loopexit.split-lp92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.l
  %i.cr = load ptr, ptr %i.bo, align 8            ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 224
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10retain_mut17h2fea5cb5c0bfe490E"(ptr nonnull align 8 %i.cs, ptr nonnull align 8 %i.bn, ptr align 8 %i.cr)
          to label %bb.o unwind label %.loopexit.split-lp92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(648) %i.bb, ptr noundef nonnull align 8 dereferenceable(648) %i.bn, i64 648, i1 false)
  invoke void @"_ZN4core6option47Option$LT$core..result..Result$LT$T$C$E$GT$$GT$9transpose17h3c0f81596c18b62eE"(ptr nonnull sret([648 x i8]) align 8 %i.bc, ptr nonnull align 8 %i.bb)
          to label %bb.p unwind label %.loopexit.split-lp97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  invoke void @"_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hc9d9844b72b8c346E"(ptr nonnull sret([648 x i8]) align 8 %i.bd, ptr nonnull align 8 %i.bc)
          to label %bb.q unwind label %.loopexit.split-lp97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.p
  %i.ct = load i64, ptr %i.bd, align 8
  %i.cu = icmp eq i64 %i.ct, 19
  br i1 %i.cu, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, ptr noundef nonnull align 8 dereferenceable(24) %i.cv, i64 24, i1 false)
  invoke void @"_ZN153_$LT$core..result..Result$LT$T$C$F$GT$$u20$as$u20$core..ops..try_trait..FromResidual$LT$core..result..Result$LT$core..convert..Infallible$C$E$GT$$GT$$GT$13from_residual17h78730aae7716fa56E"(ptr nonnull sret([80 x i8]) align 8 %0, ptr nonnull align 8 %i.ba, ptr nonnull align 8 @175)
          to label %.thread76 unwind label %.loopexit.split-lp97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(648) %i.az, ptr noundef nonnull align 8 dereferenceable(648) %i.bd, i64 648, i1 false)
  invoke void @"_ZN4core6option15Option$LT$T$GT$10ok_or_else17h68dabebca935b34aE"(ptr nonnull sret([648 x i8]) align 8 %i.be, ptr nonnull align 8 %i.az, ptr nonnull align 8 %i.bo)
          to label %bb.t unwind label %.loopexit.split-lp97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %bb.s
  invoke void @"_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h14a2fe1f8c25a02aE"(ptr nonnull sret([648 x i8]) align 8 %i.bf, ptr nonnull align 8 %i.be)
          to label %bb.u unwind label %.loopexit.split-lp97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %bb.t
  %i.cw = load i64, ptr %i.bf, align 8
  %i.cx = icmp eq i64 %i.cw, 18
  br i1 %i.cx, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ay, ptr noundef nonnull align 8 dereferenceable(80) %i.cy, i64 80, i1 false)
  invoke void @"_ZN153_$LT$core..result..Result$LT$T$C$F$GT$$u20$as$u20$core..ops..try_trait..FromResidual$LT$core..result..Result$LT$core..convert..Infallible$C$E$GT$$GT$$GT$13from_residual17h2db1754a826132a3E"(ptr nonnull sret([80 x i8]) align 8 %0, ptr nonnull align 8 %i.ay, ptr nonnull align 8 @175)
          to label %.thread76 unwind label %.loopexit.split-lp97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %i.cf, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, ptr noundef nonnull align 8 dereferenceable(24) %i.cg, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, ptr noundef nonnull align 8 dereferenceable(24) %i.ch, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %i.bg, ptr noundef nonnull align 8 dereferenceable(352) %i.ci, i64 352, i1 false)
  %.sroa.0.0.copyload = load i64, ptr %i.bf, align 8
  %.not29 = icmp eq i64 %.sroa.0.0.copyload, 17
  br i1 %.not29, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.ax, ptr noundef nonnull align 8 dereferenceable(224) %i.bf, i64 224, i1 false)
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hafad7e0656d7887dE"(ptr nonnull align 8 %i.bq, ptr nonnull align 8 %i.ax, ptr nonnull align 8 @157)
          to label %bb.y unwind label %.loopexit103

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cz = load i64, ptr %i.bg, align 8            ; 3 uses
  %i.da = call i64 @llvm.usub.sat.i64(i64 %i.cz, i64 40)
  switch i64 %i.da, label %bb.z [
    i64 0, label %bb.aa
    i64 1, label %bb.ab
    i64 2, label %bb.ac
  ]

.loopexit103:                                     ; preds = %.invoke, %bb.x, %bb.ab, %bb.ac, %bb.by, %bb.ch, %bb.ci, %bb.cl, %bb.cm, %bb.cr, %bb.cs, %bb.di, %bb.dj, %bb.dm, %bb.ee, %bb.ef, %_ZN13routes_macros7request4Uses11needs_serde17h0751ca99d121d280E.exit.thread, %bb.ej, %bb.ez, %bb.fa
  %.sroa.026.1.ph = phi i8 [ 1, %bb.x ], [ 1, %bb.ab ], [ 1, %bb.ac ], [ %.sroa.026.2, %bb.by ], [ 1, %.invoke ], [ 1, %bb.ch ], [ 1, %bb.ci ], [ 1, %bb.cl ], [ 1, %bb.cm ], [ %.sroa.026.2, %bb.fa ], [ %.sroa.026.2, %bb.cr ], [ %.sroa.026.2, %bb.cs ], [ %.sroa.026.2, %bb.di ], [ %.sroa.026.2, %bb.dj ], [ %.sroa.026.2, %bb.dm ], [ %.sroa.026.2, %bb.ee ], [ %.sroa.026.2, %bb.ef ], [ %.sroa.026.2, %_ZN13routes_macros7request4Uses11needs_serde17h0751ca99d121d280E.exit.thread ], [ %.sroa.026.2, %bb.ej ], [ %.sroa.026.2, %bb.ez ]
  %lpad.loopexit104 = landingpad { ptr, i32 }
          cleanup
  br label %.thread71

.loopexit.split-lp105:                            ; preds = %bb.ar
  %lpad.loopexit.split-lp106 = landingpad { ptr, i32 }
          cleanup
  br label %.thread71

bb.z:                                             ; preds = %bb.y
  unreachable

bb.aa:                                            ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.aw, ptr noundef nonnull align 8 dereferenceable(176) %i.bx, i64 176, i1 false)
  %.not30 = icmp eq i64 %i.cz, 40
  br i1 %.not30, label %bb.ae, label %bb.ad

bb.ab:                                            ; preds = %bb.y
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr nonnull sret([32 x i8]) align 8 %i.ah)
          to label %bb.ca unwind label %.loopexit103

bb.ac:                                            ; preds = %bb.y
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr nonnull sret([32 x i8]) align 8 %i.af)
          to label %bb.cf unwind label %.loopexit103

bb.ad:                                            ; preds = %bb.aa
  store i64 %i.cz, ptr %i.au, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.3.0..sroa_idx11, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.3.0..sroa_idx, i64 168, i1 false)
  %i.db = load i8, ptr %i.by, align 1
  %i.dc = trunc nuw i8 %i.db to i1
  br i1 %i.dc, label %_ZN13routes_macros7request4Uses17needs_deserialize17hd81d8932cdddfc9cE.exit.thread, label %_ZN13routes_macros7request4Uses17needs_deserialize17hd81d8932cdddfc9cE.exit

bb.ae:                                            ; preds = %bb.aa
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr nonnull sret([32 x i8]) align 8 %i.ar)
          to label %bb.av unwind label %.loopexit113

bb.af:                                            ; preds = %.loopexit.split-lp110.loopexit.split-lp, %bb.ai
  %.pn45 = phi { ptr, i32 } [ %i.dg, %bb.ai ], [ %lpad.loopexit.split-lp449.a, %.loopexit.split-lp110.loopexit.split-lp ]
  invoke void @"_ZN4core3ptr36drop_in_place$LT$syn..expr..Expr$GT$17h590620eb110dea20E"(ptr nonnull align 8 %i.au) #7
          to label %.thr_comm75 unwind label %bb.ao

.loopexit.split-lp110.loopexit.split-lp:          ; preds = %bb.ag, %bb.ap, %_ZN13routes_macros7request4Uses17needs_deserialize17hd81d8932cdddfc9cE.exit.thread
  %lpad.loopexit.split-lp449.a = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

_ZN13routes_macros7request4Uses17needs_deserialize17hd81d8932cdddfc9cE.exit: ; preds = %bb.ad
  %i.dd = load i8, ptr %i.bz, align 1
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %_ZN13routes_macros7request4Uses17needs_deserialize17hd81d8932cdddfc9cE.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %_ZN13routes_macros7request4Uses17needs_deserialize17hd81d8932cdddfc9cE.exit
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr nonnull sret([32 x i8]) align 8 %i.as)
          to label %bb.ah unwind label %.loopexit.split-lp110.loopexit.split-lp

_ZN13routes_macros7request4Uses17needs_deserialize17hd81d8932cdddfc9cE.exit.thread: ; preds = %bb.ad, %_ZN13routes_macros7request4Uses17needs_deserialize17hd81d8932cdddfc9cE.exit
  %i.df = invoke i32 @"_ZN43_$LT$T$u20$as$u20$syn..spanned..Spanned$GT$4span17h0028e85c25d5b830E"(ptr nonnull align 8 %i.au)
          to label %bb.ap unwind label %.loopexit.split-lp110.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr nonnull align 8 %i.as, ptr nonnull align 1 @48, i64 7)
          to label %bb.aj unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ak, %bb.aj, %bb.ah
  %i.dg = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17hc254bf997e176bedE"(ptr nonnull align 8 %i.as) #7
          to label %bb.af unwind label %bb.ao

bb.aj:                                            ; preds = %bb.ah
  invoke void @_ZN5quote9__private7push_eq17h711713bccc35594dE(ptr nonnull align 8 %i.as)
          to label %bb.ak unwind label %bb.ai

bb.ak:                                            ; preds = %bb.aj
  invoke void @"_ZN62_$LT$syn..expr..Expr$u20$as$u20$quote..to_tokens..ToTokens$GT$9to_tokens17hdde17e77f9b44ea3E"(ptr nonnull align 8 %i.au, ptr nonnull align 8 %i.as)
          to label %bb.al unwind label %bb.ai

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.av, ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 32, i1 false)
  invoke void @"_ZN4core3ptr36drop_in_place$LT$syn..expr..Expr$GT$17h590620eb110dea20E"(ptr nonnull align 8 %i.au)
          to label %bb.an unwind label %.loopexit113

.thr_comm75:                                      ; preds = %bb.bo, %bb.aw, %bb.af
  %.pn47.ph = phi { ptr, i32 } [ %i.do, %bb.bo ], [ %i.dk, %bb.aw ], [ %.pn45, %bb.af ] ; 2 uses
  %3 = load i64, ptr %i.aw, align 8
  %.not81 = icmp eq i64 %3, 40
  br i1 %.not81, label %.thread71, label %bb.bz

bb.am:                                            ; preds = %.loopexit113, %bb.bw
  %.sroa.023.0 = phi i1 [ %.not31, %bb.bw ], [ %.sroa.023.1.ph, %.loopexit113 ]
  %.pn47 = phi { ptr, i32 } [ %i.dp, %bb.bw ], [ %lpad.loopexit114, %.loopexit113 ] ; 2 uses
  %i.dh = load i64, ptr %i.aw, align 8
  %i.di = icmp ne i64 %i.dh, 40
  %or.cond = and i1 %.sroa.023.0, %i.di
  br i1 %or.cond, label %bb.bz, label %.thread71

.loopexit113:                                     ; preds = %bb.ae, %bb.al, %bb.an, %bb.ba, %bb.bl, %bb.bm, %bb.bu, %bb.bx
  %.sroa.023.1.ph = phi i1 [ true, %bb.ae ], [ true, %bb.al ], [ true, %bb.an ], [ true, %bb.ba ], [ false, %bb.bl ], [ %.not31, %bb.bm ], [ %.not31, %bb.bu ], [ %.not31, %bb.bx ]
  %lpad.loopexit114 = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

.loopexit.split-lp115:                            ; preds = %bb.aq
  %lpad.loopexit.split-lp116 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %4 = load i64, ptr %i.aw, align 8
  %.not396 = icmp eq i64 %4, 40
  br i1 %.not396, label %.thread71, label %bb.bz

bb.an:                                            ; preds = %bb.ax, %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, ptr noundef nonnull align 8 dereferenceable(32) %i.av, i64 32, i1 false)
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h60a93fc38496231bE"(ptr nonnull align 8 %i.bj, ptr nonnull align 8 %i.aq, ptr nonnull align 8 @159)
          to label %bb.ay unwind label %.loopexit113

bb.ao:                                            ; preds = %.loopexit.split-lp92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fg, %bb.ff, %bb.fe, %.loopexit.split-lp.loopexit.split-lp, %bb.ep, %bb.el, %.loopexit.split-lp81.loopexit.split-lp, %bb.du, %bb.dq, %.loopexit.split-lp87.loopexit.split-lp, %bb.cy, %bb.cu, %bb.co, %bb.ck, %bb.cg, %bb.cb, %bb.bz, %bb.bw, %bb.bo, %bb.be, %bb.bb, %bb.aw, %.loopexit.split-lp125, %.loopexit.split-lp120, %bb.ai, %bb.af, %.thread, %bb.b
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #8
  unreachable

bb.ap:                                            ; preds = %_ZN13routes_macros7request4Uses17needs_deserialize17hd81d8932cdddfc9cE.exit.thread
  invoke void @"_ZN85_$LT$proc_macro2..Span$u20$as$u20$proc_macro2_diagnostics..ext..SpanDiagnosticExt$GT$5error17h4a8e935edf27bce0E"(ptr nonnull sret([80 x i8]) align 8 %i.at, i32 %i.df, ptr nonnull align 1 @158, i64 82)
          to label %bb.aq unwind label %.loopexit.split-lp110.loopexit.split-lp

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.at, i64 80, i1 false)
  invoke void @"_ZN4core3ptr36drop_in_place$LT$syn..expr..Expr$GT$17h590620eb110dea20E"(ptr nonnull align 8 %i.au)
          to label %bb.ar unwind label %.loopexit.split-lp115

bb.ar:                                            ; preds = %bb.aq
  invoke void @"_ZN4core3ptr64drop_in_place$LT$core..option..Option$LT$syn..expr..Expr$GT$$GT$17h13cdf2dee538cff4E"(ptr nonnull align 8 %i.aw)
          to label %bb.as unwind label %.loopexit.split-lp105

bb.as:                                            ; preds = %bb.ar
  invoke void @"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$proc_macro2..TokenStream$GT$$GT$17ha04ccdda687da560E"(ptr nonnull align 8 %i.bh)
          to label %bb.at unwind label %.loopexit.split-lp120.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp120:                            ; preds = %.loopexit.split-lp120.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fe
  %.pn51 = phi { ptr, i32 } [ %.pn49, %bb.fe ], [ %lpad.loopexit.split-lp452, %.loopexit.split-lp120.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$proc_macro2..TokenStream$GT$$GT$17ha04ccdda687da560E"(ptr nonnull align 8 %i.bi) #7
          to label %.loopexit.split-lp125 unwind label %bb.ao

.loopexit.split-lp120.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.eh, %bb.as
  %lpad.loopexit.split-lp452 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp120

bb.at:                                            ; preds = %bb.as
  invoke void @"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$proc_macro2..TokenStream$GT$$GT$17ha04ccdda687da560E"(ptr nonnull align 8 %i.bi)
          to label %bb.au unwind label %.loopexit.split-lp125.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp125:                            ; preds = %.loopexit.split-lp125.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp120
  %.pn53 = phi { ptr, i32 } [ %.pn51, %.loopexit.split-lp120 ], [ %lpad.loopexit.split-lp455, %.loopexit.split-lp125.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$proc_macro2..TokenStream$GT$$GT$17ha04ccdda687da560E"(ptr nonnull align 8 %i.bj) #7
          to label %.thread unwind label %bb.ao

.loopexit.split-lp125.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fc, %bb.at
  %lpad.loopexit.split-lp455 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp125

bb.au:                                            ; preds = %bb.at
  invoke void @"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$proc_macro2..TokenStream$GT$$GT$17ha04ccdda687da560E"(ptr nonnull align 8 %i.bj)
          to label %.thread76 unwind label %.loopexit.split-lp97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.av:                                            ; preds = %bb.ae
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr nonnull align 8 %i.ar, ptr nonnull align 1 @48, i64 7)
          to label %bb.ax unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.dk = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17hc254bf997e176bedE"(ptr nonnull align 8 %i.ar) #7
          to label %.thr_comm75 unwind label %bb.ao

bb.ax:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.av, ptr noundef nonnull align 8 dereferenceable(32) %i.ar, i64 32, i1 false)
  br label %bb.an

bb.ay:                                            ; preds = %bb.an
  %i.dl = load i64, ptr %i.aw, align 8
  %.not31 = icmp eq i64 %i.dl, 40                 ; 5 uses
  br i1 %.not31, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.ao, ptr noundef nonnull align 8 dereferenceable(176) %i.aw, i64 176, i1 false)
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr nonnull sret([32 x i8]) align 8 %i.an)
          to label %bb.bd unwind label %bb.bc

bb.ba:                                            ; preds = %bb.ay
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr nonnull sret([32 x i8]) align 8 %i.am)
          to label %bb.bn unwind label %.loopexit113

bb.bb:                                            ; preds = %bb.be, %bb.bc
  %.pn = phi { ptr, i32 } [ %i.dn, %bb.be ], [ %i.dm, %bb.bc ]
  invoke void @"_ZN4core3ptr36drop_in_place$LT$syn..expr..Expr$GT$17h590620eb110dea20E"(ptr nonnull align 8 %i.ao) #7
          to label %.thread71 unwind label %bb.ao

bb.bc:                                            ; preds = %bb.az
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.bd:                                            ; preds = %bb.az
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr nonnull align 8 %i.an, ptr nonnull align 1 @52, i64 8)
          to label %bb.bf unwind label %bb.be

bb.be:                                            ; preds = %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.bd
  %i.dn = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17hc254bf997e176bedE"(ptr nonnull align 8 %i.an) #7
          to label %bb.bb unwind label %bb.ao

bb.bf:                                            ; preds = %bb.bd
  invoke void @_ZN5quote9__private7push_eq17h711713bccc35594dE(ptr nonnull align 8 %i.an)
          to label %bb.bg unwind label %bb.be

bb.bg:                                            ; preds = %bb.bf
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr nonnull align 8 %i.an, ptr nonnull align 1 @160, i64 5)
          to label %bb.bh unwind label %bb.be

bb.bh:                                            ; preds = %bb.bg
  invoke void @_ZN5quote9__private10push_comma17hab11e583d58d9e45E(ptr nonnull align 8 %i.an)
          to label %bb.bi unwind label %bb.be

bb.bi:                                            ; preds = %bb.bh
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr nonnull align 8 %i.an, ptr nonnull align 1 @48, i64 7)
          to label %bb.bj unwind label %bb.be

bb.bj:                                            ; preds = %bb.bi
  invoke void @_ZN5quote9__private7push_eq17h711713bccc35594dE(ptr nonnull align 8 %i.an)
          to label %bb.bk unwind label %bb.be

bb.bk:                                            ; preds = %bb.bj
  invoke void @"_ZN62_$LT$syn..expr..Expr$u20$as$u20$quote..to_tokens..ToTokens$GT$9to_tokens17hdde17e77f9b44ea3E"(ptr nonnull align 8 %i.ao, ptr nonnull align 8 %i.an)
          to label %bb.bl unwind label %bb.be

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ap, ptr noundef nonnull align 8 dereferenceable(32) %i.an, i64 32, i1 false)
  invoke void @"_ZN4core3ptr36drop_in_place$LT$syn..expr..Expr$GT$17h590620eb110dea20E"(ptr nonnull align 8 %i.ao)
          to label %bb.bm unwind label %.loopexit113

bb.bm:                                            ; preds = %bb.bt, %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i64 32, i1 false)
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h60a93fc38496231bE"(ptr nonnull align 8 %i.bi, ptr nonnull align 8 %i.al, ptr nonnull align 8 @161)
          to label %bb.bu unwind label %.loopexit113

bb.bn:                                            ; preds = %bb.ba
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr nonnull align 8 %i.am, ptr nonnull align 1 @52, i64 8)
          to label %bb.bp unwind label %bb.bo

bb.bo:                                            ; preds = %bb.bs, %bb.br, %bb.bq, %bb.bp, %bb.bn
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17hc254bf997e176bedE"(ptr nonnull align 8 %i.am) #7
          to label %.thr_comm75 unwind label %bb.ao

bb.bp:                                            ; preds = %bb.bn
  invoke void @_ZN5quote9__private7push_eq17h711713bccc35594dE(ptr nonnull align 8 %i.am)
          to label %bb.bq unwind label %bb.bo

bb.bq:                                            ; preds = %bb.bp
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr nonnull align 8 %i.am, ptr nonnull align 1 @160, i64 5)
          to label %bb.br unwind label %bb.bo

bb.br:                                            ; preds = %bb.bq
  invoke void @_ZN5quote9__private10push_comma17hab11e583d58d9e45E(ptr nonnull align 8 %i.am)
          to label %bb.bs unwind label %bb.bo

bb.bs:                                            ; preds = %bb.br
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr nonnull align 8 %i.am, ptr nonnull align 1 @48, i64 7)
          to label %bb.bt unwind label %bb.bo

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ap, ptr noundef nonnull align 8 dereferenceable(32) %i.am, i64 32, i1 false)
  br label %bb.bm

bb.bu:                                            ; preds = %bb.bm
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr nonnull sret([32 x i8]) align 8 %i.aj)
          to label %bb.bv unwind label %.loopexit113

bb.bv:                                            ; preds = %bb.bu
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr nonnull align 8 %i.aj, ptr nonnull align 1 @48, i64 7)
          to label %bb.bx unwind label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.dp = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17hc254bf997e176bedE"(ptr nonnull align 8 %i.aj) #7
          to label %bb.am unwind label %bb.ao

bb.bx:                                            ; preds = %bb.bv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i64 32, i1 false)
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h60a93fc38496231bE"(ptr nonnull align 8 %i.bh, ptr nonnull align 8 %i.ak, ptr nonnull align 8 @162)
          to label %bb.by unwind label %.loopexit113

bb.by:                                            ; preds = %.invoke, %bb.bx
  %.sroa.026.2 = phi i8 [ 0, %bb.bx ], [ 1, %.invoke ] ; 15 uses
  %i.dq = invoke zeroext i1 @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8is_empty17h113a4dcf3caf8f0dE"(ptr nonnull align 8 %i.bi)
          to label %bb.cq unwind label %.loopexit103

bb.bz:                                            ; preds = %.loopexit.split-lp115, %.thr_comm75, %bb.am
  %.pn4777 = phi { ptr, i32 } [ %.pn47.ph, %.thr_comm75 ], [ %.pn47, %bb.am ], [ %lpad.loopexit.split-lp116, %.loopexit.split-lp115 ]
  invoke void @"_ZN4core3ptr36drop_in_place$LT$syn..expr..Expr$GT$17h590620eb110dea20E"(ptr nonnull align 8 %i.aw) #7
          to label %.thread71 unwind label %bb.ao

bb.ca:                                            ; preds = %bb.ab
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr nonnull align 8 %i.ah, ptr nonnull align 1 @52, i64 8)
          to label %bb.cc unwind label %bb.cb

bb.cb:                                            ; preds = %bb.cd, %bb.cc, %bb.ca
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17hc254bf997e176bedE"(ptr nonnull align 8 %i.ah) #7
          to label %.thread71 unwind label %bb.ao

bb.cc:                                            ; preds = %bb.ca
  invoke void @_ZN5quote9__private7push_eq17h711713bccc35594dE(ptr nonnull align 8 %i.ah)
          to label %bb.cd unwind label %bb.cb

bb.cd:                                            ; preds = %bb.cc
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr nonnull align 8 %i.ah, ptr nonnull align 1 @163, i64 4)
          to label %bb.ce unwind label %bb.cb

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noundef nonnull align 8 dereferenceable(32) %i.ah, i64 32, i1 false)
  br label %.invoke

.invoke:                                          ; preds = %bb.cp, %bb.ce
  %i.ds = phi ptr [ %i.bi, %bb.ce ], [ %i.bh, %bb.cp ]
  %i.dt = phi ptr [ %i.ai, %bb.ce ], [ %i.ac, %bb.cp ]
  %i.du = phi ptr [ @164, %bb.ce ], [ @168, %bb.cp ]
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h60a93fc38496231bE"(ptr nonnull align 8 %i.ds, ptr nonnull align 8 %i.dt, ptr nonnull align 8 %i.du)
          to label %bb.by unwind label %.loopexit103

bb.cf:                                            ; preds = %bb.ac
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr nonnull align 8 %i.af, ptr nonnull align 1 @165, i64 6)
          to label %bb.ch unwind label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.dv = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17hc254bf997e176bedE"(ptr nonnull align 8 %i.af) #7
          to label %.thread71 unwind label %bb.ao

bb.ch:                                            ; preds = %bb.cf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ag, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i64 32, i1 false)
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h60a93fc38496231bE"(ptr nonnull align 8 %i.bi, ptr nonnull align 8 %i.ag, ptr nonnull align 8 @166)
          to label %bb.ci unwind label %.loopexit103

bb.ci:                                            ; preds = %bb.ch
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr nonnull sret([32 x i8]) align 8 %i.ad)
          to label %bb.cj unwind label %.loopexit103

bb.cj:                                            ; preds = %bb.ci
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr nonnull align 8 %i.ad, ptr nonnull align 1 @54, i64 4)
          to label %bb.cl unwind label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17hc254bf997e176bedE"(ptr nonnull align 8 %i.ad) #7
          to label %.thread71 unwind label %bb.ao

bb.cl:                                            ; preds = %bb.cj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noundef nonnull align 8 dereferenceable(32) %i.ad, i64 32, i1 false)
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h60a93fc38496231bE"(ptr nonnull align 8 %i.bj, ptr nonnull align 8 %i.ae, ptr nonnull align 8 @167)
          to label %bb.cm unwind label %.loopexit103

bb.cm:                                            ; preds = %bb.cl
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr nonnull sret([32 x i8]) align 8 %i.ab)
          to label %bb.cn unwind label %.loopexit103

bb.cn:                                            ; preds = %bb.cm
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr nonnull align 8 %i.ab, ptr nonnull align 1 @54, i64 4)
          to label %bb.cp unwind label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17hc254bf997e176bedE"(ptr nonnull align 8 %i.ab) #7
          to label %.thread71 unwind label %bb.ao

bb.cp:                                            ; preds = %bb.cn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i64 32, i1 false)
  br label %.invoke

bb.cq:                                            ; preds = %bb.by
  br i1 %i.dq, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.dy = load ptr, ptr %i.bo, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 224
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr nonnull sret([32 x i8]) align 8 %i.y)
          to label %bb.ct unwind label %.loopexit103

bb.cs:                                            ; preds = %bb.dj, %bb.cq
  %i.ea = invoke zeroext i1 @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8is_empty17h113a4dcf3caf8f0dE"(ptr nonnull align 8 %i.bj)
          to label %bb.dl unwind label %.loopexit103

bb.ct:                                            ; preds = %bb.cr
  invoke void @_ZN5quote9__private10push_pound17h66858d9a5105b5b8E(ptr nonnull align 8 %i.y)
          to label %bb.cw unwind label %bb.cv

bb.cu:                                            ; preds = %bb.cy, %bb.cv
  %.pn34.pn = phi { ptr, i32 } [ %.pn34, %bb.cy ], [ %i.eb, %bb.cv ]
  invoke void @"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17hc254bf997e176bedE"(ptr nonnull align 8 %i.y) #7
          to label %.thread71 unwind label %bb.ao

bb.cv:                                            ; preds = %bb.dh, %bb.cw, %bb.ct
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.cw:                                            ; preds = %bb.ct
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr nonnull sret([32 x i8]) align 8 %i.w)
          to label %bb.cx unwind label %bb.cv

bb.cx:                                            ; preds = %bb.cw
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr nonnull align 8 %i.w, ptr nonnull align 1 @139, i64 6)
          to label %bb.da unwind label %bb.cz

bb.cy:                                            ; preds = %.loopexit.split-lp87.loopexit.split-lp, %bb.cz
  %.pn34 = phi { ptr, i32 } [ %lpad.loopexit.split-lp437, %.loopexit.split-lp87.loopexit.split-lp ], [ %i.ec, %bb.cz ]
  invoke void @"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17hc254bf997e176bedE"(ptr nonnull align 8 %i.w) #7
          to label %bb.cu unwind label %bb.ao

bb.cz:                                            ; preds = %.loopexit284, %bb.da, %bb.cx
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.cy

bb.da:                                            ; preds = %bb.cx
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr nonnull sret([32 x i8]) align 8 %i.u)
          to label %bb.db unwind label %bb.cz

bb.db:                                            ; preds = %bb.da
  %i.ed = invoke { ptr, ptr } @"_ZN84_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$quote..__private..ext..RepAsIteratorExt$GT$15quote_into_iter17h34b89259162cd6ecE"(ptr nonnull align 8 %i.bi)
          to label %bb.dc unwind label %.loopexit.split-lp87.loopexit.split-lp ; 2 uses

.loopexit.split-lp87.loopexit.split-lp:           ; preds = %.invoke430, %bb.dk, %.preheader84, %bb.dd, %bb.dc, %bb.db, %.preheader84.preheader
  %lpad.loopexit.split-lp437 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17hc254bf997e176bedE"(ptr nonnull align 8 %i.u) #7
          to label %bb.cy unwind label %bb.ao

bb.dc:                                            ; preds = %bb.db
  %i.ee = extractvalue { ptr, ptr } %i.ed, 0
  %i.ef = extractvalue { ptr, ptr } %i.ed, 1
  store ptr %i.ee, ptr %i.t, align 8
  store ptr %i.ef, ptr %i.ca, align 8
  invoke void @"_ZN126_$LT$quote..__private..HasIterator$LT$_$GT$$u20$as$u20$core..ops..bit..BitOr$LT$quote..__private..HasIterator$LT$_$GT$$GT$$GT$5bitor17h74af7bcffa0ab249E"()
          to label %bb.dd unwind label %.loopexit.split-lp87.loopexit.split-lp

bb.dd:                                            ; preds = %bb.dc
  invoke void @_ZN5quote9__private16CheckHasIterator5check17hdeca538ad6e435f0E()
          to label %.preheader84.preheader unwind label %.loopexit.split-lp87.loopexit.split-lp

.preheader84.preheader:                           ; preds = %bb.dd
  %i.eg = invoke align 8 ptr @"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2dba4f8010a1a02E"(ptr nonnull align 8 %i.t)
          to label %bb.de unwind label %.loopexit.split-lp87.loopexit.split-lp ; 2 uses

bb.de:                                            ; preds = %.preheader84.preheader
  %.not33.peel = icmp eq ptr %i.eg, null
  br i1 %.not33.peel, label %.loopexit284, label %bb.df

bb.df:                                            ; preds = %bb.de
  store ptr %i.eg, ptr %i.s, align 8
  br label %.invoke430

.invoke430:                                       ; preds = %bb.dk, %bb.df
  invoke void @"_ZN83_$LT$quote..__private..RepInterp$LT$T$GT$$u20$as$u20$quote..to_tokens..ToTokens$GT$9to_tokens17h1bf702039f751b05E"(ptr nonnull align 8 %i.s, ptr nonnull align 8 %i.u)
          to label %.preheader84 unwind label %.loopexit.split-lp87.loopexit.split-lp

.preheader84:                                     ; preds = %.invoke430
  %i.eh = invoke align 8 ptr @"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2dba4f8010a1a02E"(ptr nonnull align 8 %i.t)
          to label %bb.dg unwind label %.loopexit.split-lp87.loopexit.split-lp ; 2 uses

bb.dg:                                            ; preds = %.preheader84
  %.not33 = icmp eq ptr %i.eh, null
  br i1 %.not33, label %.loopexit284, label %bb.dk

.loopexit284:                                     ; preds = %bb.dg, %bb.de
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 32, i1 false)
  invoke void @_ZN5quote9__private10push_group17h629c0221a683a5d4E(ptr nonnull align 8 %i.w, i8 0, ptr nonnull align 8 %i.v)
          to label %bb.dh unwind label %bb.cz

bb.dh:                                            ; preds = %.loopexit284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false)
  invoke void @_ZN5quote9__private10push_group17h629c0221a683a5d4E(ptr nonnull align 8 %i.y, i8 2, ptr nonnull align 8 %i.x)
          to label %bb.di unwind label %bb.cv

bb.di:                                            ; preds = %bb.dh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %i.y, i64 32, i1 false)
  invoke void @_ZN3syn11parse_quote5parse17h4a7638cf7b1b70d9E(ptr nonnull sret([256 x i8]) align 8 %i.aa, ptr nonnull align 8 %i.z, ptr nonnull align 8 @169)
          to label %bb.dj unwind label %.loopexit103

bb.dj:                                            ; preds = %bb.di
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h4db3298e1b52f696E"(ptr nonnull align 8 %i.dz, ptr nonnull align 8 %i.aa, ptr nonnull align 8 @170)
          to label %bb.cs unwind label %.loopexit103

bb.dk:                                            ; preds = %bb.dg
  store ptr %i.eh, ptr %i.s, align 8
end_hunk_0
begin_hunk_1_@_ZN13routes_macros7request19handle_named_fields17h9e6646722b5a6f04E:bb.a
          cleanup
  invoke void @"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17hc254bf997e176bedE"(ptr nonnull align 8 %i.l) #7
          to label %bb.du unwind label %bb.ao

bb.dy:                                            ; preds = %bb.dx
  %i.et = extractvalue { ptr, ptr } %i.es, 0
  %i.eu = extractvalue { ptr, ptr } %i.es, 1
  store ptr %i.et, ptr %i.k, align 8
  store ptr %i.eu, ptr %i.cb, align 8
  invoke void @"_ZN126_$LT$quote..__private..HasIterator$LT$_$GT$$u20$as$u20$core..ops..bit..BitOr$LT$quote..__private..HasIterator$LT$_$GT$$GT$$GT$5bitor17h74af7bcffa0ab249E"()
          to label %bb.dz unwind label %.loopexit.split-lp81.loopexit.split-lp

bb.dz:                                            ; preds = %bb.dy
  invoke void @_ZN5quote9__private16CheckHasIterator5check17hdeca538ad6e435f0E()
          to label %.preheader78.preheader unwind label %.loopexit.split-lp81.loopexit.split-lp

.preheader78.preheader:                           ; preds = %bb.dz
  %i.ev = invoke align 8 ptr @"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2dba4f8010a1a02E"(ptr nonnull align 8 %i.k)
          to label %bb.ea unwind label %.loopexit.split-lp81.loopexit.split-lp ; 2 uses

bb.ea:                                            ; preds = %.preheader78.preheader
  %.not37.peel = icmp eq ptr %i.ev, null
  br i1 %.not37.peel, label %.loopexit291, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  store ptr %i.ev, ptr %i.j, align 8
  br label %.invoke431

.invoke431:                                       ; preds = %bb.eg, %bb.eb
  invoke void @"_ZN83_$LT$quote..__private..RepInterp$LT$T$GT$$u20$as$u20$quote..to_tokens..ToTokens$GT$9to_tokens17h1bf702039f751b05E"(ptr nonnull align 8 %i.j, ptr nonnull align 8 %i.l)
          to label %.preheader78 unwind label %.loopexit.split-lp81.loopexit.split-lp

.preheader78:                                     ; preds = %.invoke431
  %i.ew = invoke align 8 ptr @"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2dba4f8010a1a02E"(ptr nonnull align 8 %i.k)
          to label %bb.ec unwind label %.loopexit.split-lp81.loopexit.split-lp ; 2 uses

bb.ec:                                            ; preds = %.preheader78
  %.not37 = icmp eq ptr %i.ew, null
  br i1 %.not37, label %.loopexit291, label %bb.eg

.loopexit291:                                     ; preds = %bb.ec, %bb.ea
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  invoke void @_ZN5quote9__private10push_group17h629c0221a683a5d4E(ptr nonnull align 8 %i.n, i8 0, ptr nonnull align 8 %i.m)
          to label %bb.ed unwind label %bb.dv

bb.ed:                                            ; preds = %.loopexit291
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false)
  invoke void @_ZN5quote9__private10push_group17h629c0221a683a5d4E(ptr nonnull align 8 %i.p, i8 2, ptr nonnull align 8 %i.o)
          to label %bb.ee unwind label %bb.dr

bb.ee:                                            ; preds = %bb.ed
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false)
  invoke void @_ZN3syn11parse_quote5parse17h4a7638cf7b1b70d9E(ptr nonnull sret([256 x i8]) align 8 %i.r, ptr nonnull align 8 %i.q, ptr nonnull align 8 @171)
          to label %bb.ef unwind label %.loopexit103

bb.ef:                                            ; preds = %bb.ee
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h4db3298e1b52f696E"(ptr nonnull align 8 %i.ej, ptr nonnull align 8 %i.r, ptr nonnull align 8 @172)
          to label %bb.dn unwind label %.loopexit103

bb.eg:                                            ; preds = %bb.ec
  store ptr %i.ew, ptr %i.j, align 8
  invoke void @_ZN5quote9__private10push_comma17hab11e583d58d9e45E(ptr nonnull align 8 %i.l)
          to label %.invoke431 unwind label %.loopexit.split-lp81.loopexit.split-lp

_ZN13routes_macros7request4Uses11needs_serde17h0751ca99d121d280E.exit: ; preds = %bb.do
  %i.ex = load i8, ptr %i.cd, align 2
  %i.ey = trunc nuw i8 %i.ex to i1
  br i1 %i.ey, label %_ZN13routes_macros7request4Uses11needs_serde17h0751ca99d121d280E.exit.thread, label %bb.eh

bb.eh:                                            ; preds = %bb.fa, %bb.ei, %_ZN13routes_macros7request4Uses11needs_serde17h0751ca99d121d280E.exit
  invoke void @"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$proc_macro2..TokenStream$GT$$GT$17ha04ccdda687da560E"(ptr nonnull align 8 %i.bh)
          to label %bb.fc unwind label %.loopexit.split-lp120.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN13routes_macros7request4Uses11needs_serde17h0751ca99d121d280E.exit.thread: ; preds = %bb.dn, %_ZN13routes_macros7request4Uses17needs_deserialize17hd81d8932cdddfc9cE.exit.i, %bb.do, %_ZN13routes_macros7request4Uses11needs_serde17h0751ca99d121d280E.exit
  %i.ez = invoke zeroext i1 @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8is_empty17h113a4dcf3caf8f0dE"(ptr nonnull align 8 %i.bh)
          to label %bb.ei unwind label %.loopexit103

bb.ei:                                            ; preds = %_ZN13routes_macros7request4Uses11needs_serde17h0751ca99d121d280E.exit.thread
  br i1 %i.ez, label %bb.eh, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.fa = load ptr, ptr %i.bo, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 224
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr nonnull sret([32 x i8]) align 8 %i.g)
          to label %bb.ek unwind label %.loopexit103

bb.ek:                                            ; preds = %bb.ej
  invoke void @_ZN5quote9__private10push_pound17h66858d9a5105b5b8E(ptr nonnull align 8 %i.g)
          to label %bb.en unwind label %bb.em

bb.el:                                            ; preds = %bb.ep, %bb.em
  %.pn42.pn = phi { ptr, i32 } [ %.pn42, %bb.ep ], [ %i.fc, %bb.em ]
  invoke void @"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17hc254bf997e176bedE"(ptr nonnull align 8 %i.g) #7
          to label %.thread71 unwind label %bb.ao

bb.em:                                            ; preds = %bb.ey, %bb.en, %bb.ek
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %bb.el

bb.en:                                            ; preds = %bb.ek
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr nonnull sret([32 x i8]) align 8 %i.e)
          to label %bb.eo unwind label %bb.em

bb.eo:                                            ; preds = %bb.en
  invoke void @_ZN5quote9__private10push_ident17h8c0ebbdb8d9fef65E(ptr nonnull align 8 %i.e, ptr nonnull align 1 @30, i64 5)
          to label %bb.er unwind label %bb.eq

bb.ep:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.eq
  %.pn42 = phi { ptr, i32 } [ %lpad.loopexit.split-lp433, %.loopexit.split-lp.loopexit.split-lp ], [ %i.fd, %bb.eq ]
  invoke void @"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17hc254bf997e176bedE"(ptr nonnull align 8 %i.e) #7
          to label %bb.el unwind label %bb.ao

bb.eq:                                            ; preds = %.loopexit298, %bb.er, %bb.eo
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ep

bb.er:                                            ; preds = %bb.eo
  invoke void @_ZN11proc_macro211TokenStream3new17h519b395672087979E(ptr nonnull sret([32 x i8]) align 8 %i.c)
          to label %bb.es unwind label %bb.eq

bb.es:                                            ; preds = %bb.er
  %i.fe = invoke { ptr, ptr } @"_ZN84_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$quote..__private..ext..RepAsIteratorExt$GT$15quote_into_iter17h34b89259162cd6ecE"(ptr nonnull align 8 %i.bh)
          to label %bb.et unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.invoke432, %bb.fb, %.preheader, %bb.eu, %bb.et, %bb.es, %.preheader.preheader
  %lpad.loopexit.split-lp433 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr45drop_in_place$LT$proc_macro2..TokenStream$GT$17hc254bf997e176bedE"(ptr nonnull align 8 %i.c) #7
          to label %bb.ep unwind label %bb.ao

bb.et:                                            ; preds = %bb.es
  %i.ff = extractvalue { ptr, ptr } %i.fe, 0
  %i.fg = extractvalue { ptr, ptr } %i.fe, 1
  store ptr %i.ff, ptr %i.b, align 8
  store ptr %i.fg, ptr %i.ce, align 8
  invoke void @"_ZN126_$LT$quote..__private..HasIterator$LT$_$GT$$u20$as$u20$core..ops..bit..BitOr$LT$quote..__private..HasIterator$LT$_$GT$$GT$$GT$5bitor17h74af7bcffa0ab249E"()
          to label %bb.eu unwind label %.loopexit.split-lp.loopexit.split-lp

bb.eu:                                            ; preds = %bb.et
  invoke void @_ZN5quote9__private16CheckHasIterator5check17hdeca538ad6e435f0E()
          to label %.preheader.preheader unwind label %.loopexit.split-lp.loopexit.split-lp

.preheader.preheader:                             ; preds = %bb.eu
  %i.fh = invoke align 8 ptr @"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2dba4f8010a1a02E"(ptr nonnull align 8 %i.b)
          to label %bb.ev unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ev:                                            ; preds = %.preheader.preheader
  %.not41.peel = icmp eq ptr %i.fh, null
  br i1 %.not41.peel, label %.loopexit298, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  store ptr %i.fh, ptr %i.a, align 8
  br label %.invoke432

.invoke432:                                       ; preds = %bb.fb, %bb.ew
  invoke void @"_ZN83_$LT$quote..__private..RepInterp$LT$T$GT$$u20$as$u20$quote..to_tokens..ToTokens$GT$9to_tokens17h1bf702039f751b05E"(ptr nonnull align 8 %i.a, ptr nonnull align 8 %i.c)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %.invoke432
  %i.fi = invoke align 8 ptr @"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd2dba4f8010a1a02E"(ptr nonnull align 8 %i.b)
          to label %bb.ex unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ex:                                            ; preds = %.preheader
  %.not41 = icmp eq ptr %i.fi, null
  br i1 %.not41, label %.loopexit298, label %bb.fb

.loopexit298:                                     ; preds = %bb.ex, %bb.ev
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  invoke void @_ZN5quote9__private10push_group17h629c0221a683a5d4E(ptr nonnull align 8 %i.e, i8 0, ptr nonnull align 8 %i.d)
          to label %bb.ey unwind label %bb.eq

bb.ey:                                            ; preds = %.loopexit298
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  invoke void @_ZN5quote9__private10push_group17h629c0221a683a5d4E(ptr nonnull align 8 %i.g, i8 2, ptr nonnull align 8 %i.f)
          to label %bb.ez unwind label %bb.em

bb.ez:                                            ; preds = %bb.ey
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  invoke void @_ZN3syn11parse_quote5parse17h4a7638cf7b1b70d9E(ptr nonnull sret([256 x i8]) align 8 %i.i, ptr nonnull align 8 %i.h, ptr nonnull align 8 @173)
          to label %bb.fa unwind label %.loopexit103

bb.fa:                                            ; preds = %bb.ez
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h4db3298e1b52f696E"(ptr nonnull align 8 %i.fb, ptr nonnull align 8 %i.i, ptr nonnull align 8 @174)
          to label %bb.eh unwind label %.loopexit103

bb.fb:                                            ; preds = %bb.ex
  store ptr %i.fi, ptr %i.a, align 8
  invoke void @_ZN5quote9__private10push_comma17hab11e583d58d9e45E(ptr nonnull align 8 %i.c)
          to label %.invoke432 unwind label %.loopexit.split-lp.loopexit.split-lp

bb.fc:                                            ; preds = %bb.eh
  invoke void @"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$proc_macro2..TokenStream$GT$$GT$17ha04ccdda687da560E"(ptr nonnull align 8 %i.bi)
          to label %bb.fd unwind label %.loopexit.split-lp125.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fd:                                            ; preds = %bb.fc
  invoke void @"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$proc_macro2..TokenStream$GT$$GT$17ha04ccdda687da560E"(ptr nonnull align 8 %i.bj)
          to label %bb.e unwind label %.loopexit.split-lp97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread71:                                        ; preds = %bb.am, %bb.bz, %bb.cb, %bb.cg, %bb.ck, %bb.co, %bb.cu, %bb.dq, %bb.el, %.thr_comm75, %bb.bb, %.loopexit.split-lp105, %.loopexit103, %.loopexit.split-lp115
  %.sroa.026.0 = phi i8 [ 0, %bb.bb ], [ 0, %bb.bz ], [ 0, %bb.am ], [ %.sroa.026.2, %bb.el ], [ %.sroa.026.2, %bb.dq ], [ %.sroa.026.2, %bb.cu ], [ 1, %bb.cb ], [ 1, %bb.co ], [ 1, %bb.ck ], [ 1, %bb.cg ], [ 0, %.thr_comm75 ], [ %.sroa.026.1.ph, %.loopexit103 ], [ 0, %.loopexit.split-lp105 ], [ 0, %.loopexit.split-lp115 ]
  %.pn49 = phi { ptr, i32 } [ %.pn, %bb.bb ], [ %.pn4777, %bb.bz ], [ %.pn47, %bb.am ], [ %.pn42.pn, %bb.el ], [ %.pn38.pn, %bb.dq ], [ %.pn34.pn, %bb.cu ], [ %i.dr, %bb.cb ], [ %i.dx, %bb.co ], [ %i.dw, %bb.ck ], [ %i.dv, %bb.cg ], [ %.pn47.ph, %.thr_comm75 ], [ %lpad.loopexit104, %.loopexit103 ], [ %lpad.loopexit.split-lp106, %.loopexit.split-lp105 ], [ %lpad.loopexit.split-lp116, %.loopexit.split-lp115 ]
  %i.fj = load i64, ptr %i.bg, align 8
  %i.fk = icmp ugt i64 %i.fj, 40
  %cond = icmp eq i8 %.sroa.026.0, 0
  %or.cond62 = or i1 %cond, %i.fk
  br i1 %or.cond62, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fg, %.thread71
  invoke void @"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$proc_macro2..TokenStream$GT$$GT$17ha04ccdda687da560E"(ptr nonnull align 8 %i.bh) #7
          to label %.loopexit.split-lp120 unwind label %bb.ao

bb.ff:                                            ; preds = %.thread71
  invoke void @"_ZN4core3ptr64drop_in_place$LT$core..option..Option$LT$syn..expr..Expr$GT$$GT$17h13cdf2dee538cff4E"(ptr nonnull align 8 %i.bg) #7
          to label %bb.fg unwind label %bb.ao

bb.fg:                                            ; preds = %bb.ff
  invoke void @"_ZN4core3ptr64drop_in_place$LT$core..option..Option$LT$syn..expr..Expr$GT$$GT$17h13cdf2dee538cff4E"(ptr nonnull align 8 %i.bx) #7
          to label %bb.fe unwind label %bb.ao

bb.fh:                                            ; preds = %bb.m
  %i.fl = invoke align 8 ptr @_ZN3syn4path4Path9get_ident17h065765bfde55475fE(ptr align 8 %i.cq)
          to label %bb.fi unwind label %.loopexit.split-lp92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.fi:                                            ; preds = %bb.fh
  %.not55 = icmp eq ptr %i.fl, null
  br i1 %.not55, label %.backedge.backedge, label %bb.fj

.backedge.backedge:                               ; preds = %bb.fi, %bb.fp
  br label %.backedge

bb.fj:                                            ; preds = %bb.fi
  store ptr %i.fl, ptr %i.bl, align 8
  %i.fm = invoke zeroext i1 @"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17hc755cea90726b1baE"(ptr nonnull align 8 %i.bl, ptr nonnull align 8 @144)
          to label %bb.fk unwind label %.loopexit.split-lp92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fk:                                            ; preds = %bb.fj
  br i1 %i.fm, label %bb.fm, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.fn = invoke zeroext i1 @"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17hc755cea90726b1baE"(ptr nonnull align 8 %i.bl, ptr nonnull align 8 @145)
          to label %bb.fn unwind label %.loopexit.split-lp92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fm:                                            ; preds = %bb.fp, %bb.fn, %bb.fk
  %i.fo = load ptr, ptr %i.bl, align 8
  %i.fp = invoke i32 @_ZN11proc_macro25Ident4span17h745b1de6685fbc24E(ptr align 8 %i.fo)
          to label %bb.fq unwind label %.loopexit.split-lp92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fn:                                            ; preds = %bb.fl
  br i1 %i.fn, label %bb.fm, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.fq = invoke zeroext i1 @"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17hc755cea90726b1baE"(ptr nonnull align 8 %i.bl, ptr nonnull align 8 @146)
          to label %bb.fp unwind label %.loopexit.split-lp92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fp:                                            ; preds = %bb.fo
  br i1 %i.fq, label %bb.fm, label %.backedge.backedge

bb.fq:                                            ; preds = %bb.fm
  invoke void @"_ZN85_$LT$proc_macro2..Span$u20$as$u20$proc_macro2_diagnostics..ext..SpanDiagnosticExt$GT$5error17h4a8e935edf27bce0E"(ptr nonnull sret([80 x i8]) align 8 %i.bk, i32 %i.fp, ptr nonnull align 1 @147, i64 72)
          to label %bb.fr unwind label %.loopexit.split-lp92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread76:                                        ; preds = %bb.au, %bb.v, %bb.r, %bb.fr
  invoke void @"_ZN4core3ptr69drop_in_place$LT$syn..punctuated..IterMut$LT$syn..data..Field$GT$$GT$17h4cdd7bee8c1e9b2fE"(ptr nonnull align 8 %i.bp)
          to label %bb.fs unwind label %bb.c

bb.fr:                                            ; preds = %bb.fq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.bk, i64 80, i1 false)
  invoke void @"_ZN4core3ptr137drop_in_place$LT$core..option..Option$LT$core..result..Result$LT$routes_macros..request..RequestFieldAttr$C$syn..error..Error$GT$$GT$$GT$17h669f85d560821e03E"(ptr nonnull align 8 %i.bn)
          to label %.thread76 unwind label %.loopexit.split-lp97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fs:                                            ; preds = %.thread76
  call void @"_ZN4core3ptr57drop_in_place$LT$alloc..vec..Vec$LT$syn..ty..Type$GT$$GT$17hc0af4ba7d6198ad8E"(ptr nonnull align 8 %i.bq)
  br label %bb.j

.loopexit.split-lp92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.backedge, %bb.m, %bb.fh, %bb.fj, %bb.fl, %bb.fo, %bb.n, %bb.g, %bb.fq, %bb.fm
  %lpad.loopexit.split-lp446 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr137drop_in_place$LT$core..option..Option$LT$core..result..Result$LT$routes_macros..request..RequestFieldAttr$C$syn..error..Error$GT$$GT$$GT$17h669f85d560821e03E"(ptr nonnull align 8 %i.bn) #7
          to label %.thread unwind label %bb.ao

bb.ft:                                            ; preds = %bb.b
  resume { ptr, i32 } %.pn60
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @"_ZN13routes_macros7request19handle_named_fields28_$u7b$$u7b$closure$u7d$$u7d$17h271e83dc04028420E"(ptr sret([80 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !35 {
bb.a:
  %i.a = tail call i32 @"_ZN43_$LT$T$u20$as$u20$syn..spanned..Spanned$GT$4span17h23639df71d8c9d72E"(ptr align 8 %1)
  tail call void @"_ZN85_$LT$proc_macro2..Span$u20$as$u20$proc_macro2_diagnostics..ext..SpanDiagnosticExt$GT$5error17h4a8e935edf27bce0E"(ptr sret([80 x i8]) align 8 %0, i32 %i.a, ptr nonnull align 1 @176, i64 37)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden noundef zeroext i1 @"_ZN13routes_macros7request19handle_named_fields28_$u7b$$u7b$closure$u7d$$u7d$17h88a703b7a63a7fc1E"(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !38 {
bb.a:
  %i.a = alloca [648 x i8], align 8               ; 8 uses
  %i.b = alloca [80 x i8], align 8                ; 4 uses
  %i.c = alloca [352 x i8], align 8               ; 4 uses
  %i.d = alloca [352 x i8], align 8               ; 4 uses
  %i.e = alloca [352 x i8], align 8               ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [48 x i8], align 8                ; 9 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [224 x i8], align 8               ; 4 uses
  %i.k = alloca [224 x i8], align 8               ; 7 uses
  %i.l = alloca [352 x i8], align 8               ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [80 x i8], align 8                ; 2 uses
  %i.s = alloca [24 x i8], align 8                ; 2 uses
  %.sroa.34 = alloca [24 x i8], align 8           ; 3 uses
  %i.t = alloca [648 x i8], align 8               ; 4 uses
  %i.u = alloca [648 x i8], align 8               ; 4 uses
  %i.v = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %1, ptr %i.v, align 8
  %i.w = tail call align 8 ptr @_ZN3syn4attr9Attribute4path17h8785c3561ec924ebE(ptr align 8 %1)
  %i.x = tail call zeroext i1 @_ZN3syn4path4Path8is_ident17hdfba19244cf3e6f6E(ptr align 8 %i.w, ptr nonnull align 1 @177, i64 7) ; 2 uses
  br i1 %i.x, label %bb.b, label %bb.ae

bb.b:                                             ; preds = %bb.a
  %i.y = call i32 @"_ZN43_$LT$T$u20$as$u20$syn..spanned..Spanned$GT$4span17h4d6a2a37bea3ae5aE"(ptr nonnull align 8 %i.v)
  %i.z = load ptr, ptr %0, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %i.ac = load ptr, ptr %i.v, align 8             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.ac, ptr %i.q, align 8, !noalias !39
  store ptr %i.ab, ptr %i.p, align 8, !noalias !39
  call void @"_ZN5alloc3vec12Vec$LT$T$GT$3new17hcaf4e5b818f14287E"(ptr nonnull sret([24 x i8]) align 8 %i.o), !noalias !39
  invoke void @"_ZN5alloc3vec12Vec$LT$T$GT$3new17hcaf4e5b818f14287E"(ptr nonnull sret([24 x i8]) align 8 %i.n)
          to label %bb.e unwind label %bb.d, !noalias !39

bb.c:                                             ; preds = %bb.f, %bb.d
  %.pn8.i = phi { ptr, i32 } [ %i.ad, %bb.d ], [ %.pn6.i, %bb.f ]
  invoke void @"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$proc_macro2..TokenStream$GT$$GT$17ha04ccdda687da560E"(ptr nonnull align 8 %i.o) #7
          to label %common.resume unwind label %bb.ac

bb.d:                                             ; preds = %bb.aa, %bb.b
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %bb.b
  invoke void @"_ZN5alloc3vec12Vec$LT$T$GT$3new17hcaf4e5b818f14287E"(ptr nonnull sret([24 x i8]) align 8 %i.m)
          to label %bb.h unwind label %bb.g, !noalias !39

bb.f:                                             ; preds = %bb.y, %bb.g
  %.pn6.i = phi { ptr, i32 } [ %i.ae, %bb.g ], [ %.pn4.i, %bb.y ]
  invoke void @"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$proc_macro2..TokenStream$GT$$GT$17ha04ccdda687da560E"(ptr nonnull align 8 %i.n) #7
          to label %bb.c unwind label %bb.ac

bb.g:                                             ; preds = %bb.w, %bb.e
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  store i64 43, ptr %i.l, align 8, !noalias !39
  invoke void @"_ZN3syn3gen5clone62_$LT$impl$u20$core..clone..Clone$u20$for$u20$syn..ty..Type$GT$5clone17hc6d06565ea7cf750E"(ptr nonnull sret([224 x i8]) align 8 %i.j, ptr align 8 %i.ab)
          to label %bb.k unwind label %bb.j, !noalias !39

bb.i:                                             ; preds = %bb.l, %bb.j
  %.pn.i = phi { ptr, i32 } [ %i.ag, %bb.j ], [ %i.am, %bb.l ] ; 2 uses
  %.sroa.0.0.i = phi i8 [ %.sroa.0.1.i, %bb.j ], [ %.sroa.0.2.i, %bb.l ]
  %i.af = trunc nuw i8 %.sroa.0.0.i to i1
  br i1 %i.af, label %bb.ad, label %bb.y

bb.j:                                             ; preds = %bb.u, %bb.h
  %.sroa.0.1.i = phi i8 [ %.sroa.0.3.i, %bb.u ], [ 1, %bb.h ]
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.k, ptr noundef nonnull align 8 dereferenceable(224) %i.j, i64 224, i1 false), !noalias !39
  store ptr %i.l, ptr %i.g, align 8, !noalias !39
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.k, ptr %i.ah, align 8, !noalias !39
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.n, ptr %i.ai, align 8, !noalias !39
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 24
end_hunk_1
