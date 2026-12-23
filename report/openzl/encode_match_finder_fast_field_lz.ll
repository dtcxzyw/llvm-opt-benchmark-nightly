Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/encode_match_finder_fast_field_lz?download=true
inline.NumInlined: 584
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumUnrolled: 31
begin_hunk_0_@ZS_tokenLzMatchFinder_parse:bb.a
  %i.ccn = getelementptr inbounds nuw i8, ptr %.0.i13275.i268, i64 8 ; 3 uses
  store ptr %i.ccn, ptr %i.bpe, align 8, !tbaa !37
  %i.cco = icmp ult ptr %i.ccn, %i.buk
  br i1 %i.cco, label %.lr.ph276.i267, label %ZS_HashCache_skip.exit.i226, !llvm.loop !6

ZS_HashCache_skip.exit.i226:                      ; preds = %bb.cq, %.preheader195.i261.loopexit, %.preheader.i266, %bb.cn, %ZS_seqStore_store.exit.i253, %bb.cd
  %i.ccp = phi i32 [ %i.bpo, %bb.cd ], [ %i.btr, %ZS_seqStore_store.exit.i253 ], [ %i.btr, %.preheader.i266 ], [ %i.btr, %bb.cn ], [ %i.btr, %.preheader195.i261.loopexit ], [ %i.btr, %bb.cq ]
  %i.ccq = phi i32 [ %i.bpp, %bb.cd ], [ %i.bts, %ZS_seqStore_store.exit.i253 ], [ %i.bts, %.preheader.i266 ], [ %i.bts, %bb.cn ], [ %i.bts, %.preheader195.i261.loopexit ], [ %i.bts, %bb.cq ]
  %.5.i.i227 = phi ptr [ %i.brf, %bb.cd ], [ %i.buk, %ZS_seqStore_store.exit.i253 ], [ %i.buk, %.preheader.i266 ], [ %i.buk, %bb.cn ], [ %i.buk, %.preheader195.i261.loopexit ], [ %i.buk, %bb.cq ] ; 2 uses
  %.1133.i.i228 = phi ptr [ %.0132.i278.i214, %bb.cd ], [ %i.buk, %ZS_seqStore_store.exit.i253 ], [ %i.buk, %.preheader.i266 ], [ %i.buk, %bb.cn ], [ %i.buk, %.preheader195.i261.loopexit ], [ %i.buk, %bb.cq ] ; 2 uses
  %i.ccr = icmp ult ptr %.5.i.i227, %i.biq
  br i1 %i.ccr, label %.preheader199.i213, label %ZS_tokenLzMatchFinder_parseT.exit.i209

ZS_tokenLzMatchFinder_parseT.exit.i209:           ; preds = %ZS_HashCache_skip.exit.i226, %.preheader200.i208
  %.0132.i.lcssa.i210 = phi ptr [ %2, %.preheader200.i208 ], [ %.1133.i.i228, %ZS_HashCache_skip.exit.i226 ] ; 2 uses
  %i.ccs = ptrtoint ptr %i.bip to i64
  %i.cct = ptrtoint ptr %.0132.i.lcssa.i210 to i64
  %i.ccu = sub i64 %i.ccs, %i.cct                 ; 3 uses
  %i.ccv = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !22
  %i.ccw = icmp sgt i32 %i.ccv, 8191
  br i1 %i.ccw, label %bb.cr, label %ZS_tokenLzMatchFinder_parse_8_true.exit

bb.cr:                                            ; preds = %ZS_tokenLzMatchFinder_parseT.exit.i209
  %i.ccx = trunc i64 %i.ccu to i32
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZS_seqStore_storeLastLiterals, i32 noundef 98, ptr noundef nonnull @.str.3, i32 noundef %i.ccx) #7
  br label %ZS_tokenLzMatchFinder_parse_8_true.exit

ZS_tokenLzMatchFinder_parse_8_true.exit:          ; preds = %ZS_tokenLzMatchFinder_parseT.exit.i209, %bb.cr
  %i.ccy = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ccz = load ptr, ptr %i.ccy, align 8, !tbaa !42
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ccz, ptr readonly align 1 %.0132.i.lcssa.i210, i64 %i.ccu, i1 false)
  %i.cda = load ptr, ptr %i.ccy, align 8, !tbaa !42
  %i.cdb = getelementptr inbounds nuw i8, ptr %i.cda, i64 %i.ccu
  store ptr %i.cdb, ptr %i.ccy, align 8, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  br label %bb.gg

bb.cs:                                            ; preds = %bb.a
  br i1 %i.o, label %.split1, label %bb.ct

.split1:                                          ; preds = %bb.cs
  %i.cdc = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.j, i1 true)
  switch i32 %i.cdc, label %bb.ct [
    i32 0, label %bb.cu
    i32 1, label %bb.dp
    i32 2, label %bb.em
    i32 3, label %bb.fj
  ]

bb.ct:                                            ; preds = %bb.cs, %.split1
  tail call fastcc void @ZS_tokenLzMatchFinder_parseAny(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef %i.j, i1 noundef zeroext false)
  br label %bb.gg

bb.cu:                                            ; preds = %.split1
  %i.cdd = ptrtoaddr ptr %2 to i64
  %i.cde = getelementptr inbounds nuw i8, ptr %2, i64 %3 ; 8 uses
  %i.cdf = getelementptr inbounds i8, ptr %i.cde, i64 -16 ; 3 uses
  %i.cdg = load ptr, ptr %0, align 8, !tbaa !29   ; 2 uses
  %i.cdh = getelementptr inbounds nuw i8, ptr %i.cdg, i64 8
  %i.cdi = load ptr, ptr %i.cdh, align 8, !tbaa !32 ; 21 uses
  %i.cdj = getelementptr inbounds nuw i8, ptr %i.cdg, i64 28
  %i.cdk = load i32, ptr %i.cdj, align 4, !tbaa !33 ; 2 uses
  %i.cdl = zext i32 %i.cdk to i64
  %i.cdm = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %i.cdl ; 2 uses
  %i.cdn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.057.0.copyload.i = load ptr, ptr %i.cdn, align 8, !tbaa !34 ; 25 uses
  %.sroa.14.0..sroa_idx.i311 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.14.0.copyload.i312 = load i32, ptr %.sroa.14.0..sroa_idx.i311, align 8, !tbaa !22 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  store i32 1, ptr %i.d, align 4, !tbaa !22
  %i.cdo = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 4 uses
  store i32 2, ptr %i.cdo, align 4, !tbaa !22
  %i.cdp = getelementptr inbounds nuw i8, ptr %2, i64 2 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %7, i8 0, i64 136, i1 false)
  %i.cdq = getelementptr inbounds i8, ptr %i.cde, i64 -7 ; 4 uses
  %i.cdr = ptrtoint ptr %i.cdp to i64
  %i.cds = ptrtoint ptr %i.cdi to i64             ; 5 uses
  %i.cdt = sub i64 %i.cdr, %i.cds                 ; 9 uses
  %i.cdu = icmp sgt i64 %3, 9
  br i1 %i.cdu, label %.lr.ph.i352, label %.preheader140.i

.lr.ph.i352:                                      ; preds = %bb.cu
  %i.cdv = sub i32 32, %.sroa.14.0.copyload.i312
  br label %bb.cv

.preheader140.i:                                  ; preds = %bb.cv, %bb.cu
  %i.cdw = and i64 %i.cdt, 15
  %i.cdx = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.cdw
  %i.cdy = load i32, ptr %i.cdx, align 4, !tbaa !22
  %i.cdz = zext i32 %i.cdy to i64
  %i.cea = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.cdz
  %i.ceb = load i32, ptr %i.cea, align 4, !tbaa !22
  %i.cec = zext i32 %i.ceb to i64
  %i.ced = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %i.cec
  tail call void @llvm.prefetch.p0(ptr %i.ced, i32 0, i32 3, i32 1)
  %i.cee = add i64 %i.cdt, 1
  %i.cef = and i64 %i.cee, 15
  %i.ceg = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.cef
  %i.ceh = load i32, ptr %i.ceg, align 4, !tbaa !22
  %i.cei = zext i32 %i.ceh to i64
  %i.cej = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.cei
  %i.cek = load i32, ptr %i.cej, align 4, !tbaa !22
  %i.cel = zext i32 %i.cek to i64
  %i.cem = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %i.cel
  tail call void @llvm.prefetch.p0(ptr %i.cem, i32 0, i32 3, i32 1)
  %i.cen = add i64 %i.cdt, 2
  %i.ceo = and i64 %i.cen, 15
  %i.cep = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.ceo
  %i.ceq = load i32, ptr %i.cep, align 4, !tbaa !22
  %i.cer = zext i32 %i.ceq to i64
  %i.ces = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.cer
  %i.cet = load i32, ptr %i.ces, align 4, !tbaa !22
  %i.ceu = zext i32 %i.cet to i64
  %i.cev = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %i.ceu
  tail call void @llvm.prefetch.p0(ptr %i.cev, i32 0, i32 3, i32 1)
  %i.cew = add i64 %i.cdt, 3
  %i.cex = and i64 %i.cew, 15
  %i.cey = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.cex
  %i.cez = load i32, ptr %i.cey, align 4, !tbaa !22
  %i.cfa = zext i32 %i.cez to i64
  %i.cfb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.cfa
  %i.cfc = load i32, ptr %i.cfb, align 4, !tbaa !22
  %i.cfd = zext i32 %i.cfc to i64
  %i.cfe = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %i.cfd
  tail call void @llvm.prefetch.p0(ptr %i.cfe, i32 0, i32 3, i32 1)
  %i.cff = add i64 %i.cdt, 4
  %i.cfg = and i64 %i.cff, 15
  %i.cfh = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.cfg
  %i.cfi = load i32, ptr %i.cfh, align 4, !tbaa !22
  %i.cfj = zext i32 %i.cfi to i64
  %i.cfk = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.cfj
  %i.cfl = load i32, ptr %i.cfk, align 4, !tbaa !22
  %i.cfm = zext i32 %i.cfl to i64
  %i.cfn = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %i.cfm
  tail call void @llvm.prefetch.p0(ptr %i.cfn, i32 0, i32 3, i32 1)
  %i.cfo = add i64 %i.cdt, 5
  %i.cfp = and i64 %i.cfo, 15
  %i.cfq = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.cfp
  %i.cfr = load i32, ptr %i.cfq, align 4, !tbaa !22
  %i.cfs = zext i32 %i.cfr to i64
  %i.cft = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.cfs
  %i.cfu = load i32, ptr %i.cft, align 4, !tbaa !22
  %i.cfv = zext i32 %i.cfu to i64
  %i.cfw = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %i.cfv
  tail call void @llvm.prefetch.p0(ptr %i.cfw, i32 0, i32 3, i32 1)
  %i.cfx = add i64 %i.cdt, 6
  %i.cfy = and i64 %i.cfx, 15
  %i.cfz = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.cfy
  %i.cga = load i32, ptr %i.cfz, align 4, !tbaa !22
  %i.cgb = zext i32 %i.cga to i64
  %i.cgc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.cgb
  %i.cgd = load i32, ptr %i.cgc, align 4, !tbaa !22
  %i.cge = zext i32 %i.cgd to i64
  %i.cgf = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %i.cge
  tail call void @llvm.prefetch.p0(ptr %i.cgf, i32 0, i32 3, i32 1)
  %i.cgg = add i64 %i.cdt, 7
  %i.cgh = and i64 %i.cgg, 15
  %i.cgi = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.cgh
  %i.cgj = load i32, ptr %i.cgi, align 4, !tbaa !22
  %i.cgk = zext i32 %i.cgj to i64
  %i.cgl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.cgk
  %i.cgm = load i32, ptr %i.cgl, align 4, !tbaa !22
  %i.cgn = zext i32 %i.cgm to i64
  %i.cgo = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %i.cgn
  tail call void @llvm.prefetch.p0(ptr %i.cgo, i32 0, i32 3, i32 1)
  %i.cgp = icmp sgt i64 %3, 18
  br i1 %i.cgp, label %.preheader139.lr.ph.i, label %ZS_tokenLzMatchFinder_parseT.exit.i313

bb.cv:                                            ; preds = %bb.cv, %.lr.ph.i352
  %.046.i161.i = phi ptr [ %i.cdp, %.lr.ph.i352 ], [ %i.cgy, %bb.cv ] ; 2 uses
  %.047.i160.i = phi i64 [ 0, %.lr.ph.i352 ], [ %i.cgx, %bb.cv ] ; 3 uses
  %.val23.i.i353 = load i32, ptr %.046.i161.i, align 1
  %i.cgq = mul i32 %.val23.i.i353, -1640531535
  %i.cgr = lshr i32 %i.cgq, %i.cdv                ; 2 uses
  %i.cgs = zext i32 %i.cgr to i64
  %i.cgt = add i64 %.047.i160.i, %i.cdt
  %i.cgu = and i64 %i.cgt, 15
  %i.cgv = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.cgu
  store i32 %i.cgr, ptr %i.cgv, align 4, !tbaa !22
  %i.cgw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.cgs
  tail call void @llvm.prefetch.p0(ptr %i.cgw, i32 0, i32 3, i32 1)
  %i.cgx = add nuw nsw i64 %.047.i160.i, 1
  %i.cgy = getelementptr inbounds nuw i8, ptr %.046.i161.i, i64 1 ; 2 uses
  %i.cgz = icmp samesign ult i64 %.047.i160.i, 15
  %i.cha = icmp ult ptr %i.cgy, %i.cdq
  %i.chb = select i1 %i.cgz, i1 %i.cha, i1 false
  br i1 %i.chb, label %bb.cv, label %.preheader140.i, !llvm.loop !0

.preheader139.lr.ph.i:                            ; preds = %.preheader140.i
  %i.chc = getelementptr inbounds nuw i8, ptr %7, i64 128 ; 2 uses
  %i.chd = sub i32 32, %.sroa.14.0.copyload.i312  ; 5 uses
  %i.che = getelementptr inbounds i8, ptr %i.cde, i64 -32
  %i.chf = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.chg = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.chh = add i64 %3, %i.cdd                     ; 2 uses
  br label %.preheader139.i

.preheader139.i:                                  ; preds = %ZS_HashCache_skip.exit.i321, %.preheader139.lr.ph.i
  %12 = phi i32 [ 2, %.preheader139.lr.ph.i ], [ %15, %ZS_HashCache_skip.exit.i321 ] ; 3 uses
  %.0132.i200.i = phi ptr [ %2, %.preheader139.lr.ph.i ], [ %.1133.i.i323, %ZS_HashCache_skip.exit.i321 ] ; 8 uses
  %.0134.i199.i = phi ptr [ %i.cdp, %.preheader139.lr.ph.i ], [ %.5.i.i322, %ZS_HashCache_skip.exit.i321 ] ; 4 uses
  %i.chi = phi i32 [ 1, %.preheader139.lr.ph.i ], [ %.sroa.11.3195.i, %ZS_HashCache_skip.exit.i321 ] ; 5 uses
  %.0134.i199223.i = ptrtoaddr ptr %.0134.i199.i to i64 ; 2 uses
  %i.chj = zext i32 %i.chi to i64
  %i.chk = sub nsw i64 0, %i.chj                  ; 2 uses
  %i.chl = zext i32 %12 to i64
  %i.chm = sub nsw i64 0, %i.chl                  ; 2 uses
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cz, %.preheader139.i
  %.1135.i.i315 = phi ptr [ %i.cig, %bb.cz ], [ %.0134.i199.i, %.preheader139.i ] ; 14 uses
  %i.chn = ptrtoint ptr %.1135.i.i315 to i64      ; 4 uses
  %i.cho = sub i64 %i.chn, %i.cds                 ; 2 uses
  %i.chp = and i64 %i.cho, 15                     ; 2 uses
  %i.chq = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.chp ; 2 uses
  %i.chr = load i32, ptr %i.chq, align 4, !tbaa !22
  %i.chs = getelementptr inbounds nuw i8, ptr %.1135.i.i315, i64 16 ; 2 uses
  %i.cht = icmp ult ptr %i.chs, %i.cdq
  br i1 %i.cht, label %bb.cx, label %ZS_HashCache_update.exit.i316

bb.cx:                                            ; preds = %bb.cw
  %.val23.i29.i = load i32, ptr %i.chs, align 1
  %i.chu = mul i32 %.val23.i29.i, -1640531535
  %i.chv = lshr i32 %i.chu, %i.chd                ; 2 uses
  %i.chw = zext i32 %i.chv to i64
  store i32 %i.chv, ptr %i.chq, align 4, !tbaa !22
  %i.chx = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.chw
  tail call void @llvm.prefetch.p0(ptr %i.chx, i32 0, i32 3, i32 1)
  br label %ZS_HashCache_update.exit.i316

ZS_HashCache_update.exit.i316:                    ; preds = %bb.cx, %bb.cw
  %i.chy = xor i64 %i.chp, 8
  %i.chz = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.chy
  %i.cia = load i32, ptr %i.chz, align 4, !tbaa !22
  %i.cib = zext i32 %i.cia to i64
  %i.cic = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.cib
  %i.cid = load i32, ptr %i.cic, align 4, !tbaa !22
  %i.cie = zext i32 %i.cid to i64
  %i.cif = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %i.cie
  tail call void @llvm.prefetch.p0(ptr %i.cif, i32 0, i32 3, i32 1)
  %i.cig = getelementptr inbounds nuw i8, ptr %.1135.i.i315, i64 1 ; 7 uses
  store ptr %i.cig, ptr %i.chc, align 8, !tbaa !37
  %.1135.i.val17.i = load i32, ptr %.1135.i.i315, align 1 ; 2 uses
  %i.cih = getelementptr inbounds i8, ptr %.1135.i.i315, i64 %i.chk
  %.val16.i317 = load i32, ptr %i.cih, align 1
  %i.cii = icmp eq i32 %.1135.i.val17.i, %.val16.i317
  br i1 %i.cii, label %.loopexit.i349, label %.thread.i318

.loopexit.i349:                                   ; preds = %.thread.i318, %ZS_HashCache_update.exit.i316
  %.0131.i165.lcssa.wide.i = phi i32 [ 0, %ZS_HashCache_update.exit.i316 ], [ 1, %.thread.i318 ] ; 3 uses
  %.lcssa207.i = phi i64 [ %i.chk, %ZS_HashCache_update.exit.i316 ], [ %i.chm, %.thread.i318 ]
  %i.cij = getelementptr inbounds i8, ptr %.1135.i.i315, i64 %.lcssa207.i ; 4 uses
  %i.cik = icmp ult ptr %.1135.i.i315, %i.cde
  br i1 %i.cik, label %.lr.ph172.preheader.i, label %.loopexit137.i

.lr.ph172.preheader.i:                            ; preds = %.loopexit.i349
  %scevgep225.i = getelementptr i8, ptr %.0134.i199.i, i64 %i.chh
  %i.cil = sub i64 0, %.0134.i199223.i
  %scevgep226.i = getelementptr i8, ptr %scevgep225.i, i64 %i.cil
  br label %.lr.ph172.i

.lr.ph172.i:                                      ; preds = %bb.cy, %.lr.ph172.preheader.i
  %.0.i6171.i = phi ptr [ %i.cin, %bb.cy ], [ %.1135.i.i315, %.lr.ph172.preheader.i ] ; 3 uses
  %.013.i170.i = phi ptr [ %i.cio, %bb.cy ], [ %i.cij, %.lr.ph172.preheader.i ] ; 2 uses
  %.0.i6.val.i350 = load i64, ptr %.0.i6171.i, align 1
  %.013.i.val.i351 = load i64, ptr %.013.i170.i, align 1
  %i.cim = icmp eq i64 %.0.i6.val.i350, %.013.i.val.i351
  br i1 %i.cim, label %bb.cy, label %.loopexit137.i

bb.cy:                                            ; preds = %.lr.ph172.i
  %i.cin = getelementptr inbounds nuw i8, ptr %.0.i6171.i, i64 1 ; 2 uses
  %i.cio = getelementptr inbounds nuw i8, ptr %.013.i170.i, i64 1
  %i.cip = icmp ult ptr %i.cin, %i.cde
  br i1 %i.cip, label %.lr.ph172.i, label %.loopexit137.i, !llvm.loop !1

.thread.i318:                                     ; preds = %ZS_HashCache_update.exit.i316
  %i.ciq = getelementptr inbounds i8, ptr %.1135.i.i315, i64 %i.chm
  %.val16.1.i = load i32, ptr %i.ciq, align 1
  %i.cir = icmp eq i32 %.1135.i.val17.i, %.val16.1.i
  br i1 %i.cir, label %.loopexit.i349, label %.thread.1.i319

.thread.1.i319:                                   ; preds = %.thread.i318
  %i.cis = trunc i64 %i.cho to i32
  %i.cit = zext i32 %i.chr to i64
  %i.ciu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.cit ; 2 uses
  %i.civ = load i32, ptr %i.ciu, align 4, !tbaa !22 ; 2 uses
  store i32 %i.cis, ptr %i.ciu, align 4, !tbaa !22
  %i.ciw = zext i32 %i.civ to i64
  %i.cix = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %i.ciw ; 6 uses
  %i.ciy = ptrtoint ptr %i.cix to i64
  %i.ciz = sub i64 %i.chn, %i.ciy
  %i.cja = trunc i64 %i.ciz to i32                ; 4 uses
  %i.cjb = icmp uge i32 %i.civ, %i.cdk
  %i.cjc = icmp ult i32 %i.cja, 16777215
  %or.cond4.i.i320 = select i1 %i.cjb, i1 %i.cjc, i1 false
  br i1 %or.cond4.i.i320, label %ZS_checkMatch.exit.i.i324, label %bb.cz

ZS_checkMatch.exit.i.i324:                        ; preds = %.thread.1.i319
  %.1135.i.val15.i = load i32, ptr %.1135.i.i315, align 1
  %.val14.i = load i32, ptr %i.cix, align 1
  %i.cjd = icmp eq i32 %.1135.i.val15.i, %.val14.i
  br i1 %i.cjd, label %.critedge68.i.preheader.i325, label %bb.cz

.critedge68.i.preheader.i325:                     ; preds = %ZS_checkMatch.exit.i.i324
  %i.cje = icmp ult ptr %.1135.i.i315, %i.cde
  br i1 %i.cje, label %.lr.ph168.preheader.i, label %.loopexit137.i

.lr.ph168.preheader.i:                            ; preds = %.critedge68.i.preheader.i325
  %scevgep.i345 = getelementptr i8, ptr %.0134.i199.i, i64 %i.chh
  %i.cjf = sub i64 0, %.0134.i199223.i
  %scevgep224.i = getelementptr i8, ptr %scevgep.i345, i64 %i.cjf
  br label %.lr.ph168.i

.lr.ph168.i:                                      ; preds = %.critedge68.i.i348, %.lr.ph168.preheader.i
  %.0.i71.i167.i = phi ptr [ %i.cjh, %.critedge68.i.i348 ], [ %.1135.i.i315, %.lr.ph168.preheader.i ] ; 3 uses
  %.013.i.i166.i = phi ptr [ %i.cji, %.critedge68.i.i348 ], [ %i.cix, %.lr.ph168.preheader.i ] ; 2 uses
  %.0.i71.i.val.i346 = load i64, ptr %.0.i71.i167.i, align 1
  %.013.i.i.val.i347 = load i64, ptr %.013.i.i166.i, align 1
  %i.cjg = icmp eq i64 %.0.i71.i.val.i346, %.013.i.i.val.i347
  br i1 %i.cjg, label %.critedge68.i.i348, label %.loopexit137.i

.critedge68.i.i348:                               ; preds = %.lr.ph168.i
  %i.cjh = getelementptr inbounds nuw i8, ptr %.0.i71.i167.i, i64 1 ; 2 uses
  %i.cji = getelementptr inbounds nuw i8, ptr %.013.i.i166.i, i64 1
  %i.cjj = icmp ult ptr %i.cjh, %i.cde
  br i1 %i.cjj, label %.lr.ph168.i, label %.loopexit137.i, !llvm.loop !1

bb.cz:                                            ; preds = %ZS_checkMatch.exit.i.i324, %.thread.1.i319
  %i.cjk = icmp ult ptr %i.cig, %i.cdf
  br i1 %i.cjk, label %bb.cw, label %bb.da, !llvm.loop !2

bb.da:                                            ; preds = %bb.cz
  br label %ZS_HashCache_skip.exit.i321, !llvm.loop !3

.loopexit137.i:                                   ; preds = %.critedge68.i.i348, %.lr.ph168.i, %bb.cy, %.lr.ph172.i, %.critedge68.i.preheader.i325, %.loopexit.i349
  %i.cjl = phi i1 [ true, %.loopexit.i349 ], [ true, %bb.cy ], [ false, %.critedge68.i.preheader.i325 ], [ true, %.lr.ph172.i ], [ false, %.lr.ph168.i ], [ false, %.critedge68.i.i348 ]
  %.sroa.26.3.i = phi i32 [ 1, %.loopexit.i349 ], [ 1, %bb.cy ], [ 0, %.critedge68.i.preheader.i325 ], [ 1, %.lr.ph172.i ], [ 0, %.lr.ph168.i ], [ 0, %.critedge68.i.i348 ] ; 2 uses
  %.pn.in.i326 = phi ptr [ %.1135.i.i315, %.loopexit.i349 ], [ %scevgep226.i, %bb.cy ], [ %.1135.i.i315, %.critedge68.i.preheader.i325 ], [ %.0.i6171.i, %.lr.ph172.i ], [ %scevgep224.i, %.critedge68.i.i348 ], [ %.0.i71.i167.i, %.lr.ph168.i ]
  %.sroa.11.3.i = phi i32 [ %.0131.i165.lcssa.wide.i, %.loopexit.i349 ], [ %.0131.i165.lcssa.wide.i, %bb.cy ], [ %i.cja, %.critedge68.i.preheader.i325 ], [ %.0131.i165.lcssa.wide.i, %.lr.ph172.i ], [ %i.cja, %.lr.ph168.i ], [ %i.cja, %.critedge68.i.i348 ] ; 5 uses
  %.3.i = phi ptr [ %i.cij, %.loopexit.i349 ], [ %i.cij, %bb.cy ], [ %i.cix, %.critedge68.i.preheader.i325 ], [ %i.cij, %.lr.ph172.i ], [ %i.cix, %.lr.ph168.i ], [ %i.cix, %.critedge68.i.i348 ] ; 2 uses
  %.pn134.i = ptrtoint ptr %.0132.i200.i to i64
  %.sroa.0.3.in.i = sub i64 %i.chn, %.pn134.i     ; 2 uses
  %.sroa.0.3.i = trunc i64 %.sroa.0.3.in.i to i32 ; 2 uses
  %.pn.i327 = ptrtoint ptr %.pn.in.i326 to i64
  %.sroa.18.3.in.i = sub i64 %.pn.i327, %i.chn
  %.sroa.18.3.i = trunc i64 %.sroa.18.3.in.i to i32 ; 2 uses
  %i.cjm = and i64 %.sroa.0.3.in.i, 4294967295    ; 2 uses
  %i.cjn = getelementptr inbounds nuw i8, ptr %.0132.i200.i, i64 %i.cjm ; 2 uses
  %i.cjo = icmp ne i64 %i.cjm, 0
  %i.cjp = icmp ugt ptr %.3.i, %i.cdm
  %or.cond176.i = select i1 %i.cjo, i1 %i.cjp, i1 false
  br i1 %or.cond176.i, label %.lr.ph181.i, label %.critedge.i.i328

.lr.ph181.i:                                      ; preds = %.loopexit137.i, %bb.db
  %.4.i180.i = phi ptr [ %i.cjq, %bb.db ], [ %i.cjn, %.loopexit137.i ] ; 2 uses
  %.4179.i = phi ptr [ %i.cjr, %bb.db ], [ %.3.i, %.loopexit137.i ]
  %.sroa.0.4178.i = phi i32 [ %i.cju, %bb.db ], [ %.sroa.0.3.i, %.loopexit137.i ] ; 2 uses
  %.sroa.18.4177.i = phi i32 [ %i.cjt, %bb.db ], [ %.sroa.18.3.i, %.loopexit137.i ] ; 2 uses
  %i.cjq = getelementptr inbounds i8, ptr %.4.i180.i, i64 -1 ; 4 uses
  %i.cjr = getelementptr inbounds i8, ptr %.4179.i, i64 -1 ; 3 uses
  %.val21.i = load i64, ptr %i.cjq, align 1
  %.val20.i343 = load i64, ptr %i.cjr, align 1
  %i.cjs = icmp eq i64 %.val21.i, %.val20.i343
  br i1 %i.cjs, label %bb.db, label %.critedge.i.i328

bb.db:                                            ; preds = %.lr.ph181.i
  %i.cjt = add i32 %.sroa.18.4177.i, 1            ; 2 uses
  %i.cju = add i32 %.sroa.0.4178.i, -1            ; 2 uses
  %i.cjv = icmp ugt ptr %i.cjq, %.0132.i200.i
  %i.cjw = icmp ugt ptr %i.cjr, %i.cdm
  %or.cond.i344 = select i1 %i.cjv, i1 %i.cjw, i1 false
  br i1 %or.cond.i344, label %.lr.ph181.i, label %.critedge.i.i328, !llvm.loop !4

.critedge.i.i328:                                 ; preds = %bb.db, %.lr.ph181.i, %.loopexit137.i
  %.sroa.18.4.lcssa.i = phi i32 [ %.sroa.18.3.i, %.loopexit137.i ], [ %i.cjt, %bb.db ], [ %.sroa.18.4177.i, %.lr.ph181.i ] ; 4 uses
  %.sroa.0.4.lcssa.i329 = phi i32 [ %.sroa.0.3.i, %.loopexit137.i ], [ %i.cju, %bb.db ], [ %.sroa.0.4178.i, %.lr.ph181.i ] ; 4 uses
  %.4.i.lcssa.i330 = phi ptr [ %i.cjn, %.loopexit137.i ], [ %i.cjq, %bb.db ], [ %.4.i180.i, %.lr.ph181.i ] ; 3 uses
  br i1 %i.cjl, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %.critedge.i.i328
  store i32 %i.chi, ptr %i.cdo, align 4
  br label %.sink.split.i331

bb.dd:                                            ; preds = %.critedge.i.i328
  %.not.i342 = icmp eq i32 %.sroa.11.3.i, 0
  br i1 %.not.i342, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.cjx = zext nneg i32 %.sroa.11.3.i to i64
  %i.cjy = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.cjx
  %i.cjz = load i32, ptr %i.cjy, align 4, !tbaa !22
  %i.cka = shl nuw nsw i32 %.sroa.11.3.i, 2
  %i.ckb = zext nneg i32 %i.cka to i64
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cdo, ptr nonnull align 4 %i.d, i64 %i.ckb, i1 false)
  %.pre932 = load i32, ptr %i.cdo, align 4
  br label %.sink.split.i331

.sink.split.i331:                                 ; preds = %bb.de, %bb.dc
  %13 = phi i32 [ %.pre932, %bb.de ], [ %i.chi, %bb.dc ]
  %.sink.i332 = phi i32 [ %i.cjz, %bb.de ], [ %.sroa.11.3.i, %bb.dc ] ; 2 uses
  %.sroa.11.4.ph.i = phi i32 [ 1, %bb.de ], [ %.sroa.11.3.i, %bb.dc ]
  store i32 %.sink.i332, ptr %i.d, align 4, !tbaa !22
  br label %bb.df

bb.df:                                            ; preds = %.sink.split.i331, %bb.dd
  %14 = phi i32 [ %12, %bb.dd ], [ %13, %.sink.split.i331 ] ; 5 uses
  %.sroa.11.3196.i = phi i32 [ %i.chi, %bb.dd ], [ %.sink.i332, %.sink.split.i331 ] ; 5 uses
  %.sroa.11.4.i = phi i32 [ 0, %bb.dd ], [ %.sroa.11.4.ph.i, %.sink.split.i331 ] ; 2 uses
  %i.ckc = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !22
  %i.ckd = icmp sgt i32 %i.ckc, 1023
  br i1 %i.ckd, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZS_seqStore_store, i32 noundef 71, ptr noundef nonnull @.str.2, i32 noundef %.sroa.26.3.i, i32 noundef %.sroa.0.4.lcssa.i329, i32 noundef %.sroa.18.4.lcssa.i, i32 noundef %.sroa.11.4.i) #7
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %i.cke = zext i32 %.sroa.0.4.lcssa.i329 to i64  ; 4 uses
  %i.ckf = getelementptr inbounds nuw i8, ptr %.0132.i200.i, i64 %i.cke
  %i.ckg = icmp ult ptr %i.ckf, %i.che
  %i.ckh = load ptr, ptr %i.chf, align 8, !tbaa !42 ; 4 uses
  br i1 %i.ckg, label %bb.di, label %bb.dj, !prof !43

bb.di:                                            ; preds = %bb.dh
  %i.cki = getelementptr inbounds nuw i8, ptr %i.ckh, i64 %i.cke
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ckh, ptr noundef nonnull readonly align 1 dereferenceable(16) %.0132.i200.i, i64 16, i1 false)
  %.not.i.i.i337 = icmp ugt i32 %.sroa.0.4.lcssa.i329, 16
  br i1 %.not.i.i.i337, label %.preheader.preheader.i.i338, label %ZS_seqStore_store.exit.i333

.preheader.preheader.i.i338:                      ; preds = %bb.di
  %i.ckj = getelementptr inbounds nuw i8, ptr %i.ckh, i64 16
  br label %.preheader.i.i339

.preheader.i.i339:                                ; preds = %.preheader.i.i339, %.preheader.preheader.i.i338
  %.pn.i.i.i340 = phi ptr [ %i.ckl, %.preheader.i.i339 ], [ %.0132.i200.i, %.preheader.preheader.i.i338 ] ; 2 uses
  %.0.i.i34.i = phi ptr [ %i.ckm, %.preheader.i.i339 ], [ %i.ckj, %.preheader.preheader.i.i338 ] ; 3 uses
  %.012.i.i.i341 = getelementptr inbounds nuw i8, ptr %.pn.i.i.i340, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.0.i.i34.i, ptr noundef nonnull align 1 dereferenceable(16) %.012.i.i.i341, i64 16, i1 false)
  %i.ckk = getelementptr inbounds nuw i8, ptr %.0.i.i34.i, i64 16
  %i.ckl = getelementptr inbounds nuw i8, ptr %.pn.i.i.i340, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ckk, ptr noundef nonnull align 1 dereferenceable(16) %i.ckl, i64 16, i1 false)
  %i.ckm = getelementptr inbounds nuw i8, ptr %.0.i.i34.i, i64 32 ; 2 uses
  %i.ckn = icmp ult ptr %i.ckm, %i.cki
  br i1 %i.ckn, label %.preheader.i.i339, label %ZS_seqStore_store.exit.i333, !llvm.loop !5

bb.dj:                                            ; preds = %bb.dh
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ckh, ptr readonly align 1 %.0132.i200.i, i64 %i.cke, i1 false)
  br label %ZS_seqStore_store.exit.i333

ZS_seqStore_store.exit.i333:                      ; preds = %.preheader.i.i339, %bb.dj, %bb.di
  %i.cko = load ptr, ptr %i.chf, align 8, !tbaa !42
  %i.ckp = getelementptr inbounds nuw i8, ptr %i.cko, i64 %i.cke
  store ptr %i.ckp, ptr %i.chf, align 8, !tbaa !42
  %i.ckq = load ptr, ptr %i.chg, align 8, !tbaa !44 ; 5 uses
  %i.ckr = getelementptr inbounds nuw i8, ptr %i.ckq, i64 16
  store ptr %i.ckr, ptr %i.chg, align 8, !tbaa !44
  store i32 %.sroa.0.4.lcssa.i329, ptr %i.ckq, align 4, !tbaa !22
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ckq, i64 4
  store i32 %.sroa.11.4.i, ptr %.sroa.11.0..sroa_idx.i, align 4, !tbaa !22
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ckq, i64 8
  store i32 %.sroa.18.4.lcssa.i, ptr %.sroa.18.0..sroa_idx.i, align 4, !tbaa !22
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ckq, i64 12
  store i32 %.sroa.26.3.i, ptr %.sroa.26.0..sroa_idx.i, align 4, !tbaa !22
  %i.cks = zext i32 %.sroa.18.4.lcssa.i to i64
  %i.ckt = getelementptr inbounds nuw i8, ptr %.4.i.lcssa.i330, i64 %i.cks ; 16 uses
  %.not.i.i334 = icmp ugt ptr %i.ckt, %i.cdf
  br i1 %.not.i.i334, label %ZS_HashCache_skip.exit.i321, label %bb.dk

bb.dk:                                            ; preds = %ZS_seqStore_store.exit.i333
  %i.cku = ptrtoint ptr %i.ckt to i64             ; 2 uses
  %i.ckv = sub i64 %i.cku, %i.cds                 ; 10 uses
  %i.ckw = icmp ugt i32 %.sroa.18.4.lcssa.i, 1
  br i1 %i.ckw, label %bb.dl, label %ZS_HashCache_skip.exit.i321

bb.dl:                                            ; preds = %bb.dk
  %i.ckx = trunc i64 %i.ckv to i32
  %i.cky = ptrtoint ptr %.4.i.lcssa.i330 to i64
  %i.ckz = sub i64 %i.cky, %i.cds
  %i.cla = trunc i64 %i.ckz to i32
  %i.clb = getelementptr inbounds nuw i8, ptr %.4.i.lcssa.i330, i64 1
  %i.clc = add i32 %i.cla, 1
  %.val23.i35.i = load i32, ptr %i.clb, align 1
  %i.cld = mul i32 %.val23.i35.i, -1640531535
  %i.cle = lshr i32 %i.cld, %i.chd
  %i.clf = zext i32 %i.cle to i64
  %i.clg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.clf
  store i32 %i.clc, ptr %i.clg, align 4, !tbaa !22
  %i.clh = getelementptr inbounds i8, ptr %i.ckt, i64 -1
  %i.cli = add i32 %i.ckx, -1
  %.val23.i37.i = load i32, ptr %i.clh, align 1
  %i.clj = mul i32 %.val23.i37.i, -1640531535
  %i.clk = lshr i32 %i.clj, %i.chd
  %i.cll = zext i32 %i.clk to i64
  %i.clm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.cll
  store i32 %i.cli, ptr %i.clm, align 4, !tbaa !22
  %i.cln = ptrtoint ptr %i.cig to i64
  %i.clo = sub i64 %i.cku, %i.cln
  %.not.i9.i = icmp ult i64 %i.clo, 16
  br i1 %.not.i9.i, label %.preheader.i335, label %.lr.ph191.i.preheader

.preheader.i335:                                  ; preds = %bb.dl
  %i.clp = icmp ult ptr %i.cig, %i.ckt
  br i1 %i.clp, label %.lr.ph194.i, label %ZS_HashCache_skip.exit.i321

.lr.ph191.i.preheader:                            ; preds = %bb.dl
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %7, i8 0, i64 136, i1 false)
  br label %.lr.ph191.i

.preheader135.i.loopexit:                         ; preds = %.lr.ph191.i
  %i.clq = and i64 %i.ckv, 15
  %i.clr = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.clq
  %i.cls = load i32, ptr %i.clr, align 4, !tbaa !22
  %i.clt = zext i32 %i.cls to i64
  %i.clu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.clt
  %i.clv = load i32, ptr %i.clu, align 4, !tbaa !22
  %i.clw = zext i32 %i.clv to i64
  %i.clx = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %i.clw
  tail call void @llvm.prefetch.p0(ptr %i.clx, i32 0, i32 3, i32 1)
  %i.cly = add i64 %i.ckv, 1
  %i.clz = and i64 %i.cly, 15
  %i.cma = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.clz
  %i.cmb = load i32, ptr %i.cma, align 4, !tbaa !22
  %i.cmc = zext i32 %i.cmb to i64
  %i.cmd = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.cmc
  %i.cme = load i32, ptr %i.cmd, align 4, !tbaa !22
  %i.cmf = zext i32 %i.cme to i64
  %i.cmg = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %i.cmf
  tail call void @llvm.prefetch.p0(ptr %i.cmg, i32 0, i32 3, i32 1)
  %i.cmh = add i64 %i.ckv, 2
  %i.cmi = and i64 %i.cmh, 15
  %i.cmj = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.cmi
  %i.cmk = load i32, ptr %i.cmj, align 4, !tbaa !22
  %i.cml = zext i32 %i.cmk to i64
  %i.cmm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.cml
  %i.cmn = load i32, ptr %i.cmm, align 4, !tbaa !22
  %i.cmo = zext i32 %i.cmn to i64
  %i.cmp = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %i.cmo
  tail call void @llvm.prefetch.p0(ptr %i.cmp, i32 0, i32 3, i32 1)
  %i.cmq = add i64 %i.ckv, 3
  %i.cmr = and i64 %i.cmq, 15
  %i.cms = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.cmr
  %i.cmt = load i32, ptr %i.cms, align 4, !tbaa !22
  %i.cmu = zext i32 %i.cmt to i64
  %i.cmv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.cmu
  %i.cmw = load i32, ptr %i.cmv, align 4, !tbaa !22
  %i.cmx = zext i32 %i.cmw to i64
  %i.cmy = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %i.cmx
  tail call void @llvm.prefetch.p0(ptr %i.cmy, i32 0, i32 3, i32 1)
  %i.cmz = add i64 %i.ckv, 4
  %i.cna = and i64 %i.cmz, 15
  %i.cnb = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.cna
  %i.cnc = load i32, ptr %i.cnb, align 4, !tbaa !22
  %i.cnd = zext i32 %i.cnc to i64
  %i.cne = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.cnd
  %i.cnf = load i32, ptr %i.cne, align 4, !tbaa !22
  %i.cng = zext i32 %i.cnf to i64
  %i.cnh = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %i.cng
  tail call void @llvm.prefetch.p0(ptr %i.cnh, i32 0, i32 3, i32 1)
  %i.cni = add i64 %i.ckv, 5
  %i.cnj = and i64 %i.cni, 15
  %i.cnk = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.cnj
  %i.cnl = load i32, ptr %i.cnk, align 4, !tbaa !22
  %i.cnm = zext i32 %i.cnl to i64
  %i.cnn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.cnm
  %i.cno = load i32, ptr %i.cnn, align 4, !tbaa !22
  %i.cnp = zext i32 %i.cno to i64
  %i.cnq = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %i.cnp
  tail call void @llvm.prefetch.p0(ptr %i.cnq, i32 0, i32 3, i32 1)
  %i.cnr = add i64 %i.ckv, 6
  %i.cns = and i64 %i.cnr, 15
  %i.cnt = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.cns
  %i.cnu = load i32, ptr %i.cnt, align 4, !tbaa !22
  %i.cnv = zext i32 %i.cnu to i64
  %i.cnw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.cnv
  %i.cnx = load i32, ptr %i.cnw, align 4, !tbaa !22
  %i.cny = zext i32 %i.cnx to i64
  %i.cnz = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %i.cny
  tail call void @llvm.prefetch.p0(ptr %i.cnz, i32 0, i32 3, i32 1)
  %i.coa = add i64 %i.ckv, 7
  %i.cob = and i64 %i.coa, 15
  %i.coc = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.cob
  %i.cod = load i32, ptr %i.coc, align 4, !tbaa !22
  %i.coe = zext i32 %i.cod to i64
  %i.cof = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.coe
  %i.cog = load i32, ptr %i.cof, align 4, !tbaa !22
  %i.coh = zext i32 %i.cog to i64
  %i.coi = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %i.coh
  tail call void @llvm.prefetch.p0(ptr %i.coi, i32 0, i32 3, i32 1)
  br label %ZS_HashCache_skip.exit.i321

.lr.ph191.i:                                      ; preds = %.lr.ph191.i.preheader, %.lr.ph191.i
  %.046.i.i190.i = phi ptr [ %i.cor, %.lr.ph191.i ], [ %i.ckt, %.lr.ph191.i.preheader ] ; 2 uses
  %.047.i.i189.i = phi i64 [ %i.coq, %.lr.ph191.i ], [ 0, %.lr.ph191.i.preheader ] ; 3 uses
  %.val23.i39.i = load i32, ptr %.046.i.i190.i, align 1
  %i.coj = mul i32 %.val23.i39.i, -1640531535
  %i.cok = lshr i32 %i.coj, %i.chd                ; 2 uses
  %i.col = zext i32 %i.cok to i64
  %i.com = add i64 %.047.i.i189.i, %i.ckv
  %i.con = and i64 %i.com, 15
  %i.coo = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.con
  store i32 %i.cok, ptr %i.coo, align 4, !tbaa !22
  %i.cop = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.col
  tail call void @llvm.prefetch.p0(ptr %i.cop, i32 0, i32 3, i32 1)
  %i.coq = add nuw nsw i64 %.047.i.i189.i, 1
  %i.cor = getelementptr inbounds nuw i8, ptr %.046.i.i190.i, i64 1 ; 2 uses
  %i.cos = icmp samesign ult i64 %.047.i.i189.i, 15
  %i.cot = icmp ult ptr %i.cor, %i.cdq
  %i.cou = select i1 %i.cos, i1 %i.cot, i1 false
  br i1 %i.cou, label %.lr.ph191.i, label %.preheader135.i.loopexit, !llvm.loop !0

.lr.ph194.i:                                      ; preds = %.preheader.i335, %bb.dn
  %.0.i11193.i = phi ptr [ %i.cpn, %bb.dn ], [ %i.cig, %.preheader.i335 ] ; 3 uses
  %i.cov = ptrtoint ptr %.0.i11193.i to i64
  %i.cow = sub i64 %i.cov, %i.cds
  %i.cox = and i64 %i.cow, 15                     ; 2 uses
  %i.coy = getelementptr inbounds nuw i8, ptr %.0.i11193.i, i64 16 ; 2 uses
  %i.coz = icmp ult ptr %i.coy, %i.cdq
  br i1 %i.coz, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %.lr.ph194.i
  %i.cpa = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.cox
  %.val23.i41.i = load i32, ptr %i.coy, align 1
  %i.cpb = mul i32 %.val23.i41.i, -1640531535
  %i.cpc = lshr i32 %i.cpb, %i.chd                ; 2 uses
  %i.cpd = zext i32 %i.cpc to i64
  store i32 %i.cpc, ptr %i.cpa, align 4, !tbaa !22
  %i.cpe = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.cpd
  tail call void @llvm.prefetch.p0(ptr %i.cpe, i32 0, i32 3, i32 1)
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %.lr.ph194.i
  %i.cpf = xor i64 %i.cox, 8
  %i.cpg = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.cpf
  %i.cph = load i32, ptr %i.cpg, align 4, !tbaa !22
  %i.cpi = zext i32 %i.cph to i64
  %i.cpj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i, i64 %i.cpi
  %i.cpk = load i32, ptr %i.cpj, align 4, !tbaa !22
  %i.cpl = zext i32 %i.cpk to i64
  %i.cpm = getelementptr inbounds nuw i8, ptr %i.cdi, i64 %i.cpl
  tail call void @llvm.prefetch.p0(ptr %i.cpm, i32 0, i32 3, i32 1)
  %i.cpn = getelementptr inbounds nuw i8, ptr %.0.i11193.i, i64 1 ; 3 uses
  store ptr %i.cpn, ptr %i.chc, align 8, !tbaa !37
  %exitcond.not.i336 = icmp eq ptr %i.cpn, %i.ckt
  br i1 %exitcond.not.i336, label %ZS_HashCache_skip.exit.i321, label %.lr.ph194.i, !llvm.loop !6

ZS_HashCache_skip.exit.i321:                      ; preds = %bb.dn, %.preheader135.i.loopexit, %.preheader.i335, %bb.dk, %ZS_seqStore_store.exit.i333, %bb.da
  %15 = phi i32 [ %12, %bb.da ], [ %14, %ZS_seqStore_store.exit.i333 ], [ %14, %.preheader.i335 ], [ %14, %bb.dk ], [ %14, %.preheader135.i.loopexit ], [ %14, %bb.dn ]
  %.sroa.11.3195.i = phi i32 [ %i.chi, %bb.da ], [ %.sroa.11.3196.i, %ZS_seqStore_store.exit.i333 ], [ %.sroa.11.3196.i, %.preheader.i335 ], [ %.sroa.11.3196.i, %bb.dk ], [ %.sroa.11.3196.i, %.preheader135.i.loopexit ], [ %.sroa.11.3196.i, %bb.dn ]
  %.5.i.i322 = phi ptr [ %i.cig, %bb.da ], [ %i.ckt, %ZS_seqStore_store.exit.i333 ], [ %i.ckt, %.preheader.i335 ], [ %i.ckt, %bb.dk ], [ %i.ckt, %.preheader135.i.loopexit ], [ %i.ckt, %bb.dn ] ; 2 uses
  %.1133.i.i323 = phi ptr [ %.0132.i200.i, %bb.da ], [ %i.ckt, %ZS_seqStore_store.exit.i333 ], [ %i.ckt, %.preheader.i335 ], [ %i.ckt, %bb.dk ], [ %i.ckt, %.preheader135.i.loopexit ], [ %i.ckt, %bb.dn ] ; 2 uses
  %i.cpo = icmp ult ptr %.5.i.i322, %i.cdf
  br i1 %i.cpo, label %.preheader139.i, label %ZS_tokenLzMatchFinder_parseT.exit.i313

ZS_tokenLzMatchFinder_parseT.exit.i313:           ; preds = %ZS_HashCache_skip.exit.i321, %.preheader140.i
  %.0132.i.lcssa.i314 = phi ptr [ %2, %.preheader140.i ], [ %.1133.i.i323, %ZS_HashCache_skip.exit.i321 ] ; 2 uses
  %i.cpp = ptrtoint ptr %i.cde to i64
  %i.cpq = ptrtoint ptr %.0132.i.lcssa.i314 to i64
  %i.cpr = sub i64 %i.cpp, %i.cpq                 ; 3 uses
  %i.cps = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !22
  %i.cpt = icmp sgt i32 %i.cps, 8191
  br i1 %i.cpt, label %bb.do, label %ZS_tokenLzMatchFinder_parse_1_false.exit

bb.do:                                            ; preds = %ZS_tokenLzMatchFinder_parseT.exit.i313
  %i.cpu = trunc i64 %i.cpr to i32
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZS_seqStore_storeLastLiterals, i32 noundef 98, ptr noundef nonnull @.str.3, i32 noundef %i.cpu) #7
  br label %ZS_tokenLzMatchFinder_parse_1_false.exit

ZS_tokenLzMatchFinder_parse_1_false.exit:         ; preds = %ZS_tokenLzMatchFinder_parseT.exit.i313, %bb.do
  %i.cpv = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.cpw = load ptr, ptr %i.cpv, align 8, !tbaa !42
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cpw, ptr readonly align 1 %.0132.i.lcssa.i314, i64 %i.cpr, i1 false)
  %i.cpx = load ptr, ptr %i.cpv, align 8, !tbaa !42
  %i.cpy = getelementptr inbounds nuw i8, ptr %i.cpx, i64 %i.cpr
  store ptr %i.cpy, ptr %i.cpv, align 8, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  br label %bb.gg

bb.dp:                                            ; preds = %.split1
  %i.cpz = getelementptr inbounds nuw i8, ptr %2, i64 %3 ; 5 uses
  %i.cqa = getelementptr inbounds i8, ptr %i.cpz, i64 -16 ; 3 uses
  %i.cqb = load ptr, ptr %0, align 8, !tbaa !29   ; 2 uses
  %i.cqc = getelementptr inbounds nuw i8, ptr %i.cqb, i64 8
  %i.cqd = load ptr, ptr %i.cqc, align 8, !tbaa !32 ; 21 uses
  %i.cqe = getelementptr inbounds nuw i8, ptr %i.cqb, i64 28
  %i.cqf = load i32, ptr %i.cqe, align 4, !tbaa !33 ; 2 uses
  %i.cqg = zext i32 %i.cqf to i64
  %i.cqh = getelementptr inbounds nuw i8, ptr %i.cqd, i64 %i.cqg
  %i.cqi = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.057.0.copyload.i354 = load ptr, ptr %i.cqi, align 8, !tbaa !34 ; 25 uses
  %.sroa.14.0..sroa_idx.i355 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.14.0.copyload.i356 = load i32, ptr %.sroa.14.0..sroa_idx.i355, align 8, !tbaa !22 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i32 2, ptr %i.c, align 4, !tbaa !22
  %i.cqj = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 4 uses
  store i32 4, ptr %i.cqj, align 4, !tbaa !22
  %i.cqk = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %6, i8 0, i64 136, i1 false)
  %i.cql = getelementptr inbounds i8, ptr %i.cpz, i64 -7 ; 4 uses
  %i.cqm = ptrtoint ptr %i.cqk to i64
  %i.cqn = ptrtoint ptr %i.cqd to i64             ; 5 uses
  %i.cqo = sub i64 %i.cqm, %i.cqn
  %i.cqp = lshr i64 %i.cqo, 1                     ; 9 uses
  %i.cqq = icmp sgt i64 %3, 11
  br i1 %i.cqq, label %.lr.ph.i432, label %.preheader139.i357

.lr.ph.i432:                                      ; preds = %bb.dp
  %i.cqr = sub i32 32, %.sroa.14.0.copyload.i356
  br label %bb.dq

.preheader139.i357:                               ; preds = %bb.dq, %bb.dp
  %i.cqs = and i64 %i.cqp, 15
  %i.cqt = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.cqs
  %i.cqu = load i32, ptr %i.cqt, align 4, !tbaa !22
  %i.cqv = zext i32 %i.cqu to i64
  %i.cqw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.cqv
  %i.cqx = load i32, ptr %i.cqw, align 4, !tbaa !22
  %i.cqy = zext i32 %i.cqx to i64
  %i.cqz = getelementptr inbounds nuw i8, ptr %i.cqd, i64 %i.cqy
  tail call void @llvm.prefetch.p0(ptr %i.cqz, i32 0, i32 3, i32 1)
  %i.cra = add nuw i64 %i.cqp, 1
  %i.crb = and i64 %i.cra, 15
  %i.crc = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.crb
  %i.crd = load i32, ptr %i.crc, align 4, !tbaa !22
  %i.cre = zext i32 %i.crd to i64
  %i.crf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.cre
  %i.crg = load i32, ptr %i.crf, align 4, !tbaa !22
  %i.crh = zext i32 %i.crg to i64
  %i.cri = getelementptr inbounds nuw i8, ptr %i.cqd, i64 %i.crh
  tail call void @llvm.prefetch.p0(ptr %i.cri, i32 0, i32 3, i32 1)
  %i.crj = add nuw i64 %i.cqp, 2
  %i.crk = and i64 %i.crj, 15
  %i.crl = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.crk
  %i.crm = load i32, ptr %i.crl, align 4, !tbaa !22
  %i.crn = zext i32 %i.crm to i64
  %i.cro = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.crn
  %i.crp = load i32, ptr %i.cro, align 4, !tbaa !22
  %i.crq = zext i32 %i.crp to i64
  %i.crr = getelementptr inbounds nuw i8, ptr %i.cqd, i64 %i.crq
  tail call void @llvm.prefetch.p0(ptr %i.crr, i32 0, i32 3, i32 1)
  %i.crs = add nuw i64 %i.cqp, 3
  %i.crt = and i64 %i.crs, 15
  %i.cru = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.crt
  %i.crv = load i32, ptr %i.cru, align 4, !tbaa !22
  %i.crw = zext i32 %i.crv to i64
  %i.crx = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.crw
  %i.cry = load i32, ptr %i.crx, align 4, !tbaa !22
  %i.crz = zext i32 %i.cry to i64
  %i.csa = getelementptr inbounds nuw i8, ptr %i.cqd, i64 %i.crz
  tail call void @llvm.prefetch.p0(ptr %i.csa, i32 0, i32 3, i32 1)
  %i.csb = add nuw i64 %i.cqp, 4
  %i.csc = and i64 %i.csb, 15
  %i.csd = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.csc
  %i.cse = load i32, ptr %i.csd, align 4, !tbaa !22
  %i.csf = zext i32 %i.cse to i64
  %i.csg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.csf
  %i.csh = load i32, ptr %i.csg, align 4, !tbaa !22
  %i.csi = zext i32 %i.csh to i64
  %i.csj = getelementptr inbounds nuw i8, ptr %i.cqd, i64 %i.csi
  tail call void @llvm.prefetch.p0(ptr %i.csj, i32 0, i32 3, i32 1)
  %i.csk = add nuw i64 %i.cqp, 5
  %i.csl = and i64 %i.csk, 15
  %i.csm = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.csl
  %i.csn = load i32, ptr %i.csm, align 4, !tbaa !22
  %i.cso = zext i32 %i.csn to i64
  %i.csp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.cso
  %i.csq = load i32, ptr %i.csp, align 4, !tbaa !22
  %i.csr = zext i32 %i.csq to i64
  %i.css = getelementptr inbounds nuw i8, ptr %i.cqd, i64 %i.csr
  tail call void @llvm.prefetch.p0(ptr %i.css, i32 0, i32 3, i32 1)
  %i.cst = add nuw i64 %i.cqp, 6
  %i.csu = and i64 %i.cst, 15
  %i.csv = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.csu
  %i.csw = load i32, ptr %i.csv, align 4, !tbaa !22
  %i.csx = zext i32 %i.csw to i64
  %i.csy = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.csx
  %i.csz = load i32, ptr %i.csy, align 4, !tbaa !22
  %i.cta = zext i32 %i.csz to i64
  %i.ctb = getelementptr inbounds nuw i8, ptr %i.cqd, i64 %i.cta
  tail call void @llvm.prefetch.p0(ptr %i.ctb, i32 0, i32 3, i32 1)
  %i.ctc = add nuw i64 %i.cqp, 7
  %i.ctd = and i64 %i.ctc, 15
  %i.cte = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.ctd
  %i.ctf = load i32, ptr %i.cte, align 4, !tbaa !22
  %i.ctg = zext i32 %i.ctf to i64
  %i.cth = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.ctg
  %i.cti = load i32, ptr %i.cth, align 4, !tbaa !22
  %i.ctj = zext i32 %i.cti to i64
  %i.ctk = getelementptr inbounds nuw i8, ptr %i.cqd, i64 %i.ctj
  tail call void @llvm.prefetch.p0(ptr %i.ctk, i32 0, i32 3, i32 1)
  %i.ctl = icmp sgt i64 %3, 20
  br i1 %i.ctl, label %.preheader138.lr.ph.i, label %ZS_tokenLzMatchFinder_parseT.exit.i358

bb.dq:                                            ; preds = %bb.dq, %.lr.ph.i432
  %.046.i160.i = phi ptr [ %i.cqk, %.lr.ph.i432 ], [ %i.ctu, %bb.dq ] ; 2 uses
  %.047.i159.i = phi i64 [ 0, %.lr.ph.i432 ], [ %i.ctt, %bb.dq ] ; 3 uses
  %.val23.i.i433 = load i32, ptr %.046.i160.i, align 1
  %i.ctm = mul i32 %.val23.i.i433, -1640531535
  %i.ctn = lshr i32 %i.ctm, %i.cqr                ; 2 uses
  %i.cto = zext i32 %i.ctn to i64
  %i.ctp = add nuw i64 %.047.i159.i, %i.cqp
  %i.ctq = and i64 %i.ctp, 15
  %i.ctr = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.ctq
  store i32 %i.ctn, ptr %i.ctr, align 4, !tbaa !22
  %i.cts = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.cto
  tail call void @llvm.prefetch.p0(ptr %i.cts, i32 0, i32 3, i32 1)
  %i.ctt = add nuw nsw i64 %.047.i159.i, 1
  %i.ctu = getelementptr inbounds nuw i8, ptr %.046.i160.i, i64 2 ; 2 uses
  %i.ctv = icmp samesign ult i64 %.047.i159.i, 15
  %i.ctw = icmp ult ptr %i.ctu, %i.cql
  %i.ctx = select i1 %i.ctv, i1 %i.ctw, i1 false
  br i1 %i.ctx, label %bb.dq, label %.preheader139.i357, !llvm.loop !0

.preheader138.lr.ph.i:                            ; preds = %.preheader139.i357
  %i.cty = getelementptr inbounds nuw i8, ptr %6, i64 128 ; 2 uses
  %i.ctz = sub i32 32, %.sroa.14.0.copyload.i356  ; 5 uses
  %i.cua = getelementptr inbounds i8, ptr %i.cpz, i64 -1 ; 4 uses
  %i.cub = getelementptr inbounds nuw i8, ptr %i.cqh, i64 1 ; 2 uses
  %i.cuc = getelementptr inbounds i8, ptr %i.cpz, i64 -32
  %i.cud = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.cue = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  br label %.preheader138.i

.preheader138.i:                                  ; preds = %ZS_HashCache_skip.exit.i367, %.preheader138.lr.ph.i
  %16 = phi i32 [ 4, %.preheader138.lr.ph.i ], [ %19, %ZS_HashCache_skip.exit.i367 ] ; 3 uses
  %.0132.i196.i = phi ptr [ %2, %.preheader138.lr.ph.i ], [ %.1133.i.i369, %ZS_HashCache_skip.exit.i367 ] ; 8 uses
  %.0134.i195.i = phi ptr [ %i.cqk, %.preheader138.lr.ph.i ], [ %.5.i.i368, %ZS_HashCache_skip.exit.i367 ]
  %i.cuf = phi i32 [ 2, %.preheader138.lr.ph.i ], [ %i.dcq, %ZS_HashCache_skip.exit.i367 ] ; 5 uses
  %i.cug = zext i32 %i.cuf to i64
  %i.cuh = sub nsw i64 0, %i.cug                  ; 2 uses
  %i.cui = zext i32 %16 to i64
  %i.cuj = sub nsw i64 0, %i.cui                  ; 2 uses
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dw, %.preheader138.i
  %.1135.i.i360 = phi ptr [ %i.cve, %bb.dw ], [ %.0134.i195.i, %.preheader138.i ] ; 14 uses
  %i.cuk = ptrtoint ptr %.1135.i.i360 to i64      ; 4 uses
  %i.cul = sub i64 %i.cuk, %i.cqn                 ; 2 uses
  %i.cum = lshr i64 %i.cul, 1
  %i.cun = and i64 %i.cum, 15                     ; 2 uses
  %i.cuo = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.cun ; 2 uses
  %i.cup = load i32, ptr %i.cuo, align 4, !tbaa !22
  %i.cuq = getelementptr inbounds nuw i8, ptr %.1135.i.i360, i64 32 ; 2 uses
  %i.cur = icmp ult ptr %i.cuq, %i.cql
  br i1 %i.cur, label %bb.ds, label %ZS_HashCache_update.exit.i361

bb.ds:                                            ; preds = %bb.dr
  %.val23.i29.i431 = load i32, ptr %i.cuq, align 1
  %i.cus = mul i32 %.val23.i29.i431, -1640531535
  %i.cut = lshr i32 %i.cus, %i.ctz                ; 2 uses
  %i.cuu = zext i32 %i.cut to i64
  store i32 %i.cut, ptr %i.cuo, align 4, !tbaa !22
  %i.cuv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.cuu
  tail call void @llvm.prefetch.p0(ptr %i.cuv, i32 0, i32 3, i32 1)
  br label %ZS_HashCache_update.exit.i361

ZS_HashCache_update.exit.i361:                    ; preds = %bb.ds, %bb.dr
  %i.cuw = xor i64 %i.cun, 8
  %i.cux = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.cuw
  %i.cuy = load i32, ptr %i.cux, align 4, !tbaa !22
  %i.cuz = zext i32 %i.cuy to i64
  %i.cva = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.cuz
  %i.cvb = load i32, ptr %i.cva, align 4, !tbaa !22
  %i.cvc = zext i32 %i.cvb to i64
  %i.cvd = getelementptr inbounds nuw i8, ptr %i.cqd, i64 %i.cvc
  tail call void @llvm.prefetch.p0(ptr %i.cvd, i32 0, i32 3, i32 1)
  %i.cve = getelementptr inbounds nuw i8, ptr %.1135.i.i360, i64 2 ; 7 uses
  store ptr %i.cve, ptr %i.cty, align 8, !tbaa !37
  %.1135.i.val19.i362 = load i32, ptr %.1135.i.i360, align 1 ; 2 uses
  %i.cvf = getelementptr inbounds i8, ptr %.1135.i.i360, i64 %i.cuh
  %.val18.i363 = load i32, ptr %i.cvf, align 1
  %i.cvg = icmp eq i32 %.1135.i.val19.i362, %.val18.i363
  br i1 %i.cvg, label %bb.dt, label %.thread.i364

bb.dt:                                            ; preds = %.thread.i364, %ZS_HashCache_update.exit.i361
  %.0131.i164.lcssa.wide.i = phi i32 [ 0, %ZS_HashCache_update.exit.i361 ], [ 1, %.thread.i364 ] ; 3 uses
  %.lcssa203.i = phi i64 [ %i.cuh, %ZS_HashCache_update.exit.i361 ], [ %i.cuj, %.thread.i364 ]
  %i.cvh = getelementptr inbounds i8, ptr %.1135.i.i360, i64 %.lcssa203.i ; 4 uses
  %i.cvi = icmp ult ptr %.1135.i.i360, %i.cua
  br i1 %i.cvi, label %.lr.ph172.i426, label %.loopexit.i374

.lr.ph172.i426:                                   ; preds = %bb.dt, %bb.du
  %.0.i6171.i427 = phi ptr [ %i.cvk, %bb.du ], [ %.1135.i.i360, %bb.dt ] ; 3 uses
  %.013.i170.i428 = phi ptr [ %i.cvl, %bb.du ], [ %i.cvh, %bb.dt ] ; 2 uses
  %.0.i6.val.i429 = load i16, ptr %.0.i6171.i427, align 1
  %.013.i.val.i430 = load i16, ptr %.013.i170.i428, align 1
  %i.cvj = icmp eq i16 %.0.i6.val.i429, %.013.i.val.i430
  br i1 %i.cvj, label %bb.du, label %.loopexit.i374

bb.du:                                            ; preds = %.lr.ph172.i426
  %i.cvk = getelementptr inbounds nuw i8, ptr %.0.i6171.i427, i64 2 ; 3 uses
  %i.cvl = getelementptr inbounds nuw i8, ptr %.013.i170.i428, i64 2
  %i.cvm = icmp ult ptr %i.cvk, %i.cua
  br i1 %i.cvm, label %.lr.ph172.i426, label %.loopexit.i374, !llvm.loop !1

.thread.i364:                                     ; preds = %ZS_HashCache_update.exit.i361
  %i.cvn = getelementptr inbounds i8, ptr %.1135.i.i360, i64 %i.cuj
  %.val18.1.i = load i32, ptr %i.cvn, align 1
  %i.cvo = icmp eq i32 %.1135.i.val19.i362, %.val18.1.i
  br i1 %i.cvo, label %bb.dt, label %.thread.1.i365

.thread.1.i365:                                   ; preds = %.thread.i364
  %i.cvp = trunc i64 %i.cul to i32
  %i.cvq = zext i32 %i.cup to i64
  %i.cvr = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.cvq ; 2 uses
  %i.cvs = load i32, ptr %i.cvr, align 4, !tbaa !22 ; 2 uses
  store i32 %i.cvp, ptr %i.cvr, align 4, !tbaa !22
  %i.cvt = zext i32 %i.cvs to i64
  %i.cvu = getelementptr inbounds nuw i8, ptr %i.cqd, i64 %i.cvt ; 6 uses
  %i.cvv = ptrtoint ptr %i.cvu to i64
  %i.cvw = sub i64 %i.cuk, %i.cvv
  %i.cvx = trunc i64 %i.cvw to i32                ; 2 uses
  %i.cvy = icmp uge i32 %i.cvs, %i.cqf
  %i.cvz = icmp ult i32 %i.cvx, 16777215
  %or.cond4.i.i366 = select i1 %i.cvy, i1 %i.cvz, i1 false
  br i1 %or.cond4.i.i366, label %ZS_checkMatch.exit.i.i370, label %bb.dw

ZS_checkMatch.exit.i.i370:                        ; preds = %.thread.1.i365
  %.1135.i.val17.i371 = load i32, ptr %.1135.i.i360, align 1
  %.val16.i372 = load i32, ptr %i.cvu, align 1
  %i.cwa = icmp eq i32 %.1135.i.val17.i371, %.val16.i372
  br i1 %i.cwa, label %.critedge68.i.i373, label %bb.dw

.critedge68.i.i373:                               ; preds = %ZS_checkMatch.exit.i.i370
  %i.cwb = lshr i32 %i.cvx, 1                     ; 3 uses
  %i.cwc = icmp ult ptr %.1135.i.i360, %i.cua
  br i1 %i.cwc, label %.lr.ph167.i, label %.loopexit.i374

.lr.ph167.i:                                      ; preds = %.critedge68.i.i373, %bb.dv
  %.0.i71.i166.i = phi ptr [ %i.cwe, %bb.dv ], [ %.1135.i.i360, %.critedge68.i.i373 ] ; 3 uses
  %.013.i.i165.i = phi ptr [ %i.cwf, %bb.dv ], [ %i.cvu, %.critedge68.i.i373 ] ; 2 uses
  %.0.i71.i.val.i424 = load i16, ptr %.0.i71.i166.i, align 1
  %.013.i.i.val.i425 = load i16, ptr %.013.i.i165.i, align 1
  %i.cwd = icmp eq i16 %.0.i71.i.val.i424, %.013.i.i.val.i425
  br i1 %i.cwd, label %bb.dv, label %.loopexit.i374

bb.dv:                                            ; preds = %.lr.ph167.i
  %i.cwe = getelementptr inbounds nuw i8, ptr %.0.i71.i166.i, i64 2 ; 3 uses
  %i.cwf = getelementptr inbounds nuw i8, ptr %.013.i.i165.i, i64 2
  %i.cwg = icmp ult ptr %i.cwe, %i.cua
  br i1 %i.cwg, label %.lr.ph167.i, label %.loopexit.i374, !llvm.loop !1

bb.dw:                                            ; preds = %ZS_checkMatch.exit.i.i370, %.thread.1.i365
  %i.cwh = icmp ult ptr %i.cve, %i.cqa
  br i1 %i.cwh, label %bb.dr, label %bb.dx, !llvm.loop !2

bb.dx:                                            ; preds = %bb.dw
  br label %ZS_HashCache_skip.exit.i367, !llvm.loop !3

.loopexit.i374:                                   ; preds = %bb.dv, %.lr.ph167.i, %bb.du, %.lr.ph172.i426, %.critedge68.i.i373, %bb.dt
  %i.cwi = phi i1 [ true, %bb.dt ], [ true, %bb.du ], [ false, %.critedge68.i.i373 ], [ true, %.lr.ph172.i426 ], [ false, %.lr.ph167.i ], [ false, %bb.dv ]
  %.sroa.26.3.i375 = phi i32 [ 1, %bb.dt ], [ 1, %bb.du ], [ 0, %.critedge68.i.i373 ], [ 1, %.lr.ph172.i426 ], [ 0, %.lr.ph167.i ], [ 0, %bb.dv ] ; 2 uses
  %.pn.in.i376 = phi ptr [ %.1135.i.i360, %bb.dt ], [ %i.cvk, %bb.du ], [ %.1135.i.i360, %.critedge68.i.i373 ], [ %.0.i6171.i427, %.lr.ph172.i426 ], [ %i.cwe, %bb.dv ], [ %.0.i71.i166.i, %.lr.ph167.i ]
  %.sroa.11.3.i377 = phi i32 [ %.0131.i164.lcssa.wide.i, %bb.dt ], [ %.0131.i164.lcssa.wide.i, %bb.du ], [ %i.cwb, %.critedge68.i.i373 ], [ %.0131.i164.lcssa.wide.i, %.lr.ph172.i426 ], [ %i.cwb, %.lr.ph167.i ], [ %i.cwb, %bb.dv ] ; 5 uses
  %.3.i378 = phi ptr [ %i.cvh, %bb.dt ], [ %i.cvh, %bb.du ], [ %i.cvu, %.critedge68.i.i373 ], [ %i.cvh, %.lr.ph172.i426 ], [ %i.cvu, %.lr.ph167.i ], [ %i.cvu, %bb.dv ] ; 2 uses
  %.pn134.i379 = ptrtoint ptr %.0132.i196.i to i64
  %.sroa.0.3.in.i380 = sub i64 %i.cuk, %.pn134.i379 ; 2 uses
  %.sroa.0.3.i381 = trunc i64 %.sroa.0.3.in.i380 to i32 ; 2 uses
  %.pn.i382 = ptrtoint ptr %.pn.in.i376 to i64
  %.sroa.18.3.in.i383 = sub i64 %.pn.i382, %i.cuk
  %.sroa.18.3.i384 = trunc i64 %.sroa.18.3.in.i383 to i32 ; 2 uses
  %i.cwj = and i64 %.sroa.0.3.in.i380, 4294967295 ; 2 uses
  %i.cwk = getelementptr inbounds nuw i8, ptr %.0132.i196.i, i64 %i.cwj ; 2 uses
  %i.cwl = icmp ne i64 %i.cwj, 0
  %i.cwm = icmp ugt ptr %.3.i378, %i.cub
  %or.cond176.i385 = select i1 %i.cwl, i1 %i.cwm, i1 false
  br i1 %or.cond176.i385, label %.lr.ph181.i418, label %.critedge.i.i386

.lr.ph181.i418:                                   ; preds = %.loopexit.i374, %bb.dy
  %.4.i180.i419 = phi ptr [ %i.cwn, %bb.dy ], [ %i.cwk, %.loopexit.i374 ] ; 2 uses
  %.4179.i420 = phi ptr [ %i.cwo, %bb.dy ], [ %.3.i378, %.loopexit.i374 ]
  %.sroa.0.4178.i421 = phi i32 [ %i.cwr, %bb.dy ], [ %.sroa.0.3.i381, %.loopexit.i374 ] ; 2 uses
  %.sroa.18.4177.i422 = phi i32 [ %i.cwq, %bb.dy ], [ %.sroa.18.3.i384, %.loopexit.i374 ] ; 2 uses
  %i.cwn = getelementptr inbounds i8, ptr %.4.i180.i419, i64 -2 ; 4 uses
  %i.cwo = getelementptr inbounds i8, ptr %.4179.i420, i64 -2 ; 3 uses
  %.val13.i = load i16, ptr %i.cwn, align 1
  %.val12.i = load i16, ptr %i.cwo, align 1
  %i.cwp = icmp eq i16 %.val13.i, %.val12.i
  br i1 %i.cwp, label %bb.dy, label %.critedge.i.i386

bb.dy:                                            ; preds = %.lr.ph181.i418
  %i.cwq = add i32 %.sroa.18.4177.i422, 2         ; 2 uses
  %i.cwr = add i32 %.sroa.0.4178.i421, -2         ; 2 uses
  %i.cws = icmp ugt ptr %i.cwn, %.0132.i196.i
  %i.cwt = icmp ugt ptr %i.cwo, %i.cub
  %or.cond.i423 = select i1 %i.cws, i1 %i.cwt, i1 false
  br i1 %or.cond.i423, label %.lr.ph181.i418, label %.critedge.i.i386, !llvm.loop !4

.critedge.i.i386:                                 ; preds = %bb.dy, %.lr.ph181.i418, %.loopexit.i374
  %.sroa.18.4.lcssa.i387 = phi i32 [ %.sroa.18.3.i384, %.loopexit.i374 ], [ %i.cwq, %bb.dy ], [ %.sroa.18.4177.i422, %.lr.ph181.i418 ] ; 4 uses
  %.sroa.0.4.lcssa.i388 = phi i32 [ %.sroa.0.3.i381, %.loopexit.i374 ], [ %i.cwr, %bb.dy ], [ %.sroa.0.4178.i421, %.lr.ph181.i418 ] ; 4 uses
  %.4.i.lcssa.i389 = phi ptr [ %i.cwk, %.loopexit.i374 ], [ %i.cwn, %bb.dy ], [ %.4.i180.i419, %.lr.ph181.i418 ] ; 3 uses
  br i1 %i.cwi, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %.critedge.i.i386
  store i32 %i.cuf, ptr %i.cqj, align 4
  %i.cwu = shl nuw nsw i32 %.sroa.11.3.i377, 1
  br label %.sink.split.i390

bb.ea:                                            ; preds = %.critedge.i.i386
  %.not.i417 = icmp eq i32 %.sroa.11.3.i377, 0
  br i1 %.not.i417, label %bb.ec, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.cwv = zext nneg i32 %.sroa.11.3.i377 to i64
  %i.cww = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.cwv
  %i.cwx = load i32, ptr %i.cww, align 4, !tbaa !22
  %i.cwy = shl nuw nsw i32 %.sroa.11.3.i377, 2
  %i.cwz = zext nneg i32 %i.cwy to i64
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cqj, ptr nonnull align 4 %i.c, i64 %i.cwz, i1 false)
  %.pre930 = load i32, ptr %i.cqj, align 4
  br label %.sink.split.i390

.sink.split.i390:                                 ; preds = %bb.eb, %bb.dz
  %17 = phi i32 [ %.pre930, %bb.eb ], [ %i.cuf, %bb.dz ]
  %.sink.i391 = phi i32 [ %i.cwx, %bb.eb ], [ %i.cwu, %bb.dz ] ; 2 uses
  %.sroa.11.4.ph.i392 = phi i32 [ 1, %bb.eb ], [ %.sroa.11.3.i377, %bb.dz ]
  store i32 %.sink.i391, ptr %i.c, align 4, !tbaa !22
  br label %bb.ec

bb.ec:                                            ; preds = %.sink.split.i390, %bb.ea
  %18 = phi i32 [ %16, %bb.ea ], [ %17, %.sink.split.i390 ] ; 5 uses
  %i.cxa = phi i32 [ %i.cuf, %bb.ea ], [ %.sink.i391, %.sink.split.i390 ] ; 5 uses
  %.sroa.11.4.i393 = phi i32 [ 0, %bb.ea ], [ %.sroa.11.4.ph.i392, %.sink.split.i390 ] ; 2 uses
  %i.cxb = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !22
  %i.cxc = icmp sgt i32 %i.cxb, 1023
  br i1 %i.cxc, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZS_seqStore_store, i32 noundef 71, ptr noundef nonnull @.str.2, i32 noundef %.sroa.26.3.i375, i32 noundef %.sroa.0.4.lcssa.i388, i32 noundef %.sroa.18.4.lcssa.i387, i32 noundef %.sroa.11.4.i393) #7
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %i.cxd = zext i32 %.sroa.0.4.lcssa.i388 to i64  ; 4 uses
  %i.cxe = getelementptr inbounds nuw i8, ptr %.0132.i196.i, i64 %i.cxd
  %i.cxf = icmp ult ptr %i.cxe, %i.cuc
  %i.cxg = load ptr, ptr %i.cud, align 8, !tbaa !42 ; 4 uses
  br i1 %i.cxf, label %bb.ef, label %bb.eg, !prof !43

bb.ef:                                            ; preds = %bb.ee
  %i.cxh = getelementptr inbounds nuw i8, ptr %i.cxg, i64 %i.cxd
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cxg, ptr noundef nonnull readonly align 1 dereferenceable(16) %.0132.i196.i, i64 16, i1 false)
  %.not.i.i.i411 = icmp ugt i32 %.sroa.0.4.lcssa.i388, 16
  br i1 %.not.i.i.i411, label %.preheader.preheader.i.i412, label %ZS_seqStore_store.exit.i394

.preheader.preheader.i.i412:                      ; preds = %bb.ef
  %i.cxi = getelementptr inbounds nuw i8, ptr %i.cxg, i64 16
  br label %.preheader.i.i413

.preheader.i.i413:                                ; preds = %.preheader.i.i413, %.preheader.preheader.i.i412
  %.pn.i.i.i414 = phi ptr [ %i.cxk, %.preheader.i.i413 ], [ %.0132.i196.i, %.preheader.preheader.i.i412 ] ; 2 uses
  %.0.i.i34.i415 = phi ptr [ %i.cxl, %.preheader.i.i413 ], [ %i.cxi, %.preheader.preheader.i.i412 ] ; 3 uses
  %.012.i.i.i416 = getelementptr inbounds nuw i8, ptr %.pn.i.i.i414, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.0.i.i34.i415, ptr noundef nonnull align 1 dereferenceable(16) %.012.i.i.i416, i64 16, i1 false)
  %i.cxj = getelementptr inbounds nuw i8, ptr %.0.i.i34.i415, i64 16
  %i.cxk = getelementptr inbounds nuw i8, ptr %.pn.i.i.i414, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cxj, ptr noundef nonnull align 1 dereferenceable(16) %i.cxk, i64 16, i1 false)
  %i.cxl = getelementptr inbounds nuw i8, ptr %.0.i.i34.i415, i64 32 ; 2 uses
  %i.cxm = icmp ult ptr %i.cxl, %i.cxh
  br i1 %i.cxm, label %.preheader.i.i413, label %ZS_seqStore_store.exit.i394, !llvm.loop !5

bb.eg:                                            ; preds = %bb.ee
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cxg, ptr readonly align 1 %.0132.i196.i, i64 %i.cxd, i1 false)
  br label %ZS_seqStore_store.exit.i394

ZS_seqStore_store.exit.i394:                      ; preds = %.preheader.i.i413, %bb.eg, %bb.ef
  %i.cxn = load ptr, ptr %i.cud, align 8, !tbaa !42
  %i.cxo = getelementptr inbounds nuw i8, ptr %i.cxn, i64 %i.cxd
  store ptr %i.cxo, ptr %i.cud, align 8, !tbaa !42
  %i.cxp = load ptr, ptr %i.cue, align 8, !tbaa !44 ; 5 uses
  %i.cxq = getelementptr inbounds nuw i8, ptr %i.cxp, i64 16
  store ptr %i.cxq, ptr %i.cue, align 8, !tbaa !44
  store i32 %.sroa.0.4.lcssa.i388, ptr %i.cxp, align 4, !tbaa !22
  %.sroa.11.0..sroa_idx.i395 = getelementptr inbounds nuw i8, ptr %i.cxp, i64 4
  store i32 %.sroa.11.4.i393, ptr %.sroa.11.0..sroa_idx.i395, align 4, !tbaa !22
  %.sroa.18.0..sroa_idx.i396 = getelementptr inbounds nuw i8, ptr %i.cxp, i64 8
  store i32 %.sroa.18.4.lcssa.i387, ptr %.sroa.18.0..sroa_idx.i396, align 4, !tbaa !22
  %.sroa.26.0..sroa_idx.i397 = getelementptr inbounds nuw i8, ptr %i.cxp, i64 12
  store i32 %.sroa.26.3.i375, ptr %.sroa.26.0..sroa_idx.i397, align 4, !tbaa !22
  %i.cxr = zext i32 %.sroa.18.4.lcssa.i387 to i64
  %i.cxs = getelementptr inbounds nuw i8, ptr %.4.i.lcssa.i389, i64 %i.cxr ; 16 uses
  %.not.i.i398 = icmp ugt ptr %i.cxs, %i.cqa
  br i1 %.not.i.i398, label %ZS_HashCache_skip.exit.i367, label %bb.eh

bb.eh:                                            ; preds = %ZS_seqStore_store.exit.i394
  %i.cxt = ptrtoint ptr %i.cxs to i64             ; 2 uses
  %i.cxu = sub i64 %i.cxt, %i.cqn                 ; 2 uses
  %i.cxv = icmp ugt i32 %.sroa.18.4.lcssa.i387, 2
  br i1 %i.cxv, label %bb.ei, label %ZS_HashCache_skip.exit.i367

bb.ei:                                            ; preds = %bb.eh
  %i.cxw = trunc i64 %i.cxu to i32
  %i.cxx = ptrtoint ptr %.4.i.lcssa.i389 to i64
  %i.cxy = sub i64 %i.cxx, %i.cqn
  %i.cxz = trunc i64 %i.cxy to i32
  %i.cya = getelementptr inbounds nuw i8, ptr %.4.i.lcssa.i389, i64 2
  %i.cyb = add i32 %i.cxz, 2
  %.val23.i35.i399 = load i32, ptr %i.cya, align 1
  %i.cyc = mul i32 %.val23.i35.i399, -1640531535
  %i.cyd = lshr i32 %i.cyc, %i.ctz
  %i.cye = zext i32 %i.cyd to i64
  %i.cyf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.cye
  store i32 %i.cyb, ptr %i.cyf, align 4, !tbaa !22
  %i.cyg = getelementptr inbounds i8, ptr %i.cxs, i64 -2
  %i.cyh = add i32 %i.cxw, -2
  %.val23.i37.i400 = load i32, ptr %i.cyg, align 1
  %i.cyi = mul i32 %.val23.i37.i400, -1640531535
  %i.cyj = lshr i32 %i.cyi, %i.ctz
  %i.cyk = zext i32 %i.cyj to i64
  %i.cyl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.cyk
  store i32 %i.cyh, ptr %i.cyl, align 4, !tbaa !22
  %i.cym = ptrtoint ptr %i.cve to i64
  %i.cyn = sub i64 %i.cxt, %i.cym
  %.not.i9.i401 = icmp ult i64 %i.cyn, 32
  br i1 %.not.i9.i401, label %.preheader.i407, label %.lr.ph191.i403.preheader

.preheader.i407:                                  ; preds = %bb.ei
  %i.cyo = icmp ult ptr %i.cve, %i.cxs
  br i1 %i.cyo, label %.lr.ph194.i408, label %ZS_HashCache_skip.exit.i367

.lr.ph191.i403.preheader:                         ; preds = %bb.ei
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %6, i8 0, i64 136, i1 false)
  %i.cyp = lshr i64 %i.cxu, 1                     ; 9 uses
  br label %.lr.ph191.i403

.preheader135.i402.loopexit:                      ; preds = %.lr.ph191.i403
  %i.cyq = and i64 %i.cyp, 15
  %i.cyr = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.cyq
  %i.cys = load i32, ptr %i.cyr, align 4, !tbaa !22
  %i.cyt = zext i32 %i.cys to i64
  %i.cyu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.cyt
  %i.cyv = load i32, ptr %i.cyu, align 4, !tbaa !22
  %i.cyw = zext i32 %i.cyv to i64
  %i.cyx = getelementptr inbounds nuw i8, ptr %i.cqd, i64 %i.cyw
  tail call void @llvm.prefetch.p0(ptr %i.cyx, i32 0, i32 3, i32 1)
  %i.cyy = add nuw i64 %i.cyp, 1
  %i.cyz = and i64 %i.cyy, 15
  %i.cza = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.cyz
  %i.czb = load i32, ptr %i.cza, align 4, !tbaa !22
  %i.czc = zext i32 %i.czb to i64
  %i.czd = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.czc
  %i.cze = load i32, ptr %i.czd, align 4, !tbaa !22
  %i.czf = zext i32 %i.cze to i64
  %i.czg = getelementptr inbounds nuw i8, ptr %i.cqd, i64 %i.czf
  tail call void @llvm.prefetch.p0(ptr %i.czg, i32 0, i32 3, i32 1)
  %i.czh = add nuw i64 %i.cyp, 2
  %i.czi = and i64 %i.czh, 15
  %i.czj = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.czi
  %i.czk = load i32, ptr %i.czj, align 4, !tbaa !22
  %i.czl = zext i32 %i.czk to i64
  %i.czm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.czl
  %i.czn = load i32, ptr %i.czm, align 4, !tbaa !22
  %i.czo = zext i32 %i.czn to i64
  %i.czp = getelementptr inbounds nuw i8, ptr %i.cqd, i64 %i.czo
  tail call void @llvm.prefetch.p0(ptr %i.czp, i32 0, i32 3, i32 1)
  %i.czq = add nuw i64 %i.cyp, 3
  %i.czr = and i64 %i.czq, 15
  %i.czs = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.czr
  %i.czt = load i32, ptr %i.czs, align 4, !tbaa !22
  %i.czu = zext i32 %i.czt to i64
  %i.czv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.czu
  %i.czw = load i32, ptr %i.czv, align 4, !tbaa !22
  %i.czx = zext i32 %i.czw to i64
  %i.czy = getelementptr inbounds nuw i8, ptr %i.cqd, i64 %i.czx
  tail call void @llvm.prefetch.p0(ptr %i.czy, i32 0, i32 3, i32 1)
  %i.czz = add nuw i64 %i.cyp, 4
  %i.daa = and i64 %i.czz, 15
  %i.dab = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.daa
  %i.dac = load i32, ptr %i.dab, align 4, !tbaa !22
  %i.dad = zext i32 %i.dac to i64
  %i.dae = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.dad
  %i.daf = load i32, ptr %i.dae, align 4, !tbaa !22
  %i.dag = zext i32 %i.daf to i64
  %i.dah = getelementptr inbounds nuw i8, ptr %i.cqd, i64 %i.dag
  tail call void @llvm.prefetch.p0(ptr %i.dah, i32 0, i32 3, i32 1)
  %i.dai = add nuw i64 %i.cyp, 5
  %i.daj = and i64 %i.dai, 15
  %i.dak = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.daj
  %i.dal = load i32, ptr %i.dak, align 4, !tbaa !22
  %i.dam = zext i32 %i.dal to i64
  %i.dan = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.dam
  %i.dao = load i32, ptr %i.dan, align 4, !tbaa !22
  %i.dap = zext i32 %i.dao to i64
  %i.daq = getelementptr inbounds nuw i8, ptr %i.cqd, i64 %i.dap
  tail call void @llvm.prefetch.p0(ptr %i.daq, i32 0, i32 3, i32 1)
  %i.dar = add nuw i64 %i.cyp, 6
  %i.das = and i64 %i.dar, 15
  %i.dat = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.das
  %i.dau = load i32, ptr %i.dat, align 4, !tbaa !22
  %i.dav = zext i32 %i.dau to i64
  %i.daw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.dav
  %i.dax = load i32, ptr %i.daw, align 4, !tbaa !22
  %i.day = zext i32 %i.dax to i64
  %i.daz = getelementptr inbounds nuw i8, ptr %i.cqd, i64 %i.day
  tail call void @llvm.prefetch.p0(ptr %i.daz, i32 0, i32 3, i32 1)
  %i.dba = add nuw i64 %i.cyp, 7
  %i.dbb = and i64 %i.dba, 15
  %i.dbc = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.dbb
  %i.dbd = load i32, ptr %i.dbc, align 4, !tbaa !22
  %i.dbe = zext i32 %i.dbd to i64
  %i.dbf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.dbe
  %i.dbg = load i32, ptr %i.dbf, align 4, !tbaa !22
  %i.dbh = zext i32 %i.dbg to i64
  %i.dbi = getelementptr inbounds nuw i8, ptr %i.cqd, i64 %i.dbh
  tail call void @llvm.prefetch.p0(ptr %i.dbi, i32 0, i32 3, i32 1)
  br label %ZS_HashCache_skip.exit.i367

.lr.ph191.i403:                                   ; preds = %.lr.ph191.i403.preheader, %.lr.ph191.i403
  %.046.i.i190.i404 = phi ptr [ %i.dbr, %.lr.ph191.i403 ], [ %i.cxs, %.lr.ph191.i403.preheader ] ; 2 uses
  %.047.i.i189.i405 = phi i64 [ %i.dbq, %.lr.ph191.i403 ], [ 0, %.lr.ph191.i403.preheader ] ; 3 uses
  %.val23.i39.i406 = load i32, ptr %.046.i.i190.i404, align 1
  %i.dbj = mul i32 %.val23.i39.i406, -1640531535
  %i.dbk = lshr i32 %i.dbj, %i.ctz                ; 2 uses
  %i.dbl = zext i32 %i.dbk to i64
  %i.dbm = add nuw i64 %.047.i.i189.i405, %i.cyp
  %i.dbn = and i64 %i.dbm, 15
  %i.dbo = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.dbn
  store i32 %i.dbk, ptr %i.dbo, align 4, !tbaa !22
  %i.dbp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.dbl
  tail call void @llvm.prefetch.p0(ptr %i.dbp, i32 0, i32 3, i32 1)
  %i.dbq = add nuw nsw i64 %.047.i.i189.i405, 1
  %i.dbr = getelementptr inbounds nuw i8, ptr %.046.i.i190.i404, i64 2 ; 2 uses
  %i.dbs = icmp samesign ult i64 %.047.i.i189.i405, 15
  %i.dbt = icmp ult ptr %i.dbr, %i.cql
  %i.dbu = select i1 %i.dbs, i1 %i.dbt, i1 false
  br i1 %i.dbu, label %.lr.ph191.i403, label %.preheader135.i402.loopexit, !llvm.loop !0

.lr.ph194.i408:                                   ; preds = %.preheader.i407, %bb.ek
  %.0.i11193.i409 = phi ptr [ %i.dco, %bb.ek ], [ %i.cve, %.preheader.i407 ] ; 3 uses
  %i.dbv = ptrtoint ptr %.0.i11193.i409 to i64
  %i.dbw = sub i64 %i.dbv, %i.cqn
  %i.dbx = lshr i64 %i.dbw, 1
  %i.dby = and i64 %i.dbx, 15                     ; 2 uses
  %i.dbz = getelementptr inbounds nuw i8, ptr %.0.i11193.i409, i64 32 ; 2 uses
  %i.dca = icmp ult ptr %i.dbz, %i.cql
  br i1 %i.dca, label %bb.ej, label %bb.ek

bb.ej:                                            ; preds = %.lr.ph194.i408
  %i.dcb = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.dby
  %.val23.i41.i410 = load i32, ptr %i.dbz, align 1
  %i.dcc = mul i32 %.val23.i41.i410, -1640531535
  %i.dcd = lshr i32 %i.dcc, %i.ctz                ; 2 uses
  %i.dce = zext i32 %i.dcd to i64
  store i32 %i.dcd, ptr %i.dcb, align 4, !tbaa !22
  %i.dcf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.dce
  tail call void @llvm.prefetch.p0(ptr %i.dcf, i32 0, i32 3, i32 1)
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %.lr.ph194.i408
  %i.dcg = xor i64 %i.dby, 8
  %i.dch = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.dcg
  %i.dci = load i32, ptr %i.dch, align 4, !tbaa !22
  %i.dcj = zext i32 %i.dci to i64
  %i.dck = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i354, i64 %i.dcj
  %i.dcl = load i32, ptr %i.dck, align 4, !tbaa !22
  %i.dcm = zext i32 %i.dcl to i64
  %i.dcn = getelementptr inbounds nuw i8, ptr %i.cqd, i64 %i.dcm
  tail call void @llvm.prefetch.p0(ptr %i.dcn, i32 0, i32 3, i32 1)
  %i.dco = getelementptr inbounds nuw i8, ptr %.0.i11193.i409, i64 2 ; 3 uses
  store ptr %i.dco, ptr %i.cty, align 8, !tbaa !37
  %i.dcp = icmp ult ptr %i.dco, %i.cxs
  br i1 %i.dcp, label %.lr.ph194.i408, label %ZS_HashCache_skip.exit.i367, !llvm.loop !6

ZS_HashCache_skip.exit.i367:                      ; preds = %bb.ek, %.preheader135.i402.loopexit, %.preheader.i407, %bb.eh, %ZS_seqStore_store.exit.i394, %bb.dx
  %19 = phi i32 [ %16, %bb.dx ], [ %18, %ZS_seqStore_store.exit.i394 ], [ %18, %.preheader.i407 ], [ %18, %bb.eh ], [ %18, %.preheader135.i402.loopexit ], [ %18, %bb.ek ]
  %i.dcq = phi i32 [ %i.cuf, %bb.dx ], [ %i.cxa, %ZS_seqStore_store.exit.i394 ], [ %i.cxa, %.preheader.i407 ], [ %i.cxa, %bb.eh ], [ %i.cxa, %.preheader135.i402.loopexit ], [ %i.cxa, %bb.ek ]
  %.5.i.i368 = phi ptr [ %i.cve, %bb.dx ], [ %i.cxs, %ZS_seqStore_store.exit.i394 ], [ %i.cxs, %.preheader.i407 ], [ %i.cxs, %bb.eh ], [ %i.cxs, %.preheader135.i402.loopexit ], [ %i.cxs, %bb.ek ] ; 2 uses
  %.1133.i.i369 = phi ptr [ %.0132.i196.i, %bb.dx ], [ %i.cxs, %ZS_seqStore_store.exit.i394 ], [ %i.cxs, %.preheader.i407 ], [ %i.cxs, %bb.eh ], [ %i.cxs, %.preheader135.i402.loopexit ], [ %i.cxs, %bb.ek ] ; 2 uses
  %i.dcr = icmp ult ptr %.5.i.i368, %i.cqa
  br i1 %i.dcr, label %.preheader138.i, label %ZS_tokenLzMatchFinder_parseT.exit.i358

ZS_tokenLzMatchFinder_parseT.exit.i358:           ; preds = %ZS_HashCache_skip.exit.i367, %.preheader139.i357
  %.0132.i.lcssa.i359 = phi ptr [ %2, %.preheader139.i357 ], [ %.1133.i.i369, %ZS_HashCache_skip.exit.i367 ] ; 2 uses
  %i.dcs = ptrtoint ptr %i.cpz to i64
  %i.dct = ptrtoint ptr %.0132.i.lcssa.i359 to i64
  %i.dcu = sub i64 %i.dcs, %i.dct                 ; 3 uses
  %i.dcv = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !22
  %i.dcw = icmp sgt i32 %i.dcv, 8191
  br i1 %i.dcw, label %bb.el, label %ZS_tokenLzMatchFinder_parse_2_false.exit

bb.el:                                            ; preds = %ZS_tokenLzMatchFinder_parseT.exit.i358
  %i.dcx = trunc i64 %i.dcu to i32
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZS_seqStore_storeLastLiterals, i32 noundef 98, ptr noundef nonnull @.str.3, i32 noundef %i.dcx) #7
  br label %ZS_tokenLzMatchFinder_parse_2_false.exit

ZS_tokenLzMatchFinder_parse_2_false.exit:         ; preds = %ZS_tokenLzMatchFinder_parseT.exit.i358, %bb.el
  %i.dcy = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.dcz = load ptr, ptr %i.dcy, align 8, !tbaa !42
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dcz, ptr readonly align 1 %.0132.i.lcssa.i359, i64 %i.dcu, i1 false)
  %i.dda = load ptr, ptr %i.dcy, align 8, !tbaa !42
  %i.ddb = getelementptr inbounds nuw i8, ptr %i.dda, i64 %i.dcu
  store ptr %i.ddb, ptr %i.dcy, align 8, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  br label %bb.gg

bb.em:                                            ; preds = %.split1
  %i.ddc = getelementptr inbounds nuw i8, ptr %2, i64 %3 ; 5 uses
  %i.ddd = getelementptr inbounds i8, ptr %i.ddc, i64 -16 ; 3 uses
  %i.dde = load ptr, ptr %0, align 8, !tbaa !29   ; 2 uses
  %i.ddf = getelementptr inbounds nuw i8, ptr %i.dde, i64 8
  %i.ddg = load ptr, ptr %i.ddf, align 8, !tbaa !32 ; 21 uses
  %i.ddh = getelementptr inbounds nuw i8, ptr %i.dde, i64 28
  %i.ddi = load i32, ptr %i.ddh, align 4, !tbaa !33 ; 2 uses
  %i.ddj = zext i32 %i.ddi to i64
  %i.ddk = getelementptr inbounds nuw i8, ptr %i.ddg, i64 %i.ddj
  %i.ddl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.057.0.copyload.i434 = load ptr, ptr %i.ddl, align 8, !tbaa !34 ; 25 uses
  %.sroa.14.0..sroa_idx.i435 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.14.0.copyload.i436 = load i32, ptr %.sroa.14.0..sroa_idx.i435, align 8, !tbaa !22 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 4, ptr %i.b, align 4, !tbaa !22
  %i.ddm = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 4 uses
  store i32 8, ptr %i.ddm, align 4, !tbaa !22
  %i.ddn = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %5, i8 0, i64 136, i1 false)
  %i.ddo = getelementptr inbounds i8, ptr %i.ddc, i64 -11 ; 4 uses
  %i.ddp = ptrtoint ptr %i.ddn to i64
  %i.ddq = ptrtoint ptr %i.ddg to i64             ; 5 uses
  %i.ddr = sub i64 %i.ddp, %i.ddq
  %i.dds = lshr i64 %i.ddr, 2                     ; 9 uses
  %i.ddt = icmp sgt i64 %3, 19
  br i1 %i.ddt, label %.lr.ph.i519, label %.preheader139.i437

.lr.ph.i519:                                      ; preds = %bb.em
  %i.ddu = sub i32 64, %.sroa.14.0.copyload.i436
  %i.ddv = zext nneg i32 %i.ddu to i64
  br label %bb.en

.preheader139.i437:                               ; preds = %bb.en, %bb.em
  %i.ddw = and i64 %i.dds, 15
  %i.ddx = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.ddw
  %i.ddy = load i32, ptr %i.ddx, align 4, !tbaa !22
  %i.ddz = zext i32 %i.ddy to i64
  %i.dea = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.ddz
  %i.deb = load i32, ptr %i.dea, align 4, !tbaa !22
  %i.dec = zext i32 %i.deb to i64
  %i.ded = getelementptr inbounds nuw i8, ptr %i.ddg, i64 %i.dec
  tail call void @llvm.prefetch.p0(ptr %i.ded, i32 0, i32 3, i32 1)
  %i.dee = add nuw nsw i64 %i.dds, 1
  %i.def = and i64 %i.dee, 15
  %i.deg = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.def
  %i.deh = load i32, ptr %i.deg, align 4, !tbaa !22
  %i.dei = zext i32 %i.deh to i64
  %i.dej = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.dei
  %i.dek = load i32, ptr %i.dej, align 4, !tbaa !22
  %i.del = zext i32 %i.dek to i64
  %i.dem = getelementptr inbounds nuw i8, ptr %i.ddg, i64 %i.del
  tail call void @llvm.prefetch.p0(ptr %i.dem, i32 0, i32 3, i32 1)
  %i.den = add nuw nsw i64 %i.dds, 2
  %i.deo = and i64 %i.den, 15
  %i.dep = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.deo
  %i.deq = load i32, ptr %i.dep, align 4, !tbaa !22
  %i.der = zext i32 %i.deq to i64
  %i.des = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.der
  %i.det = load i32, ptr %i.des, align 4, !tbaa !22
  %i.deu = zext i32 %i.det to i64
  %i.dev = getelementptr inbounds nuw i8, ptr %i.ddg, i64 %i.deu
  tail call void @llvm.prefetch.p0(ptr %i.dev, i32 0, i32 3, i32 1)
  %i.dew = add nuw nsw i64 %i.dds, 3
  %i.dex = and i64 %i.dew, 15
  %i.dey = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.dex
  %i.dez = load i32, ptr %i.dey, align 4, !tbaa !22
  %i.dfa = zext i32 %i.dez to i64
  %i.dfb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.dfa
  %i.dfc = load i32, ptr %i.dfb, align 4, !tbaa !22
  %i.dfd = zext i32 %i.dfc to i64
  %i.dfe = getelementptr inbounds nuw i8, ptr %i.ddg, i64 %i.dfd
  tail call void @llvm.prefetch.p0(ptr %i.dfe, i32 0, i32 3, i32 1)
  %i.dff = add nuw nsw i64 %i.dds, 4
  %i.dfg = and i64 %i.dff, 15
  %i.dfh = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.dfg
  %i.dfi = load i32, ptr %i.dfh, align 4, !tbaa !22
  %i.dfj = zext i32 %i.dfi to i64
  %i.dfk = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.dfj
  %i.dfl = load i32, ptr %i.dfk, align 4, !tbaa !22
  %i.dfm = zext i32 %i.dfl to i64
  %i.dfn = getelementptr inbounds nuw i8, ptr %i.ddg, i64 %i.dfm
  tail call void @llvm.prefetch.p0(ptr %i.dfn, i32 0, i32 3, i32 1)
  %i.dfo = add nuw nsw i64 %i.dds, 5
  %i.dfp = and i64 %i.dfo, 15
  %i.dfq = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.dfp
  %i.dfr = load i32, ptr %i.dfq, align 4, !tbaa !22
  %i.dfs = zext i32 %i.dfr to i64
  %i.dft = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.dfs
  %i.dfu = load i32, ptr %i.dft, align 4, !tbaa !22
  %i.dfv = zext i32 %i.dfu to i64
  %i.dfw = getelementptr inbounds nuw i8, ptr %i.ddg, i64 %i.dfv
  tail call void @llvm.prefetch.p0(ptr %i.dfw, i32 0, i32 3, i32 1)
  %i.dfx = add nuw nsw i64 %i.dds, 6
  %i.dfy = and i64 %i.dfx, 15
  %i.dfz = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.dfy
  %i.dga = load i32, ptr %i.dfz, align 4, !tbaa !22
  %i.dgb = zext i32 %i.dga to i64
  %i.dgc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.dgb
  %i.dgd = load i32, ptr %i.dgc, align 4, !tbaa !22
  %i.dge = zext i32 %i.dgd to i64
  %i.dgf = getelementptr inbounds nuw i8, ptr %i.ddg, i64 %i.dge
  tail call void @llvm.prefetch.p0(ptr %i.dgf, i32 0, i32 3, i32 1)
  %i.dgg = add nuw nsw i64 %i.dds, 7
  %i.dgh = and i64 %i.dgg, 15
  %i.dgi = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.dgh
  %i.dgj = load i32, ptr %i.dgi, align 4, !tbaa !22
  %i.dgk = zext i32 %i.dgj to i64
  %i.dgl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.dgk
  %i.dgm = load i32, ptr %i.dgl, align 4, !tbaa !22
  %i.dgn = zext i32 %i.dgm to i64
  %i.dgo = getelementptr inbounds nuw i8, ptr %i.ddg, i64 %i.dgn
  tail call void @llvm.prefetch.p0(ptr %i.dgo, i32 0, i32 3, i32 1)
  %i.dgp = icmp sgt i64 %3, 24
  br i1 %i.dgp, label %.preheader138.lr.ph.i440, label %ZS_tokenLzMatchFinder_parseT.exit.i438

bb.en:                                            ; preds = %bb.en, %.lr.ph.i519
  %.046.i160.i520 = phi ptr [ %i.ddn, %.lr.ph.i519 ], [ %i.dgy, %bb.en ] ; 2 uses
  %.047.i159.i521 = phi i64 [ 0, %.lr.ph.i519 ], [ %i.dgx, %bb.en ] ; 3 uses
  %.val28.i.i522 = load i64, ptr %.046.i160.i520, align 1
  %i.dgq = mul i64 %.val28.i.i522, -3523014627327384477
  %i.dgr = lshr i64 %i.dgq, %i.ddv                ; 2 uses
  %i.dgs = trunc i64 %i.dgr to i32
  %i.dgt = add nuw nsw i64 %.047.i159.i521, %i.dds
  %i.dgu = and i64 %i.dgt, 15
  %i.dgv = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.dgu
  store i32 %i.dgs, ptr %i.dgv, align 4, !tbaa !22
  %i.dgw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.dgr
  tail call void @llvm.prefetch.p0(ptr %i.dgw, i32 0, i32 3, i32 1)
  %i.dgx = add nuw nsw i64 %.047.i159.i521, 1
  %i.dgy = getelementptr inbounds nuw i8, ptr %.046.i160.i520, i64 4 ; 2 uses
  %i.dgz = icmp samesign ult i64 %.047.i159.i521, 15
  %i.dha = icmp ult ptr %i.dgy, %i.ddo
  %i.dhb = select i1 %i.dgz, i1 %i.dha, i1 false
  br i1 %i.dhb, label %bb.en, label %.preheader139.i437, !llvm.loop !0

.preheader138.lr.ph.i440:                         ; preds = %.preheader139.i437
  %i.dhc = getelementptr inbounds nuw i8, ptr %5, i64 128 ; 2 uses
  %i.dhd = sub i32 64, %.sroa.14.0.copyload.i436
  %i.dhe = zext nneg i32 %i.dhd to i64            ; 5 uses
  %i.dhf = getelementptr inbounds i8, ptr %i.ddc, i64 -3 ; 4 uses
  %i.dhg = getelementptr inbounds nuw i8, ptr %i.ddk, i64 3 ; 2 uses
  %i.dhh = getelementptr inbounds i8, ptr %i.ddc, i64 -32
  %i.dhi = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.dhj = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  br label %.preheader138.i441

.preheader138.i441:                               ; preds = %ZS_HashCache_skip.exit.i452, %.preheader138.lr.ph.i440
  %20 = phi i32 [ 8, %.preheader138.lr.ph.i440 ], [ %23, %ZS_HashCache_skip.exit.i452 ] ; 3 uses
  %.0132.i196.i442 = phi ptr [ %2, %.preheader138.lr.ph.i440 ], [ %.1133.i.i454, %ZS_HashCache_skip.exit.i452 ] ; 8 uses
  %.0134.i195.i443 = phi ptr [ %i.ddn, %.preheader138.lr.ph.i440 ], [ %.5.i.i453, %ZS_HashCache_skip.exit.i452 ]
  %i.dhk = phi i32 [ 4, %.preheader138.lr.ph.i440 ], [ %i.dpt, %ZS_HashCache_skip.exit.i452 ] ; 5 uses
  %i.dhl = zext i32 %i.dhk to i64
  %i.dhm = sub nsw i64 0, %i.dhl                  ; 2 uses
  %i.dhn = zext i32 %20 to i64
  %i.dho = sub nsw i64 0, %i.dhn                  ; 2 uses
  br label %bb.eo

bb.eo:                                            ; preds = %bb.et, %.preheader138.i441
  %.1135.i.i444 = phi ptr [ %i.dij, %bb.et ], [ %.0134.i195.i443, %.preheader138.i441 ] ; 14 uses
  %i.dhp = ptrtoint ptr %.1135.i.i444 to i64      ; 4 uses
  %i.dhq = sub i64 %i.dhp, %i.ddq                 ; 2 uses
  %i.dhr = lshr i64 %i.dhq, 2
  %i.dhs = and i64 %i.dhr, 15                     ; 2 uses
  %i.dht = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.dhs ; 2 uses
  %i.dhu = load i32, ptr %i.dht, align 4, !tbaa !22
  %i.dhv = getelementptr inbounds nuw i8, ptr %.1135.i.i444, i64 64 ; 2 uses
  %i.dhw = icmp ult ptr %i.dhv, %i.ddo
  br i1 %i.dhw, label %bb.ep, label %ZS_HashCache_update.exit.i445

bb.ep:                                            ; preds = %bb.eo
  %.val28.i29.i = load i64, ptr %i.dhv, align 1
  %i.dhx = mul i64 %.val28.i29.i, -3523014627327384477
  %i.dhy = lshr i64 %i.dhx, %i.dhe                ; 2 uses
  %i.dhz = trunc i64 %i.dhy to i32
  store i32 %i.dhz, ptr %i.dht, align 4, !tbaa !22
  %i.dia = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.dhy
  tail call void @llvm.prefetch.p0(ptr %i.dia, i32 0, i32 3, i32 1)
  br label %ZS_HashCache_update.exit.i445

ZS_HashCache_update.exit.i445:                    ; preds = %bb.ep, %bb.eo
  %i.dib = xor i64 %i.dhs, 8
  %i.dic = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.dib
  %i.did = load i32, ptr %i.dic, align 4, !tbaa !22
  %i.die = zext i32 %i.did to i64
  %i.dif = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.die
  %i.dig = load i32, ptr %i.dif, align 4, !tbaa !22
  %i.dih = zext i32 %i.dig to i64
  %i.dii = getelementptr inbounds nuw i8, ptr %i.ddg, i64 %i.dih
  tail call void @llvm.prefetch.p0(ptr %i.dii, i32 0, i32 3, i32 1)
  %i.dij = getelementptr inbounds nuw i8, ptr %.1135.i.i444, i64 4 ; 7 uses
  store ptr %i.dij, ptr %i.dhc, align 8, !tbaa !37
  %.1135.i.val23.i446 = load i64, ptr %.1135.i.i444, align 1 ; 2 uses
  %i.dik = getelementptr inbounds i8, ptr %.1135.i.i444, i64 %i.dhm
  %.val22.i447 = load i64, ptr %i.dik, align 1
  %i.dil = icmp eq i64 %.1135.i.val23.i446, %.val22.i447
  br i1 %i.dil, label %bb.eq, label %.thread.i448

bb.eq:                                            ; preds = %.thread.i448, %ZS_HashCache_update.exit.i445
  %.0131.i164.lcssa.wide.i512 = phi i32 [ 0, %ZS_HashCache_update.exit.i445 ], [ 1, %.thread.i448 ] ; 3 uses
  %.lcssa203.i513 = phi i64 [ %i.dhm, %ZS_HashCache_update.exit.i445 ], [ %i.dho, %.thread.i448 ]
  %i.dim = getelementptr inbounds i8, ptr %.1135.i.i444, i64 %.lcssa203.i513 ; 4 uses
  %i.din = icmp ult ptr %.1135.i.i444, %i.dhf
  br i1 %i.din, label %.lr.ph172.i514, label %.loopexit.i459

.lr.ph172.i514:                                   ; preds = %bb.eq, %bb.er
  %.0.i6171.i515 = phi ptr [ %i.dip, %bb.er ], [ %.1135.i.i444, %bb.eq ] ; 3 uses
  %.013.i170.i516 = phi ptr [ %i.diq, %bb.er ], [ %i.dim, %bb.eq ] ; 2 uses
  %.0.i6.val.i517 = load i32, ptr %.0.i6171.i515, align 1
  %.013.i.val.i518 = load i32, ptr %.013.i170.i516, align 1
  %i.dio = icmp eq i32 %.0.i6.val.i517, %.013.i.val.i518
  br i1 %i.dio, label %bb.er, label %.loopexit.i459

bb.er:                                            ; preds = %.lr.ph172.i514
  %i.dip = getelementptr inbounds nuw i8, ptr %.0.i6171.i515, i64 4 ; 3 uses
  %i.diq = getelementptr inbounds nuw i8, ptr %.013.i170.i516, i64 4
  %i.dir = icmp ult ptr %i.dip, %i.dhf
  br i1 %i.dir, label %.lr.ph172.i514, label %.loopexit.i459, !llvm.loop !1

.thread.i448:                                     ; preds = %ZS_HashCache_update.exit.i445
  %i.dis = getelementptr inbounds i8, ptr %.1135.i.i444, i64 %i.dho
  %.val22.1.i449 = load i64, ptr %i.dis, align 1
  %i.dit = icmp eq i64 %.1135.i.val23.i446, %.val22.1.i449
  br i1 %i.dit, label %bb.eq, label %.thread.1.i450

.thread.1.i450:                                   ; preds = %.thread.i448
  %i.diu = trunc i64 %i.dhq to i32
  %i.div = zext i32 %i.dhu to i64
  %i.diw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.div ; 2 uses
  %i.dix = load i32, ptr %i.diw, align 4, !tbaa !22 ; 2 uses
  store i32 %i.diu, ptr %i.diw, align 4, !tbaa !22
  %i.diy = zext i32 %i.dix to i64
  %i.diz = getelementptr inbounds nuw i8, ptr %i.ddg, i64 %i.diy ; 6 uses
  %i.dja = ptrtoint ptr %i.diz to i64
  %i.djb = sub i64 %i.dhp, %i.dja
  %i.djc = trunc i64 %i.djb to i32                ; 2 uses
  %i.djd = icmp uge i32 %i.dix, %i.ddi
  %i.dje = icmp ult i32 %i.djc, 16777215
  %or.cond4.i.i451 = select i1 %i.djd, i1 %i.dje, i1 false
  br i1 %or.cond4.i.i451, label %ZS_checkMatch.exit.i.i455, label %bb.et

ZS_checkMatch.exit.i.i455:                        ; preds = %.thread.1.i450
  %.1135.i.val21.i456 = load i64, ptr %.1135.i.i444, align 1
  %.val20.i457 = load i64, ptr %i.diz, align 1
  %i.djf = icmp eq i64 %.1135.i.val21.i456, %.val20.i457
  br i1 %i.djf, label %.critedge68.i.i458, label %bb.et

.critedge68.i.i458:                               ; preds = %ZS_checkMatch.exit.i.i455
  %i.djg = lshr i32 %i.djc, 2                     ; 3 uses
  %i.djh = icmp ult ptr %.1135.i.i444, %i.dhf
  br i1 %i.djh, label %.lr.ph167.i507, label %.loopexit.i459

.lr.ph167.i507:                                   ; preds = %.critedge68.i.i458, %bb.es
  %.0.i71.i166.i508 = phi ptr [ %i.djj, %bb.es ], [ %.1135.i.i444, %.critedge68.i.i458 ] ; 3 uses
  %.013.i.i165.i509 = phi ptr [ %i.djk, %bb.es ], [ %i.diz, %.critedge68.i.i458 ] ; 2 uses
  %.0.i71.i.val.i510 = load i32, ptr %.0.i71.i166.i508, align 1
  %.013.i.i.val.i511 = load i32, ptr %.013.i.i165.i509, align 1
  %i.dji = icmp eq i32 %.0.i71.i.val.i510, %.013.i.i.val.i511
  br i1 %i.dji, label %bb.es, label %.loopexit.i459

bb.es:                                            ; preds = %.lr.ph167.i507
  %i.djj = getelementptr inbounds nuw i8, ptr %.0.i71.i166.i508, i64 4 ; 3 uses
  %i.djk = getelementptr inbounds nuw i8, ptr %.013.i.i165.i509, i64 4
  %i.djl = icmp ult ptr %i.djj, %i.dhf
  br i1 %i.djl, label %.lr.ph167.i507, label %.loopexit.i459, !llvm.loop !1

bb.et:                                            ; preds = %ZS_checkMatch.exit.i.i455, %.thread.1.i450
  %i.djm = icmp ult ptr %i.dij, %i.ddd
  br i1 %i.djm, label %bb.eo, label %bb.eu, !llvm.loop !2

bb.eu:                                            ; preds = %bb.et
  br label %ZS_HashCache_skip.exit.i452, !llvm.loop !3

.loopexit.i459:                                   ; preds = %bb.es, %.lr.ph167.i507, %bb.er, %.lr.ph172.i514, %.critedge68.i.i458, %bb.eq
  %i.djn = phi i1 [ true, %bb.eq ], [ true, %bb.er ], [ false, %.critedge68.i.i458 ], [ true, %.lr.ph172.i514 ], [ false, %.lr.ph167.i507 ], [ false, %bb.es ]
  %.sroa.26.3.i460 = phi i32 [ 1, %bb.eq ], [ 1, %bb.er ], [ 0, %.critedge68.i.i458 ], [ 1, %.lr.ph172.i514 ], [ 0, %.lr.ph167.i507 ], [ 0, %bb.es ] ; 2 uses
  %.pn.in.i461 = phi ptr [ %.1135.i.i444, %bb.eq ], [ %i.dip, %bb.er ], [ %.1135.i.i444, %.critedge68.i.i458 ], [ %.0.i6171.i515, %.lr.ph172.i514 ], [ %i.djj, %bb.es ], [ %.0.i71.i166.i508, %.lr.ph167.i507 ]
  %.sroa.11.3.i462 = phi i32 [ %.0131.i164.lcssa.wide.i512, %bb.eq ], [ %.0131.i164.lcssa.wide.i512, %bb.er ], [ %i.djg, %.critedge68.i.i458 ], [ %.0131.i164.lcssa.wide.i512, %.lr.ph172.i514 ], [ %i.djg, %.lr.ph167.i507 ], [ %i.djg, %bb.es ] ; 5 uses
  %.3.i463 = phi ptr [ %i.dim, %bb.eq ], [ %i.dim, %bb.er ], [ %i.diz, %.critedge68.i.i458 ], [ %i.dim, %.lr.ph172.i514 ], [ %i.diz, %.lr.ph167.i507 ], [ %i.diz, %bb.es ] ; 2 uses
  %.pn134.i464 = ptrtoint ptr %.0132.i196.i442 to i64
  %.sroa.0.3.in.i465 = sub i64 %i.dhp, %.pn134.i464 ; 2 uses
  %.sroa.0.3.i466 = trunc i64 %.sroa.0.3.in.i465 to i32 ; 2 uses
  %.pn.i467 = ptrtoint ptr %.pn.in.i461 to i64
  %.sroa.18.3.in.i468 = sub i64 %.pn.i467, %i.dhp
  %.sroa.18.3.i469 = trunc i64 %.sroa.18.3.in.i468 to i32 ; 2 uses
  %i.djo = and i64 %.sroa.0.3.in.i465, 4294967295 ; 2 uses
  %i.djp = getelementptr inbounds nuw i8, ptr %.0132.i196.i442, i64 %i.djo ; 2 uses
  %i.djq = icmp ne i64 %i.djo, 0
  %i.djr = icmp ugt ptr %.3.i463, %i.dhg
  %or.cond176.i470 = select i1 %i.djq, i1 %i.djr, i1 false
  br i1 %or.cond176.i470, label %.lr.ph181.i499, label %.critedge.i.i471

.lr.ph181.i499:                                   ; preds = %.loopexit.i459, %bb.ev
  %.4.i180.i500 = phi ptr [ %i.djs, %bb.ev ], [ %i.djp, %.loopexit.i459 ] ; 2 uses
  %.4179.i501 = phi ptr [ %i.djt, %bb.ev ], [ %.3.i463, %.loopexit.i459 ]
  %.sroa.0.4178.i502 = phi i32 [ %i.djw, %bb.ev ], [ %.sroa.0.3.i466, %.loopexit.i459 ] ; 2 uses
  %.sroa.18.4177.i503 = phi i32 [ %i.djv, %bb.ev ], [ %.sroa.18.3.i469, %.loopexit.i459 ] ; 2 uses
  %i.djs = getelementptr inbounds i8, ptr %.4.i180.i500, i64 -4 ; 4 uses
  %i.djt = getelementptr inbounds i8, ptr %.4179.i501, i64 -4 ; 3 uses
  %.val17.i504 = load i32, ptr %i.djs, align 1
  %.val16.i505 = load i32, ptr %i.djt, align 1
  %i.dju = icmp eq i32 %.val17.i504, %.val16.i505
  br i1 %i.dju, label %bb.ev, label %.critedge.i.i471

bb.ev:                                            ; preds = %.lr.ph181.i499
  %i.djv = add i32 %.sroa.18.4177.i503, 4         ; 2 uses
  %i.djw = add i32 %.sroa.0.4178.i502, -4         ; 2 uses
  %i.djx = icmp ugt ptr %i.djs, %.0132.i196.i442
  %i.djy = icmp ugt ptr %i.djt, %i.dhg
  %or.cond.i506 = select i1 %i.djx, i1 %i.djy, i1 false
  br i1 %or.cond.i506, label %.lr.ph181.i499, label %.critedge.i.i471, !llvm.loop !4

.critedge.i.i471:                                 ; preds = %bb.ev, %.lr.ph181.i499, %.loopexit.i459
  %.sroa.18.4.lcssa.i472 = phi i32 [ %.sroa.18.3.i469, %.loopexit.i459 ], [ %i.djv, %bb.ev ], [ %.sroa.18.4177.i503, %.lr.ph181.i499 ] ; 4 uses
  %.sroa.0.4.lcssa.i473 = phi i32 [ %.sroa.0.3.i466, %.loopexit.i459 ], [ %i.djw, %bb.ev ], [ %.sroa.0.4178.i502, %.lr.ph181.i499 ] ; 4 uses
  %.4.i.lcssa.i474 = phi ptr [ %i.djp, %.loopexit.i459 ], [ %i.djs, %bb.ev ], [ %.4.i180.i500, %.lr.ph181.i499 ] ; 3 uses
  br i1 %i.djn, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %.critedge.i.i471
  store i32 %i.dhk, ptr %i.ddm, align 4
  %i.djz = shl nuw nsw i32 %.sroa.11.3.i462, 2
  br label %.sink.split.i475

bb.ex:                                            ; preds = %.critedge.i.i471
  %.not.i498 = icmp eq i32 %.sroa.11.3.i462, 0
  br i1 %.not.i498, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.dka = zext nneg i32 %.sroa.11.3.i462 to i64
  %i.dkb = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dka
  %i.dkc = load i32, ptr %i.dkb, align 4, !tbaa !22
  %i.dkd = shl nuw nsw i32 %.sroa.11.3.i462, 2
  %i.dke = zext nneg i32 %i.dkd to i64
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ddm, ptr nonnull align 4 %i.b, i64 %i.dke, i1 false)
  %.pre928 = load i32, ptr %i.ddm, align 4
  br label %.sink.split.i475

.sink.split.i475:                                 ; preds = %bb.ey, %bb.ew
  %21 = phi i32 [ %.pre928, %bb.ey ], [ %i.dhk, %bb.ew ]
  %.sink.i476 = phi i32 [ %i.dkc, %bb.ey ], [ %i.djz, %bb.ew ] ; 2 uses
  %.sroa.11.4.ph.i477 = phi i32 [ 1, %bb.ey ], [ %.sroa.11.3.i462, %bb.ew ]
  store i32 %.sink.i476, ptr %i.b, align 4, !tbaa !22
  br label %bb.ez

bb.ez:                                            ; preds = %.sink.split.i475, %bb.ex
  %22 = phi i32 [ %20, %bb.ex ], [ %21, %.sink.split.i475 ] ; 5 uses
  %i.dkf = phi i32 [ %i.dhk, %bb.ex ], [ %.sink.i476, %.sink.split.i475 ] ; 5 uses
  %.sroa.11.4.i478 = phi i32 [ 0, %bb.ex ], [ %.sroa.11.4.ph.i477, %.sink.split.i475 ] ; 2 uses
  %i.dkg = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !22
  %i.dkh = icmp sgt i32 %i.dkg, 1023
  br i1 %i.dkh, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZS_seqStore_store, i32 noundef 71, ptr noundef nonnull @.str.2, i32 noundef %.sroa.26.3.i460, i32 noundef %.sroa.0.4.lcssa.i473, i32 noundef %.sroa.18.4.lcssa.i472, i32 noundef %.sroa.11.4.i478) #7
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fa, %bb.ez
  %i.dki = zext i32 %.sroa.0.4.lcssa.i473 to i64  ; 4 uses
  %i.dkj = getelementptr inbounds nuw i8, ptr %.0132.i196.i442, i64 %i.dki
  %i.dkk = icmp ult ptr %i.dkj, %i.dhh
  %i.dkl = load ptr, ptr %i.dhi, align 8, !tbaa !42 ; 4 uses
  br i1 %i.dkk, label %bb.fc, label %bb.fd, !prof !43

bb.fc:                                            ; preds = %bb.fb
  %i.dkm = getelementptr inbounds nuw i8, ptr %i.dkl, i64 %i.dki
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.dkl, ptr noundef nonnull readonly align 1 dereferenceable(16) %.0132.i196.i442, i64 16, i1 false)
  %.not.i.i.i492 = icmp ugt i32 %.sroa.0.4.lcssa.i473, 16
  br i1 %.not.i.i.i492, label %.preheader.preheader.i.i493, label %ZS_seqStore_store.exit.i479

.preheader.preheader.i.i493:                      ; preds = %bb.fc
  %i.dkn = getelementptr inbounds nuw i8, ptr %i.dkl, i64 16
  br label %.preheader.i.i494

.preheader.i.i494:                                ; preds = %.preheader.i.i494, %.preheader.preheader.i.i493
  %.pn.i.i.i495 = phi ptr [ %i.dkp, %.preheader.i.i494 ], [ %.0132.i196.i442, %.preheader.preheader.i.i493 ] ; 2 uses
  %.0.i.i34.i496 = phi ptr [ %i.dkq, %.preheader.i.i494 ], [ %i.dkn, %.preheader.preheader.i.i493 ] ; 3 uses
  %.012.i.i.i497 = getelementptr inbounds nuw i8, ptr %.pn.i.i.i495, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.0.i.i34.i496, ptr noundef nonnull align 1 dereferenceable(16) %.012.i.i.i497, i64 16, i1 false)
  %i.dko = getelementptr inbounds nuw i8, ptr %.0.i.i34.i496, i64 16
  %i.dkp = getelementptr inbounds nuw i8, ptr %.pn.i.i.i495, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.dko, ptr noundef nonnull align 1 dereferenceable(16) %i.dkp, i64 16, i1 false)
  %i.dkq = getelementptr inbounds nuw i8, ptr %.0.i.i34.i496, i64 32 ; 2 uses
  %i.dkr = icmp ult ptr %i.dkq, %i.dkm
  br i1 %i.dkr, label %.preheader.i.i494, label %ZS_seqStore_store.exit.i479, !llvm.loop !5

bb.fd:                                            ; preds = %bb.fb
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dkl, ptr readonly align 1 %.0132.i196.i442, i64 %i.dki, i1 false)
  br label %ZS_seqStore_store.exit.i479

ZS_seqStore_store.exit.i479:                      ; preds = %.preheader.i.i494, %bb.fd, %bb.fc
  %i.dks = load ptr, ptr %i.dhi, align 8, !tbaa !42
  %i.dkt = getelementptr inbounds nuw i8, ptr %i.dks, i64 %i.dki
  store ptr %i.dkt, ptr %i.dhi, align 8, !tbaa !42
  %i.dku = load ptr, ptr %i.dhj, align 8, !tbaa !44 ; 5 uses
  %i.dkv = getelementptr inbounds nuw i8, ptr %i.dku, i64 16
  store ptr %i.dkv, ptr %i.dhj, align 8, !tbaa !44
  store i32 %.sroa.0.4.lcssa.i473, ptr %i.dku, align 4, !tbaa !22
  %.sroa.11.0..sroa_idx.i480 = getelementptr inbounds nuw i8, ptr %i.dku, i64 4
  store i32 %.sroa.11.4.i478, ptr %.sroa.11.0..sroa_idx.i480, align 4, !tbaa !22
  %.sroa.18.0..sroa_idx.i481 = getelementptr inbounds nuw i8, ptr %i.dku, i64 8
  store i32 %.sroa.18.4.lcssa.i472, ptr %.sroa.18.0..sroa_idx.i481, align 4, !tbaa !22
  %.sroa.26.0..sroa_idx.i482 = getelementptr inbounds nuw i8, ptr %i.dku, i64 12
  store i32 %.sroa.26.3.i460, ptr %.sroa.26.0..sroa_idx.i482, align 4, !tbaa !22
  %i.dkw = zext i32 %.sroa.18.4.lcssa.i472 to i64
  %i.dkx = getelementptr inbounds nuw i8, ptr %.4.i.lcssa.i474, i64 %i.dkw ; 16 uses
  %.not.i.i483 = icmp ugt ptr %i.dkx, %i.ddd
  br i1 %.not.i.i483, label %ZS_HashCache_skip.exit.i452, label %bb.fe

bb.fe:                                            ; preds = %ZS_seqStore_store.exit.i479
  %i.dky = ptrtoint ptr %i.dkx to i64             ; 2 uses
  %i.dkz = sub i64 %i.dky, %i.ddq                 ; 2 uses
  %i.dla = icmp ugt i32 %.sroa.18.4.lcssa.i472, 4
  br i1 %i.dla, label %bb.ff, label %ZS_HashCache_skip.exit.i452

bb.ff:                                            ; preds = %bb.fe
  %i.dlb = trunc i64 %i.dkz to i32
  %i.dlc = ptrtoint ptr %.4.i.lcssa.i474 to i64
  %i.dld = sub i64 %i.dlc, %i.ddq
  %i.dle = trunc i64 %i.dld to i32
  %i.dlf = getelementptr inbounds nuw i8, ptr %.4.i.lcssa.i474, i64 4
  %i.dlg = add i32 %i.dle, 4
  %.val28.i35.i = load i64, ptr %i.dlf, align 1
  %i.dlh = mul i64 %.val28.i35.i, -3523014627327384477
  %i.dli = lshr i64 %i.dlh, %i.dhe
  %i.dlj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.dli
  store i32 %i.dlg, ptr %i.dlj, align 4, !tbaa !22
  %i.dlk = getelementptr inbounds i8, ptr %i.dkx, i64 -4
  %i.dll = add i32 %i.dlb, -4
  %.val28.i37.i = load i64, ptr %i.dlk, align 1
  %i.dlm = mul i64 %.val28.i37.i, -3523014627327384477
  %i.dln = lshr i64 %i.dlm, %i.dhe
  %i.dlo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.dln
  store i32 %i.dll, ptr %i.dlo, align 4, !tbaa !22
  %i.dlp = ptrtoint ptr %i.dij to i64
  %i.dlq = sub i64 %i.dky, %i.dlp
  %.not.i9.i484 = icmp ult i64 %i.dlq, 64
  br i1 %.not.i9.i484, label %.preheader.i489, label %.lr.ph191.i486.preheader

.preheader.i489:                                  ; preds = %bb.ff
  %i.dlr = icmp ult ptr %i.dij, %i.dkx
  br i1 %i.dlr, label %.lr.ph194.i490, label %ZS_HashCache_skip.exit.i452

.lr.ph191.i486.preheader:                         ; preds = %bb.ff
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %5, i8 0, i64 136, i1 false)
  %i.dls = lshr i64 %i.dkz, 2                     ; 9 uses
  br label %.lr.ph191.i486

.preheader135.i485.loopexit:                      ; preds = %.lr.ph191.i486
  %i.dlt = and i64 %i.dls, 15
  %i.dlu = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.dlt
  %i.dlv = load i32, ptr %i.dlu, align 4, !tbaa !22
  %i.dlw = zext i32 %i.dlv to i64
  %i.dlx = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.dlw
  %i.dly = load i32, ptr %i.dlx, align 4, !tbaa !22
  %i.dlz = zext i32 %i.dly to i64
  %i.dma = getelementptr inbounds nuw i8, ptr %i.ddg, i64 %i.dlz
  tail call void @llvm.prefetch.p0(ptr %i.dma, i32 0, i32 3, i32 1)
  %i.dmb = add nuw nsw i64 %i.dls, 1
  %i.dmc = and i64 %i.dmb, 15
  %i.dmd = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.dmc
  %i.dme = load i32, ptr %i.dmd, align 4, !tbaa !22
  %i.dmf = zext i32 %i.dme to i64
  %i.dmg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.dmf
  %i.dmh = load i32, ptr %i.dmg, align 4, !tbaa !22
  %i.dmi = zext i32 %i.dmh to i64
  %i.dmj = getelementptr inbounds nuw i8, ptr %i.ddg, i64 %i.dmi
  tail call void @llvm.prefetch.p0(ptr %i.dmj, i32 0, i32 3, i32 1)
  %i.dmk = add nuw nsw i64 %i.dls, 2
  %i.dml = and i64 %i.dmk, 15
  %i.dmm = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.dml
  %i.dmn = load i32, ptr %i.dmm, align 4, !tbaa !22
  %i.dmo = zext i32 %i.dmn to i64
  %i.dmp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.dmo
  %i.dmq = load i32, ptr %i.dmp, align 4, !tbaa !22
  %i.dmr = zext i32 %i.dmq to i64
  %i.dms = getelementptr inbounds nuw i8, ptr %i.ddg, i64 %i.dmr
  tail call void @llvm.prefetch.p0(ptr %i.dms, i32 0, i32 3, i32 1)
  %i.dmt = add nuw nsw i64 %i.dls, 3
  %i.dmu = and i64 %i.dmt, 15
  %i.dmv = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.dmu
  %i.dmw = load i32, ptr %i.dmv, align 4, !tbaa !22
  %i.dmx = zext i32 %i.dmw to i64
  %i.dmy = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.dmx
  %i.dmz = load i32, ptr %i.dmy, align 4, !tbaa !22
  %i.dna = zext i32 %i.dmz to i64
  %i.dnb = getelementptr inbounds nuw i8, ptr %i.ddg, i64 %i.dna
  tail call void @llvm.prefetch.p0(ptr %i.dnb, i32 0, i32 3, i32 1)
  %i.dnc = add nuw nsw i64 %i.dls, 4
  %i.dnd = and i64 %i.dnc, 15
  %i.dne = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.dnd
  %i.dnf = load i32, ptr %i.dne, align 4, !tbaa !22
  %i.dng = zext i32 %i.dnf to i64
  %i.dnh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.dng
  %i.dni = load i32, ptr %i.dnh, align 4, !tbaa !22
  %i.dnj = zext i32 %i.dni to i64
  %i.dnk = getelementptr inbounds nuw i8, ptr %i.ddg, i64 %i.dnj
  tail call void @llvm.prefetch.p0(ptr %i.dnk, i32 0, i32 3, i32 1)
  %i.dnl = add nuw nsw i64 %i.dls, 5
  %i.dnm = and i64 %i.dnl, 15
  %i.dnn = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.dnm
  %i.dno = load i32, ptr %i.dnn, align 4, !tbaa !22
  %i.dnp = zext i32 %i.dno to i64
  %i.dnq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.dnp
  %i.dnr = load i32, ptr %i.dnq, align 4, !tbaa !22
  %i.dns = zext i32 %i.dnr to i64
  %i.dnt = getelementptr inbounds nuw i8, ptr %i.ddg, i64 %i.dns
  tail call void @llvm.prefetch.p0(ptr %i.dnt, i32 0, i32 3, i32 1)
  %i.dnu = add nuw nsw i64 %i.dls, 6
  %i.dnv = and i64 %i.dnu, 15
  %i.dnw = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.dnv
  %i.dnx = load i32, ptr %i.dnw, align 4, !tbaa !22
  %i.dny = zext i32 %i.dnx to i64
  %i.dnz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.dny
  %i.doa = load i32, ptr %i.dnz, align 4, !tbaa !22
  %i.dob = zext i32 %i.doa to i64
  %i.doc = getelementptr inbounds nuw i8, ptr %i.ddg, i64 %i.dob
  tail call void @llvm.prefetch.p0(ptr %i.doc, i32 0, i32 3, i32 1)
  %i.dod = add nuw nsw i64 %i.dls, 7
  %i.doe = and i64 %i.dod, 15
  %i.dof = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.doe
  %i.dog = load i32, ptr %i.dof, align 4, !tbaa !22
  %i.doh = zext i32 %i.dog to i64
  %i.doi = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.doh
  %i.doj = load i32, ptr %i.doi, align 4, !tbaa !22
  %i.dok = zext i32 %i.doj to i64
  %i.dol = getelementptr inbounds nuw i8, ptr %i.ddg, i64 %i.dok
  tail call void @llvm.prefetch.p0(ptr %i.dol, i32 0, i32 3, i32 1)
  br label %ZS_HashCache_skip.exit.i452

.lr.ph191.i486:                                   ; preds = %.lr.ph191.i486.preheader, %.lr.ph191.i486
  %.046.i.i190.i487 = phi ptr [ %i.dou, %.lr.ph191.i486 ], [ %i.dkx, %.lr.ph191.i486.preheader ] ; 2 uses
  %.047.i.i189.i488 = phi i64 [ %i.dot, %.lr.ph191.i486 ], [ 0, %.lr.ph191.i486.preheader ] ; 3 uses
  %.val28.i39.i = load i64, ptr %.046.i.i190.i487, align 1
  %i.dom = mul i64 %.val28.i39.i, -3523014627327384477
  %i.don = lshr i64 %i.dom, %i.dhe                ; 2 uses
  %i.doo = trunc i64 %i.don to i32
  %i.dop = add nuw nsw i64 %.047.i.i189.i488, %i.dls
  %i.doq = and i64 %i.dop, 15
  %i.dor = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.doq
  store i32 %i.doo, ptr %i.dor, align 4, !tbaa !22
  %i.dos = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.don
  tail call void @llvm.prefetch.p0(ptr %i.dos, i32 0, i32 3, i32 1)
  %i.dot = add nuw nsw i64 %.047.i.i189.i488, 1
  %i.dou = getelementptr inbounds nuw i8, ptr %.046.i.i190.i487, i64 4 ; 2 uses
  %i.dov = icmp samesign ult i64 %.047.i.i189.i488, 15
  %i.dow = icmp ult ptr %i.dou, %i.ddo
  %i.dox = select i1 %i.dov, i1 %i.dow, i1 false
  br i1 %i.dox, label %.lr.ph191.i486, label %.preheader135.i485.loopexit, !llvm.loop !0

.lr.ph194.i490:                                   ; preds = %.preheader.i489, %bb.fh
  %.0.i11193.i491 = phi ptr [ %i.dpr, %bb.fh ], [ %i.dij, %.preheader.i489 ] ; 3 uses
  %i.doy = ptrtoint ptr %.0.i11193.i491 to i64
  %i.doz = sub i64 %i.doy, %i.ddq
  %i.dpa = lshr i64 %i.doz, 2
  %i.dpb = and i64 %i.dpa, 15                     ; 2 uses
  %i.dpc = getelementptr inbounds nuw i8, ptr %.0.i11193.i491, i64 64 ; 2 uses
  %i.dpd = icmp ult ptr %i.dpc, %i.ddo
  br i1 %i.dpd, label %bb.fg, label %bb.fh

bb.fg:                                            ; preds = %.lr.ph194.i490
  %i.dpe = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.dpb
  %.val28.i41.i = load i64, ptr %i.dpc, align 1
  %i.dpf = mul i64 %.val28.i41.i, -3523014627327384477
  %i.dpg = lshr i64 %i.dpf, %i.dhe                ; 2 uses
  %i.dph = trunc i64 %i.dpg to i32
  store i32 %i.dph, ptr %i.dpe, align 4, !tbaa !22
  %i.dpi = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.dpg
  tail call void @llvm.prefetch.p0(ptr %i.dpi, i32 0, i32 3, i32 1)
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %.lr.ph194.i490
  %i.dpj = xor i64 %i.dpb, 8
  %i.dpk = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.dpj
  %i.dpl = load i32, ptr %i.dpk, align 4, !tbaa !22
  %i.dpm = zext i32 %i.dpl to i64
  %i.dpn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i434, i64 %i.dpm
  %i.dpo = load i32, ptr %i.dpn, align 4, !tbaa !22
  %i.dpp = zext i32 %i.dpo to i64
  %i.dpq = getelementptr inbounds nuw i8, ptr %i.ddg, i64 %i.dpp
  tail call void @llvm.prefetch.p0(ptr %i.dpq, i32 0, i32 3, i32 1)
  %i.dpr = getelementptr inbounds nuw i8, ptr %.0.i11193.i491, i64 4 ; 3 uses
  store ptr %i.dpr, ptr %i.dhc, align 8, !tbaa !37
  %i.dps = icmp ult ptr %i.dpr, %i.dkx
  br i1 %i.dps, label %.lr.ph194.i490, label %ZS_HashCache_skip.exit.i452, !llvm.loop !6

ZS_HashCache_skip.exit.i452:                      ; preds = %bb.fh, %.preheader135.i485.loopexit, %.preheader.i489, %bb.fe, %ZS_seqStore_store.exit.i479, %bb.eu
  %23 = phi i32 [ %20, %bb.eu ], [ %22, %ZS_seqStore_store.exit.i479 ], [ %22, %.preheader.i489 ], [ %22, %bb.fe ], [ %22, %.preheader135.i485.loopexit ], [ %22, %bb.fh ]
  %i.dpt = phi i32 [ %i.dhk, %bb.eu ], [ %i.dkf, %ZS_seqStore_store.exit.i479 ], [ %i.dkf, %.preheader.i489 ], [ %i.dkf, %bb.fe ], [ %i.dkf, %.preheader135.i485.loopexit ], [ %i.dkf, %bb.fh ]
  %.5.i.i453 = phi ptr [ %i.dij, %bb.eu ], [ %i.dkx, %ZS_seqStore_store.exit.i479 ], [ %i.dkx, %.preheader.i489 ], [ %i.dkx, %bb.fe ], [ %i.dkx, %.preheader135.i485.loopexit ], [ %i.dkx, %bb.fh ] ; 2 uses
  %.1133.i.i454 = phi ptr [ %.0132.i196.i442, %bb.eu ], [ %i.dkx, %ZS_seqStore_store.exit.i479 ], [ %i.dkx, %.preheader.i489 ], [ %i.dkx, %bb.fe ], [ %i.dkx, %.preheader135.i485.loopexit ], [ %i.dkx, %bb.fh ] ; 2 uses
  %i.dpu = icmp ult ptr %.5.i.i453, %i.ddd
  br i1 %i.dpu, label %.preheader138.i441, label %ZS_tokenLzMatchFinder_parseT.exit.i438

ZS_tokenLzMatchFinder_parseT.exit.i438:           ; preds = %ZS_HashCache_skip.exit.i452, %.preheader139.i437
  %.0132.i.lcssa.i439 = phi ptr [ %2, %.preheader139.i437 ], [ %.1133.i.i454, %ZS_HashCache_skip.exit.i452 ] ; 2 uses
  %i.dpv = ptrtoint ptr %i.ddc to i64
  %i.dpw = ptrtoint ptr %.0132.i.lcssa.i439 to i64
  %i.dpx = sub i64 %i.dpv, %i.dpw                 ; 3 uses
  %i.dpy = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !22
  %i.dpz = icmp sgt i32 %i.dpy, 8191
  br i1 %i.dpz, label %bb.fi, label %ZS_tokenLzMatchFinder_parse_4_false.exit

bb.fi:                                            ; preds = %ZS_tokenLzMatchFinder_parseT.exit.i438
  %i.dqa = trunc i64 %i.dpx to i32
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZS_seqStore_storeLastLiterals, i32 noundef 98, ptr noundef nonnull @.str.3, i32 noundef %i.dqa) #7
  br label %ZS_tokenLzMatchFinder_parse_4_false.exit

ZS_tokenLzMatchFinder_parse_4_false.exit:         ; preds = %ZS_tokenLzMatchFinder_parseT.exit.i438, %bb.fi
  %i.dqb = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.dqc = load ptr, ptr %i.dqb, align 8, !tbaa !42
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dqc, ptr readonly align 1 %.0132.i.lcssa.i439, i64 %i.dpx, i1 false)
  %i.dqd = load ptr, ptr %i.dqb, align 8, !tbaa !42
  %i.dqe = getelementptr inbounds nuw i8, ptr %i.dqd, i64 %i.dpx
  store ptr %i.dqe, ptr %i.dqb, align 8, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br label %bb.gg

bb.fj:                                            ; preds = %.split1
  %i.dqf = getelementptr inbounds nuw i8, ptr %2, i64 %3 ; 5 uses
  %i.dqg = getelementptr inbounds i8, ptr %i.dqf, i64 -16 ; 3 uses
  %i.dqh = load ptr, ptr %0, align 8, !tbaa !29   ; 2 uses
  %i.dqi = getelementptr inbounds nuw i8, ptr %i.dqh, i64 8
  %i.dqj = load ptr, ptr %i.dqi, align 8, !tbaa !32 ; 21 uses
  %i.dqk = getelementptr inbounds nuw i8, ptr %i.dqh, i64 28
  %i.dql = load i32, ptr %i.dqk, align 4, !tbaa !33 ; 2 uses
  %i.dqm = zext i32 %i.dql to i64
  %i.dqn = getelementptr inbounds nuw i8, ptr %i.dqj, i64 %i.dqm
  %i.dqo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.057.0.copyload.i523 = load ptr, ptr %i.dqo, align 8, !tbaa !34 ; 25 uses
  %.sroa.14.0..sroa_idx.i524 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.14.0.copyload.i525 = load i32, ptr %.sroa.14.0..sroa_idx.i524, align 8, !tbaa !22 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 8, ptr %i.a, align 4, !tbaa !22
  %i.dqp = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 4 uses
  store i32 16, ptr %i.dqp, align 4, !tbaa !22
  %i.dqq = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %4, i8 0, i64 136, i1 false)
  %i.dqr = getelementptr inbounds i8, ptr %i.dqf, i64 -15 ; 4 uses
  %i.dqs = ptrtoint ptr %i.dqq to i64
  %i.dqt = ptrtoint ptr %i.dqj to i64             ; 5 uses
  %i.dqu = sub i64 %i.dqs, %i.dqt
  %i.dqv = lshr i64 %i.dqu, 3                     ; 9 uses
  %i.dqw = icmp sgt i64 %3, 31
  br i1 %i.dqw, label %.lr.ph.i613, label %.preheader139.i526

.lr.ph.i613:                                      ; preds = %bb.fj
  %i.dqx = sub i32 64, %.sroa.14.0.copyload.i525
  %i.dqy = zext nneg i32 %i.dqx to i64
  br label %bb.fk

.preheader139.i526:                               ; preds = %bb.fk, %bb.fj
  %i.dqz = and i64 %i.dqv, 15
  %i.dra = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.dqz
  %i.drb = load i32, ptr %i.dra, align 4, !tbaa !22
  %i.drc = zext i32 %i.drb to i64
  %i.drd = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.drc
  %i.dre = load i32, ptr %i.drd, align 4, !tbaa !22
  %i.drf = zext i32 %i.dre to i64
  %i.drg = getelementptr inbounds nuw i8, ptr %i.dqj, i64 %i.drf
  tail call void @llvm.prefetch.p0(ptr %i.drg, i32 0, i32 3, i32 1)
  %i.drh = add nuw nsw i64 %i.dqv, 1
  %i.dri = and i64 %i.drh, 15
  %i.drj = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.dri
  %i.drk = load i32, ptr %i.drj, align 4, !tbaa !22
  %i.drl = zext i32 %i.drk to i64
  %i.drm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.drl
  %i.drn = load i32, ptr %i.drm, align 4, !tbaa !22
  %i.dro = zext i32 %i.drn to i64
  %i.drp = getelementptr inbounds nuw i8, ptr %i.dqj, i64 %i.dro
  tail call void @llvm.prefetch.p0(ptr %i.drp, i32 0, i32 3, i32 1)
  %i.drq = add nuw nsw i64 %i.dqv, 2
  %i.drr = and i64 %i.drq, 15
  %i.drs = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.drr
  %i.drt = load i32, ptr %i.drs, align 4, !tbaa !22
  %i.dru = zext i32 %i.drt to i64
  %i.drv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.dru
  %i.drw = load i32, ptr %i.drv, align 4, !tbaa !22
  %i.drx = zext i32 %i.drw to i64
  %i.dry = getelementptr inbounds nuw i8, ptr %i.dqj, i64 %i.drx
  tail call void @llvm.prefetch.p0(ptr %i.dry, i32 0, i32 3, i32 1)
  %i.drz = add nuw nsw i64 %i.dqv, 3
  %i.dsa = and i64 %i.drz, 15
  %i.dsb = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.dsa
  %i.dsc = load i32, ptr %i.dsb, align 4, !tbaa !22
  %i.dsd = zext i32 %i.dsc to i64
  %i.dse = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.dsd
  %i.dsf = load i32, ptr %i.dse, align 4, !tbaa !22
  %i.dsg = zext i32 %i.dsf to i64
  %i.dsh = getelementptr inbounds nuw i8, ptr %i.dqj, i64 %i.dsg
  tail call void @llvm.prefetch.p0(ptr %i.dsh, i32 0, i32 3, i32 1)
  %i.dsi = add nuw nsw i64 %i.dqv, 4
  %i.dsj = and i64 %i.dsi, 15
  %i.dsk = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.dsj
  %i.dsl = load i32, ptr %i.dsk, align 4, !tbaa !22
  %i.dsm = zext i32 %i.dsl to i64
  %i.dsn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.dsm
  %i.dso = load i32, ptr %i.dsn, align 4, !tbaa !22
  %i.dsp = zext i32 %i.dso to i64
  %i.dsq = getelementptr inbounds nuw i8, ptr %i.dqj, i64 %i.dsp
  tail call void @llvm.prefetch.p0(ptr %i.dsq, i32 0, i32 3, i32 1)
  %i.dsr = add nuw nsw i64 %i.dqv, 5
  %i.dss = and i64 %i.dsr, 15
  %i.dst = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.dss
  %i.dsu = load i32, ptr %i.dst, align 4, !tbaa !22
  %i.dsv = zext i32 %i.dsu to i64
  %i.dsw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.dsv
  %i.dsx = load i32, ptr %i.dsw, align 4, !tbaa !22
  %i.dsy = zext i32 %i.dsx to i64
  %i.dsz = getelementptr inbounds nuw i8, ptr %i.dqj, i64 %i.dsy
  tail call void @llvm.prefetch.p0(ptr %i.dsz, i32 0, i32 3, i32 1)
  %i.dta = add nuw nsw i64 %i.dqv, 6
  %i.dtb = and i64 %i.dta, 15
  %i.dtc = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.dtb
  %i.dtd = load i32, ptr %i.dtc, align 4, !tbaa !22
  %i.dte = zext i32 %i.dtd to i64
  %i.dtf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.dte
  %i.dtg = load i32, ptr %i.dtf, align 4, !tbaa !22
  %i.dth = zext i32 %i.dtg to i64
  %i.dti = getelementptr inbounds nuw i8, ptr %i.dqj, i64 %i.dth
  tail call void @llvm.prefetch.p0(ptr %i.dti, i32 0, i32 3, i32 1)
  %i.dtj = add nuw nsw i64 %i.dqv, 7
  %i.dtk = and i64 %i.dtj, 15
  %i.dtl = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.dtk
  %i.dtm = load i32, ptr %i.dtl, align 4, !tbaa !22
  %i.dtn = zext i32 %i.dtm to i64
  %i.dto = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.dtn
  %i.dtp = load i32, ptr %i.dto, align 4, !tbaa !22
  %i.dtq = zext i32 %i.dtp to i64
  %i.dtr = getelementptr inbounds nuw i8, ptr %i.dqj, i64 %i.dtq
  tail call void @llvm.prefetch.p0(ptr %i.dtr, i32 0, i32 3, i32 1)
  %i.dts = icmp sgt i64 %3, 32
  br i1 %i.dts, label %.preheader138.lr.ph.i529, label %ZS_tokenLzMatchFinder_parseT.exit.i527

bb.fk:                                            ; preds = %bb.fk, %.lr.ph.i613
  %.046.i160.i614 = phi ptr [ %i.dqq, %.lr.ph.i613 ], [ %i.dub, %bb.fk ] ; 2 uses
  %.047.i159.i615 = phi i64 [ 0, %.lr.ph.i613 ], [ %i.dua, %bb.fk ] ; 3 uses
  %.val28.i.i616 = load i64, ptr %.046.i160.i614, align 1
  %i.dtt = mul i64 %.val28.i.i616, -3523014627327384477
  %i.dtu = lshr i64 %i.dtt, %i.dqy                ; 2 uses
  %i.dtv = trunc i64 %i.dtu to i32
  %i.dtw = add nuw nsw i64 %.047.i159.i615, %i.dqv
  %i.dtx = and i64 %i.dtw, 15
  %i.dty = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.dtx
  store i32 %i.dtv, ptr %i.dty, align 4, !tbaa !22
  %i.dtz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.dtu
  tail call void @llvm.prefetch.p0(ptr %i.dtz, i32 0, i32 3, i32 1)
  %i.dua = add nuw nsw i64 %.047.i159.i615, 1
  %i.dub = getelementptr inbounds nuw i8, ptr %.046.i160.i614, i64 8 ; 2 uses
  %i.duc = icmp samesign ult i64 %.047.i159.i615, 15
  %i.dud = icmp ult ptr %i.dub, %i.dqr
  %i.due = select i1 %i.duc, i1 %i.dud, i1 false
  br i1 %i.due, label %bb.fk, label %.preheader139.i526, !llvm.loop !0

.preheader138.lr.ph.i529:                         ; preds = %.preheader139.i526
  %i.duf = getelementptr inbounds nuw i8, ptr %4, i64 128 ; 2 uses
  %i.dug = sub i32 64, %.sroa.14.0.copyload.i525
  %i.duh = zext nneg i32 %i.dug to i64            ; 5 uses
  %i.dui = getelementptr inbounds i8, ptr %i.dqf, i64 -7 ; 4 uses
  %i.duj = getelementptr inbounds nuw i8, ptr %i.dqn, i64 7 ; 2 uses
  %i.duk = getelementptr inbounds i8, ptr %i.dqf, i64 -32
  %i.dul = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.dum = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  br label %.preheader138.i530

.preheader138.i530:                               ; preds = %ZS_HashCache_skip.exit.i541, %.preheader138.lr.ph.i529
  %24 = phi i32 [ 16, %.preheader138.lr.ph.i529 ], [ %27, %ZS_HashCache_skip.exit.i541 ] ; 3 uses
  %.0132.i196.i531 = phi ptr [ %2, %.preheader138.lr.ph.i529 ], [ %.1133.i.i543, %ZS_HashCache_skip.exit.i541 ] ; 8 uses
  %.0134.i195.i532 = phi ptr [ %i.dqq, %.preheader138.lr.ph.i529 ], [ %.5.i.i542, %ZS_HashCache_skip.exit.i541 ]
  %i.dun = phi i32 [ 8, %.preheader138.lr.ph.i529 ], [ %i.ecw, %ZS_HashCache_skip.exit.i541 ] ; 5 uses
  %i.duo = zext i32 %i.dun to i64
  %i.dup = sub nsw i64 0, %i.duo                  ; 2 uses
  %i.duq = zext i32 %24 to i64
  %i.dur = sub nsw i64 0, %i.duq                  ; 2 uses
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fq, %.preheader138.i530
  %.1135.i.i533 = phi ptr [ %i.dvm, %bb.fq ], [ %.0134.i195.i532, %.preheader138.i530 ] ; 14 uses
  %i.dus = ptrtoint ptr %.1135.i.i533 to i64      ; 4 uses
  %i.dut = sub i64 %i.dus, %i.dqt                 ; 2 uses
  %i.duu = lshr i64 %i.dut, 3
  %i.duv = and i64 %i.duu, 15                     ; 2 uses
  %i.duw = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.duv ; 2 uses
  %i.dux = load i32, ptr %i.duw, align 4, !tbaa !22
  %i.duy = getelementptr inbounds nuw i8, ptr %.1135.i.i533, i64 128 ; 2 uses
  %i.duz = icmp ult ptr %i.duy, %i.dqr
  br i1 %i.duz, label %bb.fm, label %ZS_HashCache_update.exit.i534

bb.fm:                                            ; preds = %bb.fl
  %.val28.i29.i612 = load i64, ptr %i.duy, align 1
  %i.dva = mul i64 %.val28.i29.i612, -3523014627327384477
  %i.dvb = lshr i64 %i.dva, %i.duh                ; 2 uses
  %i.dvc = trunc i64 %i.dvb to i32
  store i32 %i.dvc, ptr %i.duw, align 4, !tbaa !22
  %i.dvd = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.dvb
  tail call void @llvm.prefetch.p0(ptr %i.dvd, i32 0, i32 3, i32 1)
  br label %ZS_HashCache_update.exit.i534

ZS_HashCache_update.exit.i534:                    ; preds = %bb.fm, %bb.fl
  %i.dve = xor i64 %i.duv, 8
  %i.dvf = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.dve
  %i.dvg = load i32, ptr %i.dvf, align 4, !tbaa !22
  %i.dvh = zext i32 %i.dvg to i64
  %i.dvi = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.dvh
  %i.dvj = load i32, ptr %i.dvi, align 4, !tbaa !22
  %i.dvk = zext i32 %i.dvj to i64
  %i.dvl = getelementptr inbounds nuw i8, ptr %i.dqj, i64 %i.dvk
  tail call void @llvm.prefetch.p0(ptr %i.dvl, i32 0, i32 3, i32 1)
  %i.dvm = getelementptr inbounds nuw i8, ptr %.1135.i.i533, i64 8 ; 7 uses
  store ptr %i.dvm, ptr %i.duf, align 8, !tbaa !37
  %.1135.i.val23.i535 = load i64, ptr %.1135.i.i533, align 1 ; 2 uses
  %i.dvn = getelementptr inbounds i8, ptr %.1135.i.i533, i64 %i.dup
  %.val22.i536 = load i64, ptr %i.dvn, align 1
  %i.dvo = icmp eq i64 %.1135.i.val23.i535, %.val22.i536
  br i1 %i.dvo, label %bb.fn, label %.thread.i537

bb.fn:                                            ; preds = %.thread.i537, %ZS_HashCache_update.exit.i534
  %.0131.i164.lcssa.wide.i605 = phi i32 [ 0, %ZS_HashCache_update.exit.i534 ], [ 1, %.thread.i537 ] ; 3 uses
  %.lcssa203.i606 = phi i64 [ %i.dup, %ZS_HashCache_update.exit.i534 ], [ %i.dur, %.thread.i537 ]
  %i.dvp = getelementptr inbounds i8, ptr %.1135.i.i533, i64 %.lcssa203.i606 ; 4 uses
  %i.dvq = icmp ult ptr %.1135.i.i533, %i.dui
  br i1 %i.dvq, label %.lr.ph172.i607, label %.loopexit.i548

.lr.ph172.i607:                                   ; preds = %bb.fn, %bb.fo
  %.0.i6171.i608 = phi ptr [ %i.dvs, %bb.fo ], [ %.1135.i.i533, %bb.fn ] ; 3 uses
  %.013.i170.i609 = phi ptr [ %i.dvt, %bb.fo ], [ %i.dvp, %bb.fn ] ; 2 uses
  %.0.i6.val.i610 = load i64, ptr %.0.i6171.i608, align 1
  %.013.i.val.i611 = load i64, ptr %.013.i170.i609, align 1
  %i.dvr = icmp eq i64 %.0.i6.val.i610, %.013.i.val.i611
  br i1 %i.dvr, label %bb.fo, label %.loopexit.i548

bb.fo:                                            ; preds = %.lr.ph172.i607
  %i.dvs = getelementptr inbounds nuw i8, ptr %.0.i6171.i608, i64 8 ; 3 uses
  %i.dvt = getelementptr inbounds nuw i8, ptr %.013.i170.i609, i64 8
  %i.dvu = icmp ult ptr %i.dvs, %i.dui
  br i1 %i.dvu, label %.lr.ph172.i607, label %.loopexit.i548, !llvm.loop !1

.thread.i537:                                     ; preds = %ZS_HashCache_update.exit.i534
  %i.dvv = getelementptr inbounds i8, ptr %.1135.i.i533, i64 %i.dur
  %.val22.1.i538 = load i64, ptr %i.dvv, align 1
  %i.dvw = icmp eq i64 %.1135.i.val23.i535, %.val22.1.i538
  br i1 %i.dvw, label %bb.fn, label %.thread.1.i539

.thread.1.i539:                                   ; preds = %.thread.i537
  %i.dvx = trunc i64 %i.dut to i32
  %i.dvy = zext i32 %i.dux to i64
  %i.dvz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.dvy ; 2 uses
  %i.dwa = load i32, ptr %i.dvz, align 4, !tbaa !22 ; 2 uses
  store i32 %i.dvx, ptr %i.dvz, align 4, !tbaa !22
  %i.dwb = zext i32 %i.dwa to i64
  %i.dwc = getelementptr inbounds nuw i8, ptr %i.dqj, i64 %i.dwb ; 6 uses
  %i.dwd = ptrtoint ptr %i.dwc to i64
  %i.dwe = sub i64 %i.dus, %i.dwd
  %i.dwf = trunc i64 %i.dwe to i32                ; 2 uses
  %i.dwg = icmp uge i32 %i.dwa, %i.dql
  %i.dwh = icmp ult i32 %i.dwf, 16777215
  %or.cond4.i.i540 = select i1 %i.dwg, i1 %i.dwh, i1 false
  br i1 %or.cond4.i.i540, label %ZS_checkMatch.exit.i.i544, label %bb.fq

ZS_checkMatch.exit.i.i544:                        ; preds = %.thread.1.i539
  %.1135.i.val19.i545 = load i64, ptr %.1135.i.i533, align 1
  %.val18.i546 = load i64, ptr %i.dwc, align 1
  %i.dwi = icmp eq i64 %.1135.i.val19.i545, %.val18.i546
  br i1 %i.dwi, label %.critedge68.i.i547, label %bb.fq

.critedge68.i.i547:                               ; preds = %ZS_checkMatch.exit.i.i544
  %i.dwj = lshr i32 %i.dwf, 3                     ; 3 uses
  %i.dwk = icmp ult ptr %.1135.i.i533, %i.dui
  br i1 %i.dwk, label %.lr.ph167.i600, label %.loopexit.i548

.lr.ph167.i600:                                   ; preds = %.critedge68.i.i547, %bb.fp
  %.0.i71.i166.i601 = phi ptr [ %i.dwm, %bb.fp ], [ %.1135.i.i533, %.critedge68.i.i547 ] ; 3 uses
  %.013.i.i165.i602 = phi ptr [ %i.dwn, %bb.fp ], [ %i.dwc, %.critedge68.i.i547 ] ; 2 uses
  %.0.i71.i.val.i603 = load i64, ptr %.0.i71.i166.i601, align 1
  %.013.i.i.val.i604 = load i64, ptr %.013.i.i165.i602, align 1
  %i.dwl = icmp eq i64 %.0.i71.i.val.i603, %.013.i.i.val.i604
  br i1 %i.dwl, label %bb.fp, label %.loopexit.i548

bb.fp:                                            ; preds = %.lr.ph167.i600
  %i.dwm = getelementptr inbounds nuw i8, ptr %.0.i71.i166.i601, i64 8 ; 3 uses
  %i.dwn = getelementptr inbounds nuw i8, ptr %.013.i.i165.i602, i64 8
  %i.dwo = icmp ult ptr %i.dwm, %i.dui
  br i1 %i.dwo, label %.lr.ph167.i600, label %.loopexit.i548, !llvm.loop !1

bb.fq:                                            ; preds = %ZS_checkMatch.exit.i.i544, %.thread.1.i539
  %i.dwp = icmp ult ptr %i.dvm, %i.dqg
  br i1 %i.dwp, label %bb.fl, label %bb.fr, !llvm.loop !2

bb.fr:                                            ; preds = %bb.fq
  br label %ZS_HashCache_skip.exit.i541, !llvm.loop !3

.loopexit.i548:                                   ; preds = %bb.fp, %.lr.ph167.i600, %bb.fo, %.lr.ph172.i607, %.critedge68.i.i547, %bb.fn
  %i.dwq = phi i1 [ true, %bb.fn ], [ true, %bb.fo ], [ false, %.critedge68.i.i547 ], [ true, %.lr.ph172.i607 ], [ false, %.lr.ph167.i600 ], [ false, %bb.fp ]
  %.sroa.26.3.i549 = phi i32 [ 1, %bb.fn ], [ 1, %bb.fo ], [ 0, %.critedge68.i.i547 ], [ 1, %.lr.ph172.i607 ], [ 0, %.lr.ph167.i600 ], [ 0, %bb.fp ] ; 2 uses
  %.pn.in.i550 = phi ptr [ %.1135.i.i533, %bb.fn ], [ %i.dvs, %bb.fo ], [ %.1135.i.i533, %.critedge68.i.i547 ], [ %.0.i6171.i608, %.lr.ph172.i607 ], [ %i.dwm, %bb.fp ], [ %.0.i71.i166.i601, %.lr.ph167.i600 ]
  %.sroa.11.3.i551 = phi i32 [ %.0131.i164.lcssa.wide.i605, %bb.fn ], [ %.0131.i164.lcssa.wide.i605, %bb.fo ], [ %i.dwj, %.critedge68.i.i547 ], [ %.0131.i164.lcssa.wide.i605, %.lr.ph172.i607 ], [ %i.dwj, %.lr.ph167.i600 ], [ %i.dwj, %bb.fp ] ; 5 uses
  %.3.i552 = phi ptr [ %i.dvp, %bb.fn ], [ %i.dvp, %bb.fo ], [ %i.dwc, %.critedge68.i.i547 ], [ %i.dvp, %.lr.ph172.i607 ], [ %i.dwc, %.lr.ph167.i600 ], [ %i.dwc, %bb.fp ] ; 2 uses
  %.pn134.i553 = ptrtoint ptr %.0132.i196.i531 to i64
  %.sroa.0.3.in.i554 = sub i64 %i.dus, %.pn134.i553 ; 2 uses
  %.sroa.0.3.i555 = trunc i64 %.sroa.0.3.in.i554 to i32 ; 2 uses
  %.pn.i556 = ptrtoint ptr %.pn.in.i550 to i64
  %.sroa.18.3.in.i557 = sub i64 %.pn.i556, %i.dus
  %.sroa.18.3.i558 = trunc i64 %.sroa.18.3.in.i557 to i32 ; 2 uses
  %i.dwr = and i64 %.sroa.0.3.in.i554, 4294967295 ; 2 uses
  %i.dws = getelementptr inbounds nuw i8, ptr %.0132.i196.i531, i64 %i.dwr ; 2 uses
  %i.dwt = icmp ne i64 %i.dwr, 0
  %i.dwu = icmp ugt ptr %.3.i552, %i.duj
  %or.cond176.i559 = select i1 %i.dwt, i1 %i.dwu, i1 false
  br i1 %or.cond176.i559, label %.lr.ph181.i592, label %.critedge.i.i560

.lr.ph181.i592:                                   ; preds = %.loopexit.i548, %bb.fs
  %.4.i180.i593 = phi ptr [ %i.dwv, %bb.fs ], [ %i.dws, %.loopexit.i548 ] ; 2 uses
  %.4179.i594 = phi ptr [ %i.dww, %bb.fs ], [ %.3.i552, %.loopexit.i548 ]
  %.sroa.0.4178.i595 = phi i32 [ %i.dwz, %bb.fs ], [ %.sroa.0.3.i555, %.loopexit.i548 ] ; 2 uses
  %.sroa.18.4177.i596 = phi i32 [ %i.dwy, %bb.fs ], [ %.sroa.18.3.i558, %.loopexit.i548 ] ; 2 uses
  %i.dwv = getelementptr inbounds i8, ptr %.4.i180.i593, i64 -8 ; 4 uses
  %i.dww = getelementptr inbounds i8, ptr %.4179.i594, i64 -8 ; 3 uses
  %.val21.i597 = load i64, ptr %i.dwv, align 1
  %.val20.i598 = load i64, ptr %i.dww, align 1
  %i.dwx = icmp eq i64 %.val21.i597, %.val20.i598
  br i1 %i.dwx, label %bb.fs, label %.critedge.i.i560

bb.fs:                                            ; preds = %.lr.ph181.i592
  %i.dwy = add i32 %.sroa.18.4177.i596, 8         ; 2 uses
  %i.dwz = add i32 %.sroa.0.4178.i595, -8         ; 2 uses
  %i.dxa = icmp ugt ptr %i.dwv, %.0132.i196.i531
  %i.dxb = icmp ugt ptr %i.dww, %i.duj
  %or.cond.i599 = select i1 %i.dxa, i1 %i.dxb, i1 false
  br i1 %or.cond.i599, label %.lr.ph181.i592, label %.critedge.i.i560, !llvm.loop !4

.critedge.i.i560:                                 ; preds = %bb.fs, %.lr.ph181.i592, %.loopexit.i548
  %.sroa.18.4.lcssa.i561 = phi i32 [ %.sroa.18.3.i558, %.loopexit.i548 ], [ %i.dwy, %bb.fs ], [ %.sroa.18.4177.i596, %.lr.ph181.i592 ] ; 4 uses
  %.sroa.0.4.lcssa.i562 = phi i32 [ %.sroa.0.3.i555, %.loopexit.i548 ], [ %i.dwz, %bb.fs ], [ %.sroa.0.4178.i595, %.lr.ph181.i592 ] ; 4 uses
  %.4.i.lcssa.i563 = phi ptr [ %i.dws, %.loopexit.i548 ], [ %i.dwv, %bb.fs ], [ %.4.i180.i593, %.lr.ph181.i592 ] ; 3 uses
  br i1 %i.dwq, label %bb.fu, label %bb.ft

bb.ft:                                            ; preds = %.critedge.i.i560
  store i32 %i.dun, ptr %i.dqp, align 4
  %i.dxc = shl nuw nsw i32 %.sroa.11.3.i551, 3
  br label %.sink.split.i564

bb.fu:                                            ; preds = %.critedge.i.i560
  %.not.i591 = icmp eq i32 %.sroa.11.3.i551, 0
  br i1 %.not.i591, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.dxd = zext nneg i32 %.sroa.11.3.i551 to i64
  %i.dxe = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.dxd
  %i.dxf = load i32, ptr %i.dxe, align 4, !tbaa !22
  %i.dxg = shl nuw nsw i32 %.sroa.11.3.i551, 2
  %i.dxh = zext nneg i32 %i.dxg to i64
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dqp, ptr nonnull align 4 %i.a, i64 %i.dxh, i1 false)
  %.pre = load i32, ptr %i.dqp, align 4
  br label %.sink.split.i564

.sink.split.i564:                                 ; preds = %bb.fv, %bb.ft
  %25 = phi i32 [ %.pre, %bb.fv ], [ %i.dun, %bb.ft ]
  %.sink.i565 = phi i32 [ %i.dxf, %bb.fv ], [ %i.dxc, %bb.ft ] ; 2 uses
  %.sroa.11.4.ph.i566 = phi i32 [ 1, %bb.fv ], [ %.sroa.11.3.i551, %bb.ft ]
  store i32 %.sink.i565, ptr %i.a, align 4, !tbaa !22
  br label %bb.fw

bb.fw:                                            ; preds = %.sink.split.i564, %bb.fu
  %26 = phi i32 [ %24, %bb.fu ], [ %25, %.sink.split.i564 ] ; 5 uses
  %i.dxi = phi i32 [ %i.dun, %bb.fu ], [ %.sink.i565, %.sink.split.i564 ] ; 5 uses
  %.sroa.11.4.i567 = phi i32 [ 0, %bb.fu ], [ %.sroa.11.4.ph.i566, %.sink.split.i564 ] ; 2 uses
  %i.dxj = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !22
  %i.dxk = icmp sgt i32 %i.dxj, 1023
  br i1 %i.dxk, label %bb.fx, label %bb.fy

bb.fx:                                            ; preds = %bb.fw
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZS_seqStore_store, i32 noundef 71, ptr noundef nonnull @.str.2, i32 noundef %.sroa.26.3.i549, i32 noundef %.sroa.0.4.lcssa.i562, i32 noundef %.sroa.18.4.lcssa.i561, i32 noundef %.sroa.11.4.i567) #7
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fx, %bb.fw
  %i.dxl = zext i32 %.sroa.0.4.lcssa.i562 to i64  ; 4 uses
  %i.dxm = getelementptr inbounds nuw i8, ptr %.0132.i196.i531, i64 %i.dxl
  %i.dxn = icmp ult ptr %i.dxm, %i.duk
  %i.dxo = load ptr, ptr %i.dul, align 8, !tbaa !42 ; 4 uses
  br i1 %i.dxn, label %bb.fz, label %bb.ga, !prof !43

bb.fz:                                            ; preds = %bb.fy
  %i.dxp = getelementptr inbounds nuw i8, ptr %i.dxo, i64 %i.dxl
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.dxo, ptr noundef nonnull readonly align 1 dereferenceable(16) %.0132.i196.i531, i64 16, i1 false)
  %.not.i.i.i585 = icmp ugt i32 %.sroa.0.4.lcssa.i562, 16
  br i1 %.not.i.i.i585, label %.preheader.preheader.i.i586, label %ZS_seqStore_store.exit.i568

.preheader.preheader.i.i586:                      ; preds = %bb.fz
  %i.dxq = getelementptr inbounds nuw i8, ptr %i.dxo, i64 16
  br label %.preheader.i.i587

.preheader.i.i587:                                ; preds = %.preheader.i.i587, %.preheader.preheader.i.i586
  %.pn.i.i.i588 = phi ptr [ %i.dxs, %.preheader.i.i587 ], [ %.0132.i196.i531, %.preheader.preheader.i.i586 ] ; 2 uses
  %.0.i.i34.i589 = phi ptr [ %i.dxt, %.preheader.i.i587 ], [ %i.dxq, %.preheader.preheader.i.i586 ] ; 3 uses
  %.012.i.i.i590 = getelementptr inbounds nuw i8, ptr %.pn.i.i.i588, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.0.i.i34.i589, ptr noundef nonnull align 1 dereferenceable(16) %.012.i.i.i590, i64 16, i1 false)
  %i.dxr = getelementptr inbounds nuw i8, ptr %.0.i.i34.i589, i64 16
  %i.dxs = getelementptr inbounds nuw i8, ptr %.pn.i.i.i588, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.dxr, ptr noundef nonnull align 1 dereferenceable(16) %i.dxs, i64 16, i1 false)
  %i.dxt = getelementptr inbounds nuw i8, ptr %.0.i.i34.i589, i64 32 ; 2 uses
  %i.dxu = icmp ult ptr %i.dxt, %i.dxp
  br i1 %i.dxu, label %.preheader.i.i587, label %ZS_seqStore_store.exit.i568, !llvm.loop !5

bb.ga:                                            ; preds = %bb.fy
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dxo, ptr readonly align 1 %.0132.i196.i531, i64 %i.dxl, i1 false)
  br label %ZS_seqStore_store.exit.i568

ZS_seqStore_store.exit.i568:                      ; preds = %.preheader.i.i587, %bb.ga, %bb.fz
  %i.dxv = load ptr, ptr %i.dul, align 8, !tbaa !42
  %i.dxw = getelementptr inbounds nuw i8, ptr %i.dxv, i64 %i.dxl
  store ptr %i.dxw, ptr %i.dul, align 8, !tbaa !42
  %i.dxx = load ptr, ptr %i.dum, align 8, !tbaa !44 ; 5 uses
  %i.dxy = getelementptr inbounds nuw i8, ptr %i.dxx, i64 16
  store ptr %i.dxy, ptr %i.dum, align 8, !tbaa !44
  store i32 %.sroa.0.4.lcssa.i562, ptr %i.dxx, align 4, !tbaa !22
  %.sroa.11.0..sroa_idx.i569 = getelementptr inbounds nuw i8, ptr %i.dxx, i64 4
  store i32 %.sroa.11.4.i567, ptr %.sroa.11.0..sroa_idx.i569, align 4, !tbaa !22
  %.sroa.18.0..sroa_idx.i570 = getelementptr inbounds nuw i8, ptr %i.dxx, i64 8
  store i32 %.sroa.18.4.lcssa.i561, ptr %.sroa.18.0..sroa_idx.i570, align 4, !tbaa !22
  %.sroa.26.0..sroa_idx.i571 = getelementptr inbounds nuw i8, ptr %i.dxx, i64 12
  store i32 %.sroa.26.3.i549, ptr %.sroa.26.0..sroa_idx.i571, align 4, !tbaa !22
  %i.dxz = zext i32 %.sroa.18.4.lcssa.i561 to i64
  %i.dya = getelementptr inbounds nuw i8, ptr %.4.i.lcssa.i563, i64 %i.dxz ; 16 uses
  %.not.i.i572 = icmp ugt ptr %i.dya, %i.dqg
  br i1 %.not.i.i572, label %ZS_HashCache_skip.exit.i541, label %bb.gb

bb.gb:                                            ; preds = %ZS_seqStore_store.exit.i568
  %i.dyb = ptrtoint ptr %i.dya to i64             ; 2 uses
  %i.dyc = sub i64 %i.dyb, %i.dqt                 ; 2 uses
  %i.dyd = icmp ugt i32 %.sroa.18.4.lcssa.i561, 8
  br i1 %i.dyd, label %bb.gc, label %ZS_HashCache_skip.exit.i541

bb.gc:                                            ; preds = %bb.gb
  %i.dye = trunc i64 %i.dyc to i32
  %i.dyf = ptrtoint ptr %.4.i.lcssa.i563 to i64
  %i.dyg = sub i64 %i.dyf, %i.dqt
  %i.dyh = trunc i64 %i.dyg to i32
  %i.dyi = getelementptr inbounds nuw i8, ptr %.4.i.lcssa.i563, i64 8
  %i.dyj = add i32 %i.dyh, 8
  %.val28.i35.i573 = load i64, ptr %i.dyi, align 1
  %i.dyk = mul i64 %.val28.i35.i573, -3523014627327384477
  %i.dyl = lshr i64 %i.dyk, %i.duh
  %i.dym = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.dyl
  store i32 %i.dyj, ptr %i.dym, align 4, !tbaa !22
  %i.dyn = getelementptr inbounds i8, ptr %i.dya, i64 -8
  %i.dyo = add i32 %i.dye, -8
  %.val28.i37.i574 = load i64, ptr %i.dyn, align 1
  %i.dyp = mul i64 %.val28.i37.i574, -3523014627327384477
  %i.dyq = lshr i64 %i.dyp, %i.duh
  %i.dyr = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.dyq
  store i32 %i.dyo, ptr %i.dyr, align 4, !tbaa !22
  %i.dys = ptrtoint ptr %i.dvm to i64
  %i.dyt = sub i64 %i.dyb, %i.dys
  %.not.i9.i575 = icmp ult i64 %i.dyt, 128
  br i1 %.not.i9.i575, label %.preheader.i581, label %.lr.ph191.i577.preheader

.preheader.i581:                                  ; preds = %bb.gc
  %i.dyu = icmp ult ptr %i.dvm, %i.dya
  br i1 %i.dyu, label %.lr.ph194.i582, label %ZS_HashCache_skip.exit.i541

.lr.ph191.i577.preheader:                         ; preds = %bb.gc
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %4, i8 0, i64 136, i1 false)
  %i.dyv = lshr i64 %i.dyc, 3                     ; 9 uses
  br label %.lr.ph191.i577

.preheader135.i576.loopexit:                      ; preds = %.lr.ph191.i577
  %i.dyw = and i64 %i.dyv, 15
  %i.dyx = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.dyw
  %i.dyy = load i32, ptr %i.dyx, align 4, !tbaa !22
  %i.dyz = zext i32 %i.dyy to i64
  %i.dza = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.dyz
  %i.dzb = load i32, ptr %i.dza, align 4, !tbaa !22
  %i.dzc = zext i32 %i.dzb to i64
  %i.dzd = getelementptr inbounds nuw i8, ptr %i.dqj, i64 %i.dzc
  tail call void @llvm.prefetch.p0(ptr %i.dzd, i32 0, i32 3, i32 1)
  %i.dze = add nuw nsw i64 %i.dyv, 1
  %i.dzf = and i64 %i.dze, 15
  %i.dzg = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.dzf
  %i.dzh = load i32, ptr %i.dzg, align 4, !tbaa !22
  %i.dzi = zext i32 %i.dzh to i64
  %i.dzj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.dzi
  %i.dzk = load i32, ptr %i.dzj, align 4, !tbaa !22
  %i.dzl = zext i32 %i.dzk to i64
  %i.dzm = getelementptr inbounds nuw i8, ptr %i.dqj, i64 %i.dzl
  tail call void @llvm.prefetch.p0(ptr %i.dzm, i32 0, i32 3, i32 1)
  %i.dzn = add nuw nsw i64 %i.dyv, 2
  %i.dzo = and i64 %i.dzn, 15
  %i.dzp = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.dzo
  %i.dzq = load i32, ptr %i.dzp, align 4, !tbaa !22
  %i.dzr = zext i32 %i.dzq to i64
  %i.dzs = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.dzr
  %i.dzt = load i32, ptr %i.dzs, align 4, !tbaa !22
  %i.dzu = zext i32 %i.dzt to i64
  %i.dzv = getelementptr inbounds nuw i8, ptr %i.dqj, i64 %i.dzu
  tail call void @llvm.prefetch.p0(ptr %i.dzv, i32 0, i32 3, i32 1)
  %i.dzw = add nuw nsw i64 %i.dyv, 3
  %i.dzx = and i64 %i.dzw, 15
  %i.dzy = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.dzx
  %i.dzz = load i32, ptr %i.dzy, align 4, !tbaa !22
  %i.eaa = zext i32 %i.dzz to i64
  %i.eab = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.eaa
  %i.eac = load i32, ptr %i.eab, align 4, !tbaa !22
  %i.ead = zext i32 %i.eac to i64
  %i.eae = getelementptr inbounds nuw i8, ptr %i.dqj, i64 %i.ead
  tail call void @llvm.prefetch.p0(ptr %i.eae, i32 0, i32 3, i32 1)
  %i.eaf = add nuw nsw i64 %i.dyv, 4
  %i.eag = and i64 %i.eaf, 15
  %i.eah = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.eag
  %i.eai = load i32, ptr %i.eah, align 4, !tbaa !22
  %i.eaj = zext i32 %i.eai to i64
  %i.eak = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.eaj
  %i.eal = load i32, ptr %i.eak, align 4, !tbaa !22
  %i.eam = zext i32 %i.eal to i64
  %i.ean = getelementptr inbounds nuw i8, ptr %i.dqj, i64 %i.eam
  tail call void @llvm.prefetch.p0(ptr %i.ean, i32 0, i32 3, i32 1)
  %i.eao = add nuw nsw i64 %i.dyv, 5
  %i.eap = and i64 %i.eao, 15
  %i.eaq = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.eap
  %i.ear = load i32, ptr %i.eaq, align 4, !tbaa !22
  %i.eas = zext i32 %i.ear to i64
  %i.eat = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.eas
  %i.eau = load i32, ptr %i.eat, align 4, !tbaa !22
  %i.eav = zext i32 %i.eau to i64
  %i.eaw = getelementptr inbounds nuw i8, ptr %i.dqj, i64 %i.eav
  tail call void @llvm.prefetch.p0(ptr %i.eaw, i32 0, i32 3, i32 1)
  %i.eax = add nuw nsw i64 %i.dyv, 6
  %i.eay = and i64 %i.eax, 15
  %i.eaz = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.eay
  %i.eba = load i32, ptr %i.eaz, align 4, !tbaa !22
  %i.ebb = zext i32 %i.eba to i64
  %i.ebc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.ebb
  %i.ebd = load i32, ptr %i.ebc, align 4, !tbaa !22
  %i.ebe = zext i32 %i.ebd to i64
  %i.ebf = getelementptr inbounds nuw i8, ptr %i.dqj, i64 %i.ebe
  tail call void @llvm.prefetch.p0(ptr %i.ebf, i32 0, i32 3, i32 1)
  %i.ebg = add nuw nsw i64 %i.dyv, 7
  %i.ebh = and i64 %i.ebg, 15
  %i.ebi = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ebh
  %i.ebj = load i32, ptr %i.ebi, align 4, !tbaa !22
  %i.ebk = zext i32 %i.ebj to i64
  %i.ebl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.ebk
  %i.ebm = load i32, ptr %i.ebl, align 4, !tbaa !22
  %i.ebn = zext i32 %i.ebm to i64
  %i.ebo = getelementptr inbounds nuw i8, ptr %i.dqj, i64 %i.ebn
  tail call void @llvm.prefetch.p0(ptr %i.ebo, i32 0, i32 3, i32 1)
  br label %ZS_HashCache_skip.exit.i541

.lr.ph191.i577:                                   ; preds = %.lr.ph191.i577.preheader, %.lr.ph191.i577
  %.046.i.i190.i578 = phi ptr [ %i.ebx, %.lr.ph191.i577 ], [ %i.dya, %.lr.ph191.i577.preheader ] ; 2 uses
  %.047.i.i189.i579 = phi i64 [ %i.ebw, %.lr.ph191.i577 ], [ 0, %.lr.ph191.i577.preheader ] ; 3 uses
  %.val28.i39.i580 = load i64, ptr %.046.i.i190.i578, align 1
  %i.ebp = mul i64 %.val28.i39.i580, -3523014627327384477
  %i.ebq = lshr i64 %i.ebp, %i.duh                ; 2 uses
  %i.ebr = trunc i64 %i.ebq to i32
  %i.ebs = add nuw nsw i64 %.047.i.i189.i579, %i.dyv
  %i.ebt = and i64 %i.ebs, 15
  %i.ebu = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ebt
  store i32 %i.ebr, ptr %i.ebu, align 4, !tbaa !22
  %i.ebv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.ebq
  tail call void @llvm.prefetch.p0(ptr %i.ebv, i32 0, i32 3, i32 1)
  %i.ebw = add nuw nsw i64 %.047.i.i189.i579, 1
  %i.ebx = getelementptr inbounds nuw i8, ptr %.046.i.i190.i578, i64 8 ; 2 uses
  %i.eby = icmp samesign ult i64 %.047.i.i189.i579, 15
  %i.ebz = icmp ult ptr %i.ebx, %i.dqr
  %i.eca = select i1 %i.eby, i1 %i.ebz, i1 false
  br i1 %i.eca, label %.lr.ph191.i577, label %.preheader135.i576.loopexit, !llvm.loop !0

.lr.ph194.i582:                                   ; preds = %.preheader.i581, %bb.ge
  %.0.i11193.i583 = phi ptr [ %i.ecu, %bb.ge ], [ %i.dvm, %.preheader.i581 ] ; 3 uses
  %i.ecb = ptrtoint ptr %.0.i11193.i583 to i64
  %i.ecc = sub i64 %i.ecb, %i.dqt
  %i.ecd = lshr i64 %i.ecc, 3
  %i.ece = and i64 %i.ecd, 15                     ; 2 uses
  %i.ecf = getelementptr inbounds nuw i8, ptr %.0.i11193.i583, i64 128 ; 2 uses
  %i.ecg = icmp ult ptr %i.ecf, %i.dqr
  br i1 %i.ecg, label %bb.gd, label %bb.ge

bb.gd:                                            ; preds = %.lr.ph194.i582
  %i.ech = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ece
  %.val28.i41.i584 = load i64, ptr %i.ecf, align 1
  %i.eci = mul i64 %.val28.i41.i584, -3523014627327384477
  %i.ecj = lshr i64 %i.eci, %i.duh                ; 2 uses
  %i.eck = trunc i64 %i.ecj to i32
  store i32 %i.eck, ptr %i.ech, align 4, !tbaa !22
  %i.ecl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.ecj
  tail call void @llvm.prefetch.p0(ptr %i.ecl, i32 0, i32 3, i32 1)
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %.lr.ph194.i582
  %i.ecm = xor i64 %i.ece, 8
  %i.ecn = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ecm
  %i.eco = load i32, ptr %i.ecn, align 4, !tbaa !22
  %i.ecp = zext i32 %i.eco to i64
  %i.ecq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.057.0.copyload.i523, i64 %i.ecp
  %i.ecr = load i32, ptr %i.ecq, align 4, !tbaa !22
  %i.ecs = zext i32 %i.ecr to i64
  %i.ect = getelementptr inbounds nuw i8, ptr %i.dqj, i64 %i.ecs
  tail call void @llvm.prefetch.p0(ptr %i.ect, i32 0, i32 3, i32 1)
  %i.ecu = getelementptr inbounds nuw i8, ptr %.0.i11193.i583, i64 8 ; 3 uses
  store ptr %i.ecu, ptr %i.duf, align 8, !tbaa !37
  %i.ecv = icmp ult ptr %i.ecu, %i.dya
  br i1 %i.ecv, label %.lr.ph194.i582, label %ZS_HashCache_skip.exit.i541, !llvm.loop !6

ZS_HashCache_skip.exit.i541:                      ; preds = %bb.ge, %.preheader135.i576.loopexit, %.preheader.i581, %bb.gb, %ZS_seqStore_store.exit.i568, %bb.fr
  %27 = phi i32 [ %24, %bb.fr ], [ %26, %ZS_seqStore_store.exit.i568 ], [ %26, %.preheader.i581 ], [ %26, %bb.gb ], [ %26, %.preheader135.i576.loopexit ], [ %26, %bb.ge ]
  %i.ecw = phi i32 [ %i.dun, %bb.fr ], [ %i.dxi, %ZS_seqStore_store.exit.i568 ], [ %i.dxi, %.preheader.i581 ], [ %i.dxi, %bb.gb ], [ %i.dxi, %.preheader135.i576.loopexit ], [ %i.dxi, %bb.ge ]
  %.5.i.i542 = phi ptr [ %i.dvm, %bb.fr ], [ %i.dya, %ZS_seqStore_store.exit.i568 ], [ %i.dya, %.preheader.i581 ], [ %i.dya, %bb.gb ], [ %i.dya, %.preheader135.i576.loopexit ], [ %i.dya, %bb.ge ] ; 2 uses
  %.1133.i.i543 = phi ptr [ %.0132.i196.i531, %bb.fr ], [ %i.dya, %ZS_seqStore_store.exit.i568 ], [ %i.dya, %.preheader.i581 ], [ %i.dya, %bb.gb ], [ %i.dya, %.preheader135.i576.loopexit ], [ %i.dya, %bb.ge ] ; 2 uses
  %i.ecx = icmp ult ptr %.5.i.i542, %i.dqg
  br i1 %i.ecx, label %.preheader138.i530, label %ZS_tokenLzMatchFinder_parseT.exit.i527

ZS_tokenLzMatchFinder_parseT.exit.i527:           ; preds = %ZS_HashCache_skip.exit.i541, %.preheader139.i526
  %.0132.i.lcssa.i528 = phi ptr [ %2, %.preheader139.i526 ], [ %.1133.i.i543, %ZS_HashCache_skip.exit.i541 ] ; 2 uses
  %i.ecy = ptrtoint ptr %i.dqf to i64
  %i.ecz = ptrtoint ptr %.0132.i.lcssa.i528 to i64
  %i.eda = sub i64 %i.ecy, %i.ecz                 ; 3 uses
  %i.edb = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !22
  %i.edc = icmp sgt i32 %i.edb, 8191
  br i1 %i.edc, label %bb.gf, label %ZS_tokenLzMatchFinder_parse_8_false.exit

bb.gf:                                            ; preds = %ZS_tokenLzMatchFinder_parseT.exit.i527
  %i.edd = trunc i64 %i.eda to i32
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZS_seqStore_storeLastLiterals, i32 noundef 98, ptr noundef nonnull @.str.3, i32 noundef %i.edd) #7
  br label %ZS_tokenLzMatchFinder_parse_8_false.exit

ZS_tokenLzMatchFinder_parse_8_false.exit:         ; preds = %ZS_tokenLzMatchFinder_parseT.exit.i527, %bb.gf
  %i.ede = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.edf = load ptr, ptr %i.ede, align 8, !tbaa !42
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.edf, ptr readonly align 1 %.0132.i.lcssa.i528, i64 %i.eda, i1 false)
  %i.edg = load ptr, ptr %i.ede, align 8, !tbaa !42
  %i.edh = getelementptr inbounds nuw i8, ptr %i.edg, i64 %i.eda
  store ptr %i.edh, ptr %i.ede, align 8, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.gg

bb.gg:                                            ; preds = %bb.ct, %ZS_tokenLzMatchFinder_parse_1_false.exit, %ZS_tokenLzMatchFinder_parse_2_false.exit, %ZS_tokenLzMatchFinder_parse_4_false.exit, %ZS_tokenLzMatchFinder_parse_8_false.exit, %bb.c, %ZS_tokenLzMatchFinder_parse_1_true.exit, %ZS_tokenLzMatchFinder_parse_2_true.exit, %ZS_tokenLzMatchFinder_parse_4_true.exit, %ZS_tokenLzMatchFinder_parse_8_true.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i64 @ZS_FastTable_tableSize(i64 noundef) local_unnamed_addr #3

declare void @ZS_FastTable_init(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc void @ZS_tokenLzMatchFinder_parseAny(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, i1 noundef zeroext %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i32], align 4                ; 9 uses
  %6 = alloca %struct.ZS_HashCache, align 8       ; 43 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 %3 ; 5 uses
  %i.c = tail call i32 @llvm.umax.i32(i32 %4, i32 16)
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = sub nsw i64 0, %i.d
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 %i.e ; 3 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !29     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !32   ; 53 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %i.k = load i32, ptr %i.j, align 4, !tbaa !33   ; 3 uses
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0280.0.copyload = load ptr, ptr %i.n, align 8, !tbaa !34 ; 46 uses
  %.sroa.14291.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.14291.0.copyload = load i32, ptr %.sroa.14291.0..sroa_idx, align 8, !tbaa !22 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0263.0.copyload = load ptr, ptr %i.o, align 8, !tbaa !34 ; 31 uses
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.14.0.copyload = load i32, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !22 ; 4 uses
  %i.p = icmp eq i32 %4, 4                        ; 2 uses
  %i.q = tail call i32 @llvm.umax.i32(i32 %4, i32 4) ; 2 uses
  %.0.i67 = select i1 %i.p, i32 8, i32 %i.q       ; 8 uses
  %i.r = shl i32 %i.q, 1
  %.0.i68 = select i1 %i.p, i32 12, i32 %i.r      ; 6 uses
  %i.s = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.t = xor i32 %i.s, 31                         ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 %4, ptr %i.a, align 4, !tbaa !22
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 4 uses
  %i.v = shl i32 %4, 1                            ; 3 uses
  store i32 %i.v, ptr %i.u, align 4, !tbaa !22
  %i.w = zext i32 %i.v to i64                     ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 %i.w ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %6, i8 0, i64 136, i1 false)
  %i.y = zext i32 %.0.i68 to i64
  %i.z = sub nsw i64 1, %i.y                      ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %i.b, i64 %i.z ; 6 uses
  %i.ab = ptrtoint ptr %i.x to i64
  %i.ac = ptrtoint ptr %i.i to i64                ; 5 uses
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = zext nneg i32 %i.t to i64               ; 4 uses
  %i.af = lshr i64 %i.ad, %i.ae                   ; 16 uses
  %i.ag = add nsw i64 %3, %i.z
  %i.ah = icmp sgt i64 %i.ag, %i.w
  br i1 %i.ah, label %.lr.ph, label %.preheader448

.lr.ph:                                           ; preds = %bb.a
  %i.ai = sub i32 64, %.sroa.14291.0.copyload
  %i.aj = zext nneg i32 %i.ai to i64              ; 7 uses
  %i.ak = sub i32 32, %.sroa.14291.0.copyload
  %i.al = sub i32 64, %.sroa.14.0.copyload
  %i.am = zext nneg i32 %i.al to i64              ; 5 uses
  %i.an = sub i32 32, %.sroa.14.0.copyload        ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.ap = zext i32 %4 to i64
  br label %bb.b

.preheader448:                                    ; preds = %bb.s, %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 22 uses
  %i.ar = and i64 %i.af, 15                       ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !22
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0280.0.copyload, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !22
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ax
  tail call void @llvm.prefetch.p0(ptr %i.ay, i32 0, i32 3, i32 1)
  br i1 %5, label %.preheader448.split.us.preheader, label %.preheader448.split.preheader

.preheader448.split.preheader:                    ; preds = %.preheader448
  %i.az = add i64 %i.af, 1
  %i.ba = and i64 %i.az, 15
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !22
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0280.0.copyload, i64 %i.bd
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !22
  %i.bg = zext i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.bg
  tail call void @llvm.prefetch.p0(ptr %i.bh, i32 0, i32 3, i32 1)
  %i.bi = add i64 %i.af, 2
  %i.bj = and i64 %i.bi, 15
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.bj
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !22
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0280.0.copyload, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !22
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.bp
  tail call void @llvm.prefetch.p0(ptr %i.bq, i32 0, i32 3, i32 1)
  %i.br = add i64 %i.af, 3
  %i.bs = and i64 %i.br, 15
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.bs
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !22
  %i.bv = zext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0280.0.copyload, i64 %i.bv
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !22
  %i.by = zext i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.by
  tail call void @llvm.prefetch.p0(ptr %i.bz, i32 0, i32 3, i32 1)
  %i.ca = add i64 %i.af, 4
  %i.cb = and i64 %i.ca, 15
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.cb
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !22
  %i.ce = zext i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0280.0.copyload, i64 %i.ce
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !22
  %i.ch = zext i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ch
  tail call void @llvm.prefetch.p0(ptr %i.ci, i32 0, i32 3, i32 1)
  %i.cj = add i64 %i.af, 5
  %i.ck = and i64 %i.cj, 15
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.ck
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !22
  %i.cn = zext i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0280.0.copyload, i64 %i.cn
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !22
  %i.cq = zext i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.cq
  tail call void @llvm.prefetch.p0(ptr %i.cr, i32 0, i32 3, i32 1)
  %i.cs = add i64 %i.af, 6
  %i.ct = and i64 %i.cs, 15
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !22
  %i.cw = zext i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0280.0.copyload, i64 %i.cw
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !22
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.cz
  tail call void @llvm.prefetch.p0(ptr %i.da, i32 0, i32 3, i32 1)
  %i.db = add i64 %i.af, 7
  %i.dc = and i64 %i.db, 15
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.dc
  br label %ZS_HashCache_init.exit.preheader

.preheader448.split.us.preheader:                 ; preds = %.preheader448
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.ar
  %i.df = load i32, ptr %i.de, align 4, !tbaa !22
  %i.dg = zext i32 %i.df to i64
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0263.0.copyload, i64 %i.dg
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !22
end_hunk_0
