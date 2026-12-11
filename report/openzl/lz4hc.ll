Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/lz4hc?download=true
inline.NumInlined: 720
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 17
begin_hunk_0_@LZ4MID_compress:bb.a
  %i.se = sub i64 %i.kz, %.6937
  %diff.check941 = icmp ugt i64 %i.se, -32
  %or.cond955 = select i1 %min.iters.check939, i1 true, i1 %diff.check941
  br i1 %or.cond955, label %scalar.ph938.preheader, label %vector.ph942

vector.ph942:                                     ; preds = %bb.cz
  %n.vec943 = and i64 %i.sd, 4611686018427387900  ; 3 uses
  %i.sf = shl i64 %n.vec943, 3                    ; 2 uses
  %i.sg = getelementptr i8, ptr %.6, i64 %i.sf
  %i.sh = getelementptr i8, ptr %.0510724, i64 %i.sf
  br label %vector.body944

vector.body944:                                   ; preds = %vector.body944, %vector.ph942
  %index945 = phi i64 [ 0, %vector.ph942 ], [ %index.next950, %vector.body944 ] ; 2 uses
  %i.si = shl i64 %index945, 3                    ; 2 uses
  %next.gep946 = getelementptr i8, ptr %.6, i64 %i.si ; 2 uses
  %next.gep947 = getelementptr i8, ptr %.0510724, i64 %i.si ; 2 uses
  %i.sj = getelementptr i8, ptr %next.gep947, i64 16
  %wide.load948 = load <2 x i64>, ptr %next.gep947, align 1
  %wide.load949 = load <2 x i64>, ptr %i.sj, align 1
  %i.sk = getelementptr i8, ptr %next.gep946, i64 16
  store <2 x i64> %wide.load948, ptr %next.gep946, align 1
  store <2 x i64> %wide.load949, ptr %i.sk, align 1
  %index.next950 = add nuw i64 %index945, 4       ; 2 uses
  %i.sl = icmp eq i64 %index.next950, %n.vec943
  br i1 %i.sl, label %middle.block951, label %vector.body944, !llvm.loop !87

middle.block951:                                  ; preds = %vector.body944
  %cmp.n952 = icmp eq i64 %i.sd, %n.vec943
  br i1 %cmp.n952, label %LZ4_wildCopy8.exit397, label %scalar.ph938.preheader

scalar.ph938.preheader:                           ; preds = %bb.cz, %middle.block951
  %.09.i395.ph = phi ptr [ %.6, %bb.cz ], [ %i.sg, %middle.block951 ]
  %.0.i396.ph = phi ptr [ %.0510724, %bb.cz ], [ %i.sh, %middle.block951 ]
  br label %scalar.ph938

scalar.ph938:                                     ; preds = %scalar.ph938.preheader, %scalar.ph938
  %.09.i395 = phi ptr [ %i.sn, %scalar.ph938 ], [ %.09.i395.ph, %scalar.ph938.preheader ] ; 2 uses
  %.0.i396 = phi ptr [ %i.so, %scalar.ph938 ], [ %.0.i396.ph, %scalar.ph938.preheader ] ; 2 uses
  %i.sm = load i64, ptr %.0.i396, align 1
  store i64 %i.sm, ptr %.09.i395, align 1
  %i.sn = getelementptr inbounds nuw i8, ptr %.09.i395, i64 8 ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %.0.i396, i64 8
  %i.sp = icmp ult ptr %i.sn, %i.rv
  br i1 %i.sp, label %scalar.ph938, label %LZ4_wildCopy8.exit397, !llvm.loop !88

LZ4_wildCopy8.exit397:                            ; preds = %scalar.ph938, %middle.block951
  %i.sq = trunc i32 %.13 to i16
  store i16 %i.sq, ptr %i.rv, align 1, !tbaa !37
  %i.sr = getelementptr i8, ptr %i.rv, i64 2      ; 3 uses
  %i.ss = shl nuw i64 %spec.select297653, 32
  %i.st = ashr exact i64 %i.ss, 32                ; 4 uses
  %i.su = add nsw i64 %i.st, -4                   ; 2 uses
  %i.sv = icmp ugt i64 %i.su, 14
  br i1 %i.sv, label %bb.da, label %bb.dd

bb.da:                                            ; preds = %LZ4_wildCopy8.exit397
  %i.sw = load i8, ptr %.0497725, align 1, !tbaa !38
  %i.sx = add i8 %i.sw, 15
  store i8 %i.sx, ptr %.0497725, align 1, !tbaa !38
  %i.sy = add nsw i64 %i.st, -19                  ; 2 uses
  %i.sz = icmp ugt i64 %i.sy, 509
  br i1 %i.sz, label %.lr.ph739.preheader, label %._crit_edge740

.lr.ph739.preheader:                              ; preds = %bb.da
  %i.ta = add nsw i64 %i.st, -529                 ; 2 uses
  %i.tb = udiv i64 %i.ta, 510                     ; 2 uses
  %i.tc = shl nuw nsw i64 %i.tb, 1                ; 2 uses
  %i.td = add nuw nsw i64 %i.tc, 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.sr, i8 -1, i64 %i.td, i1 false), !tbaa !38
  %scevgep797 = getelementptr i8, ptr %.6, i64 4
  %i.te = add i64 %i.tc, %.5519.lcssa.lcssa798799
  %i.tf = sub i64 %i.te, %i.kz
  %scevgep803 = getelementptr i8, ptr %scevgep797, i64 %i.tf
  %.neg860 = mul i64 %i.tb, -510
  %i.tg = add i64 %.neg860, %i.ta
  br label %._crit_edge740

._crit_edge740:                                   ; preds = %.lr.ph739.preheader, %bb.da
  %.7503.lcssa = phi ptr [ %i.sr, %bb.da ], [ %scevgep803, %.lr.ph739.preheader ] ; 3 uses
  %.050.i.lcssa = phi i64 [ %i.sy, %bb.da ], [ %i.tg, %.lr.ph739.preheader ] ; 3 uses
  %i.th = icmp samesign ugt i64 %.050.i.lcssa, 254
  br i1 %i.th, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %._crit_edge740
  %i.ti = add nsw i64 %.050.i.lcssa, -255
  %i.tj = getelementptr inbounds nuw i8, ptr %.7503.lcssa, i64 1
  store i8 -1, ptr %.7503.lcssa, align 1, !tbaa !38
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %._crit_edge740
  %.8504 = phi ptr [ %i.tj, %bb.db ], [ %.7503.lcssa, %._crit_edge740 ] ; 2 uses
  %.1.i = phi i64 [ %i.ti, %bb.db ], [ %.050.i.lcssa, %._crit_edge740 ]
  %i.tk = trunc nuw i64 %.1.i to i8
  %i.tl = getelementptr inbounds nuw i8, ptr %.8504, i64 1
  store i8 %i.tk, ptr %.8504, align 1, !tbaa !38
  br label %LZ4HC_encodeSequence.exit

bb.dd:                                            ; preds = %LZ4_wildCopy8.exit397
  %i.tm = trunc nuw nsw i64 %i.su to i8
  %i.tn = load i8, ptr %.0497725, align 1, !tbaa !38
  %i.to = add i8 %i.tn, %i.tm
  store i8 %i.to, ptr %.0497725, align 1, !tbaa !38
  br label %LZ4HC_encodeSequence.exit

LZ4HC_encodeSequence.exit:                        ; preds = %bb.dc, %bb.dd
  %.10505 = phi ptr [ %i.tl, %bb.dc ], [ %i.sr, %bb.dd ]
  %i.tp = getelementptr inbounds i8, ptr %.5519.lcssa, i64 %i.st
  br label %.loopexit

bb.de:                                            ; preds = %bb.ct, %bb.cp, %select_searchDict_function.exit, %.critedge296
  %.1 = phi i32 [ 0, %bb.cp ], [ 0, %select_searchDict_function.exit ], [ 0, %bb.ct ], [ %i.qo, %.critedge296 ]
  ret i32 %.1
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc i32 @LZ4HC_compress_optimal(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef captures(none) %3, i32 noundef %4, i32 noundef %5, i64 noundef range(i64 0, 4294967296) %6, i32 noundef range(i32 0, 3) %7, i32 noundef range(i32 0, 2) %8, i32 noundef range(i32 0, 2) %9, i32 noundef range(i32 0, 2) %10) unnamed_addr #16 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = tail call noalias dereferenceable_or_null(65584) ptr @malloc(i64 noundef 65584) #19 ; 52 uses
  %i.h = load i32, ptr %3, align 4, !tbaa !28     ; 2 uses
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds i8, ptr %1, i64 %i.i ; 6 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -12 ; 27 uses
  %i.l = getelementptr inbounds i8, ptr %i.j, i64 -5 ; 37 uses
  %i.m = icmp eq ptr %i.g, null
  br i1 %i.m, label %.thread1632, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = sext i32 %4 to i64
  %i.o = getelementptr inbounds i8, ptr %2, i64 %i.n ; 6 uses
  store i32 0, ptr %3, align 4, !tbaa !28
  %i.p = icmp eq i32 %7, 2                        ; 3 uses
  %spec.select.idx = select i1 %i.p, i64 -5, i64 0
  %spec.select = getelementptr inbounds i8, ptr %i.o, i64 %spec.select.idx ; 5 uses
  %spec.store.select = tail call i64 @llvm.umin.i64(i64 %6, i64 4095) ; 2 uses
  %.not1966 = icmp slt i32 %i.h, 12
  br i1 %.not1966, label %.loopexit1682, label %.lr.ph1971

.lr.ph1971:                                       ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 131072 ; 21 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 262184
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 262152
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 262168
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 262172
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 262160
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 262176 ; 6 uses
  %.not.i.i755 = icmp ne i32 %10, 0               ; 5 uses
  %i.x = getelementptr inbounds i8, ptr %i.j, i64 -8 ; 6 uses
  %i.y = getelementptr inbounds i8, ptr %i.j, i64 -6 ; 6 uses
  %i.z = ptrtoaddr ptr %i.l to i64                ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 3
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 3
  %i.ac = icmp ne i32 %9, 0                       ; 3 uses
  %.not408 = icmp eq i32 %8, 0
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 3
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %.not.i = icmp ne i32 %7, 0                     ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.aq = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 44
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.au = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %i.az = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.ba = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.bb = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  %i.bc = getelementptr inbounds nuw i8, ptr %i.g, i64 44
  %i.bd = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.be = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.bf = getelementptr inbounds nuw i8, ptr %i.g, i64 52
  %i.bg = getelementptr inbounds nuw i8, ptr %i.g, i64 60
  %i.bh = icmp sgt i32 %5, 0
  %i.bi = icmp sgt i32 %5, 0
  %i.bj = icmp sgt i32 %5, 0
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph1971, %.loopexit1677
  %.012861969 = phi ptr [ %2, %.lr.ph1971 ], [ %.3, %.loopexit1677 ] ; 13 uses
  %.012911968 = phi ptr [ %1, %.lr.ph1971 ], [ %.31294, %.loopexit1677 ] ; 9 uses
  %.012981967 = phi ptr [ %1, %.lr.ph1971 ], [ %.31301, %.loopexit1677 ] ; 17 uses
  %i.bk = ptrtoint ptr %.012981967 to i64         ; 6 uses
  %i.bl = ptrtoint ptr %.012911968 to i64         ; 5 uses
  %i.bm = sub i64 %i.bk, %i.bl                    ; 17 uses
  %i.bn = trunc i64 %i.bm to i32                  ; 8 uses
  %i.bo = load ptr, ptr %i.r, align 8, !tbaa !41  ; 11 uses
  %i.bp = load ptr, ptr %i.s, align 8, !tbaa !24  ; 29 uses
  %i.bq = load i32, ptr %i.t, align 8, !tbaa !25  ; 34 uses
  %i.br = ptrtoint ptr %i.bp to i64               ; 7 uses
  %i.bs = sub i64 %i.bk, %i.br                    ; 2 uses
  %i.bt = trunc i64 %i.bs to i32
  %i.bu = add i32 %i.bq, %i.bt                    ; 10 uses
  %i.bv = load i32, ptr %i.u, align 4, !tbaa !45  ; 12 uses
  %i.bw = add i32 %i.bv, 65536                    ; 3 uses
  %i.bx = icmp ugt i32 %i.bw, %i.bu               ; 2 uses
  %i.by = add i32 %i.bu, -65535
  %i.bz = select i1 %i.bx, i32 %i.bv, i32 %i.by   ; 5 uses
  %i.ca = load ptr, ptr %i.v, align 8, !tbaa !44  ; 28 uses
  %i.cb = zext i32 %i.bq to i64                   ; 6 uses
  %i.cc = zext i32 %i.bv to i64
  %i.cd = sub nsw i64 %i.cb, %i.cc                ; 13 uses
  %.ptr1656.ptr.ptr = getelementptr inbounds i8, ptr %i.ca, i64 %i.cd ; 4 uses
  %.val937 = load i32, ptr %.012981967, align 1, !tbaa !27 ; 18 uses
  %i.ce = load i32, ptr %i.w, align 8, !tbaa !43  ; 4 uses
  %i.cf = icmp ult i32 %i.ce, %i.bu
  br i1 %i.cf, label %.lr.ph, label %LZ4HC_Insert.exit.i.i684

.lr.ph:                                           ; preds = %bb.c
  %i.cg = sub nsw i64 0, %i.cb
  %invariant.gep = getelementptr i8, ptr %i.bp, i64 %i.cg ; 3 uses
  %i.ch = zext i32 %i.ce to i64                   ; 6 uses
  %i.ci = zext i32 %i.bu to i64                   ; 3 uses
  %i.cj = sub nsw i64 %i.ci, %i.ch
  %xtraiter = and i64 %i.cj, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph
  %gep.prol = getelementptr i8, ptr %invariant.gep, i64 %i.ch
  %.val948.prol = load i32, ptr %gep.prol, align 1, !tbaa !27
  %i.ck = mul i32 %.val948.prol, -1640531535
  %i.cl = lshr i32 %i.ck, 17
  %i.cm = zext nneg i32 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cm ; 2 uses
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !28
  %i.cp = sub i32 %i.ce, %i.co
  %i.cq = tail call i32 @llvm.umin.i32(i32 %i.cp, i32 65535)
  %i.cr = trunc nuw i32 %i.cq to i16
  %i.cs = and i64 %i.ch, 65535
  %i.ct = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.cs
  store i16 %i.cr, ptr %i.ct, align 2, !tbaa !39
  store i32 %i.ce, ptr %i.cn, align 4, !tbaa !28
  %indvars.iv.next.prol = add nuw nsw i64 %i.ch, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.unr = phi i64 [ %i.ch, %.lr.ph ], [ %indvars.iv.next.prol, %.prol.loopexit.unr-lcssa ]
  %i.cu = add nsw i64 %i.ci, -1
  %i.cv = icmp eq i64 %i.cu, %i.ch
  br i1 %i.cv, label %LZ4HC_Insert.exit.i.i684.loopexit, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 5 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv
  %.val948 = load i32, ptr %gep, align 1, !tbaa !27
  %i.cw = mul i32 %.val948, -1640531535
  %i.cx = lshr i32 %i.cw, 17
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cy ; 2 uses
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !28
  %i.db = trunc nuw i64 %indvars.iv to i32        ; 2 uses
  %i.dc = sub i32 %i.db, %i.da
  %i.dd = tail call i32 @llvm.umin.i32(i32 %i.dc, i32 65535)
  %i.de = trunc nuw i32 %i.dd to i16
  %i.df = and i64 %indvars.iv, 65535
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.df
  store i16 %i.de, ptr %i.dg, align 2, !tbaa !39
  store i32 %i.db, ptr %i.cz, align 4, !tbaa !28
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %gep.1 = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv.next
  %.val948.1 = load i32, ptr %gep.1, align 1, !tbaa !27
  %i.dh = mul i32 %.val948.1, -1640531535
  %i.di = lshr i32 %i.dh, 17
  %i.dj = zext nneg i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.dj ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !28
  %i.dm = trunc nuw i64 %indvars.iv.next to i32   ; 2 uses
  %i.dn = sub i32 %i.dm, %i.dl
  %i.do = tail call i32 @llvm.umin.i32(i32 %i.dn, i32 65535)
  %i.dp = trunc nuw i32 %i.do to i16
  %i.dq = and i64 %indvars.iv.next, 65535
  %i.dr = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.dq
  store i16 %i.dp, ptr %i.dr, align 2, !tbaa !39
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !28
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ds = icmp samesign ult i64 %indvars.iv.next.1, %i.ci
  br i1 %i.ds, label %.lr.ph.new, label %LZ4HC_Insert.exit.i.i684.loopexit, !llvm.loop !1

LZ4HC_Insert.exit.i.i684.loopexit:                ; preds = %.lr.ph.new, %.prol.loopexit
  %.val950.pre = load i32, ptr %.012981967, align 1, !tbaa !27
  br label %LZ4HC_Insert.exit.i.i684

LZ4HC_Insert.exit.i.i684:                         ; preds = %LZ4HC_Insert.exit.i.i684.loopexit, %bb.c
  %.val950 = phi i32 [ %.val950.pre, %LZ4HC_Insert.exit.i.i684.loopexit ], [ %.val937, %bb.c ]
  store i32 %i.bu, ptr %i.w, align 8, !tbaa !43
  %i.dt = mul i32 %.val950, -1640531535
  %i.du = lshr i32 %i.dt, 17
  %i.dv = zext nneg i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.dv
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !28 ; 2 uses
  %i.dy = add i64 %i.bs, %i.cb
  %i.dz = getelementptr inbounds nuw i8, ptr %.012981967, i64 4 ; 12 uses
  %i.ea = icmp ult ptr %i.dz, %i.k                ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.012981967, i64 12 ; 3 uses
  %i.ec = ptrtoint ptr %i.dz to i64               ; 7 uses
  %i.ed = add i32 %i.bq, -4                       ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 3 uses
  %i.ef = and i32 %.val937, 65535
  %i.eg = lshr i32 %.val937, 16
  %i.eh = icmp eq i32 %i.ef, %i.eg
  %i.ei = and i32 %.val937, 255
  %i.ej = lshr i32 %.val937, 24
  %i.ek = icmp eq i32 %i.ei, %i.ej
  %i.el = and i1 %i.eh, %i.ek
  %i.em = zext i32 %.val937 to i64
  %i.en = mul nuw i64 %i.em, 4294967297           ; 6 uses
  %i.eo = icmp ult ptr %i.bp, %i.k                ; 3 uses
  %i.ep = icmp ult i32 %i.bv, %i.bq               ; 3 uses
  %i.eq = ptrtoint ptr %.ptr1656.ptr.ptr to i64   ; 3 uses
  %i.er = icmp uge i32 %i.dx, %i.bz
  %i.es = and i1 %i.er, %i.bh
  br i1 %i.es, label %.lr.ph2649.preheader, label %.thread1369

.lr.ph2649.preheader:                             ; preds = %LZ4HC_Insert.exit.i.i684
  %.not.i10542636 = icmp slt i64 %i.cd, 4
  br label %.lr.ph2649

.lr.ph2649:                                       ; preds = %.lr.ph2649.preheader, %.backedge2411
  %.0.i.i6922648 = phi i32 [ %.0.i.i692.be, %.backedge2411 ], [ 3, %.lr.ph2649.preheader ] ; 10 uses
  %.0348.i.i6902647 = phi i32 [ %.0348.i.i690.be, %.backedge2411 ], [ 0, %.lr.ph2649.preheader ] ; 7 uses
  %.0371.i.i6892646 = phi i64 [ %.0371.i.i689.be, %.backedge2411 ], [ 0, %.lr.ph2649.preheader ] ; 4 uses
  %.0376.i.i6882645 = phi i32 [ %.0376.i.i688.be, %.backedge2411 ], [ 0, %.lr.ph2649.preheader ] ; 4 uses
  %.0381.i.i6872644 = phi i32 [ %.0381.i.i687.be, %.backedge2411 ], [ %i.dx, %.lr.ph2649.preheader ] ; 14 uses
  %.0398.i.i6862643 = phi i32 [ %.0398.i.i686.be, %.backedge2411 ], [ 0, %.lr.ph2649.preheader ] ; 3 uses
  %.0403.i.i6852642 = phi i32 [ %i.et, %.backedge2411 ], [ %5, %.lr.ph2649.preheader ] ; 2 uses
  %i.et = add nsw i32 %.0403.i.i6852642, -1       ; 5 uses
  %i.eu = sub i32 %i.bu, %.0381.i.i6872644        ; 3 uses
  %i.ev = icmp ult i32 %i.eu, 8
  %or.cond445.i.i756 = and i1 %.not.i.i755, %i.ev
  br i1 %or.cond445.i.i756, label %bb.aw, label %bb.d

bb.d:                                             ; preds = %.lr.ph2649
  %.not430.i.i757 = icmp ult i32 %.0381.i.i6872644, %i.bq
  br i1 %.not430.i.i757, label %bb.t, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ew = sub nuw i32 %.0381.i.i6872644, %i.bq
  %i.ex = zext i32 %i.ew to i64
  %i.ey = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.ex ; 4 uses
  %i.ez = sext i32 %.0.i.i6922648 to i64          ; 2 uses
  %i.fa = getelementptr inbounds i8, ptr %.012981967, i64 %i.ez
  %i.fb = getelementptr inbounds i8, ptr %i.fa, i64 -1
  %.val1006 = load i16, ptr %i.fb, align 1, !tbaa !37
  %i.fc = getelementptr inbounds i8, ptr %i.ey, i64 %i.ez
  %i.fd = getelementptr inbounds i8, ptr %i.fc, i64 -1
  %.val1005 = load i16, ptr %i.fd, align 1, !tbaa !37
  %i.fe = icmp eq i16 %.val1006, %.val1005
  br i1 %i.fe, label %bb.f, label %bb.aw

bb.f:                                             ; preds = %bb.e
  %.val934 = load i32, ptr %i.ey, align 1, !tbaa !27
  %i.ff = icmp eq i32 %.val934, %.val937
  br i1 %i.ff, label %bb.g, label %bb.aw

bb.g:                                             ; preds = %bb.f
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ey, i64 4 ; 2 uses
  br i1 %i.ea, label %bb.h, label %bb.j, !prof !30

bb.h:                                             ; preds = %bb.g
  %.val966 = load i64, ptr %i.fg, align 1, !tbaa !33 ; 2 uses
  %.val965 = load i64, ptr %i.dz, align 1, !tbaa !33 ; 2 uses
  %.not.i525.i.i860 = icmp eq i64 %.val966, %.val965
  br i1 %.not.i525.i.i860, label %.thread, label %bb.i

.thread:                                          ; preds = %bb.h
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ey, i64 12
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.fi = xor i64 %.val965, %.val966
  %i.fj = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.fi, i1 true)
  %i.fk = trunc nuw nsw i64 %i.fj to i32
  %i.fl = lshr i32 %i.fk, 3
  br label %LZ4_count.exit529.i.i850

bb.j:                                             ; preds = %.thread, %bb.g
  %.150.i508.i.i839 = phi ptr [ %i.eb, %.thread ], [ %i.dz, %bb.g ] ; 3 uses
  %.145.i509.i.i840 = phi ptr [ %i.fh, %.thread ], [ %i.fg, %bb.g ] ; 2 uses
  %i.fm = icmp ult ptr %.150.i508.i.i839, %i.k
  br i1 %i.fm, label %.lr.ph1752, label %._crit_edge, !prof !34

.lr.ph1752:                                       ; preds = %bb.j, %bb.k
  %.246.i512.i.i8431751 = phi ptr [ %i.fv, %bb.k ], [ %.145.i509.i.i840, %bb.j ] ; 2 uses
  %.251.i511.i.i8421750 = phi ptr [ %i.fu, %bb.k ], [ %.150.i508.i.i839, %bb.j ] ; 3 uses
  %.246.i512.i.i843.val968 = load i64, ptr %.246.i512.i.i8431751, align 1, !tbaa !33 ; 2 uses
  %.251.i511.i.i842.val967 = load i64, ptr %.251.i511.i.i8421750, align 1, !tbaa !33 ; 2 uses
  %.not59.i521.i.i856 = icmp eq i64 %.246.i512.i.i843.val968, %.251.i511.i.i842.val967
  br i1 %.not59.i521.i.i856, label %bb.k, label %.thread1309

end_hunk_0
begin_hunk_1_@LZ4HC_compress_optimal:bb.a
  %scevgep2157 = getelementptr i8, ptr %scevgep2156, i64 %i.vz
  %.neg2371 = mul nsw i64 %.zext2409, -510
  %i.wa = add nsw i64 %.neg2371, %i.vu
  br label %._crit_edge1963

._crit_edge1963:                                  ; preds = %.lr.ph1962.preheader, %bb.cw
  %.21.lcssa = phi ptr [ %i.vj, %bb.cw ], [ %scevgep2157, %.lr.ph1962.preheader ] ; 3 uses
  %.050.i437.lcssa = phi i64 [ %i.vs, %bb.cw ], [ %i.wa, %.lr.ph1962.preheader ] ; 3 uses
  %i.wb = icmp samesign ugt i64 %.050.i437.lcssa, 254
  br i1 %i.wb, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %._crit_edge1963
  %i.wc = add nsw i64 %.050.i437.lcssa, -255
  %i.wd = getelementptr inbounds nuw i8, ptr %.21.lcssa, i64 1
  store i8 -1, ptr %.21.lcssa, align 1, !tbaa !38
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %._crit_edge1963
  %.22 = phi ptr [ %i.wd, %bb.cx ], [ %.21.lcssa, %._crit_edge1963 ] ; 2 uses
  %.1.i438 = phi i64 [ %i.wc, %bb.cx ], [ %.050.i437.lcssa, %._crit_edge1963 ]
  %i.we = trunc nuw i64 %.1.i438 to i8
  %i.wf = getelementptr inbounds nuw i8, ptr %.22, i64 1
  store i8 %i.we, ptr %.22, align 1, !tbaa !38
  br label %select.unfold1581

bb.cz:                                            ; preds = %bb.cv
  %i.wg = trunc nuw nsw i64 %i.vk to i8
  %i.wh = load i8, ptr %.012861969, align 1, !tbaa !38
  %i.wi = add i8 %i.wh, %i.wg
  store i8 %i.wi, ptr %.012861969, align 1, !tbaa !38
  br label %select.unfold1581

.lr.ph1801:                                       ; preds = %LZ4HC_literalsPrice.exit924.2, %bb.da
  %i.wj = phi i32 [ %i.xs, %bb.da ], [ %i.xr, %LZ4HC_literalsPrice.exit924.2 ]
  %.0.i923.3 = phi i32 [ %i.xy, %bb.da ], [ %i.xr, %LZ4HC_literalsPrice.exit924.2 ]
  store i32 1, ptr %i.be, align 4, !tbaa !104
  store i32 0, ptr %i.bf, align 4, !tbaa !105
  store i32 %i.wj, ptr %i.bg, align 4, !tbaa !106
  store i32 %.0.i923.3, ptr %i.bd, align 4, !tbaa !107
  %i.wk = icmp sgt i32 %i.bn, 14
  %i.wl = add nsw i32 %i.bn, -15
  %i.wm = udiv i32 %i.wl, 255
  %i.wn = add nuw nsw i32 %i.bn, 1
  %i.wo = add nuw nsw i32 %i.wn, %i.wm
  %spec.select1997 = select i1 %i.wk, i32 %i.wo, i32 %i.bn ; 2 uses
  %i.wp = add nsw i32 %spec.select1997, 3
  %invariant.op = add i32 %spec.select1997, 4
  br label %LZ4HC_literalsPrice.exit.i930

LZ4HC_literalsPrice.exit924.thread:               ; preds = %.preheader1681.preheader
  %i.wq = add i32 %i.tu, -15
  %i.wr = udiv i32 %i.wq, 255
  %i.ws = add nuw nsw i64 %i.ts, 1                ; 2 uses
  %i.wt = trunc nuw nsw i64 %i.ws to i32          ; 2 uses
  %i.wu = add nuw nsw i32 %i.wr, %i.wt
  store i32 1, ptr %i.as, align 4, !tbaa !104
  store i32 0, ptr %i.at, align 4, !tbaa !105
  store i32 %i.bn, ptr %i.au, align 4, !tbaa !106
  store i32 %i.wu, ptr %i.g, align 4, !tbaa !107
  %i.wv = trunc nuw i64 %i.ws to i32
  br label %LZ4HC_literalsPrice.exit924.1.thread

LZ4HC_literalsPrice.exit924:                      ; preds = %.preheader1681.preheader
  %.pre2166 = add i32 %i.tu, 1                    ; 3 uses
  store i32 1, ptr %i.ah, align 4, !tbaa !104
  store i32 0, ptr %i.ai, align 4, !tbaa !105
  store i32 %i.bn, ptr %i.aj, align 4, !tbaa !106
  store i32 %i.bn, ptr %i.g, align 4, !tbaa !107
  %i.ww = icmp eq i64 %sext, 60129542144
  br i1 %i.ww, label %LZ4HC_literalsPrice.exit924.1.thread, label %LZ4HC_literalsPrice.exit924.1

LZ4HC_literalsPrice.exit924.1.thread:             ; preds = %LZ4HC_literalsPrice.exit924, %LZ4HC_literalsPrice.exit924.thread
  %.pre-phi2386 = phi i32 [ %i.wv, %LZ4HC_literalsPrice.exit924.thread ], [ 15, %LZ4HC_literalsPrice.exit924 ] ; 2 uses
  %.pre-phi21672385 = phi i32 [ %i.wt, %LZ4HC_literalsPrice.exit924.thread ], [ %.pre2166, %LZ4HC_literalsPrice.exit924 ]
  %i.wx = add i32 %.pre-phi2386, -15
  %i.wy = udiv i32 %i.wx, 255
  %i.wz = add nuw i32 %.pre-phi2386, 1
  %i.xa = add nuw nsw i32 %i.wz, %i.wy
  store i32 1, ptr %i.aw, align 4, !tbaa !104
  store i32 0, ptr %i.ax, align 4, !tbaa !105
  store i32 %.pre-phi21672385, ptr %i.ay, align 4, !tbaa !106
  store i32 %i.xa, ptr %i.av, align 4, !tbaa !107
  %i.xb = trunc i64 %i.bm to i32
  %i.xc = add i32 %i.xb, 2
  br label %LZ4HC_literalsPrice.exit924.2.thread

LZ4HC_literalsPrice.exit924.1:                    ; preds = %LZ4HC_literalsPrice.exit924
  store i32 1, ptr %i.al, align 4, !tbaa !104
  store i32 0, ptr %i.am, align 4, !tbaa !105
  store i32 %.pre2166, ptr %i.an, align 4, !tbaa !106
  store i32 %.pre2166, ptr %i.ak, align 4, !tbaa !107
  %i.xd = icmp sgt i64 %i.ts, 12
  %i.xe = trunc i64 %i.bm to i32
  %i.xf = add i32 %i.xe, 2                        ; 3 uses
  br i1 %i.xd, label %LZ4HC_literalsPrice.exit924.2.thread, label %LZ4HC_literalsPrice.exit924.2

LZ4HC_literalsPrice.exit924.2.thread:             ; preds = %LZ4HC_literalsPrice.exit924.1, %LZ4HC_literalsPrice.exit924.1.thread
  %i.xg = phi i32 [ %i.xc, %LZ4HC_literalsPrice.exit924.1.thread ], [ %i.xf, %LZ4HC_literalsPrice.exit924.1 ]
  %i.xh = trunc i64 %i.bm to i32
  %i.xi = add i32 %i.xh, -13
  %i.xj = udiv i32 %i.xi, 255
  %i.xk = trunc i64 %i.bm to i32
  %i.xl = add i32 %i.xk, 3
  %i.xm = add nuw nsw i32 %i.xl, %i.xj
  store i32 1, ptr %i.ba, align 4, !tbaa !104
  store i32 0, ptr %i.bb, align 4, !tbaa !105
  store i32 %i.xg, ptr %i.bc, align 4, !tbaa !106
  store i32 %i.xm, ptr %i.az, align 4, !tbaa !107
  %i.xn = trunc i64 %i.bm to i32
  %i.xo = add i32 %i.xn, 3
  br label %bb.da

LZ4HC_literalsPrice.exit924.2:                    ; preds = %LZ4HC_literalsPrice.exit924.1
  store i32 1, ptr %i.ap, align 4, !tbaa !104
  store i32 0, ptr %i.aq, align 4, !tbaa !105
  store i32 %i.xf, ptr %i.ar, align 4, !tbaa !106
  store i32 %i.xf, ptr %i.ao, align 4, !tbaa !107
  %i.xp = icmp eq i64 %sext, 51539607552
  %i.xq = trunc i64 %i.bm to i32
  %i.xr = add i32 %i.xq, 3                        ; 3 uses
  br i1 %i.xp, label %bb.da, label %.lr.ph1801

bb.da:                                            ; preds = %LZ4HC_literalsPrice.exit924.2.thread, %LZ4HC_literalsPrice.exit924.2
  %i.xs = phi i32 [ %i.xo, %LZ4HC_literalsPrice.exit924.2.thread ], [ %i.xr, %LZ4HC_literalsPrice.exit924.2 ]
  %i.xt = trunc i64 %i.bm to i32
  %i.xu = add i32 %i.xt, -12
  %i.xv = udiv i32 %i.xu, 255
  %i.xw = trunc i64 %i.bm to i32
  %i.xx = add i32 %i.xw, 4
  %i.xy = add nuw nsw i32 %i.xx, %i.xv
  br label %.lr.ph1801

LZ4HC_literalsPrice.exit.i930:                    ; preds = %.lr.ph1801, %LZ4HC_sequencePrice.exit933
  %indvars.iv2122 = phi i64 [ 4, %.lr.ph1801 ], [ %indvars.iv.next2123, %LZ4HC_sequencePrice.exit933 ] ; 6 uses
  %i.xz = icmp samesign ugt i64 %indvars.iv2122, 18
  br i1 %i.xz, label %bb.db, label %LZ4HC_sequencePrice.exit933

bb.db:                                            ; preds = %LZ4HC_literalsPrice.exit.i930
  %i.ya = trunc i64 %indvars.iv2122 to i32
  %i.yb = add i32 %i.ya, -19
  %i.yc = udiv i32 %i.yb, 255
  %.reass = add i32 %i.yc, %invariant.op
  br label %LZ4HC_sequencePrice.exit933

LZ4HC_sequencePrice.exit933:                      ; preds = %LZ4HC_literalsPrice.exit.i930, %bb.db
  %.0.i932 = phi i32 [ %.reass, %bb.db ], [ %i.wp, %LZ4HC_literalsPrice.exit.i930 ]
  %i.yd = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %indvars.iv2122 ; 4 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 8
  %i.yf = trunc nuw nsw i64 %indvars.iv2122 to i32
  store i32 %i.yf, ptr %i.ye, align 4, !tbaa !104
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yd, i64 4
  store i32 %.22370.i.i700, ptr %i.yg, align 4, !tbaa !105
  %i.yh = getelementptr inbounds nuw i8, ptr %i.yd, i64 12
  store i32 %i.bn, ptr %i.yh, align 4, !tbaa !106
  store i32 %.0.i932, ptr %i.yd, align 4, !tbaa !107
  %indvars.iv.next2123 = add nuw nsw i64 %indvars.iv2122, 1
  %exitcond.not = icmp eq i64 %indvars.iv2122, %.sroa.03.sroa.4.0.insert.shift.i717
  br i1 %exitcond.not, label %.lr.ph1926, label %LZ4HC_literalsPrice.exit.i930, !llvm.loop !95

.lr.ph1926:                                       ; preds = %LZ4HC_sequencePrice.exit933
  %i.yi = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %.sroa.03.sroa.4.0.insert.shift.i717 ; 3 uses
  %i.yj = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %.sroa.03.sroa.4.0.insert.shift.i717 ; 4 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yj, i64 16
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yj, i64 24
  store i32 1, ptr %i.yl, align 4, !tbaa !104
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yj, i64 20
  store i32 0, ptr %i.ym, align 4, !tbaa !105
  %i.yn = getelementptr inbounds nuw i8, ptr %i.yj, i64 28
  store i32 1, ptr %i.yn, align 4, !tbaa !106
  %i.yo = load i32, ptr %i.yi, align 4, !tbaa !107
  %i.yp = add nsw i32 %i.yo, 1
  store i32 %i.yp, ptr %i.yk, align 4, !tbaa !107
  %i.yq = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %.sroa.03.sroa.4.0.insert.shift.i717 ; 4 uses
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yq, i64 32
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yq, i64 40
  store i32 1, ptr %i.ys, align 4, !tbaa !104
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yq, i64 36
  store i32 0, ptr %i.yt, align 4, !tbaa !105
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yq, i64 44
  store i32 2, ptr %i.yu, align 4, !tbaa !106
  %i.yv = load i32, ptr %i.yi, align 4, !tbaa !107
  %i.yw = add nsw i32 %i.yv, 2
  store i32 %i.yw, ptr %i.yr, align 4, !tbaa !107
  %i.yx = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %.sroa.03.sroa.4.0.insert.shift.i717 ; 4 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yx, i64 48
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yx, i64 56
  store i32 1, ptr %i.yz, align 4, !tbaa !104
  %i.za = getelementptr inbounds nuw i8, ptr %i.yx, i64 52
  store i32 0, ptr %i.za, align 4, !tbaa !105
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yx, i64 60
  store i32 3, ptr %i.zb, align 4, !tbaa !106
  %i.zc = load i32, ptr %i.yi, align 4, !tbaa !107
  %i.zd = add nsw i32 %i.zc, 3
  store i32 %i.zd, ptr %i.yy, align 4, !tbaa !107
  %i.ze = sub nsw i64 0, %i.cb
  %invariant.gep1806 = getelementptr i8, ptr %i.bp, i64 %i.ze ; 6 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %i.bo, i64 262144 ; 2 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %i.bo, i64 262152 ; 2 uses
  %i.zh = getelementptr inbounds nuw i8, ptr %i.bo, i64 262168 ; 2 uses
  %i.zi = getelementptr inbounds nuw i8, ptr %i.bo, i64 131072 ; 2 uses
  %11 = add i32 %i.bq, 1
  %12 = trunc i64 %i.bk to i32
  %13 = add i32 %11, %12
  %14 = trunc i64 %i.br to i32
  %15 = sub i32 %13, %14
  %.not.i11332677 = icmp slt i64 %i.cd, 4
  %.not.i12122718 = icmp slt i64 %i.cd, 4
  br label %bb.dc

bb.dc:                                            ; preds = %.lr.ph1926, %.loopexit
  %indvars.iv2148 = phi i64 [ 1, %.lr.ph1926 ], [ %indvars.iv.next2149, %.loopexit ] ; 12 uses
  %indvars.iv2139 = phi i32 [ %15, %.lr.ph1926 ], [ %indvars.iv.next2140, %.loopexit ] ; 3 uses
  %.03751925 = phi i32 [ %.sroa.0162.4.extract.trunc, %.lr.ph1926 ], [ %.4379.ph, %.loopexit ] ; 13 uses
  %i.zj = getelementptr inbounds nuw i8, ptr %.012981967, i64 %indvars.iv2148 ; 21 uses
  %i.zk = icmp ugt ptr %i.zj, %i.k
  br i1 %i.zk, label %.thread1566, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.zl = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %indvars.iv2148 ; 3 uses
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zl, i64 16
  %i.zn = load i32, ptr %i.zm, align 4, !tbaa !107
  %i.zo = load i32, ptr %i.zl, align 4, !tbaa !107 ; 2 uses
  %.not409 = icmp sgt i32 %i.zn, %i.zo            ; 2 uses
  br i1 %.not408, label %bb.dg, label %bb.de

bb.de:                                            ; preds = %bb.dd
  br i1 %.not409, label %bb.dh, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zl, i64 64
  %i.zq = load i32, ptr %i.zp, align 4, !tbaa !107
  %i.zr = add nsw i32 %i.zo, 3
  %i.zs = icmp slt i32 %i.zq, %i.zr
  br i1 %i.zs, label %.loopexit, label %bb.dh

bb.dg:                                            ; preds = %bb.dd
  br i1 %.not409, label %bb.gv, label %.loopexit

bb.dh:                                            ; preds = %bb.de, %bb.df
  %i.zt = ptrtoint ptr %i.zj to i64
  %i.zu = sub i64 %i.zt, %i.br                    ; 2 uses
  %i.zv = trunc i64 %i.zu to i32
  %i.zw = add i32 %i.bq, %i.zv                    ; 9 uses
  %i.zx = icmp ugt i32 %i.bw, %i.zw               ; 2 uses
  %i.zy = add i32 %i.zw, -65535
  %i.zz = select i1 %i.zx, i32 %i.bv, i32 %i.zy   ; 5 uses
  %.val942 = load i32, ptr %i.zj, align 1, !tbaa !27 ; 18 uses
  %i.aaa = load i32, ptr %i.w, align 8, !tbaa !43 ; 4 uses
  %i.aab = icmp ult i32 %i.aaa, %i.zw
  br i1 %i.aab, label %.lr.ph1805.preheader, label %LZ4HC_Insert.exit.i.i451

.lr.ph1805.preheader:                             ; preds = %bb.dh
  %i.aac = zext i32 %i.aaa to i64                 ; 6 uses
  %i.aad = zext i32 %indvars.iv2139 to i64        ; 3 uses
  %i.aae = sub nsw i64 %i.aad, %i.aac
  %xtraiter2928 = and i64 %i.aae, 1
  %lcmp.mod2929.not = icmp eq i64 %xtraiter2928, 0
  br i1 %lcmp.mod2929.not, label %.lr.ph1805.prol.loopexit, label %.lr.ph1805.prol

.lr.ph1805.prol:                                  ; preds = %.lr.ph1805.preheader
  %gep1807.prol = getelementptr i8, ptr %invariant.gep1806, i64 %i.aac
  %.val951.prol = load i32, ptr %gep1807.prol, align 1, !tbaa !27
  %i.aaf = mul i32 %.val951.prol, -1640531535
  %i.aag = lshr i32 %i.aaf, 17
  %i.aah = zext nneg i32 %i.aag to i64
  %i.aai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aah ; 2 uses
  %i.aaj = load i32, ptr %i.aai, align 4, !tbaa !28
  %i.aak = sub i32 %i.aaa, %i.aaj
  %i.aal = tail call i32 @llvm.umin.i32(i32 %i.aak, i32 65535)
  %i.aam = trunc nuw i32 %i.aal to i16
  %i.aan = and i64 %i.aac, 65535
  %i.aao = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.aan
  store i16 %i.aam, ptr %i.aao, align 2, !tbaa !39
  store i32 %i.aaa, ptr %i.aai, align 4, !tbaa !28
  %indvars.iv.next2130.prol = add nuw nsw i64 %i.aac, 1
  br label %.lr.ph1805.prol.loopexit

.lr.ph1805.prol.loopexit:                         ; preds = %.lr.ph1805.prol, %.lr.ph1805.preheader
  %indvars.iv2129.unr = phi i64 [ %i.aac, %.lr.ph1805.preheader ], [ %indvars.iv.next2130.prol, %.lr.ph1805.prol ]
  %i.aap = add nsw i64 %i.aad, -1
  %i.aaq = icmp eq i64 %i.aap, %i.aac
  br i1 %i.aaq, label %LZ4HC_Insert.exit.i.i451.loopexit, label %.lr.ph1805

.lr.ph1805:                                       ; preds = %.lr.ph1805.prol.loopexit, %.lr.ph1805
  %indvars.iv2129 = phi i64 [ %indvars.iv.next2130.1, %.lr.ph1805 ], [ %indvars.iv2129.unr, %.lr.ph1805.prol.loopexit ] ; 5 uses
  %gep1807 = getelementptr i8, ptr %invariant.gep1806, i64 %indvars.iv2129
  %.val951 = load i32, ptr %gep1807, align 1, !tbaa !27
  %i.aar = mul i32 %.val951, -1640531535
  %i.aas = lshr i32 %i.aar, 17
  %i.aat = zext nneg i32 %i.aas to i64
  %i.aau = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aat ; 2 uses
  %i.aav = load i32, ptr %i.aau, align 4, !tbaa !28
  %i.aaw = trunc nuw i64 %indvars.iv2129 to i32   ; 2 uses
  %i.aax = sub i32 %i.aaw, %i.aav
  %i.aay = tail call i32 @llvm.umin.i32(i32 %i.aax, i32 65535)
  %i.aaz = trunc nuw i32 %i.aay to i16
  %i.aba = and i64 %indvars.iv2129, 65535
  %i.abb = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.aba
  store i16 %i.aaz, ptr %i.abb, align 2, !tbaa !39
  store i32 %i.aaw, ptr %i.aau, align 4, !tbaa !28
  %indvars.iv.next2130 = add nuw nsw i64 %indvars.iv2129, 1 ; 3 uses
  %gep1807.1 = getelementptr i8, ptr %invariant.gep1806, i64 %indvars.iv.next2130
  %.val951.1 = load i32, ptr %gep1807.1, align 1, !tbaa !27
  %i.abc = mul i32 %.val951.1, -1640531535
  %i.abd = lshr i32 %i.abc, 17
  %i.abe = zext nneg i32 %i.abd to i64
  %i.abf = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.abe ; 2 uses
  %i.abg = load i32, ptr %i.abf, align 4, !tbaa !28
  %i.abh = trunc nuw i64 %indvars.iv.next2130 to i32 ; 2 uses
  %i.abi = sub i32 %i.abh, %i.abg
  %i.abj = tail call i32 @llvm.umin.i32(i32 %i.abi, i32 65535)
  %i.abk = trunc nuw i32 %i.abj to i16
  %i.abl = and i64 %indvars.iv.next2130, 65535
  %i.abm = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.abl
  store i16 %i.abk, ptr %i.abm, align 2, !tbaa !39
  store i32 %i.abh, ptr %i.abf, align 4, !tbaa !28
  %indvars.iv.next2130.1 = add nuw nsw i64 %indvars.iv2129, 2 ; 2 uses
  %exitcond2135.not.1 = icmp eq i64 %indvars.iv.next2130.1, %i.aad
  br i1 %exitcond2135.not.1, label %LZ4HC_Insert.exit.i.i451.loopexit, label %.lr.ph1805, !llvm.loop !1

LZ4HC_Insert.exit.i.i451.loopexit:                ; preds = %.lr.ph1805, %.lr.ph1805.prol.loopexit
  %.val953.pre = load i32, ptr %i.zj, align 1, !tbaa !27
  br label %LZ4HC_Insert.exit.i.i451

LZ4HC_Insert.exit.i.i451:                         ; preds = %LZ4HC_Insert.exit.i.i451.loopexit, %bb.dh
  %.val953 = phi i32 [ %.val953.pre, %LZ4HC_Insert.exit.i.i451.loopexit ], [ %.val942, %bb.dh ]
  store i32 %i.zw, ptr %i.w, align 8, !tbaa !43
  %i.abn = mul i32 %.val953, -1640531535
  %i.abo = lshr i32 %i.abn, 17
  %i.abp = zext nneg i32 %i.abo to i64
  %i.abq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.abp
  %i.abr = load i32, ptr %i.abq, align 4, !tbaa !28 ; 2 uses
  %i.abs = add i64 %i.zu, %i.cb
  %i.abt = getelementptr inbounds nuw i8, ptr %i.zj, i64 4 ; 12 uses
  %i.abu = icmp ult ptr %i.abt, %i.k              ; 2 uses
  %i.abv = getelementptr inbounds nuw i8, ptr %i.zj, i64 12 ; 3 uses
  %i.abw = ptrtoint ptr %i.abt to i64             ; 7 uses
  %i.abx = and i32 %.val942, 65535
  %i.aby = lshr i32 %.val942, 16
  %i.abz = icmp eq i32 %i.abx, %i.aby
  %i.aca = and i32 %.val942, 255
  %i.acb = lshr i32 %.val942, 24
  %i.acc = icmp eq i32 %i.aca, %i.acb
  %i.acd = and i1 %i.abz, %i.acc
  %i.ace = zext i32 %.val942 to i64
  %i.acf = mul nuw i64 %i.ace, 4294967297         ; 6 uses
  %i.acg = icmp uge i32 %i.abr, %i.zz
  %i.ach = and i1 %i.acg, %i.bi
  br i1 %i.ach, label %.lr.ph2690, label %.thread1459

.lr.ph2690:                                       ; preds = %LZ4HC_Insert.exit.i.i451, %.backedge2410
  %.0.i.i4592689 = phi i32 [ %.0.i.i459.be, %.backedge2410 ], [ 3, %LZ4HC_Insert.exit.i.i451 ] ; 10 uses
  %.0348.i.i4572688 = phi i32 [ %.0348.i.i457.be, %.backedge2410 ], [ 0, %LZ4HC_Insert.exit.i.i451 ] ; 7 uses
  %.0371.i.i4562687 = phi i64 [ %.0371.i.i456.be, %.backedge2410 ], [ 0, %LZ4HC_Insert.exit.i.i451 ] ; 4 uses
  %.0376.i.i4552686 = phi i32 [ %.0376.i.i455.be, %.backedge2410 ], [ 0, %LZ4HC_Insert.exit.i.i451 ] ; 4 uses
  %.0381.i.i4542685 = phi i32 [ %.0381.i.i454.be, %.backedge2410 ], [ %i.abr, %LZ4HC_Insert.exit.i.i451 ] ; 14 uses
  %.0398.i.i4532684 = phi i32 [ %.0398.i.i453.be, %.backedge2410 ], [ 0, %LZ4HC_Insert.exit.i.i451 ] ; 3 uses
  %.0403.i.i4522683 = phi i32 [ %i.aci, %.backedge2410 ], [ %5, %LZ4HC_Insert.exit.i.i451 ] ; 2 uses
  %i.aci = add nsw i32 %.0403.i.i4522683, -1      ; 5 uses
  %i.acj = sub i32 %i.zw, %.0381.i.i4542685       ; 3 uses
  %i.ack = icmp ult i32 %i.acj, 8
  %or.cond445.i.i523 = and i1 %.not.i.i755, %i.ack
  br i1 %or.cond445.i.i523, label %bb.fb, label %bb.di

bb.di:                                            ; preds = %.lr.ph2690
  %.not430.i.i524 = icmp ult i32 %.0381.i.i4542685, %i.bq
  br i1 %.not430.i.i524, label %bb.dy, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.acl = sub nuw i32 %.0381.i.i4542685, %i.bq
  %i.acm = zext i32 %i.acl to i64
  %i.acn = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.acm ; 4 uses
  %i.aco = sext i32 %.0.i.i4592689 to i64         ; 2 uses
  %i.acp = getelementptr inbounds i8, ptr %i.zj, i64 %i.aco
  %i.acq = getelementptr inbounds i8, ptr %i.acp, i64 -1
  %.val1008 = load i16, ptr %i.acq, align 1, !tbaa !37
  %i.acr = getelementptr inbounds i8, ptr %i.acn, i64 %i.aco
  %i.acs = getelementptr inbounds i8, ptr %i.acr, i64 -1
  %.val1007 = load i16, ptr %i.acs, align 1, !tbaa !37
  %i.act = icmp eq i16 %.val1008, %.val1007
  br i1 %i.act, label %bb.dk, label %bb.fb

bb.dk:                                            ; preds = %bb.dj
  %.val939 = load i32, ptr %i.acn, align 1, !tbaa !27
  %i.acu = icmp eq i32 %.val939, %.val942
  br i1 %i.acu, label %bb.dl, label %bb.fb

bb.dl:                                            ; preds = %bb.dk
  %i.acv = getelementptr inbounds nuw i8, ptr %i.acn, i64 4 ; 2 uses
  br i1 %i.abu, label %bb.dm, label %bb.do, !prof !30

bb.dm:                                            ; preds = %bb.dl
  %.val982 = load i64, ptr %i.acv, align 1, !tbaa !33 ; 2 uses
  %.val981 = load i64, ptr %i.abt, align 1, !tbaa !33 ; 2 uses
  %.not.i525.i.i627 = icmp eq i64 %.val982, %.val981
  br i1 %.not.i525.i.i627, label %.thread1393, label %bb.dn

.thread1393:                                      ; preds = %bb.dm
  %i.acw = getelementptr inbounds nuw i8, ptr %i.acn, i64 12
  br label %bb.do

bb.dn:                                            ; preds = %bb.dm
  %i.acx = xor i64 %.val981, %.val982
  %i.acy = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.acx, i1 true)
  %i.acz = trunc nuw nsw i64 %i.acy to i32
  %i.ada = lshr i32 %i.acz, 3
  br label %LZ4_count.exit529.i.i617

bb.do:                                            ; preds = %.thread1393, %bb.dl
  %.150.i508.i.i606 = phi ptr [ %i.abv, %.thread1393 ], [ %i.abt, %bb.dl ] ; 3 uses
  %.145.i509.i.i607 = phi ptr [ %i.acw, %.thread1393 ], [ %i.acv, %bb.dl ] ; 2 uses
  %i.adb = icmp ult ptr %.150.i508.i.i606, %i.k
  br i1 %i.adb, label %.lr.ph1811, label %._crit_edge1812, !prof !34

.lr.ph1811:                                       ; preds = %bb.do, %bb.dp
  %.246.i512.i.i6101809 = phi ptr [ %i.adk, %bb.dp ], [ %.145.i509.i.i607, %bb.do ] ; 2 uses
  %.251.i511.i.i6091808 = phi ptr [ %i.adj, %bb.dp ], [ %.150.i508.i.i606, %bb.do ] ; 3 uses
  %.246.i512.i.i610.val984 = load i64, ptr %.246.i512.i.i6101809, align 1, !tbaa !33 ; 2 uses
  %.251.i511.i.i609.val983 = load i64, ptr %.251.i511.i.i6091808, align 1, !tbaa !33 ; 2 uses
  %.not59.i521.i.i623 = icmp eq i64 %.246.i512.i.i610.val984, %.251.i511.i.i609.val983
  br i1 %.not59.i521.i.i623, label %bb.dp, label %.thread1397

.thread1397:                                      ; preds = %.lr.ph1811
  %i.adc = xor i64 %.251.i511.i.i609.val983, %.246.i512.i.i610.val984
  %i.add = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.adc, i1 true)
  %i.ade = lshr i64 %i.add, 3
  %i.adf = getelementptr inbounds nuw i8, ptr %.251.i511.i.i6091808, i64 %i.ade
  %i.adg = ptrtoint ptr %i.adf to i64
  %i.adh = sub i64 %i.adg, %i.abw
  %i.adi = trunc i64 %i.adh to i32
  br label %LZ4_count.exit529.i.i617

bb.dp:                                            ; preds = %.lr.ph1811
  %i.adj = getelementptr inbounds nuw i8, ptr %.251.i511.i.i6091808, i64 8 ; 3 uses
  %i.adk = getelementptr inbounds nuw i8, ptr %.246.i512.i.i6101809, i64 8 ; 2 uses
  %i.adl = icmp ult ptr %i.adj, %i.k
  br i1 %i.adl, label %.lr.ph1811, label %._crit_edge1812, !prof !35

._crit_edge1812:                                  ; preds = %bb.dp, %bb.do
  %.251.i511.i.i609.lcssa = phi ptr [ %.150.i508.i.i606, %bb.do ], [ %i.adj, %bb.dp ] ; 5 uses
  %.246.i512.i.i610.lcssa = phi ptr [ %.145.i509.i.i607, %bb.do ], [ %i.adk, %bb.dp ] ; 4 uses
  %i.adm = icmp ult ptr %.251.i511.i.i609.lcssa, %i.x
  br i1 %i.adm, label %bb.dq, label %bb.ds

bb.dq:                                            ; preds = %._crit_edge1812
  %.246.i512.i.i610.val = load i32, ptr %.246.i512.i.i610.lcssa, align 1, !tbaa !27
  %.251.i511.i.i609.val = load i32, ptr %.251.i511.i.i609.lcssa, align 1, !tbaa !27
  %i.adn = icmp eq i32 %.246.i512.i.i610.val, %.251.i511.i.i609.val
  br i1 %i.adn, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.ado = getelementptr inbounds nuw i8, ptr %.251.i511.i.i609.lcssa, i64 4
  %i.adp = getelementptr inbounds nuw i8, ptr %.246.i512.i.i610.lcssa, i64 4
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq, %._crit_edge1812
  %.453.i514.i.i612 = phi ptr [ %i.ado, %bb.dr ], [ %.251.i511.i.i609.lcssa, %bb.dq ], [ %.251.i511.i.i609.lcssa, %._crit_edge1812 ] ; 5 uses
  %.448.i515.i.i613 = phi ptr [ %i.adp, %bb.dr ], [ %.246.i512.i.i610.lcssa, %bb.dq ], [ %.246.i512.i.i610.lcssa, %._crit_edge1812 ] ; 4 uses
  %i.adq = icmp ult ptr %.453.i514.i.i612, %i.y
  br i1 %i.adq, label %bb.dt, label %bb.dv

bb.dt:                                            ; preds = %bb.ds
  %.448.i515.i.i613.val = load i16, ptr %.448.i515.i.i613, align 1, !tbaa !37
  %.453.i514.i.i612.val = load i16, ptr %.453.i514.i.i612, align 1, !tbaa !37
  %i.adr = icmp eq i16 %.448.i515.i.i613.val, %.453.i514.i.i612.val
  br i1 %i.adr, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.ads = getelementptr inbounds nuw i8, ptr %.453.i514.i.i612, i64 2
  %i.adt = getelementptr inbounds nuw i8, ptr %.448.i515.i.i613, i64 2
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt, %bb.ds
  %.554.i516.i.i614 = phi ptr [ %i.ads, %bb.du ], [ %.453.i514.i.i612, %bb.dt ], [ %.453.i514.i.i612, %bb.ds ] ; 4 uses
  %.5.i517.i.i615 = phi ptr [ %i.adt, %bb.du ], [ %.448.i515.i.i613, %bb.dt ], [ %.448.i515.i.i613, %bb.ds ]
  %i.adu = icmp ult ptr %.554.i516.i.i614, %i.l
  br i1 %i.adu, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  %i.adv = load i8, ptr %.5.i517.i.i615, align 1, !tbaa !38
  %i.adw = load i8, ptr %.554.i516.i.i614, align 1, !tbaa !38
  %i.adx = icmp eq i8 %i.adv, %i.adw
  %spec.select.i520.i.i622.idx = zext i1 %i.adx to i64
  %spec.select.i520.i.i622 = getelementptr inbounds nuw i8, ptr %.554.i516.i.i614, i64 %spec.select.i520.i.i622.idx
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  %.6.i518.i.i616 = phi ptr [ %.554.i516.i.i614, %bb.dv ], [ %spec.select.i520.i.i622, %bb.dw ]
  %i.ady = ptrtoint ptr %.6.i518.i.i616 to i64
  %i.adz = sub i64 %i.ady, %i.abw
  %i.aea = trunc i64 %i.adz to i32
  br label %LZ4_count.exit529.i.i617

LZ4_count.exit529.i.i617:                         ; preds = %.thread1397, %bb.dn, %bb.dx
  %.4.i519.i.i618 = phi i32 [ %i.adi, %.thread1397 ], [ %i.aea, %bb.dx ], [ %i.ada, %bb.dn ]
  %i.aeb = add nsw i32 %.4.i519.i.i618, 4         ; 3 uses
  %i.aec = icmp sgt i32 %i.aeb, %.0.i.i4592689
  %.1349.i.i619 = select i1 %i.aec, i32 %i.acj, i32 %.0348.i.i4572688
  %.1.i.i621 = tail call i32 @llvm.smax.i32(i32 %i.aeb, i32 %.0.i.i4592689)
  br label %bb.fb

bb.dy:                                            ; preds = %bb.di
  %i.aed = sub i32 %.0381.i.i4542685, %i.bv
  %i.aee = zext i32 %i.aed to i64
  %i.aef = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.aee ; 3 uses
  %.not431.i.i631 = icmp ugt i32 %.0381.i.i4542685, %i.ed
  br i1 %.not431.i.i631, label %bb.fb, label %bb.dz, !prof !47

bb.dz:                                            ; preds = %bb.dy
  %.val938 = load i32, ptr %i.aef, align 1, !tbaa !27
  %i.aeg = icmp eq i32 %.val938, %.val942
  br i1 %i.aeg, label %bb.ea, label %bb.fb

bb.ea:                                            ; preds = %bb.dz
  %i.aeh = sub nuw i32 %i.bq, %.0381.i.i4542685
  %i.aei = zext i32 %i.aeh to i64
  %i.aej = getelementptr inbounds nuw i8, ptr %i.zj, i64 %i.aei ; 2 uses
  %i.aek = icmp ugt ptr %i.aej, %i.l
  %spec.select.i.i632 = select i1 %i.aek, ptr %i.l, ptr %i.aej ; 12 uses
end_hunk_1
begin_hunk_2_@LZ4HC_compress_optimal:bb.a
.thread1459:                                      ; preds = %.backedge2410, %bb.ge, %bb.gb, %bb.gd, %LZ4HC_Insert.exit.i.i451
  %.1404.i.i460 = phi i32 [ %5, %LZ4HC_Insert.exit.i.i451 ], [ %i.aci, %bb.gd ], [ %i.aci, %bb.gb ], [ %i.aci, %bb.ge ], [ %i.aci, %.backedge2410 ] ; 2 uses
  %.18366.i.i461 = phi i32 [ 0, %LZ4HC_Insert.exit.i.i451 ], [ %.0348.i.i457.be, %.backedge2410 ], [ %.6354.i.i589, %bb.gd ], [ %.17365.i.i544, %bb.ge ], [ %.5353.i.i525, %bb.gb ] ; 3 uses
  %.18.i.i463 = phi i32 [ 3, %LZ4HC_Insert.exit.i.i451 ], [ %.0.i.i459.be, %.backedge2410 ], [ %.6.i.i590, %bb.gd ], [ %.17.i.i546, %bb.ge ], [ %.5.i.i528, %bb.gb ] ; 3 uses
  %i.aoc = icmp sgt i32 %.1404.i.i460, 0
  %or.cond13.i.i464 = select i1 %i.ac, i1 %i.aoc, i1 false
  %or.cond15.i.i465 = and i1 %i.zx, %or.cond13.i.i464
  br i1 %or.cond15.i.i465, label %bb.gf, label %LZ4HC_InsertAndGetWiderMatch.exit.i466

bb.gf:                                            ; preds = %.thread1459
  %i.aod = load ptr, ptr %i.zf, align 8, !tbaa !23
  %i.aoe = load ptr, ptr %i.zg, align 8, !tbaa !24 ; 2 uses
  %i.aof = ptrtoint ptr %i.aod to i64
  %i.aog = ptrtoint ptr %i.aoe to i64
  %i.aoh = sub i64 %i.aof, %i.aog
  %i.aoi = load i32, ptr %i.zh, align 8, !tbaa !25
  %i.aoj = zext i32 %i.aoi to i64                 ; 2 uses
  %i.aok = add i64 %i.aoh, %i.aoj                 ; 2 uses
  %.val952 = load i32, ptr %i.zj, align 1, !tbaa !27
  %i.aol = mul i32 %.val952, -1640531535
  %i.aom = lshr i32 %i.aol, 17
  %i.aon = zext nneg i32 %i.aom to i64
  %i.aoo = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %i.aon
  %i.aop = load i32, ptr %i.aoo, align 4, !tbaa !28 ; 2 uses
  %i.aoq = add i32 %i.aop, %i.zz
  %i.aor = trunc i64 %i.aok to i32
  %i.aos = sub i32 %i.aoq, %i.aor                 ; 2 uses
  %i.aot = sub i32 %i.zw, %i.aos                  ; 2 uses
  %i.aou = icmp ult i32 %i.aot, 65536
  br i1 %i.aou, label %.lr.ph1853, label %LZ4HC_InsertAndGetWiderMatch.exit.i466

.lr.ph1853:                                       ; preds = %bb.gf
  %i.aov = sub nsw i64 0, %i.aoj
  %i.aow = getelementptr inbounds i8, ptr %i.aoe, i64 %i.aov
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gu, %.lr.ph1853
  %.in2798 = phi i32 [ %.1404.i.i460, %.lr.ph1853 ], [ %i.aoy, %bb.gu ]
  %.16397.i.i48718472709 = phi i32 [ %i.aos, %.lr.ph1853 ], [ %i.aqw, %bb.gu ]
  %.19367.i.i48818482708 = phi i32 [ %.18366.i.i461, %.lr.ph1853 ], [ %.21369.i.i493, %bb.gu ] ; 2 uses
  %.0315.i.i49018502707 = phi i32 [ %i.aop, %.lr.ph1853 ], [ %i.aqz, %bb.gu ] ; 3 uses
  %.19.i.i49118512706 = phi i32 [ %.18.i.i463, %.lr.ph1853 ], [ %.21.i.i495, %bb.gu ] ; 3 uses
  %i.aox = phi i32 [ %i.aot, %.lr.ph1853 ], [ %i.aqx, %bb.gu ]
  %i.aoy = add nsw i32 %.in2798, -1               ; 2 uses
  %i.aoz = zext i32 %.0315.i.i49018502707 to i64  ; 2 uses
  %i.apa = getelementptr inbounds nuw i8, ptr %i.aow, i64 %i.aoz ; 3 uses
  %.val941 = load i32, ptr %i.apa, align 1, !tbaa !27
  %i.apb = icmp eq i32 %.val941, %.val942
  br i1 %i.apb, label %bb.gh, label %bb.gu

bb.gh:                                            ; preds = %bb.gg
  %i.apc = sub i64 %i.aok, %i.aoz
  %i.apd = getelementptr inbounds nuw i8, ptr %i.zj, i64 %i.apc ; 2 uses
  %i.ape = icmp ugt ptr %i.apd, %i.l
  %spec.select457.i.i496 = select i1 %i.ape, ptr %i.l, ptr %i.apd ; 4 uses
  %i.apf = getelementptr inbounds nuw i8, ptr %i.apa, i64 4 ; 2 uses
  %i.apg = getelementptr inbounds i8, ptr %spec.select457.i.i496, i64 -7 ; 3 uses
  %i.aph = icmp ult ptr %i.abt, %i.apg
  br i1 %i.aph, label %bb.gi, label %bb.gk, !prof !30

bb.gi:                                            ; preds = %bb.gh
  %.val986 = load i64, ptr %i.apf, align 1, !tbaa !33 ; 2 uses
  %.val985 = load i64, ptr %i.abt, align 1, !tbaa !33 ; 2 uses
  %.not.i.i.i518 = icmp eq i64 %.val986, %.val985
  br i1 %.not.i.i.i518, label %.thread1467, label %bb.gj

.thread1467:                                      ; preds = %bb.gi
  %i.api = getelementptr inbounds nuw i8, ptr %i.apa, i64 12
  br label %bb.gk

bb.gj:                                            ; preds = %bb.gi
  %i.apj = xor i64 %.val985, %.val986
  %i.apk = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.apj, i1 true)
  %i.apl = trunc nuw nsw i64 %i.apk to i32
  %i.apm = lshr i32 %i.apl, 3
  br label %LZ4_count.exit.i.i508

bb.gk:                                            ; preds = %.thread1467, %bb.gh
  %.150.i.i.i497 = phi ptr [ %i.abv, %.thread1467 ], [ %i.abt, %bb.gh ] ; 3 uses
  %.145.i.i.i498 = phi ptr [ %i.api, %.thread1467 ], [ %i.apf, %bb.gh ] ; 2 uses
  %i.apn = icmp ult ptr %.150.i.i.i497, %i.apg
  br i1 %i.apn, label %.lr.ph1842, label %._crit_edge1843, !prof !34

.lr.ph1842:                                       ; preds = %bb.gk, %bb.gl
  %.246.i.i.i5011840 = phi ptr [ %i.apw, %bb.gl ], [ %.145.i.i.i498, %bb.gk ] ; 2 uses
  %.251.i.i.i5001839 = phi ptr [ %i.apv, %bb.gl ], [ %.150.i.i.i497, %bb.gk ] ; 3 uses
  %.246.i.i.i501.val988 = load i64, ptr %.246.i.i.i5011840, align 1, !tbaa !33 ; 2 uses
  %.251.i.i.i500.val987 = load i64, ptr %.251.i.i.i5001839, align 1, !tbaa !33 ; 2 uses
  %.not59.i.i.i514 = icmp eq i64 %.246.i.i.i501.val988, %.251.i.i.i500.val987
  br i1 %.not59.i.i.i514, label %bb.gl, label %.thread1471

.thread1471:                                      ; preds = %.lr.ph1842
  %i.apo = xor i64 %.251.i.i.i500.val987, %.246.i.i.i501.val988
  %i.app = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.apo, i1 true)
  %i.apq = lshr i64 %i.app, 3
  %i.apr = getelementptr inbounds nuw i8, ptr %.251.i.i.i5001839, i64 %i.apq
  %i.aps = ptrtoint ptr %i.apr to i64
  %i.apt = sub i64 %i.aps, %i.abw
  %i.apu = trunc i64 %i.apt to i32
  br label %LZ4_count.exit.i.i508

bb.gl:                                            ; preds = %.lr.ph1842
  %i.apv = getelementptr inbounds nuw i8, ptr %.251.i.i.i5001839, i64 8 ; 3 uses
  %i.apw = getelementptr inbounds nuw i8, ptr %.246.i.i.i5011840, i64 8 ; 2 uses
  %i.apx = icmp ult ptr %i.apv, %i.apg
  br i1 %i.apx, label %.lr.ph1842, label %._crit_edge1843, !prof !35

._crit_edge1843:                                  ; preds = %bb.gl, %bb.gk
  %.251.i.i.i500.lcssa = phi ptr [ %.150.i.i.i497, %bb.gk ], [ %i.apv, %bb.gl ] ; 5 uses
  %.246.i.i.i501.lcssa = phi ptr [ %.145.i.i.i498, %bb.gk ], [ %i.apw, %bb.gl ] ; 4 uses
  %i.apy = getelementptr inbounds i8, ptr %spec.select457.i.i496, i64 -3
  %i.apz = icmp ult ptr %.251.i.i.i500.lcssa, %i.apy
  br i1 %i.apz, label %bb.gm, label %bb.go

bb.gm:                                            ; preds = %._crit_edge1843
  %.246.i.i.i501.val = load i32, ptr %.246.i.i.i501.lcssa, align 1, !tbaa !27
  %.251.i.i.i500.val = load i32, ptr %.251.i.i.i500.lcssa, align 1, !tbaa !27
  %i.aqa = icmp eq i32 %.246.i.i.i501.val, %.251.i.i.i500.val
  br i1 %i.aqa, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %bb.gm
  %i.aqb = getelementptr inbounds nuw i8, ptr %.251.i.i.i500.lcssa, i64 4
  %i.aqc = getelementptr inbounds nuw i8, ptr %.246.i.i.i501.lcssa, i64 4
  br label %bb.go

bb.go:                                            ; preds = %bb.gn, %bb.gm, %._crit_edge1843
  %.453.i.i.i503 = phi ptr [ %i.aqb, %bb.gn ], [ %.251.i.i.i500.lcssa, %bb.gm ], [ %.251.i.i.i500.lcssa, %._crit_edge1843 ] ; 5 uses
  %.448.i.i.i504 = phi ptr [ %i.aqc, %bb.gn ], [ %.246.i.i.i501.lcssa, %bb.gm ], [ %.246.i.i.i501.lcssa, %._crit_edge1843 ] ; 4 uses
  %i.aqd = getelementptr inbounds i8, ptr %spec.select457.i.i496, i64 -1
  %i.aqe = icmp ult ptr %.453.i.i.i503, %i.aqd
  br i1 %i.aqe, label %bb.gp, label %bb.gr

bb.gp:                                            ; preds = %bb.go
  %.448.i.i.i504.val = load i16, ptr %.448.i.i.i504, align 1, !tbaa !37
  %.453.i.i.i503.val = load i16, ptr %.453.i.i.i503, align 1, !tbaa !37
  %i.aqf = icmp eq i16 %.448.i.i.i504.val, %.453.i.i.i503.val
  br i1 %i.aqf, label %bb.gq, label %bb.gr

bb.gq:                                            ; preds = %bb.gp
  %i.aqg = getelementptr inbounds nuw i8, ptr %.453.i.i.i503, i64 2
  %i.aqh = getelementptr inbounds nuw i8, ptr %.448.i.i.i504, i64 2
  br label %bb.gr

bb.gr:                                            ; preds = %bb.gq, %bb.gp, %bb.go
  %.554.i.i.i505 = phi ptr [ %i.aqg, %bb.gq ], [ %.453.i.i.i503, %bb.gp ], [ %.453.i.i.i503, %bb.go ] ; 4 uses
  %.5.i.i.i506 = phi ptr [ %i.aqh, %bb.gq ], [ %.448.i.i.i504, %bb.gp ], [ %.448.i.i.i504, %bb.go ]
  %i.aqi = icmp ult ptr %.554.i.i.i505, %spec.select457.i.i496
  br i1 %i.aqi, label %bb.gs, label %bb.gt

bb.gs:                                            ; preds = %bb.gr
  %i.aqj = load i8, ptr %.5.i.i.i506, align 1, !tbaa !38
  %i.aqk = load i8, ptr %.554.i.i.i505, align 1, !tbaa !38
  %i.aql = icmp eq i8 %i.aqj, %i.aqk
  %spec.select.i.i.i513.idx = zext i1 %i.aql to i64
  %spec.select.i.i.i513 = getelementptr inbounds nuw i8, ptr %.554.i.i.i505, i64 %spec.select.i.i.i513.idx
  br label %bb.gt

bb.gt:                                            ; preds = %bb.gs, %bb.gr
  %.6.i.i.i507 = phi ptr [ %.554.i.i.i505, %bb.gr ], [ %spec.select.i.i.i513, %bb.gs ]
  %i.aqm = ptrtoint ptr %.6.i.i.i507 to i64
  %i.aqn = sub i64 %i.aqm, %i.abw
  %i.aqo = trunc i64 %i.aqn to i32
  br label %LZ4_count.exit.i.i508

LZ4_count.exit.i.i508:                            ; preds = %.thread1471, %bb.gj, %bb.gt
  %.4.i.i.i509 = phi i32 [ %i.apu, %.thread1471 ], [ %i.aqo, %bb.gt ], [ %i.apm, %bb.gj ]
  %i.aqp = add nsw i32 %.4.i.i.i509, 4            ; 2 uses
  %i.aqq = icmp sgt i32 %i.aqp, %.19.i.i49118512706
  %.20368.i.i510 = select i1 %i.aqq, i32 %i.aox, i32 %.19367.i.i48818482708
  %.20.i.i512 = tail call i32 @llvm.smax.i32(i32 %i.aqp, i32 %.19.i.i49118512706)
  br label %bb.gu

bb.gu:                                            ; preds = %LZ4_count.exit.i.i508, %bb.gg
  %.21369.i.i493 = phi i32 [ %.20368.i.i510, %LZ4_count.exit.i.i508 ], [ %.19367.i.i48818482708, %bb.gg ] ; 2 uses
  %.21.i.i495 = phi i32 [ %.20.i.i512, %LZ4_count.exit.i.i508 ], [ %.19.i.i49118512706, %bb.gg ] ; 2 uses
  %i.aqr = and i32 %.0315.i.i49018502707, 65535
  %i.aqs = zext nneg i32 %i.aqr to i64
  %i.aqt = getelementptr inbounds nuw [2 x i8], ptr %i.zi, i64 %i.aqs
  %i.aqu = load i16, ptr %i.aqt, align 2, !tbaa !39
  %i.aqv = zext i16 %i.aqu to i32                 ; 2 uses
  %i.aqw = sub i32 %.16397.i.i48718472709, %i.aqv ; 2 uses
  %i.aqx = sub i32 %i.zw, %i.aqw                  ; 2 uses
  %i.aqy = icmp ugt i32 %i.aqx, 65535
  %i.aqz = sub i32 %.0315.i.i49018502707, %i.aqv
  %.not442.i.i492 = icmp eq i32 %i.aoy, 0
  %or.cond2802 = select i1 %i.aqy, i1 true, i1 %.not442.i.i492
  br i1 %or.cond2802, label %LZ4HC_InsertAndGetWiderMatch.exit.i466, label %bb.gg, !llvm.loop !5

LZ4HC_InsertAndGetWiderMatch.exit.i466:           ; preds = %bb.gu, %bb.gf, %.thread1459
  %.22370.i.i467 = phi i32 [ %.18366.i.i461, %.thread1459 ], [ %.18366.i.i461, %bb.gf ], [ %.21369.i.i493, %bb.gu ]
  %.22.i.i469 = phi i32 [ %.18.i.i463, %.thread1459 ], [ %.18.i.i463, %bb.gf ], [ %.21.i.i495, %bb.gu ] ; 2 uses
  %.not.i476 = icmp sgt i32 %.22.i.i469, 3
  br i1 %.not.i476, label %LZ4HC_FindLongerMatch.exit682, label %.loopexit

bb.gv:                                            ; preds = %bb.dg
  %i.ara = trunc nuw nsw i64 %indvars.iv2148 to i32
  %i.arb = sub nuw nsw i32 %.03751925, %i.ara     ; 3 uses
  %i.arc = ptrtoint ptr %i.zj to i64
  %i.ard = sub i64 %i.arc, %i.br                  ; 2 uses
  %i.are = trunc i64 %i.ard to i32
  %i.arf = add i32 %i.bq, %i.are                  ; 9 uses
  %i.arg = icmp ugt i32 %i.bw, %i.arf             ; 2 uses
  %i.arh = add i32 %i.arf, -65535
  %i.ari = select i1 %i.arg, i32 %i.bv, i32 %i.arh ; 5 uses
  %.val947 = load i32, ptr %i.zj, align 1, !tbaa !27 ; 18 uses
  %i.arj = load i32, ptr %i.w, align 8, !tbaa !43 ; 4 uses
  %i.ark = icmp ult i32 %i.arj, %i.arf
  br i1 %i.ark, label %.lr.ph1861.preheader, label %LZ4HC_Insert.exit.i.i

.lr.ph1861.preheader:                             ; preds = %bb.gv
  %i.arl = zext i32 %i.arj to i64                 ; 6 uses
  %i.arm = zext i32 %indvars.iv2139 to i64        ; 3 uses
  %i.arn = sub nsw i64 %i.arm, %i.arl
  %xtraiter2930 = and i64 %i.arn, 1
  %lcmp.mod2931.not = icmp eq i64 %xtraiter2930, 0
  br i1 %lcmp.mod2931.not, label %.lr.ph1861.prol.loopexit, label %.lr.ph1861.prol

.lr.ph1861.prol:                                  ; preds = %.lr.ph1861.preheader
  %gep1863.prol = getelementptr i8, ptr %invariant.gep1806, i64 %i.arl
  %.val954.prol = load i32, ptr %gep1863.prol, align 1, !tbaa !27
  %i.aro = mul i32 %.val954.prol, -1640531535
  %i.arp = lshr i32 %i.aro, 17
  %i.arq = zext nneg i32 %i.arp to i64
  %i.arr = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.arq ; 2 uses
  %i.ars = load i32, ptr %i.arr, align 4, !tbaa !28
  %i.art = sub i32 %i.arj, %i.ars
  %i.aru = tail call i32 @llvm.umin.i32(i32 %i.art, i32 65535)
  %i.arv = trunc nuw i32 %i.aru to i16
  %i.arw = and i64 %i.arl, 65535
  %i.arx = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.arw
  store i16 %i.arv, ptr %i.arx, align 2, !tbaa !39
  store i32 %i.arj, ptr %i.arr, align 4, !tbaa !28
  %indvars.iv.next2133.prol = add nuw nsw i64 %i.arl, 1
  br label %.lr.ph1861.prol.loopexit

.lr.ph1861.prol.loopexit:                         ; preds = %.lr.ph1861.prol, %.lr.ph1861.preheader
  %indvars.iv2132.unr = phi i64 [ %i.arl, %.lr.ph1861.preheader ], [ %indvars.iv.next2133.prol, %.lr.ph1861.prol ]
  %i.ary = add nsw i64 %i.arm, -1
  %i.arz = icmp eq i64 %i.ary, %i.arl
  br i1 %i.arz, label %LZ4HC_Insert.exit.i.i.loopexit, label %.lr.ph1861

.lr.ph1861:                                       ; preds = %.lr.ph1861.prol.loopexit, %.lr.ph1861
  %indvars.iv2132 = phi i64 [ %indvars.iv.next2133.1, %.lr.ph1861 ], [ %indvars.iv2132.unr, %.lr.ph1861.prol.loopexit ] ; 5 uses
  %gep1863 = getelementptr i8, ptr %invariant.gep1806, i64 %indvars.iv2132
  %.val954 = load i32, ptr %gep1863, align 1, !tbaa !27
  %i.asa = mul i32 %.val954, -1640531535
  %i.asb = lshr i32 %i.asa, 17
  %i.asc = zext nneg i32 %i.asb to i64
  %i.asd = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.asc ; 2 uses
  %i.ase = load i32, ptr %i.asd, align 4, !tbaa !28
  %i.asf = trunc nuw i64 %indvars.iv2132 to i32   ; 2 uses
  %i.asg = sub i32 %i.asf, %i.ase
  %i.ash = tail call i32 @llvm.umin.i32(i32 %i.asg, i32 65535)
  %i.asi = trunc nuw i32 %i.ash to i16
  %i.asj = and i64 %indvars.iv2132, 65535
  %i.ask = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.asj
  store i16 %i.asi, ptr %i.ask, align 2, !tbaa !39
  store i32 %i.asf, ptr %i.asd, align 4, !tbaa !28
  %indvars.iv.next2133 = add nuw nsw i64 %indvars.iv2132, 1 ; 3 uses
  %gep1863.1 = getelementptr i8, ptr %invariant.gep1806, i64 %indvars.iv.next2133
  %.val954.1 = load i32, ptr %gep1863.1, align 1, !tbaa !27
  %i.asl = mul i32 %.val954.1, -1640531535
  %i.asm = lshr i32 %i.asl, 17
  %i.asn = zext nneg i32 %i.asm to i64
  %i.aso = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.asn ; 2 uses
  %i.asp = load i32, ptr %i.aso, align 4, !tbaa !28
  %i.asq = trunc nuw i64 %indvars.iv.next2133 to i32 ; 2 uses
  %i.asr = sub i32 %i.asq, %i.asp
  %i.ass = tail call i32 @llvm.umin.i32(i32 %i.asr, i32 65535)
  %i.ast = trunc nuw i32 %i.ass to i16
  %i.asu = and i64 %indvars.iv.next2133, 65535
  %i.asv = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.asu
  store i16 %i.ast, ptr %i.asv, align 2, !tbaa !39
  store i32 %i.asq, ptr %i.aso, align 4, !tbaa !28
  %indvars.iv.next2133.1 = add nuw nsw i64 %indvars.iv2132, 2 ; 2 uses
  %exitcond2142.not.1 = icmp eq i64 %indvars.iv.next2133.1, %i.arm
  br i1 %exitcond2142.not.1, label %LZ4HC_Insert.exit.i.i.loopexit, label %.lr.ph1861, !llvm.loop !1

LZ4HC_Insert.exit.i.i.loopexit:                   ; preds = %.lr.ph1861, %.lr.ph1861.prol.loopexit
  %.val956.pre = load i32, ptr %i.zj, align 1, !tbaa !27
  br label %LZ4HC_Insert.exit.i.i

LZ4HC_Insert.exit.i.i:                            ; preds = %LZ4HC_Insert.exit.i.i.loopexit, %bb.gv
  %.val956 = phi i32 [ %.val956.pre, %LZ4HC_Insert.exit.i.i.loopexit ], [ %.val947, %bb.gv ]
  store i32 %i.arf, ptr %i.w, align 8, !tbaa !43
  %i.asw = mul i32 %.val956, -1640531535
  %i.asx = lshr i32 %i.asw, 17
  %i.asy = zext nneg i32 %i.asx to i64
  %i.asz = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.asy
  %i.ata = load i32, ptr %i.asz, align 4, !tbaa !28 ; 2 uses
  %i.atb = add i64 %i.ard, %i.cb
  %i.atc = getelementptr inbounds nuw i8, ptr %i.zj, i64 4 ; 12 uses
  %i.atd = icmp ult ptr %i.atc, %i.k              ; 2 uses
  %i.ate = getelementptr inbounds nuw i8, ptr %i.zj, i64 12 ; 3 uses
  %i.atf = ptrtoint ptr %i.atc to i64             ; 7 uses
  %i.atg = and i32 %.val947, 65535
  %i.ath = lshr i32 %.val947, 16
  %i.ati = icmp eq i32 %i.atg, %i.ath
  %i.atj = and i32 %.val947, 255
  %i.atk = lshr i32 %.val947, 24
  %i.atl = icmp eq i32 %i.atj, %i.atk
  %i.atm = and i1 %i.ati, %i.atl
  %i.atn = zext i32 %.val947 to i64
  %i.ato = mul nuw i64 %i.atn, 4294967297         ; 6 uses
  %i.atp = icmp uge i32 %i.ata, %i.ari
  %i.atq = and i1 %i.atp, %i.bj
  br i1 %i.atq, label %.lr.ph2731, label %.thread1541

.lr.ph2731:                                       ; preds = %LZ4HC_Insert.exit.i.i, %.backedge
  %.0.i.i2730 = phi i32 [ %.0.i.i.be, %.backedge ], [ %i.arb, %LZ4HC_Insert.exit.i.i ] ; 10 uses
  %.0348.i.i2729 = phi i32 [ %.0348.i.i.be, %.backedge ], [ 0, %LZ4HC_Insert.exit.i.i ] ; 7 uses
  %.0371.i.i2728 = phi i64 [ %.0371.i.i.be, %.backedge ], [ 0, %LZ4HC_Insert.exit.i.i ] ; 4 uses
  %.0376.i.i2727 = phi i32 [ %.0376.i.i.be, %.backedge ], [ 0, %LZ4HC_Insert.exit.i.i ] ; 4 uses
  %.0381.i.i2726 = phi i32 [ %.0381.i.i.be, %.backedge ], [ %i.ata, %LZ4HC_Insert.exit.i.i ] ; 14 uses
  %.0398.i.i2725 = phi i32 [ %.0398.i.i.be, %.backedge ], [ 0, %LZ4HC_Insert.exit.i.i ] ; 3 uses
  %.0403.i.i2724 = phi i32 [ %i.atr, %.backedge ], [ %5, %LZ4HC_Insert.exit.i.i ] ; 2 uses
  %i.atr = add nsw i32 %.0403.i.i2724, -1         ; 5 uses
  %i.ats = sub i32 %i.arf, %.0381.i.i2726         ; 3 uses
  %i.att = icmp ult i32 %i.ats, 8
  %or.cond445.i.i = and i1 %.not.i.i755, %i.att
  br i1 %or.cond445.i.i, label %bb.ip, label %bb.gw

bb.gw:                                            ; preds = %.lr.ph2731
  %.not430.i.i = icmp ult i32 %.0381.i.i2726, %i.bq
  br i1 %.not430.i.i, label %bb.hm, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.atu = sub nuw i32 %.0381.i.i2726, %i.bq
  %i.atv = zext i32 %i.atu to i64
  %i.atw = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.atv ; 4 uses
  %i.atx = sext i32 %.0.i.i2730 to i64            ; 2 uses
  %i.aty = getelementptr inbounds i8, ptr %i.zj, i64 %i.atx
  %i.atz = getelementptr inbounds i8, ptr %i.aty, i64 -1
  %.val1010 = load i16, ptr %i.atz, align 1, !tbaa !37
  %i.aua = getelementptr inbounds i8, ptr %i.atw, i64 %i.atx
  %i.aub = getelementptr inbounds i8, ptr %i.aua, i64 -1
  %.val1009 = load i16, ptr %i.aub, align 1, !tbaa !37
  %i.auc = icmp eq i16 %.val1010, %.val1009
  br i1 %i.auc, label %bb.gy, label %bb.ip

bb.gy:                                            ; preds = %bb.gx
  %.val944 = load i32, ptr %i.atw, align 1, !tbaa !27
  %i.aud = icmp eq i32 %.val944, %.val947
  br i1 %i.aud, label %bb.gz, label %bb.ip

bb.gz:                                            ; preds = %bb.gy
  %i.aue = getelementptr inbounds nuw i8, ptr %i.atw, i64 4 ; 2 uses
  br i1 %i.atd, label %bb.ha, label %bb.hc, !prof !30

bb.ha:                                            ; preds = %bb.gz
  %.val998 = load i64, ptr %i.aue, align 1, !tbaa !33 ; 2 uses
  %.val997 = load i64, ptr %i.atc, align 1, !tbaa !33 ; 2 uses
  %.not.i525.i.i = icmp eq i64 %.val998, %.val997
  br i1 %.not.i525.i.i, label %.thread1475, label %bb.hb

.thread1475:                                      ; preds = %bb.ha
  %i.auf = getelementptr inbounds nuw i8, ptr %i.atw, i64 12
  br label %bb.hc

bb.hb:                                            ; preds = %bb.ha
  %i.aug = xor i64 %.val997, %.val998
  %i.auh = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.aug, i1 true)
  %i.aui = trunc nuw nsw i64 %i.auh to i32
  %i.auj = lshr i32 %i.aui, 3
  br label %LZ4_count.exit529.i.i

bb.hc:                                            ; preds = %.thread1475, %bb.gz
  %.150.i508.i.i = phi ptr [ %i.ate, %.thread1475 ], [ %i.atc, %bb.gz ] ; 3 uses
  %.145.i509.i.i = phi ptr [ %i.auf, %.thread1475 ], [ %i.aue, %bb.gz ] ; 2 uses
  %i.auk = icmp ult ptr %.150.i508.i.i, %i.k
  br i1 %i.auk, label %.lr.ph1867, label %._crit_edge1868, !prof !34

.lr.ph1867:                                       ; preds = %bb.hc, %bb.hd
  %.246.i512.i.i1865 = phi ptr [ %i.aut, %bb.hd ], [ %.145.i509.i.i, %bb.hc ] ; 2 uses
  %.251.i511.i.i1864 = phi ptr [ %i.aus, %bb.hd ], [ %.150.i508.i.i, %bb.hc ] ; 3 uses
  %.246.i512.i.i.val1000 = load i64, ptr %.246.i512.i.i1865, align 1, !tbaa !33 ; 2 uses
  %.251.i511.i.i.val999 = load i64, ptr %.251.i511.i.i1864, align 1, !tbaa !33 ; 2 uses
  %.not59.i521.i.i = icmp eq i64 %.246.i512.i.i.val1000, %.251.i511.i.i.val999
  br i1 %.not59.i521.i.i, label %bb.hd, label %.thread1479

.thread1479:                                      ; preds = %.lr.ph1867
  %i.aul = xor i64 %.251.i511.i.i.val999, %.246.i512.i.i.val1000
  %i.aum = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.aul, i1 true)
  %i.aun = lshr i64 %i.aum, 3
  %i.auo = getelementptr inbounds nuw i8, ptr %.251.i511.i.i1864, i64 %i.aun
  %i.aup = ptrtoint ptr %i.auo to i64
  %i.auq = sub i64 %i.aup, %i.atf
  %i.aur = trunc i64 %i.auq to i32
  br label %LZ4_count.exit529.i.i

bb.hd:                                            ; preds = %.lr.ph1867
  %i.aus = getelementptr inbounds nuw i8, ptr %.251.i511.i.i1864, i64 8 ; 3 uses
  %i.aut = getelementptr inbounds nuw i8, ptr %.246.i512.i.i1865, i64 8 ; 2 uses
  %i.auu = icmp ult ptr %i.aus, %i.k
  br i1 %i.auu, label %.lr.ph1867, label %._crit_edge1868, !prof !35

._crit_edge1868:                                  ; preds = %bb.hd, %bb.hc
  %.251.i511.i.i.lcssa = phi ptr [ %.150.i508.i.i, %bb.hc ], [ %i.aus, %bb.hd ] ; 5 uses
  %.246.i512.i.i.lcssa = phi ptr [ %.145.i509.i.i, %bb.hc ], [ %i.aut, %bb.hd ] ; 4 uses
  %i.auv = icmp ult ptr %.251.i511.i.i.lcssa, %i.x
  br i1 %i.auv, label %bb.he, label %bb.hg

bb.he:                                            ; preds = %._crit_edge1868
  %.246.i512.i.i.val = load i32, ptr %.246.i512.i.i.lcssa, align 1, !tbaa !27
  %.251.i511.i.i.val = load i32, ptr %.251.i511.i.i.lcssa, align 1, !tbaa !27
  %i.auw = icmp eq i32 %.246.i512.i.i.val, %.251.i511.i.i.val
  br i1 %i.auw, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  %i.aux = getelementptr inbounds nuw i8, ptr %.251.i511.i.i.lcssa, i64 4
  %i.auy = getelementptr inbounds nuw i8, ptr %.246.i512.i.i.lcssa, i64 4
  br label %bb.hg

bb.hg:                                            ; preds = %bb.hf, %bb.he, %._crit_edge1868
  %.453.i514.i.i = phi ptr [ %i.aux, %bb.hf ], [ %.251.i511.i.i.lcssa, %bb.he ], [ %.251.i511.i.i.lcssa, %._crit_edge1868 ] ; 5 uses
  %.448.i515.i.i = phi ptr [ %i.auy, %bb.hf ], [ %.246.i512.i.i.lcssa, %bb.he ], [ %.246.i512.i.i.lcssa, %._crit_edge1868 ] ; 4 uses
  %i.auz = icmp ult ptr %.453.i514.i.i, %i.y
  br i1 %i.auz, label %bb.hh, label %bb.hj

bb.hh:                                            ; preds = %bb.hg
  %.448.i515.i.i.val = load i16, ptr %.448.i515.i.i, align 1, !tbaa !37
  %.453.i514.i.i.val = load i16, ptr %.453.i514.i.i, align 1, !tbaa !37
  %i.ava = icmp eq i16 %.448.i515.i.i.val, %.453.i514.i.i.val
  br i1 %i.ava, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %bb.hh
  %i.avb = getelementptr inbounds nuw i8, ptr %.453.i514.i.i, i64 2
  %i.avc = getelementptr inbounds nuw i8, ptr %.448.i515.i.i, i64 2
  br label %bb.hj

bb.hj:                                            ; preds = %bb.hi, %bb.hh, %bb.hg
  %.554.i516.i.i = phi ptr [ %i.avb, %bb.hi ], [ %.453.i514.i.i, %bb.hh ], [ %.453.i514.i.i, %bb.hg ] ; 4 uses
  %.5.i517.i.i = phi ptr [ %i.avc, %bb.hi ], [ %.448.i515.i.i, %bb.hh ], [ %.448.i515.i.i, %bb.hg ]
  %i.avd = icmp ult ptr %.554.i516.i.i, %i.l
  br i1 %i.avd, label %bb.hk, label %bb.hl

bb.hk:                                            ; preds = %bb.hj
  %i.ave = load i8, ptr %.5.i517.i.i, align 1, !tbaa !38
  %i.avf = load i8, ptr %.554.i516.i.i, align 1, !tbaa !38
  %i.avg = icmp eq i8 %i.ave, %i.avf
  %spec.select.i520.i.i.idx = zext i1 %i.avg to i64
  %spec.select.i520.i.i = getelementptr inbounds nuw i8, ptr %.554.i516.i.i, i64 %spec.select.i520.i.i.idx
  br label %bb.hl

bb.hl:                                            ; preds = %bb.hk, %bb.hj
  %.6.i518.i.i = phi ptr [ %.554.i516.i.i, %bb.hj ], [ %spec.select.i520.i.i, %bb.hk ]
  %i.avh = ptrtoint ptr %.6.i518.i.i to i64
  %i.avi = sub i64 %i.avh, %i.atf
  %i.avj = trunc i64 %i.avi to i32
  br label %LZ4_count.exit529.i.i

LZ4_count.exit529.i.i:                            ; preds = %.thread1479, %bb.hb, %bb.hl
  %.4.i519.i.i = phi i32 [ %i.aur, %.thread1479 ], [ %i.avj, %bb.hl ], [ %i.auj, %bb.hb ]
  %i.avk = add nsw i32 %.4.i519.i.i, 4            ; 3 uses
  %i.avl = icmp sgt i32 %i.avk, %.0.i.i2730
  %.1349.i.i = select i1 %i.avl, i32 %i.ats, i32 %.0348.i.i2729
  %.1.i.i = tail call i32 @llvm.smax.i32(i32 %i.avk, i32 %.0.i.i2730)
  br label %bb.ip

bb.hm:                                            ; preds = %bb.gw
  %i.avm = sub i32 %.0381.i.i2726, %i.bv
  %i.avn = zext i32 %i.avm to i64
  %i.avo = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.avn ; 3 uses
  %.not431.i.i = icmp ugt i32 %.0381.i.i2726, %i.ed
  br i1 %.not431.i.i, label %bb.ip, label %bb.hn, !prof !47

bb.hn:                                            ; preds = %bb.hm
  %.val943 = load i32, ptr %i.avo, align 1, !tbaa !27
  %i.avp = icmp eq i32 %.val943, %.val947
  br i1 %i.avp, label %bb.ho, label %bb.ip

bb.ho:                                            ; preds = %bb.hn
  %i.avq = sub nuw i32 %i.bq, %.0381.i.i2726
  %i.avr = zext i32 %i.avq to i64
  %i.avs = getelementptr inbounds nuw i8, ptr %i.zj, i64 %i.avr ; 2 uses
  %i.avt = icmp ugt ptr %i.avs, %i.l
  %spec.select.i.i = select i1 %i.avt, ptr %i.l, ptr %i.avs ; 12 uses
end_hunk_2
begin_hunk_3_@LZ4HC_compress_optimal:bb.a
  %i.blc = add nuw nsw i64 %i.blb, %indvars.iv2148 ; 3 uses
  br i1 %i.bjf, label %bb.ks, label %bb.kq

bb.kq:                                            ; preds = %.preheader.loopexit.peel.begin
  %i.bld = icmp samesign ugt i64 %i.blb, 18
  br i1 %i.bld, label %bb.kr, label %LZ4HC_sequencePrice.exit.peel

bb.kr:                                            ; preds = %bb.kq
  %i.ble = trunc i64 %i.blb to i32
  %i.blf = add i32 %i.ble, -19
  %i.blg = udiv i32 %i.blf, 255
  %i.blh = add nuw nsw i32 %i.blg, 4
  br label %LZ4HC_sequencePrice.exit.peel

LZ4HC_sequencePrice.exit.peel:                    ; preds = %bb.kr, %bb.kq
  %.0.i926.peel = phi i32 [ %i.blh, %bb.kr ], [ 3, %bb.kq ]
  %i.bli = add nsw i32 %.0.i926.peel, %i.bja
  br label %bb.kv

bb.ks:                                            ; preds = %.preheader.loopexit.peel.begin
  br i1 %i.bjg, label %bb.kt, label %LZ4HC_literalsPrice.exit.i.peel

bb.kt:                                            ; preds = %bb.ks
  %i.blj = load i32, ptr %i.bjj, align 4, !tbaa !107
  br label %LZ4HC_literalsPrice.exit.i.peel

LZ4HC_literalsPrice.exit.i.peel:                  ; preds = %bb.kt, %bb.ks
  %i.blk = phi i32 [ %i.blj, %bb.kt ], [ 0, %bb.ks ]
  %spec.select2521.peel = select i1 %i.biu, i32 %i.biy, i32 %i.bit
  %i.bll = add nsw i32 %spec.select2521.peel, 3   ; 2 uses
  %i.blm = icmp samesign ugt i64 %i.blb, 18
  br i1 %i.blm, label %bb.ku, label %LZ4HC_sequencePrice.exit929.peel

bb.ku:                                            ; preds = %LZ4HC_literalsPrice.exit.i.peel
  %i.bln = trunc i64 %i.blb to i32
  %i.blo = add i32 %i.bln, -19
  %i.blp = udiv i32 %i.blo, 255
  %i.blq = add nuw nsw i32 %i.blp, 1
  %i.blr = add nsw i32 %i.blq, %i.bll
  br label %LZ4HC_sequencePrice.exit929.peel

LZ4HC_sequencePrice.exit929.peel:                 ; preds = %bb.ku, %LZ4HC_literalsPrice.exit.i.peel
  %.0.i928.peel = phi i32 [ %i.blr, %bb.ku ], [ %i.bll, %LZ4HC_literalsPrice.exit.i.peel ]
  %i.bls = add nsw i32 %.0.i928.peel, %i.blk
  br label %bb.kv

bb.kv:                                            ; preds = %LZ4HC_sequencePrice.exit929.peel, %LZ4HC_sequencePrice.exit.peel
  %.0344.peel = phi i32 [ %i.bls, %LZ4HC_sequencePrice.exit929.peel ], [ %i.bli, %LZ4HC_sequencePrice.exit.peel ] ; 2 uses
  %.0343.peel = phi i32 [ %i.bit, %LZ4HC_sequencePrice.exit929.peel ], [ 0, %LZ4HC_sequencePrice.exit.peel ]
  %i.blt = add nuw nsw i32 %.03751925, 3
  %i.blu = trunc nuw i64 %i.blc to i32            ; 2 uses
  %i.blv = icmp slt i32 %i.blt, %i.blu
  br i1 %i.blv, label %bb.kx, label %bb.kw

bb.kw:                                            ; preds = %bb.kv
  %i.blw = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.blc
  %i.blx = load i32, ptr %i.blw, align 4, !tbaa !107
  %i.bly = sub nsw i32 %i.blx, %10
  %.not413.peel = icmp sgt i32 %.0344.peel, %i.bly
  br i1 %.not413.peel, label %.preheader, label %bb.kx

bb.kx:                                            ; preds = %bb.kw, %bb.kv
  %i.blz = icmp eq i64 %i.blb, %.sroa.0104.4.extract.shift
  %i.bma = tail call i32 @llvm.smax.i32(i32 %.03751925, i32 %i.blu)
  %.2377.peel = select i1 %i.blz, i32 %i.bma, i32 %.03751925
  %i.bmb = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.blc ; 4 uses
  %i.bmc = getelementptr inbounds nuw i8, ptr %i.bmb, i64 8
  %i.bmd = trunc nuw nsw i64 %i.blb to i32
  store i32 %i.bmd, ptr %i.bmc, align 4, !tbaa !104
  %i.bme = getelementptr inbounds nuw i8, ptr %i.bmb, i64 4
  store i32 %.22370.i.i.sink, ptr %i.bme, align 4, !tbaa !105
  %i.bmf = getelementptr inbounds nuw i8, ptr %i.bmb, i64 12
  store i32 %.0343.peel, ptr %i.bmf, align 4, !tbaa !106
  store i32 %.0344.peel, ptr %i.bmb, align 4, !tbaa !107
  br label %.preheader

.preheader:                                       ; preds = %bb.kx, %bb.kw, %.preheader1675
  %.1376.lcssa = phi i32 [ %.03751925, %.preheader1675 ], [ %.2377.peel, %bb.kx ], [ %.03751925, %bb.kw ] ; 2 uses
  %i.bmg = zext nneg i32 %.1376.lcssa to i64      ; 4 uses
  %i.bmh = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bmg ; 3 uses
  %i.bmi = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bmg ; 4 uses
  %i.bmj = getelementptr inbounds nuw i8, ptr %i.bmi, i64 16
  %i.bmk = getelementptr inbounds nuw i8, ptr %i.bmi, i64 24
  store i32 1, ptr %i.bmk, align 4, !tbaa !104
  %i.bml = getelementptr inbounds nuw i8, ptr %i.bmi, i64 20
  store i32 0, ptr %i.bml, align 4, !tbaa !105
  %i.bmm = getelementptr inbounds nuw i8, ptr %i.bmi, i64 28
  store i32 1, ptr %i.bmm, align 4, !tbaa !106
  %i.bmn = load i32, ptr %i.bmh, align 4, !tbaa !107
  %i.bmo = add nsw i32 %i.bmn, 1
  store i32 %i.bmo, ptr %i.bmj, align 4, !tbaa !107
  %i.bmp = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bmg ; 4 uses
  %i.bmq = getelementptr inbounds nuw i8, ptr %i.bmp, i64 32
  %i.bmr = getelementptr inbounds nuw i8, ptr %i.bmp, i64 40
  store i32 1, ptr %i.bmr, align 4, !tbaa !104
  %i.bms = getelementptr inbounds nuw i8, ptr %i.bmp, i64 36
  store i32 0, ptr %i.bms, align 4, !tbaa !105
  %i.bmt = getelementptr inbounds nuw i8, ptr %i.bmp, i64 44
  store i32 2, ptr %i.bmt, align 4, !tbaa !106
  %i.bmu = load i32, ptr %i.bmh, align 4, !tbaa !107
  %i.bmv = add nsw i32 %i.bmu, 2
  store i32 %i.bmv, ptr %i.bmq, align 4, !tbaa !107
  %i.bmw = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bmg ; 4 uses
  %i.bmx = getelementptr inbounds nuw i8, ptr %i.bmw, i64 48
  %i.bmy = getelementptr inbounds nuw i8, ptr %i.bmw, i64 56
  store i32 1, ptr %i.bmy, align 4, !tbaa !104
  %i.bmz = getelementptr inbounds nuw i8, ptr %i.bmw, i64 52
  store i32 0, ptr %i.bmz, align 4, !tbaa !105
  %i.bna = getelementptr inbounds nuw i8, ptr %i.bmw, i64 60
  store i32 3, ptr %i.bna, align 4, !tbaa !106
  %i.bnb = load i32, ptr %i.bmh, align 4, !tbaa !107
  %i.bnc = add nsw i32 %i.bnb, 3
  store i32 %i.bnc, ptr %i.bmx, align 4, !tbaa !107
  br label %.loopexit

bb.ky:                                            ; preds = %.lr.ph1920.split, %bb.lh
  %indvars.iv2139.a = phi i64 [ 4, %.lr.ph1920.split ], [ %indvars.iv.next2140.a, %bb.lh ] ; 8 uses
  %i.bnd = add nuw nsw i64 %indvars.iv2139.a, %indvars.iv2148 ; 3 uses
  br i1 %i.bjf, label %bb.kz, label %bb.lc

bb.kz:                                            ; preds = %bb.ky
  br i1 %i.bjg, label %bb.la, label %LZ4HC_literalsPrice.exit.i

bb.la:                                            ; preds = %bb.kz
  %i.bne = load i32, ptr %i.bjj, align 4, !tbaa !107
  br label %LZ4HC_literalsPrice.exit.i

LZ4HC_literalsPrice.exit.i:                       ; preds = %bb.kz, %bb.la
  %i.bnf = phi i32 [ %i.bne, %bb.la ], [ 0, %bb.kz ]
  %i.bng = icmp samesign ugt i64 %indvars.iv2139.a, 18
  br i1 %i.bng, label %bb.lb, label %LZ4HC_sequencePrice.exit929

bb.lb:                                            ; preds = %LZ4HC_literalsPrice.exit.i
  %i.bnh = trunc i64 %indvars.iv2139.a to i32
  %i.bni = add nsw i32 %i.bnh, -19
  %i.bnj = udiv i32 %i.bni, 255
  %.reass3056 = add i32 %i.bnj, %invariant.op3055
  br label %LZ4HC_sequencePrice.exit929

LZ4HC_sequencePrice.exit929:                      ; preds = %LZ4HC_literalsPrice.exit.i, %bb.lb
  %.0.i928 = phi i32 [ %.reass3056, %bb.lb ], [ %i.bjl, %LZ4HC_literalsPrice.exit.i ]
  %i.bnk = add nsw i32 %.0.i928, %i.bnf
  br label %bb.le

bb.lc:                                            ; preds = %bb.ky
  %i.bnl = icmp samesign ugt i64 %indvars.iv2139.a, 18
  br i1 %i.bnl, label %bb.ld, label %LZ4HC_sequencePrice.exit

bb.ld:                                            ; preds = %bb.lc
  %i.bnm = trunc i64 %indvars.iv2139.a to i32
  %i.bnn = add nsw i32 %i.bnm, -19
  %i.bno = udiv i32 %i.bnn, 255
  %i.bnp = add nuw nsw i32 %i.bno, 4
  br label %LZ4HC_sequencePrice.exit

LZ4HC_sequencePrice.exit:                         ; preds = %bb.lc, %bb.ld
  %.0.i926 = phi i32 [ %i.bnp, %bb.ld ], [ 3, %bb.lc ]
  %i.bnq = add nsw i32 %.0.i926, %i.bja
  br label %bb.le

bb.le:                                            ; preds = %LZ4HC_sequencePrice.exit, %LZ4HC_sequencePrice.exit929
  %.0344 = phi i32 [ %i.bnk, %LZ4HC_sequencePrice.exit929 ], [ %i.bnq, %LZ4HC_sequencePrice.exit ] ; 2 uses
  %.0343 = phi i32 [ %i.bit, %LZ4HC_sequencePrice.exit929 ], [ 0, %LZ4HC_sequencePrice.exit ]
  %i.bnr = trunc nuw i64 %i.bnd to i32
  %i.bns = icmp slt i32 %i.bjk, %i.bnr
  br i1 %i.bns, label %bb.lg, label %bb.lf

bb.lf:                                            ; preds = %bb.le
  %i.bnt = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bnd
  %i.bnu = load i32, ptr %i.bnt, align 4, !tbaa !107
  %i.bnv = sub nsw i32 %i.bnu, %10
  %.not413 = icmp sgt i32 %.0344, %i.bnv
  br i1 %.not413, label %bb.lh, label %bb.lg

bb.lg:                                            ; preds = %bb.lf, %bb.le
  %i.bnw = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bnd ; 4 uses
  %i.bnx = getelementptr inbounds nuw i8, ptr %i.bnw, i64 8
  %i.bny = trunc nuw nsw i64 %indvars.iv2139.a to i32
  store i32 %i.bny, ptr %i.bnx, align 4, !tbaa !104
  %i.bnz = getelementptr inbounds nuw i8, ptr %i.bnw, i64 4
  store i32 %.22370.i.i.sink, ptr %i.bnz, align 4, !tbaa !105
  %i.boa = getelementptr inbounds nuw i8, ptr %i.bnw, i64 12
  store i32 %.0343, ptr %i.boa, align 4, !tbaa !106
  store i32 %.0344, ptr %i.bnw, align 4, !tbaa !107
  br label %bb.lh

bb.lh:                                            ; preds = %bb.lg, %bb.lf
  %indvars.iv.next2140.a = add nuw nsw i64 %indvars.iv2139.a, 1 ; 2 uses
  %exitcond2143.not = icmp eq i64 %indvars.iv2139.a, %i.bjm
  br i1 %exitcond2143.not, label %.preheader.loopexit.peel.begin, label %bb.ky, !llvm.loop !96

bb.li:                                            ; preds = %bb.kj
  %i.bob = add nuw nsw i32 %i.bio, 1
  br label %bb.lj

.loopexit:                                        ; preds = %LZ4HC_InsertAndGetWiderMatch.exit.i, %LZ4HC_InsertAndGetWiderMatch.exit.i466, %.preheader, %bb.df, %LZ4HC_FindLongerMatch.exit682, %bb.dg
  %.4379.ph = phi i32 [ %.03751925, %bb.df ], [ %.03751925, %bb.dg ], [ %.03751925, %LZ4HC_FindLongerMatch.exit682 ], [ %.1376.lcssa, %.preheader ], [ %.03751925, %LZ4HC_InsertAndGetWiderMatch.exit.i466 ], [ %.03751925, %LZ4HC_InsertAndGetWiderMatch.exit.i ] ; 3 uses
  %indvars.iv.next2149 = add nuw nsw i64 %indvars.iv2148, 1 ; 2 uses
  %i.boc = zext nneg i32 %.4379.ph to i64
  %i.bod = icmp samesign ult i64 %indvars.iv.next2149, %i.boc
  %indvars.iv.next2140 = add i32 %indvars.iv2139, 1
  br i1 %i.bod, label %bb.dc, label %.thread1566, !llvm.loop !97

.thread1566:                                      ; preds = %.loopexit, %bb.dc
  %.0375.lcssa.ph = phi i32 [ %.4379.ph, %.loopexit ], [ %.03751925, %bb.dc ] ; 3 uses
  %i.boe = zext nneg i32 %.0375.lcssa.ph to i64
  %i.bof = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.boe ; 2 uses
  %i.bog = getelementptr inbounds nuw i8, ptr %i.bof, i64 8
  %i.boh = load i32, ptr %i.bog, align 4, !tbaa !104 ; 2 uses
  %i.boi = getelementptr inbounds nuw i8, ptr %i.bof, i64 4
  %i.boj = load i32, ptr %i.boi, align 4, !tbaa !105
  %i.bok = sub nsw i32 %.0375.lcssa.ph, %i.boh
  br label %bb.lj

bb.lj:                                            ; preds = %bb.li, %.thread1566
  %.2389 = phi i32 [ %i.boh, %.thread1566 ], [ %.sroa.0104.4.extract.trunc, %bb.li ]
  %.2386 = phi i32 [ %i.boj, %.thread1566 ], [ %.22370.i.i.sink, %bb.li ]
  %.1383 = phi i32 [ %i.bok, %.thread1566 ], [ %i.bio, %bb.li ]
  %.6381 = phi i32 [ %.0375.lcssa.ph, %.thread1566 ], [ %i.bob, %bb.li ] ; 2 uses
  br label %bb.lk

bb.lk:                                            ; preds = %bb.lk, %bb.lj
  %.0340 = phi i32 [ %.1383, %bb.lj ], [ %i.bos, %bb.lk ] ; 3 uses
  %.0339 = phi i32 [ %.2389, %bb.lj ], [ %i.boo, %bb.lk ]
  %.0338 = phi i32 [ %.2386, %bb.lj ], [ %i.boq, %bb.lk ]
  %i.bol = sext i32 %.0340 to i64
  %i.bom = getelementptr inbounds [16 x i8], ptr %i.g, i64 %i.bol ; 2 uses
  %i.bon = getelementptr inbounds nuw i8, ptr %i.bom, i64 8 ; 2 uses
  %i.boo = load i32, ptr %i.bon, align 4, !tbaa !104 ; 3 uses
  %i.bop = getelementptr inbounds nuw i8, ptr %i.bom, i64 4 ; 2 uses
  %i.boq = load i32, ptr %i.bop, align 4, !tbaa !105
  store i32 %.0339, ptr %i.bon, align 4, !tbaa !104
  store i32 %.0338, ptr %i.bop, align 4, !tbaa !105
  %i.bor = icmp sgt i32 %i.boo, %.0340
  %i.bos = sub nsw i32 %.0340, %i.boo
  br i1 %i.bor, label %.preheader1676, label %bb.lk

.preheader1676:                                   ; preds = %bb.lk
  %i.bot = icmp sgt i32 %.6381, 0
  br i1 %i.bot, label %.lr.ph1948, label %.loopexit1677

.lr.ph1948:                                       ; preds = %.preheader1676, %bb.lw
  %.03371947 = phi i32 [ %.1, %bb.lw ], [ 0, %.preheader1676 ] ; 3 uses
  %.112871946 = phi ptr [ %.21288, %bb.lw ], [ %.012861969, %.preheader1676 ] ; 10 uses
  %.112921945 = phi ptr [ %.21293, %bb.lw ], [ %.012911968, %.preheader1676 ] ; 6 uses
  %.112991944 = phi ptr [ %.21300, %bb.lw ], [ %.012981967, %.preheader1676 ] ; 4 uses
  %i.bou = sext i32 %.03371947 to i64
  %i.bov = getelementptr inbounds [16 x i8], ptr %i.g, i64 %i.bou ; 2 uses
  %i.bow = getelementptr inbounds nuw i8, ptr %i.bov, i64 8
  %i.box = load i32, ptr %i.bow, align 4, !tbaa !104 ; 4 uses
  %i.boy = getelementptr inbounds nuw i8, ptr %i.bov, i64 4
  %i.boz = load i32, ptr %i.boy, align 4, !tbaa !105 ; 2 uses
  %i.bpa = icmp eq i32 %i.box, 1
  br i1 %i.bpa, label %bb.ll, label %bb.lm

bb.ll:                                            ; preds = %.lr.ph1948
  %i.bpb = getelementptr inbounds nuw i8, ptr %.112991944, i64 1
  %i.bpc = add nsw i32 %.03371947, 1
  br label %bb.lw, !llvm.loop !98

bb.lm:                                            ; preds = %.lr.ph1948
  %i.bpd = add nsw i32 %i.box, %.03371947
  %i.bpe = getelementptr i8, ptr %.112871946, i64 1 ; 4 uses
  %i.bpf = ptrtoint ptr %.112991944 to i64        ; 4 uses
  %i.bpg = ptrtoint ptr %.112921945 to i64        ; 5 uses
  %i.bph = sub i64 %i.bpf, %i.bpg                 ; 6 uses
  %i.bpi = udiv i64 %i.bph, 255
  %i.bpj = getelementptr inbounds nuw i8, ptr %i.bpe, i64 %i.bpi
  %i.bpk = getelementptr inbounds nuw i8, ptr %i.bpj, i64 %i.bph
  %i.bpl = getelementptr inbounds nuw i8, ptr %i.bpk, i64 8
  %i.bpm = icmp ugt ptr %i.bpl, %spec.select
  %or.cond.i = select i1 %.not.i, i1 %i.bpm, i1 false
  br i1 %or.cond.i, label %.thread1572.loopexit, label %bb.ln

bb.ln:                                            ; preds = %bb.lm
  %i.bpn = icmp ugt i64 %i.bph, 14
  br i1 %i.bpn, label %bb.lo, label %bb.lp

bb.lo:                                            ; preds = %bb.ln
  %i.bpo = add i64 %i.bph, -15                    ; 2 uses
  store i8 -16, ptr %.112871946, align 1, !tbaa !38
  %i.bpp = icmp ugt i64 %i.bpo, 254
  br i1 %i.bpp, label %.lr.ph1933.preheader, label %._crit_edge1934

.lr.ph1933.preheader:                             ; preds = %bb.lo
  %i.bpq = add i64 %i.bpf, -270
  %i.bpr = sub i64 %i.bpq, %i.bpg                 ; 2 uses
  %i.bps = udiv i64 %i.bpr, 255                   ; 3 uses
  %i.bpt = add nuw nsw i64 %i.bps, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bpe, i8 -1, i64 %i.bpt, i1 false), !tbaa !38
  %scevgep = getelementptr i8, ptr %.112871946, i64 2
  %scevgep2151 = getelementptr i8, ptr %scevgep, i64 %i.bps
  %.neg2368 = mul i64 %i.bps, -255
  %i.bpu = add i64 %.neg2368, %i.bpr
  br label %._crit_edge1934

._crit_edge1934:                                  ; preds = %.lr.ph1933.preheader, %bb.lo
  %.17.lcssa = phi ptr [ %i.bpe, %bb.lo ], [ %scevgep2151, %.lr.ph1933.preheader ] ; 2 uses
  %.0.i428.lcssa = phi i64 [ %i.bpo, %bb.lo ], [ %i.bpu, %.lr.ph1933.preheader ]
  %i.bpv = trunc nuw i64 %.0.i428.lcssa to i8
  %i.bpw = getelementptr inbounds nuw i8, ptr %.17.lcssa, i64 1
  store i8 %i.bpv, ptr %.17.lcssa, align 1, !tbaa !38
  br label %bb.lq

bb.lp:                                            ; preds = %bb.ln
  %.tr.i425 = trunc nuw nsw i64 %i.bph to i8
  %i.bpx = shl nuw i8 %.tr.i425, 4
  store i8 %i.bpx, ptr %.112871946, align 1, !tbaa !38
  br label %bb.lq

bb.lq:                                            ; preds = %bb.lp, %._crit_edge1934
  %.13 = phi ptr [ %i.bpw, %._crit_edge1934 ], [ %i.bpe, %bb.lp ] ; 6 uses
  %.132759 = ptrtoaddr ptr %.13 to i64            ; 4 uses
  %i.bpy = getelementptr inbounds nuw i8, ptr %.13, i64 %i.bph ; 3 uses
  %i.bpz = add i64 %i.bpf, %.132759
  %i.bqa = sub i64 %i.bpz, %i.bpg
  %i.bqb = add nuw i64 %.132759, 8
  %i.bqc = tail call i64 @llvm.umax.i64(i64 %i.bqa, i64 %i.bqb)
  %i.bqd = xor i64 %.132759, -1
  %i.bqe = add i64 %i.bqc, %i.bqd                 ; 2 uses
  %i.bqf = lshr i64 %i.bqe, 3
  %i.bqg = add nuw nsw i64 %i.bqf, 1              ; 2 uses
  %min.iters.check2761 = icmp ult i64 %i.bqe, 24
  %i.bqh = sub i64 %i.bpg, %.132759
  %diff.check2763 = icmp ugt i64 %i.bqh, -32
  %or.cond2804 = select i1 %min.iters.check2761, i1 true, i1 %diff.check2763
  br i1 %or.cond2804, label %scalar.ph2760.preheader, label %vector.ph2764

vector.ph2764:                                    ; preds = %bb.lq
  %n.vec2765 = and i64 %i.bqg, 4611686018427387900 ; 3 uses
  %i.bqi = shl i64 %n.vec2765, 3                  ; 2 uses
  %i.bqj = getelementptr i8, ptr %.13, i64 %i.bqi
  %i.bqk = getelementptr i8, ptr %.112921945, i64 %i.bqi
  br label %vector.body2766

vector.body2766:                                  ; preds = %vector.body2766, %vector.ph2764
  %index2767 = phi i64 [ 0, %vector.ph2764 ], [ %index.next2772, %vector.body2766 ] ; 2 uses
  %i.bql = shl i64 %index2767, 3                  ; 2 uses
  %next.gep2768 = getelementptr i8, ptr %.13, i64 %i.bql ; 2 uses
  %next.gep2769 = getelementptr i8, ptr %.112921945, i64 %i.bql ; 2 uses
  %i.bqm = getelementptr i8, ptr %next.gep2769, i64 16
  %wide.load2770 = load <2 x i64>, ptr %next.gep2769, align 1
  %wide.load2771 = load <2 x i64>, ptr %i.bqm, align 1
  %i.bqn = getelementptr i8, ptr %next.gep2768, i64 16
  store <2 x i64> %wide.load2770, ptr %next.gep2768, align 1
  store <2 x i64> %wide.load2771, ptr %i.bqn, align 1
  %index.next2772 = add nuw i64 %index2767, 4     ; 2 uses
  %i.bqo = icmp eq i64 %index.next2772, %n.vec2765
  br i1 %i.bqo, label %middle.block2773, label %vector.body2766, !llvm.loop !99

middle.block2773:                                 ; preds = %vector.body2766
  %cmp.n2774 = icmp eq i64 %i.bqg, %n.vec2765
  br i1 %cmp.n2774, label %LZ4_wildCopy8.exit444, label %scalar.ph2760.preheader

scalar.ph2760.preheader:                          ; preds = %bb.lq, %middle.block2773
  %.09.i442.ph = phi ptr [ %.13, %bb.lq ], [ %i.bqj, %middle.block2773 ]
  %.0.i443.ph = phi ptr [ %.112921945, %bb.lq ], [ %i.bqk, %middle.block2773 ]
  br label %scalar.ph2760

scalar.ph2760:                                    ; preds = %scalar.ph2760.preheader, %scalar.ph2760
  %.09.i442 = phi ptr [ %i.bqq, %scalar.ph2760 ], [ %.09.i442.ph, %scalar.ph2760.preheader ] ; 2 uses
  %.0.i443 = phi ptr [ %i.bqr, %scalar.ph2760 ], [ %.0.i443.ph, %scalar.ph2760.preheader ] ; 2 uses
  %i.bqp = load i64, ptr %.0.i443, align 1
  store i64 %i.bqp, ptr %.09.i442, align 1
  %i.bqq = getelementptr inbounds nuw i8, ptr %.09.i442, i64 8 ; 2 uses
  %i.bqr = getelementptr inbounds nuw i8, ptr %.0.i443, i64 8
  %i.bqs = icmp ult ptr %i.bqq, %i.bpy
  br i1 %i.bqs, label %scalar.ph2760, label %LZ4_wildCopy8.exit444, !llvm.loop !100

LZ4_wildCopy8.exit444:                            ; preds = %scalar.ph2760, %middle.block2773
  %i.bqt = trunc i32 %i.boz to i16
  store i16 %i.bqt, ptr %i.bpy, align 1, !tbaa !37
  %i.bqu = getelementptr i8, ptr %i.bpy, i64 2    ; 4 uses
  %i.bqv = sext i32 %i.box to i64                 ; 4 uses
  %i.bqw = add nsw i64 %i.bqv, -4                 ; 3 uses
  %i.bqx = udiv i64 %i.bqw, 255
  %i.bqy = getelementptr inbounds nuw i8, ptr %i.bqu, i64 %i.bqx
  %i.bqz = getelementptr inbounds nuw i8, ptr %i.bqy, i64 6
  %i.bra = icmp ugt ptr %i.bqz, %spec.select
  %or.cond64.i = select i1 %.not.i, i1 %i.bra, i1 false
  br i1 %or.cond64.i, label %.thread1572.loopexit, label %bb.lr

bb.lr:                                            ; preds = %LZ4_wildCopy8.exit444
  %i.brb = icmp ugt i64 %i.bqw, 14
  br i1 %i.brb, label %bb.ls, label %bb.lv

bb.ls:                                            ; preds = %bb.lr
  %i.brc = load i8, ptr %.112871946, align 1, !tbaa !38
  %i.brd = add i8 %i.brc, 15
  store i8 %i.brd, ptr %.112871946, align 1, !tbaa !38
  %i.bre = add nsw i64 %i.bqv, -19                ; 2 uses
  %i.brf = icmp ugt i64 %i.bre, 509
  br i1 %i.brf, label %.lr.ph1940.preheader, label %._crit_edge1941

.lr.ph1940.preheader:                             ; preds = %bb.ls
  %i.brg = add nsw i64 %i.bqv, -529               ; 2 uses
  %i.brh = udiv i64 %i.brg, 510                   ; 2 uses
  %i.bri = shl nuw nsw i64 %i.brh, 1              ; 2 uses
  %i.brj = add nuw nsw i64 %i.bri, 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bqu, i8 -1, i64 %i.brj, i1 false), !tbaa !38
  %scevgep2152 = getelementptr i8, ptr %.13, i64 4
end_hunk_3
