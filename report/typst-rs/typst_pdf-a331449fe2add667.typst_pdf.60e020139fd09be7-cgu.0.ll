Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_pdf-a331449fe2add667.typst_pdf.60e020139fd09be7-cgu.0?download=true
inline.NumInlined: 7940
inline.NumDeleted: 3845
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_RNvNtCs8jFhWeO2DFb_9typst_pdf7convert12handle_frame:bb.a
  %i.ccd = and i8 %i.ccc, 127
  %i.cce = zext nneg i8 %i.ccd to i64
  %i.ccf = load ptr, ptr %i.jg, align 8, !alias.scope !16507, !noalias !16490, !nonnull !10
  %i.ccg = load i64, ptr %i.ji, align 8, !alias.scope !16507, !noalias !16490
  %.sroa.3.0.i2.i.i.i.i.i = select i1 %.not.i1.i.i.i.i.i, i64 %i.ccg, i64 %i.cce
  %.sroa.0.0.i3.i.i.i.i.i = select i1 %.not.i1.i.i.i.i.i, ptr %i.ccf, ptr %i.jg
  call fastcc void @_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.dh, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i3.i.i.i.i.i, i64 noundef %.sroa.3.0.i2.i.i.i.i.i) #40, !noalias !16491
  %i.cch = load i64, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493, !noundef !10
  %i.cci = add i64 %i.cch, 1
  store i64 %i.cci, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493
  %i.ccj = load i64, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493, !noundef !10 ; 4 uses
  %i.cck = sub i64 8, %i.ccj                      ; 2 uses
  %i.ccl = shl i64 %i.ccj, 3
  %i.ccm = and i64 %i.ccl, 56
  %i.ccn = shl nuw i64 255, %i.ccm
  %i.cco = load i64, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493, !noundef !10
  %i.ccp = or i64 %i.ccn, %i.cco                  ; 3 uses
  store i64 %i.ccp, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493
  %i.ccq = icmp ugt i64 %i.cck, 1
  br i1 %i.ccq, label %bb.qp, label %bb.qo

bb.qo:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i
  %i.ccr = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493, !noundef !10
  %i.ccs = xor i64 %i.ccr, %i.ccp                 ; 3 uses
  %i.cct = load i64, ptr %i.dh, align 8, !alias.scope !16509, !noalias !16493, !noundef !10
  %i.ccu = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !16509, !noalias !16493, !noundef !10 ; 3 uses
  %i.ccv = add i64 %i.ccu, %i.cct                 ; 3 uses
  %i.ccw = call noundef i64 @llvm.fshl.i64(i64 %i.ccu, i64 %i.ccu, i64 13)
  %i.ccx = xor i64 %i.ccw, %i.ccv                 ; 3 uses
  %i.ccy = call noundef i64 @llvm.fshl.i64(i64 %i.ccv, i64 %i.ccv, i64 32)
  %i.ccz = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !16509, !noalias !16493, !noundef !10
  %i.cda = add i64 %i.ccz, %i.ccs                 ; 2 uses
  %i.cdb = call noundef i64 @llvm.fshl.i64(i64 %i.ccs, i64 %i.ccs, i64 16)
  %i.cdc = xor i64 %i.cda, %i.cdb                 ; 3 uses
  %i.cdd = add i64 %i.cdc, %i.ccy                 ; 2 uses
  %i.cde = call noundef i64 @llvm.fshl.i64(i64 %i.cdc, i64 %i.cdc, i64 21)
  %i.cdf = xor i64 %i.cde, %i.cdd
  store i64 %i.cdf, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !16509, !noalias !16493
  %i.cdg = add i64 %i.cda, %i.ccx                 ; 3 uses
  %i.cdh = call noundef i64 @llvm.fshl.i64(i64 %i.ccx, i64 %i.ccx, i64 17)
  %i.cdi = xor i64 %i.cdg, %i.cdh
  store i64 %i.cdi, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !16509, !noalias !16493
  %i.cdj = call noundef i64 @llvm.fshl.i64(i64 %i.cdg, i64 %i.cdg, i64 32)
  store i64 %i.cdj, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !16509, !noalias !16493
  %i.cdk = xor i64 %i.cdd, %i.ccp
  store i64 %i.cdk, ptr %i.dh, align 8, !alias.scope !16508, !noalias !16493
  %i.cdl = add i64 %i.ccj, -7
  %i.cdm = shl nuw nsw i64 %i.cck, 3
  %i.cdn = lshr i64 255, %i.cdm
  store i64 %i.cdn, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit5.i.i.i.i.i

bb.qp:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i
  %i.cdo = add i64 %i.ccj, 1
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit5.i.i.i.i.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit5.i.i.i.i.i: ; preds = %bb.qp, %bb.qo
  %.sink.i.i.i4.i.i.i.i.i = phi i64 [ %i.cdo, %bb.qp ], [ %i.cdl, %bb.qo ]
  store i64 %.sink.i.i.i4.i.i.i.i.i, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !alias.scope !16508, !noalias !16493
  %i.cdp = load i8, ptr %i.jk, align 1, !alias.scope !16510, !noalias !16490, !noundef !10 ; 2 uses
  %.not.i6.i.i.i.i.i = icmp sgt i8 %i.cdp, -1     ; 2 uses
  %i.cdq = and i8 %i.cdp, 127
  %i.cdr = zext nneg i8 %i.cdq to i64
  %i.cds = load ptr, ptr %i.jj, align 8, !alias.scope !16510, !noalias !16490, !nonnull !10
  %i.cdt = load i64, ptr %i.jl, align 8, !alias.scope !16510, !noalias !16490
  %.sroa.3.0.i7.i.i.i.i.i = select i1 %.not.i6.i.i.i.i.i, i64 %i.cdt, i64 %i.cdr
  %.sroa.0.0.i8.i.i.i.i.i = select i1 %.not.i6.i.i.i.i.i, ptr %i.cds, ptr %i.jj
  call fastcc void @_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.dh, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i8.i.i.i.i.i, i64 noundef %.sroa.3.0.i7.i.i.i.i.i) #40, !noalias !16491
  %i.cdu = load i64, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !alias.scope !16511, !noalias !16493, !noundef !10
  %i.cdv = add i64 %i.cdu, 1
  store i64 %i.cdv, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !alias.scope !16511, !noalias !16493
  %i.cdw = load i64, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !alias.scope !16511, !noalias !16493, !noundef !10 ; 4 uses
  %i.cdx = sub i64 8, %i.cdw                      ; 2 uses
  %i.cdy = shl i64 %i.cdw, 3
  %i.cdz = and i64 %i.cdy, 56
  %i.cea = shl nuw i64 255, %i.cdz
  %i.ceb = load i64, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16511, !noalias !16493, !noundef !10
  %i.cec = or i64 %i.cea, %i.ceb                  ; 3 uses
  store i64 %i.cec, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16511, !noalias !16493
  %i.ced = icmp ugt i64 %i.cdx, 1
  br i1 %i.ced, label %bb.qr, label %bb.qq

bb.qq:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit5.i.i.i.i.i
  %i.cee = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !16511, !noalias !16493, !noundef !10
  %i.cef = xor i64 %i.cee, %i.cec                 ; 3 uses
  %i.ceg = load i64, ptr %i.dh, align 8, !alias.scope !16512, !noalias !16493, !noundef !10
  %i.ceh = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !16512, !noalias !16493, !noundef !10 ; 3 uses
  %i.cei = add i64 %i.ceh, %i.ceg                 ; 3 uses
  %i.cej = call noundef i64 @llvm.fshl.i64(i64 %i.ceh, i64 %i.ceh, i64 13)
  %i.cek = xor i64 %i.cej, %i.cei                 ; 3 uses
  %i.cel = call noundef i64 @llvm.fshl.i64(i64 %i.cei, i64 %i.cei, i64 32)
  %i.cem = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !16512, !noalias !16493, !noundef !10
  %i.cen = add i64 %i.cem, %i.cef                 ; 2 uses
  %i.ceo = call noundef i64 @llvm.fshl.i64(i64 %i.cef, i64 %i.cef, i64 16)
  %i.cep = xor i64 %i.cen, %i.ceo                 ; 3 uses
  %i.ceq = add i64 %i.cep, %i.cel                 ; 2 uses
  %i.cer = call noundef i64 @llvm.fshl.i64(i64 %i.cep, i64 %i.cep, i64 21)
  %i.ces = xor i64 %i.cer, %i.ceq
  store i64 %i.ces, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !16512, !noalias !16493
  %i.cet = add i64 %i.cen, %i.cek                 ; 3 uses
  %i.ceu = call noundef i64 @llvm.fshl.i64(i64 %i.cek, i64 %i.cek, i64 17)
  %i.cev = xor i64 %i.cet, %i.ceu
  store i64 %i.cev, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !16512, !noalias !16493
  %i.cew = call noundef i64 @llvm.fshl.i64(i64 %i.cet, i64 %i.cet, i64 32)
  store i64 %i.cew, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !16512, !noalias !16493
  %i.cex = xor i64 %i.ceq, %i.cec
  store i64 %i.cex, ptr %i.dh, align 8, !alias.scope !16511, !noalias !16493
  %i.cey = add i64 %i.cdw, -7
  %i.cez = shl nuw nsw i64 %i.cdx, 3
  %i.cfa = lshr i64 255, %i.cez
  store i64 %i.cfa, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16511, !noalias !16493
  br label %_RINvXsX_NtNtCsdaEETE4DqmE_13typst_library5model4linkNtB6_12ResolvedLinkNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i

bb.qr:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs8jFhWeO2DFb_9typst_pdf.exit5.i.i.i.i.i
  %i.cfb = add i64 %i.cdw, 1
  br label %_RINvXsX_NtNtCsdaEETE4DqmE_13typst_library5model4linkNtB6_12ResolvedLinkNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i

bb.qs:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i.i
  br i1 %i.cbd, label %bb.qu, label %bb.qt

bb.qt:                                            ; preds = %bb.qs
  %i.cfc = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !16513, !noalias !16493, !noundef !10
  %i.cfd = xor i64 %i.cfc, %i.cbc                 ; 3 uses
  %i.cfe = load i64, ptr %i.dh, align 8, !alias.scope !16514, !noalias !16493, !noundef !10
  %i.cff = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !16514, !noalias !16493, !noundef !10 ; 3 uses
  %i.cfg = add i64 %i.cff, %i.cfe                 ; 3 uses
  %i.cfh = call noundef i64 @llvm.fshl.i64(i64 %i.cff, i64 %i.cff, i64 13)
  %i.cfi = xor i64 %i.cfh, %i.cfg                 ; 3 uses
  %i.cfj = call noundef i64 @llvm.fshl.i64(i64 %i.cfg, i64 %i.cfg, i64 32)
  %i.cfk = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !16514, !noalias !16493, !noundef !10
  %i.cfl = add i64 %i.cfk, %i.cfd                 ; 2 uses
  %i.cfm = call noundef i64 @llvm.fshl.i64(i64 %i.cfd, i64 %i.cfd, i64 16)
  %i.cfn = xor i64 %i.cfl, %i.cfm                 ; 3 uses
  %i.cfo = add i64 %i.cfn, %i.cfj                 ; 2 uses
  %i.cfp = call noundef i64 @llvm.fshl.i64(i64 %i.cfn, i64 %i.cfn, i64 21)
  %i.cfq = xor i64 %i.cfp, %i.cfo
  store i64 %i.cfq, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !16514, !noalias !16493
  %i.cfr = add i64 %i.cfl, %i.cfi                 ; 3 uses
  %i.cfs = call noundef i64 @llvm.fshl.i64(i64 %i.cfi, i64 %i.cfi, i64 17)
  %i.cft = xor i64 %i.cfr, %i.cfs
  store i64 %i.cft, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !16514, !noalias !16493
  %i.cfu = call noundef i64 @llvm.fshl.i64(i64 %i.cfr, i64 %i.cfr, i64 32)
  store i64 %i.cfu, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !16514, !noalias !16493
  %i.cfv = xor i64 %i.cfo, %i.cbc
  store i64 %i.cfv, ptr %i.dh, align 8, !alias.scope !16513, !noalias !16493
  %i.cfw = add i64 %i.caw, -7
  %i.cfx = shl nuw nsw i64 %i.cax, 3
  %i.cfy = lshr i64 255, %i.cfx
  store i64 %i.cfy, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !alias.scope !16513, !noalias !16493
  br label %_RINvXsX_NtNtCsdaEETE4DqmE_13typst_library5model4linkNtB6_12ResolvedLinkNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i

bb.qu:                                            ; preds = %bb.qs
  %i.cfz = add i64 %i.caw, 1
  br label %_RINvXsX_NtNtCsdaEETE4DqmE_13typst_library5model4linkNtB6_12ResolvedLinkNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i

_RINvXsX_NtNtCsdaEETE4DqmE_13typst_library5model4linkNtB6_12ResolvedLinkNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i: ; preds = %bb.qu, %bb.qt, %bb.qr, %bb.qq
  %storemerge.i.i.i.i.i = phi i64 [ %i.cey, %bb.qq ], [ %i.cfb, %bb.qr ], [ %i.cfz, %bb.qu ], [ %i.cfw, %bb.qt ]
  store i64 %storemerge.i.i.i.i.i, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !alias.scope !16504, !noalias !16493
  br label %bb.qy

bb.qv:                                            ; preds = %bb.qj
  invoke void @_RNvMsR_NtNtCsdaEETE4DqmE_13typst_library5model4linkNtB5_16LateLinkResolver7resolve(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ej, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bxg, i128 noundef %.val171.pre.i)
          to label %_RNvMs1_NvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__NtB5_15___ComemoSurface7resolve.exit.i unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16515

bb.qw:                                            ; preds = %bb.qy
  %i.cga = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bzl, label %bb.qx, label %.body

bb.qx:                                            ; preds = %bb.qw
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library5model4link12ResolvedLinkECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.di)
          to label %.body unwind label %bb.ra, !noalias !16491

bb.qy:                                            ; preds = %_RINvXsX_NtNtCsdaEETE4DqmE_13typst_library5model4linkNtB6_12ResolvedLinkNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs8jFhWeO2DFb_9typst_pdf.exit.i.i.i.i, %.noexc133
  %i.cgb = call fastcc { i64, i64 } @_RNvMs7_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsE9finish128Cs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.dh) #40, !noalias !16493 ; 2 uses
  %i.cgc = extractvalue { i64, i64 } %i.cgb, 0
  %i.cgd = extractvalue { i64, i64 } %i.cgb, 1
  %i.cge = zext i64 %i.cgc to i128
  %i.cgf = zext i64 %i.cgd to i128
  %i.cgg = shl nuw i128 %i.cgf, 64
  %i.cgh = or disjoint i128 %i.cgg, %i.cge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh), !noalias !16493
  %i.cgi = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload.i121, i64 24
  %i.cgj = load ptr, ptr %i.cgi, align 8, !invariant.load !10, !noalias !16491, !nonnull !10
  %i.cgk = invoke noundef zeroext i1 %i.cgj(ptr noundef nonnull %.sroa.5.0.copyload.i119, i128 noundef %.val171.pre.i, i128 noundef %i.cgh)
          to label %bb.qz unwind label %bb.qw, !noalias !16491 ; 0 uses

bb.qz:                                            ; preds = %bb.qy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ej, ptr noundef nonnull align 8 dereferenceable(56) %i.di, i64 56, i1 false), !noalias !16480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di), !noalias !16490
  br label %_RNvMs1_NvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__NtB5_15___ComemoSurface7resolve.exit.i

bb.ra:                                            ; preds = %bb.qx
  %i.cgl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !16491
  unreachable

_RNvMs1_NvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__NtB5_15___ComemoSurface7resolve.exit.i: ; preds = %bb.qv, %bb.qz
  %i.cgm = load i64, ptr %i.ej, align 8, !range !29, !noalias !16480, !noundef !10 ; 2 uses
  %6 = and i64 %i.cgm, 1
  %or.cond.not.i = icmp eq i64 %6, 0
  br i1 %or.cond.not.i, label %bb.rf, label %bb.rg

.noexc137:                                        ; preds = %bb.rk, %bb.rj, %bb.rf, %bb.qh
  call void @llvm.experimental.noalias.scope.decl(metadata !16516)
  %i.cgn = load i64, ptr %i.jn, align 8, !alias.scope !16517, !noundef !10
  %i.cgo = icmp eq i64 %i.cgn, 0
  br i1 %i.cgo, label %select.unfold.i, label %bb.rb

bb.rb:                                            ; preds = %.noexc137
  %i.cgp = trunc i128 %.val171.pre.i to i64
  %i.cgq = mul i64 %i.cgp, -1065810590584100411
  %i.cgr = lshr i128 %.val171.pre.i, 64
  %i.cgs = trunc nuw i128 %i.cgr to i64
  %i.cgt = add i64 %i.cgq, %i.cgs
  %i.cgu = mul i64 %i.cgt, -1065810590584100411   ; 2 uses
  %i.cgv = call noundef i64 @llvm.fshl.i64(i64 %i.cgu, i64 %i.cgu, i64 26) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16518)
  call void @llvm.experimental.noalias.scope.decl(metadata !16519)
  %i.cgw = lshr i64 %i.cgv, 57
  %i.cgx = trunc nuw nsw i64 %i.cgw to i8
  %i.cgy = load i64, ptr %i.jp, align 8, !alias.scope !16520, !noundef !10 ; 2 uses
  %i.cgz = load ptr, ptr %i.jo, align 8, !alias.scope !16520, !nonnull !10, !noundef !10 ; 2 uses
  %i.cha = insertelement <16 x i8> poison, i8 %i.cgx, i64 0
  %i.chb = shufflevector <16 x i8> %i.cha, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.rc

bb.rc:                                            ; preds = %bb.re, %bb.rb
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.rb ], [ %i.chs, %bb.re ]
  %.pn.i.i.i = phi i64 [ %i.cgv, %bb.rb ], [ %i.cht, %bb.re ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.cgy ; 3 uses
  %i.chc = getelementptr inbounds nuw i8, ptr %i.cgz, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.chc, align 1, !noalias !16521 ; 2 uses
  %i.chd = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.chb
  %i.che = bitcast <16 x i1> %i.chd to i16        ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.che, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.rc, %bb.rd
  %.sroa.06.0.i31.i.i.i = phi i16 [ %i.chr, %bb.rd ], [ %i.che, %bb.rc ] ; 3 uses
  %i.chf = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i, i1 true)
  %i.chg = zext nneg i16 %i.chf to i64
  %i.chh = add i64 %.sroa.01.0.i.i.i.i, %i.chg
  %i.chi = and i64 %i.chh, %i.cgy
  %i.chj = sub nsw i64 0, %i.chi
  %i.chk = getelementptr inbounds [32 x i8], ptr %i.cgz, i64 %i.chj ; 3 uses
  %i.chl = getelementptr inbounds i8, ptr %i.chk, i64 -32
  %.val2.i.i.i.i = load i128, ptr %i.chl, align 16, !noalias !16522, !noundef !10
  %i.chm = icmp eq i128 %.val171.pre.i, %.val2.i.i.i.i
  br i1 %i.chm, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtNtCsidf7BFzONoc_6krilla11interactive11destination16NamedDestinationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs8jFhWeO2DFb_9typst_pdf.exit.i, label %bb.rd, !prof !16

._crit_edge.i.i.i:                                ; preds = %bb.rd, %bb.rc
  %i.chn = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.cho = bitcast <16 x i1> %i.chn to i16
  %i.chp = icmp eq i16 %i.cho, 0
  br i1 %i.chp, label %bb.re, label %select.unfold.i, !prof !13

bb.rd:                                            ; preds = %.lr.ph.i.i.i
  %i.chq = add i16 %.sroa.06.0.i31.i.i.i, -1
  %i.chr = and i16 %i.chq, %.sroa.06.0.i31.i.i.i  ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.chr, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.re:                                            ; preds = %._crit_edge.i.i.i
  %i.chs = add i64 %.sroa.9.0.i.i.i.i, 16         ; 2 uses
  %i.cht = add i64 %.sroa.01.0.i.i.i.i, %i.chs
  br label %bb.rc

bb.rf:                                            ; preds = %_RNvMs1_NvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__NtB5_15___ComemoSurface7resolve.exit.i
  %.not134.i = icmp eq i64 %i.cgm, 2
  br i1 %.not134.i, label %.noexc137, label %bb.rk

bb.rg:                                            ; preds = %_RNvMs1_NvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__NtB5_15___ComemoSurface7resolve.exit.i
  invoke void @_RNvMse_NtNtCsdaEETE4DqmE_13typst_library5model4linkNtB5_12ResolvedLink17into_relative_uri(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ei, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.ej)
          to label %.noexc135 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16515

.noexc135:                                        ; preds = %bb.rg
  %i.chu = load i64, ptr %i.ei, align 8, !range !19, !noalias !16480, !noundef !10
  %i.chv = trunc nuw i64 %i.chu to i1
  br i1 %i.chv, label %bb.rj, label %bb.rh

bb.rh:                                            ; preds = %.noexc135
  invoke fastcc void @_RNvXsu_NtCsakL8LGkl72C_4ecow6stringNtNtCs1xwejQucwHj_5alloc6string6StringINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_9EcoStringE4from(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.ek, ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.jm)
          to label %.noexc136 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16515

bb.ri:                                            ; preds = %.invoke2398, %bb.ux, %.body249.i, %bb.ut, %.loopexit.split-lp481.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body220.i, %bb.tx, %.loopexit.split-lp472.loopexit.split-lp.loopexit.split-lp
  %i.chw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !noalias !16515
  unreachable

bb.rj:                                            ; preds = %.noexc135
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsakL8LGkl72C_4ecow6string9EcoStringBX_EECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ei)
          to label %.noexc137 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16515

bb.rk:                                            ; preds = %bb.rf
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library5model4link12ResolvedLinkECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ej)
          to label %.noexc137 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16515

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtNtCsidf7BFzONoc_6krilla11interactive11destination16NamedDestinationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs8jFhWeO2DFb_9typst_pdf.exit.i: ; preds = %.lr.ph.i.i.i
  %i.chx = getelementptr inbounds i8, ptr %i.chk, i64 -16
  %.val.i127 = load ptr, ptr %i.chx, align 8, !noalias !16515, !nonnull !10, !noundef !10 ; 2 uses
  %i.chy = getelementptr i8, ptr %i.chk, i64 -8
  %.val154.i = load ptr, ptr %i.chy, align 8, !noalias !16515 ; 3 uses
  %i.chz = atomicrmw add ptr %.val.i127, i64 1 monotonic, align 8, !noalias !16515
  %i.cia = icmp slt i64 %i.chz, 0
  br i1 %i.cia, label %bb.rm, label %bb.rl

bb.rl:                                            ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtNtCsidf7BFzONoc_6krilla11interactive11destination16NamedDestinationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs8jFhWeO2DFb_9typst_pdf.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val154.i) ]
  %i.cib = atomicrmw add ptr %.val154.i, i64 1 monotonic, align 8, !noalias !16515
  %i.cic = icmp slt i64 %i.cib, 0
  br i1 %i.cic, label %bb.rn, label %_RNvXs7_NtNtCsidf7BFzONoc_6krilla11interactive11destinationNtB5_16NamedDestinationNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i

bb.rm:                                            ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtNtCsidf7BFzONoc_6krilla11interactive11destination16NamedDestinationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs8jFhWeO2DFb_9typst_pdf.exit.i
  call void @llvm.trap()
  unreachable

bb.rn:                                            ; preds = %bb.rl
  call void @llvm.trap()
  unreachable

_RNvXs7_NtNtCsidf7BFzONoc_6krilla11interactive11destinationNtB5_16NamedDestinationNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i: ; preds = %bb.rl
  store ptr %.val.i127, ptr %i.jq, align 8, !noalias !16480
  store ptr %.val154.i, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !16480
  store i64 -2, ptr %i.ek, align 8, !noalias !16480
  br label %.noexc136

select.unfold.i:                                  ; preds = %._crit_edge.i.i.i, %.noexc137
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eg), !noalias !16480
  %i.cid = load ptr, ptr %i.jr, align 8, !alias.scope !16478, !nonnull !10, !align !21, !noundef !10
  %i.cie = getelementptr inbounds nuw i8, ptr %i.cid, i64 136
  %i.cif = load ptr, ptr %i.cie, align 8, !noalias !16515, !nonnull !10, !noundef !10
  %i.cig = getelementptr inbounds nuw i8, ptr %i.cif, i64 16
  invoke void @_RNvMNtCs7tN9tvpkfrg_12typst_layout10introspectNtB2_17PagedIntrospector8position(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.eg, ptr noundef nonnull align 8 %i.cig, i128 noundef %.val171.pre.i)
          to label %.noexc139 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16515

.noexc139:                                        ; preds = %select.unfold.i
  %i.cih = load i64, ptr %i.eg, align 8, !noalias !16480, !noundef !10
  %.not136.i = icmp eq i64 %i.cih, 0
  br i1 %.not136.i, label %bb.rp, label %bb.ro

bb.ro:                                            ; preds = %.noexc139
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eh, ptr noundef nonnull align 8 dereferenceable(24) %i.eg, i64 24, i1 false), !noalias !16480
  br label %bb.rq

bb.rp:                                            ; preds = %.noexc139
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eh, ptr noundef nonnull align 8 dereferenceable(24) @250, i64 24, i1 false), !noalias !16480
  br label %bb.rq

bb.rq:                                            ; preds = %bb.rp, %bb.ro
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg), !noalias !16480
  %i.cii = invoke fastcc noundef ptr @_RNvNtCs8jFhWeO2DFb_9typst_pdf4link10pos_to_xyz(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.js, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.eh)
          to label %.noexc140 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16477 ; 2 uses

.noexc140:                                        ; preds = %bb.rq
  %.not137.i = icmp eq ptr %i.cii, null
  br i1 %.not137.i, label %.thread441, label %bb.rr

bb.rr:                                            ; preds = %.noexc140
  store ptr null, ptr %i.jq, align 8, !noalias !16480
  store ptr %i.cii, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !16480
  store i64 -2, ptr %i.ek, align 8, !noalias !16480
  br label %.noexc136

bb.rs:                                            ; preds = %.noexc178.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ef, ptr noundef nonnull align 4 dereferenceable(16) %i.jv, i64 16, i1 false), !noalias !16480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !noalias !16487
  %i.cij = load ptr, ptr %i.im, align 8, !alias.scope !16478, !nonnull !10, !align !21, !noundef !10 ; 3 uses
  %i.cik = getelementptr inbounds nuw i8, ptr %i.cij, i64 91
  %i.cil = load i8, ptr %i.cik, align 1, !range !11, !noalias !16515, !noundef !10
  %i.cim = trunc nuw i8 %i.cil to i1
  %.not.i122 = xor i1 %i.cim, true
  %i.cin = load i8, ptr %i.in, align 8, !range !11, !alias.scope !16478
  %i.cio = trunc nuw i8 %i.cin to i1              ; 2 uses
  %or.cond4.i = select i1 %.not.i122, i1 true, i1 %i.cio
  br i1 %or.cond4.i, label %bb.rt, label %bb.ru

bb.rt:                                            ; preds = %bb.rs
  br i1 %i.cio, label %bb.um, label %bb.uk

bb.ru:                                            ; preds = %bb.rs
  call void @llvm.experimental.noalias.scope.decl(metadata !16523)
  %i.cip = load i64, ptr %i.io, align 8, !alias.scope !16524, !noundef !10 ; 3 uses
  %i.ciq = load i64, ptr %i.ip, align 8, !alias.scope !16524, !noundef !10 ; 2 uses
  %i.cir = icmp ult i64 %i.cip, %i.ciq
  br i1 %i.cir, label %bb.rv, label %.invoke433.i

bb.rv:                                            ; preds = %bb.ru
  %i.cis = load ptr, ptr %i.iq, align 8, !alias.scope !16524, !nonnull !10, !noundef !10
  %i.cit = getelementptr inbounds nuw [4 x i8], ptr %i.cis, i64 %i.cip
  %.sroa.02.016.i.i = load i32, ptr %i.cit, align 4, !noalias !16525, !noundef !10 ; 2 uses
  %.not17.i.i = icmp eq i32 %.sroa.02.016.i.i, -1
  br i1 %.not17.i.i, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.rv
  %i.ciu = load i64, ptr %i.ix, align 8, !alias.scope !16524, !noundef !10 ; 2 uses
  %i.civ = load ptr, ptr %i.iw, align 8, !alias.scope !16524, !nonnull !10
  br label %bb.rw

bb.rw:                                            ; preds = %bb.ry, %.lr.ph.i.i
  %.sroa.02.018.i.i = phi i32 [ %.sroa.02.016.i.i, %.lr.ph.i.i ], [ %.sroa.02.0.i.i, %bb.ry ] ; 5 uses
end_hunk_0
begin_hunk_1_@_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve12resolve_node:bb.a
bb.bo:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !19183
  invoke void @_RNvMs1_NtNtCs8jFhWeO2DFb_9typst_pdf4tags7contextNtB5_7BBoxCtx9to_krilla(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ag)
          to label %bb.bt unwind label %.body.thread114, !inline_history !19061

bb.bp:                                            ; preds = %bb.bm
  invoke void @_RNvMsU_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB5_3TagNtNtB5_4kind5TableE8set_bbox(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.sroa.764.0..sroa_idx65, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.af)
          to label %bb.bq unwind label %.body.thread114, !inline_history !19061

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !19183
  br label %bb.bl

bb.br:                                            ; preds = %bb.bn
  invoke void @_RNvMs1o_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB6_3TagNtNtB6_4kind6FigureE8set_bbox(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.sroa.764.0..sroa_idx65, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.ae)
          to label %bb.bs unwind label %.body.thread114, !inline_history !19061

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !19183
  br label %bb.bl

bb.bt:                                            ; preds = %bb.bo
  invoke void @_RNvMs1q_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB6_3TagNtNtB6_4kind7FormulaE8set_bbox(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.sroa.764.0..sroa_idx65, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.ad)
          to label %bb.bu unwind label %.body.thread114, !inline_history !19061

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !19183
  br label %bb.bl

bb.bv:                                            ; preds = %bb.bj, %bb.bl
  %i.gw = load ptr, ptr %0, align 8, !alias.scope !19180, !nonnull !10, !align !21, !noundef !10
  %i.gx = getelementptr i8, ptr %i.gw, i64 88
  %.val.i = load i8, ptr %i.gx, align 8, !range !11, !noundef !10
  %i.gy = trunc nuw i8 %.val.i to i1
  br i1 %i.gy, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.gz = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ha = load ptr, ptr %i.gz, align 8, !noalias !19183, !nonnull !10, !noundef !10
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.hc = load i64, ptr %i.hb, align 8, !noalias !19183, !noundef !10
  invoke fastcc void @_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve17validate_children(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ha, i64 noundef %i.hc)
          to label %bb.bx unwind label %.body.thread114, !inline_history !19061

bb.bx:                                            ; preds = %bb.bv, %bb.bw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ac, ptr noundef nonnull align 8 dereferenceable(64) %i.ak, i64 64, i1 false)
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hd, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  call fastcc void @_RNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve11accumulatorNtB2_11Accumulator4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %3, ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.ac), !inline_history !19061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !19183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !19183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !19183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !19183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !19183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !19183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !19183
  br label %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve18resolve_group_node.exit

.body.thread:                                     ; preds = %.body.i, %.body.thread114
  %eh.lpad-body111 = phi { ptr, i32 } [ %lpad.thr_comm112, %.body.thread114 ], [ %i.gl, %.body.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging4NodeEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ai) #44
          to label %bb.cb unwind label %bb.by, !inline_history !19061

bb.by:                                            ; preds = %.thread96, %.body.thread
  %i.he = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #43, !inline_history !19061
  unreachable

bb.bz:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !19183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !19183
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag7TagKindECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(64) %i.ak), !inline_history !19061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !19183
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !19183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !19183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !19183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !19183
  br label %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve18resolve_group_node.exit

bb.cb:                                            ; preds = %.body.thread, %bb.ap, %bb.au
  %.pn.i.ph = phi { ptr, i32 } [ %eh.lpad-body111, %.body.thread ], [ %i.ft, %bb.au ], [ %i.fo, %bb.ap ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag7TagKindECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(64) %i.ak) #44, !inline_history !19061
  br label %common.resume

.thread96:                                        ; preds = %.thread96.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread91
  %eh.lpad-body3194 = phi { ptr, i32 } [ %eh.lpad-body.i, %.thread91 ], [ %lpad.loopexit.split-lp160, %.thread96.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve11accumulator11AccumulatorEEB15_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.al) #44
          to label %bb.cc unwind label %bb.by, !inline_history !19061

common.resume:                                    ; preds = %bb.cn, %bb.cp, %bb.ct, %bb.cy, %bb.dc, %bb.di, %bb.dk, %bb.do, %bb.dx, %bb.dy, %bb.dz, %bb.aj, %bb.ak, %bb.cc, %bb.cd, %bb.cb
  %common.resume.op = phi { ptr, i32 } [ %.pn.i.ph, %bb.cb ], [ %i.fg, %bb.ak ], [ %i.it, %bb.dk ], [ %.pn49.pn.i.ph, %bb.cd ], [ %i.fg, %bb.aj ], [ %.pn49.pn.i.ph, %bb.cc ], [ %i.jl, %bb.dy ], [ %i.iv, %bb.do ], [ %i.jk, %bb.dx ], [ %i.jm, %bb.dz ], [ %i.ih, %bb.cn ], [ %i.ii, %bb.cp ], [ %i.ij, %bb.ct ], [ %i.ip, %bb.cy ], [ %i.iq, %bb.dc ], [ %i.is, %bb.di ]
  resume { ptr, i32 } %common.resume.op

bb.cc:                                            ; preds = %.thread96, %bb.g
  %.pn49.pn.i.ph = phi { ptr, i32 } [ %i.bh, %bb.g ], [ %eh.lpad-body3194, %.thread96 ] ; 2 uses
  %i.hf = load i64, ptr %i.ao, align 8, !range !41, !alias.scope !19230, !noundef !10
  %i.hg = icmp eq i64 %i.hf, -1
  br i1 %i.hg, label %common.resume, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag7TagKindECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ao)
  br label %common.resume

bb.ce:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  %i.hh = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.hi = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hi, ptr noundef nonnull align 8 dereferenceable(24) %i.hh, i64 24, i1 false)
  store i64 -1, ptr %i.aq, align 8
  call fastcc void @_RNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve11accumulatorNtB2_11Accumulator4push(ptr noalias nofree noundef align 8 dereferenceable(56) %3, ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve18resolve_group_node.exit

bb.cf:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hk = load ptr, ptr %i.hj, align 8, !nonnull !10, !align !21, !noundef !10 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.hm = load i32, ptr %i.hl, align 8, !noundef !10
  %i.hn = getelementptr i8, ptr %i.hk, i64 8
  %.val = load ptr, ptr %i.hn, align 8            ; 2 uses
  %i.ho = getelementptr i8, ptr %i.hk, i64 16
  %.val1 = load i64, ptr %i.ho, align 8, !noundef !10 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19231)
  %i.hp = zext i32 %i.hm to i64                   ; 3 uses
  %i.hq = icmp ugt i64 %.val1, %i.hp
  br i1 %i.hq, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.hr = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %i.hp ; 3 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.hr, align 8, !noalias !19231 ; 2 uses
  store i64 -1, ptr %i.hr, align 8, !noalias !19231
  %.not.i2 = icmp eq i64 %.sroa.0.0.copyload.i, -1
  br i1 %.not.i2, label %bb.ci, label %_RNvMs0_NtNtCs8jFhWeO2DFb_9typst_pdf4tags7contextNtB5_11Annotations4take.exit, !prof !13

bb.ch:                                            ; preds = %bb.cf
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.hp, i64 noundef %.val1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #42, !noalias !19231
  unreachable

bb.ci:                                            ; preds = %bb.cg
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @195, i64 noundef 27, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @196) #42, !noalias !19231
  unreachable

_RNvMs0_NtNtCs8jFhWeO2DFb_9typst_pdf4tags7contextNtB5_11Annotations4take.exit: ; preds = %bb.cg
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i64 16, i1 false)
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 %.sroa.0.0.copyload.i, ptr %i.hs, align 8, !alias.scope !19231
  store i64 -1, ptr %i.ap, align 8, !alias.scope !19231
  call fastcc void @_RNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve11accumulatorNtB2_11Accumulator4push(ptr noalias nofree noundef align 8 dereferenceable(56) %3, ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  br label %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve18resolve_group_node.exit

bb.cj:                                            ; preds = %bb.a
  %i.ht = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.hu = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.hv = load ptr, ptr %i.hu, align 8, !nonnull !10, !noundef !10
  %i.hw = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.hx = load i64, ptr %i.hw, align 8, !noundef !10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19232)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19233)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.hy = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 5 uses
  store ptr %i.hv, ptr %i.hy, align 8, !noalias !19234
  %i.hz = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  store i64 %i.hx, ptr %i.hz, align 8, !noalias !19234
  store i64 -1, ptr %i.q, align 8, !noalias !19234
  %i.ia = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ib = load i32, ptr %i.ia, align 8, !range !76, !alias.scope !19233, !noundef !10 ; 2 uses
  %.not46.i3 = icmp eq i32 %i.ib, -1              ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %4, i64 52
  %i.id = load i8, ptr %i.ic, align 4, !alias.scope !19233 ; 2 uses
  %.not.i4 = icmp eq i8 %i.id, 2                  ; 2 uses
  %or.cond52.i = select i1 %.not46.i3, i1 %.not.i4, i1 false
  %i.ie = load i32, ptr %i.ht, align 8, !alias.scope !19233 ; 2 uses
  %.not45.i5 = icmp eq i32 %i.ie, 2               ; 3 uses
  %or.cond53.i = select i1 %or.cond52.i, i1 %.not45.i5, i1 false ; 2 uses
  br i1 %or.cond53.i, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !19234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !19234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !19234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !19234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !19234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !19234
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.v, i8 0, i64 56, i1 false), !noalias !19234
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 48
  %.sroa.3.0.copyload.i = load float, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !19233
  br i1 %.not46.i3, label %bb.co, label %bb.cm

bb.cl:                                            ; preds = %bb.dq, %bb.cj
  %i.if = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.ig = load i8, ptr %i.if, align 8, !range !64, !alias.scope !19233, !noundef !10
  %5 = and i8 %i.ig, 1
  %or.cond5.not.i = icmp eq i8 %5, 0
  br i1 %or.cond5.not.i, label %bb.dr, label %bb.ds

bb.cm:                                            ; preds = %bb.ck
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 44
  %.sroa.2.0.copyload.i = load float, ptr %.sroa.2.0..sroa_idx.i, align 4, !alias.scope !19233
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19235)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19236)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !19237
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i8 22, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !19237
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 %i.ib, ptr %.sroa.6.0..sroa_idx.i.i, align 4, !noalias !19237
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store float %.sroa.2.0.copyload.i, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !19237
  store i8 8, ptr %i.o, align 8, !noalias !19237
  invoke fastcc void @_RNvMs2_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB5_10OrdinalSetNtB5_4AttrE13set_or_removeCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.v, i64 noundef 35, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.o)
          to label %bb.cr unwind label %bb.cn, !noalias !19238

bb.cn:                                            ; preds = %bb.cm
  %i.ih = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind4SpanEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.v) #44, !noalias !19238
  br label %common.resume

bb.co:                                            ; preds = %bb.ck
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19239)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19240)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !19241
  store i8 -1, ptr %i.n, align 8, !noalias !19241
  invoke fastcc void @_RNvMs2_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB5_10OrdinalSetNtB5_4AttrE13set_or_removeCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.v, i64 noundef 35, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.n)
          to label %bb.cq unwind label %bb.cp, !noalias !19242

bb.cp:                                            ; preds = %bb.co
  %i.ii = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind4SpanEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.v) #44, !noalias !19242
  br label %common.resume

bb.cq:                                            ; preds = %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !19241
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, ptr noundef nonnull align 8 dereferenceable(56) %i.v, i64 56, i1 false), !alias.scope !19243, !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !19234
  call void @llvm.experimental.noalias.scope.decl(metadata !19244)
  call void @llvm.experimental.noalias.scope.decl(metadata !19245)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !19246
  br label %bb.cs

bb.cr:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !19237
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, ptr noundef nonnull align 8 dereferenceable(56) %i.v, i64 56, i1 false), !alias.scope !19247, !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !19234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !19248
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i8 21, ptr %.sroa.47.0..sroa_idx.i.i, align 8, !noalias !19246
  %.sroa.6.0..sroa_idx.i60.i = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  store float %.sroa.3.0.copyload.i, ptr %.sroa.6.0..sroa_idx.i60.i, align 4, !noalias !19246
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %.sink.i59.i = phi i8 [ 8, %bb.cr ], [ -1, %bb.cq ]
  store i8 %.sink.i59.i, ptr %i.m, align 8, !noalias !19246
  invoke fastcc void @_RNvMs2_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB5_10OrdinalSetNtB5_4AttrE13set_or_removeCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.w, i64 noundef 34, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.m)
          to label %bb.cu unwind label %bb.ct, !noalias !19249

bb.ct:                                            ; preds = %bb.cs
  %i.ij = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind4SpanEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.w) #44, !noalias !19249
  br label %common.resume

bb.cu:                                            ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !19246
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.x, ptr noundef nonnull align 8 dereferenceable(56) %i.w, i64 56, i1 false), !alias.scope !19250, !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !19234
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 53
  %.sroa.518.sroa.0.0.copyload.i = load i24, ptr %.sroa.518.0..sroa_idx.i, align 1, !alias.scope !19233
  %i.ik = zext i24 %.sroa.518.sroa.0.0.copyload.i to i32
  %i.il = shl nuw i32 %i.ik, 8
  %i.im = zext i8 %i.id to i32
  %i.in = or disjoint i32 %i.il, %i.im
  %.sroa.039.0.insert.insert.i = select i1 %.not.i4, i32 0, i32 %i.in ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19251)
  call void @llvm.experimental.noalias.scope.decl(metadata !19252)
  %i.io = trunc i32 %.sroa.039.0.insert.insert.i to i1
  br i1 %i.io, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %.sroa.4.0.extract.shift.i.i = lshr i32 %.sroa.039.0.insert.insert.i, 8
  %.sroa.4.0.extract.trunc.i.i = trunc nuw i32 %.sroa.4.0.extract.shift.i.i to i24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !19253
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i8 5, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !19253
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 9
  store i24 %.sroa.4.0.extract.trunc.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 1, !noalias !19253
  br label %bb.cx

bb.cw:                                            ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !19253
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %.sink.i64.i = phi i8 [ 8, %bb.cv ], [ -1, %bb.cw ]
  store i8 %.sink.i64.i, ptr %i.l, align 8, !noalias !19253
  invoke fastcc void @_RNvMs2_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB5_10OrdinalSetNtB5_4AttrE13set_or_removeCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.x, i64 noundef 18, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.l)
          to label %bb.cz unwind label %bb.cy, !noalias !19254

bb.cy:                                            ; preds = %bb.cx
  %i.ip = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind4SpanEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.x) #44, !noalias !19254
  br label %common.resume

bb.cz:                                            ; preds = %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !19253
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.y, ptr noundef nonnull align 8 dereferenceable(56) %i.x, i64 56, i1 false), !alias.scope !19255, !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !19234
  %.sroa.322.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 28
  %.sroa.322.0.copyload.i = load float, ptr %.sroa.322.0..sroa_idx.i, align 4, !alias.scope !19233
  %.sroa.4.0..sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %4, i64 32
  %.sroa.4.0.copyload.i = load i32, ptr %.sroa.4.0..sroa_idx.i6, align 8, !alias.scope !19233 ; 2 uses
  br i1 %.not45.i5, label %bb.da, label %switch.lookup.i

switch.lookup.i:                                  ; preds = %bb.cz
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 36
  %.sroa.523.0.copyload.i = load i8, ptr %.sroa.523.0..sroa_idx.i, align 4, !alias.scope !19233
  %switch.offset.i = add nsw i8 %.sroa.523.0.copyload.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !19256
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i8 25, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !noalias !19257
  %.sroa.5.0..sroa_idx.i69.i = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  store i8 %switch.offset.i, ptr %.sroa.5.0..sroa_idx.i69.i, align 1, !noalias !19257
  br label %bb.db

bb.da:                                            ; preds = %bb.cz
  call void @llvm.experimental.noalias.scope.decl(metadata !19258)
  call void @llvm.experimental.noalias.scope.decl(metadata !19259)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !19257
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %switch.lookup.i
  %.sink.i70.i = phi i8 [ 8, %switch.lookup.i ], [ -1, %bb.da ]
  store i8 %.sink.i70.i, ptr %i.k, align 8, !noalias !19257
  invoke fastcc void @_RNvMs2_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB5_10OrdinalSetNtB5_4AttrE13set_or_removeCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.y, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.k)
          to label %bb.dd unwind label %bb.dc, !noalias !19260

bb.dc:                                            ; preds = %bb.db
  %i.iq = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind4SpanEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.y) #44, !noalias !19260
  br label %common.resume

bb.dd:                                            ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !19257
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.z, ptr noundef nonnull align 8 dereferenceable(56) %i.y, i64 56, i1 false), !alias.scope !19261, !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !19234
  br i1 %.not45.i5, label %bb.dj, label %bb.de

bb.de:                                            ; preds = %bb.dd
  call void @llvm.experimental.noalias.scope.decl(metadata !19262)
  call void @llvm.experimental.noalias.scope.decl(metadata !19263)
  %i.ir = trunc i32 %.sroa.4.0.copyload.i to i1
  br i1 %i.ir, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %.sroa.4.0.extract.shift.i75.i = lshr i32 %.sroa.4.0.copyload.i, 8
  %.sroa.4.0.extract.trunc.i76.i = trunc nuw i32 %.sroa.4.0.extract.shift.i75.i to i24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !19264
  %.sroa.46.0..sroa_idx.i77.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i8 23, ptr %.sroa.46.0..sroa_idx.i77.i, align 8, !noalias !19264
  %.sroa.5.0..sroa_idx.i78.i = getelementptr inbounds nuw i8, ptr %i.j, i64 9
  store i24 %.sroa.4.0.extract.trunc.i76.i, ptr %.sroa.5.0..sroa_idx.i78.i, align 1, !noalias !19264
  br label %bb.dh

bb.dg:                                            ; preds = %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !19264
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %.sink.i74.i = phi i8 [ 8, %bb.df ], [ -1, %bb.dg ]
  store i8 %.sink.i74.i, ptr %i.j, align 8, !noalias !19264
  invoke fastcc void @_RNvMs2_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB5_10OrdinalSetNtB5_4AttrE13set_or_removeCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.z, i64 noundef 36, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.j)
          to label %bb.dl unwind label %bb.di, !noalias !19265

bb.di:                                            ; preds = %bb.dh
  %i.is = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind4SpanEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.z) #44, !noalias !19265
  br label %common.resume

bb.dj:                                            ; preds = %bb.dd
  call void @llvm.experimental.noalias.scope.decl(metadata !19266)
  call void @llvm.experimental.noalias.scope.decl(metadata !19267)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !19268
  store i8 -1, ptr %i.i, align 8, !noalias !19268
  invoke fastcc void @_RNvMs2_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB5_10OrdinalSetNtB5_4AttrE13set_or_removeCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.z, i64 noundef 36, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.i)
          to label %.thread126.i unwind label %bb.dk, !noalias !19269

bb.dk:                                            ; preds = %bb.dj
  %i.it = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind4SpanEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.z) #44, !noalias !19269
  br label %common.resume

.thread126.i:                                     ; preds = %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !19268
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.aa, ptr noundef nonnull align 8 dereferenceable(56) %i.z, i64 56, i1 false), !alias.scope !19270, !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !19234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !19271
  br label %bb.dn

bb.dl:                                            ; preds = %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !19264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.aa, ptr noundef nonnull align 8 dereferenceable(56) %i.z, i64 56, i1 false), !alias.scope !19272, !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !19234
  %i.iu = trunc nuw i32 %i.ie to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !19273
  br i1 %i.iu, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %.sroa.47.0..sroa_idx.i88.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i8 24, ptr %.sroa.47.0..sroa_idx.i88.i, align 8, !noalias !19273
  %.sroa.6.0..sroa_idx.i89.i = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  store float %.sroa.322.0.copyload.i, ptr %.sroa.6.0..sroa_idx.i89.i, align 4, !noalias !19273
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl, %.thread126.i
  %.sink.i87.i = phi i8 [ 8, %bb.dm ], [ -1, %bb.dl ], [ -1, %.thread126.i ]
  store i8 %.sink.i87.i, ptr %i.h, align 8, !noalias !19273
  invoke fastcc void @_RNvMs2_NtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tagINtB5_10OrdinalSetNtB5_4AttrE13set_or_removeCs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.aa, i64 noundef 37, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.h)
          to label %bb.dp unwind label %bb.do, !noalias !19274

bb.do:                                            ; preds = %bb.dn
  %i.iv = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind4SpanEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.aa) #44, !noalias !19274
  br label %common.resume

bb.dp:                                            ; preds = %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !19273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !19234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.u, ptr noundef nonnull align 8 dereferenceable(56) %i.aa, i64 56, i1 false), !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !19234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !19234
  invoke fastcc void @_RNvMNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve12resolve_textNtB2_4Prev10into_nodes(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.t, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(88) %i.q)
          to label %bb.dq unwind label %bb.dz, !noalias !19275

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.hy, ptr noundef nonnull align 8 dereferenceable(56) %i.u, i64 56, i1 false), !noalias !19234
  %.sroa.5100.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5100.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !19234
  store i64 22, ptr %i.q, align 8, !noalias !19234
  br label %bb.cl

bb.dr:                                            ; preds = %bb.cl
  %i.iw = getelementptr inbounds nuw i8, ptr %4, i64 57
  %i.ix = load i8, ptr %i.iw, align 1, !range !64, !alias.scope !19233, !noundef !10
  %6 = and i8 %i.ix, 1
  %or.cond9.not.i = icmp eq i8 %6, 0
  br i1 %or.cond9.not.i, label %bb.dt, label %bb.du

.thread117:                                       ; preds = %bb.ds
  %.sroa.5106.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5106.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !19234
  store i64 37, ptr %i.q, align 8, !noalias !19234
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.hy, i8 0, i64 56, i1 false), !noalias !19234
  %i.iy = getelementptr inbounds nuw i8, ptr %4, i64 57
  %i.iz = load i8, ptr %i.iy, align 1, !range !64, !alias.scope !19233, !noundef !10
  %7 = and i8 %i.iz, 1
  %or.cond9.not.i118 = icmp eq i8 %7, 0
  br i1 %or.cond9.not.i118, label %.thread119, label %bb.du

bb.ds:                                            ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !19234
  invoke fastcc void @_RNvMNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve12resolve_textNtB2_4Prev10into_nodes(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.s, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(88) %i.q)
          to label %.thread117 unwind label %bb.dy, !noalias !19275

bb.dt:                                            ; preds = %bb.dr
  br i1 %or.cond53.i, label %bb.dv, label %.thread119

bb.du:                                            ; preds = %.thread117, %bb.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !19234
  invoke fastcc void @_RNvMNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve12resolve_textNtB2_4Prev10into_nodes(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(88) %i.q)
          to label %.thread133.i unwind label %bb.dx, !noalias !19275

.thread133.i:                                     ; preds = %bb.du
  %.sroa.5112.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5112.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !19234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !19234
  store i64 38, ptr %i.q, align 8, !noalias !19234
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.hy, i8 0, i64 56, i1 false), !noalias !19234
  br label %.thread119

.thread119:                                       ; preds = %.thread117, %.thread133.i, %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !19234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.p, ptr noundef nonnull align 8 dereferenceable(88) %i.q, i64 88, i1 false), !noalias !19234
  call fastcc void @_RNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve11accumulatorNtB2_11Accumulator4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %3, ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.p), !noalias !19233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !19234
  br label %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve12resolve_text.exit

bb.dv:                                            ; preds = %bb.dt
  %i.ja = load ptr, ptr %i.hy, align 8, !noalias !19234, !nonnull !10, !align !21, !noundef !10 ; 2 uses
  %i.jb = load i64, ptr %i.hz, align 8, !noalias !19234, !noundef !10 ; 4 uses
  %.idx.i = mul nuw nsw i64 %i.jb, 24
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.idx.i
  call void @llvm.experimental.noalias.scope.decl(metadata !19276)
  %i.jd = load i64, ptr %.sroa.02.0.i.sroa.gep129, align 8, !alias.scope !19277, !noundef !10 ; 2 uses
  %i.je = load i64, ptr %3, align 8, !range !17, !alias.scope !19277, !noundef !10
  %i.jf = sub i64 %i.je, %i.jd
  %i.jg = icmp ugt i64 %i.jb, %i.jf
  br i1 %i.jg, label %bb.dw, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging4NodeE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.i.i, !prof !13

bb.dw:                                            ; preds = %bb.dv
  call fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %3, i64 noundef %i.jd, i64 noundef %i.jb, i64 noundef 8, i64 noundef 88), !noalias !19233
  br label %.lr.ph.i.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging4NodeE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.i.i: ; preds = %bb.dv
  %i.jh = icmp eq i64 %i.jb, 0
  br i1 %i.jh, label %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve12resolve_text.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging4NodeE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.i.i, %bb.dw
  %.sroa.6.0..sroa_idx.i95.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  br label %.noexc96.i

.noexc96.i:                                       ; preds = %.noexc96.i, %.lr.ph.i.i
  %.sroa.02.07.i.i = phi ptr [ %i.ja, %.lr.ph.i.i ], [ %i.ji, %.noexc96.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !19278
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i95.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.02.07.i.i, i64 24, i1 false), !noalias !19279
  store i64 -1, ptr %i.g, align 8, !noalias !19278
  call fastcc void @_RNvMNtNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve11accumulatorNtB2_11Accumulator4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %3, ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.g), !noalias !19233
  %i.ji = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i.i, i64 24 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !19278
  %i.jj = icmp eq ptr %i.ji, %i.jc
  br i1 %i.jj, label %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve12resolve_text.exit, label %.noexc96.i

bb.dx:                                            ; preds = %bb.du
  %i.jk = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind2EmEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(56) @66) #44, !noalias !19275
  br label %common.resume

bb.dy:                                            ; preds = %bb.ds
  %i.jl = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind6StrongEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(56) @66) #44, !noalias !19275
  br label %common.resume

bb.dz:                                            ; preds = %bb.dp
  %i.jm = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging3tag3TagNtNtBE_4kind4SpanEECs8jFhWeO2DFb_9typst_pdf(ptr noalias nofree noundef align 8 dereferenceable(56) %i.u) #44, !noalias !19275
  br label %common.resume

_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve12resolve_text.exit: ; preds = %.noexc96.i, %.thread119, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsidf7BFzONoc_6krilla11interchange7tagging4NodeE7reserveCs8jFhWeO2DFb_9typst_pdf.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve18resolve_group_node.exit

_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve18resolve_group_node.exit: ; preds = %bb.ca, %bb.bx, %_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve12resolve_text.exit, %_RNvMs0_NtNtCs8jFhWeO2DFb_9typst_pdf4tags7contextNtB5_11Annotations4take.exit, %bb.ce
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCs8jFhWeO2DFb_9typst_pdf4tags7resolve15build_group_tag(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(64) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  %i.e = alloca [64 x i8], align 8                ; 6 uses
  %i.f = alloca [40 x i8], align 8                ; 6 uses
  %i.g = alloca [56 x i8], align 8                ; 6 uses
  %.sroa.7143 = alloca [7 x i8], align 8          ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 8 uses
  %i.m = alloca [48 x i8], align 8                ; 9 uses
  %i.n = alloca [16 x i8], align 8                ; 7 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [72 x i8], align 8                ; 12 uses
  %i.q = alloca [72 x i8], align 8                ; 5 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [16 x i8], align 8                ; 7 uses
  %i.t = alloca [16 x i8], align 8                ; 4 uses
  %i.u = alloca [72 x i8], align 8                ; 2 uses
  %i.v = alloca [16 x i8], align 8                ; 6 uses
  %i.w = alloca [2 x i8], align 2                 ; 5 uses
  %i.x = alloca [2 x i8], align 2                 ; 4 uses
  %i.y = alloca [64 x i8], align 8                ; 10 uses
  %i.z = alloca [24 x i8], align 8                ; 12 uses
  %i.aa = alloca [56 x i8], align 8               ; 8 uses
  %i.ab = alloca [56 x i8], align 8               ; 6 uses
  %i.ac = alloca [24 x i8], align 8               ; 3 uses
  %i.ad = alloca [64 x i8], align 8               ; 43 uses
  %i.ae = alloca [64 x i8], align 8               ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ag = load i8, ptr %i.af, align 8, !range !53, !noundef !10 ; 2 uses
  switch i8 %i.ag, label %default.unreachable178 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.m
    i8 9, label %bb.n
    i8 10, label %bb.o
    i8 11, label %bb.p
    i8 12, label %bb.q
    i8 13, label %bb.r
    i8 14, label %bb.s
    i8 15, label %bb.t
    i8 16, label %bb.u
    i8 17, label %bb.v
    i8 18, label %bb.w
    i8 19, label %bb.x
    i8 20, label %bb.y
    i8 21, label %bb.z
    i8 22, label %bb.aa
    i8 23, label %bb.ac
    i8 24, label %bb.ad
    i8 25, label %bb.ae
    i8 26, label %bb.af
    i8 27, label %bb.ag
  ], !prof !19324

default.unreachable178:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @432) #42
  unreachable

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.bq

bb.d:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.bq

bb.e:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.bq

bb.f:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ah, i8 0, i64 56, i1 false)
  store i64 6, ptr %i.ad, align 8
  br label %bb.ak

bb.g:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ai, i8 0, i64 56, i1 false)
  store i64 7, ptr %i.ad, align 8
  br label %bb.ak

bb.h:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !10, !align !21, !noundef !10 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.am = load i32, ptr %i.al, align 8, !noundef !10
  %i.an = zext i32 %i.am to i64                   ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !10 ; 2 uses
  %i.aq = icmp ugt i64 %i.ap, %i.an
  br i1 %i.aq, label %bb.al, label %bb.am

end_hunk_1
