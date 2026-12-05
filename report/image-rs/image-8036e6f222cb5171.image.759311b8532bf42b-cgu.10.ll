Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.10?download=true
inline.NumInlined: 917
inline.NumDeleted: 432
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB5_10BmpDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE13read_rle_dataBb_:bb.a
bb.ah:                                            ; preds = %.lr.ph594
  %i.dl = load ptr, ptr %i.ar, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.dm = add nuw i8 %.sroa.0187.0592, 1          ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.dj
  %i.do = sub nuw i64 %i.di, %i.dj
  store ptr %i.dn, ptr %i.ar, align 8
  store i64 %i.do, ptr %i.as, align 8
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.dl, i8 0, i64 %i.dj, i1 false)
  %exitcond802.not = icmp eq i8 %i.dm, %i.cp
  br i1 %exitcond802.not, label %._crit_edge595, label %.lr.ph594

bb.ai:                                            ; preds = %.lr.ph591
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i32 0, ptr %i.h, align 4
  call void @_RNvXs0_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtNtBb_5error10ImageErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB5_12DecoderErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(12) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.w

bb.aj:                                            ; preds = %.lr.ph591
  %i.dp = load ptr, ptr %i.ar, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.dq = add nuw i64 %.sroa.0185.0589, 1         ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.dg
  %i.ds = sub nuw i64 %i.df, %i.dg
  store ptr %i.dr, ptr %i.ar, align 8
  store i64 %i.ds, ptr %i.as, align 8
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.dp, i8 0, i64 %i.dg, i1 false)
  %exitcond801.not = icmp eq i64 %i.dq, %.sroa.010.0601
  br i1 %exitcond801.not, label %.loopexit, label %.lr.ph591

bb.ak:                                            ; preds = %_RNvXs1z_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsa5QsYiPB8Gl_5image.exit249
  %i.dt = sub nuw nsw i64 %.sroa.20.3584, %i.ao   ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.10.1600.fr, i64 %i.dt
  %i.dv = add nuw i8 %.sroa.0183.0586, 1          ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.du, i8 0, i64 %i.ao, i1 false)
  %exitcond.not = icmp eq i8 %i.dv, %i.cr
  br i1 %exitcond.not, label %._crit_edge, label %_RNvXs1z_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsa5QsYiPB8Gl_5image.exit249

_RNvXNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB2_11RowIteratorNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit.thread: ; preds = %_RNvXs1z_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsa5QsYiPB8Gl_5image.exit249, %.lr.ph.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i32 0, ptr %i.j, align 4
  call void @_RNvXs0_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtNtBb_5error10ImageErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB5_12DecoderErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(12) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.w

bb.al:                                            ; preds = %bb.r
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r) #28
          to label %common.resume unwind label %bb.bb

bb.am:                                            ; preds = %bb.r
  %.not207 = icmp eq ptr %i.bw, null
  br i1 %.not207, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  store i8 9, ptr %0, align 8
  %.sroa.4161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bw, ptr %.sroa.4161.0..sroa_idx, align 8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.w

bb.ao:                                            ; preds = %bb.am
  %.sroa.048.0.copyload = load i64, ptr %i.r, align 8
  %.sroa.4.0.copyload = load i8, ptr %i.ba, align 8
  %.sroa.549.0.copyload = load i8, ptr %.sroa.549.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %.sroa.18.0..sroa_idx22, ptr noundef nonnull align 2 dereferenceable(14) %.sroa.6.0..sroa_idx, i64 14, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store i64 %.sroa.048.0.copyload, ptr %i.q, align 8
  store i8 %.sroa.4.0.copyload, ptr %.sroa.10.0..sroa_idx16, align 8
  store i8 %.sroa.549.0.copyload, ptr %.sroa.14.0..sroa_idx19, align 1
  %i.dx = load ptr, ptr %i.aw, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.dy = load i64, ptr %i.ax, align 8, !noundef !6 ; 2 uses
  %i.dz = load ptr, ptr %.sroa.10.0..sroa_idx16, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.ea = load i64, ptr %i.bc, align 8, !noundef !6
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.ea ; 2 uses
  br i1 %i.av, label %bb.ap, label %bb.aq, !prof !1103

bb.ap:                                            ; preds = %bb.ao
  %i.ec = invoke fastcc noundef zeroext i1 @_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder18set_8bit_pixel_runINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterhEEB8_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dx, i64 noundef %i.dy, ptr noundef nonnull %i.dz, ptr noundef %i.eb, i64 noundef %i.bq)
          to label %bb.ar unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %bb.ao
  %i.ed = invoke fastcc noundef zeroext i1 @_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder18set_4bit_pixel_runINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterhEEB8_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dx, i64 noundef %i.dy, ptr noundef nonnull %i.dz, ptr noundef %i.eb, i64 noundef %i.bq)
          to label %bb.ay unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aq, %bb.ap, %bb.az, %bb.as
  %lpad.loopexit.split-lp1219 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #28
          to label %common.resume unwind label %bb.bb

bb.ar:                                            ; preds = %bb.ap
  br i1 %i.ec, label %bb.av, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i8 0, ptr %i.o, align 4
  invoke void @_RNvXs0_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtNtBb_5error10ImageErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB5_12DecoderErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.p, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(12) %i.o)
          to label %bb.at unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.p, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.au

bb.au:                                            ; preds = %bb.ba, %bb.at
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.w

bb.av:                                            ; preds = %bb.ay, %bb.ar
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ee = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %common.resume unwind label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

common.resume:                                    ; preds = %bb.al, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aw
  %common.resume.op = phi { ptr, i32 } [ %i.ee, %bb.aw ], [ %lpad.loopexit.split-lp1219, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.dw, %bb.al ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.av
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder18set_4bit_pixel_runINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources6repeat6RepeatRhEEB8_.exit

bb.ay:                                            ; preds = %bb.aq
  br i1 %i.ed, label %bb.av, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i8 0, ptr %i.m, align 4
  invoke void @_RNvXs0_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtNtBb_5error10ImageErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB5_12DecoderErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.n, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(12) %i.m)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.n, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.au

bb.bb:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.al
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.bc:                                            ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1089
  store i8 9, ptr %0, align 8
  %.sroa.4165.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bo, ptr %.sroa.4165.0..sroa_idx, align 8
  br label %bb.w

bb.bd:                                            ; preds = %bb.o
  %i.eh = load i8, ptr %i.d, align 1, !noalias !1089, !noundef !6 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1089
  br i1 %i.av, label %bb.be, label %bb.bf, !prof !1103

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.ei = zext i8 %i.eh to i64                    ; 3 uses
  %i.ej = load i64, ptr %i.ax, align 8, !noundef !6 ; 2 uses
  %i.ek = icmp ugt i64 %i.ej, %i.ei
  br i1 %i.ek, label %bb.bm, label %bb.bn

bb.bf:                                            ; preds = %bb.bd
  %i.el = load ptr, ptr %i.aw, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.em = load i64, ptr %i.ax, align 8, !noundef !6 ; 4 uses
  %i.en = zext i8 %i.bl to i64                    ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1104)
  call void @llvm.experimental.noalias.scope.decl(metadata !1105)
  %i.eo = load i64, ptr %i.au, align 8, !alias.scope !1104, !noundef !6 ; 14 uses
  %i.ep = lshr i8 %i.eh, 4
  %i.eq = zext nneg i8 %i.ep to i64               ; 3 uses
  %i.er = icmp samesign ugt i64 %i.em, %i.eq
  %i.es = getelementptr inbounds nuw [3 x i8], ptr %i.el, i64 %i.eq ; 6 uses
  %.sroa.4.0..sroa_idx.i250 = getelementptr inbounds nuw i8, ptr %i.es, i64 1 ; 3 uses
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.es, i64 2 ; 2 uses
  %i.et = icmp ugt i64 %i.eo, 2
  %i.eu = and i8 %i.eh, 15
  %i.ev = zext nneg i8 %i.eu to i64               ; 3 uses
  %i.ew = icmp samesign ugt i64 %i.em, %i.ev
  %i.ex = getelementptr inbounds nuw [3 x i8], ptr %i.el, i64 %i.ev ; 3 uses
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 1
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 2
  %.promoted.i251 = load ptr, ptr %i.ar, align 8, !alias.scope !1104 ; 13 uses
  %.promoted34.i = load i64, ptr %i.as, align 8, !alias.scope !1104 ; 6 uses
  br i1 %i.er, label %.split.us.i254, label %.split.i252

.split.us.i254:                                   ; preds = %bb.bf
  switch i64 %i.eo, label %.split.us.split.split.i [
    i64 0, label %.split.us.split.us.i
    i64 1, label %.split.us.split.split.us.i
  ]

.split.us.split.us.i:                             ; preds = %.split.us.i254
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.promoted.i251) ]
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #32, !noalias !1106
  unreachable

.split.us.split.split.us.i:                       ; preds = %.split.us.i254
  %.not.us.us48.i = icmp eq i64 %.promoted34.i, 0
  br i1 %.not.us.us48.i, label %.loopexit338, label %.split40.us.split.us.i

.split40.us.split.us.i:                           ; preds = %.split.us.split.split.us.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.promoted.i251) ]
  %.sroa.08.0.copyload.us.us.i = load i8, ptr %i.es, align 1, !alias.scope !1105
  store i8 %.sroa.08.0.copyload.us.us.i, ptr %.promoted.i251, align 1, !noalias !1106
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 1, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #32, !noalias !1106
  unreachable

.split.us.split.split.i:                          ; preds = %.split.us.i254
  br i1 %i.et, label %.split.us.split.split.split.us.i, label %.split.us.split.split.split.i

.split.us.split.split.split.us.i:                 ; preds = %.split.us.split.split.i
  br i1 %i.ew, label %.split.us.split.split.split.us.split.us.i, label %.split.us.split.split.split.us.split.i

.split.us.split.split.split.us.split.us.i:        ; preds = %.split.us.split.split.split.us.i, %bb.bi
  %i.ey = phi i64 [ %i.fg, %bb.bi ], [ %.promoted34.i, %.split.us.split.split.split.us.i ] ; 2 uses
  %i.ez = phi ptr [ %i.ff, %bb.bi ], [ %.promoted.i251, %.split.us.split.split.split.us.i ] ; 5 uses
  %.sroa.0.033.us.us53.us.i = phi i64 [ %i.fj, %bb.bi ], [ %i.en, %.split.us.split.split.split.us.i ] ; 2 uses
  %.not.us.us54.us.i = icmp ugt i64 %i.eo, %i.ey
  br i1 %.not.us.us54.us.i, label %.loopexit338, label %bb.bg

bb.bg:                                            ; preds = %.split.us.split.split.split.us.split.us.i
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.eo ; 5 uses
  %i.fb = sub nuw i64 %i.ey, %i.eo                ; 3 uses
  store ptr %i.fa, ptr %i.ar, align 8, !alias.scope !1104
  store i64 %i.fb, ptr %i.as, align 8, !alias.scope !1104
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ez) ]
  %.sroa.4.0.copyload.us.us55.us.i = load i8, ptr %.sroa.4.0..sroa_idx.i250, align 1, !alias.scope !1105
  %.sroa.59.0.copyload.us.us56.us.i = load i8, ptr %.sroa.59.0..sroa_idx.i, align 1, !alias.scope !1105
  %.sroa.08.0.copyload.us.us57.us.i = load i8, ptr %i.es, align 1, !alias.scope !1105
  store i8 %.sroa.08.0.copyload.us.us57.us.i, ptr %i.ez, align 1, !noalias !1106
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ez, i64 1
  store i8 %.sroa.4.0.copyload.us.us55.us.i, ptr %i.fc, align 1, !noalias !1106
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ez, i64 2
  store i8 %.sroa.59.0.copyload.us.us56.us.i, ptr %i.fd, align 1, !noalias !1106
  %i.fe = icmp eq i64 %.sroa.0.033.us.us53.us.i, 1
  br i1 %i.fe, label %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder18set_4bit_pixel_runINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources6repeat6RepeatRhEEB8_.exit, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %.not25.us.us.us.i = icmp ugt i64 %i.eo, %i.fb
  br i1 %.not25.us.us.us.i, label %.loopexit338, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fa, i64 %i.eo ; 2 uses
  %i.fg = sub nuw i64 %i.fb, %i.eo                ; 2 uses
  store ptr %i.ff, ptr %i.ar, align 8, !alias.scope !1104
  store i64 %i.fg, ptr %i.as, align 8, !alias.scope !1104
  %.sroa.413.0.copyload.us.us.us.i = load i8, ptr %.sroa.413.0..sroa_idx.i, align 1, !alias.scope !1105
  %.sroa.514.0.copyload.us.us.us.i = load i8, ptr %.sroa.514.0..sroa_idx.i, align 1, !alias.scope !1105
  %.sroa.012.0.copyload.us.us.us.i = load i8, ptr %i.ex, align 1, !alias.scope !1105
  store i8 %.sroa.012.0.copyload.us.us.us.i, ptr %i.fa, align 1, !noalias !1106
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fa, i64 1
  store i8 %.sroa.413.0.copyload.us.us.us.i, ptr %i.fh, align 1, !noalias !1106
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fa, i64 2
  store i8 %.sroa.514.0.copyload.us.us.us.i, ptr %i.fi, align 1, !noalias !1106
  %i.fj = add nsw i64 %.sroa.0.033.us.us53.us.i, -2 ; 2 uses
  %i.fk = icmp eq i64 %i.fj, 0
  br i1 %i.fk, label %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder18set_4bit_pixel_runINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources6repeat6RepeatRhEEB8_.exit, label %.split.us.split.split.split.us.split.us.i

.split.us.split.split.split.us.split.i:           ; preds = %.split.us.split.split.split.us.i
  %.not.us.us54.i = icmp ugt i64 %i.eo, %.promoted34.i
  br i1 %.not.us.us54.i, label %.loopexit338, label %bb.bj

bb.bj:                                            ; preds = %.split.us.split.split.split.us.split.i
  %i.fl = getelementptr inbounds nuw i8, ptr %.promoted.i251, i64 %i.eo
  %i.fm = sub nuw i64 %.promoted34.i, %i.eo       ; 2 uses
  store ptr %i.fl, ptr %i.ar, align 8, !alias.scope !1104
  store i64 %i.fm, ptr %i.as, align 8, !alias.scope !1104
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.promoted.i251) ]
  %.sroa.4.0.copyload.us.us55.i = load i8, ptr %.sroa.4.0..sroa_idx.i250, align 1, !alias.scope !1105
  %.sroa.59.0.copyload.us.us56.i = load i8, ptr %.sroa.59.0..sroa_idx.i, align 1, !alias.scope !1105
  %.sroa.08.0.copyload.us.us57.i = load i8, ptr %i.es, align 1, !alias.scope !1105
  store i8 %.sroa.08.0.copyload.us.us57.i, ptr %.promoted.i251, align 1, !noalias !1106
  %i.fn = getelementptr inbounds nuw i8, ptr %.promoted.i251, i64 1
  store i8 %.sroa.4.0.copyload.us.us55.i, ptr %i.fn, align 1, !noalias !1106
  %i.fo = getelementptr inbounds nuw i8, ptr %.promoted.i251, i64 2
  store i8 %.sroa.59.0.copyload.us.us56.i, ptr %i.fo, align 1, !noalias !1106
  %i.fp = icmp eq i8 %i.bl, 1
  br i1 %i.fp, label %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder18set_4bit_pixel_runINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources6repeat6RepeatRhEEB8_.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %.not25.us.us.i = icmp ugt i64 %i.eo, %i.fm
  br i1 %.not25.us.us.i, label %.loopexit338, label %.split44.us.split.us.i

.split44.us.split.us.i:                           ; preds = %bb.bk
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.ev, i64 noundef range(i64 0, 3074457345618258603) %i.em, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #32, !noalias !1106
  unreachable

.split.us.split.split.split.i:                    ; preds = %.split.us.split.split.i
  %.not.us.i255 = icmp ugt i64 %i.eo, %.promoted34.i
  br i1 %.not.us.i255, label %.loopexit338, label %.split42.us.i

.split42.us.i:                                    ; preds = %.split.us.split.split.split.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.promoted.i251) ]
  %.sroa.4.0.copyload.us.i = load i8, ptr %.sroa.4.0..sroa_idx.i250, align 1, !alias.scope !1105
  %.sroa.08.0.copyload.us.i = load i8, ptr %i.es, align 1, !alias.scope !1105
  store i8 %.sroa.08.0.copyload.us.i, ptr %.promoted.i251, align 1, !noalias !1106
  %i.fq = getelementptr inbounds nuw i8, ptr %.promoted.i251, i64 1
  store i8 %.sroa.4.0.copyload.us.i, ptr %i.fq, align 1, !noalias !1106
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 2, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #32, !noalias !1106
  unreachable

.split.i252:                                      ; preds = %bb.bf
  %.not.i253 = icmp ugt i64 %i.eo, %.promoted34.i
  br i1 %.not.i253, label %.loopexit338, label %bb.bl

bb.bl:                                            ; preds = %.split.i252
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.promoted.i251) ]
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.eq, i64 noundef range(i64 0, 3074457345618258603) %i.em, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #32, !noalias !1106
  unreachable

bb.bm:                                            ; preds = %bb.be
  %i.fr = load ptr, ptr %i.aw, align 8, !nonnull !6, !noundef !6
  %i.fs = getelementptr inbounds nuw [3 x i8], ptr %i.fr, i64 %i.ei
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.l, ptr noundef nonnull align 1 dereferenceable(3) %i.fs, i64 3, i1 false)
  %i.ft = zext i8 %i.bl to i64                    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.s, ptr %i.a, align 8, !noalias !1107
  store i64 %i.ft, ptr %i.ay, align 8, !noalias !1107
  %i.fu = add nsw i64 %i.ft, -1
  %i.fv = call { i64, i64 } @_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter6traits8iteratorQINtNtNtBc_5slice4iter14ChunksExactMuthENtB6_8Iterator8try_foldjNCINvNvXs7_NtNtBa_8adapters4takeINtB23_4TakepENtB23_8SpecTake13spec_for_each5checkQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB3n_10BmpDecoderINtNtNtBc_2io6cursor6CursorRB3d_EE13read_rle_datas2_0E0INtNtBc_6option6OptionjEEB3t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef %i.fu, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(3) %i.l) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder18set_4bit_pixel_runINtNtNtNtCsj6eKBz9Db1c_4core4iter7sources6repeat6RepeatRhEEB8_.exit

bb.bn:                                            ; preds = %bb.be
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.ei, i64 noundef %i.ej, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110) #32
  unreachable

.loopexit338:                                     ; preds = %.split.us.split.split.split.us.split.i, %.split.us.split.split.split.us.split.us.i, %bb.bh, %.split.us.split.split.split.i, %.split.us.split.split.us.i, %bb.bk, %.split.i252
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i8 0, ptr %i.k, align 4
  call void @_RNvXs0_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtNtBb_5error10ImageErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB5_12DecoderErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(12) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.w

bb.bo:                                            ; preds = %bb.w, %_RNvXNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB2_11RowIteratorNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit217.thread, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB5_10BmpDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE15read_image_dataBb_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [56 x i8], align 8                ; 12 uses
  %i.i = alloca [1 x i8], align 1                 ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 5 uses
  %i.k = alloca [2 x i8], align 2                 ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 12 uses
  %i.m = alloca [8 x i8], align 8                 ; 5 uses
  %i.n = alloca [12 x i8], align 4                ; 5 uses
  %i.o = alloca [12 x i8], align 4                ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.q = load i8, ptr %i.p, align 8, !range !37, !noundef !6
  switch i8 %i.q, label %default.unreachable110 [
    i8 0, label %bb.b
    i8 1, label %bb.w
    i8 2, label %bb.x
    i8 3, label %bb.y
    i8 4, label %bb.z
    i8 5, label %bb.aa
    i8 6, label %bb.ab
    i8 7, label %bb.ac
    i8 8, label %bb.ad
  ]

default.unreachable110:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1131)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1132)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1133)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1134
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 106
  %i.s = load i8, ptr %i.r, align 2, !range !25, !alias.scope !1132, !noundef !6 ; 2 uses
  %i.t = trunc nuw i8 %i.s to i1
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 109
  %i.v = load i8, ptr %i.u, align 1, !range !25, !alias.scope !1132
  %i.w = trunc nuw i8 %i.v to i1
  %..i = select i1 %i.w, i64 4, i64 3
  %.sink.i = select i1 %i.t, i64 1, i64 %..i
  store i64 %.sink.i, ptr %i.m, align 8, !noalias !1134
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.y = load i16, ptr %i.x, align 8, !alias.scope !1132, !noundef !6 ; 2 uses
  %i.z = zext i16 %i.y to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 92 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !alias.scope !1132, !noundef !6 ; 2 uses
  %i.ac = mul i32 %i.ab, %i.z
  %i.ad = add i32 %i.ac, 31
  %i.ae = sdiv i32 %i.ad, 32
  %i.af = shl nsw i32 %i.ae, 2
  %i.ag = sext i32 %i.af to i64                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1134
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1135)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1136
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef range(i64 -268435456, 268435453) %i.ag, i1 noundef zeroext true, i64 noundef 1, i64 noundef 1), !noalias !1136
  %i.ah = load i64, ptr %i.g, align 8, !range !17, !noalias !1136, !noundef !6
  %i.ai = trunc nuw i64 %i.ah to i1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !range !33, !noalias !1136, !noundef !6 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  br i1 %i.ai, label %bb.c, label %_RINvXs1_NtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa5QsYiPB8Gl_5image.exit.i, !prof !7

bb.c:                                             ; preds = %bb.b
  %i.am = load i64, ptr %i.al, align 8, !noalias !1136
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.ak, i64 %i.am) #33, !noalias !1137
  unreachable

_RINvXs1_NtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.b
  %i.an = load ptr, ptr %i.al, align 8, !noalias !1136, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1136
  store i64 %i.ak, ptr %i.l, align 8, !alias.scope !1135, !noalias !1134
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.an, ptr %i.ao, align 8, !alias.scope !1135, !noalias !1134
  %i.ap = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %i.ag, ptr %i.ap, align 8, !alias.scope !1135, !noalias !1134
  %i.aq = load i64, ptr %1, align 8, !range !15, !alias.scope !1132, !noundef !6
  %.not.i = icmp eq i64 %i.aq, -1
  br i1 %.not.i, label %bb.e, label %bb.d, !prof !7

bb.d:                                             ; preds = %_RINvXs1_NtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1134
  store i16 %i.y, ptr %i.k, align 2, !noalias !1134
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1134
  %i.as = sext i32 %i.ab to i64
  store i64 %i.as, ptr %i.j, align 8, !noalias !1134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1134
  store i8 %i.s, ptr %i.i, align 1, !noalias !1134
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !1132, !noundef !6
  %i.av = invoke { i64, ptr } @_RNvXs4_NtNtCsj6eKBz9Db1c_4core2io6cursorINtB5_6CursorRShENtNtB7_4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar, i64 noundef 0, i64 noundef %i.au)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1138 ; 2 uses

bb.e:                                             ; preds = %_RINvXs1_NtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa5QsYiPB8Gl_5image.exit.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @118) #33
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1138

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.i.i, %bb.p, %.invoke.i, %bb.l, %.invoke49.i, %bb.e, %bb.d
  %lpad.loopexit.split-lp136 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #28
          to label %common.resume.i unwind label %bb.v, !noalias !1131

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.aw = extractvalue { i64, ptr } %i.av, 0
  %i.ax = trunc nuw i64 %i.aw to i1
  br i1 %i.ax, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ay = extractvalue { i64, ptr } %i.av, 1
  br label %bb.s

bb.i:                                             ; preds = %bb.g
  %i.az = load i64, ptr %i.m, align 8, !noalias !1134, !noundef !6 ; 2 uses
  %i.ba = icmp ne i64 %i.az, 4
  %.not.i7.i.i = icmp samesign ult i64 %3, 4
  %or.cond.i = select i1 %i.ba, i1 true, i1 %.not.i7.i.i
  br i1 %or.cond.i, label %_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvBW_8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB2g_10BmpDecoderINtNtNtBa_2io6cursor6CursorRB26_EE26read_palettized_pixel_data0E0EB2m_.exit.i, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.preheader.i

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.preheader.i: ; preds = %bb.i
  %i.bb = and i64 %3, 9223372036854775804         ; 2 uses
  %i.bc = add nsw i64 %3, -4                      ; 2 uses
  %i.bd = lshr i64 %i.bc, 2
  %i.be = add nuw nsw i64 %i.bd, 1
  %xtraiter = and i64 %i.be, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.i.prol.loopexit, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.i.prol

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.i.prol: ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.preheader.i, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.i.prol
  %i.bf = phi ptr [ %i.bh, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.i.prol ], [ %2, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.preheader.i ] ; 2 uses
  %i.bg = phi i64 [ %i.bi, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.i.prol ], [ %i.bb, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.preheader.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.i.prol ], [ 0, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.preheader.i ]
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 4 ; 2 uses
  %i.bi = add nsw i64 %i.bg, -4                   ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 3
  store i8 -1, ptr %i.bj, align 1, !alias.scope !1139, !noalias !1140
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.i.prol.loopexit, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.i.prol, !llvm.loop !1120

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.i.prol.loopexit: ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.i.prol, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.preheader.i
  %.unr = phi ptr [ %2, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.preheader.i ], [ %i.bh, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.i.prol ]
  %.unr144 = phi i64 [ %i.bb, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.preheader.i ], [ %i.bi, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.i.prol ]
  %i.bk = icmp ult i64 %i.bc, 28
  br i1 %i.bk, label %_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvBW_8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB2g_10BmpDecoderINtNtNtBa_2io6cursor6CursorRB26_EE26read_palettized_pixel_data0E0EB2m_.exit.i, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.i

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.i: ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.i.prol.loopexit, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.i
  %i.bl = phi ptr [ %i.bu, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.i ], [ %.unr, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.i.prol.loopexit ] ; 9 uses
  %i.bm = phi i64 [ %i.bv, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.i ], [ %.unr144, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callQShNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB1q_10BmpDecoderINtNtNtBe_2io6cursor6CursorRB1g_EE26read_palettized_pixel_data0E0B1w_.exit.us.i.i.prol.loopexit ]
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 3
  store i8 -1, ptr %i.bn, align 1, !alias.scope !1139, !noalias !1140
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 7
  store i8 -1, ptr %i.bo, align 1, !alias.scope !1139, !noalias !1140
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 11
  store i8 -1, ptr %i.bp, align 1, !alias.scope !1139, !noalias !1140
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 15
  store i8 -1, ptr %i.bq, align 1, !alias.scope !1139, !noalias !1140
end_hunk_0
begin_hunk_1_@_RNvXst_NtNtCsj6eKBz9Db1c_4core3str7patternReNtB5_7Pattern15is_contained_in:bb.a

bb.c:                                             ; preds = %bb.b
  %i.f = icmp eq i64 %1, 1
  br i1 %i.f, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.g = icmp eq i64 %1, %3
  br i1 %i.g, label %bb.bc, label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_contains.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.h = icmp ult i64 %1, 33
  br i1 %i.h, label %bb.am, label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_contains.exit

bb.f:                                             ; preds = %bb.c
  %.val = load i8, ptr %0, align 1, !noundef !6   ; 2 uses
  %i.i = icmp samesign ult i64 %3, 16
  br i1 %i.i, label %.lr.ph.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = tail call { i64, i64 } @_RNvNtNtCsj6eKBz9Db1c_4core5slice6memchr14memchr_aligned(i8 noundef %.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) ; 2 uses
  %i.k = extractvalue { i64, i64 } %i.j, 0
  %i.l = extractvalue { i64, i64 } %i.j, 1
  %i.m = trunc nuw i64 %i.k to i1
  br i1 %i.m, label %.loopexit9.i.i, label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_contains.exit.thread

.loopexit9.i.i:                                   ; preds = %.lr.ph.i.i, %bb.g
  %.sroa.5.0.i.i = phi i64 [ %i.l, %bb.g ], [ %.sroa.04.011.i.i, %.lr.ph.i.i ]
  %i.n = icmp ult i64 %.sroa.5.0.i.i, %3
  tail call void @llvm.assume(i1 %i.n)
  br label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_contains.exit.thread

.lr.ph.i.i:                                       ; preds = %bb.f, %bb.h
  %.sroa.04.011.i.i = phi i64 [ %i.r, %bb.h ], [ 0, %bb.f ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.04.011.i.i
  %i.p = load i8, ptr %i.o, align 1, !alias.scope !1804, !noundef !6
  %i.q = icmp eq i8 %i.p, %.val
  br i1 %i.q, label %.loopexit9.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.r = add nuw nsw i64 %.sroa.04.011.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.r, %3
  br i1 %exitcond.not.i.i, label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_contains.exit.thread, label %.lr.ph.i.i

_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_contains.exit: ; preds = %bb.an, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsu_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcher3new(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1805)
  %i.s = load i64, ptr %i.b, align 8, !range !17, !alias.scope !1805, !noundef !6
  %i.t = trunc nuw i64 %i.s to i1
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  br i1 %i.t, label %bb.r, label %.preheader.i

.preheader.i:                                     ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_contains.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 26
  %i.w = load i8, ptr %i.v, align 2, !range !25, !alias.scope !1806, !noundef !6
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %.promoted.i = load i64, ptr %i.u, align 8, !alias.scope !1805 ; 12 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !1806, !nonnull !6, !noundef !6 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !1806, !noundef !6 ; 14 uses
  %.promoted52.i = load i8, ptr %i.y, align 8, !alias.scope !1806 ; 2 uses
  %i.ad = trunc nuw i8 %.promoted52.i to i1
  %i.ae = icmp eq i64 %.promoted.i, 0
  br i1 %i.ae, label %bb.k, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i
  %.not.i.i.i.peel = icmp ult i64 %.promoted.i, %i.ac
  br i1 %.not.i.i.i.peel, label %bb.j, label %.split.i.i.i.peel

.split.i.i.i.peel:                                ; preds = %bb.i
  %i.af = icmp eq i64 %.promoted.i, %i.ac
  br i1 %i.af, label %bb.k, label %.loopexit

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.promoted.i
  %i.ah = load i8, ptr %i.ag, align 1, !alias.scope !1807, !noalias !1808, !noundef !6
  %i.ai = icmp sgt i8 %i.ah, -65
  br i1 %i.ai, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %bb.j, %.split.i.i.i.peel, %.lr.ph.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.promoted.i ; 4 uses
  %i.ak = icmp samesign eq i64 %.promoted.i, %i.ac
  br i1 %i.ak, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = load i8, ptr %i.aj, align 1, !noalias !1809, !noundef !6 ; 5 uses
  %i.am = icmp sgt i8 %i.al, -1
  br i1 %i.am, label %bb.m, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.peel

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.peel: ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  %i.ao = and i8 %i.al, 31
  %i.ap = zext nneg i8 %i.ao to i32               ; 3 uses
  %i.aq = add nuw nsw i64 %.promoted.i, 1
  %i.ar = icmp samesign ne i64 %i.aq, %i.ac
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = load i8, ptr %i.an, align 1, !noalias !1809, !noundef !6
  %i.at = shl nuw nsw i32 %i.ap, 6
  %i.au = and i8 %i.as, 63
  %i.av = zext nneg i8 %i.au to i32               ; 2 uses
  %i.aw = or disjoint i32 %i.at, %i.av
  %i.ax = icmp samesign ugt i8 %i.al, -33
  br i1 %i.ax, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.peel, label %bb.n

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.peel: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.peel
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aj, i64 2
  %i.az = add nuw nsw i64 %.promoted.i, 2
  %i.ba = icmp samesign ne i64 %i.az, %i.ac
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = load i8, ptr %i.ay, align 1, !noalias !1809, !noundef !6
  %i.bc = shl nuw nsw i32 %i.av, 6
  %i.bd = and i8 %i.bb, 63
  %i.be = zext nneg i8 %i.bd to i32
  %i.bf = or disjoint i32 %i.bc, %i.be            ; 2 uses
  %i.bg = shl nuw nsw i32 %i.ap, 12
  %i.bh = or disjoint i32 %i.bf, %i.bg
  %i.bi = icmp samesign ugt i8 %i.al, -17
  br i1 %i.bi, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.peel, label %bb.n

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.peel: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.peel
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aj, i64 3
  %i.bk = add nuw nsw i64 %.promoted.i, 3
  %i.bl = icmp samesign ne i64 %i.bk, %i.ac
  tail call void @llvm.assume(i1 %i.bl)
  %i.bm = load i8, ptr %i.bj, align 1, !noalias !1809, !noundef !6
  %i.bn = shl nuw nsw i32 %i.ap, 18
  %i.bo = and i32 %i.bn, 1835008
  %i.bp = shl nuw nsw i32 %i.bf, 6
  %i.bq = and i8 %i.bm, 63
  %i.br = zext nneg i8 %i.bq to i32
  %i.bs = or disjoint i32 %i.bp, %i.br
  %i.bt = or disjoint i32 %i.bs, %i.bo
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bu = zext nneg i8 %i.al to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.peel, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.peel, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.peel
  %.sroa.4.0.i.ph.i.i.peel = phi i32 [ %i.bh, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.peel ], [ %i.bt, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.peel ], [ %i.aw, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.peel ], [ %i.bu, %bb.m ] ; 4 uses
  %i.bv = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel, 1114112
  tail call void @llvm.assume(i1 %i.bv)
  br i1 %i.ad, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bw = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel, 128
  br i1 %i.bw, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bx = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel, 2048
  br i1 %i.bx, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.by = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel, 65536
  %..i.i.peel = select i1 %i.by, i64 3, i64 4
  br label %bb.s

bb.r:                                             ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_contains.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ca = load i64, ptr %i.bz, align 8, !alias.scope !1805, !noundef !6 ; 2 uses
  %i.cb = icmp eq i64 %i.ca, -1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !1805, !nonnull !6, !noundef !6 ; 8 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !1805, !noundef !6 ; 10 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.ch = load ptr, ptr %i.cg, align 8, !alias.scope !1805, !nonnull !6, !noundef !6 ; 5 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.cj = load i64, ptr %i.ci, align 8, !alias.scope !1805, !noundef !6 ; 14 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.cl = add nsw i64 %i.cj, -1                   ; 5 uses
  br i1 %i.cb, label %bb.af, label %bb.x

bb.s:                                             ; preds = %bb.o, %bb.p, %bb.q
  %.sroa.01.0.i.i.peel = phi i64 [ 2, %bb.p ], [ %..i.i.peel, %bb.q ], [ 1, %bb.o ]
  %i.cm = add i64 %.sroa.01.0.i.i.peel, %.promoted.i ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1810)
  %i.cn = icmp eq i64 %i.cm, 0
  br i1 %i.cn, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.not.i.i.i = icmp ult i64 %i.cm, %i.ac
  br i1 %.not.i.i.i, label %bb.u, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.t
  %i.co = icmp eq i64 %i.cm, %i.ac
  br i1 %i.co, label %bb.v, label %.loopexit

bb.u:                                             ; preds = %bb.t
  %i.cp = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.cm
  %i.cq = load i8, ptr %i.cp, align 1, !alias.scope !1807, !noalias !1811, !noundef !6
  %i.cr = icmp sgt i8 %i.cq, -65
  br i1 %i.cr, label %bb.v, label %.loopexit

bb.v:                                             ; preds = %bb.u, %.split.i.i.i, %bb.s
  %4 = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.cm
  %i.cs = icmp samesign eq i64 %i.cm, %i.ac
  br i1 %i.cs, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ct = load i8, ptr %4, align 1, !noalias !1812, !noundef !6 ; 3 uses
  %i.cu = icmp sgt i8 %i.ct, -1
  br i1 %i.cu, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i: ; preds = %bb.w
  %i.cv = add nuw nsw i64 %i.cm, 1
  %i.cw = icmp samesign ne i64 %i.cv, %i.ac
  tail call void @llvm.assume(i1 %i.cw)
  %i.cx = icmp samesign ugt i8 %i.ct, -33
  br i1 %i.cx, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i
  %i.cy = add nuw nsw i64 %i.cm, 2
  %i.cz = icmp samesign ne i64 %i.cy, %i.ac
  tail call void @llvm.assume(i1 %i.cz)
  %i.da = icmp samesign ugt i8 %i.ct, -17
  br i1 %i.da, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i
  %i.db = add nuw nsw i64 %i.cm, 3
  %i.dc = icmp samesign ne i64 %i.db, %i.ac
  tail call void @llvm.assume(i1 %i.dc)
  br label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

.loopexit:                                        ; preds = %bb.u, %.split.i.i.i, %bb.j, %.split.i.i.i.peel
  %.lcssa82 = phi i64 [ %.promoted.i, %.split.i.i.i.peel ], [ %.promoted.i, %bb.j ], [ %i.cm, %.split.i.i.i ], [ %i.cm, %bb.u ]
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aa, i64 noundef %i.ac, i64 noundef %.lcssa82, i64 noundef %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @179) #32, !noalias !1811
  unreachable

bb.x:                                             ; preds = %bb.r
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1813)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1814)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1815)
  %.promoted.i.i = load i64, ptr %i.ck, align 8, !alias.scope !1816 ; 2 uses
  %i.dd = add i64 %.promoted.i.i, %i.cl           ; 2 uses
  %i.de = icmp ult i64 %i.dd, %i.cf
  br i1 %i.de, label %.lr.ph.i1.i, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

.lr.ph.i1.i:                                      ; preds = %bb.x
  %i.df = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.dg = load i64, ptr %i.df, align 8, !alias.scope !1816, !noundef !6
  %i.dh = load i64, ptr %i.u, align 8, !alias.scope !1816 ; 4 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.dj = load i64, ptr %i.di, align 8, !alias.scope !1816 ; 2 uses
  %i.dk = sub i64 %i.cj, %i.dj
  %invariant.op = sub i64 1, %i.dh
  br label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %bb.aa, %.lr.ph.i1.i
  %.sink70.i.i46 = phi i64 [ %.sink70.i.i, %bb.aa ], [ %i.ca, %.lr.ph.i1.i ] ; 3 uses
  %.sink71.i.i43 = phi i64 [ %.sink71.i.i, %bb.aa ], [ %.promoted.i.i, %.lr.ph.i1.i ] ; 5 uses
  %i.dl = phi i64 [ %i.du, %bb.aa ], [ %i.dd, %.lr.ph.i1.i ]
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.dl
  %i.dn = load i8, ptr %i.dm, align 1, !alias.scope !1814, !noalias !1817, !noundef !6
  %i.do = and i8 %i.dn, 63
  %i.dp = zext nneg i8 %i.do to i64
  %i.dq = shl nuw i64 1, %i.dp
  %i.dr = and i64 %i.dq, %i.dg
  %.not.i2.i = icmp eq i64 %i.dr, 0
  br i1 %.not.i2.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.lr.ph.split.i.i
  %i.ds = add i64 %.sink71.i.i43, %i.cj
  br label %bb.aa

bb.z:                                             ; preds = %.lr.ph.split.i.i
  %..i.i3.i = tail call noundef i64 @llvm.umax.i64(i64 %.sink70.i.i46, i64 %i.dh) ; 2 uses
  %i.dt = icmp ult i64 %..i.i3.i, %i.cj
  br i1 %i.dt, label %.lr.ph156, label %.preheader36.i.i.preheader

bb.aa:                                            ; preds = %bb.ae, %bb.ad, %bb.y
  %.sink71.i.i = phi i64 [ %i.ep, %bb.ae ], [ %i.eo, %bb.ad ], [ %i.ds, %bb.y ] ; 2 uses
  %.sink70.i.i = phi i64 [ 0, %bb.ae ], [ %i.dk, %bb.ad ], [ 0, %bb.y ]
  %i.du = add i64 %.sink71.i.i, %i.cl             ; 2 uses
  %i.dv = icmp ult i64 %i.du, %i.cf
  br i1 %i.dv, label %.lr.ph.split.i.i, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

bb.ab:                                            ; preds = %.lr.ph156
  %i.dw = add nuw nsw i64 %.sroa.04.0.i.i155, 1   ; 2 uses
  %i.dx = icmp ult i64 %i.dw, %i.cj
  br i1 %i.dx, label %.lr.ph156, label %.preheader36.i.i.preheader

.preheader36.i.i.preheader:                       ; preds = %bb.ab, %bb.z
  %i.dy = icmp ult i64 %.sink70.i.i46, %i.dh
  br i1 %i.dy, label %.lr.ph158, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

.lr.ph156:                                        ; preds = %bb.z, %bb.ab
  %.sroa.04.0.i.i155 = phi i64 [ %i.dw, %bb.ab ], [ %..i.i3.i, %bb.z ] ; 4 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.sroa.04.0.i.i155
  %i.ea = load i8, ptr %i.dz, align 1, !alias.scope !1815, !noalias !1817, !noundef !6
  %i.eb = add i64 %.sroa.04.0.i.i155, %.sink71.i.i43 ; 2 uses
  %i.ec = icmp ult i64 %i.eb, %i.cf
  tail call void @llvm.assume(i1 %i.ec)
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.eb
  %i.ee = load i8, ptr %i.ed, align 1, !alias.scope !1814, !noalias !1817, !noundef !6
  %.not21.i.i = icmp eq i8 %i.ea, %i.ee
  br i1 %.not21.i.i, label %bb.ab, label %bb.ae

.preheader36.i.i:                                 ; preds = %bb.ac
  %i.ef = icmp ult i64 %.sink70.i.i46, %i.eg
  br i1 %i.ef, label %.lr.ph158, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

.lr.ph158:                                        ; preds = %.preheader36.i.i.preheader, %.preheader36.i.i
  %.sroa.2.0.i.i157 = phi i64 [ %i.eg, %.preheader36.i.i ], [ %i.dh, %.preheader36.i.i.preheader ]
  %i.eg = add i64 %.sroa.2.0.i.i157, -1           ; 6 uses
  %i.eh = icmp ult i64 %i.eg, %i.cj
  br i1 %i.eh, label %bb.ac, label %.split32.us.i.i

bb.ac:                                            ; preds = %.lr.ph158
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.eg
  %i.ej = load i8, ptr %i.ei, align 1, !alias.scope !1815, !noalias !1817, !noundef !6
  %i.ek = add i64 %i.eg, %.sink71.i.i43           ; 2 uses
  %i.el = icmp ult i64 %i.ek, %i.cf
  tail call void @llvm.assume(i1 %i.el)
  %i.em = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.ek
  %i.en = load i8, ptr %i.em, align 1, !alias.scope !1814, !noalias !1817, !noundef !6
  %.not20.i.i = icmp eq i8 %i.ej, %i.en
  br i1 %.not20.i.i, label %.preheader36.i.i, label %bb.ad

.split32.us.i.i:                                  ; preds = %.lr.ph158
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.eg, i64 noundef range(i64 0, -9223372036854775808) %i.cj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #32, !noalias !1818
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %i.eo = add i64 %.sink71.i.i43, %i.dj
  br label %bb.aa

bb.ae:                                            ; preds = %.lr.ph156
  %.reass.i.reass.reass = add i64 %.sink71.i.i43, %invariant.op
  %i.ep = add i64 %.reass.i.reass.reass, %.sroa.04.0.i.i155
  br label %bb.aa

bb.af:                                            ; preds = %bb.r
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1819)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1820)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1821)
  %.promoted.i4.i = load i64, ptr %i.ck, align 8, !alias.scope !1822 ; 3 uses
  %i.eq = add i64 %.promoted.i4.i, %i.cl          ; 3 uses
  %i.er = icmp ult i64 %i.eq, %i.cf
  br i1 %i.er, label %.lr.ph.i7.i, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

.lr.ph.i7.i:                                      ; preds = %bb.af
  %i.es = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.et = load i64, ptr %i.es, align 8, !alias.scope !1822, !noundef !6 ; 2 uses
  %i.eu = load i64, ptr %i.u, align 8, !alias.scope !1822
  %.fr63.i = freeze i64 %i.eu                     ; 10 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ew = load i64, ptr %i.ev, align 8, !alias.scope !1822
  %umax.i.i = tail call i64 @llvm.umax.i64(i64 %.fr63.i, i64 range(i64 0, -9223372036854775808) %i.cj) ; 2 uses
  %i.ex = add i64 %.fr63.i, -1                    ; 2 uses
  %.first_iter.i8.i = icmp ult i64 %i.ex, %i.cj
  %i.ey = sub i64 1, %.fr63.i                     ; 2 uses
  br i1 %.first_iter.i8.i, label %.lr.ph.split.us.i.us.i.preheader, label %.lr.ph.split.us.i.i.preheader

.lr.ph.split.us.i.i.preheader:                    ; preds = %.lr.ph.i7.i
  %exitcond.not.i.i3159.not = icmp ult i64 %.fr63.i, %i.cj
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.us.i.preheader:                 ; preds = %.lr.ph.i7.i
  %exitcond.not.i.us.i162.not = icmp ult i64 %.fr63.i, %i.cj
  %.not34.i.us.us.i165 = icmp eq i64 %.fr63.i, 0
  br label %.lr.ph.split.us.i.us.i

.lr.ph.split.us.i.us.i:                           ; preds = %.lr.ph.split.us.i.us.i.preheader, %bb.ai
  %.sink.i9.us.i51 = phi i64 [ %.sink.i9.us.i, %bb.ai ], [ %.promoted.i4.i, %.lr.ph.split.us.i.us.i.preheader ] ; 5 uses
  %i.ez = phi i64 [ %i.fy, %bb.ai ], [ %i.eq, %.lr.ph.split.us.i.us.i.preheader ]
  %i.fa = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.ez
  %i.fb = load i8, ptr %i.fa, align 1, !alias.scope !1820, !noalias !1817, !noundef !6
  %i.fc = and i8 %i.fb, 63
  %i.fd = zext nneg i8 %i.fc to i64
  %i.fe = shl nuw i64 1, %i.fd
  %i.ff = and i64 %i.fe, %i.et
  %.not.us.i.us.i = icmp eq i64 %i.ff, 0
  br i1 %.not.us.i.us.i, label %bb.ah, label %.preheader35.i.us.i.preheader

.preheader35.i.us.i.preheader:                    ; preds = %.lr.ph.split.us.i.us.i
  br i1 %exitcond.not.i.us.i162.not, label %.lr.ph164, label %.preheader.i10.us.us.i.preheader

.preheader35.i.us.i:                              ; preds = %.lr.ph164
  %i.fg = add i64 %.sroa.04.0.us.i.us.i163, 1     ; 2 uses
  %exitcond.not.i.us.i = icmp eq i64 %i.fg, %umax.i.i
  br i1 %exitcond.not.i.us.i, label %.preheader.i10.us.us.i.preheader, label %.lr.ph164

.preheader.i10.us.us.i.preheader:                 ; preds = %.preheader35.i.us.i, %.preheader35.i.us.i.preheader
  br i1 %.not34.i.us.us.i165, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %.lr.ph167

.lr.ph164:                                        ; preds = %.preheader35.i.us.i.preheader, %.preheader35.i.us.i
  %.sroa.04.0.us.i.us.i163 = phi i64 [ %i.fg, %.preheader35.i.us.i ], [ %.fr63.i, %.preheader35.i.us.i.preheader ] ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.sroa.04.0.us.i.us.i163
  %i.fi = load i8, ptr %i.fh, align 1, !alias.scope !1821, !noalias !1817, !noundef !6
  %i.fj = add i64 %.sroa.04.0.us.i.us.i163, %.sink.i9.us.i51 ; 2 uses
  %i.fk = icmp ult i64 %i.fj, %i.cf
  tail call void @llvm.assume(i1 %i.fk)
  %i.fl = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.fj
  %i.fm = load i8, ptr %i.fl, align 1, !alias.scope !1820, !noalias !1817, !noundef !6
  %.not21.us.i.us.i = icmp eq i8 %i.fi, %i.fm
  br i1 %.not21.us.i.us.i, label %.preheader35.i.us.i, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph164
  %i.fn = add i64 %.sink.i9.us.i51, %i.ey
  %i.fo = add i64 %i.fn, %.sroa.04.0.us.i.us.i163
  br label %bb.ai

.preheader.i10.us.us.i:                           ; preds = %.lr.ph167
  %.not34.i.us.us.i = icmp eq i64 %i.fp, 0
  br i1 %.not34.i.us.us.i, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %.lr.ph167

.lr.ph167:                                        ; preds = %.preheader.i10.us.us.i.preheader, %.preheader.i10.us.us.i
  %.sroa.2.0.us.i.us.us.i166 = phi i64 [ %i.fp, %.preheader.i10.us.us.i ], [ %.fr63.i, %.preheader.i10.us.us.i.preheader ]
  %i.fp = add i64 %.sroa.2.0.us.i.us.us.i166, -1  ; 4 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.fp
  %i.fr = load i8, ptr %i.fq, align 1, !alias.scope !1821, !noalias !1817, !noundef !6
  %i.fs = add i64 %i.fp, %.sink.i9.us.i51         ; 2 uses
  %i.ft = icmp ult i64 %i.fs, %i.cf
  tail call void @llvm.assume(i1 %i.ft)
  %i.fu = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.fs
  %i.fv = load i8, ptr %i.fu, align 1, !alias.scope !1820, !noalias !1817, !noundef !6
  %.not20.us.i.us.us.i = icmp eq i8 %i.fr, %i.fv
  br i1 %.not20.us.i.us.us.i, label %.preheader.i10.us.us.i, label %.split.us.us.i

.split.us.us.i:                                   ; preds = %.lr.ph167
  %i.fw = add i64 %.sink.i9.us.i51, %i.ew
  br label %bb.ai

bb.ah:                                            ; preds = %.lr.ph.split.us.i.us.i
  %i.fx = add i64 %.sink.i9.us.i51, %i.cj
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.split.us.us.i, %bb.ag
  %.sink.i9.us.i = phi i64 [ %i.fx, %bb.ah ], [ %i.fo, %bb.ag ], [ %i.fw, %.split.us.us.i ] ; 2 uses
  %i.fy = add i64 %.sink.i9.us.i, %i.cl           ; 2 uses
  %i.fz = icmp ult i64 %i.fy, %i.cf
  br i1 %i.fz, label %.lr.ph.split.us.i.us.i, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.split.us.i.i.preheader, %bb.al
  %.sink.i9.i49 = phi i64 [ %.sink.i9.i, %bb.al ], [ %.promoted.i4.i, %.lr.ph.split.us.i.i.preheader ] ; 3 uses
  %i.ga = phi i64 [ %i.gr, %bb.al ], [ %i.eq, %.lr.ph.split.us.i.i.preheader ]
  %i.gb = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.ga
  %i.gc = load i8, ptr %i.gb, align 1, !alias.scope !1820, !noalias !1817, !noundef !6
  %i.gd = and i8 %i.gc, 63
  %i.ge = zext nneg i8 %i.gd to i64
  %i.gf = shl nuw i64 1, %i.ge
  %i.gg = and i64 %i.gf, %i.et
  %.not.us.i.i = icmp eq i64 %i.gg, 0
  br i1 %.not.us.i.i, label %bb.ak, label %.preheader35.i.i.preheader

.preheader35.i.i.preheader:                       ; preds = %.lr.ph.split.us.i.i
  br i1 %exitcond.not.i.i3159.not, label %.lr.ph161, label %.preheader.i10.i

.preheader35.i.i:                                 ; preds = %.lr.ph161
  %i.gh = add i64 %.sroa.04.0.us.i.i160, 1        ; 2 uses
  %exitcond.not.i.i3 = icmp eq i64 %i.gh, %umax.i.i
  br i1 %exitcond.not.i.i3, label %.preheader.i10.i, label %.lr.ph161

.lr.ph161:                                        ; preds = %.preheader35.i.i.preheader, %.preheader35.i.i
  %.sroa.04.0.us.i.i160 = phi i64 [ %i.gh, %.preheader35.i.i ], [ %.fr63.i, %.preheader35.i.i.preheader ] ; 4 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.sroa.04.0.us.i.i160
  %i.gj = load i8, ptr %i.gi, align 1, !alias.scope !1821, !noalias !1817, !noundef !6
  %i.gk = add i64 %.sroa.04.0.us.i.i160, %.sink.i9.i49 ; 2 uses
  %i.gl = icmp ult i64 %i.gk, %i.cf
  tail call void @llvm.assume(i1 %i.gl)
  %i.gm = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.gk
  %i.gn = load i8, ptr %i.gm, align 1, !alias.scope !1820, !noalias !1817, !noundef !6
  %.not21.us.i.i = icmp eq i8 %i.gj, %i.gn
  br i1 %.not21.us.i.i, label %.preheader35.i.i, label %bb.aj

.preheader.i10.i:                                 ; preds = %.preheader35.i.i.preheader, %.preheader35.i.i
  %.not34.i.i = icmp eq i64 %.fr63.i, 0
  br i1 %.not34.i.i, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %.split32.us.i11.i

.split32.us.i11.i:                                ; preds = %.preheader.i10.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.ex, i64 noundef range(i64 0, -9223372036854775808) %i.cj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #32, !noalias !1823
  unreachable

bb.aj:                                            ; preds = %.lr.ph161
  %i.go = add i64 %.sink.i9.i49, %i.ey
  %i.gp = add i64 %i.go, %.sroa.04.0.us.i.i160
  br label %bb.al

bb.ak:                                            ; preds = %.lr.ph.split.us.i.i
  %i.gq = add i64 %.sink.i9.i49, %i.cj
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.sink.i9.i = phi i64 [ %i.gq, %bb.ak ], [ %i.gp, %bb.aj ] ; 2 uses
  %i.gr = add i64 %.sink.i9.i, %i.cl              ; 2 uses
  %i.gs = icmp ult i64 %i.gr, %i.cf
  br i1 %i.gs, label %.lr.ph.split.us.i.i, label %_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

_RNvXsv_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit: ; preds = %bb.aa, %.preheader36.i.i.preheader, %.preheader36.i.i, %bb.al, %bb.ai, %.preheader.i10.us.us.i.preheader, %.preheader.i10.us.us.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i, %bb.w, %bb.k, %.preheader.i10.i, %bb.af, %bb.x, %bb.n, %bb.v, %.preheader.i
  %storemerge.i.sink.i = phi i8 [ 0, %bb.af ], [ 0, %bb.x ], [ 1, %bb.n ], [ 0, %bb.ai ], [ 0, %.preheader.i ], [ 1, %bb.v ], [ 1, %.preheader.i10.i ], [ 0, %bb.al ], [ 1, %.preheader36.i.i ], [ 1, %.preheader.i10.us.us.i ], [ 1, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i ], [ %.promoted52.i, %bb.k ], [ 1, %bb.w ], [ 1, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i ], [ 1, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i ], [ 1, %.preheader.i10.us.us.i.preheader ], [ 0, %bb.aa ], [ 1, %.preheader36.i.i.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_contains.exit.thread

bb.am:                                            ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1824)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1825)
  %i.gt = load i8, ptr %0, align 1, !alias.scope !1824, !noundef !6 ; 3 uses
  %i.gu = add nsw i64 %1, -1                      ; 2 uses
  %i.gv = icmp eq i64 %1, 2
  br i1 %i.gv, label %.thread.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.am
  %i.gw = tail call i64 @llvm.usub.sat.i64(i64 range(i64 2, 33) %1, i64 4)
  br label %bb.ao

bb.an:                                            ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0Csa5QsYiPB8Gl_5image.exit.i.i
  %i.gx = icmp ult i64 %i.gw, %i.gz
  br i1 %i.gx, label %bb.ao, label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_contains.exit

bb.ao:                                            ; preds = %.lr.ph, %bb.an
  %i.gy = phi i64 [ %1, %.lr.ph ], [ %i.gz, %bb.an ]
  %i.gz = add nsw i64 %i.gy, -1                   ; 6 uses
  %i.ha = icmp ult i64 %i.gz, %1
  br i1 %i.ha, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0Csa5QsYiPB8Gl_5image.exit.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.gz, i64 noundef range(i64 2, 33) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #32, !noalias !1826
  unreachable

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0Csa5QsYiPB8Gl_5image.exit.i.i: ; preds = %bb.ao
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 %i.gz
  %i.hc = load i8, ptr %i.hb, align 1, !alias.scope !1824, !noalias !1827, !noundef !6 ; 2 uses
  %.not.i.not.i.i = icmp eq i8 %i.hc, %i.gt
  br i1 %.not.i.not.i.i, label %bb.an, label %bb.aq

bb.aq:                                            ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0Csa5QsYiPB8Gl_5image.exit.i.i
  %i.hd = add nuw nsw i64 %1, 15
  %i.he = icmp ult i64 %3, %i.hd
  br i1 %i.he, label %.lr.ph.split.us.i.i7, label %bb.ar

.thread.i:                                        ; preds = %bb.am
  %i.hf = icmp ult i64 %3, 17
  br i1 %i.hf, label %.lr.ph.split.us.i.i7, label %.thread92.i

.thread92.i:                                      ; preds = %.thread.i
  %i.hg = insertelement <16 x i8> poison, i8 %i.gt, i64 0
  %i.hh = shufflevector <16 x i8> %i.hg, <16 x i8> poison, <16 x i32> zeroinitializer
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !alias.scope !1824
  br label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.hi = insertelement <16 x i8> poison, i8 %i.gt, i64 0
  %i.hj = shufflevector <16 x i8> %i.hi, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.as

.lr.ph.split.us.i.i7:                             ; preds = %bb.aq, %.thread.i
  %bcmp.i.i.us22.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(1) %2, ptr noundef nonnull readonly dereferenceable(1) %0, i64 range(i64 2, 33) %1), !alias.scope !1828, !noalias !1829
  %i.hk = icmp eq i32 %bcmp.i.i.us22.i.i, 0
  br i1 %i.hk, label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_contains.exit.thread, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0Csa5QsYiPB8Gl_5image.exit.backedge.us.i.i

.split.us.i.i8:                                   ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0Csa5QsYiPB8Gl_5image.exit.backedge.us.i.i
  %i.hl = getelementptr inbounds nuw i8, ptr %.pn.i, i64 1 ; 2 uses
  %bcmp.i.i.us.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(1) %i.hl, ptr noundef nonnull readonly dereferenceable(1) %0, i64 range(i64 2, 33) %1), !alias.scope !1828, !noalias !1829
  %i.hm = icmp eq i32 %bcmp.i.i.us.i.i, 0
  br i1 %i.hm, label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_contains.exit.thread, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0Csa5QsYiPB8Gl_5image.exit.backedge.us.i.i

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0Csa5QsYiPB8Gl_5image.exit.backedge.us.i.i: ; preds = %.lr.ph.split.us.i.i7, %.split.us.i.i8
  %.pn.i = phi ptr [ %i.hl, %.split.us.i.i8 ], [ %2, %.lr.ph.split.us.i.i7 ]
  %.in.i = phi i64 [ %i.hn, %.split.us.i.i8 ], [ %3, %.lr.ph.split.us.i.i7 ]
  %i.hn = add i64 %.in.i, -1                      ; 2 uses
  %.not27.i.i = icmp ugt i64 %1, %i.hn
  br i1 %.not27.i.i, label %_RNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_contains.exit.thread, label %.split.us.i.i8

bb.as:                                            ; preds = %bb.ar, %.thread92.i
  %i.ho = phi i8 [ %.pre.i, %.thread92.i ], [ %i.hc, %bb.ar ]
  %i.hp = phi <16 x i8> [ %i.hh, %.thread92.i ], [ %i.hj, %bb.ar ] ; 6 uses
  %storemerge9194.i = phi i64 [ 1, %.thread92.i ], [ %i.gz, %bb.ar ] ; 6 uses
  %i.hq = insertelement <16 x i8> poison, i8 %i.ho, i64 0
  %i.hr = shufflevector <16 x i8> %i.hq, <16 x i8> poison, <16 x i32> zeroinitializer ; 6 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1828
  store ptr %2, ptr %i.a, align 8, !noalias !1828
  %i.ht = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %i.ht, align 8, !noalias !1828
  %i.hu = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.hs, ptr %i.hu, align 8, !noalias !1828
  %i.hv = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.gu, ptr %i.hv, align 8, !noalias !1828
  %i.hw = add nuw nsw i64 %1, 63                  ; 2 uses
  %.not.i = icmp ult i64 %i.hw, %3
  br i1 %.not.i, label %.lr.ph.i5, label %.preheader.i4

.preheader.i4:                                    ; preds = %bb.aw, %bb.as
  %.sroa.014.0.lcssa.i = phi i8 [ 0, %bb.as ], [ %.sroa.014.2.3.i, %bb.aw ] ; 2 uses
  %.sroa.06.0.lcssa.i = phi i64 [ 0, %bb.as ], [ %i.js, %bb.aw ] ; 2 uses
  %i.hx = add nuw nsw i64 %1, 15                  ; 2 uses
  %i.hy = add i64 %.sroa.06.0.lcssa.i, %i.hx
  %i.hz = icmp uge i64 %i.hy, %3
  %i.ia = trunc nuw i8 %.sroa.014.0.lcssa.i to i1 ; 2 uses
  %or.cond3104.i = select i1 %i.hz, i1 true, i1 %i.ia
  br i1 %or.cond3104.i, label %._crit_edge.i, label %.lr.ph106.i

.lr.ph.i5:                                        ; preds = %bb.as, %bb.aw
  %.sroa.06.0102.i = phi i64 [ %i.js, %bb.aw ], [ 0, %bb.as ] ; 6 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.06.0102.i ; 5 uses
  %.sroa.0.0.copyload.i.i = load <16 x i8>, ptr %i.ib, align 1, !alias.scope !1825, !noalias !1830
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 %storemerge9194.i
  %.sroa.01.0.copyload.i.i = load <16 x i8>, ptr %i.ic, align 1, !alias.scope !1825, !noalias !1830
  %i.id = icmp eq <16 x i8> %.sroa.0.0.copyload.i.i, %i.hp
  %i.ie = icmp eq <16 x i8> %.sroa.01.0.copyload.i.i, %i.hr
  %i.if = and <16 x i1> %i.id, %i.ie
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ib, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.1.i = load <16 x i8>, ptr %i.ig, align 1, !alias.scope !1825, !noalias !1830
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 %storemerge9194.i
  %.sroa.01.0.copyload.i.1.i = load <16 x i8>, ptr %i.ih, align 1, !alias.scope !1825, !noalias !1830
  %i.ii = icmp eq <16 x i8> %.sroa.0.0.copyload.i.1.i, %i.hp
  %i.ij = icmp eq <16 x i8> %.sroa.01.0.copyload.i.1.i, %i.hr
  %i.ik = and <16 x i1> %i.ii, %i.ij
  %i.il = getelementptr inbounds nuw i8, ptr %i.ib, i64 32 ; 2 uses
  %.sroa.0.0.copyload.i.2.i = load <16 x i8>, ptr %i.il, align 1, !alias.scope !1825, !noalias !1830
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 %storemerge9194.i
  %.sroa.01.0.copyload.i.2.i = load <16 x i8>, ptr %i.im, align 1, !alias.scope !1825, !noalias !1830
  %i.in = icmp eq <16 x i8> %.sroa.0.0.copyload.i.2.i, %i.hp
  %i.io = icmp eq <16 x i8> %.sroa.01.0.copyload.i.2.i, %i.hr
  %i.ip = and <16 x i1> %i.in, %i.io
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ib, i64 48 ; 2 uses
  %.sroa.0.0.copyload.i.3.i = load <16 x i8>, ptr %i.iq, align 1, !alias.scope !1825, !noalias !1830
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 %storemerge9194.i
  %.sroa.01.0.copyload.i.3.i = load <16 x i8>, ptr %i.ir, align 1, !alias.scope !1825, !noalias !1830
  %i.is = icmp eq <16 x i8> %.sroa.0.0.copyload.i.3.i, %i.hp
  %i.it = icmp eq <16 x i8> %.sroa.01.0.copyload.i.3.i, %i.hr
  %i.iu = and <16 x i1> %i.is, %i.it
  %i.iv = bitcast <16 x i1> %i.if to i16          ; 2 uses
  %i.iw = icmp eq i16 %i.iv, 0
  br i1 %i.iw, label %.preheader95.1.i, label %bb.ax

.preheader95.1.i:                                 ; preds = %bb.ax, %.lr.ph.i5
  %.sroa.014.2.i = phi i8 [ 0, %.lr.ph.i5 ], [ %i.jx, %bb.ax ] ; 3 uses
  %i.ix = bitcast <16 x i1> %i.ik to i16          ; 2 uses
  %i.iy = icmp eq i16 %i.ix, 0
  br i1 %i.iy, label %.preheader95.2.i, label %bb.at

bb.at:                                            ; preds = %.preheader95.1.i
  %i.iz = or disjoint i64 %.sroa.06.0102.i, 16
  %i.ja = trunc nuw i8 %.sroa.014.2.i to i1
  %i.jb = call fastcc noundef zeroext i1 @_RNCNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_containss0_0Csa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %i.iz, i16 noundef %i.ix, i1 noundef zeroext %i.ja) #27
  %i.jc = zext i1 %i.jb to i8
  %i.jd = or i8 %.sroa.014.2.i, %i.jc
  br label %.preheader95.2.i

.preheader95.2.i:                                 ; preds = %bb.at, %.preheader95.1.i
  %.sroa.014.2.1.i = phi i8 [ %.sroa.014.2.i, %.preheader95.1.i ], [ %i.jd, %bb.at ] ; 3 uses
  %i.je = bitcast <16 x i1> %i.ip to i16          ; 2 uses
  %i.jf = icmp eq i16 %i.je, 0
  br i1 %i.jf, label %.preheader95.3.i, label %bb.au

bb.au:                                            ; preds = %.preheader95.2.i
  %i.jg = or disjoint i64 %.sroa.06.0102.i, 32
  %i.jh = trunc nuw i8 %.sroa.014.2.1.i to i1
  %i.ji = call fastcc noundef zeroext i1 @_RNCNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_containss0_0Csa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %i.jg, i16 noundef %i.je, i1 noundef zeroext %i.jh) #27
  %i.jj = zext i1 %i.ji to i8
  %i.jk = or i8 %.sroa.014.2.1.i, %i.jj
  br label %.preheader95.3.i

.preheader95.3.i:                                 ; preds = %bb.au, %.preheader95.2.i
  %.sroa.014.2.2.i = phi i8 [ %.sroa.014.2.1.i, %.preheader95.2.i ], [ %i.jk, %bb.au ] ; 3 uses
  %i.jl = bitcast <16 x i1> %i.iu to i16          ; 2 uses
  %i.jm = icmp eq i16 %i.jl, 0
  br i1 %i.jm, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %.preheader95.3.i
  %i.jn = or disjoint i64 %.sroa.06.0102.i, 48
  %i.jo = trunc nuw i8 %.sroa.014.2.2.i to i1
  %i.jp = call fastcc noundef zeroext i1 @_RNCNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_containss0_0Csa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %i.jn, i16 noundef %i.jl, i1 noundef zeroext %i.jo) #27
  %i.jq = zext i1 %i.jp to i8
  %i.jr = or i8 %.sroa.014.2.2.i, %i.jq
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %.preheader95.3.i
  %.sroa.014.2.3.i = phi i8 [ %.sroa.014.2.2.i, %.preheader95.3.i ], [ %i.jr, %bb.av ] ; 2 uses
  %i.js = add i64 %.sroa.06.0102.i, 64            ; 3 uses
  %i.jt = add i64 %i.js, %i.hw
  %i.ju = icmp uge i64 %i.jt, %3
  %i.jv = trunc nuw i8 %.sroa.014.2.3.i to i1
  %or.cond.i = select i1 %i.ju, i1 true, i1 %i.jv
  br i1 %or.cond.i, label %.preheader.i4, label %.lr.ph.i5

bb.ax:                                            ; preds = %.lr.ph.i5
  %i.jw = call fastcc noundef zeroext i1 @_RNCNvNtNtCsj6eKBz9Db1c_4core3str7pattern13simd_containss0_0Csa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %.sroa.06.0102.i, i16 noundef %i.iv, i1 noundef zeroext false) #27
  %i.jx = zext i1 %i.jw to i8
  br label %.preheader95.1.i

._crit_edge.i:                                    ; preds = %bb.ay, %.preheader.i4
  %.sroa.014.3.lcssa.i = phi i8 [ %.sroa.014.0.lcssa.i, %.preheader.i4 ], [ %.sroa.014.4.i, %bb.ay ] ; 2 uses
  %.lcssa.i = phi i1 [ %i.ia, %.preheader.i4 ], [ %i.kr, %bb.ay ]
  %i.jy = sub nuw i64 %3, %i.gu
  %i.jz = add i64 %i.jy, -16                      ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %2, i64 %i.jz ; 2 uses
  %.sroa.0.0.copyload.i57.i = load <16 x i8>, ptr %i.ka, align 1, !alias.scope !1825, !noalias !1831
end_hunk_1
