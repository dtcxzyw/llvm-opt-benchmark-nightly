Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/PanasonicV6Decompressor?download=true
inline.NumInlined: 336
inline.NumDeleted: 126
begin_hunk_0_@_ZNK8rawspeed23PanasonicV6Decompressor13decompressRowIL_ZNS0_14TwelveBitBlockEEEEvi:bb.a
bb.j:                                             ; preds = %bb.i
  %i.ck = sub nuw i32 %i.ci, %.137.i
  %i.cl = trunc i32 %i.ck to i16
  %i.cm = add i16 %i.cf, %i.cl
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.0.i = phi i16 [ %i.cm, %bb.j ], [ %i.cf, %bb.i ], [ %i.cf, %bb.h ]
  %i.cn = zext i16 %.0.i to i32                   ; 2 uses
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.cb
  store i32 %i.cn, ptr %i.co, align 4, !tbaa !110
  br label %bb.o

bb.l:                                             ; preds = %bb.g
  %i.cp = zext i16 %i.by to i32                   ; 3 uses
  store i32 %i.cp, ptr %i.cc, align 4, !tbaa !110
  %.not42.i = icmp eq i16 %i.by, 0
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.cb ; 2 uses
  br i1 %.not42.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i32 %i.cp, ptr %i.cq, align 4, !tbaa !110
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !110
  %.pre = and i32 %i.cr, 65535
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.k
  %.pre-phi = phi i32 [ %.pre, %bb.n ], [ %i.cp, %bb.m ], [ %i.cn, %bb.k ]
  %i.cs = add nsw i32 %.pre-phi, -15              ; 2 uses
  %i.ct = icmp ult i32 %i.cs, 16384
  %i.cu = icmp samesign ult i64 %indvars.iv72, %i.aq
  tail call void @llvm.assume(i1 %i.cu)
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %indvars.iv72
  %i.cw = trunc nuw nsw i32 %i.cs to i16
  %.sink = select i1 %i.ct, i16 %i.cw, i16 0
  store i16 %.sink, ptr %i.cv, align 2, !tbaa !118
  %i.cx = add nuw nsw i32 %.035.i67, 1            ; 2 uses
  %indvars.iv.next73 = add nuw nsw i64 %indvars.iv72, 1
  %exitcond.not = icmp eq i32 %i.cx, 14
  br i1 %exitcond.not, label %_ZNK8rawspeed23PanasonicV6Decompressor15decompressBlockIL_ZNS0_14TwelveBitBlockEEEEvRNS_10ByteStreamEii.exit, label %bb.e, !llvm.loop !154

bb.p:                                             ; preds = %bb.d
  %i.cy = landingpad { ptr, i32 }
          catch ptr null
  %i.cz = extractvalue { ptr, i32 } %i.cy, 0
  tail call void @__clang_call_terminate(ptr %i.cz) #21
  unreachable

_ZNK8rawspeed23PanasonicV6Decompressor15decompressBlockIL_ZNS0_14TwelveBitBlockEEEEvRNS_10ByteStreamEii.exit: ; preds = %bb.o
  %indvars.iv.next75 = add nuw nsw i64 %indvars.iv74, 16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.da = add nuw nsw i32 %.01070, 1              ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 14
  %exitcond80.not = icmp eq i32 %i.da, %i.f
  br i1 %exitcond80.not, label %._crit_edge, label %bb.c, !llvm.loop !155

bb.q:                                             ; preds = %bb.b
  %i.db = landingpad { ptr, i32 }
          catch ptr null
  %i.dc = extractvalue { ptr, i32 } %i.db, 0
  tail call void @__clang_call_terminate(ptr %i.dc) #21
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK8rawspeed23PanasonicV6Decompressor13decompressRowIL_ZNS0_16FourteenBitBlockEEEEvi(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.rawspeed::(anonymous namespace)::pana_cs6_page_decoder.66", align 16 ; 8 uses
  %3 = alloca %"struct.std::array.57", align 8    ; 4 uses
  %4 = alloca %"struct.std::array.57", align 8    ; 6 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !18     ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load i32, ptr %i.b, align 8, !tbaa !112  ; 4 uses
  %i.d = srem i32 %i.c, 11
  %i.e = icmp eq i32 %i.d, 0
  tail call void @llvm.assume(i1 %i.e)
  %i.f = sdiv exact i32 %i.c, 11                  ; 3 uses
  %i.g = shl nsw i32 %i.f, 4                      ; 3 uses
  %i.h = mul nsw i32 %i.g, %1                     ; 2 uses
  %i.i = zext i32 %i.h to i64                     ; 2 uses
  %i.j = zext i32 %i.g to i64
  %i.k = add nuw nsw i64 %i.i, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !22, !noalias !171 ; 3 uses
  %i.n = zext i32 %i.m to i64
  %.not.i.i = icmp samesign ugt i64 %i.k, %i.n
  br i1 %.not.i.i, label %bb.b, label %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit

bb.b:                                             ; preds = %bb.a
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.6, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #11
          to label %.noexc unwind label %bb.p, !noalias !171

.noexc:                                           ; preds = %bb.b
  unreachable

_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit:  ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !21, !noalias !171
  %i.q = icmp sgt i32 %i.m, -1
  tail call void @llvm.assume(i1 %i.q)
  %i.r = add nuw nsw i32 %i.h, %i.g
  %i.s = icmp samesign ule i32 %i.r, %i.m
  tail call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.i
  %i.u = icmp sgt i32 %i.c, -11
  tail call void @llvm.assume(i1 %i.u)
  %i.v = icmp sgt i32 %i.c, 0
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 568
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !113, !noalias !172
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 592
  %i.z = load i32, ptr %i.y, align 8, !tbaa !99, !noalias !172
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !114, !noalias !172
  %i.ac = mul nsw i32 %i.ab, %i.z                 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 612
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !115, !noalias !172
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !116, !noalias !172
  %i.ah = ashr i32 %i.ag, 1                       ; 3 uses
  %i.ai = icmp ne i32 %i.ah, 0
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = icmp sge i32 %i.ah, %i.ac
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 26
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.an = icmp samesign ult i32 %1, %i.ae
  %i.ao = mul nuw nsw i32 %i.ah, %1
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.x, i64 %i.ap
  %i.ar = zext nneg i32 %i.ac to i64
  tail call void @llvm.assume(i1 %i.an)
  br label %bb.c

._crit_edge:                                      ; preds = %_ZNK8rawspeed23PanasonicV6Decompressor15decompressBlockIL_ZNS0_16FourteenBitBlockEEEEvRNS_10ByteStreamEii.exit, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit
  ret void

bb.c:                                             ; preds = %.lr.ph, %_ZNK8rawspeed23PanasonicV6Decompressor15decompressBlockIL_ZNS0_16FourteenBitBlockEEEEvRNS_10ByteStreamEii.exit
  %indvars.iv69 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next70, %_ZNK8rawspeed23PanasonicV6Decompressor15decompressBlockIL_ZNS0_16FourteenBitBlockEEEEvRNS_10ByteStreamEii.exit ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNK8rawspeed23PanasonicV6Decompressor15decompressBlockIL_ZNS0_16FourteenBitBlockEEEEvRNS_10ByteStreamEii.exit ] ; 2 uses
  %.01065 = phi i32 [ 0, %.lr.ph ], [ %i.dr, %_ZNK8rawspeed23PanasonicV6Decompressor15decompressBlockIL_ZNS0_16FourteenBitBlockEEEEvRNS_10ByteStreamEii.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %exitcond74.not = icmp eq i32 %.01065, %i.f
  br i1 %exitcond74.not, label %bb.d, label %_ZN8rawspeed12_GLOBAL__N_121pana_cs6_page_decoderILi14EEC2ENS_10ByteStreamE.exit

bb.d:                                             ; preds = %bb.c
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.6, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #11
          to label %.noexc11 unwind label %bb.o, !noalias !173

.noexc11:                                         ; preds = %bb.d
  unreachable

_ZN8rawspeed12_GLOBAL__N_121pana_cs6_page_decoderILi14EEC2ENS_10ByteStreamE.exit: ; preds = %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %i.t, i64 %indvars.iv69 ; 4 uses
  %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i = load i32, ptr %i.as, align 1 ; 3 uses
  %i.at = lshr i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i, 14
  %i.au = trunc i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i to i16
  %i.av = lshr i16 %i.au, 4
  %i.aw = and i16 %i.av, 1023
  store i16 %i.aw, ptr %i.ak, align 2, !tbaa !118
  %i.ax = lshr i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i, 24
  %i.ay = trunc i32 %i.at to i16
  %i.az = and i16 %i.ay, 1023
  store i16 %i.az, ptr %i.al, align 8, !tbaa !118
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i26.i = load i32, ptr %i.ba, align 1 ; 4 uses
  %i.bb = shl i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i26.i, 8
  %.masked.i = and i32 %i.bb, 768
  %i.bc = or disjoint i32 %.masked.i, %i.ax
  %i.bd = lshr i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i26.i, 14
  %i.be = lshr i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i26.i, 24
  %i.bf = trunc i32 %i.bd to i16
  %i.bg = insertelement <4 x i16> poison, i16 %i.bf, i64 0
  %i.bh = trunc i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i26.i to i16
  %i.bi = insertelement <4 x i16> %i.bg, i16 %i.bh, i64 1
  %i.bj = trunc nuw nsw i32 %i.bc to i16
  %i.bk = insertelement <4 x i16> %i.bi, i16 %i.bj, i64 3
  %i.bl = shufflevector <4 x i16> %i.bk, <4 x i16> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 3>
  %i.bm = lshr <4 x i16> %i.bl, <i16 0, i16 4, i16 2, i16 0>
  %i.bn = and <4 x i16> %i.bm, <i16 1023, i16 1023, i16 3, i16 -1>
  store <4 x i16> %i.bn, ptr %i.am, align 16, !tbaa !118
  %i.bo = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i78.i = load i32, ptr %i.bo, align 1 ; 4 uses
  %i.bq = shl i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i78.i, 8
  %.masked261.i = and i32 %i.bq, 768
  %i.br = or disjoint i32 %.masked261.i, %i.be
  %i.bs = trunc nuw nsw i32 %i.br to i16
  %i.bt = trunc i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i78.i to i16
  %i.bu = lshr i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i78.i, 14
  %i.bv = trunc i32 %i.bu to i16
  %i.bw = lshr i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i78.i, 24
  %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i130.i = load i32, ptr %i.bp, align 1 ; 3 uses
  %5 = shl i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i130.i, 8
  %.masked262.i = and i32 %5, 768
  %6 = or disjoint i32 %.masked262.i, %i.bw
  %7 = trunc nuw nsw i32 %6 to i16
  %8 = trunc i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i130.i to i16
  %9 = insertelement <2 x i32> poison, i32 %.sroa.0.0..sroa.0.0..sroa.0.0..i.i.i130.i, i64 0
  %10 = shufflevector <2 x i32> %9, <2 x i32> poison, <2 x i32> zeroinitializer
  %11 = lshr <2 x i32> %10, <i32 18, i32 4>
  %12 = trunc <2 x i32> %11 to <2 x i16>
  %13 = shufflevector <2 x i16> %12, <2 x i16> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %14 = insertelement <8 x i16> %13, i16 %8, i64 2
  %15 = insertelement <8 x i16> %14, i16 %7, i64 3
  %i.bx = insertelement <8 x i16> %15, i16 %i.bv, i64 4
  %i.by = insertelement <8 x i16> %i.bx, i16 %i.bt, i64 5
  %i.bz = insertelement <8 x i16> %i.by, i16 %i.bs, i64 7
  %i.ca = shufflevector <8 x i16> %i.bz, <8 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 5, i32 7>
  %i.cb = lshr <8 x i16> %i.ca, <i16 0, i16 0, i16 2, i16 0, i16 0, i16 4, i16 2, i16 0>
  %i.cc = and <8 x i16> %i.cb, <i16 -1, i16 16383, i16 3, i16 -1, i16 1023, i16 1023, i16 3, i16 -1>
  store <8 x i16> %i.cc, ptr %2, align 16, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store i64 0, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  store i64 0, ptr %4, align 8
  br label %bb.e

bb.e:                                             ; preds = %_ZN8rawspeed12_GLOBAL__N_121pana_cs6_page_decoderILi14EEC2ENS_10ByteStreamE.exit, %_ZNK8rawspeed10Array2DRefItEclEii.exit.i
  %indvars.iv67 = phi i64 [ %indvars.iv, %_ZN8rawspeed12_GLOBAL__N_121pana_cs6_page_decoderILi14EEC2ENS_10ByteStreamE.exit ], [ %indvars.iv.next68, %_ZNK8rawspeed10Array2DRefItEclEii.exit.i ] ; 3 uses
  %.035.i62 = phi i32 [ 0, %_ZN8rawspeed12_GLOBAL__N_121pana_cs6_page_decoderILi14EEC2ENS_10ByteStreamE.exit ], [ %i.do, %_ZNK8rawspeed10Array2DRefItEclEii.exit.i ] ; 3 uses
  %.036.i61 = phi i32 [ 0, %_ZN8rawspeed12_GLOBAL__N_121pana_cs6_page_decoderILi14EEC2ENS_10ByteStreamE.exit ], [ %.137.i, %_ZNK8rawspeed10Array2DRefItEclEii.exit.i ]
  %.038.i60 = phi i32 [ 0, %_ZN8rawspeed12_GLOBAL__N_121pana_cs6_page_decoderILi14EEC2ENS_10ByteStreamE.exit ], [ %.139.i, %_ZNK8rawspeed10Array2DRefItEclEii.exit.i ]
  %i.cd = phi i8 [ 0, %_ZN8rawspeed12_GLOBAL__N_121pana_cs6_page_decoderILi14EEC2ENS_10ByteStreamE.exit ], [ %i.cs, %_ZNK8rawspeed10Array2DRefItEclEii.exit.i ] ; 3 uses
  %.lhs.trunc = trunc nuw nsw i32 %.035.i62 to i8
  %i.ce = urem i8 %.lhs.trunc, 3
  %i.cf = icmp eq i8 %i.ce, 2
  br i1 %i.cf, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.cg = zext i8 %i.cd to i64
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.cg
  %i.ci = load i16, ptr %i.ch, align 2, !tbaa !118 ; 2 uses
  %i.cj = add nuw i8 %i.cd, 1
  %i.ck = icmp eq i16 %i.ci, 3
  %spec.store.select.i = select i1 %i.ck, i16 4, i16 %i.ci
  %i.cl = zext i16 %spec.store.select.i to i32    ; 2 uses
  %i.cm = shl i32 512, %i.cl
  %i.cn = shl nuw i32 1, %i.cl
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.co = phi i8 [ %i.cj, %bb.f ], [ %i.cd, %bb.e ] ; 2 uses
  %.139.i = phi i32 [ %i.cn, %bb.f ], [ %.038.i60, %bb.e ] ; 2 uses
  %.137.i = phi i32 [ %i.cm, %bb.f ], [ %.036.i61, %bb.e ] ; 4 uses
  %i.cp = zext i8 %i.co to i64
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.cp
  %i.cr = load i16, ptr %i.cq, align 2, !tbaa !118 ; 3 uses
  %i.cs = add nuw i8 %i.co, 1
  %i.ct = and i32 %.035.i62, 1
  %i.cu = zext nneg i32 %i.ct to i64              ; 4 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.cu ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !110
  %.not.i = icmp eq i32 %i.cw, 0
  br i1 %.not.i, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cx = trunc i32 %.139.i to i16
  %i.cy = mul i16 %i.cr, %i.cx                    ; 3 uses
  %i.cz = icmp ult i32 %.137.i, 8192
  br i1 %i.cz, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.cu
  %i.db = load i32, ptr %i.da, align 4, !tbaa !110 ; 2 uses
  %i.dc = icmp ugt i32 %i.db, %.137.i
  br i1 %i.dc, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.dd = sub nuw i32 %i.db, %.137.i
  %i.de = trunc i32 %i.dd to i16
  %i.df = add i16 %i.cy, %i.de
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.0.i = phi i16 [ %i.df, %bb.j ], [ %i.cy, %bb.i ], [ %i.cy, %bb.h ]
  %i.dg = zext i16 %.0.i to i32                   ; 2 uses
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.cu
  store i32 %i.dg, ptr %i.dh, align 4, !tbaa !110
  br label %_ZNK8rawspeed10Array2DRefItEclEii.exit.i

bb.l:                                             ; preds = %bb.g
  %i.di = zext i16 %i.cr to i32                   ; 3 uses
  store i32 %i.di, ptr %i.cv, align 4, !tbaa !110
  %.not42.i = icmp eq i16 %i.cr, 0
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.cu ; 2 uses
  br i1 %.not42.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i32 %i.di, ptr %i.dj, align 4, !tbaa !110
  br label %_ZNK8rawspeed10Array2DRefItEclEii.exit.i

bb.n:                                             ; preds = %bb.l
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !110
  %.pre = and i32 %i.dk, 65535
  br label %_ZNK8rawspeed10Array2DRefItEclEii.exit.i

_ZNK8rawspeed10Array2DRefItEclEii.exit.i:         ; preds = %bb.n, %bb.m, %bb.k
  %.pre-phi = phi i32 [ %.pre, %bb.n ], [ %i.di, %bb.m ], [ %i.dg, %bb.k ]
  %i.dl = add nsw i32 %.pre-phi, -15
  %i.dm = icmp samesign ult i64 %indvars.iv67, %i.ar
  tail call void @llvm.assume(i1 %i.dm)
  %i.dn = getelementptr inbounds nuw [2 x i8], ptr %i.aq, i64 %indvars.iv67
  %.sink80 = tail call i32 @llvm.umin.i32(i32 %i.dl, i32 65536)
  %.sink = trunc i32 %.sink80 to i16
  store i16 %.sink, ptr %i.dn, align 2, !tbaa !118
  %i.do = add nuw nsw i32 %.035.i62, 1            ; 2 uses
  %indvars.iv.next68 = add nuw nsw i64 %indvars.iv67, 1
  %exitcond.not = icmp eq i32 %i.do, 11
  br i1 %exitcond.not, label %_ZNK8rawspeed23PanasonicV6Decompressor15decompressBlockIL_ZNS0_16FourteenBitBlockEEEEvRNS_10ByteStreamEii.exit, label %bb.e, !llvm.loop !169

bb.o:                                             ; preds = %bb.d
  %i.dp = landingpad { ptr, i32 }
          catch ptr null
  %i.dq = extractvalue { ptr, i32 } %i.dp, 0
  tail call void @__clang_call_terminate(ptr %i.dq) #21
  unreachable

_ZNK8rawspeed23PanasonicV6Decompressor15decompressBlockIL_ZNS0_16FourteenBitBlockEEEEvRNS_10ByteStreamEii.exit: ; preds = %_ZNK8rawspeed10Array2DRefItEclEii.exit.i
  %indvars.iv.next70 = add nuw nsw i64 %indvars.iv69, 16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.dr = add nuw nsw i32 %.01065, 1              ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 11
  %exitcond75.not = icmp eq i32 %i.dr, %i.f
  br i1 %exitcond75.not, label %._crit_edge, label %bb.c, !llvm.loop !170

bb.p:                                             ; preds = %bb.b
  %i.ds = landingpad { ptr, i32 }
          catch ptr null
  %i.dt = extractvalue { ptr, i32 } %i.ds, 0
  tail call void @__clang_call_terminate(ptr %i.dt) #21
  unreachable
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.umul.with.overflow.i32(i32, i32) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #17

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { cold mustprogress noinline noreturn optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nocallback nofree nosync nounwind willreturn }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #11 = { cold noreturn }
attributes #12 = { cold mustprogress noinline optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #14 = { cold nofree noreturn }
attributes #15 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #16 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nounwind }
attributes #19 = { noreturn }
attributes #20 = { cold }
attributes #21 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "_Sp_counted_base<(__gnu_cxx::_Lock_policy)2>", scope: !107, file: !102, line: 125, size: 128, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE")
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !12, i64 0}
!14 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"p1 _ZTSN8rawspeed12RawImageDataE", !12, i64 0}
!17 = !{!"_ZTSSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EE", !16, i64 0, !14, i64 8}
!18 = !{!17, !16, i64 0}
!19 = !{!"p1 omnipotent char", !12, i64 0}
!20 = !{!"_ZTSN8rawspeed6BufferE", !19, i64 0, !9, i64 8}
!21 = !{!20, !19, i64 0}
!22 = !{!20, !9, i64 8}
!23 = !{!"_ZTSN8rawspeed10EndiannessE", !8, i64 0}
!24 = !{!"_ZTSN8rawspeed10DataBufferE", !20, i64 0, !23, i64 12}
!25 = !{!"_ZTSN8rawspeed10ByteStreamE", !24, i64 0, !9, i64 16}
!26 = !{!"_ZTSSt10shared_ptrIN8rawspeed12RawImageDataEE", !17, i64 0}
!27 = !{!"_ZTSN8rawspeed8RawImageE", !26, i64 0}
!28 = !{!"_ZTSN8rawspeed23PanasonicV6DecompressorE", !27, i64 0, !25, i64 16, !9, i64 40}
!29 = !{!28, !9, i64 40}
!30 = !{!"_ZTSN8rawspeed5MutexE"}
!31 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !12, i64 0}
!32 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !31, i64 0, !31, i64 8, !31, i64 16}
!33 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !32, i64 0}
!34 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !33, i64 0}
!35 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !34, i64 0}
!36 = !{!"_ZTSN8rawspeed8ErrorLogE", !30, i64 0, !35, i64 8}
end_hunk_0
