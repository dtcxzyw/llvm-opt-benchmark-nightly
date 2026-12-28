Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_core-a5e7685b4b87ec55.pingora_core.ebac96924b791bb8-cgu.05?download=true
inline.NumInlined: 1150
inline.NumDeleted: 557
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_RNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http10error_resp18gen_error_response:bb.a
bb.t:                                             ; preds = %bb.r
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE6unwrapCskeugdADtBsi_12pingora_core.exit4: ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) @88, i64 32, i1 false)
  %i.ab = invoke noundef align 8 ptr @_RINvMsc_CskspKcFIsYcD_12pingora_httpNtB6_14ResponseHeader13insert_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameReECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @89, i64 noundef 17)
          to label %bb.v unwind label %bb.f       ; 2 uses

bb.v:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE6unwrapCskeugdADtBsi_12pingora_core.exit4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE6unwrapCskeugdADtBsi_12pingora_core.exit, label %bb.w, !prof !13

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2447
  store ptr %i.ab, ptr %i.d, align 8, !noalias !2447
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 43, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #36
          to label %bb.y unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #32
          to label %.body unwind label %bb.z

bb.y:                                             ; preds = %bb.w
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE6unwrapCskeugdADtBsi_12pingora_core.exit: ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %0, ptr noundef nonnull align 8 dereferenceable(232) %i.k, i64 232, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

bb.aa:                                            ; preds = %.body
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression12compressible(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(232) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 14 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 9 uses
  %i.e = alloca [32 x i8], align 8                ; 12 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @85, i64 32, i1 false)
  %i.j = call noundef align 8 ptr @_RINvMs0_NtNtCs84JG9zk80ZV_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.g) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !noundef !9
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noundef !9
  call void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef %i.n)
  %i.o = load i64, ptr %i.i, align 8, !range !14, !noundef !9
  %i.p = trunc nuw i64 %i.o to i1
  br i1 %i.p, label %bb.c, label %bb.d

.loopexit:                                        ; preds = %.preheader56.i.preheader, %bb.g, %.lr.ph.i, %bb.e, %bb.e, %bb.d, %bb.c, %_RNvMsv_NtCskKLDkoKarTP_4core3numj27from_ascii_bytes_radix_impl.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) @91, i64 32, i1 false)
  %i.q = call noundef align 8 ptr @_RINvMs0_NtNtCs84JG9zk80ZV_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.not7 = icmp eq ptr %i.q, null
  br i1 %.not7, label %_RNvMsv_NtCskKLDkoKarTP_4core3numj27from_ascii_bytes_radix_impl.exit.thread17, label %bb.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !9, !noundef !9 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.u = load i64, ptr %i.t, align 8, !noundef !9 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  switch i64 %i.u, label %thread-pre-split.i [
    i64 0, label %.loopexit
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.v = load i8, ptr %i.s, align 1, !alias.scope !2474, !noundef !9 ; 2 uses
  switch i8 %i.v, label %bb.f [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
  ]

thread-pre-split.i:                               ; preds = %bb.d
  %.pr.i = load i8, ptr %i.s, align 1, !alias.scope !2474
  br label %bb.f

bb.f:                                             ; preds = %thread-pre-split.i, %bb.e
  %i.w = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.v, %bb.e ]
  %cond.i = icmp eq i8 %i.w, 43                   ; 2 uses
  %i.x = sext i1 %cond.i to i64
  %.sroa.15.0.i = add nsw i64 %i.u, %i.x          ; 4 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.idx.i ; 2 uses
  %i.y = icmp samesign ult i64 %.sroa.15.0.i, 17
  br i1 %i.y, label %.preheader.i, label %.preheader56.i.preheader

.preheader.i:                                     ; preds = %bb.f
  %.not5366.i = icmp eq i64 %.sroa.15.0.i, 0
  br i1 %.not5366.i, label %_RNvMsv_NtCskKLDkoKarTP_4core3numj27from_ascii_bytes_radix_impl.exit.thread17, label %.lr.ph.i

.preheader56.i:                                   ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i61, i64 1
  %i.aa = add nsw i64 %.sroa.15.1.i60, -1         ; 2 uses
  %.not52.i = icmp eq i64 %i.aa, 0
  br i1 %.not52.i, label %_RNvMsv_NtCskKLDkoKarTP_4core3numj27from_ascii_bytes_radix_impl.exit, label %.preheader56.i.preheader

.preheader56.i.preheader:                         ; preds = %bb.f, %.preheader56.i
  %.sroa.0.1.i61 = phi ptr [ %i.z, %.preheader56.i ], [ %.sroa.0.0.i, %bb.f ] ; 2 uses
  %.sroa.15.1.i60 = phi i64 [ %i.aa, %.preheader56.i ], [ %.sroa.15.0.i, %bb.f ]
  %.sroa.042.0.i59 = phi i64 [ %i.aj, %.preheader56.i ], [ 0, %bb.f ]
  %i.ab = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i59, i64 10) ; 2 uses
  %i.ac = extractvalue { i64, i1 } %i.ab, 1
  br i1 %i.ac, label %.loopexit, label %bb.g, !prof !11

bb.g:                                             ; preds = %.preheader56.i.preheader
  %i.ad = extractvalue { i64, i1 } %i.ab, 0       ; 2 uses
  %i.ae = load i8, ptr %.sroa.0.1.i61, align 1, !alias.scope !2474, !noundef !9
  %i.af = zext i8 %i.ae to i32
  %i.ag = add nsw i32 %i.af, -48                  ; 2 uses
  %i.ah = icmp ugt i32 %i.ag, 9
  %i.ai = zext nneg i32 %i.ag to i64
  %i.aj = add i64 %i.ad, %i.ai                    ; 3 uses
  %i.ak = icmp ult i64 %i.aj, %i.ad
  %or.cond = select i1 %i.ah, i1 true, i1 %i.ak, !prof !28
  br i1 %or.cond, label %.loopexit, label %.preheader56.i, !prof !28

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.h
  %.sroa.0.269.i = phi ptr [ %i.ar, %bb.h ], [ %.sroa.0.0.i, %.preheader.i ] ; 2 uses
  %.sroa.15.268.i = phi i64 [ %i.aq, %bb.h ], [ %.sroa.15.0.i, %.preheader.i ]
  %.sroa.042.267.i = phi i64 [ %i.at, %bb.h ], [ 0, %.preheader.i ]
  %i.al = load i8, ptr %.sroa.0.269.i, align 1, !alias.scope !2474, !noundef !9
  %i.am = zext i8 %i.al to i32
  %i.an = add nsw i32 %i.am, -48                  ; 2 uses
  %i.ao = icmp ult i32 %i.an, 10
  br i1 %i.ao, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %.lr.ph.i
  %i.ap = mul i64 %.sroa.042.267.i, 10
  %i.aq = add nsw i64 %.sroa.15.268.i, -1         ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i, i64 1
  %i.as = zext nneg i32 %i.an to i64
  %i.at = add i64 %i.ap, %i.as                    ; 2 uses
  %.not53.i = icmp eq i64 %i.aq, 0
  br i1 %.not53.i, label %_RNvMsv_NtCskKLDkoKarTP_4core3numj27from_ascii_bytes_radix_impl.exit, label %.lr.ph.i

_RNvMsv_NtCskKLDkoKarTP_4core3numj27from_ascii_bytes_radix_impl.exit: ; preds = %.preheader56.i, %bb.h
  %.sroa.1114.0 = phi i64 [ %i.at, %bb.h ], [ %i.aj, %.preheader56.i ]
  %i.au = icmp ult i64 %.sroa.1114.0, 20
  br i1 %i.au, label %_RNvMsv_NtCskKLDkoKarTP_4core3numj27from_ascii_bytes_radix_impl.exit.thread17, label %.loopexit

_RNvMsv_NtCskKLDkoKarTP_4core3numj27from_ascii_bytes_radix_impl.exit.thread17: ; preds = %.preheader.i, %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread, %.loopexit, %_RNvMsv_NtCskKLDkoKarTP_4core3numj27from_ascii_bytes_radix_impl.exit
  %.sroa.0.0 = phi i1 [ false, %_RNvMsv_NtCskKLDkoKarTP_4core3numj27from_ascii_bytes_radix_impl.exit ], [ %.sroa.0.1, %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread ], [ false, %.loopexit ], [ false, %.preheader.i ]
  ret i1 %.sroa.0.0

bb.i:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.av = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !noundef !9
  %i.ax = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.ay = load i64, ptr %i.ax, align 8, !noundef !9
  call void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aw, i64 noundef %i.ay)
  %i.az = load i64, ptr %i.h, align 8, !range !14, !noundef !9
  %i.ba = trunc nuw i64 %i.az to i1
  br i1 %i.ba, label %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !nonnull !9, !noundef !9 ; 10 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !noundef !9 ; 15 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2475)
  %i.bf = icmp ugt i64 %i.be, 3
  br i1 %i.bf, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = icmp eq i64 %i.be, 3
  br i1 %i.bg, label %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit, label %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread22

bb.l:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !2476)
  %i.bh = icmp ult i64 %i.be, 18
  br i1 %i.bh, label %.lr.ph.split.us.i.i.i, label %bb.m

.lr.ph.split.us.i.i.i:                            ; preds = %bb.l
  %i.bi = load i16, ptr %i.bc, align 1
  %i.bj = xor i16 %i.bi, 27002
  %i.bk = getelementptr i8, ptr %i.bc, i64 2
  %i.bl = load i8, ptr %i.bk, align 1
  %i.bm = zext i8 %i.bl to i16
  %i.bn = xor i16 %i.bm, 112
  %i.bo = or i16 %i.bj, %i.bn
  %i.bp = icmp ne i16 %i.bo, 0
  %i.bq = zext i1 %i.bp to i32
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread, label %.split.us.i.i.i

.split.us.i.i.i:                                  ; preds = %.lr.ph.split.us.i.i.i, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CskeugdADtBsi_12pingora_core.exit.backedge.us.i.i.i
  %.in.i.i64 = phi i64 [ %i.cd, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CskeugdADtBsi_12pingora_core.exit.backedge.us.i.i.i ], [ %i.be, %.lr.ph.split.us.i.i.i ]
  %.pn.i.i63 = phi ptr [ %i.bs, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CskeugdADtBsi_12pingora_core.exit.backedge.us.i.i.i ], [ %i.bc, %.lr.ph.split.us.i.i.i ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.pn.i.i63, i64 1 ; 3 uses
  %i.bt = load i16, ptr %i.bs, align 1
  %i.bu = xor i16 %i.bt, 27002
  %i.bv = getelementptr i8, ptr %i.bs, i64 2
  %i.bw = load i8, ptr %i.bv, align 1
  %i.bx = zext i8 %i.bw to i16
  %i.by = xor i16 %i.bx, 112
  %i.bz = or i16 %i.bu, %i.by
  %i.ca = icmp ne i16 %i.bz, 0
  %i.cb = zext i1 %i.ca to i32
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread, label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CskeugdADtBsi_12pingora_core.exit.backedge.us.i.i.i

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CskeugdADtBsi_12pingora_core.exit.backedge.us.i.i.i: ; preds = %.split.us.i.i.i
  %i.cd = add nsw i64 %.in.i.i64, -1              ; 2 uses
  %.not27.i.i.i = icmp ugt i64 %i.cd, 3
  br i1 %.not27.i.i.i, label %.split.us.i.i.i, label %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread22

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2477
  store ptr %i.bc, ptr %i.e, align 8, !noalias !2477
  %i.ce = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.be, ptr %i.ce, align 8, !noalias !2477
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr getelementptr inbounds nuw (i8, ptr @92, i64 1), ptr %i.cf, align 8, !noalias !2477
  %i.cg = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 2, ptr %i.cg, align 8, !noalias !2477
  %i.ch = icmp ult i64 %i.be, 67
  br i1 %i.ch, label %.preheader.i.i, label %.lr.ph.i.i

.preheader.i.i:                                   ; preds = %bb.q, %bb.m
  %.sroa.014.0.lcssa.i.i = phi i8 [ 0, %bb.m ], [ %.sroa.014.2.3.i.i, %bb.q ] ; 2 uses
  %.sroa.06.0.lcssa.i.i = phi i64 [ 0, %bb.m ], [ %i.ec, %bb.q ] ; 2 uses
  %i.ci = add i64 %.sroa.06.0.lcssa.i.i, 18
  %i.cj = icmp uge i64 %i.ci, %i.be
  %i.ck = trunc nuw i8 %.sroa.014.0.lcssa.i.i to i1 ; 2 uses
  %or.cond338.i.i = select i1 %i.cj, i1 true, i1 %i.ck
  br i1 %or.cond338.i.i, label %._crit_edge.i.i, label %.lr.ph40.i.i

.lr.ph.i.i:                                       ; preds = %bb.m, %bb.q
  %.sroa.06.036.i.i = phi i64 [ %i.ec, %bb.q ], [ 0, %bb.m ] ; 7 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.sroa.06.036.i.i ; 8 uses
  %.sroa.0.0.copyload.i.i.i = load <16 x i8>, ptr %i.cl, align 1, !alias.scope !2477, !noalias !2478
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 2
  %.sroa.01.0.copyload.i.i.i = load <16 x i8>, ptr %i.cm, align 1, !alias.scope !2477, !noalias !2478
  %i.cn = icmp eq <16 x i8> %.sroa.0.0.copyload.i.i.i, splat (i8 122)
  %i.co = icmp eq <16 x i8> %.sroa.01.0.copyload.i.i.i, splat (i8 112)
  %i.cp = and <16 x i1> %i.cn, %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %.sroa.0.0.copyload.i.1.i.i = load <16 x i8>, ptr %i.cq, align 1, !alias.scope !2477, !noalias !2478
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cl, i64 18
  %.sroa.01.0.copyload.i.1.i.i = load <16 x i8>, ptr %i.cr, align 1, !alias.scope !2477, !noalias !2478
  %i.cs = icmp eq <16 x i8> %.sroa.0.0.copyload.i.1.i.i, splat (i8 122)
  %i.ct = icmp eq <16 x i8> %.sroa.01.0.copyload.i.1.i.i, splat (i8 112)
  %i.cu = and <16 x i1> %i.cs, %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %.sroa.0.0.copyload.i.2.i.i = load <16 x i8>, ptr %i.cv, align 1, !alias.scope !2477, !noalias !2478
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cl, i64 34
  %.sroa.01.0.copyload.i.2.i.i = load <16 x i8>, ptr %i.cw, align 1, !alias.scope !2477, !noalias !2478
  %i.cx = icmp eq <16 x i8> %.sroa.0.0.copyload.i.2.i.i, splat (i8 122)
  %i.cy = icmp eq <16 x i8> %.sroa.01.0.copyload.i.2.i.i, splat (i8 112)
  %i.cz = and <16 x i1> %i.cx, %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %i.cl, i64 48
  %.sroa.0.0.copyload.i.3.i.i = load <16 x i8>, ptr %i.da, align 1, !alias.scope !2477, !noalias !2478
  %i.db = getelementptr inbounds nuw i8, ptr %i.cl, i64 50
  %.sroa.01.0.copyload.i.3.i.i = load <16 x i8>, ptr %i.db, align 1, !alias.scope !2477, !noalias !2478
  %i.dc = icmp eq <16 x i8> %.sroa.0.0.copyload.i.3.i.i, splat (i8 122)
  %i.dd = icmp eq <16 x i8> %.sroa.01.0.copyload.i.3.i.i, splat (i8 112)
  %i.de = and <16 x i1> %i.dc, %i.dd
  %i.df = bitcast <16 x i1> %i.cp to i16          ; 2 uses
  %i.dg = icmp eq i16 %i.df, 0
  br i1 %i.dg, label %.preheader30.1.i.i, label %bb.r

.preheader30.1.i.i:                               ; preds = %bb.r, %.lr.ph.i.i
  %.sroa.014.2.i.i = phi i8 [ 0, %.lr.ph.i.i ], [ %i.eh, %bb.r ] ; 3 uses
  %i.dh = bitcast <16 x i1> %i.cu to i16          ; 2 uses
  %i.di = icmp eq i16 %i.dh, 0
  br i1 %i.di, label %.preheader30.2.i.i, label %bb.n

bb.n:                                             ; preds = %.preheader30.1.i.i
  %i.dj = or disjoint i64 %.sroa.06.036.i.i, 16
  %i.dk = trunc nuw i8 %.sroa.014.2.i.i to i1
  %i.dl = call fastcc noundef zeroext i1 @_RNCNvNtNtCskKLDkoKarTP_4core3str7pattern13simd_containss0_0CskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e, i64 noundef %i.dj, i16 noundef %i.dh, i1 noundef zeroext %i.dk) #37
  %i.dm = zext i1 %i.dl to i8
  %i.dn = or i8 %.sroa.014.2.i.i, %i.dm
  br label %.preheader30.2.i.i

.preheader30.2.i.i:                               ; preds = %bb.n, %.preheader30.1.i.i
  %.sroa.014.2.1.i.i = phi i8 [ %.sroa.014.2.i.i, %.preheader30.1.i.i ], [ %i.dn, %bb.n ] ; 3 uses
  %i.do = bitcast <16 x i1> %i.cz to i16          ; 2 uses
  %i.dp = icmp eq i16 %i.do, 0
  br i1 %i.dp, label %.preheader30.3.i.i, label %bb.o

bb.o:                                             ; preds = %.preheader30.2.i.i
  %i.dq = or disjoint i64 %.sroa.06.036.i.i, 32
  %i.dr = trunc nuw i8 %.sroa.014.2.1.i.i to i1
  %i.ds = call fastcc noundef zeroext i1 @_RNCNvNtNtCskKLDkoKarTP_4core3str7pattern13simd_containss0_0CskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e, i64 noundef %i.dq, i16 noundef %i.do, i1 noundef zeroext %i.dr) #37
  %i.dt = zext i1 %i.ds to i8
  %i.du = or i8 %.sroa.014.2.1.i.i, %i.dt
  br label %.preheader30.3.i.i

.preheader30.3.i.i:                               ; preds = %bb.o, %.preheader30.2.i.i
  %.sroa.014.2.2.i.i = phi i8 [ %.sroa.014.2.1.i.i, %.preheader30.2.i.i ], [ %i.du, %bb.o ] ; 3 uses
  %i.dv = bitcast <16 x i1> %i.de to i16          ; 2 uses
  %i.dw = icmp eq i16 %i.dv, 0
  br i1 %i.dw, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.preheader30.3.i.i
  %i.dx = or disjoint i64 %.sroa.06.036.i.i, 48
  %i.dy = trunc nuw i8 %.sroa.014.2.2.i.i to i1
  %i.dz = call fastcc noundef zeroext i1 @_RNCNvNtNtCskKLDkoKarTP_4core3str7pattern13simd_containss0_0CskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e, i64 noundef %i.dx, i16 noundef %i.dv, i1 noundef zeroext %i.dy) #37
  %i.ea = zext i1 %i.dz to i8
  %i.eb = or i8 %.sroa.014.2.2.i.i, %i.ea
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.preheader30.3.i.i
  %.sroa.014.2.3.i.i = phi i8 [ %.sroa.014.2.2.i.i, %.preheader30.3.i.i ], [ %i.eb, %bb.p ] ; 2 uses
  %i.ec = add i64 %.sroa.06.036.i.i, 64           ; 2 uses
  %i.ed = add i64 %.sroa.06.036.i.i, 130
  %i.ee = icmp uge i64 %i.ed, %i.be
  %i.ef = trunc nuw i8 %.sroa.014.2.3.i.i to i1
  %or.cond.i.i = select i1 %i.ee, i1 true, i1 %i.ef
  br i1 %or.cond.i.i, label %.preheader.i.i, label %.lr.ph.i.i

bb.r:                                             ; preds = %.lr.ph.i.i
  %i.eg = call fastcc noundef zeroext i1 @_RNCNvNtNtCskKLDkoKarTP_4core3str7pattern13simd_containss0_0CskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e, i64 noundef %.sroa.06.036.i.i, i16 noundef %i.df, i1 noundef zeroext false) #37
  %i.eh = zext i1 %i.eg to i8
  br label %.preheader30.1.i.i

._crit_edge.i.loopexit.split.loop.exit1.i:        ; preds = %bb.s
  %1 = zext i1 %3 to i8
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph40._crit_edge.i.i, %._crit_edge.i.loopexit.split.loop.exit1.i, %.preheader.i.i
  %.sroa.014.3.lcssa.i.i = phi i8 [ %.sroa.014.0.lcssa.i.i, %.preheader.i.i ], [ %1, %._crit_edge.i.loopexit.split.loop.exit1.i ], [ 0, %.lr.ph40._crit_edge.i.i ] ; 2 uses
  %.lcssa.i.i = phi i1 [ %i.ck, %.preheader.i.i ], [ %3, %._crit_edge.i.loopexit.split.loop.exit1.i ], [ false, %.lr.ph40._crit_edge.i.i ]
  %i.ei = add i64 %i.be, -18                      ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.ei ; 2 uses
  %.sroa.0.0.copyload.i57.i.i = load <16 x i8>, ptr %i.ej, align 1, !alias.scope !2477, !noalias !2479
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 2
  %.sroa.01.0.copyload.i58.i.i = load <16 x i8>, ptr %i.ek, align 1, !alias.scope !2477, !noalias !2479
  %i.el = icmp eq <16 x i8> %.sroa.0.0.copyload.i57.i.i, splat (i8 122)
  %i.em = icmp eq <16 x i8> %.sroa.01.0.copyload.i58.i.i, splat (i8 112)
  %i.en = and <16 x i1> %i.el, %i.em
  %i.eo = bitcast <16 x i1> %i.en to i16          ; 2 uses
  %i.ep = icmp eq i16 %i.eo, 0
  br i1 %i.ep, label %.split, label %bb.u

.lr.ph40.i.i:                                     ; preds = %.preheader.i.i, %bb.t
  %.sroa.06.139.i.i = phi i64 [ %.sroa.06.139.be.i.i, %bb.t ], [ %.sroa.06.0.lcssa.i.i, %.preheader.i.i ] ; 5 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.sroa.06.139.i.i ; 2 uses
  %.sroa.0.0.copyload.i59.i.i = load <16 x i8>, ptr %i.eq, align 1, !alias.scope !2477, !noalias !2480
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 2
  %.sroa.01.0.copyload.i60.i.i = load <16 x i8>, ptr %i.er, align 1, !alias.scope !2477, !noalias !2480
  %i.es = icmp eq <16 x i8> %.sroa.0.0.copyload.i59.i.i, splat (i8 122)
  %i.et = icmp eq <16 x i8> %.sroa.01.0.copyload.i60.i.i, splat (i8 112)
  %i.eu = and <16 x i1> %i.es, %i.et
  %i.ev = bitcast <16 x i1> %i.eu to i16          ; 2 uses
  %i.ew = icmp eq i16 %i.ev, 0
  br i1 %i.ew, label %.lr.ph40._crit_edge.i.i, label %bb.s

.lr.ph40._crit_edge.i.i:                          ; preds = %.lr.ph40.i.i
  %2 = add i64 %.sroa.06.139.i.i, 34
  %.not.i.i = icmp ult i64 %2, %i.be
  br i1 %.not.i.i, label %bb.t, label %._crit_edge.i.i

bb.s:                                             ; preds = %.lr.ph40.i.i
  %3 = call fastcc noundef zeroext i1 @_RNCNvNtNtCskKLDkoKarTP_4core3str7pattern13simd_containss0_0CskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e, i64 noundef %.sroa.06.139.i.i, i16 noundef %i.ev, i1 noundef zeroext false) #37 ; 3 uses
  %i.ex = add i64 %.sroa.06.139.i.i, 34
  %i.ey = icmp uge i64 %i.ex, %i.be
  %or.cond3.i.i = or i1 %i.ey, %3
  br i1 %or.cond3.i.i, label %._crit_edge.i.loopexit.split.loop.exit1.i, label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph40._crit_edge.i.i
  %.sroa.06.139.be.i.i = add i64 %.sroa.06.139.i.i, 16
  br label %.lr.ph40.i.i

.split:                                           ; preds = %bb.u, %._crit_edge.i.i
  %.sroa.014.5.i.i = phi i8 [ %.sroa.014.3.lcssa.i.i, %._crit_edge.i.i ], [ %i.fc, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2477
  %i.ez = trunc nuw i8 %.sroa.014.5.i.i to i1
  br i1 %i.ez, label %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread, label %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread22

bb.u:                                             ; preds = %._crit_edge.i.i
  %i.fa = call fastcc noundef zeroext i1 @_RNCNvNtNtCskKLDkoKarTP_4core3str7pattern13simd_containss0_0CskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e, i64 noundef %i.ei, i16 noundef %i.eo, i1 noundef zeroext %.lcssa.i.i) #37
  %i.fb = zext i1 %i.fa to i8
  %i.fc = or i8 %.sroa.014.3.lcssa.i.i, %i.fb
  br label %.split

_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit: ; preds = %bb.k
  %i.fd = load i16, ptr %i.bc, align 1
  %i.fe = xor i16 27002, %i.fd
  %i.ff = getelementptr i8, ptr %i.bc, i64 2
  %i.fg = load i8, ptr %i.ff, align 1
  %i.fh = zext i8 %i.fg to i16
  %i.fi = xor i16 112, %i.fh
  %i.fj = or i16 %i.fe, %i.fi
  %i.fk = icmp ne i16 %i.fj, 0
  %i.fl = zext i1 %i.fk to i32
  %i.fm = icmp eq i32 %i.fl, 0
  br i1 %i.fm, label %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread, label %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread22

_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread22: ; preds = %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CskeugdADtBsi_12pingora_core.exit.backedge.us.i.i.i, %bb.k, %.split, %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit
  %i.fn = call noundef nonnull align 8 ptr @_RINvMs4_NtCsjCbDjdVFjRH_9once_cell4syncINtB6_8OnceCellNtNtNtCs6xJwbBeREfY_5regex5regex6string5RegexE15get_or_try_initNCINvB2_11get_or_initNCNvMs9_B6_INtB6_4LazyBQ_E5force0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidECskeugdADtBsi_12pingora_core(ptr noundef nonnull align 8 @_RNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression10MIME_CHECK, ptr noundef nonnull align 8 @_RNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression10MIME_CHECK) ; 2 uses
  %.val = load ptr, ptr %i.fn, align 8            ; 6 uses
  %i.fo = getelementptr i8, ptr %i.fn, i64 8
  %.val8 = load ptr, ptr %i.fo, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2481
  store i32 0, ptr %i.d, align 8, !noalias !2481
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.bc, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !2481
  %.sroa.5.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.be, ptr %.sroa.5.0..sroa_idx3.i, align 8, !noalias !2481
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !2481
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %i.be, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !2481
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i8 0, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !2481
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2481
  call void @llvm.experimental.noalias.scope.decl(metadata !2482)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2481
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.fp = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.fq = load ptr, ptr %i.fp, align 8, !noalias !2483, !nonnull !9, !noundef !9 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 154
  %i.fs = load i8, ptr %i.fr, align 2, !range !2484, !noalias !2485, !noundef !9
  %cond.i.i = icmp eq i8 %i.fs, 2
  br i1 %cond.i.i, label %_RNvMs4_NtNtCs3gSIjo26Km0_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread13.i.i, label %._crit_edge.i.i10

._crit_edge.i.i10:                                ; preds = %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread22
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fq, i64 184
  %i.fu = load ptr, ptr %i.ft, align 8, !noalias !2486 ; 6 uses
  %i.fv = load i64, ptr %i.fu, align 8, !range !14, !noalias !2486, !noundef !9
  %i.fw = trunc nuw i64 %i.fv to i1
  br i1 %i.fw, label %bb.v, label %_RNvMs4_NtNtCs3gSIjo26Km0_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i.i

bb.v:                                             ; preds = %._crit_edge.i.i10
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fy = load i64, ptr %i.fx, align 8, !noalias !2486
  %i.fz = icmp ult i64 %i.be, %i.fy
  br i1 %i.fz, label %_RNvMs4_NtNtCs3gSIjo26Km0_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread13.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fu, i64 60
  %i.gb = load i32, ptr %i.ga, align 4, !noalias !2486, !noundef !9
  %i.gc = and i32 %i.gb, 1
  %.not8.i.i.i = icmp eq i32 %i.gc, 0
  br i1 %.not8.i.i.i, label %_RNvMs4_NtNtCs3gSIjo26Km0_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fu, i64 64
  %i.ge = load i32, ptr %i.gd, align 8, !noalias !2486, !noundef !9
  %i.gf = and i32 %i.ge, 2
  %.not9.i.i.i = icmp eq i32 %i.gf, 0
  br i1 %.not9.i.i.i, label %_RNvMs4_NtNtCs3gSIjo26Km0_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.gh = load i64, ptr %i.gg, align 8, !range !14, !noalias !2486, !noundef !9
  %i.gi = trunc nuw i64 %i.gh to i1
  br i1 %i.gi, label %_RNvMs4_NtNtCs3gSIjo26Km0_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.i.i, label %_RNvMs4_NtNtCs3gSIjo26Km0_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i.i

_RNvMs4_NtNtCs3gSIjo26Km0_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.i.i: ; preds = %bb.y
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fu, i64 24
  %i.gk = load i64, ptr %i.gj, align 8, !noalias !2486
  %i.gl = icmp ugt i64 %i.be, %i.gk
  br i1 %i.gl, label %_RNvMs4_NtNtCs3gSIjo26Km0_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread13.i.i, label %_RNvMs4_NtNtCs3gSIjo26Km0_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i.i

_RNvMs4_NtNtCs3gSIjo26Km0_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread13.i.i: ; preds = %_RNvMs4_NtNtCs3gSIjo26Km0_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.i.i, %bb.v, %_RNvXst_NtNtCskKLDkoKarTP_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread22
  store i64 0, ptr %i.c, align 8, !alias.scope !2482, !noalias !2481
  br label %_RNvMs0_NtNtCs3gSIjo26Km0_14regex_automata4meta5regexNtB5_5Regex6search.exit.i

_RNvMs4_NtNtCs3gSIjo26Km0_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i.i: ; preds = %_RNvMs4_NtNtCs3gSIjo26Km0_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.i.i, %bb.y, %bb.x, %bb.w, %._crit_edge.i.i10
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8) ]
  %i.gm = call noundef i64 @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyjE4withNCNvMs2_NtNtNtCs3gSIjo26Km0_14regex_automata4util4pool5innerINtB18_4PoolNtNtNtB1e_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB2a_NtNtNtB3i_5panic11unwind_safe13RefUnwindSafeNtNtB3i_6marker4SendNtB4P_4SyncNtB47_10UnwindSafeEL_EE3get0jECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @63), !noalias !2487 ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.val8, i64 40 ; 2 uses
  %i.go = load atomic i64, ptr %i.gn acquire, align 8, !noalias !2488 ; 2 uses
  %i.gp = icmp eq i64 %i.gm, %i.go
  br i1 %i.gp, label %_RNvMs2_NtNtNtCs3gSIjo26Km0_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtNtB2d_6marker4SendNtB3K_4SyncNtB32_10UnwindSafeEL_EE3getCskeugdADtBsi_12pingora_core.exit.i.thread.i, label %_RNvMs2_NtNtNtCs3gSIjo26Km0_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtNtB2d_6marker4SendNtB3K_4SyncNtB32_10UnwindSafeEL_EE3getCskeugdADtBsi_12pingora_core.exit.i.i, !prof !13

_RNvMs2_NtNtNtCs3gSIjo26Km0_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtNtB2d_6marker4SendNtB3K_4SyncNtB32_10UnwindSafeEL_EE3getCskeugdADtBsi_12pingora_core.exit.i.thread.i: ; preds = %_RNvMs4_NtNtCs3gSIjo26Km0_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i.i
  store atomic i64 1, ptr %i.gn release, align 8, !noalias !2488
  %i.gq = inttoptr i64 %i.gm to ptr
  %i.gr = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.val8, ptr %i.gr, align 8, !noalias !2483
  store i64 1, ptr %i.b, align 8, !noalias !2483
  %i.gs = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.gq, ptr %i.gs, align 8, !noalias !2483
  %i.gt = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i8 0, ptr %i.gt, align 8, !noalias !2483
  %i.gu = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.gv = load ptr, ptr %i.gu, align 8, !noalias !2483, !nonnull !9, !noundef !9
  %i.gw = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.gx = load ptr, ptr %i.gw, align 8, !noalias !2483, !nonnull !9, !align !22, !noundef !9 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 16
  %i.gz = load i64, ptr %i.gy, align 8, !range !15, !invariant.load !9, !noalias !2485
  %i.ha = add nsw i64 %i.gz, -1
  %i.hb = and i64 %i.ha, -16
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.hb
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  br label %bb.z

_RNvMs2_NtNtNtCs3gSIjo26Km0_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtNtB2d_6marker4SendNtB3K_4SyncNtB32_10UnwindSafeEL_EE3getCskeugdADtBsi_12pingora_core.exit.i.i: ; preds = %_RNvMs4_NtNtCs3gSIjo26Km0_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i.i
  call void @_RNvMs2_NtNtNtCs3gSIjo26Km0_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtNtB2d_6marker4SendNtB3K_4SyncNtB32_10UnwindSafeEL_EE8get_slowCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noundef nonnull align 8 %.val8, i64 noundef %i.gm, i64 noundef %i.go), !noalias !2485
  %.pre.i = load i64, ptr %i.b, align 8, !range !14, !noalias !2483
  %i.he = trunc nuw i64 %.pre.i to i1
  %i.hf = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.hg = load ptr, ptr %i.hf, align 8, !noalias !2483, !nonnull !9, !noundef !9
  %i.hh = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.hi = load ptr, ptr %i.hh, align 8, !noalias !2483, !nonnull !9, !align !22, !noundef !9 ; 3 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  %i.hk = load i64, ptr %i.hj, align 8, !range !15, !invariant.load !9, !noalias !2485
  %i.hl = add nsw i64 %i.hk, -1
  %i.hm = and i64 %i.hl, -16
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hg, i64 %i.hm
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 16 ; 2 uses
  br i1 %i.he, label %_RNvMs2_NtNtNtCs3gSIjo26Km0_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtNtB2d_6marker4SendNtB3K_4SyncNtB32_10UnwindSafeEL_EE3getCskeugdADtBsi_12pingora_core.exit.i.i._crit_edge, label %bb.aa

_RNvMs2_NtNtNtCs3gSIjo26Km0_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtNtB2d_6marker4SendNtB3K_4SyncNtB32_10UnwindSafeEL_EE3getCskeugdADtBsi_12pingora_core.exit.i.i._crit_edge: ; preds = %_RNvMs2_NtNtNtCs3gSIjo26Km0_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtNtB2d_6marker4SendNtB3K_4SyncNtB32_10UnwindSafeEL_EE3getCskeugdADtBsi_12pingora_core.exit.i.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !noalias !2483
  br label %bb.z

bb.z:                                             ; preds = %_RNvMs2_NtNtNtCs3gSIjo26Km0_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtNtB2d_6marker4SendNtB3K_4SyncNtB32_10UnwindSafeEL_EE3getCskeugdADtBsi_12pingora_core.exit.i.i._crit_edge, %_RNvMs2_NtNtNtCs3gSIjo26Km0_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtNtB2d_6marker4SendNtB3K_4SyncNtB32_10UnwindSafeEL_EE3getCskeugdADtBsi_12pingora_core.exit.i.thread.i
  %i.hp = phi ptr [ %.val8, %_RNvMs2_NtNtNtCs3gSIjo26Km0_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtNtB2d_6marker4SendNtB3K_4SyncNtB32_10UnwindSafeEL_EE3getCskeugdADtBsi_12pingora_core.exit.i.thread.i ], [ %.pre, %_RNvMs2_NtNtNtCs3gSIjo26Km0_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtNtB2d_6marker4SendNtB3K_4SyncNtB32_10UnwindSafeEL_EE3getCskeugdADtBsi_12pingora_core.exit.i.i._crit_edge ]
  %i.hq = phi ptr [ %i.hd, %_RNvMs2_NtNtNtCs3gSIjo26Km0_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtNtB2d_6marker4SendNtB3K_4SyncNtB32_10UnwindSafeEL_EE3getCskeugdADtBsi_12pingora_core.exit.i.thread.i ], [ %i.ho, %_RNvMs2_NtNtNtCs3gSIjo26Km0_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtNtB2d_6marker4SendNtB3K_4SyncNtB32_10UnwindSafeEL_EE3getCskeugdADtBsi_12pingora_core.exit.i.i._crit_edge ]
  %i.hr = phi ptr [ %i.gx, %_RNvMs2_NtNtNtCs3gSIjo26Km0_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtNtB2d_6marker4SendNtB3K_4SyncNtB32_10UnwindSafeEL_EE3getCskeugdADtBsi_12pingora_core.exit.i.thread.i ], [ %i.hi, %_RNvMs2_NtNtNtCs3gSIjo26Km0_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtNtB2d_6marker4SendNtB3K_4SyncNtB32_10UnwindSafeEL_EE3getCskeugdADtBsi_12pingora_core.exit.i.i._crit_edge ]
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hp, i64 48
  br label %bb.ab

bb.aa:                                            ; preds = %_RNvMs2_NtNtNtCs3gSIjo26Km0_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtNtB2d_6marker4SendNtB3K_4SyncNtB32_10UnwindSafeEL_EE3getCskeugdADtBsi_12pingora_core.exit.i.i
  %i.ht = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.hu = load ptr, ptr %i.ht, align 8, !noalias !2483, !nonnull !9, !noundef !9
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.hv = phi ptr [ %i.hq, %bb.z ], [ %i.ho, %bb.aa ]
  %i.hw = phi ptr [ %i.hr, %bb.z ], [ %i.hi, %bb.aa ]
  %i.hx = phi i1 [ true, %bb.z ], [ false, %bb.aa ]
  %.sroa.0.0.i.i = phi ptr [ %i.hs, %bb.z ], [ %i.hu, %bb.aa ]
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 80
  %i.hz = load ptr, ptr %i.hy, align 8, !invariant.load !9, !noalias !2485, !nonnull !9
  invoke void %i.hz(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noundef nonnull %i.hv, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %.sroa.0.0.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.d)
          to label %bb.ac unwind label %bb.ai, !noalias !2489, !inline_history !2471

bb.ac:                                            ; preds = %bb.ab
  %.sroa.46.0..sroa_idx.i2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.46.0.copyload.i.i = load ptr, ptr %.sroa.46.0..sroa_idx.i2.i, align 8, !noalias !2483 ; 7 uses
  %.sroa.57.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.57.0.copyload.i.i = load ptr, ptr %.sroa.57.0..sroa_idx.i.i, align 8, !noalias !2483 ; 4 uses
  %i.ia = ptrtoint ptr %.sroa.46.0.copyload.i.i to i64 ; 2 uses
  br i1 %i.hx, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2490
  store i64 %i.ia, ptr %i.a, align 8, !noalias !2490
  %i.ib = icmp eq ptr %.sroa.46.0.copyload.i.i, inttoptr (i64 2 to ptr)
  br i1 %i.ib, label %.noexc9.i.i, label %.noexc10.i.i, !prof !11

bb.ae:                                            ; preds = %bb.ac
  %.sroa.68.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.68.0.copyload.i.i = load i8, ptr %.sroa.68.0..sroa_idx.i.i, align 8, !noalias !2483
  %i.ic = trunc nuw i8 %.sroa.68.0.copyload.i.i to i1
  br i1 %i.ic, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.57.0.copyload.i.i) ]
  call fastcc void @_RNvMs2_NtNtNtCs3gSIjo26Km0_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtNtB2d_6marker4SendNtB3K_4SyncNtB32_10UnwindSafeEL_EE9put_valueCskeugdADtBsi_12pingora_core(ptr noundef nonnull align 8 %.sroa.57.0.copyload.i.i, ptr noalias noundef nonnull align 8 %.sroa.46.0.copyload.i.i) #37, !noalias !2491
  br label %_RNvMs0_NtNtCs3gSIjo26Km0_14regex_automata4meta5regexNtB5_5Regex6search.exit.i

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.46.0.copyload.i.i) ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3gSIjo26Km0_14regex_automata4meta5regex5CacheECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %.sroa.46.0.copyload.i.i)
          to label %.noexc8.i.i unwind label %.body.thread.i.i, !noalias !2492

end_hunk_0
