Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/yuv?download=true
inline.NumInlined: 120
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@WebPAccumulateRGB:bb.a
  %i.gm = getelementptr inbounds i8, ptr %2, i64 %.0.lcssa ; 2 uses
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !12
  %i.go = zext i8 %i.gn to i64
  %i.gp = getelementptr inbounds nuw [2 x i8], ptr @kGammaToLinearTab, i64 %i.go
  %i.gq = load i16, ptr %i.gp, align 2, !tbaa !16
  %i.gr = zext i16 %i.gq to i32
  %i.gs = getelementptr inbounds i8, ptr %i.gm, i64 %i.em
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !12
  %i.gu = zext i8 %i.gt to i64
  %i.gv = getelementptr inbounds nuw [2 x i8], ptr @kGammaToLinearTab, i64 %i.gu
  %i.gw = load i16, ptr %i.gv, align 2, !tbaa !16
  %i.gx = zext i16 %i.gw to i32
  %i.gy = add nuw nsw i32 %i.gx, %i.gr            ; 2 uses
  %i.gz = shl nuw nsw i32 %i.gy, 1
  %i.ha = lshr i32 %i.gy, 8
  %i.hb = and i32 %i.gz, 510                      ; 2 uses
  %i.hc = zext nneg i32 %i.ha to i64
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr @kLinearToGammaTab, i64 %i.hc ; 2 uses
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !11
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hd, i64 4
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !11
  %i.hh = mul nsw i32 %i.hb, %i.hg
  %i.hi = sub nuw nsw i32 512, %i.hb
  %i.hj = mul nsw i32 %i.hi, %i.he
  %i.hk = add i32 %i.hh, 64
  %i.hl = add i32 %i.hk, %i.hj
  %i.hm = lshr i32 %i.hl, 7
  %i.hn = trunc i32 %i.hm to i16
  %i.ho = getelementptr inbounds nuw i8, ptr %.064.lcssa, i64 4
  store i16 %i.hn, ptr %i.ho, align 2, !tbaa !16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @WebPInitConvertARGBToYUV() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @WebPInitConvertARGBToYUV_body_lock) #9
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @WebPInitConvertARGBToYUV_body_last_cpuinfo_used, align 8, !tbaa !10
  %i.c = load ptr, ptr @VP8GetCPUInfo, align 8, !tbaa !10 ; 3 uses
  %.not1 = icmp eq ptr %i.b, %i.c
  br i1 %.not1, label %WebPInitConvertARGBToYUV_body.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr @ConvertARGBToY_C, ptr @WebPConvertARGBToY, align 8, !tbaa !10
  store ptr @WebPConvertARGBToUV_C, ptr @WebPConvertARGBToUV, align 8, !tbaa !10
  store ptr @ConvertRGBToY_C, ptr @WebPConvertRGBToY, align 8, !tbaa !10
  store ptr @ConvertBGRToY_C, ptr @WebPConvertBGRToY, align 8, !tbaa !10
  store ptr @WebPConvertRGBA32ToUV_C, ptr @WebPConvertRGBA32ToUV, align 8, !tbaa !10
  store ptr @ImportYUVAFromRGBA_C, ptr @WebPImportYUVAFromRGBA, align 8, !tbaa !10
  store ptr @ImportYUVAFromRGBALastLine_C, ptr @WebPImportYUVAFromRGBALastLine, align 8, !tbaa !10
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %WebPInitConvertARGBToYUV_body.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 %i.c(i32 noundef 0) #9, !inline_history !29
  %.not1.i = icmp eq i32 %i.d, 0
  br i1 %.not1.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @WebPInitConvertARGBToYUVSSE2() #9
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.e = load ptr, ptr @VP8GetCPUInfo, align 8, !tbaa !10
  %i.f = tail call i32 %i.e(i32 noundef 3) #9, !inline_history !29
  %.not2.i = icmp eq i32 %i.f, 0
  br i1 %.not2.i, label %WebPInitConvertARGBToYUV_body.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @WebPInitConvertARGBToYUVSSE41() #9
  br label %WebPInitConvertARGBToYUV_body.exit

WebPInitConvertARGBToYUV_body.exit:               ; preds = %bb.g, %bb.f, %bb.c, %bb.b
  %i.g = load ptr, ptr @VP8GetCPUInfo, align 8, !tbaa !10
  store ptr %i.g, ptr @WebPInitConvertARGBToYUV_body_last_cpuinfo_used, align 8, !tbaa !10
  %i.h = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @WebPInitConvertARGBToYUV_body_lock) #9 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %WebPInitConvertARGBToYUV_body.exit
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @YuvToRgbRow(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef readonly captures(none) %1, ptr noalias nofree noundef readonly captures(none) %2, ptr noalias nofree noundef writeonly captures(address) %3, i32 noundef %4) #2 {
bb.a:
  %i.a = and i32 %4, -2                           ; 2 uses
  %i.b = mul i32 %i.a, 3
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %3, i64 %i.c ; 4 uses
  %.not26 = icmp eq i32 %i.a, 0
  br i1 %.not26, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.e = add nsw i64 %i.c, -6                     ; 3 uses
  %i.f = udiv i64 %i.e, 6
  %i.g = add nuw nsw i64 %i.f, 1                  ; 5 uses
  %min.iters.check = icmp ult i64 %i.e, 18
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check41 = icmp ult i64 %i.e, 90
  br i1 %min.iters.check41, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.h = and i64 %i.g, 12
  %n.vec = and i64 %i.g, 9223372036854775792      ; 7 uses
  %i.i = shl nuw i64 %n.vec, 1
  %i.j = getelementptr i8, ptr %0, i64 %i.i       ; 2 uses
  %i.k = mul i64 %n.vec, 6
  %i.l = getelementptr i8, ptr %3, i64 %i.k
  %i.m = getelementptr i8, ptr %2, i64 %n.vec     ; 2 uses
  %i.n = getelementptr i8, ptr %1, i64 %n.vec     ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.o = shl i64 %index, 1                        ; 16 uses
  %next.gep = getelementptr i8, ptr %0, i64 %i.o  ; 2 uses
  %i.p = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep42 = getelementptr i8, ptr %i.p, i64 2
  %i.q = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep43 = getelementptr i8, ptr %i.q, i64 4
  %i.r = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep44 = getelementptr i8, ptr %i.r, i64 6
  %i.s = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep45 = getelementptr i8, ptr %i.s, i64 8
  %i.t = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep46 = getelementptr i8, ptr %i.t, i64 10
  %i.u = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep47 = getelementptr i8, ptr %i.u, i64 12
  %i.v = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep48 = getelementptr i8, ptr %i.v, i64 14
  %i.w = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep49 = getelementptr i8, ptr %i.w, i64 16
  %i.x = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep50 = getelementptr i8, ptr %i.x, i64 18
  %i.y = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep51 = getelementptr i8, ptr %i.y, i64 20
  %i.z = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep52 = getelementptr i8, ptr %i.z, i64 22
  %i.aa = getelementptr i8, ptr %0, i64 %i.o      ; 2 uses
  %next.gep53 = getelementptr i8, ptr %i.aa, i64 24
  %i.ab = getelementptr i8, ptr %0, i64 %i.o      ; 2 uses
  %next.gep54 = getelementptr i8, ptr %i.ab, i64 26
  %i.ac = getelementptr i8, ptr %0, i64 %i.o      ; 2 uses
  %next.gep55 = getelementptr i8, ptr %i.ac, i64 28
  %i.ad = getelementptr i8, ptr %0, i64 %i.o      ; 2 uses
  %next.gep56 = getelementptr i8, ptr %i.ad, i64 30
  %i.ae = mul i64 %index, 6
  %next.gep57 = getelementptr i8, ptr %3, i64 %i.ae
  %next.gep58 = getelementptr i8, ptr %2, i64 %index
  %next.gep59 = getelementptr i8, ptr %1, i64 %index
  %i.af = load i8, ptr %next.gep, align 1, !tbaa !12
  %i.ag = load i8, ptr %next.gep42, align 1, !tbaa !12
  %i.ah = load i8, ptr %next.gep43, align 1, !tbaa !12
  %i.ai = load i8, ptr %next.gep44, align 1, !tbaa !12
  %i.aj = load i8, ptr %next.gep45, align 1, !tbaa !12
  %i.ak = load i8, ptr %next.gep46, align 1, !tbaa !12
  %i.al = load i8, ptr %next.gep47, align 1, !tbaa !12
  %i.am = load i8, ptr %next.gep48, align 1, !tbaa !12
  %i.an = load i8, ptr %next.gep49, align 1, !tbaa !12
  %i.ao = load i8, ptr %next.gep50, align 1, !tbaa !12
  %i.ap = load i8, ptr %next.gep51, align 1, !tbaa !12
  %i.aq = load i8, ptr %next.gep52, align 1, !tbaa !12
  %i.ar = load i8, ptr %next.gep53, align 1, !tbaa !12
  %i.as = load i8, ptr %next.gep54, align 1, !tbaa !12
  %i.at = load i8, ptr %next.gep55, align 1, !tbaa !12
  %i.au = load i8, ptr %next.gep56, align 1, !tbaa !12
  %i.av = insertelement <16 x i8> poison, i8 %i.af, i64 0
  %i.aw = insertelement <16 x i8> %i.av, i8 %i.ag, i64 1
  %i.ax = insertelement <16 x i8> %i.aw, i8 %i.ah, i64 2
  %i.ay = insertelement <16 x i8> %i.ax, i8 %i.ai, i64 3
  %i.az = insertelement <16 x i8> %i.ay, i8 %i.aj, i64 4
  %i.ba = insertelement <16 x i8> %i.az, i8 %i.ak, i64 5
  %i.bb = insertelement <16 x i8> %i.ba, i8 %i.al, i64 6
  %i.bc = insertelement <16 x i8> %i.bb, i8 %i.am, i64 7
  %i.bd = insertelement <16 x i8> %i.bc, i8 %i.an, i64 8
  %i.be = insertelement <16 x i8> %i.bd, i8 %i.ao, i64 9
  %i.bf = insertelement <16 x i8> %i.be, i8 %i.ap, i64 10
  %i.bg = insertelement <16 x i8> %i.bf, i8 %i.aq, i64 11
  %i.bh = insertelement <16 x i8> %i.bg, i8 %i.ar, i64 12
  %i.bi = insertelement <16 x i8> %i.bh, i8 %i.as, i64 13
  %i.bj = insertelement <16 x i8> %i.bi, i8 %i.at, i64 14
  %i.bk = insertelement <16 x i8> %i.bj, i8 %i.au, i64 15
  %i.bl = zext <16 x i8> %i.bk to <16 x i32>
  %wide.load = load <16 x i8>, ptr %next.gep59, align 1, !tbaa !12
  %i.bm = zext <16 x i8> %wide.load to <16 x i32> ; 2 uses
  %wide.load60 = load <16 x i8>, ptr %next.gep58, align 1, !tbaa !12
  %i.bn = zext <16 x i8> %wide.load60 to <16 x i32> ; 2 uses
  %i.bo = mul nuw nsw <16 x i32> %i.bl, splat (i32 19077)
  %i.bp = lshr <16 x i32> %i.bo, splat (i32 8)    ; 3 uses
  %i.bq = mul nuw nsw <16 x i32> %i.bn, splat (i32 26149)
  %i.br = lshr <16 x i32> %i.bq, splat (i32 8)    ; 2 uses
  %5 = add nuw nsw <16 x i32> %i.br, %i.bp        ; 2 uses
  %i.bs = add nsw <16 x i32> %5, splat (i32 -14234) ; 2 uses
  %i.bt = icmp samesign ult <16 x i32> %5, splat (i32 14234)
  %i.bu = mul nuw nsw <16 x i32> %i.bm, splat (i32 6419)
  %i.bv = lshr <16 x i32> %i.bu, splat (i32 8)
  %i.bw = mul nuw nsw <16 x i32> %i.bn, splat (i32 13320)
  %i.bx = lshr <16 x i32> %i.bw, splat (i32 8)
  %i.by = add nuw nsw <16 x i32> %i.bx, %i.bv     ; 2 uses
  %i.bz = sub nsw <16 x i32> %i.bp, %i.by         ; 2 uses
  %6 = add nsw <16 x i32> %i.bz, splat (i32 8708) ; 2 uses
  %i.ca = icmp slt <16 x i32> %i.bz, splat (i32 -8708)
  %i.cb = mul nuw nsw <16 x i32> %i.bm, splat (i32 33050)
  %i.cc = lshr <16 x i32> %i.cb, splat (i32 8)    ; 2 uses
  %7 = add nuw nsw <16 x i32> %i.cc, %i.bp        ; 2 uses
  %i.cd = add nsw <16 x i32> %7, splat (i32 -17685) ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %next.gep, i64 1
  %i.cf = getelementptr i8, ptr %i.p, i64 3
  %i.cg = getelementptr i8, ptr %i.q, i64 5
  %i.ch = getelementptr i8, ptr %i.r, i64 7
  %i.ci = getelementptr i8, ptr %i.s, i64 9
  %i.cj = getelementptr i8, ptr %i.t, i64 11
  %i.ck = getelementptr i8, ptr %i.u, i64 13
  %i.cl = getelementptr i8, ptr %i.v, i64 15
  %i.cm = getelementptr i8, ptr %i.w, i64 17
  %i.cn = getelementptr i8, ptr %i.x, i64 19
  %i.co = getelementptr i8, ptr %i.y, i64 21
  %i.cp = getelementptr i8, ptr %i.z, i64 23
  %i.cq = getelementptr i8, ptr %i.aa, i64 25
  %i.cr = getelementptr i8, ptr %i.ab, i64 27
  %i.cs = getelementptr i8, ptr %i.ac, i64 29
  %i.ct = getelementptr i8, ptr %i.ad, i64 31
  %i.cu = load i8, ptr %i.ce, align 1, !tbaa !12
  %i.cv = load i8, ptr %i.cf, align 1, !tbaa !12
  %i.cw = load i8, ptr %i.cg, align 1, !tbaa !12
  %i.cx = load i8, ptr %i.ch, align 1, !tbaa !12
  %i.cy = load i8, ptr %i.ci, align 1, !tbaa !12
  %i.cz = load i8, ptr %i.cj, align 1, !tbaa !12
  %i.da = load i8, ptr %i.ck, align 1, !tbaa !12
  %i.db = load i8, ptr %i.cl, align 1, !tbaa !12
  %i.dc = load i8, ptr %i.cm, align 1, !tbaa !12
  %i.dd = load i8, ptr %i.cn, align 1, !tbaa !12
  %i.de = load i8, ptr %i.co, align 1, !tbaa !12
  %i.df = load i8, ptr %i.cp, align 1, !tbaa !12
  %i.dg = load i8, ptr %i.cq, align 1, !tbaa !12
  %i.dh = load i8, ptr %i.cr, align 1, !tbaa !12
  %i.di = load i8, ptr %i.cs, align 1, !tbaa !12
  %i.dj = load i8, ptr %i.ct, align 1, !tbaa !12
  %i.dk = insertelement <16 x i8> poison, i8 %i.cu, i64 0
  %i.dl = insertelement <16 x i8> %i.dk, i8 %i.cv, i64 1
  %i.dm = insertelement <16 x i8> %i.dl, i8 %i.cw, i64 2
  %i.dn = insertelement <16 x i8> %i.dm, i8 %i.cx, i64 3
  %i.do = insertelement <16 x i8> %i.dn, i8 %i.cy, i64 4
  %i.dp = insertelement <16 x i8> %i.do, i8 %i.cz, i64 5
  %i.dq = insertelement <16 x i8> %i.dp, i8 %i.da, i64 6
  %i.dr = insertelement <16 x i8> %i.dq, i8 %i.db, i64 7
  %i.ds = insertelement <16 x i8> %i.dr, i8 %i.dc, i64 8
  %i.dt = insertelement <16 x i8> %i.ds, i8 %i.dd, i64 9
  %i.du = insertelement <16 x i8> %i.dt, i8 %i.de, i64 10
  %i.dv = insertelement <16 x i8> %i.du, i8 %i.df, i64 11
  %i.dw = insertelement <16 x i8> %i.dv, i8 %i.dg, i64 12
  %i.dx = insertelement <16 x i8> %i.dw, i8 %i.dh, i64 13
  %i.dy = insertelement <16 x i8> %i.dx, i8 %i.di, i64 14
  %i.dz = insertelement <16 x i8> %i.dy, i8 %i.dj, i64 15
  %i.ea = zext <16 x i8> %i.dz to <16 x i32>
  %i.eb = mul nuw nsw <16 x i32> %i.ea, splat (i32 19077)
  %i.ec = lshr <16 x i32> %i.eb, splat (i32 8)    ; 3 uses
  %8 = add nuw nsw <16 x i32> %i.ec, %i.br        ; 2 uses
  %i.ed = add nsw <16 x i32> %8, splat (i32 -14234) ; 2 uses
  %i.ee = sub nsw <16 x i32> %i.ec, %i.by         ; 2 uses
  %i.ef = add nsw <16 x i32> %i.ee, splat (i32 8708) ; 2 uses
  %i.eg = icmp ult <16 x i32> %i.ef, splat (i32 16384)
  %i.eh = lshr <16 x i32> %i.ef, splat (i32 6)
  %i.ei = icmp slt <16 x i32> %i.ee, splat (i32 -8708)
  %i.ej = select <16 x i1> %i.ei, <16 x i32> zeroinitializer, <16 x i32> splat (i32 255)
  %i.ek = select <16 x i1> %i.eg, <16 x i32> %i.eh, <16 x i32> %i.ej
  %i.el = trunc <16 x i32> %i.ek to <16 x i8>
  %i.em = add nuw nsw <16 x i32> %i.ec, %i.cc     ; 2 uses
  %i.en = add nsw <16 x i32> %i.em, splat (i32 -17685) ; 2 uses
  %i.eo = icmp ult <16 x i32> %i.en, splat (i32 16384)
  %i.ep = lshr <16 x i32> %i.en, splat (i32 6)
  %i.eq = icmp samesign ult <16 x i32> %i.em, splat (i32 17685)
  %i.er = select <16 x i1> %i.eq, <16 x i32> zeroinitializer, <16 x i32> splat (i32 255)
  %i.es = select <16 x i1> %i.eo, <16 x i32> %i.ep, <16 x i32> %i.er
  %i.et = trunc <16 x i32> %i.es to <16 x i8>
  %i.eu = shufflevector <16 x i32> %i.bs, <16 x i32> %6, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %9 = shufflevector <16 x i1> %i.bt, <16 x i1> %i.ca, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %10 = shufflevector <16 x i32> %i.cd, <16 x i32> %i.ed, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ev = shufflevector <16 x i32> %7, <16 x i32> %8, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %11 = icmp samesign ult <32 x i32> %i.ev, <i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234>
  %i.ew = shufflevector <16 x i32> %i.bs, <16 x i32> %6, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %12 = shufflevector <16 x i32> %i.cd, <16 x i32> %i.ed, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ex = shufflevector <32 x i32> %i.ew, <32 x i32> %12, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63>
  %i.ey = icmp ult <64 x i32> %i.ex, splat (i32 16384)
  %i.ez = shufflevector <32 x i32> %i.eu, <32 x i32> %10, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63>
  %i.fa = lshr <64 x i32> %i.ez, splat (i32 6)
  %i.fb = shufflevector <32 x i1> %9, <32 x i1> %11, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63>
  %i.fc = select <64 x i1> %i.fb, <64 x i32> zeroinitializer, <64 x i32> splat (i32 255)
  %i.fd = select <64 x i1> %i.ey, <64 x i32> %i.fa, <64 x i32> %i.fc
  %i.fe = trunc <64 x i32> %i.fd to <64 x i8>
  %i.ff = shufflevector <16 x i8> %i.el, <16 x i8> %i.et, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <64 x i8> %i.fe, <64 x i8> %i.ff, <96 x i32> <i32 0, i32 16, i32 32, i32 48, i32 64, i32 80, i32 1, i32 17, i32 33, i32 49, i32 65, i32 81, i32 2, i32 18, i32 34, i32 50, i32 66, i32 82, i32 3, i32 19, i32 35, i32 51, i32 67, i32 83, i32 4, i32 20, i32 36, i32 52, i32 68, i32 84, i32 5, i32 21, i32 37, i32 53, i32 69, i32 85, i32 6, i32 22, i32 38, i32 54, i32 70, i32 86, i32 7, i32 23, i32 39, i32 55, i32 71, i32 87, i32 8, i32 24, i32 40, i32 56, i32 72, i32 88, i32 9, i32 25, i32 41, i32 57, i32 73, i32 89, i32 10, i32 26, i32 42, i32 58, i32 74, i32 90, i32 11, i32 27, i32 43, i32 59, i32 75, i32 91, i32 12, i32 28, i32 44, i32 60, i32 76, i32 92, i32 13, i32 29, i32 45, i32 61, i32 77, i32 93, i32 14, i32 30, i32 46, i32 62, i32 78, i32 94, i32 15, i32 31, i32 47, i32 63, i32 79, i32 95>
  store <96 x i8> %interleaved.vec, ptr %next.gep57, align 1, !tbaa !12
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.fg = icmp eq i64 %index.next, %n.vec
  br i1 %i.fg, label %middle.block, label %vector.body, !llvm.loop !30

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.g, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.h, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !17

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec61 = and i64 %i.g, 9223372036854775804    ; 6 uses
  %i.fh = shl nuw i64 %n.vec61, 1
  %i.fi = getelementptr i8, ptr %0, i64 %i.fh     ; 2 uses
  %i.fj = mul i64 %n.vec61, 6
  %i.fk = getelementptr i8, ptr %3, i64 %i.fj
  %i.fl = getelementptr i8, ptr %2, i64 %n.vec61  ; 2 uses
  %i.fm = getelementptr i8, ptr %1, i64 %n.vec61  ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index62 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next73, %vec.epilog.vector.body ] ; 5 uses
  %i.fn = shl i64 %index62, 1                     ; 4 uses
  %next.gep63 = getelementptr i8, ptr %0, i64 %i.fn ; 2 uses
  %i.fo = getelementptr i8, ptr %0, i64 %i.fn     ; 2 uses
  %next.gep64 = getelementptr i8, ptr %i.fo, i64 2
  %i.fp = getelementptr i8, ptr %0, i64 %i.fn     ; 2 uses
  %next.gep65 = getelementptr i8, ptr %i.fp, i64 4
  %i.fq = getelementptr i8, ptr %0, i64 %i.fn     ; 2 uses
  %next.gep66 = getelementptr i8, ptr %i.fq, i64 6
  %i.fr = mul i64 %index62, 6
  %next.gep67 = getelementptr i8, ptr %3, i64 %i.fr
  %next.gep68 = getelementptr i8, ptr %2, i64 %index62
  %next.gep69 = getelementptr i8, ptr %1, i64 %index62
  %i.fs = load i8, ptr %next.gep63, align 1, !tbaa !12
  %i.ft = load i8, ptr %next.gep64, align 1, !tbaa !12
  %i.fu = load i8, ptr %next.gep65, align 1, !tbaa !12
  %i.fv = load i8, ptr %next.gep66, align 1, !tbaa !12
  %i.fw = insertelement <4 x i8> poison, i8 %i.fs, i64 0
  %i.fx = insertelement <4 x i8> %i.fw, i8 %i.ft, i64 1
  %i.fy = insertelement <4 x i8> %i.fx, i8 %i.fu, i64 2
  %i.fz = insertelement <4 x i8> %i.fy, i8 %i.fv, i64 3
  %i.ga = zext <4 x i8> %i.fz to <4 x i32>
  %wide.load70 = load <4 x i8>, ptr %next.gep69, align 1, !tbaa !12
  %i.gb = zext <4 x i8> %wide.load70 to <4 x i32> ; 2 uses
  %wide.load71 = load <4 x i8>, ptr %next.gep68, align 1, !tbaa !12
  %i.gc = zext <4 x i8> %wide.load71 to <4 x i32> ; 2 uses
  %i.gd = mul nuw nsw <4 x i32> %i.ga, splat (i32 19077)
  %i.ge = lshr <4 x i32> %i.gd, splat (i32 8)     ; 3 uses
  %i.gf = mul nuw nsw <4 x i32> %i.gc, splat (i32 26149)
  %i.gg = lshr <4 x i32> %i.gf, splat (i32 8)     ; 2 uses
  %i.gh = add nuw nsw <4 x i32> %i.gg, %i.ge      ; 2 uses
  %i.gi = add nsw <4 x i32> %i.gh, splat (i32 -14234) ; 2 uses
  %i.gj = icmp ult <4 x i32> %i.gi, splat (i32 16384)
  %i.gk = lshr <4 x i32> %i.gi, splat (i32 6)
  %i.gl = icmp samesign ult <4 x i32> %i.gh, splat (i32 14234)
  %i.gm = select <4 x i1> %i.gl, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.gn = select <4 x i1> %i.gj, <4 x i32> %i.gk, <4 x i32> %i.gm
  %i.go = mul nuw nsw <4 x i32> %i.gb, splat (i32 6419)
  %i.gp = lshr <4 x i32> %i.go, splat (i32 8)
  %i.gq = mul nuw nsw <4 x i32> %i.gc, splat (i32 13320)
  %i.gr = lshr <4 x i32> %i.gq, splat (i32 8)
  %i.gs = add nuw nsw <4 x i32> %i.gr, %i.gp      ; 2 uses
  %i.gt = sub nsw <4 x i32> %i.ge, %i.gs          ; 2 uses
  %i.gu = add nsw <4 x i32> %i.gt, splat (i32 8708) ; 2 uses
  %i.gv = icmp ult <4 x i32> %i.gu, splat (i32 16384)
  %i.gw = lshr <4 x i32> %i.gu, splat (i32 6)
  %i.gx = icmp slt <4 x i32> %i.gt, splat (i32 -8708)
  %i.gy = select <4 x i1> %i.gx, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.gz = select <4 x i1> %i.gv, <4 x i32> %i.gw, <4 x i32> %i.gy
  %i.ha = mul nuw nsw <4 x i32> %i.gb, splat (i32 33050)
  %i.hb = lshr <4 x i32> %i.ha, splat (i32 8)     ; 2 uses
  %13 = add nuw nsw <4 x i32> %i.hb, %i.ge        ; 2 uses
  %i.hc = add nsw <4 x i32> %13, splat (i32 -17685) ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %next.gep63, i64 1
  %i.he = getelementptr i8, ptr %i.fo, i64 3
  %i.hf = getelementptr i8, ptr %i.fp, i64 5
  %i.hg = getelementptr i8, ptr %i.fq, i64 7
  %i.hh = load i8, ptr %i.hd, align 1, !tbaa !12
  %i.hi = load i8, ptr %i.he, align 1, !tbaa !12
  %i.hj = load i8, ptr %i.hf, align 1, !tbaa !12
  %i.hk = load i8, ptr %i.hg, align 1, !tbaa !12
  %i.hl = insertelement <4 x i8> poison, i8 %i.hh, i64 0
  %i.hm = insertelement <4 x i8> %i.hl, i8 %i.hi, i64 1
  %i.hn = insertelement <4 x i8> %i.hm, i8 %i.hj, i64 2
  %i.ho = insertelement <4 x i8> %i.hn, i8 %i.hk, i64 3
  %i.hp = zext <4 x i8> %i.ho to <4 x i32>
  %i.hq = mul nuw nsw <4 x i32> %i.hp, splat (i32 19077)
  %i.hr = lshr <4 x i32> %i.hq, splat (i32 8)     ; 3 uses
  %14 = add nuw nsw <4 x i32> %i.hr, %i.gg        ; 2 uses
  %i.hs = add nsw <4 x i32> %14, splat (i32 -14234) ; 2 uses
  %i.ht = sub nsw <4 x i32> %i.hr, %i.gs          ; 2 uses
  %i.hu = add nsw <4 x i32> %i.ht, splat (i32 8708) ; 2 uses
  %i.hv = icmp ult <4 x i32> %i.hu, splat (i32 16384)
  %i.hw = lshr <4 x i32> %i.hu, splat (i32 6)
  %i.hx = icmp slt <4 x i32> %i.ht, splat (i32 -8708)
  %i.hy = select <4 x i1> %i.hx, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.hz = select <4 x i1> %i.hv, <4 x i32> %i.hw, <4 x i32> %i.hy
  %i.ia = add nuw nsw <4 x i32> %i.hr, %i.hb      ; 2 uses
  %i.ib = add nsw <4 x i32> %i.ia, splat (i32 -17685) ; 2 uses
  %i.ic = icmp ult <4 x i32> %i.ib, splat (i32 16384)
  %i.id = lshr <4 x i32> %i.ib, splat (i32 6)
  %i.ie = icmp samesign ult <4 x i32> %i.ia, splat (i32 17685)
  %i.if = select <4 x i1> %i.ie, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.ig = select <4 x i1> %i.ic, <4 x i32> %i.id, <4 x i32> %i.if
  %i.ih = shufflevector <4 x i32> %i.gn, <4 x i32> %i.gz, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ii = shufflevector <4 x i32> %i.hc, <4 x i32> %i.hs, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %15 = icmp ult <8 x i32> %i.ii, splat (i32 16384)
  %16 = shufflevector <4 x i32> %i.hc, <4 x i32> %i.hs, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ij = lshr <8 x i32> %16, splat (i32 6)
  %i.ik = shufflevector <4 x i32> %13, <4 x i32> %14, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.il = icmp samesign ult <8 x i32> %i.ik, <i32 17685, i32 17685, i32 17685, i32 17685, i32 14234, i32 14234, i32 14234, i32 14234>
  %i.im = select <8 x i1> %i.il, <8 x i32> zeroinitializer, <8 x i32> splat (i32 255)
  %i.in = select <8 x i1> %15, <8 x i32> %i.ij, <8 x i32> %i.im
  %i.io = shufflevector <8 x i32> %i.ih, <8 x i32> %i.in, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ip = trunc <16 x i32> %i.io to <16 x i8>
  %i.iq = shufflevector <4 x i32> %i.hz, <4 x i32> %i.ig, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ir = trunc <16 x i32> %i.iq to <16 x i8>
  %interleaved.vec72 = shufflevector <16 x i8> %i.ip, <16 x i8> %i.ir, <24 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23>
  store <24 x i8> %interleaved.vec72, ptr %next.gep67, align 1, !tbaa !12
  %index.next73 = add nuw i64 %index62, 4         ; 2 uses
  %i.is = icmp eq i64 %index.next73, %n.vec61
  br i1 %i.is, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !31

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n74 = icmp eq i64 %i.g, %n.vec61
  br i1 %cmp.n74, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.030.ph = phi ptr [ %0, %iter.check ], [ %i.j, %vec.epilog.iter.check ], [ %i.fi, %vec.epilog.middle.block ]
  %.02029.ph = phi ptr [ %3, %iter.check ], [ %i.l, %vec.epilog.iter.check ], [ %i.fk, %vec.epilog.middle.block ]
  %.02128.ph = phi ptr [ %2, %iter.check ], [ %i.m, %vec.epilog.iter.check ], [ %i.fl, %vec.epilog.middle.block ]
  %.02227.ph = phi ptr [ %1, %iter.check ], [ %i.n, %vec.epilog.iter.check ], [ %i.fm, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.030 = phi ptr [ %i.lq, %.lr.ph ], [ %.030.ph, %.lr.ph.preheader ] ; 3 uses
  %.02029 = phi ptr [ %i.lt, %.lr.ph ], [ %.02029.ph, %.lr.ph.preheader ] ; 7 uses
  %.02128 = phi ptr [ %i.ls, %.lr.ph ], [ %.02128.ph, %.lr.ph.preheader ] ; 2 uses
  %.02227 = phi ptr [ %i.lr, %.lr.ph ], [ %.02227.ph, %.lr.ph.preheader ] ; 2 uses
  %i.it = load i8, ptr %.030, align 1, !tbaa !12
  %i.iu = zext i8 %i.it to i32
  %i.iv = load i8, ptr %.02227, align 1, !tbaa !12
  %i.iw = zext i8 %i.iv to i32                    ; 2 uses
  %i.ix = load i8, ptr %.02128, align 1, !tbaa !12
  %i.iy = zext i8 %i.ix to i32                    ; 2 uses
  %i.iz = mul nuw nsw i32 %i.iu, 19077
  %i.ja = lshr i32 %i.iz, 8                       ; 3 uses
  %i.jb = mul nuw nsw i32 %i.iy, 26149
  %i.jc = lshr i32 %i.jb, 8                       ; 2 uses
  %i.jd = add nuw nsw i32 %i.jc, %i.ja            ; 2 uses
  %i.je = add nsw i32 %i.jd, -14234               ; 2 uses
  %i.jf = icmp ult i32 %i.je, 16384
  %i.jg = lshr i32 %i.je, 6
  %i.jh = icmp samesign ult i32 %i.jd, 14234
  %i.ji = select i1 %i.jh, i32 0, i32 255
  %i.jj = select i1 %i.jf, i32 %i.jg, i32 %i.ji
  %i.jk = trunc i32 %i.jj to i8
  store i8 %i.jk, ptr %.02029, align 1, !tbaa !12
  %i.jl = mul nuw nsw i32 %i.iw, 6419
  %i.jm = lshr i32 %i.jl, 8
  %i.jn = mul nuw nsw i32 %i.iy, 13320
  %i.jo = lshr i32 %i.jn, 8
  %i.jp = add nuw nsw i32 %i.jo, %i.jm            ; 2 uses
  %i.jq = sub nsw i32 %i.ja, %i.jp                ; 2 uses
  %i.jr = add nsw i32 %i.jq, 8708                 ; 2 uses
  %i.js = icmp ult i32 %i.jr, 16384
  %i.jt = lshr i32 %i.jr, 6
  %i.ju = icmp slt i32 %i.jq, -8708
  %i.jv = select i1 %i.ju, i32 0, i32 255
  %i.jw = select i1 %i.js, i32 %i.jt, i32 %i.jv
  %i.jx = trunc i32 %i.jw to i8
  %i.jy = getelementptr inbounds nuw i8, ptr %.02029, i64 1
  store i8 %i.jx, ptr %i.jy, align 1, !tbaa !12
  %i.jz = mul nuw nsw i32 %i.iw, 33050
  %i.ka = lshr i32 %i.jz, 8                       ; 2 uses
  %i.kb = add nuw nsw i32 %i.ka, %i.ja            ; 2 uses
  %i.kc = add nsw i32 %i.kb, -17685               ; 2 uses
  %i.kd = icmp ult i32 %i.kc, 16384
  %i.ke = lshr i32 %i.kc, 6
  %i.kf = icmp samesign ult i32 %i.kb, 17685
  %i.kg = select i1 %i.kf, i32 0, i32 255
  %i.kh = select i1 %i.kd, i32 %i.ke, i32 %i.kg
  %i.ki = trunc i32 %i.kh to i8
  %i.kj = getelementptr inbounds nuw i8, ptr %.02029, i64 2
  store i8 %i.ki, ptr %i.kj, align 1, !tbaa !12
  %i.kk = getelementptr inbounds nuw i8, ptr %.030, i64 1
  %i.kl = load i8, ptr %i.kk, align 1, !tbaa !12
  %i.km = zext i8 %i.kl to i32
  %i.kn = getelementptr inbounds nuw i8, ptr %.02029, i64 3
  %i.ko = mul nuw nsw i32 %i.km, 19077
  %i.kp = lshr i32 %i.ko, 8                       ; 3 uses
  %i.kq = add nuw nsw i32 %i.kp, %i.jc            ; 2 uses
  %i.kr = add nsw i32 %i.kq, -14234               ; 2 uses
  %i.ks = icmp ult i32 %i.kr, 16384
  %i.kt = lshr i32 %i.kr, 6
  %i.ku = icmp samesign ult i32 %i.kq, 14234
  %i.kv = select i1 %i.ku, i32 0, i32 255
  %i.kw = select i1 %i.ks, i32 %i.kt, i32 %i.kv
  %i.kx = trunc i32 %i.kw to i8
  store i8 %i.kx, ptr %i.kn, align 1, !tbaa !12
  %i.ky = sub nsw i32 %i.kp, %i.jp                ; 2 uses
  %i.kz = add nsw i32 %i.ky, 8708                 ; 2 uses
  %i.la = icmp ult i32 %i.kz, 16384
  %i.lb = lshr i32 %i.kz, 6
  %i.lc = icmp slt i32 %i.ky, -8708
  %i.ld = select i1 %i.lc, i32 0, i32 255
  %i.le = select i1 %i.la, i32 %i.lb, i32 %i.ld
  %i.lf = trunc i32 %i.le to i8
  %i.lg = getelementptr inbounds nuw i8, ptr %.02029, i64 4
  store i8 %i.lf, ptr %i.lg, align 1, !tbaa !12
  %i.lh = add nuw nsw i32 %i.kp, %i.ka            ; 2 uses
  %i.li = add nsw i32 %i.lh, -17685               ; 2 uses
  %i.lj = icmp ult i32 %i.li, 16384
  %i.lk = lshr i32 %i.li, 6
  %i.ll = icmp samesign ult i32 %i.lh, 17685
  %i.lm = select i1 %i.ll, i32 0, i32 255
  %i.ln = select i1 %i.lj, i32 %i.lk, i32 %i.lm
  %i.lo = trunc i32 %i.ln to i8
  %i.lp = getelementptr inbounds nuw i8, ptr %.02029, i64 5
  store i8 %i.lo, ptr %i.lp, align 1, !tbaa !12
  %i.lq = getelementptr inbounds nuw i8, ptr %.030, i64 2 ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %.02227, i64 1 ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %.02128, i64 1 ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %.02029, i64 6 ; 2 uses
  %.not = icmp eq ptr %i.lt, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !32

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  %.022.lcssa = phi ptr [ %1, %bb.a ], [ %i.fm, %vec.epilog.middle.block ], [ %i.n, %middle.block ], [ %i.lr, %.lr.ph ]
  %.021.lcssa = phi ptr [ %2, %bb.a ], [ %i.fl, %vec.epilog.middle.block ], [ %i.m, %middle.block ], [ %i.ls, %.lr.ph ]
  %.020.lcssa = phi ptr [ %3, %bb.a ], [ %i.d, %vec.epilog.middle.block ], [ %i.d, %middle.block ], [ %i.d, %.lr.ph ] ; 3 uses
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %i.fi, %vec.epilog.middle.block ], [ %i.j, %middle.block ], [ %i.lq, %.lr.ph ]
  %i.lu = and i32 %4, 1
  %.not23 = icmp eq i32 %i.lu, 0
  br i1 %.not23, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.lv = load i8, ptr %.0.lcssa, align 1, !tbaa !12
  %i.lw = zext i8 %i.lv to i32
  %i.lx = load i8, ptr %.022.lcssa, align 1, !tbaa !12
  %i.ly = zext i8 %i.lx to i32                    ; 2 uses
  %i.lz = load i8, ptr %.021.lcssa, align 1, !tbaa !12
  %i.ma = zext i8 %i.lz to i32                    ; 2 uses
  %i.mb = mul nuw nsw i32 %i.lw, 19077
  %i.mc = lshr i32 %i.mb, 8                       ; 3 uses
  %i.md = mul nuw nsw i32 %i.ma, 26149
  %i.me = lshr i32 %i.md, 8
  %i.mf = add nuw nsw i32 %i.me, %i.mc            ; 2 uses
  %i.mg = add nsw i32 %i.mf, -14234               ; 2 uses
  %i.mh = icmp ult i32 %i.mg, 16384
  %i.mi = lshr i32 %i.mg, 6
  %i.mj = icmp samesign ult i32 %i.mf, 14234
  %i.mk = select i1 %i.mj, i32 0, i32 255
  %i.ml = select i1 %i.mh, i32 %i.mi, i32 %i.mk
  %i.mm = trunc i32 %i.ml to i8
  store i8 %i.mm, ptr %.020.lcssa, align 1, !tbaa !12
  %i.mn = mul nuw nsw i32 %i.ly, 6419
  %i.mo = lshr i32 %i.mn, 8
  %i.mp = mul nuw nsw i32 %i.ma, 13320
  %i.mq = lshr i32 %i.mp, 8
  %i.mr = add nuw nsw i32 %i.mo, %i.mq
  %i.ms = sub nsw i32 %i.mc, %i.mr                ; 2 uses
  %i.mt = add nsw i32 %i.ms, 8708                 ; 2 uses
  %i.mu = icmp ult i32 %i.mt, 16384
  %i.mv = lshr i32 %i.mt, 6
  %i.mw = icmp slt i32 %i.ms, -8708
  %i.mx = select i1 %i.mw, i32 0, i32 255
  %i.my = select i1 %i.mu, i32 %i.mv, i32 %i.mx
  %i.mz = trunc i32 %i.my to i8
  %i.na = getelementptr inbounds nuw i8, ptr %.020.lcssa, i64 1
  store i8 %i.mz, ptr %i.na, align 1, !tbaa !12
  %i.nb = mul nuw nsw i32 %i.ly, 33050
  %i.nc = lshr i32 %i.nb, 8
  %i.nd = add nuw nsw i32 %i.nc, %i.mc            ; 2 uses
  %i.ne = add nsw i32 %i.nd, -17685               ; 2 uses
  %i.nf = icmp ult i32 %i.ne, 16384
  %i.ng = lshr i32 %i.ne, 6
  %i.nh = icmp samesign ult i32 %i.nd, 17685
  %i.ni = select i1 %i.nh, i32 0, i32 255
  %i.nj = select i1 %i.nf, i32 %i.ng, i32 %i.ni
  %i.nk = trunc i32 %i.nj to i8
  %i.nl = getelementptr inbounds nuw i8, ptr %.020.lcssa, i64 2
  store i8 %i.nk, ptr %i.nl, align 1, !tbaa !12
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @YuvToRgbaRow(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef readonly captures(none) %1, ptr noalias nofree noundef readonly captures(none) %2, ptr noalias nofree noundef writeonly captures(address) %3, i32 noundef %4) #2 {
bb.a:
  %i.a = shl i32 %4, 2
  %i.b = and i32 %i.a, -8                         ; 2 uses
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %3, i64 %i.c ; 4 uses
  %.not26 = icmp eq i32 %i.b, 0
  br i1 %.not26, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.e = add nsw i64 %i.c, -8                     ; 3 uses
  %i.f = lshr exact i64 %i.e, 3
  %i.g = add nuw nsw i64 %i.f, 1                  ; 5 uses
  %min.iters.check = icmp ult i64 %i.e, 24
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check41 = icmp ult i64 %i.e, 120
  br i1 %min.iters.check41, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.h = and i64 %i.g, 12
  %n.vec = and i64 %i.g, 4611686018427387888      ; 7 uses
  %i.i = shl nuw nsw i64 %n.vec, 1
  %i.j = getelementptr i8, ptr %0, i64 %i.i       ; 2 uses
  %i.k = shl i64 %n.vec, 3
  %i.l = getelementptr i8, ptr %3, i64 %i.k
  %i.m = getelementptr i8, ptr %2, i64 %n.vec     ; 2 uses
  %i.n = getelementptr i8, ptr %1, i64 %n.vec     ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.o = shl i64 %index, 1                        ; 16 uses
  %next.gep = getelementptr i8, ptr %0, i64 %i.o  ; 2 uses
  %i.p = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep42 = getelementptr i8, ptr %i.p, i64 2
  %i.q = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep43 = getelementptr i8, ptr %i.q, i64 4
  %i.r = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep44 = getelementptr i8, ptr %i.r, i64 6
  %i.s = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep45 = getelementptr i8, ptr %i.s, i64 8
  %i.t = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep46 = getelementptr i8, ptr %i.t, i64 10
  %i.u = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep47 = getelementptr i8, ptr %i.u, i64 12
  %i.v = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep48 = getelementptr i8, ptr %i.v, i64 14
  %i.w = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep49 = getelementptr i8, ptr %i.w, i64 16
  %i.x = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep50 = getelementptr i8, ptr %i.x, i64 18
  %i.y = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep51 = getelementptr i8, ptr %i.y, i64 20
  %i.z = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep52 = getelementptr i8, ptr %i.z, i64 22
  %i.aa = getelementptr i8, ptr %0, i64 %i.o      ; 2 uses
  %next.gep53 = getelementptr i8, ptr %i.aa, i64 24
  %i.ab = getelementptr i8, ptr %0, i64 %i.o      ; 2 uses
  %next.gep54 = getelementptr i8, ptr %i.ab, i64 26
  %i.ac = getelementptr i8, ptr %0, i64 %i.o      ; 2 uses
  %next.gep55 = getelementptr i8, ptr %i.ac, i64 28
  %i.ad = getelementptr i8, ptr %0, i64 %i.o      ; 2 uses
  %next.gep56 = getelementptr i8, ptr %i.ad, i64 30
  %i.ae = shl i64 %index, 3
  %next.gep57 = getelementptr i8, ptr %3, i64 %i.ae
  %next.gep58 = getelementptr i8, ptr %2, i64 %index
  %next.gep59 = getelementptr i8, ptr %1, i64 %index
  %i.af = load i8, ptr %next.gep, align 1, !tbaa !12
  %i.ag = load i8, ptr %next.gep42, align 1, !tbaa !12
  %i.ah = load i8, ptr %next.gep43, align 1, !tbaa !12
  %i.ai = load i8, ptr %next.gep44, align 1, !tbaa !12
  %i.aj = load i8, ptr %next.gep45, align 1, !tbaa !12
  %i.ak = load i8, ptr %next.gep46, align 1, !tbaa !12
  %i.al = load i8, ptr %next.gep47, align 1, !tbaa !12
  %i.am = load i8, ptr %next.gep48, align 1, !tbaa !12
  %i.an = load i8, ptr %next.gep49, align 1, !tbaa !12
  %i.ao = load i8, ptr %next.gep50, align 1, !tbaa !12
  %i.ap = load i8, ptr %next.gep51, align 1, !tbaa !12
  %i.aq = load i8, ptr %next.gep52, align 1, !tbaa !12
  %i.ar = load i8, ptr %next.gep53, align 1, !tbaa !12
  %i.as = load i8, ptr %next.gep54, align 1, !tbaa !12
  %i.at = load i8, ptr %next.gep55, align 1, !tbaa !12
  %i.au = load i8, ptr %next.gep56, align 1, !tbaa !12
  %i.av = insertelement <16 x i8> poison, i8 %i.af, i64 0
  %i.aw = insertelement <16 x i8> %i.av, i8 %i.ag, i64 1
  %i.ax = insertelement <16 x i8> %i.aw, i8 %i.ah, i64 2
  %i.ay = insertelement <16 x i8> %i.ax, i8 %i.ai, i64 3
  %i.az = insertelement <16 x i8> %i.ay, i8 %i.aj, i64 4
  %i.ba = insertelement <16 x i8> %i.az, i8 %i.ak, i64 5
  %i.bb = insertelement <16 x i8> %i.ba, i8 %i.al, i64 6
  %i.bc = insertelement <16 x i8> %i.bb, i8 %i.am, i64 7
  %i.bd = insertelement <16 x i8> %i.bc, i8 %i.an, i64 8
  %i.be = insertelement <16 x i8> %i.bd, i8 %i.ao, i64 9
  %i.bf = insertelement <16 x i8> %i.be, i8 %i.ap, i64 10
  %i.bg = insertelement <16 x i8> %i.bf, i8 %i.aq, i64 11
  %i.bh = insertelement <16 x i8> %i.bg, i8 %i.ar, i64 12
  %i.bi = insertelement <16 x i8> %i.bh, i8 %i.as, i64 13
  %i.bj = insertelement <16 x i8> %i.bi, i8 %i.at, i64 14
  %i.bk = insertelement <16 x i8> %i.bj, i8 %i.au, i64 15
  %wide.load = load <16 x i8>, ptr %next.gep59, align 1, !tbaa !12
  %wide.load60 = load <16 x i8>, ptr %next.gep58, align 1, !tbaa !12
  %i.bl = zext <16 x i8> %i.bk to <16 x i32>
  %i.bm = zext <16 x i8> %wide.load to <16 x i32> ; 2 uses
  %i.bn = zext <16 x i8> %wide.load60 to <16 x i32> ; 2 uses
  %i.bo = mul nuw nsw <16 x i32> %i.bl, splat (i32 19077)
  %i.bp = lshr <16 x i32> %i.bo, splat (i32 8)    ; 3 uses
  %i.bq = mul nuw nsw <16 x i32> %i.bn, splat (i32 26149)
  %i.br = lshr <16 x i32> %i.bq, splat (i32 8)    ; 2 uses
  %5 = add nuw nsw <16 x i32> %i.br, %i.bp        ; 2 uses
  %i.bs = add nsw <16 x i32> %5, splat (i32 -14234) ; 2 uses
  %i.bt = icmp samesign ult <16 x i32> %5, splat (i32 14234)
  %i.bu = mul nuw nsw <16 x i32> %i.bm, splat (i32 6419)
  %i.bv = lshr <16 x i32> %i.bu, splat (i32 8)
  %i.bw = mul nuw nsw <16 x i32> %i.bn, splat (i32 13320)
  %i.bx = lshr <16 x i32> %i.bw, splat (i32 8)
  %i.by = add nuw nsw <16 x i32> %i.bx, %i.bv     ; 2 uses
  %i.bz = sub nsw <16 x i32> %i.bp, %i.by         ; 2 uses
  %6 = add nsw <16 x i32> %i.bz, splat (i32 8708) ; 2 uses
  %i.ca = icmp slt <16 x i32> %i.bz, splat (i32 -8708)
  %i.cb = mul nuw nsw <16 x i32> %i.bm, splat (i32 33050)
  %i.cc = lshr <16 x i32> %i.cb, splat (i32 8)    ; 2 uses
  %i.cd = add nuw nsw <16 x i32> %i.cc, %i.bp     ; 2 uses
  %i.ce = add nsw <16 x i32> %i.cd, splat (i32 -17685) ; 2 uses
  %i.cf = icmp ult <16 x i32> %i.ce, splat (i32 16384)
  %i.cg = lshr <16 x i32> %i.ce, splat (i32 6)
  %i.ch = icmp samesign ult <16 x i32> %i.cd, splat (i32 17685)
  %i.ci = select <16 x i1> %i.ch, <16 x i32> zeroinitializer, <16 x i32> splat (i32 255)
  %i.cj = select <16 x i1> %i.cf, <16 x i32> %i.cg, <16 x i32> %i.ci
  %i.ck = trunc <16 x i32> %i.cj to <16 x i8>
  %i.cl = getelementptr inbounds nuw i8, ptr %next.gep, i64 1
  %i.cm = getelementptr i8, ptr %i.p, i64 3
  %i.cn = getelementptr i8, ptr %i.q, i64 5
  %i.co = getelementptr i8, ptr %i.r, i64 7
  %i.cp = getelementptr i8, ptr %i.s, i64 9
  %i.cq = getelementptr i8, ptr %i.t, i64 11
  %i.cr = getelementptr i8, ptr %i.u, i64 13
  %i.cs = getelementptr i8, ptr %i.v, i64 15
  %i.ct = getelementptr i8, ptr %i.w, i64 17
  %i.cu = getelementptr i8, ptr %i.x, i64 19
  %i.cv = getelementptr i8, ptr %i.y, i64 21
  %i.cw = getelementptr i8, ptr %i.z, i64 23
  %i.cx = getelementptr i8, ptr %i.aa, i64 25
  %i.cy = getelementptr i8, ptr %i.ab, i64 27
  %i.cz = getelementptr i8, ptr %i.ac, i64 29
  %i.da = getelementptr i8, ptr %i.ad, i64 31
  %i.db = load i8, ptr %i.cl, align 1, !tbaa !12
  %i.dc = load i8, ptr %i.cm, align 1, !tbaa !12
  %i.dd = load i8, ptr %i.cn, align 1, !tbaa !12
  %i.de = load i8, ptr %i.co, align 1, !tbaa !12
  %i.df = load i8, ptr %i.cp, align 1, !tbaa !12
  %i.dg = load i8, ptr %i.cq, align 1, !tbaa !12
  %i.dh = load i8, ptr %i.cr, align 1, !tbaa !12
  %i.di = load i8, ptr %i.cs, align 1, !tbaa !12
  %i.dj = load i8, ptr %i.ct, align 1, !tbaa !12
  %i.dk = load i8, ptr %i.cu, align 1, !tbaa !12
  %i.dl = load i8, ptr %i.cv, align 1, !tbaa !12
  %i.dm = load i8, ptr %i.cw, align 1, !tbaa !12
  %i.dn = load i8, ptr %i.cx, align 1, !tbaa !12
  %i.do = load i8, ptr %i.cy, align 1, !tbaa !12
  %i.dp = load i8, ptr %i.cz, align 1, !tbaa !12
  %i.dq = load i8, ptr %i.da, align 1, !tbaa !12
  %i.dr = insertelement <16 x i8> poison, i8 %i.db, i64 0
  %i.ds = insertelement <16 x i8> %i.dr, i8 %i.dc, i64 1
  %i.dt = insertelement <16 x i8> %i.ds, i8 %i.dd, i64 2
  %i.du = insertelement <16 x i8> %i.dt, i8 %i.de, i64 3
  %i.dv = insertelement <16 x i8> %i.du, i8 %i.df, i64 4
  %i.dw = insertelement <16 x i8> %i.dv, i8 %i.dg, i64 5
  %i.dx = insertelement <16 x i8> %i.dw, i8 %i.dh, i64 6
  %i.dy = insertelement <16 x i8> %i.dx, i8 %i.di, i64 7
  %i.dz = insertelement <16 x i8> %i.dy, i8 %i.dj, i64 8
  %i.ea = insertelement <16 x i8> %i.dz, i8 %i.dk, i64 9
  %i.eb = insertelement <16 x i8> %i.ea, i8 %i.dl, i64 10
  %i.ec = insertelement <16 x i8> %i.eb, i8 %i.dm, i64 11
  %i.ed = insertelement <16 x i8> %i.ec, i8 %i.dn, i64 12
  %i.ee = insertelement <16 x i8> %i.ed, i8 %i.do, i64 13
  %i.ef = insertelement <16 x i8> %i.ee, i8 %i.dp, i64 14
  %i.eg = insertelement <16 x i8> %i.ef, i8 %i.dq, i64 15
  %i.eh = zext <16 x i8> %i.eg to <16 x i32>
  %i.ei = mul nuw nsw <16 x i32> %i.eh, splat (i32 19077)
  %i.ej = lshr <16 x i32> %i.ei, splat (i32 8)    ; 3 uses
  %7 = add nuw nsw <16 x i32> %i.ej, %i.br        ; 2 uses
  %i.ek = add nsw <16 x i32> %7, splat (i32 -14234) ; 2 uses
  %i.el = icmp samesign ult <16 x i32> %7, splat (i32 14234)
  %i.em = sub nsw <16 x i32> %i.ej, %i.by         ; 2 uses
  %8 = add nsw <16 x i32> %i.em, splat (i32 8708) ; 2 uses
  %i.en = icmp slt <16 x i32> %i.em, splat (i32 -8708)
  %i.eo = add nuw nsw <16 x i32> %i.ej, %i.cc     ; 2 uses
  %i.ep = add nsw <16 x i32> %i.eo, splat (i32 -17685) ; 2 uses
  %i.eq = icmp ult <16 x i32> %i.ep, splat (i32 16384)
  %i.er = lshr <16 x i32> %i.ep, splat (i32 6)
  %i.es = icmp samesign ult <16 x i32> %i.eo, splat (i32 17685)
  %i.et = select <16 x i1> %i.es, <16 x i32> zeroinitializer, <16 x i32> splat (i32 255)
  %i.eu = select <16 x i1> %i.eq, <16 x i32> %i.er, <16 x i32> %i.et
  %i.ev = trunc <16 x i32> %i.eu to <16 x i8>
  %i.ew = shufflevector <16 x i32> %i.bs, <16 x i32> %6, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %9 = icmp ult <32 x i32> %i.ew, splat (i32 16384)
  %10 = shufflevector <16 x i32> %i.bs, <16 x i32> %6, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ex = lshr <32 x i32> %10, splat (i32 6)
  %i.ey = shufflevector <16 x i1> %i.bt, <16 x i1> %i.ca, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ez = select <32 x i1> %i.ey, <32 x i32> zeroinitializer, <32 x i32> splat (i32 255)
  %i.fa = select <32 x i1> %9, <32 x i32> %i.ex, <32 x i32> %i.ez
  %i.fb = trunc <32 x i32> %i.fa to <32 x i8>
  %i.fc = shufflevector <16 x i8> %i.ck, <16 x i8> splat (i8 -1), <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fd = shufflevector <16 x i32> %i.ek, <16 x i32> %8, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %11 = icmp ult <32 x i32> %i.fd, splat (i32 16384)
  %12 = shufflevector <16 x i32> %i.ek, <16 x i32> %8, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fe = lshr <32 x i32> %12, splat (i32 6)
  %i.ff = shufflevector <16 x i1> %i.el, <16 x i1> %i.en, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fg = select <32 x i1> %i.ff, <32 x i32> zeroinitializer, <32 x i32> splat (i32 255)
  %i.fh = select <32 x i1> %11, <32 x i32> %i.fe, <32 x i32> %i.fg
  %i.fi = trunc <32 x i32> %i.fh to <32 x i8>
  %i.fj = shufflevector <16 x i8> %i.ev, <16 x i8> splat (i8 -1), <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fk = shufflevector <32 x i8> %i.fb, <32 x i8> %i.fc, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63>
  %i.fl = shufflevector <32 x i8> %i.fi, <32 x i8> %i.fj, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63>
  %interleaved.vec = shufflevector <64 x i8> %i.fk, <64 x i8> %i.fl, <128 x i32> <i32 0, i32 16, i32 32, i32 48, i32 64, i32 80, i32 96, i32 112, i32 1, i32 17, i32 33, i32 49, i32 65, i32 81, i32 97, i32 113, i32 2, i32 18, i32 34, i32 50, i32 66, i32 82, i32 98, i32 114, i32 3, i32 19, i32 35, i32 51, i32 67, i32 83, i32 99, i32 115, i32 4, i32 20, i32 36, i32 52, i32 68, i32 84, i32 100, i32 116, i32 5, i32 21, i32 37, i32 53, i32 69, i32 85, i32 101, i32 117, i32 6, i32 22, i32 38, i32 54, i32 70, i32 86, i32 102, i32 118, i32 7, i32 23, i32 39, i32 55, i32 71, i32 87, i32 103, i32 119, i32 8, i32 24, i32 40, i32 56, i32 72, i32 88, i32 104, i32 120, i32 9, i32 25, i32 41, i32 57, i32 73, i32 89, i32 105, i32 121, i32 10, i32 26, i32 42, i32 58, i32 74, i32 90, i32 106, i32 122, i32 11, i32 27, i32 43, i32 59, i32 75, i32 91, i32 107, i32 123, i32 12, i32 28, i32 44, i32 60, i32 76, i32 92, i32 108, i32 124, i32 13, i32 29, i32 45, i32 61, i32 77, i32 93, i32 109, i32 125, i32 14, i32 30, i32 46, i32 62, i32 78, i32 94, i32 110, i32 126, i32 15, i32 31, i32 47, i32 63, i32 79, i32 95, i32 111, i32 127>
  store <128 x i8> %interleaved.vec, ptr %next.gep57, align 1, !tbaa !12
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.fm = icmp eq i64 %index.next, %n.vec
  br i1 %i.fm, label %middle.block, label %vector.body, !llvm.loop !33

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.g, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.h, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !17

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec61 = and i64 %i.g, 4611686018427387900    ; 6 uses
  %i.fn = shl nuw nsw i64 %n.vec61, 1
  %i.fo = getelementptr i8, ptr %0, i64 %i.fn     ; 2 uses
  %i.fp = shl i64 %n.vec61, 3
  %i.fq = getelementptr i8, ptr %3, i64 %i.fp
  %i.fr = getelementptr i8, ptr %2, i64 %n.vec61  ; 2 uses
  %i.fs = getelementptr i8, ptr %1, i64 %n.vec61  ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index62 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next73, %vec.epilog.vector.body ] ; 5 uses
  %i.ft = shl i64 %index62, 1                     ; 4 uses
  %next.gep63 = getelementptr i8, ptr %0, i64 %i.ft ; 2 uses
  %i.fu = getelementptr i8, ptr %0, i64 %i.ft     ; 2 uses
  %next.gep64 = getelementptr i8, ptr %i.fu, i64 2
  %i.fv = getelementptr i8, ptr %0, i64 %i.ft     ; 2 uses
  %next.gep65 = getelementptr i8, ptr %i.fv, i64 4
  %i.fw = getelementptr i8, ptr %0, i64 %i.ft     ; 2 uses
  %next.gep66 = getelementptr i8, ptr %i.fw, i64 6
  %i.fx = shl i64 %index62, 3
  %next.gep67 = getelementptr i8, ptr %3, i64 %i.fx
  %next.gep68 = getelementptr i8, ptr %2, i64 %index62
  %next.gep69 = getelementptr i8, ptr %1, i64 %index62
  %i.fy = load i8, ptr %next.gep63, align 1, !tbaa !12
  %i.fz = load i8, ptr %next.gep64, align 1, !tbaa !12
  %i.ga = load i8, ptr %next.gep65, align 1, !tbaa !12
  %i.gb = load i8, ptr %next.gep66, align 1, !tbaa !12
  %i.gc = insertelement <4 x i8> poison, i8 %i.fy, i64 0
  %i.gd = insertelement <4 x i8> %i.gc, i8 %i.fz, i64 1
  %i.ge = insertelement <4 x i8> %i.gd, i8 %i.ga, i64 2
  %i.gf = insertelement <4 x i8> %i.ge, i8 %i.gb, i64 3
  %wide.load70 = load <4 x i8>, ptr %next.gep69, align 1, !tbaa !12
  %wide.load71 = load <4 x i8>, ptr %next.gep68, align 1, !tbaa !12
  %i.gg = zext <4 x i8> %i.gf to <4 x i32>
  %i.gh = zext <4 x i8> %wide.load70 to <4 x i32> ; 2 uses
  %i.gi = zext <4 x i8> %wide.load71 to <4 x i32> ; 2 uses
  %i.gj = mul nuw nsw <4 x i32> %i.gg, splat (i32 19077)
  %i.gk = lshr <4 x i32> %i.gj, splat (i32 8)     ; 3 uses
  %i.gl = mul nuw nsw <4 x i32> %i.gi, splat (i32 26149)
  %i.gm = lshr <4 x i32> %i.gl, splat (i32 8)     ; 2 uses
  %i.gn = add nuw nsw <4 x i32> %i.gm, %i.gk      ; 2 uses
  %i.go = add nsw <4 x i32> %i.gn, splat (i32 -14234) ; 2 uses
  %i.gp = icmp ult <4 x i32> %i.go, splat (i32 16384)
  %i.gq = lshr <4 x i32> %i.go, splat (i32 6)
  %i.gr = icmp samesign ult <4 x i32> %i.gn, splat (i32 14234)
  %i.gs = select <4 x i1> %i.gr, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.gt = select <4 x i1> %i.gp, <4 x i32> %i.gq, <4 x i32> %i.gs
  %i.gu = mul nuw nsw <4 x i32> %i.gh, splat (i32 6419)
  %i.gv = lshr <4 x i32> %i.gu, splat (i32 8)
  %i.gw = mul nuw nsw <4 x i32> %i.gi, splat (i32 13320)
  %i.gx = lshr <4 x i32> %i.gw, splat (i32 8)
  %i.gy = add nuw nsw <4 x i32> %i.gx, %i.gv      ; 2 uses
  %i.gz = sub nsw <4 x i32> %i.gk, %i.gy          ; 2 uses
  %i.ha = add nsw <4 x i32> %i.gz, splat (i32 8708) ; 2 uses
  %i.hb = icmp ult <4 x i32> %i.ha, splat (i32 16384)
  %i.hc = lshr <4 x i32> %i.ha, splat (i32 6)
  %i.hd = icmp slt <4 x i32> %i.gz, splat (i32 -8708)
  %i.he = select <4 x i1> %i.hd, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.hf = select <4 x i1> %i.hb, <4 x i32> %i.hc, <4 x i32> %i.he
  %i.hg = mul nuw nsw <4 x i32> %i.gh, splat (i32 33050)
  %i.hh = lshr <4 x i32> %i.hg, splat (i32 8)     ; 2 uses
  %i.hi = add nuw nsw <4 x i32> %i.hh, %i.gk      ; 2 uses
  %i.hj = add nsw <4 x i32> %i.hi, splat (i32 -17685) ; 2 uses
  %i.hk = icmp ult <4 x i32> %i.hj, splat (i32 16384)
  %i.hl = lshr <4 x i32> %i.hj, splat (i32 6)
  %i.hm = icmp samesign ult <4 x i32> %i.hi, splat (i32 17685)
  %i.hn = select <4 x i1> %i.hm, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.ho = select <4 x i1> %i.hk, <4 x i32> %i.hl, <4 x i32> %i.hn
  %i.hp = trunc <4 x i32> %i.ho to <4 x i8>
  %i.hq = getelementptr inbounds nuw i8, ptr %next.gep63, i64 1
  %i.hr = getelementptr i8, ptr %i.fu, i64 3
  %i.hs = getelementptr i8, ptr %i.fv, i64 5
  %i.ht = getelementptr i8, ptr %i.fw, i64 7
  %i.hu = load i8, ptr %i.hq, align 1, !tbaa !12
  %i.hv = load i8, ptr %i.hr, align 1, !tbaa !12
  %i.hw = load i8, ptr %i.hs, align 1, !tbaa !12
  %i.hx = load i8, ptr %i.ht, align 1, !tbaa !12
  %i.hy = insertelement <4 x i8> poison, i8 %i.hu, i64 0
  %i.hz = insertelement <4 x i8> %i.hy, i8 %i.hv, i64 1
  %i.ia = insertelement <4 x i8> %i.hz, i8 %i.hw, i64 2
  %i.ib = insertelement <4 x i8> %i.ia, i8 %i.hx, i64 3
  %i.ic = zext <4 x i8> %i.ib to <4 x i32>
  %i.id = mul nuw nsw <4 x i32> %i.ic, splat (i32 19077)
  %i.ie = lshr <4 x i32> %i.id, splat (i32 8)     ; 3 uses
  %i.if = add nuw nsw <4 x i32> %i.ie, %i.gm      ; 2 uses
  %i.ig = add nsw <4 x i32> %i.if, splat (i32 -14234) ; 2 uses
  %i.ih = icmp ult <4 x i32> %i.ig, splat (i32 16384)
  %i.ii = lshr <4 x i32> %i.ig, splat (i32 6)
  %i.ij = icmp samesign ult <4 x i32> %i.if, splat (i32 14234)
  %i.ik = select <4 x i1> %i.ij, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.il = select <4 x i1> %i.ih, <4 x i32> %i.ii, <4 x i32> %i.ik
  %i.im = sub nsw <4 x i32> %i.ie, %i.gy          ; 2 uses
  %i.in = add nsw <4 x i32> %i.im, splat (i32 8708) ; 2 uses
  %i.io = icmp ult <4 x i32> %i.in, splat (i32 16384)
  %i.ip = lshr <4 x i32> %i.in, splat (i32 6)
  %i.iq = icmp slt <4 x i32> %i.im, splat (i32 -8708)
  %i.ir = select <4 x i1> %i.iq, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.is = select <4 x i1> %i.io, <4 x i32> %i.ip, <4 x i32> %i.ir
  %i.it = add nuw nsw <4 x i32> %i.ie, %i.hh      ; 2 uses
  %i.iu = add nsw <4 x i32> %i.it, splat (i32 -17685) ; 2 uses
  %i.iv = icmp ult <4 x i32> %i.iu, splat (i32 16384)
  %i.iw = lshr <4 x i32> %i.iu, splat (i32 6)
  %i.ix = icmp samesign ult <4 x i32> %i.it, splat (i32 17685)
  %i.iy = select <4 x i1> %i.ix, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.iz = select <4 x i1> %i.iv, <4 x i32> %i.iw, <4 x i32> %i.iy
  %i.ja = trunc <4 x i32> %i.iz to <4 x i8>
  %i.jb = shufflevector <4 x i32> %i.gt, <4 x i32> %i.hf, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.jc = trunc <8 x i32> %i.jb to <8 x i8>
  %i.jd = shufflevector <4 x i8> %i.hp, <4 x i8> splat (i8 -1), <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.je = shufflevector <4 x i32> %i.il, <4 x i32> %i.is, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.jf = trunc <8 x i32> %i.je to <8 x i8>
  %i.jg = shufflevector <4 x i8> %i.ja, <4 x i8> splat (i8 -1), <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.jh = shufflevector <8 x i8> %i.jc, <8 x i8> %i.jd, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ji = shufflevector <8 x i8> %i.jf, <8 x i8> %i.jg, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec72 = shufflevector <16 x i8> %i.jh, <16 x i8> %i.ji, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  store <32 x i8> %interleaved.vec72, ptr %next.gep67, align 1, !tbaa !12
  %index.next73 = add nuw i64 %index62, 4         ; 2 uses
  %i.jj = icmp eq i64 %index.next73, %n.vec61
  br i1 %i.jj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !34

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n74 = icmp eq i64 %i.g, %n.vec61
  br i1 %cmp.n74, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.030.ph = phi ptr [ %0, %iter.check ], [ %i.j, %vec.epilog.iter.check ], [ %i.fo, %vec.epilog.middle.block ]
  %.02029.ph = phi ptr [ %3, %iter.check ], [ %i.l, %vec.epilog.iter.check ], [ %i.fq, %vec.epilog.middle.block ]
  %.02128.ph = phi ptr [ %2, %iter.check ], [ %i.m, %vec.epilog.iter.check ], [ %i.fr, %vec.epilog.middle.block ]
  %.02227.ph = phi ptr [ %1, %iter.check ], [ %i.n, %vec.epilog.iter.check ], [ %i.fs, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.030 = phi ptr [ %i.mj, %.lr.ph ], [ %.030.ph, %.lr.ph.preheader ] ; 3 uses
  %.02029 = phi ptr [ %i.mm, %.lr.ph ], [ %.02029.ph, %.lr.ph.preheader ] ; 9 uses
  %.02128 = phi ptr [ %i.ml, %.lr.ph ], [ %.02128.ph, %.lr.ph.preheader ] ; 2 uses
  %.02227 = phi ptr [ %i.mk, %.lr.ph ], [ %.02227.ph, %.lr.ph.preheader ] ; 2 uses
  %i.jk = load i8, ptr %.030, align 1, !tbaa !12
  %i.jl = load i8, ptr %.02227, align 1, !tbaa !12
  %i.jm = load i8, ptr %.02128, align 1, !tbaa !12
  %i.jn = zext i8 %i.jk to i32
  %i.jo = zext i8 %i.jl to i32                    ; 2 uses
  %i.jp = zext i8 %i.jm to i32                    ; 2 uses
  %i.jq = mul nuw nsw i32 %i.jn, 19077
  %i.jr = lshr i32 %i.jq, 8                       ; 3 uses
  %i.js = mul nuw nsw i32 %i.jp, 26149
  %i.jt = lshr i32 %i.js, 8                       ; 2 uses
  %i.ju = add nuw nsw i32 %i.jt, %i.jr            ; 2 uses
  %i.jv = add nsw i32 %i.ju, -14234               ; 2 uses
  %i.jw = icmp ult i32 %i.jv, 16384
  %i.jx = lshr i32 %i.jv, 6
  %i.jy = icmp samesign ult i32 %i.ju, 14234
  %i.jz = select i1 %i.jy, i32 0, i32 255
  %i.ka = select i1 %i.jw, i32 %i.jx, i32 %i.jz
  %i.kb = trunc i32 %i.ka to i8
  store i8 %i.kb, ptr %.02029, align 1, !tbaa !12
  %i.kc = mul nuw nsw i32 %i.jo, 6419
  %i.kd = lshr i32 %i.kc, 8
  %i.ke = mul nuw nsw i32 %i.jp, 13320
  %i.kf = lshr i32 %i.ke, 8
  %i.kg = add nuw nsw i32 %i.kf, %i.kd            ; 2 uses
  %i.kh = sub nsw i32 %i.jr, %i.kg                ; 2 uses
  %i.ki = add nsw i32 %i.kh, 8708                 ; 2 uses
  %i.kj = icmp ult i32 %i.ki, 16384
  %i.kk = lshr i32 %i.ki, 6
  %i.kl = icmp slt i32 %i.kh, -8708
  %i.km = select i1 %i.kl, i32 0, i32 255
  %i.kn = select i1 %i.kj, i32 %i.kk, i32 %i.km
  %i.ko = trunc i32 %i.kn to i8
  %i.kp = getelementptr inbounds nuw i8, ptr %.02029, i64 1
  store i8 %i.ko, ptr %i.kp, align 1, !tbaa !12
  %i.kq = mul nuw nsw i32 %i.jo, 33050
  %i.kr = lshr i32 %i.kq, 8                       ; 2 uses
  %i.ks = add nuw nsw i32 %i.kr, %i.jr            ; 2 uses
  %i.kt = add nsw i32 %i.ks, -17685               ; 2 uses
  %i.ku = icmp ult i32 %i.kt, 16384
  %i.kv = lshr i32 %i.kt, 6
  %i.kw = icmp samesign ult i32 %i.ks, 17685
  %i.kx = select i1 %i.kw, i32 0, i32 255
  %i.ky = select i1 %i.ku, i32 %i.kv, i32 %i.kx
  %i.kz = trunc i32 %i.ky to i8
end_hunk_0
begin_hunk_1_@YuvToRgbaRow:bb.a
  %i.lu = icmp slt i32 %i.lq, -8708
  %i.lv = select i1 %i.lu, i32 0, i32 255
  %i.lw = select i1 %i.ls, i32 %i.lt, i32 %i.lv
  %i.lx = trunc i32 %i.lw to i8
  %i.ly = getelementptr inbounds nuw i8, ptr %.02029, i64 5
  store i8 %i.lx, ptr %i.ly, align 1, !tbaa !12
  %i.lz = add nuw nsw i32 %i.lh, %i.kr            ; 2 uses
  %i.ma = add nsw i32 %i.lz, -17685               ; 2 uses
  %i.mb = icmp ult i32 %i.ma, 16384
  %i.mc = lshr i32 %i.ma, 6
  %i.md = icmp samesign ult i32 %i.lz, 17685
  %i.me = select i1 %i.md, i32 0, i32 255
  %i.mf = select i1 %i.mb, i32 %i.mc, i32 %i.me
  %i.mg = trunc i32 %i.mf to i8
  %i.mh = getelementptr inbounds nuw i8, ptr %.02029, i64 6
  store i8 %i.mg, ptr %i.mh, align 1, !tbaa !12
  %i.mi = getelementptr inbounds nuw i8, ptr %.02029, i64 7
  store i8 -1, ptr %i.mi, align 1, !tbaa !12
  %i.mj = getelementptr inbounds nuw i8, ptr %.030, i64 2 ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %.02227, i64 1 ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %.02128, i64 1 ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %.02029, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.mm, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !35

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  %.022.lcssa = phi ptr [ %1, %bb.a ], [ %i.fs, %vec.epilog.middle.block ], [ %i.n, %middle.block ], [ %i.mk, %.lr.ph ]
  %.021.lcssa = phi ptr [ %2, %bb.a ], [ %i.fr, %vec.epilog.middle.block ], [ %i.m, %middle.block ], [ %i.ml, %.lr.ph ]
  %.020.lcssa = phi ptr [ %3, %bb.a ], [ %i.d, %vec.epilog.middle.block ], [ %i.d, %middle.block ], [ %i.d, %.lr.ph ] ; 4 uses
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %i.fo, %vec.epilog.middle.block ], [ %i.j, %middle.block ], [ %i.mj, %.lr.ph ]
  %i.mn = and i32 %4, 1
  %.not23 = icmp eq i32 %i.mn, 0
  br i1 %.not23, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.mo = load i8, ptr %.0.lcssa, align 1, !tbaa !12
  %i.mp = load i8, ptr %.022.lcssa, align 1, !tbaa !12
  %i.mq = load i8, ptr %.021.lcssa, align 1, !tbaa !12
  %i.mr = zext i8 %i.mo to i32
  %i.ms = zext i8 %i.mp to i32                    ; 2 uses
  %i.mt = zext i8 %i.mq to i32                    ; 2 uses
  %i.mu = mul nuw nsw i32 %i.mr, 19077
  %i.mv = lshr i32 %i.mu, 8                       ; 3 uses
  %i.mw = mul nuw nsw i32 %i.mt, 26149
  %i.mx = lshr i32 %i.mw, 8
  %i.my = add nuw nsw i32 %i.mx, %i.mv            ; 2 uses
  %i.mz = add nsw i32 %i.my, -14234               ; 2 uses
  %i.na = icmp ult i32 %i.mz, 16384
  %i.nb = lshr i32 %i.mz, 6
  %i.nc = icmp samesign ult i32 %i.my, 14234
  %i.nd = select i1 %i.nc, i32 0, i32 255
  %i.ne = select i1 %i.na, i32 %i.nb, i32 %i.nd
  %i.nf = trunc i32 %i.ne to i8
  store i8 %i.nf, ptr %.020.lcssa, align 1, !tbaa !12
  %i.ng = mul nuw nsw i32 %i.ms, 6419
  %i.nh = lshr i32 %i.ng, 8
  %i.ni = mul nuw nsw i32 %i.mt, 13320
  %i.nj = lshr i32 %i.ni, 8
  %i.nk = add nuw nsw i32 %i.nh, %i.nj
  %i.nl = sub nsw i32 %i.mv, %i.nk                ; 2 uses
  %i.nm = add nsw i32 %i.nl, 8708                 ; 2 uses
  %i.nn = icmp ult i32 %i.nm, 16384
  %i.no = lshr i32 %i.nm, 6
  %i.np = icmp slt i32 %i.nl, -8708
  %i.nq = select i1 %i.np, i32 0, i32 255
  %i.nr = select i1 %i.nn, i32 %i.no, i32 %i.nq
  %i.ns = trunc i32 %i.nr to i8
  %i.nt = getelementptr inbounds nuw i8, ptr %.020.lcssa, i64 1
  store i8 %i.ns, ptr %i.nt, align 1, !tbaa !12
  %i.nu = mul nuw nsw i32 %i.ms, 33050
  %i.nv = lshr i32 %i.nu, 8
  %i.nw = add nuw nsw i32 %i.nv, %i.mv            ; 2 uses
  %i.nx = add nsw i32 %i.nw, -17685               ; 2 uses
  %i.ny = icmp ult i32 %i.nx, 16384
  %i.nz = lshr i32 %i.nx, 6
  %i.oa = icmp samesign ult i32 %i.nw, 17685
  %i.ob = select i1 %i.oa, i32 0, i32 255
  %i.oc = select i1 %i.ny, i32 %i.nz, i32 %i.ob
  %i.od = trunc i32 %i.oc to i8
  %i.oe = getelementptr inbounds nuw i8, ptr %.020.lcssa, i64 2
  store i8 %i.od, ptr %i.oe, align 1, !tbaa !12
  %i.of = getelementptr inbounds nuw i8, ptr %.020.lcssa, i64 3
  store i8 -1, ptr %i.of, align 1, !tbaa !12
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @YuvToBgrRow(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef readonly captures(none) %1, ptr noalias nofree noundef readonly captures(none) %2, ptr noalias nofree noundef writeonly captures(address) %3, i32 noundef %4) #2 {
bb.a:
  %i.a = and i32 %4, -2                           ; 2 uses
  %i.b = mul i32 %i.a, 3
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %3, i64 %i.c ; 4 uses
  %.not26 = icmp eq i32 %i.a, 0
  br i1 %.not26, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.e = add nsw i64 %i.c, -6                     ; 3 uses
  %i.f = udiv i64 %i.e, 6
  %i.g = add nuw nsw i64 %i.f, 1                  ; 5 uses
  %min.iters.check = icmp ult i64 %i.e, 18
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check41 = icmp ult i64 %i.e, 90
  br i1 %min.iters.check41, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.h = and i64 %i.g, 12
  %n.vec = and i64 %i.g, 9223372036854775792      ; 7 uses
  %i.i = shl nuw i64 %n.vec, 1
  %i.j = getelementptr i8, ptr %0, i64 %i.i       ; 2 uses
  %i.k = mul i64 %n.vec, 6
  %i.l = getelementptr i8, ptr %3, i64 %i.k
  %i.m = getelementptr i8, ptr %2, i64 %n.vec     ; 2 uses
  %i.n = getelementptr i8, ptr %1, i64 %n.vec     ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.o = shl i64 %index, 1                        ; 16 uses
  %next.gep = getelementptr i8, ptr %0, i64 %i.o  ; 2 uses
  %i.p = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep42 = getelementptr i8, ptr %i.p, i64 2
  %i.q = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep43 = getelementptr i8, ptr %i.q, i64 4
  %i.r = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep44 = getelementptr i8, ptr %i.r, i64 6
  %i.s = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep45 = getelementptr i8, ptr %i.s, i64 8
  %i.t = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep46 = getelementptr i8, ptr %i.t, i64 10
  %i.u = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep47 = getelementptr i8, ptr %i.u, i64 12
  %i.v = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep48 = getelementptr i8, ptr %i.v, i64 14
  %i.w = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep49 = getelementptr i8, ptr %i.w, i64 16
  %i.x = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep50 = getelementptr i8, ptr %i.x, i64 18
  %i.y = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep51 = getelementptr i8, ptr %i.y, i64 20
  %i.z = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep52 = getelementptr i8, ptr %i.z, i64 22
  %i.aa = getelementptr i8, ptr %0, i64 %i.o      ; 2 uses
  %next.gep53 = getelementptr i8, ptr %i.aa, i64 24
  %i.ab = getelementptr i8, ptr %0, i64 %i.o      ; 2 uses
  %next.gep54 = getelementptr i8, ptr %i.ab, i64 26
  %i.ac = getelementptr i8, ptr %0, i64 %i.o      ; 2 uses
  %next.gep55 = getelementptr i8, ptr %i.ac, i64 28
  %i.ad = getelementptr i8, ptr %0, i64 %i.o      ; 2 uses
  %next.gep56 = getelementptr i8, ptr %i.ad, i64 30
  %i.ae = mul i64 %index, 6
  %next.gep57 = getelementptr i8, ptr %3, i64 %i.ae
  %next.gep58 = getelementptr i8, ptr %2, i64 %index
  %next.gep59 = getelementptr i8, ptr %1, i64 %index
  %i.af = load i8, ptr %next.gep, align 1, !tbaa !12
  %i.ag = load i8, ptr %next.gep42, align 1, !tbaa !12
  %i.ah = load i8, ptr %next.gep43, align 1, !tbaa !12
  %i.ai = load i8, ptr %next.gep44, align 1, !tbaa !12
  %i.aj = load i8, ptr %next.gep45, align 1, !tbaa !12
  %i.ak = load i8, ptr %next.gep46, align 1, !tbaa !12
  %i.al = load i8, ptr %next.gep47, align 1, !tbaa !12
  %i.am = load i8, ptr %next.gep48, align 1, !tbaa !12
  %i.an = load i8, ptr %next.gep49, align 1, !tbaa !12
  %i.ao = load i8, ptr %next.gep50, align 1, !tbaa !12
  %i.ap = load i8, ptr %next.gep51, align 1, !tbaa !12
  %i.aq = load i8, ptr %next.gep52, align 1, !tbaa !12
  %i.ar = load i8, ptr %next.gep53, align 1, !tbaa !12
  %i.as = load i8, ptr %next.gep54, align 1, !tbaa !12
  %i.at = load i8, ptr %next.gep55, align 1, !tbaa !12
  %i.au = load i8, ptr %next.gep56, align 1, !tbaa !12
  %i.av = insertelement <16 x i8> poison, i8 %i.af, i64 0
  %i.aw = insertelement <16 x i8> %i.av, i8 %i.ag, i64 1
  %i.ax = insertelement <16 x i8> %i.aw, i8 %i.ah, i64 2
  %i.ay = insertelement <16 x i8> %i.ax, i8 %i.ai, i64 3
  %i.az = insertelement <16 x i8> %i.ay, i8 %i.aj, i64 4
  %i.ba = insertelement <16 x i8> %i.az, i8 %i.ak, i64 5
  %i.bb = insertelement <16 x i8> %i.ba, i8 %i.al, i64 6
  %i.bc = insertelement <16 x i8> %i.bb, i8 %i.am, i64 7
  %i.bd = insertelement <16 x i8> %i.bc, i8 %i.an, i64 8
  %i.be = insertelement <16 x i8> %i.bd, i8 %i.ao, i64 9
  %i.bf = insertelement <16 x i8> %i.be, i8 %i.ap, i64 10
  %i.bg = insertelement <16 x i8> %i.bf, i8 %i.aq, i64 11
  %i.bh = insertelement <16 x i8> %i.bg, i8 %i.ar, i64 12
  %i.bi = insertelement <16 x i8> %i.bh, i8 %i.as, i64 13
  %i.bj = insertelement <16 x i8> %i.bi, i8 %i.at, i64 14
  %i.bk = insertelement <16 x i8> %i.bj, i8 %i.au, i64 15
  %i.bl = zext <16 x i8> %i.bk to <16 x i32>
  %wide.load = load <16 x i8>, ptr %next.gep59, align 1, !tbaa !12
  %i.bm = zext <16 x i8> %wide.load to <16 x i32> ; 2 uses
  %wide.load60 = load <16 x i8>, ptr %next.gep58, align 1, !tbaa !12
  %i.bn = zext <16 x i8> %wide.load60 to <16 x i32> ; 2 uses
  %i.bo = mul nuw nsw <16 x i32> %i.bl, splat (i32 19077)
  %i.bp = lshr <16 x i32> %i.bo, splat (i32 8)    ; 3 uses
  %i.bq = mul nuw nsw <16 x i32> %i.bm, splat (i32 33050)
  %i.br = lshr <16 x i32> %i.bq, splat (i32 8)    ; 2 uses
  %5 = add nuw nsw <16 x i32> %i.br, %i.bp        ; 2 uses
  %i.bs = add nsw <16 x i32> %5, splat (i32 -17685) ; 2 uses
  %i.bt = icmp samesign ult <16 x i32> %5, splat (i32 17685)
  %i.bu = mul nuw nsw <16 x i32> %i.bm, splat (i32 6419)
  %i.bv = lshr <16 x i32> %i.bu, splat (i32 8)
  %i.bw = mul nuw nsw <16 x i32> %i.bn, splat (i32 13320)
  %i.bx = lshr <16 x i32> %i.bw, splat (i32 8)
  %i.by = add nuw nsw <16 x i32> %i.bx, %i.bv     ; 2 uses
  %i.bz = sub nsw <16 x i32> %i.bp, %i.by         ; 2 uses
  %6 = add nsw <16 x i32> %i.bz, splat (i32 8708) ; 2 uses
  %i.ca = icmp slt <16 x i32> %i.bz, splat (i32 -8708)
  %i.cb = mul nuw nsw <16 x i32> %i.bn, splat (i32 26149)
  %i.cc = lshr <16 x i32> %i.cb, splat (i32 8)    ; 2 uses
  %7 = add nuw nsw <16 x i32> %i.cc, %i.bp        ; 2 uses
  %i.cd = add nsw <16 x i32> %7, splat (i32 -14234) ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %next.gep, i64 1
  %i.cf = getelementptr i8, ptr %i.p, i64 3
  %i.cg = getelementptr i8, ptr %i.q, i64 5
  %i.ch = getelementptr i8, ptr %i.r, i64 7
  %i.ci = getelementptr i8, ptr %i.s, i64 9
  %i.cj = getelementptr i8, ptr %i.t, i64 11
  %i.ck = getelementptr i8, ptr %i.u, i64 13
  %i.cl = getelementptr i8, ptr %i.v, i64 15
  %i.cm = getelementptr i8, ptr %i.w, i64 17
  %i.cn = getelementptr i8, ptr %i.x, i64 19
  %i.co = getelementptr i8, ptr %i.y, i64 21
  %i.cp = getelementptr i8, ptr %i.z, i64 23
  %i.cq = getelementptr i8, ptr %i.aa, i64 25
  %i.cr = getelementptr i8, ptr %i.ab, i64 27
  %i.cs = getelementptr i8, ptr %i.ac, i64 29
  %i.ct = getelementptr i8, ptr %i.ad, i64 31
  %i.cu = load i8, ptr %i.ce, align 1, !tbaa !12
  %i.cv = load i8, ptr %i.cf, align 1, !tbaa !12
  %i.cw = load i8, ptr %i.cg, align 1, !tbaa !12
  %i.cx = load i8, ptr %i.ch, align 1, !tbaa !12
  %i.cy = load i8, ptr %i.ci, align 1, !tbaa !12
  %i.cz = load i8, ptr %i.cj, align 1, !tbaa !12
  %i.da = load i8, ptr %i.ck, align 1, !tbaa !12
  %i.db = load i8, ptr %i.cl, align 1, !tbaa !12
  %i.dc = load i8, ptr %i.cm, align 1, !tbaa !12
  %i.dd = load i8, ptr %i.cn, align 1, !tbaa !12
  %i.de = load i8, ptr %i.co, align 1, !tbaa !12
  %i.df = load i8, ptr %i.cp, align 1, !tbaa !12
  %i.dg = load i8, ptr %i.cq, align 1, !tbaa !12
  %i.dh = load i8, ptr %i.cr, align 1, !tbaa !12
  %i.di = load i8, ptr %i.cs, align 1, !tbaa !12
  %i.dj = load i8, ptr %i.ct, align 1, !tbaa !12
  %i.dk = insertelement <16 x i8> poison, i8 %i.cu, i64 0
  %i.dl = insertelement <16 x i8> %i.dk, i8 %i.cv, i64 1
  %i.dm = insertelement <16 x i8> %i.dl, i8 %i.cw, i64 2
  %i.dn = insertelement <16 x i8> %i.dm, i8 %i.cx, i64 3
  %i.do = insertelement <16 x i8> %i.dn, i8 %i.cy, i64 4
  %i.dp = insertelement <16 x i8> %i.do, i8 %i.cz, i64 5
  %i.dq = insertelement <16 x i8> %i.dp, i8 %i.da, i64 6
  %i.dr = insertelement <16 x i8> %i.dq, i8 %i.db, i64 7
  %i.ds = insertelement <16 x i8> %i.dr, i8 %i.dc, i64 8
  %i.dt = insertelement <16 x i8> %i.ds, i8 %i.dd, i64 9
  %i.du = insertelement <16 x i8> %i.dt, i8 %i.de, i64 10
  %i.dv = insertelement <16 x i8> %i.du, i8 %i.df, i64 11
  %i.dw = insertelement <16 x i8> %i.dv, i8 %i.dg, i64 12
  %i.dx = insertelement <16 x i8> %i.dw, i8 %i.dh, i64 13
  %i.dy = insertelement <16 x i8> %i.dx, i8 %i.di, i64 14
  %i.dz = insertelement <16 x i8> %i.dy, i8 %i.dj, i64 15
  %i.ea = zext <16 x i8> %i.dz to <16 x i32>
  %i.eb = mul nuw nsw <16 x i32> %i.ea, splat (i32 19077)
  %i.ec = lshr <16 x i32> %i.eb, splat (i32 8)    ; 3 uses
  %8 = add nuw nsw <16 x i32> %i.ec, %i.br        ; 2 uses
  %i.ed = add nsw <16 x i32> %8, splat (i32 -17685) ; 2 uses
  %i.ee = sub nsw <16 x i32> %i.ec, %i.by         ; 2 uses
  %i.ef = add nsw <16 x i32> %i.ee, splat (i32 8708) ; 2 uses
  %i.eg = icmp ult <16 x i32> %i.ef, splat (i32 16384)
  %i.eh = lshr <16 x i32> %i.ef, splat (i32 6)
  %i.ei = icmp slt <16 x i32> %i.ee, splat (i32 -8708)
  %i.ej = select <16 x i1> %i.ei, <16 x i32> zeroinitializer, <16 x i32> splat (i32 255)
  %i.ek = select <16 x i1> %i.eg, <16 x i32> %i.eh, <16 x i32> %i.ej
  %i.el = trunc <16 x i32> %i.ek to <16 x i8>
  %i.em = add nuw nsw <16 x i32> %i.ec, %i.cc     ; 2 uses
  %i.en = add nsw <16 x i32> %i.em, splat (i32 -14234) ; 2 uses
  %i.eo = icmp ult <16 x i32> %i.en, splat (i32 16384)
  %i.ep = lshr <16 x i32> %i.en, splat (i32 6)
  %i.eq = icmp samesign ult <16 x i32> %i.em, splat (i32 14234)
  %i.er = select <16 x i1> %i.eq, <16 x i32> zeroinitializer, <16 x i32> splat (i32 255)
  %i.es = select <16 x i1> %i.eo, <16 x i32> %i.ep, <16 x i32> %i.er
  %i.et = trunc <16 x i32> %i.es to <16 x i8>
  %i.eu = shufflevector <16 x i32> %i.bs, <16 x i32> %6, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %9 = shufflevector <16 x i1> %i.bt, <16 x i1> %i.ca, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %10 = shufflevector <16 x i32> %i.cd, <16 x i32> %i.ed, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ev = shufflevector <16 x i32> %7, <16 x i32> %8, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %11 = icmp samesign ult <32 x i32> %i.ev, <i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 14234, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685, i32 17685>
  %i.ew = shufflevector <16 x i32> %i.bs, <16 x i32> %6, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %12 = shufflevector <16 x i32> %i.cd, <16 x i32> %i.ed, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ex = shufflevector <32 x i32> %i.ew, <32 x i32> %12, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63>
  %i.ey = icmp ult <64 x i32> %i.ex, splat (i32 16384)
  %i.ez = shufflevector <32 x i32> %i.eu, <32 x i32> %10, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63>
  %i.fa = lshr <64 x i32> %i.ez, splat (i32 6)
  %i.fb = shufflevector <32 x i1> %9, <32 x i1> %11, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63>
  %i.fc = select <64 x i1> %i.fb, <64 x i32> zeroinitializer, <64 x i32> splat (i32 255)
  %i.fd = select <64 x i1> %i.ey, <64 x i32> %i.fa, <64 x i32> %i.fc
  %i.fe = trunc <64 x i32> %i.fd to <64 x i8>
  %i.ff = shufflevector <16 x i8> %i.el, <16 x i8> %i.et, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <64 x i8> %i.fe, <64 x i8> %i.ff, <96 x i32> <i32 0, i32 16, i32 32, i32 48, i32 64, i32 80, i32 1, i32 17, i32 33, i32 49, i32 65, i32 81, i32 2, i32 18, i32 34, i32 50, i32 66, i32 82, i32 3, i32 19, i32 35, i32 51, i32 67, i32 83, i32 4, i32 20, i32 36, i32 52, i32 68, i32 84, i32 5, i32 21, i32 37, i32 53, i32 69, i32 85, i32 6, i32 22, i32 38, i32 54, i32 70, i32 86, i32 7, i32 23, i32 39, i32 55, i32 71, i32 87, i32 8, i32 24, i32 40, i32 56, i32 72, i32 88, i32 9, i32 25, i32 41, i32 57, i32 73, i32 89, i32 10, i32 26, i32 42, i32 58, i32 74, i32 90, i32 11, i32 27, i32 43, i32 59, i32 75, i32 91, i32 12, i32 28, i32 44, i32 60, i32 76, i32 92, i32 13, i32 29, i32 45, i32 61, i32 77, i32 93, i32 14, i32 30, i32 46, i32 62, i32 78, i32 94, i32 15, i32 31, i32 47, i32 63, i32 79, i32 95>
  store <96 x i8> %interleaved.vec, ptr %next.gep57, align 1, !tbaa !12
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.fg = icmp eq i64 %index.next, %n.vec
  br i1 %i.fg, label %middle.block, label %vector.body, !llvm.loop !36

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.g, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.h, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !17

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec61 = and i64 %i.g, 9223372036854775804    ; 6 uses
  %i.fh = shl nuw i64 %n.vec61, 1
  %i.fi = getelementptr i8, ptr %0, i64 %i.fh     ; 2 uses
  %i.fj = mul i64 %n.vec61, 6
  %i.fk = getelementptr i8, ptr %3, i64 %i.fj
  %i.fl = getelementptr i8, ptr %2, i64 %n.vec61  ; 2 uses
  %i.fm = getelementptr i8, ptr %1, i64 %n.vec61  ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index62 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next73, %vec.epilog.vector.body ] ; 5 uses
  %i.fn = shl i64 %index62, 1                     ; 4 uses
  %next.gep63 = getelementptr i8, ptr %0, i64 %i.fn ; 2 uses
  %i.fo = getelementptr i8, ptr %0, i64 %i.fn     ; 2 uses
  %next.gep64 = getelementptr i8, ptr %i.fo, i64 2
  %i.fp = getelementptr i8, ptr %0, i64 %i.fn     ; 2 uses
  %next.gep65 = getelementptr i8, ptr %i.fp, i64 4
  %i.fq = getelementptr i8, ptr %0, i64 %i.fn     ; 2 uses
  %next.gep66 = getelementptr i8, ptr %i.fq, i64 6
  %i.fr = mul i64 %index62, 6
  %next.gep67 = getelementptr i8, ptr %3, i64 %i.fr
  %next.gep68 = getelementptr i8, ptr %2, i64 %index62
  %next.gep69 = getelementptr i8, ptr %1, i64 %index62
  %i.fs = load i8, ptr %next.gep63, align 1, !tbaa !12
  %i.ft = load i8, ptr %next.gep64, align 1, !tbaa !12
  %i.fu = load i8, ptr %next.gep65, align 1, !tbaa !12
  %i.fv = load i8, ptr %next.gep66, align 1, !tbaa !12
  %i.fw = insertelement <4 x i8> poison, i8 %i.fs, i64 0
  %i.fx = insertelement <4 x i8> %i.fw, i8 %i.ft, i64 1
  %i.fy = insertelement <4 x i8> %i.fx, i8 %i.fu, i64 2
  %i.fz = insertelement <4 x i8> %i.fy, i8 %i.fv, i64 3
  %i.ga = zext <4 x i8> %i.fz to <4 x i32>
  %wide.load70 = load <4 x i8>, ptr %next.gep69, align 1, !tbaa !12
  %i.gb = zext <4 x i8> %wide.load70 to <4 x i32> ; 2 uses
  %wide.load71 = load <4 x i8>, ptr %next.gep68, align 1, !tbaa !12
  %i.gc = zext <4 x i8> %wide.load71 to <4 x i32> ; 2 uses
  %i.gd = mul nuw nsw <4 x i32> %i.ga, splat (i32 19077)
  %i.ge = lshr <4 x i32> %i.gd, splat (i32 8)     ; 3 uses
  %i.gf = mul nuw nsw <4 x i32> %i.gb, splat (i32 33050)
  %i.gg = lshr <4 x i32> %i.gf, splat (i32 8)     ; 2 uses
  %i.gh = add nuw nsw <4 x i32> %i.gg, %i.ge      ; 2 uses
  %i.gi = add nsw <4 x i32> %i.gh, splat (i32 -17685) ; 2 uses
  %i.gj = icmp ult <4 x i32> %i.gi, splat (i32 16384)
  %i.gk = lshr <4 x i32> %i.gi, splat (i32 6)
  %i.gl = icmp samesign ult <4 x i32> %i.gh, splat (i32 17685)
  %i.gm = select <4 x i1> %i.gl, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.gn = select <4 x i1> %i.gj, <4 x i32> %i.gk, <4 x i32> %i.gm
  %i.go = mul nuw nsw <4 x i32> %i.gb, splat (i32 6419)
  %i.gp = lshr <4 x i32> %i.go, splat (i32 8)
  %i.gq = mul nuw nsw <4 x i32> %i.gc, splat (i32 13320)
  %i.gr = lshr <4 x i32> %i.gq, splat (i32 8)
  %i.gs = add nuw nsw <4 x i32> %i.gr, %i.gp      ; 2 uses
  %i.gt = sub nsw <4 x i32> %i.ge, %i.gs          ; 2 uses
  %i.gu = add nsw <4 x i32> %i.gt, splat (i32 8708) ; 2 uses
  %i.gv = icmp ult <4 x i32> %i.gu, splat (i32 16384)
  %i.gw = lshr <4 x i32> %i.gu, splat (i32 6)
  %i.gx = icmp slt <4 x i32> %i.gt, splat (i32 -8708)
  %i.gy = select <4 x i1> %i.gx, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.gz = select <4 x i1> %i.gv, <4 x i32> %i.gw, <4 x i32> %i.gy
  %i.ha = mul nuw nsw <4 x i32> %i.gc, splat (i32 26149)
  %i.hb = lshr <4 x i32> %i.ha, splat (i32 8)     ; 2 uses
  %13 = add nuw nsw <4 x i32> %i.hb, %i.ge        ; 2 uses
  %i.hc = add nsw <4 x i32> %13, splat (i32 -14234) ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %next.gep63, i64 1
  %i.he = getelementptr i8, ptr %i.fo, i64 3
  %i.hf = getelementptr i8, ptr %i.fp, i64 5
  %i.hg = getelementptr i8, ptr %i.fq, i64 7
  %i.hh = load i8, ptr %i.hd, align 1, !tbaa !12
  %i.hi = load i8, ptr %i.he, align 1, !tbaa !12
  %i.hj = load i8, ptr %i.hf, align 1, !tbaa !12
  %i.hk = load i8, ptr %i.hg, align 1, !tbaa !12
  %i.hl = insertelement <4 x i8> poison, i8 %i.hh, i64 0
  %i.hm = insertelement <4 x i8> %i.hl, i8 %i.hi, i64 1
  %i.hn = insertelement <4 x i8> %i.hm, i8 %i.hj, i64 2
  %i.ho = insertelement <4 x i8> %i.hn, i8 %i.hk, i64 3
  %i.hp = zext <4 x i8> %i.ho to <4 x i32>
  %i.hq = mul nuw nsw <4 x i32> %i.hp, splat (i32 19077)
  %i.hr = lshr <4 x i32> %i.hq, splat (i32 8)     ; 3 uses
  %14 = add nuw nsw <4 x i32> %i.hr, %i.gg        ; 2 uses
  %i.hs = add nsw <4 x i32> %14, splat (i32 -17685) ; 2 uses
  %i.ht = sub nsw <4 x i32> %i.hr, %i.gs          ; 2 uses
  %i.hu = add nsw <4 x i32> %i.ht, splat (i32 8708) ; 2 uses
  %i.hv = icmp ult <4 x i32> %i.hu, splat (i32 16384)
  %i.hw = lshr <4 x i32> %i.hu, splat (i32 6)
  %i.hx = icmp slt <4 x i32> %i.ht, splat (i32 -8708)
  %i.hy = select <4 x i1> %i.hx, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.hz = select <4 x i1> %i.hv, <4 x i32> %i.hw, <4 x i32> %i.hy
  %i.ia = add nuw nsw <4 x i32> %i.hr, %i.hb      ; 2 uses
  %i.ib = add nsw <4 x i32> %i.ia, splat (i32 -14234) ; 2 uses
  %i.ic = icmp ult <4 x i32> %i.ib, splat (i32 16384)
  %i.id = lshr <4 x i32> %i.ib, splat (i32 6)
  %i.ie = icmp samesign ult <4 x i32> %i.ia, splat (i32 14234)
  %i.if = select <4 x i1> %i.ie, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.ig = select <4 x i1> %i.ic, <4 x i32> %i.id, <4 x i32> %i.if
  %i.ih = shufflevector <4 x i32> %i.gn, <4 x i32> %i.gz, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ii = shufflevector <4 x i32> %i.hc, <4 x i32> %i.hs, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %15 = icmp ult <8 x i32> %i.ii, splat (i32 16384)
  %16 = shufflevector <4 x i32> %i.hc, <4 x i32> %i.hs, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ij = lshr <8 x i32> %16, splat (i32 6)
  %i.ik = shufflevector <4 x i32> %13, <4 x i32> %14, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.il = icmp samesign ult <8 x i32> %i.ik, <i32 14234, i32 14234, i32 14234, i32 14234, i32 17685, i32 17685, i32 17685, i32 17685>
  %i.im = select <8 x i1> %i.il, <8 x i32> zeroinitializer, <8 x i32> splat (i32 255)
  %i.in = select <8 x i1> %15, <8 x i32> %i.ij, <8 x i32> %i.im
  %i.io = shufflevector <8 x i32> %i.ih, <8 x i32> %i.in, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ip = trunc <16 x i32> %i.io to <16 x i8>
  %i.iq = shufflevector <4 x i32> %i.hz, <4 x i32> %i.ig, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ir = trunc <16 x i32> %i.iq to <16 x i8>
  %interleaved.vec72 = shufflevector <16 x i8> %i.ip, <16 x i8> %i.ir, <24 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23>
  store <24 x i8> %interleaved.vec72, ptr %next.gep67, align 1, !tbaa !12
  %index.next73 = add nuw i64 %index62, 4         ; 2 uses
  %i.is = icmp eq i64 %index.next73, %n.vec61
  br i1 %i.is, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !37

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n74 = icmp eq i64 %i.g, %n.vec61
  br i1 %cmp.n74, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.030.ph = phi ptr [ %0, %iter.check ], [ %i.j, %vec.epilog.iter.check ], [ %i.fi, %vec.epilog.middle.block ]
  %.02029.ph = phi ptr [ %3, %iter.check ], [ %i.l, %vec.epilog.iter.check ], [ %i.fk, %vec.epilog.middle.block ]
  %.02128.ph = phi ptr [ %2, %iter.check ], [ %i.m, %vec.epilog.iter.check ], [ %i.fl, %vec.epilog.middle.block ]
  %.02227.ph = phi ptr [ %1, %iter.check ], [ %i.n, %vec.epilog.iter.check ], [ %i.fm, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.030 = phi ptr [ %i.lq, %.lr.ph ], [ %.030.ph, %.lr.ph.preheader ] ; 3 uses
  %.02029 = phi ptr [ %i.lt, %.lr.ph ], [ %.02029.ph, %.lr.ph.preheader ] ; 7 uses
  %.02128 = phi ptr [ %i.ls, %.lr.ph ], [ %.02128.ph, %.lr.ph.preheader ] ; 2 uses
  %.02227 = phi ptr [ %i.lr, %.lr.ph ], [ %.02227.ph, %.lr.ph.preheader ] ; 2 uses
  %i.it = load i8, ptr %.030, align 1, !tbaa !12
  %i.iu = zext i8 %i.it to i32
  %i.iv = load i8, ptr %.02227, align 1, !tbaa !12
  %i.iw = zext i8 %i.iv to i32                    ; 2 uses
  %i.ix = load i8, ptr %.02128, align 1, !tbaa !12
  %i.iy = zext i8 %i.ix to i32                    ; 2 uses
  %i.iz = mul nuw nsw i32 %i.iu, 19077
  %i.ja = lshr i32 %i.iz, 8                       ; 3 uses
  %i.jb = mul nuw nsw i32 %i.iw, 33050
  %i.jc = lshr i32 %i.jb, 8                       ; 2 uses
  %i.jd = add nuw nsw i32 %i.jc, %i.ja            ; 2 uses
  %i.je = add nsw i32 %i.jd, -17685               ; 2 uses
  %i.jf = icmp ult i32 %i.je, 16384
  %i.jg = lshr i32 %i.je, 6
  %i.jh = icmp samesign ult i32 %i.jd, 17685
  %i.ji = select i1 %i.jh, i32 0, i32 255
  %i.jj = select i1 %i.jf, i32 %i.jg, i32 %i.ji
  %i.jk = trunc i32 %i.jj to i8
  store i8 %i.jk, ptr %.02029, align 1, !tbaa !12
  %i.jl = mul nuw nsw i32 %i.iw, 6419
  %i.jm = lshr i32 %i.jl, 8
  %i.jn = mul nuw nsw i32 %i.iy, 13320
  %i.jo = lshr i32 %i.jn, 8
  %i.jp = add nuw nsw i32 %i.jo, %i.jm            ; 2 uses
  %i.jq = sub nsw i32 %i.ja, %i.jp                ; 2 uses
  %i.jr = add nsw i32 %i.jq, 8708                 ; 2 uses
  %i.js = icmp ult i32 %i.jr, 16384
  %i.jt = lshr i32 %i.jr, 6
  %i.ju = icmp slt i32 %i.jq, -8708
  %i.jv = select i1 %i.ju, i32 0, i32 255
  %i.jw = select i1 %i.js, i32 %i.jt, i32 %i.jv
  %i.jx = trunc i32 %i.jw to i8
  %i.jy = getelementptr inbounds nuw i8, ptr %.02029, i64 1
  store i8 %i.jx, ptr %i.jy, align 1, !tbaa !12
  %i.jz = mul nuw nsw i32 %i.iy, 26149
  %i.ka = lshr i32 %i.jz, 8                       ; 2 uses
  %i.kb = add nuw nsw i32 %i.ka, %i.ja            ; 2 uses
  %i.kc = add nsw i32 %i.kb, -14234               ; 2 uses
  %i.kd = icmp ult i32 %i.kc, 16384
  %i.ke = lshr i32 %i.kc, 6
  %i.kf = icmp samesign ult i32 %i.kb, 14234
  %i.kg = select i1 %i.kf, i32 0, i32 255
  %i.kh = select i1 %i.kd, i32 %i.ke, i32 %i.kg
  %i.ki = trunc i32 %i.kh to i8
  %i.kj = getelementptr inbounds nuw i8, ptr %.02029, i64 2
  store i8 %i.ki, ptr %i.kj, align 1, !tbaa !12
  %i.kk = getelementptr inbounds nuw i8, ptr %.030, i64 1
  %i.kl = load i8, ptr %i.kk, align 1, !tbaa !12
  %i.km = zext i8 %i.kl to i32
  %i.kn = getelementptr inbounds nuw i8, ptr %.02029, i64 3
  %i.ko = mul nuw nsw i32 %i.km, 19077
  %i.kp = lshr i32 %i.ko, 8                       ; 3 uses
  %i.kq = add nuw nsw i32 %i.kp, %i.jc            ; 2 uses
  %i.kr = add nsw i32 %i.kq, -17685               ; 2 uses
  %i.ks = icmp ult i32 %i.kr, 16384
  %i.kt = lshr i32 %i.kr, 6
  %i.ku = icmp samesign ult i32 %i.kq, 17685
  %i.kv = select i1 %i.ku, i32 0, i32 255
  %i.kw = select i1 %i.ks, i32 %i.kt, i32 %i.kv
  %i.kx = trunc i32 %i.kw to i8
  store i8 %i.kx, ptr %i.kn, align 1, !tbaa !12
  %i.ky = sub nsw i32 %i.kp, %i.jp                ; 2 uses
  %i.kz = add nsw i32 %i.ky, 8708                 ; 2 uses
  %i.la = icmp ult i32 %i.kz, 16384
  %i.lb = lshr i32 %i.kz, 6
  %i.lc = icmp slt i32 %i.ky, -8708
  %i.ld = select i1 %i.lc, i32 0, i32 255
  %i.le = select i1 %i.la, i32 %i.lb, i32 %i.ld
  %i.lf = trunc i32 %i.le to i8
  %i.lg = getelementptr inbounds nuw i8, ptr %.02029, i64 4
  store i8 %i.lf, ptr %i.lg, align 1, !tbaa !12
  %i.lh = add nuw nsw i32 %i.kp, %i.ka            ; 2 uses
  %i.li = add nsw i32 %i.lh, -14234               ; 2 uses
  %i.lj = icmp ult i32 %i.li, 16384
  %i.lk = lshr i32 %i.li, 6
  %i.ll = icmp samesign ult i32 %i.lh, 14234
  %i.lm = select i1 %i.ll, i32 0, i32 255
  %i.ln = select i1 %i.lj, i32 %i.lk, i32 %i.lm
  %i.lo = trunc i32 %i.ln to i8
  %i.lp = getelementptr inbounds nuw i8, ptr %.02029, i64 5
  store i8 %i.lo, ptr %i.lp, align 1, !tbaa !12
  %i.lq = getelementptr inbounds nuw i8, ptr %.030, i64 2 ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %.02227, i64 1 ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %.02128, i64 1 ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %.02029, i64 6 ; 2 uses
  %.not = icmp eq ptr %i.lt, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !38

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  %.022.lcssa = phi ptr [ %1, %bb.a ], [ %i.fm, %vec.epilog.middle.block ], [ %i.n, %middle.block ], [ %i.lr, %.lr.ph ]
  %.021.lcssa = phi ptr [ %2, %bb.a ], [ %i.fl, %vec.epilog.middle.block ], [ %i.m, %middle.block ], [ %i.ls, %.lr.ph ]
  %.020.lcssa = phi ptr [ %3, %bb.a ], [ %i.d, %vec.epilog.middle.block ], [ %i.d, %middle.block ], [ %i.d, %.lr.ph ] ; 3 uses
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %i.fi, %vec.epilog.middle.block ], [ %i.j, %middle.block ], [ %i.lq, %.lr.ph ]
  %i.lu = and i32 %4, 1
  %.not23 = icmp eq i32 %i.lu, 0
  br i1 %.not23, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.lv = load i8, ptr %.0.lcssa, align 1, !tbaa !12
  %i.lw = zext i8 %i.lv to i32
  %i.lx = load i8, ptr %.022.lcssa, align 1, !tbaa !12
  %i.ly = zext i8 %i.lx to i32                    ; 2 uses
  %i.lz = load i8, ptr %.021.lcssa, align 1, !tbaa !12
  %i.ma = zext i8 %i.lz to i32                    ; 2 uses
  %i.mb = mul nuw nsw i32 %i.lw, 19077
  %i.mc = lshr i32 %i.mb, 8                       ; 3 uses
  %i.md = mul nuw nsw i32 %i.ly, 33050
  %i.me = lshr i32 %i.md, 8
  %i.mf = add nuw nsw i32 %i.me, %i.mc            ; 2 uses
  %i.mg = add nsw i32 %i.mf, -17685               ; 2 uses
  %i.mh = icmp ult i32 %i.mg, 16384
  %i.mi = lshr i32 %i.mg, 6
  %i.mj = icmp samesign ult i32 %i.mf, 17685
  %i.mk = select i1 %i.mj, i32 0, i32 255
  %i.ml = select i1 %i.mh, i32 %i.mi, i32 %i.mk
  %i.mm = trunc i32 %i.ml to i8
  store i8 %i.mm, ptr %.020.lcssa, align 1, !tbaa !12
  %i.mn = mul nuw nsw i32 %i.ly, 6419
  %i.mo = lshr i32 %i.mn, 8
  %i.mp = mul nuw nsw i32 %i.ma, 13320
  %i.mq = lshr i32 %i.mp, 8
  %i.mr = add nuw nsw i32 %i.mo, %i.mq
  %i.ms = sub nsw i32 %i.mc, %i.mr                ; 2 uses
  %i.mt = add nsw i32 %i.ms, 8708                 ; 2 uses
  %i.mu = icmp ult i32 %i.mt, 16384
  %i.mv = lshr i32 %i.mt, 6
  %i.mw = icmp slt i32 %i.ms, -8708
  %i.mx = select i1 %i.mw, i32 0, i32 255
  %i.my = select i1 %i.mu, i32 %i.mv, i32 %i.mx
  %i.mz = trunc i32 %i.my to i8
  %i.na = getelementptr inbounds nuw i8, ptr %.020.lcssa, i64 1
  store i8 %i.mz, ptr %i.na, align 1, !tbaa !12
  %i.nb = mul nuw nsw i32 %i.ma, 26149
  %i.nc = lshr i32 %i.nb, 8
  %i.nd = add nuw nsw i32 %i.nc, %i.mc            ; 2 uses
  %i.ne = add nsw i32 %i.nd, -14234               ; 2 uses
  %i.nf = icmp ult i32 %i.ne, 16384
  %i.ng = lshr i32 %i.ne, 6
  %i.nh = icmp samesign ult i32 %i.nd, 14234
  %i.ni = select i1 %i.nh, i32 0, i32 255
  %i.nj = select i1 %i.nf, i32 %i.ng, i32 %i.ni
  %i.nk = trunc i32 %i.nj to i8
  %i.nl = getelementptr inbounds nuw i8, ptr %.020.lcssa, i64 2
  store i8 %i.nk, ptr %i.nl, align 1, !tbaa !12
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @YuvToBgraRow(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef readonly captures(none) %1, ptr noalias nofree noundef readonly captures(none) %2, ptr noalias nofree noundef writeonly captures(address) %3, i32 noundef %4) #2 {
bb.a:
  %i.a = shl i32 %4, 2
  %i.b = and i32 %i.a, -8                         ; 2 uses
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %3, i64 %i.c ; 4 uses
  %.not26 = icmp eq i32 %i.b, 0
  br i1 %.not26, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.e = add nsw i64 %i.c, -8                     ; 3 uses
  %i.f = lshr exact i64 %i.e, 3
  %i.g = add nuw nsw i64 %i.f, 1                  ; 5 uses
  %min.iters.check = icmp ult i64 %i.e, 24
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check41 = icmp ult i64 %i.e, 120
  br i1 %min.iters.check41, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.h = and i64 %i.g, 12
  %n.vec = and i64 %i.g, 4611686018427387888      ; 7 uses
  %i.i = shl nuw nsw i64 %n.vec, 1
  %i.j = getelementptr i8, ptr %0, i64 %i.i       ; 2 uses
  %i.k = shl i64 %n.vec, 3
  %i.l = getelementptr i8, ptr %3, i64 %i.k
  %i.m = getelementptr i8, ptr %2, i64 %n.vec     ; 2 uses
  %i.n = getelementptr i8, ptr %1, i64 %n.vec     ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.o = shl i64 %index, 1                        ; 16 uses
  %next.gep = getelementptr i8, ptr %0, i64 %i.o  ; 2 uses
  %i.p = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep42 = getelementptr i8, ptr %i.p, i64 2
  %i.q = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep43 = getelementptr i8, ptr %i.q, i64 4
  %i.r = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep44 = getelementptr i8, ptr %i.r, i64 6
  %i.s = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep45 = getelementptr i8, ptr %i.s, i64 8
  %i.t = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep46 = getelementptr i8, ptr %i.t, i64 10
  %i.u = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep47 = getelementptr i8, ptr %i.u, i64 12
  %i.v = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep48 = getelementptr i8, ptr %i.v, i64 14
  %i.w = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep49 = getelementptr i8, ptr %i.w, i64 16
  %i.x = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep50 = getelementptr i8, ptr %i.x, i64 18
  %i.y = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep51 = getelementptr i8, ptr %i.y, i64 20
  %i.z = getelementptr i8, ptr %0, i64 %i.o       ; 2 uses
  %next.gep52 = getelementptr i8, ptr %i.z, i64 22
  %i.aa = getelementptr i8, ptr %0, i64 %i.o      ; 2 uses
  %next.gep53 = getelementptr i8, ptr %i.aa, i64 24
  %i.ab = getelementptr i8, ptr %0, i64 %i.o      ; 2 uses
  %next.gep54 = getelementptr i8, ptr %i.ab, i64 26
  %i.ac = getelementptr i8, ptr %0, i64 %i.o      ; 2 uses
  %next.gep55 = getelementptr i8, ptr %i.ac, i64 28
  %i.ad = getelementptr i8, ptr %0, i64 %i.o      ; 2 uses
  %next.gep56 = getelementptr i8, ptr %i.ad, i64 30
  %i.ae = shl i64 %index, 3
  %next.gep57 = getelementptr i8, ptr %3, i64 %i.ae
  %next.gep58 = getelementptr i8, ptr %2, i64 %index
  %next.gep59 = getelementptr i8, ptr %1, i64 %index
  %i.af = load i8, ptr %next.gep, align 1, !tbaa !12
  %i.ag = load i8, ptr %next.gep42, align 1, !tbaa !12
  %i.ah = load i8, ptr %next.gep43, align 1, !tbaa !12
  %i.ai = load i8, ptr %next.gep44, align 1, !tbaa !12
  %i.aj = load i8, ptr %next.gep45, align 1, !tbaa !12
  %i.ak = load i8, ptr %next.gep46, align 1, !tbaa !12
  %i.al = load i8, ptr %next.gep47, align 1, !tbaa !12
  %i.am = load i8, ptr %next.gep48, align 1, !tbaa !12
  %i.an = load i8, ptr %next.gep49, align 1, !tbaa !12
  %i.ao = load i8, ptr %next.gep50, align 1, !tbaa !12
  %i.ap = load i8, ptr %next.gep51, align 1, !tbaa !12
  %i.aq = load i8, ptr %next.gep52, align 1, !tbaa !12
  %i.ar = load i8, ptr %next.gep53, align 1, !tbaa !12
  %i.as = load i8, ptr %next.gep54, align 1, !tbaa !12
  %i.at = load i8, ptr %next.gep55, align 1, !tbaa !12
  %i.au = load i8, ptr %next.gep56, align 1, !tbaa !12
  %i.av = insertelement <16 x i8> poison, i8 %i.af, i64 0
  %i.aw = insertelement <16 x i8> %i.av, i8 %i.ag, i64 1
  %i.ax = insertelement <16 x i8> %i.aw, i8 %i.ah, i64 2
  %i.ay = insertelement <16 x i8> %i.ax, i8 %i.ai, i64 3
  %i.az = insertelement <16 x i8> %i.ay, i8 %i.aj, i64 4
  %i.ba = insertelement <16 x i8> %i.az, i8 %i.ak, i64 5
  %i.bb = insertelement <16 x i8> %i.ba, i8 %i.al, i64 6
  %i.bc = insertelement <16 x i8> %i.bb, i8 %i.am, i64 7
  %i.bd = insertelement <16 x i8> %i.bc, i8 %i.an, i64 8
  %i.be = insertelement <16 x i8> %i.bd, i8 %i.ao, i64 9
  %i.bf = insertelement <16 x i8> %i.be, i8 %i.ap, i64 10
  %i.bg = insertelement <16 x i8> %i.bf, i8 %i.aq, i64 11
  %i.bh = insertelement <16 x i8> %i.bg, i8 %i.ar, i64 12
  %i.bi = insertelement <16 x i8> %i.bh, i8 %i.as, i64 13
  %i.bj = insertelement <16 x i8> %i.bi, i8 %i.at, i64 14
  %i.bk = insertelement <16 x i8> %i.bj, i8 %i.au, i64 15
  %wide.load = load <16 x i8>, ptr %next.gep59, align 1, !tbaa !12
  %wide.load60 = load <16 x i8>, ptr %next.gep58, align 1, !tbaa !12
  %i.bl = zext <16 x i8> %i.bk to <16 x i32>
  %i.bm = zext <16 x i8> %wide.load to <16 x i32> ; 2 uses
  %i.bn = zext <16 x i8> %wide.load60 to <16 x i32> ; 2 uses
  %i.bo = mul nuw nsw <16 x i32> %i.bl, splat (i32 19077)
  %i.bp = lshr <16 x i32> %i.bo, splat (i32 8)    ; 3 uses
  %i.bq = mul nuw nsw <16 x i32> %i.bm, splat (i32 33050)
  %i.br = lshr <16 x i32> %i.bq, splat (i32 8)    ; 2 uses
  %5 = add nuw nsw <16 x i32> %i.br, %i.bp        ; 2 uses
  %i.bs = add nsw <16 x i32> %5, splat (i32 -17685) ; 2 uses
  %i.bt = icmp samesign ult <16 x i32> %5, splat (i32 17685)
  %i.bu = mul nuw nsw <16 x i32> %i.bm, splat (i32 6419)
  %i.bv = lshr <16 x i32> %i.bu, splat (i32 8)
  %i.bw = mul nuw nsw <16 x i32> %i.bn, splat (i32 13320)
  %i.bx = lshr <16 x i32> %i.bw, splat (i32 8)
  %i.by = add nuw nsw <16 x i32> %i.bx, %i.bv     ; 2 uses
  %i.bz = sub nsw <16 x i32> %i.bp, %i.by         ; 2 uses
  %6 = add nsw <16 x i32> %i.bz, splat (i32 8708) ; 2 uses
  %i.ca = icmp slt <16 x i32> %i.bz, splat (i32 -8708)
  %i.cb = mul nuw nsw <16 x i32> %i.bn, splat (i32 26149)
  %i.cc = lshr <16 x i32> %i.cb, splat (i32 8)    ; 2 uses
  %i.cd = add nuw nsw <16 x i32> %i.cc, %i.bp     ; 2 uses
  %i.ce = add nsw <16 x i32> %i.cd, splat (i32 -14234) ; 2 uses
  %i.cf = icmp ult <16 x i32> %i.ce, splat (i32 16384)
  %i.cg = lshr <16 x i32> %i.ce, splat (i32 6)
  %i.ch = icmp samesign ult <16 x i32> %i.cd, splat (i32 14234)
  %i.ci = select <16 x i1> %i.ch, <16 x i32> zeroinitializer, <16 x i32> splat (i32 255)
  %i.cj = select <16 x i1> %i.cf, <16 x i32> %i.cg, <16 x i32> %i.ci
  %i.ck = trunc <16 x i32> %i.cj to <16 x i8>
  %i.cl = getelementptr inbounds nuw i8, ptr %next.gep, i64 1
  %i.cm = getelementptr i8, ptr %i.p, i64 3
  %i.cn = getelementptr i8, ptr %i.q, i64 5
  %i.co = getelementptr i8, ptr %i.r, i64 7
  %i.cp = getelementptr i8, ptr %i.s, i64 9
  %i.cq = getelementptr i8, ptr %i.t, i64 11
  %i.cr = getelementptr i8, ptr %i.u, i64 13
  %i.cs = getelementptr i8, ptr %i.v, i64 15
  %i.ct = getelementptr i8, ptr %i.w, i64 17
  %i.cu = getelementptr i8, ptr %i.x, i64 19
  %i.cv = getelementptr i8, ptr %i.y, i64 21
  %i.cw = getelementptr i8, ptr %i.z, i64 23
  %i.cx = getelementptr i8, ptr %i.aa, i64 25
  %i.cy = getelementptr i8, ptr %i.ab, i64 27
  %i.cz = getelementptr i8, ptr %i.ac, i64 29
  %i.da = getelementptr i8, ptr %i.ad, i64 31
  %i.db = load i8, ptr %i.cl, align 1, !tbaa !12
  %i.dc = load i8, ptr %i.cm, align 1, !tbaa !12
  %i.dd = load i8, ptr %i.cn, align 1, !tbaa !12
  %i.de = load i8, ptr %i.co, align 1, !tbaa !12
  %i.df = load i8, ptr %i.cp, align 1, !tbaa !12
  %i.dg = load i8, ptr %i.cq, align 1, !tbaa !12
  %i.dh = load i8, ptr %i.cr, align 1, !tbaa !12
  %i.di = load i8, ptr %i.cs, align 1, !tbaa !12
  %i.dj = load i8, ptr %i.ct, align 1, !tbaa !12
  %i.dk = load i8, ptr %i.cu, align 1, !tbaa !12
  %i.dl = load i8, ptr %i.cv, align 1, !tbaa !12
  %i.dm = load i8, ptr %i.cw, align 1, !tbaa !12
  %i.dn = load i8, ptr %i.cx, align 1, !tbaa !12
  %i.do = load i8, ptr %i.cy, align 1, !tbaa !12
  %i.dp = load i8, ptr %i.cz, align 1, !tbaa !12
  %i.dq = load i8, ptr %i.da, align 1, !tbaa !12
  %i.dr = insertelement <16 x i8> poison, i8 %i.db, i64 0
  %i.ds = insertelement <16 x i8> %i.dr, i8 %i.dc, i64 1
  %i.dt = insertelement <16 x i8> %i.ds, i8 %i.dd, i64 2
  %i.du = insertelement <16 x i8> %i.dt, i8 %i.de, i64 3
  %i.dv = insertelement <16 x i8> %i.du, i8 %i.df, i64 4
  %i.dw = insertelement <16 x i8> %i.dv, i8 %i.dg, i64 5
  %i.dx = insertelement <16 x i8> %i.dw, i8 %i.dh, i64 6
  %i.dy = insertelement <16 x i8> %i.dx, i8 %i.di, i64 7
  %i.dz = insertelement <16 x i8> %i.dy, i8 %i.dj, i64 8
  %i.ea = insertelement <16 x i8> %i.dz, i8 %i.dk, i64 9
  %i.eb = insertelement <16 x i8> %i.ea, i8 %i.dl, i64 10
  %i.ec = insertelement <16 x i8> %i.eb, i8 %i.dm, i64 11
  %i.ed = insertelement <16 x i8> %i.ec, i8 %i.dn, i64 12
  %i.ee = insertelement <16 x i8> %i.ed, i8 %i.do, i64 13
  %i.ef = insertelement <16 x i8> %i.ee, i8 %i.dp, i64 14
  %i.eg = insertelement <16 x i8> %i.ef, i8 %i.dq, i64 15
  %i.eh = zext <16 x i8> %i.eg to <16 x i32>
  %i.ei = mul nuw nsw <16 x i32> %i.eh, splat (i32 19077)
  %i.ej = lshr <16 x i32> %i.ei, splat (i32 8)    ; 3 uses
  %7 = add nuw nsw <16 x i32> %i.ej, %i.br        ; 2 uses
  %i.ek = add nsw <16 x i32> %7, splat (i32 -17685) ; 2 uses
  %i.el = icmp samesign ult <16 x i32> %7, splat (i32 17685)
  %i.em = sub nsw <16 x i32> %i.ej, %i.by         ; 2 uses
  %8 = add nsw <16 x i32> %i.em, splat (i32 8708) ; 2 uses
  %i.en = icmp slt <16 x i32> %i.em, splat (i32 -8708)
  %i.eo = add nuw nsw <16 x i32> %i.ej, %i.cc     ; 2 uses
  %i.ep = add nsw <16 x i32> %i.eo, splat (i32 -14234) ; 2 uses
  %i.eq = icmp ult <16 x i32> %i.ep, splat (i32 16384)
  %i.er = lshr <16 x i32> %i.ep, splat (i32 6)
  %i.es = icmp samesign ult <16 x i32> %i.eo, splat (i32 14234)
  %i.et = select <16 x i1> %i.es, <16 x i32> zeroinitializer, <16 x i32> splat (i32 255)
  %i.eu = select <16 x i1> %i.eq, <16 x i32> %i.er, <16 x i32> %i.et
  %i.ev = trunc <16 x i32> %i.eu to <16 x i8>
  %i.ew = shufflevector <16 x i32> %i.bs, <16 x i32> %6, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %9 = icmp ult <32 x i32> %i.ew, splat (i32 16384)
  %10 = shufflevector <16 x i32> %i.bs, <16 x i32> %6, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ex = lshr <32 x i32> %10, splat (i32 6)
  %i.ey = shufflevector <16 x i1> %i.bt, <16 x i1> %i.ca, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ez = select <32 x i1> %i.ey, <32 x i32> zeroinitializer, <32 x i32> splat (i32 255)
  %i.fa = select <32 x i1> %9, <32 x i32> %i.ex, <32 x i32> %i.ez
  %i.fb = trunc <32 x i32> %i.fa to <32 x i8>
  %i.fc = shufflevector <16 x i8> %i.ck, <16 x i8> splat (i8 -1), <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fd = shufflevector <16 x i32> %i.ek, <16 x i32> %8, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %11 = icmp ult <32 x i32> %i.fd, splat (i32 16384)
  %12 = shufflevector <16 x i32> %i.ek, <16 x i32> %8, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fe = lshr <32 x i32> %12, splat (i32 6)
  %i.ff = shufflevector <16 x i1> %i.el, <16 x i1> %i.en, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fg = select <32 x i1> %i.ff, <32 x i32> zeroinitializer, <32 x i32> splat (i32 255)
  %i.fh = select <32 x i1> %11, <32 x i32> %i.fe, <32 x i32> %i.fg
  %i.fi = trunc <32 x i32> %i.fh to <32 x i8>
  %i.fj = shufflevector <16 x i8> %i.ev, <16 x i8> splat (i8 -1), <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fk = shufflevector <32 x i8> %i.fb, <32 x i8> %i.fc, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63>
  %i.fl = shufflevector <32 x i8> %i.fi, <32 x i8> %i.fj, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63>
  %interleaved.vec = shufflevector <64 x i8> %i.fk, <64 x i8> %i.fl, <128 x i32> <i32 0, i32 16, i32 32, i32 48, i32 64, i32 80, i32 96, i32 112, i32 1, i32 17, i32 33, i32 49, i32 65, i32 81, i32 97, i32 113, i32 2, i32 18, i32 34, i32 50, i32 66, i32 82, i32 98, i32 114, i32 3, i32 19, i32 35, i32 51, i32 67, i32 83, i32 99, i32 115, i32 4, i32 20, i32 36, i32 52, i32 68, i32 84, i32 100, i32 116, i32 5, i32 21, i32 37, i32 53, i32 69, i32 85, i32 101, i32 117, i32 6, i32 22, i32 38, i32 54, i32 70, i32 86, i32 102, i32 118, i32 7, i32 23, i32 39, i32 55, i32 71, i32 87, i32 103, i32 119, i32 8, i32 24, i32 40, i32 56, i32 72, i32 88, i32 104, i32 120, i32 9, i32 25, i32 41, i32 57, i32 73, i32 89, i32 105, i32 121, i32 10, i32 26, i32 42, i32 58, i32 74, i32 90, i32 106, i32 122, i32 11, i32 27, i32 43, i32 59, i32 75, i32 91, i32 107, i32 123, i32 12, i32 28, i32 44, i32 60, i32 76, i32 92, i32 108, i32 124, i32 13, i32 29, i32 45, i32 61, i32 77, i32 93, i32 109, i32 125, i32 14, i32 30, i32 46, i32 62, i32 78, i32 94, i32 110, i32 126, i32 15, i32 31, i32 47, i32 63, i32 79, i32 95, i32 111, i32 127>
  store <128 x i8> %interleaved.vec, ptr %next.gep57, align 1, !tbaa !12
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.fm = icmp eq i64 %index.next, %n.vec
  br i1 %i.fm, label %middle.block, label %vector.body, !llvm.loop !39

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.g, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.h, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !17

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec61 = and i64 %i.g, 4611686018427387900    ; 6 uses
  %i.fn = shl nuw nsw i64 %n.vec61, 1
  %i.fo = getelementptr i8, ptr %0, i64 %i.fn     ; 2 uses
  %i.fp = shl i64 %n.vec61, 3
  %i.fq = getelementptr i8, ptr %3, i64 %i.fp
  %i.fr = getelementptr i8, ptr %2, i64 %n.vec61  ; 2 uses
  %i.fs = getelementptr i8, ptr %1, i64 %n.vec61  ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index62 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next73, %vec.epilog.vector.body ] ; 5 uses
  %i.ft = shl i64 %index62, 1                     ; 4 uses
  %next.gep63 = getelementptr i8, ptr %0, i64 %i.ft ; 2 uses
  %i.fu = getelementptr i8, ptr %0, i64 %i.ft     ; 2 uses
  %next.gep64 = getelementptr i8, ptr %i.fu, i64 2
  %i.fv = getelementptr i8, ptr %0, i64 %i.ft     ; 2 uses
  %next.gep65 = getelementptr i8, ptr %i.fv, i64 4
  %i.fw = getelementptr i8, ptr %0, i64 %i.ft     ; 2 uses
  %next.gep66 = getelementptr i8, ptr %i.fw, i64 6
  %i.fx = shl i64 %index62, 3
  %next.gep67 = getelementptr i8, ptr %3, i64 %i.fx
  %next.gep68 = getelementptr i8, ptr %2, i64 %index62
  %next.gep69 = getelementptr i8, ptr %1, i64 %index62
  %i.fy = load i8, ptr %next.gep63, align 1, !tbaa !12
  %i.fz = load i8, ptr %next.gep64, align 1, !tbaa !12
  %i.ga = load i8, ptr %next.gep65, align 1, !tbaa !12
  %i.gb = load i8, ptr %next.gep66, align 1, !tbaa !12
  %i.gc = insertelement <4 x i8> poison, i8 %i.fy, i64 0
  %i.gd = insertelement <4 x i8> %i.gc, i8 %i.fz, i64 1
  %i.ge = insertelement <4 x i8> %i.gd, i8 %i.ga, i64 2
  %i.gf = insertelement <4 x i8> %i.ge, i8 %i.gb, i64 3
  %wide.load70 = load <4 x i8>, ptr %next.gep69, align 1, !tbaa !12
  %wide.load71 = load <4 x i8>, ptr %next.gep68, align 1, !tbaa !12
  %i.gg = zext <4 x i8> %i.gf to <4 x i32>
  %i.gh = zext <4 x i8> %wide.load70 to <4 x i32> ; 2 uses
  %i.gi = zext <4 x i8> %wide.load71 to <4 x i32> ; 2 uses
  %i.gj = mul nuw nsw <4 x i32> %i.gg, splat (i32 19077)
  %i.gk = lshr <4 x i32> %i.gj, splat (i32 8)     ; 3 uses
  %i.gl = mul nuw nsw <4 x i32> %i.gh, splat (i32 33050)
  %i.gm = lshr <4 x i32> %i.gl, splat (i32 8)     ; 2 uses
  %i.gn = add nuw nsw <4 x i32> %i.gm, %i.gk      ; 2 uses
  %i.go = add nsw <4 x i32> %i.gn, splat (i32 -17685) ; 2 uses
  %i.gp = icmp ult <4 x i32> %i.go, splat (i32 16384)
  %i.gq = lshr <4 x i32> %i.go, splat (i32 6)
  %i.gr = icmp samesign ult <4 x i32> %i.gn, splat (i32 17685)
  %i.gs = select <4 x i1> %i.gr, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.gt = select <4 x i1> %i.gp, <4 x i32> %i.gq, <4 x i32> %i.gs
  %i.gu = mul nuw nsw <4 x i32> %i.gh, splat (i32 6419)
  %i.gv = lshr <4 x i32> %i.gu, splat (i32 8)
  %i.gw = mul nuw nsw <4 x i32> %i.gi, splat (i32 13320)
  %i.gx = lshr <4 x i32> %i.gw, splat (i32 8)
  %i.gy = add nuw nsw <4 x i32> %i.gx, %i.gv      ; 2 uses
  %i.gz = sub nsw <4 x i32> %i.gk, %i.gy          ; 2 uses
  %i.ha = add nsw <4 x i32> %i.gz, splat (i32 8708) ; 2 uses
  %i.hb = icmp ult <4 x i32> %i.ha, splat (i32 16384)
  %i.hc = lshr <4 x i32> %i.ha, splat (i32 6)
  %i.hd = icmp slt <4 x i32> %i.gz, splat (i32 -8708)
  %i.he = select <4 x i1> %i.hd, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.hf = select <4 x i1> %i.hb, <4 x i32> %i.hc, <4 x i32> %i.he
  %i.hg = mul nuw nsw <4 x i32> %i.gi, splat (i32 26149)
  %i.hh = lshr <4 x i32> %i.hg, splat (i32 8)     ; 2 uses
  %i.hi = add nuw nsw <4 x i32> %i.hh, %i.gk      ; 2 uses
  %i.hj = add nsw <4 x i32> %i.hi, splat (i32 -14234) ; 2 uses
  %i.hk = icmp ult <4 x i32> %i.hj, splat (i32 16384)
  %i.hl = lshr <4 x i32> %i.hj, splat (i32 6)
  %i.hm = icmp samesign ult <4 x i32> %i.hi, splat (i32 14234)
  %i.hn = select <4 x i1> %i.hm, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.ho = select <4 x i1> %i.hk, <4 x i32> %i.hl, <4 x i32> %i.hn
  %i.hp = trunc <4 x i32> %i.ho to <4 x i8>
  %i.hq = getelementptr inbounds nuw i8, ptr %next.gep63, i64 1
  %i.hr = getelementptr i8, ptr %i.fu, i64 3
  %i.hs = getelementptr i8, ptr %i.fv, i64 5
  %i.ht = getelementptr i8, ptr %i.fw, i64 7
  %i.hu = load i8, ptr %i.hq, align 1, !tbaa !12
  %i.hv = load i8, ptr %i.hr, align 1, !tbaa !12
  %i.hw = load i8, ptr %i.hs, align 1, !tbaa !12
  %i.hx = load i8, ptr %i.ht, align 1, !tbaa !12
  %i.hy = insertelement <4 x i8> poison, i8 %i.hu, i64 0
  %i.hz = insertelement <4 x i8> %i.hy, i8 %i.hv, i64 1
  %i.ia = insertelement <4 x i8> %i.hz, i8 %i.hw, i64 2
  %i.ib = insertelement <4 x i8> %i.ia, i8 %i.hx, i64 3
  %i.ic = zext <4 x i8> %i.ib to <4 x i32>
  %i.id = mul nuw nsw <4 x i32> %i.ic, splat (i32 19077)
  %i.ie = lshr <4 x i32> %i.id, splat (i32 8)     ; 3 uses
  %i.if = add nuw nsw <4 x i32> %i.ie, %i.gm      ; 2 uses
  %i.ig = add nsw <4 x i32> %i.if, splat (i32 -17685) ; 2 uses
  %i.ih = icmp ult <4 x i32> %i.ig, splat (i32 16384)
  %i.ii = lshr <4 x i32> %i.ig, splat (i32 6)
  %i.ij = icmp samesign ult <4 x i32> %i.if, splat (i32 17685)
  %i.ik = select <4 x i1> %i.ij, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.il = select <4 x i1> %i.ih, <4 x i32> %i.ii, <4 x i32> %i.ik
  %i.im = sub nsw <4 x i32> %i.ie, %i.gy          ; 2 uses
  %i.in = add nsw <4 x i32> %i.im, splat (i32 8708) ; 2 uses
  %i.io = icmp ult <4 x i32> %i.in, splat (i32 16384)
  %i.ip = lshr <4 x i32> %i.in, splat (i32 6)
  %i.iq = icmp slt <4 x i32> %i.im, splat (i32 -8708)
  %i.ir = select <4 x i1> %i.iq, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.is = select <4 x i1> %i.io, <4 x i32> %i.ip, <4 x i32> %i.ir
  %i.it = add nuw nsw <4 x i32> %i.ie, %i.hh      ; 2 uses
  %i.iu = add nsw <4 x i32> %i.it, splat (i32 -14234) ; 2 uses
  %i.iv = icmp ult <4 x i32> %i.iu, splat (i32 16384)
  %i.iw = lshr <4 x i32> %i.iu, splat (i32 6)
  %i.ix = icmp samesign ult <4 x i32> %i.it, splat (i32 14234)
  %i.iy = select <4 x i1> %i.ix, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.iz = select <4 x i1> %i.iv, <4 x i32> %i.iw, <4 x i32> %i.iy
  %i.ja = trunc <4 x i32> %i.iz to <4 x i8>
  %i.jb = shufflevector <4 x i32> %i.gt, <4 x i32> %i.hf, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.jc = trunc <8 x i32> %i.jb to <8 x i8>
  %i.jd = shufflevector <4 x i8> %i.hp, <4 x i8> splat (i8 -1), <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.je = shufflevector <4 x i32> %i.il, <4 x i32> %i.is, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.jf = trunc <8 x i32> %i.je to <8 x i8>
  %i.jg = shufflevector <4 x i8> %i.ja, <4 x i8> splat (i8 -1), <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.jh = shufflevector <8 x i8> %i.jc, <8 x i8> %i.jd, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ji = shufflevector <8 x i8> %i.jf, <8 x i8> %i.jg, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec72 = shufflevector <16 x i8> %i.jh, <16 x i8> %i.ji, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  store <32 x i8> %interleaved.vec72, ptr %next.gep67, align 1, !tbaa !12
  %index.next73 = add nuw i64 %index62, 4         ; 2 uses
  %i.jj = icmp eq i64 %index.next73, %n.vec61
  br i1 %i.jj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !40

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n74 = icmp eq i64 %i.g, %n.vec61
  br i1 %cmp.n74, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.030.ph = phi ptr [ %0, %iter.check ], [ %i.j, %vec.epilog.iter.check ], [ %i.fo, %vec.epilog.middle.block ]
  %.02029.ph = phi ptr [ %3, %iter.check ], [ %i.l, %vec.epilog.iter.check ], [ %i.fq, %vec.epilog.middle.block ]
  %.02128.ph = phi ptr [ %2, %iter.check ], [ %i.m, %vec.epilog.iter.check ], [ %i.fr, %vec.epilog.middle.block ]
  %.02227.ph = phi ptr [ %1, %iter.check ], [ %i.n, %vec.epilog.iter.check ], [ %i.fs, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.030 = phi ptr [ %i.mj, %.lr.ph ], [ %.030.ph, %.lr.ph.preheader ] ; 3 uses
  %.02029 = phi ptr [ %i.mm, %.lr.ph ], [ %.02029.ph, %.lr.ph.preheader ] ; 9 uses
  %.02128 = phi ptr [ %i.ml, %.lr.ph ], [ %.02128.ph, %.lr.ph.preheader ] ; 2 uses
  %.02227 = phi ptr [ %i.mk, %.lr.ph ], [ %.02227.ph, %.lr.ph.preheader ] ; 2 uses
  %i.jk = load i8, ptr %.030, align 1, !tbaa !12
  %i.jl = load i8, ptr %.02227, align 1, !tbaa !12
  %i.jm = load i8, ptr %.02128, align 1, !tbaa !12
  %i.jn = zext i8 %i.jk to i32
  %i.jo = zext i8 %i.jl to i32                    ; 2 uses
  %i.jp = zext i8 %i.jm to i32                    ; 2 uses
  %i.jq = mul nuw nsw i32 %i.jn, 19077
  %i.jr = lshr i32 %i.jq, 8                       ; 3 uses
  %i.js = mul nuw nsw i32 %i.jo, 33050
  %i.jt = lshr i32 %i.js, 8                       ; 2 uses
  %i.ju = add nuw nsw i32 %i.jt, %i.jr            ; 2 uses
  %i.jv = add nsw i32 %i.ju, -17685               ; 2 uses
  %i.jw = icmp ult i32 %i.jv, 16384
  %i.jx = lshr i32 %i.jv, 6
  %i.jy = icmp samesign ult i32 %i.ju, 17685
  %i.jz = select i1 %i.jy, i32 0, i32 255
  %i.ka = select i1 %i.jw, i32 %i.jx, i32 %i.jz
  %i.kb = trunc i32 %i.ka to i8
  store i8 %i.kb, ptr %.02029, align 1, !tbaa !12
  %i.kc = mul nuw nsw i32 %i.jo, 6419
  %i.kd = lshr i32 %i.kc, 8
  %i.ke = mul nuw nsw i32 %i.jp, 13320
  %i.kf = lshr i32 %i.ke, 8
  %i.kg = add nuw nsw i32 %i.kf, %i.kd            ; 2 uses
  %i.kh = sub nsw i32 %i.jr, %i.kg                ; 2 uses
  %i.ki = add nsw i32 %i.kh, 8708                 ; 2 uses
  %i.kj = icmp ult i32 %i.ki, 16384
  %i.kk = lshr i32 %i.ki, 6
  %i.kl = icmp slt i32 %i.kh, -8708
  %i.km = select i1 %i.kl, i32 0, i32 255
  %i.kn = select i1 %i.kj, i32 %i.kk, i32 %i.km
  %i.ko = trunc i32 %i.kn to i8
  %i.kp = getelementptr inbounds nuw i8, ptr %.02029, i64 1
  store i8 %i.ko, ptr %i.kp, align 1, !tbaa !12
  %i.kq = mul nuw nsw i32 %i.jp, 26149
  %i.kr = lshr i32 %i.kq, 8                       ; 2 uses
  %i.ks = add nuw nsw i32 %i.kr, %i.jr            ; 2 uses
  %i.kt = add nsw i32 %i.ks, -14234               ; 2 uses
  %i.ku = icmp ult i32 %i.kt, 16384
  %i.kv = lshr i32 %i.kt, 6
  %i.kw = icmp samesign ult i32 %i.ks, 14234
  %i.kx = select i1 %i.kw, i32 0, i32 255
  %i.ky = select i1 %i.ku, i32 %i.kv, i32 %i.kx
  %i.kz = trunc i32 %i.ky to i8
end_hunk_1
