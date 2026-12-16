Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/bcm?download=true
inline.NumInlined: 5611
inline.NumDeleted: 1017
loop-unroll.NumCompletelyUnrolled: 187
loop-unroll.NumRuntimeUnrolled: 127
loop-unroll.NumUnrolled: 367
begin_hunk_0_@_ZN5mlkem12_GLOBAL__N_124mlkem_decap_no_self_testILi3EEEvPhPKhPKNS0_11private_keyIXT_EEE:vector.ph
  %i.b = alloca [64 x i8], align 16               ; 6 uses
  %i.c = alloca [1568 x i8], align 16             ; 4 uses
  %i.d = alloca [32 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.e = call fastcc noundef i32 @_ZN5mlkem12_GLOBAL__N_113vector_decodeILi3EEEiPNS0_6vectorIXT_EEEPKhi(ptr noundef nonnull %5, ptr noundef readonly %1, i32 noundef 10) ; 0 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %index ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.f, align 2, !tbaa !141
  %i.g = zext <8 x i16> %wide.load to <8 x i32>
  %i.h = mul nuw nsw <8 x i32> %i.g, splat (i32 3329) ; 2 uses
  %i.i = lshr <8 x i32> %i.h, splat (i32 10)
  %i.j = lshr <8 x i32> %i.h, splat (i32 9)
  %i.k = and <8 x i32> %i.j, splat (i32 1)
  %i.l = add nuw nsw <8 x i32> %i.k, %i.i
  %i.m = trunc <8 x i32> %i.l to <8 x i16>
  store <8 x i16> %i.m, ptr %i.f, align 2, !tbaa !141
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.n = icmp eq i64 %index.next, 256
  br i1 %i.n, label %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.i.i, label %vector.body, !llvm.loop !1333

_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.i.i: ; preds = %vector.body
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 512
  br label %vector.body26

vector.body26:                                    ; preds = %vector.body26, %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.i.i
  %index27 = phi i64 [ 0, %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.i.i ], [ %index.next29, %vector.body26 ] ; 2 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %i.o, i64 %index27 ; 2 uses
  %wide.load28 = load <8 x i16>, ptr %i.p, align 2, !tbaa !141
  %i.q = zext <8 x i16> %wide.load28 to <8 x i32>
  %i.r = mul nuw nsw <8 x i32> %i.q, splat (i32 3329) ; 2 uses
  %i.s = lshr <8 x i32> %i.r, splat (i32 10)
  %i.t = lshr <8 x i32> %i.r, splat (i32 9)
  %i.u = and <8 x i32> %i.t, splat (i32 1)
  %i.v = add nuw nsw <8 x i32> %i.u, %i.s
  %i.w = trunc <8 x i32> %i.v to <8 x i16>
  store <8 x i16> %i.w, ptr %i.p, align 2, !tbaa !141
  %index.next29 = add nuw i64 %index27, 8         ; 2 uses
  %i.x = icmp eq i64 %index.next29, 256
  br i1 %i.x, label %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.1.i.i, label %vector.body26, !llvm.loop !1334

_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.1.i.i: ; preds = %vector.body26
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 1024
  br label %vector.body32

vector.body32:                                    ; preds = %vector.body32, %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.1.i.i
  %index33 = phi i64 [ 0, %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.1.i.i ], [ %index.next35, %vector.body32 ] ; 2 uses
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %index33 ; 2 uses
  %wide.load34 = load <8 x i16>, ptr %i.z, align 2, !tbaa !141
  %i.aa = zext <8 x i16> %wide.load34 to <8 x i32>
  %i.ab = mul nuw nsw <8 x i32> %i.aa, splat (i32 3329) ; 2 uses
  %i.ac = lshr <8 x i32> %i.ab, splat (i32 10)
  %i.ad = lshr <8 x i32> %i.ab, splat (i32 9)
  %i.ae = and <8 x i32> %i.ad, splat (i32 1)
  %i.af = add nuw nsw <8 x i32> %i.ae, %i.ac
  %i.ag = trunc <8 x i32> %i.af to <8 x i16>
  store <8 x i16> %i.ag, ptr %i.z, align 2, !tbaa !141
  %index.next35 = add nuw i64 %index33, 8         ; 2 uses
  %i.ah = icmp eq i64 %index.next35, 256
  br i1 %i.ah, label %_ZN5mlkem12_GLOBAL__N_117vector_decompressILi3EEEvPNS0_6vectorIXT_EEEi.exit.i, label %vector.body32, !llvm.loop !1335

_ZN5mlkem12_GLOBAL__N_117vector_decompressILi3EEEvPNS0_6vectorIXT_EEEi.exit.i: ; preds = %vector.body32
  call fastcc void @_ZN5mlkem12_GLOBAL__N_110vector_nttILi3EEEvPNS0_6vectorIXT_EEE(ptr noundef nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 960
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.e, %_ZN5mlkem12_GLOBAL__N_117vector_decompressILi3EEEvPNS0_6vectorIXT_EEEi.exit.i
  %indvars.iv.i.i = phi i64 [ 0, %_ZN5mlkem12_GLOBAL__N_117vector_decompressILi3EEEvPNS0_6vectorIXT_EEEi.exit.i ], [ %indvars.iv.next.i.i, %bb.e ] ; 2 uses
  %.03354.i.i = phi i32 [ 0, %_ZN5mlkem12_GLOBAL__N_117vector_decompressILi3EEEvPNS0_6vectorIXT_EEEi.exit.i ], [ %i.ax, %bb.e ]
  %.03553.i.i = phi i8 [ 0, %_ZN5mlkem12_GLOBAL__N_117vector_decompressILi3EEEvPNS0_6vectorIXT_EEEi.exit.i ], [ %i.az, %bb.e ]
  %.04152.i.i = phi ptr [ %i.ai, %_ZN5mlkem12_GLOBAL__N_117vector_decompressILi3EEEvPNS0_6vectorIXT_EEEi.exit.i ], [ %.243.i.i, %bb.e ]
  br label %bb.a

bb.a:                                             ; preds = %bb.c, %.preheader.i.i
  %.02951.i.i = phi i32 [ 0, %.preheader.i.i ], [ %i.ba, %bb.c ] ; 3 uses
  %.03050.i.i = phi i16 [ 0, %.preheader.i.i ], [ %i.aw, %bb.c ]
  %.13449.i.i = phi i32 [ %.03354.i.i, %.preheader.i.i ], [ %i.ax, %bb.c ] ; 2 uses
  %.13648.i.i = phi i8 [ %.03553.i.i, %.preheader.i.i ], [ %i.az, %bb.c ]
  %.14247.i.i = phi ptr [ %.04152.i.i, %.preheader.i.i ], [ %.243.i.i, %bb.c ] ; 3 uses
  %i.aj = icmp eq i32 %.13449.i.i, 0
  br i1 %i.aj, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ak = load i8, ptr %.14247.i.i, align 1, !tbaa !82
  %i.al = getelementptr inbounds nuw i8, ptr %.14247.i.i, i64 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.243.i.i = phi ptr [ %i.al, %bb.b ], [ %.14247.i.i, %bb.a ] ; 2 uses
  %.237.i.i = phi i8 [ %i.ak, %bb.b ], [ %.13648.i.i, %bb.a ] ; 2 uses
  %.2.i.i = phi i32 [ 8, %bb.b ], [ %.13449.i.i, %bb.a ] ; 2 uses
  %i.am = sub nsw i32 4, %.02951.i.i
  %spec.select.i.i = tail call i32 @llvm.smin.i32(i32 %i.am, i32 %.2.i.i) ; 4 uses
  %i.an = zext i8 %.237.i.i to i32
  %i.ao = sext i32 %spec.select.i.i to i64
  %i.ap = getelementptr i8, ptr @_ZN5mlkem12_GLOBAL__N_16kMasksE, i64 %i.ao
  %i.aq = getelementptr i8, ptr %i.ap, i64 -1
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !82
  %i.as = and i8 %i.ar, %.237.i.i
  %i.at = zext i8 %i.as to i32
  %i.au = shl nuw nsw i32 %i.at, %.02951.i.i
  %i.av = trunc i32 %i.au to i16
  %i.aw = or i16 %.03050.i.i, %i.av               ; 3 uses
  %i.ax = sub nsw i32 %.2.i.i, %spec.select.i.i   ; 2 uses
  %i.ay = lshr i32 %i.an, %spec.select.i.i
  %i.az = trunc nuw nsw i32 %i.ay to i8           ; 2 uses
  %i.ba = add nsw i32 %spec.select.i.i, %.02951.i.i ; 2 uses
  %i.bb = icmp slt i32 %i.ba, 4
  br i1 %i.bb, label %bb.a, label %bb.d, !llvm.loop !48

bb.d:                                             ; preds = %bb.c
  %i.bc = icmp ugt i16 %i.aw, 3328
  %i.bd = zext i1 %i.bc to i32
  %i.be = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.bd) #38, !srcloc !130
  %.not.i.i = icmp eq i32 %i.be, 0
  br i1 %.not.i.i, label %bb.e, label %vector.body38.preheader

bb.e:                                             ; preds = %bb.d
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %indvars.iv.i.i
  store i16 %i.aw, ptr %i.bf, align 2, !tbaa !141
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.i.i = icmp eq i64 %indvars.iv.next.i.i, 256
  br i1 %exitcond.i.i, label %vector.body38.preheader, label %.preheader.i.i, !llvm.loop !49

vector.body38.preheader:                          ; preds = %bb.d, %bb.e
  br label %vector.body38

vector.body38:                                    ; preds = %vector.body38.preheader, %vector.body38
  %index39 = phi i64 [ %index.next41, %vector.body38 ], [ 0, %vector.body38.preheader ] ; 2 uses
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %index39 ; 2 uses
  %wide.load40 = load <8 x i16>, ptr %i.bg, align 2, !tbaa !141
  %i.bh = zext <8 x i16> %wide.load40 to <8 x i32>
  %i.bi = mul nuw nsw <8 x i32> %i.bh, splat (i32 3329) ; 2 uses
  %i.bj = lshr <8 x i32> %i.bi, splat (i32 4)
  %i.bk = lshr <8 x i32> %i.bi, splat (i32 3)
  %i.bl = and <8 x i32> %i.bk, splat (i32 1)
  %i.bm = add nuw nsw <8 x i32> %i.bl, %i.bj
  %i.bn = trunc <8 x i32> %i.bm to <8 x i16>
  store <8 x i16> %i.bn, ptr %i.bg, align 2, !tbaa !141
  %index.next41 = add nuw i64 %index39, 8         ; 2 uses
  %i.bo = icmp eq i64 %index.next41, 256
  br i1 %i.bo, label %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.i, label %vector.body38, !llvm.loop !1336

_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.i: ; preds = %vector.body38
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 6208
  call fastcc void @_ZN5mlkem12_GLOBAL__N_120scalar_inner_productILi3EEEvPNS0_6scalarEPKNS0_6vectorIXT_EEES7_(ptr noundef %7, ptr noundef nonnull readonly %i.bp, ptr noundef %5)
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge48.i.i, %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.i
  %.03550.i.i = phi i32 [ 128, %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.i ], [ %i.bq, %._crit_edge48.i.i ]
  %.03649.i.i = phi i32 [ 2, %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.i ], [ %.pre.i.i, %._crit_edge48.i.i ] ; 4 uses
  %i.bq = lshr i32 %.03550.i.i, 1                 ; 3 uses
  %.not.i6.i = icmp eq i32 %i.bq, 0
  %.pre.i.i = shl nuw nsw i32 %.03649.i.i, 1      ; 2 uses
  br i1 %.not.i6.i, label %._crit_edge48.i.i, label %.lr.ph47.i.i

.lr.ph47.i.i:                                     ; preds = %bb.f
  %i.br = zext nneg i32 %.pre.i.i to i64          ; 2 uses
  %i.bs = sext i32 %.03649.i.i to i64             ; 4 uses
  %i.bt = zext nneg i32 %i.bq to i64              ; 2 uses
  %invariant.gep72.i.i = getelementptr inbounds nuw [2 x i8], ptr @_ZN5mlkem12_GLOBAL__N_116kInverseNTTRootsE, i64 %i.bt
  %invariant.gep.i.i = getelementptr [2 x i8], ptr %7, i64 %i.bs ; 2 uses
  %min.iters.check = icmp ult i32 %.03649.i.i, 8
  %n.vec = and i64 %i.bs, -8                      ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.bs
  br label %.lr.ph.preheader.i.i

._crit_edge48.i.i:                                ; preds = %._crit_edge.i.i, %bb.f
  %i.bu = icmp samesign ult i32 %.03649.i.i, 128
  br i1 %i.bu, label %bb.f, label %vector.body52, !llvm.loop !50

vector.body52:                                    ; preds = %._crit_edge48.i.i, %vector.body52
  %index53 = phi i64 [ %index.next55, %vector.body52 ], [ 0, %._crit_edge48.i.i ] ; 2 uses
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %7, i64 %index53 ; 2 uses
  %wide.load54 = load <8 x i16>, ptr %i.bv, align 2, !tbaa !141
  %i.bw = zext <8 x i16> %wide.load54 to <8 x i32>
  %i.bx = mul nuw nsw <8 x i32> %i.bw, splat (i32 3303) ; 2 uses
  %i.by = zext nneg <8 x i32> %i.bx to <8 x i64>
  %i.bz = mul nuw nsw <8 x i64> %i.by, splat (i64 5039)
  %i.ca = lshr <8 x i64> %i.bz, splat (i64 24)
  %i.cb = trunc nuw nsw <8 x i64> %i.ca to <8 x i32>
  %i.cc = mul nuw <8 x i32> %i.cb, splat (i32 62207)
  %i.cd = add nuw <8 x i32> %i.cc, %i.bx
  %i.ce = trunc <8 x i32> %i.cd to <8 x i16>      ; 2 uses
  %i.cf = add <8 x i16> %i.ce, splat (i16 -3329)  ; 2 uses
  %i.cg = icmp slt <8 x i16> %i.cf, zeroinitializer
  %i.ch = select <8 x i1> %i.cg, <8 x i16> %i.ce, <8 x i16> zeroinitializer
  %i.ci = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.cf, <8 x i16> zeroinitializer)
  %i.cj = or <8 x i16> %i.ch, %i.ci
  store <8 x i16> %i.cj, ptr %i.bv, align 2, !tbaa !141
  %index.next55 = add nuw i64 %index53, 8         ; 2 uses
  %i.ck = icmp eq i64 %index.next55, 256
  br i1 %i.ck, label %vector.body59, label %vector.body52, !llvm.loop !1337

.lr.ph.preheader.i.i:                             ; preds = %._crit_edge.i.i, %.lr.ph47.i.i
  %indvars.iv59.i.i = phi i64 [ 0, %.lr.ph47.i.i ], [ %indvars.iv.next60.i.i, %._crit_edge.i.i ] ; 2 uses
  %indvars.iv57.i.i = phi i64 [ %i.bs, %.lr.ph47.i.i ], [ %indvars.iv.next58.i.i, %._crit_edge.i.i ] ; 2 uses
  %indvars.iv.i7.i = phi i64 [ 0, %.lr.ph47.i.i ], [ %indvars.iv.next.i9.i, %._crit_edge.i.i ] ; 4 uses
  %gep73.i.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep72.i.i, i64 %indvars.iv59.i.i
  %i.cl = load i16, ptr %gep73.i.i, align 2, !tbaa !141
  %i.cm = zext i16 %i.cl to i32                   ; 2 uses
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph43

vector.ph43:                                      ; preds = %.lr.ph.preheader.i.i
  %i.cn = add i64 %indvars.iv.i7.i, %n.vec
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.cm, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body44

vector.body44:                                    ; preds = %vector.body44, %vector.ph43
  %index45 = phi i64 [ 0, %vector.ph43 ], [ %index.next48, %vector.body44 ] ; 2 uses
  %i.co = add nuw i64 %indvars.iv.i7.i, %index45  ; 2 uses
  %i.cp = getelementptr [2 x i8], ptr %invariant.gep.i.i, i64 %i.co ; 2 uses
  %wide.load46 = load <8 x i16>, ptr %i.cp, align 2, !tbaa !141 ; 2 uses
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %7, i64 %i.co ; 2 uses
  %wide.load47 = load <8 x i16>, ptr %i.cq, align 2, !tbaa !141 ; 2 uses
  %i.cr = zext <8 x i16> %wide.load46 to <8 x i32>
  %i.cs = zext <8 x i16> %wide.load47 to <8 x i32>
  %i.ct = add <8 x i16> %wide.load47, %wide.load46 ; 2 uses
  %i.cu = add <8 x i16> %i.ct, splat (i16 -3329)  ; 2 uses
  %i.cv = icmp slt <8 x i16> %i.cu, zeroinitializer
  %i.cw = select <8 x i1> %i.cv, <8 x i16> %i.ct, <8 x i16> zeroinitializer
  %i.cx = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.cu, <8 x i16> zeroinitializer)
  %i.cy = or <8 x i16> %i.cw, %i.cx
  store <8 x i16> %i.cy, ptr %i.cq, align 2, !tbaa !141
  %i.cz = sub nsw <8 x i32> %i.cs, %i.cr
  %i.da = add nsw <8 x i32> %i.cz, splat (i32 3329)
  %i.db = mul <8 x i32> %i.da, %broadcast.splat   ; 2 uses
  %i.dc = zext <8 x i32> %i.db to <8 x i64>
  %i.dd = mul nuw nsw <8 x i64> %i.dc, splat (i64 5039)
  %i.de = lshr <8 x i64> %i.dd, splat (i64 24)
  %i.df = trunc nuw nsw <8 x i64> %i.de to <8 x i32>
  %i.dg = mul <8 x i32> %i.df, splat (i32 62207)
  %i.dh = add <8 x i32> %i.dg, %i.db
  %i.di = trunc <8 x i32> %i.dh to <8 x i16>      ; 2 uses
  %i.dj = add <8 x i16> %i.di, splat (i16 -3329)  ; 2 uses
  %i.dk = icmp slt <8 x i16> %i.dj, zeroinitializer
  %i.dl = select <8 x i1> %i.dk, <8 x i16> %i.di, <8 x i16> zeroinitializer
  %i.dm = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.dj, <8 x i16> zeroinitializer)
  %i.dn = or <8 x i16> %i.dl, %i.dm
  store <8 x i16> %i.dn, ptr %i.cp, align 2, !tbaa !141
  %index.next48 = add nuw i64 %index45, 8         ; 2 uses
  %i.do = icmp eq i64 %index.next48, %n.vec
  br i1 %i.do, label %middle.block49, label %vector.body44, !llvm.loop !1338

middle.block49:                                   ; preds = %vector.body44
  br i1 %cmp.n, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block49
  %indvars.iv52.i.i.ph = phi i64 [ %indvars.iv.i7.i, %.lr.ph.preheader.i.i ], [ %i.cn, %middle.block49 ]
  br label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %middle.block49
  %indvars.iv.next.i9.i = add nuw nsw i64 %indvars.iv.i7.i, %i.br
  %indvars.iv.next60.i.i = add nuw nsw i64 %indvars.iv59.i.i, 1 ; 2 uses
  %indvars.iv.next58.i.i = add nuw nsw i64 %indvars.iv57.i.i, %i.br
  %exitcond67.not.i.i = icmp eq i64 %indvars.iv.next60.i.i, %i.bt
  br i1 %exitcond67.not.i.i, label %._crit_edge48.i.i, label %.lr.ph.preheader.i.i, !llvm.loop !51

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv52.i.i = phi i64 [ %indvars.iv.next53.i.i, %.lr.ph.i.i ], [ %indvars.iv52.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %gep.i.i = getelementptr [2 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv52.i.i ; 2 uses
  %i.dp = load i16, ptr %gep.i.i, align 2, !tbaa !141 ; 2 uses
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %7, i64 %indvars.iv52.i.i ; 2 uses
  %i.dr = load i16, ptr %i.dq, align 2, !tbaa !141 ; 2 uses
  %i.ds = zext i16 %i.dp to i32
  %i.dt = zext i16 %i.dr to i32
  %i.du = add i16 %i.dr, %i.dp                    ; 2 uses
  %i.dv = add i16 %i.du, -3329                    ; 2 uses
  %isneg.i.i.i = icmp slt i16 %i.dv, 0
  %i.dw = select i1 %isneg.i.i.i, i16 %i.du, i16 0
  %i.dx = tail call i16 @llvm.smax.i16(i16 %i.dv, i16 0)
  %i.dy = or i16 %i.dw, %i.dx
  store i16 %i.dy, ptr %i.dq, align 2, !tbaa !141
  %reass.sub = sub nsw i32 %i.dt, %i.ds
  %i.dz = add nsw i32 %reass.sub, 3329
  %i.ea = mul i32 %i.dz, %i.cm                    ; 2 uses
  %i.eb = zext i32 %i.ea to i64
  %i.ec = mul nuw nsw i64 %i.eb, 5039
  %i.ed = lshr i64 %i.ec, 24
  %i.ee = trunc nuw nsw i64 %i.ed to i32
  %.neg.i.i.i = mul i32 %i.ee, 62207
  %i.ef = add i32 %.neg.i.i.i, %i.ea
  %i.eg = trunc i32 %i.ef to i16                  ; 2 uses
  %i.eh = add i16 %i.eg, -3329                    ; 2 uses
  %isneg.i.i.i.i = icmp slt i16 %i.eh, 0
  %i.ei = select i1 %isneg.i.i.i.i, i16 %i.eg, i16 0
  %i.ej = tail call i16 @llvm.smax.i16(i16 %i.eh, i16 0)
  %i.ek = or i16 %i.ei, %i.ej
  store i16 %i.ek, ptr %gep.i.i, align 2, !tbaa !141
  %indvars.iv.next53.i.i = add nuw nsw i64 %indvars.iv52.i.i, 1 ; 2 uses
  %exitcond.not.i8.i = icmp eq i64 %indvars.iv.next53.i.i, %indvars.iv57.i.i
  br i1 %exitcond.not.i8.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !1339

vector.body59:                                    ; preds = %vector.body52, %vector.body59
  %index60 = phi i64 [ %index.next65, %vector.body59 ], [ 0, %vector.body52 ] ; 3 uses
  %i.el = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %index60 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 16 ; 2 uses
  %wide.load61 = load <8 x i16>, ptr %i.el, align 2, !tbaa !141
  %wide.load62 = load <8 x i16>, ptr %i.em, align 2, !tbaa !141
  %i.en = getelementptr inbounds nuw [2 x i8], ptr %7, i64 %index60 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %wide.load63 = load <8 x i16>, ptr %i.en, align 2, !tbaa !141
  %wide.load64 = load <8 x i16>, ptr %i.eo, align 2, !tbaa !141
  %i.ep = sub <8 x i16> %wide.load61, %wide.load63 ; 3 uses
  %i.eq = sub <8 x i16> %wide.load62, %wide.load64 ; 3 uses
  %i.er = add <8 x i16> %i.ep, splat (i16 3329)
  %i.es = add <8 x i16> %i.eq, splat (i16 3329)
  %i.et = icmp slt <8 x i16> %i.ep, zeroinitializer
  %i.eu = icmp slt <8 x i16> %i.eq, zeroinitializer
  %i.ev = select <8 x i1> %i.et, <8 x i16> %i.er, <8 x i16> zeroinitializer
  %i.ew = select <8 x i1> %i.eu, <8 x i16> %i.es, <8 x i16> zeroinitializer
  %i.ex = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.ep, <8 x i16> zeroinitializer)
  %i.ey = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.eq, <8 x i16> zeroinitializer)
  %i.ez = or <8 x i16> %i.ev, %i.ex
  %i.fa = or <8 x i16> %i.ew, %i.ey
  store <8 x i16> %i.ez, ptr %i.el, align 2, !tbaa !141
  store <8 x i16> %i.fa, ptr %i.em, align 2, !tbaa !141
  %index.next65 = add nuw i64 %index60, 16        ; 2 uses
  %i.fb = icmp eq i64 %index.next65, 256
  br i1 %i.fb, label %vector.body69, label %vector.body59, !llvm.loop !1340

vector.body69:                                    ; preds = %vector.body59, %vector.body69
  %index70 = phi i64 [ %index.next72, %vector.body69 ], [ 0, %vector.body59 ] ; 2 uses
  %i.fc = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %index70 ; 2 uses
  %wide.load71 = load <8 x i16>, ptr %i.fc, align 2, !tbaa !141
  %i.fd = zext <8 x i16> %wide.load71 to <8 x i32> ; 2 uses
  %i.fe = shl nuw nsw <8 x i32> %i.fd, splat (i32 1)
  %i.ff = mul nuw nsw <8 x i32> %i.fd, splat (i32 10078)
  %i.fg = lshr <8 x i32> %i.ff, splat (i32 24)    ; 2 uses
  %i.fh = mul nsw <8 x i32> %i.fg, splat (i32 -3329)
  %i.fi = add nsw <8 x i32> %i.fh, %i.fe          ; 2 uses
  %i.fj = icmp ugt <8 x i32> %i.fi, splat (i32 1664)
  %i.fk = icmp ugt <8 x i32> %i.fi, splat (i32 4993)
  %i.fl = trunc <8 x i32> %i.fg to <8 x i1>
  %i.fm = xor <8 x i1> %i.fj, %i.fl
  %i.fn = xor <8 x i1> %i.fk, %i.fm
  %i.fo = zext <8 x i1> %i.fn to <8 x i16>
  store <8 x i16> %i.fo, ptr %i.fc, align 2, !tbaa !141
  %index.next72 = add nuw i64 %index70, 8         ; 2 uses
  %i.fp = icmp eq i64 %index.next72, 256
  br i1 %i.fp, label %vector.body76, label %vector.body69, !llvm.loop !1341

vector.body76:                                    ; preds = %vector.body69, %vector.body76
  %index77 = phi i64 [ %index.next78, %vector.body76 ], [ 0, %vector.body69 ] ; 3 uses
  %i.fq = shl nuw i64 %index77, 3                 ; 8 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.a, i64 %index77
  %i.fs = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.fq ; 8 uses
  %i.ft = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.fq ; 8 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %i.fv = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.fq ; 8 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 32
  %i.fx = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.fq ; 8 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 48
  %i.fz = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.fq ; 8 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 64
  %i.gb = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.fq ; 8 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 80
  %i.gd = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.fq ; 8 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 96
  %i.gf = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.fq ; 8 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 112
  %i.gh = load i16, ptr %i.fs, align 2, !tbaa !141
  %i.gi = load i16, ptr %i.fu, align 2, !tbaa !141
  %i.gj = load i16, ptr %i.fw, align 2, !tbaa !141
  %i.gk = load i16, ptr %i.fy, align 2, !tbaa !141
  %i.gl = load i16, ptr %i.ga, align 2, !tbaa !141
  %i.gm = load i16, ptr %i.gc, align 2, !tbaa !141
  %i.gn = load i16, ptr %i.ge, align 2, !tbaa !141
  %i.go = load i16, ptr %i.gg, align 2, !tbaa !141
  %i.gp = insertelement <8 x i16> poison, i16 %i.gh, i64 0
  %i.gq = insertelement <8 x i16> %i.gp, i16 %i.gi, i64 1
  %i.gr = insertelement <8 x i16> %i.gq, i16 %i.gj, i64 2
  %i.gs = insertelement <8 x i16> %i.gr, i16 %i.gk, i64 3
  %i.gt = insertelement <8 x i16> %i.gs, i16 %i.gl, i64 4
  %i.gu = insertelement <8 x i16> %i.gt, i16 %i.gm, i64 5
  %i.gv = insertelement <8 x i16> %i.gu, i16 %i.gn, i64 6
  %i.gw = insertelement <8 x i16> %i.gv, i16 %i.go, i64 7
  %i.gx = trunc <8 x i16> %i.gw to <8 x i8>
  %i.gy = and <8 x i8> %i.gx, splat (i8 1)
  %i.gz = getelementptr inbounds nuw i8, ptr %i.fs, i64 2
  %i.ha = getelementptr inbounds nuw i8, ptr %i.ft, i64 18
  %i.hb = getelementptr inbounds nuw i8, ptr %i.fv, i64 34
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fx, i64 50
  %i.hd = getelementptr inbounds nuw i8, ptr %i.fz, i64 66
  %i.he = getelementptr inbounds nuw i8, ptr %i.gb, i64 82
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gd, i64 98
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gf, i64 114
  %i.hh = load i16, ptr %i.gz, align 2, !tbaa !141
  %i.hi = load i16, ptr %i.ha, align 2, !tbaa !141
  %i.hj = load i16, ptr %i.hb, align 2, !tbaa !141
  %i.hk = load i16, ptr %i.hc, align 2, !tbaa !141
  %i.hl = load i16, ptr %i.hd, align 2, !tbaa !141
  %i.hm = load i16, ptr %i.he, align 2, !tbaa !141
  %i.hn = load i16, ptr %i.hf, align 2, !tbaa !141
  %i.ho = load i16, ptr %i.hg, align 2, !tbaa !141
  %i.hp = insertelement <8 x i16> poison, i16 %i.hh, i64 0
  %i.hq = insertelement <8 x i16> %i.hp, i16 %i.hi, i64 1
  %i.hr = insertelement <8 x i16> %i.hq, i16 %i.hj, i64 2
  %i.hs = insertelement <8 x i16> %i.hr, i16 %i.hk, i64 3
  %i.ht = insertelement <8 x i16> %i.hs, i16 %i.hl, i64 4
  %i.hu = insertelement <8 x i16> %i.ht, i16 %i.hm, i64 5
  %i.hv = insertelement <8 x i16> %i.hu, i16 %i.hn, i64 6
  %i.hw = insertelement <8 x i16> %i.hv, i16 %i.ho, i64 7
  %i.hx = trunc <8 x i16> %i.hw to <8 x i8>
  %i.hy = shl <8 x i8> %i.hx, splat (i8 1)
  %i.hz = and <8 x i8> %i.hy, splat (i8 2)
  %i.ia = or disjoint <8 x i8> %i.hz, %i.gy
  %i.ib = getelementptr inbounds nuw i8, ptr %i.fs, i64 4
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ft, i64 20
  %i.id = getelementptr inbounds nuw i8, ptr %i.fv, i64 36
  %i.ie = getelementptr inbounds nuw i8, ptr %i.fx, i64 52
  %i.if = getelementptr inbounds nuw i8, ptr %i.fz, i64 68
  %i.ig = getelementptr inbounds nuw i8, ptr %i.gb, i64 84
  %i.ih = getelementptr inbounds nuw i8, ptr %i.gd, i64 100
  %i.ii = getelementptr inbounds nuw i8, ptr %i.gf, i64 116
  %i.ij = load i16, ptr %i.ib, align 2, !tbaa !141
  %i.ik = load i16, ptr %i.ic, align 2, !tbaa !141
  %i.il = load i16, ptr %i.id, align 2, !tbaa !141
  %i.im = load i16, ptr %i.ie, align 2, !tbaa !141
  %i.in = load i16, ptr %i.if, align 2, !tbaa !141
  %i.io = load i16, ptr %i.ig, align 2, !tbaa !141
  %i.ip = load i16, ptr %i.ih, align 2, !tbaa !141
  %i.iq = load i16, ptr %i.ii, align 2, !tbaa !141
  %i.ir = insertelement <8 x i16> poison, i16 %i.ij, i64 0
  %i.is = insertelement <8 x i16> %i.ir, i16 %i.ik, i64 1
  %i.it = insertelement <8 x i16> %i.is, i16 %i.il, i64 2
  %i.iu = insertelement <8 x i16> %i.it, i16 %i.im, i64 3
  %i.iv = insertelement <8 x i16> %i.iu, i16 %i.in, i64 4
  %i.iw = insertelement <8 x i16> %i.iv, i16 %i.io, i64 5
  %i.ix = insertelement <8 x i16> %i.iw, i16 %i.ip, i64 6
  %i.iy = insertelement <8 x i16> %i.ix, i16 %i.iq, i64 7
  %i.iz = trunc <8 x i16> %i.iy to <8 x i8>
  %i.ja = shl <8 x i8> %i.iz, splat (i8 2)
  %i.jb = and <8 x i8> %i.ja, splat (i8 4)
  %i.jc = or disjoint <8 x i8> %i.ia, %i.jb
  %i.jd = getelementptr inbounds nuw i8, ptr %i.fs, i64 6
  %i.je = getelementptr inbounds nuw i8, ptr %i.ft, i64 22
  %i.jf = getelementptr inbounds nuw i8, ptr %i.fv, i64 38
  %i.jg = getelementptr inbounds nuw i8, ptr %i.fx, i64 54
  %i.jh = getelementptr inbounds nuw i8, ptr %i.fz, i64 70
  %i.ji = getelementptr inbounds nuw i8, ptr %i.gb, i64 86
  %i.jj = getelementptr inbounds nuw i8, ptr %i.gd, i64 102
  %i.jk = getelementptr inbounds nuw i8, ptr %i.gf, i64 118
  %i.jl = load i16, ptr %i.jd, align 2, !tbaa !141
  %i.jm = load i16, ptr %i.je, align 2, !tbaa !141
  %i.jn = load i16, ptr %i.jf, align 2, !tbaa !141
  %i.jo = load i16, ptr %i.jg, align 2, !tbaa !141
  %i.jp = load i16, ptr %i.jh, align 2, !tbaa !141
  %i.jq = load i16, ptr %i.ji, align 2, !tbaa !141
  %i.jr = load i16, ptr %i.jj, align 2, !tbaa !141
  %i.js = load i16, ptr %i.jk, align 2, !tbaa !141
  %i.jt = insertelement <8 x i16> poison, i16 %i.jl, i64 0
  %i.ju = insertelement <8 x i16> %i.jt, i16 %i.jm, i64 1
  %i.jv = insertelement <8 x i16> %i.ju, i16 %i.jn, i64 2
  %i.jw = insertelement <8 x i16> %i.jv, i16 %i.jo, i64 3
  %i.jx = insertelement <8 x i16> %i.jw, i16 %i.jp, i64 4
  %i.jy = insertelement <8 x i16> %i.jx, i16 %i.jq, i64 5
  %i.jz = insertelement <8 x i16> %i.jy, i16 %i.jr, i64 6
  %i.ka = insertelement <8 x i16> %i.jz, i16 %i.js, i64 7
  %i.kb = trunc <8 x i16> %i.ka to <8 x i8>
  %i.kc = shl <8 x i8> %i.kb, splat (i8 3)
  %i.kd = and <8 x i8> %i.kc, splat (i8 8)
  %i.ke = or disjoint <8 x i8> %i.jc, %i.kd
  %i.kf = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ft, i64 24
  %i.kh = getelementptr inbounds nuw i8, ptr %i.fv, i64 40
  %i.ki = getelementptr inbounds nuw i8, ptr %i.fx, i64 56
  %i.kj = getelementptr inbounds nuw i8, ptr %i.fz, i64 72
  %i.kk = getelementptr inbounds nuw i8, ptr %i.gb, i64 88
  %i.kl = getelementptr inbounds nuw i8, ptr %i.gd, i64 104
  %i.km = getelementptr inbounds nuw i8, ptr %i.gf, i64 120
  %i.kn = load i16, ptr %i.kf, align 2, !tbaa !141
  %i.ko = load i16, ptr %i.kg, align 2, !tbaa !141
  %i.kp = load i16, ptr %i.kh, align 2, !tbaa !141
  %i.kq = load i16, ptr %i.ki, align 2, !tbaa !141
  %i.kr = load i16, ptr %i.kj, align 2, !tbaa !141
  %i.ks = load i16, ptr %i.kk, align 2, !tbaa !141
  %i.kt = load i16, ptr %i.kl, align 2, !tbaa !141
  %i.ku = load i16, ptr %i.km, align 2, !tbaa !141
  %i.kv = insertelement <8 x i16> poison, i16 %i.kn, i64 0
  %i.kw = insertelement <8 x i16> %i.kv, i16 %i.ko, i64 1
  %i.kx = insertelement <8 x i16> %i.kw, i16 %i.kp, i64 2
  %i.ky = insertelement <8 x i16> %i.kx, i16 %i.kq, i64 3
  %i.kz = insertelement <8 x i16> %i.ky, i16 %i.kr, i64 4
  %i.la = insertelement <8 x i16> %i.kz, i16 %i.ks, i64 5
  %i.lb = insertelement <8 x i16> %i.la, i16 %i.kt, i64 6
  %i.lc = insertelement <8 x i16> %i.lb, i16 %i.ku, i64 7
  %i.ld = trunc <8 x i16> %i.lc to <8 x i8>
  %i.le = shl <8 x i8> %i.ld, splat (i8 4)
  %i.lf = and <8 x i8> %i.le, splat (i8 16)
  %i.lg = or disjoint <8 x i8> %i.ke, %i.lf
end_hunk_0
begin_hunk_1_@_ZN5mlkem12_GLOBAL__N_124mlkem_decap_no_self_testILi4EEEvPhPKhPKNS0_11private_keyIXT_EEE:vector.ph
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.n = icmp eq i64 %index.next, 256
  br i1 %i.n, label %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.i.i, label %vector.body, !llvm.loop !1343

_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.i.i: ; preds = %vector.body
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 512
  br label %vector.body26

vector.body26:                                    ; preds = %vector.body26, %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.i.i
  %index27 = phi i64 [ 0, %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.i.i ], [ %index.next29, %vector.body26 ] ; 2 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %i.o, i64 %index27 ; 2 uses
  %wide.load28 = load <8 x i16>, ptr %i.p, align 2, !tbaa !141
  %i.q = zext <8 x i16> %wide.load28 to <8 x i32>
  %i.r = mul nuw nsw <8 x i32> %i.q, splat (i32 3329) ; 2 uses
  %i.s = lshr <8 x i32> %i.r, splat (i32 11)
  %i.t = lshr <8 x i32> %i.r, splat (i32 10)
  %i.u = and <8 x i32> %i.t, splat (i32 1)
  %i.v = add nuw nsw <8 x i32> %i.u, %i.s
  %i.w = trunc <8 x i32> %i.v to <8 x i16>
  store <8 x i16> %i.w, ptr %i.p, align 2, !tbaa !141
  %index.next29 = add nuw i64 %index27, 8         ; 2 uses
  %i.x = icmp eq i64 %index.next29, 256
  br i1 %i.x, label %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.1.i.i, label %vector.body26, !llvm.loop !1344

_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.1.i.i: ; preds = %vector.body26
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 1024
  br label %vector.body32

vector.body32:                                    ; preds = %vector.body32, %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.1.i.i
  %index33 = phi i64 [ 0, %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.1.i.i ], [ %index.next35, %vector.body32 ] ; 2 uses
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %index33 ; 2 uses
  %wide.load34 = load <8 x i16>, ptr %i.z, align 2, !tbaa !141
  %i.aa = zext <8 x i16> %wide.load34 to <8 x i32>
  %i.ab = mul nuw nsw <8 x i32> %i.aa, splat (i32 3329) ; 2 uses
  %i.ac = lshr <8 x i32> %i.ab, splat (i32 11)
  %i.ad = lshr <8 x i32> %i.ab, splat (i32 10)
  %i.ae = and <8 x i32> %i.ad, splat (i32 1)
  %i.af = add nuw nsw <8 x i32> %i.ae, %i.ac
  %i.ag = trunc <8 x i32> %i.af to <8 x i16>
  store <8 x i16> %i.ag, ptr %i.z, align 2, !tbaa !141
  %index.next35 = add nuw i64 %index33, 8         ; 2 uses
  %i.ah = icmp eq i64 %index.next35, 256
  br i1 %i.ah, label %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.2.i.i, label %vector.body32, !llvm.loop !1345

_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.2.i.i: ; preds = %vector.body32
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 1536
  br label %vector.body38

vector.body38:                                    ; preds = %vector.body38, %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.2.i.i
  %index39 = phi i64 [ 0, %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.2.i.i ], [ %index.next41, %vector.body38 ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.ai, i64 %index39 ; 2 uses
  %wide.load40 = load <8 x i16>, ptr %i.aj, align 2, !tbaa !141
  %i.ak = zext <8 x i16> %wide.load40 to <8 x i32>
  %i.al = mul nuw nsw <8 x i32> %i.ak, splat (i32 3329) ; 2 uses
  %i.am = lshr <8 x i32> %i.al, splat (i32 11)
  %i.an = lshr <8 x i32> %i.al, splat (i32 10)
  %i.ao = and <8 x i32> %i.an, splat (i32 1)
  %i.ap = add nuw nsw <8 x i32> %i.ao, %i.am
  %i.aq = trunc <8 x i32> %i.ap to <8 x i16>
  store <8 x i16> %i.aq, ptr %i.aj, align 2, !tbaa !141
  %index.next41 = add nuw i64 %index39, 8         ; 2 uses
  %i.ar = icmp eq i64 %index.next41, 256
  br i1 %i.ar, label %_ZN5mlkem12_GLOBAL__N_117vector_decompressILi4EEEvPNS0_6vectorIXT_EEEi.exit.i, label %vector.body38, !llvm.loop !1346

_ZN5mlkem12_GLOBAL__N_117vector_decompressILi4EEEvPNS0_6vectorIXT_EEEi.exit.i: ; preds = %vector.body38
  call fastcc void @_ZN5mlkem12_GLOBAL__N_110vector_nttILi4EEEvPNS0_6vectorIXT_EEE(ptr noundef nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 1408
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.e, %_ZN5mlkem12_GLOBAL__N_117vector_decompressILi4EEEvPNS0_6vectorIXT_EEEi.exit.i
  %indvars.iv.i.i = phi i64 [ 0, %_ZN5mlkem12_GLOBAL__N_117vector_decompressILi4EEEvPNS0_6vectorIXT_EEEi.exit.i ], [ %indvars.iv.next.i.i, %bb.e ] ; 2 uses
  %.03354.i.i = phi i32 [ 0, %_ZN5mlkem12_GLOBAL__N_117vector_decompressILi4EEEvPNS0_6vectorIXT_EEEi.exit.i ], [ %i.bh, %bb.e ]
  %.03553.i.i = phi i8 [ 0, %_ZN5mlkem12_GLOBAL__N_117vector_decompressILi4EEEvPNS0_6vectorIXT_EEEi.exit.i ], [ %i.bj, %bb.e ]
  %.04152.i.i = phi ptr [ %i.as, %_ZN5mlkem12_GLOBAL__N_117vector_decompressILi4EEEvPNS0_6vectorIXT_EEEi.exit.i ], [ %.243.i.i, %bb.e ]
  br label %bb.a

bb.a:                                             ; preds = %bb.c, %.preheader.i.i
  %.02951.i.i = phi i32 [ 0, %.preheader.i.i ], [ %i.bk, %bb.c ] ; 3 uses
  %.03050.i.i = phi i16 [ 0, %.preheader.i.i ], [ %i.bg, %bb.c ]
  %.13449.i.i = phi i32 [ %.03354.i.i, %.preheader.i.i ], [ %i.bh, %bb.c ] ; 2 uses
  %.13648.i.i = phi i8 [ %.03553.i.i, %.preheader.i.i ], [ %i.bj, %bb.c ]
  %.14247.i.i = phi ptr [ %.04152.i.i, %.preheader.i.i ], [ %.243.i.i, %bb.c ] ; 3 uses
  %i.at = icmp eq i32 %.13449.i.i, 0
  br i1 %i.at, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.au = load i8, ptr %.14247.i.i, align 1, !tbaa !82
  %i.av = getelementptr inbounds nuw i8, ptr %.14247.i.i, i64 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.243.i.i = phi ptr [ %i.av, %bb.b ], [ %.14247.i.i, %bb.a ] ; 2 uses
  %.237.i.i = phi i8 [ %i.au, %bb.b ], [ %.13648.i.i, %bb.a ] ; 2 uses
  %.2.i.i = phi i32 [ 8, %bb.b ], [ %.13449.i.i, %bb.a ] ; 2 uses
  %i.aw = sub nsw i32 5, %.02951.i.i
  %spec.select.i.i = tail call i32 @llvm.smin.i32(i32 %i.aw, i32 %.2.i.i) ; 4 uses
  %i.ax = zext i8 %.237.i.i to i32
  %i.ay = sext i32 %spec.select.i.i to i64
  %i.az = getelementptr i8, ptr @_ZN5mlkem12_GLOBAL__N_16kMasksE, i64 %i.ay
  %i.ba = getelementptr i8, ptr %i.az, i64 -1
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !82
  %i.bc = and i8 %i.bb, %.237.i.i
  %i.bd = zext i8 %i.bc to i32
  %i.be = shl nuw nsw i32 %i.bd, %.02951.i.i
  %i.bf = trunc i32 %i.be to i16
  %i.bg = or i16 %.03050.i.i, %i.bf               ; 3 uses
  %i.bh = sub nsw i32 %.2.i.i, %spec.select.i.i   ; 2 uses
  %i.bi = lshr i32 %i.ax, %spec.select.i.i
  %i.bj = trunc nuw nsw i32 %i.bi to i8           ; 2 uses
  %i.bk = add nsw i32 %spec.select.i.i, %.02951.i.i ; 2 uses
  %i.bl = icmp slt i32 %i.bk, 5
  br i1 %i.bl, label %bb.a, label %bb.d, !llvm.loop !48

bb.d:                                             ; preds = %bb.c
  %i.bm = icmp ugt i16 %i.bg, 3328
  %i.bn = zext i1 %i.bm to i32
  %i.bo = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.bn) #38, !srcloc !130
  %.not.i.i = icmp eq i32 %i.bo, 0
  br i1 %.not.i.i, label %bb.e, label %vector.body44.preheader

bb.e:                                             ; preds = %bb.d
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %indvars.iv.i.i
  store i16 %i.bg, ptr %i.bp, align 2, !tbaa !141
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.i.i = icmp eq i64 %indvars.iv.next.i.i, 256
  br i1 %exitcond.i.i, label %vector.body44.preheader, label %.preheader.i.i, !llvm.loop !49

vector.body44.preheader:                          ; preds = %bb.d, %bb.e
  br label %vector.body44

vector.body44:                                    ; preds = %vector.body44.preheader, %vector.body44
  %index45 = phi i64 [ %index.next47, %vector.body44 ], [ 0, %vector.body44.preheader ] ; 2 uses
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %index45 ; 2 uses
  %wide.load46 = load <8 x i16>, ptr %i.bq, align 2, !tbaa !141
  %i.br = zext <8 x i16> %wide.load46 to <8 x i32>
  %i.bs = mul nuw nsw <8 x i32> %i.br, splat (i32 3329) ; 2 uses
  %i.bt = lshr <8 x i32> %i.bs, splat (i32 5)
  %i.bu = lshr <8 x i32> %i.bs, splat (i32 4)
  %i.bv = and <8 x i32> %i.bu, splat (i32 1)
  %i.bw = add nuw nsw <8 x i32> %i.bv, %i.bt
  %i.bx = trunc <8 x i32> %i.bw to <8 x i16>
  store <8 x i16> %i.bx, ptr %i.bq, align 2, !tbaa !141
  %index.next47 = add nuw i64 %index45, 8         ; 2 uses
  %i.by = icmp eq i64 %index.next47, 256
  br i1 %i.by, label %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.i, label %vector.body44, !llvm.loop !1347

_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.i: ; preds = %vector.body44
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 10304
  call fastcc void @_ZN5mlkem12_GLOBAL__N_120scalar_inner_productILi4EEEvPNS0_6scalarEPKNS0_6vectorIXT_EEES7_(ptr noundef %7, ptr noundef nonnull readonly %i.bz, ptr noundef %5)
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge48.i.i, %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.i
  %.03550.i.i = phi i32 [ 128, %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.i ], [ %i.ca, %._crit_edge48.i.i ]
  %.03649.i.i = phi i32 [ 2, %_ZN5mlkem12_GLOBAL__N_117scalar_decompressEPNS0_6scalarEi.exit.i ], [ %.pre.i.i, %._crit_edge48.i.i ] ; 4 uses
  %i.ca = lshr i32 %.03550.i.i, 1                 ; 3 uses
  %.not.i6.i = icmp eq i32 %i.ca, 0
  %.pre.i.i = shl nuw nsw i32 %.03649.i.i, 1      ; 2 uses
  br i1 %.not.i6.i, label %._crit_edge48.i.i, label %.lr.ph47.i.i

.lr.ph47.i.i:                                     ; preds = %bb.f
  %i.cb = zext nneg i32 %.pre.i.i to i64          ; 2 uses
  %i.cc = sext i32 %.03649.i.i to i64             ; 4 uses
  %i.cd = zext nneg i32 %i.ca to i64              ; 2 uses
  %invariant.gep72.i.i = getelementptr inbounds nuw [2 x i8], ptr @_ZN5mlkem12_GLOBAL__N_116kInverseNTTRootsE, i64 %i.cd
  %invariant.gep.i.i = getelementptr [2 x i8], ptr %7, i64 %i.cc ; 2 uses
  %min.iters.check = icmp ult i32 %.03649.i.i, 8
  %n.vec = and i64 %i.cc, -8                      ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.cc
  br label %.lr.ph.preheader.i.i

._crit_edge48.i.i:                                ; preds = %._crit_edge.i.i, %bb.f
  %i.ce = icmp samesign ult i32 %.03649.i.i, 128
  br i1 %i.ce, label %bb.f, label %vector.body58, !llvm.loop !50

vector.body58:                                    ; preds = %._crit_edge48.i.i, %vector.body58
  %index59 = phi i64 [ %index.next61, %vector.body58 ], [ 0, %._crit_edge48.i.i ] ; 2 uses
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %7, i64 %index59 ; 2 uses
  %wide.load60 = load <8 x i16>, ptr %i.cf, align 2, !tbaa !141
  %i.cg = zext <8 x i16> %wide.load60 to <8 x i32>
  %i.ch = mul nuw nsw <8 x i32> %i.cg, splat (i32 3303) ; 2 uses
  %i.ci = zext nneg <8 x i32> %i.ch to <8 x i64>
  %i.cj = mul nuw nsw <8 x i64> %i.ci, splat (i64 5039)
  %i.ck = lshr <8 x i64> %i.cj, splat (i64 24)
  %i.cl = trunc nuw nsw <8 x i64> %i.ck to <8 x i32>
  %i.cm = mul nuw <8 x i32> %i.cl, splat (i32 62207)
  %i.cn = add nuw <8 x i32> %i.cm, %i.ch
  %i.co = trunc <8 x i32> %i.cn to <8 x i16>      ; 2 uses
  %i.cp = add <8 x i16> %i.co, splat (i16 -3329)  ; 2 uses
  %i.cq = icmp slt <8 x i16> %i.cp, zeroinitializer
  %i.cr = select <8 x i1> %i.cq, <8 x i16> %i.co, <8 x i16> zeroinitializer
  %i.cs = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.cp, <8 x i16> zeroinitializer)
  %i.ct = or <8 x i16> %i.cr, %i.cs
  store <8 x i16> %i.ct, ptr %i.cf, align 2, !tbaa !141
  %index.next61 = add nuw i64 %index59, 8         ; 2 uses
  %i.cu = icmp eq i64 %index.next61, 256
  br i1 %i.cu, label %vector.body65, label %vector.body58, !llvm.loop !1348

.lr.ph.preheader.i.i:                             ; preds = %._crit_edge.i.i, %.lr.ph47.i.i
  %indvars.iv59.i.i = phi i64 [ 0, %.lr.ph47.i.i ], [ %indvars.iv.next60.i.i, %._crit_edge.i.i ] ; 2 uses
  %indvars.iv57.i.i = phi i64 [ %i.cc, %.lr.ph47.i.i ], [ %indvars.iv.next58.i.i, %._crit_edge.i.i ] ; 2 uses
  %indvars.iv.i7.i = phi i64 [ 0, %.lr.ph47.i.i ], [ %indvars.iv.next.i9.i, %._crit_edge.i.i ] ; 4 uses
  %gep73.i.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep72.i.i, i64 %indvars.iv59.i.i
  %i.cv = load i16, ptr %gep73.i.i, align 2, !tbaa !141
  %i.cw = zext i16 %i.cv to i32                   ; 2 uses
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph49

vector.ph49:                                      ; preds = %.lr.ph.preheader.i.i
  %i.cx = add i64 %indvars.iv.i7.i, %n.vec
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.cw, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body50

vector.body50:                                    ; preds = %vector.body50, %vector.ph49
  %index51 = phi i64 [ 0, %vector.ph49 ], [ %index.next54, %vector.body50 ] ; 2 uses
  %i.cy = add nuw i64 %indvars.iv.i7.i, %index51  ; 2 uses
  %i.cz = getelementptr [2 x i8], ptr %invariant.gep.i.i, i64 %i.cy ; 2 uses
  %wide.load52 = load <8 x i16>, ptr %i.cz, align 2, !tbaa !141 ; 2 uses
  %i.da = getelementptr inbounds nuw [2 x i8], ptr %7, i64 %i.cy ; 2 uses
  %wide.load53 = load <8 x i16>, ptr %i.da, align 2, !tbaa !141 ; 2 uses
  %i.db = zext <8 x i16> %wide.load52 to <8 x i32>
  %i.dc = zext <8 x i16> %wide.load53 to <8 x i32>
  %i.dd = add <8 x i16> %wide.load53, %wide.load52 ; 2 uses
  %i.de = add <8 x i16> %i.dd, splat (i16 -3329)  ; 2 uses
  %i.df = icmp slt <8 x i16> %i.de, zeroinitializer
  %i.dg = select <8 x i1> %i.df, <8 x i16> %i.dd, <8 x i16> zeroinitializer
  %i.dh = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.de, <8 x i16> zeroinitializer)
  %i.di = or <8 x i16> %i.dg, %i.dh
  store <8 x i16> %i.di, ptr %i.da, align 2, !tbaa !141
  %i.dj = sub nsw <8 x i32> %i.dc, %i.db
  %i.dk = add nsw <8 x i32> %i.dj, splat (i32 3329)
  %i.dl = mul <8 x i32> %i.dk, %broadcast.splat   ; 2 uses
  %i.dm = zext <8 x i32> %i.dl to <8 x i64>
  %i.dn = mul nuw nsw <8 x i64> %i.dm, splat (i64 5039)
  %i.do = lshr <8 x i64> %i.dn, splat (i64 24)
  %i.dp = trunc nuw nsw <8 x i64> %i.do to <8 x i32>
  %i.dq = mul <8 x i32> %i.dp, splat (i32 62207)
  %i.dr = add <8 x i32> %i.dq, %i.dl
  %i.ds = trunc <8 x i32> %i.dr to <8 x i16>      ; 2 uses
  %i.dt = add <8 x i16> %i.ds, splat (i16 -3329)  ; 2 uses
  %i.du = icmp slt <8 x i16> %i.dt, zeroinitializer
  %i.dv = select <8 x i1> %i.du, <8 x i16> %i.ds, <8 x i16> zeroinitializer
  %i.dw = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.dt, <8 x i16> zeroinitializer)
  %i.dx = or <8 x i16> %i.dv, %i.dw
  store <8 x i16> %i.dx, ptr %i.cz, align 2, !tbaa !141
  %index.next54 = add nuw i64 %index51, 8         ; 2 uses
  %i.dy = icmp eq i64 %index.next54, %n.vec
  br i1 %i.dy, label %middle.block55, label %vector.body50, !llvm.loop !1349

middle.block55:                                   ; preds = %vector.body50
  br i1 %cmp.n, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block55
  %indvars.iv52.i.i.ph = phi i64 [ %indvars.iv.i7.i, %.lr.ph.preheader.i.i ], [ %i.cx, %middle.block55 ]
  br label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %middle.block55
  %indvars.iv.next.i9.i = add nuw nsw i64 %indvars.iv.i7.i, %i.cb
  %indvars.iv.next60.i.i = add nuw nsw i64 %indvars.iv59.i.i, 1 ; 2 uses
  %indvars.iv.next58.i.i = add nuw nsw i64 %indvars.iv57.i.i, %i.cb
  %exitcond67.not.i.i = icmp eq i64 %indvars.iv.next60.i.i, %i.cd
  br i1 %exitcond67.not.i.i, label %._crit_edge48.i.i, label %.lr.ph.preheader.i.i, !llvm.loop !51

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv52.i.i = phi i64 [ %indvars.iv.next53.i.i, %.lr.ph.i.i ], [ %indvars.iv52.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %gep.i.i = getelementptr [2 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv52.i.i ; 2 uses
  %i.dz = load i16, ptr %gep.i.i, align 2, !tbaa !141 ; 2 uses
  %i.ea = getelementptr inbounds nuw [2 x i8], ptr %7, i64 %indvars.iv52.i.i ; 2 uses
  %i.eb = load i16, ptr %i.ea, align 2, !tbaa !141 ; 2 uses
  %i.ec = zext i16 %i.dz to i32
  %i.ed = zext i16 %i.eb to i32
  %i.ee = add i16 %i.eb, %i.dz                    ; 2 uses
  %i.ef = add i16 %i.ee, -3329                    ; 2 uses
  %isneg.i.i.i = icmp slt i16 %i.ef, 0
  %i.eg = select i1 %isneg.i.i.i, i16 %i.ee, i16 0
  %i.eh = tail call i16 @llvm.smax.i16(i16 %i.ef, i16 0)
  %i.ei = or i16 %i.eg, %i.eh
  store i16 %i.ei, ptr %i.ea, align 2, !tbaa !141
  %reass.sub = sub nsw i32 %i.ed, %i.ec
  %i.ej = add nsw i32 %reass.sub, 3329
  %i.ek = mul i32 %i.ej, %i.cw                    ; 2 uses
  %i.el = zext i32 %i.ek to i64
  %i.em = mul nuw nsw i64 %i.el, 5039
  %i.en = lshr i64 %i.em, 24
  %i.eo = trunc nuw nsw i64 %i.en to i32
  %.neg.i.i.i = mul i32 %i.eo, 62207
  %i.ep = add i32 %.neg.i.i.i, %i.ek
  %i.eq = trunc i32 %i.ep to i16                  ; 2 uses
  %i.er = add i16 %i.eq, -3329                    ; 2 uses
  %isneg.i.i.i.i = icmp slt i16 %i.er, 0
  %i.es = select i1 %isneg.i.i.i.i, i16 %i.eq, i16 0
  %i.et = tail call i16 @llvm.smax.i16(i16 %i.er, i16 0)
  %i.eu = or i16 %i.es, %i.et
  store i16 %i.eu, ptr %gep.i.i, align 2, !tbaa !141
  %indvars.iv.next53.i.i = add nuw nsw i64 %indvars.iv52.i.i, 1 ; 2 uses
  %exitcond.not.i8.i = icmp eq i64 %indvars.iv.next53.i.i, %indvars.iv57.i.i
  br i1 %exitcond.not.i8.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !1350

vector.body65:                                    ; preds = %vector.body58, %vector.body65
  %index66 = phi i64 [ %index.next71, %vector.body65 ], [ 0, %vector.body58 ] ; 3 uses
  %i.ev = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %index66 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16 ; 2 uses
  %wide.load67 = load <8 x i16>, ptr %i.ev, align 2, !tbaa !141
  %wide.load68 = load <8 x i16>, ptr %i.ew, align 2, !tbaa !141
  %i.ex = getelementptr inbounds nuw [2 x i8], ptr %7, i64 %index66 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %wide.load69 = load <8 x i16>, ptr %i.ex, align 2, !tbaa !141
  %wide.load70 = load <8 x i16>, ptr %i.ey, align 2, !tbaa !141
  %i.ez = sub <8 x i16> %wide.load67, %wide.load69 ; 3 uses
  %i.fa = sub <8 x i16> %wide.load68, %wide.load70 ; 3 uses
  %i.fb = add <8 x i16> %i.ez, splat (i16 3329)
  %i.fc = add <8 x i16> %i.fa, splat (i16 3329)
  %i.fd = icmp slt <8 x i16> %i.ez, zeroinitializer
  %i.fe = icmp slt <8 x i16> %i.fa, zeroinitializer
  %i.ff = select <8 x i1> %i.fd, <8 x i16> %i.fb, <8 x i16> zeroinitializer
  %i.fg = select <8 x i1> %i.fe, <8 x i16> %i.fc, <8 x i16> zeroinitializer
  %i.fh = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.ez, <8 x i16> zeroinitializer)
  %i.fi = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.fa, <8 x i16> zeroinitializer)
  %i.fj = or <8 x i16> %i.ff, %i.fh
  %i.fk = or <8 x i16> %i.fg, %i.fi
  store <8 x i16> %i.fj, ptr %i.ev, align 2, !tbaa !141
  store <8 x i16> %i.fk, ptr %i.ew, align 2, !tbaa !141
  %index.next71 = add nuw i64 %index66, 16        ; 2 uses
  %i.fl = icmp eq i64 %index.next71, 256
  br i1 %i.fl, label %vector.body75, label %vector.body65, !llvm.loop !1351

vector.body75:                                    ; preds = %vector.body65, %vector.body75
  %index76 = phi i64 [ %index.next78, %vector.body75 ], [ 0, %vector.body65 ] ; 2 uses
  %i.fm = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %index76 ; 2 uses
  %wide.load77 = load <8 x i16>, ptr %i.fm, align 2, !tbaa !141
  %i.fn = zext <8 x i16> %wide.load77 to <8 x i32> ; 2 uses
  %i.fo = shl nuw nsw <8 x i32> %i.fn, splat (i32 1)
  %i.fp = mul nuw nsw <8 x i32> %i.fn, splat (i32 10078)
  %i.fq = lshr <8 x i32> %i.fp, splat (i32 24)    ; 2 uses
  %i.fr = mul nsw <8 x i32> %i.fq, splat (i32 -3329)
  %i.fs = add nsw <8 x i32> %i.fr, %i.fo          ; 2 uses
  %i.ft = icmp ugt <8 x i32> %i.fs, splat (i32 1664)
  %i.fu = icmp ugt <8 x i32> %i.fs, splat (i32 4993)
  %i.fv = trunc <8 x i32> %i.fq to <8 x i1>
  %i.fw = xor <8 x i1> %i.ft, %i.fv
  %i.fx = xor <8 x i1> %i.fu, %i.fw
  %i.fy = zext <8 x i1> %i.fx to <8 x i16>
  store <8 x i16> %i.fy, ptr %i.fm, align 2, !tbaa !141
  %index.next78 = add nuw i64 %index76, 8         ; 2 uses
  %i.fz = icmp eq i64 %index.next78, 256
  br i1 %i.fz, label %vector.body82, label %vector.body75, !llvm.loop !1352

vector.body82:                                    ; preds = %vector.body75, %vector.body82
  %index83 = phi i64 [ %index.next84, %vector.body82 ], [ 0, %vector.body75 ] ; 3 uses
  %i.ga = shl nuw i64 %index83, 3                 ; 8 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.a, i64 %index83
  %i.gc = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.ga ; 8 uses
  %i.gd = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.ga ; 8 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  %i.gf = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.ga ; 8 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 32
  %i.gh = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.ga ; 8 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 48
  %i.gj = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.ga ; 8 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 64
  %i.gl = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.ga ; 8 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 80
  %i.gn = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.ga ; 8 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 96
  %i.gp = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.ga ; 8 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 112
  %i.gr = load i16, ptr %i.gc, align 2, !tbaa !141
  %i.gs = load i16, ptr %i.ge, align 2, !tbaa !141
  %i.gt = load i16, ptr %i.gg, align 2, !tbaa !141
  %i.gu = load i16, ptr %i.gi, align 2, !tbaa !141
  %i.gv = load i16, ptr %i.gk, align 2, !tbaa !141
  %i.gw = load i16, ptr %i.gm, align 2, !tbaa !141
  %i.gx = load i16, ptr %i.go, align 2, !tbaa !141
  %i.gy = load i16, ptr %i.gq, align 2, !tbaa !141
  %i.gz = insertelement <8 x i16> poison, i16 %i.gr, i64 0
  %i.ha = insertelement <8 x i16> %i.gz, i16 %i.gs, i64 1
  %i.hb = insertelement <8 x i16> %i.ha, i16 %i.gt, i64 2
  %i.hc = insertelement <8 x i16> %i.hb, i16 %i.gu, i64 3
  %i.hd = insertelement <8 x i16> %i.hc, i16 %i.gv, i64 4
  %i.he = insertelement <8 x i16> %i.hd, i16 %i.gw, i64 5
  %i.hf = insertelement <8 x i16> %i.he, i16 %i.gx, i64 6
  %i.hg = insertelement <8 x i16> %i.hf, i16 %i.gy, i64 7
  %i.hh = trunc <8 x i16> %i.hg to <8 x i8>
  %i.hi = and <8 x i8> %i.hh, splat (i8 1)
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gc, i64 2
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gd, i64 18
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gf, i64 34
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gh, i64 50
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gj, i64 66
  %i.ho = getelementptr inbounds nuw i8, ptr %i.gl, i64 82
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gn, i64 98
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gp, i64 114
  %i.hr = load i16, ptr %i.hj, align 2, !tbaa !141
  %i.hs = load i16, ptr %i.hk, align 2, !tbaa !141
  %i.ht = load i16, ptr %i.hl, align 2, !tbaa !141
  %i.hu = load i16, ptr %i.hm, align 2, !tbaa !141
  %i.hv = load i16, ptr %i.hn, align 2, !tbaa !141
  %i.hw = load i16, ptr %i.ho, align 2, !tbaa !141
  %i.hx = load i16, ptr %i.hp, align 2, !tbaa !141
  %i.hy = load i16, ptr %i.hq, align 2, !tbaa !141
  %i.hz = insertelement <8 x i16> poison, i16 %i.hr, i64 0
  %i.ia = insertelement <8 x i16> %i.hz, i16 %i.hs, i64 1
  %i.ib = insertelement <8 x i16> %i.ia, i16 %i.ht, i64 2
  %i.ic = insertelement <8 x i16> %i.ib, i16 %i.hu, i64 3
  %i.id = insertelement <8 x i16> %i.ic, i16 %i.hv, i64 4
  %i.ie = insertelement <8 x i16> %i.id, i16 %i.hw, i64 5
  %i.if = insertelement <8 x i16> %i.ie, i16 %i.hx, i64 6
  %i.ig = insertelement <8 x i16> %i.if, i16 %i.hy, i64 7
  %i.ih = trunc <8 x i16> %i.ig to <8 x i8>
  %i.ii = shl <8 x i8> %i.ih, splat (i8 1)
  %i.ij = and <8 x i8> %i.ii, splat (i8 2)
  %i.ik = or disjoint <8 x i8> %i.ij, %i.hi
  %i.il = getelementptr inbounds nuw i8, ptr %i.gc, i64 4
  %i.im = getelementptr inbounds nuw i8, ptr %i.gd, i64 20
  %i.in = getelementptr inbounds nuw i8, ptr %i.gf, i64 36
  %i.io = getelementptr inbounds nuw i8, ptr %i.gh, i64 52
  %i.ip = getelementptr inbounds nuw i8, ptr %i.gj, i64 68
  %i.iq = getelementptr inbounds nuw i8, ptr %i.gl, i64 84
  %i.ir = getelementptr inbounds nuw i8, ptr %i.gn, i64 100
  %i.is = getelementptr inbounds nuw i8, ptr %i.gp, i64 116
  %i.it = load i16, ptr %i.il, align 2, !tbaa !141
  %i.iu = load i16, ptr %i.im, align 2, !tbaa !141
  %i.iv = load i16, ptr %i.in, align 2, !tbaa !141
  %i.iw = load i16, ptr %i.io, align 2, !tbaa !141
  %i.ix = load i16, ptr %i.ip, align 2, !tbaa !141
  %i.iy = load i16, ptr %i.iq, align 2, !tbaa !141
  %i.iz = load i16, ptr %i.ir, align 2, !tbaa !141
  %i.ja = load i16, ptr %i.is, align 2, !tbaa !141
  %i.jb = insertelement <8 x i16> poison, i16 %i.it, i64 0
  %i.jc = insertelement <8 x i16> %i.jb, i16 %i.iu, i64 1
  %i.jd = insertelement <8 x i16> %i.jc, i16 %i.iv, i64 2
  %i.je = insertelement <8 x i16> %i.jd, i16 %i.iw, i64 3
  %i.jf = insertelement <8 x i16> %i.je, i16 %i.ix, i64 4
  %i.jg = insertelement <8 x i16> %i.jf, i16 %i.iy, i64 5
  %i.jh = insertelement <8 x i16> %i.jg, i16 %i.iz, i64 6
  %i.ji = insertelement <8 x i16> %i.jh, i16 %i.ja, i64 7
  %i.jj = trunc <8 x i16> %i.ji to <8 x i8>
  %i.jk = shl <8 x i8> %i.jj, splat (i8 2)
  %i.jl = and <8 x i8> %i.jk, splat (i8 4)
  %i.jm = or disjoint <8 x i8> %i.ik, %i.jl
  %i.jn = getelementptr inbounds nuw i8, ptr %i.gc, i64 6
  %i.jo = getelementptr inbounds nuw i8, ptr %i.gd, i64 22
  %i.jp = getelementptr inbounds nuw i8, ptr %i.gf, i64 38
  %i.jq = getelementptr inbounds nuw i8, ptr %i.gh, i64 54
  %i.jr = getelementptr inbounds nuw i8, ptr %i.gj, i64 70
  %i.js = getelementptr inbounds nuw i8, ptr %i.gl, i64 86
  %i.jt = getelementptr inbounds nuw i8, ptr %i.gn, i64 102
  %i.ju = getelementptr inbounds nuw i8, ptr %i.gp, i64 118
  %i.jv = load i16, ptr %i.jn, align 2, !tbaa !141
  %i.jw = load i16, ptr %i.jo, align 2, !tbaa !141
  %i.jx = load i16, ptr %i.jp, align 2, !tbaa !141
  %i.jy = load i16, ptr %i.jq, align 2, !tbaa !141
  %i.jz = load i16, ptr %i.jr, align 2, !tbaa !141
  %i.ka = load i16, ptr %i.js, align 2, !tbaa !141
  %i.kb = load i16, ptr %i.jt, align 2, !tbaa !141
  %i.kc = load i16, ptr %i.ju, align 2, !tbaa !141
  %i.kd = insertelement <8 x i16> poison, i16 %i.jv, i64 0
  %i.ke = insertelement <8 x i16> %i.kd, i16 %i.jw, i64 1
  %i.kf = insertelement <8 x i16> %i.ke, i16 %i.jx, i64 2
  %i.kg = insertelement <8 x i16> %i.kf, i16 %i.jy, i64 3
  %i.kh = insertelement <8 x i16> %i.kg, i16 %i.jz, i64 4
  %i.ki = insertelement <8 x i16> %i.kh, i16 %i.ka, i64 5
  %i.kj = insertelement <8 x i16> %i.ki, i16 %i.kb, i64 6
  %i.kk = insertelement <8 x i16> %i.kj, i16 %i.kc, i64 7
  %i.kl = trunc <8 x i16> %i.kk to <8 x i8>
  %i.km = shl <8 x i8> %i.kl, splat (i8 3)
  %i.kn = and <8 x i8> %i.km, splat (i8 8)
  %i.ko = or disjoint <8 x i8> %i.jm, %i.kn
  %i.kp = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.kq = getelementptr inbounds nuw i8, ptr %i.gd, i64 24
  %i.kr = getelementptr inbounds nuw i8, ptr %i.gf, i64 40
  %i.ks = getelementptr inbounds nuw i8, ptr %i.gh, i64 56
  %i.kt = getelementptr inbounds nuw i8, ptr %i.gj, i64 72
  %i.ku = getelementptr inbounds nuw i8, ptr %i.gl, i64 88
  %i.kv = getelementptr inbounds nuw i8, ptr %i.gn, i64 104
  %i.kw = getelementptr inbounds nuw i8, ptr %i.gp, i64 120
  %i.kx = load i16, ptr %i.kp, align 2, !tbaa !141
  %i.ky = load i16, ptr %i.kq, align 2, !tbaa !141
  %i.kz = load i16, ptr %i.kr, align 2, !tbaa !141
  %i.la = load i16, ptr %i.ks, align 2, !tbaa !141
  %i.lb = load i16, ptr %i.kt, align 2, !tbaa !141
  %i.lc = load i16, ptr %i.ku, align 2, !tbaa !141
  %i.ld = load i16, ptr %i.kv, align 2, !tbaa !141
  %i.le = load i16, ptr %i.kw, align 2, !tbaa !141
  %i.lf = insertelement <8 x i16> poison, i16 %i.kx, i64 0
  %i.lg = insertelement <8 x i16> %i.lf, i16 %i.ky, i64 1
  %i.lh = insertelement <8 x i16> %i.lg, i16 %i.kz, i64 2
  %i.li = insertelement <8 x i16> %i.lh, i16 %i.la, i64 3
  %i.lj = insertelement <8 x i16> %i.li, i16 %i.lb, i64 4
  %i.lk = insertelement <8 x i16> %i.lj, i16 %i.lc, i64 5
  %i.ll = insertelement <8 x i16> %i.lk, i16 %i.ld, i64 6
  %i.lm = insertelement <8 x i16> %i.ll, i16 %i.le, i64 7
  %i.ln = trunc <8 x i16> %i.lm to <8 x i8>
  %i.lo = shl <8 x i8> %i.ln, splat (i8 4)
  %i.lp = and <8 x i8> %i.lo, splat (i8 16)
  %i.lq = or disjoint <8 x i8> %i.ko, %i.lp
end_hunk_1
begin_hunk_2_@_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh:bb.a

bb.d:                                             ; preds = %bb.b, %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit16
  %.031 = phi i64 [ 0, %bb.b ], [ %i.as, %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit16 ] ; 3 uses
  %.130 = phi i32 [ %.01332, %bb.b ], [ %.3, %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit16 ] ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %.031
  %i.f = load i8, ptr %i.e, align 1, !tbaa !82    ; 2 uses
  %i.g = zext i8 %i.f to i32                      ; 2 uses
  %i.h = and i32 %i.g, 15                         ; 3 uses
  %i.i = lshr i32 %i.g, 4                         ; 2 uses
  %i.j = icmp samesign ult i32 %i.h, 9
  %i.k = zext i1 %i.j to i32
  %i.l = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.k) #38, !srcloc !130
  %.not.i.not = icmp eq i32 %i.l, 0
  br i1 %.not.i.not, label %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit.thread23, label %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit

_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit: ; preds = %bb.d
  %i.m = sub nuw nsw i32 8380421, %i.h
  %i.n = zext nneg i32 %i.m to i64                ; 2 uses
  %i.o = add nsw i64 %i.n, -8380417
  %.neg.i.i.i.i.i = ashr i64 %i.o, 63
  %i.p = sub nsw i32 4, %i.h
  %i.q = zext i32 %i.p to i64
  %i.r = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.s = and i64 %i.r, %i.n
  %i.t = xor i64 %i.r, -1
  %i.u = and i64 %i.t, %i.q
  %i.v = or disjoint i64 %i.s, %i.u
  %i.w = trunc nuw i64 %i.v to i32
  %i.x = add nsw i32 %.130, 1
  %i.y = sext i32 %.130 to i64
  %i.z = getelementptr inbounds [4 x i8], ptr %0, i64 %i.y
  store i32 %i.w, ptr %i.z, align 4, !tbaa !84
  %i.aa = icmp slt i32 %.130, 255
  br i1 %i.aa, label %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit.thread23, label %.thread

.thread:                                          ; preds = %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %.loopexit

_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit.thread23: ; preds = %bb.d, %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit
  %.227 = phi i32 [ %i.x, %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit ], [ %.130, %bb.d ] ; 3 uses
  %i.ab = icmp ult i8 %i.f, -112
  %i.ac = zext i1 %i.ab to i32
  %i.ad = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ac) #38, !srcloc !130
  %.not.i14.not = icmp eq i32 %i.ad, 0
  br i1 %.not.i14.not, label %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit16, label %bb.e

bb.e:                                             ; preds = %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit.thread23
  %i.ae = sub nuw nsw i32 8380421, %i.i
  %i.af = zext nneg i32 %i.ae to i64              ; 2 uses
  %i.ag = add nsw i64 %i.af, -8380417
  %.neg.i.i.i.i.i15 = ashr i64 %i.ag, 63
  %i.ah = sub nsw i32 4, %i.i
  %i.ai = zext i32 %i.ah to i64
  %i.aj = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.i15) #38, !srcloc !110 ; 2 uses
  %i.ak = and i64 %i.aj, %i.af
  %i.al = xor i64 %i.aj, -1
  %i.am = and i64 %i.al, %i.ai
  %i.an = or disjoint i64 %i.ak, %i.am
  %i.ao = trunc nuw i64 %i.an to i32
  %i.ap = add nsw i32 %.227, 1
  %i.aq = sext i32 %.227 to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %0, i64 %i.aq
  store i32 %i.ao, ptr %i.ar, align 4, !tbaa !84
  br label %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit16

_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit16: ; preds = %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit.thread23, %bb.e
  %.3 = phi i32 [ %i.ap, %bb.e ], [ %.227, %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit.thread23 ] ; 3 uses
  %i.as = add nuw nsw i64 %.031, 1
  %i.at = icmp samesign ult i64 %.031, 135
  %i.au = icmp slt i32 %.3, 256                   ; 2 uses
  %i.av = select i1 %i.at, i1 %i.au, i1 false
  br i1 %i.av, label %bb.d, label %bb.c, !llvm.loop !1569

.loopexit:                                        ; preds = %bb.c, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  ret void
}

; Function Attrs: mustprogress nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr nofree noundef captures(none) %0) unnamed_addr #18 {
bb.a:
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge39
  ret void

bb.c:                                             ; preds = %bb.a, %._crit_edge39
  %.041 = phi i32 [ 256, %bb.a ], [ %i.a, %._crit_edge39 ] ; 2 uses
  %.02940 = phi i32 [ 1, %bb.a ], [ %i.g, %._crit_edge39 ] ; 3 uses
  %i.a = lshr i32 %.041, 1                        ; 3 uses
  %i.b = icmp sgt i32 %.02940, 0
  br i1 %i.b, label %.lr.ph38, label %._crit_edge39

.lr.ph38:                                         ; preds = %bb.c
  %i.c = and i32 %.041, 510
  %i.d = zext nneg i32 %i.c to i64
  %i.e = zext nneg i32 %i.a to i64                ; 2 uses
  %i.f = zext nneg i32 %.02940 to i64             ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  %invariant.gep47 = getelementptr inbounds nuw [4 x i8], ptr @_ZN5mldsa12_GLOBAL__N_119kNTTRootsMontgomeryE, i64 %i.f
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.e
  br label %bb.d

._crit_edge39:                                    ; preds = %._crit_edge, %bb.c
  %i.g = shl i32 %.02940, 1                       ; 2 uses
  %i.h = icmp slt i32 %i.g, 256
  br i1 %i.h, label %bb.c, label %bb.b, !llvm.loop !1570

bb.d:                                             ; preds = %.lr.ph38, %._crit_edge
  %indvars.iv44 = phi i64 [ 0, %.lr.ph38 ], [ %indvars.iv.next45, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph38 ], [ %indvars.iv.next, %._crit_edge ] ; 3 uses
  %i.i = add nuw nsw i64 %indvars.iv, %i.e
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %gep48 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep47, i64 %indvars.iv44
  %i.j = load i32, ptr %gep48, align 4, !tbaa !84
  %i.k = zext i32 %i.j to i64
  br label %bb.e

._crit_edge:                                      ; preds = %bb.e, %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, %i.d
  %indvars.iv.next45 = add nuw nsw i64 %indvars.iv44, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next45, %i.f
  br i1 %exitcond.not, label %._crit_edge39, label %bb.d, !llvm.loop !1571

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv42 = phi i64 [ %indvars.iv, %.lr.ph ], [ %indvars.iv.next43, %bb.e ] ; 3 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv42 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !84   ; 2 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv42 ; 2 uses
  %i.n = load i32, ptr %gep, align 4, !tbaa !84
  %i.o = zext i32 %i.n to i64
  %i.p = mul nuw i64 %i.o, %i.k                   ; 2 uses
  %i.q = mul i64 %i.p, 4236238847
  %i.r = and i64 %i.q, 4294967295
  %i.s = mul nuw nsw i64 %i.r, 8380417
  %i.t = add i64 %i.s, %i.p
  %i.u = lshr i64 %i.t, 32                        ; 3 uses
  %i.v = add nsw i64 %i.u, -8380417
  %.neg.i.i.i.i = ashr i64 %i.v, 63
  %i.w = add nuw nsw i64 %i.u, 4286586879
  %i.x = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.y = and i64 %i.u, %i.x
  %i.z = xor i64 %i.x, -1
  %i.aa = and i64 %i.w, %i.z
  %i.ab = or disjoint i64 %i.aa, %i.y
  %i.ac = trunc i64 %i.ab to i32                  ; 2 uses
  %i.ad = add i32 %i.m, %i.ac                     ; 2 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %i.af = add nsw i64 %i.ae, -8380417
  %.neg.i.i.i = ashr i64 %i.af, 63
  %i.ag = add i32 %i.ad, -8380417
  %i.ah = zext i32 %i.ag to i64
  %i.ai = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.aj = and i64 %i.ai, %i.ae
  %i.ak = xor i64 %i.ai, -1
  %i.al = and i64 %i.ah, %i.ak
  %i.am = or disjoint i64 %i.al, %i.aj
  %i.an = trunc nuw i64 %i.am to i32
  store i32 %i.an, ptr %i.l, align 4, !tbaa !84
  %i.ao = add i32 %i.m, 8380417
  %i.ap = sub i32 %i.ao, %i.ac                    ; 2 uses
  %i.aq = zext i32 %i.ap to i64                   ; 2 uses
  %i.ar = add nsw i64 %i.aq, -8380417
  %.neg.i.i.i.i33 = ashr i64 %i.ar, 63
  %i.as = add i32 %i.ap, -8380417
  %i.at = zext i32 %i.as to i64
  %i.au = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i33) #38, !srcloc !110 ; 2 uses
  %i.av = and i64 %i.au, %i.aq
  %i.aw = xor i64 %i.au, -1
  %i.ax = and i64 %i.at, %i.aw
  %i.ay = or disjoint i64 %i.ax, %i.av
  %i.az = trunc nuw i64 %i.ay to i32
  store i32 %i.az, ptr %gep, align 4, !tbaa !84
  %indvars.iv.next43 = add nuw nsw i64 %indvars.iv42, 1 ; 2 uses
  %i.ba = icmp samesign ult i64 %indvars.iv.next43, %i.i
  br i1 %i.ba, label %bb.e, label %._crit_edge, !llvm.loop !1572
}

; Function Attrs: mustprogress nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr nofree noundef captures(none) %0) unnamed_addr #18 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %._crit_edge48
  %.03650 = phi i32 [ 256, %bb.a ], [ %i.a, %._crit_edge48 ] ; 2 uses
  %.03749 = phi i32 [ 1, %bb.a ], [ %.pre-phi, %._crit_edge48 ] ; 3 uses
  %i.a = lshr i32 %.03650, 1                      ; 3 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %.._crit_edge48_crit_edge, label %.lr.ph47

.._crit_edge48_crit_edge:                         ; preds = %bb.b
  %.pre = shl nsw i32 %.03749, 1
  br label %._crit_edge48

.lr.ph47:                                         ; preds = %bb.b
  %reass.add = and i32 %.03650, 510
  %i.b = shl nsw i32 %.03749, 1                   ; 2 uses
  %1 = zext i32 %i.b to i64                       ; 2 uses
  %i.c = sext i32 %.03749 to i64                  ; 2 uses
  %i.d = zext nneg i32 %reass.add to i64
  %wide.trip.count66 = zext nneg i32 %i.a to i64
  %i.e = getelementptr [4 x i8], ptr @_ZN5mldsa12_GLOBAL__N_119kNTTRootsMontgomeryE, i64 %i.d
  %invariant.gep = getelementptr [4 x i8], ptr %0, i64 %i.c
  br label %.lr.ph

._crit_edge48:                                    ; preds = %._crit_edge, %.._crit_edge48_crit_edge
  %.pre-phi = phi i32 [ %.pre, %.._crit_edge48_crit_edge ], [ %i.b, %._crit_edge ] ; 2 uses
  %i.f = icmp slt i32 %.pre-phi, 256
  br i1 %i.f, label %bb.b, label %.preheader, !llvm.loop !1573

.lr.ph:                                           ; preds = %._crit_edge, %.lr.ph47
  %indvars.iv59 = phi i64 [ 0, %.lr.ph47 ], [ %indvars.iv.next60, %._crit_edge ] ; 2 uses
  %indvars.iv57 = phi i64 [ %i.c, %.lr.ph47 ], [ %indvars.iv.next58, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph47 ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.g = xor i64 %indvars.iv59, -1
  %i.h = getelementptr [4 x i8], ptr %i.e, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !84
  %i.j = sub i32 8380417, %i.i
  %i.k = zext i32 %i.j to i64
  br label %bb.c

._crit_edge:                                      ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, %1
  %indvars.iv.next60 = add nuw nsw i64 %indvars.iv59, 1 ; 2 uses
  %indvars.iv.next58 = add nuw nsw i64 %indvars.iv57, %1
  %exitcond67.not = icmp eq i64 %indvars.iv.next60, %wide.trip.count66
  br i1 %exitcond67.not, label %._crit_edge48, label %.lr.ph, !llvm.loop !1574

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv52 = phi i64 [ %indvars.iv, %.lr.ph ], [ %indvars.iv.next53, %bb.c ] ; 3 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv52 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !84   ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv52 ; 2 uses
  %i.n = load i32, ptr %gep, align 4, !tbaa !84   ; 2 uses
  %i.o = add i32 %i.n, %i.m                       ; 2 uses
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %i.q = add nsw i64 %i.p, -8380417
  %.neg.i.i.i = ashr i64 %i.q, 63
  %i.r = add i32 %i.o, -8380417
  %i.s = zext i32 %i.r to i64
  %i.t = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.u = and i64 %i.t, %i.p
  %i.v = xor i64 %i.t, -1
  %i.w = and i64 %i.s, %i.v
  %i.x = or disjoint i64 %i.w, %i.u
  %i.y = trunc nuw i64 %i.x to i32
  store i32 %i.y, ptr %i.l, align 4, !tbaa !84
  %i.z = add i32 %i.m, 8380417
  %i.aa = sub i32 %i.z, %i.n
  %i.ab = zext i32 %i.aa to i64
  %i.ac = mul nuw i64 %i.ab, %i.k                 ; 2 uses
  %i.ad = mul i64 %i.ac, 4236238847
  %i.ae = and i64 %i.ad, 4294967295
  %i.af = mul nuw nsw i64 %i.ae, 8380417
  %i.ag = add i64 %i.af, %i.ac
  %i.ah = lshr i64 %i.ag, 32                      ; 3 uses
  %i.ai = add nsw i64 %i.ah, -8380417
  %.neg.i.i.i.i = ashr i64 %i.ai, 63
  %i.aj = add nuw nsw i64 %i.ah, 4286586879
  %i.ak = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.al = and i64 %i.ah, %i.ak
  %i.am = xor i64 %i.ak, -1
  %i.an = and i64 %i.aj, %i.am
  %i.ao = or disjoint i64 %i.an, %i.al
  %i.ap = trunc i64 %i.ao to i32
  store i32 %i.ap, ptr %gep, align 4, !tbaa !84
  %indvars.iv.next53 = add nuw nsw i64 %indvars.iv52, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next53, %indvars.iv57
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !1575

bb.d:                                             ; preds = %.preheader
  ret void

.preheader:                                       ; preds = %._crit_edge48, %.preheader
  %indvars.iv68 = phi i64 [ %indvars.iv.next69, %.preheader ], [ 0, %._crit_edge48 ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv68 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !84
  %i.as = zext i32 %i.ar to i64                   ; 2 uses
  %i.at = mul nuw nsw i64 %i.as, 41978
  %i.au = mul nuw nsw i64 %i.as, 8395782
  %i.av = and i64 %i.au, 4294967294
  %i.aw = mul nuw nsw i64 %i.av, 8380417
  %i.ax = add nuw nsw i64 %i.aw, %i.at
  %i.ay = lshr i64 %i.ax, 32                      ; 3 uses
  %i.az = add nsw i64 %i.ay, -8380417
  %.neg.i.i.i.i42 = ashr i64 %i.az, 63
  %i.ba = add nuw nsw i64 %i.ay, 4286586879
  %i.bb = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i42) #38, !srcloc !110 ; 2 uses
  %i.bc = and i64 %i.ay, %i.bb
  %i.bd = xor i64 %i.bb, -1
  %i.be = and i64 %i.ba, %i.bd
  %i.bf = or disjoint i64 %i.be, %i.bc
  %i.bg = trunc i64 %i.bf to i32
  store i32 %i.bg, ptr %i.aq, align 4, !tbaa !84
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68, 1 ; 2 uses
  %exitcond71.not = icmp eq i64 %indvars.iv.next69, 256
  br i1 %exitcond71.not, label %bb.d, label %.preheader, !llvm.loop !1576
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN5mldsa12_GLOBAL__N_132mldsa_sign_internal_no_self_testILi6ELi5EEEiPhPKNS0_11private_keyIXT_EXT0_EEEPKhmS8_mS8_mS8_(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4, i64 noundef %5, ptr nofree noundef readonly captures(none) %6, i64 noundef %7, ptr nofree noundef readonly captures(none) %8) unnamed_addr #5 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %9 = alloca %struct.BORINGSSL_keccak_st, align 8 ; 28 uses
  %i.c = alloca [640 x i8], align 16              ; 20 uses
  %i.d = alloca [66 x i8], align 16               ; 9 uses
  %i.e = alloca [64 x i8], align 16               ; 5 uses
  %10 = alloca %struct.BORINGSSL_keccak_st, align 8 ; 20 uses
  %i.f = alloca [64 x i8], align 16               ; 4 uses
  %i.g = alloca [768 x i8], align 16              ; 10 uses
  %11 = alloca %"struct.mldsa::(anonymous namespace)::scalar", align 4 ; 12 uses
  %12 = alloca %struct.cbb_st, align 8            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.h, i8 0, i64 224, i1 false)
  store i32 3, ptr %10, align 8, !tbaa !322
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 3 uses
  store i32 0, ptr %i.i, align 4, !tbaa !323
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 208 ; 3 uses
  store i64 136, ptr %i.j, align 8, !tbaa !324
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @BORINGSSL_keccak_absorb(ptr noundef nonnull %10, ptr noundef nonnull %i.k, i64 noundef 64)
  call void @BORINGSSL_keccak_absorb(ptr noundef nonnull %10, ptr noundef %4, i64 noundef %5)
  call void @BORINGSSL_keccak_absorb(ptr noundef nonnull %10, ptr noundef %6, i64 noundef %7)
  call void @BORINGSSL_keccak_absorb(ptr noundef nonnull %10, ptr noundef %2, i64 noundef %3)
  call void @BORINGSSL_keccak_squeeze(ptr noundef nonnull %10, ptr noundef nonnull %i.e, i64 noundef 64)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.h, i8 0, i64 224, i1 false)
  store i32 3, ptr %10, align 8, !tbaa !322
  store i32 0, ptr %i.i, align 4, !tbaa !323
  store i64 136, ptr %i.j, align 8, !tbaa !324
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @BORINGSSL_keccak_absorb(ptr noundef nonnull %10, ptr noundef nonnull %i.l, i64 noundef 32)
  call void @BORINGSSL_keccak_absorb(ptr noundef nonnull %10, ptr noundef %8, i64 noundef 32)
  call void @BORINGSSL_keccak_absorb(ptr noundef nonnull %10, ptr noundef nonnull %i.e, i64 noundef 64)
  call void @BORINGSSL_keccak_squeeze(ptr noundef nonnull %10, ptr noundef nonnull %i.f, i64 noundef 64)
  %i.m = tail call ptr @OPENSSL_malloc(i64 noundef 88112) #36 ; 62 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIZN5mldsa12_GLOBAL__N_132mldsa_sign_internal_no_self_testILi6ELi5EEEiPhPKNS1_11private_keyIXT_EXT0_EEEPKhmS9_mS9_mS9_E9values_stNS1_11DeleterFreeISA_EEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 11312 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 128
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5120) %i.n, ptr noundef nonnull readonly align 1 dereferenceable(5120) %i.o, i64 5120, i1 false)
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.n)
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 12336 ; 2 uses
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 13360 ; 2 uses
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.q)
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 14384 ; 2 uses
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 15408 ; 2 uses
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.s)
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 16432 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 5248
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6144) %i.t, ptr noundef nonnull readonly align 1 dereferenceable(6144) %i.u, i64 6144, i1 false)
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.t)
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 17456
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.v)
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 18480
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 19504
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %i.m, i64 20528
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.y)
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 21552
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.z)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 22576 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 11392
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6144) %i.aa, ptr noundef nonnull readonly align 1 dereferenceable(6144) %i.ab, i64 6144, i1 false)
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.aa)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.m, i64 23600
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.ac)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.m, i64 24624
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.ad)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.m, i64 25648
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.ae)
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 26672
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.m, i64 27696
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.ag)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 28720 ; 2 uses
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_113matrix_expandILi6ELi5EEEvPNS0_6matrixIXT_EXT0_EEEPKh(ptr noundef nonnull %i.ah, ptr noundef nonnull %1)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.m, i64 59440 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 64 ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %9, i64 208 ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.m, i64 60464 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.m, i64 61488 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.m, i64 62512 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.m, i64 63536 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 76848 ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.m, i64 77872 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.m, i64 78896 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.m, i64 79920 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 80944 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.m, i64 64560 ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.m, i64 65584 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.m, i64 66608 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.m, i64 67632 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.m, i64 68656 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.m, i64 69680 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.m, i64 70704 ; 10 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.m, i64 71728 ; 8 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.m, i64 72752 ; 8 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.m, i64 73776 ; 8 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.m, i64 74800 ; 8 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.m, i64 75824 ; 8 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  %i.bj = getelementptr inbounds nuw i8, ptr %i.g, i64 256
  %i.bk = getelementptr inbounds nuw i8, ptr %i.g, i64 384
  %i.bl = getelementptr inbounds nuw i8, ptr %i.g, i64 512
  %i.bm = getelementptr inbounds nuw i8, ptr %i.g, i64 640
  %i.bn = getelementptr inbounds nuw i8, ptr %i.m, i64 81968 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.m, i64 82992 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.m, i64 84016 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.m, i64 85040 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.m, i64 86064 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.m, i64 87088 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.m, i64 48 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.m, i64 1072 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.m, i64 2096 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.m, i64 3120 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.m, i64 4144 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.m, i64 5168 ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.m, i64 6192 ; 5 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.m, i64 7216 ; 5 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.m, i64 8240 ; 5 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.m, i64 9264 ; 5 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.m, i64 10288 ; 5 uses
  br label %vector.ph506

vector.ph506:                                     ; preds = %bb.bd, %bb.b
  %.0 = phi i16 [ 0, %bb.b ], [ %i.aue, %bb.bd ]  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.d, ptr noundef nonnull readonly align 16 dereferenceable(64) %i.f, i64 64, i1 false)
  store i16 %.0, ptr %i.aj, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.ak, i8 0, i64 224, i1 false)
  store i32 3, ptr %9, align 8, !tbaa !322
  store i32 0, ptr %i.al, align 4, !tbaa !323
  store i64 136, ptr %i.am, align 8, !tbaa !324
  call void @BORINGSSL_keccak_absorb(ptr noundef nonnull %9, ptr noundef nonnull readonly %i.d, i64 noundef 66)
  call void @BORINGSSL_keccak_squeeze(ptr noundef nonnull %9, ptr noundef nonnull %i.c, i64 noundef 640)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  call fastcc void @_ZN5mldsa12_GLOBAL__N_126scalar_decode_signed_20_19EPNS0_6scalarEPKh(ptr noundef nonnull %i.ai, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  %i.ce = add i16 %.0, 1
  store i16 %i.ce, ptr %i.aj, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.ak, i8 0, i64 224, i1 false)
  store i32 3, ptr %9, align 8, !tbaa !322
  store i32 0, ptr %i.al, align 4, !tbaa !323
  store i64 136, ptr %i.am, align 8, !tbaa !324
  call void @BORINGSSL_keccak_absorb(ptr noundef nonnull %9, ptr noundef nonnull readonly %i.d, i64 noundef 66)
  call void @BORINGSSL_keccak_squeeze(ptr noundef nonnull %9, ptr noundef nonnull %i.c, i64 noundef 640)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  call fastcc void @_ZN5mldsa12_GLOBAL__N_126scalar_decode_signed_20_19EPNS0_6scalarEPKh(ptr noundef nonnull %i.an, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  %i.cf = add i16 %.0, 2
  store i16 %i.cf, ptr %i.aj, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.ak, i8 0, i64 224, i1 false)
end_hunk_2
begin_hunk_3_@_ZN5mlkem12_GLOBAL__N_111encrypt_cpaILi3EEEvPhPKNS0_10public_keyIXT_EEEPKhS8_:bb.a
  %i.eo = mul <4 x i32> %i.en, splat (i32 62207)
  %i.ep = add <4 x i32> %i.eo, %i.ej
  %i.eq = trunc <4 x i32> %i.ep to <4 x i16>      ; 2 uses
  %i.er = add <4 x i16> %i.eq, splat (i16 -3329)  ; 2 uses
  %i.es = icmp slt <4 x i16> %i.er, zeroinitializer
  %i.et = select <4 x i1> %i.es, <4 x i16> %i.eq, <4 x i16> zeroinitializer
  %i.eu = tail call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.er, <4 x i16> zeroinitializer)
  %i.ev = or <4 x i16> %i.et, %i.eu
  %interleaved.vec132 = shufflevector <4 x i16> %i.eh, <4 x i16> %i.ev, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec132, ptr %i.ei, align 2, !tbaa !141
  %index.next133 = add nuw i64 %index124, 4       ; 2 uses
  %i.ew = icmp eq i64 %index.next133, 128
  br i1 %i.ew, label %vector.body114, label %vector.body123, !llvm.loop !1762

vector.body114:                                   ; preds = %vector.body123, %vector.body114
  %index115 = phi i64 [ %index.next120, %vector.body114 ], [ 0, %vector.body123 ] ; 3 uses
  %i.ex = getelementptr inbounds nuw [2 x i8], ptr %i.bv, i64 %index115 ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16 ; 2 uses
  %wide.load116 = load <8 x i16>, ptr %i.ex, align 2, !tbaa !141
  %wide.load117 = load <8 x i16>, ptr %i.ey, align 2, !tbaa !141
  %i.ez = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %index115 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %wide.load118 = load <8 x i16>, ptr %i.ez, align 2, !tbaa !141
  %wide.load119 = load <8 x i16>, ptr %i.fa, align 2, !tbaa !141
  %i.fb = add <8 x i16> %wide.load118, %wide.load116 ; 2 uses
  %i.fc = add <8 x i16> %wide.load119, %wide.load117 ; 2 uses
  %i.fd = add <8 x i16> %i.fb, splat (i16 -3329)  ; 2 uses
  %i.fe = add <8 x i16> %i.fc, splat (i16 -3329)  ; 2 uses
  %i.ff = icmp slt <8 x i16> %i.fd, zeroinitializer
  %i.fg = icmp slt <8 x i16> %i.fe, zeroinitializer
  %i.fh = select <8 x i1> %i.ff, <8 x i16> %i.fb, <8 x i16> zeroinitializer
  %i.fi = select <8 x i1> %i.fg, <8 x i16> %i.fc, <8 x i16> zeroinitializer
  %i.fj = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.fd, <8 x i16> zeroinitializer)
  %i.fk = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.fe, <8 x i16> zeroinitializer)
  %i.fl = or <8 x i16> %i.fh, %i.fj
  %i.fm = or <8 x i16> %i.fi, %i.fk
  store <8 x i16> %i.fl, ptr %i.ex, align 2, !tbaa !141
  store <8 x i16> %i.fm, ptr %i.ey, align 2, !tbaa !141
  %index.next120 = add nuw i64 %index115, 16      ; 2 uses
  %i.fn = icmp eq i64 %index.next120, 256
  br i1 %i.fn, label %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.1.i, label %vector.body114, !llvm.loop !1763

_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.1.i: ; preds = %vector.body114
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.fo = getelementptr inbounds nuw i8, ptr %i.l, i64 1024
  br label %vector.body104

vector.body104:                                   ; preds = %vector.body104, %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.1.i
  %index105 = phi i64 [ 0, %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.1.i ], [ %index.next111, %vector.body104 ] ; 3 uses
  %i.fp = shl nuw nsw i64 %index105, 1            ; 3 uses
  %i.fq = getelementptr inbounds nuw [2 x i8], ptr %i.fo, i64 %i.fp
  %wide.vec = load <8 x i16>, ptr %i.fq, align 2, !tbaa !141
  %i.fr = freeze <8 x i16> %wide.vec              ; 2 uses
  %i.fs = bitcast <8 x i16> %i.fr to <4 x i32>
  %i.ft = bitcast <8 x i16> %i.fr to <4 x i32>
  %i.fu = and <4 x i32> %i.ft, splat (i32 65535)  ; 2 uses
  %i.fv = lshr <4 x i32> %i.fs, splat (i32 16)    ; 2 uses
  %i.fw = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.fp
  %wide.vec107 = load <8 x i16>, ptr %i.fw, align 2, !tbaa !141
  %i.fx = freeze <8 x i16> %wide.vec107           ; 2 uses
  %i.fy = bitcast <8 x i16> %i.fx to <4 x i32>
  %i.fz = bitcast <8 x i16> %i.fx to <4 x i32>
  %i.ga = and <4 x i32> %i.fz, splat (i32 65535)  ; 2 uses
  %i.gb = lshr <4 x i32> %i.fy, splat (i32 16)    ; 2 uses
  %i.gc = mul nuw <4 x i32> %i.ga, %i.fu
  %i.gd = mul nuw <4 x i32> %i.gb, %i.fv          ; 2 uses
  %i.ge = mul nuw <4 x i32> %i.gb, %i.fu
  %i.gf = mul nuw <4 x i32> %i.fv, %i.ga
  %i.gg = zext <4 x i32> %i.gd to <4 x i64>
  %i.gh = mul nuw nsw <4 x i64> %i.gg, splat (i64 5039)
  %i.gi = lshr <4 x i64> %i.gh, splat (i64 24)
  %i.gj = trunc nuw nsw <4 x i64> %i.gi to <4 x i32>
  %i.gk = mul <4 x i32> %i.gj, splat (i32 62207)
  %i.gl = add <4 x i32> %i.gk, %i.gd
  %i.gm = trunc <4 x i32> %i.gl to <4 x i16>      ; 2 uses
  %i.gn = add <4 x i16> %i.gm, splat (i16 -3329)  ; 2 uses
  %i.go = icmp slt <4 x i16> %i.gn, zeroinitializer
  %i.gp = select <4 x i1> %i.go, <4 x i16> %i.gm, <4 x i16> zeroinitializer
  %i.gq = tail call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.gn, <4 x i16> zeroinitializer)
  %i.gr = or <4 x i16> %i.gp, %i.gq
  %i.gs = zext <4 x i16> %i.gr to <4 x i32>
  %i.gt = getelementptr inbounds nuw [2 x i8], ptr @_ZN5mlkem12_GLOBAL__N_19kModRootsE, i64 %index105
  %wide.load110 = load <4 x i16>, ptr %i.gt, align 8, !tbaa !141
  %i.gu = zext <4 x i16> %wide.load110 to <4 x i32>
  %i.gv = mul nuw <4 x i32> %i.gs, %i.gu
  %i.gw = add <4 x i32> %i.gv, %i.gc              ; 2 uses
  %i.gx = zext <4 x i32> %i.gw to <4 x i64>
  %i.gy = mul nuw nsw <4 x i64> %i.gx, splat (i64 5039)
  %i.gz = lshr <4 x i64> %i.gy, splat (i64 24)
  %i.ha = trunc nuw nsw <4 x i64> %i.gz to <4 x i32>
  %i.hb = mul <4 x i32> %i.ha, splat (i32 62207)
  %i.hc = add <4 x i32> %i.hb, %i.gw
  %i.hd = trunc <4 x i32> %i.hc to <4 x i16>      ; 2 uses
  %i.he = add <4 x i16> %i.hd, splat (i16 -3329)  ; 2 uses
  %i.hf = icmp slt <4 x i16> %i.he, zeroinitializer
  %i.hg = select <4 x i1> %i.hf, <4 x i16> %i.hd, <4 x i16> zeroinitializer
  %i.hh = tail call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.he, <4 x i16> zeroinitializer)
  %i.hi = or <4 x i16> %i.hg, %i.hh
  %i.hj = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.fp
  %i.hk = add <4 x i32> %i.ge, %i.gf              ; 2 uses
  %i.hl = zext <4 x i32> %i.hk to <4 x i64>
  %i.hm = mul nuw nsw <4 x i64> %i.hl, splat (i64 5039)
  %i.hn = lshr <4 x i64> %i.hm, splat (i64 24)
  %i.ho = trunc nuw nsw <4 x i64> %i.hn to <4 x i32>
  %i.hp = mul <4 x i32> %i.ho, splat (i32 62207)
  %i.hq = add <4 x i32> %i.hp, %i.hk
  %i.hr = trunc <4 x i32> %i.hq to <4 x i16>      ; 2 uses
  %i.hs = add <4 x i16> %i.hr, splat (i16 -3329)  ; 2 uses
  %i.ht = icmp slt <4 x i16> %i.hs, zeroinitializer
  %i.hu = select <4 x i1> %i.ht, <4 x i16> %i.hr, <4 x i16> zeroinitializer
  %i.hv = tail call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.hs, <4 x i16> zeroinitializer)
  %i.hw = or <4 x i16> %i.hu, %i.hv
  %interleaved.vec = shufflevector <4 x i16> %i.hi, <4 x i16> %i.hw, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec, ptr %i.hj, align 2, !tbaa !141
  %index.next111 = add nuw i64 %index105, 4       ; 2 uses
  %i.hx = icmp eq i64 %index.next111, 128
  br i1 %i.hx, label %vector.body, label %vector.body104, !llvm.loop !1764

vector.body:                                      ; preds = %vector.body104, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.body104 ] ; 3 uses
  %i.hy = getelementptr inbounds nuw [2 x i8], ptr %i.bv, i64 %index ; 3 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 16 ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.hy, align 2, !tbaa !141
  %wide.load100 = load <8 x i16>, ptr %i.hz, align 2, !tbaa !141
  %i.ia = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %index ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 16
  %wide.load101 = load <8 x i16>, ptr %i.ia, align 2, !tbaa !141
  %wide.load102 = load <8 x i16>, ptr %i.ib, align 2, !tbaa !141
  %i.ic = add <8 x i16> %wide.load101, %wide.load ; 2 uses
  %i.id = add <8 x i16> %wide.load102, %wide.load100 ; 2 uses
  %i.ie = add <8 x i16> %i.ic, splat (i16 -3329)  ; 2 uses
  %i.if = add <8 x i16> %i.id, splat (i16 -3329)  ; 2 uses
  %i.ig = icmp slt <8 x i16> %i.ie, zeroinitializer
  %i.ih = icmp slt <8 x i16> %i.if, zeroinitializer
  %i.ii = select <8 x i1> %i.ig, <8 x i16> %i.ic, <8 x i16> zeroinitializer
  %i.ij = select <8 x i1> %i.ih, <8 x i16> %i.id, <8 x i16> zeroinitializer
  %i.ik = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.ie, <8 x i16> zeroinitializer)
  %i.il = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.if, <8 x i16> zeroinitializer)
  %i.im = or <8 x i16> %i.ii, %i.ik
  %i.in = or <8 x i16> %i.ij, %i.il
  store <8 x i16> %i.im, ptr %i.hy, align 2, !tbaa !141
  store <8 x i16> %i.in, ptr %i.hz, align 2, !tbaa !141
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.io = icmp eq i64 %index.next, 256
  br i1 %i.io, label %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.2.i, label %vector.body, !llvm.loop !1765

_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.2.i: ; preds = %vector.body
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 3
  br i1 %exitcond.not.i, label %_ZN5mlkem12_GLOBAL__N_111matrix_multILi3EEEvPNS0_6vectorIXT_EEEPKNS0_6matrixIXT_EEEPKS3_.exit, label %.preheader.i, !llvm.loop !1766

_ZN5mlkem12_GLOBAL__N_111matrix_multILi3EEEvPNS0_6vectorIXT_EEEPKNS0_6matrixIXT_EEEPKS3_.exit: ; preds = %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.2.i, %._crit_edge48.i.i
  %.03550.i.i = phi i32 [ %i.ip, %._crit_edge48.i.i ], [ 128, %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.2.i ]
  %.03649.i.i = phi i32 [ %.pre.i.i, %._crit_edge48.i.i ], [ 2, %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.2.i ] ; 4 uses
  %i.ip = lshr i32 %.03550.i.i, 1                 ; 3 uses
  %.not.i.i = icmp eq i32 %i.ip, 0
  %.pre.i.i = shl nuw nsw i32 %.03649.i.i, 1      ; 2 uses
  br i1 %.not.i.i, label %._crit_edge48.i.i, label %.lr.ph47.i.i

.lr.ph47.i.i:                                     ; preds = %_ZN5mlkem12_GLOBAL__N_111matrix_multILi3EEEvPNS0_6vectorIXT_EEEPKNS0_6matrixIXT_EEEPKS3_.exit
  %i.iq = zext nneg i32 %.pre.i.i to i64          ; 2 uses
  %i.ir = sext i32 %.03649.i.i to i64             ; 4 uses
  %i.is = zext nneg i32 %i.ip to i64              ; 2 uses
  %invariant.gep72.i.i = getelementptr inbounds nuw [2 x i8], ptr @_ZN5mlkem12_GLOBAL__N_116kInverseNTTRootsE, i64 %i.is
  %invariant.gep.i.i = getelementptr [2 x i8], ptr %8, i64 %i.ir ; 2 uses
  %min.iters.check = icmp ult i32 %.03649.i.i, 8
  %n.vec = and i64 %i.ir, -8                      ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.ir
  br label %.lr.ph.preheader.i.i

._crit_edge48.i.i:                                ; preds = %._crit_edge.i.i, %_ZN5mlkem12_GLOBAL__N_111matrix_multILi3EEEvPNS0_6vectorIXT_EEEPKNS0_6matrixIXT_EEEPKS3_.exit
  %i.it = icmp samesign ult i32 %.03649.i.i, 128
  br i1 %i.it, label %_ZN5mlkem12_GLOBAL__N_111matrix_multILi3EEEvPNS0_6vectorIXT_EEEPKNS0_6matrixIXT_EEEPKS3_.exit, label %vector.body166, !llvm.loop !50

vector.body166:                                   ; preds = %._crit_edge48.i.i, %vector.body166
  %index167 = phi i64 [ %index.next169, %vector.body166 ], [ 0, %._crit_edge48.i.i ] ; 2 uses
  %i.iu = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %index167 ; 2 uses
  %wide.load168 = load <8 x i16>, ptr %i.iu, align 2, !tbaa !141
  %i.iv = zext <8 x i16> %wide.load168 to <8 x i32>
  %i.iw = mul nuw nsw <8 x i32> %i.iv, splat (i32 3303) ; 2 uses
  %i.ix = zext nneg <8 x i32> %i.iw to <8 x i64>
  %i.iy = mul nuw nsw <8 x i64> %i.ix, splat (i64 5039)
  %i.iz = lshr <8 x i64> %i.iy, splat (i64 24)
  %i.ja = trunc nuw nsw <8 x i64> %i.iz to <8 x i32>
  %i.jb = mul nuw <8 x i32> %i.ja, splat (i32 62207)
  %i.jc = add nuw <8 x i32> %i.jb, %i.iw
  %i.jd = trunc <8 x i32> %i.jc to <8 x i16>      ; 2 uses
  %i.je = add <8 x i16> %i.jd, splat (i16 -3329)  ; 2 uses
  %i.jf = icmp slt <8 x i16> %i.je, zeroinitializer
  %i.jg = select <8 x i1> %i.jf, <8 x i16> %i.jd, <8 x i16> zeroinitializer
  %i.jh = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.je, <8 x i16> zeroinitializer)
  %i.ji = or <8 x i16> %i.jg, %i.jh
  store <8 x i16> %i.ji, ptr %i.iu, align 2, !tbaa !141
  %index.next169 = add nuw i64 %index167, 8       ; 2 uses
  %i.jj = icmp eq i64 %index.next169, 256
  br i1 %i.jj, label %_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.i, label %vector.body166, !llvm.loop !1767

.lr.ph.preheader.i.i:                             ; preds = %._crit_edge.i.i, %.lr.ph47.i.i
  %indvars.iv59.i.i = phi i64 [ 0, %.lr.ph47.i.i ], [ %indvars.iv.next60.i.i, %._crit_edge.i.i ] ; 2 uses
  %indvars.iv57.i.i = phi i64 [ %i.ir, %.lr.ph47.i.i ], [ %indvars.iv.next58.i.i, %._crit_edge.i.i ] ; 2 uses
  %indvars.iv.i.i8 = phi i64 [ 0, %.lr.ph47.i.i ], [ %indvars.iv.next.i.i13, %._crit_edge.i.i ] ; 4 uses
  %gep73.i.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep72.i.i, i64 %indvars.iv59.i.i
  %i.jk = load i16, ptr %gep73.i.i, align 2, !tbaa !141
  %i.jl = zext i16 %i.jk to i32                   ; 2 uses
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph157

vector.ph157:                                     ; preds = %.lr.ph.preheader.i.i
  %i.jm = add i64 %indvars.iv.i.i8, %n.vec
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.jl, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body158

vector.body158:                                   ; preds = %vector.body158, %vector.ph157
  %index159 = phi i64 [ 0, %vector.ph157 ], [ %index.next162, %vector.body158 ] ; 2 uses
  %i.jn = add nuw i64 %indvars.iv.i.i8, %index159 ; 2 uses
  %i.jo = getelementptr [2 x i8], ptr %invariant.gep.i.i, i64 %i.jn ; 2 uses
  %wide.load160 = load <8 x i16>, ptr %i.jo, align 2, !tbaa !141 ; 2 uses
  %i.jp = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %i.jn ; 2 uses
  %wide.load161 = load <8 x i16>, ptr %i.jp, align 2, !tbaa !141 ; 2 uses
  %i.jq = zext <8 x i16> %wide.load160 to <8 x i32>
  %i.jr = zext <8 x i16> %wide.load161 to <8 x i32>
  %i.js = add <8 x i16> %wide.load161, %wide.load160 ; 2 uses
  %i.jt = add <8 x i16> %i.js, splat (i16 -3329)  ; 2 uses
  %i.ju = icmp slt <8 x i16> %i.jt, zeroinitializer
  %i.jv = select <8 x i1> %i.ju, <8 x i16> %i.js, <8 x i16> zeroinitializer
  %i.jw = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.jt, <8 x i16> zeroinitializer)
  %i.jx = or <8 x i16> %i.jv, %i.jw
  store <8 x i16> %i.jx, ptr %i.jp, align 2, !tbaa !141
  %i.jy = sub nsw <8 x i32> %i.jr, %i.jq
  %i.jz = add nsw <8 x i32> %i.jy, splat (i32 3329)
  %i.ka = mul <8 x i32> %i.jz, %broadcast.splat   ; 2 uses
  %i.kb = zext <8 x i32> %i.ka to <8 x i64>
  %i.kc = mul nuw nsw <8 x i64> %i.kb, splat (i64 5039)
  %i.kd = lshr <8 x i64> %i.kc, splat (i64 24)
  %i.ke = trunc nuw nsw <8 x i64> %i.kd to <8 x i32>
  %i.kf = mul <8 x i32> %i.ke, splat (i32 62207)
  %i.kg = add <8 x i32> %i.kf, %i.ka
  %i.kh = trunc <8 x i32> %i.kg to <8 x i16>      ; 2 uses
  %i.ki = add <8 x i16> %i.kh, splat (i16 -3329)  ; 2 uses
  %i.kj = icmp slt <8 x i16> %i.ki, zeroinitializer
  %i.kk = select <8 x i1> %i.kj, <8 x i16> %i.kh, <8 x i16> zeroinitializer
  %i.kl = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.ki, <8 x i16> zeroinitializer)
  %i.km = or <8 x i16> %i.kk, %i.kl
  store <8 x i16> %i.km, ptr %i.jo, align 2, !tbaa !141
  %index.next162 = add nuw i64 %index159, 8       ; 2 uses
  %i.kn = icmp eq i64 %index.next162, %n.vec
  br i1 %i.kn, label %middle.block163, label %vector.body158, !llvm.loop !1768

middle.block163:                                  ; preds = %vector.body158
  br i1 %cmp.n, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block163
  %indvars.iv52.i.i.ph = phi i64 [ %indvars.iv.i.i8, %.lr.ph.preheader.i.i ], [ %i.jm, %middle.block163 ]
  br label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %middle.block163
  %indvars.iv.next.i.i13 = add nuw nsw i64 %indvars.iv.i.i8, %i.iq
  %indvars.iv.next60.i.i = add nuw nsw i64 %indvars.iv59.i.i, 1 ; 2 uses
  %indvars.iv.next58.i.i = add nuw nsw i64 %indvars.iv57.i.i, %i.iq
  %exitcond67.not.i.i = icmp eq i64 %indvars.iv.next60.i.i, %i.is
  br i1 %exitcond67.not.i.i, label %._crit_edge48.i.i, label %.lr.ph.preheader.i.i, !llvm.loop !51

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv52.i.i = phi i64 [ %indvars.iv.next53.i.i, %.lr.ph.i.i ], [ %indvars.iv52.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %gep.i.i = getelementptr [2 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv52.i.i ; 2 uses
  %i.ko = load i16, ptr %gep.i.i, align 2, !tbaa !141 ; 2 uses
  %i.kp = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %indvars.iv52.i.i ; 2 uses
  %i.kq = load i16, ptr %i.kp, align 2, !tbaa !141 ; 2 uses
  %i.kr = zext i16 %i.ko to i32
  %i.ks = zext i16 %i.kq to i32
  %i.kt = add i16 %i.kq, %i.ko                    ; 2 uses
  %i.ku = add i16 %i.kt, -3329                    ; 2 uses
  %isneg.i.i.i9 = icmp slt i16 %i.ku, 0
  %i.kv = select i1 %isneg.i.i.i9, i16 %i.kt, i16 0
  %i.kw = tail call i16 @llvm.smax.i16(i16 %i.ku, i16 0)
  %i.kx = or i16 %i.kv, %i.kw
  store i16 %i.kx, ptr %i.kp, align 2, !tbaa !141
  %reass.sub = sub nsw i32 %i.ks, %i.kr
  %i.ky = add nsw i32 %reass.sub, 3329
  %i.kz = mul i32 %i.ky, %i.jl                    ; 2 uses
  %i.la = zext i32 %i.kz to i64
  %i.lb = mul nuw nsw i64 %i.la, 5039
  %i.lc = lshr i64 %i.lb, 24
  %i.ld = trunc nuw nsw i64 %i.lc to i32
  %.neg.i.i.i10 = mul i32 %i.ld, 62207
  %i.le = add i32 %.neg.i.i.i10, %i.kz
  %i.lf = trunc i32 %i.le to i16                  ; 2 uses
  %i.lg = add i16 %i.lf, -3329                    ; 2 uses
  %isneg.i.i.i.i11 = icmp slt i16 %i.lg, 0
  %i.lh = select i1 %isneg.i.i.i.i11, i16 %i.lf, i16 0
  %i.li = tail call i16 @llvm.smax.i16(i16 %i.lg, i16 0)
  %i.lj = or i16 %i.lh, %i.li
  store i16 %i.lj, ptr %gep.i.i, align 2, !tbaa !141
  %indvars.iv.next53.i.i = add nuw nsw i64 %indvars.iv52.i.i, 1 ; 2 uses
  %exitcond.not.i.i12 = icmp eq i64 %indvars.iv.next53.i.i, %indvars.iv57.i.i
  br i1 %exitcond.not.i.i12, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !1769

_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.i: ; preds = %vector.body166
  %i.lk = getelementptr inbounds nuw i8, ptr %8, i64 512 ; 6 uses
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge48.i.1.i, %_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.i
  %.03550.i.1.i = phi i32 [ 128, %_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.i ], [ %i.ll, %._crit_edge48.i.1.i ]
  %.03649.i.1.i = phi i32 [ 2, %_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.i ], [ %.pre.i.1.i, %._crit_edge48.i.1.i ] ; 4 uses
  %i.ll = lshr i32 %.03550.i.1.i, 1               ; 3 uses
  %.not.i.1.i = icmp eq i32 %i.ll, 0
  %.pre.i.1.i = shl nuw nsw i32 %.03649.i.1.i, 1  ; 2 uses
  br i1 %.not.i.1.i, label %._crit_edge48.i.1.i, label %.lr.ph47.i.1.i

.lr.ph47.i.1.i:                                   ; preds = %bb.b
  %i.lm = zext nneg i32 %.pre.i.1.i to i64        ; 2 uses
  %i.ln = sext i32 %.03649.i.1.i to i64           ; 4 uses
  %i.lo = zext nneg i32 %i.ll to i64              ; 2 uses
  %invariant.gep72.i.1.i = getelementptr inbounds nuw [2 x i8], ptr @_ZN5mlkem12_GLOBAL__N_116kInverseNTTRootsE, i64 %i.lo
  %invariant.gep.i.1.i = getelementptr [2 x i8], ptr %i.lk, i64 %i.ln ; 2 uses
  %min.iters.check172 = icmp ult i32 %.03649.i.1.i, 8
  %n.vec174 = and i64 %i.ln, -8                   ; 3 uses
  %cmp.n183 = icmp eq i64 %n.vec174, %i.ln
  br label %.lr.ph.preheader.i.1.i

.lr.ph.preheader.i.1.i:                           ; preds = %._crit_edge.i.1.i, %.lr.ph47.i.1.i
  %indvars.iv59.i.1.i = phi i64 [ 0, %.lr.ph47.i.1.i ], [ %indvars.iv.next60.i.1.i, %._crit_edge.i.1.i ] ; 2 uses
  %indvars.iv57.i.1.i = phi i64 [ %i.ln, %.lr.ph47.i.1.i ], [ %indvars.iv.next58.i.1.i, %._crit_edge.i.1.i ] ; 2 uses
  %indvars.iv.i.1.i14 = phi i64 [ 0, %.lr.ph47.i.1.i ], [ %indvars.iv.next.i.1.i19, %._crit_edge.i.1.i ] ; 4 uses
  %gep73.i.1.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep72.i.1.i, i64 %indvars.iv59.i.1.i
  %i.lp = load i16, ptr %gep73.i.1.i, align 2, !tbaa !141
  %i.lq = zext i16 %i.lp to i32                   ; 2 uses
  br i1 %min.iters.check172, label %.lr.ph.i.1.i.preheader, label %vector.ph173

vector.ph173:                                     ; preds = %.lr.ph.preheader.i.1.i
  %i.lr = add i64 %indvars.iv.i.1.i14, %n.vec174
  %broadcast.splatinsert175 = insertelement <8 x i32> poison, i32 %i.lq, i64 0
  %broadcast.splat176 = shufflevector <8 x i32> %broadcast.splatinsert175, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body177

vector.body177:                                   ; preds = %vector.body177, %vector.ph173
  %index178 = phi i64 [ 0, %vector.ph173 ], [ %index.next181, %vector.body177 ] ; 2 uses
  %i.ls = add nuw i64 %indvars.iv.i.1.i14, %index178 ; 2 uses
  %i.lt = getelementptr [2 x i8], ptr %invariant.gep.i.1.i, i64 %i.ls ; 2 uses
  %wide.load179 = load <8 x i16>, ptr %i.lt, align 2, !tbaa !141 ; 2 uses
  %i.lu = getelementptr inbounds nuw [2 x i8], ptr %i.lk, i64 %i.ls ; 2 uses
  %wide.load180 = load <8 x i16>, ptr %i.lu, align 2, !tbaa !141 ; 2 uses
  %i.lv = zext <8 x i16> %wide.load179 to <8 x i32>
  %i.lw = zext <8 x i16> %wide.load180 to <8 x i32>
  %i.lx = add <8 x i16> %wide.load180, %wide.load179 ; 2 uses
  %i.ly = add <8 x i16> %i.lx, splat (i16 -3329)  ; 2 uses
  %i.lz = icmp slt <8 x i16> %i.ly, zeroinitializer
  %i.ma = select <8 x i1> %i.lz, <8 x i16> %i.lx, <8 x i16> zeroinitializer
  %i.mb = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.ly, <8 x i16> zeroinitializer)
  %i.mc = or <8 x i16> %i.ma, %i.mb
  store <8 x i16> %i.mc, ptr %i.lu, align 2, !tbaa !141
  %i.md = sub nsw <8 x i32> %i.lw, %i.lv
  %i.me = add nsw <8 x i32> %i.md, splat (i32 3329)
  %i.mf = mul <8 x i32> %i.me, %broadcast.splat176 ; 2 uses
  %i.mg = zext <8 x i32> %i.mf to <8 x i64>
  %i.mh = mul nuw nsw <8 x i64> %i.mg, splat (i64 5039)
  %i.mi = lshr <8 x i64> %i.mh, splat (i64 24)
  %i.mj = trunc nuw nsw <8 x i64> %i.mi to <8 x i32>
  %i.mk = mul <8 x i32> %i.mj, splat (i32 62207)
  %i.ml = add <8 x i32> %i.mk, %i.mf
  %i.mm = trunc <8 x i32> %i.ml to <8 x i16>      ; 2 uses
  %i.mn = add <8 x i16> %i.mm, splat (i16 -3329)  ; 2 uses
  %i.mo = icmp slt <8 x i16> %i.mn, zeroinitializer
  %i.mp = select <8 x i1> %i.mo, <8 x i16> %i.mm, <8 x i16> zeroinitializer
  %i.mq = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.mn, <8 x i16> zeroinitializer)
  %i.mr = or <8 x i16> %i.mp, %i.mq
  store <8 x i16> %i.mr, ptr %i.lt, align 2, !tbaa !141
  %index.next181 = add nuw i64 %index178, 8       ; 2 uses
  %i.ms = icmp eq i64 %index.next181, %n.vec174
  br i1 %i.ms, label %middle.block182, label %vector.body177, !llvm.loop !1770

middle.block182:                                  ; preds = %vector.body177
  br i1 %cmp.n183, label %._crit_edge.i.1.i, label %.lr.ph.i.1.i.preheader

.lr.ph.i.1.i.preheader:                           ; preds = %.lr.ph.preheader.i.1.i, %middle.block182
  %indvars.iv52.i.1.i.ph = phi i64 [ %indvars.iv.i.1.i14, %.lr.ph.preheader.i.1.i ], [ %i.lr, %middle.block182 ]
  br label %.lr.ph.i.1.i

.lr.ph.i.1.i:                                     ; preds = %.lr.ph.i.1.i.preheader, %.lr.ph.i.1.i
  %indvars.iv52.i.1.i = phi i64 [ %indvars.iv.next53.i.1.i, %.lr.ph.i.1.i ], [ %indvars.iv52.i.1.i.ph, %.lr.ph.i.1.i.preheader ] ; 3 uses
  %gep.i.1.i = getelementptr [2 x i8], ptr %invariant.gep.i.1.i, i64 %indvars.iv52.i.1.i ; 2 uses
  %i.mt = load i16, ptr %gep.i.1.i, align 2, !tbaa !141 ; 2 uses
  %i.mu = getelementptr inbounds nuw [2 x i8], ptr %i.lk, i64 %indvars.iv52.i.1.i ; 2 uses
  %i.mv = load i16, ptr %i.mu, align 2, !tbaa !141 ; 2 uses
  %i.mw = zext i16 %i.mt to i32
  %i.mx = zext i16 %i.mv to i32
  %i.my = add i16 %i.mv, %i.mt                    ; 2 uses
  %i.mz = add i16 %i.my, -3329                    ; 2 uses
  %isneg.i.i.1.i15 = icmp slt i16 %i.mz, 0
  %i.na = select i1 %isneg.i.i.1.i15, i16 %i.my, i16 0
  %i.nb = tail call i16 @llvm.smax.i16(i16 %i.mz, i16 0)
  %i.nc = or i16 %i.na, %i.nb
  store i16 %i.nc, ptr %i.mu, align 2, !tbaa !141
  %reass.sub91 = sub nsw i32 %i.mx, %i.mw
  %i.nd = add nsw i32 %reass.sub91, 3329
  %i.ne = mul i32 %i.nd, %i.lq                    ; 2 uses
  %i.nf = zext i32 %i.ne to i64
  %i.ng = mul nuw nsw i64 %i.nf, 5039
  %i.nh = lshr i64 %i.ng, 24
  %i.ni = trunc nuw nsw i64 %i.nh to i32
  %.neg.i.i.1.i16 = mul i32 %i.ni, 62207
  %i.nj = add i32 %.neg.i.i.1.i16, %i.ne
  %i.nk = trunc i32 %i.nj to i16                  ; 2 uses
  %i.nl = add i16 %i.nk, -3329                    ; 2 uses
  %isneg.i.i.i.1.i17 = icmp slt i16 %i.nl, 0
  %i.nm = select i1 %isneg.i.i.i.1.i17, i16 %i.nk, i16 0
  %i.nn = tail call i16 @llvm.smax.i16(i16 %i.nl, i16 0)
  %i.no = or i16 %i.nm, %i.nn
  store i16 %i.no, ptr %gep.i.1.i, align 2, !tbaa !141
  %indvars.iv.next53.i.1.i = add nuw nsw i64 %indvars.iv52.i.1.i, 1 ; 2 uses
  %exitcond.not.i.1.i18 = icmp eq i64 %indvars.iv.next53.i.1.i, %indvars.iv57.i.1.i
  br i1 %exitcond.not.i.1.i18, label %._crit_edge.i.1.i, label %.lr.ph.i.1.i, !llvm.loop !1771

._crit_edge.i.1.i:                                ; preds = %.lr.ph.i.1.i, %middle.block182
  %indvars.iv.next.i.1.i19 = add nuw nsw i64 %indvars.iv.i.1.i14, %i.lm
  %indvars.iv.next60.i.1.i = add nuw nsw i64 %indvars.iv59.i.1.i, 1 ; 2 uses
  %indvars.iv.next58.i.1.i = add nuw nsw i64 %indvars.iv57.i.1.i, %i.lm
  %exitcond67.not.i.1.i = icmp eq i64 %indvars.iv.next60.i.1.i, %i.lo
  br i1 %exitcond67.not.i.1.i, label %._crit_edge48.i.1.i, label %.lr.ph.preheader.i.1.i, !llvm.loop !51

._crit_edge48.i.1.i:                              ; preds = %._crit_edge.i.1.i, %bb.b
  %i.np = icmp samesign ult i32 %.03649.i.1.i, 128
  br i1 %i.np, label %bb.b, label %vector.body187, !llvm.loop !50

vector.body187:                                   ; preds = %._crit_edge48.i.1.i, %vector.body187
  %index188 = phi i64 [ %index.next190, %vector.body187 ], [ 0, %._crit_edge48.i.1.i ] ; 2 uses
  %i.nq = getelementptr inbounds nuw [2 x i8], ptr %i.lk, i64 %index188 ; 2 uses
  %wide.load189 = load <8 x i16>, ptr %i.nq, align 2, !tbaa !141
  %i.nr = zext <8 x i16> %wide.load189 to <8 x i32>
  %i.ns = mul nuw nsw <8 x i32> %i.nr, splat (i32 3303) ; 2 uses
  %i.nt = zext nneg <8 x i32> %i.ns to <8 x i64>
  %i.nu = mul nuw nsw <8 x i64> %i.nt, splat (i64 5039)
  %i.nv = lshr <8 x i64> %i.nu, splat (i64 24)
  %i.nw = trunc nuw nsw <8 x i64> %i.nv to <8 x i32>
  %i.nx = mul nuw <8 x i32> %i.nw, splat (i32 62207)
  %i.ny = add nuw <8 x i32> %i.nx, %i.ns
  %i.nz = trunc <8 x i32> %i.ny to <8 x i16>      ; 2 uses
  %i.oa = add <8 x i16> %i.nz, splat (i16 -3329)  ; 2 uses
  %i.ob = icmp slt <8 x i16> %i.oa, zeroinitializer
  %i.oc = select <8 x i1> %i.ob, <8 x i16> %i.nz, <8 x i16> zeroinitializer
  %i.od = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.oa, <8 x i16> zeroinitializer)
  %i.oe = or <8 x i16> %i.oc, %i.od
  store <8 x i16> %i.oe, ptr %i.nq, align 2, !tbaa !141
  %index.next190 = add nuw i64 %index188, 8       ; 2 uses
  %i.of = icmp eq i64 %index.next190, 256
  br i1 %i.of, label %_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.1.i, label %vector.body187, !llvm.loop !1772

_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.1.i: ; preds = %vector.body187
  %i.og = getelementptr inbounds nuw i8, ptr %8, i64 1024 ; 6 uses
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge48.i.2.i, %_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.1.i
  %.03550.i.2.i = phi i32 [ 128, %_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.1.i ], [ %i.oh, %._crit_edge48.i.2.i ]
  %.03649.i.2.i = phi i32 [ 2, %_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.1.i ], [ %.pre.i.2.i, %._crit_edge48.i.2.i ] ; 4 uses
  %i.oh = lshr i32 %.03550.i.2.i, 1               ; 3 uses
  %.not.i.2.i = icmp eq i32 %i.oh, 0
  %.pre.i.2.i = shl nuw nsw i32 %.03649.i.2.i, 1  ; 2 uses
  br i1 %.not.i.2.i, label %._crit_edge48.i.2.i, label %.lr.ph47.i.2.i

.lr.ph47.i.2.i:                                   ; preds = %bb.c
  %i.oi = zext nneg i32 %.pre.i.2.i to i64        ; 2 uses
  %i.oj = sext i32 %.03649.i.2.i to i64           ; 4 uses
  %i.ok = zext nneg i32 %i.oh to i64              ; 2 uses
  %invariant.gep72.i.2.i = getelementptr inbounds nuw [2 x i8], ptr @_ZN5mlkem12_GLOBAL__N_116kInverseNTTRootsE, i64 %i.ok
  %invariant.gep.i.2.i = getelementptr [2 x i8], ptr %i.og, i64 %i.oj ; 2 uses
  %min.iters.check193 = icmp ult i32 %.03649.i.2.i, 8
  %n.vec195 = and i64 %i.oj, -8                   ; 3 uses
  %cmp.n204 = icmp eq i64 %n.vec195, %i.oj
  br label %.lr.ph.preheader.i.2.i

.lr.ph.preheader.i.2.i:                           ; preds = %._crit_edge.i.2.i, %.lr.ph47.i.2.i
  %indvars.iv59.i.2.i = phi i64 [ 0, %.lr.ph47.i.2.i ], [ %indvars.iv.next60.i.2.i, %._crit_edge.i.2.i ] ; 2 uses
  %indvars.iv57.i.2.i = phi i64 [ %i.oj, %.lr.ph47.i.2.i ], [ %indvars.iv.next58.i.2.i, %._crit_edge.i.2.i ] ; 2 uses
  %indvars.iv.i.2.i20 = phi i64 [ 0, %.lr.ph47.i.2.i ], [ %indvars.iv.next.i.2.i25, %._crit_edge.i.2.i ] ; 4 uses
  %gep73.i.2.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep72.i.2.i, i64 %indvars.iv59.i.2.i
  %i.ol = load i16, ptr %gep73.i.2.i, align 2, !tbaa !141
  %i.om = zext i16 %i.ol to i32                   ; 2 uses
  br i1 %min.iters.check193, label %.lr.ph.i.2.i.preheader, label %vector.ph194

vector.ph194:                                     ; preds = %.lr.ph.preheader.i.2.i
  %i.on = add i64 %indvars.iv.i.2.i20, %n.vec195
  %broadcast.splatinsert196 = insertelement <8 x i32> poison, i32 %i.om, i64 0
  %broadcast.splat197 = shufflevector <8 x i32> %broadcast.splatinsert196, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body198

vector.body198:                                   ; preds = %vector.body198, %vector.ph194
  %index199 = phi i64 [ 0, %vector.ph194 ], [ %index.next202, %vector.body198 ] ; 2 uses
  %i.oo = add nuw i64 %indvars.iv.i.2.i20, %index199 ; 2 uses
  %i.op = getelementptr [2 x i8], ptr %invariant.gep.i.2.i, i64 %i.oo ; 2 uses
  %wide.load200 = load <8 x i16>, ptr %i.op, align 2, !tbaa !141 ; 2 uses
  %i.oq = getelementptr inbounds nuw [2 x i8], ptr %i.og, i64 %i.oo ; 2 uses
  %wide.load201 = load <8 x i16>, ptr %i.oq, align 2, !tbaa !141 ; 2 uses
  %i.or = zext <8 x i16> %wide.load200 to <8 x i32>
  %i.os = zext <8 x i16> %wide.load201 to <8 x i32>
  %i.ot = add <8 x i16> %wide.load201, %wide.load200 ; 2 uses
  %i.ou = add <8 x i16> %i.ot, splat (i16 -3329)  ; 2 uses
  %i.ov = icmp slt <8 x i16> %i.ou, zeroinitializer
  %i.ow = select <8 x i1> %i.ov, <8 x i16> %i.ot, <8 x i16> zeroinitializer
  %i.ox = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.ou, <8 x i16> zeroinitializer)
  %i.oy = or <8 x i16> %i.ow, %i.ox
  store <8 x i16> %i.oy, ptr %i.oq, align 2, !tbaa !141
  %i.oz = sub nsw <8 x i32> %i.os, %i.or
  %i.pa = add nsw <8 x i32> %i.oz, splat (i32 3329)
  %i.pb = mul <8 x i32> %i.pa, %broadcast.splat197 ; 2 uses
  %i.pc = zext <8 x i32> %i.pb to <8 x i64>
  %i.pd = mul nuw nsw <8 x i64> %i.pc, splat (i64 5039)
  %i.pe = lshr <8 x i64> %i.pd, splat (i64 24)
  %i.pf = trunc nuw nsw <8 x i64> %i.pe to <8 x i32>
  %i.pg = mul <8 x i32> %i.pf, splat (i32 62207)
  %i.ph = add <8 x i32> %i.pg, %i.pb
  %i.pi = trunc <8 x i32> %i.ph to <8 x i16>      ; 2 uses
  %i.pj = add <8 x i16> %i.pi, splat (i16 -3329)  ; 2 uses
  %i.pk = icmp slt <8 x i16> %i.pj, zeroinitializer
  %i.pl = select <8 x i1> %i.pk, <8 x i16> %i.pi, <8 x i16> zeroinitializer
  %i.pm = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.pj, <8 x i16> zeroinitializer)
  %i.pn = or <8 x i16> %i.pl, %i.pm
  store <8 x i16> %i.pn, ptr %i.op, align 2, !tbaa !141
  %index.next202 = add nuw i64 %index199, 8       ; 2 uses
  %i.po = icmp eq i64 %index.next202, %n.vec195
  br i1 %i.po, label %middle.block203, label %vector.body198, !llvm.loop !1773

middle.block203:                                  ; preds = %vector.body198
  br i1 %cmp.n204, label %._crit_edge.i.2.i, label %.lr.ph.i.2.i.preheader

.lr.ph.i.2.i.preheader:                           ; preds = %.lr.ph.preheader.i.2.i, %middle.block203
  %indvars.iv52.i.2.i.ph = phi i64 [ %indvars.iv.i.2.i20, %.lr.ph.preheader.i.2.i ], [ %i.on, %middle.block203 ]
  br label %.lr.ph.i.2.i

.lr.ph.i.2.i:                                     ; preds = %.lr.ph.i.2.i.preheader, %.lr.ph.i.2.i
  %indvars.iv52.i.2.i = phi i64 [ %indvars.iv.next53.i.2.i, %.lr.ph.i.2.i ], [ %indvars.iv52.i.2.i.ph, %.lr.ph.i.2.i.preheader ] ; 3 uses
  %gep.i.2.i = getelementptr [2 x i8], ptr %invariant.gep.i.2.i, i64 %indvars.iv52.i.2.i ; 2 uses
  %i.pp = load i16, ptr %gep.i.2.i, align 2, !tbaa !141 ; 2 uses
  %i.pq = getelementptr inbounds nuw [2 x i8], ptr %i.og, i64 %indvars.iv52.i.2.i ; 2 uses
  %i.pr = load i16, ptr %i.pq, align 2, !tbaa !141 ; 2 uses
  %i.ps = zext i16 %i.pp to i32
  %i.pt = zext i16 %i.pr to i32
  %i.pu = add i16 %i.pr, %i.pp                    ; 2 uses
  %i.pv = add i16 %i.pu, -3329                    ; 2 uses
  %isneg.i.i.2.i21 = icmp slt i16 %i.pv, 0
  %i.pw = select i1 %isneg.i.i.2.i21, i16 %i.pu, i16 0
  %i.px = tail call i16 @llvm.smax.i16(i16 %i.pv, i16 0)
  %i.py = or i16 %i.pw, %i.px
  store i16 %i.py, ptr %i.pq, align 2, !tbaa !141
  %reass.sub92 = sub nsw i32 %i.pt, %i.ps
  %i.pz = add nsw i32 %reass.sub92, 3329
  %i.qa = mul i32 %i.pz, %i.om                    ; 2 uses
  %i.qb = zext i32 %i.qa to i64
  %i.qc = mul nuw nsw i64 %i.qb, 5039
  %i.qd = lshr i64 %i.qc, 24
  %i.qe = trunc nuw nsw i64 %i.qd to i32
  %.neg.i.i.2.i22 = mul i32 %i.qe, 62207
  %i.qf = add i32 %.neg.i.i.2.i22, %i.qa
  %i.qg = trunc i32 %i.qf to i16                  ; 2 uses
  %i.qh = add i16 %i.qg, -3329                    ; 2 uses
  %isneg.i.i.i.2.i23 = icmp slt i16 %i.qh, 0
  %i.qi = select i1 %isneg.i.i.i.2.i23, i16 %i.qg, i16 0
  %i.qj = tail call i16 @llvm.smax.i16(i16 %i.qh, i16 0)
  %i.qk = or i16 %i.qi, %i.qj
  store i16 %i.qk, ptr %gep.i.2.i, align 2, !tbaa !141
  %indvars.iv.next53.i.2.i = add nuw nsw i64 %indvars.iv52.i.2.i, 1 ; 2 uses
  %exitcond.not.i.2.i24 = icmp eq i64 %indvars.iv.next53.i.2.i, %indvars.iv57.i.2.i
  br i1 %exitcond.not.i.2.i24, label %._crit_edge.i.2.i, label %.lr.ph.i.2.i, !llvm.loop !1774

._crit_edge.i.2.i:                                ; preds = %.lr.ph.i.2.i, %middle.block203
  %indvars.iv.next.i.2.i25 = add nuw nsw i64 %indvars.iv.i.2.i20, %i.oi
  %indvars.iv.next60.i.2.i = add nuw nsw i64 %indvars.iv59.i.2.i, 1 ; 2 uses
  %indvars.iv.next58.i.2.i = add nuw nsw i64 %indvars.iv57.i.2.i, %i.oi
  %exitcond67.not.i.2.i = icmp eq i64 %indvars.iv.next60.i.2.i, %i.ok
  br i1 %exitcond67.not.i.2.i, label %._crit_edge48.i.2.i, label %.lr.ph.preheader.i.2.i, !llvm.loop !51

._crit_edge48.i.2.i:                              ; preds = %._crit_edge.i.2.i, %bb.c
  %i.ql = icmp samesign ult i32 %.03649.i.2.i, 128
  br i1 %i.ql, label %bb.c, label %vector.body208, !llvm.loop !50

vector.body208:                                   ; preds = %._crit_edge48.i.2.i, %vector.body208
  %index209 = phi i64 [ %index.next211, %vector.body208 ], [ 0, %._crit_edge48.i.2.i ] ; 2 uses
  %i.qm = getelementptr inbounds nuw [2 x i8], ptr %i.og, i64 %index209 ; 2 uses
  %wide.load210 = load <8 x i16>, ptr %i.qm, align 2, !tbaa !141
  %i.qn = zext <8 x i16> %wide.load210 to <8 x i32>
  %i.qo = mul nuw nsw <8 x i32> %i.qn, splat (i32 3303) ; 2 uses
  %i.qp = zext nneg <8 x i32> %i.qo to <8 x i64>
  %i.qq = mul nuw nsw <8 x i64> %i.qp, splat (i64 5039)
  %i.qr = lshr <8 x i64> %i.qq, splat (i64 24)
  %i.qs = trunc nuw nsw <8 x i64> %i.qr to <8 x i32>
  %i.qt = mul nuw <8 x i32> %i.qs, splat (i32 62207)
  %i.qu = add nuw <8 x i32> %i.qt, %i.qo
  %i.qv = trunc <8 x i32> %i.qu to <8 x i16>      ; 2 uses
  %i.qw = add <8 x i16> %i.qv, splat (i16 -3329)  ; 2 uses
  %i.qx = icmp slt <8 x i16> %i.qw, zeroinitializer
  %i.qy = select <8 x i1> %i.qx, <8 x i16> %i.qv, <8 x i16> zeroinitializer
  %i.qz = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.qw, <8 x i16> zeroinitializer)
  %i.ra = or <8 x i16> %i.qy, %i.qz
  store <8 x i16> %i.ra, ptr %i.qm, align 2, !tbaa !141
  %index.next211 = add nuw i64 %index209, 8       ; 2 uses
  %i.rb = icmp eq i64 %index.next211, 256
  br i1 %i.rb, label %vector.body215, label %vector.body208, !llvm.loop !1775

vector.body215:                                   ; preds = %vector.body208, %vector.body215
  %index216 = phi i64 [ %index.next221, %vector.body215 ], [ 0, %vector.body208 ] ; 3 uses
  %i.rc = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %index216 ; 3 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 16 ; 2 uses
  %wide.load217 = load <8 x i16>, ptr %i.rc, align 2, !tbaa !141
  %wide.load218 = load <8 x i16>, ptr %i.rd, align 2, !tbaa !141
  %i.re = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %index216 ; 2 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 16
  %wide.load219 = load <8 x i16>, ptr %i.re, align 2, !tbaa !141
  %wide.load220 = load <8 x i16>, ptr %i.rf, align 2, !tbaa !141
  %i.rg = add <8 x i16> %wide.load219, %wide.load217 ; 2 uses
  %i.rh = add <8 x i16> %wide.load220, %wide.load218 ; 2 uses
  %i.ri = add <8 x i16> %i.rg, splat (i16 -3329)  ; 2 uses
  %i.rj = add <8 x i16> %i.rh, splat (i16 -3329)  ; 2 uses
  %i.rk = icmp slt <8 x i16> %i.ri, zeroinitializer
  %i.rl = icmp slt <8 x i16> %i.rj, zeroinitializer
  %i.rm = select <8 x i1> %i.rk, <8 x i16> %i.rg, <8 x i16> zeroinitializer
  %i.rn = select <8 x i1> %i.rl, <8 x i16> %i.rh, <8 x i16> zeroinitializer
  %i.ro = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.ri, <8 x i16> zeroinitializer)
  %i.rp = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.rj, <8 x i16> zeroinitializer)
  %i.rq = or <8 x i16> %i.rm, %i.ro
  %i.rr = or <8 x i16> %i.rn, %i.rp
  store <8 x i16> %i.rq, ptr %i.rc, align 2, !tbaa !141
  store <8 x i16> %i.rr, ptr %i.rd, align 2, !tbaa !141
  %index.next221 = add nuw i64 %index216, 16      ; 2 uses
  %i.rs = icmp eq i64 %index.next221, 256
  br i1 %i.rs, label %vector.body225, label %vector.body215, !llvm.loop !1776

vector.body225:                                   ; preds = %vector.body215, %vector.body225
  %index226 = phi i64 [ %index.next231, %vector.body225 ], [ 0, %vector.body215 ] ; 3 uses
  %i.rt = getelementptr inbounds nuw [2 x i8], ptr %i.lk, i64 %index226 ; 3 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 16 ; 2 uses
  %wide.load227 = load <8 x i16>, ptr %i.rt, align 2, !tbaa !141
  %wide.load228 = load <8 x i16>, ptr %i.ru, align 2, !tbaa !141
  %i.rv = getelementptr inbounds nuw [2 x i8], ptr %i.h, i64 %index226 ; 2 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 16
  %wide.load229 = load <8 x i16>, ptr %i.rv, align 2, !tbaa !141
  %wide.load230 = load <8 x i16>, ptr %i.rw, align 2, !tbaa !141
  %i.rx = add <8 x i16> %wide.load229, %wide.load227 ; 2 uses
  %i.ry = add <8 x i16> %wide.load230, %wide.load228 ; 2 uses
  %i.rz = add <8 x i16> %i.rx, splat (i16 -3329)  ; 2 uses
  %i.sa = add <8 x i16> %i.ry, splat (i16 -3329)  ; 2 uses
  %i.sb = icmp slt <8 x i16> %i.rz, zeroinitializer
  %i.sc = icmp slt <8 x i16> %i.sa, zeroinitializer
  %i.sd = select <8 x i1> %i.sb, <8 x i16> %i.rx, <8 x i16> zeroinitializer
  %i.se = select <8 x i1> %i.sc, <8 x i16> %i.ry, <8 x i16> zeroinitializer
  %i.sf = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.rz, <8 x i16> zeroinitializer)
  %i.sg = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.sa, <8 x i16> zeroinitializer)
  %i.sh = or <8 x i16> %i.sd, %i.sf
  %i.si = or <8 x i16> %i.se, %i.sg
  store <8 x i16> %i.sh, ptr %i.rt, align 2, !tbaa !141
  store <8 x i16> %i.si, ptr %i.ru, align 2, !tbaa !141
  %index.next231 = add nuw i64 %index226, 16      ; 2 uses
  %i.sj = icmp eq i64 %index.next231, 256
  br i1 %i.sj, label %vector.body235, label %vector.body225, !llvm.loop !1777

vector.body235:                                   ; preds = %vector.body225, %vector.body235
  %index236 = phi i64 [ %index.next241, %vector.body235 ], [ 0, %vector.body225 ] ; 3 uses
  %i.sk = getelementptr inbounds nuw [2 x i8], ptr %i.og, i64 %index236 ; 3 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 16 ; 2 uses
  %wide.load237 = load <8 x i16>, ptr %i.sk, align 2, !tbaa !141
  %wide.load238 = load <8 x i16>, ptr %i.sl, align 2, !tbaa !141
  %i.sm = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %index236 ; 2 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 16
  %wide.load239 = load <8 x i16>, ptr %i.sm, align 2, !tbaa !141
  %wide.load240 = load <8 x i16>, ptr %i.sn, align 2, !tbaa !141
  %i.so = add <8 x i16> %wide.load239, %wide.load237 ; 2 uses
  %i.sp = add <8 x i16> %wide.load240, %wide.load238 ; 2 uses
  %i.sq = add <8 x i16> %i.so, splat (i16 -3329)  ; 2 uses
  %i.sr = add <8 x i16> %i.sp, splat (i16 -3329)  ; 2 uses
  %i.ss = icmp slt <8 x i16> %i.sq, zeroinitializer
  %i.st = icmp slt <8 x i16> %i.sr, zeroinitializer
  %i.su = select <8 x i1> %i.ss, <8 x i16> %i.so, <8 x i16> zeroinitializer
  %i.sv = select <8 x i1> %i.st, <8 x i16> %i.sp, <8 x i16> zeroinitializer
  %i.sw = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.sq, <8 x i16> zeroinitializer)
  %i.sx = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.sr, <8 x i16> zeroinitializer)
  %i.sy = or <8 x i16> %i.su, %i.sw
  %i.sz = or <8 x i16> %i.sv, %i.sx
  store <8 x i16> %i.sy, ptr %i.sk, align 2, !tbaa !141
  store <8 x i16> %i.sz, ptr %i.sl, align 2, !tbaa !141
  %index.next241 = add nuw i64 %index236, 16      ; 2 uses
  %i.ta = icmp eq i64 %index.next241, 256
  br i1 %i.ta, label %_ZN5mlkem12_GLOBAL__N_110vector_addILi3EEEvPNS0_6vectorIXT_EEEPKS3_.exit, label %vector.body235, !llvm.loop !1778

_ZN5mlkem12_GLOBAL__N_110vector_addILi3EEEvPNS0_6vectorIXT_EEEPKS3_.exit: ; preds = %vector.body235
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  call fastcc void @_ZN5mlkem12_GLOBAL__N_120scalar_inner_productILi3EEEvPNS0_6scalarEPKNS0_6vectorIXT_EEES7_(ptr noundef %9, ptr noundef %1, ptr noundef %5)
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge48.i, %_ZN5mlkem12_GLOBAL__N_110vector_addILi3EEEvPNS0_6vectorIXT_EEEPKS3_.exit
  %.03550.i = phi i32 [ 128, %_ZN5mlkem12_GLOBAL__N_110vector_addILi3EEEvPNS0_6vectorIXT_EEEPKS3_.exit ], [ %i.tb, %._crit_edge48.i ]
  %.03649.i = phi i32 [ 2, %_ZN5mlkem12_GLOBAL__N_110vector_addILi3EEEvPNS0_6vectorIXT_EEEPKS3_.exit ], [ %.pre.i, %._crit_edge48.i ] ; 4 uses
  %i.tb = lshr i32 %.03550.i, 1                   ; 3 uses
  %.not.i = icmp eq i32 %i.tb, 0
  %.pre.i = shl nuw nsw i32 %.03649.i, 1          ; 2 uses
  br i1 %.not.i, label %._crit_edge48.i, label %.lr.ph47.i

.lr.ph47.i:                                       ; preds = %bb.d
  %i.tc = zext nneg i32 %.pre.i to i64            ; 2 uses
  %i.td = sext i32 %.03649.i to i64               ; 4 uses
  %i.te = zext nneg i32 %i.tb to i64              ; 2 uses
  %invariant.gep72.i = getelementptr inbounds nuw [2 x i8], ptr @_ZN5mlkem12_GLOBAL__N_116kInverseNTTRootsE, i64 %i.te
  %invariant.gep.i = getelementptr [2 x i8], ptr %9, i64 %i.td ; 2 uses
  %min.iters.check244 = icmp ult i32 %.03649.i, 8
  %n.vec246 = and i64 %i.td, -8                   ; 3 uses
  %cmp.n255 = icmp eq i64 %n.vec246, %i.td
  br label %.lr.ph.preheader.i

._crit_edge48.i:                                  ; preds = %._crit_edge.i, %bb.d
  %i.tf = icmp samesign ult i32 %.03649.i, 128
  br i1 %i.tf, label %bb.d, label %vector.body259, !llvm.loop !50

vector.body259:                                   ; preds = %._crit_edge48.i, %vector.body259
  %index260 = phi i64 [ %index.next262, %vector.body259 ], [ 0, %._crit_edge48.i ] ; 2 uses
  %i.tg = getelementptr inbounds nuw [2 x i8], ptr %9, i64 %index260 ; 2 uses
  %wide.load261 = load <8 x i16>, ptr %i.tg, align 2, !tbaa !141
  %i.th = zext <8 x i16> %wide.load261 to <8 x i32>
  %i.ti = mul nuw nsw <8 x i32> %i.th, splat (i32 3303) ; 2 uses
  %i.tj = zext nneg <8 x i32> %i.ti to <8 x i64>
  %i.tk = mul nuw nsw <8 x i64> %i.tj, splat (i64 5039)
  %i.tl = lshr <8 x i64> %i.tk, splat (i64 24)
  %i.tm = trunc nuw nsw <8 x i64> %i.tl to <8 x i32>
  %i.tn = mul nuw <8 x i32> %i.tm, splat (i32 62207)
  %i.to = add nuw <8 x i32> %i.tn, %i.ti
  %i.tp = trunc <8 x i32> %i.to to <8 x i16>      ; 2 uses
  %i.tq = add <8 x i16> %i.tp, splat (i16 -3329)  ; 2 uses
  %i.tr = icmp slt <8 x i16> %i.tq, zeroinitializer
  %i.ts = select <8 x i1> %i.tr, <8 x i16> %i.tp, <8 x i16> zeroinitializer
  %i.tt = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.tq, <8 x i16> zeroinitializer)
  %i.tu = or <8 x i16> %i.ts, %i.tt
  store <8 x i16> %i.tu, ptr %i.tg, align 2, !tbaa !141
  %index.next262 = add nuw i64 %index260, 8       ; 2 uses
  %i.tv = icmp eq i64 %index.next262, 256
  br i1 %i.tv, label %vector.body266, label %vector.body259, !llvm.loop !1779

.lr.ph.preheader.i:                               ; preds = %._crit_edge.i, %.lr.ph47.i
  %indvars.iv59.i = phi i64 [ 0, %.lr.ph47.i ], [ %indvars.iv.next60.i, %._crit_edge.i ] ; 2 uses
  %indvars.iv57.i = phi i64 [ %i.td, %.lr.ph47.i ], [ %indvars.iv.next58.i, %._crit_edge.i ] ; 2 uses
  %indvars.iv.i41 = phi i64 [ 0, %.lr.ph47.i ], [ %indvars.iv.next.i45, %._crit_edge.i ] ; 4 uses
  %gep73.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep72.i, i64 %indvars.iv59.i
  %i.tw = load i16, ptr %gep73.i, align 2, !tbaa !141
  %i.tx = zext i16 %i.tw to i32                   ; 2 uses
  br i1 %min.iters.check244, label %.lr.ph.i.preheader, label %vector.ph245

vector.ph245:                                     ; preds = %.lr.ph.preheader.i
  %i.ty = add i64 %indvars.iv.i41, %n.vec246
  %broadcast.splatinsert247 = insertelement <8 x i32> poison, i32 %i.tx, i64 0
  %broadcast.splat248 = shufflevector <8 x i32> %broadcast.splatinsert247, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body249

vector.body249:                                   ; preds = %vector.body249, %vector.ph245
  %index250 = phi i64 [ 0, %vector.ph245 ], [ %index.next253, %vector.body249 ] ; 2 uses
  %i.tz = add nuw i64 %indvars.iv.i41, %index250  ; 2 uses
  %i.ua = getelementptr [2 x i8], ptr %invariant.gep.i, i64 %i.tz ; 2 uses
  %wide.load251 = load <8 x i16>, ptr %i.ua, align 2, !tbaa !141 ; 2 uses
  %i.ub = getelementptr inbounds nuw [2 x i8], ptr %9, i64 %i.tz ; 2 uses
  %wide.load252 = load <8 x i16>, ptr %i.ub, align 2, !tbaa !141 ; 2 uses
  %i.uc = zext <8 x i16> %wide.load251 to <8 x i32>
  %i.ud = zext <8 x i16> %wide.load252 to <8 x i32>
  %i.ue = add <8 x i16> %wide.load252, %wide.load251 ; 2 uses
  %i.uf = add <8 x i16> %i.ue, splat (i16 -3329)  ; 2 uses
  %i.ug = icmp slt <8 x i16> %i.uf, zeroinitializer
  %i.uh = select <8 x i1> %i.ug, <8 x i16> %i.ue, <8 x i16> zeroinitializer
  %i.ui = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.uf, <8 x i16> zeroinitializer)
  %i.uj = or <8 x i16> %i.uh, %i.ui
  store <8 x i16> %i.uj, ptr %i.ub, align 2, !tbaa !141
  %i.uk = sub nsw <8 x i32> %i.ud, %i.uc
  %i.ul = add nsw <8 x i32> %i.uk, splat (i32 3329)
  %i.um = mul <8 x i32> %i.ul, %broadcast.splat248 ; 2 uses
  %i.un = zext <8 x i32> %i.um to <8 x i64>
  %i.uo = mul nuw nsw <8 x i64> %i.un, splat (i64 5039)
  %i.up = lshr <8 x i64> %i.uo, splat (i64 24)
  %i.uq = trunc nuw nsw <8 x i64> %i.up to <8 x i32>
  %i.ur = mul <8 x i32> %i.uq, splat (i32 62207)
  %i.us = add <8 x i32> %i.ur, %i.um
  %i.ut = trunc <8 x i32> %i.us to <8 x i16>      ; 2 uses
  %i.uu = add <8 x i16> %i.ut, splat (i16 -3329)  ; 2 uses
  %i.uv = icmp slt <8 x i16> %i.uu, zeroinitializer
  %i.uw = select <8 x i1> %i.uv, <8 x i16> %i.ut, <8 x i16> zeroinitializer
  %i.ux = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.uu, <8 x i16> zeroinitializer)
  %i.uy = or <8 x i16> %i.uw, %i.ux
  store <8 x i16> %i.uy, ptr %i.ua, align 2, !tbaa !141
  %index.next253 = add nuw i64 %index250, 8       ; 2 uses
  %i.uz = icmp eq i64 %index.next253, %n.vec246
  br i1 %i.uz, label %middle.block254, label %vector.body249, !llvm.loop !1780

middle.block254:                                  ; preds = %vector.body249
  br i1 %cmp.n255, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block254
  %indvars.iv52.i.ph = phi i64 [ %indvars.iv.i41, %.lr.ph.preheader.i ], [ %i.ty, %middle.block254 ]
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block254
  %indvars.iv.next.i45 = add nuw nsw i64 %indvars.iv.i41, %i.tc
  %indvars.iv.next60.i = add nuw nsw i64 %indvars.iv59.i, 1 ; 2 uses
  %indvars.iv.next58.i = add nuw nsw i64 %indvars.iv57.i, %i.tc
  %exitcond67.not.i = icmp eq i64 %indvars.iv.next60.i, %i.te
  br i1 %exitcond67.not.i, label %._crit_edge48.i, label %.lr.ph.preheader.i, !llvm.loop !51

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv52.i = phi i64 [ %indvars.iv.next53.i, %.lr.ph.i ], [ %indvars.iv52.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %gep.i = getelementptr [2 x i8], ptr %invariant.gep.i, i64 %indvars.iv52.i ; 2 uses
  %i.va = load i16, ptr %gep.i, align 2, !tbaa !141 ; 2 uses
  %i.vb = getelementptr inbounds nuw [2 x i8], ptr %9, i64 %indvars.iv52.i ; 2 uses
  %i.vc = load i16, ptr %i.vb, align 2, !tbaa !141 ; 2 uses
  %i.vd = zext i16 %i.va to i32
  %i.ve = zext i16 %i.vc to i32
  %i.vf = add i16 %i.vc, %i.va                    ; 2 uses
  %i.vg = add i16 %i.vf, -3329                    ; 2 uses
  %isneg.i.i = icmp slt i16 %i.vg, 0
  %i.vh = select i1 %isneg.i.i, i16 %i.vf, i16 0
  %i.vi = tail call i16 @llvm.smax.i16(i16 %i.vg, i16 0)
  %i.vj = or i16 %i.vh, %i.vi
  store i16 %i.vj, ptr %i.vb, align 2, !tbaa !141
  %reass.sub93 = sub nsw i32 %i.ve, %i.vd
  %i.vk = add nsw i32 %reass.sub93, 3329
  %i.vl = mul i32 %i.vk, %i.tx                    ; 2 uses
  %i.vm = zext i32 %i.vl to i64
  %i.vn = mul nuw nsw i64 %i.vm, 5039
  %i.vo = lshr i64 %i.vn, 24
  %i.vp = trunc nuw nsw i64 %i.vo to i32
  %.neg.i.i = mul i32 %i.vp, 62207
  %i.vq = add i32 %.neg.i.i, %i.vl
  %i.vr = trunc i32 %i.vq to i16                  ; 2 uses
  %i.vs = add i16 %i.vr, -3329                    ; 2 uses
  %isneg.i.i.i43 = icmp slt i16 %i.vs, 0
  %i.vt = select i1 %isneg.i.i.i43, i16 %i.vr, i16 0
  %i.vu = tail call i16 @llvm.smax.i16(i16 %i.vs, i16 0)
  %i.vv = or i16 %i.vt, %i.vu
  store i16 %i.vv, ptr %gep.i, align 2, !tbaa !141
  %indvars.iv.next53.i = add nuw nsw i64 %indvars.iv52.i, 1 ; 2 uses
  %exitcond.not.i44 = icmp eq i64 %indvars.iv.next53.i, %indvars.iv57.i
  br i1 %exitcond.not.i44, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !1781

vector.body266:                                   ; preds = %vector.body259, %vector.body266
  %index267 = phi i64 [ %index.next272, %vector.body266 ], [ 0, %vector.body259 ] ; 3 uses
  %i.vw = getelementptr inbounds nuw [2 x i8], ptr %9, i64 %index267 ; 3 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vw, i64 16 ; 2 uses
  %wide.load268 = load <8 x i16>, ptr %i.vw, align 2, !tbaa !141
  %wide.load269 = load <8 x i16>, ptr %i.vx, align 2, !tbaa !141
  %i.vy = getelementptr inbounds nuw [2 x i8], ptr %7, i64 %index267 ; 2 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 16
  %wide.load270 = load <8 x i16>, ptr %i.vy, align 2, !tbaa !141
  %wide.load271 = load <8 x i16>, ptr %i.vz, align 2, !tbaa !141
  %i.wa = add <8 x i16> %wide.load270, %wide.load268 ; 2 uses
  %i.wb = add <8 x i16> %wide.load271, %wide.load269 ; 2 uses
  %i.wc = add <8 x i16> %i.wa, splat (i16 -3329)  ; 2 uses
  %i.wd = add <8 x i16> %i.wb, splat (i16 -3329)  ; 2 uses
  %i.we = icmp slt <8 x i16> %i.wc, zeroinitializer
  %i.wf = icmp slt <8 x i16> %i.wd, zeroinitializer
  %i.wg = select <8 x i1> %i.we, <8 x i16> %i.wa, <8 x i16> zeroinitializer
  %i.wh = select <8 x i1> %i.wf, <8 x i16> %i.wb, <8 x i16> zeroinitializer
  %i.wi = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.wc, <8 x i16> zeroinitializer)
  %i.wj = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.wd, <8 x i16> zeroinitializer)
  %i.wk = or <8 x i16> %i.wg, %i.wi
  %i.wl = or <8 x i16> %i.wh, %i.wj
  store <8 x i16> %i.wk, ptr %i.vw, align 2, !tbaa !141
  store <8 x i16> %i.wl, ptr %i.vx, align 2, !tbaa !141
  %index.next272 = add nuw i64 %index267, 16      ; 2 uses
  %i.wm = icmp eq i64 %index.next272, 256
  br i1 %i.wm, label %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit, label %vector.body266, !llvm.loop !1782

_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit: ; preds = %vector.body266
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36
  br label %vector.body276

vector.body276:                                   ; preds = %vector.body276, %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit
  %index277 = phi i64 [ 0, %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit ], [ %index.next280, %vector.body276 ] ; 3 uses
  %next.gep = getelementptr i8, ptr %2, i64 %index277
  %wide.load278 = load <8 x i8>, ptr %next.gep, align 1, !tbaa !82 ; 8 uses
  %i.wn = and <8 x i8> %wide.load278, splat (i8 1)
  %i.wo = zext nneg <8 x i8> %i.wn to <8 x i16>
  %.idx = shl nuw i64 %index277, 4
  %i.wp = getelementptr inbounds nuw i8, ptr %10, i64 %.idx
  %i.wq = lshr <8 x i8> %wide.load278, splat (i8 1)
  %i.wr = and <8 x i8> %i.wq, splat (i8 1)
  %i.ws = zext nneg <8 x i8> %i.wr to <8 x i16>
  %i.wt = lshr <8 x i8> %wide.load278, splat (i8 2)
  %i.wu = and <8 x i8> %i.wt, splat (i8 1)
  %i.wv = zext nneg <8 x i8> %i.wu to <8 x i16>
  %i.ww = lshr <8 x i8> %wide.load278, splat (i8 3)
  %i.wx = and <8 x i8> %i.ww, splat (i8 1)
  %i.wy = zext nneg <8 x i8> %i.wx to <8 x i16>
  %i.wz = lshr <8 x i8> %wide.load278, splat (i8 4)
  %i.xa = and <8 x i8> %i.wz, splat (i8 1)
  %i.xb = zext nneg <8 x i8> %i.xa to <8 x i16>
  %i.xc = lshr <8 x i8> %wide.load278, splat (i8 5)
  %i.xd = and <8 x i8> %i.xc, splat (i8 1)
  %i.xe = zext nneg <8 x i8> %i.xd to <8 x i16>
  %i.xf = lshr <8 x i8> %wide.load278, splat (i8 6)
  %i.xg = and <8 x i8> %i.xf, splat (i8 1)
  %i.xh = zext nneg <8 x i8> %i.xg to <8 x i16>
  %i.xi = lshr <8 x i8> %wide.load278, splat (i8 7)
  %i.xj = zext nneg <8 x i8> %i.xi to <8 x i16>
  %i.xk = shufflevector <8 x i16> %i.wo, <8 x i16> %i.ws, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.xl = shufflevector <8 x i16> %i.wv, <8 x i16> %i.wy, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.xm = shufflevector <8 x i16> %i.xb, <8 x i16> %i.xe, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.xn = shufflevector <8 x i16> %i.xh, <8 x i16> %i.xj, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.xo = shufflevector <16 x i16> %i.xk, <16 x i16> %i.xl, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.xp = shufflevector <16 x i16> %i.xm, <16 x i16> %i.xn, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %interleaved.vec279 = shufflevector <32 x i16> %i.xo, <32 x i16> %i.xp, <64 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
  store <64 x i16> %interleaved.vec279, ptr %i.wp, align 2, !tbaa !141
  %index.next280 = add nuw i64 %index277, 8       ; 2 uses
  %i.xq = icmp eq i64 %index.next280, 32
  br i1 %i.xq, label %vector.body284, label %vector.body276, !llvm.loop !1783

vector.body284:                                   ; preds = %vector.body276, %vector.body284
  %index285 = phi i64 [ %index.next287, %vector.body284 ], [ 0, %vector.body276 ] ; 2 uses
  %i.xr = getelementptr inbounds nuw [2 x i8], ptr %10, i64 %index285 ; 2 uses
  %wide.load286 = load <8 x i16>, ptr %i.xr, align 2, !tbaa !141
  %i.xs = zext <8 x i16> %wide.load286 to <8 x i32>
  %i.xt = mul nuw nsw <8 x i32> %i.xs, splat (i32 3329) ; 2 uses
  %i.xu = and <8 x i32> %i.xt, splat (i32 1)
  %i.xv = lshr <8 x i32> %i.xt, splat (i32 1)
  %i.xw = add nuw nsw <8 x i32> %i.xu, %i.xv
  %i.xx = trunc <8 x i32> %i.xw to <8 x i16>
  store <8 x i16> %i.xx, ptr %i.xr, align 2, !tbaa !141
  %index.next287 = add nuw i64 %index285, 8       ; 2 uses
  %i.xy = icmp eq i64 %index.next287, 256
  br i1 %i.xy, label %vector.body291, label %vector.body284, !llvm.loop !1784

vector.body291:                                   ; preds = %vector.body284, %vector.body291
  %index292 = phi i64 [ %index.next297, %vector.body291 ], [ 0, %vector.body284 ] ; 3 uses
  %i.xz = getelementptr inbounds nuw [2 x i8], ptr %9, i64 %index292 ; 3 uses
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xz, i64 16 ; 2 uses
  %wide.load293 = load <8 x i16>, ptr %i.xz, align 2, !tbaa !141
  %wide.load294 = load <8 x i16>, ptr %i.ya, align 2, !tbaa !141
  %i.yb = getelementptr inbounds nuw [2 x i8], ptr %10, i64 %index292 ; 2 uses
  %i.yc = getelementptr inbounds nuw i8, ptr %i.yb, i64 16
  %wide.load295 = load <8 x i16>, ptr %i.yb, align 2, !tbaa !141
  %wide.load296 = load <8 x i16>, ptr %i.yc, align 2, !tbaa !141
  %i.yd = add <8 x i16> %wide.load295, %wide.load293 ; 2 uses
  %i.ye = add <8 x i16> %wide.load296, %wide.load294 ; 2 uses
  %i.yf = add <8 x i16> %i.yd, splat (i16 -3329)  ; 2 uses
  %i.yg = add <8 x i16> %i.ye, splat (i16 -3329)  ; 2 uses
  %i.yh = icmp slt <8 x i16> %i.yf, zeroinitializer
  %i.yi = icmp slt <8 x i16> %i.yg, zeroinitializer
  %i.yj = select <8 x i1> %i.yh, <8 x i16> %i.yd, <8 x i16> zeroinitializer
  %i.yk = select <8 x i1> %i.yi, <8 x i16> %i.ye, <8 x i16> zeroinitializer
  %i.yl = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.yf, <8 x i16> zeroinitializer)
  %i.ym = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.yg, <8 x i16> zeroinitializer)
  %i.yn = or <8 x i16> %i.yj, %i.yl
  %i.yo = or <8 x i16> %i.yk, %i.ym
  store <8 x i16> %i.yn, ptr %i.xz, align 2, !tbaa !141
  store <8 x i16> %i.yo, ptr %i.ya, align 2, !tbaa !141
  %index.next297 = add nuw i64 %index292, 16      ; 2 uses
  %i.yp = icmp eq i64 %index.next297, 256
  br i1 %i.yp, label %vector.body301, label %vector.body291, !llvm.loop !1785

vector.body301:                                   ; preds = %vector.body291, %vector.body301
  %index302 = phi i64 [ %index.next304, %vector.body301 ], [ 0, %vector.body291 ] ; 2 uses
  %i.yq = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %index302 ; 2 uses
  %wide.load303 = load <4 x i16>, ptr %i.yq, align 2, !tbaa !141
  %i.yr = zext <4 x i16> %wide.load303 to <4 x i32>
  %i.ys = shl nuw nsw <4 x i32> %i.yr, splat (i32 10) ; 2 uses
  %i.yt = zext nneg <4 x i32> %i.ys to <4 x i64>
  %i.yu = mul nuw nsw <4 x i64> %i.yt, splat (i64 5039)
  %i.yv = lshr <4 x i64> %i.yu, splat (i64 24)    ; 2 uses
  %i.yw = trunc nuw nsw <4 x i64> %i.yv to <4 x i32>
  %i.yx = mul nsw <4 x i32> %i.yw, splat (i32 -3329)
  %i.yy = add nsw <4 x i32> %i.yx, %i.ys          ; 2 uses
  %i.yz = icmp ugt <4 x i32> %i.yy, splat (i32 1664)
  %i.za = zext <4 x i1> %i.yz to <4 x i64>
  %i.zb = add nuw nsw <4 x i64> %i.yv, %i.za
  %i.zc = icmp ugt <4 x i32> %i.yy, splat (i32 4993)
  %i.zd = zext <4 x i1> %i.zc to <4 x i64>
  %i.ze = add nuw nsw <4 x i64> %i.zb, %i.zd
  %i.zf = trunc nuw nsw <4 x i64> %i.ze to <4 x i16>
  %i.zg = and <4 x i16> %i.zf, splat (i16 1023)
  store <4 x i16> %i.zg, ptr %i.yq, align 2, !tbaa !141
  %index.next304 = add nuw i64 %index302, 4       ; 2 uses
  %i.zh = icmp eq i64 %index.next304, 256
  br i1 %i.zh, label %vector.body308, label %vector.body301, !llvm.loop !1786

vector.body308:                                   ; preds = %vector.body301, %vector.body308
  %index309 = phi i64 [ %index.next311, %vector.body308 ], [ 0, %vector.body301 ] ; 2 uses
  %i.zi = getelementptr inbounds nuw [2 x i8], ptr %i.lk, i64 %index309 ; 2 uses
  %wide.load310 = load <4 x i16>, ptr %i.zi, align 2, !tbaa !141
  %i.zj = zext <4 x i16> %wide.load310 to <4 x i32>
  %i.zk = shl nuw nsw <4 x i32> %i.zj, splat (i32 10) ; 2 uses
  %i.zl = zext nneg <4 x i32> %i.zk to <4 x i64>
  %i.zm = mul nuw nsw <4 x i64> %i.zl, splat (i64 5039)
  %i.zn = lshr <4 x i64> %i.zm, splat (i64 24)    ; 2 uses
  %i.zo = trunc nuw nsw <4 x i64> %i.zn to <4 x i32>
  %i.zp = mul nsw <4 x i32> %i.zo, splat (i32 -3329)
  %i.zq = add nsw <4 x i32> %i.zp, %i.zk          ; 2 uses
  %i.zr = icmp ugt <4 x i32> %i.zq, splat (i32 1664)
  %i.zs = zext <4 x i1> %i.zr to <4 x i64>
  %i.zt = add nuw nsw <4 x i64> %i.zn, %i.zs
  %i.zu = icmp ugt <4 x i32> %i.zq, splat (i32 4993)
  %i.zv = zext <4 x i1> %i.zu to <4 x i64>
  %i.zw = add nuw nsw <4 x i64> %i.zt, %i.zv
  %i.zx = trunc nuw nsw <4 x i64> %i.zw to <4 x i16>
  %i.zy = and <4 x i16> %i.zx, splat (i16 1023)
  store <4 x i16> %i.zy, ptr %i.zi, align 2, !tbaa !141
  %index.next311 = add nuw i64 %index309, 4       ; 2 uses
  %i.zz = icmp eq i64 %index.next311, 256
  br i1 %i.zz, label %vector.body315, label %vector.body308, !llvm.loop !1787

vector.body315:                                   ; preds = %vector.body308, %vector.body315
  %index316 = phi i64 [ %index.next318, %vector.body315 ], [ 0, %vector.body308 ] ; 2 uses
  %i.aaa = getelementptr inbounds nuw [2 x i8], ptr %i.og, i64 %index316 ; 2 uses
  %wide.load317 = load <4 x i16>, ptr %i.aaa, align 2, !tbaa !141
  %i.aab = zext <4 x i16> %wide.load317 to <4 x i32>
  %i.aac = shl nuw nsw <4 x i32> %i.aab, splat (i32 10) ; 2 uses
  %i.aad = zext nneg <4 x i32> %i.aac to <4 x i64>
  %i.aae = mul nuw nsw <4 x i64> %i.aad, splat (i64 5039)
  %i.aaf = lshr <4 x i64> %i.aae, splat (i64 24)  ; 2 uses
  %i.aag = trunc nuw nsw <4 x i64> %i.aaf to <4 x i32>
  %i.aah = mul nsw <4 x i32> %i.aag, splat (i32 -3329)
  %i.aai = add nsw <4 x i32> %i.aah, %i.aac       ; 2 uses
  %i.aaj = icmp ugt <4 x i32> %i.aai, splat (i32 1664)
  %i.aak = zext <4 x i1> %i.aaj to <4 x i64>
  %i.aal = add nuw nsw <4 x i64> %i.aaf, %i.aak
  %i.aam = icmp ugt <4 x i32> %i.aai, splat (i32 4993)
  %i.aan = zext <4 x i1> %i.aam to <4 x i64>
  %i.aao = add nuw nsw <4 x i64> %i.aal, %i.aan
  %i.aap = trunc nuw nsw <4 x i64> %i.aao to <4 x i16>
  %i.aaq = and <4 x i16> %i.aap, splat (i16 1023)
  store <4 x i16> %i.aaq, ptr %i.aaa, align 2, !tbaa !141
  %index.next318 = add nuw i64 %index316, 4       ; 2 uses
  %i.aar = icmp eq i64 %index.next318, 256
  br i1 %i.aar, label %_ZN5mlkem12_GLOBAL__N_115vector_compressILi3EEEvPNS0_6vectorIXT_EEEi.exit, label %vector.body315, !llvm.loop !1788

_ZN5mlkem12_GLOBAL__N_115vector_compressILi3EEEvPNS0_6vectorIXT_EEEi.exit: ; preds = %vector.body315
  call fastcc void @_ZN5mlkem12_GLOBAL__N_113vector_encodeILi3EEEvPhPKNS0_6vectorIXT_EEEi(ptr noundef %0, ptr noundef nonnull %8, i32 noundef 10)
  br label %vector.body322

vector.body322:                                   ; preds = %vector.body322, %_ZN5mlkem12_GLOBAL__N_115vector_compressILi3EEEvPNS0_6vectorIXT_EEEi.exit
  %index323 = phi i64 [ 0, %_ZN5mlkem12_GLOBAL__N_115vector_compressILi3EEEvPNS0_6vectorIXT_EEEi.exit ], [ %index.next325, %vector.body322 ] ; 2 uses
  %i.aas = getelementptr inbounds nuw [2 x i8], ptr %9, i64 %index323 ; 2 uses
  %wide.load324 = load <4 x i16>, ptr %i.aas, align 2, !tbaa !141
end_hunk_3
begin_hunk_4_@_ZN5mlkem12_GLOBAL__N_111encrypt_cpaILi4EEEvPhPKNS0_10public_keyIXT_EEEPKhS8_:bb.a
  %i.hr = mul <4 x i32> %i.hq, splat (i32 62207)
  %i.hs = add <4 x i32> %i.hr, %i.hm
  %i.ht = trunc <4 x i32> %i.hs to <4 x i16>      ; 2 uses
  %i.hu = add <4 x i16> %i.ht, splat (i16 -3329)  ; 2 uses
  %i.hv = icmp slt <4 x i16> %i.hu, zeroinitializer
  %i.hw = select <4 x i1> %i.hv, <4 x i16> %i.ht, <4 x i16> zeroinitializer
  %i.hx = tail call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.hu, <4 x i16> zeroinitializer)
  %i.hy = or <4 x i16> %i.hw, %i.hx
  %interleaved.vec152 = shufflevector <4 x i16> %i.hk, <4 x i16> %i.hy, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec152, ptr %i.hl, align 2, !tbaa !141
  %index.next153 = add nuw i64 %index144, 4       ; 2 uses
  %i.hz = icmp eq i64 %index.next153, 128
  br i1 %i.hz, label %vector.body134, label %vector.body143, !llvm.loop !1800

vector.body134:                                   ; preds = %vector.body143, %vector.body134
  %index135 = phi i64 [ %index.next140, %vector.body134 ], [ 0, %vector.body143 ] ; 3 uses
  %i.ia = getelementptr inbounds nuw [2 x i8], ptr %i.bx, i64 %index135 ; 3 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 16 ; 2 uses
  %wide.load136 = load <8 x i16>, ptr %i.ia, align 2, !tbaa !141
  %wide.load137 = load <8 x i16>, ptr %i.ib, align 2, !tbaa !141
  %i.ic = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %index135 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 16
  %wide.load138 = load <8 x i16>, ptr %i.ic, align 2, !tbaa !141
  %wide.load139 = load <8 x i16>, ptr %i.id, align 2, !tbaa !141
  %i.ie = add <8 x i16> %wide.load138, %wide.load136 ; 2 uses
  %i.if = add <8 x i16> %wide.load139, %wide.load137 ; 2 uses
  %i.ig = add <8 x i16> %i.ie, splat (i16 -3329)  ; 2 uses
  %i.ih = add <8 x i16> %i.if, splat (i16 -3329)  ; 2 uses
  %i.ii = icmp slt <8 x i16> %i.ig, zeroinitializer
  %i.ij = icmp slt <8 x i16> %i.ih, zeroinitializer
  %i.ik = select <8 x i1> %i.ii, <8 x i16> %i.ie, <8 x i16> zeroinitializer
  %i.il = select <8 x i1> %i.ij, <8 x i16> %i.if, <8 x i16> zeroinitializer
  %i.im = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.ig, <8 x i16> zeroinitializer)
  %i.in = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.ih, <8 x i16> zeroinitializer)
  %i.io = or <8 x i16> %i.ik, %i.im
  %i.ip = or <8 x i16> %i.il, %i.in
  store <8 x i16> %i.io, ptr %i.ia, align 2, !tbaa !141
  store <8 x i16> %i.ip, ptr %i.ib, align 2, !tbaa !141
  %index.next140 = add nuw i64 %index135, 16      ; 2 uses
  %i.iq = icmp eq i64 %index.next140, 256
  br i1 %i.iq, label %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.2.i, label %vector.body134, !llvm.loop !1801

_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.2.i: ; preds = %vector.body134
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.ir = getelementptr inbounds nuw i8, ptr %i.n, i64 1536
  br label %vector.body124

vector.body124:                                   ; preds = %vector.body124, %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.2.i
  %index125 = phi i64 [ 0, %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.2.i ], [ %index.next131, %vector.body124 ] ; 3 uses
  %i.is = shl nuw nsw i64 %index125, 1            ; 3 uses
  %i.it = getelementptr inbounds nuw [2 x i8], ptr %i.ir, i64 %i.is
  %wide.vec = load <8 x i16>, ptr %i.it, align 2, !tbaa !141
  %i.iu = freeze <8 x i16> %wide.vec              ; 2 uses
  %i.iv = bitcast <8 x i16> %i.iu to <4 x i32>
  %i.iw = bitcast <8 x i16> %i.iu to <4 x i32>
  %i.ix = and <4 x i32> %i.iw, splat (i32 65535)  ; 2 uses
  %i.iy = lshr <4 x i32> %i.iv, splat (i32 16)    ; 2 uses
  %i.iz = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.is
  %wide.vec127 = load <8 x i16>, ptr %i.iz, align 2, !tbaa !141
  %i.ja = freeze <8 x i16> %wide.vec127           ; 2 uses
  %i.jb = bitcast <8 x i16> %i.ja to <4 x i32>
  %i.jc = bitcast <8 x i16> %i.ja to <4 x i32>
  %i.jd = and <4 x i32> %i.jc, splat (i32 65535)  ; 2 uses
  %i.je = lshr <4 x i32> %i.jb, splat (i32 16)    ; 2 uses
  %i.jf = mul nuw <4 x i32> %i.jd, %i.ix
  %i.jg = mul nuw <4 x i32> %i.je, %i.iy          ; 2 uses
  %i.jh = mul nuw <4 x i32> %i.je, %i.ix
  %i.ji = mul nuw <4 x i32> %i.iy, %i.jd
  %i.jj = zext <4 x i32> %i.jg to <4 x i64>
  %i.jk = mul nuw nsw <4 x i64> %i.jj, splat (i64 5039)
  %i.jl = lshr <4 x i64> %i.jk, splat (i64 24)
  %i.jm = trunc nuw nsw <4 x i64> %i.jl to <4 x i32>
  %i.jn = mul <4 x i32> %i.jm, splat (i32 62207)
  %i.jo = add <4 x i32> %i.jn, %i.jg
  %i.jp = trunc <4 x i32> %i.jo to <4 x i16>      ; 2 uses
  %i.jq = add <4 x i16> %i.jp, splat (i16 -3329)  ; 2 uses
  %i.jr = icmp slt <4 x i16> %i.jq, zeroinitializer
  %i.js = select <4 x i1> %i.jr, <4 x i16> %i.jp, <4 x i16> zeroinitializer
  %i.jt = tail call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.jq, <4 x i16> zeroinitializer)
  %i.ju = or <4 x i16> %i.js, %i.jt
  %i.jv = zext <4 x i16> %i.ju to <4 x i32>
  %i.jw = getelementptr inbounds nuw [2 x i8], ptr @_ZN5mlkem12_GLOBAL__N_19kModRootsE, i64 %index125
  %wide.load130 = load <4 x i16>, ptr %i.jw, align 8, !tbaa !141
  %i.jx = zext <4 x i16> %wide.load130 to <4 x i32>
  %i.jy = mul nuw <4 x i32> %i.jv, %i.jx
  %i.jz = add <4 x i32> %i.jy, %i.jf              ; 2 uses
  %i.ka = zext <4 x i32> %i.jz to <4 x i64>
  %i.kb = mul nuw nsw <4 x i64> %i.ka, splat (i64 5039)
  %i.kc = lshr <4 x i64> %i.kb, splat (i64 24)
  %i.kd = trunc nuw nsw <4 x i64> %i.kc to <4 x i32>
  %i.ke = mul <4 x i32> %i.kd, splat (i32 62207)
  %i.kf = add <4 x i32> %i.ke, %i.jz
  %i.kg = trunc <4 x i32> %i.kf to <4 x i16>      ; 2 uses
  %i.kh = add <4 x i16> %i.kg, splat (i16 -3329)  ; 2 uses
  %i.ki = icmp slt <4 x i16> %i.kh, zeroinitializer
  %i.kj = select <4 x i1> %i.ki, <4 x i16> %i.kg, <4 x i16> zeroinitializer
  %i.kk = tail call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.kh, <4 x i16> zeroinitializer)
  %i.kl = or <4 x i16> %i.kj, %i.kk
  %i.km = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.is
  %i.kn = add <4 x i32> %i.jh, %i.ji              ; 2 uses
  %i.ko = zext <4 x i32> %i.kn to <4 x i64>
  %i.kp = mul nuw nsw <4 x i64> %i.ko, splat (i64 5039)
  %i.kq = lshr <4 x i64> %i.kp, splat (i64 24)
  %i.kr = trunc nuw nsw <4 x i64> %i.kq to <4 x i32>
  %i.ks = mul <4 x i32> %i.kr, splat (i32 62207)
  %i.kt = add <4 x i32> %i.ks, %i.kn
  %i.ku = trunc <4 x i32> %i.kt to <4 x i16>      ; 2 uses
  %i.kv = add <4 x i16> %i.ku, splat (i16 -3329)  ; 2 uses
  %i.kw = icmp slt <4 x i16> %i.kv, zeroinitializer
  %i.kx = select <4 x i1> %i.kw, <4 x i16> %i.ku, <4 x i16> zeroinitializer
  %i.ky = tail call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.kv, <4 x i16> zeroinitializer)
  %i.kz = or <4 x i16> %i.kx, %i.ky
  %interleaved.vec = shufflevector <4 x i16> %i.kl, <4 x i16> %i.kz, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec, ptr %i.km, align 2, !tbaa !141
  %index.next131 = add nuw i64 %index125, 4       ; 2 uses
  %i.la = icmp eq i64 %index.next131, 128
  br i1 %i.la, label %vector.body, label %vector.body124, !llvm.loop !1802

vector.body:                                      ; preds = %vector.body124, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.body124 ] ; 3 uses
  %i.lb = getelementptr inbounds nuw [2 x i8], ptr %i.bx, i64 %index ; 3 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 16 ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.lb, align 2, !tbaa !141
  %wide.load120 = load <8 x i16>, ptr %i.lc, align 2, !tbaa !141
  %i.ld = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %index ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 16
  %wide.load121 = load <8 x i16>, ptr %i.ld, align 2, !tbaa !141
  %wide.load122 = load <8 x i16>, ptr %i.le, align 2, !tbaa !141
  %i.lf = add <8 x i16> %wide.load121, %wide.load ; 2 uses
  %i.lg = add <8 x i16> %wide.load122, %wide.load120 ; 2 uses
  %i.lh = add <8 x i16> %i.lf, splat (i16 -3329)  ; 2 uses
  %i.li = add <8 x i16> %i.lg, splat (i16 -3329)  ; 2 uses
  %i.lj = icmp slt <8 x i16> %i.lh, zeroinitializer
  %i.lk = icmp slt <8 x i16> %i.li, zeroinitializer
  %i.ll = select <8 x i1> %i.lj, <8 x i16> %i.lf, <8 x i16> zeroinitializer
  %i.lm = select <8 x i1> %i.lk, <8 x i16> %i.lg, <8 x i16> zeroinitializer
  %i.ln = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.lh, <8 x i16> zeroinitializer)
  %i.lo = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.li, <8 x i16> zeroinitializer)
  %i.lp = or <8 x i16> %i.ll, %i.ln
  %i.lq = or <8 x i16> %i.lm, %i.lo
  store <8 x i16> %i.lp, ptr %i.lb, align 2, !tbaa !141
  store <8 x i16> %i.lq, ptr %i.lc, align 2, !tbaa !141
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.lr = icmp eq i64 %index.next, 256
  br i1 %i.lr, label %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.3.i, label %vector.body, !llvm.loop !1803

_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.3.i: ; preds = %vector.body
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 4
  br i1 %exitcond.not.i, label %_ZN5mlkem12_GLOBAL__N_111matrix_multILi4EEEvPNS0_6vectorIXT_EEEPKNS0_6matrixIXT_EEEPKS3_.exit, label %.preheader.i, !llvm.loop !1804

_ZN5mlkem12_GLOBAL__N_111matrix_multILi4EEEvPNS0_6vectorIXT_EEEPKNS0_6matrixIXT_EEEPKS3_.exit: ; preds = %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.3.i, %._crit_edge48.i.i
  %.03550.i.i = phi i32 [ %i.ls, %._crit_edge48.i.i ], [ 128, %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.3.i ]
  %.03649.i.i = phi i32 [ %.pre.i.i, %._crit_edge48.i.i ], [ 2, %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit.3.i ] ; 4 uses
  %i.ls = lshr i32 %.03550.i.i, 1                 ; 3 uses
  %.not.i.i = icmp eq i32 %i.ls, 0
  %.pre.i.i = shl nuw nsw i32 %.03649.i.i, 1      ; 2 uses
  br i1 %.not.i.i, label %._crit_edge48.i.i, label %.lr.ph47.i.i

.lr.ph47.i.i:                                     ; preds = %_ZN5mlkem12_GLOBAL__N_111matrix_multILi4EEEvPNS0_6vectorIXT_EEEPKNS0_6matrixIXT_EEEPKS3_.exit
  %i.lt = zext nneg i32 %.pre.i.i to i64          ; 2 uses
  %i.lu = sext i32 %.03649.i.i to i64             ; 4 uses
  %i.lv = zext nneg i32 %i.ls to i64              ; 2 uses
  %invariant.gep72.i.i = getelementptr inbounds nuw [2 x i8], ptr @_ZN5mlkem12_GLOBAL__N_116kInverseNTTRootsE, i64 %i.lv
  %invariant.gep.i.i = getelementptr [2 x i8], ptr %8, i64 %i.lu ; 2 uses
  %min.iters.check = icmp ult i32 %.03649.i.i, 8
  %n.vec = and i64 %i.lu, -8                      ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.lu
  br label %.lr.ph.preheader.i.i

._crit_edge48.i.i:                                ; preds = %._crit_edge.i.i, %_ZN5mlkem12_GLOBAL__N_111matrix_multILi4EEEvPNS0_6vectorIXT_EEEPKNS0_6matrixIXT_EEEPKS3_.exit
  %i.lw = icmp samesign ult i32 %.03649.i.i, 128
  br i1 %i.lw, label %_ZN5mlkem12_GLOBAL__N_111matrix_multILi4EEEvPNS0_6vectorIXT_EEEPKNS0_6matrixIXT_EEEPKS3_.exit, label %vector.body208, !llvm.loop !50

vector.body208:                                   ; preds = %._crit_edge48.i.i, %vector.body208
  %index209 = phi i64 [ %index.next211, %vector.body208 ], [ 0, %._crit_edge48.i.i ] ; 2 uses
  %i.lx = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %index209 ; 2 uses
  %wide.load210 = load <8 x i16>, ptr %i.lx, align 2, !tbaa !141
  %i.ly = zext <8 x i16> %wide.load210 to <8 x i32>
  %i.lz = mul nuw nsw <8 x i32> %i.ly, splat (i32 3303) ; 2 uses
  %i.ma = zext nneg <8 x i32> %i.lz to <8 x i64>
  %i.mb = mul nuw nsw <8 x i64> %i.ma, splat (i64 5039)
  %i.mc = lshr <8 x i64> %i.mb, splat (i64 24)
  %i.md = trunc nuw nsw <8 x i64> %i.mc to <8 x i32>
  %i.me = mul nuw <8 x i32> %i.md, splat (i32 62207)
  %i.mf = add nuw <8 x i32> %i.me, %i.lz
  %i.mg = trunc <8 x i32> %i.mf to <8 x i16>      ; 2 uses
  %i.mh = add <8 x i16> %i.mg, splat (i16 -3329)  ; 2 uses
  %i.mi = icmp slt <8 x i16> %i.mh, zeroinitializer
  %i.mj = select <8 x i1> %i.mi, <8 x i16> %i.mg, <8 x i16> zeroinitializer
  %i.mk = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.mh, <8 x i16> zeroinitializer)
  %i.ml = or <8 x i16> %i.mj, %i.mk
  store <8 x i16> %i.ml, ptr %i.lx, align 2, !tbaa !141
  %index.next211 = add nuw i64 %index209, 8       ; 2 uses
  %i.mm = icmp eq i64 %index.next211, 256
  br i1 %i.mm, label %_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.i, label %vector.body208, !llvm.loop !1805

.lr.ph.preheader.i.i:                             ; preds = %._crit_edge.i.i, %.lr.ph47.i.i
  %indvars.iv59.i.i = phi i64 [ 0, %.lr.ph47.i.i ], [ %indvars.iv.next60.i.i, %._crit_edge.i.i ] ; 2 uses
  %indvars.iv57.i.i = phi i64 [ %i.lu, %.lr.ph47.i.i ], [ %indvars.iv.next58.i.i, %._crit_edge.i.i ] ; 2 uses
  %indvars.iv.i.i8 = phi i64 [ 0, %.lr.ph47.i.i ], [ %indvars.iv.next.i.i13, %._crit_edge.i.i ] ; 4 uses
  %gep73.i.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep72.i.i, i64 %indvars.iv59.i.i
  %i.mn = load i16, ptr %gep73.i.i, align 2, !tbaa !141
  %i.mo = zext i16 %i.mn to i32                   ; 2 uses
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph199

vector.ph199:                                     ; preds = %.lr.ph.preheader.i.i
  %i.mp = add i64 %indvars.iv.i.i8, %n.vec
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.mo, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body200

vector.body200:                                   ; preds = %vector.body200, %vector.ph199
  %index201 = phi i64 [ 0, %vector.ph199 ], [ %index.next204, %vector.body200 ] ; 2 uses
  %i.mq = add nuw i64 %indvars.iv.i.i8, %index201 ; 2 uses
  %i.mr = getelementptr [2 x i8], ptr %invariant.gep.i.i, i64 %i.mq ; 2 uses
  %wide.load202 = load <8 x i16>, ptr %i.mr, align 2, !tbaa !141 ; 2 uses
  %i.ms = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %i.mq ; 2 uses
  %wide.load203 = load <8 x i16>, ptr %i.ms, align 2, !tbaa !141 ; 2 uses
  %i.mt = zext <8 x i16> %wide.load202 to <8 x i32>
  %i.mu = zext <8 x i16> %wide.load203 to <8 x i32>
  %i.mv = add <8 x i16> %wide.load203, %wide.load202 ; 2 uses
  %i.mw = add <8 x i16> %i.mv, splat (i16 -3329)  ; 2 uses
  %i.mx = icmp slt <8 x i16> %i.mw, zeroinitializer
  %i.my = select <8 x i1> %i.mx, <8 x i16> %i.mv, <8 x i16> zeroinitializer
  %i.mz = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.mw, <8 x i16> zeroinitializer)
  %i.na = or <8 x i16> %i.my, %i.mz
  store <8 x i16> %i.na, ptr %i.ms, align 2, !tbaa !141
  %i.nb = sub nsw <8 x i32> %i.mu, %i.mt
  %i.nc = add nsw <8 x i32> %i.nb, splat (i32 3329)
  %i.nd = mul <8 x i32> %i.nc, %broadcast.splat   ; 2 uses
  %i.ne = zext <8 x i32> %i.nd to <8 x i64>
  %i.nf = mul nuw nsw <8 x i64> %i.ne, splat (i64 5039)
  %i.ng = lshr <8 x i64> %i.nf, splat (i64 24)
  %i.nh = trunc nuw nsw <8 x i64> %i.ng to <8 x i32>
  %i.ni = mul <8 x i32> %i.nh, splat (i32 62207)
  %i.nj = add <8 x i32> %i.ni, %i.nd
  %i.nk = trunc <8 x i32> %i.nj to <8 x i16>      ; 2 uses
  %i.nl = add <8 x i16> %i.nk, splat (i16 -3329)  ; 2 uses
  %i.nm = icmp slt <8 x i16> %i.nl, zeroinitializer
  %i.nn = select <8 x i1> %i.nm, <8 x i16> %i.nk, <8 x i16> zeroinitializer
  %i.no = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.nl, <8 x i16> zeroinitializer)
  %i.np = or <8 x i16> %i.nn, %i.no
  store <8 x i16> %i.np, ptr %i.mr, align 2, !tbaa !141
  %index.next204 = add nuw i64 %index201, 8       ; 2 uses
  %i.nq = icmp eq i64 %index.next204, %n.vec
  br i1 %i.nq, label %middle.block205, label %vector.body200, !llvm.loop !1806

middle.block205:                                  ; preds = %vector.body200
  br i1 %cmp.n, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block205
  %indvars.iv52.i.i.ph = phi i64 [ %indvars.iv.i.i8, %.lr.ph.preheader.i.i ], [ %i.mp, %middle.block205 ]
  br label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %middle.block205
  %indvars.iv.next.i.i13 = add nuw nsw i64 %indvars.iv.i.i8, %i.lt
  %indvars.iv.next60.i.i = add nuw nsw i64 %indvars.iv59.i.i, 1 ; 2 uses
  %indvars.iv.next58.i.i = add nuw nsw i64 %indvars.iv57.i.i, %i.lt
  %exitcond67.not.i.i = icmp eq i64 %indvars.iv.next60.i.i, %i.lv
  br i1 %exitcond67.not.i.i, label %._crit_edge48.i.i, label %.lr.ph.preheader.i.i, !llvm.loop !51

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv52.i.i = phi i64 [ %indvars.iv.next53.i.i, %.lr.ph.i.i ], [ %indvars.iv52.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %gep.i.i = getelementptr [2 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv52.i.i ; 2 uses
  %i.nr = load i16, ptr %gep.i.i, align 2, !tbaa !141 ; 2 uses
  %i.ns = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %indvars.iv52.i.i ; 2 uses
  %i.nt = load i16, ptr %i.ns, align 2, !tbaa !141 ; 2 uses
  %i.nu = zext i16 %i.nr to i32
  %i.nv = zext i16 %i.nt to i32
  %i.nw = add i16 %i.nt, %i.nr                    ; 2 uses
  %i.nx = add i16 %i.nw, -3329                    ; 2 uses
  %isneg.i.i.i9 = icmp slt i16 %i.nx, 0
  %i.ny = select i1 %isneg.i.i.i9, i16 %i.nw, i16 0
  %i.nz = tail call i16 @llvm.smax.i16(i16 %i.nx, i16 0)
  %i.oa = or i16 %i.ny, %i.nz
  store i16 %i.oa, ptr %i.ns, align 2, !tbaa !141
  %reass.sub = sub nsw i32 %i.nv, %i.nu
  %i.ob = add nsw i32 %reass.sub, 3329
  %i.oc = mul i32 %i.ob, %i.mo                    ; 2 uses
  %i.od = zext i32 %i.oc to i64
  %i.oe = mul nuw nsw i64 %i.od, 5039
  %i.of = lshr i64 %i.oe, 24
  %i.og = trunc nuw nsw i64 %i.of to i32
  %.neg.i.i.i10 = mul i32 %i.og, 62207
  %i.oh = add i32 %.neg.i.i.i10, %i.oc
  %i.oi = trunc i32 %i.oh to i16                  ; 2 uses
  %i.oj = add i16 %i.oi, -3329                    ; 2 uses
  %isneg.i.i.i.i11 = icmp slt i16 %i.oj, 0
  %i.ok = select i1 %isneg.i.i.i.i11, i16 %i.oi, i16 0
  %i.ol = tail call i16 @llvm.smax.i16(i16 %i.oj, i16 0)
  %i.om = or i16 %i.ok, %i.ol
  store i16 %i.om, ptr %gep.i.i, align 2, !tbaa !141
  %indvars.iv.next53.i.i = add nuw nsw i64 %indvars.iv52.i.i, 1 ; 2 uses
  %exitcond.not.i.i12 = icmp eq i64 %indvars.iv.next53.i.i, %indvars.iv57.i.i
  br i1 %exitcond.not.i.i12, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !1807

_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.i: ; preds = %vector.body208
  %i.on = getelementptr inbounds nuw i8, ptr %8, i64 512 ; 6 uses
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge48.i.1.i, %_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.i
  %.03550.i.1.i = phi i32 [ 128, %_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.i ], [ %i.oo, %._crit_edge48.i.1.i ]
  %.03649.i.1.i = phi i32 [ 2, %_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.i ], [ %.pre.i.1.i, %._crit_edge48.i.1.i ] ; 4 uses
  %i.oo = lshr i32 %.03550.i.1.i, 1               ; 3 uses
  %.not.i.1.i = icmp eq i32 %i.oo, 0
  %.pre.i.1.i = shl nuw nsw i32 %.03649.i.1.i, 1  ; 2 uses
  br i1 %.not.i.1.i, label %._crit_edge48.i.1.i, label %.lr.ph47.i.1.i

.lr.ph47.i.1.i:                                   ; preds = %bb.b
  %i.op = zext nneg i32 %.pre.i.1.i to i64        ; 2 uses
  %i.oq = sext i32 %.03649.i.1.i to i64           ; 4 uses
  %i.or = zext nneg i32 %i.oo to i64              ; 2 uses
  %invariant.gep72.i.1.i = getelementptr inbounds nuw [2 x i8], ptr @_ZN5mlkem12_GLOBAL__N_116kInverseNTTRootsE, i64 %i.or
  %invariant.gep.i.1.i = getelementptr [2 x i8], ptr %i.on, i64 %i.oq ; 2 uses
  %min.iters.check214 = icmp ult i32 %.03649.i.1.i, 8
  %n.vec216 = and i64 %i.oq, -8                   ; 3 uses
  %cmp.n225 = icmp eq i64 %n.vec216, %i.oq
  br label %.lr.ph.preheader.i.1.i

.lr.ph.preheader.i.1.i:                           ; preds = %._crit_edge.i.1.i, %.lr.ph47.i.1.i
  %indvars.iv59.i.1.i = phi i64 [ 0, %.lr.ph47.i.1.i ], [ %indvars.iv.next60.i.1.i, %._crit_edge.i.1.i ] ; 2 uses
  %indvars.iv57.i.1.i = phi i64 [ %i.oq, %.lr.ph47.i.1.i ], [ %indvars.iv.next58.i.1.i, %._crit_edge.i.1.i ] ; 2 uses
  %indvars.iv.i.1.i14 = phi i64 [ 0, %.lr.ph47.i.1.i ], [ %indvars.iv.next.i.1.i19, %._crit_edge.i.1.i ] ; 4 uses
  %gep73.i.1.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep72.i.1.i, i64 %indvars.iv59.i.1.i
  %i.os = load i16, ptr %gep73.i.1.i, align 2, !tbaa !141
  %i.ot = zext i16 %i.os to i32                   ; 2 uses
  br i1 %min.iters.check214, label %.lr.ph.i.1.i.preheader, label %vector.ph215

vector.ph215:                                     ; preds = %.lr.ph.preheader.i.1.i
  %i.ou = add i64 %indvars.iv.i.1.i14, %n.vec216
  %broadcast.splatinsert217 = insertelement <8 x i32> poison, i32 %i.ot, i64 0
  %broadcast.splat218 = shufflevector <8 x i32> %broadcast.splatinsert217, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body219

vector.body219:                                   ; preds = %vector.body219, %vector.ph215
  %index220 = phi i64 [ 0, %vector.ph215 ], [ %index.next223, %vector.body219 ] ; 2 uses
  %i.ov = add nuw i64 %indvars.iv.i.1.i14, %index220 ; 2 uses
  %i.ow = getelementptr [2 x i8], ptr %invariant.gep.i.1.i, i64 %i.ov ; 2 uses
  %wide.load221 = load <8 x i16>, ptr %i.ow, align 2, !tbaa !141 ; 2 uses
  %i.ox = getelementptr inbounds nuw [2 x i8], ptr %i.on, i64 %i.ov ; 2 uses
  %wide.load222 = load <8 x i16>, ptr %i.ox, align 2, !tbaa !141 ; 2 uses
  %i.oy = zext <8 x i16> %wide.load221 to <8 x i32>
  %i.oz = zext <8 x i16> %wide.load222 to <8 x i32>
  %i.pa = add <8 x i16> %wide.load222, %wide.load221 ; 2 uses
  %i.pb = add <8 x i16> %i.pa, splat (i16 -3329)  ; 2 uses
  %i.pc = icmp slt <8 x i16> %i.pb, zeroinitializer
  %i.pd = select <8 x i1> %i.pc, <8 x i16> %i.pa, <8 x i16> zeroinitializer
  %i.pe = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.pb, <8 x i16> zeroinitializer)
  %i.pf = or <8 x i16> %i.pd, %i.pe
  store <8 x i16> %i.pf, ptr %i.ox, align 2, !tbaa !141
  %i.pg = sub nsw <8 x i32> %i.oz, %i.oy
  %i.ph = add nsw <8 x i32> %i.pg, splat (i32 3329)
  %i.pi = mul <8 x i32> %i.ph, %broadcast.splat218 ; 2 uses
  %i.pj = zext <8 x i32> %i.pi to <8 x i64>
  %i.pk = mul nuw nsw <8 x i64> %i.pj, splat (i64 5039)
  %i.pl = lshr <8 x i64> %i.pk, splat (i64 24)
  %i.pm = trunc nuw nsw <8 x i64> %i.pl to <8 x i32>
  %i.pn = mul <8 x i32> %i.pm, splat (i32 62207)
  %i.po = add <8 x i32> %i.pn, %i.pi
  %i.pp = trunc <8 x i32> %i.po to <8 x i16>      ; 2 uses
  %i.pq = add <8 x i16> %i.pp, splat (i16 -3329)  ; 2 uses
  %i.pr = icmp slt <8 x i16> %i.pq, zeroinitializer
  %i.ps = select <8 x i1> %i.pr, <8 x i16> %i.pp, <8 x i16> zeroinitializer
  %i.pt = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.pq, <8 x i16> zeroinitializer)
  %i.pu = or <8 x i16> %i.ps, %i.pt
  store <8 x i16> %i.pu, ptr %i.ow, align 2, !tbaa !141
  %index.next223 = add nuw i64 %index220, 8       ; 2 uses
  %i.pv = icmp eq i64 %index.next223, %n.vec216
  br i1 %i.pv, label %middle.block224, label %vector.body219, !llvm.loop !1808

middle.block224:                                  ; preds = %vector.body219
  br i1 %cmp.n225, label %._crit_edge.i.1.i, label %.lr.ph.i.1.i.preheader

.lr.ph.i.1.i.preheader:                           ; preds = %.lr.ph.preheader.i.1.i, %middle.block224
  %indvars.iv52.i.1.i.ph = phi i64 [ %indvars.iv.i.1.i14, %.lr.ph.preheader.i.1.i ], [ %i.ou, %middle.block224 ]
  br label %.lr.ph.i.1.i

.lr.ph.i.1.i:                                     ; preds = %.lr.ph.i.1.i.preheader, %.lr.ph.i.1.i
  %indvars.iv52.i.1.i = phi i64 [ %indvars.iv.next53.i.1.i, %.lr.ph.i.1.i ], [ %indvars.iv52.i.1.i.ph, %.lr.ph.i.1.i.preheader ] ; 3 uses
  %gep.i.1.i = getelementptr [2 x i8], ptr %invariant.gep.i.1.i, i64 %indvars.iv52.i.1.i ; 2 uses
  %i.pw = load i16, ptr %gep.i.1.i, align 2, !tbaa !141 ; 2 uses
  %i.px = getelementptr inbounds nuw [2 x i8], ptr %i.on, i64 %indvars.iv52.i.1.i ; 2 uses
  %i.py = load i16, ptr %i.px, align 2, !tbaa !141 ; 2 uses
  %i.pz = zext i16 %i.pw to i32
  %i.qa = zext i16 %i.py to i32
  %i.qb = add i16 %i.py, %i.pw                    ; 2 uses
  %i.qc = add i16 %i.qb, -3329                    ; 2 uses
  %isneg.i.i.1.i15 = icmp slt i16 %i.qc, 0
  %i.qd = select i1 %isneg.i.i.1.i15, i16 %i.qb, i16 0
  %i.qe = tail call i16 @llvm.smax.i16(i16 %i.qc, i16 0)
  %i.qf = or i16 %i.qd, %i.qe
  store i16 %i.qf, ptr %i.px, align 2, !tbaa !141
  %reass.sub109 = sub nsw i32 %i.qa, %i.pz
  %i.qg = add nsw i32 %reass.sub109, 3329
  %i.qh = mul i32 %i.qg, %i.ot                    ; 2 uses
  %i.qi = zext i32 %i.qh to i64
  %i.qj = mul nuw nsw i64 %i.qi, 5039
  %i.qk = lshr i64 %i.qj, 24
  %i.ql = trunc nuw nsw i64 %i.qk to i32
  %.neg.i.i.1.i16 = mul i32 %i.ql, 62207
  %i.qm = add i32 %.neg.i.i.1.i16, %i.qh
  %i.qn = trunc i32 %i.qm to i16                  ; 2 uses
  %i.qo = add i16 %i.qn, -3329                    ; 2 uses
  %isneg.i.i.i.1.i17 = icmp slt i16 %i.qo, 0
  %i.qp = select i1 %isneg.i.i.i.1.i17, i16 %i.qn, i16 0
  %i.qq = tail call i16 @llvm.smax.i16(i16 %i.qo, i16 0)
  %i.qr = or i16 %i.qp, %i.qq
  store i16 %i.qr, ptr %gep.i.1.i, align 2, !tbaa !141
  %indvars.iv.next53.i.1.i = add nuw nsw i64 %indvars.iv52.i.1.i, 1 ; 2 uses
  %exitcond.not.i.1.i18 = icmp eq i64 %indvars.iv.next53.i.1.i, %indvars.iv57.i.1.i
  br i1 %exitcond.not.i.1.i18, label %._crit_edge.i.1.i, label %.lr.ph.i.1.i, !llvm.loop !1809

._crit_edge.i.1.i:                                ; preds = %.lr.ph.i.1.i, %middle.block224
  %indvars.iv.next.i.1.i19 = add nuw nsw i64 %indvars.iv.i.1.i14, %i.op
  %indvars.iv.next60.i.1.i = add nuw nsw i64 %indvars.iv59.i.1.i, 1 ; 2 uses
  %indvars.iv.next58.i.1.i = add nuw nsw i64 %indvars.iv57.i.1.i, %i.op
  %exitcond67.not.i.1.i = icmp eq i64 %indvars.iv.next60.i.1.i, %i.or
  br i1 %exitcond67.not.i.1.i, label %._crit_edge48.i.1.i, label %.lr.ph.preheader.i.1.i, !llvm.loop !51

._crit_edge48.i.1.i:                              ; preds = %._crit_edge.i.1.i, %bb.b
  %i.qs = icmp samesign ult i32 %.03649.i.1.i, 128
  br i1 %i.qs, label %bb.b, label %vector.body229, !llvm.loop !50

vector.body229:                                   ; preds = %._crit_edge48.i.1.i, %vector.body229
  %index230 = phi i64 [ %index.next232, %vector.body229 ], [ 0, %._crit_edge48.i.1.i ] ; 2 uses
  %i.qt = getelementptr inbounds nuw [2 x i8], ptr %i.on, i64 %index230 ; 2 uses
  %wide.load231 = load <8 x i16>, ptr %i.qt, align 2, !tbaa !141
  %i.qu = zext <8 x i16> %wide.load231 to <8 x i32>
  %i.qv = mul nuw nsw <8 x i32> %i.qu, splat (i32 3303) ; 2 uses
  %i.qw = zext nneg <8 x i32> %i.qv to <8 x i64>
  %i.qx = mul nuw nsw <8 x i64> %i.qw, splat (i64 5039)
  %i.qy = lshr <8 x i64> %i.qx, splat (i64 24)
  %i.qz = trunc nuw nsw <8 x i64> %i.qy to <8 x i32>
  %i.ra = mul nuw <8 x i32> %i.qz, splat (i32 62207)
  %i.rb = add nuw <8 x i32> %i.ra, %i.qv
  %i.rc = trunc <8 x i32> %i.rb to <8 x i16>      ; 2 uses
  %i.rd = add <8 x i16> %i.rc, splat (i16 -3329)  ; 2 uses
  %i.re = icmp slt <8 x i16> %i.rd, zeroinitializer
  %i.rf = select <8 x i1> %i.re, <8 x i16> %i.rc, <8 x i16> zeroinitializer
  %i.rg = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.rd, <8 x i16> zeroinitializer)
  %i.rh = or <8 x i16> %i.rf, %i.rg
  store <8 x i16> %i.rh, ptr %i.qt, align 2, !tbaa !141
  %index.next232 = add nuw i64 %index230, 8       ; 2 uses
  %i.ri = icmp eq i64 %index.next232, 256
  br i1 %i.ri, label %_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.1.i, label %vector.body229, !llvm.loop !1810

_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.1.i: ; preds = %vector.body229
  %i.rj = getelementptr inbounds nuw i8, ptr %8, i64 1024 ; 6 uses
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge48.i.2.i, %_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.1.i
  %.03550.i.2.i = phi i32 [ 128, %_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.1.i ], [ %i.rk, %._crit_edge48.i.2.i ]
  %.03649.i.2.i = phi i32 [ 2, %_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.1.i ], [ %.pre.i.2.i, %._crit_edge48.i.2.i ] ; 4 uses
  %i.rk = lshr i32 %.03550.i.2.i, 1               ; 3 uses
  %.not.i.2.i = icmp eq i32 %i.rk, 0
  %.pre.i.2.i = shl nuw nsw i32 %.03649.i.2.i, 1  ; 2 uses
  br i1 %.not.i.2.i, label %._crit_edge48.i.2.i, label %.lr.ph47.i.2.i

.lr.ph47.i.2.i:                                   ; preds = %bb.c
  %i.rl = zext nneg i32 %.pre.i.2.i to i64        ; 2 uses
  %i.rm = sext i32 %.03649.i.2.i to i64           ; 4 uses
  %i.rn = zext nneg i32 %i.rk to i64              ; 2 uses
  %invariant.gep72.i.2.i = getelementptr inbounds nuw [2 x i8], ptr @_ZN5mlkem12_GLOBAL__N_116kInverseNTTRootsE, i64 %i.rn
  %invariant.gep.i.2.i = getelementptr [2 x i8], ptr %i.rj, i64 %i.rm ; 2 uses
  %min.iters.check235 = icmp ult i32 %.03649.i.2.i, 8
  %n.vec237 = and i64 %i.rm, -8                   ; 3 uses
  %cmp.n246 = icmp eq i64 %n.vec237, %i.rm
  br label %.lr.ph.preheader.i.2.i

.lr.ph.preheader.i.2.i:                           ; preds = %._crit_edge.i.2.i, %.lr.ph47.i.2.i
  %indvars.iv59.i.2.i = phi i64 [ 0, %.lr.ph47.i.2.i ], [ %indvars.iv.next60.i.2.i, %._crit_edge.i.2.i ] ; 2 uses
  %indvars.iv57.i.2.i = phi i64 [ %i.rm, %.lr.ph47.i.2.i ], [ %indvars.iv.next58.i.2.i, %._crit_edge.i.2.i ] ; 2 uses
  %indvars.iv.i.2.i20 = phi i64 [ 0, %.lr.ph47.i.2.i ], [ %indvars.iv.next.i.2.i25, %._crit_edge.i.2.i ] ; 4 uses
  %gep73.i.2.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep72.i.2.i, i64 %indvars.iv59.i.2.i
  %i.ro = load i16, ptr %gep73.i.2.i, align 2, !tbaa !141
  %i.rp = zext i16 %i.ro to i32                   ; 2 uses
  br i1 %min.iters.check235, label %.lr.ph.i.2.i.preheader, label %vector.ph236

vector.ph236:                                     ; preds = %.lr.ph.preheader.i.2.i
  %i.rq = add i64 %indvars.iv.i.2.i20, %n.vec237
  %broadcast.splatinsert238 = insertelement <8 x i32> poison, i32 %i.rp, i64 0
  %broadcast.splat239 = shufflevector <8 x i32> %broadcast.splatinsert238, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body240

vector.body240:                                   ; preds = %vector.body240, %vector.ph236
  %index241 = phi i64 [ 0, %vector.ph236 ], [ %index.next244, %vector.body240 ] ; 2 uses
  %i.rr = add nuw i64 %indvars.iv.i.2.i20, %index241 ; 2 uses
  %i.rs = getelementptr [2 x i8], ptr %invariant.gep.i.2.i, i64 %i.rr ; 2 uses
  %wide.load242 = load <8 x i16>, ptr %i.rs, align 2, !tbaa !141 ; 2 uses
  %i.rt = getelementptr inbounds nuw [2 x i8], ptr %i.rj, i64 %i.rr ; 2 uses
  %wide.load243 = load <8 x i16>, ptr %i.rt, align 2, !tbaa !141 ; 2 uses
  %i.ru = zext <8 x i16> %wide.load242 to <8 x i32>
  %i.rv = zext <8 x i16> %wide.load243 to <8 x i32>
  %i.rw = add <8 x i16> %wide.load243, %wide.load242 ; 2 uses
  %i.rx = add <8 x i16> %i.rw, splat (i16 -3329)  ; 2 uses
  %i.ry = icmp slt <8 x i16> %i.rx, zeroinitializer
  %i.rz = select <8 x i1> %i.ry, <8 x i16> %i.rw, <8 x i16> zeroinitializer
  %i.sa = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.rx, <8 x i16> zeroinitializer)
  %i.sb = or <8 x i16> %i.rz, %i.sa
  store <8 x i16> %i.sb, ptr %i.rt, align 2, !tbaa !141
  %i.sc = sub nsw <8 x i32> %i.rv, %i.ru
  %i.sd = add nsw <8 x i32> %i.sc, splat (i32 3329)
  %i.se = mul <8 x i32> %i.sd, %broadcast.splat239 ; 2 uses
  %i.sf = zext <8 x i32> %i.se to <8 x i64>
  %i.sg = mul nuw nsw <8 x i64> %i.sf, splat (i64 5039)
  %i.sh = lshr <8 x i64> %i.sg, splat (i64 24)
  %i.si = trunc nuw nsw <8 x i64> %i.sh to <8 x i32>
  %i.sj = mul <8 x i32> %i.si, splat (i32 62207)
  %i.sk = add <8 x i32> %i.sj, %i.se
  %i.sl = trunc <8 x i32> %i.sk to <8 x i16>      ; 2 uses
  %i.sm = add <8 x i16> %i.sl, splat (i16 -3329)  ; 2 uses
  %i.sn = icmp slt <8 x i16> %i.sm, zeroinitializer
  %i.so = select <8 x i1> %i.sn, <8 x i16> %i.sl, <8 x i16> zeroinitializer
  %i.sp = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.sm, <8 x i16> zeroinitializer)
  %i.sq = or <8 x i16> %i.so, %i.sp
  store <8 x i16> %i.sq, ptr %i.rs, align 2, !tbaa !141
  %index.next244 = add nuw i64 %index241, 8       ; 2 uses
  %i.sr = icmp eq i64 %index.next244, %n.vec237
  br i1 %i.sr, label %middle.block245, label %vector.body240, !llvm.loop !1811

middle.block245:                                  ; preds = %vector.body240
  br i1 %cmp.n246, label %._crit_edge.i.2.i, label %.lr.ph.i.2.i.preheader

.lr.ph.i.2.i.preheader:                           ; preds = %.lr.ph.preheader.i.2.i, %middle.block245
  %indvars.iv52.i.2.i.ph = phi i64 [ %indvars.iv.i.2.i20, %.lr.ph.preheader.i.2.i ], [ %i.rq, %middle.block245 ]
  br label %.lr.ph.i.2.i

.lr.ph.i.2.i:                                     ; preds = %.lr.ph.i.2.i.preheader, %.lr.ph.i.2.i
  %indvars.iv52.i.2.i = phi i64 [ %indvars.iv.next53.i.2.i, %.lr.ph.i.2.i ], [ %indvars.iv52.i.2.i.ph, %.lr.ph.i.2.i.preheader ] ; 3 uses
  %gep.i.2.i = getelementptr [2 x i8], ptr %invariant.gep.i.2.i, i64 %indvars.iv52.i.2.i ; 2 uses
  %i.ss = load i16, ptr %gep.i.2.i, align 2, !tbaa !141 ; 2 uses
  %i.st = getelementptr inbounds nuw [2 x i8], ptr %i.rj, i64 %indvars.iv52.i.2.i ; 2 uses
  %i.su = load i16, ptr %i.st, align 2, !tbaa !141 ; 2 uses
  %i.sv = zext i16 %i.ss to i32
  %i.sw = zext i16 %i.su to i32
  %i.sx = add i16 %i.su, %i.ss                    ; 2 uses
  %i.sy = add i16 %i.sx, -3329                    ; 2 uses
  %isneg.i.i.2.i21 = icmp slt i16 %i.sy, 0
  %i.sz = select i1 %isneg.i.i.2.i21, i16 %i.sx, i16 0
  %i.ta = tail call i16 @llvm.smax.i16(i16 %i.sy, i16 0)
  %i.tb = or i16 %i.sz, %i.ta
  store i16 %i.tb, ptr %i.st, align 2, !tbaa !141
  %reass.sub110 = sub nsw i32 %i.sw, %i.sv
  %i.tc = add nsw i32 %reass.sub110, 3329
  %i.td = mul i32 %i.tc, %i.rp                    ; 2 uses
  %i.te = zext i32 %i.td to i64
  %i.tf = mul nuw nsw i64 %i.te, 5039
  %i.tg = lshr i64 %i.tf, 24
  %i.th = trunc nuw nsw i64 %i.tg to i32
  %.neg.i.i.2.i22 = mul i32 %i.th, 62207
  %i.ti = add i32 %.neg.i.i.2.i22, %i.td
  %i.tj = trunc i32 %i.ti to i16                  ; 2 uses
  %i.tk = add i16 %i.tj, -3329                    ; 2 uses
  %isneg.i.i.i.2.i23 = icmp slt i16 %i.tk, 0
  %i.tl = select i1 %isneg.i.i.i.2.i23, i16 %i.tj, i16 0
  %i.tm = tail call i16 @llvm.smax.i16(i16 %i.tk, i16 0)
  %i.tn = or i16 %i.tl, %i.tm
  store i16 %i.tn, ptr %gep.i.2.i, align 2, !tbaa !141
  %indvars.iv.next53.i.2.i = add nuw nsw i64 %indvars.iv52.i.2.i, 1 ; 2 uses
  %exitcond.not.i.2.i24 = icmp eq i64 %indvars.iv.next53.i.2.i, %indvars.iv57.i.2.i
  br i1 %exitcond.not.i.2.i24, label %._crit_edge.i.2.i, label %.lr.ph.i.2.i, !llvm.loop !1812

._crit_edge.i.2.i:                                ; preds = %.lr.ph.i.2.i, %middle.block245
  %indvars.iv.next.i.2.i25 = add nuw nsw i64 %indvars.iv.i.2.i20, %i.rl
  %indvars.iv.next60.i.2.i = add nuw nsw i64 %indvars.iv59.i.2.i, 1 ; 2 uses
  %indvars.iv.next58.i.2.i = add nuw nsw i64 %indvars.iv57.i.2.i, %i.rl
  %exitcond67.not.i.2.i = icmp eq i64 %indvars.iv.next60.i.2.i, %i.rn
  br i1 %exitcond67.not.i.2.i, label %._crit_edge48.i.2.i, label %.lr.ph.preheader.i.2.i, !llvm.loop !51

._crit_edge48.i.2.i:                              ; preds = %._crit_edge.i.2.i, %bb.c
  %i.to = icmp samesign ult i32 %.03649.i.2.i, 128
  br i1 %i.to, label %bb.c, label %vector.body250, !llvm.loop !50

vector.body250:                                   ; preds = %._crit_edge48.i.2.i, %vector.body250
  %index251 = phi i64 [ %index.next253, %vector.body250 ], [ 0, %._crit_edge48.i.2.i ] ; 2 uses
  %i.tp = getelementptr inbounds nuw [2 x i8], ptr %i.rj, i64 %index251 ; 2 uses
  %wide.load252 = load <8 x i16>, ptr %i.tp, align 2, !tbaa !141
  %i.tq = zext <8 x i16> %wide.load252 to <8 x i32>
  %i.tr = mul nuw nsw <8 x i32> %i.tq, splat (i32 3303) ; 2 uses
  %i.ts = zext nneg <8 x i32> %i.tr to <8 x i64>
  %i.tt = mul nuw nsw <8 x i64> %i.ts, splat (i64 5039)
  %i.tu = lshr <8 x i64> %i.tt, splat (i64 24)
  %i.tv = trunc nuw nsw <8 x i64> %i.tu to <8 x i32>
  %i.tw = mul nuw <8 x i32> %i.tv, splat (i32 62207)
  %i.tx = add nuw <8 x i32> %i.tw, %i.tr
  %i.ty = trunc <8 x i32> %i.tx to <8 x i16>      ; 2 uses
  %i.tz = add <8 x i16> %i.ty, splat (i16 -3329)  ; 2 uses
  %i.ua = icmp slt <8 x i16> %i.tz, zeroinitializer
  %i.ub = select <8 x i1> %i.ua, <8 x i16> %i.ty, <8 x i16> zeroinitializer
  %i.uc = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.tz, <8 x i16> zeroinitializer)
  %i.ud = or <8 x i16> %i.ub, %i.uc
  store <8 x i16> %i.ud, ptr %i.tp, align 2, !tbaa !141
  %index.next253 = add nuw i64 %index251, 8       ; 2 uses
  %i.ue = icmp eq i64 %index.next253, 256
  br i1 %i.ue, label %_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.2.i, label %vector.body250, !llvm.loop !1813

_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.2.i: ; preds = %vector.body250
  %i.uf = getelementptr inbounds nuw i8, ptr %8, i64 1536 ; 6 uses
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge48.i.3.i, %_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.2.i
  %.03550.i.3.i = phi i32 [ 128, %_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.2.i ], [ %i.ug, %._crit_edge48.i.3.i ]
  %.03649.i.3.i = phi i32 [ 2, %_ZN5mlkem12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE.exit.2.i ], [ %.pre.i.3.i, %._crit_edge48.i.3.i ] ; 4 uses
  %i.ug = lshr i32 %.03550.i.3.i, 1               ; 3 uses
  %.not.i.3.i = icmp eq i32 %i.ug, 0
  %.pre.i.3.i = shl nuw nsw i32 %.03649.i.3.i, 1  ; 2 uses
  br i1 %.not.i.3.i, label %._crit_edge48.i.3.i, label %.lr.ph47.i.3.i

.lr.ph47.i.3.i:                                   ; preds = %bb.d
  %i.uh = zext nneg i32 %.pre.i.3.i to i64        ; 2 uses
  %i.ui = sext i32 %.03649.i.3.i to i64           ; 4 uses
  %i.uj = zext nneg i32 %i.ug to i64              ; 2 uses
  %invariant.gep72.i.3.i = getelementptr inbounds nuw [2 x i8], ptr @_ZN5mlkem12_GLOBAL__N_116kInverseNTTRootsE, i64 %i.uj
  %invariant.gep.i.3.i = getelementptr [2 x i8], ptr %i.uf, i64 %i.ui ; 2 uses
  %min.iters.check256 = icmp ult i32 %.03649.i.3.i, 8
  %n.vec258 = and i64 %i.ui, -8                   ; 3 uses
  %cmp.n267 = icmp eq i64 %n.vec258, %i.ui
  br label %.lr.ph.preheader.i.3.i

.lr.ph.preheader.i.3.i:                           ; preds = %._crit_edge.i.3.i, %.lr.ph47.i.3.i
  %indvars.iv59.i.3.i = phi i64 [ 0, %.lr.ph47.i.3.i ], [ %indvars.iv.next60.i.3.i, %._crit_edge.i.3.i ] ; 2 uses
  %indvars.iv57.i.3.i = phi i64 [ %i.ui, %.lr.ph47.i.3.i ], [ %indvars.iv.next58.i.3.i, %._crit_edge.i.3.i ] ; 2 uses
  %indvars.iv.i.3.i26 = phi i64 [ 0, %.lr.ph47.i.3.i ], [ %indvars.iv.next.i.3.i31, %._crit_edge.i.3.i ] ; 4 uses
  %gep73.i.3.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep72.i.3.i, i64 %indvars.iv59.i.3.i
  %i.uk = load i16, ptr %gep73.i.3.i, align 2, !tbaa !141
  %i.ul = zext i16 %i.uk to i32                   ; 2 uses
  br i1 %min.iters.check256, label %.lr.ph.i.3.i.preheader, label %vector.ph257

vector.ph257:                                     ; preds = %.lr.ph.preheader.i.3.i
  %i.um = add i64 %indvars.iv.i.3.i26, %n.vec258
  %broadcast.splatinsert259 = insertelement <8 x i32> poison, i32 %i.ul, i64 0
  %broadcast.splat260 = shufflevector <8 x i32> %broadcast.splatinsert259, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body261

vector.body261:                                   ; preds = %vector.body261, %vector.ph257
  %index262 = phi i64 [ 0, %vector.ph257 ], [ %index.next265, %vector.body261 ] ; 2 uses
  %i.un = add nuw i64 %indvars.iv.i.3.i26, %index262 ; 2 uses
  %i.uo = getelementptr [2 x i8], ptr %invariant.gep.i.3.i, i64 %i.un ; 2 uses
  %wide.load263 = load <8 x i16>, ptr %i.uo, align 2, !tbaa !141 ; 2 uses
  %i.up = getelementptr inbounds nuw [2 x i8], ptr %i.uf, i64 %i.un ; 2 uses
  %wide.load264 = load <8 x i16>, ptr %i.up, align 2, !tbaa !141 ; 2 uses
  %i.uq = zext <8 x i16> %wide.load263 to <8 x i32>
  %i.ur = zext <8 x i16> %wide.load264 to <8 x i32>
  %i.us = add <8 x i16> %wide.load264, %wide.load263 ; 2 uses
  %i.ut = add <8 x i16> %i.us, splat (i16 -3329)  ; 2 uses
  %i.uu = icmp slt <8 x i16> %i.ut, zeroinitializer
  %i.uv = select <8 x i1> %i.uu, <8 x i16> %i.us, <8 x i16> zeroinitializer
  %i.uw = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.ut, <8 x i16> zeroinitializer)
  %i.ux = or <8 x i16> %i.uv, %i.uw
  store <8 x i16> %i.ux, ptr %i.up, align 2, !tbaa !141
  %i.uy = sub nsw <8 x i32> %i.ur, %i.uq
  %i.uz = add nsw <8 x i32> %i.uy, splat (i32 3329)
  %i.va = mul <8 x i32> %i.uz, %broadcast.splat260 ; 2 uses
  %i.vb = zext <8 x i32> %i.va to <8 x i64>
  %i.vc = mul nuw nsw <8 x i64> %i.vb, splat (i64 5039)
  %i.vd = lshr <8 x i64> %i.vc, splat (i64 24)
  %i.ve = trunc nuw nsw <8 x i64> %i.vd to <8 x i32>
  %i.vf = mul <8 x i32> %i.ve, splat (i32 62207)
  %i.vg = add <8 x i32> %i.vf, %i.va
  %i.vh = trunc <8 x i32> %i.vg to <8 x i16>      ; 2 uses
  %i.vi = add <8 x i16> %i.vh, splat (i16 -3329)  ; 2 uses
  %i.vj = icmp slt <8 x i16> %i.vi, zeroinitializer
  %i.vk = select <8 x i1> %i.vj, <8 x i16> %i.vh, <8 x i16> zeroinitializer
  %i.vl = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.vi, <8 x i16> zeroinitializer)
  %i.vm = or <8 x i16> %i.vk, %i.vl
  store <8 x i16> %i.vm, ptr %i.uo, align 2, !tbaa !141
  %index.next265 = add nuw i64 %index262, 8       ; 2 uses
  %i.vn = icmp eq i64 %index.next265, %n.vec258
  br i1 %i.vn, label %middle.block266, label %vector.body261, !llvm.loop !1814

middle.block266:                                  ; preds = %vector.body261
  br i1 %cmp.n267, label %._crit_edge.i.3.i, label %.lr.ph.i.3.i.preheader

.lr.ph.i.3.i.preheader:                           ; preds = %.lr.ph.preheader.i.3.i, %middle.block266
  %indvars.iv52.i.3.i.ph = phi i64 [ %indvars.iv.i.3.i26, %.lr.ph.preheader.i.3.i ], [ %i.um, %middle.block266 ]
  br label %.lr.ph.i.3.i

.lr.ph.i.3.i:                                     ; preds = %.lr.ph.i.3.i.preheader, %.lr.ph.i.3.i
  %indvars.iv52.i.3.i = phi i64 [ %indvars.iv.next53.i.3.i, %.lr.ph.i.3.i ], [ %indvars.iv52.i.3.i.ph, %.lr.ph.i.3.i.preheader ] ; 3 uses
  %gep.i.3.i = getelementptr [2 x i8], ptr %invariant.gep.i.3.i, i64 %indvars.iv52.i.3.i ; 2 uses
  %i.vo = load i16, ptr %gep.i.3.i, align 2, !tbaa !141 ; 2 uses
  %i.vp = getelementptr inbounds nuw [2 x i8], ptr %i.uf, i64 %indvars.iv52.i.3.i ; 2 uses
  %i.vq = load i16, ptr %i.vp, align 2, !tbaa !141 ; 2 uses
  %i.vr = zext i16 %i.vo to i32
  %i.vs = zext i16 %i.vq to i32
  %i.vt = add i16 %i.vq, %i.vo                    ; 2 uses
  %i.vu = add i16 %i.vt, -3329                    ; 2 uses
  %isneg.i.i.3.i27 = icmp slt i16 %i.vu, 0
  %i.vv = select i1 %isneg.i.i.3.i27, i16 %i.vt, i16 0
  %i.vw = tail call i16 @llvm.smax.i16(i16 %i.vu, i16 0)
  %i.vx = or i16 %i.vv, %i.vw
  store i16 %i.vx, ptr %i.vp, align 2, !tbaa !141
  %reass.sub111 = sub nsw i32 %i.vs, %i.vr
  %i.vy = add nsw i32 %reass.sub111, 3329
  %i.vz = mul i32 %i.vy, %i.ul                    ; 2 uses
  %i.wa = zext i32 %i.vz to i64
  %i.wb = mul nuw nsw i64 %i.wa, 5039
  %i.wc = lshr i64 %i.wb, 24
  %i.wd = trunc nuw nsw i64 %i.wc to i32
  %.neg.i.i.3.i28 = mul i32 %i.wd, 62207
  %i.we = add i32 %.neg.i.i.3.i28, %i.vz
  %i.wf = trunc i32 %i.we to i16                  ; 2 uses
  %i.wg = add i16 %i.wf, -3329                    ; 2 uses
  %isneg.i.i.i.3.i29 = icmp slt i16 %i.wg, 0
  %i.wh = select i1 %isneg.i.i.i.3.i29, i16 %i.wf, i16 0
  %i.wi = tail call i16 @llvm.smax.i16(i16 %i.wg, i16 0)
  %i.wj = or i16 %i.wh, %i.wi
  store i16 %i.wj, ptr %gep.i.3.i, align 2, !tbaa !141
  %indvars.iv.next53.i.3.i = add nuw nsw i64 %indvars.iv52.i.3.i, 1 ; 2 uses
  %exitcond.not.i.3.i30 = icmp eq i64 %indvars.iv.next53.i.3.i, %indvars.iv57.i.3.i
  br i1 %exitcond.not.i.3.i30, label %._crit_edge.i.3.i, label %.lr.ph.i.3.i, !llvm.loop !1815

._crit_edge.i.3.i:                                ; preds = %.lr.ph.i.3.i, %middle.block266
  %indvars.iv.next.i.3.i31 = add nuw nsw i64 %indvars.iv.i.3.i26, %i.uh
  %indvars.iv.next60.i.3.i = add nuw nsw i64 %indvars.iv59.i.3.i, 1 ; 2 uses
  %indvars.iv.next58.i.3.i = add nuw nsw i64 %indvars.iv57.i.3.i, %i.uh
  %exitcond67.not.i.3.i = icmp eq i64 %indvars.iv.next60.i.3.i, %i.uj
  br i1 %exitcond67.not.i.3.i, label %._crit_edge48.i.3.i, label %.lr.ph.preheader.i.3.i, !llvm.loop !51

._crit_edge48.i.3.i:                              ; preds = %._crit_edge.i.3.i, %bb.d
  %i.wk = icmp samesign ult i32 %.03649.i.3.i, 128
  br i1 %i.wk, label %bb.d, label %vector.body271, !llvm.loop !50

vector.body271:                                   ; preds = %._crit_edge48.i.3.i, %vector.body271
  %index272 = phi i64 [ %index.next274, %vector.body271 ], [ 0, %._crit_edge48.i.3.i ] ; 2 uses
  %i.wl = getelementptr inbounds nuw [2 x i8], ptr %i.uf, i64 %index272 ; 2 uses
  %wide.load273 = load <8 x i16>, ptr %i.wl, align 2, !tbaa !141
  %i.wm = zext <8 x i16> %wide.load273 to <8 x i32>
  %i.wn = mul nuw nsw <8 x i32> %i.wm, splat (i32 3303) ; 2 uses
  %i.wo = zext nneg <8 x i32> %i.wn to <8 x i64>
  %i.wp = mul nuw nsw <8 x i64> %i.wo, splat (i64 5039)
  %i.wq = lshr <8 x i64> %i.wp, splat (i64 24)
  %i.wr = trunc nuw nsw <8 x i64> %i.wq to <8 x i32>
  %i.ws = mul nuw <8 x i32> %i.wr, splat (i32 62207)
  %i.wt = add nuw <8 x i32> %i.ws, %i.wn
  %i.wu = trunc <8 x i32> %i.wt to <8 x i16>      ; 2 uses
  %i.wv = add <8 x i16> %i.wu, splat (i16 -3329)  ; 2 uses
  %i.ww = icmp slt <8 x i16> %i.wv, zeroinitializer
  %i.wx = select <8 x i1> %i.ww, <8 x i16> %i.wu, <8 x i16> zeroinitializer
  %i.wy = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.wv, <8 x i16> zeroinitializer)
  %i.wz = or <8 x i16> %i.wx, %i.wy
  store <8 x i16> %i.wz, ptr %i.wl, align 2, !tbaa !141
  %index.next274 = add nuw i64 %index272, 8       ; 2 uses
  %i.xa = icmp eq i64 %index.next274, 256
  br i1 %i.xa, label %vector.body278, label %vector.body271, !llvm.loop !1816

vector.body278:                                   ; preds = %vector.body271, %vector.body278
  %index279 = phi i64 [ %index.next284, %vector.body278 ], [ 0, %vector.body271 ] ; 3 uses
  %i.xb = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %index279 ; 3 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %i.xb, i64 16 ; 2 uses
  %wide.load280 = load <8 x i16>, ptr %i.xb, align 2, !tbaa !141
  %wide.load281 = load <8 x i16>, ptr %i.xc, align 2, !tbaa !141
  %i.xd = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %index279 ; 2 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 16
  %wide.load282 = load <8 x i16>, ptr %i.xd, align 2, !tbaa !141
  %wide.load283 = load <8 x i16>, ptr %i.xe, align 2, !tbaa !141
  %i.xf = add <8 x i16> %wide.load282, %wide.load280 ; 2 uses
  %i.xg = add <8 x i16> %wide.load283, %wide.load281 ; 2 uses
  %i.xh = add <8 x i16> %i.xf, splat (i16 -3329)  ; 2 uses
  %i.xi = add <8 x i16> %i.xg, splat (i16 -3329)  ; 2 uses
  %i.xj = icmp slt <8 x i16> %i.xh, zeroinitializer
  %i.xk = icmp slt <8 x i16> %i.xi, zeroinitializer
  %i.xl = select <8 x i1> %i.xj, <8 x i16> %i.xf, <8 x i16> zeroinitializer
  %i.xm = select <8 x i1> %i.xk, <8 x i16> %i.xg, <8 x i16> zeroinitializer
  %i.xn = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.xh, <8 x i16> zeroinitializer)
  %i.xo = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.xi, <8 x i16> zeroinitializer)
  %i.xp = or <8 x i16> %i.xl, %i.xn
  %i.xq = or <8 x i16> %i.xm, %i.xo
  store <8 x i16> %i.xp, ptr %i.xb, align 2, !tbaa !141
  store <8 x i16> %i.xq, ptr %i.xc, align 2, !tbaa !141
  %index.next284 = add nuw i64 %index279, 16      ; 2 uses
  %i.xr = icmp eq i64 %index.next284, 256
  br i1 %i.xr, label %vector.body288, label %vector.body278, !llvm.loop !1817

vector.body288:                                   ; preds = %vector.body278, %vector.body288
  %index289 = phi i64 [ %index.next294, %vector.body288 ], [ 0, %vector.body278 ] ; 3 uses
  %i.xs = getelementptr inbounds nuw [2 x i8], ptr %i.on, i64 %index289 ; 3 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 16 ; 2 uses
  %wide.load290 = load <8 x i16>, ptr %i.xs, align 2, !tbaa !141
  %wide.load291 = load <8 x i16>, ptr %i.xt, align 2, !tbaa !141
  %i.xu = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %index289 ; 2 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xu, i64 16
  %wide.load292 = load <8 x i16>, ptr %i.xu, align 2, !tbaa !141
  %wide.load293 = load <8 x i16>, ptr %i.xv, align 2, !tbaa !141
  %i.xw = add <8 x i16> %wide.load292, %wide.load290 ; 2 uses
  %i.xx = add <8 x i16> %wide.load293, %wide.load291 ; 2 uses
  %i.xy = add <8 x i16> %i.xw, splat (i16 -3329)  ; 2 uses
  %i.xz = add <8 x i16> %i.xx, splat (i16 -3329)  ; 2 uses
  %i.ya = icmp slt <8 x i16> %i.xy, zeroinitializer
  %i.yb = icmp slt <8 x i16> %i.xz, zeroinitializer
  %i.yc = select <8 x i1> %i.ya, <8 x i16> %i.xw, <8 x i16> zeroinitializer
  %i.yd = select <8 x i1> %i.yb, <8 x i16> %i.xx, <8 x i16> zeroinitializer
  %i.ye = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.xy, <8 x i16> zeroinitializer)
  %i.yf = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.xz, <8 x i16> zeroinitializer)
  %i.yg = or <8 x i16> %i.yc, %i.ye
  %i.yh = or <8 x i16> %i.yd, %i.yf
  store <8 x i16> %i.yg, ptr %i.xs, align 2, !tbaa !141
  store <8 x i16> %i.yh, ptr %i.xt, align 2, !tbaa !141
  %index.next294 = add nuw i64 %index289, 16      ; 2 uses
  %i.yi = icmp eq i64 %index.next294, 256
  br i1 %i.yi, label %vector.body298, label %vector.body288, !llvm.loop !1818

vector.body298:                                   ; preds = %vector.body288, %vector.body298
  %index299 = phi i64 [ %index.next304, %vector.body298 ], [ 0, %vector.body288 ] ; 3 uses
  %i.yj = getelementptr inbounds nuw [2 x i8], ptr %i.rj, i64 %index299 ; 3 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yj, i64 16 ; 2 uses
  %wide.load300 = load <8 x i16>, ptr %i.yj, align 2, !tbaa !141
  %wide.load301 = load <8 x i16>, ptr %i.yk, align 2, !tbaa !141
  %i.yl = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %index299 ; 2 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yl, i64 16
  %wide.load302 = load <8 x i16>, ptr %i.yl, align 2, !tbaa !141
  %wide.load303 = load <8 x i16>, ptr %i.ym, align 2, !tbaa !141
  %i.yn = add <8 x i16> %wide.load302, %wide.load300 ; 2 uses
  %i.yo = add <8 x i16> %wide.load303, %wide.load301 ; 2 uses
  %i.yp = add <8 x i16> %i.yn, splat (i16 -3329)  ; 2 uses
  %i.yq = add <8 x i16> %i.yo, splat (i16 -3329)  ; 2 uses
  %i.yr = icmp slt <8 x i16> %i.yp, zeroinitializer
  %i.ys = icmp slt <8 x i16> %i.yq, zeroinitializer
  %i.yt = select <8 x i1> %i.yr, <8 x i16> %i.yn, <8 x i16> zeroinitializer
  %i.yu = select <8 x i1> %i.ys, <8 x i16> %i.yo, <8 x i16> zeroinitializer
  %i.yv = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.yp, <8 x i16> zeroinitializer)
  %i.yw = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.yq, <8 x i16> zeroinitializer)
  %i.yx = or <8 x i16> %i.yt, %i.yv
  %i.yy = or <8 x i16> %i.yu, %i.yw
  store <8 x i16> %i.yx, ptr %i.yj, align 2, !tbaa !141
  store <8 x i16> %i.yy, ptr %i.yk, align 2, !tbaa !141
  %index.next304 = add nuw i64 %index299, 16      ; 2 uses
  %i.yz = icmp eq i64 %index.next304, 256
  br i1 %i.yz, label %vector.body308, label %vector.body298, !llvm.loop !1819

vector.body308:                                   ; preds = %vector.body298, %vector.body308
  %index309 = phi i64 [ %index.next314, %vector.body308 ], [ 0, %vector.body298 ] ; 3 uses
  %i.za = getelementptr inbounds nuw [2 x i8], ptr %i.uf, i64 %index309 ; 3 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %i.za, i64 16 ; 2 uses
  %wide.load310 = load <8 x i16>, ptr %i.za, align 2, !tbaa !141
  %wide.load311 = load <8 x i16>, ptr %i.zb, align 2, !tbaa !141
  %i.zc = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %index309 ; 2 uses
  %i.zd = getelementptr inbounds nuw i8, ptr %i.zc, i64 16
  %wide.load312 = load <8 x i16>, ptr %i.zc, align 2, !tbaa !141
  %wide.load313 = load <8 x i16>, ptr %i.zd, align 2, !tbaa !141
  %i.ze = add <8 x i16> %wide.load312, %wide.load310 ; 2 uses
  %i.zf = add <8 x i16> %wide.load313, %wide.load311 ; 2 uses
  %i.zg = add <8 x i16> %i.ze, splat (i16 -3329)  ; 2 uses
  %i.zh = add <8 x i16> %i.zf, splat (i16 -3329)  ; 2 uses
  %i.zi = icmp slt <8 x i16> %i.zg, zeroinitializer
  %i.zj = icmp slt <8 x i16> %i.zh, zeroinitializer
  %i.zk = select <8 x i1> %i.zi, <8 x i16> %i.ze, <8 x i16> zeroinitializer
  %i.zl = select <8 x i1> %i.zj, <8 x i16> %i.zf, <8 x i16> zeroinitializer
  %i.zm = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.zg, <8 x i16> zeroinitializer)
  %i.zn = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.zh, <8 x i16> zeroinitializer)
  %i.zo = or <8 x i16> %i.zk, %i.zm
  %i.zp = or <8 x i16> %i.zl, %i.zn
  store <8 x i16> %i.zo, ptr %i.za, align 2, !tbaa !141
  store <8 x i16> %i.zp, ptr %i.zb, align 2, !tbaa !141
  %index.next314 = add nuw i64 %index309, 16      ; 2 uses
  %i.zq = icmp eq i64 %index.next314, 256
  br i1 %i.zq, label %_ZN5mlkem12_GLOBAL__N_110vector_addILi4EEEvPNS0_6vectorIXT_EEEPKS3_.exit, label %vector.body308, !llvm.loop !1820

_ZN5mlkem12_GLOBAL__N_110vector_addILi4EEEvPNS0_6vectorIXT_EEEPKS3_.exit: ; preds = %vector.body308
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  call fastcc void @_ZN5mlkem12_GLOBAL__N_120scalar_inner_productILi4EEEvPNS0_6scalarEPKNS0_6vectorIXT_EEES7_(ptr noundef %9, ptr noundef %1, ptr noundef %5)
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge48.i, %_ZN5mlkem12_GLOBAL__N_110vector_addILi4EEEvPNS0_6vectorIXT_EEEPKS3_.exit
  %.03550.i = phi i32 [ 128, %_ZN5mlkem12_GLOBAL__N_110vector_addILi4EEEvPNS0_6vectorIXT_EEEPKS3_.exit ], [ %i.zr, %._crit_edge48.i ]
  %.03649.i = phi i32 [ 2, %_ZN5mlkem12_GLOBAL__N_110vector_addILi4EEEvPNS0_6vectorIXT_EEEPKS3_.exit ], [ %.pre.i, %._crit_edge48.i ] ; 4 uses
  %i.zr = lshr i32 %.03550.i, 1                   ; 3 uses
  %.not.i = icmp eq i32 %i.zr, 0
  %.pre.i = shl nuw nsw i32 %.03649.i, 1          ; 2 uses
  br i1 %.not.i, label %._crit_edge48.i, label %.lr.ph47.i

.lr.ph47.i:                                       ; preds = %bb.e
  %i.zs = zext nneg i32 %.pre.i to i64            ; 2 uses
  %i.zt = sext i32 %.03649.i to i64               ; 4 uses
  %i.zu = zext nneg i32 %i.zr to i64              ; 2 uses
  %invariant.gep72.i = getelementptr inbounds nuw [2 x i8], ptr @_ZN5mlkem12_GLOBAL__N_116kInverseNTTRootsE, i64 %i.zu
  %invariant.gep.i = getelementptr [2 x i8], ptr %9, i64 %i.zt ; 2 uses
  %min.iters.check317 = icmp ult i32 %.03649.i, 8
  %n.vec319 = and i64 %i.zt, -8                   ; 3 uses
  %cmp.n328 = icmp eq i64 %n.vec319, %i.zt
  br label %.lr.ph.preheader.i

._crit_edge48.i:                                  ; preds = %._crit_edge.i, %bb.e
  %i.zv = icmp samesign ult i32 %.03649.i, 128
  br i1 %i.zv, label %bb.e, label %vector.body332, !llvm.loop !50

vector.body332:                                   ; preds = %._crit_edge48.i, %vector.body332
  %index333 = phi i64 [ %index.next335, %vector.body332 ], [ 0, %._crit_edge48.i ] ; 2 uses
  %i.zw = getelementptr inbounds nuw [2 x i8], ptr %9, i64 %index333 ; 2 uses
  %wide.load334 = load <8 x i16>, ptr %i.zw, align 2, !tbaa !141
  %i.zx = zext <8 x i16> %wide.load334 to <8 x i32>
  %i.zy = mul nuw nsw <8 x i32> %i.zx, splat (i32 3303) ; 2 uses
  %i.zz = zext nneg <8 x i32> %i.zy to <8 x i64>
  %i.aaa = mul nuw nsw <8 x i64> %i.zz, splat (i64 5039)
  %i.aab = lshr <8 x i64> %i.aaa, splat (i64 24)
  %i.aac = trunc nuw nsw <8 x i64> %i.aab to <8 x i32>
  %i.aad = mul nuw <8 x i32> %i.aac, splat (i32 62207)
  %i.aae = add nuw <8 x i32> %i.aad, %i.zy
  %i.aaf = trunc <8 x i32> %i.aae to <8 x i16>    ; 2 uses
  %i.aag = add <8 x i16> %i.aaf, splat (i16 -3329) ; 2 uses
  %i.aah = icmp slt <8 x i16> %i.aag, zeroinitializer
  %i.aai = select <8 x i1> %i.aah, <8 x i16> %i.aaf, <8 x i16> zeroinitializer
  %i.aaj = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.aag, <8 x i16> zeroinitializer)
  %i.aak = or <8 x i16> %i.aai, %i.aaj
  store <8 x i16> %i.aak, ptr %i.zw, align 2, !tbaa !141
  %index.next335 = add nuw i64 %index333, 8       ; 2 uses
  %i.aal = icmp eq i64 %index.next335, 256
  br i1 %i.aal, label %vector.body339, label %vector.body332, !llvm.loop !1821

.lr.ph.preheader.i:                               ; preds = %._crit_edge.i, %.lr.ph47.i
  %indvars.iv59.i = phi i64 [ 0, %.lr.ph47.i ], [ %indvars.iv.next60.i, %._crit_edge.i ] ; 2 uses
  %indvars.iv57.i = phi i64 [ %i.zt, %.lr.ph47.i ], [ %indvars.iv.next58.i, %._crit_edge.i ] ; 2 uses
  %indvars.iv.i52 = phi i64 [ 0, %.lr.ph47.i ], [ %indvars.iv.next.i56, %._crit_edge.i ] ; 4 uses
  %gep73.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep72.i, i64 %indvars.iv59.i
  %i.aam = load i16, ptr %gep73.i, align 2, !tbaa !141
  %i.aan = zext i16 %i.aam to i32                 ; 2 uses
  br i1 %min.iters.check317, label %.lr.ph.i.preheader, label %vector.ph318

vector.ph318:                                     ; preds = %.lr.ph.preheader.i
  %i.aao = add i64 %indvars.iv.i52, %n.vec319
  %broadcast.splatinsert320 = insertelement <8 x i32> poison, i32 %i.aan, i64 0
  %broadcast.splat321 = shufflevector <8 x i32> %broadcast.splatinsert320, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body322

vector.body322:                                   ; preds = %vector.body322, %vector.ph318
  %index323 = phi i64 [ 0, %vector.ph318 ], [ %index.next326, %vector.body322 ] ; 2 uses
  %i.aap = add nuw i64 %indvars.iv.i52, %index323 ; 2 uses
  %i.aaq = getelementptr [2 x i8], ptr %invariant.gep.i, i64 %i.aap ; 2 uses
  %wide.load324 = load <8 x i16>, ptr %i.aaq, align 2, !tbaa !141 ; 2 uses
  %i.aar = getelementptr inbounds nuw [2 x i8], ptr %9, i64 %i.aap ; 2 uses
  %wide.load325 = load <8 x i16>, ptr %i.aar, align 2, !tbaa !141 ; 2 uses
  %i.aas = zext <8 x i16> %wide.load324 to <8 x i32>
  %i.aat = zext <8 x i16> %wide.load325 to <8 x i32>
  %i.aau = add <8 x i16> %wide.load325, %wide.load324 ; 2 uses
  %i.aav = add <8 x i16> %i.aau, splat (i16 -3329) ; 2 uses
  %i.aaw = icmp slt <8 x i16> %i.aav, zeroinitializer
  %i.aax = select <8 x i1> %i.aaw, <8 x i16> %i.aau, <8 x i16> zeroinitializer
  %i.aay = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.aav, <8 x i16> zeroinitializer)
  %i.aaz = or <8 x i16> %i.aax, %i.aay
  store <8 x i16> %i.aaz, ptr %i.aar, align 2, !tbaa !141
  %i.aba = sub nsw <8 x i32> %i.aat, %i.aas
  %i.abb = add nsw <8 x i32> %i.aba, splat (i32 3329)
  %i.abc = mul <8 x i32> %i.abb, %broadcast.splat321 ; 2 uses
  %i.abd = zext <8 x i32> %i.abc to <8 x i64>
  %i.abe = mul nuw nsw <8 x i64> %i.abd, splat (i64 5039)
  %i.abf = lshr <8 x i64> %i.abe, splat (i64 24)
  %i.abg = trunc nuw nsw <8 x i64> %i.abf to <8 x i32>
  %i.abh = mul <8 x i32> %i.abg, splat (i32 62207)
  %i.abi = add <8 x i32> %i.abh, %i.abc
  %i.abj = trunc <8 x i32> %i.abi to <8 x i16>    ; 2 uses
  %i.abk = add <8 x i16> %i.abj, splat (i16 -3329) ; 2 uses
  %i.abl = icmp slt <8 x i16> %i.abk, zeroinitializer
  %i.abm = select <8 x i1> %i.abl, <8 x i16> %i.abj, <8 x i16> zeroinitializer
  %i.abn = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.abk, <8 x i16> zeroinitializer)
  %i.abo = or <8 x i16> %i.abm, %i.abn
  store <8 x i16> %i.abo, ptr %i.aaq, align 2, !tbaa !141
  %index.next326 = add nuw i64 %index323, 8       ; 2 uses
  %i.abp = icmp eq i64 %index.next326, %n.vec319
  br i1 %i.abp, label %middle.block327, label %vector.body322, !llvm.loop !1822

middle.block327:                                  ; preds = %vector.body322
  br i1 %cmp.n328, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block327
  %indvars.iv52.i.ph = phi i64 [ %indvars.iv.i52, %.lr.ph.preheader.i ], [ %i.aao, %middle.block327 ]
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block327
  %indvars.iv.next.i56 = add nuw nsw i64 %indvars.iv.i52, %i.zs
  %indvars.iv.next60.i = add nuw nsw i64 %indvars.iv59.i, 1 ; 2 uses
  %indvars.iv.next58.i = add nuw nsw i64 %indvars.iv57.i, %i.zs
  %exitcond67.not.i = icmp eq i64 %indvars.iv.next60.i, %i.zu
  br i1 %exitcond67.not.i, label %._crit_edge48.i, label %.lr.ph.preheader.i, !llvm.loop !51

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv52.i = phi i64 [ %indvars.iv.next53.i, %.lr.ph.i ], [ %indvars.iv52.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %gep.i = getelementptr [2 x i8], ptr %invariant.gep.i, i64 %indvars.iv52.i ; 2 uses
  %i.abq = load i16, ptr %gep.i, align 2, !tbaa !141 ; 2 uses
  %i.abr = getelementptr inbounds nuw [2 x i8], ptr %9, i64 %indvars.iv52.i ; 2 uses
  %i.abs = load i16, ptr %i.abr, align 2, !tbaa !141 ; 2 uses
  %i.abt = zext i16 %i.abq to i32
  %i.abu = zext i16 %i.abs to i32
  %i.abv = add i16 %i.abs, %i.abq                 ; 2 uses
  %i.abw = add i16 %i.abv, -3329                  ; 2 uses
  %isneg.i.i = icmp slt i16 %i.abw, 0
  %i.abx = select i1 %isneg.i.i, i16 %i.abv, i16 0
  %i.aby = tail call i16 @llvm.smax.i16(i16 %i.abw, i16 0)
  %i.abz = or i16 %i.abx, %i.aby
  store i16 %i.abz, ptr %i.abr, align 2, !tbaa !141
  %reass.sub112 = sub nsw i32 %i.abu, %i.abt
  %i.aca = add nsw i32 %reass.sub112, 3329
  %i.acb = mul i32 %i.aca, %i.aan                 ; 2 uses
  %i.acc = zext i32 %i.acb to i64
  %i.acd = mul nuw nsw i64 %i.acc, 5039
  %i.ace = lshr i64 %i.acd, 24
  %i.acf = trunc nuw nsw i64 %i.ace to i32
  %.neg.i.i = mul i32 %i.acf, 62207
  %i.acg = add i32 %.neg.i.i, %i.acb
  %i.ach = trunc i32 %i.acg to i16                ; 2 uses
  %i.aci = add i16 %i.ach, -3329                  ; 2 uses
  %isneg.i.i.i54 = icmp slt i16 %i.aci, 0
  %i.acj = select i1 %isneg.i.i.i54, i16 %i.ach, i16 0
  %i.ack = tail call i16 @llvm.smax.i16(i16 %i.aci, i16 0)
  %i.acl = or i16 %i.acj, %i.ack
  store i16 %i.acl, ptr %gep.i, align 2, !tbaa !141
  %indvars.iv.next53.i = add nuw nsw i64 %indvars.iv52.i, 1 ; 2 uses
  %exitcond.not.i55 = icmp eq i64 %indvars.iv.next53.i, %indvars.iv57.i
  br i1 %exitcond.not.i55, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !1823

vector.body339:                                   ; preds = %vector.body332, %vector.body339
  %index340 = phi i64 [ %index.next345, %vector.body339 ], [ 0, %vector.body332 ] ; 3 uses
  %i.acm = getelementptr inbounds nuw [2 x i8], ptr %9, i64 %index340 ; 3 uses
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acm, i64 16 ; 2 uses
  %wide.load341 = load <8 x i16>, ptr %i.acm, align 2, !tbaa !141
  %wide.load342 = load <8 x i16>, ptr %i.acn, align 2, !tbaa !141
  %i.aco = getelementptr inbounds nuw [2 x i8], ptr %7, i64 %index340 ; 2 uses
  %i.acp = getelementptr inbounds nuw i8, ptr %i.aco, i64 16
  %wide.load343 = load <8 x i16>, ptr %i.aco, align 2, !tbaa !141
  %wide.load344 = load <8 x i16>, ptr %i.acp, align 2, !tbaa !141
  %i.acq = add <8 x i16> %wide.load343, %wide.load341 ; 2 uses
  %i.acr = add <8 x i16> %wide.load344, %wide.load342 ; 2 uses
  %i.acs = add <8 x i16> %i.acq, splat (i16 -3329) ; 2 uses
  %i.act = add <8 x i16> %i.acr, splat (i16 -3329) ; 2 uses
  %i.acu = icmp slt <8 x i16> %i.acs, zeroinitializer
  %i.acv = icmp slt <8 x i16> %i.act, zeroinitializer
  %i.acw = select <8 x i1> %i.acu, <8 x i16> %i.acq, <8 x i16> zeroinitializer
  %i.acx = select <8 x i1> %i.acv, <8 x i16> %i.acr, <8 x i16> zeroinitializer
  %i.acy = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.acs, <8 x i16> zeroinitializer)
  %i.acz = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.act, <8 x i16> zeroinitializer)
  %i.ada = or <8 x i16> %i.acw, %i.acy
  %i.adb = or <8 x i16> %i.acx, %i.acz
  store <8 x i16> %i.ada, ptr %i.acm, align 2, !tbaa !141
  store <8 x i16> %i.adb, ptr %i.acn, align 2, !tbaa !141
  %index.next345 = add nuw i64 %index340, 16      ; 2 uses
  %i.adc = icmp eq i64 %index.next345, 256
  br i1 %i.adc, label %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit, label %vector.body339, !llvm.loop !1824

_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit: ; preds = %vector.body339
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36
  br label %vector.body349

vector.body349:                                   ; preds = %vector.body349, %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit
  %index350 = phi i64 [ 0, %_ZN5mlkem12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_.exit ], [ %index.next353, %vector.body349 ] ; 3 uses
  %next.gep = getelementptr i8, ptr %2, i64 %index350
  %wide.load351 = load <8 x i8>, ptr %next.gep, align 1, !tbaa !82 ; 8 uses
  %i.add = and <8 x i8> %wide.load351, splat (i8 1)
  %i.ade = zext nneg <8 x i8> %i.add to <8 x i16>
  %.idx = shl nuw i64 %index350, 4
  %i.adf = getelementptr inbounds nuw i8, ptr %10, i64 %.idx
  %i.adg = lshr <8 x i8> %wide.load351, splat (i8 1)
  %i.adh = and <8 x i8> %i.adg, splat (i8 1)
  %i.adi = zext nneg <8 x i8> %i.adh to <8 x i16>
  %i.adj = lshr <8 x i8> %wide.load351, splat (i8 2)
  %i.adk = and <8 x i8> %i.adj, splat (i8 1)
  %i.adl = zext nneg <8 x i8> %i.adk to <8 x i16>
  %i.adm = lshr <8 x i8> %wide.load351, splat (i8 3)
  %i.adn = and <8 x i8> %i.adm, splat (i8 1)
  %i.ado = zext nneg <8 x i8> %i.adn to <8 x i16>
  %i.adp = lshr <8 x i8> %wide.load351, splat (i8 4)
  %i.adq = and <8 x i8> %i.adp, splat (i8 1)
  %i.adr = zext nneg <8 x i8> %i.adq to <8 x i16>
  %i.ads = lshr <8 x i8> %wide.load351, splat (i8 5)
  %i.adt = and <8 x i8> %i.ads, splat (i8 1)
  %i.adu = zext nneg <8 x i8> %i.adt to <8 x i16>
  %i.adv = lshr <8 x i8> %wide.load351, splat (i8 6)
  %i.adw = and <8 x i8> %i.adv, splat (i8 1)
  %i.adx = zext nneg <8 x i8> %i.adw to <8 x i16>
  %i.ady = lshr <8 x i8> %wide.load351, splat (i8 7)
  %i.adz = zext nneg <8 x i8> %i.ady to <8 x i16>
  %i.aea = shufflevector <8 x i16> %i.ade, <8 x i16> %i.adi, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aeb = shufflevector <8 x i16> %i.adl, <8 x i16> %i.ado, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aec = shufflevector <8 x i16> %i.adr, <8 x i16> %i.adu, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aed = shufflevector <8 x i16> %i.adx, <8 x i16> %i.adz, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aee = shufflevector <16 x i16> %i.aea, <16 x i16> %i.aeb, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.aef = shufflevector <16 x i16> %i.aec, <16 x i16> %i.aed, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %interleaved.vec352 = shufflevector <32 x i16> %i.aee, <32 x i16> %i.aef, <64 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
  store <64 x i16> %interleaved.vec352, ptr %i.adf, align 2, !tbaa !141
  %index.next353 = add nuw i64 %index350, 8       ; 2 uses
  %i.aeg = icmp eq i64 %index.next353, 32
  br i1 %i.aeg, label %vector.body357, label %vector.body349, !llvm.loop !1825

vector.body357:                                   ; preds = %vector.body349, %vector.body357
  %index358 = phi i64 [ %index.next360, %vector.body357 ], [ 0, %vector.body349 ] ; 2 uses
  %i.aeh = getelementptr inbounds nuw [2 x i8], ptr %10, i64 %index358 ; 2 uses
  %wide.load359 = load <8 x i16>, ptr %i.aeh, align 2, !tbaa !141
  %i.aei = zext <8 x i16> %wide.load359 to <8 x i32>
  %i.aej = mul nuw nsw <8 x i32> %i.aei, splat (i32 3329) ; 2 uses
  %i.aek = and <8 x i32> %i.aej, splat (i32 1)
  %i.ael = lshr <8 x i32> %i.aej, splat (i32 1)
  %i.aem = add nuw nsw <8 x i32> %i.aek, %i.ael
  %i.aen = trunc <8 x i32> %i.aem to <8 x i16>
  store <8 x i16> %i.aen, ptr %i.aeh, align 2, !tbaa !141
  %index.next360 = add nuw i64 %index358, 8       ; 2 uses
  %i.aeo = icmp eq i64 %index.next360, 256
  br i1 %i.aeo, label %vector.body364, label %vector.body357, !llvm.loop !1826

vector.body364:                                   ; preds = %vector.body357, %vector.body364
  %index365 = phi i64 [ %index.next370, %vector.body364 ], [ 0, %vector.body357 ] ; 3 uses
  %i.aep = getelementptr inbounds nuw [2 x i8], ptr %9, i64 %index365 ; 3 uses
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aep, i64 16 ; 2 uses
  %wide.load366 = load <8 x i16>, ptr %i.aep, align 2, !tbaa !141
  %wide.load367 = load <8 x i16>, ptr %i.aeq, align 2, !tbaa !141
  %i.aer = getelementptr inbounds nuw [2 x i8], ptr %10, i64 %index365 ; 2 uses
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aer, i64 16
  %wide.load368 = load <8 x i16>, ptr %i.aer, align 2, !tbaa !141
  %wide.load369 = load <8 x i16>, ptr %i.aes, align 2, !tbaa !141
  %i.aet = add <8 x i16> %wide.load368, %wide.load366 ; 2 uses
  %i.aeu = add <8 x i16> %wide.load369, %wide.load367 ; 2 uses
  %i.aev = add <8 x i16> %i.aet, splat (i16 -3329) ; 2 uses
  %i.aew = add <8 x i16> %i.aeu, splat (i16 -3329) ; 2 uses
  %i.aex = icmp slt <8 x i16> %i.aev, zeroinitializer
  %i.aey = icmp slt <8 x i16> %i.aew, zeroinitializer
  %i.aez = select <8 x i1> %i.aex, <8 x i16> %i.aet, <8 x i16> zeroinitializer
  %i.afa = select <8 x i1> %i.aey, <8 x i16> %i.aeu, <8 x i16> zeroinitializer
  %i.afb = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.aev, <8 x i16> zeroinitializer)
  %i.afc = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.aew, <8 x i16> zeroinitializer)
  %i.afd = or <8 x i16> %i.aez, %i.afb
  %i.afe = or <8 x i16> %i.afa, %i.afc
  store <8 x i16> %i.afd, ptr %i.aep, align 2, !tbaa !141
  store <8 x i16> %i.afe, ptr %i.aeq, align 2, !tbaa !141
  %index.next370 = add nuw i64 %index365, 16      ; 2 uses
  %i.aff = icmp eq i64 %index.next370, 256
  br i1 %i.aff, label %vector.body374, label %vector.body364, !llvm.loop !1827

vector.body374:                                   ; preds = %vector.body364, %vector.body374
  %index375 = phi i64 [ %index.next377, %vector.body374 ], [ 0, %vector.body364 ] ; 2 uses
  %i.afg = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %index375 ; 2 uses
  %wide.load376 = load <4 x i16>, ptr %i.afg, align 2, !tbaa !141
  %i.afh = zext <4 x i16> %wide.load376 to <4 x i32>
  %i.afi = shl nuw nsw <4 x i32> %i.afh, splat (i32 11) ; 2 uses
  %i.afj = zext nneg <4 x i32> %i.afi to <4 x i64>
  %i.afk = mul nuw nsw <4 x i64> %i.afj, splat (i64 5039)
  %i.afl = lshr <4 x i64> %i.afk, splat (i64 24)  ; 2 uses
  %i.afm = trunc nuw nsw <4 x i64> %i.afl to <4 x i32>
  %i.afn = mul nsw <4 x i32> %i.afm, splat (i32 -3329)
  %i.afo = add nsw <4 x i32> %i.afn, %i.afi       ; 2 uses
  %i.afp = icmp ugt <4 x i32> %i.afo, splat (i32 1664)
  %i.afq = zext <4 x i1> %i.afp to <4 x i64>
  %i.afr = add nuw nsw <4 x i64> %i.afl, %i.afq
  %i.afs = icmp ugt <4 x i32> %i.afo, splat (i32 4993)
  %i.aft = zext <4 x i1> %i.afs to <4 x i64>
  %i.afu = add nuw nsw <4 x i64> %i.afr, %i.aft
  %i.afv = trunc nuw <4 x i64> %i.afu to <4 x i16>
  %i.afw = and <4 x i16> %i.afv, splat (i16 2047)
  store <4 x i16> %i.afw, ptr %i.afg, align 2, !tbaa !141
  %index.next377 = add nuw i64 %index375, 4       ; 2 uses
  %i.afx = icmp eq i64 %index.next377, 256
  br i1 %i.afx, label %vector.body381, label %vector.body374, !llvm.loop !1828

vector.body381:                                   ; preds = %vector.body374, %vector.body381
  %index382 = phi i64 [ %index.next384, %vector.body381 ], [ 0, %vector.body374 ] ; 2 uses
  %i.afy = getelementptr inbounds nuw [2 x i8], ptr %i.on, i64 %index382 ; 2 uses
  %wide.load383 = load <4 x i16>, ptr %i.afy, align 2, !tbaa !141
  %i.afz = zext <4 x i16> %wide.load383 to <4 x i32>
  %i.aga = shl nuw nsw <4 x i32> %i.afz, splat (i32 11) ; 2 uses
  %i.agb = zext nneg <4 x i32> %i.aga to <4 x i64>
  %i.agc = mul nuw nsw <4 x i64> %i.agb, splat (i64 5039)
  %i.agd = lshr <4 x i64> %i.agc, splat (i64 24)  ; 2 uses
  %i.age = trunc nuw nsw <4 x i64> %i.agd to <4 x i32>
  %i.agf = mul nsw <4 x i32> %i.age, splat (i32 -3329)
  %i.agg = add nsw <4 x i32> %i.agf, %i.aga       ; 2 uses
  %i.agh = icmp ugt <4 x i32> %i.agg, splat (i32 1664)
  %i.agi = zext <4 x i1> %i.agh to <4 x i64>
  %i.agj = add nuw nsw <4 x i64> %i.agd, %i.agi
  %i.agk = icmp ugt <4 x i32> %i.agg, splat (i32 4993)
  %i.agl = zext <4 x i1> %i.agk to <4 x i64>
  %i.agm = add nuw nsw <4 x i64> %i.agj, %i.agl
  %i.agn = trunc nuw <4 x i64> %i.agm to <4 x i16>
  %i.ago = and <4 x i16> %i.agn, splat (i16 2047)
  store <4 x i16> %i.ago, ptr %i.afy, align 2, !tbaa !141
  %index.next384 = add nuw i64 %index382, 4       ; 2 uses
  %i.agp = icmp eq i64 %index.next384, 256
  br i1 %i.agp, label %vector.body388, label %vector.body381, !llvm.loop !1829

vector.body388:                                   ; preds = %vector.body381, %vector.body388
  %index389 = phi i64 [ %index.next391, %vector.body388 ], [ 0, %vector.body381 ] ; 2 uses
  %i.agq = getelementptr inbounds nuw [2 x i8], ptr %i.rj, i64 %index389 ; 2 uses
  %wide.load390 = load <4 x i16>, ptr %i.agq, align 2, !tbaa !141
  %i.agr = zext <4 x i16> %wide.load390 to <4 x i32>
  %i.ags = shl nuw nsw <4 x i32> %i.agr, splat (i32 11) ; 2 uses
  %i.agt = zext nneg <4 x i32> %i.ags to <4 x i64>
  %i.agu = mul nuw nsw <4 x i64> %i.agt, splat (i64 5039)
  %i.agv = lshr <4 x i64> %i.agu, splat (i64 24)  ; 2 uses
  %i.agw = trunc nuw nsw <4 x i64> %i.agv to <4 x i32>
  %i.agx = mul nsw <4 x i32> %i.agw, splat (i32 -3329)
  %i.agy = add nsw <4 x i32> %i.agx, %i.ags       ; 2 uses
  %i.agz = icmp ugt <4 x i32> %i.agy, splat (i32 1664)
  %i.aha = zext <4 x i1> %i.agz to <4 x i64>
  %i.ahb = add nuw nsw <4 x i64> %i.agv, %i.aha
  %i.ahc = icmp ugt <4 x i32> %i.agy, splat (i32 4993)
  %i.ahd = zext <4 x i1> %i.ahc to <4 x i64>
  %i.ahe = add nuw nsw <4 x i64> %i.ahb, %i.ahd
  %i.ahf = trunc nuw <4 x i64> %i.ahe to <4 x i16>
  %i.ahg = and <4 x i16> %i.ahf, splat (i16 2047)
  store <4 x i16> %i.ahg, ptr %i.agq, align 2, !tbaa !141
  %index.next391 = add nuw i64 %index389, 4       ; 2 uses
  %i.ahh = icmp eq i64 %index.next391, 256
  br i1 %i.ahh, label %vector.body395, label %vector.body388, !llvm.loop !1830

vector.body395:                                   ; preds = %vector.body388, %vector.body395
  %index396 = phi i64 [ %index.next398, %vector.body395 ], [ 0, %vector.body388 ] ; 2 uses
  %i.ahi = getelementptr inbounds nuw [2 x i8], ptr %i.uf, i64 %index396 ; 2 uses
  %wide.load397 = load <4 x i16>, ptr %i.ahi, align 2, !tbaa !141
  %i.ahj = zext <4 x i16> %wide.load397 to <4 x i32>
  %i.ahk = shl nuw nsw <4 x i32> %i.ahj, splat (i32 11) ; 2 uses
  %i.ahl = zext nneg <4 x i32> %i.ahk to <4 x i64>
  %i.ahm = mul nuw nsw <4 x i64> %i.ahl, splat (i64 5039)
end_hunk_4
