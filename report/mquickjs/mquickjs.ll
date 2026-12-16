Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mquickjs/original/mquickjs?download=true
inline.NumInlined: 1970
inline.NumDeleted: 206
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@JS_Call:bb.a
  %i.qj = add nsw i64 %i.qh, -1
  %i.qk = inttoptr i64 %i.qj to ptr
  %i.ql = load i64, ptr %i.qk, align 8
  %i.qm = and i64 %i.ql, 14
  %.not2434 = icmp eq i64 %i.qm, 2
  br i1 %.not2434, label %bb.bo, label %JS_IsObject.exit2213.thread

JS_IsObject.exit2213.thread:                      ; preds = %bb.bn, %JS_IsObject.exit2213
  %i.qn = load i64, ptr %i.o, align 8, !tbaa !46
  br label %bb.bo

bb.bo:                                            ; preds = %JS_IsObject.exit2213.thread, %JS_IsObject.exit2213
  %.0.i2173 = phi i64 [ %i.qh, %JS_IsObject.exit2213 ], [ %i.qn, %JS_IsObject.exit2213.thread ]
  %i.qo = call fastcc ptr @JS_NewObjectProtoClass1(ptr noundef nonnull %0, i64 noundef %.0.i2173, i32 noundef 0, i32 noundef 0) #28, !inline_history !204 ; 2 uses
  %.not.i2209 = icmp eq ptr %i.qo, null
  %i.qp = ptrtoint ptr %i.qo to i64
  %i.qq = add i64 %i.qp, 1                        ; 3 uses
  %.not2435 = icmp eq i64 %i.qq, 15
  %or.cond3048 = or i1 %.not.i2209, %.not2435
  br i1 %or.cond3048, label %JS_StackCheck.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  store i64 %i.qq, ptr %.71622, align 8, !tbaa !46
  %i.qr = load i64, ptr %i.qc, align 8, !tbaa !46
  %i.qs = add i64 %i.qr, -1
  %i.qt = inttoptr i64 %i.qs to ptr
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bl
  %.01898 = phi ptr [ %i.qt, %bb.bp ], [ %i.mp, %bb.bl ]
  %.41629 = phi i64 [ %i.qq, %bb.bp ], [ %.21627, %bb.bl ]
  %i.qu = getelementptr inbounds nuw i8, ptr %.01898, i64 24
  %i.qv = load i64, ptr %i.qu, align 8, !tbaa !51
  %i.qw = add i64 %i.qv, -1
  %i.qx = inttoptr i64 %i.qw to ptr               ; 4 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 32
  %i.qz = load i64, ptr %i.qy, align 8, !tbaa !98 ; 2 uses
  %.not1977 = icmp eq i64 %i.qz, 7
  br i1 %.not1977, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ra = add i64 %i.qz, -1
  %i.rb = inttoptr i64 %i.ra to ptr
  %i.rc = load i64, ptr %i.rb, align 8
  %i.rd = lshr i64 %i.rc, 4
  %i.re = load i64, ptr %i.qx, align 8
  %i.rf = lshr i64 %i.re, 7
  %i.rg = and i64 %i.rf, 65535
  %i.rh = sub nsw i64 %i.rd, %i.rg
  %i.ri = trunc i64 %i.rh to i32
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bq, %bb.br
  %.01901 = phi i32 [ %i.ri, %bb.br ], [ 0, %bb.bq ] ; 4 uses
  %i.rj = and i32 %.2, 65535                      ; 4 uses
  store ptr %i.md, ptr %i.g, align 8, !tbaa !42
  store ptr %.11607, ptr %i.i, align 8, !tbaa !42
  %i.rk = load i64, ptr %i.qx, align 8
  %i.rl = trunc i64 %i.rk to i32
  %i.rm = lshr i32 %i.rl, 7
  %i.rn = and i32 %i.rm, 65535
  %i.ro = sub nsw i32 %i.rn, %i.rj
  %..i2174 = call noundef i32 @llvm.smax.i32(i32 %i.ro, i32 0)
  %i.rp = getelementptr inbounds nuw i8, ptr %i.qx, i64 48
  %i.rq = load i16, ptr %i.rp, align 8, !tbaa !99
  %i.rr = zext i16 %i.rq to i32
  %i.rs = add i32 %.01901, 18
  %i.rt = add i32 %i.rs, %i.rr
  %i.ru = add i32 %i.rt, %..i2174                 ; 2 uses
  %i.rv = zext i32 %i.ru to i64
  %i.rw = sub nsw i64 0, %i.rv
  %i.rx = getelementptr inbounds [8 x i8], ptr %i.md, i64 %i.rw ; 2 uses
  %i.ry = shl i32 %i.ru, 3
  %i.rz = call fastcc i32 @check_free_mem(ptr noundef nonnull %0, ptr noundef nonnull %i.rx, i32 noundef %i.ry) #28, !inline_history !80
  %.not.i2175 = icmp eq i32 %i.rz, 0
  br i1 %.not.i2175, label %bb.bt, label %JS_StackCheck.exit

bb.bt:                                            ; preds = %bb.bs
  store ptr %i.rx, ptr %i.m, align 8, !tbaa !42
  %i.sa = load i64, ptr %i.qc, align 8, !tbaa !46
  %i.sb = add i64 %i.sa, -1
  %i.sc = inttoptr i64 %i.sb to ptr
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sc, i64 24
  %i.se = load i64, ptr %i.sd, align 8, !tbaa !51
  %i.sf = add i64 %i.se, -1
  %i.sg = inttoptr i64 %i.sf to ptr               ; 3 uses
  %i.sh = load i64, ptr %i.sg, align 8
  %i.si = trunc i64 %i.sh to i32
  %i.sj = lshr i32 %i.si, 7
  %i.sk = and i32 %i.sj, 65535                    ; 2 uses
  %i.sl = icmp samesign ugt i32 %i.sk, %i.rj
  br i1 %i.sl, label %bb.bu, label %.loopexit2616, !prof !67

bb.bu:                                            ; preds = %bb.bt
  %i.sm = sub nuw nsw i32 %i.sk, %i.rj
  %i.sn = zext nneg i32 %i.sm to i64              ; 2 uses
  %i.so = sub nsw i64 0, %i.sn
  %i.sp = getelementptr inbounds [8 x i8], ptr %i.md, i64 %i.so ; 3 uses
  %i.sq = add nuw nsw i32 %i.rj, 4
  %wide.trip.count2761 = zext nneg i32 %i.sq to i64 ; 2 uses
  br label %bb.bv

.lr.ph2674.preheader:                             ; preds = %bb.bv
  %invariant.gep3043 = getelementptr inbounds nuw [8 x i8], ptr %i.sp, i64 %wide.trip.count2761
  br label %.lr.ph2674

bb.bv:                                            ; preds = %bb.bu, %bb.bv
  %indvars.iv2758 = phi i64 [ 0, %bb.bu ], [ %indvars.iv.next2759, %bb.bv ] ; 3 uses
  %i.sr = getelementptr inbounds nuw [8 x i8], ptr %i.md, i64 %indvars.iv2758
  %i.ss = load i64, ptr %i.sr, align 8, !tbaa !46
  %i.st = getelementptr inbounds nuw [8 x i8], ptr %i.sp, i64 %indvars.iv2758
  store i64 %i.ss, ptr %i.st, align 8, !tbaa !46
  %indvars.iv.next2759 = add nuw nsw i64 %indvars.iv2758, 1 ; 2 uses
  %exitcond2762.not = icmp eq i64 %indvars.iv.next2759, %wide.trip.count2761
  br i1 %exitcond2762.not, label %.lr.ph2674.preheader, label %bb.bv, !llvm.loop !205

.lr.ph2674:                                       ; preds = %.lr.ph2674.preheader, %.lr.ph2674
  %indvars.iv2763 = phi i64 [ 0, %.lr.ph2674.preheader ], [ %indvars.iv.next2764, %.lr.ph2674 ] ; 2 uses
  %gep3044 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep3043, i64 %indvars.iv2763
  store i64 11, ptr %gep3044, align 8, !tbaa !46
  %indvars.iv.next2764 = add nuw nsw i64 %indvars.iv2763, 1 ; 2 uses
  %exitcond2767.not = icmp eq i64 %indvars.iv.next2764, %i.sn
  br i1 %exitcond2767.not, label %.loopexit2616, label %.lr.ph2674, !llvm.loop !206

.loopexit2616:                                    ; preds = %.lr.ph2674, %bb.bt
  %.91624 = phi ptr [ %i.md, %bb.bt ], [ %i.sp, %.lr.ph2674 ] ; 2 uses
  %i.su = getelementptr inbounds i8, ptr %.91624, i64 -16 ; 2 uses
  store <2 x i64> <i64 7, i64 0>, ptr %i.su, align 8, !tbaa !46
  %i.sv = sext i32 %.01901 to i64
  %i.sw = sub nsw i64 0, %i.sv
  %i.sx = getelementptr inbounds [8 x i8], ptr %i.su, i64 %i.sw ; 2 uses
  %i.sy = icmp sgt i32 %.01901, 0
  br i1 %i.sy, label %.lr.ph2676.preheader, label %JS_StackCheck.exit2177

.lr.ph2676.preheader:                             ; preds = %.loopexit2616
  %wide.trip.count2771 = zext nneg i32 %.01901 to i64
  br label %.lr.ph2676

.lr.ph2676:                                       ; preds = %.lr.ph2676.preheader, %.lr.ph2676
  %indvars.iv2768 = phi i64 [ 0, %.lr.ph2676.preheader ], [ %indvars.iv.next2769, %.lr.ph2676 ] ; 2 uses
  %i.sz = getelementptr inbounds nuw [8 x i8], ptr %i.sx, i64 %indvars.iv2768
  store i64 11, ptr %i.sz, align 8, !tbaa !46
  %indvars.iv.next2769 = add nuw nsw i64 %indvars.iv2768, 1 ; 2 uses
  %exitcond2772.not = icmp eq i64 %indvars.iv.next2769, %wide.trip.count2771
  br i1 %exitcond2772.not, label %JS_StackCheck.exit2177, label %.lr.ph2676, !llvm.loop !207

JS_StackCheck.exit2177:                           ; preds = %.lr.ph2676, %.loopexit2616
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sg, i64 16
  %i.tb = load i64, ptr %i.ta, align 8, !tbaa !59
  %i.tc = add i64 %i.tb, -1
  %i.td = inttoptr i64 %i.tc to ptr
  %i.te = getelementptr inbounds nuw i8, ptr %i.td, i64 8
  br label %JS_IsIntOrShortFloat.exit.thread.preheader

JS_StackCheck.exit.sink.split:                    ; preds = %bb.ap, %bb.ar, %bb.as, %bb.av
  %.str.14.sink = phi ptr [ @.str.12, %bb.av ], [ @.str.14, %bb.as ], [ @.str.14, %bb.ar ], [ @.str.14, %bb.ap ]
  store ptr %.71622, ptr %i.g, align 8, !tbaa !42
  store ptr %.11607, ptr %i.i, align 8, !tbaa !42
  %i.tf = call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef nonnull %0, i32 noundef 14, ptr noundef nonnull %.str.14.sink) #28
  br label %JS_StackCheck.exit

JS_StackCheck.exit:                               ; preds = %bb.aw, %JS_StackCheck.exit.sink.split, %bb.bo, %bb.bm, %bb.bs
  %.61631 = phi i64 [ 15, %bb.bo ], [ %i.tf, %JS_StackCheck.exit.sink.split ], [ 15, %bb.bm ], [ 15, %bb.bs ], [ 15, %bb.aw ] ; 2 uses
  %.11 = phi ptr [ %i.md, %bb.bo ], [ %.71622, %JS_StackCheck.exit.sink.split ], [ %i.md, %bb.bm ], [ %i.md, %bb.bs ], [ %.71622, %bb.aw ] ; 2 uses
  br i1 %.51697.ph, label %.thread2253, label %bb.bw

bb.bw:                                            ; preds = %JS_StackCheck.exit
  %i.tg = getelementptr inbounds nuw i8, ptr %.11607, i64 24
  %i.th = load i64, ptr %i.tg, align 8, !tbaa !46
  %i.ti = add i64 %i.th, -1
  %i.tj = inttoptr i64 %i.ti to ptr
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 24
  %i.tl = load i64, ptr %i.tk, align 8, !tbaa !51
  %i.tm = add i64 %i.tl, -1
  %i.tn = inttoptr i64 %i.tm to ptr               ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 16
  %i.tp = load i64, ptr %i.to, align 8, !tbaa !59
  %i.tq = add i64 %i.tp, -1
  %i.tr = inttoptr i64 %i.tq to ptr
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 8
  %i.tt = getelementptr inbounds i8, ptr %.11607, i64 -8
  %i.tu = load i64, ptr %i.tt, align 8, !tbaa !46
  %i.tv = trunc i64 %i.tu to i32
  %i.tw = ashr i32 %i.tv, 1
  %i.tx = sext i32 %i.tw to i64
  %i.ty = getelementptr inbounds i8, ptr %i.ts, i64 %i.tx
  br label %bb.bx

.loopexit3354:                                    ; preds = %bb.gj, %select.unfold, %js_for_of_start.exit, %JS_DeleteProperty.exit, %js_operator_typeof.exit, %js_operator_instanceof.exit, %js_operator_in.exit, %.thread2357, %.thread2325, %js_alloc_float64.exit, %.thread2295, %bb.gl, %bb.ed, %bb.n, %bb.o, %bb.p, %bb.t, %bb.aj, %bb.gq, %bb.he, %bb.ig, %bb.ij, %bb.jb, %bb.je, %bb.jh, %bb.jk, %bb.jn, %bb.jq, %.thread2274, %.thread2278
  %.41767.ph = phi ptr [ %i.bbg, %.thread2278 ], [ %i.cjv, %js_operator_instanceof.exit ], [ %i.cia, %js_operator_in.exit ], [ %i.csg, %JS_DeleteProperty.exit ], [ %i.cdy, %bb.jq ], [ %i.ccr, %bb.jn ], [ %i.cbk, %bb.jk ], [ %i.caa, %bb.jh ], [ %i.byq, %bb.je ], [ %i.bxg, %bb.jb ], [ %i.bsi, %bb.ij ], [ %i.bvv, %.thread2357 ], [ %i.brf, %bb.ig ], [ %i.bks, %bb.he ], [ %i.bpv, %.thread2325 ], [ %i.bgz, %bb.gq ], [ %i.bmg, %.thread2295 ], [ %i.bom, %js_alloc_float64.exit ], [ %i.je, %bb.aj ], [ %i.bfd, %bb.gl ], [ %i.bdu, %bb.gj ], [ %i.axz, %.thread2274 ], [ %i.clh, %js_operator_typeof.exit ], [ %i.ann, %select.unfold ], [ %i.amd, %bb.ed ], [ %i.gb, %bb.t ], [ %i.ei, %bb.p ], [ %i.dc, %bb.o ], [ %i.by, %bb.n ], [ %i.ctu, %js_for_of_start.exit ]
  %.21755.ph = phi i32 [ 37, %.thread2278 ], [ 84, %js_operator_instanceof.exit ], [ 85, %js_operator_in.exit ], [ 70, %JS_DeleteProperty.exit ], [ 87, %bb.jq ], [ 86, %bb.jn ], [ 83, %bb.jk ], [ 82, %bb.jh ], [ 81, %bb.je ], [ 80, %bb.jb ], [ 67, %bb.ij ], [ %i.cxj, %.thread2357 ], [ %i.cxj, %bb.ig ], [ 72, %bb.he ], [ %i.cxj, %.thread2325 ], [ 74, %bb.gq ], [ %i.cxj, %.thread2295 ], [ %i.cxj, %js_alloc_float64.exit ], [ 3, %bb.aj ], [ 43, %bb.gl ], [ %i.cxj, %bb.gj ], [ %i.cxj, %.thread2274 ], [ 69, %js_operator_typeof.exit ], [ %i.cxj, %select.unfold ], [ 54, %bb.ed ], [ 11, %bb.t ], [ 27, %bb.p ], [ 31, %bb.o ], [ 9, %bb.n ], [ %i.cxj, %js_for_of_start.exit ]
  %.81700.ph = phi ptr [ %i.bbq, %.thread2278 ], [ %i.ckf, %js_operator_instanceof.exit ], [ %i.cik, %js_operator_in.exit ], [ %i.csq, %JS_DeleteProperty.exit ], [ %i.cei, %bb.jq ], [ %i.cdb, %bb.jn ], [ %i.cbu, %bb.jk ], [ %i.cak, %bb.jh ], [ %i.bza, %bb.je ], [ %i.bxq, %bb.jb ], [ %i.bss, %bb.ij ], [ %i.bwf, %.thread2357 ], [ %i.brp, %bb.ig ], [ %i.blc, %bb.he ], [ %i.bqf, %.thread2325 ], [ %i.bhj, %bb.gq ], [ %i.bmq, %.thread2295 ], [ %i.bow, %js_alloc_float64.exit ], [ %i.jo, %bb.aj ], [ %i.bfn, %bb.gl ], [ %i.bee, %bb.gj ], [ %i.ayj, %.thread2274 ], [ %i.clp, %js_operator_typeof.exit ], [ %i.anx, %select.unfold ], [ %i.amn, %bb.ed ], [ %i.gl, %bb.t ], [ %i.es, %bb.p ], [ %i.dm, %bb.o ], [ %i.ci, %bb.n ], [ %i.cue, %js_for_of_start.exit ]
  %.12.ph = phi ptr [ %.74, %.thread2278 ], [ %.74, %js_operator_instanceof.exit ], [ %.74, %js_operator_in.exit ], [ %.74, %JS_DeleteProperty.exit ], [ %.74, %bb.jq ], [ %.74, %bb.jn ], [ %.74, %bb.jk ], [ %.74, %bb.jh ], [ %.74, %bb.je ], [ %.74, %bb.jb ], [ %.74, %bb.ij ], [ %.74, %.thread2357 ], [ %.74, %bb.ig ], [ %.74, %bb.he ], [ %.74, %.thread2325 ], [ %.74, %bb.gq ], [ %.74, %.thread2295 ], [ %.45, %js_alloc_float64.exit ], [ %.74, %bb.aj ], [ %.74, %bb.gl ], [ %.74, %bb.gj ], [ %.29, %.thread2274 ], [ %.74, %js_operator_typeof.exit ], [ %i.amp, %select.unfold ], [ %.74, %bb.ed ], [ %.74, %bb.t ], [ %.74, %bb.p ], [ %.74, %bb.o ], [ %.74, %bb.n ], [ %.74, %js_for_of_start.exit ]
  br label %bb.bx

bb.bx:                                            ; preds = %.loopexit3354, %bb.gd, %bb.fs, %bb.bw, %bb.cp, %bb.ma, %bb.an, %bb.ck, %bb.ct, %bb.dv, %bb.eb, %bb.eq, %bb.fd, %bb.fj
  %.41767 = phi ptr [ %i.tn, %bb.bw ], [ %i.xf, %bb.ck ], [ %i.cww, %bb.ma ], [ %i.ayx, %bb.fs ], [ %i.bcf, %bb.gd ], [ %i.aqn, %bb.eq ], [ %i.atc, %bb.fd ], [ %i.avz, %bb.fj ], [ %i.li, %bb.an ], [ %i.ach, %bb.cp ], [ %i.aef, %bb.ct ], [ %i.aix, %bb.dv ], [ %i.akz, %bb.eb ], [ %.41767.ph, %.loopexit3354 ] ; 7 uses
  %.21755 = phi i32 [ %.11754.ph, %bb.bw ], [ %.41757, %bb.ck ], [ %i.cxj, %bb.ma ], [ %i.cxj, %bb.fs ], [ 37, %bb.gd ], [ %i.cxj, %bb.eq ], [ %i.cxj, %bb.fd ], [ 34, %bb.fj ], [ %.01753, %bb.an ], [ 30, %bb.cp ], [ 57, %bb.ct ], [ 48, %bb.dv ], [ 49, %bb.eb ], [ %.21755.ph, %.loopexit3354 ] ; 4 uses
  %.81700 = phi ptr [ %i.ty, %bb.bw ], [ %i.xm, %bb.ck ], [ %i.cxg, %bb.ma ], [ %i.azh, %bb.fs ], [ %i.bcp, %bb.gd ], [ %i.aqx, %bb.eq ], [ %i.atm, %bb.fd ], [ %i.awj, %bb.fj ], [ %i.ls, %bb.an ], [ %i.acr, %bb.cp ], [ %i.aep, %bb.ct ], [ %i.ajh, %bb.dv ], [ %i.alj, %bb.eb ], [ %.81700.ph, %.loopexit3354 ]
  %.71632 = phi i64 [ %.61631, %bb.bw ], [ 15, %bb.ck ], [ %i.cwo, %bb.ma ], [ %i.ayq, %bb.fs ], [ %i.bby, %bb.gd ], [ %i.aqg, %bb.eq ], [ %i.asv, %bb.fd ], [ %i.avs, %bb.fj ], [ 15, %bb.an ], [ 15, %bb.cp ], [ %i.adx, %bb.ct ], [ %i.aiq, %bb.dv ], [ %i.aks, %bb.eb ], [ 15, %.loopexit3354 ] ; 5 uses
  %.12 = phi ptr [ %.11, %bb.bw ], [ %.16, %bb.ck ], [ %.74, %bb.ma ], [ %i.azj, %bb.fs ], [ %i.bcr, %bb.gd ], [ %i.ara, %bb.eq ], [ %i.ato, %bb.fd ], [ %i.awm, %bb.fj ], [ %.61621, %bb.an ], [ %i.abq, %bb.cp ], [ %.74, %bb.ct ], [ %.74, %bb.dv ], [ %.74, %bb.eb ], [ %.12.ph, %.loopexit3354 ] ; 3 uses
  %.41610 = phi ptr [ %.11607, %bb.bw ], [ %i.ws, %bb.ck ], [ %.81614.ph, %bb.ma ], [ %.81614.ph, %bb.fs ], [ %.81614.ph, %bb.gd ], [ %.81614.ph, %bb.eq ], [ %.81614.ph, %bb.fd ], [ %.81614.ph, %bb.fj ], [ %.01606, %bb.an ], [ %.81614.ph, %bb.cp ], [ %.81614.ph, %bb.ct ], [ %.81614.ph, %bb.dv ], [ %.81614.ph, %bb.eb ], [ %.81614.ph, %.loopexit3354 ] ; 5 uses
  %i.tz = trunc i64 %.71632 to i32
  %i.ua = ashr i32 %i.tz, 5                       ; 2 uses
  %i.ub = icmp sgt i32 %i.ua, 0
  br i1 %i.ub, label %.thread2248, label %bb.by

.thread2248:                                      ; preds = %bb.bx
  %i.uc = add nsw i32 %i.ua, -1                   ; 2 uses
  %i.ud = add nsw i32 %.21755, -35
  %i.ue = icmp ult i32 %i.ud, 5
  %i.uf = or i32 %i.uc, 262144
  %.5 = select i1 %i.ue, i32 %i.uf, i32 %i.uc
  br label %js_reverse_val.exit2169

bb.by:                                            ; preds = %bb.bx
  %i.ug = getelementptr inbounds i8, ptr %.41610, i64 -16 ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %.41767, i64 32
  %i.ui = load i64, ptr %i.uh, align 8, !tbaa !98 ; 2 uses
  %.not1987 = icmp eq i64 %i.ui, 7
  br i1 %.not1987, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.uj = add i64 %i.ui, -1
  %i.uk = inttoptr i64 %i.uj to ptr
  %i.ul = load i64, ptr %i.uk, align 8
  %i.um = lshr i64 %i.ul, 4
  %i.un = load i64, ptr %.41767, align 8
  %i.uo = lshr i64 %i.un, 7
  %i.up = and i64 %i.uo, 65535
  %.neg = sub nsw i64 %i.up, %i.um
  %i.uq = getelementptr inbounds [8 x i8], ptr %i.ug, i64 %.neg
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %.01899 = phi ptr [ %i.uq, %bb.bz ], [ %i.ug, %bb.by ] ; 2 uses
  %i.ur = load i8, ptr %i.p, align 4
  %.not1988 = icmp eq i8 %i.ur, 0
  %4 = icmp ult ptr %.12, %.01899
  %or.cond3356 = select i1 %.not1988, i1 %4, i1 false
  br i1 %or.cond3356, label %bb.cb, label %.thread

.preheader2613:                                   ; preds = %bb.cb
  %5 = getelementptr inbounds nuw i8, ptr %.133349, i64 8 ; 2 uses
  %i.us = icmp ult ptr %5, %.01899
  br i1 %i.us, label %bb.cb, label %.thread, !llvm.loop !208

bb.cb:                                            ; preds = %bb.ca, %.preheader2613
  %.133349 = phi ptr [ %5, %.preheader2613 ], [ %.12, %bb.ca ] ; 4 uses
  %i.ut = load i64, ptr %.133349, align 8, !tbaa !46 ; 2 uses
  %i.uu = and i64 %i.ut, 31
  %i.uv = icmp eq i64 %i.uu, 31
  br i1 %i.uv, label %bb.cc, label %.preheader2613, !llvm.loop !208

bb.cc:                                            ; preds = %bb.cb
  %i.uw = load i64, ptr %i.q, align 8, !tbaa !46
  store i64 %i.uw, ptr %.133349, align 8, !tbaa !46
  store i64 23, ptr %i.q, align 8, !tbaa !46
  %i.ux = getelementptr inbounds nuw i8, ptr %.41767, i64 16
  %i.uy = load i64, ptr %i.ux, align 8, !tbaa !59
  %i.uz = add i64 %i.uy, -1
  %i.va = inttoptr i64 %i.uz to ptr
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 8
  %i.vc = trunc i64 %i.ut to i32
  %i.vd = ashr i32 %i.vc, 5
  %i.ve = sext i32 %i.vd to i64
  %i.vf = getelementptr inbounds i8, ptr %i.vb, i64 %i.ve
  br label %JS_IsIntOrShortFloat.exit.thread.preheader

bb.cd:                                            ; preds = %JS_IsIntOrShortFloat.exit.thread
  %i.vg = load i64, ptr %.74, align 8, !tbaa !46
  br label %.thread

.thread:                                          ; preds = %.preheader2613, %JS_IsIntOrShortFloat.exit.thread, %bb.ca, %bb.cd
  %.51768 = phi ptr [ %.531816, %JS_IsIntOrShortFloat.exit.thread ], [ %.531816, %bb.cd ], [ %.41767, %bb.ca ], [ %.41767, %.preheader2613 ]
  %.31756 = phi i32 [ 29, %JS_IsIntOrShortFloat.exit.thread ], [ 28, %bb.cd ], [ %.21755, %bb.ca ], [ %.21755, %.preheader2613 ]
  %.81633 = phi i64 [ 11, %JS_IsIntOrShortFloat.exit.thread ], [ %i.vg, %bb.cd ], [ %.71632, %bb.ca ], [ %.71632, %.preheader2613 ] ; 5 uses
  %.51611 = phi ptr [ %.81614.ph, %JS_IsIntOrShortFloat.exit.thread ], [ %.81614.ph, %bb.cd ], [ %.41610, %bb.ca ], [ %.41610, %.preheader2613 ] ; 5 uses
  %i.vh = getelementptr inbounds i8, ptr %.51611, i64 -16
  %i.vi = load i64, ptr %i.vh, align 8, !tbaa !46 ; 2 uses
  %.not19892687 = icmp eq i64 %i.vi, 7
  br i1 %.not19892687, label %._crit_edge2690, label %.lr.ph2689

.lr.ph2689:                                       ; preds = %.thread, %bb.cf
  %.018962688 = phi i64 [ %i.vo, %bb.cf ], [ %i.vi, %.thread ]
  %i.vj = add i64 %.018962688, -1
  %i.vk = inttoptr i64 %i.vj to ptr               ; 4 uses
  %i.vl = load i64, ptr %i.vk, align 8            ; 2 uses
  %i.vm = and i64 %i.vl, 16
  %.not2096 = icmp eq i64 %i.vm, 0
  br i1 %.not2096, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.lr.ph2689
  call void @__assert_fail(ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.2, i32 noundef 5634, ptr noundef nonnull @__PRETTY_FUNCTION__.JS_Call) #27
  unreachable

bb.cf:                                            ; preds = %.lr.ph2689
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vk, i64 8 ; 2 uses
  %i.vo = load i64, ptr %i.vn, align 8, !tbaa !51 ; 2 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vk, i64 16 ; 2 uses
  %i.vq = load ptr, ptr %i.vp, align 8, !tbaa !51
  %i.vr = load i64, ptr %i.vq, align 8, !tbaa !46
  store i64 %i.vr, ptr %i.vn, align 8, !tbaa !51
  %i.vs = or disjoint i64 %i.vl, 16
  store i64 %i.vs, ptr %i.vk, align 8
  store i64 0, ptr %i.vp, align 8
  %.not1989 = icmp eq i64 %i.vo, 7
  br i1 %.not1989, label %._crit_edge2690, label %.lr.ph2689, !llvm.loop !209

._crit_edge2690:                                  ; preds = %bb.cf, %.thread
  %i.vt = getelementptr inbounds nuw i8, ptr %.51611, i64 8
  %i.vu = load i64, ptr %i.vt, align 8, !tbaa !46
  %i.vv = trunc i64 %i.vu to i32                  ; 3 uses
  %i.vw = lshr i32 %i.vv, 1
  %i.vx = and i32 %i.vv, 131072
  %.not1990 = icmp eq i32 %i.vx, 0
  br i1 %.not1990, label %bb.ci, label %bb.cg, !prof !69

bb.cg:                                            ; preds = %._crit_edge2690
  %.not2509 = icmp eq i64 %.81633, 15
  br i1 %.not2509, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.vy = and i64 %.81633, 7
  %.not.i2178 = icmp eq i64 %i.vy, 1
  br i1 %.not.i2178, label %JS_IsObject.exit, label %JS_IsObject.exit.thread

JS_IsObject.exit:                                 ; preds = %bb.ch
  %i.vz = add nsw i64 %.81633, -1
  %i.wa = inttoptr i64 %i.vz to ptr
  %i.wb = load i64, ptr %i.wa, align 8
  %i.wc = and i64 %i.wb, 14
  %.not2510 = icmp eq i64 %i.wc, 2
  br i1 %.not2510, label %bb.ci, label %JS_IsObject.exit.thread

JS_IsObject.exit.thread:                          ; preds = %bb.ch, %JS_IsObject.exit
  %i.wd = getelementptr inbounds nuw i8, ptr %.51611, i64 16
  %i.we = load i64, ptr %i.wd, align 8, !tbaa !46
  br label %bb.ci

bb.ci:                                            ; preds = %bb.cg, %JS_IsObject.exit, %JS_IsObject.exit.thread, %._crit_edge2690
  %.91634 = phi i64 [ 15, %bb.cg ], [ %.81633, %JS_IsObject.exit ], [ %i.we, %JS_IsObject.exit.thread ], [ %.81633, %._crit_edge2690 ]
  %i.wf = and i32 %i.vw, 65535
  %i.wg = load i64, ptr %.51768, align 8
  %i.wh = trunc i64 %i.wg to i32
  %i.wi = lshr i32 %i.wh, 7
  %i.wj = and i32 %i.wi, 65535
  %i.wk = call i32 @llvm.umax.i32(i32 %i.wf, i32 %i.wj)
  %i.wl = getelementptr inbounds nuw i8, ptr %.51611, i64 32
  %i.wm = zext nneg i32 %i.wk to i64
  %i.wn = getelementptr inbounds nuw [8 x i8], ptr %i.wl, i64 %i.wm
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.bk
  %.pre-phi = phi i32 [ %i.vv, %bb.ci ], [ %.pre2793, %bb.bk ] ; 2 uses
  %.41757 = phi i32 [ %.31756, %bb.ci ], [ %.11754.ph, %bb.bk ]
  %.101635 = phi i64 [ %.91634, %bb.ci ], [ %.31628, %bb.bk ] ; 4 uses
  %.16 = phi ptr [ %i.wn, %bb.ci ], [ %i.qb, %bb.bk ] ; 4 uses
  %.61612 = phi ptr [ %.51611, %bb.ci ], [ %.81623, %bb.bk ]
  %i.wo = load i64, ptr %.61612, align 8, !tbaa !46
  %i.wp = trunc i64 %i.wo to i32
  %i.wq = ashr i32 %i.wp, 1
  %i.wr = sext i32 %i.wq to i64
  %i.ws = getelementptr inbounds i8, ptr %0, i64 %i.wr ; 6 uses
  %i.wt = icmp eq ptr %i.ws, %i.j
  br i1 %i.wt, label %.thread2253, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.wu = getelementptr inbounds i8, ptr %i.ws, i64 -8
  %i.wv = load i64, ptr %i.wu, align 8, !tbaa !46
  %i.ww = trunc i64 %i.wv to i32
  %i.wx = ashr i32 %i.ww, 1
  %i.wy = getelementptr inbounds nuw i8, ptr %i.ws, i64 24
  %i.wz = load i64, ptr %i.wy, align 8, !tbaa !46
  %i.xa = add i64 %i.wz, -1
  %i.xb = inttoptr i64 %i.xa to ptr
  %i.xc = getelementptr inbounds nuw i8, ptr %i.xb, i64 24
  %i.xd = load i64, ptr %i.xc, align 8, !tbaa !51
  %i.xe = add i64 %i.xd, -1
  %i.xf = inttoptr i64 %i.xe to ptr               ; 3 uses
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xf, i64 16
  %i.xh = load i64, ptr %i.xg, align 8, !tbaa !59
  %i.xi = add i64 %i.xh, -1
  %i.xj = inttoptr i64 %i.xi to ptr
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xj, i64 8
  %i.xl = sext i32 %i.wx to i64
  %i.xm = getelementptr inbounds i8, ptr %i.xk, i64 %i.xl ; 2 uses
  %.not2437 = icmp eq i64 %.101635, 15
  br i1 %.not2437, label %bb.bx, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.xn = and i32 %.pre-phi, 262144
  %.not1994 = icmp eq i32 %i.xn, 0
  br i1 %.not1994, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.xo = getelementptr inbounds i8, ptr %.16, i64 -8 ; 2 uses
  store i64 %.101635, ptr %i.xo, align 8, !tbaa !46
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %.17 = phi ptr [ %.16, %bb.cl ], [ %i.xo, %bb.cm ]
  %i.xp = and i32 %.pre-phi, 524288
  %.not1995 = icmp eq i32 %i.xp, 0
  %spec.select.idx = select i1 %.not1995, i64 2, i64 0
  %spec.select = getelementptr inbounds nuw i8, ptr %i.xm, i64 %spec.select.idx
  br label %JS_IsIntOrShortFloat.exit.thread.preheader

JS_IsIntOrShortFloat.exit.thread.preheader:       ; preds = %bb.cc, %JS_StackCheck.exit2177, %bb.cn
  %.531816.ph = phi ptr [ %i.sg, %JS_StackCheck.exit2177 ], [ %i.xf, %bb.cn ], [ %.41767, %bb.cc ]
  %.601752.ph = phi ptr [ %i.te, %JS_StackCheck.exit2177 ], [ %spec.select, %bb.cn ], [ %i.vf, %bb.cc ]
  %.651690.ph = phi i64 [ %.41629, %JS_StackCheck.exit2177 ], [ %.101635, %bb.cn ], [ %.71632, %bb.cc ]
  %.74.ph = phi ptr [ %i.sx, %JS_StackCheck.exit2177 ], [ %.17, %bb.cn ], [ %.133349, %bb.cc ]
  %.81614.ph = phi ptr [ %.91624, %JS_StackCheck.exit2177 ], [ %i.ws, %bb.cn ], [ %.41610, %bb.cc ] ; 171 uses
  %i.xq = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.xs = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.xu = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.xw = getelementptr inbounds i8, ptr %.81614.ph, i64 -8
  %i.xx = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.xy = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.xz = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.ya = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.yb = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.yc = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.ye = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.yf = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.yg = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.yh = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.yi = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.yj = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.yk = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.yl = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.ym = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.yn = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.yo = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.yq = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.yr = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.ys = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.yt = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.yu = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.yv = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.yw = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.yx = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.yy = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.za = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.zc = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.zd = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.ze = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.zg = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.zh = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.zi = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.zj = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.zk = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.zl = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.zm = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 4 uses
  %i.zn = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24 ; 2 uses
  %i.zo = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 4 uses
  %i.zp = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24 ; 2 uses
  %i.zq = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.zs = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.zt = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.zu = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.zv = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.zw = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.zy = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.zz = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.aaa = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.aab = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.aac = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 56
  %i.aad = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 48
  %i.aae = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 40
  %i.aaf = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 32
  %i.aag = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 56
  %i.aah = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 48
  %i.aai = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 40
  %i.aaj = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 32
  %i.aak = getelementptr inbounds i8, ptr %.81614.ph, i64 -48
  %i.aal = getelementptr inbounds i8, ptr %.81614.ph, i64 -40
  %i.aam = getelementptr inbounds i8, ptr %.81614.ph, i64 -32
  %i.aan = getelementptr inbounds i8, ptr %.81614.ph, i64 -24
  %i.aao = getelementptr inbounds i8, ptr %.81614.ph, i64 -48
  %i.aap = getelementptr inbounds i8, ptr %.81614.ph, i64 -40
  %i.aaq = getelementptr inbounds i8, ptr %.81614.ph, i64 -32
  %i.aar = getelementptr inbounds i8, ptr %.81614.ph, i64 -24
  %i.aas = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.aat = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.aau = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 8
  %i.aav = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.aaw = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 8
  %i.aax = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.aay = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.aaz = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.aba = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.abb = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.abc = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.abd = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.abe = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  %i.abf = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.abg = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 16
  br label %JS_IsIntOrShortFloat.exit.thread

bb.co:                                            ; preds = %JS_IsIntOrShortFloat.exit.thread
  %i.abh = getelementptr inbounds nuw i8, ptr %.531816, i64 16
  %i.abi = load i64, ptr %i.abh, align 8, !tbaa !59
  %.val2144 = load i32, ptr %i.cxh, align 1, !tbaa !91
  %i.abj = sext i32 %.val2144 to i64
  %i.abk = getelementptr inbounds i8, ptr %i.cxh, i64 %i.abj
  %i.abl = ptrtoaddr ptr %i.abk to i64
  %reass.sub2702 = sub i64 %i.abl, %i.abi
  %i.abm = shl i64 %reass.sub2702, 5
  %i.abn = add i64 %i.abm, -193
  %i.abo = getelementptr inbounds i8, ptr %.74, i64 -8 ; 2 uses
  store i64 %i.abn, ptr %i.abo, align 8, !tbaa !46
  %i.abp = getelementptr inbounds nuw i8, ptr %.601752, i64 5
  br label %JS_IsIntOrShortFloat.exit.thread.backedge

bb.cp:                                            ; preds = %JS_IsIntOrShortFloat.exit.thread
  %i.abq = getelementptr inbounds nuw i8, ptr %.74, i64 8 ; 2 uses
  %i.abr = load i64, ptr %.74, align 8, !tbaa !46
  %i.abs = getelementptr inbounds nuw i8, ptr %.531816, i64 16
  %i.abt = load i64, ptr %i.abs, align 8, !tbaa !59
  %i.abu = ptrtoaddr ptr %i.cxh to i64
  %.neg2593 = add i64 %i.abu, 2147483641
  %i.abv = sub i64 %.neg2593, %i.abt
  %i.abw = trunc i64 %i.abv to i32
  %i.abx = shl i32 %i.abw, 1
  %i.aby = sext i32 %i.abx to i64
  %i.abz = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
  store i64 %i.aby, ptr %i.abz, align 8, !tbaa !46
  store ptr %i.abq, ptr %i.g, align 8, !tbaa !42
  store ptr %.81614.ph, ptr %i.i, align 8, !tbaa !42
  store i64 %i.abr, ptr %i.q, align 8, !tbaa !46
  store i8 0, ptr %i.p, align 4
  %i.aca = getelementptr inbounds nuw i8, ptr %.81614.ph, i64 24
  %i.acb = load i64, ptr %i.aca, align 8, !tbaa !46
  %i.acc = add i64 %i.acb, -1
  %i.acd = inttoptr i64 %i.acc to ptr
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acd, i64 24
  %i.acf = load i64, ptr %i.ace, align 8, !tbaa !51
  %i.acg = add i64 %i.acf, -1
  %i.ach = inttoptr i64 %i.acg to ptr             ; 2 uses
  %i.aci = getelementptr inbounds nuw i8, ptr %i.ach, i64 16
  %i.acj = load i64, ptr %i.aci, align 8, !tbaa !59
  %i.ack = add i64 %i.acj, -1
  %i.acl = inttoptr i64 %i.ack to ptr
  %i.acm = getelementptr inbounds nuw i8, ptr %i.acl, i64 8
  %i.acn = load i64, ptr %i.abz, align 8, !tbaa !46
  %i.aco = trunc i64 %i.acn to i32
  %i.acp = ashr i32 %i.aco, 1
  %i.acq = sext i32 %i.acp to i64
  %i.acr = getelementptr inbounds i8, ptr %i.acm, i64 %i.acq
  br label %bb.bx

bb.cq:                                            ; preds = %JS_IsIntOrShortFloat.exit.thread
  %i.acs = getelementptr inbounds nuw i8, ptr %.531816, i64 16
  %i.act = load i64, ptr %i.acs, align 8, !tbaa !59
  %.val2143 = load i32, ptr %i.cxh, align 1, !tbaa !91
  %i.acu = getelementptr inbounds nuw i8, ptr %.601752, i64 5
  %i.acv = ptrtoaddr ptr %i.acu to i64
  %.neg2591 = add i64 %i.acv, 2147483641
  %i.acw = sub i64 %.neg2591, %i.act
  %i.acx = trunc i64 %i.acw to i32
  %i.acy = shl i32 %i.acx, 1
  %i.acz = sext i32 %i.acy to i64
  %i.ada = getelementptr inbounds i8, ptr %.74, i64 -8 ; 2 uses
  store i64 %i.acz, ptr %i.ada, align 8, !tbaa !46
  %i.adb = sext i32 %.val2143 to i64
  %i.adc = getelementptr inbounds i8, ptr %i.cxh, i64 %i.adb
  br label %JS_IsIntOrShortFloat.exit.thread.backedge

bb.cr:                                            ; preds = %JS_IsIntOrShortFloat.exit.thread
  %i.add = getelementptr inbounds nuw i8, ptr %.531816, i64 16
  %i.ade = load i64, ptr %i.add, align 8, !tbaa !59 ; 2 uses
  %i.adf = add i64 %i.ade, -1
  %i.adg = inttoptr i64 %i.adf to ptr             ; 2 uses
  %i.adh = load i64, ptr %.74, align 8, !tbaa !46
  %i.adi = trunc i64 %i.adh to i32                ; 2 uses
  %i.adj = and i32 %i.adi, 1
  %.not2087.not = icmp eq i32 %i.adj, 0
  br i1 %.not2087.not, label %bb.cs, label %bb.ct, !prof !69

bb.cs:                                            ; preds = %bb.cr
  %i.adk = ashr exact i32 %i.adi, 1
  %i.adl = zext i32 %i.adk to i64                 ; 2 uses
  %i.adm = load i64, ptr %i.adg, align 8
  %i.adn = lshr i64 %i.adm, 4
  %.not2088 = icmp samesign ugt i64 %i.adn, %i.adl
  br i1 %.not2088, label %.thread2887, label %bb.ct, !prof !69

.thread2887:                                      ; preds = %bb.cs
  %i.ado = getelementptr inbounds nuw i8, ptr %.74, i64 8
  %i.adp = getelementptr inbounds nuw i8, ptr %i.adg, i64 8
  %i.adq = getelementptr inbounds nuw i8, ptr %i.adp, i64 %i.adl
  br label %JS_IsIntOrShortFloat.exit.thread.backedge

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %i.adr = ptrtoaddr ptr %i.cxh to i64
  %.neg2589 = add i64 %i.adr, 2147483641
  %i.ads = sub i64 %.neg2589, %i.ade
  %i.adt = trunc i64 %i.ads to i32
  %i.adu = shl i32 %i.adt, 1
  %i.adv = sext i32 %i.adu to i64
  %i.adw = getelementptr inbounds i8, ptr %.81614.ph, i64 -8 ; 2 uses
end_hunk_0
