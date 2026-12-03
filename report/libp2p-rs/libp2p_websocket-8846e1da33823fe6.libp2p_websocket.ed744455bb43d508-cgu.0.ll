Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/libp2p_websocket-8846e1da33823fe6.libp2p_websocket.ed744455bb43d508-cgu.0?download=true
inline.NumInlined: 315
inline.NumDeleted: 165
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtBb_5slice4iter4IterNtCs9FOtPNjzuti_16rustls_pki_types11TrustAnchorEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB2f_8for_each4callB1s_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB3v_3VecB1s_E14extend_trustedBP_E0E0ECsknXHD0xsxtc_16libp2p_websocket:bb.a
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.0.i.i = alloca [48 x i8], align 8        ; 5 uses
  %.sroa.04.0.copyload = load ptr, ptr %2, align 8 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.f = icmp eq ptr %0, %1
  br i1 %i.f, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtCs9FOtPNjzuti_16rustls_pki_types11TrustAnchorENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1I_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB1C_8for_each4callBQ_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4a_3VecBQ_E14extend_trustedINtNtB2u_6cloned6ClonedBF_EE0E0E0ECsknXHD0xsxtc_16libp2p_websocket.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %1 to i64
  %i.h = ptrtoint ptr %0 to i64
  %i.i = sub nuw i64 %i.g, %i.h
  %i.j = udiv exact i64 %i.i, 72
  %.sroa.55.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.55.0..sroa_idx6.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.6.0..sroa_idx8.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.512.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.615.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.512.0..sroa_idx13.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.615.0..sroa_idx16.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.520.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.0.24..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 24
  br label %bb.d

bb.c:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.d:                                             ; preds = %bb.s, %bb.b
  %.val10.i = phi i64 [ %.sroa.4.0.copyload, %bb.b ], [ %i.aj, %bb.s ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.ak, %bb.s ] ; 2 uses
  %i.l = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %.sroa.01.0.i ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !759)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !760)
  call void @llvm.experimental.noalias.scope.decl(metadata !761)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !762
  %i.m = load i64, ptr %i.l, align 8, !range !7, !alias.scope !763, !noalias !764, !noundef !4
  %i.n = icmp eq i64 %i.m, -1
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !763, !noalias !764, !nonnull !4, !noundef !4
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !763, !noalias !764, !noundef !4
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !762
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsknXHD0xsxtc_16libp2p_websocket(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.l)
          to label %.noexc.i unwind label %bb.c, !noalias !765

.noexc.i:                                         ; preds = %bb.f
  %.sroa.03.0.copyload.i.i.i.i = load i64, ptr %i.c, align 8, !noalias !762
  %.sroa.55.0.copyload.i.i.i.i = load ptr, ptr %.sroa.55.0..sroa_idx.i.i.i.i, align 8, !noalias !762
  %.sroa.6.0.copyload.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !762
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !762
  br label %bb.g

bb.g:                                             ; preds = %.noexc.i, %bb.e
  %.sroa.6.0.i.i.i.i = phi i64 [ %i.r, %bb.e ], [ %.sroa.6.0.copyload.i.i.i.i, %.noexc.i ]
  %.sroa.55.0.i.i.i.i = phi ptr [ %i.p, %bb.e ], [ %.sroa.55.0.copyload.i.i.i.i, %.noexc.i ]
  %.sroa.03.0.i.i.i.i = phi i64 [ -1, %bb.e ], [ %.sroa.03.0.copyload.i.i.i.i, %.noexc.i ]
  store i64 %.sroa.03.0.i.i.i.i, ptr %i.e, align 8, !noalias !762
  store ptr %.sroa.55.0.i.i.i.i, ptr %.sroa.55.0..sroa_idx6.i.i.i.i, align 8, !noalias !762
  store i64 %.sroa.6.0.i.i.i.i, ptr %.sroa.6.0..sroa_idx8.i.i.i.i, align 8, !noalias !762
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !762
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !range !7, !alias.scope !763, !noalias !764, !noundef !4
  %i.u = icmp eq i64 %i.t, -1
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !763, !noalias !764, !nonnull !4, !noundef !4
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !763, !noalias !764, !noundef !4
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !762
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsknXHD0xsxtc_16libp2p_websocket(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.s)
          to label %bb.l unwind label %bb.k, !noalias !765

bb.j:                                             ; preds = %bb.p, %bb.k
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.ag, %bb.p ], [ %i.z, %bb.k ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs9FOtPNjzuti_16rustls_pki_types3DerECsknXHD0xsxtc_16libp2p_websocket(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #21
          to label %bb.t unwind label %bb.r, !noalias !765

bb.k:                                             ; preds = %bb.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.l:                                             ; preds = %bb.i
  %.sroa.010.0.copyload.i.i.i.i = load i64, ptr %i.b, align 8, !noalias !762
  %.sroa.512.0.copyload.i.i.i.i = load ptr, ptr %.sroa.512.0..sroa_idx.i.i.i.i, align 8, !noalias !762
  %.sroa.615.0.copyload.i.i.i.i = load i64, ptr %.sroa.615.0..sroa_idx.i.i.i.i, align 8, !noalias !762
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !762
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.h
  %.sroa.615.0.i.i.i.i = phi i64 [ %i.y, %bb.h ], [ %.sroa.615.0.copyload.i.i.i.i, %bb.l ]
  %.sroa.512.0.i.i.i.i = phi ptr [ %i.w, %bb.h ], [ %.sroa.512.0.copyload.i.i.i.i, %bb.l ]
  %.sroa.010.0.i.i.i.i = phi i64 [ -1, %bb.h ], [ %.sroa.010.0.copyload.i.i.i.i, %bb.l ]
  store i64 %.sroa.010.0.i.i.i.i, ptr %i.d, align 8, !noalias !762
  store ptr %.sroa.512.0.i.i.i.i, ptr %.sroa.512.0..sroa_idx13.i.i.i.i, align 8, !noalias !762
  store i64 %.sroa.615.0.i.i.i.i, ptr %.sroa.615.0..sroa_idx16.i.i.i.i, align 8, !noalias !762
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !range !766, !alias.scope !763, !noalias !764, !noundef !4 ; 2 uses
  switch i64 %i.ab, label %bb.o [
    i64 -2, label %bb.s
    i64 -1, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !763, !noalias !764, !nonnull !4, !noundef !4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !763, !noalias !764, !noundef !4
  br label %bb.s

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !762
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsknXHD0xsxtc_16libp2p_websocket(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aa)
          to label %bb.q unwind label %bb.p, !noalias !765

bb.p:                                             ; preds = %bb.o
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs9FOtPNjzuti_16rustls_pki_types3DerECsknXHD0xsxtc_16libp2p_websocket(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #21
          to label %bb.j unwind label %bb.r, !noalias !765

bb.q:                                             ; preds = %bb.o
  %.sroa.019.0.copyload.i.i.i.i = load i64, ptr %i.a, align 8, !noalias !762
  %.sroa.520.0.copyload.i.i.i.i = load ptr, ptr %.sroa.520.0..sroa_idx.i.i.i.i, align 8, !noalias !762
  %.sroa.7.0.copyload.i.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !noalias !762
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !762
  br label %bb.s

bb.r:                                             ; preds = %bb.p, %bb.j
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !765
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.n, %bb.m
  %.sroa.5.sroa.4.0.i.i.i.i = phi i64 [ undef, %bb.m ], [ %i.af, %bb.n ], [ %.sroa.7.0.copyload.i.i.i.i, %bb.q ]
  %.sroa.5.sroa.0.0.i.i.i.i = phi ptr [ undef, %bb.m ], [ %i.ad, %bb.n ], [ %.sroa.520.0.copyload.i.i.i.i, %bb.q ]
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.ab, %bb.m ], [ -1, %bb.n ], [ %.sroa.019.0.copyload.i.i.i.i, %bb.q ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !767
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.24..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !762
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !762
  %i.ai = getelementptr inbounds nuw [72 x i8], ptr %.sroa.5.0.copyload, i64 %.val10.i ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ai, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.i.i, i64 48, i1 false), !noalias !768
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  store i64 %.sroa.0.0.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !769
  %.sroa.52.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  store ptr %.sroa.5.sroa.0.0.i.i.i.i, ptr %.sroa.52.0..sroa_idx.i.i, align 8, !noalias !769
  %.sroa.63.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  store i64 %.sroa.5.sroa.4.0.i.i.i.i, ptr %.sroa.63.0..sroa_idx.i.i, align 8, !noalias !769
  %i.aj = add i64 %.val10.i, 1                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  %i.ak = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.al = icmp eq i64 %i.ak, %i.j
  br i1 %i.al, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtCs9FOtPNjzuti_16rustls_pki_types11TrustAnchorENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1I_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB1C_8for_each4callBQ_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4a_3VecBQ_E14extend_trustedINtNtB2u_6cloned6ClonedBF_EE0E0E0ECsknXHD0xsxtc_16libp2p_websocket.exit, label %bb.d

bb.t:                                             ; preds = %bb.j, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.k, %bb.c ], [ %.pn.i.i.i.i, %bb.j ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.04.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.04.0.copyload, align 8, !noalias !764
  resume { ptr, i32 } %eh.lpad-body.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtCs9FOtPNjzuti_16rustls_pki_types11TrustAnchorENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1I_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB1C_8for_each4callBQ_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4a_3VecBQ_E14extend_trustedINtNtB2u_6cloned6ClonedBF_EE0E0E0ECsknXHD0xsxtc_16libp2p_websocket.exit: ; preds = %bb.s, %bb.a
  %storemerge = phi i64 [ %.sroa.4.0.copyload, %bb.a ], [ %i.aj, %bb.s ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.04.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.04.0.copyload, align 8, !noalias !764
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCshPShd8ZVvJf_6rustls7builderINtB5_13ConfigBuilderNtNtNtB7_6client11client_conn12ClientConfigNtB5_13WantsVersionsE22with_protocol_versionsCsknXHD0xsxtc_16libp2p_websocket(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(168) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 1152921504606846976) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %.sroa.415 = alloca [31 x i8], align 1          ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [1 x i8], align 1                 ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 18 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.l = load i64, ptr %i.k, align 8, !noundef !4 ; 2 uses
  %.idx = shl nuw nsw i64 %i.l, 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx
  %i.n = icmp eq i64 %i.l, 0
  br i1 %i.n, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.sroa.01.0115 = phi ptr [ %i.o, %bb.c ], [ %i.j, %bb.a ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.01.0115, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.p = load i64, ptr %.sroa.01.0115, align 8, !range !12, !noundef !4
  %i.q = trunc nuw i64 %i.p to i1
  %_RNvNtCshPShd8ZVvJf_6rustls8versions5TLS13._RNvNtCshPShd8ZVvJf_6rustls8versions5TLS12 = select i1 %i.q, ptr @_RNvNtCshPShd8ZVvJf_6rustls8versions5TLS13, ptr @_RNvNtCshPShd8ZVvJf_6rustls8versions5TLS12
  store ptr %_RNvNtCshPShd8ZVvJf_6rustls8versions5TLS13._RNvNtCshPShd8ZVvJf_6rustls8versions5TLS12, ptr %i.g, align 8
  %i.r = invoke noundef zeroext i1 @_RNvXsf_NtNtCskKLDkoKarTP_4core5slice3cmpRNtNtCshPShd8ZVvJf_6rustls8versions24SupportedProtocolVersionNtB5_13SliceContains14slice_containsCsknXHD0xsxtc_16libp2p_websocket(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.b unwind label %.thread89.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread89.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %.invoke
  %lpad.loopexit.split-lp171.a = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.b:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br i1 %i.r, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = icmp eq ptr %i.o, %i.m
  br i1 %i.s, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %i.v = load i64, ptr %i.u, align 8, !noundef !4 ; 3 uses
  %i.w = icmp ult i64 %i.v, 576460752303423488
  call void @llvm.assume(i1 %i.w)
  %i.x = icmp eq i64 %i.v, 0
  br i1 %i.x, label %bb.p, label %bb.l

._crit_edge:                                      ; preds = %bb.c, %bb.a
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !810
  %i.y = call noundef dereferenceable_or_null(34) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 34, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !810 ; 3 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %.invoke, label %bb.e

.invoke:                                          ; preds = %bb.p, %bb.o, %bb.l, %._crit_edge
  %i.aa = phi i64 [ 0, %bb.l ], [ 1, %._crit_edge ], [ 1, %bb.o ], [ 1, %bb.p ]
  %i.ab = phi i64 [ %i.aq, %bb.l ], [ 34, %._crit_edge ], [ %i.aq, %bb.o ], [ 23, %bb.p ]
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.aa, i64 %i.ab) #24
          to label %.cont unwind label %.thread89.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.e:                                             ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(34) %i.y, ptr noundef nonnull align 1 dereferenceable(34) @9, i64 34, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 13, ptr %i.ac, align 8
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 34, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.y, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 34, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  store i64 -4, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.ax, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmEECsknXHD0xsxtc_16libp2p_websocket.exit, %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !811)
  call void @llvm.experimental.noalias.scope.decl(metadata !812)
  call void @llvm.experimental.noalias.scope.decl(metadata !813)
  %i.ad = load ptr, ptr %1, align 8, !alias.scope !814, !nonnull !4, !noundef !4
  %i.ae = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !noalias !814
  %i.af = icmp eq i64 %i.ae, 1
  br i1 %i.af, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCshPShd8ZVvJf_6rustls6crypto14CryptoProviderEECsknXHD0xsxtc_16libp2p_websocket.exit.i

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshPShd8ZVvJf_6rustls6crypto14CryptoProviderE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCshPShd8ZVvJf_6rustls6crypto14CryptoProviderEECsknXHD0xsxtc_16libp2p_websocket.exit.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !815)
  call void @llvm.experimental.noalias.scope.decl(metadata !816)
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !817, !nonnull !4, !noundef !4
  %i.aj = atomicrmw add ptr %i.ai, i64 -1 release, align 8, !noalias !818
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %bb.i, label %common.resume

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtCshPShd8ZVvJf_6rustls13time_provider12TimeProviderEL_E9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ah) #25
          to label %common.resume unwind label %bb.k

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCshPShd8ZVvJf_6rustls6crypto14CryptoProviderEECsknXHD0xsxtc_16libp2p_websocket.exit.i: ; preds = %bb.g, %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !819)
  call void @llvm.experimental.noalias.scope.decl(metadata !820)
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !821, !nonnull !4, !noundef !4
  %i.an = atomicrmw add ptr %i.am, i64 -1 release, align 8, !noalias !822
  %i.ao = icmp eq i64 %i.an, 1
  br i1 %i.ao, label %bb.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshPShd8ZVvJf_6rustls7builder13ConfigBuilderNtNtNtBG_6client11client_conn12ClientConfigNtBE_13WantsVersionsEECsknXHD0xsxtc_16libp2p_websocket.exit

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCshPShd8ZVvJf_6rustls6crypto14CryptoProviderEECsknXHD0xsxtc_16libp2p_websocket.exit.i
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtCshPShd8ZVvJf_6rustls13time_provider12TimeProviderEL_E9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.al) #25
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshPShd8ZVvJf_6rustls7builder13ConfigBuilderNtNtNtBG_6client11client_conn12ClientConfigNtBE_13WantsVersionsEECsknXHD0xsxtc_16libp2p_websocket.exit

bb.k:                                             ; preds = %bb.i
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable

common.resume:                                    ; preds = %bb.as, %bb.at, %bb.az, %.noexc69, %bb.h, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.ag, %bb.h ], [ %i.ag, %bb.i ], [ %i.ed, %bb.as ], [ %i.ed, %bb.at ], [ %.pn5185, %bb.az ], [ %.pn5185, %.noexc69 ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.aq = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCshPShd8ZVvJf_6rustls4msgs9handshake27ALL_KEY_EXCHANGE_ALGORITHMS, i64 8), align 8, !noundef !4 ; 7 uses
  %.not.i = icmp slt i64 %i.aq, 0
  br i1 %.not.i, label %.invoke, label %bb.m, !prof !13

bb.m:                                             ; preds = %bb.l
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i64 %i.aq, ptr %i.f, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store i64 0, ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %7 = load ptr, ptr %6, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.idx122146 = shl nuw nsw i64 %i.v, 4
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 %.idx122146
  br label %.lr.ph117.preheader

bb.o:                                             ; preds = %bb.m
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !823
  %9 = call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.aq, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !823 ; 2 uses
  %10 = icmp eq ptr %9, null
  br i1 %10, label %.invoke, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsknXHD0xsxtc_16libp2p_websocket.exit55

bb.p:                                             ; preds = %bb.d
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !824
  %i.as = call noundef dereferenceable_or_null(23) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 23, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !824 ; 3 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %.invoke, label %bb.ax

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsknXHD0xsxtc_16libp2p_websocket.exit55: ; preds = %bb.o
  %.pre = load ptr, ptr %1, align 8               ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 56
  %.pre133 = load i64, ptr %.phi.trans.insert, align 8 ; 2 uses
  store i64 %i.aq, ptr %i.f, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store ptr %9, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store i64 0, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %.pre, i64 48
  %i.ax = load ptr, ptr %i.aw, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.idx122 = shl nuw nsw i64 %.pre133, 4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.idx122
  %i.az = icmp eq i64 %.pre133, 0
  br i1 %i.az, label %.loopexit108, label %.lr.ph117.preheader

.lr.ph117.preheader:                              ; preds = %bb.n, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsknXHD0xsxtc_16libp2p_websocket.exit55
  %11 = phi ptr [ %8, %bb.n ], [ %i.ay, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsknXHD0xsxtc_16libp2p_websocket.exit55 ]
  %12 = phi ptr [ %7, %bb.n ], [ %i.ax, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsknXHD0xsxtc_16libp2p_websocket.exit55 ]
  %13 = phi ptr [ %5, %bb.n ], [ %i.av, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsknXHD0xsxtc_16libp2p_websocket.exit55 ] ; 3 uses
  %14 = phi ptr [ %4, %bb.n ], [ %i.au, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsknXHD0xsxtc_16libp2p_websocket.exit55 ] ; 3 uses
  br label %.lr.ph117

.lr.ph117:                                        ; preds = %bb.v, %.lr.ph117.preheader
  %.sroa.07.0116 = phi ptr [ %i.ba, %bb.v ], [ %12, %.lr.ph117.preheader ] ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.07.0116, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.bb = load ptr, ptr %.sroa.07.0116, align 8, !nonnull !4, !noundef !4
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.07.0116, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !nonnull !4, !align !6, !noundef !4
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  %i.bf = load ptr, ptr %i.be, align 8, !invariant.load !4, !nonnull !4
  %i.bg = invoke { i16, i16 } %i.bf(ptr noundef nonnull %i.bb)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph158, %bb.u, %bb.r, %bb.q, %.lr.ph117, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs0_NtBW_7builderINtB2K_13ConfigBuilderNtNtNtBW_6client11client_conn12ClientConfigNtB2K_13WantsVersionsE22with_protocol_versions0ECsknXHD0xsxtc_16libp2p_websocket.exit
  %lpad.loopexit.split-lp167 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmEECsknXHD0xsxtc_16libp2p_websocket(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #21
          to label %.thread unwind label %bb.aw

bb.q:                                             ; preds = %.lr.ph117
  %i.bh = extractvalue { i16, i16 } %i.bg, 0
  %i.bi = extractvalue { i16, i16 } %i.bg, 1
  %i.bj = invoke noundef zeroext i1 @_RNvMs0_NtNtCshPShd8ZVvJf_6rustls4msgs5enumsNtB5_10NamedGroup22key_exchange_algorithm(i16 noundef %i.bh, i16 %i.bi)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  %i.bk = zext i1 %i.bj to i8                     ; 2 uses
  store i8 %i.bk, ptr %i.e, align 1
  %i.bl = load ptr, ptr %14, align 8, !nonnull !4, !noundef !4
  %i.bm = load i64, ptr %13, align 8, !noundef !4
  %i.bn = invoke noundef zeroext i1 @_RNvXsf_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmNtB5_13SliceContains14slice_containsCsknXHD0xsxtc_16libp2p_websocket(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bm)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.r
  %.pre133.a = load i64, ptr %13, align 8         ; 4 uses
  br i1 %i.bn, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bo = load i64, ptr %i.f, align 8, !range !8, !alias.scope !825, !noundef !4
  %i.bp = icmp eq i64 %.pre133.a, %i.bo
  br i1 %i.bp, label %bb.u, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmE8push_mutCsknXHD0xsxtc_16libp2p_websocket.exit

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #25
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmE8push_mutCsknXHD0xsxtc_16libp2p_websocket.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmE8push_mutCsknXHD0xsxtc_16libp2p_websocket.exit: ; preds = %bb.u, %bb.t
  %i.bq = load ptr, ptr %14, align 8, !alias.scope !825, !nonnull !4, !noundef !4
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 %.pre133.a
  store i8 %i.bk, ptr %i.br, align 1
  %i.bs = add i64 %.pre133.a, 1                   ; 2 uses
  store i64 %i.bs, ptr %13, align 8, !alias.scope !825
  br label %bb.v

bb.v:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmE8push_mutCsknXHD0xsxtc_16libp2p_websocket.exit, %bb.s
  %i.bt = phi i64 [ %i.bs, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmE8push_mutCsknXHD0xsxtc_16libp2p_websocket.exit ], [ %.pre133.a, %bb.s ] ; 3 uses
  %i.bu = icmp sgt i64 %i.bt, -1
  call void @llvm.assume(i1 %i.bu)
  %i.bv = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCshPShd8ZVvJf_6rustls4msgs9handshake27ALL_KEY_EXCHANGE_ALGORITHMS, i64 8), align 8, !noundef !4
  %i.bw = icmp eq i64 %i.bt, %i.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.bx = icmp eq ptr %i.ba, %11
  %or.cond = select i1 %i.bw, i1 true, i1 %i.bx
  br i1 %or.cond, label %.loopexit108, label %.lr.ph117

.loopexit108:                                     ; preds = %bb.v, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsknXHD0xsxtc_16libp2p_websocket.exit55
  %15 = phi ptr [ %i.au, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsknXHD0xsxtc_16libp2p_websocket.exit55 ], [ %14, %bb.v ] ; 5 uses
  %i.by = phi i64 [ 0, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsknXHD0xsxtc_16libp2p_websocket.exit55 ], [ %i.bt, %bb.v ]
  %i.bz = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %i.cd = load i64, ptr %i.cc, align 8, !noundef !4 ; 2 uses
  %.idx123 = shl nuw nsw i64 %i.cd, 4
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.idx123
  %i.cf = icmp eq i64 %i.cd, 0
  br i1 %i.cf, label %._crit_edge121, label %.lr.ph120

.lr.ph120:                                        ; preds = %.loopexit108
  %i.cg = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ch = load ptr, ptr %15, align 8, !alias.scope !826, !nonnull !4
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph120, %bb.an
  %.sroa.010.0118 = phi ptr [ %i.cb, %.lr.ph120 ], [ %i.ci, %bb.an ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.010.0118, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.cj = load i64, ptr %.sroa.010.0118, align 8, !range !12, !noundef !4
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.010.0118, i64 8 ; 2 uses
  %i.cl = trunc nuw i64 %i.cj to i1
  br i1 %i.cl, label %bb.aj, label %bb.ak

._crit_edge121:                                   ; preds = %bb.an, %.loopexit108
  call void @llvm.experimental.noalias.scope.decl(metadata !827)
  %.idx.i = shl nuw nsw i64 %3, 3                 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i
  %i.cn = icmp eq i64 %3, 0
  br i1 %i.cn, label %.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %._crit_edge121
  %i.co = add nsw i64 %.idx.i, -8                 ; 2 uses
  %i.cp = lshr exact i64 %i.co, 3
  %i.cq = add nuw nsw i64 %i.cp, 1
  %xtraiter = and i64 %i.cq, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %bb.z
  %.sroa.0.06.i.prol = phi ptr [ %.sroa.0.1.i.prol, %bb.z ], [ null, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.3.05.i.prol = phi ptr [ %.sroa.3.1.i.prol, %bb.z ], [ null, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.01.04.i.prol = phi ptr [ %i.cr, %bb.z ], [ %2, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %bb.z ], [ 0, %.lr.ph.i.preheader ]
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.01.04.i.prol, i64 8 ; 2 uses
  %i.cs = load ptr, ptr %.sroa.01.04.i.prol, align 8, !alias.scope !827, !nonnull !4, !align !14, !noundef !4 ; 3 uses
  %i.ct = load i16, ptr %i.cs, align 2, !range !828, !noalias !827, !noundef !4
  switch i16 %i.ct, label %bb.z [
    i16 4, label %bb.y
    i16 5, label %bb.x
  ]

bb.x:                                             ; preds = %.lr.ph.i.prol
  br label %bb.z

bb.y:                                             ; preds = %.lr.ph.i.prol
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %.lr.ph.i.prol
  %.sroa.3.1.i.prol = phi ptr [ %.sroa.3.05.i.prol, %.lr.ph.i.prol ], [ %.sroa.3.05.i.prol, %bb.y ], [ %i.cs, %bb.x ] ; 3 uses
  %.sroa.0.1.i.prol = phi ptr [ %.sroa.0.06.i.prol, %.lr.ph.i.prol ], [ %i.cs, %bb.y ], [ %.sroa.0.06.i.prol, %bb.x ] ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !796

.lr.ph.i.prol.loopexit:                           ; preds = %bb.z, %.lr.ph.i.preheader
  %.sroa.3.1.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %.sroa.3.1.i.prol, %bb.z ]
  %.sroa.0.1.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %.sroa.0.1.i.prol, %bb.z ]
  %.sroa.0.06.i.unr = phi ptr [ null, %.lr.ph.i.preheader ], [ %.sroa.0.1.i.prol, %bb.z ]
  %.sroa.3.05.i.unr = phi ptr [ null, %.lr.ph.i.preheader ], [ %.sroa.3.1.i.prol, %bb.z ]
  %.sroa.01.04.i.unr = phi ptr [ %2, %.lr.ph.i.preheader ], [ %i.cr, %bb.z ]
  %i.cu = icmp ult i64 %i.co, 24
  br i1 %i.cu, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %bb.ag
  %.sroa.0.06.i = phi ptr [ %.sroa.0.1.i.3, %bb.ag ], [ %.sroa.0.06.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.sroa.3.05.i = phi ptr [ %.sroa.3.1.i.3, %bb.ag ], [ %.sroa.3.05.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.sroa.01.04.i = phi ptr [ %i.de, %bb.ag ], [ %.sroa.01.04.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.01.04.i, i64 8
  %i.cw = load ptr, ptr %.sroa.01.04.i, align 8, !alias.scope !827, !nonnull !4, !align !14, !noundef !4 ; 3 uses
  %i.cx = load i16, ptr %i.cw, align 2, !range !828, !noalias !827, !noundef !4
  switch i16 %i.cx, label %.lr.ph.i.1 [
    i16 4, label %bb.ah
    i16 5, label %bb.ai
  ]

.lr.ph.i.1:                                       ; preds = %bb.ai, %bb.ah, %.lr.ph.i
  %.sroa.3.1.i = phi ptr [ %.sroa.3.05.i, %.lr.ph.i ], [ %.sroa.3.05.i, %bb.ah ], [ %i.cw, %bb.ai ] ; 2 uses
  %.sroa.0.1.i = phi ptr [ %.sroa.0.06.i, %.lr.ph.i ], [ %i.cw, %bb.ah ], [ %.sroa.0.06.i, %bb.ai ] ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.01.04.i, i64 16
  %i.cz = load ptr, ptr %i.cv, align 8, !alias.scope !827, !nonnull !4, !align !14, !noundef !4 ; 3 uses
  %i.da = load i16, ptr %i.cz, align 2, !range !828, !noalias !827, !noundef !4
  switch i16 %i.da, label %.lr.ph.i.2 [
    i16 4, label %bb.ab
    i16 5, label %bb.aa
  ]

bb.aa:                                            ; preds = %.lr.ph.i.1
  br label %.lr.ph.i.2

bb.ab:                                            ; preds = %.lr.ph.i.1
  br label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %bb.ab, %bb.aa, %.lr.ph.i.1
  %.sroa.3.1.i.1 = phi ptr [ %.sroa.3.1.i, %.lr.ph.i.1 ], [ %.sroa.3.1.i, %bb.ab ], [ %i.cz, %bb.aa ] ; 2 uses
  %.sroa.0.1.i.1 = phi ptr [ %.sroa.0.1.i, %.lr.ph.i.1 ], [ %i.cz, %bb.ab ], [ %.sroa.0.1.i, %bb.aa ] ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.01.04.i, i64 24
  %i.dc = load ptr, ptr %i.cy, align 8, !alias.scope !827, !nonnull !4, !align !14, !noundef !4 ; 3 uses
  %i.dd = load i16, ptr %i.dc, align 2, !range !828, !noalias !827, !noundef !4
  switch i16 %i.dd, label %.lr.ph.i.3 [
    i16 4, label %bb.ad
    i16 5, label %bb.ac
  ]

bb.ac:                                            ; preds = %.lr.ph.i.2
  br label %.lr.ph.i.3

bb.ad:                                            ; preds = %.lr.ph.i.2
  br label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %bb.ad, %bb.ac, %.lr.ph.i.2
  %.sroa.3.1.i.2 = phi ptr [ %.sroa.3.1.i.1, %.lr.ph.i.2 ], [ %.sroa.3.1.i.1, %bb.ad ], [ %i.dc, %bb.ac ] ; 2 uses
  %.sroa.0.1.i.2 = phi ptr [ %.sroa.0.1.i.1, %.lr.ph.i.2 ], [ %i.dc, %bb.ad ], [ %.sroa.0.1.i.1, %bb.ac ] ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.01.04.i, i64 32 ; 2 uses
  %i.df = load ptr, ptr %i.db, align 8, !alias.scope !827, !nonnull !4, !align !14, !noundef !4 ; 3 uses
  %i.dg = load i16, ptr %i.df, align 2, !range !828, !noalias !827, !noundef !4
  switch i16 %i.dg, label %bb.ag [
    i16 4, label %bb.af
    i16 5, label %bb.ae
  ]

bb.ae:                                            ; preds = %.lr.ph.i.3
  br label %bb.ag

bb.af:                                            ; preds = %.lr.ph.i.3
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %.lr.ph.i.3
  %.sroa.3.1.i.3 = phi ptr [ %.sroa.3.1.i.2, %.lr.ph.i.3 ], [ %.sroa.3.1.i.2, %bb.af ], [ %i.df, %bb.ae ] ; 2 uses
  %.sroa.0.1.i.3 = phi ptr [ %.sroa.0.1.i.2, %.lr.ph.i.3 ], [ %i.df, %bb.af ], [ %.sroa.0.1.i.2, %bb.ae ] ; 2 uses
  %i.dh = icmp eq ptr %i.de, %i.cm
  br i1 %i.dh, label %.loopexit, label %.lr.ph.i

bb.ah:                                            ; preds = %.lr.ph.i
  br label %.lr.ph.i.1

bb.ai:                                            ; preds = %.lr.ph.i
  br label %.lr.ph.i.1

bb.aj:                                            ; preds = %bb.w
  %i.di = load ptr, ptr @_RNvNtNtCshPShd8ZVvJf_6rustls4msgs9handshake27ALL_KEY_EXCHANGE_ALGORITHMS, align 8, !nonnull !4, !noundef !4
  %i.dj = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCshPShd8ZVvJf_6rustls4msgs9handshake27ALL_KEY_EXCHANGE_ALGORITHMS, i64 8), align 8, !noundef !4
  br label %bb.al

bb.ak:                                            ; preds = %bb.w
  %i.dk = load ptr, ptr %i.ck, align 8, !nonnull !4, !align !6, !noundef !4
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 80
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.dm = phi i64 [ 1, %bb.ak ], [ %i.dj, %bb.aj ] ; 3 uses
  %i.dn = phi ptr [ %i.dl, %bb.ak ], [ %i.di, %bb.aj ] ; 3 uses
  store ptr %i.dn, ptr %i.d, align 8
  store i64 %i.dm, ptr %i.cg, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dm
  call void @llvm.experimental.noalias.scope.decl(metadata !826)
  %.not.not.not.i.not156 = icmp samesign eq i64 %i.dm, 0
  br i1 %.not.not.not.i.not156, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs0_NtBW_7builderINtB2K_13ConfigBuilderNtNtNtBW_6client11client_conn12ClientConfigNtB2K_13WantsVersionsE22with_protocol_versions0ECsknXHD0xsxtc_16libp2p_websocket.exit, label %.lr.ph158

bb.am:                                            ; preds = %.noexc58
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dq, i64 1 ; 2 uses
  %.not.not.not.i.not = icmp eq ptr %i.dp, %i.do
  br i1 %.not.not.not.i.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs0_NtBW_7builderINtB2K_13ConfigBuilderNtNtNtBW_6client11client_conn12ClientConfigNtB2K_13WantsVersionsE22with_protocol_versions0ECsknXHD0xsxtc_16libp2p_websocket.exit, label %.lr.ph158

.lr.ph158:                                        ; preds = %bb.al, %bb.am
  %i.dq = phi ptr [ %i.dp, %bb.am ], [ %i.dn, %bb.al ] ; 2 uses
  %i.dr = invoke noundef zeroext i1 @_RNvXsf_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmNtB5_13SliceContains14slice_containsCsknXHD0xsxtc_16libp2p_websocket(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.dq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ch, i64 noundef %i.by)
          to label %.noexc58 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !829

.noexc58:                                         ; preds = %.lr.ph158
  br i1 %i.dr, label %bb.an, label %bb.am

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs0_NtBW_7builderINtB2K_13ConfigBuilderNtNtNtBW_6client11client_conn12ClientConfigNtB2K_13WantsVersionsE22with_protocol_versions0ECsknXHD0xsxtc_16libp2p_websocket.exit: ; preds = %bb.al, %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.pn = load ptr, ptr %i.ck, align 8, !nonnull !4, !align !6, !noundef !4
  %i.ds = getelementptr inbounds nuw i8, ptr %.pn, i64 72
  %i.dt = load <2 x i16>, ptr %i.ds, align 8
  store <2 x i16> %i.dt, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.415)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsL_NtCshPShd8ZVvJf_6rustls5enumsNtB5_11CipherSuiteNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.442.0..sroa_idx, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %i.du, align 8
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRSNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmNtB6_5Debug3fmtCsknXHD0xsxtc_16libp2p_websocket, ptr %.sroa.446.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @10, ptr noundef nonnull %i.a)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsknXHD0xsxtc_16libp2p_websocket.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.an:                                            ; preds = %.noexc58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.dv = icmp eq ptr %i.ci, %i.ce
  br i1 %i.dv, label %._crit_edge121, label %bb.w

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsknXHD0xsxtc_16libp2p_websocket.exit: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs0_NtBW_7builderINtB2K_13ConfigBuilderNtNtNtBW_6client11client_conn12ClientConfigNtB2K_13WantsVersionsE22with_protocol_versions0ECsknXHD0xsxtc_16libp2p_websocket.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.415.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.415, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.415.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 13, ptr %i.dw, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.415.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.415, i64 31, i1 false)
  store i64 -4, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.415)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsknXHD0xsxtc_16libp2p_websocket(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.aq unwind label %bb.ao

bb.ao:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsknXHD0xsxtc_16libp2p_websocket.exit
  %i.dx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i = load i64, ptr %i.f, align 8, !range !8, !alias.scope !830, !noundef !4 ; 2 uses
  %i.dy = icmp eq i64 %.val2.i, 0
  br i1 %i.dy, label %.thread, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.val3.i = load ptr, ptr %15, align 8, !alias.scope !830, !nonnull !4, !noundef !4
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %.thread

bb.aq:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsknXHD0xsxtc_16libp2p_websocket.exit
  %.val.i = load i64, ptr %i.f, align 8, !range !8, !alias.scope !830, !noundef !4 ; 2 uses
  %i.dz = icmp eq i64 %.val.i, 0
  br i1 %i.dz, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmEECsknXHD0xsxtc_16libp2p_websocket.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %.val1.i = load ptr, ptr %15, align 8, !alias.scope !830, !nonnull !4, !noundef !4
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmEECsknXHD0xsxtc_16libp2p_websocket.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmEECsknXHD0xsxtc_16libp2p_websocket.exit: ; preds = %bb.ar, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.f

.loopexit:                                        ; preds = %.lr.ph.i.prol.loopexit, %bb.ag, %._crit_edge121
  %.sroa.3.0.lcssa.i = phi ptr [ null, %._crit_edge121 ], [ %.sroa.3.1.i.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %.sroa.3.1.i.3, %bb.ag ]
  %.sroa.0.0.lcssa.i = phi ptr [ null, %._crit_edge121 ], [ %.sroa.0.1.i.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %.sroa.0.1.i.3, %bb.ag ]
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.eb = load ptr, ptr %i.ea, align 8, !nonnull !4, !align !6, !noundef !4
  store i64 -3, ptr %0, align 8
  %.sroa.017.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %.sroa.0.0.lcssa.i, ptr %.sroa.017.sroa.4.0..sroa_idx, align 8
  %.sroa.017.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %.sroa.3.0.lcssa.i, ptr %.sroa.017.sroa.5.0..sroa_idx, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ec = load <2 x ptr>, ptr %1, align 8
  store <2 x ptr> %i.ec, ptr %.sroa.418.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %i.eb, ptr %.sroa.6.0..sroa_idx, align 8
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsknXHD0xsxtc_16libp2p_websocket(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.au unwind label %bb.as

bb.as:                                            ; preds = %.loopexit
  %i.ed = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i60 = load i64, ptr %i.f, align 8, !range !8, !alias.scope !831, !noundef !4 ; 2 uses
  %i.ee = icmp eq i64 %.val2.i60, 0
  br i1 %i.ee, label %common.resume, label %bb.at

bb.at:                                            ; preds = %bb.as
  %.val3.i61 = load ptr, ptr %15, align 8, !alias.scope !831, !nonnull !4, !noundef !4
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i61, i64 noundef %.val2.i60, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %common.resume

bb.au:                                            ; preds = %.loopexit
  %.val.i63 = load i64, ptr %i.f, align 8, !range !8, !alias.scope !831, !noundef !4 ; 2 uses
  %i.ef = icmp eq i64 %.val.i63, 0
  br i1 %i.ef, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmEECsknXHD0xsxtc_16libp2p_websocket.exit68, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.val1.i64 = load ptr, ptr %15, align 8, !alias.scope !831, !nonnull !4, !noundef !4
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i64, i64 noundef %.val.i63, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmEECsknXHD0xsxtc_16libp2p_websocket.exit68

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmEECsknXHD0xsxtc_16libp2p_websocket.exit68: ; preds = %bb.av, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshPShd8ZVvJf_6rustls7builder13ConfigBuilderNtNtNtBG_6client11client_conn12ClientConfigNtBE_13WantsVersionsEECsknXHD0xsxtc_16libp2p_websocket.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshPShd8ZVvJf_6rustls7builder13ConfigBuilderNtNtNtBG_6client11client_conn12ClientConfigNtBE_13WantsVersionsEECsknXHD0xsxtc_16libp2p_websocket.exit: ; preds = %bb.j, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCshPShd8ZVvJf_6rustls6crypto14CryptoProviderEECsknXHD0xsxtc_16libp2p_websocket.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshPShd8ZVvJf_6rustls4msgs9handshake20KeyExchangeAlgorithmEECsknXHD0xsxtc_16libp2p_websocket.exit68
  ret void

bb.aw:                                            ; preds = %bb.az, %bb.ay, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.ax:                                            ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.as, ptr noundef nonnull align 1 dereferenceable(23) @11, i64 23, i1 false)
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 13, ptr %i.eh, align 8
  %.sroa.45.sroa.3.0..sroa.45.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 23, ptr %.sroa.45.sroa.3.0..sroa.45.0..sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.4.0..sroa.45.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.as, ptr %.sroa.45.sroa.4.0..sroa.45.0..sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.5.0..sroa.45.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 23, ptr %.sroa.45.sroa.5.0..sroa.45.0..sroa_idx.sroa_idx, align 8
  store i64 -4, ptr %0, align 8
  br label %bb.f

.thread:                                          ; preds = %.thread89.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ap, %bb.ao, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn5185 = phi { ptr, i32 } [ %lpad.loopexit.split-lp167, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.dx, %bb.ap ], [ %i.dx, %bb.ao ], [ %lpad.loopexit.split-lp171.a, %.thread89.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !832)
  call void @llvm.experimental.noalias.scope.decl(metadata !833)
  %i.ei = load ptr, ptr %1, align 8, !alias.scope !834, !nonnull !4, !noundef !4
  %i.ej = atomicrmw add ptr %i.ei, i64 -1 release, align 8, !noalias !834
  %i.ek = icmp eq i64 %i.ej, 1
  br i1 %i.ek, label %bb.ay, label %.noexc69

bb.ay:                                            ; preds = %.thread
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshPShd8ZVvJf_6rustls6crypto14CryptoProviderE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1) #25
          to label %.noexc69 unwind label %bb.aw

.noexc69:                                         ; preds = %bb.ay, %.thread
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !835)
  call void @llvm.experimental.noalias.scope.decl(metadata !836)
  %i.em = load ptr, ptr %i.el, align 8, !alias.scope !837, !nonnull !4, !noundef !4
  %i.en = atomicrmw add ptr %i.em, i64 -1 release, align 8, !noalias !837
  %i.eo = icmp eq i64 %i.en, 1
  br i1 %i.eo, label %bb.az, label %common.resume

bb.az:                                            ; preds = %.noexc69
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtCshPShd8ZVvJf_6rustls13time_provider12TimeProviderEL_E9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.el) #25
          to label %common.resume unwind label %bb.aw
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMs2_NtCsknXHD0xsxtc_16libp2p_websocket3tlsNtB5_6Config6client() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [360 x i8], align 8               ; 7 uses
  %i.d = alloca [128 x i8], align 8               ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [168 x i8], align 8               ; 6 uses
  %i.h = alloca [168 x i8], align 8               ; 5 uses
  %i.i = alloca [184 x i8], align 8               ; 4 uses
  %i.j = alloca [344 x i8], align 8               ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvNtNtCshPShd8ZVvJf_6rustls6crypto4ring16default_provider(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 1, ptr %i.d, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.l, align 8
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !848
  %i.m = tail call noundef align 8 dereferenceable_or_null(128) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 128, i64 noundef 8) #23, !noalias !848 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.b, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCshPShd8ZVvJf_6rustls6crypto14CryptoProviderEE3newCsknXHD0xsxtc_16libp2p_websocket.exit, !prof !5

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 128) #24
          to label %.noexc unwind label %bb.c, !noalias !848

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtCshPShd8ZVvJf_6rustls6crypto14CryptoProviderEECsknXHD0xsxtc_16libp2p_websocket(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.d) #21
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable

common.resume:                                    ; preds = %bb.o, %bb.m, %bb.f, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.ad, %bb.m ], [ %i.o, %bb.c ], [ %i.v, %bb.f ], [ %i.x, %bb.o ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCshPShd8ZVvJf_6rustls6crypto14CryptoProviderEE3newCsknXHD0xsxtc_16libp2p_websocket.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.m, ptr noundef nonnull align 8 dereferenceable(128) %i.d, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RNvMNtNtCshPShd8ZVvJf_6rustls6client11client_connNtB2_12ClientConfig21builder_with_provider(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.m)
  %i.q = load ptr, ptr @_RNvNtCshPShd8ZVvJf_6rustls8versions16DEFAULT_VERSIONS, align 8, !nonnull !4, !align !6, !noundef !4
  %i.r = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtCshPShd8ZVvJf_6rustls8versions16DEFAULT_VERSIONS, i64 8), align 8, !noundef !4
  call fastcc void @_RNvMs0_NtCshPShd8ZVvJf_6rustls7builderINtB5_13ConfigBuilderNtNtNtB7_6client11client_conn12ClientConfigNtB5_13WantsVersionsE22with_protocol_versionsCsknXHD0xsxtc_16libp2p_websocket(ptr noalias nofree noundef align 8 captures(none) dereferenceable(168) %i.g, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.q, i64 noundef %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !849)
  call void @llvm.experimental.noalias.scope.decl(metadata !850)
  %i.s = load i64, ptr %i.g, align 8, !range !16, !alias.scope !850, !noundef !4
  %i.t = icmp eq i64 %i.s, -4
  br i1 %i.t, label %bb.e, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCshPShd8ZVvJf_6rustls7builder13ConfigBuilderNtNtNtBM_6client11client_conn12ClientConfigNtBK_13WantsVerifierENtNtBM_5error5ErrorE6unwrapCsknXHD0xsxtc_16libp2p_websocket.exit, !prof !5

bb.e:                                             ; preds = %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCshPShd8ZVvJf_6rustls6crypto14CryptoProviderEE3newCsknXHD0xsxtc_16libp2p_websocket.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !851
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.u, i64 64, i1 false), !noalias !852
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #24
          to label %bb.g unwind label %bb.f, !noalias !853

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshPShd8ZVvJf_6rustls5error5ErrorECsknXHD0xsxtc_16libp2p_websocket(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.b) #21
          to label %common.resume unwind label %bb.h, !noalias !853

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !853
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCshPShd8ZVvJf_6rustls7builder13ConfigBuilderNtNtNtBM_6client11client_conn12ClientConfigNtBK_13WantsVerifierENtNtBM_5error5ErrorE6unwrapCsknXHD0xsxtc_16libp2p_websocket.exit: ; preds = %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCshPShd8ZVvJf_6rustls6crypto14CryptoProviderEE3newCsknXHD0xsxtc_16libp2p_websocket.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(168) %i.g, i64 168, i1 false), !alias.scope !853
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !854
  store i64 0, ptr %i.a, align 8, !noalias !854
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !854
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !854
  invoke void @_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtCs9FOtPNjzuti_16rustls_pki_types11TrustAnchorE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6cloned6ClonedINtNtNtB1R_5slice4iter4IterBG_EEECsknXHD0xsxtc_16libp2p_websocket(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull @262, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @262, i64 8712))
          to label %bb.k unwind label %bb.i, !noalias !854

bb.i:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCshPShd8ZVvJf_6rustls7builder13ConfigBuilderNtNtNtBM_6client11client_conn12ClientConfigNtBK_13WantsVerifierENtNtBM_5error5ErrorE6unwrapCsknXHD0xsxtc_16libp2p_websocket.exit
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshPShd8ZVvJf_6rustls6webpki7anchors13RootCertStoreECsknXHD0xsxtc_16libp2p_websocket(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #21
          to label %bb.o unwind label %bb.j, !noalias !854

bb.j:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !854
  unreachable

bb.k:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCshPShd8ZVvJf_6rustls7builder13ConfigBuilderNtNtNtBM_6client11client_conn12ClientConfigNtBK_13WantsVerifierENtNtBM_5error5ErrorE6unwrapCsknXHD0xsxtc_16libp2p_websocket.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !854
  call fastcc void @_RINvMs_NtNtCshPShd8ZVvJf_6rustls6client7builderINtNtB9_7builder13ConfigBuilderNtNtB7_11client_conn12ClientConfigNtBM_13WantsVerifierE22with_root_certificatesNtNtNtB9_6webpki7anchors13RootCertStoreECsknXHD0xsxtc_16libp2p_websocket(ptr noalias nofree noundef align 8 captures(none) dereferenceable(184) %i.i, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(168) %i.h, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @_RNvMs0_NtNtCshPShd8ZVvJf_6rustls6client7builderINtNtB9_7builder13ConfigBuilderNtNtB7_11client_conn12ClientConfigNtB5_15WantsClientCertE19with_no_client_auth(ptr noalias nofree noundef nonnull sret([344 x i8]) align 8 captures(address) dereferenceable(344) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(184) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 1, ptr %i.c, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.aa, ptr noundef nonnull align 8 dereferenceable(344) %i.j, i64 344, i1 false)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !855
  %i.ab = call noundef align 8 dereferenceable_or_null(360) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 360, i64 noundef 8) #23, !noalias !855 ; 3 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.l, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCshPShd8ZVvJf_6rustls6client11client_conn12ClientConfigEE3newCsknXHD0xsxtc_16libp2p_websocket.exit, !prof !5

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 360) #24
          to label %.noexc6 unwind label %bb.m, !noalias !855

.noexc6:                                          ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.ad = landingpad { ptr, i32 }
          cleanup
end_hunk_0
