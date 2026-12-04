Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vp3?download=true
inline.NumInlined: 159
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 41
begin_hunk_0_@vp3_decode_frame:bb.a
  %i.bvu = add i32 %i.bvh, 6
  %i.bvv = tail call i32 @llvm.umin.i32(i32 %i.bfm, i32 %i.bvu) ; 2 uses
  store i32 %i.bvv, ptr %i.t, align 8, !tbaa !48
  %i.bvw = zext nneg i32 %i.bvt to i64
  %i.bvx = getelementptr inbounds nuw i8, ptr @fixed_motion_vector_table, i64 %i.bvw
  %i.bvy = load i8, ptr %i.bvx, align 1, !tbaa !49
  %i.bvz = sext i8 %i.bvy to i32                  ; 2 uses
  br label %.preheader253.i.split.us411.3

.preheader253.i.split.us411.3:                    ; preds = %.preheader253.i.split.us411.2, %bb.hy
  %.sink484 = phi i32 [ %i.bvl, %bb.hy ], [ 0, %.preheader253.i.split.us411.2 ]
  %i.bwa = phi i32 [ %i.bvv, %bb.hy ], [ %i.buq, %.preheader253.i.split.us411.2 ] ; 3 uses
  %.167.i.sink.i.us416.2 = phi i32 [ %i.bvz, %bb.hy ], [ 0, %.preheader253.i.split.us411.2 ]
  %.4187.i.us417.2 = phi i32 [ %i.bvl, %bb.hy ], [ %.4187.i.us417.1, %.preheader253.i.split.us411.2 ]
  %.4182.i.us418.2 = phi i32 [ %i.bvz, %bb.hy ], [ %.4182.i.us418.1, %.preheader253.i.split.us411.2 ]
  store i32 %.sink484, ptr %i.bdy, align 8, !tbaa !29
  store i32 %.167.i.sink.i.us416.2, ptr %i.beb, align 8, !tbaa !29
  %i.bwb = add nsw i32 %i.bti, %i.bus
  %i.bwc = sext i32 %i.bwb to i64
  %i.bwd = getelementptr inbounds [4 x i8], ptr %i.bfd, i64 %i.bwc
  %i.bwe = getelementptr inbounds nuw i8, ptr %i.bwd, i64 2
  %i.bwf = load i8, ptr %i.bwe, align 2, !tbaa !68
  %.not213.i.us415.3 = icmp eq i8 %i.bwf, 8
  br i1 %.not213.i.us415.3, label %.loopexit254.loopexit.i.loopexit435, label %bb.hz

bb.hz:                                            ; preds = %.preheader253.i.split.us411.3
  %i.bwg = lshr i32 %i.bwa, 3
  %i.bwh = zext nneg i32 %i.bwg to i64
  %i.bwi = getelementptr inbounds nuw i8, ptr %i.bfn, i64 %i.bwh
  %i.bwj = load i32, ptr %i.bwi, align 1, !tbaa !49
  %i.bwk = tail call i32 @llvm.bswap.i32(i32 %i.bwj)
  %i.bwl = and i32 %i.bwa, 7
  %i.bwm = shl i32 %i.bwk, %i.bwl
  %i.bwn = lshr i32 %i.bwm, 26
  %i.bwo = add i32 %i.bwa, 6
  %i.bwp = tail call i32 @llvm.umin.i32(i32 %i.bfm, i32 %i.bwo) ; 3 uses
  %i.bwq = zext nneg i32 %i.bwn to i64
  %i.bwr = getelementptr inbounds nuw i8, ptr @fixed_motion_vector_table, i64 %i.bwq
  %i.bws = load i8, ptr %i.bwr, align 1, !tbaa !49
  %i.bwt = sext i8 %i.bws to i32                  ; 2 uses
  %i.bwu = lshr i32 %i.bwp, 3
  %i.bwv = zext nneg i32 %i.bwu to i64
  %i.bww = getelementptr inbounds nuw i8, ptr %i.bfn, i64 %i.bwv
  %i.bwx = load i32, ptr %i.bww, align 1, !tbaa !49
  %i.bwy = tail call i32 @llvm.bswap.i32(i32 %i.bwx)
  %i.bwz = and i32 %i.bwp, 7
  %i.bxa = shl i32 %i.bwy, %i.bwz
  %i.bxb = lshr i32 %i.bxa, 26
  %i.bxc = add i32 %i.bwp, 6
  %i.bxd = tail call i32 @llvm.umin.i32(i32 %i.bfm, i32 %i.bxc)
  store i32 %i.bxd, ptr %i.t, align 8, !tbaa !48
  %i.bxe = zext nneg i32 %i.bxb to i64
  %i.bxf = getelementptr inbounds nuw i8, ptr @fixed_motion_vector_table, i64 %i.bxe
  %i.bxg = load i8, ptr %i.bxf, align 1, !tbaa !49
  %i.bxh = sext i8 %i.bxg to i32                  ; 2 uses
  br label %.loopexit254.loopexit.i.loopexit435

.loopexit254.loopexit.i.loopexit435:              ; preds = %.preheader253.i.split.us411.3, %bb.hz
  %.sink485 = phi i32 [ %i.bwt, %bb.hz ], [ 0, %.preheader253.i.split.us411.3 ]
  %.167.i.sink.i.us416.3 = phi i32 [ %i.bxh, %bb.hz ], [ 0, %.preheader253.i.split.us411.3 ]
  %.4187.i.us417.3 = phi i32 [ %i.bwt, %bb.hz ], [ %.4187.i.us417.2, %.preheader253.i.split.us411.3 ]
  %.4182.i.us418.3 = phi i32 [ %i.bxh, %bb.hz ], [ %.4182.i.us418.2, %.preheader253.i.split.us411.3 ]
  store i32 %.sink485, ptr %i.bdz, align 4, !tbaa !29
  store i32 %.167.i.sink.i.us416.3, ptr %i.bec, align 4, !tbaa !29
  br label %.loopexit254.i

bb.ia:                                            ; preds = %bb.hf
  switch i32 %.fr, label %.unreachabledefault [
    i32 2, label %bb.ib
    i32 0, label %bb.if
    i32 1, label %bb.ii
  ]

bb.ib:                                            ; preds = %bb.ia
  %i.bxi = tail call i32 @llvm.abs.i32(i32 %.2165293.i, i1 true)
  %i.bxj = zext nneg i32 %i.bxi to i64
  %i.bxk = getelementptr inbounds nuw i8, ptr @vp4_mv_table_selector, i64 %i.bxj
  %i.bxl = load i8, ptr %i.bxk, align 1, !tbaa !49
  %i.bxm = zext i8 %i.bxl to i64
  %i.bxn = getelementptr inbounds nuw [8 x i8], ptr @vp4_mv_vlc_table, i64 %i.bxm
  %i.bxo = load ptr, ptr %i.bxn, align 8, !tbaa !71 ; 2 uses
  %i.bxp = load i32, ptr %i.t, align 8, !tbaa !48 ; 4 uses
  %i.bxq = load i32, ptr %i.s, align 8, !tbaa !47 ; 4 uses
  %i.bxr = load ptr, ptr %4, align 8, !tbaa !45   ; 4 uses
  %i.bxs = lshr i32 %i.bxp, 3
  %i.bxt = zext nneg i32 %i.bxs to i64
  %i.bxu = getelementptr inbounds nuw i8, ptr %i.bxr, i64 %i.bxt
  %i.bxv = load i32, ptr %i.bxu, align 1, !tbaa !49
  %i.bxw = tail call i32 @llvm.bswap.i32(i32 %i.bxv)
  %i.bxx = and i32 %i.bxp, 7
  %i.bxy = shl i32 %i.bxw, %i.bxx
  %i.bxz = lshr i32 %i.bxy, 26
  %i.bya = zext nneg i32 %i.bxz to i64
  %i.byb = getelementptr inbounds nuw [4 x i8], ptr %i.bxo, i64 %i.bya ; 2 uses
  %i.byc = load i16, ptr %i.byb, align 2, !tbaa !49
  %i.byd = sext i16 %i.byc to i32                 ; 2 uses
  %i.bye = getelementptr inbounds nuw i8, ptr %i.byb, i64 2
  %i.byf = load i16, ptr %i.bye, align 2, !tbaa !49 ; 2 uses
  %i.byg = sext i16 %i.byf to i32                 ; 2 uses
  %i.byh = icmp slt i16 %i.byf, 0
  br i1 %i.byh, label %bb.ic, label %vp4_get_mv.exit.i

bb.ic:                                            ; preds = %bb.ib
  %i.byi = add i32 %i.bxp, 6
  %i.byj = tail call i32 @llvm.umin.i32(i32 %i.bxq, i32 %i.byi) ; 3 uses
  %i.byk = lshr i32 %i.byj, 3
  %i.byl = zext nneg i32 %i.byk to i64
  %i.bym = getelementptr inbounds nuw i8, ptr %i.bxr, i64 %i.byl
  %i.byn = load i32, ptr %i.bym, align 1, !tbaa !49
  %i.byo = tail call i32 @llvm.bswap.i32(i32 %i.byn)
  %i.byp = and i32 %i.byj, 7
  %i.byq = shl i32 %i.byo, %i.byp
  %i.byr = add nsw i32 %i.byg, 32
  %i.bys = lshr i32 %i.byq, %i.byr
  %i.byt = add i32 %i.bys, %i.byd
  %i.byu = zext i32 %i.byt to i64
  %i.byv = getelementptr inbounds nuw [4 x i8], ptr %i.bxo, i64 %i.byu ; 2 uses
  %i.byw = load i16, ptr %i.byv, align 2, !tbaa !49
  %i.byx = sext i16 %i.byw to i32
  %i.byy = getelementptr inbounds nuw i8, ptr %i.byv, i64 2
  %i.byz = load i16, ptr %i.byy, align 2, !tbaa !49
  %i.bza = sext i16 %i.byz to i32
  br label %vp4_get_mv.exit.i

vp4_get_mv.exit.i:                                ; preds = %bb.ic, %bb.ib
  %.167.i.i.i = phi i32 [ %i.byd, %bb.ib ], [ %i.byx, %bb.ic ] ; 2 uses
  %.165.i.i.i = phi i32 [ %i.bxp, %bb.ib ], [ %i.byj, %bb.ic ]
  %.1.i.i.i = phi i32 [ %i.byg, %bb.ib ], [ %i.bza, %bb.ic ]
  %i.bzb = add i32 %.1.i.i.i, %.165.i.i.i
  %i.bzc = tail call i32 @llvm.umin.i32(i32 %i.bxq, i32 %i.bzb) ; 4 uses
  %i.bzd = icmp slt i32 %.2165293.i, 0
  %i.bze = sub nsw i32 0, %.167.i.i.i
  %i.bzf = select i1 %i.bzd, i32 %i.bze, i32 %.167.i.i.i ; 3 uses
  store i32 %i.bzf, ptr %i.c, align 16, !tbaa !29
  %i.bzg = tail call i32 @llvm.abs.i32(i32 %.2295.i, i1 true)
  %i.bzh = zext nneg i32 %i.bzg to i64
  %i.bzi = getelementptr inbounds nuw i8, ptr @vp4_mv_table_selector, i64 %i.bzh
  %i.bzj = load i8, ptr %i.bzi, align 1, !tbaa !49
  %i.bzk = zext i8 %i.bzj to i64
  %i.bzl = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @vp4_mv_vlc_table, i64 56), i64 %i.bzk
  %i.bzm = load ptr, ptr %i.bzl, align 8, !tbaa !71 ; 2 uses
  %i.bzn = lshr i32 %i.bzc, 3
  %i.bzo = zext nneg i32 %i.bzn to i64
  %i.bzp = getelementptr inbounds nuw i8, ptr %i.bxr, i64 %i.bzo
  %i.bzq = load i32, ptr %i.bzp, align 1, !tbaa !49
  %i.bzr = tail call i32 @llvm.bswap.i32(i32 %i.bzq)
  %i.bzs = and i32 %i.bzc, 7
  %i.bzt = shl i32 %i.bzr, %i.bzs
  %i.bzu = lshr i32 %i.bzt, 26
  %i.bzv = zext nneg i32 %i.bzu to i64
  %i.bzw = getelementptr inbounds nuw [4 x i8], ptr %i.bzm, i64 %i.bzv ; 2 uses
  %i.bzx = load i16, ptr %i.bzw, align 2, !tbaa !49
  %i.bzy = sext i16 %i.bzx to i32                 ; 2 uses
  %i.bzz = getelementptr inbounds nuw i8, ptr %i.bzw, i64 2
  %i.caa = load i16, ptr %i.bzz, align 2, !tbaa !49 ; 2 uses
  %i.cab = sext i16 %i.caa to i32                 ; 2 uses
  %i.cac = icmp slt i16 %i.caa, 0
  br i1 %i.cac, label %bb.id, label %vp4_get_mv.exit234.i

bb.id:                                            ; preds = %vp4_get_mv.exit.i
  %i.cad = add i32 %i.bzc, 6
  %i.cae = tail call i32 @llvm.umin.i32(i32 %i.bxq, i32 %i.cad) ; 3 uses
  %i.caf = lshr i32 %i.cae, 3
  %i.cag = zext nneg i32 %i.caf to i64
  %i.cah = getelementptr inbounds nuw i8, ptr %i.bxr, i64 %i.cag
  %i.cai = load i32, ptr %i.cah, align 1, !tbaa !49
  %i.caj = tail call i32 @llvm.bswap.i32(i32 %i.cai)
  %i.cak = and i32 %i.cae, 7
  %i.cal = shl i32 %i.caj, %i.cak
  %i.cam = add nsw i32 %i.cab, 32
  %i.can = lshr i32 %i.cal, %i.cam
  %i.cao = add i32 %i.can, %i.bzy
  %i.cap = zext i32 %i.cao to i64
  %i.caq = getelementptr inbounds nuw [4 x i8], ptr %i.bzm, i64 %i.cap ; 2 uses
  %i.car = load i16, ptr %i.caq, align 2, !tbaa !49
  %i.cas = sext i16 %i.car to i32
  %i.cat = getelementptr inbounds nuw i8, ptr %i.caq, i64 2
  %i.cau = load i16, ptr %i.cat, align 2, !tbaa !49
  %i.cav = sext i16 %i.cau to i32
  br label %vp4_get_mv.exit234.i

vp4_get_mv.exit234.i:                             ; preds = %bb.id, %vp4_get_mv.exit.i
  %.167.i.i231.i = phi i32 [ %i.bzy, %vp4_get_mv.exit.i ], [ %i.cas, %bb.id ] ; 2 uses
  %.165.i.i232.i = phi i32 [ %i.bzc, %vp4_get_mv.exit.i ], [ %i.cae, %bb.id ]
  %.1.i.i233.i = phi i32 [ %i.cab, %vp4_get_mv.exit.i ], [ %i.cav, %bb.id ]
  %i.caw = add i32 %.1.i.i233.i, %.165.i.i232.i
  %i.cax = tail call i32 @llvm.umin.i32(i32 %i.bxq, i32 %i.caw)
  store i32 %i.cax, ptr %i.t, align 8, !tbaa !48
  %i.cay = icmp slt i32 %.2295.i, 0
  %i.caz = sub nsw i32 0, %.167.i.i231.i
  %i.cba = select i1 %i.cay, i32 %i.caz, i32 %.167.i.i231.i ; 3 uses
  store i32 %i.cba, ptr %i.d, align 16, !tbaa !29
  br label %.loopexit254.i

bb.ie:                                            ; preds = %bb.hf
  switch i32 %.fr, label %bb.ij [
    i32 0, label %bb.if
    i32 1, label %bb.ii
  ]

bb.if:                                            ; preds = %bb.ie, %bb.ia
  %i.cbb = load i32, ptr %i.t, align 8, !tbaa !48 ; 4 uses
  %i.cbc = load i32, ptr %i.s, align 8, !tbaa !47 ; 4 uses
  %i.cbd = load ptr, ptr %4, align 8, !tbaa !45   ; 4 uses
  %i.cbe = lshr i32 %i.cbb, 3
  %i.cbf = zext nneg i32 %i.cbe to i64
  %i.cbg = getelementptr inbounds nuw i8, ptr %i.cbd, i64 %i.cbf
  %i.cbh = load i32, ptr %i.cbg, align 1, !tbaa !49
  %i.cbi = tail call i32 @llvm.bswap.i32(i32 %i.cbh)
  %i.cbj = and i32 %i.cbb, 7
  %i.cbk = shl i32 %i.cbi, %i.cbj
  %i.cbl = lshr i32 %i.cbk, 26
  %i.cbm = zext nneg i32 %i.cbl to i64
  %i.cbn = getelementptr inbounds nuw [4 x i8], ptr @motion_vector_vlc, i64 %i.cbm ; 2 uses
  %i.cbo = load i16, ptr %i.cbn, align 4, !tbaa !49
  %i.cbp = sext i16 %i.cbo to i32                 ; 2 uses
  %i.cbq = getelementptr inbounds nuw i8, ptr %i.cbn, i64 2
  %i.cbr = load i16, ptr %i.cbq, align 2, !tbaa !49 ; 2 uses
  %i.cbs = sext i16 %i.cbr to i32                 ; 2 uses
  %i.cbt = icmp slt i16 %i.cbr, 0
  br i1 %i.cbt, label %bb.ig, label %get_vlc2.exit229.i

bb.ig:                                            ; preds = %bb.if
  %i.cbu = add i32 %i.cbb, 6
  %i.cbv = tail call i32 @llvm.umin.i32(i32 %i.cbc, i32 %i.cbu) ; 3 uses
  %i.cbw = lshr i32 %i.cbv, 3
  %i.cbx = zext nneg i32 %i.cbw to i64
  %i.cby = getelementptr inbounds nuw i8, ptr %i.cbd, i64 %i.cbx
  %i.cbz = load i32, ptr %i.cby, align 1, !tbaa !49
  %i.cca = tail call i32 @llvm.bswap.i32(i32 %i.cbz)
  %i.ccb = and i32 %i.cbv, 7
  %i.ccc = shl i32 %i.cca, %i.ccb
  %i.ccd = add nsw i32 %i.cbs, 32
  %i.cce = lshr i32 %i.ccc, %i.ccd
  %i.ccf = add i32 %i.cce, %i.cbp
  %i.ccg = zext i32 %i.ccf to i64
  %i.cch = getelementptr inbounds nuw [4 x i8], ptr @motion_vector_vlc, i64 %i.ccg ; 2 uses
  %i.cci = load i16, ptr %i.cch, align 4, !tbaa !49
  %i.ccj = sext i16 %i.cci to i32
  %i.cck = getelementptr inbounds nuw i8, ptr %i.cch, i64 2
  %i.ccl = load i16, ptr %i.cck, align 2, !tbaa !49
  %i.ccm = sext i16 %i.ccl to i32
  br label %get_vlc2.exit229.i

get_vlc2.exit229.i:                               ; preds = %bb.ig, %bb.if
  %.167.i226.i = phi i32 [ %i.cbp, %bb.if ], [ %i.ccj, %bb.ig ] ; 2 uses
  %.165.i227.i = phi i32 [ %i.cbb, %bb.if ], [ %i.cbv, %bb.ig ]
  %.1.i228.i = phi i32 [ %i.cbs, %bb.if ], [ %i.ccm, %bb.ig ]
  %i.ccn = add i32 %.1.i228.i, %.165.i227.i
  %i.cco = tail call i32 @llvm.umin.i32(i32 %i.cbc, i32 %i.ccn) ; 4 uses
  store i32 %.167.i226.i, ptr %i.c, align 16, !tbaa !29
  %i.ccp = lshr i32 %i.cco, 3
  %i.ccq = zext nneg i32 %i.ccp to i64
  %i.ccr = getelementptr inbounds nuw i8, ptr %i.cbd, i64 %i.ccq
  %i.ccs = load i32, ptr %i.ccr, align 1, !tbaa !49
  %i.cct = tail call i32 @llvm.bswap.i32(i32 %i.ccs)
  %i.ccu = and i32 %i.cco, 7
  %i.ccv = shl i32 %i.cct, %i.ccu
  %i.ccw = lshr i32 %i.ccv, 26
  %i.ccx = zext nneg i32 %i.ccw to i64
  %i.ccy = getelementptr inbounds nuw [4 x i8], ptr @motion_vector_vlc, i64 %i.ccx ; 2 uses
  %i.ccz = load i16, ptr %i.ccy, align 4, !tbaa !49
  %i.cda = sext i16 %i.ccz to i32                 ; 2 uses
  %i.cdb = getelementptr inbounds nuw i8, ptr %i.ccy, i64 2
  %i.cdc = load i16, ptr %i.cdb, align 2, !tbaa !49 ; 2 uses
  %i.cdd = sext i16 %i.cdc to i32                 ; 2 uses
  %i.cde = icmp slt i16 %i.cdc, 0
  br i1 %i.cde, label %bb.ih, label %get_vlc2.exit225.i

bb.ih:                                            ; preds = %get_vlc2.exit229.i
  %i.cdf = add i32 %i.cco, 6
  %i.cdg = tail call i32 @llvm.umin.i32(i32 %i.cbc, i32 %i.cdf) ; 3 uses
  %i.cdh = lshr i32 %i.cdg, 3
  %i.cdi = zext nneg i32 %i.cdh to i64
  %i.cdj = getelementptr inbounds nuw i8, ptr %i.cbd, i64 %i.cdi
  %i.cdk = load i32, ptr %i.cdj, align 1, !tbaa !49
  %i.cdl = tail call i32 @llvm.bswap.i32(i32 %i.cdk)
  %i.cdm = and i32 %i.cdg, 7
  %i.cdn = shl i32 %i.cdl, %i.cdm
  %i.cdo = add nsw i32 %i.cdd, 32
  %i.cdp = lshr i32 %i.cdn, %i.cdo
  %i.cdq = add i32 %i.cdp, %i.cda
  %i.cdr = zext i32 %i.cdq to i64
  %i.cds = getelementptr inbounds nuw [4 x i8], ptr @motion_vector_vlc, i64 %i.cdr ; 2 uses
  %i.cdt = load i16, ptr %i.cds, align 4, !tbaa !49
  %i.cdu = sext i16 %i.cdt to i32
  %i.cdv = getelementptr inbounds nuw i8, ptr %i.cds, i64 2
  %i.cdw = load i16, ptr %i.cdv, align 2, !tbaa !49
  %i.cdx = sext i16 %i.cdw to i32
  br label %get_vlc2.exit225.i

get_vlc2.exit225.i:                               ; preds = %bb.ih, %get_vlc2.exit229.i
  %.167.i222.i = phi i32 [ %i.cda, %get_vlc2.exit229.i ], [ %i.cdu, %bb.ih ]
  %.165.i223.i = phi i32 [ %i.cco, %get_vlc2.exit229.i ], [ %i.cdg, %bb.ih ]
  %.1.i224.i = phi i32 [ %i.cdd, %get_vlc2.exit229.i ], [ %i.cdx, %bb.ih ]
  %i.cdy = add i32 %.1.i224.i, %.165.i223.i
  %i.cdz = tail call i32 @llvm.umin.i32(i32 %i.cbc, i32 %i.cdy)
  store i32 %i.cdz, ptr %i.t, align 8, !tbaa !48
  br label %bb.im

bb.ii:                                            ; preds = %bb.ie, %bb.ia
  %i.cea = load i32, ptr %i.t, align 8, !tbaa !48 ; 3 uses
  %i.ceb = load i32, ptr %i.s, align 8, !tbaa !47 ; 2 uses
  %i.cec = load ptr, ptr %4, align 8, !tbaa !45   ; 2 uses
  %i.ced = lshr i32 %i.cea, 3
  %i.cee = zext nneg i32 %i.ced to i64
  %i.cef = getelementptr inbounds nuw i8, ptr %i.cec, i64 %i.cee
  %i.ceg = load i32, ptr %i.cef, align 1, !tbaa !49
  %i.ceh = tail call i32 @llvm.bswap.i32(i32 %i.ceg)
  %i.cei = and i32 %i.cea, 7
  %i.cej = shl i32 %i.ceh, %i.cei
  %i.cek = lshr i32 %i.cej, 26
  %i.cel = add i32 %i.cea, 6
  %i.cem = tail call i32 @llvm.umin.i32(i32 %i.ceb, i32 %i.cel) ; 3 uses
  %i.cen = zext nneg i32 %i.cek to i64
  %i.ceo = getelementptr inbounds nuw i8, ptr @fixed_motion_vector_table, i64 %i.cen
  %i.cep = load i8, ptr %i.ceo, align 1, !tbaa !49
  %i.ceq = sext i8 %i.cep to i32                  ; 2 uses
  store i32 %i.ceq, ptr %i.c, align 16, !tbaa !29
  %i.cer = lshr i32 %i.cem, 3
  %i.ces = zext nneg i32 %i.cer to i64
  %i.cet = getelementptr inbounds nuw i8, ptr %i.cec, i64 %i.ces
  %i.ceu = load i32, ptr %i.cet, align 1, !tbaa !49
  %i.cev = tail call i32 @llvm.bswap.i32(i32 %i.ceu)
  %i.cew = and i32 %i.cem, 7
  %i.cex = shl i32 %i.cev, %i.cew
  %i.cey = lshr i32 %i.cex, 26
  %i.cez = add i32 %i.cem, 6
  %i.cfa = tail call i32 @llvm.umin.i32(i32 %i.ceb, i32 %i.cez)
  store i32 %i.cfa, ptr %i.t, align 8, !tbaa !48
  %i.cfb = zext nneg i32 %i.cey to i64
  %i.cfc = getelementptr inbounds nuw i8, ptr @fixed_motion_vector_table, i64 %i.cfb
  %i.cfd = load i8, ptr %i.cfc, align 1, !tbaa !49
  %i.cfe = sext i8 %i.cfd to i32
  br label %bb.im

.unreachabledefault:                              ; preds = %bb.ia
  unreachable

default.unreachable:                              ; preds = %bb.lw, %bb.mh
  unreachable

bb.ij:                                            ; preds = %bb.ie
  %i.cff = tail call i32 @llvm.abs.i32(i32 %.2185287.i, i1 true)
  %i.cfg = zext nneg i32 %i.cff to i64
  %i.cfh = getelementptr inbounds nuw i8, ptr @vp4_mv_table_selector, i64 %i.cfg
  %i.cfi = load i8, ptr %i.cfh, align 1, !tbaa !49
  %i.cfj = zext i8 %i.cfi to i64
  %i.cfk = getelementptr inbounds nuw [8 x i8], ptr @vp4_mv_vlc_table, i64 %i.cfj
  %i.cfl = load ptr, ptr %i.cfk, align 8, !tbaa !71 ; 2 uses
  %i.cfm = load i32, ptr %i.t, align 8, !tbaa !48 ; 4 uses
  %i.cfn = load i32, ptr %i.s, align 8, !tbaa !47 ; 4 uses
  %i.cfo = load ptr, ptr %4, align 8, !tbaa !45   ; 4 uses
  %i.cfp = lshr i32 %i.cfm, 3
  %i.cfq = zext nneg i32 %i.cfp to i64
  %i.cfr = getelementptr inbounds nuw i8, ptr %i.cfo, i64 %i.cfq
  %i.cfs = load i32, ptr %i.cfr, align 1, !tbaa !49
  %i.cft = tail call i32 @llvm.bswap.i32(i32 %i.cfs)
  %i.cfu = and i32 %i.cfm, 7
  %i.cfv = shl i32 %i.cft, %i.cfu
  %i.cfw = lshr i32 %i.cfv, 26
  %i.cfx = zext nneg i32 %i.cfw to i64
  %i.cfy = getelementptr inbounds nuw [4 x i8], ptr %i.cfl, i64 %i.cfx ; 2 uses
  %i.cfz = load i16, ptr %i.cfy, align 2, !tbaa !49
  %i.cga = sext i16 %i.cfz to i32                 ; 2 uses
  %i.cgb = getelementptr inbounds nuw i8, ptr %i.cfy, i64 2
  %i.cgc = load i16, ptr %i.cgb, align 2, !tbaa !49 ; 2 uses
  %i.cgd = sext i16 %i.cgc to i32                 ; 2 uses
  %i.cge = icmp slt i16 %i.cgc, 0
  br i1 %i.cge, label %bb.ik, label %vp4_get_mv.exit238.i

bb.ik:                                            ; preds = %bb.ij
  %i.cgf = add i32 %i.cfm, 6
  %i.cgg = tail call i32 @llvm.umin.i32(i32 %i.cfn, i32 %i.cgf) ; 3 uses
  %i.cgh = lshr i32 %i.cgg, 3
  %i.cgi = zext nneg i32 %i.cgh to i64
  %i.cgj = getelementptr inbounds nuw i8, ptr %i.cfo, i64 %i.cgi
  %i.cgk = load i32, ptr %i.cgj, align 1, !tbaa !49
  %i.cgl = tail call i32 @llvm.bswap.i32(i32 %i.cgk)
  %i.cgm = and i32 %i.cgg, 7
  %i.cgn = shl i32 %i.cgl, %i.cgm
  %i.cgo = add nsw i32 %i.cgd, 32
  %i.cgp = lshr i32 %i.cgn, %i.cgo
  %i.cgq = add i32 %i.cgp, %i.cga
  %i.cgr = zext i32 %i.cgq to i64
  %i.cgs = getelementptr inbounds nuw [4 x i8], ptr %i.cfl, i64 %i.cgr ; 2 uses
  %i.cgt = load i16, ptr %i.cgs, align 2, !tbaa !49
  %i.cgu = sext i16 %i.cgt to i32
  %i.cgv = getelementptr inbounds nuw i8, ptr %i.cgs, i64 2
  %i.cgw = load i16, ptr %i.cgv, align 2, !tbaa !49
  %i.cgx = sext i16 %i.cgw to i32
  br label %vp4_get_mv.exit238.i

vp4_get_mv.exit238.i:                             ; preds = %bb.ik, %bb.ij
  %.167.i.i235.i = phi i32 [ %i.cga, %bb.ij ], [ %i.cgu, %bb.ik ] ; 2 uses
  %.165.i.i236.i = phi i32 [ %i.cfm, %bb.ij ], [ %i.cgg, %bb.ik ]
  %.1.i.i237.i = phi i32 [ %i.cgd, %bb.ij ], [ %i.cgx, %bb.ik ]
  %i.cgy = add i32 %.1.i.i237.i, %.165.i.i236.i
  %i.cgz = tail call i32 @llvm.umin.i32(i32 %i.cfn, i32 %i.cgy) ; 4 uses
  %i.cha = icmp slt i32 %.2185287.i, 0
  %i.chb = sub nsw i32 0, %.167.i.i235.i
  %i.chc = select i1 %i.cha, i32 %i.chb, i32 %.167.i.i235.i ; 2 uses
  store i32 %i.chc, ptr %i.c, align 16, !tbaa !29
  %i.chd = tail call i32 @llvm.abs.i32(i32 %.2180289.i, i1 true)
  %i.che = zext nneg i32 %i.chd to i64
  %i.chf = getelementptr inbounds nuw i8, ptr @vp4_mv_table_selector, i64 %i.che
  %i.chg = load i8, ptr %i.chf, align 1, !tbaa !49
  %i.chh = zext i8 %i.chg to i64
  %i.chi = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @vp4_mv_vlc_table, i64 56), i64 %i.chh
  %i.chj = load ptr, ptr %i.chi, align 8, !tbaa !71 ; 2 uses
  %i.chk = lshr i32 %i.cgz, 3
  %i.chl = zext nneg i32 %i.chk to i64
  %i.chm = getelementptr inbounds nuw i8, ptr %i.cfo, i64 %i.chl
  %i.chn = load i32, ptr %i.chm, align 1, !tbaa !49
  %i.cho = tail call i32 @llvm.bswap.i32(i32 %i.chn)
  %i.chp = and i32 %i.cgz, 7
  %i.chq = shl i32 %i.cho, %i.chp
  %i.chr = lshr i32 %i.chq, 26
  %i.chs = zext nneg i32 %i.chr to i64
  %i.cht = getelementptr inbounds nuw [4 x i8], ptr %i.chj, i64 %i.chs ; 2 uses
  %i.chu = load i16, ptr %i.cht, align 2, !tbaa !49
  %i.chv = sext i16 %i.chu to i32                 ; 2 uses
  %i.chw = getelementptr inbounds nuw i8, ptr %i.cht, i64 2
  %i.chx = load i16, ptr %i.chw, align 2, !tbaa !49 ; 2 uses
  %i.chy = sext i16 %i.chx to i32                 ; 2 uses
  %i.chz = icmp slt i16 %i.chx, 0
  br i1 %i.chz, label %bb.il, label %vp4_get_mv.exit242.i

bb.il:                                            ; preds = %vp4_get_mv.exit238.i
  %i.cia = add i32 %i.cgz, 6
  %i.cib = tail call i32 @llvm.umin.i32(i32 %i.cfn, i32 %i.cia) ; 3 uses
  %i.cic = lshr i32 %i.cib, 3
  %i.cid = zext nneg i32 %i.cic to i64
  %i.cie = getelementptr inbounds nuw i8, ptr %i.cfo, i64 %i.cid
  %i.cif = load i32, ptr %i.cie, align 1, !tbaa !49
  %i.cig = tail call i32 @llvm.bswap.i32(i32 %i.cif)
  %i.cih = and i32 %i.cib, 7
  %i.cii = shl i32 %i.cig, %i.cih
  %i.cij = add nsw i32 %i.chy, 32
  %i.cik = lshr i32 %i.cii, %i.cij
  %i.cil = add i32 %i.cik, %i.chv
  %i.cim = zext i32 %i.cil to i64
  %i.cin = getelementptr inbounds nuw [4 x i8], ptr %i.chj, i64 %i.cim ; 2 uses
  %i.cio = load i16, ptr %i.cin, align 2, !tbaa !49
  %i.cip = sext i16 %i.cio to i32
  %i.ciq = getelementptr inbounds nuw i8, ptr %i.cin, i64 2
  %i.cir = load i16, ptr %i.ciq, align 2, !tbaa !49
  %i.cis = sext i16 %i.cir to i32
  br label %vp4_get_mv.exit242.i

vp4_get_mv.exit242.i:                             ; preds = %bb.il, %vp4_get_mv.exit238.i
  %.167.i.i239.i = phi i32 [ %i.chv, %vp4_get_mv.exit238.i ], [ %i.cip, %bb.il ] ; 2 uses
  %.165.i.i240.i = phi i32 [ %i.cgz, %vp4_get_mv.exit238.i ], [ %i.cib, %bb.il ]
  %.1.i.i241.i = phi i32 [ %i.chy, %vp4_get_mv.exit238.i ], [ %i.cis, %bb.il ]
  %i.cit = add i32 %.1.i.i241.i, %.165.i.i240.i
  %i.ciu = tail call i32 @llvm.umin.i32(i32 %i.cfn, i32 %i.cit)
  store i32 %i.ciu, ptr %i.t, align 8, !tbaa !48
  %i.civ = icmp slt i32 %.2180289.i, 0
  %i.ciw = sub nsw i32 0, %.167.i.i239.i
  %i.cix = select i1 %i.civ, i32 %i.ciw, i32 %.167.i.i239.i
  br label %bb.im

bb.im:                                            ; preds = %vp4_get_mv.exit242.i, %bb.ii, %get_vlc2.exit225.i
  %.sink.i = phi i32 [ %i.cfe, %bb.ii ], [ %i.cix, %vp4_get_mv.exit242.i ], [ %.167.i222.i, %get_vlc2.exit225.i ] ; 4 uses
  %i.ciy = phi i32 [ %i.ceq, %bb.ii ], [ %i.chc, %vp4_get_mv.exit242.i ], [ %.167.i226.i, %get_vlc2.exit225.i ] ; 3 uses
  store i32 %.sink.i, ptr %i.d, align 16, !tbaa !29
  %i.ciz = load i8, ptr %i.bez, align 1, !tbaa !49
  %i.cja = icmp eq i8 %i.ciz, 2
  br i1 %i.cja, label %bb.in, label %.loopexit254.i

bb.in:                                            ; preds = %bb.im
  br label %.loopexit254.i

.preheader253.i.split:                            ; preds = %.preheader253.i.split.preheader, %bb.is
  %i.cjb = phi i32 [ %i.cmy, %bb.is ], [ %.promoted699, %.preheader253.i.split.preheader ]
  %i.cjc = phi i32 [ %i.cmz, %bb.is ], [ %.promoted, %.preheader253.i.split.preheader ] ; 5 uses
  %indvars.iv.i313 = phi i64 [ %indvars.iv.next.i314, %bb.is ], [ 0, %.preheader253.i.split.preheader ] ; 5 uses
  %.3181281.i = phi i32 [ %.4182.i, %bb.is ], [ %.2180289.i, %.preheader253.i.split.preheader ]
  %.3186280.i = phi i32 [ %.4187.i, %bb.is ], [ %.2185287.i, %.preheader253.i.split.preheader ]
  %i.cjd = trunc nuw nsw i64 %indvars.iv.i313 to i32 ; 2 uses
  %i.cje = lshr i32 %i.cjd, 1
  %i.cjf = add nuw nsw i32 %i.cje, %i.bfb
  %i.cjg = mul nsw i32 %.pre494, %i.cjf
  %i.cjh = and i32 %i.cjd, 1
  %i.cji = or disjoint i32 %i.cjh, %i.bfc
  %i.cjj = add nsw i32 %i.cji, %i.cjg
  %i.cjk = sext i32 %i.cjj to i64
  %i.cjl = getelementptr inbounds [4 x i8], ptr %i.bfd, i64 %i.cjk
  %i.cjm = getelementptr inbounds nuw i8, ptr %i.cjl, i64 2
  %i.cjn = load i8, ptr %i.cjm, align 2, !tbaa !68
  %.not213.i = icmp eq i8 %i.cjn, 8
  br i1 %.not213.i, label %bb.ir, label %bb.io

bb.io:                                            ; preds = %.preheader253.i.split
  %i.cjo = load i8, ptr %i.bfg, align 1, !tbaa !49
  %i.cjp = zext i8 %i.cjo to i64
  %i.cjq = getelementptr inbounds nuw [8 x i8], ptr @vp4_mv_vlc_table, i64 %i.cjp
  %i.cjr = load ptr, ptr %i.cjq, align 8, !tbaa !71 ; 2 uses
  %i.cjs = lshr i32 %i.cjc, 3
  %i.cjt = zext nneg i32 %i.cjs to i64
  %i.cju = getelementptr inbounds nuw i8, ptr %i.bfn, i64 %i.cjt
end_hunk_0
