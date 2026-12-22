Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libpng/original/pngrtran?download=true
inline.NumInlined: 44
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 51
begin_hunk_0_@png_do_read_transformations:bb.a
  br i1 %i.cab, label %png_do_encode_alpha.exit, label %.lr.ph.i214

.lr.ph.i214:                                      ; preds = %.lr.ph.i214.prol.loopexit, %.lr.ph.i214
  %.155.i = phi ptr [ %i.cbg, %.lr.ph.i214 ], [ %.155.i.unr, %.lr.ph.i214.prol.loopexit ] ; 4 uses
  %.14054.i = phi i32 [ %i.cbf, %.lr.ph.i214 ], [ %.14054.i.unr, %.lr.ph.i214.prol.loopexit ]
  %i.cac = getelementptr inbounds nuw i8, ptr %.155.i, i64 1 ; 2 uses
  %i.cad = load i8, ptr %i.cac, align 1, !tbaa !26, !noalias !321
  %i.cae = zext i8 %i.cad to i32
  %i.caf = lshr i32 %i.cae, %i.bzg
  %i.cag = zext nneg i32 %i.caf to i64
  %i.cah = getelementptr inbounds nuw [8 x i8], ptr %i.bze, i64 %i.cag
  %i.cai = load ptr, ptr %i.cah, align 8, !tbaa !317, !noalias !321
  %i.caj = load i8, ptr %.155.i, align 1, !tbaa !26, !noalias !321
  %i.cak = zext i8 %i.caj to i64
  %i.cal = getelementptr inbounds nuw [2 x i8], ptr %i.cai, i64 %i.cak
  %i.cam = load i16, ptr %i.cal, align 2, !tbaa !27, !noalias !321 ; 2 uses
  %i.can = lshr i16 %i.cam, 8
  %i.cao = trunc nuw i16 %i.can to i8
  store i8 %i.cao, ptr %.155.i, align 1, !tbaa !26, !noalias !321
  %i.cap = trunc i16 %i.cam to i8
  store i8 %i.cap, ptr %i.cac, align 1, !tbaa !26, !noalias !321
  %i.caq = getelementptr inbounds nuw i8, ptr %.155.i, i64 %i.bzi ; 4 uses
  %i.car = getelementptr inbounds nuw i8, ptr %i.caq, i64 1 ; 2 uses
  %i.cas = load i8, ptr %i.car, align 1, !tbaa !26, !noalias !321
  %i.cat = zext i8 %i.cas to i32
  %i.cau = lshr i32 %i.cat, %i.bzg
  %i.cav = zext nneg i32 %i.cau to i64
  %i.caw = getelementptr inbounds nuw [8 x i8], ptr %i.bze, i64 %i.cav
  %i.cax = load ptr, ptr %i.caw, align 8, !tbaa !317, !noalias !321
  %i.cay = load i8, ptr %i.caq, align 1, !tbaa !26, !noalias !321
  %i.caz = zext i8 %i.cay to i64
  %i.cba = getelementptr inbounds nuw [2 x i8], ptr %i.cax, i64 %i.caz
  %i.cbb = load i16, ptr %i.cba, align 2, !tbaa !27, !noalias !321 ; 2 uses
  %i.cbc = lshr i16 %i.cbb, 8
  %i.cbd = trunc nuw i16 %i.cbc to i8
  store i8 %i.cbd, ptr %i.caq, align 1, !tbaa !26, !noalias !321
  %i.cbe = trunc i16 %i.cbb to i8
  store i8 %i.cbe, ptr %i.car, align 1, !tbaa !26, !noalias !321
  %i.cbf = add i32 %.14054.i, -2                  ; 2 uses
  %i.cbg = getelementptr inbounds nuw i8, ptr %i.caq, i64 %i.bzi
  %.not46.i.1 = icmp eq i32 %i.cbf, 0
  br i1 %.not46.i.1, label %png_do_encode_alpha.exit, label %.lr.ph.i214, !llvm.loop !267

.critedge.i:                                      ; preds = %bb.gy, %bb.gw, %bb.gv
  tail call void @png_warning(ptr noundef nonnull %0, ptr noundef nonnull @.str.21) #11
  br label %png_do_encode_alpha.exit

png_do_encode_alpha.exit:                         ; preds = %.lr.ph.i214.prol.loopexit, %.lr.ph.i214, %.lr.ph59.i.prol.loopexit, %.lr.ph59.i, %.critedge.i, %bb.gz, %bb.gx, %bb.gu, %bb.gt
  %i.cbh = load i32, ptr %i.h, align 4, !tbaa !25 ; 4 uses
  %i.cbi = and i32 %i.cbh, 67108864
  %.not155 = icmp eq i32 %i.cbi, 0
  br i1 %.not155, label %png_do_scale_16_to_8.exit, label %bb.ha

bb.ha:                                            ; preds = %png_do_encode_alpha.exit
  %i.cbj = getelementptr inbounds nuw i8, ptr %1, i64 17 ; 2 uses
  %i.cbk = load i8, ptr %i.cbj, align 1, !tbaa !75
  %i.cbl = icmp eq i8 %i.cbk, 16
  br i1 %i.cbl, label %bb.hb, label %png_do_scale_16_to_8.exit

bb.hb:                                            ; preds = %bb.ha
  %i.cbm = load ptr, ptr %i.b, align 8, !tbaa !309
  %i.cbn = getelementptr inbounds nuw i8, ptr %i.cbm, i64 1 ; 3 uses
  %i.cbo = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.cbp = load i64, ptr %i.cbo, align 8, !tbaa !77 ; 2 uses
  %i.cbq = getelementptr inbounds nuw i8, ptr %i.cbn, i64 %i.cbp
  %.not.i216 = icmp eq i64 %i.cbp, 0
  br i1 %.not.i216, label %._crit_edge.i218, label %.lr.ph.i217

.lr.ph.i217:                                      ; preds = %bb.hb, %.lr.ph.i217
  %.020.i = phi ptr [ %i.cbu, %.lr.ph.i217 ], [ %i.cbn, %bb.hb ] ; 3 uses
  %.01819.i = phi ptr [ %i.ccd, %.lr.ph.i217 ], [ %i.cbn, %bb.hb ] ; 2 uses
  %i.cbr = getelementptr inbounds nuw i8, ptr %.020.i, i64 1
  %i.cbs = load i8, ptr %.020.i, align 1, !tbaa !26 ; 2 uses
  %i.cbt = zext i8 %i.cbs to i32
  %i.cbu = getelementptr inbounds nuw i8, ptr %.020.i, i64 2 ; 2 uses
  %i.cbv = load i8, ptr %i.cbr, align 1, !tbaa !26
  %i.cbw = zext i8 %i.cbv to i32
  %i.cbx = sub nsw i32 %i.cbw, %i.cbt
  %i.cby = mul nsw i32 %i.cbx, 65535
  %i.cbz = add nsw i32 %i.cby, 8388480
  %i.cca = lshr i32 %i.cbz, 24
  %i.ccb = trunc nuw i32 %i.cca to i8
  %i.ccc = add i8 %i.cbs, %i.ccb
  %i.ccd = getelementptr inbounds nuw i8, ptr %.01819.i, i64 1
  store i8 %i.ccc, ptr %.01819.i, align 1, !tbaa !26
  %i.cce = icmp ult ptr %i.cbu, %i.cbq
  br i1 %i.cce, label %.lr.ph.i217, label %._crit_edge.i218.loopexit, !llvm.loop !268

._crit_edge.i218.loopexit:                        ; preds = %.lr.ph.i217
  %.pre386.pre = load i32, ptr %i.h, align 4, !tbaa !25
  br label %._crit_edge.i218

._crit_edge.i218:                                 ; preds = %._crit_edge.i218.loopexit, %bb.hb
  %.pre386 = phi i32 [ %.pre386.pre, %._crit_edge.i218.loopexit ], [ %i.cbh, %bb.hb ]
  store i8 8, ptr %i.cbj, align 1, !tbaa !75
  %i.ccf = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.ccg = load i8, ptr %i.ccf, align 2, !tbaa !78 ; 2 uses
  %i.cch = shl i8 %i.ccg, 3
  %i.cci = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 %i.cch, ptr %i.cci, align 1, !tbaa !76
  %i.ccj = load i32, ptr %1, align 8, !tbaa !74
  %i.cck = zext i32 %i.ccj to i64
  %i.ccl = zext i8 %i.ccg to i64
  %i.ccm = mul nuw nsw i64 %i.cck, %i.ccl
  store i64 %i.ccm, ptr %i.cbo, align 8, !tbaa !77
  br label %png_do_scale_16_to_8.exit

png_do_scale_16_to_8.exit:                        ; preds = %._crit_edge.i218, %bb.ha, %png_do_encode_alpha.exit
  %i.ccn = phi i32 [ %.pre386, %._crit_edge.i218 ], [ %i.cbh, %bb.ha ], [ %i.cbh, %png_do_encode_alpha.exit ] ; 4 uses
  %i.cco = and i32 %i.ccn, 1024
  %.not156 = icmp eq i32 %i.cco, 0
  br i1 %.not156, label %png_do_chop.exit, label %bb.hc

bb.hc:                                            ; preds = %png_do_scale_16_to_8.exit
  %i.ccp = getelementptr inbounds nuw i8, ptr %1, i64 17 ; 2 uses
  %i.ccq = load i8, ptr %i.ccp, align 1, !tbaa !75
  %i.ccr = icmp eq i8 %i.ccq, 16
  br i1 %i.ccr, label %bb.hd, label %png_do_chop.exit

bb.hd:                                            ; preds = %bb.hc
  %i.ccs = load ptr, ptr %i.b, align 8, !tbaa !309
  %i.cct = getelementptr inbounds nuw i8, ptr %i.ccs, i64 1 ; 3 uses
  %i.ccu = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ccv = load i64, ptr %i.ccu, align 8, !tbaa !77 ; 2 uses
  %i.ccw = getelementptr inbounds nuw i8, ptr %i.cct, i64 %i.ccv
  %.not.i219 = icmp eq i64 %i.ccv, 0
  br i1 %.not.i219, label %._crit_edge.i221, label %.lr.ph.i220

.lr.ph.i220:                                      ; preds = %bb.hd, %.lr.ph.i220
  %.018.i = phi ptr [ %i.ccy, %.lr.ph.i220 ], [ %i.cct, %bb.hd ] ; 2 uses
  %.01617.i = phi ptr [ %i.ccz, %.lr.ph.i220 ], [ %i.cct, %bb.hd ] ; 2 uses
  %i.ccx = load i8, ptr %.01617.i, align 1, !tbaa !26
  %i.ccy = getelementptr inbounds nuw i8, ptr %.018.i, i64 1
  store i8 %i.ccx, ptr %.018.i, align 1, !tbaa !26
  %i.ccz = getelementptr inbounds nuw i8, ptr %.01617.i, i64 2 ; 2 uses
  %i.cda = icmp ult ptr %i.ccz, %i.ccw
  br i1 %i.cda, label %.lr.ph.i220, label %._crit_edge.i221.loopexit, !llvm.loop !269

._crit_edge.i221.loopexit:                        ; preds = %.lr.ph.i220
  %.pre387.pre = load i32, ptr %i.h, align 4, !tbaa !25
  br label %._crit_edge.i221

._crit_edge.i221:                                 ; preds = %._crit_edge.i221.loopexit, %bb.hd
  %.pre387 = phi i32 [ %.pre387.pre, %._crit_edge.i221.loopexit ], [ %i.ccn, %bb.hd ]
  store i8 8, ptr %i.ccp, align 1, !tbaa !75
  %i.cdb = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.cdc = load i8, ptr %i.cdb, align 2, !tbaa !78 ; 2 uses
  %i.cdd = shl i8 %i.cdc, 3
  %i.cde = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 %i.cdd, ptr %i.cde, align 1, !tbaa !76
  %i.cdf = load i32, ptr %1, align 8, !tbaa !74
  %i.cdg = zext i32 %i.cdf to i64
  %i.cdh = zext i8 %i.cdc to i64
  %i.cdi = mul nuw nsw i64 %i.cdg, %i.cdh
  store i64 %i.cdi, ptr %i.ccu, align 8, !tbaa !77
  br label %png_do_chop.exit

png_do_chop.exit:                                 ; preds = %._crit_edge.i221, %bb.hc, %png_do_scale_16_to_8.exit
  %i.cdj = phi i32 [ %.pre387, %._crit_edge.i221 ], [ %i.ccn, %bb.hc ], [ %i.ccn, %png_do_scale_16_to_8.exit ]
  %i.cdk = and i32 %i.cdj, 64
  %.not157 = icmp eq i32 %i.cdk, 0
  br i1 %.not157, label %png_do_quantize.exit, label %bb.he

bb.he:                                            ; preds = %png_do_chop.exit
  %i.cdl = load ptr, ptr %i.b, align 8, !tbaa !309
  %i.cdm = getelementptr inbounds nuw i8, ptr %i.cdl, i64 1 ; 10 uses
  %i.cdn = getelementptr inbounds nuw i8, ptr %0, i64 944
  %i.cdo = load ptr, ptr %i.cdn, align 8, !tbaa !45 ; 7 uses
  %i.cdp = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.cdq = load ptr, ptr %i.cdp, align 8, !tbaa !34 ; 6 uses
  %i.cdr = load i32, ptr %1, align 8, !tbaa !74   ; 18 uses
  %i.cds = getelementptr inbounds nuw i8, ptr %1, i64 17 ; 3 uses
  %i.cdt = load i8, ptr %i.cds, align 1, !tbaa !75
  %i.cdu = icmp eq i8 %i.cdt, 8
  br i1 %i.cdu, label %bb.hf, label %png_do_quantize.exit

bb.hf:                                            ; preds = %bb.he
  %i.cdv = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.cdw = load i8, ptr %i.cdv, align 8, !tbaa !73 ; 3 uses
  %i.cdx = icmp eq i8 %i.cdw, 2
  %i.cdy = icmp ne ptr %i.cdo, null               ; 2 uses
  %or.cond.i223 = and i1 %i.cdy, %i.cdx
  br i1 %or.cond.i223, label %.preheader.i232, label %bb.hi

.preheader.i232:                                  ; preds = %bb.hf
  %.not93.i = icmp eq i32 %i.cdr, 0
  br i1 %.not93.i, label %._crit_edge91.thread.i, label %.lr.ph90.i.preheader

.lr.ph90.i.preheader:                             ; preds = %.preheader.i232
  %xtraiter803 = and i32 %i.cdr, 1
  %i.cdz = icmp eq i32 %i.cdr, 1
  br i1 %i.cdz, label %.lr.ph90.i.epil.preheader, label %.lr.ph90.i.preheader.new

.lr.ph90.i.preheader.new:                         ; preds = %.lr.ph90.i.preheader
  %unroll_iter807 = and i32 %i.cdr, -2
  br label %.lr.ph90.i

._crit_edge91.thread.i:                           ; preds = %.preheader.i232
  store i8 3, ptr %i.cdv, align 8, !tbaa !73
  %i.cea = getelementptr inbounds nuw i8, ptr %1, i64 18
  store i8 1, ptr %i.cea, align 2, !tbaa !78
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 8, ptr %2, align 1, !tbaa !76
  br label %bb.hg

.lr.ph90.i:                                       ; preds = %.lr.ph90.i, %.lr.ph90.i.preheader.new
  %.06988.i = phi ptr [ %i.cdm, %.lr.ph90.i.preheader.new ], [ %i.cfm, %.lr.ph90.i ] ; 3 uses
  %.07187.i = phi ptr [ %i.cdm, %.lr.ph90.i.preheader.new ], [ %i.cey, %.lr.ph90.i ] ; 7 uses
  %niter808 = phi i32 [ 0, %.lr.ph90.i.preheader.new ], [ %niter808.next.1, %.lr.ph90.i ]
  %i.ceb = getelementptr inbounds nuw i8, ptr %.07187.i, i64 1
  %i.cec = load i8, ptr %.07187.i, align 1, !tbaa !26
  %i.ced = getelementptr inbounds nuw i8, ptr %.07187.i, i64 2
  %i.cee = load i8, ptr %i.ceb, align 1, !tbaa !26
  %i.cef = getelementptr inbounds nuw i8, ptr %.07187.i, i64 3
  %i.ceg = load i8, ptr %i.ced, align 1, !tbaa !26
  %i.ceh = lshr i8 %i.cec, 3
  %i.cei = zext nneg i8 %i.ceh to i64
  %i.cej = shl nuw nsw i64 %i.cei, 10
  %i.cek = lshr i8 %i.cee, 3
  %i.cel = zext nneg i8 %i.cek to i64
  %i.cem = shl nuw nsw i64 %i.cel, 5
  %i.cen = lshr i8 %i.ceg, 3
  %i.ceo = zext nneg i8 %i.cen to i64
  %i.cep = getelementptr inbounds nuw i8, ptr %i.cdo, i64 %i.cej
  %i.ceq = getelementptr inbounds nuw i8, ptr %i.cep, i64 %i.cem
  %i.cer = getelementptr inbounds nuw i8, ptr %i.ceq, i64 %i.ceo
  %i.ces = load i8, ptr %i.cer, align 1, !tbaa !26
  %i.cet = getelementptr inbounds nuw i8, ptr %.06988.i, i64 1
  store i8 %i.ces, ptr %.06988.i, align 1, !tbaa !26
  %i.ceu = getelementptr inbounds nuw i8, ptr %.07187.i, i64 4
  %i.cev = load i8, ptr %i.cef, align 1, !tbaa !26
  %i.cew = getelementptr inbounds nuw i8, ptr %.07187.i, i64 5
  %i.cex = load i8, ptr %i.ceu, align 1, !tbaa !26
  %i.cey = getelementptr inbounds nuw i8, ptr %.07187.i, i64 6 ; 2 uses
  %i.cez = load i8, ptr %i.cew, align 1, !tbaa !26
  %i.cfa = lshr i8 %i.cev, 3
  %i.cfb = zext nneg i8 %i.cfa to i64
  %i.cfc = shl nuw nsw i64 %i.cfb, 10
  %i.cfd = lshr i8 %i.cex, 3
  %i.cfe = zext nneg i8 %i.cfd to i64
  %i.cff = shl nuw nsw i64 %i.cfe, 5
  %i.cfg = lshr i8 %i.cez, 3
  %i.cfh = zext nneg i8 %i.cfg to i64
  %i.cfi = getelementptr inbounds nuw i8, ptr %i.cdo, i64 %i.cfc
  %i.cfj = getelementptr inbounds nuw i8, ptr %i.cfi, i64 %i.cff
  %i.cfk = getelementptr inbounds nuw i8, ptr %i.cfj, i64 %i.cfh
  %i.cfl = load i8, ptr %i.cfk, align 1, !tbaa !26
  %i.cfm = getelementptr inbounds nuw i8, ptr %.06988.i, i64 2 ; 2 uses
  store i8 %i.cfl, ptr %i.cet, align 1, !tbaa !26
  %niter808.next.1 = add nuw i32 %niter808, 2     ; 2 uses
  %niter808.ncmp.1 = icmp eq i32 %niter808.next.1, %unroll_iter807
  br i1 %niter808.ncmp.1, label %._crit_edge91.i.unr-lcssa, label %.lr.ph90.i, !llvm.loop !270

._crit_edge91.i.unr-lcssa:                        ; preds = %.lr.ph90.i
  %lcmp.mod805.not = icmp eq i32 %xtraiter803, 0
  br i1 %lcmp.mod805.not, label %._crit_edge91.i, label %.lr.ph90.i.epil.preheader

.lr.ph90.i.epil.preheader:                        ; preds = %._crit_edge91.i.unr-lcssa, %.lr.ph90.i.preheader
  %.06988.i.epil.init = phi ptr [ %i.cdm, %.lr.ph90.i.preheader ], [ %i.cfm, %._crit_edge91.i.unr-lcssa ]
  %.07187.i.epil.init = phi ptr [ %i.cdm, %.lr.ph90.i.preheader ], [ %i.cey, %._crit_edge91.i.unr-lcssa ] ; 3 uses
  %lcmp.mod806 = trunc i32 %i.cdr to i1
  tail call void @llvm.assume(i1 %lcmp.mod806)
  %i.cfn = getelementptr inbounds nuw i8, ptr %.07187.i.epil.init, i64 1
  %i.cfo = load i8, ptr %.07187.i.epil.init, align 1, !tbaa !26
  %i.cfp = getelementptr inbounds nuw i8, ptr %.07187.i.epil.init, i64 2
  %i.cfq = load i8, ptr %i.cfn, align 1, !tbaa !26
  %i.cfr = load i8, ptr %i.cfp, align 1, !tbaa !26
  %i.cfs = lshr i8 %i.cfo, 3
  %i.cft = zext nneg i8 %i.cfs to i64
  %i.cfu = shl nuw nsw i64 %i.cft, 10
  %i.cfv = lshr i8 %i.cfq, 3
  %i.cfw = zext nneg i8 %i.cfv to i64
  %i.cfx = shl nuw nsw i64 %i.cfw, 5
  %i.cfy = lshr i8 %i.cfr, 3
  %i.cfz = zext nneg i8 %i.cfy to i64
  %i.cga = getelementptr inbounds nuw i8, ptr %i.cdo, i64 %i.cfu
  %i.cgb = getelementptr inbounds nuw i8, ptr %i.cga, i64 %i.cfx
  %i.cgc = getelementptr inbounds nuw i8, ptr %i.cgb, i64 %i.cfz
  %i.cgd = load i8, ptr %i.cgc, align 1, !tbaa !26
  store i8 %i.cgd, ptr %.06988.i.epil.init, align 1, !tbaa !26
  br label %._crit_edge91.i

._crit_edge91.i:                                  ; preds = %._crit_edge91.i.unr-lcssa, %.lr.ph90.i.epil.preheader
  %.pre96.i = load i8, ptr %i.cds, align 1, !tbaa !75 ; 4 uses
  store i8 3, ptr %i.cdv, align 8, !tbaa !73
  %i.cge = getelementptr inbounds nuw i8, ptr %1, i64 18
  store i8 1, ptr %i.cge, align 2, !tbaa !78
  %i.cgf = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 %.pre96.i, ptr %i.cgf, align 1, !tbaa !76
  %i.cgg = icmp ugt i8 %.pre96.i, 7
  br i1 %i.cgg, label %bb.hg, label %bb.hh

bb.hg:                                            ; preds = %._crit_edge91.i, %._crit_edge91.thread.i
  %i.cgh = phi i8 [ 8, %._crit_edge91.thread.i ], [ %.pre96.i, %._crit_edge91.i ]
  %i.cgi = zext i32 %i.cdr to i64
  %i.cgj = lshr i8 %i.cgh, 3
  %i.cgk = zext nneg i8 %i.cgj to i64
  %i.cgl = mul nuw nsw i64 %i.cgk, %i.cgi
  br label %.loopexit.sink.split.i

bb.hh:                                            ; preds = %._crit_edge91.i
  %i.cgm = zext i32 %i.cdr to i64
  %i.cgn = zext nneg i8 %.pre96.i to i64
  %i.cgo = mul nuw nsw i64 %i.cgn, %i.cgm
  %i.cgp = add nuw nsw i64 %i.cgo, 7
  %i.cgq = lshr i64 %i.cgp, 3
  br label %.loopexit.sink.split.i

bb.hi:                                            ; preds = %bb.hf
  %i.cgr = icmp eq i8 %i.cdw, 6
  %or.cond3.i224 = and i1 %i.cdy, %i.cgr
  br i1 %or.cond3.i224, label %.preheader79.i, label %bb.hl

.preheader79.i:                                   ; preds = %bb.hi
  %.not.i228 = icmp eq i32 %i.cdr, 0
  br i1 %.not.i228, label %._crit_edge.thread.i, label %.lr.ph86.i.preheader

.lr.ph86.i.preheader:                             ; preds = %.preheader79.i
  %xtraiter797 = and i32 %i.cdr, 1
  %i.cgs = icmp eq i32 %i.cdr, 1
  br i1 %i.cgs, label %.lr.ph86.i.epil.preheader, label %.lr.ph86.i.preheader.new

.lr.ph86.i.preheader.new:                         ; preds = %.lr.ph86.i.preheader
  %unroll_iter801 = and i32 %i.cdr, -2
  br label %.lr.ph86.i

._crit_edge.thread.i:                             ; preds = %.preheader79.i
  store i8 3, ptr %i.cdv, align 8, !tbaa !73
  %i.cgt = getelementptr inbounds nuw i8, ptr %1, i64 18
  store i8 1, ptr %i.cgt, align 2, !tbaa !78
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 8, ptr %3, align 1, !tbaa !76
  br label %bb.hj

.lr.ph86.i:                                       ; preds = %.lr.ph86.i, %.lr.ph86.i.preheader.new
  %.17084.i = phi ptr [ %i.cdm, %.lr.ph86.i.preheader.new ], [ %i.cif, %.lr.ph86.i ] ; 3 uses
  %.17283.i = phi ptr [ %i.cdm, %.lr.ph86.i.preheader.new ], [ %i.chs, %.lr.ph86.i ] ; 7 uses
  %niter802 = phi i32 [ 0, %.lr.ph86.i.preheader.new ], [ %niter802.next.1, %.lr.ph86.i ]
  %i.cgu = getelementptr inbounds nuw i8, ptr %.17283.i, i64 1
  %i.cgv = load i8, ptr %.17283.i, align 1, !tbaa !26
  %i.cgw = getelementptr inbounds nuw i8, ptr %.17283.i, i64 2
  %i.cgx = load i8, ptr %i.cgu, align 1, !tbaa !26
  %i.cgy = load i8, ptr %i.cgw, align 1, !tbaa !26
  %i.cgz = getelementptr inbounds nuw i8, ptr %.17283.i, i64 4
  %i.cha = lshr i8 %i.cgv, 3
  %i.chb = zext nneg i8 %i.cha to i64
  %i.chc = shl nuw nsw i64 %i.chb, 10
  %i.chd = lshr i8 %i.cgx, 3
  %i.che = zext nneg i8 %i.chd to i64
  %i.chf = shl nuw nsw i64 %i.che, 5
  %i.chg = lshr i8 %i.cgy, 3
  %i.chh = zext nneg i8 %i.chg to i64
  %i.chi = getelementptr inbounds nuw i8, ptr %i.cdo, i64 %i.chc
  %i.chj = getelementptr inbounds nuw i8, ptr %i.chi, i64 %i.chf
  %i.chk = getelementptr inbounds nuw i8, ptr %i.chj, i64 %i.chh
  %i.chl = load i8, ptr %i.chk, align 1, !tbaa !26
  %i.chm = getelementptr inbounds nuw i8, ptr %.17084.i, i64 1
  store i8 %i.chl, ptr %.17084.i, align 1, !tbaa !26
  %i.chn = getelementptr inbounds nuw i8, ptr %.17283.i, i64 5
  %i.cho = load i8, ptr %i.cgz, align 1, !tbaa !26
  %i.chp = getelementptr inbounds nuw i8, ptr %.17283.i, i64 6
  %i.chq = load i8, ptr %i.chn, align 1, !tbaa !26
  %i.chr = load i8, ptr %i.chp, align 1, !tbaa !26
  %i.chs = getelementptr inbounds nuw i8, ptr %.17283.i, i64 8 ; 2 uses
  %i.cht = lshr i8 %i.cho, 3
  %i.chu = zext nneg i8 %i.cht to i64
  %i.chv = shl nuw nsw i64 %i.chu, 10
  %i.chw = lshr i8 %i.chq, 3
  %i.chx = zext nneg i8 %i.chw to i64
  %i.chy = shl nuw nsw i64 %i.chx, 5
  %i.chz = lshr i8 %i.chr, 3
  %i.cia = zext nneg i8 %i.chz to i64
  %i.cib = getelementptr inbounds nuw i8, ptr %i.cdo, i64 %i.chv
  %i.cic = getelementptr inbounds nuw i8, ptr %i.cib, i64 %i.chy
  %i.cid = getelementptr inbounds nuw i8, ptr %i.cic, i64 %i.cia
  %i.cie = load i8, ptr %i.cid, align 1, !tbaa !26
  %i.cif = getelementptr inbounds nuw i8, ptr %.17084.i, i64 2 ; 2 uses
  store i8 %i.cie, ptr %i.chm, align 1, !tbaa !26
  %niter802.next.1 = add nuw i32 %niter802, 2     ; 2 uses
  %niter802.ncmp.1 = icmp eq i32 %niter802.next.1, %unroll_iter801
  br i1 %niter802.ncmp.1, label %._crit_edge.i229.unr-lcssa, label %.lr.ph86.i, !llvm.loop !271

._crit_edge.i229.unr-lcssa:                       ; preds = %.lr.ph86.i
  %lcmp.mod799.not = icmp eq i32 %xtraiter797, 0
  br i1 %lcmp.mod799.not, label %._crit_edge.i229, label %.lr.ph86.i.epil.preheader

.lr.ph86.i.epil.preheader:                        ; preds = %._crit_edge.i229.unr-lcssa, %.lr.ph86.i.preheader
  %.17084.i.epil.init = phi ptr [ %i.cdm, %.lr.ph86.i.preheader ], [ %i.cif, %._crit_edge.i229.unr-lcssa ]
  %.17283.i.epil.init = phi ptr [ %i.cdm, %.lr.ph86.i.preheader ], [ %i.chs, %._crit_edge.i229.unr-lcssa ] ; 3 uses
  %lcmp.mod800 = trunc i32 %i.cdr to i1
  tail call void @llvm.assume(i1 %lcmp.mod800)
  %i.cig = getelementptr inbounds nuw i8, ptr %.17283.i.epil.init, i64 1
  %i.cih = load i8, ptr %.17283.i.epil.init, align 1, !tbaa !26
  %i.cii = getelementptr inbounds nuw i8, ptr %.17283.i.epil.init, i64 2
  %i.cij = load i8, ptr %i.cig, align 1, !tbaa !26
  %i.cik = load i8, ptr %i.cii, align 1, !tbaa !26
  %i.cil = lshr i8 %i.cih, 3
  %i.cim = zext nneg i8 %i.cil to i64
  %i.cin = shl nuw nsw i64 %i.cim, 10
  %i.cio = lshr i8 %i.cij, 3
  %i.cip = zext nneg i8 %i.cio to i64
  %i.ciq = shl nuw nsw i64 %i.cip, 5
  %i.cir = lshr i8 %i.cik, 3
  %i.cis = zext nneg i8 %i.cir to i64
  %i.cit = getelementptr inbounds nuw i8, ptr %i.cdo, i64 %i.cin
  %i.ciu = getelementptr inbounds nuw i8, ptr %i.cit, i64 %i.ciq
  %i.civ = getelementptr inbounds nuw i8, ptr %i.ciu, i64 %i.cis
  %i.ciw = load i8, ptr %i.civ, align 1, !tbaa !26
  store i8 %i.ciw, ptr %.17084.i.epil.init, align 1, !tbaa !26
  br label %._crit_edge.i229

._crit_edge.i229:                                 ; preds = %._crit_edge.i229.unr-lcssa, %.lr.ph86.i.epil.preheader
  %.pre.i230 = load i8, ptr %i.cds, align 1, !tbaa !75 ; 4 uses
  store i8 3, ptr %i.cdv, align 8, !tbaa !73
  %i.cix = getelementptr inbounds nuw i8, ptr %1, i64 18
  store i8 1, ptr %i.cix, align 2, !tbaa !78
  %i.ciy = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 %.pre.i230, ptr %i.ciy, align 1, !tbaa !76
  %i.ciz = icmp ugt i8 %.pre.i230, 7
  br i1 %i.ciz, label %bb.hj, label %bb.hk

bb.hj:                                            ; preds = %._crit_edge.i229, %._crit_edge.thread.i
  %i.cja = phi i8 [ 8, %._crit_edge.thread.i ], [ %.pre.i230, %._crit_edge.i229 ]
  %i.cjb = zext i32 %i.cdr to i64
  %i.cjc = lshr i8 %i.cja, 3
  %i.cjd = zext nneg i8 %i.cjc to i64
  %i.cje = mul nuw nsw i64 %i.cjd, %i.cjb
  br label %.loopexit.sink.split.i

bb.hk:                                            ; preds = %._crit_edge.i229
  %i.cjf = zext i32 %i.cdr to i64
  %i.cjg = zext nneg i8 %.pre.i230 to i64
  %i.cjh = mul nuw nsw i64 %i.cjg, %i.cjf
  %i.cji = add nuw nsw i64 %i.cjh, 7
  %i.cjj = lshr i64 %i.cji, 3
  br label %.loopexit.sink.split.i

bb.hl:                                            ; preds = %bb.hi
  %i.cjk = icmp eq i8 %i.cdw, 3
  %i.cjl = icmp ne ptr %i.cdq, null
  %or.cond5.i225 = and i1 %i.cjl, %i.cjk
  %i.cjm = icmp ne i32 %i.cdr, 0
  %or.cond92.i = select i1 %or.cond5.i225, i1 %i.cjm, i1 false
  br i1 %or.cond92.i, label %.lr.ph.i226.preheader, label %png_do_quantize.exit

.lr.ph.i226.preheader:                            ; preds = %bb.hl
  %xtraiter791 = and i32 %i.cdr, 3                ; 3 uses
  %i.cjn = icmp ult i32 %i.cdr, 4
  br i1 %i.cjn, label %.lr.ph.i226.epil.preheader, label %.lr.ph.i226.preheader.new

.lr.ph.i226.preheader.new:                        ; preds = %.lr.ph.i226.preheader
  %unroll_iter795 = and i32 %i.cdr, -4
  br label %.lr.ph.i226

.lr.ph.i226:                                      ; preds = %.lr.ph.i226, %.lr.ph.i226.preheader.new
  %.27381.i = phi ptr [ %i.cdm, %.lr.ph.i226.preheader.new ], [ %i.ckh, %.lr.ph.i226 ] ; 6 uses
  %niter796 = phi i32 [ 0, %.lr.ph.i226.preheader.new ], [ %niter796.next.3, %.lr.ph.i226 ]
  %i.cjo = load i8, ptr %.27381.i, align 1, !tbaa !26
  %i.cjp = zext i8 %i.cjo to i64
  %i.cjq = getelementptr inbounds nuw i8, ptr %i.cdq, i64 %i.cjp
  %i.cjr = load i8, ptr %i.cjq, align 1, !tbaa !26
  store i8 %i.cjr, ptr %.27381.i, align 1, !tbaa !26
  %i.cjs = getelementptr inbounds nuw i8, ptr %.27381.i, i64 1 ; 2 uses
  %i.cjt = load i8, ptr %i.cjs, align 1, !tbaa !26
  %i.cju = zext i8 %i.cjt to i64
  %i.cjv = getelementptr inbounds nuw i8, ptr %i.cdq, i64 %i.cju
  %i.cjw = load i8, ptr %i.cjv, align 1, !tbaa !26
  store i8 %i.cjw, ptr %i.cjs, align 1, !tbaa !26
  %i.cjx = getelementptr inbounds nuw i8, ptr %.27381.i, i64 2 ; 2 uses
  %i.cjy = load i8, ptr %i.cjx, align 1, !tbaa !26
  %i.cjz = zext i8 %i.cjy to i64
  %i.cka = getelementptr inbounds nuw i8, ptr %i.cdq, i64 %i.cjz
  %i.ckb = load i8, ptr %i.cka, align 1, !tbaa !26
  store i8 %i.ckb, ptr %i.cjx, align 1, !tbaa !26
  %i.ckc = getelementptr inbounds nuw i8, ptr %.27381.i, i64 3 ; 2 uses
  %i.ckd = load i8, ptr %i.ckc, align 1, !tbaa !26
  %i.cke = zext i8 %i.ckd to i64
  %i.ckf = getelementptr inbounds nuw i8, ptr %i.cdq, i64 %i.cke
  %i.ckg = load i8, ptr %i.ckf, align 1, !tbaa !26
  store i8 %i.ckg, ptr %i.ckc, align 1, !tbaa !26
  %i.ckh = getelementptr inbounds nuw i8, ptr %.27381.i, i64 4 ; 2 uses
  %niter796.next.3 = add nuw i32 %niter796, 4     ; 2 uses
  %niter796.ncmp.3 = icmp eq i32 %niter796.next.3, %unroll_iter795
  br i1 %niter796.ncmp.3, label %png_do_quantize.exit.loopexit.unr-lcssa, label %.lr.ph.i226, !llvm.loop !272

.loopexit.sink.split.i:                           ; preds = %bb.hk, %bb.hj, %bb.hh, %bb.hg
  %.sink.i231 = phi i64 [ %i.cgq, %bb.hh ], [ %i.cgl, %bb.hg ], [ %i.cje, %bb.hj ], [ %i.cjj, %bb.hk ]
  %i.cki = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %.sink.i231, ptr %i.cki, align 8, !tbaa !77
  br label %png_do_quantize.exit

png_do_quantize.exit.loopexit.unr-lcssa:          ; preds = %.lr.ph.i226
  %lcmp.mod793.not = icmp eq i32 %xtraiter791, 0
  br i1 %lcmp.mod793.not, label %png_do_quantize.exit, label %.lr.ph.i226.epil.preheader

.lr.ph.i226.epil.preheader:                       ; preds = %png_do_quantize.exit.loopexit.unr-lcssa, %.lr.ph.i226.preheader
  %.27381.i.epil.init = phi ptr [ %i.cdm, %.lr.ph.i226.preheader ], [ %i.ckh, %png_do_quantize.exit.loopexit.unr-lcssa ]
  %lcmp.mod794 = icmp ne i32 %xtraiter791, 0
  tail call void @llvm.assume(i1 %lcmp.mod794)
  br label %.lr.ph.i226.epil

.lr.ph.i226.epil:                                 ; preds = %.lr.ph.i226.epil, %.lr.ph.i226.epil.preheader
  %.27381.i.epil = phi ptr [ %i.ckn, %.lr.ph.i226.epil ], [ %.27381.i.epil.init, %.lr.ph.i226.epil.preheader ] ; 3 uses
  %epil.iter792 = phi i32 [ %epil.iter792.next, %.lr.ph.i226.epil ], [ 0, %.lr.ph.i226.epil.preheader ]
  %i.ckj = load i8, ptr %.27381.i.epil, align 1, !tbaa !26
  %i.ckk = zext i8 %i.ckj to i64
  %i.ckl = getelementptr inbounds nuw i8, ptr %i.cdq, i64 %i.ckk
  %i.ckm = load i8, ptr %i.ckl, align 1, !tbaa !26
  store i8 %i.ckm, ptr %.27381.i.epil, align 1, !tbaa !26
  %i.ckn = getelementptr inbounds nuw i8, ptr %.27381.i.epil, i64 1
  %epil.iter792.next = add i32 %epil.iter792, 1   ; 2 uses
  %epil.iter792.cmp.not = icmp eq i32 %epil.iter792.next, %xtraiter791
  br i1 %epil.iter792.cmp.not, label %png_do_quantize.exit, label %.lr.ph.i226.epil, !llvm.loop !273

png_do_quantize.exit:                             ; preds = %png_do_quantize.exit.loopexit.unr-lcssa, %.lr.ph.i226.epil, %.loopexit.sink.split.i, %bb.hl, %bb.he, %png_do_chop.exit
  %i.cko = load i32, ptr %i.h, align 4, !tbaa !25 ; 5 uses
  %i.ckp = and i32 %i.cko, 512
  %.not158 = icmp eq i32 %i.ckp, 0
  br i1 %.not158, label %png_do_expand_16.exit, label %bb.hm

bb.hm:                                            ; preds = %png_do_quantize.exit
  %i.ckq = load ptr, ptr %i.b, align 8, !tbaa !309
  %i.ckr = getelementptr inbounds nuw i8, ptr %i.ckq, i64 1
  %i.cks = getelementptr inbounds nuw i8, ptr %1, i64 17 ; 2 uses
  %i.ckt = load i8, ptr %i.cks, align 1, !tbaa !75
  %i.cku = icmp eq i8 %i.ckt, 8
  br i1 %i.cku, label %bb.hn, label %png_do_expand_16.exit

bb.hn:                                            ; preds = %bb.hm
  %i.ckv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ckw = load i8, ptr %i.ckv, align 8, !tbaa !73
  %.not.i233 = icmp eq i8 %i.ckw, 3
end_hunk_0
begin_hunk_1_@png_do_read_transformations:bb.a
  tail call void @llvm.assume(i1 %lcmp.mod842)
  %.057.i.epil = getelementptr inbounds i8, ptr %.pn6878.i.epil.init, i64 -1
  %i.cxx = load i8, ptr %.05877.i.epil.init, align 1, !tbaa !26
  %i.cxy = zext i8 %i.cxx to i32
  %i.cxz = lshr i32 %i.cxy, %.05579.i.epil.init
  %i.cya = trunc nuw i32 %i.cxz to i8
  %i.cyb = and i8 %i.cya, 3
  store i8 %i.cyb, ptr %.057.i.epil, align 1, !tbaa !26
  br label %.loopexit.i260

.loopexit.i260.loopexit671.unr-lcssa:             ; preds = %.lr.ph.i256
  %lcmp.mod835.not = icmp eq i32 %xtraiter833, 0
  br i1 %lcmp.mod835.not, label %.loopexit.i260, label %.lr.ph.i256.epil.preheader

.lr.ph.i256.epil.preheader:                       ; preds = %.loopexit.i260.loopexit671.unr-lcssa, %.lr.ph.preheader.i255
  %.075.i.epil.init = phi i32 [ %i.cxb, %.lr.ph.preheader.i255 ], [ %.1.i258.1, %.loopexit.i260.loopexit671.unr-lcssa ]
  %.pn74.i.epil.init = phi ptr [ %i.cxc, %.lr.ph.preheader.i255 ], [ %.052.i.1, %.loopexit.i260.loopexit671.unr-lcssa ]
  %.05373.i.epil.init = phi ptr [ %i.cxg, %.lr.ph.preheader.i255 ], [ %.154.i.1, %.loopexit.i260.loopexit671.unr-lcssa ]
  %lcmp.mod836 = trunc i32 %i.cvi to i1
  tail call void @llvm.assume(i1 %lcmp.mod836)
  %.052.i.epil = getelementptr inbounds i8, ptr %.pn74.i.epil.init, i64 -1
  %i.cyc = load i8, ptr %.05373.i.epil.init, align 1, !tbaa !26
  %i.cyd = zext i8 %i.cyc to i32
  %i.cye = lshr i32 %i.cyd, %.075.i.epil.init
  %i.cyf = trunc nuw i32 %i.cye to i8
  %i.cyg = and i8 %i.cyf, 15
  store i8 %i.cyg, ptr %.052.i.epil, align 1, !tbaa !26
  br label %.loopexit.i260

.loopexit.i260:                                   ; preds = %.lr.ph.i256.epil.preheader, %.loopexit.i260.loopexit671.unr-lcssa, %.lr.ph80.i.epil.preheader, %.loopexit.i260.loopexit670.unr-lcssa, %.lr.ph85.i.epil.preheader, %.loopexit.i260.loopexit.unr-lcssa, %bb.iu, %bb.it, %bb.is, %bb.ir
  %.pre-phi.i261 = phi i64 [ %.pre.i254, %.lr.ph80.i.epil.preheader ], [ %.pre.i254, %bb.ir ], [ %.pre.i254, %.lr.ph85.i.epil.preheader ], [ 0, %bb.is ], [ 0, %bb.iu ], [ 0, %bb.it ], [ %.pre.i254, %.loopexit.i260.loopexit.unr-lcssa ], [ %.pre.i254, %.loopexit.i260.loopexit670.unr-lcssa ], [ %.pre.i254, %.loopexit.i260.loopexit671.unr-lcssa ], [ %.pre.i254, %.lr.ph.i256.epil.preheader ]
  store i8 8, ptr %i.cvf, align 1, !tbaa !75
  %i.cyh = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.cyi = load i8, ptr %i.cyh, align 2, !tbaa !78 ; 2 uses
  %i.cyj = shl i8 %i.cyi, 3
  %i.cyk = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 %i.cyj, ptr %i.cyk, align 1, !tbaa !76
  %i.cyl = zext i8 %i.cyi to i64
  %i.cym = mul nuw nsw i64 %.pre-phi.i261, %i.cyl
  %i.cyn = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.cym, ptr %i.cyn, align 8, !tbaa !77
  br label %png_do_unpack.exit

png_do_unpack.exit:                               ; preds = %.loopexit.i260, %bb.iq, %png_do_unshift.exit
  %i.cyo = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.cyp = load i8, ptr %i.cyo, align 8, !tbaa !73
  %i.cyq = icmp eq i8 %i.cyp, 3
  br i1 %i.cyq, label %bb.iv, label %bb.ix

bb.iv:                                            ; preds = %png_do_unpack.exit
  %i.cyr = getelementptr inbounds nuw i8, ptr %0, i64 612
  %i.cys = load i32, ptr %i.cyr, align 4, !tbaa !328
  %i.cyt = icmp sgt i32 %i.cys, -1
  br i1 %i.cyt, label %bb.iw, label %bb.ix

bb.iw:                                            ; preds = %bb.iv
  tail call void @png_do_check_palette_indexes(ptr noundef nonnull %0, ptr noundef nonnull %1) #11
  br label %bb.ix

bb.ix:                                            ; preds = %bb.iw, %bb.iv, %png_do_unpack.exit
  %i.cyu = load i32, ptr %i.h, align 4, !tbaa !25 ; 2 uses
  %i.cyv = and i32 %i.cyu, 1
  %.not165 = icmp eq i32 %i.cyv, 0
  br i1 %.not165, label %bb.iz, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  %i.cyw = load ptr, ptr %i.b, align 8, !tbaa !309
  %i.cyx = getelementptr inbounds nuw i8, ptr %i.cyw, i64 1
  tail call void @png_do_bgr(ptr noundef nonnull %1, ptr noundef nonnull %i.cyx) #11
  %.pre392 = load i32, ptr %i.h, align 4, !tbaa !25
  br label %bb.iz

bb.iz:                                            ; preds = %bb.iy, %bb.ix
  %i.cyy = phi i32 [ %.pre392, %bb.iy ], [ %i.cyu, %bb.ix ] ; 2 uses
  %i.cyz = and i32 %i.cyy, 65536
  %.not166 = icmp eq i32 %i.cyz, 0
  br i1 %.not166, label %bb.jb, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.cza = load ptr, ptr %i.b, align 8, !tbaa !309
  %i.czb = getelementptr inbounds nuw i8, ptr %i.cza, i64 1
  tail call void @png_do_packswap(ptr noundef nonnull %1, ptr noundef nonnull %i.czb) #11
  %.pre393 = load i32, ptr %i.h, align 4, !tbaa !25
  br label %bb.jb

bb.jb:                                            ; preds = %bb.ja, %bb.iz
  %i.czc = phi i32 [ %.pre393, %bb.ja ], [ %i.cyy, %bb.iz ] ; 5 uses
  %i.czd = and i32 %i.czc, 32768
  %.not167 = icmp eq i32 %i.czd, 0
  br i1 %.not167, label %png_do_read_filler.exit, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.cze = load ptr, ptr %i.b, align 8, !tbaa !309
  %i.czf = getelementptr inbounds nuw i8, ptr %i.cze, i64 1 ; 8 uses
  %i.czg = getelementptr inbounds nuw i8, ptr %0, i64 634
  %i.czh = load i16, ptr %i.czg, align 2, !tbaa !329 ; 2 uses
  %i.czi = load i32, ptr %i.e, align 8, !tbaa !24 ; 4 uses
  %i.czj = load i32, ptr %1, align 8, !tbaa !74   ; 31 uses
  %i.czk = lshr i16 %i.czh, 8
  %i.czl = trunc nuw i16 %i.czk to i8             ; 10 uses
  %i.czm = trunc i16 %i.czh to i8                 ; 28 uses
  %i.czn = load i8, ptr %i.cyo, align 8, !tbaa !73
  switch i8 %i.czn, label %png_do_read_filler.exit [
    i8 0, label %bb.jd
    i8 2, label %bb.jk
  ]

bb.jd:                                            ; preds = %bb.jc
  %i.czo = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.czp = load i8, ptr %i.czo, align 1, !tbaa !75
  switch i8 %i.czp, label %png_do_read_filler.exit [
    i8 8, label %bb.je
    i8 16, label %bb.jh
  ]

bb.je:                                            ; preds = %bb.jd
  %i.czq = and i32 %i.czi, 128
  %.not205.i = icmp eq i32 %i.czq, 0
  %i.czr = zext i32 %i.czj to i64                 ; 6 uses
  br i1 %.not205.i, label %bb.jg, label %bb.jf

bb.jf:                                            ; preds = %bb.je
  %i.czs = getelementptr inbounds nuw i8, ptr %i.czf, i64 %i.czr ; 3 uses
  %i.czt = getelementptr inbounds nuw i8, ptr %i.czs, i64 %i.czr ; 3 uses
  %i.czu = icmp ugt i32 %i.czj, 1
  br i1 %i.czu, label %.lr.ph245.i.preheader, label %._crit_edge246.i

.lr.ph245.i.preheader:                            ; preds = %bb.jf
  %i.czv = add i32 %i.czj, -1                     ; 2 uses
  %i.czw = add i32 %i.czj, -2
  %xtraiter877 = and i32 %i.czv, 3                ; 3 uses
  %i.czx = icmp ult i32 %i.czw, 3
  br i1 %i.czx, label %.lr.ph245.i.epil.preheader, label %.lr.ph245.i.preheader.new

.lr.ph245.i.preheader.new:                        ; preds = %.lr.ph245.i.preheader
  %unroll_iter882 = and i32 %i.czv, -4
  br label %.lr.ph245.i

.lr.ph245.i:                                      ; preds = %.lr.ph245.i, %.lr.ph245.i.preheader.new
  %.0197243.i = phi ptr [ %i.czt, %.lr.ph245.i.preheader.new ], [ %i.dan, %.lr.ph245.i ] ; 8 uses
  %.0198242.i = phi ptr [ %i.czs, %.lr.ph245.i.preheader.new ], [ %i.dal, %.lr.ph245.i ] ; 4 uses
  %niter883 = phi i32 [ 0, %.lr.ph245.i.preheader.new ], [ %niter883.next.3, %.lr.ph245.i ]
  %i.czy = getelementptr inbounds i8, ptr %.0197243.i, i64 -1
  store i8 %i.czm, ptr %i.czy, align 1, !tbaa !26
  %i.czz = getelementptr inbounds i8, ptr %.0198242.i, i64 -1
  %i.daa = load i8, ptr %i.czz, align 1, !tbaa !26
  %i.dab = getelementptr inbounds i8, ptr %.0197243.i, i64 -2
  store i8 %i.daa, ptr %i.dab, align 1, !tbaa !26
  %i.dac = getelementptr inbounds i8, ptr %.0197243.i, i64 -3
  store i8 %i.czm, ptr %i.dac, align 1, !tbaa !26
  %i.dad = getelementptr inbounds i8, ptr %.0198242.i, i64 -2
  %i.dae = load i8, ptr %i.dad, align 1, !tbaa !26
  %i.daf = getelementptr inbounds i8, ptr %.0197243.i, i64 -4
  store i8 %i.dae, ptr %i.daf, align 1, !tbaa !26
  %i.dag = getelementptr inbounds i8, ptr %.0197243.i, i64 -5
  store i8 %i.czm, ptr %i.dag, align 1, !tbaa !26
  %i.dah = getelementptr inbounds i8, ptr %.0198242.i, i64 -3
  %i.dai = load i8, ptr %i.dah, align 1, !tbaa !26
  %i.daj = getelementptr inbounds i8, ptr %.0197243.i, i64 -6
  store i8 %i.dai, ptr %i.daj, align 1, !tbaa !26
  %i.dak = getelementptr inbounds i8, ptr %.0197243.i, i64 -7
  store i8 %i.czm, ptr %i.dak, align 1, !tbaa !26
  %i.dal = getelementptr inbounds i8, ptr %.0198242.i, i64 -4 ; 3 uses
  %i.dam = load i8, ptr %i.dal, align 1, !tbaa !26
  %i.dan = getelementptr inbounds i8, ptr %.0197243.i, i64 -8 ; 4 uses
  store i8 %i.dam, ptr %i.dan, align 1, !tbaa !26
  %niter883.next.3 = add i32 %niter883, 4         ; 2 uses
  %niter883.ncmp.3 = icmp eq i32 %niter883.next.3, %unroll_iter882
  br i1 %niter883.ncmp.3, label %._crit_edge246.i.loopexit.unr-lcssa, label %.lr.ph245.i, !llvm.loop !292

._crit_edge246.i.loopexit.unr-lcssa:              ; preds = %.lr.ph245.i
  %lcmp.mod879.not = icmp eq i32 %xtraiter877, 0
  br i1 %lcmp.mod879.not, label %._crit_edge246.i, label %.lr.ph245.i.epil.preheader

.lr.ph245.i.epil.preheader:                       ; preds = %._crit_edge246.i.loopexit.unr-lcssa, %.lr.ph245.i.preheader
  %.0197243.i.epil.init = phi ptr [ %i.czt, %.lr.ph245.i.preheader ], [ %i.dan, %._crit_edge246.i.loopexit.unr-lcssa ]
  %.0198242.i.epil.init = phi ptr [ %i.czs, %.lr.ph245.i.preheader ], [ %i.dal, %._crit_edge246.i.loopexit.unr-lcssa ]
  %lcmp.mod881 = icmp ne i32 %xtraiter877, 0
  tail call void @llvm.assume(i1 %lcmp.mod881)
  br label %.lr.ph245.i.epil

.lr.ph245.i.epil:                                 ; preds = %.lr.ph245.i.epil, %.lr.ph245.i.epil.preheader
  %.0197243.i.epil = phi ptr [ %i.dar, %.lr.ph245.i.epil ], [ %.0197243.i.epil.init, %.lr.ph245.i.epil.preheader ] ; 2 uses
  %.0198242.i.epil = phi ptr [ %i.dap, %.lr.ph245.i.epil ], [ %.0198242.i.epil.init, %.lr.ph245.i.epil.preheader ]
  %epil.iter878 = phi i32 [ %epil.iter878.next, %.lr.ph245.i.epil ], [ 0, %.lr.ph245.i.epil.preheader ]
  %i.dao = getelementptr inbounds i8, ptr %.0197243.i.epil, i64 -1
  store i8 %i.czm, ptr %i.dao, align 1, !tbaa !26
  %i.dap = getelementptr inbounds i8, ptr %.0198242.i.epil, i64 -1 ; 2 uses
  %i.daq = load i8, ptr %i.dap, align 1, !tbaa !26
  %i.dar = getelementptr inbounds i8, ptr %.0197243.i.epil, i64 -2 ; 3 uses
  store i8 %i.daq, ptr %i.dar, align 1, !tbaa !26
  %epil.iter878.next = add i32 %epil.iter878, 1   ; 2 uses
  %epil.iter878.cmp.not = icmp eq i32 %epil.iter878.next, %xtraiter877
  br i1 %epil.iter878.cmp.not, label %._crit_edge246.i, label %.lr.ph245.i.epil, !llvm.loop !293

._crit_edge246.i:                                 ; preds = %._crit_edge246.i.loopexit.unr-lcssa, %.lr.ph245.i.epil, %bb.jf
  %.0197.lcssa.i = phi ptr [ %i.czt, %bb.jf ], [ %i.dan, %._crit_edge246.i.loopexit.unr-lcssa ], [ %i.dar, %.lr.ph245.i.epil ]
  %i.das = getelementptr inbounds i8, ptr %.0197.lcssa.i, i64 -1
  store i8 %i.czm, ptr %i.das, align 1, !tbaa !26
  %i.dat = getelementptr inbounds nuw i8, ptr %1, i64 18
  store i8 2, ptr %i.dat, align 2, !tbaa !78
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 16, ptr %4, align 1, !tbaa !76
  %i.dau = shl nuw nsw i64 %i.czr, 1
  br label %.sink.split.i265

bb.jg:                                            ; preds = %bb.je
  %.not257.i = icmp eq i32 %i.czj, 0
  br i1 %.not257.i, label %._crit_edge253.i, label %.lr.ph252.preheader.i

.lr.ph252.preheader.i:                            ; preds = %bb.jg
  %i.dav = getelementptr inbounds nuw i8, ptr %i.czf, i64 %i.czr ; 3 uses
  %i.daw = getelementptr inbounds nuw i8, ptr %i.dav, i64 %i.czr ; 2 uses
  %xtraiter884 = and i32 %i.czj, 3                ; 3 uses
  %i.dax = icmp ult i32 %i.czj, 4
  br i1 %i.dax, label %.lr.ph252.i.epil.preheader, label %.lr.ph252.preheader.i.new

.lr.ph252.preheader.i.new:                        ; preds = %.lr.ph252.preheader.i
  %unroll_iter888 = and i32 %i.czj, -4
  br label %.lr.ph252.i

.lr.ph252.i:                                      ; preds = %.lr.ph252.i, %.lr.ph252.preheader.i.new
  %.0195250.i = phi ptr [ %i.daw, %.lr.ph252.preheader.i.new ], [ %i.dbn, %.lr.ph252.i ] ; 8 uses
  %.0196249.i = phi ptr [ %i.dav, %.lr.ph252.preheader.i.new ], [ %i.dbk, %.lr.ph252.i ] ; 4 uses
  %niter889 = phi i32 [ 0, %.lr.ph252.preheader.i.new ], [ %niter889.next.3, %.lr.ph252.i ]
  %i.day = getelementptr inbounds i8, ptr %.0196249.i, i64 -1
  %i.daz = load i8, ptr %i.day, align 1, !tbaa !26
  %i.dba = getelementptr inbounds i8, ptr %.0195250.i, i64 -1
  store i8 %i.daz, ptr %i.dba, align 1, !tbaa !26
  %i.dbb = getelementptr inbounds i8, ptr %.0195250.i, i64 -2
  store i8 %i.czm, ptr %i.dbb, align 1, !tbaa !26
  %i.dbc = getelementptr inbounds i8, ptr %.0196249.i, i64 -2
  %i.dbd = load i8, ptr %i.dbc, align 1, !tbaa !26
  %i.dbe = getelementptr inbounds i8, ptr %.0195250.i, i64 -3
  store i8 %i.dbd, ptr %i.dbe, align 1, !tbaa !26
  %i.dbf = getelementptr inbounds i8, ptr %.0195250.i, i64 -4
  store i8 %i.czm, ptr %i.dbf, align 1, !tbaa !26
  %i.dbg = getelementptr inbounds i8, ptr %.0196249.i, i64 -3
  %i.dbh = load i8, ptr %i.dbg, align 1, !tbaa !26
  %i.dbi = getelementptr inbounds i8, ptr %.0195250.i, i64 -5
  store i8 %i.dbh, ptr %i.dbi, align 1, !tbaa !26
  %i.dbj = getelementptr inbounds i8, ptr %.0195250.i, i64 -6
  store i8 %i.czm, ptr %i.dbj, align 1, !tbaa !26
  %i.dbk = getelementptr inbounds i8, ptr %.0196249.i, i64 -4 ; 3 uses
  %i.dbl = load i8, ptr %i.dbk, align 1, !tbaa !26
  %i.dbm = getelementptr inbounds i8, ptr %.0195250.i, i64 -7
  store i8 %i.dbl, ptr %i.dbm, align 1, !tbaa !26
  %i.dbn = getelementptr inbounds i8, ptr %.0195250.i, i64 -8 ; 3 uses
  store i8 %i.czm, ptr %i.dbn, align 1, !tbaa !26
  %niter889.next.3 = add nuw i32 %niter889, 4     ; 2 uses
  %niter889.ncmp.3 = icmp eq i32 %niter889.next.3, %unroll_iter888
  br i1 %niter889.ncmp.3, label %._crit_edge253.i.loopexit.unr-lcssa, label %.lr.ph252.i, !llvm.loop !294

._crit_edge253.i.loopexit.unr-lcssa:              ; preds = %.lr.ph252.i
  %lcmp.mod886.not = icmp eq i32 %xtraiter884, 0
  br i1 %lcmp.mod886.not, label %._crit_edge253.i, label %.lr.ph252.i.epil.preheader

.lr.ph252.i.epil.preheader:                       ; preds = %._crit_edge253.i.loopexit.unr-lcssa, %.lr.ph252.preheader.i
  %.0195250.i.epil.init = phi ptr [ %i.daw, %.lr.ph252.preheader.i ], [ %i.dbn, %._crit_edge253.i.loopexit.unr-lcssa ]
  %.0196249.i.epil.init = phi ptr [ %i.dav, %.lr.ph252.preheader.i ], [ %i.dbk, %._crit_edge253.i.loopexit.unr-lcssa ]
  %lcmp.mod887 = icmp ne i32 %xtraiter884, 0
  tail call void @llvm.assume(i1 %lcmp.mod887)
  br label %.lr.ph252.i.epil

.lr.ph252.i.epil:                                 ; preds = %.lr.ph252.i.epil, %.lr.ph252.i.epil.preheader
  %.0195250.i.epil = phi ptr [ %i.dbr, %.lr.ph252.i.epil ], [ %.0195250.i.epil.init, %.lr.ph252.i.epil.preheader ] ; 2 uses
  %.0196249.i.epil = phi ptr [ %i.dbo, %.lr.ph252.i.epil ], [ %.0196249.i.epil.init, %.lr.ph252.i.epil.preheader ]
  %epil.iter885 = phi i32 [ %epil.iter885.next, %.lr.ph252.i.epil ], [ 0, %.lr.ph252.i.epil.preheader ]
  %i.dbo = getelementptr inbounds i8, ptr %.0196249.i.epil, i64 -1 ; 2 uses
  %i.dbp = load i8, ptr %i.dbo, align 1, !tbaa !26
  %i.dbq = getelementptr inbounds i8, ptr %.0195250.i.epil, i64 -1
  store i8 %i.dbp, ptr %i.dbq, align 1, !tbaa !26
  %i.dbr = getelementptr inbounds i8, ptr %.0195250.i.epil, i64 -2 ; 2 uses
  store i8 %i.czm, ptr %i.dbr, align 1, !tbaa !26
  %epil.iter885.next = add i32 %epil.iter885, 1   ; 2 uses
  %epil.iter885.cmp.not = icmp eq i32 %epil.iter885.next, %xtraiter884
  br i1 %epil.iter885.cmp.not, label %._crit_edge253.i, label %.lr.ph252.i.epil, !llvm.loop !295

._crit_edge253.i:                                 ; preds = %._crit_edge253.i.loopexit.unr-lcssa, %.lr.ph252.i.epil, %bb.jg
  %i.dbs = getelementptr inbounds nuw i8, ptr %1, i64 18
  store i8 2, ptr %i.dbs, align 2, !tbaa !78
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 16, ptr %5, align 1, !tbaa !76
  %i.dbt = shl nuw nsw i64 %i.czr, 1
  br label %.sink.split.i265

bb.jh:                                            ; preds = %bb.jd
  %i.dbu = and i32 %i.czi, 128
  %.not204.i = icmp eq i32 %i.dbu, 0
  %i.dbv = zext i32 %i.czj to i64                 ; 4 uses
  br i1 %.not204.i, label %bb.jj, label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  %i.dbw = shl nuw nsw i64 %i.dbv, 1              ; 2 uses
  %i.dbx = getelementptr inbounds nuw i8, ptr %i.czf, i64 %i.dbw ; 3 uses
  %i.dby = getelementptr inbounds nuw i8, ptr %i.dbx, i64 %i.dbw ; 3 uses
  %i.dbz = icmp ugt i32 %i.czj, 1
  br i1 %i.dbz, label %.lr.ph232.i269.preheader, label %._crit_edge233.i

.lr.ph232.i269.preheader:                         ; preds = %bb.ji
  %i.dca = add i32 %i.czj, -1                     ; 3 uses
  %xtraiter864 = and i32 %i.dca, 1
  %i.dcb = icmp eq i32 %i.czj, 2
  br i1 %i.dcb, label %.lr.ph232.i269.epil.preheader, label %.lr.ph232.i269.preheader.new

.lr.ph232.i269.preheader.new:                     ; preds = %.lr.ph232.i269.preheader
  %unroll_iter869 = and i32 %i.dca, -2
  br label %.lr.ph232.i269

.lr.ph232.i269:                                   ; preds = %.lr.ph232.i269, %.lr.ph232.i269.preheader.new
  %.0193230.i = phi ptr [ %i.dby, %.lr.ph232.i269.preheader.new ], [ %i.dcr, %.lr.ph232.i269 ] ; 8 uses
  %.0194229.i = phi ptr [ %i.dbx, %.lr.ph232.i269.preheader.new ], [ %i.dcp, %.lr.ph232.i269 ] ; 4 uses
  %niter870 = phi i32 [ 0, %.lr.ph232.i269.preheader.new ], [ %niter870.next.1, %.lr.ph232.i269 ]
  %i.dcc = getelementptr inbounds i8, ptr %.0193230.i, i64 -1
  store i8 %i.czm, ptr %i.dcc, align 1, !tbaa !26
  %i.dcd = getelementptr inbounds i8, ptr %.0193230.i, i64 -2
  store i8 %i.czl, ptr %i.dcd, align 1, !tbaa !26
  %i.dce = getelementptr inbounds i8, ptr %.0194229.i, i64 -1
  %i.dcf = load i8, ptr %i.dce, align 1, !tbaa !26
  %i.dcg = getelementptr inbounds i8, ptr %.0193230.i, i64 -3
  store i8 %i.dcf, ptr %i.dcg, align 1, !tbaa !26
  %i.dch = getelementptr inbounds i8, ptr %.0194229.i, i64 -2
  %i.dci = load i8, ptr %i.dch, align 1, !tbaa !26
  %i.dcj = getelementptr inbounds i8, ptr %.0193230.i, i64 -4
  store i8 %i.dci, ptr %i.dcj, align 1, !tbaa !26
  %i.dck = getelementptr inbounds i8, ptr %.0193230.i, i64 -5
  store i8 %i.czm, ptr %i.dck, align 1, !tbaa !26
  %i.dcl = getelementptr inbounds i8, ptr %.0193230.i, i64 -6
  store i8 %i.czl, ptr %i.dcl, align 1, !tbaa !26
  %i.dcm = getelementptr inbounds i8, ptr %.0194229.i, i64 -3
  %i.dcn = load i8, ptr %i.dcm, align 1, !tbaa !26
  %i.dco = getelementptr inbounds i8, ptr %.0193230.i, i64 -7
  store i8 %i.dcn, ptr %i.dco, align 1, !tbaa !26
  %i.dcp = getelementptr inbounds i8, ptr %.0194229.i, i64 -4 ; 3 uses
  %i.dcq = load i8, ptr %i.dcp, align 1, !tbaa !26
  %i.dcr = getelementptr inbounds i8, ptr %.0193230.i, i64 -8 ; 4 uses
  store i8 %i.dcq, ptr %i.dcr, align 1, !tbaa !26
  %niter870.next.1 = add i32 %niter870, 2         ; 2 uses
  %niter870.ncmp.1 = icmp eq i32 %niter870.next.1, %unroll_iter869
  br i1 %niter870.ncmp.1, label %._crit_edge233.i.loopexit.unr-lcssa, label %.lr.ph232.i269, !llvm.loop !296

._crit_edge233.i.loopexit.unr-lcssa:              ; preds = %.lr.ph232.i269
  %lcmp.mod866.not = icmp eq i32 %xtraiter864, 0
  br i1 %lcmp.mod866.not, label %._crit_edge233.i, label %.lr.ph232.i269.epil.preheader

.lr.ph232.i269.epil.preheader:                    ; preds = %._crit_edge233.i.loopexit.unr-lcssa, %.lr.ph232.i269.preheader
  %.0193230.i.epil.init = phi ptr [ %i.dby, %.lr.ph232.i269.preheader ], [ %i.dcr, %._crit_edge233.i.loopexit.unr-lcssa ] ; 4 uses
  %.0194229.i.epil.init = phi ptr [ %i.dbx, %.lr.ph232.i269.preheader ], [ %i.dcp, %._crit_edge233.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod868 = trunc i32 %i.dca to i1
  tail call void @llvm.assume(i1 %lcmp.mod868)
  %i.dcs = getelementptr inbounds i8, ptr %.0193230.i.epil.init, i64 -1
  store i8 %i.czm, ptr %i.dcs, align 1, !tbaa !26
  %i.dct = getelementptr inbounds i8, ptr %.0193230.i.epil.init, i64 -2
  store i8 %i.czl, ptr %i.dct, align 1, !tbaa !26
  %i.dcu = getelementptr inbounds i8, ptr %.0194229.i.epil.init, i64 -1
  %i.dcv = load i8, ptr %i.dcu, align 1, !tbaa !26
  %i.dcw = getelementptr inbounds i8, ptr %.0193230.i.epil.init, i64 -3
  store i8 %i.dcv, ptr %i.dcw, align 1, !tbaa !26
  %i.dcx = getelementptr inbounds i8, ptr %.0194229.i.epil.init, i64 -2
  %i.dcy = load i8, ptr %i.dcx, align 1, !tbaa !26
  %i.dcz = getelementptr inbounds i8, ptr %.0193230.i.epil.init, i64 -4 ; 2 uses
  store i8 %i.dcy, ptr %i.dcz, align 1, !tbaa !26
  br label %._crit_edge233.i

._crit_edge233.i:                                 ; preds = %.lr.ph232.i269.epil.preheader, %._crit_edge233.i.loopexit.unr-lcssa, %bb.ji
  %.0193.lcssa.i = phi ptr [ %i.dby, %bb.ji ], [ %i.dcr, %._crit_edge233.i.loopexit.unr-lcssa ], [ %i.dcz, %.lr.ph232.i269.epil.preheader ] ; 2 uses
  %i.dda = getelementptr inbounds i8, ptr %.0193.lcssa.i, i64 -1
  store i8 %i.czm, ptr %i.dda, align 1, !tbaa !26
  %i.ddb = getelementptr inbounds i8, ptr %.0193.lcssa.i, i64 -2
  store i8 %i.czl, ptr %i.ddb, align 1, !tbaa !26
  %i.ddc = getelementptr inbounds nuw i8, ptr %1, i64 18
  store i8 2, ptr %i.ddc, align 2, !tbaa !78
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 32, ptr %6, align 1, !tbaa !76
  %i.ddd = shl nuw nsw i64 %i.dbv, 2
  br label %.sink.split.i265

bb.jj:                                            ; preds = %bb.jh
  %.not256.i = icmp eq i32 %i.czj, 0
  br i1 %.not256.i, label %._crit_edge240.i, label %.lr.ph239.preheader.i

.lr.ph239.preheader.i:                            ; preds = %bb.jj
  %i.dde = shl nuw nsw i64 %i.dbv, 1              ; 2 uses
  %i.ddf = getelementptr inbounds nuw i8, ptr %i.czf, i64 %i.dde ; 3 uses
  %i.ddg = getelementptr inbounds nuw i8, ptr %i.ddf, i64 %i.dde ; 2 uses
  %xtraiter871 = and i32 %i.czj, 1
  %i.ddh = icmp eq i32 %i.czj, 1
  br i1 %i.ddh, label %.lr.ph239.i.epil.preheader, label %.lr.ph239.preheader.i.new

.lr.ph239.preheader.i.new:                        ; preds = %.lr.ph239.preheader.i
  %unroll_iter875 = and i32 %i.czj, -2
  br label %.lr.ph239.i

.lr.ph239.i:                                      ; preds = %.lr.ph239.i, %.lr.ph239.preheader.i.new
  %.0191237.i = phi ptr [ %i.ddg, %.lr.ph239.preheader.i.new ], [ %i.ddx, %.lr.ph239.i ] ; 8 uses
  %.0192236.i = phi ptr [ %i.ddf, %.lr.ph239.preheader.i.new ], [ %i.ddt, %.lr.ph239.i ] ; 4 uses
  %niter876 = phi i32 [ 0, %.lr.ph239.preheader.i.new ], [ %niter876.next.1, %.lr.ph239.i ]
  %i.ddi = getelementptr inbounds i8, ptr %.0192236.i, i64 -1
  %i.ddj = load i8, ptr %i.ddi, align 1, !tbaa !26
  %i.ddk = getelementptr inbounds i8, ptr %.0191237.i, i64 -1
  store i8 %i.ddj, ptr %i.ddk, align 1, !tbaa !26
  %i.ddl = getelementptr inbounds i8, ptr %.0192236.i, i64 -2
  %i.ddm = load i8, ptr %i.ddl, align 1, !tbaa !26
  %i.ddn = getelementptr inbounds i8, ptr %.0191237.i, i64 -2
  store i8 %i.ddm, ptr %i.ddn, align 1, !tbaa !26
  %i.ddo = getelementptr inbounds i8, ptr %.0191237.i, i64 -3
  store i8 %i.czm, ptr %i.ddo, align 1, !tbaa !26
  %i.ddp = getelementptr inbounds i8, ptr %.0191237.i, i64 -4
  store i8 %i.czl, ptr %i.ddp, align 1, !tbaa !26
  %i.ddq = getelementptr inbounds i8, ptr %.0192236.i, i64 -3
  %i.ddr = load i8, ptr %i.ddq, align 1, !tbaa !26
  %i.dds = getelementptr inbounds i8, ptr %.0191237.i, i64 -5
  store i8 %i.ddr, ptr %i.dds, align 1, !tbaa !26
  %i.ddt = getelementptr inbounds i8, ptr %.0192236.i, i64 -4 ; 3 uses
  %i.ddu = load i8, ptr %i.ddt, align 1, !tbaa !26
  %i.ddv = getelementptr inbounds i8, ptr %.0191237.i, i64 -6
  store i8 %i.ddu, ptr %i.ddv, align 1, !tbaa !26
  %i.ddw = getelementptr inbounds i8, ptr %.0191237.i, i64 -7
  store i8 %i.czm, ptr %i.ddw, align 1, !tbaa !26
  %i.ddx = getelementptr inbounds i8, ptr %.0191237.i, i64 -8 ; 3 uses
  store i8 %i.czl, ptr %i.ddx, align 1, !tbaa !26
  %niter876.next.1 = add nuw i32 %niter876, 2     ; 2 uses
  %niter876.ncmp.1 = icmp eq i32 %niter876.next.1, %unroll_iter875
  br i1 %niter876.ncmp.1, label %._crit_edge240.i.loopexit.unr-lcssa, label %.lr.ph239.i, !llvm.loop !297

._crit_edge240.i.loopexit.unr-lcssa:              ; preds = %.lr.ph239.i
  %lcmp.mod873.not = icmp eq i32 %xtraiter871, 0
  br i1 %lcmp.mod873.not, label %._crit_edge240.i, label %.lr.ph239.i.epil.preheader

.lr.ph239.i.epil.preheader:                       ; preds = %._crit_edge240.i.loopexit.unr-lcssa, %.lr.ph239.preheader.i
  %.0191237.i.epil.init = phi ptr [ %i.ddg, %.lr.ph239.preheader.i ], [ %i.ddx, %._crit_edge240.i.loopexit.unr-lcssa ] ; 4 uses
  %.0192236.i.epil.init = phi ptr [ %i.ddf, %.lr.ph239.preheader.i ], [ %i.ddt, %._crit_edge240.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod874 = trunc i32 %i.czj to i1
  tail call void @llvm.assume(i1 %lcmp.mod874)
  %i.ddy = getelementptr inbounds i8, ptr %.0192236.i.epil.init, i64 -1
  %i.ddz = load i8, ptr %i.ddy, align 1, !tbaa !26
  %i.dea = getelementptr inbounds i8, ptr %.0191237.i.epil.init, i64 -1
  store i8 %i.ddz, ptr %i.dea, align 1, !tbaa !26
  %i.deb = getelementptr inbounds i8, ptr %.0192236.i.epil.init, i64 -2
  %i.dec = load i8, ptr %i.deb, align 1, !tbaa !26
  %i.ded = getelementptr inbounds i8, ptr %.0191237.i.epil.init, i64 -2
  store i8 %i.dec, ptr %i.ded, align 1, !tbaa !26
  %i.dee = getelementptr inbounds i8, ptr %.0191237.i.epil.init, i64 -3
  store i8 %i.czm, ptr %i.dee, align 1, !tbaa !26
  %i.def = getelementptr inbounds i8, ptr %.0191237.i.epil.init, i64 -4
  store i8 %i.czl, ptr %i.def, align 1, !tbaa !26
  br label %._crit_edge240.i

._crit_edge240.i:                                 ; preds = %.lr.ph239.i.epil.preheader, %._crit_edge240.i.loopexit.unr-lcssa, %bb.jj
  %i.deg = getelementptr inbounds nuw i8, ptr %1, i64 18
  store i8 2, ptr %i.deg, align 2, !tbaa !78
  %7 = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 32, ptr %7, align 1, !tbaa !76
  %i.deh = shl nuw nsw i64 %i.dbv, 2
  br label %.sink.split.i265

bb.jk:                                            ; preds = %bb.jc
  %i.dei = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.dej = load i8, ptr %i.dei, align 1, !tbaa !75
  switch i8 %i.dej, label %png_do_read_filler.exit [
    i8 8, label %bb.jl
    i8 16, label %bb.jo
  ]

bb.jl:                                            ; preds = %bb.jk
  %i.dek = and i32 %i.czi, 128
  %.not203.i = icmp eq i32 %i.dek, 0
  %i.del = zext i32 %i.czj to i64                 ; 6 uses
  br i1 %.not203.i, label %bb.jn, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  %i.dem = mul nuw nsw i64 %i.del, 3
  %i.den = getelementptr inbounds nuw i8, ptr %i.czf, i64 %i.dem ; 3 uses
  %i.deo = getelementptr inbounds nuw i8, ptr %i.den, i64 %i.del ; 3 uses
  %i.dep = icmp ugt i32 %i.czj, 1
  br i1 %i.dep, label %.lr.ph219.i.preheader, label %._crit_edge220.i

.lr.ph219.i.preheader:                            ; preds = %bb.jm
  %i.deq = add i32 %i.czj, -1                     ; 3 uses
  %xtraiter851 = and i32 %i.deq, 1
  %i.der = icmp eq i32 %i.czj, 2
  br i1 %i.der, label %.lr.ph219.i.epil.preheader, label %.lr.ph219.i.preheader.new

.lr.ph219.i.preheader.new:                        ; preds = %.lr.ph219.i.preheader
  %unroll_iter856 = and i32 %i.deq, -2
  br label %.lr.ph219.i

.lr.ph219.i:                                      ; preds = %.lr.ph219.i, %.lr.ph219.i.preheader.new
  %.0189217.i = phi ptr [ %i.deo, %.lr.ph219.i.preheader.new ], [ %i.dfl, %.lr.ph219.i ] ; 8 uses
  %.0190216.i = phi ptr [ %i.den, %.lr.ph219.i.preheader.new ], [ %i.dfj, %.lr.ph219.i ] ; 6 uses
  %niter857 = phi i32 [ 0, %.lr.ph219.i.preheader.new ], [ %niter857.next.1, %.lr.ph219.i ]
  %i.des = getelementptr inbounds i8, ptr %.0189217.i, i64 -1
  store i8 %i.czm, ptr %i.des, align 1, !tbaa !26
  %i.det = getelementptr inbounds i8, ptr %.0190216.i, i64 -1
  %i.deu = load i8, ptr %i.det, align 1, !tbaa !26
  %i.dev = getelementptr inbounds i8, ptr %.0189217.i, i64 -2
  store i8 %i.deu, ptr %i.dev, align 1, !tbaa !26
  %i.dew = getelementptr inbounds i8, ptr %.0190216.i, i64 -2
  %i.dex = load i8, ptr %i.dew, align 1, !tbaa !26
  %i.dey = getelementptr inbounds i8, ptr %.0189217.i, i64 -3
  store i8 %i.dex, ptr %i.dey, align 1, !tbaa !26
  %i.dez = getelementptr inbounds i8, ptr %.0190216.i, i64 -3
  %i.dfa = load i8, ptr %i.dez, align 1, !tbaa !26
  %i.dfb = getelementptr inbounds i8, ptr %.0189217.i, i64 -4
  store i8 %i.dfa, ptr %i.dfb, align 1, !tbaa !26
  %i.dfc = getelementptr inbounds i8, ptr %.0189217.i, i64 -5
  store i8 %i.czm, ptr %i.dfc, align 1, !tbaa !26
  %i.dfd = getelementptr inbounds i8, ptr %.0190216.i, i64 -4
  %i.dfe = load i8, ptr %i.dfd, align 1, !tbaa !26
  %i.dff = getelementptr inbounds i8, ptr %.0189217.i, i64 -6
  store i8 %i.dfe, ptr %i.dff, align 1, !tbaa !26
  %i.dfg = getelementptr inbounds i8, ptr %.0190216.i, i64 -5
  %i.dfh = load i8, ptr %i.dfg, align 1, !tbaa !26
  %i.dfi = getelementptr inbounds i8, ptr %.0189217.i, i64 -7
  store i8 %i.dfh, ptr %i.dfi, align 1, !tbaa !26
  %i.dfj = getelementptr inbounds i8, ptr %.0190216.i, i64 -6 ; 3 uses
  %i.dfk = load i8, ptr %i.dfj, align 1, !tbaa !26
  %i.dfl = getelementptr inbounds i8, ptr %.0189217.i, i64 -8 ; 4 uses
  store i8 %i.dfk, ptr %i.dfl, align 1, !tbaa !26
  %niter857.next.1 = add i32 %niter857, 2         ; 2 uses
  %niter857.ncmp.1 = icmp eq i32 %niter857.next.1, %unroll_iter856
  br i1 %niter857.ncmp.1, label %._crit_edge220.i.loopexit.unr-lcssa, label %.lr.ph219.i, !llvm.loop !298

._crit_edge220.i.loopexit.unr-lcssa:              ; preds = %.lr.ph219.i
  %lcmp.mod853.not = icmp eq i32 %xtraiter851, 0
  br i1 %lcmp.mod853.not, label %._crit_edge220.i, label %.lr.ph219.i.epil.preheader

.lr.ph219.i.epil.preheader:                       ; preds = %._crit_edge220.i.loopexit.unr-lcssa, %.lr.ph219.i.preheader
  %.0189217.i.epil.init = phi ptr [ %i.deo, %.lr.ph219.i.preheader ], [ %i.dfl, %._crit_edge220.i.loopexit.unr-lcssa ] ; 4 uses
  %.0190216.i.epil.init = phi ptr [ %i.den, %.lr.ph219.i.preheader ], [ %i.dfj, %._crit_edge220.i.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod855 = trunc i32 %i.deq to i1
  tail call void @llvm.assume(i1 %lcmp.mod855)
  %i.dfm = getelementptr inbounds i8, ptr %.0189217.i.epil.init, i64 -1
  store i8 %i.czm, ptr %i.dfm, align 1, !tbaa !26
  %i.dfn = getelementptr inbounds i8, ptr %.0190216.i.epil.init, i64 -1
  %i.dfo = load i8, ptr %i.dfn, align 1, !tbaa !26
  %i.dfp = getelementptr inbounds i8, ptr %.0189217.i.epil.init, i64 -2
  store i8 %i.dfo, ptr %i.dfp, align 1, !tbaa !26
  %i.dfq = getelementptr inbounds i8, ptr %.0190216.i.epil.init, i64 -2
  %i.dfr = load i8, ptr %i.dfq, align 1, !tbaa !26
  %i.dfs = getelementptr inbounds i8, ptr %.0189217.i.epil.init, i64 -3
  store i8 %i.dfr, ptr %i.dfs, align 1, !tbaa !26
  %i.dft = getelementptr inbounds i8, ptr %.0190216.i.epil.init, i64 -3
  %i.dfu = load i8, ptr %i.dft, align 1, !tbaa !26
  %i.dfv = getelementptr inbounds i8, ptr %.0189217.i.epil.init, i64 -4 ; 2 uses
  store i8 %i.dfu, ptr %i.dfv, align 1, !tbaa !26
  br label %._crit_edge220.i

._crit_edge220.i:                                 ; preds = %.lr.ph219.i.epil.preheader, %._crit_edge220.i.loopexit.unr-lcssa, %bb.jm
  %.0189.lcssa.i = phi ptr [ %i.deo, %bb.jm ], [ %i.dfl, %._crit_edge220.i.loopexit.unr-lcssa ], [ %i.dfv, %.lr.ph219.i.epil.preheader ]
  %i.dfw = getelementptr inbounds i8, ptr %.0189.lcssa.i, i64 -1
  store i8 %i.czm, ptr %i.dfw, align 1, !tbaa !26
  %i.dfx = getelementptr inbounds nuw i8, ptr %1, i64 18
  store i8 4, ptr %i.dfx, align 2, !tbaa !78
  %8 = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 32, ptr %8, align 1, !tbaa !76
  %i.dfy = shl nuw nsw i64 %i.del, 2
  br label %.sink.split.i265

bb.jn:                                            ; preds = %bb.jl
  %.not255.i = icmp eq i32 %i.czj, 0
  br i1 %.not255.i, label %._crit_edge227.i, label %.lr.ph226.preheader.i

.lr.ph226.preheader.i:                            ; preds = %bb.jn
  %i.dfz = mul nuw nsw i64 %i.del, 3
  %i.dga = getelementptr inbounds nuw i8, ptr %i.czf, i64 %i.dfz ; 3 uses
  %i.dgb = getelementptr inbounds nuw i8, ptr %i.dga, i64 %i.del ; 2 uses
  %xtraiter858 = and i32 %i.czj, 1
  %i.dgc = icmp eq i32 %i.czj, 1
  br i1 %i.dgc, label %.lr.ph226.i.epil.preheader, label %.lr.ph226.preheader.i.new

.lr.ph226.preheader.i.new:                        ; preds = %.lr.ph226.preheader.i
  %unroll_iter862 = and i32 %i.czj, -2
  br label %.lr.ph226.i

.lr.ph226.i:                                      ; preds = %.lr.ph226.i, %.lr.ph226.preheader.i.new
  %.0187224.i = phi ptr [ %i.dgb, %.lr.ph226.preheader.i.new ], [ %i.dgw, %.lr.ph226.i ] ; 8 uses
  %.0188223.i = phi ptr [ %i.dga, %.lr.ph226.preheader.i.new ], [ %i.dgt, %.lr.ph226.i ] ; 6 uses
  %niter863 = phi i32 [ 0, %.lr.ph226.preheader.i.new ], [ %niter863.next.1, %.lr.ph226.i ]
  %i.dgd = getelementptr inbounds i8, ptr %.0188223.i, i64 -1
  %i.dge = load i8, ptr %i.dgd, align 1, !tbaa !26
  %i.dgf = getelementptr inbounds i8, ptr %.0187224.i, i64 -1
  store i8 %i.dge, ptr %i.dgf, align 1, !tbaa !26
  %i.dgg = getelementptr inbounds i8, ptr %.0188223.i, i64 -2
  %i.dgh = load i8, ptr %i.dgg, align 1, !tbaa !26
  %i.dgi = getelementptr inbounds i8, ptr %.0187224.i, i64 -2
  store i8 %i.dgh, ptr %i.dgi, align 1, !tbaa !26
  %i.dgj = getelementptr inbounds i8, ptr %.0188223.i, i64 -3
  %i.dgk = load i8, ptr %i.dgj, align 1, !tbaa !26
  %i.dgl = getelementptr inbounds i8, ptr %.0187224.i, i64 -3
  store i8 %i.dgk, ptr %i.dgl, align 1, !tbaa !26
  %i.dgm = getelementptr inbounds i8, ptr %.0187224.i, i64 -4
  store i8 %i.czm, ptr %i.dgm, align 1, !tbaa !26
  %i.dgn = getelementptr inbounds i8, ptr %.0188223.i, i64 -4
  %i.dgo = load i8, ptr %i.dgn, align 1, !tbaa !26
  %i.dgp = getelementptr inbounds i8, ptr %.0187224.i, i64 -5
  store i8 %i.dgo, ptr %i.dgp, align 1, !tbaa !26
  %i.dgq = getelementptr inbounds i8, ptr %.0188223.i, i64 -5
  %i.dgr = load i8, ptr %i.dgq, align 1, !tbaa !26
  %i.dgs = getelementptr inbounds i8, ptr %.0187224.i, i64 -6
  store i8 %i.dgr, ptr %i.dgs, align 1, !tbaa !26
  %i.dgt = getelementptr inbounds i8, ptr %.0188223.i, i64 -6 ; 3 uses
  %i.dgu = load i8, ptr %i.dgt, align 1, !tbaa !26
  %i.dgv = getelementptr inbounds i8, ptr %.0187224.i, i64 -7
  store i8 %i.dgu, ptr %i.dgv, align 1, !tbaa !26
  %i.dgw = getelementptr inbounds i8, ptr %.0187224.i, i64 -8 ; 3 uses
  store i8 %i.czm, ptr %i.dgw, align 1, !tbaa !26
  %niter863.next.1 = add nuw i32 %niter863, 2     ; 2 uses
  %niter863.ncmp.1 = icmp eq i32 %niter863.next.1, %unroll_iter862
  br i1 %niter863.ncmp.1, label %._crit_edge227.i.loopexit.unr-lcssa, label %.lr.ph226.i, !llvm.loop !299

._crit_edge227.i.loopexit.unr-lcssa:              ; preds = %.lr.ph226.i
  %lcmp.mod860.not = icmp eq i32 %xtraiter858, 0
  br i1 %lcmp.mod860.not, label %._crit_edge227.i, label %.lr.ph226.i.epil.preheader

.lr.ph226.i.epil.preheader:                       ; preds = %._crit_edge227.i.loopexit.unr-lcssa, %.lr.ph226.preheader.i
  %.0187224.i.epil.init = phi ptr [ %i.dgb, %.lr.ph226.preheader.i ], [ %i.dgw, %._crit_edge227.i.loopexit.unr-lcssa ] ; 4 uses
  %.0188223.i.epil.init = phi ptr [ %i.dga, %.lr.ph226.preheader.i ], [ %i.dgt, %._crit_edge227.i.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod861 = trunc i32 %i.czj to i1
  tail call void @llvm.assume(i1 %lcmp.mod861)
  %i.dgx = getelementptr inbounds i8, ptr %.0188223.i.epil.init, i64 -1
  %i.dgy = load i8, ptr %i.dgx, align 1, !tbaa !26
  %i.dgz = getelementptr inbounds i8, ptr %.0187224.i.epil.init, i64 -1
  store i8 %i.dgy, ptr %i.dgz, align 1, !tbaa !26
  %i.dha = getelementptr inbounds i8, ptr %.0188223.i.epil.init, i64 -2
  %i.dhb = load i8, ptr %i.dha, align 1, !tbaa !26
  %i.dhc = getelementptr inbounds i8, ptr %.0187224.i.epil.init, i64 -2
  store i8 %i.dhb, ptr %i.dhc, align 1, !tbaa !26
  %i.dhd = getelementptr inbounds i8, ptr %.0188223.i.epil.init, i64 -3
  %i.dhe = load i8, ptr %i.dhd, align 1, !tbaa !26
  %i.dhf = getelementptr inbounds i8, ptr %.0187224.i.epil.init, i64 -3
  store i8 %i.dhe, ptr %i.dhf, align 1, !tbaa !26
  %i.dhg = getelementptr inbounds i8, ptr %.0187224.i.epil.init, i64 -4
  store i8 %i.czm, ptr %i.dhg, align 1, !tbaa !26
  br label %._crit_edge227.i

._crit_edge227.i:                                 ; preds = %.lr.ph226.i.epil.preheader, %._crit_edge227.i.loopexit.unr-lcssa, %bb.jn
  %i.dhh = getelementptr inbounds nuw i8, ptr %1, i64 18
  store i8 4, ptr %i.dhh, align 2, !tbaa !78
  %9 = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 32, ptr %9, align 1, !tbaa !76
  %i.dhi = shl nuw nsw i64 %i.del, 2
  br label %.sink.split.i265

bb.jo:                                            ; preds = %bb.jk
  %i.dhj = and i32 %i.czi, 128
  %.not.i263 = icmp eq i32 %i.dhj, 0
  %i.dhk = zext i32 %i.czj to i64                 ; 6 uses
  br i1 %.not.i263, label %bb.jq, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %i.dhl = mul nuw nsw i64 %i.dhk, 6
  %i.dhm = getelementptr inbounds nuw i8, ptr %i.czf, i64 %i.dhl ; 2 uses
  %i.dhn = shl nuw nsw i64 %i.dhk, 1
  %i.dho = getelementptr inbounds nuw i8, ptr %i.dhm, i64 %i.dhn ; 2 uses
  %i.dhp = icmp ugt i32 %i.czj, 1
  br i1 %i.dhp, label %.lr.ph.i267, label %._crit_edge.i264

.lr.ph.i267:                                      ; preds = %bb.jp, %.lr.ph.i267
  %.0185208.i = phi ptr [ %i.dij, %.lr.ph.i267 ], [ %i.dho, %bb.jp ] ; 8 uses
  %.0186207.i = phi ptr [ %i.dih, %.lr.ph.i267 ], [ %i.dhm, %bb.jp ] ; 6 uses
  %.6206.i = phi i32 [ %i.dik, %.lr.ph.i267 ], [ 1, %bb.jp ]
  %i.dhq = getelementptr inbounds i8, ptr %.0185208.i, i64 -1
  store i8 %i.czm, ptr %i.dhq, align 1, !tbaa !26
  %i.dhr = getelementptr inbounds i8, ptr %.0185208.i, i64 -2
  store i8 %i.czl, ptr %i.dhr, align 1, !tbaa !26
  %i.dhs = getelementptr inbounds i8, ptr %.0186207.i, i64 -1
  %i.dht = load i8, ptr %i.dhs, align 1, !tbaa !26
  %i.dhu = getelementptr inbounds i8, ptr %.0185208.i, i64 -3
  store i8 %i.dht, ptr %i.dhu, align 1, !tbaa !26
  %i.dhv = getelementptr inbounds i8, ptr %.0186207.i, i64 -2
  %i.dhw = load i8, ptr %i.dhv, align 1, !tbaa !26
  %i.dhx = getelementptr inbounds i8, ptr %.0185208.i, i64 -4
  store i8 %i.dhw, ptr %i.dhx, align 1, !tbaa !26
  %i.dhy = getelementptr inbounds i8, ptr %.0186207.i, i64 -3
  %i.dhz = load i8, ptr %i.dhy, align 1, !tbaa !26
  %i.dia = getelementptr inbounds i8, ptr %.0185208.i, i64 -5
  store i8 %i.dhz, ptr %i.dia, align 1, !tbaa !26
  %i.dib = getelementptr inbounds i8, ptr %.0186207.i, i64 -4
  %i.dic = load i8, ptr %i.dib, align 1, !tbaa !26
  %i.did = getelementptr inbounds i8, ptr %.0185208.i, i64 -6
  store i8 %i.dic, ptr %i.did, align 1, !tbaa !26
  %i.die = getelementptr inbounds i8, ptr %.0186207.i, i64 -5
  %i.dif = load i8, ptr %i.die, align 1, !tbaa !26
  %i.dig = getelementptr inbounds i8, ptr %.0185208.i, i64 -7
  store i8 %i.dif, ptr %i.dig, align 1, !tbaa !26
  %i.dih = getelementptr inbounds i8, ptr %.0186207.i, i64 -6 ; 2 uses
  %i.dii = load i8, ptr %i.dih, align 1, !tbaa !26
  %i.dij = getelementptr inbounds i8, ptr %.0185208.i, i64 -8 ; 3 uses
  store i8 %i.dii, ptr %i.dij, align 1, !tbaa !26
  %i.dik = add nuw i32 %.6206.i, 1                ; 2 uses
  %exitcond.not.i268 = icmp eq i32 %i.dik, %i.czj
  br i1 %exitcond.not.i268, label %._crit_edge.i264, label %.lr.ph.i267, !llvm.loop !300

._crit_edge.i264:                                 ; preds = %.lr.ph.i267, %bb.jp
  %.0185.lcssa.i = phi ptr [ %i.dho, %bb.jp ], [ %i.dij, %.lr.ph.i267 ] ; 2 uses
  %i.dil = getelementptr inbounds i8, ptr %.0185.lcssa.i, i64 -1
  store i8 %i.czm, ptr %i.dil, align 1, !tbaa !26
  %i.dim = getelementptr inbounds i8, ptr %.0185.lcssa.i, i64 -2
  store i8 %i.czl, ptr %i.dim, align 1, !tbaa !26
  %i.din = getelementptr inbounds nuw i8, ptr %1, i64 18
  store i8 4, ptr %i.din, align 2, !tbaa !78
  %10 = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 64, ptr %10, align 1, !tbaa !76
  %i.dio = shl nuw nsw i64 %i.dhk, 3
  br label %.sink.split.i265

bb.jq:                                            ; preds = %bb.jo
  %.not254.i = icmp eq i32 %i.czj, 0
  br i1 %.not254.i, label %._crit_edge214.i, label %.lr.ph213.preheader.i

.lr.ph213.preheader.i:                            ; preds = %bb.jq
  %i.dip = mul nuw nsw i64 %i.dhk, 6
  %i.diq = getelementptr inbounds nuw i8, ptr %i.czf, i64 %i.dip ; 2 uses
  %i.dir = shl nuw nsw i64 %i.dhk, 1
  %i.dis = getelementptr inbounds nuw i8, ptr %i.diq, i64 %i.dir
  br label %.lr.ph213.i

.lr.ph213.i:                                      ; preds = %.lr.ph213.i, %.lr.ph213.preheader.i
  %.0211.i = phi ptr [ %i.djm, %.lr.ph213.i ], [ %i.dis, %.lr.ph213.preheader.i ] ; 8 uses
  %.0184210.i = phi ptr [ %i.dji, %.lr.ph213.i ], [ %i.diq, %.lr.ph213.preheader.i ] ; 6 uses
  %.7209.i = phi i32 [ %i.djn, %.lr.ph213.i ], [ 0, %.lr.ph213.preheader.i ]
  %i.dit = getelementptr inbounds i8, ptr %.0184210.i, i64 -1
  %i.diu = load i8, ptr %i.dit, align 1, !tbaa !26
  %i.div = getelementptr inbounds i8, ptr %.0211.i, i64 -1
  store i8 %i.diu, ptr %i.div, align 1, !tbaa !26
  %i.diw = getelementptr inbounds i8, ptr %.0184210.i, i64 -2
  %i.dix = load i8, ptr %i.diw, align 1, !tbaa !26
  %i.diy = getelementptr inbounds i8, ptr %.0211.i, i64 -2
  store i8 %i.dix, ptr %i.diy, align 1, !tbaa !26
  %i.diz = getelementptr inbounds i8, ptr %.0184210.i, i64 -3
  %i.dja = load i8, ptr %i.diz, align 1, !tbaa !26
  %i.djb = getelementptr inbounds i8, ptr %.0211.i, i64 -3
  store i8 %i.dja, ptr %i.djb, align 1, !tbaa !26
  %i.djc = getelementptr inbounds i8, ptr %.0184210.i, i64 -4
  %i.djd = load i8, ptr %i.djc, align 1, !tbaa !26
  %i.dje = getelementptr inbounds i8, ptr %.0211.i, i64 -4
  store i8 %i.djd, ptr %i.dje, align 1, !tbaa !26
  %i.djf = getelementptr inbounds i8, ptr %.0184210.i, i64 -5
  %i.djg = load i8, ptr %i.djf, align 1, !tbaa !26
  %i.djh = getelementptr inbounds i8, ptr %.0211.i, i64 -5
  store i8 %i.djg, ptr %i.djh, align 1, !tbaa !26
  %i.dji = getelementptr inbounds i8, ptr %.0184210.i, i64 -6 ; 2 uses
  %i.djj = load i8, ptr %i.dji, align 1, !tbaa !26
  %i.djk = getelementptr inbounds i8, ptr %.0211.i, i64 -6
  store i8 %i.djj, ptr %i.djk, align 1, !tbaa !26
  %i.djl = getelementptr inbounds i8, ptr %.0211.i, i64 -7
  store i8 %i.czm, ptr %i.djl, align 1, !tbaa !26
  %i.djm = getelementptr inbounds i8, ptr %.0211.i, i64 -8 ; 2 uses
  store i8 %i.czl, ptr %i.djm, align 1, !tbaa !26
  %i.djn = add nuw i32 %.7209.i, 1                ; 2 uses
  %exitcond261.not.i = icmp eq i32 %i.djn, %i.czj
  br i1 %exitcond261.not.i, label %._crit_edge214.i, label %.lr.ph213.i, !llvm.loop !301

._crit_edge214.i:                                 ; preds = %.lr.ph213.i, %bb.jq
  %i.djo = getelementptr inbounds nuw i8, ptr %1, i64 18
  store i8 4, ptr %i.djo, align 2, !tbaa !78
  %11 = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 64, ptr %11, align 1, !tbaa !76
  %i.djp = shl nuw nsw i64 %i.dhk, 3
  br label %.sink.split.i265

.sink.split.i265:                                 ; preds = %._crit_edge214.i, %._crit_edge.i264, %._crit_edge227.i, %._crit_edge220.i, %._crit_edge240.i, %._crit_edge233.i, %._crit_edge253.i, %._crit_edge246.i
  %.sink.i266 = phi i64 [ %i.djp, %._crit_edge214.i ], [ %i.dio, %._crit_edge.i264 ], [ %i.dfy, %._crit_edge220.i ], [ %i.dhi, %._crit_edge227.i ], [ %i.dbt, %._crit_edge253.i ], [ %i.dau, %._crit_edge246.i ], [ %i.ddd, %._crit_edge233.i ], [ %i.deh, %._crit_edge240.i ]
  %i.djq = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %.sink.i266, ptr %i.djq, align 8, !tbaa !77
  %.pre394 = load i32, ptr %i.h, align 4, !tbaa !25
  br label %png_do_read_filler.exit

png_do_read_filler.exit:                          ; preds = %.sink.split.i265, %bb.jk, %bb.jd, %bb.jc, %bb.jb
  %i.djr = phi i32 [ %.pre394, %.sink.split.i265 ], [ %i.czc, %bb.jk ], [ %i.czc, %bb.jd ], [ %i.czc, %bb.jc ], [ %i.czc, %bb.jb ]
  %i.djs = and i32 %i.djr, 131072
  %.not168 = icmp eq i32 %i.djs, 0
  br i1 %.not168, label %png_do_read_swap_alpha.exit, label %bb.jr

bb.jr:                                            ; preds = %png_do_read_filler.exit
  %i.djt = load ptr, ptr %i.b, align 8, !tbaa !309
  %i.dju = getelementptr inbounds nuw i8, ptr %i.djt, i64 1 ; 4 uses
  %i.djv = load i32, ptr %1, align 8, !tbaa !74   ; 15 uses
  %i.djw = load i8, ptr %i.cyo, align 8, !tbaa !73
  switch i8 %i.djw, label %png_do_read_swap_alpha.exit [
    i8 6, label %bb.js
    i8 4, label %bb.jv
  ]

bb.js:                                            ; preds = %bb.jr
  %i.djx = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.djy = load i8, ptr %i.djx, align 1, !tbaa !75
  %i.djz = icmp eq i8 %i.djy, 8
  %.not100.i = icmp eq i32 %i.djv, 0              ; 2 uses
  br i1 %i.djz, label %bb.jt, label %bb.ju

bb.jt:                                            ; preds = %bb.js
  br i1 %.not100.i, label %png_do_read_swap_alpha.exit, label %.lr.ph97.preheader.i

.lr.ph97.preheader.i:                             ; preds = %bb.jt
  %i.dka = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dkb = load i64, ptr %i.dka, align 8, !tbaa !77
  %i.dkc = getelementptr inbounds nuw i8, ptr %i.dju, i64 %i.dkb ; 2 uses
  %xtraiter908 = and i32 %i.djv, 3                ; 3 uses
  %i.dkd = icmp ult i32 %i.djv, 4
  br i1 %i.dkd, label %.lr.ph97.i.epil.preheader, label %.lr.ph97.preheader.i.new

.lr.ph97.preheader.i.new:                         ; preds = %.lr.ph97.preheader.i
  %unroll_iter912 = and i32 %i.djv, -4
  br label %.lr.ph97.i

.lr.ph97.i:                                       ; preds = %.lr.ph97.i, %.lr.ph97.preheader.i.new
  %.07795.i = phi ptr [ %i.dkc, %.lr.ph97.preheader.i.new ], [ %i.dkn, %.lr.ph97.i ] ; 4 uses
  %niter913 = phi i32 [ 0, %.lr.ph97.preheader.i.new ], [ %niter913.next.3, %.lr.ph97.i ]
  %i.dke = getelementptr i8, ptr %.07795.i, i64 -4 ; 2 uses
  %i.dkf = load <4 x i8>, ptr %i.dke, align 1, !tbaa !26
  %i.dkg = shufflevector <4 x i8> %i.dkf, <4 x i8> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  store <4 x i8> %i.dkg, ptr %i.dke, align 1, !tbaa !26
  %i.dkh = getelementptr i8, ptr %.07795.i, i64 -8 ; 2 uses
  %i.dki = load <4 x i8>, ptr %i.dkh, align 1, !tbaa !26
  %i.dkj = shufflevector <4 x i8> %i.dki, <4 x i8> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  store <4 x i8> %i.dkj, ptr %i.dkh, align 1, !tbaa !26
  %i.dkk = getelementptr i8, ptr %.07795.i, i64 -12 ; 2 uses
  %i.dkl = load <4 x i8>, ptr %i.dkk, align 1, !tbaa !26
  %i.dkm = shufflevector <4 x i8> %i.dkl, <4 x i8> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  store <4 x i8> %i.dkm, ptr %i.dkk, align 1, !tbaa !26
  %i.dkn = getelementptr i8, ptr %.07795.i, i64 -16 ; 4 uses
  %i.dko = load <4 x i8>, ptr %i.dkn, align 1, !tbaa !26
  %i.dkp = shufflevector <4 x i8> %i.dko, <4 x i8> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  store <4 x i8> %i.dkp, ptr %i.dkn, align 1, !tbaa !26
  %niter913.next.3 = add nuw i32 %niter913, 4     ; 2 uses
  %niter913.ncmp.3 = icmp eq i32 %niter913.next.3, %unroll_iter912
  br i1 %niter913.ncmp.3, label %png_do_read_swap_alpha.exit.loopexit.unr-lcssa, label %.lr.ph97.i, !llvm.loop !302

bb.ju:                                            ; preds = %bb.js
  br i1 %.not100.i, label %png_do_read_swap_alpha.exit, label %.lr.ph93.preheader.i

.lr.ph93.preheader.i:                             ; preds = %bb.ju
  %i.dkq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dkr = load i64, ptr %i.dkq, align 8, !tbaa !77
  %i.dks = getelementptr inbounds nuw i8, ptr %i.dju, i64 %i.dkr ; 2 uses
  %xtraiter902 = and i32 %i.djv, 1
  %i.dkt = icmp eq i32 %i.djv, 1
  br i1 %i.dkt, label %.lr.ph93.i.epil.preheader, label %.lr.ph93.preheader.i.new

.lr.ph93.preheader.i.new:                         ; preds = %.lr.ph93.preheader.i
  %unroll_iter906 = and i32 %i.djv, -2
  br label %.lr.ph93.i

.lr.ph93.i:                                       ; preds = %.lr.ph93.i, %.lr.ph93.preheader.i.new
  %.07491.i = phi ptr [ %i.dks, %.lr.ph93.preheader.i.new ], [ %i.dkx, %.lr.ph93.i ] ; 2 uses
  %niter907 = phi i32 [ 0, %.lr.ph93.preheader.i.new ], [ %niter907.next.1, %.lr.ph93.i ]
  %i.dku = getelementptr i8, ptr %.07491.i, i64 -8 ; 2 uses
  %i.dkv = load <8 x i8>, ptr %i.dku, align 1, !tbaa !26
  %i.dkw = shufflevector <8 x i8> %i.dkv, <8 x i8> poison, <8 x i32> <i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5>
  store <8 x i8> %i.dkw, ptr %i.dku, align 1, !tbaa !26
  %i.dkx = getelementptr i8, ptr %.07491.i, i64 -16 ; 4 uses
  %i.dky = load <8 x i8>, ptr %i.dkx, align 1, !tbaa !26
  %i.dkz = shufflevector <8 x i8> %i.dky, <8 x i8> poison, <8 x i32> <i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5>
  store <8 x i8> %i.dkz, ptr %i.dkx, align 1, !tbaa !26
  %niter907.next.1 = add nuw i32 %niter907, 2     ; 2 uses
  %niter907.ncmp.1 = icmp eq i32 %niter907.next.1, %unroll_iter906
  br i1 %niter907.ncmp.1, label %png_do_read_swap_alpha.exit.loopexit664.unr-lcssa, label %.lr.ph93.i, !llvm.loop !303

bb.jv:                                            ; preds = %bb.jr
  %i.dla = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.dlb = load i8, ptr %i.dla, align 1, !tbaa !75
  %i.dlc = icmp eq i8 %i.dlb, 8
  %.not98.i = icmp eq i32 %i.djv, 0               ; 2 uses
  br i1 %i.dlc, label %bb.jw, label %bb.jx

bb.jw:                                            ; preds = %bb.jv
  br i1 %.not98.i, label %png_do_read_swap_alpha.exit, label %.lr.ph89.preheader.i

.lr.ph89.preheader.i:                             ; preds = %bb.jw
  %i.dld = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dle = load i64, ptr %i.dld, align 8, !tbaa !77
  %i.dlf = getelementptr inbounds nuw i8, ptr %i.dju, i64 %i.dle ; 2 uses
  %xtraiter896 = and i32 %i.djv, 3                ; 3 uses
  %i.dlg = icmp ult i32 %i.djv, 4
  br i1 %i.dlg, label %.lr.ph89.i.epil.preheader, label %.lr.ph89.preheader.i.new

.lr.ph89.preheader.i.new:                         ; preds = %.lr.ph89.preheader.i
  %unroll_iter900 = and i32 %i.djv, -4
  br label %.lr.ph89.i

.lr.ph89.i:                                       ; preds = %.lr.ph89.i, %.lr.ph89.preheader.i.new
  %.07187.i276 = phi ptr [ %i.dlf, %.lr.ph89.preheader.i.new ], [ %i.dlv, %.lr.ph89.i ] ; 8 uses
  %niter901 = phi i32 [ 0, %.lr.ph89.preheader.i.new ], [ %niter901.next.3, %.lr.ph89.i ]
  %i.dlh = getelementptr inbounds i8, ptr %.07187.i276, i64 -1 ; 2 uses
  %i.dli = load i8, ptr %i.dlh, align 1, !tbaa !26
  %i.dlj = getelementptr i8, ptr %.07187.i276, i64 -2 ; 2 uses
  %i.dlk = load i8, ptr %i.dlj, align 1, !tbaa !26
  store i8 %i.dlk, ptr %i.dlh, align 1, !tbaa !26
  store i8 %i.dli, ptr %i.dlj, align 1, !tbaa !26
  %i.dll = getelementptr i8, ptr %.07187.i276, i64 -3 ; 2 uses
  %i.dlm = load i8, ptr %i.dll, align 1, !tbaa !26
  %i.dln = getelementptr i8, ptr %.07187.i276, i64 -4 ; 2 uses
  %i.dlo = load i8, ptr %i.dln, align 1, !tbaa !26
  store i8 %i.dlo, ptr %i.dll, align 1, !tbaa !26
  store i8 %i.dlm, ptr %i.dln, align 1, !tbaa !26
  %i.dlp = getelementptr i8, ptr %.07187.i276, i64 -5 ; 2 uses
  %i.dlq = load i8, ptr %i.dlp, align 1, !tbaa !26
  %i.dlr = getelementptr i8, ptr %.07187.i276, i64 -6 ; 2 uses
  %i.dls = load i8, ptr %i.dlr, align 1, !tbaa !26
  store i8 %i.dls, ptr %i.dlp, align 1, !tbaa !26
  store i8 %i.dlq, ptr %i.dlr, align 1, !tbaa !26
  %i.dlt = getelementptr i8, ptr %.07187.i276, i64 -7 ; 2 uses
  %i.dlu = load i8, ptr %i.dlt, align 1, !tbaa !26
  %i.dlv = getelementptr i8, ptr %.07187.i276, i64 -8 ; 4 uses
  %i.dlw = load i8, ptr %i.dlv, align 1, !tbaa !26
  store i8 %i.dlw, ptr %i.dlt, align 1, !tbaa !26
  store i8 %i.dlu, ptr %i.dlv, align 1, !tbaa !26
  %niter901.next.3 = add nuw i32 %niter901, 4     ; 2 uses
  %niter901.ncmp.3 = icmp eq i32 %niter901.next.3, %unroll_iter900
  br i1 %niter901.ncmp.3, label %png_do_read_swap_alpha.exit.loopexit665.unr-lcssa, label %.lr.ph89.i, !llvm.loop !304

bb.jx:                                            ; preds = %bb.jv
  br i1 %.not98.i, label %png_do_read_swap_alpha.exit, label %.lr.ph.preheader.i272

.lr.ph.preheader.i272:                            ; preds = %bb.jx
  %i.dlx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dly = load i64, ptr %i.dlx, align 8, !tbaa !77
  %i.dlz = getelementptr inbounds nuw i8, ptr %i.dju, i64 %i.dly ; 2 uses
  %xtraiter890 = and i32 %i.djv, 3                ; 3 uses
  %i.dma = icmp ult i32 %i.djv, 4
  br i1 %i.dma, label %.lr.ph.i273.epil.preheader, label %.lr.ph.preheader.i272.new

.lr.ph.preheader.i272.new:                        ; preds = %.lr.ph.preheader.i272
  %unroll_iter894 = and i32 %i.djv, -4
  br label %.lr.ph.i273

.lr.ph.i273:                                      ; preds = %.lr.ph.i273, %.lr.ph.preheader.i272.new
  %.06884.i = phi ptr [ %i.dlz, %.lr.ph.preheader.i272.new ], [ %i.dmk, %.lr.ph.i273 ] ; 4 uses
  %niter895 = phi i32 [ 0, %.lr.ph.preheader.i272.new ], [ %niter895.next.3, %.lr.ph.i273 ]
  %i.dmb = getelementptr i8, ptr %.06884.i, i64 -4 ; 2 uses
  %i.dmc = load <4 x i8>, ptr %i.dmb, align 1, !tbaa !26
  %i.dmd = shufflevector <4 x i8> %i.dmc, <4 x i8> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x i8> %i.dmd, ptr %i.dmb, align 1, !tbaa !26
  %i.dme = getelementptr i8, ptr %.06884.i, i64 -8 ; 2 uses
  %i.dmf = load <4 x i8>, ptr %i.dme, align 1, !tbaa !26
  %i.dmg = shufflevector <4 x i8> %i.dmf, <4 x i8> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x i8> %i.dmg, ptr %i.dme, align 1, !tbaa !26
  %i.dmh = getelementptr i8, ptr %.06884.i, i64 -12 ; 2 uses
  %i.dmi = load <4 x i8>, ptr %i.dmh, align 1, !tbaa !26
  %i.dmj = shufflevector <4 x i8> %i.dmi, <4 x i8> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x i8> %i.dmj, ptr %i.dmh, align 1, !tbaa !26
  %i.dmk = getelementptr i8, ptr %.06884.i, i64 -16 ; 4 uses
  %i.dml = load <4 x i8>, ptr %i.dmk, align 1, !tbaa !26
  %i.dmm = shufflevector <4 x i8> %i.dml, <4 x i8> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x i8> %i.dmm, ptr %i.dmk, align 1, !tbaa !26
  %niter895.next.3 = add nuw i32 %niter895, 4     ; 2 uses
  %niter895.ncmp.3 = icmp eq i32 %niter895.next.3, %unroll_iter894
  br i1 %niter895.ncmp.3, label %png_do_read_swap_alpha.exit.loopexit666.unr-lcssa, label %.lr.ph.i273, !llvm.loop !305

png_do_read_swap_alpha.exit.loopexit.unr-lcssa:   ; preds = %.lr.ph97.i
  %lcmp.mod910.not = icmp eq i32 %xtraiter908, 0
  br i1 %lcmp.mod910.not, label %png_do_read_swap_alpha.exit, label %.lr.ph97.i.epil.preheader

.lr.ph97.i.epil.preheader:                        ; preds = %png_do_read_swap_alpha.exit.loopexit.unr-lcssa, %.lr.ph97.preheader.i
  %.07795.i.epil.init = phi ptr [ %i.dkc, %.lr.ph97.preheader.i ], [ %i.dkn, %png_do_read_swap_alpha.exit.loopexit.unr-lcssa ]
  %lcmp.mod911 = icmp ne i32 %xtraiter908, 0
  tail call void @llvm.assume(i1 %lcmp.mod911)
end_hunk_1
