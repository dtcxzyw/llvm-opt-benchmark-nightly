Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/ucnvmbcs?download=true
inline.NumInlined: 46
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZL13ucnv_MBCSLoadP20UConverterSharedDataP18UConverterLoadArgsPKhP10UErrorCode:bb.a
  %i.pu = load i16, ptr %i.pt, align 2            ; 2 uses
  %.not64.7.i = icmp eq i16 %i.pu, 0
  br i1 %.not64.7.i, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.pv = lshr i16 %i.pu, 4
  %i.pw = getelementptr inbounds nuw [4 x i8], ptr %i.md, i64 %i.ni
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 112
  %i.py = zext nneg i16 %i.pv to i32
  %i.pz = insertelement <4 x i32> poison, i32 %i.py, i64 0
  %i.qa = shufflevector <4 x i32> %i.pz, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.qb = add nuw nsw <4 x i32> %i.qa, <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.qb, ptr %i.px, align 4
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %i.qc = getelementptr i8, ptr %i.nj, i64 16
  %i.qd = load i16, ptr %i.qc, align 2            ; 2 uses
  %.not64.8.i = icmp eq i16 %i.qd, 0
  br i1 %.not64.8.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.qe = lshr i16 %i.qd, 4
  %i.qf = getelementptr inbounds nuw [4 x i8], ptr %i.md, i64 %i.ni
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 128
  %i.qh = zext nneg i16 %i.qe to i32
  %i.qi = insertelement <4 x i32> poison, i32 %i.qh, i64 0
  %i.qj = shufflevector <4 x i32> %i.qi, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.qk = add nuw nsw <4 x i32> %i.qj, <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.qk, ptr %i.qg, align 4
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.ql = getelementptr i8, ptr %i.nj, i64 18
  %i.qm = load i16, ptr %i.ql, align 2            ; 2 uses
  %.not64.9.i = icmp eq i16 %i.qm, 0
  br i1 %.not64.9.i, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.qn = lshr i16 %i.qm, 4
  %i.qo = getelementptr inbounds nuw [4 x i8], ptr %i.md, i64 %i.ni
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 144
  %i.qq = zext nneg i16 %i.qn to i32
  %i.qr = insertelement <4 x i32> poison, i32 %i.qq, i64 0
  %i.qs = shufflevector <4 x i32> %i.qr, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.qt = add nuw nsw <4 x i32> %i.qs, <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.qt, ptr %i.qp, align 4
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.qu = getelementptr i8, ptr %i.nj, i64 20
  %i.qv = load i16, ptr %i.qu, align 2            ; 2 uses
  %.not64.10.i = icmp eq i16 %i.qv, 0
  br i1 %.not64.10.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.qw = lshr i16 %i.qv, 4
  %i.qx = getelementptr inbounds nuw [4 x i8], ptr %i.md, i64 %i.ni
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 160
  %i.qz = zext nneg i16 %i.qw to i32
  %i.ra = insertelement <4 x i32> poison, i32 %i.qz, i64 0
  %i.rb = shufflevector <4 x i32> %i.ra, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.rc = add nuw nsw <4 x i32> %i.rb, <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.rc, ptr %i.qy, align 4
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.rd = getelementptr i8, ptr %i.nj, i64 22
  %i.re = load i16, ptr %i.rd, align 2            ; 2 uses
  %.not64.11.i = icmp eq i16 %i.re, 0
  br i1 %.not64.11.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.rf = lshr i16 %i.re, 4
  %i.rg = getelementptr inbounds nuw [4 x i8], ptr %i.md, i64 %i.ni
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 176
  %i.ri = zext nneg i16 %i.rf to i32
  %i.rj = insertelement <4 x i32> poison, i32 %i.ri, i64 0
  %i.rk = shufflevector <4 x i32> %i.rj, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.rl = add nuw nsw <4 x i32> %i.rk, <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.rl, ptr %i.rh, align 4
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.rm = getelementptr i8, ptr %i.nj, i64 24
  %i.rn = load i16, ptr %i.rm, align 2            ; 2 uses
  %.not64.12.i = icmp eq i16 %i.rn, 0
  br i1 %.not64.12.i, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.ro = lshr i16 %i.rn, 4
  %i.rp = getelementptr inbounds nuw [4 x i8], ptr %i.md, i64 %i.ni
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 192
  %i.rr = zext nneg i16 %i.ro to i32
  %i.rs = insertelement <4 x i32> poison, i32 %i.rr, i64 0
  %i.rt = shufflevector <4 x i32> %i.rs, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ru = add nuw nsw <4 x i32> %i.rt, <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.ru, ptr %i.rq, align 4
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.rv = getelementptr i8, ptr %i.nj, i64 26
  %i.rw = load i16, ptr %i.rv, align 2            ; 2 uses
  %.not64.13.i = icmp eq i16 %i.rw, 0
  br i1 %.not64.13.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.rx = lshr i16 %i.rw, 4
  %i.ry = getelementptr inbounds nuw [4 x i8], ptr %i.md, i64 %i.ni
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 208
  %i.sa = zext nneg i16 %i.rx to i32
  %i.sb = insertelement <4 x i32> poison, i32 %i.sa, i64 0
  %i.sc = shufflevector <4 x i32> %i.sb, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.sd = add nuw nsw <4 x i32> %i.sc, <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.sd, ptr %i.rz, align 4
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.se = getelementptr i8, ptr %i.nj, i64 28
  %i.sf = load i16, ptr %i.se, align 2            ; 2 uses
  %.not64.14.i = icmp eq i16 %i.sf, 0
  br i1 %.not64.14.i, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.sg = lshr i16 %i.sf, 4
  %i.sh = getelementptr inbounds nuw [4 x i8], ptr %i.md, i64 %i.ni
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 224
  %i.sj = zext nneg i16 %i.sg to i32
  %i.sk = insertelement <4 x i32> poison, i32 %i.sj, i64 0
  %i.sl = shufflevector <4 x i32> %i.sk, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.sm = add nuw nsw <4 x i32> %i.sl, <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.sm, ptr %i.si, align 4
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %i.sn = getelementptr i8, ptr %i.nj, i64 30
  %i.so = load i16, ptr %i.sn, align 2            ; 2 uses
  %.not64.15.i = icmp eq i16 %i.so, 0
  br i1 %.not64.15.i, label %.loopexit.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.sp = lshr i16 %i.so, 4
  %i.sq = getelementptr inbounds nuw [4 x i8], ptr %i.md, i64 %i.ni
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sq, i64 240
  %i.ss = zext nneg i16 %i.sp to i32
  %i.st = insertelement <4 x i32> poison, i32 %i.ss, i64 0
  %i.su = shufflevector <4 x i32> %i.st, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.sv = add nuw nsw <4 x i32> %i.su, <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.sv, ptr %i.sr, align 4
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.cf, %bb.ce, %bb.ba
  %indvars.iv.next232 = add nuw nsw i64 %indvars.iv231, 16
  %indvars.iv.next76.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond234.not = icmp eq i64 %indvars.iv.next76.i, %wide.trip.count
  br i1 %exitcond234.not, label %._crit_edge.i, label %bb.ba, !llvm.loop !81

._crit_edge.i:                                    ; preds = %.loopexit.i, %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.a, i8 -1, i64 128, i1 false)
  %i.sw = load ptr, ptr %i.hj, align 8
  call fastcc void @_ZL12getStatePropPA256_KiPai(ptr noundef %i.sw, ptr noundef %i.a, i32 noundef 0)
  %i.sx = load i8, ptr %i.b, align 8              ; 2 uses
  %.not.i.i = icmp eq i8 %i.sx, 0
  br i1 %.not.i.i, label %_ZL22ucnv_MBCSEnumToUnicodeP19UConverterMBCSTablePFaPKvjPiES2_P10UErrorCode.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge.i, %bb.ch
  %i.sy = phi i8 [ %i.td, %bb.ch ], [ %i.sx, %._crit_edge.i ]
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.ch ], [ 0, %._crit_edge.i ] ; 3 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i.i
  %i.ta = load i8, ptr %i.sz, align 1
  %i.tb = icmp sgt i8 %i.ta, 63
  br i1 %i.tb, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %.lr.ph.i.i
  %i.tc = trunc nuw nsw i64 %indvars.iv.i.i to i32
  call fastcc void @_ZL7enumToUP19UConverterMBCSTablePaijjPFaPKvjPiES3_P10UErrorCode(ptr noundef nonnull readonly %i.b, ptr noundef %i.a, i32 noundef %i.tc, i32 noundef 0, i32 noundef 0, ptr noundef nonnull readonly %i.b)
  %.pre.i.i = load i8, ptr %i.b, align 8
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %.lr.ph.i.i
  %i.td = phi i8 [ %i.sy, %.lr.ph.i.i ], [ %.pre.i.i, %bb.cg ] ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.te = zext i8 %i.td to i64
  %i.tf = icmp samesign ult i64 %indvars.iv.next.i.i, %i.te
  br i1 %i.tf, label %.lr.ph.i.i, label %_ZL22ucnv_MBCSEnumToUnicodeP19UConverterMBCSTablePFaPKvjPiES2_P10UErrorCode.exit.i, !llvm.loop !82

_ZL22ucnv_MBCSEnumToUnicodeP19UConverterMBCSTablePFaPKvjPiES2_P10UErrorCode.exit.i: ; preds = %bb.ch, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %_ZL16reconstituteDataP19UConverterMBCSTablejjjP10UErrorCode.exit

_ZL16reconstituteDataP19UConverterMBCSTablejjjP10UErrorCode.exit: ; preds = %_ZL22ucnv_MBCSEnumToUnicodeP19UConverterMBCSTablePFaPKvjPiES2_P10UErrorCode.exit.i, %bb.ay, %bb.ag, %bb.aw
  %i.tg = getelementptr inbounds nuw i8, ptr %0, i64 254
  %i.th = load i8, ptr %i.tg, align 2
  %.not207 = icmp eq i8 %i.th, 0
  br i1 %.not207, label %thread-pre-split, label %bb.ci

bb.ci:                                            ; preds = %_ZL16reconstituteDataP19UConverterMBCSTablejjjP10UErrorCode.exit
  %i.ti = load i8, ptr %i.b, align 8
  %i.tj = icmp eq i8 %i.ti, 1
  br i1 %i.tj, label %6, label %bb.cj

6:                                                ; preds = %bb.ci
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @_ZL13_SBCSUTF8Impl, ptr %7, align 8
  br label %thread-pre-split

bb.cj:                                            ; preds = %bb.ci
  %i.tk = load i8, ptr %i.z, align 4              ; 2 uses
  %i.tl = icmp eq i8 %i.tk, 1
  br i1 %i.tl, label %thread-pre-split.sink.split, label %bb.ck

thread-pre-split.sink.split:                      ; preds = %bb.cj
  %i.tm = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @_ZL13_DBCSUTF8Impl, ptr %i.tm, align 8
  br label %bb.cm

thread-pre-split:                                 ; preds = %_ZL16reconstituteDataP19UConverterMBCSTablejjjP10UErrorCode.exit, %6
  %.pr = load i8, ptr %i.z, align 4
  br label %bb.ck

bb.ck:                                            ; preds = %thread-pre-split, %bb.cj
  %i.tn = phi i8 [ %.pr, %thread-pre-split ], [ %i.tk, %bb.cj ]
  switch i8 %i.tn, label %bb.cm [
    i8 -37, label %bb.cl
    i8 12, label %bb.cl
  ]

bb.cl:                                            ; preds = %bb.ck, %bb.ck
  %i.to = getelementptr inbounds nuw i8, ptr %0, i64 260
  store i32 0, ptr %i.to, align 4
  br label %bb.cm

.critedge:                                        ; preds = %.thread218, %bb.p, %bb.u, %bb.s, %bb.o, %bb.m, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %bb.cm

bb.cm:                                            ; preds = %thread-pre-split.sink.split, %bb.cl, %bb.ck, %bb.ai, %.critedge, %bb.ah, %bb.f, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL15ucnv_MBCSUnloadP20UConverterSharedData(ptr nofree noundef readonly captures(none) %0) #0 !guid !84 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @uprv_free_78(ptr noundef nonnull %i.b) #16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 50
  %i.d = load i8, ptr %i.c, align 2
  %.not11 = icmp eq i8 %i.d, 0
  br i1 %.not11, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load ptr, ptr %i.e, align 8
  tail call void @uprv_free_78(ptr noundef %i.f) #16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not12 = icmp eq ptr %i.h, null
  br i1 %.not12, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @ucnv_unload_78(ptr noundef nonnull %i.h) #16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not13 = icmp eq ptr %i.j, null
  br i1 %.not13, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @uprv_free_78(ptr noundef nonnull %i.j) #16
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL13ucnv_MBCSOpenP10UConverterP18UConverterLoadArgsP10UErrorCode(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2) #0 !guid !85 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i8, ptr %i.a, align 8
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 252
  %i.f = load i8, ptr %i.e, align 4               ; 2 uses
  %i.g = icmp eq i8 %i.f, -37
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4
  %i.j = and i32 %i.i, -17                        ; 2 uses
  store i32 %i.j, ptr %i.h, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %i.j, ptr %i.k, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.m = load i32, ptr %i.l, align 4
  %i.n = and i32 %i.m, 16
  %.not40 = icmp eq i32 %i.n, 0
  br i1 %.not40, label %_ZL15_EBCDICSwapLFNLP20UConverterSharedDataP10UErrorCode.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @umtx_lock_78(ptr noundef null) #16
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.p = load ptr, ptr %i.o, align 8
  %.not41 = icmp eq ptr %i.p, null
  tail call void @umtx_unlock_78(ptr noundef null) #16
  br i1 %.not41, label %bb.f, label %_ZL15_EBCDICSwapLFNLP20UConverterSharedDataP10UErrorCode.exit

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %i.c, align 8              ; 10 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 48 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 88
  %i.t = load ptr, ptr %i.s, align 8              ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 232
  %i.v = load ptr, ptr %i.u, align 8              ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 252 ; 2 uses
  %i.x = load i8, ptr %i.w, align 4               ; 2 uses
  switch i8 %i.x, label %bb.y [
    i8 0, label %bb.g
    i8 12, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f, %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 56 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 148
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = icmp eq i32 %i.ab, -2147483638
  br i1 %i.ac, label %bb.h, label %bb.y

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 84
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = icmp eq i32 %i.ae, -2147483515
  br i1 %i.af, label %bb.i, label %bb.y

bb.i:                                             ; preds = %bb.h
  %i.ag = icmp eq i8 %i.x, 0
  %i.ah = load i16, ptr %i.t, align 2
  %i.ai = zext i16 %i.ah to i64                   ; 2 uses
  br i1 %i.ag, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.ai ; 2 uses
  %i.ak = load i16, ptr %i.aj, align 2
  %i.al = zext i16 %i.ak to i64
  %i.am = getelementptr inbounds nuw [2 x i8], ptr %i.v, i64 %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 20
  %i.ao = load i16, ptr %i.an, align 2
  %i.ap = icmp eq i16 %i.ao, 3877
  br i1 %i.ap, label %bb.k, label %bb.y

bb.k:                                             ; preds = %bb.j
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.ar = load i16, ptr %i.aq, align 2
  %i.as = zext i16 %i.ar to i64
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.v, i64 %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 10
  %i.av = load i16, ptr %i.au, align 2
  %i.aw = icmp eq i16 %i.av, 3861
  br i1 %i.aw, label %bb.p, label %bb.y

bb.l:                                             ; preds = %bb.i
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.ai ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4            ; 2 uses
  %i.az = and i32 %i.ay, 67108864
  %.not.i = icmp eq i32 %i.az, 0
  br i1 %.not.i, label %bb.y, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ba = shl i32 %i.ay, 4
  %i.bb = and i32 %i.ba, 1048560
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %i.v, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 20
  %i.bf = load i16, ptr %i.be, align 2
  %i.bg = icmp eq i16 %i.bf, 37
  br i1 %i.bg, label %bb.n, label %bb.y

bb.n:                                             ; preds = %bb.m
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %i.bi = load i32, ptr %i.bh, align 4            ; 2 uses
  %i.bj = and i32 %i.bi, 2097152
  %.not77.i = icmp eq i32 %i.bj, 0
  br i1 %.not77.i, label %bb.y, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bk = shl i32 %i.bi, 4
  %i.bl = and i32 %i.bk, 1048560
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %i.v, i64 %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 10
  %i.bp = load i16, ptr %i.bo, align 2
  %i.bq = icmp eq i16 %i.bp, 21
  br i1 %i.bq, label %bb.p, label %bb.y

bb.p:                                             ; preds = %bb.o, %bb.k
  %i.br = getelementptr inbounds nuw i8, ptr %i.q, i64 248
  %i.bs = load i32, ptr %i.br, align 8            ; 3 uses
  %.not78.i = icmp eq i32 %i.bs, 0
  br i1 %.not78.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bt = load i8, ptr %i.r, align 8
  %i.bu = zext i8 %i.bt to i32
  %i.bv = shl nuw nsw i32 %i.bu, 10
  %i.bw = add i32 %i.bs, 80
  %i.bx = add i32 %i.bw, %i.bv
  %i.by = zext i32 %i.bx to i64
  %i.bz = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.by) #18 ; 7 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %bb.s, label %bb.t

bb.r:                                             ; preds = %bb.p
  store i32 3, ptr %2, align 4
  br label %.critedge
end_hunk_0
