Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff-789e66dc7021757c.jiff.764126a7be50c476-cgu.03?download=true
inline.NumInlined: 359
inline.NumDeleted: 129
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtBa_5civil4date4DateNtB8_5ErrorEINtB8_12ErrorContextB1b_B1A_E7contextNtNtNtB8_3fmt8temporal5ErrorE0Ba_:bb.a
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #16
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit: ; preds = %bb.d, %bb.c, %bb.e
  resume { ptr, i32 } %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef ptr @_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultaNtB8_5ErrorEINtB8_12ErrorContextaB1c_E7contextNtNtNtB8_3fmt8temporal5ErrorE0Ba_(i64 range(i64 44, 51) %0, ptr noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8
  %i.b = invoke noundef ptr @_RNvXNtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8temporalNtB2_5ErrorNtB6_9IntoError10into_error(i64 %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error12context_impl(ptr noundef %1, ptr noundef %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.c

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = icmp eq ptr %1, null
  br i1 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = atomicrmw add ptr %1, i64 -1 release, align 8, !noalias !918
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #16
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit: ; preds = %bb.d, %bb.c, %bb.e
  resume { ptr, i32 } %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMNtCsa9sSWSfjDbm_4jiff5zonedNtB2_5Zoned3new(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, i64 noundef %1, i32 noundef %2, ptr noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.b = and i64 %i.a, 7
  switch i64 %i.b, label %bb.b [
    i64 1, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone9to_offset.exit
    i64 2, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone9to_offset.exit
    i64 3, label %bb.c
    i64 0, label %.noexc14.invoke
    i64 4, label %bb.d
    i64 5, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = trunc i64 %i.a to i32
  %i.d = ashr i32 %i.c, 4                         ; 2 uses
  %i.e = add nsw i32 %i.d, 93599
  %or.cond.i.i = icmp ult i32 %i.e, 187199
  br i1 %or.cond.i.i, label %_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone9to_offset.exit, label %.invoke, !prof !10

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %3, i64 -4         ; 3 uses
  %i.g = invoke noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.f)
          to label %.noexc14 unwind label %bb.f

.noexc14:                                         ; preds = %bb.d
  %i.h = sub nsw i64 0, %i.g
  %i.i = getelementptr inbounds i8, ptr %i.f, i64 %i.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  br label %.noexc14.invoke

.noexc14.invoke:                                  ; preds = %bb.a, %.noexc14
  %i.k = phi ptr [ %i.j, %.noexc14 ], [ %3, %bb.a ]
  %i.l = invoke noundef i32 @_RNvMNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif5queryNtB4_8TimeZone9to_offset(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(232) %i.k, i64 noundef %1, i32 noundef %2)
          to label %_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone9to_offset.exit unwind label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr i8, ptr %3, i64 -5         ; 3 uses
  %i.n = invoke noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.m)
          to label %.noexc16 unwind label %bb.f

.noexc16:                                         ; preds = %bb.e
  %i.o = sub nsw i64 0, %i.n
  %i.p = getelementptr inbounds i8, ptr %i.m, i64 %i.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = invoke noundef i32 @_RNvMs0_NtNtCsb09rMIQFAXO_9jiff_core2tz5posixNtB5_8TimeZone9to_offset(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.q, i64 noundef %1, i32 noundef %2)
          to label %_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone9to_offset.exit unwind label %bb.f

bb.f:                                             ; preds = %.noexc14.invoke, %.invoke, %.noexc16, %bb.e, %bb.d
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone8TimeZoneEBH_(ptr %3) #21
          to label %bb.o unwind label %bb.n

_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone9to_offset.exit: ; preds = %.noexc14.invoke, %bb.c, %bb.a, %bb.a, %.noexc16
  %.sroa.0.0.i = phi i32 [ %i.l, %.noexc14.invoke ], [ 0, %bb.a ], [ 0, %bb.a ], [ %i.d, %bb.c ], [ %i.r, %.noexc16 ] ; 2 uses
  %i.t = sext i32 %.sroa.0.0.i to i64
  %i.u = add i64 %1, 378683424000
  %i.v = add i64 %i.u, %i.t                       ; 2 uses
  %i.w = udiv i64 %i.v, 86400
  %i.x = trunc i64 %i.w to i32                    ; 6 uses
  %i.y = urem i64 %i.v, 86400                     ; 2 uses
  %i.z = trunc nuw nsw i64 %i.y to i32            ; 2 uses
  %i.aa = icmp slt i32 %2, 0
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone9to_offset.exit
  %.not.i = icmp eq i64 %i.y, 0
  %i.ab = add nsw i32 %2, 1000000000              ; 2 uses
  br i1 %.not.i, label %.thread.i, label %bb.i

bb.h:                                             ; preds = %bb.i, %_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone9to_offset.exit
  %.sroa.09.0.i = phi i32 [ %i.af, %bb.i ], [ %i.z, %_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone9to_offset.exit ] ; 3 uses
  %.sroa.0.0.i18 = phi i32 [ %i.ab, %bb.i ], [ %2, %_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone9to_offset.exit ] ; 3 uses
  %i.ac = add i32 %i.x, -11323
  %or.cond.i = icmp ult i32 %i.ac, 7304484
  br i1 %or.cond.i, label %bb.j, label %.invoke, !prof !10

.thread.i:                                        ; preds = %bb.g
  %i.ad = add nsw i32 %i.x, -1
  %i.ae = add i32 %i.x, -11324
  %or.cond54.i = icmp ult i32 %i.ae, 7304484
  br i1 %or.cond54.i, label %.thread67.i, label %.invoke, !prof !10

bb.i:                                             ; preds = %bb.g
  %i.af = add nsw i32 %i.z, -1
  br label %bb.h

bb.j:                                             ; preds = %bb.h
  %i.ag = icmp eq i32 %.sroa.09.0.i, 0
  br i1 %i.ag, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = udiv i32 %.sroa.09.0.i, 3600            ; 2 uses
  %i.ai = urem i32 %.sroa.09.0.i, 3600            ; 2 uses
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.l, label %.thread67.i

bb.l:                                             ; preds = %.thread67.i, %bb.k, %bb.j
  %.sroa.06.05665.i = phi i32 [ %i.x, %bb.j ], [ %i.x, %bb.k ], [ %.sroa.06.0566471.i, %.thread67.i ]
  %.sroa.0.05763.i = phi i32 [ %.sroa.0.0.i18, %bb.j ], [ %.sroa.0.0.i18, %bb.k ], [ %.sroa.0.0576272.i, %.thread67.i ] ; 2 uses
  %.sroa.041.0.shrunk.i = phi i32 [ 0, %bb.j ], [ %i.ah, %bb.k ], [ %i.al, %.thread67.i ]
  %.sroa.043.0.i = phi i64 [ 0, %bb.j ], [ 0, %bb.k ], [ %i.as, %.thread67.i ]
  %or.cond2.i = icmp ult i32 %.sroa.0.05763.i, 1000000000
  br i1 %or.cond2.i, label %bb.m, label %.invoke, !prof !10

.thread67.i:                                      ; preds = %bb.k, %.thread.i
  %i.ak = phi i32 [ %i.ai, %bb.k ], [ 3599, %.thread.i ]
  %i.al = phi i32 [ %i.ah, %bb.k ], [ 23, %.thread.i ]
  %.sroa.0.0576272.i = phi i32 [ %.sroa.0.0.i18, %bb.k ], [ %i.ab, %.thread.i ]
  %.sroa.06.0566471.i = phi i32 [ %i.x, %bb.k ], [ %i.ad, %.thread.i ]
  %.lhs.trunc.i = trunc nuw nsw i32 %i.ak to i16  ; 2 uses
  %i.am = udiv i16 %.lhs.trunc.i, 60
  %i.an = zext nneg i16 %i.am to i64
  %i.ao = urem i16 %.lhs.trunc.i, 60
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = shl nuw nsw i64 %i.ap, 48
  %i.ar = shl nuw nsw i64 %i.an, 40
  %i.as = or disjoint i64 %i.aq, %i.ar
  br label %bb.l

.invoke:                                          ; preds = %bb.c, %bb.l, %bb.h, %.thread.i
  %i.at = phi ptr [ @10, %bb.h ], [ @13, %bb.l ], [ @10, %.thread.i ], [ @15, %bb.c ]
  %i.au = phi ptr [ inttoptr (i64 55 to ptr), %bb.h ], [ inttoptr (i64 57 to ptr), %bb.l ], [ inttoptr (i64 55 to ptr), %.thread.i ], [ inttoptr (i64 25 to ptr), %bb.c ]
  %i.av = phi ptr [ @12, %bb.h ], [ @14, %bb.l ], [ @12, %.thread.i ], [ @17, %bb.c ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull %i.at, ptr noundef nonnull %i.au, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.av) #19
          to label %.cont unwind label %bb.f, !noalias !921

.cont:                                            ; preds = %.invoke
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.aw = shl nuw nsw i32 %.sroa.06.05665.i, 2
  %i.ax = add nuw nsw i32 %i.aw, 33266051         ; 2 uses
  %i.ay = urem i32 %i.ax, 146097
  %i.az = or i32 %i.ay, 3
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = mul nuw nsw i64 %i.ba, 2939745          ; 2 uses
  %i.bc = trunc i64 %i.bb to i32                  ; 2 uses
  %i.bd = udiv i32 %i.bc, 11758980
  %i.be = mul nuw nsw i32 %i.bd, 2141
  %i.bf = add nuw nsw i32 %i.be, 197913           ; 3 uses
  %.lhs.trunc.i.i = trunc i32 %i.bf to i16
  %i.bg = udiv i16 %.lhs.trunc.i.i, 2141
  %.zext.i.i = zext nneg i16 %i.bg to i32
  %.sroa.3.0.insert.ext.i.i = shl nuw nsw i32 %.zext.i.i, 24
  %.sroa.3.0.insert.shift.i.i = add nuw nsw i32 %.sroa.3.0.insert.ext.i.i, 16777216
  %i.bh = icmp ugt i32 %i.bc, -696719417          ; 2 uses
  %4 = and i32 %i.bf, 4128768
  %i.bi = add nuw nsw i32 %4, 15990784
  %.sroa.2.0.insert.ext.i.i = select i1 %i.bh, i32 %i.bi, i32 %i.bf
  %.sroa.2.0.insert.shift.i.i = and i32 %.sroa.2.0.insert.ext.i.i, 16711680
  %.sroa.2.0.insert.insert.i.i = or disjoint i32 %.sroa.3.0.insert.shift.i.i, %.sroa.2.0.insert.shift.i.i
  %i.bj = udiv i32 %i.ax, 146097
  %i.bk = mul nuw nsw i32 %i.bj, 100
  %i.bl = add nuw nsw i32 %i.bk, 32736
  %i.bm = lshr i64 %i.bb, 32
  %i.bn = trunc nuw nsw i64 %i.bm to i32
  %i.bo = add nuw nsw i32 %i.bl, %i.bn
  %i.bp = zext i1 %i.bh to i32
  %i.bq = add nuw nsw i32 %i.bo, %i.bp
  %.sroa.0.0.insert.ext.i.i = and i32 %i.bq, 65535
  %.sroa.0.0.insert.insert.i.i = or disjoint i32 %.sroa.2.0.insert.insert.i.i, %.sroa.0.0.insert.ext.i.i
  %.sroa.440.0.insert.ext.i = zext nneg i32 %.sroa.041.0.shrunk.i to i64
  %.sroa.440.0.insert.shift.i = shl nuw nsw i64 %.sroa.440.0.insert.ext.i, 32
  %.sroa.039.0.insert.ext.i = zext nneg i32 %.sroa.0.05763.i to i64
  %.sroa.440.0.insert.insert.i = or i64 %.sroa.043.0.i, %.sroa.039.0.insert.ext.i
  %.sroa.039.0.insert.insert.i = or i64 %.sroa.440.0.insert.insert.i, %.sroa.440.0.insert.shift.i
  store i64 %1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %2, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %.sroa.51.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.039.0.insert.insert.i, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.sroa.0.0.insert.insert.i.i, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %.sroa.0.0.i, ptr %.sroa.7.0..sroa_idx, align 4
  ret void

bb.n:                                             ; preds = %bb.f
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.o:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.s
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtNtCsa9sSWSfjDbm_4jiff3fmt8temporalNtB5_11SpanPrinter14span_to_string(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8, !noalias !936
  %i.d = invoke { i64, ptr } @_RNvMs0_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal7printerNtB5_11SpanPrinter10print_span(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %2, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @1)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.e, %bb.f, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.e, %bb.b ], [ %i.i, %bb.f ], [ %i.i, %bb.e ], [ %i.i, %bb.g ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #21
          to label %bb.k unwind label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.f = extractvalue { i64, ptr } %i.d, 0
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %bb.d, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE6unwrapBM_.exit, !prof !8

bb.d:                                             ; preds = %bb.c
  %i.h = extractvalue { i64, ptr } %i.d, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !937
  store ptr %i.h, ptr %i.b, align 8, !noalias !937
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #20
          to label %bb.h unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !938)
  call void @llvm.experimental.noalias.scope.decl(metadata !939)
  %i.j = load ptr, ptr %i.b, align 8, !alias.scope !940, !noundef !4 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %.body, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !941
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.g, label %.body

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #16
          to label %.body unwind label %bb.i

bb.h:                                             ; preds = %bb.d
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE6unwrapBM_.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.j:                                             ; preds = %.body
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.k:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtNtCsa9sSWSfjDbm_4jiff3fmt8temporalNtB5_11SpanPrinter18duration_to_string(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8, !noalias !956
  %i.d = invoke { i64, ptr } @_RNvMs0_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal7printerNtB5_11SpanPrinter21print_signed_duration(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @1)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.e, %bb.f, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.e, %bb.b ], [ %i.i, %bb.f ], [ %i.i, %bb.e ], [ %i.i, %bb.g ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #21
          to label %bb.k unwind label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.f = extractvalue { i64, ptr } %i.d, 0
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %bb.d, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE6unwrapBM_.exit, !prof !8

bb.d:                                             ; preds = %bb.c
  %i.h = extractvalue { i64, ptr } %i.d, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !957
  store ptr %i.h, ptr %i.b, align 8, !noalias !957
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #20
          to label %bb.h unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !958)
  call void @llvm.experimental.noalias.scope.decl(metadata !959)
  %i.j = load ptr, ptr %i.b, align 8, !alias.scope !960, !noundef !4 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %.body, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !961
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.g, label %.body

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #16
          to label %.body unwind label %bb.i

bb.h:                                             ; preds = %bb.d
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE6unwrapBM_.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.j:                                             ; preds = %.body
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_0
