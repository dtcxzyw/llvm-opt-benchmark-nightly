Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/fuji?download=true
inline.NumInlined: 62
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 29
loop-unroll.NumUnrolled: 29
begin_hunk_0
@.str.24 = private unnamed_addr constant [5 x i8] c"X-M5\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"X-E4\00", align 1
@.str.26 = private unnamed_addr constant [9 x i8] c"X-T30 II\00", align 1
@.str.27 = private unnamed_addr constant [6 x i8] c"X-S10\00", align 1
@.str.28 = private unnamed_addr constant [6 x i8] c"X-T30\00", align 1
@.str.29 = private unnamed_addr constant [8 x i8] c"GFX 50R\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"GFX 100\00", align 1
@.str.31 = private unnamed_addr constant [6 x i8] c"X-S20\00", align 1
@.str.32 = private unnamed_addr constant [7 x i8] c"X-Pro2\00", align 1
@.str.33 = private unnamed_addr constant [6 x i8] c"X100F\00", align 1
@.str.34 = private unnamed_addr constant [5 x i8] c"X-E1\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"X-T2\00", align 1
@.str.36 = private unnamed_addr constant [6 x i8] c"X-T20\00", align 1
@.str.37 = private unnamed_addr constant [4 x i8] c"X20\00", align 1
@.str.38 = private unnamed_addr constant [6 x i8] c"X100S\00", align 1
@.str.39 = private unnamed_addr constant [4 x i8] c"XQ1\00", align 1
@.str.40 = private unnamed_addr constant [4 x i8] c"XQ2\00", align 1
@.str.41 = private unnamed_addr constant [5 x i8] c"X-E3\00", align 1
@.str.42 = private unnamed_addr constant [8 x i8] c"GFX 50S\00", align 1
@.str.43 = private unnamed_addr constant [4 x i8] c"X30\00", align 1
@.str.44 = private unnamed_addr constant [6 x i8] c"X100T\00", align 1
@.str.45 = private unnamed_addr constant [5 x i8] c"X-M1\00", align 1
@.str.46 = private unnamed_addr constant [5 x i8] c"X-A1\00", align 1
@.str.47 = private unnamed_addr constant [5 x i8] c"X-A2\00", align 1
@.str.48 = private unnamed_addr constant [5 x i8] c"X-E2\00", align 1
@.str.49 = private unnamed_addr constant [5 x i8] c"X-H1\00", align 1
@.str.50 = private unnamed_addr constant [5 x i8] c"X-T1\00", align 1
@.str.51 = private unnamed_addr constant [4 x i8] c"X70\00", align 1
@.str.52 = private unnamed_addr constant [6 x i8] c"X-T10\00", align 1
@.str.53 = private unnamed_addr constant [6 x i8] c"X-E2S\00", align 1
@.str.54 = private unnamed_addr constant [5 x i8] c"X-T3\00", align 1
@.str.55 = private unnamed_addr constant [13 x i8] c"FinePix X100\00", align 1
@.str.56 = private unnamed_addr constant [5 x i8] c"0069\00", align 1
@.str.57 = private unnamed_addr constant [5 x i8] c"0100\00", align 1
@.str.58 = private unnamed_addr constant [5 x i8] c"0110\00", align 1
@.str.59 = private unnamed_addr constant [7 x i8] c"X-Pro1\00", align 1
@.str.60 = private unnamed_addr constant [5 x i8] c"0101\00", align 1
@.str.61 = private unnamed_addr constant [5 x i8] c"0204\00", align 1
@.str.62 = private unnamed_addr constant [4 x i8] c"XF1\00", align 1
@.str.63 = private unnamed_addr constant [5 x i8] c"X-S1\00", align 1
@.str.64 = private unnamed_addr constant [4 x i8] c"X10\00", align 1
@.str.65 = private unnamed_addr constant [5 x i8] c"0102\00", align 1
@.str.66 = private unnamed_addr constant [5 x i8] c"0103\00", align 1
@_ZN6LibRaw13Fuji_wb_list1E = external local_unnamed_addr global %class.libraw_static_table_t, align 8
@_ZN6LibRaw9FujiCCT_KE = external local_unnamed_addr global %class.libraw_static_table_t, align 8
@_ZN6LibRaw13Fuji_wb_list2E = external local_unnamed_addr global %class.libraw_static_table_t, align 8
@.str.67 = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.68 = private unnamed_addr constant [4 x i8] c"%2x\00", align 1
@.str.69 = private unnamed_addr constant [15 x i8] c"%s %d:%s:%s %s\00", align 1
@.str.70 = private unnamed_addr constant [18 x i8] c"%s %s %d:%s:%s %s\00", align 1

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, 9) i32 @_ZN6LibRaw23guess_RAFDataGenerationEPh(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef zeroext i16 @_ZN6LibRaw5sget2EPh(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %1) ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.c = tail call noundef zeroext i16 @_ZN6LibRaw5sget2EPh(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.b) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = tail call noundef i32 @_ZN6LibRaw5sget4EPh(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.d)
  %i.f = icmp eq i32 %i.e, 1398035031             ; 2 uses
  %i.g = icmp ne i16 %i.c, 0                      ; 2 uses
  %i.h = add i16 %i.a, -10000
  %i.i = icmp ult i16 %i.h, -9999
  %or.cond4.not = or i1 %i.i, %i.g
  br i1 %or.cond4.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2948
  store i32 1, ptr %i.j, align 4, !tbaa !70
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.k = icmp ult i16 %i.a, 10001
  %or.cond6 = or i1 %i.k, %i.g
  br i1 %or.cond6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2948
  store i32 2, ptr %i.l, align 4, !tbaa !70
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2952
  store i16 %i.a, ptr %i.m, align 8, !tbaa !71
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %.not = icmp eq i16 %i.a, 0
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %spec.select = select i1 %i.f, i32 4, i32 3
  %spec.select20 = select i1 %i.f, i32 8, i32 4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2948
  store i32 %spec.select, ptr %i.n, align 4, !tbaa !70
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 2952
  store i16 %i.c, ptr %i.o, align 8, !tbaa !71
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e, %bb.b
  %.1 = phi i32 [ 0, %bb.b ], [ 0, %bb.e ], [ %spec.select20, %bb.f ], [ 4, %bb.d ]
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef zeroext i16 @_ZN6LibRaw5sget2EPh(ptr noundef nonnull align 8 dereferenceable(768512), ptr noundef) local_unnamed_addr #2

declare noundef i32 @_ZN6LibRaw5sget4EPh(ptr noundef nonnull align 8 dereferenceable(768512), ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw22parseAdobeRAFMakernoteEv(ptr noundef nonnull align 8 dereferenceable(768512) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.fuji_wb_checked_buffer_t, align 8 ; 129 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 93 uses
  %i.b = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str) #11
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.1) #11
  %.not359 = icmp eq ptr %i.c, null
  br i1 %.not359, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.2) #11
  %.not360 = icmp eq ptr %i.d, null
  br i1 %.not360, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.e = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.3) #11
  %.not361 = icmp eq ptr %i.e, null
  br i1 %.not361, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.f = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.4) #11
  %.not362 = icmp eq ptr %i.f, null
  br i1 %.not362, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.g = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.5) #11
  %.not363 = icmp eq ptr %i.g, null
  br i1 %.not363, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.h = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.6) #11
  %.not364 = icmp eq ptr %i.h, null
  br i1 %.not364, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.g, %bb.h
  %.not477 = phi i1 [ true, %bb.g ], [ false, %bb.h ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.a ] ; 3 uses
  %.0324 = phi double [ 1.000000e+00, %bb.g ], [ f0x3FE86CAB5CFBDEA7, %bb.h ], [ f0x3FECD42EA3025F49, %bb.e ], [ f0x3FECD42EA3025F49, %bb.d ], [ f0x3FECD42EA3025F49, %bb.c ], [ f0x3FECD42EA3025F49, %bb.b ], [ f0x3FECD42EA3025F49, %bb.a ] ; 2 uses
  %.0323 = phi double [ 1.000000e+00, %bb.g ], [ f0x3FEB7E327A9A88A9, %bb.h ], [ f0x3FEC518EB9C518EC, %bb.e ], [ f0x3FEC518EB9C518EC, %bb.d ], [ f0x3FEC518EB9C518EC, %bb.c ], [ f0x3FEC518EB9C518EC, %bb.b ], [ f0x3FEC518EB9C518EC, %bb.a ] ; 2 uses
  %i.i = phi <2 x double> [ splat (double 1.000000e+00), %bb.g ], [ <double f0x3FE86CAB5CFBDEA7, double f0x3FEB7E327A9A88A9>, %bb.h ], [ <double f0x3FECD42EA3025F49, double f0x3FEC518EB9C518EC>, %bb.e ], [ <double f0x3FECD42EA3025F49, double f0x3FEC518EB9C518EC>, %bb.d ], [ <double f0x3FECD42EA3025F49, double f0x3FEC518EB9C518EC>, %bb.c ], [ <double f0x3FECD42EA3025F49, double f0x3FEC518EB9C518EC>, %bb.b ], [ <double f0x3FECD42EA3025F49, double f0x3FEC518EB9C518EC>, %bb.a ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 5556
  %i.k = load i32, ptr %i.j, align 4, !tbaa !102
  %i.l = icmp ne i32 %i.k, 0
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 381728 ; 5 uses
  store i16 19789, ptr %i.m, align 8, !tbaa !72
  %i.n = tail call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0) ; 5 uses
  %i.o = add i32 %i.n, -54
  %or.cond = icmp ult i32 %i.o, 10239946
  br i1 %or.cond, label %bb.j, label %bb.mq

bb.j:                                             ; preds = %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 381592
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  %i.q = load i16, ptr %i.m, align 8, !tbaa !72
  %i.r = add nuw nsw i32 %i.n, 1024
  call void @_ZN16checked_buffer_tC2Esi(ptr noundef nonnull align 8 dereferenceable(48) %1, i16 noundef signext %i.q, i32 noundef %i.r)
  %i.s = load ptr, ptr %i.p, align 8, !tbaa !73   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !107
  %i.v = zext nneg i32 %i.n to i64
  %i.w = load ptr, ptr %i.s, align 8, !tbaa !75
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = invoke noundef i32 %i.y(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef %i.u, i64 noundef %i.v, i64 noundef 1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 2922 ; 3 uses
  %i.ab = load ptr, ptr %i.t, align 8, !tbaa !107
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(12) %i.aa, ptr noundef nonnull align 1 dereferenceable(12) %i.ac, i64 12, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 2934
  store i8 0, ptr %i.ad, align 2, !tbaa !76
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 2935
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 2928
  %i.ag = load i32, ptr %i.af, align 8
  store i32 %i.ag, ptr %i.ae, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 2939
  store i8 0, ptr %i.ah, align 1, !tbaa !76
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %bb.k
  %.0326 = phi i32 [ 11, %bb.k ], [ %3, %bb.l ]   ; 3 uses
  %2 = zext nneg i32 %.0326 to i64                ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 %2
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !76
  %i.ak = sext i8 %i.aj to i32
  %isdigittmp = add nsw i32 %i.ak, -48
  %isdigit = icmp ult i32 %isdigittmp, 10
  %i.al = icmp ne i32 %.0326, 0
  %i.am = and i1 %i.al, %isdigit
  %3 = add nsw i32 %.0326, -1
  br i1 %i.am, label %bb.l, label %bb.m, !llvm.loop !92

bb.m:                                             ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 %2
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 2784
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.aq = call i64 @__isoc23_strtol(ptr noundef nonnull %i.ap, ptr noundef null, i32 noundef 10) #12, !inline_history !93
  %i.ar = shl i64 %i.aq, 32
  %i.as = ashr exact i64 %i.ar, 32                ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 381696
  store i64 %i.as, ptr %i.at, align 8, !tbaa !78
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1344
  store i64 %i.as, ptr %i.au, align 8, !tbaa !79
  %i.av = load ptr, ptr %i.t, align 8, !tbaa !107 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.a, ptr noundef nonnull align 1 dereferenceable(32) %i.aw, i64 32, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 300
  store i8 0, ptr %i.ax, align 4, !tbaa !76
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 2940 ; 12 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 50
  %i.ba = load i32, ptr %i.az, align 1
  store i32 %i.ba, ptr %i.ay, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 2944
  store i8 0, ptr %i.bb, align 8, !tbaa !76
  %i.bc = invoke noundef zeroext i16 @_ZN16checked_buffer_t5sget2Ei(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef 0)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.n:                                             ; preds = %bb.m
  %i.bd = invoke noundef i32 @_ZN16checked_buffer_t5sget4Ei(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef 2)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.o:                                             ; preds = %bb.n
  %i.be = add i32 %i.bd, 6                        ; 3 uses
  %i.bf = invoke noundef i32 @_ZN16checked_buffer_t5sget4Ei(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.be)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.p:                                             ; preds = %bb.o
  %i.bg = add i32 %i.bd, 10
  %i.bh = add i32 %i.bg, %i.bf                    ; 4 uses
  %i.bi = invoke noundef i32 @_ZN16checked_buffer_t5sget4Ei(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.bh)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.p
  %.not365 = icmp ne i32 %i.bi, 0
  %narrow = select i1 %.not365, i1 %i.l, i1 false
  %i.bj = shl i32 %i.bf, 1
  %i.bk = icmp ugt i32 %i.n, %i.bj
  %or.cond487 = and i1 %i.bk, %narrow
  br i1 %or.cond487, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.bl = invoke noundef i32 @_ZN16checked_buffer_t5sget4Ei(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.bh)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.r
  %i.bm = add i32 %i.bl, %i.bh
  %i.bn = icmp ugt i32 %i.bm, %i.n
  %spec.select488 = select i1 %i.bn, i32 %i.be, i32 %i.bh
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q
  %.0346 = phi i32 [ %i.be, %bb.q ], [ %spec.select488, %bb.s ] ; 2 uses
  %i.bo = add i32 %.0346, 4
  %i.bp = invoke noundef i32 @_ZN16checked_buffer_t5sget4Ei(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.bo)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.u:                                             ; preds = %bb.t
  %i.bq = icmp ugt i32 %i.bp, 1000
  br i1 %i.bq, label %.critedge, label %bb.v

bb.v:                                             ; preds = %bb.u
  switch i16 %i.bc, label %.critedge [
    i16 19789, label %bb.w
    i16 18761, label %bb.w
  ]

bb.w:                                             ; preds = %bb.v, %bb.v
  %.not366698 = icmp eq i32 %i.bp, 0
  br i1 %.not366698, label %._crit_edge703, label %.lr.ph702

.lr.ph702:                                        ; preds = %bb.w
  %i.br = add i32 %.0346, 8
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 4988 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 2962 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 188520 ; 5 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 188528
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 153252
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 187224 ; 18 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 2948 ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 2952 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 188548 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 188540 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 188536 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 188544 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 191320 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 2966
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 2964
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 2970
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 2968
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 2974
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 2972
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 2978
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 2976
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 188524 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 188532 ; 4 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 188528 ; 3 uses
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph702, %.thread
  %.in = phi i32 [ %i.bp, %.lr.ph702 ], [ %i.cq, %.thread ]
  %.0338700 = phi i32 [ 0, %.lr.ph702 ], [ %.5343, %.thread ] ; 14 uses
  %.0347699 = phi i32 [ %i.br, %.lr.ph702 ], [ %i.abe, %.thread ] ; 75 uses
  %i.cq = add nsw i32 %.in, -1                    ; 2 uses
  store i16 19789, ptr %1, align 8, !tbaa !108
  store i16 19789, ptr %i.m, align 8, !tbaa !72
  %i.cr = invoke noundef zeroext i16 @_ZN16checked_buffer_t5sget2Ei(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %.0347699)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.y:                                             ; preds = %bb.x
  %i.cs = zext i16 %i.cr to i32                   ; 10 uses
  %i.ct = add i32 %.0347699, 2
  %i.cu = invoke noundef zeroext i16 @_ZN16checked_buffer_t5sget2Ei(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.ct)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

bb.z:                                             ; preds = %bb.y
  %i.cv = zext i16 %i.cu to i32                   ; 3 uses
  %i.cw = add i32 %.0347699, 4                    ; 9 uses
  store i16 %i.bc, ptr %1, align 8, !tbaa !108
  store i16 %i.bc, ptr %i.m, align 8, !tbaa !72
  %i.cx = add i16 %i.cr, -8192
  %or.cond5 = icmp ult i16 %i.cx, 1041
  br i1 %or.cond5, label %.preheader628.preheader, label %bb.ai

.preheader628.preheader:                          ; preds = %bb.z
  %i.cy = load i32, ptr @tag2wbtable, align 16, !tbaa !81
  %i.cz = icmp eq i32 %i.cy, %i.cs
  br i1 %i.cz, label %.preheader624, label %.preheader628.1

.preheader628.1:                                  ; preds = %.preheader628.preheader
  %i.da = load i32, ptr getelementptr inbounds nuw (i8, ptr @tag2wbtable, i64 8), align 8, !tbaa !81
  %i.db = icmp eq i32 %i.da, %i.cs
  br i1 %i.db, label %.preheader624, label %.preheader628.2

.preheader628.2:                                  ; preds = %.preheader628.1
  %i.dc = load i32, ptr getelementptr inbounds nuw (i8, ptr @tag2wbtable, i64 16), align 16, !tbaa !81
  %i.dd = icmp eq i32 %i.dc, %i.cs
  br i1 %i.dd, label %.preheader624, label %.preheader628.3

.preheader628.3:                                  ; preds = %.preheader628.2
  %i.de = load i32, ptr getelementptr inbounds nuw (i8, ptr @tag2wbtable, i64 24), align 8, !tbaa !81
  %i.df = icmp eq i32 %i.de, %i.cs
  br i1 %i.df, label %.preheader624, label %.preheader628.4

.preheader628.4:                                  ; preds = %.preheader628.3
  %i.dg = load i32, ptr getelementptr inbounds nuw (i8, ptr @tag2wbtable, i64 32), align 16, !tbaa !81
  %i.dh = icmp eq i32 %i.dg, %i.cs
  br i1 %i.dh, label %.preheader624, label %.preheader628.5

.preheader628.5:                                  ; preds = %.preheader628.4
  %i.di = load i32, ptr getelementptr inbounds nuw (i8, ptr @tag2wbtable, i64 40), align 8, !tbaa !81
  %i.dj = icmp eq i32 %i.di, %i.cs
  br i1 %i.dj, label %.preheader624, label %.preheader628.6

.preheader628.6:                                  ; preds = %.preheader628.5
  %i.dk = load i32, ptr getelementptr inbounds nuw (i8, ptr @tag2wbtable, i64 48), align 16, !tbaa !81
  %i.dl = icmp eq i32 %i.dk, %i.cs
  br i1 %i.dl, label %.preheader624, label %.preheader628.7

.preheader628.7:                                  ; preds = %.preheader628.6
  %i.dm = load i32, ptr getelementptr inbounds nuw (i8, ptr @tag2wbtable, i64 56), align 8, !tbaa !81
  %i.dn = icmp eq i32 %i.dm, %i.cs
  br i1 %i.dn, label %.preheader624, label %.preheader628.8

.preheader628.8:                                  ; preds = %.preheader628.7
  %i.do = load i32, ptr getelementptr inbounds nuw (i8, ptr @tag2wbtable, i64 64), align 16, !tbaa !81
  %i.dp = icmp eq i32 %i.do, %i.cs
  br i1 %i.dp, label %.preheader624, label %.preheader628.9

.preheader628.9:                                  ; preds = %.preheader628.8
  %i.dq = load i32, ptr getelementptr inbounds nuw (i8, ptr @tag2wbtable, i64 72), align 8, !tbaa !81
  %i.dr = icmp eq i32 %i.dq, %i.cs
  br i1 %i.dr, label %.preheader624, label %.thread

.preheader624:                                    ; preds = %.preheader628.9, %.preheader628.8, %.preheader628.7, %.preheader628.6, %.preheader628.5, %.preheader628.4, %.preheader628.3, %.preheader628.2, %.preheader628.1, %.preheader628.preheader
  %.lcssa751 = phi ptr [ @tag2wbtable, %.preheader628.preheader ], [ getelementptr inbounds nuw (i8, ptr @tag2wbtable, i64 8), %.preheader628.1 ], [ getelementptr inbounds nuw (i8, ptr @tag2wbtable, i64 16), %.preheader628.2 ], [ getelementptr inbounds nuw (i8, ptr @tag2wbtable, i64 24), %.preheader628.3 ], [ getelementptr inbounds nuw (i8, ptr @tag2wbtable, i64 32), %.preheader628.4 ], [ getelementptr inbounds nuw (i8, ptr @tag2wbtable, i64 40), %.preheader628.5 ], [ getelementptr inbounds nuw (i8, ptr @tag2wbtable, i64 48), %.preheader628.6 ], [ getelementptr inbounds nuw (i8, ptr @tag2wbtable, i64 56), %.preheader628.7 ], [ getelementptr inbounds nuw (i8, ptr @tag2wbtable, i64 64), %.preheader628.8 ], [ getelementptr inbounds nuw (i8, ptr @tag2wbtable, i64 72), %.preheader628.9 ]
  %i.ds = getelementptr inbounds nuw i8, ptr %.lcssa751, i64 4 ; 8 uses
  %i.dt = invoke noundef zeroext i16 @_ZN16checked_buffer_t5sget2Ei(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.cw)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %.preheader624
  %i.du = zext i16 %i.dt to i32
  %i.dv = load i32, ptr %i.ds, align 4, !tbaa !82
  %i.dw = sext i32 %i.dv to i64
  %i.dx = getelementptr inbounds [16 x i8], ptr %i.bx, i64 %i.dw
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 4
  store i32 %i.du, ptr %i.dy, align 4, !tbaa !83
  %i.dz = add i32 %.0347699, 6
  %i.ea = invoke noundef zeroext i16 @_ZN16checked_buffer_t5sget2Ei(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.dz)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.aa
  %i.eb = zext i16 %i.ea to i32
  %i.ec = load i32, ptr %i.ds, align 4, !tbaa !82
  %i.ed = sext i32 %i.ec to i64
end_hunk_0
begin_hunk_1_@_ZN6LibRaw22parseAdobeRAFMakernoteEv:bb.a
  %i.wr = load ptr, ptr @_ZN6LibRaw13Fuji_wb_list1E, align 8, !tbaa !90
  %i.ws = getelementptr inbounds nuw [4 x i8], ptr %i.wr, i64 %indvars.iv766
  %i.wt = load i32, ptr %i.ws, align 4, !tbaa !83
  br label %_ZNK21libraw_static_table_tixEj.exit543

bb.lb:                                            ; preds = %bb.kz
  %.not.i540 = icmp eq i32 %i.wo, 0
  br i1 %.not.i540, label %_ZNK21libraw_static_table_tixEj.exit543, label %bb.lc

bb.lc:                                            ; preds = %bb.lb
  %i.wu = load ptr, ptr @_ZN6LibRaw13Fuji_wb_list1E, align 8, !tbaa !90 ; 2 uses
  %.not6.i541 = icmp eq ptr %i.wu, null
  br i1 %.not6.i541, label %_ZNK21libraw_static_table_tixEj.exit543, label %bb.ld

bb.ld:                                            ; preds = %bb.lc
  %i.wv = load i32, ptr %i.wu, align 4, !tbaa !83
  br label %_ZNK21libraw_static_table_tixEj.exit543

_ZNK21libraw_static_table_tixEj.exit543:          ; preds = %bb.la, %bb.lb, %bb.lc, %bb.ld
  %.0.i542 = phi i32 [ %i.wt, %bb.la ], [ %i.wv, %bb.ld ], [ 0, %bb.lc ], [ 0, %bb.lb ]
  %i.ww = sext i32 %.0.i542 to i64
  %i.wx = getelementptr inbounds [16 x i8], ptr %i.bx, i64 %i.ww
  store i32 %i.wn, ptr %i.wx, align 8, !tbaa !83
  %i.wy = add nsw i32 %.3335684, 4
  %i.wz = invoke noundef zeroext i16 @_ZN16checked_buffer_t5sget2Ei(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.wy)
          to label %bb.le unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.le:                                            ; preds = %_ZNK21libraw_static_table_tixEj.exit543
  %i.xa = zext i16 %i.wz to i32
  %i.xb = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6LibRaw13Fuji_wb_list1E, i64 8), align 8, !tbaa !89 ; 2 uses
  %i.xc = zext i32 %i.xb to i64
  %i.xd = icmp samesign ult i64 %indvars.iv766, %i.xc
  br i1 %i.xd, label %bb.lf, label %bb.lg

bb.lf:                                            ; preds = %bb.le
  %i.xe = load ptr, ptr @_ZN6LibRaw13Fuji_wb_list1E, align 8, !tbaa !90
  %i.xf = getelementptr inbounds nuw [4 x i8], ptr %i.xe, i64 %indvars.iv766
  %i.xg = load i32, ptr %i.xf, align 4, !tbaa !83
  br label %_ZNK21libraw_static_table_tixEj.exit547

bb.lg:                                            ; preds = %bb.le
  %.not.i544 = icmp eq i32 %i.xb, 0
  br i1 %.not.i544, label %_ZNK21libraw_static_table_tixEj.exit547, label %bb.lh

bb.lh:                                            ; preds = %bb.lg
  %i.xh = load ptr, ptr @_ZN6LibRaw13Fuji_wb_list1E, align 8, !tbaa !90 ; 2 uses
  %.not6.i545 = icmp eq ptr %i.xh, null
  br i1 %.not6.i545, label %_ZNK21libraw_static_table_tixEj.exit547, label %bb.li

bb.li:                                            ; preds = %bb.lh
  %i.xi = load i32, ptr %i.xh, align 4, !tbaa !83
  br label %_ZNK21libraw_static_table_tixEj.exit547

_ZNK21libraw_static_table_tixEj.exit547:          ; preds = %bb.lf, %bb.lg, %bb.lh, %bb.li
  %.0.i546 = phi i32 [ %i.xg, %bb.lf ], [ %i.xi, %bb.li ], [ 0, %bb.lh ], [ 0, %bb.lg ]
  %i.xj = sext i32 %.0.i546 to i64
  %i.xk = getelementptr inbounds [16 x i8], ptr %i.bx, i64 %i.xj
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xk, i64 8
  store i32 %i.xa, ptr %i.xl, align 8, !tbaa !83
  %i.xm = add nsw i32 %.3335684, 6                ; 2 uses
  %indvars.iv.next767 = add nuw nsw i64 %indvars.iv766, 1 ; 2 uses
  %i.xn = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6LibRaw13Fuji_wb_list1E, i64 8), align 8, !tbaa !89
  %i.xo = sext i32 %i.xn to i64
  %i.xp = icmp slt i64 %indvars.iv.next767, %i.xo
  br i1 %i.xp, label %.lr.ph686, label %._crit_edge, !llvm.loop !96

bb.lj:                                            ; preds = %.preheader632, %bb.ll
  %.0308687 = phi i32 [ %i.vk, %.preheader632 ], [ %i.xr, %bb.ll ] ; 4 uses
  %i.xq = invoke noundef zeroext i16 @_ZN16checked_buffer_t5sget2Ei(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %.0308687)
          to label %bb.lk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.lk:                                            ; preds = %bb.lj
  %.not469 = icmp eq i16 %i.xq, %i.vl
  br i1 %.not469, label %bb.ll, label %bb.lm

bb.ll:                                            ; preds = %bb.lk
  %i.xr = add nsw i32 %.0308687, 6
  %.not471 = icmp slt i32 %.0308687, %i.vm
  br i1 %.not471, label %bb.lj, label %.thread, !llvm.loop !97

bb.lm:                                            ; preds = %bb.lk
  %.2340.v = select i1 %.not468, i32 -186, i32 -204
  %.2340 = add nsw i32 %.0308687, %.2340.v        ; 2 uses
  br label %bb.ln

bb.ln:                                            ; preds = %bb.lm, %bb.lu
  %indvars.iv769 = phi i64 [ 0, %bb.lm ], [ %indvars.iv.next770, %bb.lu ] ; 5 uses
  %i.xs = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6LibRaw9FujiCCT_KE, i64 8), align 8, !tbaa !89 ; 2 uses
  %i.xt = zext i32 %i.xs to i64
  %i.xu = icmp samesign ult i64 %indvars.iv769, %i.xt
  br i1 %i.xu, label %bb.lo, label %bb.lp

bb.lo:                                            ; preds = %bb.ln
  %i.xv = load ptr, ptr @_ZN6LibRaw9FujiCCT_KE, align 8, !tbaa !90
  %i.xw = getelementptr inbounds nuw [4 x i8], ptr %i.xv, i64 %indvars.iv769
  %i.xx = load i32, ptr %i.xw, align 4, !tbaa !83
  br label %_ZNK21libraw_static_table_tixEj.exit551

bb.lp:                                            ; preds = %bb.ln
  %.not.i548 = icmp eq i32 %i.xs, 0
  br i1 %.not.i548, label %_ZNK21libraw_static_table_tixEj.exit551, label %bb.lq

bb.lq:                                            ; preds = %bb.lp
  %i.xy = load ptr, ptr @_ZN6LibRaw9FujiCCT_KE, align 8, !tbaa !90 ; 2 uses
  %.not6.i549 = icmp eq ptr %i.xy, null
  br i1 %.not6.i549, label %_ZNK21libraw_static_table_tixEj.exit551, label %bb.lr

bb.lr:                                            ; preds = %bb.lq
  %i.xz = load i32, ptr %i.xy, align 4, !tbaa !83
  br label %_ZNK21libraw_static_table_tixEj.exit551

_ZNK21libraw_static_table_tixEj.exit551:          ; preds = %bb.lo, %bb.lp, %bb.lq, %bb.lr
  %.0.i550 = phi i32 [ %i.xx, %bb.lo ], [ %i.xz, %bb.lr ], [ 0, %bb.lq ], [ 0, %bb.lp ]
  %i.ya = sitofp i32 %.0.i550 to float
  %i.yb = getelementptr inbounds nuw [20 x i8], ptr %i.ce, i64 %indvars.iv769 ; 5 uses
  store float %i.ya, ptr %i.yb, align 4, !tbaa !84
  %i.yc = trunc i64 %indvars.iv769 to i32
  %i.yd = mul i32 %i.yc, 6
  %i.ye = add i32 %i.yd, %.2340                   ; 3 uses
  %i.yf = add i32 %i.ye, 2
  %i.yg = invoke noundef zeroext i16 @_ZN16checked_buffer_t5sget2Ei(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.yf)
          to label %bb.ls unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ls:                                            ; preds = %_ZNK21libraw_static_table_tixEj.exit551
  %i.yh = uitofp i16 %i.yg to float
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yb, i64 4
  store float %i.yh, ptr %i.yi, align 4, !tbaa !84
  %i.yj = invoke noundef zeroext i16 @_ZN16checked_buffer_t5sget2Ei(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.ye)
          to label %bb.lt unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.lt:                                            ; preds = %bb.ls
  %i.yk = uitofp i16 %i.yj to float               ; 2 uses
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yb, i64 16
  store float %i.yk, ptr %i.yl, align 4, !tbaa !84
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yb, i64 8
  store float %i.yk, ptr %i.ym, align 4, !tbaa !84
  %i.yn = add i32 %i.ye, 4
  %i.yo = invoke noundef zeroext i16 @_ZN16checked_buffer_t5sget2Ei(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.yn)
          to label %bb.lu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.lu:                                            ; preds = %bb.lt
  %i.yp = uitofp i16 %i.yo to float
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yb, i64 12
  store float %i.yp, ptr %i.yq, align 4, !tbaa !84
  %indvars.iv.next770 = add nuw nsw i64 %indvars.iv769, 1 ; 2 uses
  %exitcond772.not = icmp eq i64 %indvars.iv.next770, 31
  br i1 %exitcond772.not, label %.thread, label %bb.ln, !llvm.loop !98

bb.lv:                                            ; preds = %bb.bp
  store i32 4096, ptr %i.by, align 4, !tbaa !70
  %i.yr = add i32 %.0347699, 516
  br label %bb.lw

bb.lw:                                            ; preds = %bb.lv, %.loopexit
  %.0694 = phi i32 [ 0, %bb.lv ], [ %i.abd, %.loopexit ]
  %.0305693 = phi i32 [ 0, %bb.lv ], [ %.1, %.loopexit ] ; 4 uses
  %.5337692 = phi i32 [ %i.yr, %bb.lv ], [ %i.zf, %.loopexit ] ; 7 uses
  %i.ys = invoke noundef i32 @_ZN16checked_buffer_t5sget4Ei(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %.5337692)
          to label %bb.lx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.lx:                                            ; preds = %bb.lw
  %i.yt = add nsw i32 %.5337692, 4
  %i.yu = invoke noundef i32 @_ZN16checked_buffer_t5sget4Ei(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.yt)
          to label %bb.ly unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ly:                                            ; preds = %bb.lx
  %i.yv = add nsw i32 %.5337692, 8
  %i.yw = invoke noundef i32 @_ZN16checked_buffer_t5sget4Ei(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.yv)
          to label %bb.lz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.lz:                                            ; preds = %bb.ly
  %i.yx = shl i32 %i.yw, 1                        ; 2 uses
  %i.yy = add nsw i32 %.5337692, 12
  %i.yz = invoke noundef i32 @_ZN16checked_buffer_t5sget4Ei(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.yy)
          to label %bb.ma unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ma:                                            ; preds = %bb.lz
  %i.za = add nsw i32 %.5337692, 16
  %i.zb = invoke noundef i32 @_ZN16checked_buffer_t5sget4Ei(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.za)
          to label %bb.mb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.mb:                                            ; preds = %bb.ma
  %i.zc = add nsw i32 %.5337692, 20
  %i.zd = invoke noundef i32 @_ZN16checked_buffer_t5sget4Ei(ptr noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %i.zc)
          to label %bb.mc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.mc:                                            ; preds = %bb.mb
  %i.ze = shl i32 %i.zd, 1                        ; 2 uses
  %i.zf = add nsw i32 %.5337692, 24
  %i.zg = icmp ne i32 %i.yu, 0
  %i.zh = icmp slt i32 %.0305693, 64
  %or.cond19 = select i1 %i.zg, i1 %i.zh, i1 false
  br i1 %or.cond19, label %bb.md, label %bb.me

bb.md:                                            ; preds = %bb.mc
  %i.zi = insertelement <4 x i32> poison, i32 %i.yu, i64 0
  %i.zj = insertelement <4 x i32> %i.zi, i32 %i.yx, i64 1
  %i.zk = insertelement <4 x i32> %i.zj, i32 %i.yz, i64 2
  %i.zl = insertelement <4 x i32> %i.zk, i32 %i.ze, i64 3
  %i.zm = sitofp <4 x i32> %i.zl to <4 x float>
  %4 = zext nneg i32 %.0305693 to i64
  %i.zn = getelementptr inbounds nuw [20 x i8], ptr %i.ce, i64 %4 ; 2 uses
  store <4 x float> %i.zm, ptr %i.zn, align 4, !tbaa !84
  %i.zo = sitofp i32 %i.zb to float
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zn, i64 16
  store float %i.zo, ptr %i.zp, align 4, !tbaa !84
  %i.zq = add nuw nsw i32 %.0305693, 1
  br label %bb.me

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.au, %bb.at, %bb.as, %bb.ar, %bb.ap, %bb.ao, %bb.an, %.preheader616, %bb.lj, %bb.lt, %bb.ls, %_ZNK21libraw_static_table_tixEj.exit551, %bb.mb, %bb.ma, %bb.lz, %bb.ly, %bb.lx, %bb.lw, %.lr.ph686, %_ZNK21libraw_static_table_tixEj.exit539, %_ZNK21libraw_static_table_tixEj.exit543, %bb.by, %.lr.ph, %bb.bd, %bb.be, %bb.bf, %bb.bg, %.preheader653, %bb.bi, %bb.bj, %bb.bk, %.preheader624, %bb.aa, %bb.ab, %bb.ac, %.preheader620, %bb.ae, %bb.af, %bb.ag, %bb.ba, %bb.az, %bb.ay, %.preheader645, %.preheader649.3, %.preheader649.2, %.preheader649.1, %.preheader649.preheader, %._crit_edge, %bb.al, %bb.aj, %bb.x, %bb.y, %bb.bl, %bb.bm, %bb.bq, %bb.ca, %bb.cb, %bb.cc, %bb.dq, %bb.ds, %bb.ec, %bb.ee, %bb.es, %bb.ev, %bb.ey, %bb.fc, %bb.fg, %bb.fk, %bb.fn, %bb.fr, %bb.fv, %bb.fz, %bb.ge, %bb.gi, %bb.gl, %bb.go, %bb.gr, %bb.gu, %bb.gx, %bb.ha, %bb.hd, %bb.hg, %bb.hi, %bb.hl, %bb.ho, %bb.hs, %bb.hv, %bb.hx, %bb.ib, %bb.ie, %bb.ih, %bb.ik, %bb.io, %bb.is, %bb.iw, %bb.iz, %bb.jc, %bb.ji, %bb.jk, %bb.jq, %bb.ju, %bb.jy, %bb.ke, %bb.kg, %.thread606, %bb.kl, %bb.km, %bb.kn, %bb.br, %.noexc, %.noexc533, %bb.j, %bb.m, %bb.n, %bb.o, %bb.p, %bb.r, %bb.t
  %lpad.loopexit.split-lp890 = landingpad { ptr, i32 }
          cleanup
  %i.zr = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.zs = load ptr, ptr %i.zr, align 8, !tbaa !109 ; 4 uses
  %.not.i.i.i560 = icmp eq ptr %i.zs, null
  br i1 %.not.i.i.i560, label %_ZN16checked_buffer_tD2Ev.exit561, label %bb.mp

bb.me:                                            ; preds = %bb.md, %bb.mc
  %.1 = phi i32 [ %i.zq, %bb.md ], [ %.0305693, %bb.mc ]
  %.not368 = icmp eq i32 %i.ys, 70
  br i1 %.not368, label %.loopexit, label %.preheader612

.preheader612:                                    ; preds = %bb.me
  %i.zt = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6LibRaw13Fuji_wb_list2E, i64 8), align 8, !tbaa !89 ; 3 uses
  %i.zu = icmp sgt i32 %i.zt, 1
  br i1 %i.zu, label %_ZNK21libraw_static_table_tixEj.exit555.lr.ph, label %.loopexit

_ZNK21libraw_static_table_tixEj.exit555.lr.ph:    ; preds = %.preheader612
  %i.zv = load ptr, ptr @_ZN6LibRaw13Fuji_wb_list2E, align 8, !tbaa !90
  %.fr = freeze ptr %i.zv                         ; 6 uses
  br label %_ZNK21libraw_static_table_tixEj.exit555

_ZNK21libraw_static_table_tixEj.exit555:          ; preds = %_ZNK21libraw_static_table_tixEj.exit555.lr.ph, %bb.mo
  %indvars.iv777 = phi i64 [ 1, %_ZNK21libraw_static_table_tixEj.exit555.lr.ph ], [ %indvars.iv.next778, %bb.mo ] ; 3 uses
  %i.zw = getelementptr inbounds nuw [4 x i8], ptr %.fr, i64 %indvars.iv777
  %i.zx = load i32, ptr %i.zw, align 4, !tbaa !83
  %i.zy = icmp eq i32 %i.zx, %i.ys
  br i1 %i.zy, label %.preheader.split.preheader, label %bb.mo

.preheader.split.preheader:                       ; preds = %_ZNK21libraw_static_table_tixEj.exit555
  %i.zz = trunc nuw nsw i64 %indvars.iv777 to i32
  %i.aaa = add nsw i32 %i.zz, -1                  ; 5 uses
  %i.aab = zext i32 %i.aaa to i64
  %i.aac = getelementptr inbounds nuw [4 x i8], ptr %.fr, i64 %i.aab ; 4 uses
  %i.aad = icmp ult i32 %i.aaa, %i.zt
  %spec.select = select i1 %i.aad, ptr %i.aac, ptr %.fr
  %.0.i558 = load i32, ptr %spec.select, align 4, !tbaa !83
  %i.aae = sext i32 %.0.i558 to i64
  %i.aaf = getelementptr inbounds [16 x i8], ptr %i.bx, i64 %i.aae
  store i32 %i.yx, ptr %i.aaf, align 8, !tbaa !83
  %i.aag = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6LibRaw13Fuji_wb_list2E, i64 8), align 8, !tbaa !89 ; 2 uses
  %i.aah = icmp ult i32 %i.aaa, %i.aag
  br i1 %i.aah, label %bb.mh, label %bb.mf

bb.mf:                                            ; preds = %.preheader.split.preheader
  %.not.i556.1 = icmp eq i32 %i.aag, 0
  br i1 %.not.i556.1, label %_ZNK21libraw_static_table_tixEj.exit559.1, label %bb.mg

bb.mg:                                            ; preds = %bb.mf
  %i.aai = load i32, ptr %.fr, align 4, !tbaa !83
  br label %_ZNK21libraw_static_table_tixEj.exit559.1

bb.mh:                                            ; preds = %.preheader.split.preheader
  %i.aaj = load i32, ptr %i.aac, align 4, !tbaa !83
  br label %_ZNK21libraw_static_table_tixEj.exit559.1

_ZNK21libraw_static_table_tixEj.exit559.1:        ; preds = %bb.mh, %bb.mg, %bb.mf
  %.0.i558.1 = phi i32 [ %i.aaj, %bb.mh ], [ %i.aai, %bb.mg ], [ 0, %bb.mf ]
  %i.aak = sext i32 %.0.i558.1 to i64
  %i.aal = getelementptr inbounds [16 x i8], ptr %i.bx, i64 %i.aak
  %i.aam = getelementptr inbounds nuw i8, ptr %i.aal, i64 4
  store i32 %i.yz, ptr %i.aam, align 4, !tbaa !83
  %i.aan = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6LibRaw13Fuji_wb_list2E, i64 8), align 8, !tbaa !89 ; 2 uses
  %i.aao = icmp ult i32 %i.aaa, %i.aan
  br i1 %i.aao, label %bb.mk, label %bb.mi

bb.mi:                                            ; preds = %_ZNK21libraw_static_table_tixEj.exit559.1
  %.not.i556.2 = icmp eq i32 %i.aan, 0
  br i1 %.not.i556.2, label %_ZNK21libraw_static_table_tixEj.exit559.2, label %bb.mj

bb.mj:                                            ; preds = %bb.mi
  %i.aap = load i32, ptr %.fr, align 4, !tbaa !83
  br label %_ZNK21libraw_static_table_tixEj.exit559.2

bb.mk:                                            ; preds = %_ZNK21libraw_static_table_tixEj.exit559.1
  %i.aaq = load i32, ptr %i.aac, align 4, !tbaa !83
  br label %_ZNK21libraw_static_table_tixEj.exit559.2

_ZNK21libraw_static_table_tixEj.exit559.2:        ; preds = %bb.mk, %bb.mj, %bb.mi
  %.0.i558.2 = phi i32 [ %i.aaq, %bb.mk ], [ %i.aap, %bb.mj ], [ 0, %bb.mi ]
  %i.aar = sext i32 %.0.i558.2 to i64
  %i.aas = getelementptr inbounds [16 x i8], ptr %i.bx, i64 %i.aar
  %i.aat = getelementptr inbounds nuw i8, ptr %i.aas, i64 8
  store i32 %i.ze, ptr %i.aat, align 8, !tbaa !83
  %i.aau = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6LibRaw13Fuji_wb_list2E, i64 8), align 8, !tbaa !89 ; 2 uses
  %i.aav = icmp ult i32 %i.aaa, %i.aau
  br i1 %i.aav, label %bb.mn, label %bb.ml

bb.ml:                                            ; preds = %_ZNK21libraw_static_table_tixEj.exit559.2
  %.not.i556.3 = icmp eq i32 %i.aau, 0
  br i1 %.not.i556.3, label %_ZNK21libraw_static_table_tixEj.exit559.3, label %bb.mm

bb.mm:                                            ; preds = %bb.ml
  %i.aaw = load i32, ptr %.fr, align 4, !tbaa !83
  br label %_ZNK21libraw_static_table_tixEj.exit559.3

bb.mn:                                            ; preds = %_ZNK21libraw_static_table_tixEj.exit559.2
  %i.aax = load i32, ptr %i.aac, align 4, !tbaa !83
  br label %_ZNK21libraw_static_table_tixEj.exit559.3

_ZNK21libraw_static_table_tixEj.exit559.3:        ; preds = %bb.mn, %bb.mm, %bb.ml
  %.0.i558.3 = phi i32 [ %i.aax, %bb.mn ], [ %i.aaw, %bb.mm ], [ 0, %bb.ml ]
  %i.aay = sext i32 %.0.i558.3 to i64
  %i.aaz = getelementptr inbounds [16 x i8], ptr %i.bx, i64 %i.aay
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aaz, i64 12
  store i32 %i.zb, ptr %i.aba, align 4, !tbaa !83
  br label %.loopexit

bb.mo:                                            ; preds = %_ZNK21libraw_static_table_tixEj.exit555
  %indvars.iv.next778 = add nuw nsw i64 %indvars.iv777, 2 ; 2 uses
  %i.abb = trunc nuw i64 %indvars.iv.next778 to i32
  %i.abc = icmp sgt i32 %i.zt, %i.abb
  br i1 %i.abc, label %_ZNK21libraw_static_table_tixEj.exit555, label %.loopexit, !llvm.loop !99

.loopexit:                                        ; preds = %bb.mo, %_ZNK21libraw_static_table_tixEj.exit559.3, %.preheader612, %bb.me
  %i.abd = add nuw nsw i32 %.0694, 1              ; 2 uses
  %exitcond788.not = icmp eq i32 %i.abd, 42
  br i1 %exitcond788.not, label %.thread, label %bb.lw, !llvm.loop !100

.thread:                                          ; preds = %bb.aw, %bb.ll, %bb.lu, %.loopexit, %.preheader628.9, %.thread.loopexit736, %.thread.loopexit727, %bb.am, %bb.bc, %bb.ki, %bb.kj, %bb.ah, %.loopexit621, %bb.bh, %bb.bo, %bb.bn
  %.5343 = phi i32 [ %.0338700, %bb.bo ], [ %.0338700, %.thread.loopexit727 ], [ %.0338700, %.loopexit ], [ %.0338700, %bb.am ], [ %.0338700, %bb.bh ], [ %.0338700, %bb.bn ], [ %.0338700, %.thread.loopexit736 ], [ %.0338700, %.preheader628.9 ], [ %.0338700, %.loopexit621 ], [ %.0338700, %bb.ah ], [ 0, %bb.ki ], [ %.1339609, %bb.kj ], [ %.1339609, %bb.ll ], [ %.0338700, %bb.bc ], [ %.2340, %bb.lu ], [ %.0338700, %bb.aw ]
  %i.abe = add i32 %i.cw, %i.cv
  %.not366 = icmp eq i32 %i.cq, 0
  br i1 %.not366, label %._crit_edge703, label %bb.x, !llvm.loop !101

._crit_edge703:                                   ; preds = %.thread, %bb.w
  %i.abf = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.abg = load ptr, ptr %i.abf, align 8, !tbaa !109 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.abg, null
  br i1 %.not.i.i.i, label %.sink.split, label %.sink.split.sink.split

bb.mp:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.abh = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.zs, ptr %i.abh, align 8, !tbaa !110
  %i.abi = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.abj = load ptr, ptr %i.abi, align 8, !tbaa !91
  %i.abk = ptrtoint ptr %i.abj to i64
  %i.abl = ptrtoint ptr %i.zs to i64
  %i.abm = sub i64 %i.abk, %i.abl
  call void @_ZdlPvm(ptr noundef nonnull %i.zs, i64 noundef %i.abm) #13
  br label %_ZN16checked_buffer_tD2Ev.exit561

_ZN16checked_buffer_tD2Ev.exit561:                ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.mp
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  resume { ptr, i32 } %lpad.loopexit.split-lp890

.critedge:                                        ; preds = %bb.v, %bb.u
  %i.abn = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.abo = load ptr, ptr %i.abn, align 8, !tbaa !109 ; 2 uses
  %.not.i.i.i562 = icmp eq ptr %i.abo, null
  br i1 %.not.i.i.i562, label %.sink.split, label %.sink.split.sink.split

.sink.split.sink.split:                           ; preds = %.critedge, %._crit_edge703
  %.sink844 = phi ptr [ %i.abg, %._crit_edge703 ], [ %i.abo, %.critedge ] ; 3 uses
  %i.abp = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %.sink844, ptr %i.abp, align 8, !tbaa !110
  %i.abq = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.abr = load ptr, ptr %i.abq, align 8, !tbaa !91
  %i.abs = ptrtoint ptr %i.abr to i64
  %i.abt = ptrtoint ptr %.sink844 to i64
  %i.abu = sub i64 %i.abs, %i.abt
  call void @_ZdlPvm(ptr noundef nonnull %.sink844, i64 noundef %i.abu) #13
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %.critedge, %._crit_edge703
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  br label %bb.mq

bb.mq:                                            ; preds = %.sink.split, %bb.i
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #3

declare noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512)) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare noundef zeroext i16 @_ZN16checked_buffer_t5sget2Ei(ptr noundef nonnull align 8 dereferenceable(48), i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZN16checked_buffer_t5sget4Ei(ptr noundef nonnull align 8 dereferenceable(48), i32 noundef) local_unnamed_addr #2

declare void @_ZN16checked_buffer_t11checkoffsetEi(ptr noundef nonnull align 8 dereferenceable(48), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN24fuji_wb_checked_buffer_t4isWBEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noundef zeroext i16 @_ZN16checked_buffer_t5sget2Ei(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1)
  %.not = icmp eq i16 %i.a, 0
  br i1 %.not, label %bb.r, label %bb.b
end_hunk_1
begin_hunk_2_@_ZN6LibRaw10parse_fujiEx:bb.a
  %i.mz = load i32, ptr %i.ml, align 4, !tbaa !83
  %i.na = call noundef zeroext i16 @_ZN6LibRaw4get2Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  %i.nb = zext i16 %i.na to i32
  %i.nc = add nsw i32 %i.mz, %i.nb
  %i.nd = sdiv i32 %i.nc, 2
  store i32 %i.nd, ptr %i.ml, align 4, !tbaa !83
  %i.ne = load i32, ptr %i.mo, align 8, !tbaa !83
  %i.nf = call noundef zeroext i16 @_ZN6LibRaw4get2Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  %i.ng = zext i16 %i.nf to i32
  %i.nh = add nsw i32 %i.ne, %i.ng
  %i.ni = sdiv i32 %i.nh, 2
  store i32 %i.ni, ptr %i.mo, align 8, !tbaa !83
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %.preheader233
  br i1 %.not217, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %.loopexit
  %i.nj = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv310 ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 188664 ; 2 uses
  %i.nl = load i32, ptr %i.nk, align 8, !tbaa !83
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nj, i64 188672 ; 2 uses
  %i.nn = load i32, ptr %i.nm, align 8, !tbaa !83
  %i.no = insertelement <2 x i32> poison, i32 %i.nl, i64 0
  %i.np = insertelement <2 x i32> %i.no, i32 %i.nn, i64 1
  %i.nq = sitofp <2 x i32> %i.np to <2 x double>
  %i.nr = fmul nnan <2 x double> %i.x, %i.nq
  %i.ns = fptosi <2 x double> %i.nr to <2 x i32>  ; 2 uses
  %i.nt = extractelement <2 x i32> %i.ns, i64 0
  store i32 %i.nt, ptr %i.nk, align 8, !tbaa !83
  %i.nu = extractelement <2 x i32> %i.ns, i64 1
  store i32 %i.nu, ptr %i.nm, align 8, !tbaa !83
  br label %bb.aq

bb.aq:                                            ; preds = %.loopexit, %bb.ap
  %indvars.iv.next311 = add nuw nsw i64 %indvars.iv310, 1 ; 2 uses
  %exitcond313.not = icmp eq i64 %indvars.iv.next311, %wide.trip.count
  br i1 %exitcond313.not, label %.thread.thread, label %.preheader233, !llvm.loop !149

bb.ar:                                            ; preds = %.thread
  %i.nv = load i16, ptr %i.am, align 8, !tbaa !72
  store i16 18761, ptr %i.am, align 8, !tbaa !72
  %i.nw = icmp ugt i16 %i.cx, 20000
  br i1 %i.nw, label %bb.as, label %bb.ay

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i64 %i.dd, ptr %i.aq, align 8, !tbaa !168
  %i.nx = lshr i32 %i.cy, 1
  store i32 %i.nx, ptr %i.ar, align 8, !tbaa !169
  %i.ny = load ptr, ptr %i.b, align 8, !tbaa !73  ; 2 uses
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !75
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 24
  %i.ob = load ptr, ptr %i.oa, align 8
  %i.oc = call noundef i32 %i.ob(ptr noundef nonnull align 8 dereferenceable(8) %i.ny, ptr noundef nonnull %i.a, i64 noundef 16, i64 noundef 1) ; 0 uses
  %i.od = call noundef zeroext i16 @_ZN6LibRaw5sget2EPh(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.a) ; 4 uses
  %i.oe = call noundef zeroext i16 @_ZN6LibRaw5sget2EPh(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.as) ; 2 uses
  %i.of = call noundef i32 @_ZN6LibRaw5sget4EPh(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.at)
  %i.og = icmp eq i32 %i.of, 1398035031           ; 2 uses
  %i.oh = icmp ne i16 %i.oe, 0                    ; 2 uses
  %i.oi = add i16 %i.od, -10000
  %i.oj = icmp ult i16 %i.oi, -9999
  %or.cond4.not.i = or i1 %i.oj, %i.oh
  br i1 %or.cond4.not.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  store i32 1, ptr %i.an, align 4, !tbaa !70
  br label %_ZN6LibRaw23guess_RAFDataGenerationEPh.exit

bb.au:                                            ; preds = %bb.as
  %i.ok = icmp ult i16 %i.od, 10001
  %or.cond6.i = or i1 %i.ok, %i.oh
  br i1 %or.cond6.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  store i32 2, ptr %i.an, align 4, !tbaa !70
  store i16 %i.od, ptr %i.au, align 8, !tbaa !71
  br label %_ZN6LibRaw23guess_RAFDataGenerationEPh.exit

bb.aw:                                            ; preds = %bb.au
  %.not.i = icmp eq i16 %i.od, 0
  br i1 %.not.i, label %bb.ax, label %_ZN6LibRaw23guess_RAFDataGenerationEPh.exit

bb.ax:                                            ; preds = %bb.aw
  %spec.select.i = select i1 %i.og, i32 4, i32 3
  store i32 %spec.select.i, ptr %i.an, align 4, !tbaa !70
  store i16 %i.oe, ptr %i.au, align 8, !tbaa !71
  %i.ol = select i1 %i.og, i64 -8, i64 -12
  br label %_ZN6LibRaw23guess_RAFDataGenerationEPh.exit

_ZN6LibRaw23guess_RAFDataGenerationEPh.exit:      ; preds = %bb.at, %bb.av, %bb.aw, %bb.ax
  %.1.i = phi i64 [ -16, %bb.at ], [ -16, %bb.aw ], [ %i.ol, %bb.ax ], [ -12, %bb.av ]
  %i.om = load ptr, ptr %i.b, align 8, !tbaa !73  ; 2 uses
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !75
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 32
  %i.op = load ptr, ptr %i.oo, align 8
  %i.oq = call noundef i32 %i.op(ptr noundef nonnull align 8 dereferenceable(8) %i.om, i64 noundef %.1.i, i32 noundef 1) ; 0 uses
  %i.or = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.or, ptr %i.av, align 4, !tbaa !83
  %i.os = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.os, ptr %i.bp, align 8, !tbaa !83
  %i.ot = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.ot, ptr %i.bq, align 4, !tbaa !83
  %i.ou = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.ou, ptr %i.br, align 8, !tbaa !83
  %i.ov = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.ov, ptr %i.bs, align 4, !tbaa !83
  %i.ow = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.ow, ptr %i.bt, align 8, !tbaa !83
  %i.ox = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.ox, ptr %i.bu, align 4, !tbaa !83
  %i.oy = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.oy, ptr %i.bv, align 8, !tbaa !83
  %i.oz = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.oz, ptr %i.bw, align 4, !tbaa !83
  %i.pa = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.pa, ptr %i.bx, align 8, !tbaa !83
  %i.pb = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.pb, ptr %i.by, align 4, !tbaa !83
  %i.pc = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.pc, ptr %i.bz, align 8, !tbaa !83
  %i.pd = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.pd, ptr %i.ca, align 4, !tbaa !83
  %i.pe = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.pe, ptr %i.cb, align 8, !tbaa !83
  %i.pf = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.pf, ptr %i.cc, align 4, !tbaa !83
  %i.pg = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.pg, ptr %i.cd, align 8, !tbaa !83
  %i.ph = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.ph, ptr %i.ce, align 4, !tbaa !83
  %i.pi = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.pi, ptr %i.cf, align 8, !tbaa !83
  %i.pj = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.pj, ptr %i.cg, align 4, !tbaa !83
  %i.pk = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.pk, ptr %i.ch, align 8, !tbaa !83
  %i.pl = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.pl, ptr %i.ci, align 4, !tbaa !83
  %i.pm = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.pm, ptr %i.cj, align 8, !tbaa !83
  %i.pn = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.pn, ptr %i.ck, align 4, !tbaa !83
  %i.po = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.po, ptr %i.cl, align 8, !tbaa !83
  %i.pp = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.pp, ptr %i.cm, align 4, !tbaa !83
  %i.pq = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.pq, ptr %i.cn, align 8, !tbaa !83
  %i.pr = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.pr, ptr %i.co, align 4, !tbaa !83
  %i.ps = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.ps, ptr %i.cp, align 8, !tbaa !83
  %i.pt = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.pt, ptr %i.cq, align 4, !tbaa !83
  %i.pu = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.pu, ptr %i.cr, align 8, !tbaa !83
  %i.pv = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.pv, ptr %i.cs, align 4, !tbaa !83
  %i.pw = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  store i32 %i.pw, ptr %i.ct, align 8, !tbaa !83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %.loopexit346

bb.ay:                                            ; preds = %bb.ar
  %i.px = icmp eq i16 %i.cx, 4096
  br i1 %i.px, label %bb.az, label %.loopexit346

bb.az:                                            ; preds = %bb.ay
  store i32 4096, ptr %i.an, align 4, !tbaa !70
  %i.py = load ptr, ptr %i.b, align 8, !tbaa !73  ; 2 uses
  %i.pz = add nsw i64 %i.dd, 512
  %i.qa = load ptr, ptr %i.py, align 8, !tbaa !75
  %i.qb = getelementptr inbounds nuw i8, ptr %i.qa, i64 32
  %i.qc = load ptr, ptr %i.qb, align 8
  %i.qd = call noundef i32 %i.qc(ptr noundef nonnull align 8 dereferenceable(8) %i.py, i64 noundef %i.pz, i32 noundef 0) ; 0 uses
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %.loopexit235
  %.0183266 = phi i32 [ 0, %bb.az ], [ %i.sh, %.loopexit235 ]
  %.0184265 = phi i32 [ 0, %bb.az ], [ %.1, %.loopexit235 ] ; 4 uses
  %i.qe = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0) ; 2 uses
  %i.qf = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0) ; 2 uses
  %i.qg = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  %i.qh = shl i32 %i.qg, 1                        ; 2 uses
  %i.qi = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0) ; 2 uses
  %i.qj = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0) ; 2 uses
  %i.qk = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  %i.ql = shl i32 %i.qk, 1                        ; 2 uses
  %i.qm = icmp ne i32 %i.qf, 0
  %i.qn = icmp slt i32 %.0184265, 64
  %or.cond19 = select i1 %i.qm, i1 %i.qn, i1 false
  br i1 %or.cond19, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.qo = insertelement <4 x i32> poison, i32 %i.qf, i64 0
  %i.qp = insertelement <4 x i32> %i.qo, i32 %i.qh, i64 1
  %i.qq = insertelement <4 x i32> %i.qp, i32 %i.qi, i64 2
  %i.qr = insertelement <4 x i32> %i.qq, i32 %i.ql, i64 3
  %i.qs = sitofp <4 x i32> %i.qr to <4 x float>
  %2 = zext nneg i32 %.0184265 to i64
  %i.qt = getelementptr inbounds nuw [20 x i8], ptr %i.ao, i64 %2 ; 2 uses
  store <4 x float> %i.qs, ptr %i.qt, align 4, !tbaa !84
  %i.qu = sitofp i32 %i.qj to float
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qt, i64 16
  store float %i.qu, ptr %i.qv, align 4, !tbaa !84
  %i.qw = add nuw nsw i32 %.0184265, 1
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.1 = phi i32 [ %i.qw, %bb.bb ], [ %.0184265, %bb.ba ]
  %.not219 = icmp eq i32 %i.qe, 70
  br i1 %.not219, label %.loopexit235, label %.preheader236

.preheader236:                                    ; preds = %bb.bc
  %i.qx = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6LibRaw13Fuji_wb_list2E, i64 8), align 8, !tbaa !89 ; 3 uses
  %i.qy = icmp sgt i32 %i.qx, 1
  br i1 %i.qy, label %_ZNK21libraw_static_table_tixEj.exit.lr.ph, label %.loopexit235

_ZNK21libraw_static_table_tixEj.exit.lr.ph:       ; preds = %.preheader236
  %i.qz = load ptr, ptr @_ZN6LibRaw13Fuji_wb_list2E, align 8, !tbaa !90
  %.fr = freeze ptr %i.qz                         ; 6 uses
  br label %_ZNK21libraw_static_table_tixEj.exit

_ZNK21libraw_static_table_tixEj.exit:             ; preds = %_ZNK21libraw_static_table_tixEj.exit.lr.ph, %bb.bm
  %indvars.iv292 = phi i64 [ 1, %_ZNK21libraw_static_table_tixEj.exit.lr.ph ], [ %indvars.iv.next293, %bb.bm ] ; 3 uses
  %i.ra = getelementptr inbounds nuw [4 x i8], ptr %.fr, i64 %indvars.iv292
  %i.rb = load i32, ptr %i.ra, align 4, !tbaa !83
  %i.rc = icmp eq i32 %i.rb, %i.qe
  br i1 %i.rc, label %.preheader234.split.preheader, label %bb.bm

.preheader234.split.preheader:                    ; preds = %_ZNK21libraw_static_table_tixEj.exit
  %i.rd = trunc nuw nsw i64 %indvars.iv292 to i32
  %i.re = add nsw i32 %i.rd, -1                   ; 5 uses
  %i.rf = zext i32 %i.re to i64
  %i.rg = getelementptr inbounds nuw [4 x i8], ptr %.fr, i64 %i.rf ; 4 uses
  %i.rh = icmp ult i32 %i.re, %i.qx
  %spec.select = select i1 %i.rh, ptr %i.rg, ptr %.fr
  %.0.i226 = load i32, ptr %spec.select, align 4, !tbaa !83
  %i.ri = sext i32 %.0.i226 to i64
  %i.rj = getelementptr inbounds [16 x i8], ptr %i.ap, i64 %i.ri
  store i32 %i.qh, ptr %i.rj, align 8, !tbaa !83
  %i.rk = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6LibRaw13Fuji_wb_list2E, i64 8), align 8, !tbaa !89 ; 2 uses
  %i.rl = icmp ult i32 %i.re, %i.rk
  br i1 %i.rl, label %bb.bf, label %bb.bd

bb.bd:                                            ; preds = %.preheader234.split.preheader
  %.not.i224.1 = icmp eq i32 %i.rk, 0
  br i1 %.not.i224.1, label %_ZNK21libraw_static_table_tixEj.exit227.1, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.rm = load i32, ptr %.fr, align 4, !tbaa !83
  br label %_ZNK21libraw_static_table_tixEj.exit227.1

bb.bf:                                            ; preds = %.preheader234.split.preheader
  %i.rn = load i32, ptr %i.rg, align 4, !tbaa !83
  br label %_ZNK21libraw_static_table_tixEj.exit227.1

_ZNK21libraw_static_table_tixEj.exit227.1:        ; preds = %bb.bf, %bb.be, %bb.bd
  %.0.i226.1 = phi i32 [ %i.rn, %bb.bf ], [ %i.rm, %bb.be ], [ 0, %bb.bd ]
  %i.ro = sext i32 %.0.i226.1 to i64
  %i.rp = getelementptr inbounds [16 x i8], ptr %i.ap, i64 %i.ro
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 4
  store i32 %i.qi, ptr %i.rq, align 4, !tbaa !83
  %i.rr = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6LibRaw13Fuji_wb_list2E, i64 8), align 8, !tbaa !89 ; 2 uses
  %i.rs = icmp ult i32 %i.re, %i.rr
  br i1 %i.rs, label %bb.bi, label %bb.bg

bb.bg:                                            ; preds = %_ZNK21libraw_static_table_tixEj.exit227.1
  %.not.i224.2 = icmp eq i32 %i.rr, 0
  br i1 %.not.i224.2, label %_ZNK21libraw_static_table_tixEj.exit227.2, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.rt = load i32, ptr %.fr, align 4, !tbaa !83
  br label %_ZNK21libraw_static_table_tixEj.exit227.2

bb.bi:                                            ; preds = %_ZNK21libraw_static_table_tixEj.exit227.1
  %i.ru = load i32, ptr %i.rg, align 4, !tbaa !83
  br label %_ZNK21libraw_static_table_tixEj.exit227.2

_ZNK21libraw_static_table_tixEj.exit227.2:        ; preds = %bb.bi, %bb.bh, %bb.bg
  %.0.i226.2 = phi i32 [ %i.ru, %bb.bi ], [ %i.rt, %bb.bh ], [ 0, %bb.bg ]
  %i.rv = sext i32 %.0.i226.2 to i64
  %i.rw = getelementptr inbounds [16 x i8], ptr %i.ap, i64 %i.rv
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 8
  store i32 %i.ql, ptr %i.rx, align 8, !tbaa !83
  %i.ry = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6LibRaw13Fuji_wb_list2E, i64 8), align 8, !tbaa !89 ; 2 uses
  %i.rz = icmp ult i32 %i.re, %i.ry
  br i1 %i.rz, label %bb.bl, label %bb.bj

bb.bj:                                            ; preds = %_ZNK21libraw_static_table_tixEj.exit227.2
  %.not.i224.3 = icmp eq i32 %i.ry, 0
  br i1 %.not.i224.3, label %_ZNK21libraw_static_table_tixEj.exit227.3, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.sa = load i32, ptr %.fr, align 4, !tbaa !83
  br label %_ZNK21libraw_static_table_tixEj.exit227.3

bb.bl:                                            ; preds = %_ZNK21libraw_static_table_tixEj.exit227.2
  %i.sb = load i32, ptr %i.rg, align 4, !tbaa !83
  br label %_ZNK21libraw_static_table_tixEj.exit227.3

_ZNK21libraw_static_table_tixEj.exit227.3:        ; preds = %bb.bl, %bb.bk, %bb.bj
  %.0.i226.3 = phi i32 [ %i.sb, %bb.bl ], [ %i.sa, %bb.bk ], [ 0, %bb.bj ]
  %i.sc = sext i32 %.0.i226.3 to i64
  %i.sd = getelementptr inbounds [16 x i8], ptr %i.ap, i64 %i.sc
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 12
  store i32 %i.qj, ptr %i.se, align 4, !tbaa !83
  br label %.loopexit235

bb.bm:                                            ; preds = %_ZNK21libraw_static_table_tixEj.exit
  %indvars.iv.next293 = add nuw nsw i64 %indvars.iv292, 2 ; 2 uses
  %i.sf = trunc nuw i64 %indvars.iv.next293 to i32
  %i.sg = icmp sgt i32 %i.qx, %i.sf
  br i1 %i.sg, label %_ZNK21libraw_static_table_tixEj.exit, label %.loopexit235, !llvm.loop !150

.loopexit235:                                     ; preds = %bb.bm, %_ZNK21libraw_static_table_tixEj.exit227.3, %.preheader236, %bb.bc
  %i.sh = add nuw nsw i32 %.0183266, 1            ; 2 uses
  %exitcond303.not = icmp eq i32 %i.sh, 42
  br i1 %exitcond303.not, label %.loopexit346, label %bb.ba, !llvm.loop !151

.loopexit346:                                     ; preds = %.loopexit235, %bb.ay, %_ZN6LibRaw23guess_RAFDataGenerationEPh.exit
  store i16 %i.nv, ptr %i.am, align 8, !tbaa !72
  br label %.thread.thread

.thread.thread:                                   ; preds = %bb.aa, %bb.aq, %.preheader250.preheader, %.preheader248.preheader, %.loopexit243.loopexit279, %bb.ae, %.preheader241.9, %bb.ao, %bb.ac, %bb.x, %bb.ag, %bb.ak, %bb.al, %bb.ai, %bb.s, %bb.u, %bb.v, %bb.t, %bb.r, %bb.n, %bb.y, %bb.am, %bb.p, %bb.l, %.thread, %bb.an, %.loopexit239, %.loopexit346
  %.1193230 = phi i16 [ %.0192275, %.thread ], [ %.0192275, %bb.ao ], [ %.0192275, %bb.ac ], [ %.0192275, %bb.an ], [ %.0192275, %.loopexit239 ], [ %.0192275, %.loopexit346 ], [ 1, %bb.l ], [ 1, %bb.n ], [ 1, %bb.p ], [ 1, %bb.s ], [ %.0192275, %bb.ag ], [ %.0192275, %bb.y ], [ %.0192275, %bb.x ], [ %.0192275, %bb.am ], [ 1, %bb.r ], [ 1, %bb.t ], [ 1, %bb.v ], [ 1, %bb.u ], [ %.0192275, %bb.ai ], [ %.0192275, %bb.al ], [ %.0192275, %bb.ak ], [ %.0192275, %.preheader241.9 ], [ %.0192275, %bb.aq ], [ %.0192275, %bb.ae ], [ %.0192275, %.loopexit243.loopexit279 ], [ %.0192275, %.preheader248.preheader ], [ %.0192275, %.preheader250.preheader ], [ %.0192275, %bb.aa ]
  %i.si = load ptr, ptr %i.b, align 8, !tbaa !73  ; 2 uses
  %i.sj = zext i16 %i.cx to i64
  %i.sk = add nsw i64 %i.dd, %i.sj
  %i.sl = load ptr, ptr %i.si, align 8, !tbaa !75
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 32
  %i.sn = load ptr, ptr %i.sm, align 8
  %i.so = call noundef i32 %i.sn(ptr noundef nonnull align 8 dereferenceable(8) %i.si, i64 noundef %i.sk, i32 noundef 0) ; 0 uses
  %.not215 = icmp eq i32 %i.cu, 0
  br i1 %.not215, label %._crit_edge, label %bb.k, !llvm.loop !152

._crit_edge:                                      ; preds = %.thread.thread, %bb.j
  %i.sp = getelementptr inbounds nuw i8, ptr %0, i64 2948
  %i.sq = load i32, ptr %i.sp, align 4, !tbaa !70
  %.not216 = icmp eq i32 %i.sq, 0
  br i1 %.not216, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %._crit_edge
  %i.sr = getelementptr inbounds nuw i8, ptr %0, i64 381828
  %i.ss = load i32, ptr %i.sr, align 4, !tbaa !164 ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.su = load i16, ptr %i.st, align 4, !tbaa !162
  %i.sv = zext i16 %i.su to i32
  %i.sw = shl i32 %i.sv, %i.ss
  %i.sx = trunc i32 %i.sw to i16
  store i16 %i.sx, ptr %i.st, align 4, !tbaa !162
  %i.sy = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 2 uses
  %i.sz = load i16, ptr %i.sy, align 2, !tbaa !163
  %i.ta = zext i16 %i.sz to i32
  %i.tb = lshr i32 %i.ta, %i.ss
  %i.tc = trunc nuw i32 %i.tb to i16
  store i16 %i.tc, ptr %i.sy, align 2, !tbaa !163
  br label %bb.bo

bb.bo:                                            ; preds = %._crit_edge, %bb.bn, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @logf(float noundef) local_unnamed_addr #8

declare void @_ZN16checked_buffer_tC2Esi(ptr noundef nonnull align 8 dereferenceable(48), i16 noundef signext, i32 noundef) unnamed_addr #2

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

declare noundef double @_ZN6LibRaw7getrealEi(ptr noundef nonnull align 8 dereferenceable(768512), i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #10

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind willreturn memory(read) }
attributes #12 = { nounwind }
attributes #13 = { builtin nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
end_hunk_2
