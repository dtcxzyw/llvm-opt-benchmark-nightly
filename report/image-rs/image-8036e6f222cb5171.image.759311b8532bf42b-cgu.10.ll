Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.10?download=true
inline.NumInlined: 917
inline.NumDeleted: 432
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RNvMs0_NtNtNtCsa5QsYiPB8Gl_5image6codecs3tga7decoderINtB5_10TgaDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newBb_:bb.a
  store i8 4, ptr %i.an, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %.sroa.472.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(55) %.sroa.472, i64 55, i1 false)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.472)
  br label %bb.bk

bb.i:                                             ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.preheader
  %i.ao = icmp ugt i8 %.sroa.12183.0.copyload, %.sroa.11182.0.copyload
  br i1 %i.ao, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  store i8 6, ptr %i.ap, align 1
  store i8 0, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef 32, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.m unwind label %bb.l

bb.k:                                             ; preds = %bb.i
  switch i8 %.sroa.062.0, label %bb.t [
    i8 1, label %bb.s
    i8 9, label %bb.s
  ]

bb.l:                                             ; preds = %bb.n, %bb.j
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error15ImageFormatHintEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.k) #28
          to label %bb.r unwind label %bb.q

bb.m:                                             ; preds = %bb.j
  %i.ar = load i64, ptr %i.d, align 8, !range !17, !noundef !6
  %i.as = trunc nuw i64 %i.ar to i1
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.au = load i64, ptr %i.at, align 8, !range !35, !noundef !6 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.as, label %bb.n, label %bb.o, !prof !7

bb.n:                                             ; preds = %bb.m
  %i.aw = load i64, ptr %i.av, align 8
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.au, i64 %i.aw) #33
          to label %bb.p unwind label %bb.l

bb.o:                                             ; preds = %bb.m
  %i.ax = load ptr, ptr %i.av, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.ay = icmp samesign ugt i64 %i.au, 31
  tail call void @llvm.assume(i1 %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ax, ptr noundef nonnull align 1 dereferenceable(32) @91, i64 32, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.az, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.sroa.483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 8, ptr %.sroa.483.0..sroa_idx, align 8
  %.sroa.584.sroa.4.0..sroa.584.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.au, ptr %.sroa.584.sroa.4.0..sroa.584.0..sroa_idx.sroa_idx, align 8
  %.sroa.584.sroa.5.0..sroa.584.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.ax, ptr %.sroa.584.sroa.5.0..sroa.584.0..sroa_idx.sroa_idx, align 8
  %.sroa.584.sroa.6.0..sroa.584.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 32, ptr %.sroa.584.sroa.6.0..sroa.584.0..sroa_idx.sroa_idx, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.bk

bb.p:                                             ; preds = %bb.aq, %bb.n
  unreachable

bb.q:                                             ; preds = %bb.bj, %bb.bf, %bb.ao, %bb.al, %bb.l
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.r:                                             ; preds = %bb.al, %bb.l
  %.pn273.pn = phi { ptr, i32 } [ %.pn273, %bb.al ], [ %i.aq, %bb.l ]
  resume { ptr, i32 } %.pn273.pn

bb.s:                                             ; preds = %bb.k, %bb.k
  br label %bb.t

bb.t:                                             ; preds = %bb.k, %bb.f, %bb.s
  %.sroa.085.0 = phi i8 [ %.sroa.11182.0.copyload, %bb.s ], [ %.sroa.12183.0.copyload, %bb.f ], [ %.sroa.12183.0.copyload, %bb.k ] ; 2 uses
  %i.bb = icmp ult i8 %.sroa.085.0, %i.ae
  br i1 %i.bb, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bc = sub nuw i8 %.sroa.085.0, %i.ae          ; 3 uses
  %i.bd = add nsw i8 %.sroa.062.0, -1
  %switch.and = and i8 %i.bd, -10
  %switch.selectcmp = icmp eq i8 %switch.and, 0   ; 9 uses
  switch i8 %i.ae, label %bb.w [
    i8 0, label %bb.x
    i8 8, label %bb.y
    i8 1, label %bb.z
  ]

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 6, ptr %i.be, align 1
  store i8 0, ptr %i.b, align 8
  call void @_RINvMs_NtCsa5QsYiPB8Gl_5image5errorNtB5_13DecodingError3newReEB7_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @94, i64 noundef 31)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.5235.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5235, i64 6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(48) %.sroa.5235.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 4, ptr %i.bf, align 8
  %.sroa.5244.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(62) %.sroa.5244.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(62) %.sroa.5235, i64 62, i1 false)
  store i64 -2, ptr %0, align 8
  br label %bb.bk

bb.w:                                             ; preds = %bb.ai, %bb.ah, %bb.ag, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.u
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.bg, align 8
  %.sroa.4126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 6, ptr %.sroa.4126.0..sroa_idx, align 1
  %.sroa.6128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 4, ptr %.sroa.6128.0..sroa_idx, align 8
  %.sroa.6128.sroa.4.0..sroa.6128.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 41
  store i8 28, ptr %.sroa.6128.sroa.4.0..sroa.6128.0..sroa_idx.sroa_idx, align 1
  %.sroa.6128.sroa.5.0..sroa.6128.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 42
  store i8 %.sroa.12183.0.copyload, ptr %.sroa.6128.sroa.5.0..sroa.6128.0..sroa_idx.sroa_idx, align 2
  store i64 -2, ptr %0, align 8
  br label %bb.bk

bb.x:                                             ; preds = %bb.u
  switch i8 %i.bc, label %bb.w [
    i8 32, label %bb.aa
    i8 24, label %bb.ab
    i8 15, label %bb.ac
    i8 16, label %bb.ad
    i8 8, label %bb.ae
  ]

bb.y:                                             ; preds = %bb.u
  switch i8 %i.bc, label %bb.w [
    i8 24, label %bb.ag
    i8 8, label %bb.ah
    i8 0, label %bb.ai
  ]

bb.z:                                             ; preds = %bb.u
  %i.bh = icmp eq i8 %i.bc, 15
  %or.cond2 = and i1 %switch.selectcmp, %i.bh
  br i1 %or.cond2, label %bb.af, label %bb.w

bb.aa:                                            ; preds = %bb.x
  br i1 %switch.selectcmp, label %bb.af, label %bb.w

bb.ab:                                            ; preds = %bb.x
  br i1 %switch.selectcmp, label %bb.af, label %bb.w

bb.ac:                                            ; preds = %bb.x
  br i1 %switch.selectcmp, label %bb.af, label %bb.w

bb.ad:                                            ; preds = %bb.x
  br i1 %switch.selectcmp, label %bb.af, label %bb.w

bb.ae:                                            ; preds = %bb.x
  br i1 %switch.selectcmp, label %bb.w, label %bb.af

bb.af:                                            ; preds = %bb.ai, %bb.ah, %bb.ag, %bb.ae, %bb.ac, %bb.ad, %bb.z, %bb.ab, %bb.aa
  %.sroa.0107.0 = phi i8 [ -1, %bb.ah ], [ -1, %bb.aa ], [ -1, %bb.ab ], [ 13, %bb.ac ], [ -1, %bb.ae ], [ -1, %bb.ag ], [ 13, %bb.z ], [ 13, %bb.ad ], [ 0, %bb.ai ]
  %.sroa.0106.0 = phi i8 [ 1, %bb.ah ], [ 3, %bb.aa ], [ 2, %bb.ab ], [ 2, %bb.ac ], [ 0, %bb.ae ], [ 3, %bb.ag ], [ 2, %bb.z ], [ 2, %bb.ad ], [ 0, %bb.ai ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %i.j, i8 0, i64 256, i1 false)
  %i.bi = zext i8 %.sroa.8179.0.copyload to i64
  %i.bj = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull %i.j, i64 noundef %i.bi) ; 2 uses
  %.not267 = icmp eq ptr %i.bj, null
  br i1 %.not267, label %bb.ak, label %bb.aj

bb.ag:                                            ; preds = %bb.y
  br i1 %switch.selectcmp, label %bb.af, label %bb.w

bb.ah:                                            ; preds = %bb.y
  br i1 %switch.selectcmp, label %bb.w, label %bb.af

bb.ai:                                            ; preds = %bb.y
  br i1 %switch.selectcmp, label %bb.w, label %bb.af

bb.aj:                                            ; preds = %bb.af
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 9, ptr %i.bk, align 8
  %.sroa.4247.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bj, ptr %.sroa.4247.0..sroa_idx, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.bi

bb.ak:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 -1, ptr %i.i, align 8
  %i.bl = icmp eq i8 %.sroa.9180.0.copyload, 1
  br i1 %i.bl, label %.lr.ph.i.i277.preheader, label %bb.bg

.lr.ph.i.i277.preheader:                          ; preds = %bb.ak
  switch i8 %.sroa.11182.0.copyload, label %_RNvXsg_NtNtCsj6eKBz9Db1c_4core5slice3cmphNtB5_13SliceContains14slice_containsCsa5QsYiPB8Gl_5image.exit281 [
    i8 15, label %bb.an
    i8 16, label %bb.an
    i8 24, label %bb.an
    i8 32, label %bb.an
  ]

_RNvXsg_NtNtCsj6eKBz9Db1c_4core5slice3cmphNtB5_13SliceContains14slice_containsCsa5QsYiPB8Gl_5image.exit281: ; preds = %.lr.ph.i.i277.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  store i8 6, ptr %i.bm, align 1
  store i8 0, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 32, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.ap unwind label %bb.ao

bb.al:                                            ; preds = %bb.at, %bb.bj, %bb.ao, %bb.am
  %.pn273 = phi { ptr, i32 } [ %i.bn, %bb.am ], [ %.pn271.ph, %bb.bj ], [ %i.cf, %bb.at ], [ %i.bv, %bb.ao ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3tga7decoder8ColorMapEEB15_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.i) #28
          to label %bb.r unwind label %bb.q

bb.am:                                            ; preds = %bb.ay, %bb.aw
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.an:                                            ; preds = %.lr.ph.i.i277.preheader, %.lr.ph.i.i277.preheader, %.lr.ph.i.i277.preheader, %.lr.ph.i.i277.preheader
  %i.bo = zext nneg i8 %.sroa.11182.0.copyload to i64
  %i.bp = add nuw nsw i64 %i.bo, 7
  %.sroa.0144.0 = lshr i64 %i.bp, 3               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 0, ptr %i.g, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store i64 0, ptr %i.br, align 8
  %i.bs = zext i16 %.sroa.4175.0.copyload to i64
  %i.bt = mul nuw nsw i64 %.sroa.0144.0, %i.bs
  %i.bu = invoke noundef ptr @_RNvXNtCsa5QsYiPB8Gl_5image2ioINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtB2_7ReadExt14read_exact_vecB4_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.bt)
          to label %bb.av unwind label %bb.au     ; 2 uses

bb.ao:                                            ; preds = %bb.aq, %_RNvXsg_NtNtCsj6eKBz9Db1c_4core5slice3cmphNtB5_13SliceContains14slice_containsCsa5QsYiPB8Gl_5image.exit281
  %i.bv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsa5QsYiPB8Gl_5image5error15ImageFormatHintEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.h) #28
          to label %bb.al unwind label %bb.q

bb.ap:                                            ; preds = %_RNvXsg_NtNtCsj6eKBz9Db1c_4core5slice3cmphNtB5_13SliceContains14slice_containsCsa5QsYiPB8Gl_5image.exit281
  %i.bw = load i64, ptr %i.a, align 8, !range !17, !noundef !6
  %i.bx = trunc nuw i64 %i.bw to i1
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bz = load i64, ptr %i.by, align 8, !range !35, !noundef !6 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.bx, label %bb.aq, label %bb.ar, !prof !7

bb.aq:                                            ; preds = %bb.ap
  %i.cb = load i64, ptr %i.ca, align 8
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.bz, i64 %i.cb) #33
          to label %bb.p unwind label %bb.ao

bb.ar:                                            ; preds = %bb.ap
  %i.cc = load ptr, ptr %i.ca, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.cd = icmp samesign ugt i64 %i.bz, 31
  call void @llvm.assume(i1 %i.cd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cc, ptr noundef nonnull align 1 dereferenceable(32) @93, i64 32, i1 false)
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ce, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.sroa.4142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 8, ptr %.sroa.4142.0..sroa_idx, align 8
  %.sroa.5143.sroa.4.0..sroa.5143.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.bz, ptr %.sroa.5143.sroa.4.0..sroa.5143.0..sroa_idx.sroa_idx, align 8
  %.sroa.5143.sroa.5.0..sroa.5143.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.cc, ptr %.sroa.5143.sroa.5.0..sroa.5143.0..sroa_idx.sroa_idx, align 8
  %.sroa.5143.sroa.6.0..sroa.5143.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 32, ptr %.sroa.5143.sroa.6.0..sroa.5143.0..sroa_idx.sroa_idx, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.as

bb.as:                                            ; preds = %bb.bh, %bb.ar
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3tga7decoder8ColorMapEEB15_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.bi

bb.at:                                            ; preds = %_RNvXsg_NtNtCsj6eKBz9Db1c_4core5slice3cmphNtB5_13SliceContains14slice_containsCsa5QsYiPB8Gl_5image.exit286
  %i.cf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0156, i64 24, i1 false)
  %.sroa.5157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 %i.ck, ptr %.sroa.5157.0..sroa_idx, align 8
  %.sroa.6160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i64 %.sroa.0144.1, ptr %.sroa.6160.0..sroa_idx, align 8
  br label %bb.al

bb.au:                                            ; preds = %bb.an
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.av:                                            ; preds = %bb.an
  %.not269 = icmp eq ptr %i.bu, null
  br i1 %.not269, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 9, ptr %i.ch, align 8
  %.sroa.4257.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bu, ptr %.sroa.4257.0..sroa_idx, align 8
  store i64 -2, ptr %0, align 8
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g)
          to label %bb.bh unwind label %bb.am

bb.ax:                                            ; preds = %bb.av
  switch i8 %.sroa.062.0, label %bb.ay [
    i8 1, label %.lr.ph.i.i282
    i8 9, label %.lr.ph.i.i282
  ]

bb.ay:                                            ; preds = %bb.ax
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g)
          to label %bb.be unwind label %bb.am

.lr.ph.i.i282:                                    ; preds = %bb.ax, %bb.ax
  %i.ci = add nsw i8 %.sroa.11182.0.copyload, -15
  %i.cj = icmp ult i8 %i.ci, 2
  br i1 %i.cj, label %bb.ba, label %_RNvXsg_NtNtCsj6eKBz9Db1c_4core5slice3cmphNtB5_13SliceContains14slice_containsCsa5QsYiPB8Gl_5image.exit286

_RNvXsg_NtNtCsj6eKBz9Db1c_4core5slice3cmphNtB5_13SliceContains14slice_containsCsa5QsYiPB8Gl_5image.exit286: ; preds = %.lr.ph.i.i282, %bb.bc
  %.sroa.0144.1 = phi i64 [ 3, %bb.bc ], [ %.sroa.0144.0, %.lr.ph.i.i282 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0156)
  %i.ck = zext i16 %.sroa.0174.0.copyload to i64  ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0156, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3tga7decoder8ColorMapEEB15_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.i)
          to label %bb.bd unwind label %bb.at

bb.az:                                            ; preds = %._crit_edge
  %i.cl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  br label %bb.bj

bb.ba:                                            ; preds = %.lr.ph.i.i282
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 0, ptr %i.f, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 4 uses
  store i64 0, ptr %i.cn, align 8
  %i.co = load ptr, ptr %i.bq, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.cp = load i64, ptr %i.br, align 8, !noundef !6
  %.idx = and i64 %i.cp, -2                       ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 %.idx
  %i.cr = icmp samesign eq i64 %.idx, 0
  br i1 %i.cr, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ba, %bb.bb
  %.sroa.0149.0306 = phi ptr [ %i.ct, %bb.bb ], [ %i.co, %bb.ba ] ; 2 uses
  %.sroa.0151.0.copyload = load i16, ptr %.sroa.0149.0306, align 1
  invoke void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef 3)
          to label %bb.bb unwind label %bb.bf

._crit_edge:                                      ; preds = %bb.bb, %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g)
          to label %bb.bc unwind label %bb.az

bb.bb:                                            ; preds = %.lr.ph
  %i.cs = call fastcc i24 @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3tga7decoder21expand_rgb15_to_rgb24(i16 noundef %.sroa.0151.0.copyload)
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0149.0306, i64 2 ; 2 uses
  %i.cu = load i64, ptr %i.cn, align 8, !alias.scope !613, !noundef !6 ; 2 uses
  %i.cv = icmp sgt i64 %i.cu, -1
  call void @llvm.assume(i1 %i.cv)
  %i.cw = load ptr, ptr %i.cm, align 8, !alias.scope !613, !nonnull !6, !noundef !6
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cu
  store i24 %i.cs, ptr %i.cx, align 1
  %.pre.i = load i64, ptr %i.cn, align 8, !alias.scope !613
  %i.cy = add i64 %.pre.i, 3
  store i64 %i.cy, ptr %i.cn, align 8, !alias.scope !613
  %i.cz = icmp eq ptr %i.ct, %i.cq
  br i1 %i.cz, label %._crit_edge, label %.lr.ph

bb.bc:                                            ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %_RNvXsg_NtNtCsj6eKBz9Db1c_4core5slice3cmphNtB5_13SliceContains14slice_containsCsa5QsYiPB8Gl_5image.exit286

bb.bd:                                            ; preds = %_RNvXsg_NtNtCsj6eKBz9Db1c_4core5slice3cmphNtB5_13SliceContains14slice_containsCsa5QsYiPB8Gl_5image.exit286
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0156, i64 24, i1 false)
  %.sroa.5157.0..sroa_idx158 = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 %i.ck, ptr %.sroa.5157.0..sroa_idx158, align 8
  %.sroa.6160.0..sroa_idx161 = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i64 %.sroa.0144.1, ptr %.sroa.6160.0..sroa_idx161, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0156)
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.bg

bb.bf:                                            ; preds = %.lr.ph
  %i.da = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #28
          to label %bb.bj unwind label %bb.q

bb.bg:                                            ; preds = %bb.ak, %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0163)
  %.sroa.0163.40..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0163, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0163.40..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0163, ptr noundef nonnull align 8 dereferenceable(40) %i.i, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0163, i64 64, i1 false)
  %.sroa.5164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.aa, ptr %.sroa.5164.0..sroa_idx, align 8
  %.sroa.6165.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.ab, ptr %.sroa.6165.0..sroa_idx, align 8
  %.sroa.7166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.067.0, ptr %.sroa.7166.0..sroa_idx, align 8
  %.sroa.8167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 %.sroa.0107.0, ptr %.sroa.8167.0..sroa_idx, align 8
  %.sroa.10168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 90
  store i16 %.sroa.0174.0.copyload, ptr %.sroa.10168.0..sroa_idx, align 2
  %.sroa.11169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i16 %.sroa.4175.0.copyload, ptr %.sroa.11169.0..sroa_idx, align 4
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 94
  store i32 %.sroa.5176.0.copyload, ptr %.sroa.12.0..sroa_idx, align 2
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 98
  store i16 %.sroa.6177.0.copyload, ptr %.sroa.13.0..sroa_idx, align 2
  %.sroa.14170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i16 %.sroa.7178.0.copyload, ptr %.sroa.14170.0..sroa_idx, align 4
  %.sroa.15171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 102
  store i8 %.sroa.8179.0.copyload, ptr %.sroa.15171.0..sroa_idx, align 2
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 103
  store i8 %.sroa.9180.0.copyload, ptr %.sroa.16.0..sroa_idx, align 1
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 %.sroa.10181.0.copyload, ptr %.sroa.17.0..sroa_idx, align 8
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 105
  store i8 %.sroa.11182.0.copyload, ptr %.sroa.18.0..sroa_idx, align 1
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 106
  store i8 %.sroa.12183.0.copyload, ptr %.sroa.19.0..sroa_idx, align 2
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 107
  store i8 %.sroa.13184.0.copyload, ptr %.sroa.20.0..sroa_idx, align 1
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 108
  store i8 %.sroa.0106.0, ptr %.sroa.21.0..sroa_idx, align 4
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 109
  store i8 %.sroa.062.0, ptr %.sroa.22.0..sroa_idx, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0163)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.bk

bb.bh:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.as

bb.bi:                                            ; preds = %bb.as, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bf, %bb.au, %bb.az
  %.pn271.ph = phi { ptr, i32 } [ %i.cg, %bb.au ], [ %i.cl, %bb.az ], [ %i.da, %bb.bf ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #28
          to label %bb.al unwind label %bb.q

bb.bk:                                            ; preds = %bb.b, %bb.e, %_RNvXsg_NtNtCsj6eKBz9Db1c_4core5slice3cmphNtB5_13SliceContains14slice_containsCsa5QsYiPB8Gl_5image.exit, %bb.o, %bb.h, %bb.w, %bb.bi, %bb.v, %bb.bg
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtCsch97uQowpgv_3fax7decoderINtB5_13Group4DecoderINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesINtNtNtBX_8buffered9bufreader9BufReaderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB2f_6cursor6CursorRShEEEEE3newCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1, i16 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs0_Csch97uQowpgv_3faxINtB5_10ByteReaderINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesINtNtNtBK_8buffered9bufreader9BufReaderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB22_6cursor6CursorRShEEEEE3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load i8, ptr %i.b, align 8, !range !28, !noundef !6 ; 2 uses
  %i.d = icmp eq i8 %i.c, 2
  %i.e = load ptr, ptr %i.a, align 8              ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.416.0..sroa_idx, i64 24, i1 false)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 33
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 81
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.0.sroa.9.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.6.0..sroa_idx, i64 39, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.0.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.sroa.0.sroa.7.sroa.5.0..sroa.0.sroa.0.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.6.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 2 to ptr), ptr %.sroa.0.sroa.0.sroa.7.sroa.5.0..sroa.0.sroa.0.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.7.sroa.6.0..sroa.0.sroa.0.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.0.sroa.0.sroa.7.sroa.6.0..sroa.0.sroa.0.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.e, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 %i.c, ptr %.sroa.0.sroa.8.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i16 %2, ptr %.sroa.7.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink18 = phi ptr [ %i.e, %bb.b ], [ inttoptr (i64 2 to ptr), %bb.c ]
  %.sink = phi i64 [ -1, %bb.b ], [ 0, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink18, ptr %i.f, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtCsch97uQowpgv_3fax7decoderINtB5_13Group4DecoderINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesINtNtNtBX_8buffered9bufreader9BufReaderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB2f_6cursor6CursorRShEEEEE7advanceCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(128) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
end_hunk_0
