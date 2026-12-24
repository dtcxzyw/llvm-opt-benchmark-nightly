Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/tjunittest?download=true
inline.NumInlined: 61
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@doBmpTest:bb.a

bb.bk:                                            ; preds = %bb.bi
  call void @tj3Free(ptr noundef nonnull %.2) #21
  store i32 11, ptr %i.a, align 4, !tbaa !12
  br i1 %i.fz, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  %i.hz = call ptr @tj3LoadImage8(ptr noundef nonnull %i.o, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, i32 noundef %1, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a) #21 ; 2 uses
  %i.ia = icmp eq ptr %i.hz, null
  br i1 %i.ia, label %bb.bm, label %bb.bs

bb.bm:                                            ; preds = %bb.bl
  %i.ib = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.o) #21
  %i.ic = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.ib) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.cj

bb.bn:                                            ; preds = %bb.bk
  %i.id = icmp samesign ult i32 %.0144248, 13
  br i1 %i.id, label %bb.bo, label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  %i.ie = call ptr @tj3LoadImage12(ptr noundef nonnull %i.o, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, i32 noundef %1, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a) #21 ; 2 uses
  %i.if = icmp eq ptr %i.ie, null
  br i1 %i.if, label %bb.bp, label %bb.bs

bb.bp:                                            ; preds = %bb.bo
  %i.ig = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.o) #21
  %i.ih = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.ig) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.cj

bb.bq:                                            ; preds = %bb.bn
  %i.ii = call ptr @tj3LoadImage16(ptr noundef nonnull %i.o, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, i32 noundef %1, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a) #21 ; 2 uses
  %i.ij = icmp eq ptr %i.ii, null
  br i1 %i.ij, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.ik = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.o) #21
  %i.il = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.ik) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.cj

bb.bs:                                            ; preds = %bb.bo, %bb.bq, %bb.bl
  %.3 = phi ptr [ %i.hz, %bb.bl ], [ %i.ie, %bb.bo ], [ %i.ii, %bb.bq ] ; 3 uses
  %i.im = load i32, ptr %i.a, align 4, !tbaa !12  ; 2 uses
  %i.in = sext i32 %i.im to i64
  %i.io = getelementptr inbounds [4 x i8], ptr @tjPixelSize, i64 %i.in
  %i.ip = load i32, ptr %i.io, align 4, !tbaa !12
  %i.iq = mul nsw i32 %i.ip, 35
  %i.ir = add i32 %i.k, %i.iq
  %i.is = and i32 %i.ir, %i.m
  %i.it = call fastcc i32 @cmpBitmap(ptr noundef %.3, i32 noundef %i.is, i32 noundef %i.im, i32 noundef %3, i32 noundef 1, i32 noundef %.0144248, ptr noundef %0)
  %.not193 = icmp eq i32 %i.it, 0
  br i1 %.not193, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.iu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.121, ptr noundef nonnull %i.b) ; 0 uses
  %i.iv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.119, i32 noundef %.0144248) ; 0 uses
  br label %bb.cj

bb.bu:                                            ; preds = %bb.bs
  call void @tj3Free(ptr noundef nonnull %.3) #21
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.az
  %i.iw = load i32, ptr %i.f, align 4, !tbaa !12
  store i32 %i.iw, ptr %i.a, align 4, !tbaa !12
  store i32 -1, ptr %i.f, align 4, !tbaa !12
  br i1 %i.fz, label %bb.bw, label %bb.by

bb.bw:                                            ; preds = %bb.bv
  %i.ix = call ptr @tj3LoadImage8(ptr noundef nonnull %i.o, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, i32 noundef %1, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #21 ; 2 uses
  %i.iy = icmp eq ptr %i.ix, null
  br i1 %i.iy, label %bb.bx, label %bb.cd

bb.bx:                                            ; preds = %bb.bw
  %i.iz = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.o) #21
  %i.ja = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.iz) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.cj

bb.by:                                            ; preds = %bb.bv
  %i.jb = icmp samesign ult i32 %.0144248, 13
  br i1 %i.jb, label %bb.bz, label %bb.cb

bb.bz:                                            ; preds = %bb.by
  %i.jc = call ptr @tj3LoadImage12(ptr noundef nonnull %i.o, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, i32 noundef %1, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #21 ; 2 uses
  %i.jd = icmp eq ptr %i.jc, null
  br i1 %i.jd, label %bb.ca, label %bb.cd

bb.ca:                                            ; preds = %bb.bz
  %i.je = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.o) #21
  %i.jf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.je) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.cj

bb.cb:                                            ; preds = %bb.by
  %i.jg = call ptr @tj3LoadImage16(ptr noundef nonnull %i.o, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, i32 noundef %1, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #21 ; 2 uses
  %i.jh = icmp eq ptr %i.jg, null
  br i1 %i.jh, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.ji = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.o) #21
  %i.jj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.ji) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.cj

bb.cd:                                            ; preds = %bb.bz, %bb.cb, %bb.bw
  %.4 = phi ptr [ %i.ix, %bb.bw ], [ %i.jc, %bb.bz ], [ %i.jg, %bb.cb ]
  call void @tj3Free(ptr noundef nonnull %.4) #21
  %i.jk = load i32, ptr %i.a, align 4, !tbaa !12
  %i.jl = icmp eq i32 %i.jk, 6                    ; 2 uses
  %i.jm = load i32, ptr %i.f, align 4             ; 4 uses
  %i.jn = icmp ne i32 %i.jm, 6
  %or.cond = select i1 %i.jl, i1 %i.jn, i1 false
  br i1 %or.cond, label %bb.ch, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  br i1 %i.jl, label %.thread, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.jo = call i32 @strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.26) #20
  %i.jp = icmp eq i32 %i.jo, 0
  %i.jq = icmp ne i32 %i.jm, 1
  %or.cond3 = select i1 %i.jp, i1 %i.jq, i1 false
  br i1 %or.cond3, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.jr = call i32 @strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.31) #20
  %i.js = icmp eq i32 %i.jr, 0
  %i.jt = icmp ne i32 %i.jm, 0
  %or.cond5 = select i1 %i.js, i1 %i.jt, i1 false
  br i1 %or.cond5, label %bb.ch, label %.thread

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.cd
  %i.ju = sext i32 %i.jm to i64
  %i.jv = getelementptr inbounds [8 x i8], ptr @pixFormatStr, i64 %i.ju
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !11
  %i.jx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.122, ptr noundef %i.jw) ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.ce, %bb.cg, %bb.ch
  %.1148 = phi i32 [ -1, %bb.ch ], [ %.0147247, %bb.cg ], [ %.0147247, %bb.ce ] ; 2 uses
  %i.jy = add nuw nsw i32 %.0144248, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.jy, %.0
  br i1 %exitcond.not, label %bb.ci, label %.preheader, !llvm.loop !47

bb.ci:                                            ; preds = %.thread
  %i.jz = call i32 @unlink(ptr noundef nonnull %i.b) #21 ; 0 uses
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.cc, %bb.ca, %bb.bx, %bb.bt, %bb.br, %bb.bp, %bb.bm, %bb.bj, %bb.bh, %bb.bf, %bb.bc, %bb.ay, %bb.aw, %bb.au, %bb.as, %bb.ap, %bb.am, %bb.al, %bb.aj, %bb.ah, %bb.af, %bb.ac, %bb.n, %bb.f, %bb.d, %bb.b
  %.2149 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.f ], [ 0, %bb.n ], [ 0, %bb.ac ], [ 0, %bb.al ], [ %.0147247, %bb.am ], [ %.0147247, %bb.ap ], [ -1, %bb.aw ], [ %.0147247, %bb.bc ], [ %.0147247, %bb.bm ], [ %.0147247, %bb.bx ], [ %.0147247, %bb.ca ], [ %.0147247, %bb.cc ], [ -1, %bb.bt ], [ %.0147247, %bb.bp ], [ %.0147247, %bb.br ], [ -1, %bb.bj ], [ %.0147247, %bb.bf ], [ %.0147247, %bb.bh ], [ -1, %bb.ay ], [ %.0147247, %bb.as ], [ %.0147247, %bb.au ], [ %.1148, %bb.ci ], [ -1, %bb.aj ], [ 0, %bb.af ], [ 0, %bb.ah ]
  %.5 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.n ], [ %i.ap, %bb.ac ], [ null, %bb.al ], [ null, %bb.am ], [ null, %bb.ap ], [ %.1, %bb.aw ], [ null, %bb.bc ], [ null, %bb.bm ], [ null, %bb.bx ], [ null, %bb.ca ], [ null, %bb.cc ], [ %.3, %bb.bt ], [ null, %bb.bp ], [ null, %bb.br ], [ %.2, %bb.bj ], [ null, %bb.bf ], [ null, %bb.bh ], [ %.1, %bb.ay ], [ null, %bb.as ], [ null, %bb.au ], [ null, %bb.ci ], [ null, %bb.aj ], [ %i.ap, %bb.af ], [ %i.ap, %bb.ah ]
  call void @tj3Destroy(ptr noundef %i.o) #21
  call void @tj3Free(ptr noundef %.5) #21
  %.b = load i1, ptr @exitStatus, align 4
  %..2149 = select i1 %.b, i32 -1, i32 %.2149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  ret i32 %..2149
}

declare ptr @tj3InitVersion(i32 noundef, i32 noundef) local_unnamed_addr #7

declare ptr @tj3GetErrorStr(ptr noundef) local_unnamed_addr #7

declare i32 @tj3Set(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

declare ptr @tj3Alloc(i64 noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @getpid() local_unnamed_addr #8

declare i32 @tj3SaveImage8(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

declare i32 @tj3SaveImage12(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

declare i32 @tj3SaveImage16(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

declare void @tj3Free(ptr noundef) local_unnamed_addr #7

declare ptr @MD5File(ptr noundef, ptr noundef) local_unnamed_addr #7

declare ptr @tj3LoadImage8(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare ptr @tj3LoadImage12(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare ptr @tj3LoadImage16(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nofree norecurse nounwind memory(read) uwtable
define internal fastcc range(i32 0, 2) i32 @cmpBitmap(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef range(i32 0, 2) %3, i32 noundef range(i32 0, 2) %4, i32 noundef range(i32 -2147483648, 17) %5, ptr nofree noundef readonly captures(none) %6) unnamed_addr #9 {
bb.a:
  %i.a = sext i32 %2 to i64                       ; 6 uses
  %i.b = getelementptr inbounds [4 x i8], ptr @tjRedOffset, i64 %i.a
  %i.c = load i32, ptr %i.b, align 4, !tbaa !12
  %i.d = getelementptr inbounds [4 x i8], ptr @tjGreenOffset, i64 %i.a
  %i.e = load i32, ptr %i.d, align 4, !tbaa !12
  %i.f = getelementptr inbounds [4 x i8], ptr @tjBlueOffset, i64 %i.a
  %i.g = load i32, ptr %i.f, align 4, !tbaa !12
  %i.h = getelementptr inbounds [4 x i8], ptr @tjAlphaOffset, i64 %i.a
  %i.i = load i32, ptr %i.h, align 4, !tbaa !12
  %i.j = getelementptr inbounds [4 x i8], ptr @tjPixelSize, i64 %i.a
  %i.k = load i32, ptr %i.j, align 4, !tbaa !12   ; 2 uses
  %i.l = tail call i32 @strcasecmp(ptr noundef %6, ptr noundef nonnull @.str.26) #20
  %.not = icmp eq i32 %i.l, 0
  %spec.select = select i1 %.not, i32 8, i32 %5   ; 4 uses
  %notmask = shl nsw i32 -1, %spec.select
  %i.m = xor i32 %notmask, -1                     ; 11 uses
  %.not181 = icmp eq i32 %3, 0
  %i.n = load i32, ptr @maxSample, align 4, !tbaa !12 ; 3 uses
  %i.o = add nsw i32 %i.n, 1                      ; 5 uses
  %i.p = load i32, ptr @precision, align 4, !tbaa !12 ; 2 uses
  %.not182 = icmp eq i32 %i.p, %spec.select
  %i.q = sdiv i32 %i.n, 2
  %i.r = sext i32 %i.q to i64                     ; 9 uses
  %i.s = sext i32 %i.n to i64                     ; 9 uses
  %i.t = icmp slt i32 %i.p, 9
  %i.u = icmp slt i32 %spec.select, 9             ; 5 uses
  %i.v = icmp samesign ult i32 %spec.select, 13   ; 9 uses
  %i.w = uitofp nneg i32 %i.m to double           ; 2 uses
  %.not192 = icmp eq i32 %4, 0                    ; 2 uses
  %7 = add nsw i64 %i.a, -7
  %i.x = icmp ult i64 %7, 4
  %i.y = sext i32 %i.k to i64
  %i.z = sext i32 %i.c to i64
  %i.aa = sext i32 %i.e to i64                    ; 4 uses
  %i.ab = sext i32 %i.g to i64                    ; 4 uses
  %invariant.gep = getelementptr [2 x i8], ptr %0, i64 %i.aa
  %invariant.gep284 = getelementptr [2 x i8], ptr %0, i64 %i.ab
  %invariant.gep286 = getelementptr i8, ptr %0, i64 %i.aa
  %invariant.gep288 = getelementptr i8, ptr %0, i64 %i.ab
  %invariant.gep290 = getelementptr [2 x i8], ptr %0, i64 %i.aa
  %invariant.gep292 = getelementptr [2 x i8], ptr %0, i64 %i.ab
  %invariant.gep294 = getelementptr i8, ptr %0, i64 %i.aa
  %invariant.gep296 = getelementptr i8, ptr %0, i64 %i.ab
  %i.ac = insertelement <2 x double> poison, double %i.w, i64 0
  %i.ad = shufflevector <2 x double> %i.ac, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.critedge205
  %.0174279 = phi i32 [ 0, %bb.a ], [ %i.hf, %.critedge205 ] ; 4 uses
  %i.ae = sub nuw nsw i32 38, %.0174279
  %i.af = select i1 %.not181, i32 %.0174279, i32 %i.ae
  %i.ag = mul nsw i32 %i.o, %.0174279
  %i.ah = sdiv i32 %i.ag, 39                      ; 2 uses
  %i.ai = srem i32 %i.ah, %i.o                    ; 4 uses
  %i.aj = mul nsw i32 %i.ai, %i.m
  %i.ak = sext i32 %i.aj to i64
  %i.al = add nsw i64 %i.ak, %i.r
  %i.am = mul i32 %i.ai, 65535
  %i.an = zext i32 %i.am to i64
  %i.ao = add nsw i64 %i.an, %i.r
  %i.ap = mul nsw i32 %i.ai, 255
  %i.aq = sext i32 %i.ap to i64
  %i.ar = add nsw i64 %i.aq, %i.r
  %i.as = mul nsw i32 %i.af, %1                   ; 2 uses
  %i.at = add i32 %i.as, %i.i
  %i.au = sext i32 %i.as to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.ak
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %bb.ak ] ; 4 uses
  %i.av = trunc i64 %indvars.iv to i32
  %i.aw = mul i32 %i.o, %i.av
  %i.ax = sdiv i32 %i.aw, 35                      ; 2 uses
  %i.ay = srem i32 %i.ax, %i.o                    ; 4 uses
  %i.az = add nsw i32 %i.ah, %i.ax
  %i.ba = srem i32 %i.az, %i.o                    ; 4 uses
  br i1 %.not182, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bb = tail call i32 @strcasecmp(ptr noundef %6, ptr noundef nonnull @.str.29) #20
  %.not183 = icmp eq i32 %i.bb, 0
  br i1 %.not183, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bc = mul nsw i32 %i.ay, 255
  %i.bd = sext i32 %i.bc to i64
  %i.be = add nsw i64 %i.bd, %i.r
  %i.bf = sdiv i64 %i.be, %i.s
  %i.bg = trunc i64 %i.bf to i32
  %i.bh = mul nsw i32 %i.bg, %i.m
  %i.bi = add nsw i32 %i.bh, 127
  %i.bj = sdiv i32 %i.bi, 255
  %i.bk = sdiv i64 %i.ar, %i.s
  %i.bl = trunc i64 %i.bk to i32
  %i.bm = mul nsw i32 %i.bl, %i.m
  %i.bn = add nsw i32 %i.bm, 127
  %i.bo = sdiv i32 %i.bn, 255
  %i.bp = mul nsw i32 %i.ba, 255
  %i.bq = sext i32 %i.bp to i64
  %i.br = add nsw i64 %i.bq, %i.r
  %i.bs = sdiv i64 %i.br, %i.s
  %i.bt = trunc i64 %i.bs to i32
  %i.bu = mul nsw i32 %i.bt, %i.m
  %i.bv = add nsw i32 %i.bu, 127
  %i.bw = sdiv i32 %i.bv, 255
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.bx = mul i32 %i.ay, 65535
  %i.by = zext i32 %i.bx to i64
  %i.bz = add nsw i64 %i.by, %i.r
  %i.ca = sdiv i64 %i.bz, %i.s
  %i.cb = trunc i64 %i.ca to i32
  %i.cc = sdiv i64 %i.ao, %i.s
  %i.cd = trunc i64 %i.cc to i32
  %i.ce = mul i32 %i.ba, 65535
  %i.cf = zext i32 %i.ce to i64
  %i.cg = add nsw i64 %i.cf, %i.r
  %i.ch = sdiv i64 %i.cg, %i.s
  %i.ci = trunc i64 %i.ch to i32
  %i.cj = mul i32 %i.cb, %i.m
  %i.ck = add i32 %i.cj, 32767
  %i.cl = udiv i32 %i.ck, 65535
  %i.cm = mul i32 %i.cd, %i.m
  %i.cn = add i32 %i.cm, 32767
  %i.co = udiv i32 %i.cn, 65535
  %i.cp = mul i32 %i.ci, %i.m
  %i.cq = add i32 %i.cp, 32767
  %i.cr = udiv i32 %i.cq, 65535
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.cs = mul nsw i32 %i.ay, %i.m
  %i.ct = sext i32 %i.cs to i64
  %i.cu = add nsw i64 %i.ct, %i.r
  %i.cv = sdiv i64 %i.cu, %i.s
  %i.cw = trunc i64 %i.cv to i32
  %i.cx = sdiv i64 %i.al, %i.s
  %i.cy = trunc i64 %i.cx to i32
  %i.cz = mul nsw i32 %i.ba, %i.m
  %i.da = sext i32 %i.cz to i64
  %i.db = add nsw i64 %i.da, %i.r
  %i.dc = sdiv i64 %i.db, %i.s
  %i.dd = trunc i64 %i.dc to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.c
  %.1173 = phi i32 [ %i.ay, %bb.c ], [ %i.cw, %bb.h ], [ %i.bj, %bb.f ], [ %i.cl, %bb.g ] ; 3 uses
  %.1171 = phi i32 [ %i.ai, %bb.c ], [ %i.cy, %bb.h ], [ %i.bo, %bb.f ], [ %i.co, %bb.g ] ; 3 uses
  %.1169 = phi i32 [ %i.ba, %bb.c ], [ %i.dd, %bb.h ], [ %i.bw, %bb.f ], [ %i.cr, %bb.g ] ; 9 uses
  %i.de = mul nsw i64 %indvars.iv, %i.y
  %i.df = add nsw i64 %i.de, %i.au                ; 13 uses
  switch i32 %2, label %bb.v [
    i32 6, label %bb.j
    i32 11, label %bb.o
  ]

bb.j:                                             ; preds = %bb.i
  br i1 %i.u, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.dg = getelementptr inbounds i8, ptr %0, i64 %i.df
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !16
  %i.di = zext i8 %i.dh to i32
  br label %getVal.exit

bb.l:                                             ; preds = %bb.j
  %i.dj = getelementptr inbounds [2 x i8], ptr %0, i64 %i.df
  %i.dk = load i16, ptr %i.dj, align 2, !tbaa !18 ; 2 uses
  br i1 %i.v, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.dl = sext i16 %i.dk to i32
  br label %getVal.exit

bb.n:                                             ; preds = %bb.l
  %i.dm = zext i16 %i.dk to i32
  br label %getVal.exit

getVal.exit:                                      ; preds = %bb.k, %bb.m, %bb.n
  %.0.i = phi i32 [ %i.di, %bb.k ], [ %i.dl, %bb.m ], [ %i.dm, %bb.n ]
  %.not199 = icmp eq i32 %.0.i, %.1169
  br i1 %.not199, label %bb.ak, label %.critedge204

bb.o:                                             ; preds = %bb.i
  br i1 %i.u, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dn = getelementptr [2 x i8], ptr %0, i64 %i.df ; 4 uses
  %i.do = getelementptr i8, ptr %i.dn, i64 2
  %i.dp = load i16, ptr %i.dn, align 2, !tbaa !18 ; 2 uses
  %i.dq = load i16, ptr %i.do, align 2, !tbaa !18 ; 2 uses
  %i.dr = getelementptr i8, ptr %i.dn, i64 4
  %i.ds = load i16, ptr %i.dr, align 2, !tbaa !18 ; 2 uses
  %i.dt = getelementptr i8, ptr %i.dn, i64 6
  %i.du = load i16, ptr %i.dt, align 2, !tbaa !18 ; 2 uses
  br i1 %i.v, label %bb.r, label %bb.s

bb.q:                                             ; preds = %bb.o
  %i.dv = getelementptr i8, ptr %0, i64 %i.df     ; 4 uses
  %i.dw = getelementptr i8, ptr %i.dv, i64 1
  %i.dx = load i8, ptr %i.dv, align 1, !tbaa !16
  %i.dy = zext i8 %i.dx to i32
  %i.dz = load i8, ptr %i.dw, align 1, !tbaa !16
  %i.ea = zext i8 %i.dz to i32
  %i.eb = getelementptr i8, ptr %i.dv, i64 2
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !16
  %i.ed = zext i8 %i.ec to i32
  %i.ee = getelementptr i8, ptr %i.dv, i64 3
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !16
  %i.eg = zext i8 %i.ef to i32
  br label %getVal.exit213

bb.r:                                             ; preds = %bb.p
  %i.eh = sext i16 %i.dp to i32
  %i.ei = sext i16 %i.dq to i32
  %i.ej = sext i16 %i.ds to i32
  %i.ek = sext i16 %i.du to i32
  br label %getVal.exit213

bb.s:                                             ; preds = %bb.p
  %i.el = zext i16 %i.dp to i32
  %i.em = zext i16 %i.dq to i32
  %i.en = zext i16 %i.ds to i32
  %i.eo = zext i16 %i.du to i32
  br label %getVal.exit213

getVal.exit213:                                   ; preds = %bb.q, %bb.r, %bb.s
end_hunk_0
begin_hunk_1_@_decompTest:bb.a
bb.w:                                             ; preds = %bb.u
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  store ptr %.019710, ptr %i.bs, align 8, !tbaa !11
  %i.bt = sext i32 %i.bm to i64
  %i.bu = sext i32 %i.be to i64
  %i.bv = sub i64 %i.bo, %i.bu
  %i.bw = getelementptr i8, ptr %.019710, i64 %i.bv
  %i.bx = getelementptr i8, ptr %i.bw, i64 %i.bt
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.by = icmp samesign ult i64 %indvars.iv, 2
  %i.bz = select i1 %i.bc, i1 %i.by, i1 false
  br i1 %i.bz, label %bb.r, label %bb.x, !llvm.loop !64

bb.x:                                             ; preds = %bb.w
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.al, i8 0, i64 %i.ak, i1 false)
  %i.ca = call i32 @tj3DecompressToYUVPlanes8(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #21
  %i.cb = icmp eq i32 %i.ca, -1
  br i1 %i.cb, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cc = call ptr @tj3GetErrorStr(ptr noundef nonnull %0) #21
  %i.cd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.cc) ; 0 uses
  br label %.thread5

bb.z:                                             ; preds = %bb.x
  %i.ce = call fastcc i32 @checkBufYUV(ptr noundef %i.al, i32 noundef %i.f, i32 noundef %i.i, i32 noundef %i.u, i64 %7)
  %i.cf = and i32 %i.ce, %i.bb
  %.not222 = icmp eq i32 %i.cf, 0
  %str.23.str.24 = select i1 %.not222, ptr @str.23, ptr @str.24
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) %str.23.str.24) ; 0 uses
  %i.cg = getelementptr inbounds [8 x i8], ptr @pixFormatStr, i64 %i.z
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !11
  %.not224 = icmp eq i32 %i.j, 0
  %i.ci = select i1 %.not224, ptr @.str.139, ptr @.str.138
  %i.cj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.182, ptr noundef %i.aq, ptr noundef %i.ch, ptr noundef nonnull %i.ci) ; 0 uses
  %i.ck = call ptr @tj3InitVersion(i32 noundef 1, i32 noundef 3002000) #21 ; 14 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.cm = call ptr @tj3GetErrorStr(ptr noundef null) #21
  %i.cn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.cm) ; 0 uses
  br label %.thread5

bb.ab:                                            ; preds = %bb.z
  %i.co = call i32 @tj3Set(ptr noundef nonnull %i.ck, i32 noundef 1, i32 noundef %i.j) #21
  %i.cp = icmp eq i32 %i.co, -1
  br i1 %i.cp, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cq = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.ck) #21
  %i.cr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.cq) ; 0 uses
  br label %.thread5

bb.ad:                                            ; preds = %bb.ab
  %i.cs = call i32 @tj3Set(ptr noundef nonnull %i.ck, i32 noundef 4, i32 noundef %i.u) #21
  %i.ct = icmp eq i32 %i.cs, -1
  br i1 %i.ct, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.cu = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.ck) #21
  %i.cv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.cu) ; 0 uses
  br label %.thread5

bb.af:                                            ; preds = %bb.ad
  %.b214 = load i1, ptr @yuvAlign, align 4
  %i.cw = select i1 %.b214, i32 1, i32 4
  %i.cx = call i32 @tj3DecodeYUV8(ptr noundef nonnull %i.ck, ptr noundef nonnull %i.al, i32 noundef %i.cw, ptr noundef nonnull %calloc, i32 noundef %i.f, i32 noundef 0, i32 noundef %i.i, i32 noundef %5) #21
  %i.cy = icmp eq i32 %i.cx, -1
  br i1 %i.cy, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.cz = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.ck) #21
  %i.da = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.cz) ; 0 uses
  br label %.thread5

bb.ah:                                            ; preds = %bb.af
  %i.db = call fastcc i32 @checkBuf(ptr noundef %calloc, i32 noundef %i.f, i32 noundef %i.i, i32 noundef %5, i32 noundef %i.u, i64 %7, i32 noundef %i.j)
  %i.dc = call i32 @tj3DecodeYUVPlanes8(ptr noundef nonnull %i.ck, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %calloc, i32 noundef %i.f, i32 noundef 0, i32 noundef %i.i, i32 noundef %5) #21
  %i.dd = icmp eq i32 %i.dc, -1
  br i1 %i.dd, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.de = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.ck) #21
  %i.df = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.de) ; 0 uses
  br label %.thread5

.thread5:                                         ; preds = %bb.k, %bb.p, %bb.y, %bb.aa, %bb.ac, %bb.ae, %bb.ag, %bb.ai, %bb.t, %bb.v
  %.0199.ph = phi ptr [ %i.ck, %bb.ai ], [ %i.ck, %bb.ag ], [ %i.ck, %bb.ae ], [ %i.ck, %bb.ac ], [ null, %bb.aa ], [ null, %bb.y ], [ null, %bb.k ], [ null, %bb.p ], [ null, %bb.t ], [ null, %bb.v ]
  store i1 true, ptr @exitStatus, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.aw

bb.aj:                                            ; preds = %bb.ah
  call void @tj3Destroy(ptr noundef nonnull %i.ck) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.av

bb.ak:                                            ; preds = %bb.i
  %i.dg = getelementptr inbounds [8 x i8], ptr @pixFormatStr, i64 %i.z
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !11
  %.not221 = icmp eq i32 %i.j, 0
  %i.di = select i1 %.not221, ptr @.str.139, ptr @.str.138
  %i.dj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.183, ptr noundef %i.dh, ptr noundef nonnull %i.di) ; 0 uses
  %i.dk = icmp ne i32 %.sroa.0.0.extract.trunc, 1
  %i.dl = icmp ne i64 %.sroa.12.0.extract.shift, 1
  %or.cond9 = or i1 %i.dk, %i.dl
  br i1 %or.cond9, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.dm = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.180, i32 noundef %.sroa.0.0.extract.trunc, i32 noundef %.sroa.12.0.extract.trunc) ; 0 uses
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.dn = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.181) ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.do = load i32, ptr @precision, align 4, !tbaa !12 ; 2 uses
  %i.dp = icmp slt i32 %i.do, 9
  br i1 %i.dp, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.dq = tail call i32 @tj3Decompress8(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %calloc, i32 noundef 0, i32 noundef %5) #21
  %i.dr = icmp eq i32 %i.dq, -1
  br i1 %i.dr, label %bb.ap, label %bb.av

bb.ap:                                            ; preds = %bb.ao
  %i.ds = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %0) #21
  %i.dt = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.ds) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.aw

bb.aq:                                            ; preds = %bb.an
  %i.du = icmp samesign ult i32 %i.do, 13
  br i1 %i.du, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.dv = tail call i32 @tj3Decompress12(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %calloc, i32 noundef 0, i32 noundef %5) #21
  %i.dw = icmp eq i32 %i.dv, -1
  br i1 %i.dw, label %bb.as, label %bb.av

bb.as:                                            ; preds = %bb.ar
  %i.dx = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %0) #21
  %i.dy = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.dx) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.aw

bb.at:                                            ; preds = %bb.aq
  %i.dz = tail call i32 @tj3Decompress16(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %calloc, i32 noundef 0, i32 noundef %5) #21
  %i.ea = icmp eq i32 %i.dz, -1
  br i1 %i.ea, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.eb = tail call ptr @tj3GetErrorStr(ptr noundef nonnull %0) #21
  %i.ec = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.eb) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %bb.aw

bb.av:                                            ; preds = %bb.aj, %bb.ao, %bb.at, %bb.ar
  %.0203 = phi ptr [ %i.al, %bb.aj ], [ null, %bb.ao ], [ null, %bb.ar ], [ null, %bb.at ]
  %.1202 = phi i32 [ %i.db, %bb.aj ], [ 1, %bb.ao ], [ 1, %bb.ar ], [ 1, %bb.at ]
  %i.ed = call fastcc i32 @checkBuf(ptr noundef %calloc, i32 noundef %i.f, i32 noundef %i.i, i32 noundef %5, i32 noundef %i.u, i64 %7, i32 noundef %i.j)
  %i.ee = and i32 %i.ed, %.1202
  %.not225 = icmp eq i32 %i.ee, 0
  %.str.185..str.184 = select i1 %.not225, ptr @str.23, ptr @str.24
  %i.ef = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) %.str.185..str.184) ; 0 uses
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  br label %bb.aw

bb.aw:                                            ; preds = %.thread5, %bb.av, %bb.au, %bb.as, %bb.ap, %bb.h, %bb.f, %bb.d, %bb.b
  %.0205 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.h ], [ %calloc, %bb.av ], [ %calloc, %.thread5 ], [ %calloc, %bb.ap ], [ %calloc, %bb.as ], [ %calloc, %bb.au ]
  %.1204 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.h ], [ %.0203, %bb.av ], [ %i.al, %.thread5 ], [ null, %bb.ap ], [ null, %bb.as ], [ null, %bb.au ]
  %.2 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.h ], [ null, %bb.av ], [ %.0199.ph, %.thread5 ], [ null, %bb.ap ], [ null, %bb.as ], [ null, %bb.au ]
  call void @tj3Destroy(ptr noundef %.2) #21
  call void @free(ptr noundef %.1204) #21
  call void @free(ptr noundef %.0205) #21
  ret void
}

declare ptr @tj3GetScalingFactors(ptr noundef) local_unnamed_addr #7

declare i32 @tj3SetScalingFactor(ptr noundef, i64) local_unnamed_addr #7

declare i32 @tj3DecompressHeader(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #7

declare i32 @tj3DecompressToYUV8(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

declare i32 @tj3DecompressToYUVPlanes8(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare i32 @tj3DecodeYUV8(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @checkBuf(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef range(i32 0, 9) %4, i64 %5, i32 noundef %6) unnamed_addr #13 {
bb.a:
  %.sroa.0.0.extract.trunc = trunc i64 %5 to i32  ; 2 uses
  %.sroa.3.0.extract.shift = lshr i64 %5, 32
  %.sroa.3.0.extract.trunc = trunc nuw i64 %.sroa.3.0.extract.shift to i32 ; 2 uses
  %i.a = sext i32 %3 to i64                       ; 6 uses
  %i.b = getelementptr inbounds [4 x i8], ptr @tjRedOffset, i64 %i.a
  %i.c = load i32, ptr %i.b, align 4, !tbaa !12
  %i.d = getelementptr inbounds [4 x i8], ptr @tjGreenOffset, i64 %i.a
  %i.e = load i32, ptr %i.d, align 4, !tbaa !12
  %i.f = getelementptr inbounds [4 x i8], ptr @tjBlueOffset, i64 %i.a
  %i.g = load i32, ptr %i.f, align 4, !tbaa !12
  %i.h = getelementptr inbounds [4 x i8], ptr @tjAlphaOffset, i64 %i.a
  %i.i = load i32, ptr %i.h, align 4, !tbaa !12
  %i.j = getelementptr inbounds [4 x i8], ptr @tjPixelSize, i64 %i.a
  %i.k = load i32, ptr %i.j, align 4, !tbaa !12   ; 3 uses
  %i.l = shl nsw i32 %.sroa.0.0.extract.trunc, 4
  %i.m = sdiv i32 %i.l, %.sroa.3.0.extract.trunc  ; 3 uses
  %i.n = shl nsw i32 %.sroa.0.0.extract.trunc, 3
  %i.o = sdiv i32 %i.n, %.sroa.3.0.extract.trunc  ; 7 uses
  %i.p = icmp eq i32 %3, 6                        ; 3 uses
  %.0268 = select i1 %i.p, i32 0, i32 %i.c        ; 2 uses
  %.0267 = select i1 %i.p, i32 0, i32 %i.e        ; 2 uses
  %.0266 = select i1 %i.p, i32 0, i32 %i.g        ; 2 uses
  %i.q = icmp eq i32 %3, 11                       ; 2 uses
  %i.r = icmp sgt i32 %2, 0                       ; 2 uses
  br i1 %i.q, label %.preheader482, label %.preheader485

.preheader485:                                    ; preds = %bb.a
  br i1 %i.r, label %.preheader484.lr.ph, label %.loopexit

.preheader484.lr.ph:                              ; preds = %.preheader485
  %i.s = icmp sgt i32 %1, 0
  %.not = icmp eq i32 %6, 0
  %i.t = load i32, ptr @precision, align 4        ; 2 uses
  %i.u = icmp slt i32 %i.t, 9
  %i.v = icmp samesign ult i32 %i.t, 13
  %7 = add nsw i64 %i.a, -7
  %i.w = icmp ult i64 %7, 4                       ; 3 uses
  %i.x = load i32, ptr @maxSample, align 4        ; 11 uses
  %i.y = icmp eq i32 %4, 3
  %i.z = load i32, ptr @tolerance, align 4        ; 11 uses
  %i.aa = sub nsw i32 %i.x, %i.z                  ; 6 uses
  %i.ab = load i32, ptr @yellowToY, align 4       ; 5 uses
  %i.ac = sub nsw i32 %i.ab, %i.z                 ; 3 uses
  %i.ad = add nuw nsw i32 %i.z, %i.ab             ; 3 uses
  %i.ae = load i32, ptr @redToY, align 4          ; 5 uses
  %i.af = sub nsw i32 %i.ae, %i.z                 ; 3 uses
  %i.ag = add nuw nsw i32 %i.z, %i.ae             ; 3 uses
  br i1 %i.s, label %.preheader484.preheader, label %.loopexit

.preheader484.preheader:                          ; preds = %.preheader484.lr.ph
  %i.ah = sext i32 %i.k to i64
  %i.ai = sext i32 %.0268 to i64
  %i.aj = sext i32 %.0267 to i64                  ; 3 uses
  %i.ak = sext i32 %.0266 to i64                  ; 3 uses
  %i.al = sext i32 %i.i to i64                    ; 3 uses
  %wide.trip.count = zext nneg i32 %1 to i64
  %invariant.gep = getelementptr [2 x i8], ptr %0, i64 %i.aj
  %invariant.gep1531 = getelementptr [2 x i8], ptr %0, i64 %i.ak
  %invariant.gep1533 = getelementptr [2 x i8], ptr %0, i64 %i.al
  %invariant.gep1535 = getelementptr [2 x i8], ptr %0, i64 %i.aj
  %invariant.gep1537 = getelementptr [2 x i8], ptr %0, i64 %i.ak
  %invariant.gep1539 = getelementptr [2 x i8], ptr %0, i64 %i.al
  %invariant.gep1541 = getelementptr i8, ptr %0, i64 %i.aj
  %invariant.gep1543 = getelementptr i8, ptr %0, i64 %i.ak
  %invariant.gep1545 = getelementptr i8, ptr %0, i64 %i.al
  br label %.preheader484

.preheader482:                                    ; preds = %bb.a
  br i1 %i.r, label %.preheader481.lr.ph, label %.loopexit

.preheader481.lr.ph:                              ; preds = %.preheader482
  %i.am = icmp sgt i32 %1, 0
  %.not317 = icmp eq i32 %6, 0                    ; 2 uses
  %i.an = load i32, ptr @precision, align 4       ; 2 uses
  %i.ao = icmp samesign ult i32 %i.an, 13
  %i.ap = load i32, ptr @maxSample, align 4       ; 8 uses
  %i.aq = load i32, ptr @tolerance, align 4       ; 8 uses
  %i.ar = sub nsw i32 %i.ap, %i.aq                ; 16 uses
  br i1 %i.am, label %.preheader481.lr.ph.split, label %.loopexit

.preheader481.lr.ph.split:                        ; preds = %.preheader481.lr.ph
  %i.as = icmp slt i32 %i.an, 9
  %i.at = sext i32 %i.k to i64                    ; 3 uses
  %wide.trip.count1144 = zext nneg i32 %1 to i64  ; 2 uses
  br i1 %i.as, label %.preheader481.us.preheader, label %.preheader481

.preheader481.us.preheader:                       ; preds = %.preheader481.lr.ph.split
  %wide.trip.count1150 = zext nneg i32 %1 to i64
  br label %.preheader481.us

.preheader481.us:                                 ; preds = %.preheader481.us.preheader, %._crit_edge681.split.us.us
  %.0261736.us = phi i32 [ %i.cz, %._crit_edge681.split.us.us ], [ 0, %.preheader481.us.preheader ] ; 21 uses
  %i.au = xor i32 %.0261736.us, -1
  %i.av = add nsw i32 %2, %i.au
  %.pn319.us = select i1 %.not317, i32 %.0261736.us, i32 %i.av
  %.pn318.us = mul nsw i32 %.pn319.us, %1
  %i.aw = sdiv i32 %.0261736.us, %i.o             ; 2 uses
  %i.ax = icmp slt i32 %.0261736.us, %i.m
  %.fr = freeze i1 %i.ax
  %i.ay = sext i32 %.pn318.us to i64              ; 2 uses
  br i1 %.fr, label %getVal.exit329.us.us.us, label %getVal.exit329.us.us

getVal.exit329.us.us.us:                          ; preds = %.preheader481.us, %bb.j
  %indvars.iv1146 = phi i64 [ %indvars.iv.next1147, %bb.j ], [ 0, %.preheader481.us ] ; 3 uses
  %i.az = add nsw i64 %indvars.iv1146, %i.ay
  %i.ba = mul nsw i64 %i.az, %i.at
  %i.bb = getelementptr i8, ptr %0, i64 %i.ba     ; 4 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !16
  %i.bd = zext i8 %i.bc to i32                    ; 3 uses
  %i.be = getelementptr i8, ptr %i.bb, i64 1
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !16
  %i.bg = zext i8 %i.bf to i32                    ; 4 uses
  %i.bh = getelementptr i8, ptr %i.bb, i64 2
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !16
  %i.bj = zext i8 %i.bi to i32                    ; 4 uses
  %i.bk = getelementptr i8, ptr %i.bb, i64 3
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !16
  %i.bm = zext i8 %i.bl to i32                    ; 4 uses
  %i.bn = trunc nuw nsw i64 %indvars.iv1146 to i32 ; 9 uses
  %i.bo = sdiv i32 %i.bn, %i.o
  %i.bp = add nsw i32 %i.bo, %i.aw
  %i.bq = and i32 %i.bp, 1
  %i.br = icmp eq i32 %i.bq, 0
  %i.bs = icmp sgt i32 %i.ar, %i.bd               ; 2 uses
  br i1 %i.br, label %bb.f, label %bb.b

bb.b:                                             ; preds = %getVal.exit329.us.us.us
  br i1 %i.bs, label %.split.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bt = icmp slt i32 %i.aq, %i.bj
  br i1 %i.bt, label %.split686.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bu = icmp sgt i32 %i.ar, %i.bm
  br i1 %i.bu, label %.split691.us, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bv = icmp samesign ult i32 %i.aq, %i.bg
  br i1 %i.bv, label %.split703.us, label %bb.j

bb.f:                                             ; preds = %getVal.exit329.us.us.us
  br i1 %i.bs, label %.split708.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bw = icmp sgt i32 %i.ar, %i.bg
  br i1 %i.bw, label %.split714.us, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bx = icmp sgt i32 %i.ar, %i.bj
  br i1 %i.bx, label %.split720.us, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.by = icmp sgt i32 %i.ar, %i.bm
  br i1 %i.by, label %.split731.us, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.e
  %indvars.iv.next1147 = add nuw nsw i64 %indvars.iv1146, 1 ; 2 uses
  %exitcond1151.not = icmp eq i64 %indvars.iv.next1147, %wide.trip.count1150
  br i1 %exitcond1151.not, label %._crit_edge681.split.us.us, label %getVal.exit329.us.us.us, !llvm.loop !65

getVal.exit329.us.us:                             ; preds = %.preheader481.us, %bb.s
  %indvars.iv1140 = phi i64 [ %indvars.iv.next1141, %bb.s ], [ 0, %.preheader481.us ] ; 3 uses
  %i.bz = add nsw i64 %indvars.iv1140, %i.ay
  %i.ca = mul nsw i64 %i.bz, %i.at
  %i.cb = getelementptr i8, ptr %0, i64 %i.ca     ; 4 uses
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !16
  %i.cd = zext i8 %i.cc to i32                    ; 3 uses
  %i.ce = getelementptr i8, ptr %i.cb, i64 1
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !16
  %i.cg = zext i8 %i.cf to i32                    ; 4 uses
  %i.ch = getelementptr i8, ptr %i.cb, i64 2
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !16
  %i.cj = zext i8 %i.ci to i32                    ; 4 uses
  %i.ck = getelementptr i8, ptr %i.cb, i64 3
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !16
  %i.cm = zext i8 %i.cl to i32                    ; 4 uses
  %i.cn = trunc nuw nsw i64 %indvars.iv1140 to i32 ; 9 uses
  %i.co = sdiv i32 %i.cn, %i.o
  %i.cp = add nsw i32 %i.co, %i.aw
  %i.cq = and i32 %i.cp, 1
  %i.cr = icmp eq i32 %i.cq, 0
  %i.cs = icmp sgt i32 %i.ar, %i.cd               ; 2 uses
  br i1 %i.cr, label %bb.o, label %bb.k

bb.k:                                             ; preds = %getVal.exit329.us.us
  br i1 %i.cs, label %.split.us, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ct = icmp slt i32 %i.aq, %i.cj
  br i1 %i.ct, label %.split686.us, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cu = icmp sgt i32 %i.ar, %i.cm
  br i1 %i.cu, label %.split691.us, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cv = icmp sgt i32 %i.ar, %i.cg
  br i1 %i.cv, label %.split697.us, label %bb.s

bb.o:                                             ; preds = %getVal.exit329.us.us
  br i1 %i.cs, label %.split708.us, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cw = icmp sgt i32 %i.ar, %i.cg
  br i1 %i.cw, label %.split714.us, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cx = icmp sgt i32 %i.ar, %i.cj
  br i1 %i.cx, label %.split720.us, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cy = icmp slt i32 %i.aq, %i.cm
  br i1 %i.cy, label %.split726.us, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.n
  %indvars.iv.next1141 = add nuw nsw i64 %indvars.iv1140, 1 ; 2 uses
  %exitcond1145.not = icmp eq i64 %indvars.iv.next1141, %wide.trip.count1144
  br i1 %exitcond1145.not, label %._crit_edge681.split.us.us, label %getVal.exit329.us.us, !llvm.loop !65

._crit_edge681.split.us.us:                       ; preds = %bb.s, %bb.j
  %i.cz = add nuw nsw i32 %.0261736.us, 1         ; 2 uses
  %exitcond1152.not = icmp eq i32 %i.cz, %2
  br i1 %exitcond1152.not, label %.loopexit, label %.preheader481.us, !llvm.loop !66

.preheader481:                                    ; preds = %.preheader481.lr.ph.split, %._crit_edge681.split
  %.0261736 = phi i32 [ %i.ev, %._crit_edge681.split ], [ 0, %.preheader481.lr.ph.split ] ; 15 uses
  %i.da = xor i32 %.0261736, -1
  %i.db = add nsw i32 %2, %i.da
  %.pn319 = select i1 %.not317, i32 %.0261736, i32 %i.db
  %.pn318 = mul nsw i32 %.pn319, %1
  %i.dc = sdiv i32 %.0261736, %i.o
  %i.dd = icmp slt i32 %.0261736, %i.m            ; 2 uses
  %i.de = sext i32 %.pn318 to i64
  br label %bb.t

bb.t:                                             ; preds = %.preheader481, %bb.ai
end_hunk_1
