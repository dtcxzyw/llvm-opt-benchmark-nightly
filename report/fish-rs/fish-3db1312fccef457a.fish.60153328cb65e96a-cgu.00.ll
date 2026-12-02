Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.00?download=true
inline.NumInlined: 5110
inline.NumDeleted: 426
loop-unroll.NumCompletelyUnrolled: 125
loop-unroll.NumUnrolled: 125
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMsD_NtCs8frGy5WneL6_4fish3astNtB5_9Populator37consume_excess_token_generating_error:bb.a

bb.wk:                                            ; preds = %bb.vh
  %i.bcu = icmp eq i64 %i.bak, 4294967295
  br i1 %i.bcu, label %bb.wn, label %bb.wl

bb.wl:                                            ; preds = %bb.wk
  %i.bcv = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bcw = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bcx = load i64, ptr %i.bcw, align 8, !alias.scope !4997, !noundef !15 ; 3 uses
  %i.bcy = load i64, ptr %i.bcv, align 8, !range !20, !alias.scope !4997, !noundef !15
  %i.bcz = icmp eq i64 %i.bcx, %i.bcy
  br i1 %i.bcz, label %bb.wm, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish15parse_constants11SourceRangeE8push_mutBJ_.exit623

bb.wm:                                            ; preds = %bb.wl
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants11SourceRangeE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bcv) #22
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish15parse_constants11SourceRangeE8push_mutBJ_.exit623 unwind label %bb.vf

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish15parse_constants11SourceRangeE8push_mutBJ_.exit623: ; preds = %bb.wm, %bb.wl
  %i.bda = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bdb = load ptr, ptr %i.bda, align 8, !alias.scope !4997, !nonnull !15, !noundef !15
  %i.bdc = getelementptr inbounds nuw [8 x i8], ptr %i.bdb, i64 %i.bcx ; 2 uses
  store i32 %i.gu, ptr %i.bdc, align 4
  %i.bdd = getelementptr inbounds nuw i8, ptr %i.bdc, i64 4
  store i32 %i.gv, ptr %i.bdd, align 4
  %i.bde = add i64 %i.bcx, 1
  store i64 %i.bde, ptr %i.bcw, align 8, !alias.scope !4997
  br label %bb.wn

bb.wn:                                            ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish15parse_constants11SourceRangeE8push_mutBJ_.exit623, %bb.wk
  %i.bdf = load ptr, ptr %i.gw, align 8, !align !30, !noundef !15
  %.not373 = icmp eq ptr %i.bdf, null
  %.pre756 = load i64, ptr %i.gm, align 8         ; 4 uses
  br i1 %.not373, label %bb.vb, label %bb.wo

bb.wo:                                            ; preds = %bb.wn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fx)
  store i64 0, ptr %i.fx, align 8
  %.sroa.4171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fx, i64 8 ; 3 uses
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4171.0..sroa_idx, align 8
  %.sroa.5172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  %i.bdg = getelementptr inbounds nuw i8, ptr %i.fx, i64 40
  %i.bdh = getelementptr inbounds nuw i8, ptr %i.fx, i64 24
  %i.bdi = getelementptr inbounds nuw i8, ptr %i.fx, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %.sroa.5172.0..sroa_idx, i8 0, i64 25, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.534)
  %.not374 = icmp eq i64 %.pre756, -1
  br i1 %.not374, label %bb.ws, label %bb.wp, !prof !18

bb.wp:                                            ; preds = %bb.wo
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.534, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.530.0..sroa_idx, i64 16, i1 false)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fx)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i625 unwind label %bb.wq

bb.wq:                                            ; preds = %bb.wp
  %i.bdj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fx)
          to label %.thread725 unwind label %bb.wr

bb.wr:                                            ; preds = %bb.wq
  %i.bdk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i625: ; preds = %bb.wp
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fx)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit629 unwind label %bb.wt

bb.ws:                                            ; preds = %bb.wo
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @203) #24
          to label %bb.av unwind label %.thread729

.thread729:                                       ; preds = %bb.ws, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit629, %bb.wu
  %i.bdl = landingpad { ptr, i32 }
          cleanup
  br label %bb.xa

bb.wt:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i625
  %i.bdm = landingpad { ptr, i32 }
          cleanup
  br label %.thread725

.thread725:                                       ; preds = %bb.wt, %bb.wq
  %eh.lpad-body627 = phi { ptr, i32 } [ %i.bdm, %bb.wt ], [ %i.bdj, %bb.wq ]
  store i64 %.pre756, ptr %i.fx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4171.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.534, i64 16, i1 false)
  br label %bb.xa

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit629: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i625
  store i64 %.pre756, ptr %i.fx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4171.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.534, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.534)
  store i8 3, ptr %i.bdg, align 8
  %i.bdn = invoke noundef i64 @_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange5start(i32 noundef %i.gu, i32 noundef %i.gv)
          to label %bb.wu unwind label %.thread729

bb.wu:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit629
  store i64 %i.bdn, ptr %i.bdh, align 8
  %i.bdo = invoke noundef i64 @_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange6length(i32 noundef %i.gu, i32 noundef %i.gv)
          to label %bb.wv unwind label %.thread729

bb.wv:                                            ; preds = %bb.wu
  store i64 %i.bdo, ptr %i.bdi, align 8
  %i.bdp = load ptr, ptr %i.gw, align 8, !nonnull !15, !align !30, !noundef !15 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fw)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fw, ptr noundef nonnull align 8 dereferenceable(48) %i.fx, i64 48, i1 false)
  %i.bdq = getelementptr inbounds nuw i8, ptr %i.bdp, i64 16 ; 2 uses
  %i.bdr = load i64, ptr %i.bdq, align 8, !alias.scope !4998, !noundef !15 ; 3 uses
  %i.bds = load i64, ptr %i.bdp, align 8, !range !20, !alias.scope !4998, !noundef !15
  %i.bdt = icmp eq i64 %i.bdr, %i.bds
  br i1 %i.bdt, label %bb.ww, label %bb.wz

bb.ww:                                            ; preds = %bb.wv
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bdp)
          to label %bb.wz unwind label %bb.wx, !noalias !4999

bb.wx:                                            ; preds = %bb.ww
  %i.bdu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.fw) #21
          to label %common.resume unwind label %bb.wy

bb.wy:                                            ; preds = %bb.wx
  %i.bdv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.wz:                                            ; preds = %bb.ww, %bb.wv
  %i.bdw = getelementptr inbounds nuw i8, ptr %i.bdp, i64 8
  %i.bdx = load ptr, ptr %i.bdw, align 8, !alias.scope !4998, !nonnull !15, !noundef !15
  %i.bdy = getelementptr inbounds nuw [48 x i8], ptr %i.bdx, i64 %i.bdr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bdy, ptr noundef nonnull align 8 dereferenceable(48) %i.fw, i64 48, i1 false)
  %i.bdz = add i64 %i.bdr, 1
  store i64 %i.bdz, ptr %i.bdq, align 8, !alias.scope !4998
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fx)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit599

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit599: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i598, %bb.vb, %bb.wz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gm)
  br label %bb.sj

bb.xa:                                            ; preds = %.thread729, %.thread725
  %.pn375728 = phi { ptr, i32 } [ %eh.lpad-body627, %.thread725 ], [ %i.bdl, %.thread729 ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fx) #21
          to label %common.resume unwind label %bb.ad

bb.xb:                                            ; preds = %.body611, %bb.vf, %bb.wh
  %.pn377.pn.pn.ph = phi { ptr, i32 } [ %.pn377.pn, %.body611 ], [ %i.bai, %bb.vf ], [ %i.bcs, %bb.wh ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.gm) #21
          to label %common.resume unwind label %bb.ad
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsD_NtCs8frGy5WneL6_4fish3astNtB5_9Populator3new(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(232) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, i48 %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 3 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5003
  invoke void @_RNvMNtCs8frGy5WneL6_4fish10parse_treeNtB2_10ParseToken3new(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.a, i8 noundef 1)
          to label %bb.c unwind label %bb.b, !noalias !5003

bb.b:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants11SourceRangeEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #21
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 4 dereferenceable(16) %i.a, i64 16, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 4 dereferenceable(16) %i.a, i64 16, i1 false)
  %i.k = trunc i48 %3 to i1
  %i.l = lshr i48 %3, 7
  %i.m = trunc i48 %i.l to i8
  %spec.select.i = and i8 %i.m, 2
  %i.n = lshr i48 %3, 16
  %i.o = trunc i48 %i.n to i8
  %i.p = and i8 %i.o, 1
  %.sroa.011.1.i = or disjoint i8 %spec.select.i, %i.p ; 2 uses
  %i.q = or disjoint i8 %.sroa.011.1.i, 8
  %.sroa.011.2.i = select i1 %i.k, i8 %i.q, i8 %.sroa.011.1.i ; 2 uses
  %i.r = or disjoint i8 %.sroa.011.2.i, 16
  %.sroa.011.3.i = select i1 %4, i8 %i.r, i8 %.sroa.011.2.i ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5003
  %.not21.i = icmp samesign ult i8 %.sroa.011.3.i, 16
  %..i = select i1 %.not21.i, i8 1, i8 2
  %6 = and i8 %.sroa.011.3.i, 1
  %7 = lshr i8 %.sroa.011.3.i, 1
  %.lobit.i.a = and i8 %7, 1
  %i.s = lshr i8 %.sroa.011.3.i, 2
  %.lobit22.i = and i8 %i.s, 1
  %i.t = lshr i8 %.sroa.011.3.i, 3
  %.lobit23.i = and i8 %i.t, 1
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.21.0..sroa_idx, i8 0, i64 16, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i48 %3, ptr %i.u, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.w, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr null, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.87.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %1, ptr %.sroa.87.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %2, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 0, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i8 %..i, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 0, ptr %.sroa.128.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i8 1, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 161
  store i8 %6, ptr %.sroa.14.0..sroa_idx, align 1
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 162
  store i8 %.lobit.i.a, ptr %.sroa.15.0..sroa_idx, align 2
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 163
  store i8 %.lobit22.i, ptr %.sroa.16.0..sroa_idx, align 1
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 164
  store i8 %.lobit23.i, ptr %.sroa.17.0..sroa_idx, align 4
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 165
  store i8 0, ptr %.sroa.18.0..sroa_idx, align 1
  %.sroa.199.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %1, ptr %.sroa.199.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 %2, ptr %.sroa.20.0..sroa_idx, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 222
  %i.y = zext i1 %4 to i8
  store i8 %i.y, ptr %i.x, align 2
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 223
  store i8 0, ptr %i.z, align 1
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i8 0, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 0, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr %5, ptr %i.ac, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.d:                                             ; preds = %bb.e, %bb.b
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.e:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants11SourceRangeEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #21
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 1, 15) i8 @_RNvMsD_NtCs8frGy5WneL6_4fish3astNtB5_9Populator9peek_type(ptr noalias nofree noundef align 8 dereferenceable(232) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = tail call fastcc noundef nonnull align 4 ptr @_RNvMsB_NtCs8frGy5WneL6_4fish3astNtB5_11TokenStream4peek(ptr noalias nofree noundef align 8 dereferenceable(152) %i.a, i64 noundef %1)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %i.d = load i8, ptr %i.c, align 1, !range !19, !noundef !15
  ret i8 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorE8push_mutBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !15 ; 3 uses
  %i.c = load i64, ptr %0, align 8, !range !20, !noundef !15
  %i.d = icmp eq i64 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !15, !noundef !15
  %i.g = getelementptr inbounds nuw [48 x i8], ptr %i.f, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.h = add i64 %i.b, 1
  store i64 %i.h, ptr %i.a, align 8
  ret void

bb.d:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %1) #21
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.f:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 0, 4) i8 @_RNvMsr_NtCs8frGy5WneL6_4fish3astNtB5_18DecoratedStatement10decoration(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !range !35, !noundef !15
  %.not = icmp eq i32 %i.b, 2
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.d = load i8, ptr %i.c, align 4, !range !23, !alias.scope !5006, !noundef !15
  switch i8 %i.d, label %bb.c [
    i8 3, label %bb.f
    i8 5, label %bb.d
    i8 9, label %bb.e
  ], !prof !5007

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @225, ptr noundef nonnull inttoptr (i64 85 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @226) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.a, %bb.d, %bb.e
  %.sroa.0.0 = phi i8 [ 0, %bb.a ], [ 1, %bb.d ], [ 3, %bb.e ], [ 2, %bb.b ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsw_NtCs8frGy5WneL6_4fish3astNtB5_9Traversal13skip_children(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(136) %2) unnamed_addr #0 {
.split:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !15 ; 3 uses
  %i.e = icmp ult i64 %i.d, 384307168202282326
  tail call void @llvm.assume(i1 %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !15
  %.not17 = icmp eq i64 %i.d, 0
  br i1 %.not17, label %._crit_edge, label %.lr.ph, !prof !5011

bb.a:                                             ; preds = %.lr.ph
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !prof !5012

._crit_edge:                                      ; preds = %bb.a, %.split
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @227, ptr noundef nonnull inttoptr (i64 63 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @228) #20
  unreachable

.lr.ph:                                           ; preds = %.split, %bb.a
  %.sroa.0.018 = phi i64 [ %i.h, %bb.a ], [ %i.d, %.split ]
  %i.h = add nsw i64 %.sroa.0.018, -1             ; 4 uses
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %i.h ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !range !26, !noundef !15
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %bb.b, label %bb.a

bb.b:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !15, !noundef !15 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !15, !align !30, !noundef !15 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5013)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5014)
  %i.p = icmp eq ptr %1, %i.m
  br i1 %i.p, label %bb.c, label %_RNvNtCs8frGy5WneL6_4fish3ast12is_same_node.exit.thread7, !prof !5015

bb.c:                                             ; preds = %bb.b
  %i.q = icmp eq ptr %2, %i.o
  br i1 %i.q, label %_RNvNtCs8frGy5WneL6_4fish3ast12is_same_node.exit.thread, label %_RNvNtCs8frGy5WneL6_4fish3ast12is_same_node.exit

_RNvNtCs8frGy5WneL6_4fish3ast12is_same_node.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5016
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.s = load ptr, ptr %i.r, align 8, !invariant.load !15, !alias.scope !5013, !nonnull !15
  call void %i.s(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %1) #28, !noalias !5016, !inline_history !7
  %i.t = load i64, ptr %i.b, align 8, !range !32, !noalias !5016, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5016
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.v = load ptr, ptr %i.u, align 8, !invariant.load !15, !alias.scope !5014, !nonnull !15
  call void %i.v(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull %i.m) #28, !noalias !5016, !inline_history !7
  %i.w = load i64, ptr %i.a, align 8, !range !32, !noalias !5016, !noundef !15
  %i.x = icmp eq i64 %i.t, %i.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5016
  br i1 %i.x, label %_RNvNtCs8frGy5WneL6_4fish3ast12is_same_node.exit.thread, label %_RNvNtCs8frGy5WneL6_4fish3ast12is_same_node.exit.thread7, !prof !5017

_RNvNtCs8frGy5WneL6_4fish3ast12is_same_node.exit.thread7: ; preds = %bb.b, %_RNvNtCs8frGy5WneL6_4fish3ast12is_same_node.exit
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @229, ptr noundef nonnull inttoptr (i64 81 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @230) #20
  unreachable

_RNvNtCs8frGy5WneL6_4fish3ast12is_same_node.exit.thread: ; preds = %bb.c, %_RNvNtCs8frGy5WneL6_4fish3ast12is_same_node.exit
  call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCs8frGy5WneL6_4fish3ast14TraversalEntryE8truncateBI_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsw_NtCs8frGy5WneL6_4fish3astNtB5_9Traversal3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %2) unnamed_addr #0 {
bb.a:
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27
  %i.a = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 24, 305) 24, i64 noundef range(i64 4, 9) 8) #27 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit, !prof !18

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #24
  unreachable

_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i64 0, ptr %i.a, align 8
end_hunk_0
