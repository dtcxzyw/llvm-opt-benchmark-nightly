Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/autonatv2_server.autonatv2_server.9dcfade7ede3988c-cgu.04?download=true
inline.NumInlined: 1751
inline.NumDeleted: 780
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvYNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message6decodeRShECsdy1Aheh0r2i_16autonatv2_server:bb.a
          cleanup
  br label %.body.thread

.loopexit:                                        ; preds = %_RINvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB6_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message11merge_fieldQRShECsdy1Aheh0r2i_16autonatv2_server.exit.i, %.loopexit12.i, %_RINvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB6_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message11merge_fieldQRShECsdy1Aheh0r2i_16autonatv2_server.exit.thread.i
  %.sroa.0.0.i.ph = phi ptr [ %.sroa.11.0.ph.i, %.loopexit12.i ], [ %i.bj, %_RINvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB6_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message11merge_fieldQRShECsdy1Aheh0r2i_16autonatv2_server.exit.thread.i ], [ %.sroa.0.1.i.i, %_RINvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB6_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message11merge_fieldQRShECsdy1Aheh0r2i_16autonatv2_server.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.ph, ptr %i.bk, align 8
  store i64 -2, ptr %0, align 8
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs7message3MsgEECsdy1Aheh0r2i_16autonatv2_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message6decodeRShE0ECsdy1Aheh0r2i_16autonatv2_server.exit

bb.aw:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message6decodeRShE0ECsdy1Aheh0r2i_16autonatv2_server.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message6decodeRShE0ECsdy1Aheh0r2i_16autonatv2_server.exit: ; preds = %.loopexit, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret void

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs7MessageECsdy1Aheh0r2i_16autonatv2_server.exit: ; preds = %.body.thread
  resume { ptr, i32 } %eh.lpad-body22

.body.thread:                                     ; preds = %.body.thread24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.u, %.thread.i.i.i, %bb.y, %bb.ad, %bb.ai, %bb.ao, %.thread47.i.i.i, %bb.as, %bb.au
  %eh.lpad-body22 = phi { ptr, i32 } [ %i.aq, %bb.u ], [ %i.bh, %bb.au ], [ %i.as, %.thread.i.i.i ], [ %i.bf, %.thread47.i.i.i ], [ %i.bg, %bb.as ], [ %i.bd, %bb.ao ], [ %i.at, %bb.y ], [ %i.ax, %bb.ad ], [ %i.ba, %bb.ai ], [ %lpad.loopexit.split-lp201, %.body.thread24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs7message3MsgEECsdy1Aheh0r2i_16autonatv2_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs7MessageECsdy1Aheh0r2i_16autonatv2_server.exit unwind label %bb.ax

bb.ax:                                            ; preds = %.body.thread
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message6encodeNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [1 x i8], align 1                 ; 4 uses
  %i.e = alloca [1 x i8], align 1                 ; 4 uses
  %i.f = alloca [1 x i8], align 1                 ; 4 uses
  %i.g = alloca [1 x i8], align 1                 ; 4 uses
  %i.h = alloca [1 x i8], align 1                 ; 4 uses
  %i.i = alloca [1 x i8], align 1                 ; 4 uses
  %i.j = alloca [1 x i8], align 1                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [1 x i8], align 1                 ; 4 uses
  %i.m = alloca [1 x i8], align 1                 ; 4 uses
  %i.n = alloca [1 x i8], align 1                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2104)
  %i.o = load i64, ptr %1, align 8, !range !19, !alias.scope !2104, !noundef !9 ; 3 uses
  %.not.i = icmp eq i64 %i.o, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2105)
  br i1 %.not.i, label %_RINvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB6_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2106)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2107)
  %i.p = icmp slt i64 %i.o, 0
  %i.q = add i64 %i.o, -9223372036854775807
  %i.r = select i1 %i.p, i64 %i.q, i64 0          ; 2 uses
  switch i64 %i.r, label %bb.c [
    i64 0, label %bb.d
    i64 1, label %bb.e
    i64 2, label %bb.k
    i64 3, label %bb.o
  ]

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2108)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2109)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !2110, !nonnull !9, !noundef !9 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !2110, !noundef !9 ; 6 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs11DialRequestECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.preheader:               ; preds = %bb.d
  %xtraiter = and i64 %i.v, 1
  %i.x = icmp eq i64 %i.v, 1
  br i1 %i.x, label %.preheader.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.preheader.new:           ; preds = %.preheader.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.v, -2
  br label %.preheader.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i:                         ; preds = %.preheader.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %i.au, %.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %i.at, %.preheader.i.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i.i.i ]
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %.sroa.04.0.i.i.i.i.i.i.i.i
  %i.z = getelementptr i8, ptr %i.y, i64 16
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.z, align 8, !alias.scope !2111, !noalias !2110, !noundef !9 ; 3 uses
  %i.aa = or i64 %.val.i.i.i.i.i.i.i.i, 1
  %i.ab = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.aa, i1 true)
  %i.ac = xor i64 %i.ab, 63
  %i.ad = mul nuw nsw i64 %i.ac, 9
  %i.ae = add nuw nsw i64 %i.ad, 73
  %i.af = lshr i64 %i.ae, 6
  %i.ag = icmp sgt i64 %.val.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = add i64 %.val.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i
  %i.ai = add i64 %i.ah, %i.af
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %.sroa.04.0.i.i.i.i.i.i.i.i
  %i.ak = getelementptr i8, ptr %i.aj, i64 40
  %.val.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.ak, align 8, !alias.scope !2111, !noalias !2110, !noundef !9 ; 3 uses
  %i.al = or i64 %.val.i.i.i.i.i.i.i.i.1, 1
  %i.am = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.al, i1 true)
  %i.an = xor i64 %i.am, 63
  %i.ao = mul nuw nsw i64 %i.an, 9
  %i.ap = add nuw nsw i64 %i.ao, 73
  %i.aq = lshr i64 %i.ap, 6
  %i.ar = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = add i64 %.val.i.i.i.i.i.i.i.i.1, %i.ai
  %i.at = add i64 %i.as, %i.aq                    ; 3 uses
  %i.au = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs11DialRequestECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs11DialRequestECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs11DialRequestECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.epil.preheader:          ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs11DialRequestECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader ], [ %i.au, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs11DialRequestECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader ], [ %i.at, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs11DialRequestECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod26 = trunc i64 %i.v to i1
  tail call void @llvm.assume(i1 %lcmp.mod26)
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.epil.init
  %i.aw = getelementptr i8, ptr %i.av, i64 16
  %.val.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.aw, align 8, !alias.scope !2111, !noalias !2110, !noundef !9 ; 3 uses
  %i.ax = or i64 %.val.i.i.i.i.i.i.i.i.epil, 1
  %i.ay = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ax, i1 true)
  %i.az = xor i64 %i.ay, 63
  %i.ba = mul nuw nsw i64 %i.az, 9
  %i.bb = add nuw nsw i64 %i.ba, 73
  %i.bc = lshr i64 %i.bb, 6
  %i.bd = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = add i64 %.val.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.epil.init
  %i.bf = add i64 %i.be, %i.bc
  br label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs11DialRequestECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs11DialRequestECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.epil.preheader, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs11DialRequestECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i.loopexit.unr-lcssa, %bb.d
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %i.at, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs11DialRequestECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i.loopexit.unr-lcssa ], [ %i.bf, %.preheader.i.i.i.i.i.i.i.epil.preheader ]
  %i.bg = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i, %i.v
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !2110, !noundef !9
  %i.bj = icmp eq i64 %i.bi, 0
  %..i.i.i.i.i.i = select i1 %i.bj, i64 0, i64 9
  %i.bk = add i64 %i.bg, %..i.i.i.i.i.i           ; 2 uses
  %i.bl = or i64 %i.bk, 1
  %i.bm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bl, i1 true)
  %i.bn = xor i64 %i.bm, 63
  %i.bo = mul nuw nsw i64 %i.bn, 9
  %i.bp = add nuw nsw i64 %i.bo, 73
  %i.bq = lshr i64 %i.bp, 6
  %i.br = add i64 %i.bk, 1
  %i.bs = add i64 %i.br, %i.bq
  br label %_RNvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit

bb.e:                                             ; preds = %bb.b
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bu = load i32, ptr %i.bt, align 8, !alias.scope !2112, !noundef !9 ; 2 uses
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bw = or i32 %i.bu, 1
  %i.bx = sext i32 %i.bw to i64
  %i.by = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bx, i1 true)
  %i.bz = xor i64 %i.by, 63
  %i.ca = mul nuw nsw i64 %i.bz, 9
  %i.cb = add nuw nsw i64 %i.ca, 73
  %i.cc = lshr i64 %i.cb, 6
  %i.cd = add nuw nsw i64 %i.cc, 3
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %i.cd, %bb.f ], [ 2, %bb.e ]
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.cf = load i32, ptr %i.ce, align 4, !alias.scope !2112, !noundef !9 ; 2 uses
  %i.cg = icmp eq i32 %i.cf, 0
  br i1 %i.cg, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %3 = or i32 %i.cf, 1
  %i.ch = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %3, i1 true)
  %i.ci = xor i32 %i.ch, 31
  %i.cj = mul nuw nsw i32 %i.ci, 9
  %i.ck = add nuw nsw i32 %i.cj, 73
  %i.cl = lshr i32 %i.ck, 6
  %narrow.i.i.i.i.i.i.i = add nuw nsw i32 %i.cl, 1
  %i.cm = zext nneg i32 %narrow.i.i.i.i.i.i.i to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ %i.cm, %bb.h ], [ 0, %bb.g ]
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.co = load i32, ptr %i.cn, align 8, !alias.scope !2112, !noundef !9 ; 2 uses
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs12DialResponseECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cq = or i32 %i.co, 1
  %i.cr = sext i32 %i.cq to i64
  %i.cs = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cr, i1 true)
  %i.ct = xor i64 %i.cs, 63
  %i.cu = mul nuw nsw i64 %i.ct, 9
  %i.cv = add nuw nsw i64 %i.cu, 73
  %i.cw = lshr i64 %i.cv, 6
  %i.cx = add nuw nsw i64 %i.cw, 1
  br label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs12DialResponseECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs12DialResponseECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i: ; preds = %bb.j, %bb.i
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ %i.cx, %bb.j ], [ 0, %bb.i ]
  %i.cy = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i
  %i.cz = add nuw nsw i64 %i.cy, %.sroa.02.0.i.i.i.i.i.i
  br label %_RNvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit

bb.k:                                             ; preds = %bb.b
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i.i.i = load i64, ptr %i.da, align 8, !alias.scope !2113 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i.i.i.i = load i32, ptr %i.db, align 8, !alias.scope !2113, !noundef !9 ; 2 uses
  %i.dc = icmp eq i32 %.val1.i.i.i.i, 0
  br i1 %i.dc, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %4 = or i32 %.val1.i.i.i.i, 1
  %i.dd = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.de = xor i32 %i.dd, 31
  %i.df = mul nuw nsw i32 %i.de, 9
  %i.dg = add nuw nsw i32 %i.df, 73
  %i.dh = lshr i32 %i.dg, 6
  %narrow.i.i.i.i.i = add nuw nsw i32 %i.dh, 3
  %i.di = zext nneg i32 %narrow.i.i.i.i.i to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.0.0.i.i3.i.i.i.i = phi i64 [ %i.di, %bb.l ], [ 2, %bb.k ]
  %i.dj = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.dj, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs15DialDataRequestECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %5 = or i64 %.val.i.i.i.i, 1
  %i.dk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.dl = xor i64 %i.dk, 63
  %i.dm = mul nuw nsw i64 %i.dl, 9
  %i.dn = add nuw nsw i64 %i.dm, 73
  %i.do = lshr i64 %i.dn, 6
  %i.dp = add nuw nsw i64 %i.do, 1
  br label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs15DialDataRequestECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs15DialDataRequestECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i: ; preds = %bb.n, %bb.m
  %.sroa.01.0.i.i4.i.i.i.i = phi i64 [ %i.dp, %bb.n ], [ 0, %bb.m ]
  %i.dq = add nuw nsw i64 %.sroa.01.0.i.i4.i.i.i.i, %.sroa.0.0.i.i3.i.i.i.i
  br label %_RNvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit

bb.o:                                             ; preds = %bb.b
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val2.i.i.i.i = load i64, ptr %i.dr, align 8, !alias.scope !2113, !noundef !9 ; 4 uses
  %i.ds = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.ds, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs16DialDataResponseECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %6 = or i64 %.val2.i.i.i.i, 1
  %i.dt = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.du = xor i64 %i.dt, 63
  %i.dv = mul nuw nsw i64 %i.du, 9
  %i.dw = add nuw nsw i64 %i.dv, 73
  %i.dx = lshr i64 %i.dw, 6
  %i.dy = icmp sgt i64 %.val2.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.dy)
  %i.dz = add nuw i64 %.val2.i.i.i.i, 1
  %i.ea = add nuw i64 %i.dz, %i.dx
  br label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs16DialDataResponseECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs16DialDataResponseECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i: ; preds = %bb.p, %bb.o
  %.sroa.0.0.i.i5.i.i.i.i = phi i64 [ %i.ea, %bb.p ], [ 0, %bb.o ] ; 2 uses
  %i.eb = or i64 %.sroa.0.0.i.i5.i.i.i.i, 1
  %i.ec = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.eb, i1 true)
  %i.ed = xor i64 %i.ec, 63
  %i.ee = mul nuw nsw i64 %i.ed, 9
  %i.ef = add nuw nsw i64 %i.ee, 73
  %i.eg = lshr i64 %i.ef, 6
  %i.eh = add nuw i64 %.sroa.0.0.i.i5.i.i.i.i, 1
  %i.ei = add nuw i64 %i.eh, %i.eg
  br label %_RNvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit

_RNvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit: ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs11DialRequestECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs12DialResponseECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs15DialDataRequestECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs16DialDataResponseECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i
  %.sroa.02.0.i.i = phi i64 [ %i.ei, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs16DialDataResponseECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i ], [ %i.bs, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs11DialRequestECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i ], [ %i.cz, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs12DialResponseECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i ], [ %i.dq, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structs15DialDataRequestECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i ] ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val = load i64, ptr %i.ej, align 8, !noundef !9
  %i.ek = sub i64 9223372036854775807, %.val      ; 2 uses
  %i.el = icmp ugt i64 %.sroa.02.0.i.i, %i.ek
  br i1 %i.el, label %bb.ao, label %bb.q

bb.q:                                             ; preds = %_RNvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2114)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2115)
  switch i64 %i.r, label %bb.r [
    i64 0, label %bb.s
    i64 1, label %bb.u
    i64 2, label %bb.af
    i64 3, label %bb.am
  ]

bb.r:                                             ; preds = %bb.q
  unreachable

bb.s:                                             ; preds = %bb.q
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2116)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2117
  store i8 10, ptr %i.n, align 1, !noalias !2117
  call void @_RNvXs2_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef 1), !noalias !2118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2117
  call void @llvm.experimental.noalias.scope.decl(metadata !2119)
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !alias.scope !2120, !nonnull !9, !noundef !9 ; 5 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ep = load i64, ptr %i.eo, align 8, !alias.scope !2120, !noundef !9 ; 7 uses
  %i.eq = icmp eq i64 %i.ep, 0                    ; 2 uses
  br i1 %i.eq, label %_RNvXsc_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_11DialRequestNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i, label %.preheader.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.preheader:                   ; preds = %bb.s
  %xtraiter27 = and i64 %i.ep, 1
  %i.er = icmp eq i64 %i.ep, 1
  br i1 %i.er, label %.preheader.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.preheader.new:               ; preds = %.preheader.i.i.i.i.i.preheader
  %unroll_iter31 = and i64 %i.ep, -2
  br label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i, %.preheader.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.preheader.new ], [ %i.fo, %.preheader.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i4 = phi i64 [ 0, %.preheader.i.i.i.i.i.preheader.new ], [ %i.fn, %.preheader.i.i.i.i.i ]
  %niter32 = phi i64 [ 0, %.preheader.i.i.i.i.i.preheader.new ], [ %niter32.next.1, %.preheader.i.i.i.i.i ]
  %i.es = getelementptr inbounds nuw [24 x i8], ptr %i.en, i64 %.sroa.04.0.i.i.i.i.i.i
  %i.et = getelementptr i8, ptr %i.es, i64 16
  %.val.i.i.i.i.i.i = load i64, ptr %i.et, align 8, !alias.scope !2121, !noalias !2120, !noundef !9 ; 3 uses
  %i.eu = or i64 %.val.i.i.i.i.i.i, 1
  %i.ev = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.eu, i1 true)
  %i.ew = xor i64 %i.ev, 63
  %i.ex = mul nuw nsw i64 %i.ew, 9
  %i.ey = add nuw nsw i64 %i.ex, 73
  %i.ez = lshr i64 %i.ey, 6
  %i.fa = icmp sgt i64 %.val.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.fa)
  %i.fb = add i64 %.val.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i4
  %i.fc = add i64 %i.fb, %i.ez
  %i.fd = getelementptr inbounds nuw [24 x i8], ptr %i.en, i64 %.sroa.04.0.i.i.i.i.i.i
  %i.fe = getelementptr i8, ptr %i.fd, i64 40
  %.val.i.i.i.i.i.i.1 = load i64, ptr %i.fe, align 8, !alias.scope !2121, !noalias !2120, !noundef !9 ; 3 uses
  %i.ff = or i64 %.val.i.i.i.i.i.i.1, 1
  %i.fg = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ff, i1 true)
  %i.fh = xor i64 %i.fg, 63
  %i.fi = mul nuw nsw i64 %i.fh, 9
  %i.fj = add nuw nsw i64 %i.fi, 73
  %i.fk = lshr i64 %i.fj, 6
  %i.fl = icmp sgt i64 %.val.i.i.i.i.i.i.1, -1
  call void @llvm.assume(i1 %i.fl)
  %i.fm = add i64 %.val.i.i.i.i.i.i.1, %i.fc
  %i.fn = add i64 %i.fm, %i.fk                    ; 3 uses
  %i.fo = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i, 2 ; 2 uses
  %niter32.next.1 = add nuw i64 %niter32, 2       ; 2 uses
  %niter32.ncmp.1 = icmp eq i64 %niter32.next.1, %unroll_iter31
  br i1 %niter32.ncmp.1, label %_RNvXsc_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_11DialRequestNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i

_RNvXsc_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_11DialRequestNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i
  %lcmp.mod28.not = icmp eq i64 %xtraiter27, 0
  br i1 %lcmp.mod28.not, label %_RNvXsc_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_11DialRequestNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i, label %.preheader.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.epil.preheader:              ; preds = %_RNvXsc_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_11DialRequestNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.preheader ], [ %i.fo, %_RNvXsc_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_11DialRequestNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i4.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.preheader ], [ %i.fn, %_RNvXsc_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_11DialRequestNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod30 = trunc i64 %i.ep to i1
  call void @llvm.assume(i1 %lcmp.mod30)
  %i.fp = getelementptr inbounds nuw [24 x i8], ptr %i.en, i64 %.sroa.04.0.i.i.i.i.i.i.epil.init
  %i.fq = getelementptr i8, ptr %i.fp, i64 16
  %.val.i.i.i.i.i.i.epil = load i64, ptr %i.fq, align 8, !alias.scope !2121, !noalias !2120, !noundef !9 ; 3 uses
  %i.fr = or i64 %.val.i.i.i.i.i.i.epil, 1
  %i.fs = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.fr, i1 true)
  %i.ft = xor i64 %i.fs, 63
  %i.fu = mul nuw nsw i64 %i.ft, 9
  %i.fv = add nuw nsw i64 %i.fu, 73
  %i.fw = lshr i64 %i.fv, 6
  %i.fx = icmp sgt i64 %.val.i.i.i.i.i.i.epil, -1
  call void @llvm.assume(i1 %i.fx)
  %i.fy = add i64 %.val.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i4.epil.init
  %i.fz = add i64 %i.fy, %i.fw
  br label %_RNvXsc_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_11DialRequestNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i

_RNvXsc_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_11DialRequestNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i: ; preds = %.preheader.i.i.i.i.i.epil.preheader, %_RNvXsc_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_11DialRequestNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i.loopexit.unr-lcssa, %bb.s
  %.sroa.0.0.i.i.i.i.i.i5 = phi i64 [ 0, %bb.s ], [ %i.fn, %_RNvXsc_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_11DialRequestNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i.loopexit.unr-lcssa ], [ %i.fz, %.preheader.i.i.i.i.i.epil.preheader ]
  %i.ga = add i64 %.sroa.0.0.i.i.i.i.i.i5, %i.ep
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.gc = load i64, ptr %i.gb, align 8, !alias.scope !2120, !noundef !9 ; 2 uses
  %i.gd = icmp eq i64 %i.gc, 0                    ; 2 uses
  %..i.i.i.i = select i1 %i.gd, i64 0, i64 9
  %i.ge = add i64 %i.ga, %..i.i.i.i
  call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server(i64 noundef %i.ge, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #30, !noalias !2118
  call void @llvm.experimental.noalias.scope.decl(metadata !2122)
  %.idx.i.i.i.i.i = mul nuw nsw i64 %i.ep, 24
  %i.gf = getelementptr inbounds nuw i8, ptr %i.en, i64 %.idx.i.i.i.i.i
  br i1 %i.eq, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes15encode_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_RNvXsc_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_11DialRequestNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i, %.lr.ph.i.i.i.i.i
  %.sroa.02.04.i.i.i.i.i = phi ptr [ %i.gg, %.lr.ph.i.i.i.i.i ], [ %i.en, %_RNvXsc_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_11DialRequestNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i ] ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.02.04.i.i.i.i.i, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2123)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2124
  store i8 10, ptr %i.m, align 1, !noalias !2124
  call void @_RNvXs2_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef 1), !noalias !2125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2124
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.02.04.i.i.i.i.i, i64 16
  %.val.i.i.i1.i.i.i = load i64, ptr %i.gh, align 8, !alias.scope !2126, !noalias !2127, !noundef !9 ; 2 uses
  %i.gi = icmp sgt i64 %.val.i.i.i1.i.i.i, -1
  call void @llvm.assume(i1 %i.gi)
  call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server(i64 noundef %.val.i.i.i1.i.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #30, !noalias !2125
  call void @_RINvXs3_NtCsbZN1VVVQjZP_5prost8encodingINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtB6_6sealed12BytesAdapter9append_toNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.02.04.i.i.i.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2), !noalias !2127
  %i.gj = icmp eq ptr %i.gg, %i.gf
  br i1 %i.gj, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes15encode_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes15encode_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_RNvXsc_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_11DialRequestNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i
  br i1 %i.gd, label %_RINvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB6_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server.exit, label %bb.t

bb.t:                                             ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes15encode_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2128
  store i8 17, ptr %i.l, align 1, !noalias !2128
  call void @_RNvXs2_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 1), !noalias !2127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2129
  store i64 %i.gc, ptr %i.k, align 8, !noalias !2129
  call void @_RNvXs2_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef 8), !noalias !2127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2129
  br label %_RINvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB6_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server.exit

bb.u:                                             ; preds = %bb.q
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2130)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2131
  store i8 18, ptr %i.j, align 1, !noalias !2131
  call void @_RNvXs2_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef 1), !noalias !2132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2131
  %i.gl = load i32, ptr %i.gk, align 8, !alias.scope !2133, !noundef !9 ; 3 uses
  %i.gm = icmp eq i32 %i.gl, 0                    ; 2 uses
  br i1 %i.gm, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.gn = or i32 %i.gl, 1
  %i.go = sext i32 %i.gn to i64
  %i.gp = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.go, i1 true)
  %i.gq = xor i64 %i.gp, 63
  %i.gr = mul nuw nsw i64 %i.gq, 9
  %i.gs = add nuw nsw i64 %i.gr, 73
  %i.gt = lshr i64 %i.gs, 6
  %i.gu = add nuw nsw i64 %i.gt, 1
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.gu, %bb.v ], [ 0, %bb.u ]
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.gw = load i32, ptr %i.gv, align 4, !alias.scope !2133, !noundef !9 ; 3 uses
  %i.gx = icmp eq i32 %i.gw, 0                    ; 2 uses
  br i1 %i.gx, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %7 = or i32 %i.gw, 1
  %i.gy = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %7, i1 true)
  %i.gz = xor i32 %i.gy, 31
  %i.ha = mul nuw nsw i32 %i.gz, 9
  %i.hb = add nuw nsw i32 %i.ha, 73
  %i.hc = lshr i32 %i.hb, 6
  %narrow.i.i.i.i.i3 = add nuw nsw i32 %i.hc, 1
  %i.hd = zext nneg i32 %narrow.i.i.i.i.i3 to i64
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.hd, %bb.x ], [ 0, %bb.w ]
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.hf = load i32, ptr %i.he, align 8, !alias.scope !2133, !noundef !9 ; 3 uses
  %i.hg = icmp eq i32 %i.hf, 0                    ; 2 uses
  br i1 %i.hg, label %_RNvXsw_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_12DialResponseNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.hh = or i32 %i.hf, 1
  %i.hi = sext i32 %i.hh to i64
  %i.hj = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.hi, i1 true)
  %i.hk = xor i64 %i.hj, 63
  %i.hl = mul nuw nsw i64 %i.hk, 9
  %i.hm = add nuw nsw i64 %i.hl, 73
  %i.hn = lshr i64 %i.hm, 6
  %i.ho = add nuw nsw i64 %i.hn, 1
  br label %_RNvXsw_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_12DialResponseNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i

_RNvXsw_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_12DialResponseNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i: ; preds = %bb.z, %bb.y
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.ho, %bb.z ], [ 0, %bb.y ]
  %i.hp = add nuw nsw i64 %.sroa.01.0.i.i.i.i, %.sroa.0.0.i.i.i.i
  %i.hq = add nuw nsw i64 %i.hp, %.sroa.02.0.i.i.i.i
  call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server(i64 noundef %i.hq, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #30, !noalias !2132
  br i1 %i.gm, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_RNvXsw_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_12DialResponseNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2134
  store i8 8, ptr %i.i, align 1, !noalias !2134
  call void @_RNvXs2_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 1), !noalias !2135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2134
  %i.hr = sext i32 %i.gl to i64
  call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server(i64 noundef %i.hr, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #30, !noalias !2135
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %_RNvXsw_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_12DialResponseNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i
  br i1 %i.gx, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2136
  store i8 16, ptr %i.h, align 1, !noalias !2136
  call void @_RNvXs2_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef 1), !noalias !2135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2136
  %i.hs = zext i32 %i.gw to i64
  call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server(i64 noundef %i.hs, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #30, !noalias !2135
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  br i1 %i.hg, label %_RINvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB6_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2137
  store i8 24, ptr %i.g, align 1, !noalias !2137
  call void @_RNvXs2_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 1), !noalias !2135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2137
  %i.ht = sext i32 %i.hf to i64
  call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server(i64 noundef %i.ht, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #30, !noalias !2135
  br label %_RINvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB6_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server.exit

bb.af:                                            ; preds = %bb.q
  %i.hu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i = load i64, ptr %i.hu, align 8, !alias.scope !2138 ; 3 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i.i = load i32, ptr %i.hv, align 8, !alias.scope !2138 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2139
  store i8 26, ptr %i.f, align 1, !noalias !2139
  call void @_RNvXs2_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 1), !noalias !2138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2139
  %i.hw = icmp eq i32 %.val1.i.i, 0               ; 2 uses
  br i1 %i.hw, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %8 = or i32 %.val1.i.i, 1
  %i.hx = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %8, i1 true)
  %i.hy = xor i32 %i.hx, 31
  %i.hz = mul nuw nsw i32 %i.hy, 9
  %i.ia = add nuw nsw i32 %i.hz, 73
  %i.ib = lshr i32 %i.ia, 6
  %narrow.i.i.i2.i.i = add nuw nsw i32 %i.ib, 1
  %i.ic = zext nneg i32 %narrow.i.i.i2.i.i to i64
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.sroa.0.0.i.i3.i.i = phi i64 [ %i.ic, %bb.ag ], [ 0, %bb.af ]
  %i.id = icmp eq i64 %.val.i.i, 0                ; 2 uses
  br i1 %i.id, label %_RNvXsm_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_15DialDataRequestNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %9 = or i64 %.val.i.i, 1
  %i.ie = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %9, i1 true)
  %i.if = xor i64 %i.ie, 63
  %i.ig = mul nuw nsw i64 %i.if, 9
  %i.ih = add nuw nsw i64 %i.ig, 73
  %i.ii = lshr i64 %i.ih, 6
  %i.ij = add nuw nsw i64 %i.ii, 1
  br label %_RNvXsm_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_15DialDataRequestNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i

_RNvXsm_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_15DialDataRequestNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i: ; preds = %bb.ai, %bb.ah
  %.sroa.01.0.i.i4.i.i = phi i64 [ %i.ij, %bb.ai ], [ 0, %bb.ah ]
  %i.ik = add nuw nsw i64 %.sroa.01.0.i.i4.i.i, %.sroa.0.0.i.i3.i.i
  call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server(i64 noundef %i.ik, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #30, !noalias !2138
  br i1 %i.hw, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %_RNvXsm_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_15DialDataRequestNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2140
  store i8 8, ptr %i.d, align 1, !noalias !2140
  call void @_RNvXs2_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 1), !noalias !2138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2140
  %i.il = zext i32 %.val1.i.i to i64
  call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server(i64 noundef %i.il, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #30, !noalias !2138
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %_RNvXsm_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_15DialDataRequestNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.i.i.i
  br i1 %i.id, label %_RINvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB6_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2141
  store i8 16, ptr %i.e, align 1, !noalias !2141
  call void @_RNvXs2_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 1), !noalias !2138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2141
  call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server(i64 noundef %.val.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #30, !noalias !2138
  br label %_RINvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB6_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server.exit

bb.am:                                            ; preds = %bb.q
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2142)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2143
  store i8 34, ptr %i.c, align 1, !noalias !2143
  call void @_RNvXs2_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 1), !noalias !2144
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2143
  %i.im = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val.i.i.i = load i64, ptr %i.im, align 8, !alias.scope !2144, !noundef !9 ; 5 uses
  %i.in = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.in, label %_RNvXsF_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_16DialDataResponseNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.thread.i.i.i, label %bb.an

_RNvXsF_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_16DialDataResponseNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.thread.i.i.i: ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2145
  store i8 0, ptr %i.a, align 1, !noalias !2145
  call void @_RNvXs2_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !2144
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2145
  br label %_RINvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB6_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server.exit

bb.an:                                            ; preds = %bb.am
  %i.io = getelementptr inbounds nuw i8, ptr %1, i64 8
  %10 = or i64 %.val.i.i.i, 1
  %i.ip = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %10, i1 true)
  %i.iq = xor i64 %i.ip, 63
  %i.ir = mul nuw nsw i64 %i.iq, 9
  %i.is = add nuw nsw i64 %i.ir, 73
  %i.it = lshr i64 %i.is, 6
  %i.iu = icmp sgt i64 %.val.i.i.i, -1
  call void @llvm.assume(i1 %i.iu)
  %i.iv = add nuw i64 %.val.i.i.i, 1
  %i.iw = add nuw i64 %i.iv, %i.it
  call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server(i64 noundef %i.iw, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #30, !noalias !2144
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2146
  store i8 10, ptr %i.b, align 1, !noalias !2146
  call void @_RNvXs2_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1), !noalias !2147
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2146
  call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server(i64 noundef %.val.i.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #30, !noalias !2147
  call void @_RINvXs3_NtCsbZN1VVVQjZP_5prost8encodingINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtB6_6sealed12BytesAdapter9append_toNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.io, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  br label %_RINvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB6_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server.exit

bb.ao:                                            ; preds = %_RNvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.02.0.i.i, ptr %i.ix, align 8
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ek, ptr %i.iy, align 8
  br label %_RINvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB6_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server.exit

_RINvXs4_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB6_7MessageNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server.exit: ; preds = %bb.a, %bb.an, %_RNvXsF_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_16DialDataResponseNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.thread.i.i.i, %bb.al, %bb.ak, %bb.ae, %bb.ad, %bb.t, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes15encode_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i, %bb.ao
  %storemerge = phi i64 [ 1, %bb.ao ], [ 0, %bb.an ], [ 0, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes15encode_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i ], [ 0, %bb.t ], [ 0, %bb.ad ], [ 0, %bb.ae ], [ 0, %bb.ak ], [ 0, %bb.al ], [ 0, %_RNvXsF_NtNtNtCsiQsUuLk7hWW_14libp2p_autonat2v29generated7structsNtB5_16DialDataResponseNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.thread.i.i.i ], [ 0, %bb.a ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvNtNtCshuexzQAPOo_12libp2p_noise2io9handshake13recv_identityINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEE0Csdy1Aheh0r2i_16autonatv2_server(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(104) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5.i = alloca [80 x i8], align 8          ; 7 uses
  %i.a = alloca [96 x i8], align 8                ; 8 uses
  %.sroa.877 = alloca [80 x i8], align 8          ; 3 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = alloca [48 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [200 x i8], align 8               ; 10 uses
  %.sroa.862.sroa.9 = alloca [24 x i8], align 8   ; 4 uses
  %.sroa.971 = alloca [152 x i8], align 8         ; 7 uses
  %.sroa.852 = alloca [80 x i8], align 8          ; 4 uses
  %.sroa.1048 = alloca [80 x i8], align 8         ; 9 uses
  %i.g = alloca [96 x i8], align 8                ; 18 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.i = load i8, ptr %i.h, align 8, !range !27, !noundef !9
  switch i8 %i.i, label %default.unreachable102 [
    i8 0, label %.thread
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.d
  ]

default.unreachable102:                           ; preds = %bb.d, %bb.a
  unreachable

.thread:                                          ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %1, align 8, !nonnull !9, !align !10, !noundef !9 ; 2 uses
  store ptr %i.k, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.k, ptr %i.l, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1048)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #33
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #33
  unreachable

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !27, !noalias !2160
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1048)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  switch i8 %.pre, label %default.unreachable102 [
    i8 0, label %bb.e
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
  ]

bb.e:                                             ; preds = %.thread, %bb.d
  %i.o = phi ptr [ %i.m, %.thread ], [ %i.n, %bb.d ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !noalias !2160, !nonnull !9, !align !10, !noundef !9
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 424
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.r, ptr %i.s, align 8, !noalias !2160
  br label %bb.i

bb.f:                                             ; preds = %bb.n, %bb.j
  %.pn31.i = phi { ptr, i32 } [ %i.v, %bb.j ], [ %i.z, %bb.n ]
  store i8 2, ptr %i.t, align 8, !noalias !2160
  br label %.body

bb.g:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #33
          to label %.noexc unwind label %bb.p, !noalias !2160

.noexc:                                           ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #33
          to label %.noexc19 unwind label %bb.p, !noalias !2160

.noexc19:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.e, %bb.d
  %i.t = phi ptr [ %i.o, %bb.e ], [ %i.n, %bb.d ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2160
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvXs1_NtNtNtCsl9hx9jpF0W9_12futures_util6stream6stream4nextINtB5_4NextINtNtCsjYje7j88m19_18asynchronous_codec6framed6FramedINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtNtCshuexzQAPOo_12libp2p_noise2io6framed5CodecNtNtCsdnM8jOGFORn_4snow14handshakestate14HandshakeStateEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsdy1Aheh0r2i_16autonatv2_server(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.k unwind label %bb.j, !noalias !2161

bb.j:                                             ; preds = %bb.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2160
  br label %bb.f

bb.k:                                             ; preds = %bb.i
  %i.w = load i64, ptr %i.a, align 8, !range !45, !noalias !2160, !noundef !9 ; 3 uses
  %i.x = icmp eq i64 %i.w, -3
  br i1 %i.x, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2160 ; 5 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.0..sroa_idx.i, i64 80, i1 false), !noalias !2160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2160
  switch i64 %i.w, label %bb.s [
    i64 -2, label %bb.m
    i64 -1, label %bb.o
  ]

bb.m:                                             ; preds = %bb.l
  %i.y = invoke noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newReECsG258MDvU3F_3std(i8 noundef 37, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 3)
          to label %bb.be unwind label %bb.n, !noalias !2161

bb.n:                                             ; preds = %bb.m
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.o:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  br label %bb.be

bb.p:                                             ; preds = %bb.h, %bb.g
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.f, %bb.p
  %eh.lpad-body = phi { ptr, i32 } [ %i.aa, %bb.p ], [ %.pn31.i, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1048)
  br label %.body34

common.ret:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdy1Aheh0r2i_16autonatv2_server.exit36, %bb.q
  %storemerge = phi i8 [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdy1Aheh0r2i_16autonatv2_server.exit36 ], [ 3, %bb.q ]
  store i8 %storemerge, ptr %i.h, align 8
  ret void

bb.q:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2160
  store i8 3, ptr %i.t, align 8, !noalias !2160
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1048)
  store i8 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %common.ret

bb.r:                                             ; preds = %bb.s
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.az

bb.s:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.1048, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i, i64 80, i1 false)
  store i8 1, ptr %i.t, align 8, !noalias !2160
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.852, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.1048, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1048)
end_hunk_0
begin_hunk_1_@_RNCNvXs0_CshuexzQAPOo_12libp2p_noiseNtB7_6ConfigINtNtCsdTHTBGblh3Z_11libp2p_core7upgrade24InboundConnectionUpgradeINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEE15upgrade_inbound0Csdy1Aheh0r2i_16autonatv2_server:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.825.i)
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 2288
  br label %.thread.i

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.10)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.17, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.8.sroa.12.sroa.0, i64 5, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.19, ptr noundef nonnull align 1 dereferenceable(88) %.sroa.8.sroa.12.sroa.9, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.12.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.12.sroa.9)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.cy, %bb.bt, %bb.af
  %.sroa.18.0 = phi i64 [ %.sroa.16.sroa.6.0, %bb.af ], [ %.sroa.18.1, %bb.cy ], [ %.sroa.18.1, %bb.bt ]
  %.sroa.16143.0 = phi i8 [ %.sroa.14.0, %bb.af ], [ %.sroa.16143.1, %bb.cy ], [ %.sroa.16143.1, %bb.bt ]
  %.sroa.12138.0 = phi i8 [ %.sroa.12.0, %bb.af ], [ %.sroa.12138.1, %bb.cy ], [ %.sroa.12138.1, %bb.bt ]
  %.sroa.7135.0 = phi i8 [ %.sroa.852.0, %bb.af ], [ %.sroa.7135.1, %bb.cy ], [ %.sroa.7135.1, %bb.bt ]
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 2249
  store i8 0, ptr %i.bt, align 1
  br label %bb.cu

bb.ah:                                            ; preds = %bb.da, %bb.cz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtCshuexzQAPOo_12libp2p_noise2io9handshake13send_identityINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEE0ECsdy1Aheh0r2i_16autonatv2_server.exit, %.body
  %.pn23.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.iy, %bb.cz ], [ %.pn20.pn, %bb.da ], [ %.pn20.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtCshuexzQAPOo_12libp2p_noise2io9handshake13send_identityINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEE0ECsdy1Aheh0r2i_16autonatv2_server.exit ]
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 2249
  store i8 0, ptr %i.bu, align 1
  store i8 2, ptr %i.v, align 8
  resume { ptr, i32 } %.pn23.pn

bb.ai:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69) #33
  unreachable

bb.aj:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69) #33
  unreachable

bb.ak:                                            ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 2288
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !27, !noalias !2812
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.982)
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 2256 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.825.i)
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 2288 ; 4 uses
  switch i8 %.pre, label %default.unreachable225 [
    i8 0, label %.thread.i
    i8 1, label %bb.al
    i8 2, label %bb.am
    i8 3, label %bb.an
  ]

.thread.i:                                        ; preds = %.thread, %bb.ak
  %i.bx = phi ptr [ %i.bs, %.thread ], [ %i.bw, %bb.ak ]
  %i.by = phi ptr [ %i.br, %.thread ], [ %i.bv, %bb.ak ] ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !noalias !2812, !nonnull !9, !align !10, !noundef !9 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2812
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 2264
  store ptr %i.bz, ptr %i.ca, align 8, !noalias !2812
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2280 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !2812
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1021.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  br label %bb.ao

bb.al:                                            ; preds = %bb.ak
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #33
          to label %.noexc unwind label %bb.bp, !noalias !2812

.noexc:                                           ; preds = %bb.al
  unreachable

bb.am:                                            ; preds = %bb.ak
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #33
          to label %.noexc33 unwind label %bb.bp, !noalias !2812

.noexc33:                                         ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2812
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 2280 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !27, !noalias !2813
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1021.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  switch i8 %.pre.i, label %default.unreachable225 [
    i8 0, label %._crit_edge
    i8 1, label %bb.aq
    i8 2, label %bb.ar
    i8 3, label %bb.as
  ]

._crit_edge:                                      ; preds = %bb.an
  %.phi.trans.insert214 = getelementptr inbounds nuw i8, ptr %1, i64 2264
  %.pre215 = load ptr, ptr %.phi.trans.insert214, align 8, !noalias !2813
  br label %bb.ao

bb.ao:                                            ; preds = %._crit_edge, %.thread.i
  %i.cb = phi ptr [ %i.bx, %.thread.i ], [ %i.bw, %._crit_edge ]
  %i.cc = phi ptr [ %i.by, %.thread.i ], [ %i.bv, %._crit_edge ]
  %i.cd = phi ptr [ %i.bz, %.thread.i ], [ %.pre215, %._crit_edge ]
  %i.ce = phi ptr [ %.sroa.9.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %._crit_edge ]
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 424
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 2272
  store ptr %i.cf, ptr %i.cg, align 8, !noalias !2813
  br label %bb.as

bb.ap:                                            ; preds = %bb.ax, %bb.at
  %.pn31.i.i = phi { ptr, i32 } [ %i.cl, %bb.at ], [ %i.cp, %bb.ax ]
  store i8 2, ptr %i.cj, align 8, !noalias !2813
  br label %.body.i29

bb.aq:                                            ; preds = %bb.an
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #33
          to label %.noexc.i unwind label %bb.az, !noalias !2813

.noexc.i:                                         ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.an
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #33
          to label %.noexc8.i unwind label %bb.az, !noalias !2813

.noexc8.i:                                        ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.ao, %bb.an
  %i.ch = phi ptr [ %i.cb, %bb.ao ], [ %i.bw, %bb.an ] ; 6 uses
  %i.ci = phi ptr [ %i.cc, %bb.ao ], [ %i.bv, %bb.an ]
  %i.cj = phi ptr [ %i.ce, %bb.ao ], [ %.phi.trans.insert.i, %bb.an ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2813
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 2272
  invoke void @_RNvXs1_NtNtNtCsl9hx9jpF0W9_12futures_util6stream6stream4nextINtB5_4NextINtNtCsjYje7j88m19_18asynchronous_codec6framed6FramedINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtNtCshuexzQAPOo_12libp2p_noise2io6framed5CodecNtNtCsdnM8jOGFORn_4snow14handshakestate14HandshakeStateEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsdy1Aheh0r2i_16autonatv2_server(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ck, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.au unwind label %bb.at, !noalias !2814

bb.at:                                            ; preds = %bb.as
  %i.cl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2813
  br label %bb.ap

bb.au:                                            ; preds = %bb.as
  %i.cm = load i64, ptr %i.a, align 8, !range !45, !noalias !2813, !noundef !9 ; 3 uses
  %i.cn = icmp eq i64 %i.cm, -3
  br i1 %i.cn, label %bb.bq, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2813 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.0..sroa_idx.i.i, i64 80, i1 false), !noalias !2813
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2813
  switch i64 %i.cm, label %bb.ba [
    i64 -2, label %bb.aw
    i64 -1, label %bb.ay
  ]

bb.aw:                                            ; preds = %bb.av
  %i.co = invoke noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newReECsG258MDvU3F_3std(i8 noundef 37, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 3)
          to label %bb.bo unwind label %bb.ax, !noalias !2814

bb.ax:                                            ; preds = %bb.aw
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.ay:                                            ; preds = %bb.av
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i) ]
  br label %bb.bo

bb.az:                                            ; preds = %bb.ar, %bb.aq
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i29

.body.i29:                                        ; preds = %bb.az, %bb.ap
  %i.cr = phi ptr [ %i.bw, %bb.az ], [ %i.ch, %bb.ap ]
  %eh.lpad-body.i30 = phi { ptr, i32 } [ %i.cq, %bb.az ], [ %.pn31.i.i, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1021.i)
  br label %bb.bj

bb.ba:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.1021.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i.i, i64 80, i1 false), !noalias !2812
  store i8 1, ptr %i.cj, align 8, !noalias !2813
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.825.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.1021.i, i64 80, i1 false), !noalias !2812
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1021.i)
  %.sroa.532.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.532.0..sroa_idx.i31, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.825.i, i64 80, i1 false), !noalias !2812
  store i64 %i.cm, ptr %i.b, align 8, !noalias !2812
  %.sroa.4.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.4.0.copyload.i.i, ptr %.sroa.4.0..sroa_idx.i32, align 8, !noalias !2812
  call void @llvm.experimental.noalias.scope.decl(metadata !2815)
  %i.cs = load i64, ptr %.sroa.532.0..sroa_idx.i31, align 8, !alias.scope !2815, !noalias !2812, !noundef !9 ; 4 uses
  %i.ct = icmp eq i64 %i.cs, 0
  br i1 %i.ct, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %3 = or i64 %i.cs, 1
  %i.cu = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.cv = xor i64 %i.cu, 63
  %i.cw = mul nuw nsw i64 %i.cv, 9
  %i.cx = add nuw nsw i64 %i.cw, 73
  %i.cy = lshr i64 %i.cx, 6
  %i.cz = icmp sgt i64 %i.cs, -1
  call void @llvm.assume(i1 %i.cz)
  %i.da = add nuw i64 %i.cs, 1
  %i.db = add nuw i64 %i.da, %i.cy
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.sroa.0.0.i.i = phi i64 [ %i.db, %bb.bb ], [ 0, %bb.ba ]
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.dd = load i64, ptr %i.dc, align 8, !alias.scope !2815, !noalias !2812, !noundef !9 ; 4 uses
  %i.de = icmp eq i64 %i.dd, 0
  br i1 %i.de, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %4 = or i64 %i.dd, 1
  %i.df = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.dg = xor i64 %i.df, 63
  %i.dh = mul nuw nsw i64 %i.dg, 9
  %i.di = add nuw nsw i64 %i.dh, 73
  %i.dj = lshr i64 %i.di, 6
  %i.dk = icmp sgt i64 %i.dd, -1
  call void @llvm.assume(i1 %i.dk)
  %i.dl = add nuw i64 %i.dd, 1
  %i.dm = add nuw i64 %i.dl, %i.dj
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %.sroa.01.0.i.i = phi i64 [ %i.dm, %bb.bd ], [ 0, %bb.bc ]
  %i.dn = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.do = load i64, ptr %i.dn, align 8, !range !8, !alias.scope !2815, !noalias !2812, !noundef !9
  %.not.i9.i = icmp eq i64 %i.do, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !2816)
  br i1 %.not.i9.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @llvm.experimental.noalias.scope.decl(metadata !2817)
  call void @llvm.experimental.noalias.scope.decl(metadata !2818)
  call void @llvm.experimental.noalias.scope.decl(metadata !2819)
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.dq = load ptr, ptr %i.dp, align 8, !alias.scope !2820, !noalias !2812, !nonnull !9, !noundef !9 ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.ds = load i64, ptr %i.dr, align 8, !alias.scope !2820, !noalias !2812, !noundef !9 ; 6 uses
  %i.dt = icmp eq i64 %i.ds, 0
  br i1 %i.dt, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.preheader:               ; preds = %bb.bf
  %xtraiter = and i64 %i.ds, 1
  %i.du = icmp eq i64 %i.ds, 1
  br i1 %i.du, label %.preheader.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.preheader.new:           ; preds = %.preheader.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.ds, -2
  br label %.preheader.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i:                         ; preds = %.preheader.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %i.er, %.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %i.eq, %.preheader.i.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i.i.i ]
  %i.dv = getelementptr inbounds nuw [24 x i8], ptr %i.dq, i64 %.sroa.04.0.i.i.i.i.i.i.i.i
  %i.dw = getelementptr i8, ptr %i.dv, i64 16
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.dw, align 8, !alias.scope !2821, !noalias !2822, !noundef !9 ; 3 uses
  %i.dx = or i64 %.val.i.i.i.i.i.i.i.i, 1
  %i.dy = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.dx, i1 true)
  %i.dz = xor i64 %i.dy, 63
  %i.ea = mul nuw nsw i64 %i.dz, 9
  %i.eb = add nuw nsw i64 %i.ea, 73
  %i.ec = lshr i64 %i.eb, 6
  %i.ed = icmp sgt i64 %.val.i.i.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.ed)
  %i.ee = add i64 %.val.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i
  %i.ef = add i64 %i.ee, %i.ec
  %i.eg = getelementptr inbounds nuw [24 x i8], ptr %i.dq, i64 %.sroa.04.0.i.i.i.i.i.i.i.i
  %i.eh = getelementptr i8, ptr %i.eg, i64 40
  %.val.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.eh, align 8, !alias.scope !2821, !noalias !2822, !noundef !9 ; 3 uses
  %i.ei = or i64 %.val.i.i.i.i.i.i.i.i.1, 1
  %i.ej = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ei, i1 true)
  %i.ek = xor i64 %i.ej, 63
  %i.el = mul nuw nsw i64 %i.ek, 9
  %i.em = add nuw nsw i64 %i.el, 73
  %i.en = lshr i64 %i.em, 6
  %i.eo = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.1, -1
  call void @llvm.assume(i1 %i.eo)
  %i.ep = add i64 %.val.i.i.i.i.i.i.i.i.1, %i.ef
  %i.eq = add i64 %i.ep, %i.en                    ; 3 uses
  %i.er = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.epil.preheader:          ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader ], [ %i.er, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader ], [ %i.eq, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod235 = trunc i64 %i.ds to i1
  call void @llvm.assume(i1 %lcmp.mod235)
  %i.es = getelementptr inbounds nuw [24 x i8], ptr %i.dq, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.epil.init
  %i.et = getelementptr i8, ptr %i.es, i64 16
  %.val.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.et, align 8, !alias.scope !2821, !noalias !2822, !noundef !9 ; 3 uses
  %i.eu = or i64 %.val.i.i.i.i.i.i.i.i.epil, 1
  %i.ev = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.eu, i1 true)
  %i.ew = xor i64 %i.ev, 63
  %i.ex = mul nuw nsw i64 %i.ew, 9
  %i.ey = add nuw nsw i64 %i.ex, 73
  %i.ez = lshr i64 %i.ey, 6
  %i.fa = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.epil, -1
  call void @llvm.assume(i1 %i.fa)
  %i.fb = add i64 %.val.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.epil.init
  %i.fc = add i64 %i.fb, %i.ez
  br label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i.i.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.epil.preheader, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %bb.bf
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.bf ], [ %i.eq, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.fc, %.preheader.i.i.i.i.i.i.i.epil.preheader ]
  %i.fd = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.fe = load ptr, ptr %i.fd, align 8, !alias.scope !2820, !noalias !2812, !nonnull !9, !noundef !9 ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.fg = load i64, ptr %i.ff, align 8, !alias.scope !2820, !noalias !2812, !noundef !9 ; 6 uses
  %i.fh = icmp eq i64 %i.fg, 0
  br i1 %i.fh, label %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Csdy1Aheh0r2i_16autonatv2_server.exit.i.i.i, label %.preheader.i1.i.i.i.i.i.i.preheader

.preheader.i1.i.i.i.i.i.i.preheader:              ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i.i.i
  %xtraiter236 = and i64 %i.fg, 1
  %i.fi = icmp eq i64 %i.fg, 1
  br i1 %i.fi, label %.preheader.i1.i.i.i.i.i.i.epil.preheader, label %.preheader.i1.i.i.i.i.i.i.preheader.new

.preheader.i1.i.i.i.i.i.i.preheader.new:          ; preds = %.preheader.i1.i.i.i.i.i.i.preheader
  %unroll_iter240 = and i64 %i.fg, -2
  br label %.preheader.i1.i.i.i.i.i.i

.preheader.i1.i.i.i.i.i.i:                        ; preds = %.preheader.i1.i.i.i.i.i.i, %.preheader.i1.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i2.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader.new ], [ %i.gf, %.preheader.i1.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i3.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader.new ], [ %i.ge, %.preheader.i1.i.i.i.i.i.i ]
  %niter241 = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader.new ], [ %niter241.next.1, %.preheader.i1.i.i.i.i.i.i ]
  %i.fj = getelementptr inbounds nuw [24 x i8], ptr %i.fe, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i
  %i.fk = getelementptr i8, ptr %i.fj, i64 16
  %.val.i.i4.i.i.i.i.i.i = load i64, ptr %i.fk, align 8, !alias.scope !2823, !noalias !2822, !noundef !9 ; 3 uses
  %i.fl = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.fl)
  %i.fm = or i64 %.val.i.i4.i.i.i.i.i.i, 1
  %i.fn = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.fm, i1 true)
  %i.fo = xor i64 %i.fn, 63
  %i.fp = mul nuw nsw i64 %i.fo, 9
  %i.fq = add nuw nsw i64 %i.fp, 73
  %i.fr = lshr i64 %i.fq, 6
  %i.fs = add i64 %.val.i.i4.i.i.i.i.i.i, %.sroa.02.0.i.i3.i.i.i.i.i.i
  %i.ft = add i64 %i.fs, %i.fr
  %i.fu = getelementptr inbounds nuw [24 x i8], ptr %i.fe, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i
  %i.fv = getelementptr i8, ptr %i.fu, i64 40
  %.val.i.i4.i.i.i.i.i.i.1 = load i64, ptr %i.fv, align 8, !alias.scope !2823, !noalias !2822, !noundef !9 ; 3 uses
  %i.fw = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.1, -1
  call void @llvm.assume(i1 %i.fw)
  %i.fx = or i64 %.val.i.i4.i.i.i.i.i.i.1, 1
  %i.fy = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.fx, i1 true)
  %i.fz = xor i64 %i.fy, 63
  %i.ga = mul nuw nsw i64 %i.fz, 9
  %i.gb = add nuw nsw i64 %i.ga, 73
  %i.gc = lshr i64 %i.gb, 6
  %i.gd = add i64 %.val.i.i4.i.i.i.i.i.i.1, %i.ft
  %i.ge = add i64 %i.gd, %i.gc                    ; 3 uses
  %i.gf = add nuw nsw i64 %.sroa.04.0.i.i2.i.i.i.i.i.i, 2 ; 2 uses
  %niter241.next.1 = add nuw i64 %niter241, 2     ; 2 uses
  %niter241.ncmp.1 = icmp eq i64 %niter241.next.1, %unroll_iter240
  br i1 %niter241.ncmp.1, label %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Csdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.loopexit.unr-lcssa, label %.preheader.i1.i.i.i.i.i.i

_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Csdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i1.i.i.i.i.i.i
  %lcmp.mod237.not = icmp eq i64 %xtraiter236, 0
  br i1 %lcmp.mod237.not, label %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Csdy1Aheh0r2i_16autonatv2_server.exit.i.i.i, label %.preheader.i1.i.i.i.i.i.i.epil.preheader

.preheader.i1.i.i.i.i.i.i.epil.preheader:         ; preds = %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Csdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.loopexit.unr-lcssa, %.preheader.i1.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i2.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader ], [ %i.gf, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Csdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i3.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader ], [ %i.ge, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Csdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod239 = trunc i64 %i.fg to i1
  call void @llvm.assume(i1 %lcmp.mod239)
  %i.gg = getelementptr inbounds nuw [24 x i8], ptr %i.fe, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i.epil.init
  %i.gh = getelementptr i8, ptr %i.gg, i64 16
  %.val.i.i4.i.i.i.i.i.i.epil = load i64, ptr %i.gh, align 8, !alias.scope !2823, !noalias !2822, !noundef !9 ; 3 uses
  %i.gi = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.epil, -1
  call void @llvm.assume(i1 %i.gi)
  %i.gj = or i64 %.val.i.i4.i.i.i.i.i.i.epil, 1
  %i.gk = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.gj, i1 true)
  %i.gl = xor i64 %i.gk, 63
  %i.gm = mul nuw nsw i64 %i.gl, 9
  %i.gn = add nuw nsw i64 %i.gm, 73
  %i.go = lshr i64 %i.gn, 6
  %i.gp = add i64 %.val.i.i4.i.i.i.i.i.i.epil, %.sroa.02.0.i.i3.i.i.i.i.i.i.epil.init
  %i.gq = add i64 %i.gp, %i.go
  br label %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Csdy1Aheh0r2i_16autonatv2_server.exit.i.i.i

_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Csdy1Aheh0r2i_16autonatv2_server.exit.i.i.i: ; preds = %.preheader.i1.i.i.i.i.i.i.epil.preheader, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Csdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.loopexit.unr-lcssa, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i.i.i
  %.sroa.0.0.i.i5.i.i.i.i.i.i = phi i64 [ 0, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.i.i.i ], [ %i.ge, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Csdy1Aheh0r2i_16autonatv2_server.exit.i.i.i.loopexit.unr-lcssa ], [ %i.gq, %.preheader.i1.i.i.i.i.i.i.epil.preheader ]
  %i.gr = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i, %i.ds
  %i.gs = add i64 %i.gr, %i.fg
  %i.gt = add i64 %i.gs, %.sroa.0.0.i.i5.i.i.i.i.i.i ; 2 uses
  %i.gu = or i64 %i.gt, 1
  %i.gv = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gu, i1 true)
  %i.gw = xor i64 %i.gv, 63
  %i.gx = mul nuw nsw i64 %i.gw, 9
  %i.gy = add nuw nsw i64 %i.gx, 73
  %i.gz = lshr i64 %i.gy, 6
  %.neg.i = xor i64 %i.gt, -1
  %.neg47.i = sub i64 %.neg.i, %i.gz
  br label %bb.bg

bb.bg:                                            ; preds = %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Csdy1Aheh0r2i_16autonatv2_server.exit.i.i.i, %bb.be
  %.sroa.02.0.i.i.neg.i = phi i64 [ %.neg47.i, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Csdy1Aheh0r2i_16autonatv2_server.exit.i.i.i ], [ 0, %bb.be ]
  %i.ha = add i64 %.sroa.01.0.i.i, %.sroa.0.0.i.i
  %i.hb = icmp eq i64 %i.ha, %.sroa.02.0.i.i.neg.i
  br i1 %i.hb, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_proto21NoiseHandshakePayloadECsdy1Aheh0r2i_16autonatv2_server(ptr noalias nofree noundef align 8 dereferenceable(96) %i.b)
          to label %bb.br unwind label %bb.bk, !noalias !2824

bb.bi:                                            ; preds = %bb.bg
end_hunk_1
