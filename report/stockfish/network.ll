Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stockfish/original/network?download=true
inline.NumInlined: 1222
inline.NumDeleted: 483
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 64
begin_hunk_0_@llvm.threadlocal.address.p0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <32 x i16> @llvm.x86.avx512.packusdw.512(<16 x i32>, <16 x i32>) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <32 x i16> @llvm.x86.avx512.mask.compress.v32i16(<32 x i16>, <32 x i16>, <32 x i1>) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i32> @llvm.x86.avx512.vpdpbusd.512(<16 x i32>, <64 x i8>, <64 x i8>) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32>, <4 x i32>) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16>, <8 x i16>) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32>, <4 x i32>) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i16> @llvm.x86.avx2.packusdw(<8 x i32>, <8 x i32>) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <32 x i8> @llvm.x86.avx2.packsswb(<16 x i16>, <16 x i16>) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32>, <32 x i8>, <32 x i8>) #13

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, i64 noundef, i8 noundef signext) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #10

; Function Attrs: cold nofree noreturn nounwind
declare void @_ZSt9terminatev() local_unnamed_addr #15

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN9Stockfish4Eval4NNUE18FeatureTransformerILj1024EE15read_parametersERSi(ptr noundef nonnull align 64 dereferenceable(131188224) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 !guid !426 {
bb.a:
  %.sroa.0.i1.i = alloca [128 x i8], align 1      ; 13 uses
  %.sroa.0.i.i = alloca [128 x i8], align 1       ; 13 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca [17 x i8], align 16               ; 3 uses
  %2 = alloca %"struct.std::array.45", align 1    ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca [17 x i8], align 16               ; 3 uses
  %3 = alloca %"struct.std::array.45", align 1    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  %i.e = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.d, i64 noundef 17) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.f = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.c, i64 noundef 4) #19 ; 0 uses
  %i.g = load i32, ptr %i.c, align 4, !tbaa !162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
  %.06.i = phi i32 [ %i.g, %bb.a ], [ %i.p, %bb.f ] ; 2 uses
  %.0.i = phi i32 [ 8192, %bb.a ], [ %i.l, %bb.f ] ; 2 uses
  %.034.i.i = phi i64 [ 0, %bb.a ], [ %.1.i.i, %bb.f ] ; 3 uses
  %.02233.i.i = phi i64 [ 0, %bb.a ], [ %.123.i.i, %bb.f ] ; 2 uses
  %.02432.i.i = phi i32 [ 0, %bb.a ], [ %.125.i.i, %bb.f ]
  %i.h = icmp eq i32 %.0.i, 8192
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = call i32 @llvm.umin.i32(i32 %.06.i, i32 8192)
  %.sroa.speculated.i.i = zext nneg i32 %i.i to i64
  %i.j = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(8192) %3, i64 noundef %.sroa.speculated.i.i) #19 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = phi i32 [ 0, %bb.c ], [ %.0.i, %bb.b ]   ; 2 uses
  %i.l = add nuw nsw i32 %i.k, 1
  %i.m = zext nneg i32 %i.k to i64
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !95    ; 3 uses
  %i.p = add i32 %.06.i, -1
  %i.q = and i8 %i.o, 127
  %i.r = zext nneg i8 %i.q to i32
  %i.s = trunc i64 %.02233.i.i to i32
  %i.t = and i32 %i.s, 31
  %i.u = shl i32 %i.r, %i.t
  %sext.i.i = shl i32 %.02432.i.i, 16
  %i.v = ashr exact i32 %sext.i.i, 16
  %i.w = or i32 %i.u, %i.v                        ; 2 uses
  %i.x = add i64 %.02233.i.i, 7                   ; 3 uses
  %i.y = icmp sgt i8 %i.o, -1
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.z = icmp ugt i64 %i.x, 31
  %i.aa = icmp samesign ult i8 %i.o, 64
  %or.cond.i.i = or i1 %i.z, %i.aa
  %i.ab = trunc nuw nsw i64 %i.x to i32
  %notmask.i.i = shl nsw i32 -1, %i.ab
  %i.ac = select i1 %or.cond.i.i, i32 0, i32 %notmask.i.i
  %i.ad = or i32 %i.w, %i.ac
  %i.ae = trunc i32 %i.ad to i16
  %i.af = add nuw nsw i64 %.034.i.i, 1
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.034.i.i
  store i16 %i.ae, ptr %i.ag, align 2, !tbaa !194
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.125.i.i = phi i32 [ 0, %bb.e ], [ %i.w, %bb.d ]
  %.123.i.i = phi i64 [ 0, %bb.e ], [ %i.x, %bb.d ]
  %.1.i.i = phi i64 [ %i.af, %bb.e ], [ %.034.i.i, %bb.d ] ; 2 uses
  %i.ah = icmp ult i64 %.1.i.i, 1024
  br i1 %i.ah, label %bb.b, label %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm1024EEEEEvRSiDpRT_.exit, !llvm.loop !424

_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm1024EEEEEvRSiDpRT_.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 46139392 ; 9 uses
  %i.aj = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.ai, i64 noundef 81772544) #19 ; 0 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 2048 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.al = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.b, i64 noundef 17) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.am = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 4) #19 ; 0 uses
  %i.an = load i32, ptr %i.a, align 4, !tbaa !162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm1024EEEEEvRSiDpRT_.exit
  %.06.i6 = phi i32 [ %i.an, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm1024EEEEEvRSiDpRT_.exit ], [ %i.aw, %bb.k ] ; 2 uses
  %.0.i7 = phi i32 [ 8192, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm1024EEEEEvRSiDpRT_.exit ], [ %i.as, %bb.k ] ; 2 uses
  %.034.i.i8 = phi i64 [ 0, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm1024EEEEEvRSiDpRT_.exit ], [ %.1.i.i14, %bb.k ] ; 3 uses
  %.02233.i.i9 = phi i64 [ 0, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm1024EEEEEvRSiDpRT_.exit ], [ %.123.i.i13, %bb.k ] ; 2 uses
  %.02432.i.i10 = phi i32 [ 0, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm1024EEEEEvRSiDpRT_.exit ], [ %.125.i.i12, %bb.k ]
  %i.ao = icmp eq i32 %.0.i7, 8192
  br i1 %i.ao, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ap = call i32 @llvm.umin.i32(i32 %.06.i6, i32 8192)
  %.sroa.speculated.i.i17 = zext nneg i32 %i.ap to i64
  %i.aq = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(8192) %2, i64 noundef %.sroa.speculated.i.i17) #19 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ar = phi i32 [ 0, %bb.h ], [ %.0.i7, %bb.g ] ; 2 uses
  %i.as = add nuw nsw i32 %i.ar, 1
  %i.at = zext nneg i32 %i.ar to i64
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !tbaa !95  ; 3 uses
  %i.aw = add i32 %.06.i6, -1
  %i.ax = and i8 %i.av, 127
  %i.ay = zext nneg i8 %i.ax to i32
  %i.az = trunc i64 %.02233.i.i9 to i32
  %i.ba = and i32 %i.az, 31
  %i.bb = shl i32 %i.ay, %i.ba
  %sext.i.i11 = shl i32 %.02432.i.i10, 16
  %i.bc = ashr exact i32 %sext.i.i11, 16
  %i.bd = or i32 %i.bb, %i.bc                     ; 2 uses
  %i.be = add i64 %.02233.i.i9, 7                 ; 3 uses
  %i.bf = icmp sgt i8 %i.av, -1
  br i1 %i.bf, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bg = icmp ugt i64 %i.be, 31
  %i.bh = icmp samesign ult i8 %i.av, 64
  %or.cond.i.i15 = or i1 %i.bg, %i.bh
  %i.bi = trunc nuw nsw i64 %i.be to i32
  %notmask.i.i16 = shl nsw i32 -1, %i.bi
  %i.bj = select i1 %or.cond.i.i15, i32 0, i32 %notmask.i.i16
  %i.bk = or i32 %i.bd, %i.bj
  %i.bl = trunc i32 %i.bk to i16
  %i.bm = add nuw nsw i64 %.034.i.i8, 1
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %i.ak, i64 %.034.i.i8
  store i16 %i.bl, ptr %i.bn, align 2, !tbaa !194
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.125.i.i12 = phi i32 [ 0, %bb.j ], [ %i.bd, %bb.i ]
  %.123.i.i13 = phi i64 [ 0, %bb.j ], [ %i.be, %bb.i ]
  %.1.i.i14 = phi i64 [ %i.bm, %bb.j ], [ %.034.i.i8, %bb.i ] ; 2 uses
  %i.bo = icmp ult i64 %.1.i.i14, 23068672
  br i1 %i.bo, label %bb.g, label %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm23068672EEEEEvRSiDpRT_.exit, !llvm.loop !425

_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm23068672EEEEEvRSiDpRT_.exit: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 128632832
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 127911936
  call void @_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIiLm638848EES3_IiLm180224EEEEEvRSiDpRT_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(2555392) %i.bp, ptr noundef nonnull align 4 dereferenceable(720896) %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  %.sroa.0.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 16 ; 2 uses
  %.sroa.0.32..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 32 ; 2 uses
  %.sroa.0.48..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 48 ; 2 uses
  %.sroa.0.64..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 64 ; 2 uses
  %.sroa.0.80..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 80 ; 2 uses
  %.sroa.0.96..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 96 ; 2 uses
  %.sroa.0.112..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 112 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm23068672EEEEEvRSiDpRT_.exit
  %.01416.i.i = phi i64 [ 0, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm23068672EEEEEvRSiDpRT_.exit ], [ %i.ch, %bb.l ] ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 %.01416.i.i ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 64 dereferenceable(16) %i.br, i64 16, i1 false)
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.16..sroa_idx.i.i, ptr noundef nonnull align 32 dereferenceable(16) %i.bs, i64 16, i1 false)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.32..sroa_idx.i.i, ptr noundef nonnull align 64 dereferenceable(16) %i.bt, i64 16, i1 false)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.48..sroa_idx.i.i, ptr noundef nonnull align 32 dereferenceable(16) %i.bu, i64 16, i1 false)
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.64..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.bv, i64 16, i1 false)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.80..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.bw, i64 16, i1 false)
  %i.bx = getelementptr inbounds nuw i8, ptr %i.br, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.96..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.bx, i64 16, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %i.br, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.112..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.by, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(128) %i.br, ptr noundef nonnull align 1 dereferenceable(128) %.sroa.0.i.i, i64 128, i1 false)
  %4 = or disjoint i64 %.01416.i.i, 128           ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 %4 ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 64 dereferenceable(16) %i.bz, i64 16, i1 false)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.16..sroa_idx.i.i, ptr noundef nonnull align 32 dereferenceable(16) %i.ca, i64 16, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.32..sroa_idx.i.i, ptr noundef nonnull align 64 dereferenceable(16) %i.cb, i64 16, i1 false)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.48..sroa_idx.i.i, ptr noundef nonnull align 32 dereferenceable(16) %i.cc, i64 16, i1 false)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.64..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.cd, i64 16, i1 false)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bz, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.80..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.ce, i64 16, i1 false)
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.96..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.cf, i64 16, i1 false)
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bz, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.112..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.cg, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(128) %i.bz, ptr noundef nonnull align 1 dereferenceable(128) %.sroa.0.i.i, i64 128, i1 false)
  %i.ch = add nuw nsw i64 %.01416.i.i, 256
  %i.ci = icmp samesign ult i64 %4, 1920
  br i1 %i.ci, label %bb.l, label %_ZN9Stockfish4Eval4NNUE7permuteILm16EsLm1024ELm8EEEvRSt5arrayIT0_XT1_EERKS3_ImXT2_EE.exit.i, !llvm.loop !5

_ZN9Stockfish4Eval4NNUE7permuteILm16EsLm1024ELm8EEEvRSt5arrayIT0_XT1_EERKS3_ImXT2_EE.exit.i: ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i1.i)
  %.sroa.0.16..sroa_idx.i2.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 16 ; 2 uses
  %.sroa.0.32..sroa_idx.i3.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 32 ; 2 uses
  %.sroa.0.48..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 48 ; 2 uses
  %.sroa.0.64..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 64 ; 2 uses
  %.sroa.0.80..sroa_idx.i6.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 80 ; 2 uses
  %.sroa.0.96..sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 96 ; 2 uses
  %.sroa.0.112..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 112 ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %_ZN9Stockfish4Eval4NNUE7permuteILm16EsLm1024ELm8EEEvRSt5arrayIT0_XT1_EERKS3_ImXT2_EE.exit.i
  %.01416.i9.i = phi i64 [ 0, %_ZN9Stockfish4Eval4NNUE7permuteILm16EsLm1024ELm8EEEvRSt5arrayIT0_XT1_EERKS3_ImXT2_EE.exit.i ], [ %i.cz, %bb.m ] ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.01416.i9.i ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.i1.i, ptr noundef nonnull align 64 dereferenceable(16) %i.cj, i64 16, i1 false)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.16..sroa_idx.i2.i, ptr noundef nonnull align 32 dereferenceable(16) %i.ck, i64 16, i1 false)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.32..sroa_idx.i3.i, ptr noundef nonnull align 64 dereferenceable(16) %i.cl, i64 16, i1 false)
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.48..sroa_idx.i4.i, ptr noundef nonnull align 32 dereferenceable(16) %i.cm, i64 16, i1 false)
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.64..sroa_idx.i5.i, ptr noundef nonnull align 16 dereferenceable(16) %i.cn, i64 16, i1 false)
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.80..sroa_idx.i6.i, ptr noundef nonnull align 16 dereferenceable(16) %i.co, i64 16, i1 false)
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cj, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.96..sroa_idx.i7.i, ptr noundef nonnull align 16 dereferenceable(16) %i.cp, i64 16, i1 false)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cj, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.112..sroa_idx.i8.i, ptr noundef nonnull align 16 dereferenceable(16) %i.cq, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(128) %i.cj, ptr noundef nonnull align 1 dereferenceable(128) %.sroa.0.i1.i, i64 128, i1 false)
  %5 = or disjoint i64 %.01416.i9.i, 128          ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ak, i64 %5 ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.i1.i, ptr noundef nonnull align 64 dereferenceable(16) %i.cr, i64 16, i1 false)
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.16..sroa_idx.i2.i, ptr noundef nonnull align 32 dereferenceable(16) %i.cs, i64 16, i1 false)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.32..sroa_idx.i3.i, ptr noundef nonnull align 64 dereferenceable(16) %i.ct, i64 16, i1 false)
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.48..sroa_idx.i4.i, ptr noundef nonnull align 32 dereferenceable(16) %i.cu, i64 16, i1 false)
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.64..sroa_idx.i5.i, ptr noundef nonnull align 16 dereferenceable(16) %i.cv, i64 16, i1 false)
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cr, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.80..sroa_idx.i6.i, ptr noundef nonnull align 16 dereferenceable(16) %i.cw, i64 16, i1 false)
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cr, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.96..sroa_idx.i7.i, ptr noundef nonnull align 16 dereferenceable(16) %i.cx, i64 16, i1 false)
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cr, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.112..sroa_idx.i8.i, ptr noundef nonnull align 16 dereferenceable(16) %i.cy, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(128) %i.cr, ptr noundef nonnull align 1 dereferenceable(128) %.sroa.0.i1.i, i64 128, i1 false)
  %i.cz = add nuw nsw i64 %.01416.i9.i, 256
  %i.da = icmp samesign ult i64 %5, 46137216
  br i1 %i.da, label %bb.m, label %_ZN9Stockfish4Eval4NNUE7permuteILm16EsLm23068672ELm8EEEvRSt5arrayIT0_XT1_EERKS3_ImXT2_EE.exit.i, !llvm.loop !6

_ZN9Stockfish4Eval4NNUE7permuteILm16EsLm23068672ELm8EEEvRSt5arrayIT0_XT1_EERKS3_ImXT2_EE.exit.i: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i1.i)
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %_ZN9Stockfish4Eval4NNUE7permuteILm16EsLm23068672ELm8EEEvRSt5arrayIT0_XT1_EERKS3_ImXT2_EE.exit.i
  %.01416.i10.i = phi i64 [ 0, %_ZN9Stockfish4Eval4NNUE7permuteILm16EsLm23068672ELm8EEEvRSt5arrayIT0_XT1_EERKS3_ImXT2_EE.exit.i ], [ %i.fv, %bb.n ] ; 9 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.01416.i10.i ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 48
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  %i.df = load i64, ptr %i.de, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.db, i64 40 ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 8
  %i.di = call <6 x i64> @llvm.masked.load.v6i64.p0(ptr nonnull align 8 %i.dd, <6 x i1> <i1 true, i1 true, i1 false, i1 true, i1 false, i1 true>, <6 x i64> poison)
  %i.dj = shufflevector <6 x i64> %i.di, <6 x i64> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 0>
  store <4 x i64> %i.dj, ptr %i.dd, align 8
  store i64 %i.df, ptr %i.dg, align 8
  store i64 %i.dh, ptr %i.dc, align 16
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.01416.i10.i ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 112
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 72 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 88
  %i.do = load i64, ptr %i.dn, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dk, i64 104 ; 2 uses
  %i.dq = load i64, ptr %i.dp, align 8
  %i.dr = call <6 x i64> @llvm.masked.load.v6i64.p0(ptr nonnull align 8 %i.dm, <6 x i1> <i1 true, i1 true, i1 false, i1 true, i1 false, i1 true>, <6 x i64> poison)
  %i.ds = shufflevector <6 x i64> %i.dr, <6 x i64> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 0>
  store <4 x i64> %i.ds, ptr %i.dm, align 8
  store i64 %i.do, ptr %i.dp, align 8
  store i64 %i.dq, ptr %i.dl, align 16
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.01416.i10.i ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 176
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 136 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 152
  %i.dx = load i64, ptr %i.dw, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dt, i64 168 ; 2 uses
  %i.dz = load i64, ptr %i.dy, align 8
  %i.ea = call <6 x i64> @llvm.masked.load.v6i64.p0(ptr nonnull align 8 %i.dv, <6 x i1> <i1 true, i1 true, i1 false, i1 true, i1 false, i1 true>, <6 x i64> poison)
  %i.eb = shufflevector <6 x i64> %i.ea, <6 x i64> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 0>
  store <4 x i64> %i.eb, ptr %i.dv, align 8
  store i64 %i.dx, ptr %i.dy, align 8
  store i64 %i.dz, ptr %i.du, align 16
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.01416.i10.i ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 240
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 200 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 216
  %i.eg = load i64, ptr %i.ef, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ec, i64 232 ; 2 uses
  %i.ei = load i64, ptr %i.eh, align 8
  %i.ej = call <6 x i64> @llvm.masked.load.v6i64.p0(ptr nonnull align 8 %i.ee, <6 x i1> <i1 true, i1 true, i1 false, i1 true, i1 false, i1 true>, <6 x i64> poison)
  %i.ek = shufflevector <6 x i64> %i.ej, <6 x i64> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 0>
  store <4 x i64> %i.ek, ptr %i.ee, align 8
  store i64 %i.eg, ptr %i.eh, align 8
  store i64 %i.ei, ptr %i.ed, align 16
  %i.el = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.01416.i10.i ; 4 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 304
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 264 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 280
  %i.ep = load i64, ptr %i.eo, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.el, i64 296 ; 2 uses
  %i.er = load i64, ptr %i.eq, align 8
  %i.es = call <6 x i64> @llvm.masked.load.v6i64.p0(ptr nonnull align 8 %i.en, <6 x i1> <i1 true, i1 true, i1 false, i1 true, i1 false, i1 true>, <6 x i64> poison)
  %i.et = shufflevector <6 x i64> %i.es, <6 x i64> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 0>
  store <4 x i64> %i.et, ptr %i.en, align 8
  store i64 %i.ep, ptr %i.eq, align 8
  store i64 %i.er, ptr %i.em, align 16
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.01416.i10.i ; 4 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 368
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 328 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 344
  %i.ey = load i64, ptr %i.ex, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eu, i64 360 ; 2 uses
  %i.fa = load i64, ptr %i.ez, align 8
  %i.fb = call <6 x i64> @llvm.masked.load.v6i64.p0(ptr nonnull align 8 %i.ew, <6 x i1> <i1 true, i1 true, i1 false, i1 true, i1 false, i1 true>, <6 x i64> poison)
  %i.fc = shufflevector <6 x i64> %i.fb, <6 x i64> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 0>
  store <4 x i64> %i.fc, ptr %i.ew, align 8
  store i64 %i.ey, ptr %i.ez, align 8
  store i64 %i.fa, ptr %i.ev, align 16
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.01416.i10.i ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 432
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 392 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 408
  %i.fh = load i64, ptr %i.fg, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fd, i64 424 ; 2 uses
  %i.fj = load i64, ptr %i.fi, align 8
  %i.fk = call <6 x i64> @llvm.masked.load.v6i64.p0(ptr nonnull align 8 %i.ff, <6 x i1> <i1 true, i1 true, i1 false, i1 true, i1 false, i1 true>, <6 x i64> poison)
  %i.fl = shufflevector <6 x i64> %i.fk, <6 x i64> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 0>
  store <4 x i64> %i.fl, ptr %i.ff, align 8
  store i64 %i.fh, ptr %i.fi, align 8
  store i64 %i.fj, ptr %i.fe, align 16
  %6 = or disjoint i64 %.01416.i10.i, 448         ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ai, i64 %6 ; 4 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 48
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fm, i64 8 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fm, i64 24
  %i.fq = load i64, ptr %i.fp, align 8
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fm, i64 40 ; 2 uses
  %i.fs = load i64, ptr %i.fr, align 8
  %i.ft = call <6 x i64> @llvm.masked.load.v6i64.p0(ptr nonnull align 8 %i.fo, <6 x i1> <i1 true, i1 true, i1 false, i1 true, i1 false, i1 true>, <6 x i64> poison)
  %i.fu = shufflevector <6 x i64> %i.ft, <6 x i64> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 0>
  store <4 x i64> %i.fu, ptr %i.fo, align 8
  store i64 %i.fq, ptr %i.fr, align 8
  store i64 %i.fs, ptr %i.fn, align 16
  %i.fv = add nuw nsw i64 %.01416.i10.i, 512
  %i.fw = icmp samesign ult i64 %6, 81772480
  br i1 %i.fw, label %bb.n, label %_ZN9Stockfish4Eval4NNUE18FeatureTransformerILj1024EE15permute_weightsEv.exit, !llvm.loop !7

_ZN9Stockfish4Eval4NNUE18FeatureTransformerILj1024EE15permute_weightsEv.exit: ; preds = %bb.n
  %i.fx = load ptr, ptr %1, align 8, !tbaa !126
  %i.fy = getelementptr i8, ptr %i.fx, i64 -24
  %i.fz = load i64, ptr %i.fy, align 8
  %i.ga = getelementptr inbounds i8, ptr %1, i64 %i.fz
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 32
  %i.gc = load i32, ptr %i.gb, align 8, !tbaa !182
  %i.gd = and i32 %i.gc, 5
  %.not = icmp eq i32 %i.gd, 0
  ret i1 %.not
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIiLm638848EES3_IiLm180224EEEEEvRSiDpRT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(2555392) %1, ptr noundef nonnull align 4 dereferenceable(720896) %2) local_unnamed_addr #3 comdat !guid !428 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca [17 x i8], align 16               ; 3 uses
  %3 = alloca %"struct.std::array.45", align 1    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.c = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, i64 noundef 17) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.d = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, i64 noundef 4) #19 ; 0 uses
  %i.e = load i32, ptr %i.a, align 4, !tbaa !162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
  %.020 = phi i32 [ %i.e, %bb.a ], [ %i.n, %bb.f ] ; 2 uses
  %.0 = phi i32 [ 8192, %bb.a ], [ %i.j, %bb.f ]  ; 2 uses
  %.033.i = phi i64 [ 0, %bb.a ], [ %.1.i, %bb.f ] ; 3 uses
  %.02232.i = phi i64 [ 0, %bb.a ], [ %.123.i, %bb.f ] ; 2 uses
  %.02431.i = phi i32 [ 0, %bb.a ], [ %.125.i, %bb.f ]
  %i.f = icmp eq i32 %.0, 8192
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = call i32 @llvm.umin.i32(i32 %.020, i32 8192)
  %.sroa.speculated.i = zext nneg i32 %i.g to i64
  %i.h = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(8192) %3, i64 noundef %.sroa.speculated.i) #19 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = phi i32 [ 0, %bb.c ], [ %.0, %bb.b ]     ; 2 uses
  %i.j = add nuw nsw i32 %i.i, 1                  ; 2 uses
  %i.k = zext nneg i32 %i.i to i64
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !95    ; 3 uses
  %i.n = add i32 %.020, -1                        ; 2 uses
  %i.o = and i8 %i.m, 127
  %i.p = zext nneg i8 %i.o to i32
  %i.q = trunc i64 %.02232.i to i32
  %i.r = and i32 %i.q, 31
  %i.s = shl i32 %i.p, %i.r
  %i.t = or i32 %i.s, %.02431.i                   ; 2 uses
  %i.u = add i64 %.02232.i, 7                     ; 3 uses
  %i.v = icmp sgt i8 %i.m, -1
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = icmp ugt i64 %i.u, 31
  %i.x = icmp samesign ult i8 %i.m, 64
  %or.cond.i = or i1 %i.w, %i.x
  %i.y = trunc nuw nsw i64 %i.u to i32
  %notmask.i = shl nsw i32 -1, %i.y
  %i.z = select i1 %or.cond.i, i32 0, i32 %notmask.i
  %i.aa = or i32 %i.t, %i.z
  %i.ab = add nuw nsw i64 %.033.i, 1
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.033.i
  store i32 %i.aa, ptr %i.ac, align 4, !tbaa !162
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.125.i = phi i32 [ 0, %bb.e ], [ %i.t, %bb.d ]
  %.123.i = phi i64 [ 0, %bb.e ], [ %i.u, %bb.d ]
  %.1.i = phi i64 [ %i.ab, %bb.e ], [ %.033.i, %bb.d ] ; 2 uses
  %i.ad = icmp ult i64 %.1.i, 638848
  br i1 %i.ad, label %bb.b, label %_ZN9Stockfish4Eval4NNUE19read_leb_128_detailISt5arrayIhLm8192EEiLm638848EEEvRSiRS3_IT0_XT1_EERjRT_S9_.exit, !llvm.loop !427

_ZN9Stockfish4Eval4NNUE19read_leb_128_detailISt5arrayIhLm8192EEiLm638848EEEvRSiRS3_IT0_XT1_EERjRT_S9_.exit: ; preds = %bb.f, %bb.j
  %.121 = phi i32 [ %i.am, %bb.j ], [ %i.n, %bb.f ] ; 2 uses
  %.1 = phi i32 [ %i.ai, %bb.j ], [ %i.j, %bb.f ] ; 2 uses
  %.033.i6 = phi i64 [ %.1.i11, %bb.j ], [ 0, %bb.f ] ; 3 uses
  %.02232.i7 = phi i64 [ %.123.i10, %bb.j ], [ 0, %bb.f ] ; 2 uses
  %.02431.i8 = phi i32 [ %.125.i9, %bb.j ], [ 0, %bb.f ]
  %i.ae = icmp eq i32 %.1, 8192
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN9Stockfish4Eval4NNUE19read_leb_128_detailISt5arrayIhLm8192EEiLm638848EEEvRSiRS3_IT0_XT1_EERjRT_S9_.exit
  %i.af = call i32 @llvm.umin.i32(i32 %.121, i32 8192)
  %.sroa.speculated.i14 = zext nneg i32 %i.af to i64
  %i.ag = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(8192) %3, i64 noundef %.sroa.speculated.i14) #19 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN9Stockfish4Eval4NNUE19read_leb_128_detailISt5arrayIhLm8192EEiLm638848EEEvRSiRS3_IT0_XT1_EERjRT_S9_.exit
  %i.ah = phi i32 [ 0, %bb.g ], [ %.1, %_ZN9Stockfish4Eval4NNUE19read_leb_128_detailISt5arrayIhLm8192EEiLm638848EEEvRSiRS3_IT0_XT1_EERjRT_S9_.exit ] ; 2 uses
  %i.ai = add nuw nsw i32 %i.ah, 1
  %i.aj = zext nneg i32 %i.ah to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !95  ; 3 uses
  %i.am = add i32 %.121, -1
  %i.an = and i8 %i.al, 127
  %i.ao = zext nneg i8 %i.an to i32
  %i.ap = trunc i64 %.02232.i7 to i32
  %i.aq = and i32 %i.ap, 31
  %i.ar = shl i32 %i.ao, %i.aq
  %i.as = or i32 %i.ar, %.02431.i8                ; 2 uses
  %i.at = add i64 %.02232.i7, 7                   ; 3 uses
  %i.au = icmp sgt i8 %i.al, -1
  br i1 %i.au, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.av = icmp ugt i64 %i.at, 31
  %i.aw = icmp samesign ult i8 %i.al, 64
  %or.cond.i12 = or i1 %i.av, %i.aw
  %i.ax = trunc nuw nsw i64 %i.at to i32
  %notmask.i13 = shl nsw i32 -1, %i.ax
  %i.ay = select i1 %or.cond.i12, i32 0, i32 %notmask.i13
  %i.az = or i32 %i.as, %i.ay
  %i.ba = add nuw nsw i64 %.033.i6, 1
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.033.i6
  store i32 %i.az, ptr %i.bb, align 4, !tbaa !162
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.125.i9 = phi i32 [ 0, %bb.i ], [ %i.as, %bb.h ]
  %.123.i10 = phi i64 [ 0, %bb.i ], [ %i.at, %bb.h ]
  %.1.i11 = phi i64 [ %i.ba, %bb.i ], [ %.033.i6, %bb.h ] ; 2 uses
  %i.bc = icmp ult i64 %.1.i11, 180224
  br i1 %i.bc, label %_ZN9Stockfish4Eval4NNUE19read_leb_128_detailISt5arrayIhLm8192EEiLm638848EEEvRSiRS3_IT0_XT1_EERjRT_S9_.exit, label %_ZN9Stockfish4Eval4NNUE19read_leb_128_detailISt5arrayIhLm8192EEiLm180224EEEvRSiRS3_IT0_XT1_EERjRT_S9_.exit, !llvm.loop !8

_ZN9Stockfish4Eval4NNUE19read_leb_128_detailISt5arrayIhLm8192EEiLm180224EEEvRSiRS3_IT0_XT1_EERjRT_S9_.exit: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN9Stockfish4Eval4NNUE19NetworkArchitectureILj1024ELi15ELi32EE15read_parametersERSi(ptr noundef nonnull align 64 dereferenceable(17856) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 !guid !430 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 64 dereferenceable(16448) %0, i64 noundef 64) #19 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.06.i = phi i32 [ 0, %bb.a ], [ %i.p, %bb.b ]  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.e = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.b, i64 noundef 1) #19 ; 0 uses
  %i.f = load i8, ptr %i.b, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  %i.g = shl nuw nsw i32 %.06.i, 4
  %i.h = and i32 %i.g, 16320
  %i.i = lshr i32 %.06.i, 8
  %i.j = and i32 %i.i, 60
  %i.k = and i32 %.06.i, 3
  %i.l = or disjoint i32 %i.j, %i.k
  %i.m = or disjoint i32 %i.l, %i.h
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.n
  store i8 %i.f, ptr %i.o, align 1, !tbaa !95
  %i.p = add nuw nsw i32 %.06.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.p, 16384
  br i1 %exitcond.not.i, label %_ZN9Stockfish4Eval4NNUE6Layers26AffineTransformSparseInputILj1024ELj16EE15read_parametersERSi.exit, label %bb.b, !llvm.loop !429

_ZN9Stockfish4Eval4NNUE6Layers26AffineTransformSparseInputILj1024ELj16EE15read_parametersERSi.exit: ; preds = %bb.b
  %i.q = load ptr, ptr %1, align 8, !tbaa !126
  %i.r = getelementptr i8, ptr %i.q, i64 -24
  %i.s = load i64, ptr %i.r, align 8
  %i.t = getelementptr inbounds i8, ptr %1, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.v = load i32, ptr %i.u, align 8, !tbaa !182
  %i.w = and i32 %i.v, 5
  %.not.i = icmp eq i32 %i.w, 0
  br i1 %.not.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %_ZN9Stockfish4Eval4NNUE6Layers26AffineTransformSparseInputILj1024ELj16EE15read_parametersERSi.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16512
  %i.y = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 64 dereferenceable(1152) %i.x, i64 noundef 128) #19 ; 0 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16640
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.06.i6 = phi i32 [ 0, %bb.c ], [ %i.al, %bb.d ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.aa = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.ab = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ac = shl nuw nsw i32 %.06.i6, 5
  %i.ad = and i32 %i.ac, 896
  %i.ae = lshr i32 %.06.i6, 3
  %i.af = and i32 %i.ae, 124
  %i.ag = and i32 %.06.i6, 3
  %i.ah = or disjoint i32 %i.af, %i.ag
  %i.ai = or disjoint i32 %i.ah, %i.ad
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.aj
end_hunk_0
begin_hunk_1_@_ZN9Stockfish4Eval4NNUE6Layers15AffineTransformILj32ELj1EE15read_parametersERSi:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 67
  store i8 %i.m, ptr %i.n, align 1, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.o = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.p = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i8 %i.p, ptr %i.q, align 4, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.r = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.s = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 69
  store i8 %i.s, ptr %i.t, align 1, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.u = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.v = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 70
  store i8 %i.v, ptr %i.w, align 2, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.x = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.y = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 71
  store i8 %i.y, ptr %i.z, align 1, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.aa = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.ab = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 %i.ab, ptr %i.ac, align 8, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.ad = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.ae = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 %i.ae, ptr %i.af, align 1, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.ag = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.ah = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 74
  store i8 %i.ah, ptr %i.ai, align 2, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.aj = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.ak = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 75
  store i8 %i.ak, ptr %i.al, align 1, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.am = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.an = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i8 %i.an, ptr %i.ao, align 4, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.ap = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.aq = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 77
  store i8 %i.aq, ptr %i.ar, align 1, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.as = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.at = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 78
  store i8 %i.at, ptr %i.au, align 2, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.av = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.aw = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 79
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.ay = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.az = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 %i.az, ptr %i.ba, align 16, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.bb = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.bc = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 81
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.be = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.bf = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 82
  store i8 %i.bf, ptr %i.bg, align 2, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.bh = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.bi = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 83
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.bk = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.bl = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i8 %i.bl, ptr %i.bm, align 4, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.bn = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.bo = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 85
  store i8 %i.bo, ptr %i.bp, align 1, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.bq = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.br = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 86
  store i8 %i.br, ptr %i.bs, align 2, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.bt = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.bu = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 87
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.bw = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.bx = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 %i.bx, ptr %i.by, align 8, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.bz = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.ca = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 89
  store i8 %i.ca, ptr %i.cb, align 1, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.cc = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.cd = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 90
  store i8 %i.cd, ptr %i.ce, align 2, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.cf = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.cg = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 91
  store i8 %i.cg, ptr %i.ch, align 1, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.ci = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.cj = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i8 %i.cj, ptr %i.ck, align 4, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.cl = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.cm = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 93
  store i8 %i.cm, ptr %i.cn, align 1, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.co = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.cp = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 94
  store i8 %i.cp, ptr %i.cq, align 2, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.cr = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.cs = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 95
  store i8 %i.cs, ptr %i.ct, align 1, !tbaa !95
  %i.cu = load ptr, ptr %1, align 8, !tbaa !126
  %i.cv = getelementptr i8, ptr %i.cu, i64 -24
  %i.cw = load i64, ptr %i.cv, align 8
  %i.cx = getelementptr inbounds i8, ptr %1, i64 %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !182
  %i.da = and i32 %i.cz, 5
  %.not = icmp eq i32 %i.da, 0
  ret i1 %.not
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK9Stockfish4Eval4NNUE18FeatureTransformerILj1024EE16write_parametersERSo(ptr noundef nonnull align 64 dereferenceable(131188224) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 !guid !436 {
bb.a:
  %.sroa.0.i1.i = alloca [128 x i8], align 1      ; 13 uses
  %.sroa.0.i.i = alloca [128 x i8], align 1       ; 13 uses
  %i.a = tail call noalias noundef nonnull align 64 dereferenceable(131188224) ptr @_ZnwmSt11align_val_t(i64 noundef 131188224, i64 noundef 64) #20, !noalias !437 ; 9 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(131188224) %i.a, ptr noundef nonnull align 64 dereferenceable(131188224) %0, i64 131188224, i1 false), !tbaa.struct !438, !noalias !437
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  %.sroa.0.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 16 ; 2 uses
  %.sroa.0.32..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 32 ; 2 uses
  %.sroa.0.48..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 48 ; 2 uses
  %.sroa.0.64..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 64 ; 2 uses
  %.sroa.0.80..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 80 ; 2 uses
  %.sroa.0.96..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 96 ; 2 uses
  %.sroa.0.112..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 112 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.01416.i.i = phi i64 [ 0, %bb.a ], [ %i.r, %bb.b ] ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 %.01416.i.i ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 64 dereferenceable(16) %i.b, i64 16, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.16..sroa_idx.i.i, ptr noundef nonnull align 64 dereferenceable(16) %i.c, i64 16, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.32..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.d, i64 16, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.48..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.e, i64 16, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.64..sroa_idx.i.i, ptr noundef nonnull align 32 dereferenceable(16) %i.f, i64 16, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.80..sroa_idx.i.i, ptr noundef nonnull align 32 dereferenceable(16) %i.g, i64 16, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.96..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.h, i64 16, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.112..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.i, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(128) %i.b, ptr noundef nonnull align 1 dereferenceable(128) %.sroa.0.i.i, i64 128, i1 false)
  %2 = or disjoint i64 %.01416.i.i, 128           ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 %2 ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 64 dereferenceable(16) %i.j, i64 16, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.16..sroa_idx.i.i, ptr noundef nonnull align 64 dereferenceable(16) %i.k, i64 16, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.32..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.l, i64 16, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.48..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.m, i64 16, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.64..sroa_idx.i.i, ptr noundef nonnull align 32 dereferenceable(16) %i.n, i64 16, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.80..sroa_idx.i.i, ptr noundef nonnull align 32 dereferenceable(16) %i.o, i64 16, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.96..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.p, i64 16, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.112..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.q, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(128) %i.j, ptr noundef nonnull align 1 dereferenceable(128) %.sroa.0.i.i, i64 128, i1 false)
  %i.r = add nuw nsw i64 %.01416.i.i, 256
  %i.s = icmp samesign ult i64 %2, 1920
  br i1 %i.s, label %bb.b, label %_ZN9Stockfish4Eval4NNUE7permuteILm16EsLm1024ELm8EEEvRSt5arrayIT0_XT1_EERKS3_ImXT2_EE.exit.i, !llvm.loop !5

_ZN9Stockfish4Eval4NNUE7permuteILm16EsLm1024ELm8EEEvRSt5arrayIT0_XT1_EERKS3_ImXT2_EE.exit.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 2048 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i1.i)
  %.sroa.0.16..sroa_idx.i2.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 16 ; 2 uses
  %.sroa.0.32..sroa_idx.i3.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 32 ; 2 uses
  %.sroa.0.48..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 48 ; 2 uses
  %.sroa.0.64..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 64 ; 2 uses
  %.sroa.0.80..sroa_idx.i6.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 80 ; 2 uses
  %.sroa.0.96..sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 96 ; 2 uses
  %.sroa.0.112..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 112 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %_ZN9Stockfish4Eval4NNUE7permuteILm16EsLm1024ELm8EEEvRSt5arrayIT0_XT1_EERKS3_ImXT2_EE.exit.i
  %.01416.i9.i = phi i64 [ 0, %_ZN9Stockfish4Eval4NNUE7permuteILm16EsLm1024ELm8EEEvRSt5arrayIT0_XT1_EERKS3_ImXT2_EE.exit.i ], [ %i.ak, %bb.c ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %.01416.i9.i ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.i1.i, ptr noundef nonnull align 64 dereferenceable(16) %i.u, i64 16, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.16..sroa_idx.i2.i, ptr noundef nonnull align 64 dereferenceable(16) %i.v, i64 16, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.32..sroa_idx.i3.i, ptr noundef nonnull align 16 dereferenceable(16) %i.w, i64 16, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.48..sroa_idx.i4.i, ptr noundef nonnull align 16 dereferenceable(16) %i.x, i64 16, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.64..sroa_idx.i5.i, ptr noundef nonnull align 32 dereferenceable(16) %i.y, i64 16, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.80..sroa_idx.i6.i, ptr noundef nonnull align 32 dereferenceable(16) %i.z, i64 16, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.96..sroa_idx.i7.i, ptr noundef nonnull align 16 dereferenceable(16) %i.aa, i64 16, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.112..sroa_idx.i8.i, ptr noundef nonnull align 16 dereferenceable(16) %i.ab, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(128) %i.u, ptr noundef nonnull align 1 dereferenceable(128) %.sroa.0.i1.i, i64 128, i1 false)
  %3 = or disjoint i64 %.01416.i9.i, 128          ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 %3 ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.i1.i, ptr noundef nonnull align 64 dereferenceable(16) %i.ac, i64 16, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.16..sroa_idx.i2.i, ptr noundef nonnull align 64 dereferenceable(16) %i.ad, i64 16, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.32..sroa_idx.i3.i, ptr noundef nonnull align 16 dereferenceable(16) %i.ae, i64 16, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.48..sroa_idx.i4.i, ptr noundef nonnull align 16 dereferenceable(16) %i.af, i64 16, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.64..sroa_idx.i5.i, ptr noundef nonnull align 32 dereferenceable(16) %i.ag, i64 16, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.80..sroa_idx.i6.i, ptr noundef nonnull align 32 dereferenceable(16) %i.ah, i64 16, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.96..sroa_idx.i7.i, ptr noundef nonnull align 16 dereferenceable(16) %i.ai, i64 16, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.112..sroa_idx.i8.i, ptr noundef nonnull align 16 dereferenceable(16) %i.aj, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(128) %i.ac, ptr noundef nonnull align 1 dereferenceable(128) %.sroa.0.i1.i, i64 128, i1 false)
  %i.ak = add nuw nsw i64 %.01416.i9.i, 256
  %i.al = icmp samesign ult i64 %3, 46137216
  br i1 %i.al, label %bb.c, label %_ZN9Stockfish4Eval4NNUE7permuteILm16EsLm23068672ELm8EEEvRSt5arrayIT0_XT1_EERKS3_ImXT2_EE.exit.i, !llvm.loop !6

_ZN9Stockfish4Eval4NNUE7permuteILm16EsLm23068672ELm8EEEvRSt5arrayIT0_XT1_EERKS3_ImXT2_EE.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i1.i)
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 46139392 ; 9 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %_ZN9Stockfish4Eval4NNUE7permuteILm16EsLm23068672ELm8EEEvRSt5arrayIT0_XT1_EERKS3_ImXT2_EE.exit.i
  %.01416.i10.i = phi i64 [ 0, %_ZN9Stockfish4Eval4NNUE7permuteILm16EsLm23068672ELm8EEEvRSt5arrayIT0_XT1_EERKS3_ImXT2_EE.exit.i ], [ %i.dh, %bb.d ] ; 9 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %.01416.i10.i ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 48 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 16
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.at = load i64, ptr %i.as, align 8
  %i.au = tail call <5 x i64> @llvm.masked.load.v5i64.p0(ptr nonnull align 8 %i.ao, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x i64> poison)
  %i.av = shufflevector <5 x i64> %i.au, <5 x i64> poison, <4 x i32> <i32 3, i32 0, i32 4, i32 1>
  store <4 x i64> %i.av, ptr %i.ao, align 8
  store i64 %i.ar, ptr %i.ap, align 8
  store i64 %i.at, ptr %i.aq, align 16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.am, i64 %.01416.i10.i ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 72 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 104
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 112 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 88
  %i.bc = load i64, ptr %i.bb, align 8
  %i.bd = tail call <5 x i64> @llvm.masked.load.v5i64.p0(ptr nonnull align 8 %i.ax, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x i64> poison)
  %i.be = shufflevector <5 x i64> %i.bd, <5 x i64> poison, <4 x i32> <i32 3, i32 0, i32 4, i32 1>
  store <4 x i64> %i.be, ptr %i.ax, align 8
  store i64 %i.ba, ptr %i.ay, align 8
  store i64 %i.bc, ptr %i.az, align 16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.am, i64 %.01416.i10.i ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 136 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 168
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 176 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 16
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bf, i64 152
  %i.bl = load i64, ptr %i.bk, align 8
  %i.bm = tail call <5 x i64> @llvm.masked.load.v5i64.p0(ptr nonnull align 8 %i.bg, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x i64> poison)
  %i.bn = shufflevector <5 x i64> %i.bm, <5 x i64> poison, <4 x i32> <i32 3, i32 0, i32 4, i32 1>
  store <4 x i64> %i.bn, ptr %i.bg, align 8
  store i64 %i.bj, ptr %i.bh, align 8
  store i64 %i.bl, ptr %i.bi, align 16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.am, i64 %.01416.i10.i ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 200 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 232
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 240 ; 2 uses
  %i.bs = load i64, ptr %i.br, align 16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 216
  %i.bu = load i64, ptr %i.bt, align 8
  %i.bv = tail call <5 x i64> @llvm.masked.load.v5i64.p0(ptr nonnull align 8 %i.bp, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x i64> poison)
  %i.bw = shufflevector <5 x i64> %i.bv, <5 x i64> poison, <4 x i32> <i32 3, i32 0, i32 4, i32 1>
  store <4 x i64> %i.bw, ptr %i.bp, align 8
  store i64 %i.bs, ptr %i.bq, align 8
  store i64 %i.bu, ptr %i.br, align 16
  %i.bx = getelementptr inbounds nuw i8, ptr %i.am, i64 %.01416.i10.i ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 264 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 296
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 304 ; 2 uses
  %i.cb = load i64, ptr %i.ca, align 16
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 280
  %i.cd = load i64, ptr %i.cc, align 8
  %i.ce = tail call <5 x i64> @llvm.masked.load.v5i64.p0(ptr nonnull align 8 %i.by, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x i64> poison)
  %i.cf = shufflevector <5 x i64> %i.ce, <5 x i64> poison, <4 x i32> <i32 3, i32 0, i32 4, i32 1>
  store <4 x i64> %i.cf, ptr %i.by, align 8
  store i64 %i.cb, ptr %i.bz, align 8
  store i64 %i.cd, ptr %i.ca, align 16
  %i.cg = getelementptr inbounds nuw i8, ptr %i.am, i64 %.01416.i10.i ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 328 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 360
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 368 ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 16
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cg, i64 344
  %i.cm = load i64, ptr %i.cl, align 8
  %i.cn = tail call <5 x i64> @llvm.masked.load.v5i64.p0(ptr nonnull align 8 %i.ch, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x i64> poison)
  %i.co = shufflevector <5 x i64> %i.cn, <5 x i64> poison, <4 x i32> <i32 3, i32 0, i32 4, i32 1>
  store <4 x i64> %i.co, ptr %i.ch, align 8
  store i64 %i.ck, ptr %i.ci, align 8
  store i64 %i.cm, ptr %i.cj, align 16
  %i.cp = getelementptr inbounds nuw i8, ptr %i.am, i64 %.01416.i10.i ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 392 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 424
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 432 ; 2 uses
  %i.ct = load i64, ptr %i.cs, align 16
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 408
  %i.cv = load i64, ptr %i.cu, align 8
  %i.cw = tail call <5 x i64> @llvm.masked.load.v5i64.p0(ptr nonnull align 8 %i.cq, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x i64> poison)
  %i.cx = shufflevector <5 x i64> %i.cw, <5 x i64> poison, <4 x i32> <i32 3, i32 0, i32 4, i32 1>
  store <4 x i64> %i.cx, ptr %i.cq, align 8
  store i64 %i.ct, ptr %i.cr, align 8
  store i64 %i.cv, ptr %i.cs, align 16
  %4 = or disjoint i64 %.01416.i10.i, 448         ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.am, i64 %4 ; 4 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 40
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 48 ; 2 uses
  %i.dc = load i64, ptr %i.db, align 16
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.de = load i64, ptr %i.dd, align 8
  %i.df = tail call <5 x i64> @llvm.masked.load.v5i64.p0(ptr nonnull align 8 %i.cz, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x i64> poison)
  %i.dg = shufflevector <5 x i64> %i.df, <5 x i64> poison, <4 x i32> <i32 3, i32 0, i32 4, i32 1>
  store <4 x i64> %i.dg, ptr %i.cz, align 8
  store i64 %i.dc, ptr %i.da, align 8
  store i64 %i.de, ptr %i.db, align 16
  %i.dh = add nuw nsw i64 %.01416.i10.i, 512
  %i.di = icmp samesign ult i64 %4, 81772480
  br i1 %i.di, label %bb.d, label %_ZNSt10unique_ptrIN9Stockfish4Eval4NNUE18FeatureTransformerILj1024EEESt14default_deleteIS4_EED2Ev.exit, !llvm.loop !7

_ZNSt10unique_ptrIN9Stockfish4Eval4NNUE18FeatureTransformerILj1024EEESt14default_deleteIS4_EED2Ev.exit: ; preds = %bb.d
  tail call void @_ZN9Stockfish4Eval4NNUE13write_leb_128IsLm1024EEEvRSoRKSt5arrayIT_XT0_EE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 2 dereferenceable(2048) %i.a)
  %i.dj = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.am, i64 noundef 81772544) #19 ; 0 uses
  tail call void @_ZN9Stockfish4Eval4NNUE13write_leb_128IsLm23068672EEEvRSoRKSt5arrayIT_XT0_EE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 2 dereferenceable(46137344) %i.t)
  %i.dk = tail call noalias noundef nonnull dereferenceable(3276288) ptr @_Znwm(i64 noundef 3276288) #20, !noalias !439 ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 128632832
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(2555392) %i.dk, ptr noundef nonnull align 64 dereferenceable(2555392) %i.dl, i64 2555392, i1 false)
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 127911936
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 2555392
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(720896) %i.dn, ptr noundef nonnull align 64 dereferenceable(720896) %i.dm, i64 720896, i1 false)
  tail call void @_ZN9Stockfish4Eval4NNUE13write_leb_128IiLm819072EEEvRSoRKSt5arrayIT_XT0_EE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(3276288) %i.dk)
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dk, i64 noundef 3276288) #21
  %i.do = load ptr, ptr %1, align 8, !tbaa !126
  %i.dp = getelementptr i8, ptr %i.do, i64 -24
  %i.dq = load i64, ptr %i.dp, align 8
  %i.dr = getelementptr inbounds i8, ptr %1, i64 %i.dq
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 32
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !182
  %i.du = and i32 %i.dt, 5
  %.not = icmp eq i32 %i.du, 0
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull %i.a, i64 noundef 131188224, i64 noundef 64) #21
  ret i1 %.not
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN9Stockfish4Eval4NNUE13write_leb_128IsLm1024EEEvRSoRKSt5arrayIT_XT0_EE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 2 dereferenceable(2048) %1) local_unnamed_addr #3 comdat !guid !443 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca [4096 x i8], align 16             ; 7 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @_ZN9Stockfish4Eval4NNUEL17Leb128MagicStringE, i64 noundef 17) #19 ; 0 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.bf, ptr %i.a, align 4, !tbaa !162
  %i.d = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.a, i64 noundef 4) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  br label %.backedge

bb.c:                                             ; preds = %bb.s, %bb.a
  %.02859 = phi i64 [ 0, %bb.a ], [ %i.bh, %bb.s ] ; 9 uses
  %.02958 = phi i32 [ 0, %bb.a ], [ %i.bf, %bb.s ]
  %i.e = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.02859
  %i.f = load i16, ptr %i.e, align 2, !tbaa !194
  %i.g = sext i16 %i.f to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.1 = phi i32 [ %.02958, %bb.c ], [ %i.i, %bb.d ]
  %.027 = phi i32 [ %i.g, %bb.c ], [ %i.h, %bb.d ] ; 2 uses
  %i.h = ashr i32 %.027, 7                        ; 2 uses
  %i.i = add i32 %.1, 1                           ; 2 uses
  %i.j = shl i32 %.027, 25
  %sext = ashr i32 %i.j, 31
  %.not = icmp eq i32 %i.h, %sext
  br i1 %.not, label %bb.e, label %bb.d, !llvm.loop !440

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.02859
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.m = load i16, ptr %i.l, align 2, !tbaa !194
  %i.n = sext i16 %i.m to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %.1.1 = phi i32 [ %i.i, %bb.e ], [ %i.p, %bb.f ]
  %.027.1 = phi i32 [ %i.n, %bb.e ], [ %i.o, %bb.f ] ; 2 uses
  %i.o = ashr i32 %.027.1, 7                      ; 2 uses
  %i.p = add i32 %.1.1, 1                         ; 2 uses
  %i.q = shl i32 %.027.1, 25
  %sext.1 = ashr i32 %i.q, 31
  %.not.1 = icmp eq i32 %i.o, %sext.1
  br i1 %.not.1, label %bb.g, label %bb.f, !llvm.loop !440

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.02859
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i16, ptr %i.s, align 2, !tbaa !194
  %i.u = sext i16 %i.t to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %.1.2 = phi i32 [ %i.p, %bb.g ], [ %i.w, %bb.h ]
  %.027.2 = phi i32 [ %i.u, %bb.g ], [ %i.v, %bb.h ] ; 2 uses
  %i.v = ashr i32 %.027.2, 7                      ; 2 uses
  %i.w = add i32 %.1.2, 1                         ; 2 uses
  %i.x = shl i32 %.027.2, 25
  %sext.2 = ashr i32 %i.x, 31
  %.not.2 = icmp eq i32 %i.v, %sext.2
  br i1 %.not.2, label %bb.i, label %bb.h, !llvm.loop !440

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.02859
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 6
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !194
  %i.ab = sext i16 %i.aa to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.1.3 = phi i32 [ %i.w, %bb.i ], [ %i.ad, %bb.j ]
  %.027.3 = phi i32 [ %i.ab, %bb.i ], [ %i.ac, %bb.j ] ; 2 uses
  %i.ac = ashr i32 %.027.3, 7                     ; 2 uses
  %i.ad = add i32 %.1.3, 1                        ; 2 uses
  %i.ae = shl i32 %.027.3, 25
  %sext.3 = ashr i32 %i.ae, 31
  %.not.3 = icmp eq i32 %i.ac, %sext.3
  br i1 %.not.3, label %bb.k, label %bb.j, !llvm.loop !440

bb.k:                                             ; preds = %bb.j
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.02859
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !194
  %i.ai = sext i16 %i.ah to i32
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %bb.k
  %.1.4 = phi i32 [ %i.ad, %bb.k ], [ %i.ak, %bb.l ]
  %.027.4 = phi i32 [ %i.ai, %bb.k ], [ %i.aj, %bb.l ] ; 2 uses
  %i.aj = ashr i32 %.027.4, 7                     ; 2 uses
  %i.ak = add i32 %.1.4, 1                        ; 2 uses
  %i.al = shl i32 %.027.4, 25
  %sext.4 = ashr i32 %i.al, 31
  %.not.4 = icmp eq i32 %i.aj, %sext.4
  br i1 %.not.4, label %bb.m, label %bb.l, !llvm.loop !440

bb.m:                                             ; preds = %bb.l
  %i.am = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.02859
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 10
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !194
  %i.ap = sext i16 %i.ao to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %.1.5 = phi i32 [ %i.ak, %bb.m ], [ %i.ar, %bb.n ]
  %.027.5 = phi i32 [ %i.ap, %bb.m ], [ %i.aq, %bb.n ] ; 2 uses
  %i.aq = ashr i32 %.027.5, 7                     ; 2 uses
  %i.ar = add i32 %.1.5, 1                        ; 2 uses
  %i.as = shl i32 %.027.5, 25
  %sext.5 = ashr i32 %i.as, 31
  %.not.5 = icmp eq i32 %i.aq, %sext.5
  br i1 %.not.5, label %bb.o, label %bb.n, !llvm.loop !440

bb.o:                                             ; preds = %bb.n
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.02859
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 12
  %i.av = load i16, ptr %i.au, align 2, !tbaa !194
  %i.aw = sext i16 %i.av to i32
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %bb.o
  %.1.6 = phi i32 [ %i.ar, %bb.o ], [ %i.ay, %bb.p ]
  %.027.6 = phi i32 [ %i.aw, %bb.o ], [ %i.ax, %bb.p ] ; 2 uses
  %i.ax = ashr i32 %.027.6, 7                     ; 2 uses
  %i.ay = add i32 %.1.6, 1                        ; 2 uses
  %i.az = shl i32 %.027.6, 25
  %sext.6 = ashr i32 %i.az, 31
  %.not.6 = icmp eq i32 %i.ax, %sext.6
  br i1 %.not.6, label %bb.q, label %bb.p, !llvm.loop !440

bb.q:                                             ; preds = %bb.p
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.02859
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 14
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !194
  %i.bd = sext i16 %i.bc to i32
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %bb.q
  %.1.7 = phi i32 [ %i.ay, %bb.q ], [ %i.bf, %bb.r ]
  %.027.7 = phi i32 [ %i.bd, %bb.q ], [ %i.be, %bb.r ] ; 2 uses
  %i.be = ashr i32 %.027.7, 7                     ; 2 uses
  %i.bf = add i32 %.1.7, 1                        ; 3 uses
  %i.bg = shl i32 %.027.7, 25
  %sext.7 = ashr i32 %i.bg, 31
  %.not.7 = icmp eq i32 %i.be, %sext.7
  br i1 %.not.7, label %bb.s, label %bb.r, !llvm.loop !440

bb.s:                                             ; preds = %bb.r
  %i.bh = add nuw nsw i64 %.02859, 8              ; 2 uses
  %exitcond.not.7 = icmp eq i64 %i.bh, 1024
  br i1 %exitcond.not.7, label %bb.b, label %bb.c, !llvm.loop !441

bb.t:                                             ; preds = %bb.z
  %i.bi = zext i32 %i.bu to i64
  %i.bj = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.b, i64 noundef %i.bi) #19 ; 0 uses
  br label %_ZZN9Stockfish4Eval4NNUE13write_leb_128IsLm1024EEEvRSoRKSt5arrayIT_XT0_EEENKUlvE_clEv.exit

_ZZN9Stockfish4Eval4NNUE13write_leb_128IsLm1024EEEvRSoRKSt5arrayIT_XT0_EEENKUlvE_clEv.exit: ; preds = %.thread, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  ret void

.backedge:                                        ; preds = %.backedge.backedge, %bb.b
  %.02662 = phi i64 [ 0, %bb.b ], [ %.02662.be, %.backedge.backedge ] ; 3 uses
  %.05261 = phi i32 [ 0, %bb.b ], [ %.05261.be, %.backedge.backedge ]
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.02662
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !194
  %i.bm = sext i16 %i.bl to i32
  br label %_ZZN9Stockfish4Eval4NNUE13write_leb_128IsLm1024EEEvRSoRKSt5arrayIT_XT0_EEENKUlhE_clEh.exit
end_hunk_1
begin_hunk_2_@_ZN9Stockfish4Eval4NNUE18FeatureTransformerILj128EE15read_parametersERSi:bb.a
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.034.i.i
  store i16 %i.ag, ptr %i.ai, align 2, !tbaa !194
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.125.i.i = phi i32 [ 0, %bb.e ], [ %i.y, %bb.d ]
  %.123.i.i = phi i64 [ 0, %bb.e ], [ %i.z, %bb.d ]
  %.1.i.i = phi i64 [ %i.ah, %bb.e ], [ %.034.i.i, %bb.d ] ; 2 uses
  %i.aj = icmp ult i64 %.1.i.i, 128
  br i1 %i.aj, label %bb.b, label %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm128EEEEEvRSiDpRT_.exit, !llvm.loop !456

_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm128EEEEEvRSiDpRT_.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  %i.al = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.d, i64 noundef 17) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.am = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.c, i64 noundef 4) #19 ; 0 uses
  %i.an = load i32, ptr %i.c, align 4, !tbaa !162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm128EEEEEvRSiDpRT_.exit
  %.06.i5 = phi i32 [ %i.an, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm128EEEEEvRSiDpRT_.exit ], [ %i.aw, %bb.k ] ; 2 uses
  %.0.i6 = phi i32 [ 8192, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm128EEEEEvRSiDpRT_.exit ], [ %i.as, %bb.k ] ; 2 uses
  %.034.i.i7 = phi i64 [ 0, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm128EEEEEvRSiDpRT_.exit ], [ %.1.i.i13, %bb.k ] ; 3 uses
  %.02233.i.i8 = phi i64 [ 0, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm128EEEEEvRSiDpRT_.exit ], [ %.123.i.i12, %bb.k ] ; 2 uses
  %.02432.i.i9 = phi i32 [ 0, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm128EEEEEvRSiDpRT_.exit ], [ %.125.i.i11, %bb.k ]
  %i.ao = icmp eq i32 %.0.i6, 8192
  br i1 %i.ao, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ap = call i32 @llvm.umin.i32(i32 %.06.i5, i32 8192)
  %.sroa.speculated.i.i16 = zext nneg i32 %i.ap to i64
  %i.aq = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(8192) %3, i64 noundef %.sroa.speculated.i.i16) #19 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ar = phi i32 [ 0, %bb.h ], [ %.0.i6, %bb.g ] ; 2 uses
  %i.as = add nuw nsw i32 %i.ar, 1
  %i.at = zext nneg i32 %i.ar to i64
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !tbaa !95  ; 3 uses
  %i.aw = add i32 %.06.i5, -1
  %i.ax = and i8 %i.av, 127
  %i.ay = zext nneg i8 %i.ax to i32
  %i.az = trunc i64 %.02233.i.i8 to i32
  %i.ba = and i32 %i.az, 31
  %i.bb = shl i32 %i.ay, %i.ba
  %sext.i.i10 = shl i32 %.02432.i.i9, 16
  %i.bc = ashr exact i32 %sext.i.i10, 16
  %i.bd = or i32 %i.bb, %i.bc                     ; 2 uses
  %i.be = add i64 %.02233.i.i8, 7                 ; 3 uses
  %i.bf = icmp sgt i8 %i.av, -1
  br i1 %i.bf, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bg = icmp ugt i64 %i.be, 31
  %i.bh = icmp samesign ult i8 %i.av, 64
  %or.cond.i.i14 = or i1 %i.bg, %i.bh
  %i.bi = trunc nuw nsw i64 %i.be to i32
  %notmask.i.i15 = shl nsw i32 -1, %i.bi
  %i.bj = select i1 %or.cond.i.i14, i32 0, i32 %notmask.i.i15
  %i.bk = or i32 %i.bd, %i.bj
  %i.bl = trunc i32 %i.bk to i16
  %i.bm = add nuw nsw i64 %.034.i.i7, 1
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %i.ak, i64 %.034.i.i7
  store i16 %i.bl, ptr %i.bn, align 2, !tbaa !194
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.125.i.i11 = phi i32 [ 0, %bb.j ], [ %i.bd, %bb.i ]
  %.123.i.i12 = phi i64 [ 0, %bb.j ], [ %i.be, %bb.i ]
  %.1.i.i13 = phi i64 [ %i.bm, %bb.j ], [ %.034.i.i7, %bb.i ] ; 2 uses
  %i.bo = icmp ult i64 %.1.i.i13, 2883584
  br i1 %i.bo, label %bb.g, label %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm2883584EEEEEvRSiDpRT_.exit, !llvm.loop !457

_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm2883584EEEEEvRSiDpRT_.exit: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 5767488
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.bq = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.b, i64 noundef 17) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.br = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 4) #19 ; 0 uses
  %i.bs = load i32, ptr %i.a, align 4, !tbaa !162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  br label %bb.l

bb.l:                                             ; preds = %bb.p, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm2883584EEEEEvRSiDpRT_.exit
  %.06.i17 = phi i32 [ %i.bs, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm2883584EEEEEvRSiDpRT_.exit ], [ %i.cb, %bb.p ] ; 2 uses
  %.0.i18 = phi i32 [ 8192, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm2883584EEEEEvRSiDpRT_.exit ], [ %i.bx, %bb.p ] ; 2 uses
  %.033.i.i = phi i64 [ 0, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm2883584EEEEEvRSiDpRT_.exit ], [ %.1.i.i21, %bb.p ] ; 3 uses
  %.02232.i.i = phi i64 [ 0, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm2883584EEEEEvRSiDpRT_.exit ], [ %.123.i.i20, %bb.p ] ; 2 uses
  %.02431.i.i = phi i32 [ 0, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIsLm2883584EEEEEvRSiDpRT_.exit ], [ %.125.i.i19, %bb.p ]
  %i.bt = icmp eq i32 %.0.i18, 8192
  br i1 %i.bt, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bu = call i32 @llvm.umin.i32(i32 %.06.i17, i32 8192)
  %.sroa.speculated.i.i24 = zext nneg i32 %i.bu to i64
  %i.bv = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(8192) %2, i64 noundef %.sroa.speculated.i.i24) #19 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bw = phi i32 [ 0, %bb.m ], [ %.0.i18, %bb.l ] ; 2 uses
  %i.bx = add nuw nsw i32 %i.bw, 1
  %i.by = zext nneg i32 %i.bw to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !95  ; 3 uses
  %i.cb = add i32 %.06.i17, -1
  %i.cc = and i8 %i.ca, 127
  %i.cd = zext nneg i8 %i.cc to i32
  %i.ce = trunc i64 %.02232.i.i to i32
  %i.cf = and i32 %i.ce, 31
  %i.cg = shl i32 %i.cd, %i.cf
  %i.ch = or i32 %i.cg, %.02431.i.i               ; 2 uses
  %i.ci = add i64 %.02232.i.i, 7                  ; 3 uses
  %i.cj = icmp sgt i8 %i.ca, -1
  br i1 %i.cj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ck = icmp ugt i64 %i.ci, 31
  %i.cl = icmp samesign ult i8 %i.ca, 64
  %or.cond.i.i22 = or i1 %i.ck, %i.cl
  %i.cm = trunc nuw nsw i64 %i.ci to i32
  %notmask.i.i23 = shl nsw i32 -1, %i.cm
  %i.cn = select i1 %or.cond.i.i22, i32 0, i32 %notmask.i.i23
  %i.co = or i32 %i.ch, %i.cn
  %i.cp = add nuw nsw i64 %.033.i.i, 1
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %.033.i.i
  store i32 %i.co, ptr %i.cq, align 4, !tbaa !162
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.125.i.i19 = phi i32 [ 0, %bb.o ], [ %i.ch, %bb.n ]
  %.123.i.i20 = phi i64 [ 0, %bb.o ], [ %i.ci, %bb.n ]
  %.1.i.i21 = phi i64 [ %i.cp, %bb.o ], [ %.033.i.i, %bb.n ] ; 2 uses
  %i.cr = icmp ult i64 %.1.i.i21, 180224
  br i1 %i.cr, label %bb.l, label %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIiLm180224EEEEEvRSiDpRT_.exit, !llvm.loop !8

_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIiLm180224EEEEEvRSiDpRT_.exit: ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 64 dereferenceable(6488448) %0, i64 16, i1 false)
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.0.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.16..sroa_idx.i.i, ptr noundef nonnull align 32 dereferenceable(16) %i.cs, i64 16, i1 false)
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.0.32..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.32..sroa_idx.i.i, ptr noundef nonnull align 64 dereferenceable(16) %i.ct, i64 16, i1 false)
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.sroa.0.48..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.48..sroa_idx.i.i, ptr noundef nonnull align 32 dereferenceable(16) %i.cu, i64 16, i1 false)
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.64..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.64..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.cv, i64 16, i1 false)
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.0.80..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 80 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.80..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.cw, i64 16, i1 false)
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.0.96..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 96 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.96..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.cx, i64 16, i1 false)
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.sroa.0.112..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 112 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.112..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.cy, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(6488448) %0, ptr noundef nonnull align 1 dereferenceable(128) %.sroa.0.i.i, i64 128, i1 false)
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 64 dereferenceable(16) %i.cz, i64 16, i1 false)
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.16..sroa_idx.i.i, ptr noundef nonnull align 32 dereferenceable(16) %i.da, i64 16, i1 false)
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.32..sroa_idx.i.i, ptr noundef nonnull align 64 dereferenceable(16) %i.db, i64 16, i1 false)
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.48..sroa_idx.i.i, ptr noundef nonnull align 32 dereferenceable(16) %i.dc, i64 16, i1 false)
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.64..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.dd, i64 16, i1 false)
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.80..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.de, i64 16, i1 false)
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.96..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.df, i64 16, i1 false)
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.112..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.dg, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(128) %i.cz, ptr noundef nonnull align 1 dereferenceable(128) %.sroa.0.i.i, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i1.i)
  %.sroa.0.16..sroa_idx.i2.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 16 ; 2 uses
  %.sroa.0.32..sroa_idx.i3.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 32 ; 2 uses
  %.sroa.0.48..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 48 ; 2 uses
  %.sroa.0.64..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 64 ; 2 uses
  %.sroa.0.80..sroa_idx.i6.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 80 ; 2 uses
  %.sroa.0.96..sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 96 ; 2 uses
  %.sroa.0.112..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 112 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIiLm180224EEEEEvRSiDpRT_.exit
  %.01416.i.i = phi i64 [ 0, %_ZN9Stockfish4Eval4NNUE12read_leb_128IJSt5arrayIiLm180224EEEEEvRSiDpRT_.exit ], [ %i.dx, %bb.q ] ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.01416.i.i ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.i1.i, ptr noundef nonnull align 64 dereferenceable(16) %i.dh, i64 16, i1 false)
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.16..sroa_idx.i2.i, ptr noundef nonnull align 32 dereferenceable(16) %i.di, i64 16, i1 false)
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.32..sroa_idx.i3.i, ptr noundef nonnull align 64 dereferenceable(16) %i.dj, i64 16, i1 false)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.48..sroa_idx.i4.i, ptr noundef nonnull align 32 dereferenceable(16) %i.dk, i64 16, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.64..sroa_idx.i5.i, ptr noundef nonnull align 16 dereferenceable(16) %i.dl, i64 16, i1 false)
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dh, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.80..sroa_idx.i6.i, ptr noundef nonnull align 16 dereferenceable(16) %i.dm, i64 16, i1 false)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dh, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.96..sroa_idx.i7.i, ptr noundef nonnull align 16 dereferenceable(16) %i.dn, i64 16, i1 false)
  %i.do = getelementptr inbounds nuw i8, ptr %i.dh, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.112..sroa_idx.i8.i, ptr noundef nonnull align 16 dereferenceable(16) %i.do, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(128) %i.dh, ptr noundef nonnull align 1 dereferenceable(128) %.sroa.0.i1.i, i64 128, i1 false)
  %5 = or disjoint i64 %.01416.i.i, 128           ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ak, i64 %5 ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.i1.i, ptr noundef nonnull align 64 dereferenceable(16) %i.dp, i64 16, i1 false)
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.16..sroa_idx.i2.i, ptr noundef nonnull align 32 dereferenceable(16) %i.dq, i64 16, i1 false)
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.32..sroa_idx.i3.i, ptr noundef nonnull align 64 dereferenceable(16) %i.dr, i64 16, i1 false)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.48..sroa_idx.i4.i, ptr noundef nonnull align 32 dereferenceable(16) %i.ds, i64 16, i1 false)
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.64..sroa_idx.i5.i, ptr noundef nonnull align 16 dereferenceable(16) %i.dt, i64 16, i1 false)
  %i.du = getelementptr inbounds nuw i8, ptr %i.dp, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.80..sroa_idx.i6.i, ptr noundef nonnull align 16 dereferenceable(16) %i.du, i64 16, i1 false)
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dp, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.96..sroa_idx.i7.i, ptr noundef nonnull align 16 dereferenceable(16) %i.dv, i64 16, i1 false)
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dp, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.112..sroa_idx.i8.i, ptr noundef nonnull align 16 dereferenceable(16) %i.dw, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(128) %i.dp, ptr noundef nonnull align 1 dereferenceable(128) %.sroa.0.i1.i, i64 128, i1 false)
  %i.dx = add nuw nsw i64 %.01416.i.i, 256
  %i.dy = icmp samesign ult i64 %5, 5767040
  br i1 %i.dy, label %bb.q, label %_ZN9Stockfish4Eval4NNUE18FeatureTransformerILj128EE15permute_weightsEv.exit, !llvm.loop !11

_ZN9Stockfish4Eval4NNUE18FeatureTransformerILj128EE15permute_weightsEv.exit: ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i1.i)
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %_ZN9Stockfish4Eval4NNUE18FeatureTransformerILj128EE15permute_weightsEv.exit
  %index = phi i64 [ 0, %_ZN9Stockfish4Eval4NNUE18FeatureTransformerILj128EE15permute_weightsEv.exit ], [ %index.next.3, %vector.body ] ; 5 uses
  %i.dz = shl nuw nsw i64 %index, 1
  %next.gep = getelementptr i8, ptr %i.ak, i64 %i.dz ; 5 uses
  %i.ea = getelementptr i8, ptr %next.gep, i64 64 ; 2 uses
  %i.eb = getelementptr i8, ptr %next.gep, i64 128 ; 2 uses
  %i.ec = getelementptr i8, ptr %next.gep, i64 192 ; 2 uses
  %wide.load = load <32 x i16>, ptr %next.gep, align 64, !tbaa !194
  %wide.load27 = load <32 x i16>, ptr %i.ea, align 64, !tbaa !194
  %wide.load28 = load <32 x i16>, ptr %i.eb, align 64, !tbaa !194
  %wide.load29 = load <32 x i16>, ptr %i.ec, align 64, !tbaa !194
  %i.ed = shl <32 x i16> %wide.load, splat (i16 1)
  %i.ee = shl <32 x i16> %wide.load27, splat (i16 1)
  %i.ef = shl <32 x i16> %wide.load28, splat (i16 1)
  %i.eg = shl <32 x i16> %wide.load29, splat (i16 1)
  store <32 x i16> %i.ed, ptr %next.gep, align 64, !tbaa !194
  store <32 x i16> %i.ee, ptr %i.ea, align 64, !tbaa !194
  store <32 x i16> %i.ef, ptr %i.eb, align 64, !tbaa !194
  store <32 x i16> %i.eg, ptr %i.ec, align 64, !tbaa !194
  %index.next = shl nuw i64 %index, 1
  %i.eh = getelementptr i8, ptr %i.ak, i64 %index.next ; 4 uses
  %next.gep.1 = getelementptr i8, ptr %i.eh, i64 256 ; 2 uses
  %i.ei = getelementptr i8, ptr %i.eh, i64 320    ; 2 uses
  %i.ej = getelementptr i8, ptr %i.eh, i64 384    ; 2 uses
  %i.ek = getelementptr i8, ptr %i.eh, i64 448    ; 2 uses
  %wide.load.1 = load <32 x i16>, ptr %next.gep.1, align 64, !tbaa !194
  %wide.load27.1 = load <32 x i16>, ptr %i.ei, align 64, !tbaa !194
  %wide.load28.1 = load <32 x i16>, ptr %i.ej, align 64, !tbaa !194
  %wide.load29.1 = load <32 x i16>, ptr %i.ek, align 64, !tbaa !194
  %i.el = shl <32 x i16> %wide.load.1, splat (i16 1)
  %i.em = shl <32 x i16> %wide.load27.1, splat (i16 1)
  %i.en = shl <32 x i16> %wide.load28.1, splat (i16 1)
  %i.eo = shl <32 x i16> %wide.load29.1, splat (i16 1)
  store <32 x i16> %i.el, ptr %next.gep.1, align 64, !tbaa !194
  store <32 x i16> %i.em, ptr %i.ei, align 64, !tbaa !194
  store <32 x i16> %i.en, ptr %i.ej, align 64, !tbaa !194
  store <32 x i16> %i.eo, ptr %i.ek, align 64, !tbaa !194
  %index.next.1 = shl nuw i64 %index, 1
  %i.ep = getelementptr i8, ptr %i.ak, i64 %index.next.1 ; 4 uses
  %next.gep.2 = getelementptr i8, ptr %i.ep, i64 512 ; 2 uses
  %i.eq = getelementptr i8, ptr %i.ep, i64 576    ; 2 uses
  %i.er = getelementptr i8, ptr %i.ep, i64 640    ; 2 uses
  %i.es = getelementptr i8, ptr %i.ep, i64 704    ; 2 uses
  %wide.load.2 = load <32 x i16>, ptr %next.gep.2, align 64, !tbaa !194
  %wide.load27.2 = load <32 x i16>, ptr %i.eq, align 64, !tbaa !194
  %wide.load28.2 = load <32 x i16>, ptr %i.er, align 64, !tbaa !194
  %wide.load29.2 = load <32 x i16>, ptr %i.es, align 64, !tbaa !194
  %i.et = shl <32 x i16> %wide.load.2, splat (i16 1)
  %i.eu = shl <32 x i16> %wide.load27.2, splat (i16 1)
  %i.ev = shl <32 x i16> %wide.load28.2, splat (i16 1)
  %i.ew = shl <32 x i16> %wide.load29.2, splat (i16 1)
  store <32 x i16> %i.et, ptr %next.gep.2, align 64, !tbaa !194
  store <32 x i16> %i.eu, ptr %i.eq, align 64, !tbaa !194
  store <32 x i16> %i.ev, ptr %i.er, align 64, !tbaa !194
  store <32 x i16> %i.ew, ptr %i.es, align 64, !tbaa !194
  %index.next.2 = shl nuw i64 %index, 1
  %i.ex = getelementptr i8, ptr %i.ak, i64 %index.next.2 ; 4 uses
  %next.gep.3 = getelementptr i8, ptr %i.ex, i64 768 ; 2 uses
  %i.ey = getelementptr i8, ptr %i.ex, i64 832    ; 2 uses
  %i.ez = getelementptr i8, ptr %i.ex, i64 896    ; 2 uses
  %i.fa = getelementptr i8, ptr %i.ex, i64 960    ; 2 uses
  %wide.load.3 = load <32 x i16>, ptr %next.gep.3, align 64, !tbaa !194
  %wide.load27.3 = load <32 x i16>, ptr %i.ey, align 64, !tbaa !194
  %wide.load28.3 = load <32 x i16>, ptr %i.ez, align 64, !tbaa !194
  %wide.load29.3 = load <32 x i16>, ptr %i.fa, align 64, !tbaa !194
  %i.fb = shl <32 x i16> %wide.load.3, splat (i16 1)
  %i.fc = shl <32 x i16> %wide.load27.3, splat (i16 1)
  %i.fd = shl <32 x i16> %wide.load28.3, splat (i16 1)
  %i.fe = shl <32 x i16> %wide.load29.3, splat (i16 1)
  store <32 x i16> %i.fb, ptr %next.gep.3, align 64, !tbaa !194
  store <32 x i16> %i.fc, ptr %i.ey, align 64, !tbaa !194
  store <32 x i16> %i.fd, ptr %i.ez, align 64, !tbaa !194
  store <32 x i16> %i.fe, ptr %i.fa, align 64, !tbaa !194
  %index.next.3 = add nuw nsw i64 %index, 512     ; 2 uses
  %i.ff = icmp eq i64 %index.next.3, 2883584
  br i1 %i.ff, label %vector.body31, label %vector.body, !llvm.loop !458

vector.body31:                                    ; preds = %vector.body
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %wide.load32 = load <32 x i16>, ptr %0, align 64, !tbaa !194
  %wide.load33 = load <32 x i16>, ptr %i.fg, align 64, !tbaa !194
  %wide.load34 = load <32 x i16>, ptr %i.fh, align 64, !tbaa !194
  %wide.load35 = load <32 x i16>, ptr %i.fi, align 64, !tbaa !194
  %i.fj = shl <32 x i16> %wide.load32, splat (i16 1)
  %i.fk = shl <32 x i16> %wide.load33, splat (i16 1)
  %i.fl = shl <32 x i16> %wide.load34, splat (i16 1)
  %i.fm = shl <32 x i16> %wide.load35, splat (i16 1)
  store <32 x i16> %i.fj, ptr %0, align 64, !tbaa !194
  store <32 x i16> %i.fk, ptr %i.fg, align 64, !tbaa !194
  store <32 x i16> %i.fl, ptr %i.fh, align 64, !tbaa !194
  store <32 x i16> %i.fm, ptr %i.fi, align 64, !tbaa !194
  %i.fn = load ptr, ptr %1, align 8, !tbaa !126
  %i.fo = getelementptr i8, ptr %i.fn, i64 -24
  %i.fp = load i64, ptr %i.fo, align 8
  %i.fq = getelementptr inbounds i8, ptr %1, i64 %i.fp
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 32
  %i.fs = load i32, ptr %i.fr, align 8, !tbaa !182
  %i.ft = and i32 %i.fs, 5
  %.not = icmp eq i32 %i.ft, 0
  ret i1 %.not
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN9Stockfish4Eval4NNUE19NetworkArchitectureILj128ELi15ELi32EE15read_parametersERSi(ptr noundef nonnull align 64 dereferenceable(3520) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 !guid !461 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 64 dereferenceable(2112) %0, i64 noundef 64) #19 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.06.i = phi i32 [ 0, %bb.a ], [ %i.p, %bb.b ]  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.e = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.b, i64 noundef 1) #19 ; 0 uses
  %i.f = load i8, ptr %i.b, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  %i.g = shl nuw nsw i32 %.06.i, 4
  %i.h = and i32 %i.g, 1984
  %i.i = lshr i32 %.06.i, 5
  %i.j = and i32 %i.i, 60
  %i.k = and i32 %.06.i, 3
  %i.l = or disjoint i32 %i.j, %i.k
  %i.m = or disjoint i32 %i.l, %i.h
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.n
  store i8 %i.f, ptr %i.o, align 1, !tbaa !95
  %i.p = add nuw nsw i32 %.06.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.p, 2048
  br i1 %exitcond.not.i, label %_ZN9Stockfish4Eval4NNUE6Layers26AffineTransformSparseInputILj128ELj16EE15read_parametersERSi.exit, label %bb.b, !llvm.loop !460

_ZN9Stockfish4Eval4NNUE6Layers26AffineTransformSparseInputILj128ELj16EE15read_parametersERSi.exit: ; preds = %bb.b
  %i.q = load ptr, ptr %1, align 8, !tbaa !126
  %i.r = getelementptr i8, ptr %i.q, i64 -24
  %i.s = load i64, ptr %i.r, align 8
  %i.t = getelementptr inbounds i8, ptr %1, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.v = load i32, ptr %i.u, align 8, !tbaa !182
  %i.w = and i32 %i.v, 5
  %.not.i = icmp eq i32 %i.w, 0
  br i1 %.not.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %_ZN9Stockfish4Eval4NNUE6Layers26AffineTransformSparseInputILj128ELj16EE15read_parametersERSi.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 2176
  %i.y = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 64 dereferenceable(1152) %i.x, i64 noundef 128) #19 ; 0 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 2304
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.06.i6 = phi i32 [ 0, %bb.c ], [ %i.al, %bb.d ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.aa = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.a, i64 noundef 1) #19 ; 0 uses
  %i.ab = load i8, ptr %i.a, align 1, !tbaa !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ac = shl nuw nsw i32 %.06.i6, 5
  %i.ad = and i32 %i.ac, 896
  %i.ae = lshr i32 %.06.i6, 3
  %i.af = and i32 %i.ae, 124
  %i.ag = and i32 %.06.i6, 3
  %i.ah = or disjoint i32 %i.af, %i.ag
  %i.ai = or disjoint i32 %i.ah, %i.ad
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.aj
  store i8 %i.ab, ptr %i.ak, align 1, !tbaa !95
  %i.al = add nuw nsw i32 %.06.i6, 1              ; 2 uses
  %exitcond.not.i7 = icmp eq i32 %i.al, 1024
  br i1 %exitcond.not.i7, label %_ZN9Stockfish4Eval4NNUE6Layers15AffineTransformILj30ELj32EE15read_parametersERSi.exit, label %bb.d, !llvm.loop !9

_ZN9Stockfish4Eval4NNUE6Layers15AffineTransformILj30ELj32EE15read_parametersERSi.exit: ; preds = %bb.d
  %i.am = load ptr, ptr %1, align 8, !tbaa !126
  %i.an = getelementptr i8, ptr %i.am, i64 -24
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = getelementptr inbounds i8, ptr %1, i64 %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !182
  %i.as = and i32 %i.ar, 5
  %.not.i8 = icmp eq i32 %i.as, 0
  br i1 %.not.i8, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN9Stockfish4Eval4NNUE6Layers15AffineTransformILj30ELj32EE15read_parametersERSi.exit
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 3392
  %i.au = call noundef zeroext i1 @_ZN9Stockfish4Eval4NNUE6Layers15AffineTransformILj32ELj1EE15read_parametersERSi(ptr noundef nonnull align 64 dereferenceable(96) %i.at, ptr noundef nonnull align 8 dereferenceable(16) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN9Stockfish4Eval4NNUE6Layers15AffineTransformILj30ELj32EE15read_parametersERSi.exit, %_ZN9Stockfish4Eval4NNUE6Layers26AffineTransformSparseInputILj128ELj16EE15read_parametersERSi.exit
  %i.av = phi i1 [ false, %_ZN9Stockfish4Eval4NNUE6Layers26AffineTransformSparseInputILj128ELj16EE15read_parametersERSi.exit ], [ false, %_ZN9Stockfish4Eval4NNUE6Layers15AffineTransformILj30ELj32EE15read_parametersERSi.exit ], [ %i.au, %bb.e ]
  ret i1 %i.av
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK9Stockfish4Eval4NNUE18FeatureTransformerILj128EE16write_parametersERSo(ptr noundef nonnull align 64 dereferenceable(6488448) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 !guid !465 {
bb.a:
  %.sroa.0.i1.i = alloca [128 x i8], align 1      ; 13 uses
  %.sroa.0.i.i = alloca [128 x i8], align 1       ; 13 uses
  %i.a = tail call noalias noundef nonnull align 64 dereferenceable(6488448) ptr @_ZnwmSt11align_val_t(i64 noundef 6488448, i64 noundef 64) #20, !noalias !466 ; 12 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(6488448) %i.a, ptr noundef nonnull align 64 dereferenceable(6488448) %0, i64 6488448, i1 false), !tbaa.struct !467, !noalias !466
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 64 dereferenceable(16) %0, i64 16, i1 false)
  %.sroa.0.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.16..sroa_idx.i.i, ptr noundef nonnull align 64 dereferenceable(16) %i.b, i64 16, i1 false)
  %.sroa.0.32..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 32 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.32..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.c, i64 16, i1 false)
  %.sroa.0.48..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 48 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.48..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.d, i64 16, i1 false)
  %.sroa.0.64..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 64 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.64..sroa_idx.i.i, ptr noundef nonnull align 32 dereferenceable(16) %i.e, i64 16, i1 false)
  %.sroa.0.80..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 80 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.80..sroa_idx.i.i, ptr noundef nonnull align 32 dereferenceable(16) %i.f, i64 16, i1 false)
  %.sroa.0.96..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 96 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.96..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.g, i64 16, i1 false)
  %.sroa.0.112..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 112 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.112..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.h, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(6488448) %i.a, ptr noundef nonnull align 1 dereferenceable(128) %.sroa.0.i.i, i64 128, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 64 dereferenceable(16) %i.j, i64 16, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.16..sroa_idx.i.i, ptr noundef nonnull align 64 dereferenceable(16) %i.k, i64 16, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.32..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.l, i64 16, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.48..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.m, i64 16, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.64..sroa_idx.i.i, ptr noundef nonnull align 32 dereferenceable(16) %i.n, i64 16, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.80..sroa_idx.i.i, ptr noundef nonnull align 32 dereferenceable(16) %i.o, i64 16, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.96..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.p, i64 16, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.112..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(16) %i.q, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(128) %i.i, ptr noundef nonnull align 1 dereferenceable(128) %.sroa.0.i.i, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 256 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i1.i)
  %.sroa.0.16..sroa_idx.i2.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 16 ; 2 uses
  %.sroa.0.32..sroa_idx.i3.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 32 ; 2 uses
  %.sroa.0.48..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 48 ; 2 uses
  %.sroa.0.64..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 64 ; 2 uses
  %.sroa.0.80..sroa_idx.i6.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 80 ; 2 uses
  %.sroa.0.96..sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 96 ; 2 uses
  %.sroa.0.112..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i1.i, i64 112 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.01416.i.i = phi i64 [ 0, %bb.a ], [ %i.ai, %bb.b ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %.01416.i.i ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.i1.i, ptr noundef nonnull align 64 dereferenceable(16) %i.s, i64 16, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.16..sroa_idx.i2.i, ptr noundef nonnull align 64 dereferenceable(16) %i.t, i64 16, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.32..sroa_idx.i3.i, ptr noundef nonnull align 16 dereferenceable(16) %i.u, i64 16, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.48..sroa_idx.i4.i, ptr noundef nonnull align 16 dereferenceable(16) %i.v, i64 16, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.64..sroa_idx.i5.i, ptr noundef nonnull align 32 dereferenceable(16) %i.w, i64 16, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.80..sroa_idx.i6.i, ptr noundef nonnull align 32 dereferenceable(16) %i.x, i64 16, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.96..sroa_idx.i7.i, ptr noundef nonnull align 16 dereferenceable(16) %i.y, i64 16, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.112..sroa_idx.i8.i, ptr noundef nonnull align 16 dereferenceable(16) %i.z, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(128) %i.s, ptr noundef nonnull align 1 dereferenceable(128) %.sroa.0.i1.i, i64 128, i1 false)
  %2 = or disjoint i64 %.01416.i.i, 128           ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 %2 ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.i1.i, ptr noundef nonnull align 64 dereferenceable(16) %i.aa, i64 16, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.16..sroa_idx.i2.i, ptr noundef nonnull align 64 dereferenceable(16) %i.ab, i64 16, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.32..sroa_idx.i3.i, ptr noundef nonnull align 16 dereferenceable(16) %i.ac, i64 16, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.48..sroa_idx.i4.i, ptr noundef nonnull align 16 dereferenceable(16) %i.ad, i64 16, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.64..sroa_idx.i5.i, ptr noundef nonnull align 32 dereferenceable(16) %i.ae, i64 16, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.80..sroa_idx.i6.i, ptr noundef nonnull align 32 dereferenceable(16) %i.af, i64 16, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.96..sroa_idx.i7.i, ptr noundef nonnull align 16 dereferenceable(16) %i.ag, i64 16, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.112..sroa_idx.i8.i, ptr noundef nonnull align 16 dereferenceable(16) %i.ah, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(128) %i.aa, ptr noundef nonnull align 1 dereferenceable(128) %.sroa.0.i1.i, i64 128, i1 false)
  %i.ai = add nuw nsw i64 %.01416.i.i, 256
  %i.aj = icmp samesign ult i64 %2, 5767040
  br i1 %i.aj, label %bb.b, label %_ZN9Stockfish4Eval4NNUE18FeatureTransformerILj128EE17unpermute_weightsEv.exit, !llvm.loop !11

_ZN9Stockfish4Eval4NNUE18FeatureTransformerILj128EE17unpermute_weightsEv.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i1.i)
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %_ZN9Stockfish4Eval4NNUE18FeatureTransformerILj128EE17unpermute_weightsEv.exit
  %index = phi i64 [ 0, %_ZN9Stockfish4Eval4NNUE18FeatureTransformerILj128EE17unpermute_weightsEv.exit ], [ %index.next.1, %vector.body ] ; 3 uses
  %i.ak = shl nuw nsw i64 %index, 1
  %next.gep = getelementptr i8, ptr %i.r, i64 %i.ak ; 5 uses
  %i.al = getelementptr i8, ptr %next.gep, i64 64 ; 2 uses
  %i.am = getelementptr i8, ptr %next.gep, i64 128 ; 2 uses
  %i.an = getelementptr i8, ptr %next.gep, i64 192 ; 2 uses
  %wide.load = load <32 x i16>, ptr %next.gep, align 64, !tbaa !194
  %wide.load11 = load <32 x i16>, ptr %i.al, align 64, !tbaa !194
  %wide.load12 = load <32 x i16>, ptr %i.am, align 64, !tbaa !194
  %wide.load13 = load <32 x i16>, ptr %i.an, align 64, !tbaa !194
  %i.ao = sdiv <32 x i16> %wide.load, splat (i16 2)
  %i.ap = sdiv <32 x i16> %wide.load11, splat (i16 2)
  %i.aq = sdiv <32 x i16> %wide.load12, splat (i16 2)
  %i.ar = sdiv <32 x i16> %wide.load13, splat (i16 2)
  store <32 x i16> %i.ao, ptr %next.gep, align 64, !tbaa !194
  store <32 x i16> %i.ap, ptr %i.al, align 64, !tbaa !194
  store <32 x i16> %i.aq, ptr %i.am, align 64, !tbaa !194
  store <32 x i16> %i.ar, ptr %i.an, align 64, !tbaa !194
  %index.next = shl nuw i64 %index, 1
  %i.as = getelementptr i8, ptr %i.r, i64 %index.next ; 4 uses
  %next.gep.1 = getelementptr i8, ptr %i.as, i64 256 ; 2 uses
  %i.at = getelementptr i8, ptr %i.as, i64 320    ; 2 uses
  %i.au = getelementptr i8, ptr %i.as, i64 384    ; 2 uses
  %i.av = getelementptr i8, ptr %i.as, i64 448    ; 2 uses
  %wide.load.1 = load <32 x i16>, ptr %next.gep.1, align 64, !tbaa !194
  %wide.load11.1 = load <32 x i16>, ptr %i.at, align 64, !tbaa !194
  %wide.load12.1 = load <32 x i16>, ptr %i.au, align 64, !tbaa !194
  %wide.load13.1 = load <32 x i16>, ptr %i.av, align 64, !tbaa !194
  %i.aw = sdiv <32 x i16> %wide.load.1, splat (i16 2)
  %i.ax = sdiv <32 x i16> %wide.load11.1, splat (i16 2)
  %i.ay = sdiv <32 x i16> %wide.load12.1, splat (i16 2)
  %i.az = sdiv <32 x i16> %wide.load13.1, splat (i16 2)
  store <32 x i16> %i.aw, ptr %next.gep.1, align 64, !tbaa !194
  store <32 x i16> %i.ax, ptr %i.at, align 64, !tbaa !194
  store <32 x i16> %i.ay, ptr %i.au, align 64, !tbaa !194
  store <32 x i16> %i.az, ptr %i.av, align 64, !tbaa !194
  %index.next.1 = add nuw nsw i64 %index, 256     ; 2 uses
  %i.ba = icmp eq i64 %index.next.1, 2883584
  br i1 %i.ba, label %vector.body15, label %vector.body, !llvm.loop !464

vector.body15:                                    ; preds = %vector.body
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 192 ; 2 uses
  %wide.load16 = load <32 x i16>, ptr %i.a, align 64, !tbaa !194
  %wide.load17 = load <32 x i16>, ptr %i.bb, align 64, !tbaa !194
  %wide.load18 = load <32 x i16>, ptr %i.bc, align 64, !tbaa !194
  %wide.load19 = load <32 x i16>, ptr %i.bd, align 64, !tbaa !194
  %i.be = sdiv <32 x i16> %wide.load16, splat (i16 2)
  %i.bf = sdiv <32 x i16> %wide.load17, splat (i16 2)
  %i.bg = sdiv <32 x i16> %wide.load18, splat (i16 2)
  %i.bh = sdiv <32 x i16> %wide.load19, splat (i16 2)
  store <32 x i16> %i.be, ptr %i.a, align 64, !tbaa !194
  store <32 x i16> %i.bf, ptr %i.bb, align 64, !tbaa !194
  store <32 x i16> %i.bg, ptr %i.bc, align 64, !tbaa !194
  store <32 x i16> %i.bh, ptr %i.bd, align 64, !tbaa !194
  tail call void @_ZN9Stockfish4Eval4NNUE13write_leb_128IsLm128EEEvRSoRKSt5arrayIT_XT0_EE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 2 dereferenceable(256) %i.a)
  tail call void @_ZN9Stockfish4Eval4NNUE13write_leb_128IsLm2883584EEEvRSoRKSt5arrayIT_XT0_EE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 2 dereferenceable(5767168) %i.r)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 5767488
  tail call void @_ZN9Stockfish4Eval4NNUE13write_leb_128IiLm180224EEEvRSoRKSt5arrayIT_XT0_EE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(720896) %i.bi)
  %i.bj = load ptr, ptr %1, align 8, !tbaa !126
  %i.bk = getelementptr i8, ptr %i.bj, i64 -24
  %i.bl = load i64, ptr %i.bk, align 8
  %i.bm = getelementptr inbounds i8, ptr %1, i64 %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !182
  %i.bp = and i32 %i.bo, 5
  %.not = icmp eq i32 %i.bp, 0
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull %i.a, i64 noundef 6488448, i64 noundef 64) #21
  ret i1 %.not
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN9Stockfish4Eval4NNUE13write_leb_128IsLm128EEEvRSoRKSt5arrayIT_XT0_EE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 2 dereferenceable(256) %1) local_unnamed_addr #3 comdat !guid !471 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca [4096 x i8], align 16             ; 7 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @_ZN9Stockfish4Eval4NNUEL17Leb128MagicStringE, i64 noundef 17) #19 ; 0 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.bf, ptr %i.a, align 4, !tbaa !162
  %i.d = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.a, i64 noundef 4) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  br label %.backedge

bb.c:                                             ; preds = %bb.s, %bb.a
  %.02859 = phi i64 [ 0, %bb.a ], [ %i.bh, %bb.s ] ; 9 uses
  %.02958 = phi i32 [ 0, %bb.a ], [ %i.bf, %bb.s ]
  %i.e = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.02859
  %i.f = load i16, ptr %i.e, align 2, !tbaa !194
  %i.g = sext i16 %i.f to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.1 = phi i32 [ %.02958, %bb.c ], [ %i.i, %bb.d ]
  %.027 = phi i32 [ %i.g, %bb.c ], [ %i.h, %bb.d ] ; 2 uses
  %i.h = ashr i32 %.027, 7                        ; 2 uses
  %i.i = add i32 %.1, 1                           ; 2 uses
  %i.j = shl i32 %.027, 25
  %sext = ashr i32 %i.j, 31
  %.not = icmp eq i32 %i.h, %sext
  br i1 %.not, label %bb.e, label %bb.d, !llvm.loop !468

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.02859
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.m = load i16, ptr %i.l, align 2, !tbaa !194
  %i.n = sext i16 %i.m to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %.1.1 = phi i32 [ %i.i, %bb.e ], [ %i.p, %bb.f ]
  %.027.1 = phi i32 [ %i.n, %bb.e ], [ %i.o, %bb.f ] ; 2 uses
  %i.o = ashr i32 %.027.1, 7                      ; 2 uses
  %i.p = add i32 %.1.1, 1                         ; 2 uses
  %i.q = shl i32 %.027.1, 25
  %sext.1 = ashr i32 %i.q, 31
  %.not.1 = icmp eq i32 %i.o, %sext.1
  br i1 %.not.1, label %bb.g, label %bb.f, !llvm.loop !468

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.02859
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i16, ptr %i.s, align 2, !tbaa !194
  %i.u = sext i16 %i.t to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %.1.2 = phi i32 [ %i.p, %bb.g ], [ %i.w, %bb.h ]
  %.027.2 = phi i32 [ %i.u, %bb.g ], [ %i.v, %bb.h ] ; 2 uses
  %i.v = ashr i32 %.027.2, 7                      ; 2 uses
  %i.w = add i32 %.1.2, 1                         ; 2 uses
  %i.x = shl i32 %.027.2, 25
  %sext.2 = ashr i32 %i.x, 31
  %.not.2 = icmp eq i32 %i.v, %sext.2
  br i1 %.not.2, label %bb.i, label %bb.h, !llvm.loop !468

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.02859
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 6
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !194
  %i.ab = sext i16 %i.aa to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.1.3 = phi i32 [ %i.w, %bb.i ], [ %i.ad, %bb.j ]
  %.027.3 = phi i32 [ %i.ab, %bb.i ], [ %i.ac, %bb.j ] ; 2 uses
  %i.ac = ashr i32 %.027.3, 7                     ; 2 uses
  %i.ad = add i32 %.1.3, 1                        ; 2 uses
  %i.ae = shl i32 %.027.3, 25
  %sext.3 = ashr i32 %i.ae, 31
  %.not.3 = icmp eq i32 %i.ac, %sext.3
  br i1 %.not.3, label %bb.k, label %bb.j, !llvm.loop !468

bb.k:                                             ; preds = %bb.j
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.02859
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !194
  %i.ai = sext i16 %i.ah to i32
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %bb.k
  %.1.4 = phi i32 [ %i.ad, %bb.k ], [ %i.ak, %bb.l ]
  %.027.4 = phi i32 [ %i.ai, %bb.k ], [ %i.aj, %bb.l ] ; 2 uses
  %i.aj = ashr i32 %.027.4, 7                     ; 2 uses
  %i.ak = add i32 %.1.4, 1                        ; 2 uses
  %i.al = shl i32 %.027.4, 25
  %sext.4 = ashr i32 %i.al, 31
  %.not.4 = icmp eq i32 %i.aj, %sext.4
  br i1 %.not.4, label %bb.m, label %bb.l, !llvm.loop !468

bb.m:                                             ; preds = %bb.l
  %i.am = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.02859
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 10
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !194
  %i.ap = sext i16 %i.ao to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %.1.5 = phi i32 [ %i.ak, %bb.m ], [ %i.ar, %bb.n ]
  %.027.5 = phi i32 [ %i.ap, %bb.m ], [ %i.aq, %bb.n ] ; 2 uses
  %i.aq = ashr i32 %.027.5, 7                     ; 2 uses
  %i.ar = add i32 %.1.5, 1                        ; 2 uses
  %i.as = shl i32 %.027.5, 25
  %sext.5 = ashr i32 %i.as, 31
  %.not.5 = icmp eq i32 %i.aq, %sext.5
  br i1 %.not.5, label %bb.o, label %bb.n, !llvm.loop !468

bb.o:                                             ; preds = %bb.n
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.02859
end_hunk_2
