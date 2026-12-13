Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff_cli.jiff_cli.28936ee66da4cb41-cgu.12?download=true
inline.NumInlined: 113
inline.NumDeleted: 62
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate4tzdb20write_tzname_offsets:bb.a
  %.sroa.015.sroa.8.sroa.7.0..sroa.015.sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i64 %.sroa.015.sroa.6.sroa.7.0, ptr %.sroa.015.sroa.8.sroa.7.0..sroa.015.sroa.8.0..sroa_idx.sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store i64 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  br label %bb.ad

bb.ad:                                            ; preds = %bb.an, %bb.ac
  %i.bb = invoke { ptr, ptr } @_RNvXsk_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB5_4IterNtNtBb_6string6StringTB13_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangemEEENtNtNtNtB1A_4iter6traits8iterator8Iterator4nextCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i)
          to label %bb.ae unwind label %.body98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ae:                                            ; preds = %bb.ad
  %i.bc = extractvalue { ptr, ptr } %i.bb, 0
  %.not91 = icmp eq ptr %i.bc, null
  br i1 %.not91, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bd = extractvalue { ptr, ptr } %i.bb, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bd) ]
  store ptr %i.bd, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  store ptr %i.be, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 28
  store ptr %i.bf, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.h, ptr %i.e, align 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtRNtNtCs1xwejQucwHj_5alloc6string6StringNtB6_7Display3fmtCs3tZ2SXJA1qv_8jiff_cli, ptr %.sroa.476.0..sroa_idx, align 8
  store ptr %i.g, ptr %i.az, align 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtRmNtB6_7Display3fmtCs3tZ2SXJA1qv_8jiff_cli, ptr %.sroa.480.0..sroa_idx, align 8
  store ptr %i.f, ptr %i.ba, align 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtRmNtB6_7Display3fmtCs3tZ2SXJA1qv_8jiff_cli, ptr %.sroa.484.0..sroa_idx, align 8
  %i.bg = invoke noundef ptr @_RNvYINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_fmtCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull @12, ptr noundef nonnull %i.e)
          to label %bb.am unwind label %.body98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.bh = invoke noundef ptr @_RNvYINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_fmtCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull @11, ptr noundef nonnull inttoptr (i64 7 to ptr))
          to label %bb.ah unwind label %.body98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ah:                                            ; preds = %bb.ag
  %.not92 = icmp eq ptr %i.bh, null
  br i1 %.not92, label %bb.ai, label %.invoke132

.invoke132:                                       ; preds = %bb.aj, %bb.ah
  %i.bi = phi ptr [ %i.bh, %bb.ah ], [ %i.bk, %bb.aj ]
  %i.bj = invoke noundef nonnull ptr @_RNvXs_NtCs8WPnInWCYsb_6anyhow5errorNtB6_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtNtBN_2io5error5ErrorE4fromCs3tZ2SXJA1qv_8jiff_cli(ptr noundef nonnull %i.bi)
          to label %bb.al unwind label %.body98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ai:                                            ; preds = %bb.ah
  %i.bk = invoke noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write5flushCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %bb.aj unwind label %.body98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.aj:                                            ; preds = %bb.ai
  %.not93 = icmp eq ptr %i.bk, null
  br i1 %.not93, label %bb.ak, label %.invoke132

bb.ak:                                            ; preds = %bb.aj
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(32) %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit.i110, %bb.aw, %bb.al, %bb.ap, %bb.ak
  %.sroa.0.0 = phi ptr [ null, %bb.ak ], [ %.sroa.0.3, %bb.ap ], [ %.sroa.0.1, %bb.al ], [ %i.t, %bb.aw ], [ %i.t, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit.i110 ]
  ret ptr %.sroa.0.0

bb.al:                                            ; preds = %.invoke132, %bb.ao
  %.sroa.0.1 = phi ptr [ %i.bl, %bb.ao ], [ %i.bj, %.invoke132 ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(32) %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit

bb.am:                                            ; preds = %bb.af
  %i.bl = invoke noundef ptr @_RINvXNtCs8WPnInWCYsb_6anyhow7contextINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtNtBD_2io5error5ErrorEINtB5_7ContextuB1b_E12with_contextNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate4tzdb20write_tzname_offsets0EB2U_(ptr noundef %i.bg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h)
          to label %bb.an unwind label %.body98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.an:                                            ; preds = %bb.am
  %.not94 = icmp eq ptr %i.bl, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %.not94, label %bb.ad, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.al

bb.ap:                                            ; preds = %.invoke, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit109
  %.sroa.0.3 = phi ptr [ %i.an, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit109 ], [ %i.as, %.invoke ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(32) %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit

bb.aq:                                            ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs3tZ2SXJA1qv_8jiff_cli.exit.i106 unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.bm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs3tZ2SXJA1qv_8jiff_cli.exit.i106: ; preds = %bb.aq
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit109 unwind label %.body98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit109: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs3tZ2SXJA1qv_8jiff_cli.exit.i106
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.ap

bb.at:                                            ; preds = %bb.ba, %bb.av, %bb.t, %.body
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.au:                                            ; preds = %bb.n
  unreachable

bb.av:                                            ; preds = %bb.n, %bb.l
  %lpad.thr_comm120 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #21
          to label %.body unwind label %bb.at

bb.aw:                                            ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.bp = load i64, ptr %2, align 8, !range !5, !alias.scope !45, !noundef !6
  %i.bq = icmp eq i64 %i.bp, -1
  br i1 %i.bq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit.i110 unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %common.resume unwind label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %bb.ba, %.body, %bb.ay
  %common.resume.op = phi { ptr, i32 } [ %i.br, %bb.ay ], [ %.pn, %.body ], [ %lpad.thr_comm, %bb.ba ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit.i110: ; preds = %bb.ax
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit

bb.ba:                                            ; preds = %bb.c, %bb.d, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #21
          to label %common.resume unwind label %bb.at
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate4tzdb3run(ptr noalias nofree noundef align 8 dereferenceable(120) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 11 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [8 x i8], align 8                 ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 9 uses
  %i.q = alloca [24 x i8], align 8                ; 10 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [32 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 5 uses
  %i.w = alloca [32 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 13 uses
  %i.y = alloca [72 x i8], align 8                ; 16 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [16 x i8], align 8               ; 7 uses
  %i.ab = alloca [16 x i8], align 8               ; 7 uses
  %i.ac = alloca [4 x i8], align 4                ; 6 uses
  %i.ad = alloca [24 x i8], align 8               ; 14 uses
  %i.ae = alloca [24 x i8], align 8               ; 10 uses
  %i.af = alloca [24 x i8], align 8               ; 14 uses
  %i.ag = alloca [48 x i8], align 8               ; 8 uses
  %i.ah = alloca [72 x i8], align 8               ; 16 uses
  %i.ai = alloca [24 x i8], align 8               ; 10 uses
  %i.aj = alloca [4 x i8], align 4                ; 8 uses
  %i.ak = alloca [16 x i8], align 8               ; 4 uses
  %i.al = alloca [16 x i8], align 8               ; 7 uses
  %i.am = alloca [32 x i8], align 8               ; 12 uses
  %i.an = alloca [24 x i8], align 8               ; 13 uses
  %i.ao = alloca [24 x i8], align 8               ; 6 uses
  %i.ap = alloca [24 x i8], align 8               ; 4 uses
  %i.aq = alloca [56 x i8], align 8               ; 4 uses
  %i.ar = alloca [16 x i8], align 8               ; 6 uses
  %i.as = alloca [32 x i8], align 8               ; 7 uses
  %i.at = alloca [16 x i8], align 8               ; 6 uses
  %i.au = alloca [16 x i8], align 8               ; 6 uses
  %i.av = alloca [16 x i8], align 8               ; 5 uses
  %i.aw = alloca [16 x i8], align 8               ; 5 uses
  %i.ax = alloca [4 x i8], align 4                ; 7 uses
  %i.ay = alloca [16 x i8], align 8               ; 4 uses
  %i.az = alloca [16 x i8], align 8               ; 7 uses
  %i.ba = alloca [4 x i8], align 4                ; 12 uses
  %i.bb = alloca [48 x i8], align 8               ; 7 uses
  %i.bc = alloca [48 x i8], align 8               ; 16 uses
  %i.bd = alloca [56 x i8], align 8               ; 3 uses
  %i.be = alloca [176 x i8], align 8              ; 18 uses
  %i.bf = alloca [72 x i8], align 8               ; 9 uses
  %i.bg = alloca [72 x i8], align 8               ; 5 uses
  %i.bh = alloca [24 x i8], align 8               ; 10 uses
  %i.bi = alloca [24 x i8], align 8               ; 13 uses
  %i.bj = alloca [16 x i8], align 8               ; 6 uses
  %i.bk = alloca [16 x i8], align 8               ; 5 uses
  %i.bl = alloca [56 x i8], align 8               ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  store i64 -1, ptr %i.bl, align 8, !alias.scope !63
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24 ; 2 uses
  store i64 -1, ptr %i.bm, align 8, !alias.scope !63
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 48 ; 3 uses
  store i8 0, ptr %i.bn, align 8, !alias.scope !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  store ptr %i.bl, ptr %i.bk, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr @13, ptr %i.bo, align 8
  %i.bp = invoke noundef ptr @_RNvNtCs3tZ2SXJA1qv_8jiff_cli4args9configure(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 923, ptr noalias nofree noundef nonnull align 8 %i.bk, i64 noundef 1)
          to label %bb.c unwind label %bb.b       ; 2 uses

.body321:                                         ; preds = %bb.fu, %bb.b, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapINtNtBK_3vec3VechEINtNtBG_3set8BTreeSetNtNtBK_6string6StringEEECs3tZ2SXJA1qv_8jiff_cli.exit326
  %.pn256 = phi { ptr, i32 } [ %.pn254, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapINtNtBK_3vec3VechEINtNtBG_3set8BTreeSetNtNtBK_6string6StringEEECs3tZ2SXJA1qv_8jiff_cli.exit326 ], [ %i.bq, %bb.b ], [ %i.lc, %bb.fu ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate4tzdb6ConfigEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.bl) #21
          to label %bb.fz unwind label %bb.as

bb.b:                                             ; preds = %bb.fv, %bb.d, %bb.bj, %bb.a
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.body321

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq ptr %i.bp, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  br i1 %.not, label %bb.d, label %bb.bl

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.experimental.noalias.scope.decl(metadata !64)
  %i.br = load i64, ptr %i.bl, align 8, !range !5, !alias.scope !64, !noundef !6
  %.not.i = icmp eq i64 %i.br, -1                 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !64, !nonnull !6
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bv = load i64, ptr %i.bu, align 8, !alias.scope !64
  %.sroa.5.0.i = select i1 %.not.i, i64 undef, i64 %i.bv
  %.sroa.0.0.i = select i1 %.not.i, ptr null, ptr %i.bt
  invoke void @_RINvXs_NtCs8WPnInWCYsb_6anyhow7contextINtNtCs3oUPovFnLWP_4core6option6OptionRNtNtCsaL1QbXo9JQH_3std4path4PathEINtB7_7ContextB1c_zE7contextReECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.bj, ptr noalias nofree noundef readonly captures(address, read_provenance) %.sroa.0.0.i, i64 %.sroa.5.0.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 34)
          to label %_RNvMNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate4tzdbNtB2_6Config8zoneinfo.exit unwind label %bb.b, !noalias !64

_RNvMNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate4tzdbNtB2_6Config8zoneinfo.exit: ; preds = %bb.d
  %i.bw = load ptr, ptr %i.bj, align 8, !noundef !6 ; 6 uses
  %i.bx = icmp eq ptr %i.bw, null
  %i.by = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  br i1 %i.bx, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvMNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate4tzdbNtB2_6Config8zoneinfo.exit
  %i.bz = load ptr, ptr %i.by, align 8, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  br label %bb.bl

bb.f:                                             ; preds = %_RNvMNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate4tzdbNtB2_6Config8zoneinfo.exit
  %i.ca = load i64, ptr %i.by, align 8, !noundef !6 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  %i.cb = load i64, ptr %i.bm, align 8, !range !5, !alias.scope !65, !noundef !6
  %.not.i264 = icmp eq i64 %i.cb, -1              ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !65, !nonnull !6
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !65
  %.sroa.3.0.i = select i1 %.not.i264, i64 18, i64 %i.cf ; 2 uses
  %.sroa.0.0.i265 = select i1 %.not.i264, ptr @5, ptr %i.cd ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  store i64 0, ptr %i.bi, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.cg, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  store i64 0, ptr %i.ch, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  store ptr null, ptr %i.bh, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 2 uses
  store i64 0, ptr %i.cj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.experimental.noalias.scope.decl(metadata !66)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !67
  invoke void @_RNvMs16_NtCsaL1QbXo9JQH_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bw, i64 noundef %i.ca)
          to label %bb.h unwind label %.body.thread, !noalias !66

.body.thread:                                     ; preds = %bb.f
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %.thread

.body:                                            ; preds = %bb.ds, %bb.g, %bb.p
  %.sroa.076.0 = phi i8 [ %.sroa.076.2, %bb.p ], [ %.sroa.076.4, %bb.ds ], [ %.sroa.076.1, %bb.g ]
  %.pn252 = phi { ptr, i32 } [ %.pn243, %bb.p ], [ %i.ir, %bb.ds ], [ %i.cm, %bb.g ] ; 2 uses
  %i.cl = trunc nuw i8 %.sroa.076.0 to i1
  br i1 %i.cl, label %.thread, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapINtNtBK_3vec3VechEINtNtBG_3set8BTreeSetNtNtBK_6string6StringEEECs3tZ2SXJA1qv_8jiff_cli.exit326

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs3tZ2SXJA1qv_8jiff_cli.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs35zZu0fmp16_7walkdir4dent8DirEntryECs3tZ2SXJA1qv_8jiff_cli.exit318, %bb.bi, %bb.n, %bb.m, %bb.h
  %.sroa.076.1 = phi i8 [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs35zZu0fmp16_7walkdir4dent8DirEntryECs3tZ2SXJA1qv_8jiff_cli.exit318 ], [ %.sroa.076.4, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs3tZ2SXJA1qv_8jiff_cli.exit.i ], [ 0, %bb.bi ], [ 1, %bb.n ], [ 1, %bb.m ], [ 1, %bb.h ]
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.h:                                             ; preds = %bb.f
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  store ptr null, ptr %i.cn, align 8, !alias.scope !66
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 40
  store i64 10, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !66
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  store i64 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !66
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 56
  store i64 -1, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !66
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 64
  store <4 x i8> <i8 0, i8 1, i8 0, i8 0>, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bf, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !67
  invoke void @_RNvMs_Cs35zZu0fmp16_7walkdirNtB4_7WalkDir17sort_by_file_name(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.bg, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.bf)
          to label %bb.i unwind label %bb.g

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  %i.co = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.10.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.co, i64 48, i1 false)
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  store i64 0, ptr %i.be, align 8
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i64 0, ptr %.sroa.66.0..sroa_idx, align 8
  %.sroa.66.sroa.5.0..sroa.66.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.66.sroa.5.0..sroa.66.0..sroa_idx.sroa_idx, align 8
  %.sroa.66.sroa.6.0..sroa.66.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.66.sroa.6.0..sroa.66.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 56
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx, align 8
  %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 80
  store i64 0, ptr %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx.sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 160
  %.sroa.490.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.sroa.591.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  %i.cq = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.cr = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.495.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.cu = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.cv = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.sroa.497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.698.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.0..sroa_idx, i8 0, i64 16, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %.backedge, %bb.i
  invoke void @_RNvXs2_Cs35zZu0fmp16_7walkdirNtB5_8IntoIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.bd, ptr noalias nofree noundef nonnull align 8 dereferenceable(176) %i.be)
          to label %bb.k unwind label %.loopexit.split-lp378.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body304:                                         ; preds = %.loopexit.split-lp378.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fs, %bb.fo, %bb.eo, %bb.dz
  %.pn250 = phi { ptr, i32 } [ %.pn248, %bb.dz ], [ %i.kx, %bb.fo ], [ %i.jp, %bb.eo ], [ %i.la, %bb.fs ], [ %lpad.loopexit.split-lp560, %.loopexit.split-lp378.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs35zZu0fmp16_7walkdir8IntoIterECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(176) %i.be) #21
          to label %.thread unwind label %bb.as

.loopexit.split-lp378.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3tZ2SXJA1qv_8jiff_cli.exit.i308.invoke, %bb.l, %bb.j, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3tZ2SXJA1qv_8jiff_cli.exit.i314
  %lpad.loopexit.split-lp560 = landingpad { ptr, i32 }
          cleanup
  br label %.body304

bb.k:                                             ; preds = %bb.j
  %i.dc = load i64, ptr %i.bd, align 8, !range !69, !noundef !6
  %.not213 = icmp eq i64 %i.dc, -3
  br i1 %.not213, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  invoke void @_RINvXNtCs8WPnInWCYsb_6anyhow7contextINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCs35zZu0fmp16_7walkdir4dent8DirEntryNtNtB1e_5error5ErrorEINtB5_7ContextB1a_B1O_E12with_contextNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate4tzdb3run0EB3w_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bb, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.bd, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bw, i64 noundef %i.ca)
          to label %bb.dv unwind label %.loopexit.split-lp378.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.k
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs35zZu0fmp16_7walkdir8IntoIterECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(176) %i.be)
          to label %bb.n unwind label %bb.g

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  invoke void @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinReECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.an, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i265, i64 noundef %.sroa.3.0.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 25)
          to label %bb.o unwind label %bb.g

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  invoke void @_RINvMs2_NtCsaL1QbXo9JQH_3std2fsNtB6_4File6createRNtNtB8_4path7PathBufECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.an)
          to label %bb.r unwind label %bb.q

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringTB1A_INtNtNtB4_3ops5range5RangemEEEECs3tZ2SXJA1qv_8jiff_cli.exit, %bb.q
  %.sroa.076.2 = phi i8 [ %.sroa.076.3, %bb.q ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringTB1A_INtNtNtB4_3ops5range5RangemEEEECs3tZ2SXJA1qv_8jiff_cli.exit ]
  %.pn243 = phi { ptr, i32 } [ %i.dd, %bb.q ], [ %.pn241, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringTB1A_INtNtNtB4_3ops5range5RangemEEEECs3tZ2SXJA1qv_8jiff_cli.exit ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.an) #21
          to label %.body unwind label %bb.as

bb.q:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringTB1A_INtNtNtB4_3ops5range5RangemEEEECs3tZ2SXJA1qv_8jiff_cli.exit268, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringTB1A_INtNtNtB4_3ops5range5RangemEEEECs3tZ2SXJA1qv_8jiff_cli.exit267, %bb.u, %bb.r, %bb.o
  %.sroa.076.3 = phi i8 [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringTB1A_INtNtNtB4_3ops5range5RangemEEEECs3tZ2SXJA1qv_8jiff_cli.exit268 ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringTB1A_INtNtNtB4_3ops5range5RangemEEEECs3tZ2SXJA1qv_8jiff_cli.exit267 ], [ 1, %bb.u ], [ 1, %bb.r ], [ 1, %bb.o ]
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.r:                                             ; preds = %bb.o
  invoke void @_RINvXNtCs8WPnInWCYsb_6anyhow7contextINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtBD_2io5error5ErrorEINtB5_7ContextB1a_B1E_E12with_contextNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate4tzdb3runs5_0EB3q_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.an)
          to label %bb.s unwind label %bb.q

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.de = load i32, ptr %i.al, align 8, !range !12, !noundef !6
  %i.df = trunc nuw i32 %i.de to i1
  br i1 %i.df, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dg = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %bb.dr

bb.u:                                             ; preds = %bb.s
  %i.di = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.dj = load i32, ptr %i.di, align 4, !range !7, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  invoke void @_RNvMNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB2_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileE13with_capacityCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.am, i64 noundef 8192, i32 noundef %i.dj)
          to label %bb.v unwind label %bb.q

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  store i32 0, ptr %i.aj, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store ptr null, ptr %i.ai, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i64 0, ptr %i.dk, align 8
  %i.dl = load ptr, ptr %i.bh, align 8, !noundef !6 ; 3 uses
  %.not214 = icmp ne ptr %i.dl, null              ; 3 uses
  %i.dm = load i64, ptr %i.cj, align 8
  %i.dn = load i64, ptr %i.ci, align 8
  %.sroa.039.sroa.8.sroa.7.0 = select i1 %.not214, i64 %i.dn, i64 undef ; 2 uses
  %.sroa.039.sroa.0.0 = zext i1 %.not214 to i64   ; 2 uses
  %.sroa.640.0 = select i1 %.not214, i64 %i.dm, i64 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store i64 %.sroa.039.sroa.0.0, ptr %i.ah, align 8
  %.sroa.039.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr null, ptr %.sroa.039.sroa.6.0..sroa_idx, align 8
  %.sroa.039.sroa.6.sroa.6.0..sroa.039.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store ptr %i.dl, ptr %.sroa.039.sroa.6.sroa.6.0..sroa.039.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.039.sroa.6.sroa.7.0..sroa.039.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store i64 %.sroa.039.sroa.8.sroa.7.0, ptr %.sroa.039.sroa.6.sroa.7.0..sroa.039.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.039.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store i64 %.sroa.039.sroa.0.0, ptr %.sroa.039.sroa.7.0..sroa_idx, align 8
  %.sroa.039.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  store ptr null, ptr %.sroa.039.sroa.8.0..sroa_idx, align 8
  %.sroa.039.sroa.8.sroa.6.0..sroa.039.sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  store ptr %i.dl, ptr %.sroa.039.sroa.8.sroa.6.0..sroa.039.sroa.8.0..sroa_idx.sroa_idx, align 8
  %.sroa.039.sroa.8.sroa.7.0..sroa.039.sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 56
  store i64 %.sroa.039.sroa.8.sroa.7.0, ptr %.sroa.039.sroa.8.sroa.7.0..sroa.039.sroa.8.0..sroa_idx.sroa_idx, align 8
  %.sroa.640.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  store i64 %.sroa.640.0, ptr %.sroa.640.0..sroa_idx, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.dp = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.dr = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.du = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.0139.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.0139.sroa.5.sroa.5.0..sroa.0139.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.0139.sroa.5.sroa.6.0..sroa.0139.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.0139.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.sroa.0139.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %.sroa.0139.sroa.7.sroa.5.0..sroa.0139.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %.sroa.0139.sroa.7.sroa.6.0..sroa.0139.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %.sroa.5140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.dx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.dz = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.ea = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  br label %bb.w

bb.w:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs3tZ2SXJA1qv_8jiff_cli.exit, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  invoke void @_RNvXsA_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB5_8IntoIterINtNtBb_3vec3VechEINtNtB7_3set8BTreeSetNtNtBb_6string6StringEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ag, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ah)
          to label %bb.x unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body279:                                         ; preds = %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dl, %bb.cw, %.body275.thread
  %.pn237 = phi { ptr, i32 } [ %.pn235, %.body275.thread ], [ %i.if, %bb.cw ], [ %i.io, %bb.dl ], [ %lpad.loopexit.split-lp537, %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsy_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB5_8IntoIterINtNtBb_3vec3VechEINtNtB7_3set8BTreeSetNtNtBb_6string6StringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ah)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8IntoIterINtNtBK_3vec3VechEINtNtBG_3set8BTreeSetNtNtBK_6string6StringEEECs3tZ2SXJA1qv_8jiff_cli.exit unwind label %bb.as

.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cx, %bb.w, %bb.dm
  %lpad.loopexit.split-lp537 = landingpad { ptr, i32 }
          cleanup
  br label %.body279

bb.x:                                             ; preds = %bb.w
  %i.ec = load i64, ptr %i.ag, align 8, !range !5, !noundef !6
  %.not215 = icmp eq i64 %i.ec, -1
  br i1 %.not215, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.do, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.ed = invoke { ptr, ptr } @_RNvMsi_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE15first_key_valueCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ae)
          to label %bb.bs unwind label %.body275.thread341.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  invoke void @_RNvXsy_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB5_8IntoIterINtNtBb_3vec3VechEINtNtB7_3set8BTreeSetNtNtBb_6string6StringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ah)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8IntoIterINtNtBK_3vec3VechEINtNtBG_3set8BTreeSetNtNtBK_6string6StringEEECs3tZ2SXJA1qv_8jiff_cli.exit266 unwind label %bb.aa

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8IntoIterINtNtBK_3vec3VechEINtNtBG_3set8BTreeSetNtNtBK_6string6StringEEECs3tZ2SXJA1qv_8jiff_cli.exit: ; preds = %.body279, %.thread330, %bb.aa
  %.pn239 = phi { ptr, i32 } [ %i.ee, %bb.aa ], [ %.pn.pn, %.thread330 ], [ %.pn237, %.body279 ]
  invoke void @_RNvXNtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringTB14_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangemEEENtNtB1z_4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringTB1A_INtNtNtB4_3ops5range5RangemEEEECs3tZ2SXJA1qv_8jiff_cli.exit unwind label %bb.as

bb.aa:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs3tZ2SXJA1qv_8jiff_cli.exit293, %bb.z, %bb.bn, %bb.bf, %bb.ad, %bb.ab, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8IntoIterINtNtBK_3vec3VechEINtNtBG_3set8BTreeSetNtNtBK_6string6StringEEECs3tZ2SXJA1qv_8jiff_cli.exit266
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8IntoIterINtNtBK_3vec3VechEINtNtBG_3set8BTreeSetNtNtBK_6string6StringEEECs3tZ2SXJA1qv_8jiff_cli.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8IntoIterINtNtBK_3vec3VechEINtNtBG_3set8BTreeSetNtNtBK_6string6StringEEECs3tZ2SXJA1qv_8jiff_cli.exit266: ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %i.ef = invoke noundef ptr @_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write5flushCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.am)
          to label %bb.ab unwind label %bb.aa

bb.ab:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8IntoIterINtNtBK_3vec3VechEINtNtBG_3set8BTreeSetNtNtBK_6string6StringEEECs3tZ2SXJA1qv_8jiff_cli.exit266
  %i.eg = invoke noundef ptr @_RINvXNtCs8WPnInWCYsb_6anyhow7contextINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtNtBD_2io5error5ErrorEINtB5_7ContextuB1b_E12with_contextNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate4tzdb3runsa_0EB2U_(ptr noundef %i.ef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.an)
          to label %bb.ac unwind label %bb.aa     ; 2 uses

bb.ac:                                            ; preds = %bb.ab
  %.not216 = icmp eq ptr %i.eg, null
  br i1 %.not216, label %bb.ad, label %bb.bp

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  invoke void @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinReECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bw, i64 noundef %i.ca, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 7)
          to label %bb.ae unwind label %bb.aa

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  invoke void @_RINvNtCsaL1QbXo9JQH_3std2fs14read_to_stringRNtNtB4_4path7PathBufECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q)
          to label %bb.af unwind label %.thread333

.thread330:                                       ; preds = %bb.az, %.thread333, %bb.av, %bb.bq, %bb.ai
  %.pn.pn = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.bq ], [ %lpad.thr_comm, %.thread333 ], [ %i.fq, %bb.az ], [ %i.fk, %bb.av ], [ %i.es, %bb.ai ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #21
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8IntoIterINtNtBK_3vec3VechEINtNtBG_3set8BTreeSetNtNtBK_6string6StringEEECs3tZ2SXJA1qv_8jiff_cli.exit unwind label %bb.as

bb.af:                                            ; preds = %bb.ae
  %i.eh = load i64, ptr %i.o, align 8, !range !5, !noundef !6
  %i.ei = icmp eq i64 %i.eh, -1
  br i1 %i.ei, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8, !nonnull !6, !noundef !6 ; 2 uses
  store ptr %i.ek, ptr %i.m, align 8
  %i.el = load i8, ptr %i.bn, align 8, !range !70, !noundef !6
  %i.em = trunc nuw i8 %i.el to i1
  br i1 %i.em, label %bb.au, label %bb.at

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  %i.en = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.eo = load ptr, ptr %i.en, align 8, !nonnull !6, !noundef !6
  %i.ep = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.eq = load i64, ptr %i.ep, align 8, !noundef !6
  %i.er = invoke { ptr, i64 } @_RINvMNtCs3oUPovFnLWP_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.eo, i64 noundef %i.eq)
          to label %bb.aj unwind label %bb.ai     ; 2 uses

bb.ai:                                            ; preds = %bb.al, %bb.aj, %bb.ah
  %i.es = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #21
          to label %.thread330 unwind label %bb.as

bb.aj:                                            ; preds = %bb.ah
  %i.et = extractvalue { ptr, i64 } %i.er, 0
  %i.eu = extractvalue { ptr, i64 } %i.er, 1      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %i.eu, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.ak unwind label %bb.ai

bb.ak:                                            ; preds = %bb.aj
  %i.ev = load i64, ptr %i.d, align 8, !range !10, !noundef !6
  %i.ew = trunc nuw i64 %i.ev to i1
  %i.ex = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ey = load i64, ptr %i.ex, align 8, !range !11, !noundef !6 ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.ew, label %bb.al, label %bb.am, !prof !9

bb.al:                                            ; preds = %bb.ak
  %i.fa = load i64, ptr %i.ez, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.ey, i64 %i.fa) #23
          to label %bb.ar unwind label %bb.ai

bb.am:                                            ; preds = %bb.ak
  %i.fb = load ptr, ptr %i.ez, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.fc = icmp ule i64 %i.eu, %i.ey
  call void @llvm.assume(i1 %i.fc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not217 = icmp eq i64 %i.eu, 0
  br i1 %.not217, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.ao, %bb.am
  store i64 %i.ey, ptr %i.p, align 8
  %.sroa.4185.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.fb, ptr %.sroa.4185.0..sroa_idx, align 8
  %.sroa.5186.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %i.eu, ptr %.sroa.5186.0..sroa_idx, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n)
          to label %bb.ap unwind label %.thread333

bb.ao:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fb, ptr align 1 %i.et, i64 %i.eu, i1 false)
  br label %bb.an

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ax, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinReECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i265, i64 noundef %.sroa.3.0.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 9)
          to label %bb.ay unwind label %bb.bq

bb.ar:                                            ; preds = %bb.fj, %bb.bu, %bb.al
  unreachable

bb.as:                                            ; preds = %.thread, %.body275.thread341.loopexit.split-lp, %.body283, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8IntoIterINtNtBK_3vec3VechEINtNtBG_3set8BTreeSetNtNtBK_6string6StringEEECs3tZ2SXJA1qv_8jiff_cli.exit, %.body279, %bb.av, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapINtNtBK_3vec3VechEINtNtBG_3set8BTreeSetNtNtBK_6string6StringEEECs3tZ2SXJA1qv_8jiff_cli.exit326, %bb.dz, %.body275.thread, %bb.do, %bb.dg, %.loopexit.split-lp354, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8IntoIterNtNtBK_6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit, %bb.bq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringTB1A_INtNtNtB4_3ops5range5RangemEEEECs3tZ2SXJA1qv_8jiff_cli.exit, %bb.az, %bb.ai, %.thread330, %bb.p, %.body304, %.body321
  %i.fd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.at:                                            ; preds = %bb.aw, %bb.ag
  %.val258 = phi ptr [ %.val258.pre, %bb.aw ], [ %i.ek, %bb.ag ]
  store i64 -1, ptr %i.p, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs3tZ2SXJA1qv_8jiff_cli(ptr nonnull %.val258)
          to label %bb.ax unwind label %.thread333

bb.au:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.fe = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8, !nonnull !6, !noundef !6
  %i.fg = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.fh = load i64, ptr %i.fg, align 8, !noundef !6
  store ptr %i.ff, ptr %i.l, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %i.fh, ptr %i.fi, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.l, ptr %i.k, align 8
  %.sroa.4190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.4190.0..sroa_idx, align 8
  %i.fj = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.m, ptr %i.fj, align 8
  %.sroa.4194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.4194.0..sroa_idx, align 8
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std2io5stdio7__eprint(ptr noundef nonnull @17, ptr noundef nonnull %i.k)
          to label %bb.aw unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fk = landingpad { ptr, i32 }
          cleanup
  %.val = load ptr, ptr %i.m, align 8, !nonnull !6, !noundef !6
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs3tZ2SXJA1qv_8jiff_cli(ptr nonnull %.val) #21
          to label %.thread330 unwind label %bb.as

end_hunk_0
begin_hunk_1_@_RNvNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate4tzdb3run:bb.a
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p) #21
          to label %.thread330 unwind label %bb.as

bb.br:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8IntoIterNtNtBK_6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit
  br i1 %.sroa.074.2, label %.body275.thread341.loopexit.split-lp, label %.body275.thread

.body275.thread341.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bt, %bb.y, %bb.dp, %bb.bu
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body275.thread341.loopexit.split-lp

bb.bs:                                            ; preds = %bb.y
  %i.fu = extractvalue { ptr, ptr } %i.ed, 0      ; 2 uses
  %.not222 = icmp eq ptr %i.fu, null
  br i1 %.not222, label %bb.bu, label %bb.bt, !prof !9

bb.bt:                                            ; preds = %bb.bs
  invoke void @_RNvXs4_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fu)
          to label %bb.bv unwind label %.body275.thread341.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bu:                                            ; preds = %bb.bs
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #23
          to label %bb.ar unwind label %.body275.thread341.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.fv = load i64, ptr %i.dp, align 8, !noundef !6 ; 3 uses
  %i.fw = icmp sgt i64 %i.fv, -1
  call void @llvm.assume(i1 %i.fw)
  %i.fx = icmp samesign ugt i64 %i.fv, 4294967295
  %i.fy = shl nuw i64 %i.fv, 32
  %i.fz = or disjoint i64 %i.fy, 512
  %.sroa.0205.0.insert.insert = select i1 %i.fx, i64 513, i64 %i.fz
  invoke void @_RINvXNtCs8WPnInWCYsb_6anyhow7contextINtNtCs3oUPovFnLWP_4core6result6ResultmNtNtNtBD_3num5error15TryFromIntErrorEINtB5_7ContextmB1b_E12with_contextNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate4tzdb3runs6_0EB36_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.ab, i64 %.sroa.0205.0.insert.insert, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.af)
          to label %bb.bw unwind label %.loopexit366

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8IntoIterNtNtBK_6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit: ; preds = %.loopexit366, %.loopexit.split-lp367, %.body283
  %.sroa.074.2 = phi i1 [ false, %.body283 ], [ %.sroa.074.3.ph, %.loopexit366 ], [ false, %.loopexit.split-lp367 ]
  %.pn231 = phi { ptr, i32 } [ %.pn229, %.body283 ], [ %lpad.loopexit368, %.loopexit366 ], [ %lpad.loopexit.split-lp369, %.loopexit.split-lp367 ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ad) #21
          to label %bb.br unwind label %bb.as

.loopexit366:                                     ; preds = %bb.bv, %bb.by, %bb.bz, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone8TimeZoneECs3tZ2SXJA1qv_8jiff_cli.exit, %bb.cp, %bb.cr, %bb.ce, %bb.cf, %bb.cg, %bb.ch, %bb.co
  %.sroa.074.3.ph = phi i1 [ true, %bb.cg ], [ true, %bb.cf ], [ true, %bb.ce ], [ true, %bb.bv ], [ true, %bb.by ], [ true, %bb.bz ], [ true, %bb.ch ], [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone8TimeZoneECs3tZ2SXJA1qv_8jiff_cli.exit ], [ false, %bb.co ], [ false, %bb.cp ], [ false, %bb.cr ]
  %lpad.loopexit368 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8IntoIterNtNtBK_6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit

.loopexit.split-lp367:                            ; preds = %bb.dj
  %lpad.loopexit.split-lp369 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8IntoIterNtNtBK_6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit

bb.bw:                                            ; preds = %bb.bv
  %i.ga = load i32, ptr %i.ab, align 8, !range !12, !noundef !6
  %i.gb = trunc nuw i32 %i.ga to i1
  br i1 %i.gb, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.gd = load ptr, ptr %i.gc, align 8, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %bb.dp

bb.by:                                            ; preds = %bb.bw
  %i.ge = load i32, ptr %i.dq, align 4, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  store i32 %i.ge, ptr %i.ac, align 4
  %i.gf = load ptr, ptr %i.dr, align 8, !nonnull !6, !noundef !6
  %i.gg = load i64, ptr %i.dp, align 8, !noundef !6
  %i.gh = invoke { i64, ptr } @_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz8timezoneNtB2_8TimeZone4tzif(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gf, i64 noundef %i.gg)
          to label %bb.bz unwind label %.loopexit366 ; 2 uses

bb.bz:                                            ; preds = %bb.by
  %i.gi = extractvalue { i64, ptr } %i.gh, 0
  %i.gj = extractvalue { i64, ptr } %i.gh, 1
  %i.gk = invoke { i64, ptr } @_RINvXNtCs8WPnInWCYsb_6anyhow7contextINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone8TimeZoneNtNtB1g_5error5ErrorEINtB5_7ContextB1a_B1U_E12with_contextNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate4tzdb3runs7_0EB3C_(i64 noundef %i.gi, ptr noundef %i.gj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ad)
          to label %bb.ca unwind label %.loopexit366 ; 2 uses

bb.ca:                                            ; preds = %bb.bz
  %i.gl = extractvalue { i64, ptr } %i.gk, 0
  %i.gm = extractvalue { i64, ptr } %i.gk, 1      ; 5 uses
  %i.gn = trunc nuw i64 %i.gl to i1
  br i1 %i.gn, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gm) ]
  br label %bb.dp

bb.cc:                                            ; preds = %bb.ca
  %i.go = ptrtoint ptr %i.gm to i64
  %i.gp = and i64 %i.go, 7
  switch i64 %i.gp, label %bb.cd [
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone8TimeZoneECs3tZ2SXJA1qv_8jiff_cli.exit
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone8TimeZoneECs3tZ2SXJA1qv_8jiff_cli.exit
    i64 3, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone8TimeZoneECs3tZ2SXJA1qv_8jiff_cli.exit
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone8TimeZoneECs3tZ2SXJA1qv_8jiff_cli.exit
    i64 4, label %bb.ce
    i64 5, label %bb.cg
  ]

bb.cd:                                            ; preds = %bb.cc
  unreachable

bb.ce:                                            ; preds = %bb.cc
  %i.gq = getelementptr i8, ptr %i.gm, i64 -4     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.gr = invoke noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneECs3tZ2SXJA1qv_8jiff_cli(ptr noundef %i.gq)
          to label %.noexc unwind label %.loopexit366

.noexc:                                           ; preds = %bb.ce
  %i.gs = sub nsw i64 0, %i.gr
  %i.gt = getelementptr inbounds i8, ptr %i.gq, i64 %i.gs ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gq) ]
  store ptr %i.gt, ptr %i.b, align 8
  %i.gu = atomicrmw add ptr %i.gt, i64 -1 release, align 8, !noalias !71
  %i.gv = icmp eq i64 %i.gu, 1
  br i1 %i.gv, label %bb.cf, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECs3tZ2SXJA1qv_8jiff_cli.exit.i.i.i

bb.cf:                                            ; preds = %.noexc
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneE9drop_slowCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #25
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECs3tZ2SXJA1qv_8jiff_cli.exit.i.i.i unwind label %.loopexit366

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECs3tZ2SXJA1qv_8jiff_cli.exit.i.i.i: ; preds = %bb.cf, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone8TimeZoneECs3tZ2SXJA1qv_8jiff_cli.exit

bb.cg:                                            ; preds = %bb.cc
  %i.gw = getelementptr i8, ptr %i.gm, i64 -5     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.gx = invoke noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneECs3tZ2SXJA1qv_8jiff_cli(ptr noundef %i.gw)
          to label %.noexc270 unwind label %.loopexit366

.noexc270:                                        ; preds = %bb.cg
  %i.gy = sub nsw i64 0, %i.gx
  %i.gz = getelementptr inbounds i8, ptr %i.gw, i64 %i.gy ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gw) ]
  store ptr %i.gz, ptr %i.a, align 8
  %i.ha = atomicrmw add ptr %i.gz, i64 -1 release, align 8, !noalias !72
  %i.hb = icmp eq i64 %i.ha, 1
  br i1 %i.hb, label %bb.ch, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECs3tZ2SXJA1qv_8jiff_cli.exit.i.i.i

bb.ch:                                            ; preds = %.noexc270
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneE9drop_slowCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #25
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECs3tZ2SXJA1qv_8jiff_cli.exit.i.i.i unwind label %.loopexit366

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECs3tZ2SXJA1qv_8jiff_cli.exit.i.i.i: ; preds = %bb.ch, %.noexc270
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone8TimeZoneECs3tZ2SXJA1qv_8jiff_cli.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone8TimeZoneECs3tZ2SXJA1qv_8jiff_cli.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECs3tZ2SXJA1qv_8jiff_cli.exit.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECs3tZ2SXJA1qv_8jiff_cli.exit.i.i.i, %bb.cc, %bb.cc, %bb.cc, %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.hc = load i32, ptr %i.aj, align 4, !noundef !6 ; 2 uses
  %i.hd = add i32 %i.hc, %i.ge                    ; 2 uses
  %i.he = icmp uge i32 %i.hd, %i.hc
  %. = zext i1 %i.he to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store ptr %i.aj, ptr %i.z, align 8
  store ptr %i.ac, ptr %i.ds, align 8
  store ptr %i.ad, ptr %i.dt, align 8
  invoke void @_RINvXs_NtCs8WPnInWCYsb_6anyhow7contextINtNtCs3oUPovFnLWP_4core6option6OptionmEINtB7_7ContextmzE12with_contextNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate4tzdb3runs8_0EB2v_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.aa, i32 noundef %., i32 %i.hd, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.z)
          to label %bb.ci unwind label %.loopexit366

bb.ci:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsa9sSWSfjDbm_4jiff2tz8timezone8TimeZoneECs3tZ2SXJA1qv_8jiff_cli.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.hf = load i32, ptr %i.aa, align 8, !range !12, !noundef !6
  %i.hg = trunc nuw i32 %i.hf to i1
  br i1 %i.hg, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.hh = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.hi = load ptr, ptr %i.hh, align 8, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.dp

bb.ck:                                            ; preds = %bb.ci
  %i.hj = load i32, ptr %i.du, align 4, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.hk = load ptr, ptr %i.ae, align 8, !noundef !6 ; 3 uses
  %.not223 = icmp ne ptr %i.hk, null              ; 3 uses
  %i.hl = load i64, ptr %i.dv, align 8
  %i.hm = load i64, ptr %i.dw, align 8
  %.sroa.5138.0 = select i1 %.not223, i64 %i.hl, i64 0
  %.sroa.0137.sroa.6.0 = zext i1 %.not223 to i64  ; 2 uses
  %.sroa.0137.sroa.5.sroa.6.0 = select i1 %.not223, i64 %i.hm, i64 undef ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store i64 %.sroa.0137.sroa.6.0, ptr %i.y, align 8
  store ptr null, ptr %.sroa.0139.sroa.5.0..sroa_idx, align 8
  store ptr %i.hk, ptr %.sroa.0139.sroa.5.sroa.5.0..sroa.0139.sroa.5.0..sroa_idx.sroa_idx, align 8
  store i64 %.sroa.0137.sroa.5.sroa.6.0, ptr %.sroa.0139.sroa.5.sroa.6.0..sroa.0139.sroa.5.0..sroa_idx.sroa_idx, align 8
  store i64 %.sroa.0137.sroa.6.0, ptr %.sroa.0139.sroa.6.0..sroa_idx, align 8
  store ptr null, ptr %.sroa.0139.sroa.7.0..sroa_idx, align 8
  store ptr %i.hk, ptr %.sroa.0139.sroa.7.sroa.5.0..sroa.0139.sroa.7.0..sroa_idx.sroa_idx, align 8
  store i64 %.sroa.0137.sroa.5.sroa.6.0, ptr %.sroa.0139.sroa.7.sroa.6.0..sroa.0139.sroa.7.0..sroa_idx.sroa_idx, align 8
  store i64 %.sroa.5138.0, ptr %.sroa.5140.0..sroa_idx, align 8
  %1 = zext i32 %i.hj to i64
  %2 = shl nuw i64 %1, 32
  br label %bb.cl

bb.cl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit286, %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvXsA_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB5_8IntoIterNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.y)
          to label %bb.cm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body283:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.de, %.loopexit.split-lp354
  %.pn229 = phi { ptr, i32 } [ %.pn227, %.loopexit.split-lp354 ], [ %i.il, %bb.de ], [ %lpad.loopexit.split-lp532, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsy_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB5_8IntoIterNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.y)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8IntoIterNtNtBK_6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit unwind label %bb.as

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs3tZ2SXJA1qv_8jiff_cli.exit.i282, %bb.cl, %bb.di
  %lpad.loopexit.split-lp532 = landingpad { ptr, i32 }
          cleanup
  br label %.body283

bb.cm:                                            ; preds = %bb.cl
  %i.hn = load i64, ptr %i.f, align 8, !range !5, !noundef !6
  %.not224 = icmp eq i64 %i.hn, -1
  br i1 %.not224, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ho = load ptr, ptr %i.dx, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.hp = load i64, ptr %i.dy, align 8, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ho, i64 %i.hp
  invoke void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvMs_NtB8_5sliceSh18to_ascii_lowercase0EE9from_iterCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull %i.ho, ptr noundef nonnull %i.hq)
          to label %bb.cz unwind label %.loopexit.split-lp354.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.co:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke void @_RNvXsy_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB5_8IntoIterNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.y)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8IntoIterNtNtBK_6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit274 unwind label %.loopexit366

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8IntoIterNtNtBK_6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit274: ; preds = %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  store i32 %i.hj, ptr %i.aj, align 4
  %i.hr = load ptr, ptr %i.dr, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.hs = load i64, ptr %i.dp, align 8, !noundef !6 ; 4 uses
  %i.ht = load i64, ptr %i.am, align 8, !range !8, !noundef !6
  %i.hu = load i64, ptr %i.ea, align 8, !noundef !6 ; 4 uses
  %i.hv = icmp sgt i64 %i.hu, -1
  call void @llvm.assume(i1 %i.hv)
  %i.hw = sub nsw i64 %i.ht, %i.hu
  %i.hx = icmp ult i64 %i.hs, %i.hw
  br i1 %i.hx, label %bb.cq, label %bb.cp, !prof !73

bb.cp:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8IntoIterNtNtBK_6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit274
  %i.hy = invoke noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileE14write_all_coldCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.am, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hr, i64 noundef %i.hs)
          to label %bb.cr unwind label %.loopexit366

bb.cq:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8IntoIterNtNtBK_6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit274
  %i.hz = load ptr, ptr %i.eb, align 8, !nonnull !6, !noundef !6
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 %i.hu
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ia, ptr nonnull align 1 %i.hr, i64 %i.hs, i1 false)
  %i.ib = add i64 %i.hu, %i.hs
  store i64 %i.ib, ptr %i.ea, align 8
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cp, %bb.cq
  %.sroa.064.0 = phi ptr [ null, %bb.cq ], [ %i.hy, %bb.cp ]
  %i.ic = invoke noundef ptr @_RINvXNtCs8WPnInWCYsb_6anyhow7contextINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtNtBD_2io5error5ErrorEINtB5_7ContextuB1b_E12with_contextNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtNtNtCs3tZ2SXJA1qv_8jiff_cli3cmd8generate4tzdb3runs9_0EB2U_(ptr noundef %.sroa.064.0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ad)
          to label %bb.cs unwind label %.loopexit366 ; 2 uses

bb.cs:                                            ; preds = %bb.cr
  %.not225 = icmp eq ptr %i.ic, null
  br i1 %.not225, label %bb.ct, label %.loopexit371

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs3tZ2SXJA1qv_8jiff_cli.exit.i unwind label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.id = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %.body275.thread unwind label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.ie = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs3tZ2SXJA1qv_8jiff_cli.exit.i: ; preds = %bb.ct
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit unwind label %.loopexit.split-lp373.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs3tZ2SXJA1qv_8jiff_cli.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %bb.cx unwind label %bb.cw

bb.cw:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit
  %i.if = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.body279 unwind label %bb.cy

bb.cx:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs3tZ2SXJA1qv_8jiff_cli.exit unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cy:                                            ; preds = %bb.cw
  %i.ig = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs3tZ2SXJA1qv_8jiff_cli.exit: ; preds = %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.w

.loopexit371:                                     ; preds = %bb.cs, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8IntoIterNtNtBK_6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit288
  %.sroa.0.3 = phi ptr [ %i.ik, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8IntoIterNtNtBK_6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit288 ], [ %i.ic, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ad)
          to label %bb.dk unwind label %.loopexit.split-lp373.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp354:                            ; preds = %.loopexit.split-lp354.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.do, %bb.dg
  %.pn227 = phi { ptr, i32 } [ %i.iq, %bb.do ], [ %i.in, %bb.dg ], [ %lpad.loopexit.split-lp534, %.loopexit.split-lp354.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.x) #21
          to label %.body283 unwind label %bb.as

bb.cz:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  invoke void @_RNvXs4_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.x)
          to label %bb.da unwind label %bb.do

.loopexit.split-lp354.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cn, %bb.da, %bb.dh
  %lpad.loopexit.split-lp534 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp354

bb.da:                                            ; preds = %bb.cz
  %i.ih = load i32, ptr %i.aj, align 4, !noundef !6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  %3 = zext i32 %i.ih to i64
  %4 = or disjoint i64 %2, %3
  store i64 %4, ptr %i.dz, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  invoke void @_RNvMsi_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringTB17_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangemEEE6insertCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.w, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.u)
          to label %bb.db unwind label %.loopexit.split-lp354.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.db:                                            ; preds = %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.ii = load i64, ptr %i.w, align 8, !range !5, !noundef !6
  %.not226 = icmp eq i64 %i.ii, -1
  br i1 %.not226, label %bb.dd, label %bb.dc, !prof !73

bb.dc:                                            ; preds = %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.x, ptr %i.r, align 8
  %.sroa.4176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.4176.0..sroa_idx, align 8
  %i.ij = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.s, ptr %i.ij, align 8
  %.sroa.4180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.4180.0..sroa_idx, align 8
  %i.ik = invoke fastcc noundef nonnull ptr @_RNvNtCs8WPnInWCYsb_6anyhow9___private10format_err(ptr noundef nonnull %i.r)
          to label %bb.dh unwind label %bb.dg

bb.dd:                                            ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs3tZ2SXJA1qv_8jiff_cli.exit.i282 unwind label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.il = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %.body283 unwind label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.im = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs3tZ2SXJA1qv_8jiff_cli.exit.i282: ; preds = %bb.dd
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit286 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dg:                                            ; preds = %bb.dc
  %i.in = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #21
          to label %.loopexit.split-lp354 unwind label %bb.as

bb.dh:                                            ; preds = %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s)
          to label %bb.di unwind label %.loopexit.split-lp354.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.di:                                            ; preds = %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.x)
          to label %bb.dj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dj:                                            ; preds = %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  invoke void @_RNvXsy_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB5_8IntoIterNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.y)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8IntoIterNtNtBK_6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit288 unwind label %.loopexit.split-lp367

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8IntoIterNtNtBK_6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit288: ; preds = %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %.loopexit371

bb.dk:                                            ; preds = %.loopexit371
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8BTreeSetNtNtBK_6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8BTreeSetNtNtBK_6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit: ; preds = %bb.dq, %bb.dk
  %.sroa.0.4 = phi ptr [ %.sroa.0.3, %bb.dk ], [ %.sroa.0.6, %bb.dq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %bb.dm unwind label %bb.dl

bb.dl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8BTreeSetNtNtBK_6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit
  %i.io = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.body279 unwind label %bb.dn

bb.dm:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8BTreeSetNtNtBK_6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs3tZ2SXJA1qv_8jiff_cli.exit293 unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dn:                                            ; preds = %bb.dl
  %i.ip = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli.exit286: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs3tZ2SXJA1qv_8jiff_cli.exit.i282
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.cl

bb.do:                                            ; preds = %bb.cz
  %i.iq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.v) #21
          to label %.loopexit.split-lp354 unwind label %bb.as

bb.dp:                                            ; preds = %bb.cj, %bb.cb, %bb.bx
  %.sroa.0.6 = phi ptr [ %i.gd, %bb.bx ], [ %i.gm, %bb.cb ], [ %i.hi, %bb.cj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ad)
          to label %bb.dq unwind label %.body275.thread341.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  invoke void @_RNvXNtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtB4_7set_val9SetValZSTENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8BTreeSetNtNtBK_6string6StringEECs3tZ2SXJA1qv_8jiff_cli.exit unwind label %.loopexit.split-lp373.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body275.thread:                                  ; preds = %.loopexit.split-lp373.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body275.thread341.loopexit.split-lp, %bb.cu, %bb.br
  %.pn235 = phi { ptr, i32 } [ %.pn233336, %.body275.thread341.loopexit.split-lp ], [ %i.id, %bb.cu ], [ %.pn231, %bb.br ], [ %lpad.loopexit.split-lp542, %.loopexit.split-lp373.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(24) %i.af) #21
          to label %.body279 unwind label %bb.as

.loopexit.split-lp373.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs3tZ2SXJA1qv_8jiff_cli.exit.i, %.loopexit371, %bb.dq
  %lpad.loopexit.split-lp542 = landingpad { ptr, i32 }
          cleanup
  br label %.body275.thread

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs3tZ2SXJA1qv_8jiff_cli.exit293: ; preds = %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  invoke void @_RNvXsy_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB5_8IntoIterINtNtBb_3vec3VechEINtNtB7_3set8BTreeSetNtNtBb_6string6StringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ah)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8IntoIterINtNtBK_3vec3VechEINtNtBG_3set8BTreeSetNtNtBK_6string6StringEEECs3tZ2SXJA1qv_8jiff_cli.exit296 unwind label %bb.aa

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8IntoIterINtNtBK_3vec3VechEINtNtBG_3set8BTreeSetNtNtBK_6string6StringEEECs3tZ2SXJA1qv_8jiff_cli.exit296: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs3tZ2SXJA1qv_8jiff_cli.exit293
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.bp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringTB1A_INtNtNtB4_3ops5range5RangemEEEECs3tZ2SXJA1qv_8jiff_cli.exit268: ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef align 8 dereferenceable(32) %i.am)
          to label %bb.dr unwind label %bb.q

bb.dr:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringTB1A_INtNtNtB4_3ops5range5RangemEEEECs3tZ2SXJA1qv_8jiff_cli.exit268, %bb.t
  %.sroa.076.4 = phi i8 [ 1, %bb.t ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringTB1A_INtNtNtB4_3ops5range5RangemEEEECs3tZ2SXJA1qv_8jiff_cli.exit268 ] ; 3 uses
  %.sroa.0.7 = phi ptr [ %i.dh, %bb.t ], [ %.sroa.0.2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringTB1A_INtNtNtB4_3ops5range5RangemEEEECs3tZ2SXJA1qv_8jiff_cli.exit268 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs3tZ2SXJA1qv_8jiff_cli.exit.i unwind label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.ir = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %.body unwind label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.is = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs3tZ2SXJA1qv_8jiff_cli.exit.i: ; preds = %bb.dr
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %bb.du unwind label %bb.g

.body275.thread341.loopexit.split-lp:             ; preds = %.body275.thread341.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.br
  %.pn233336 = phi { ptr, i32 } [ %.pn231, %bb.br ], [ %lpad.loopexit.split-lp, %.body275.thread341.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXNtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtB4_7set_val9SetValZSTENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs3tZ2SXJA1qv_8jiff_cli(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body275.thread unwind label %bb.as

bb.du:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs3tZ2SXJA1qv_8jiff_cli.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  %i.it = trunc nuw i8 %.sroa.076.4 to i1
  br i1 %i.it, label %bb.fx, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapINtNtBK_3vec3VechEINtNtBG_3set8BTreeSetNtNtBK_6string6StringEEECs3tZ2SXJA1qv_8jiff_cli.exit

bb.dv:                                            ; preds = %bb.l
  %i.iu = load i64, ptr %i.bb, align 8, !range !5, !noundef !6 ; 2 uses
  %i.iv = icmp eq i64 %i.iu, -1
  %i.iw = load ptr, ptr %.sroa.490.0..sroa_idx, align 8 ; 10 uses
  br i1 %i.iv, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs35zZu0fmp16_7walkdir4dent8DirEntryECs3tZ2SXJA1qv_8jiff_cli.exit318

bb.dx:                                            ; preds = %bb.dv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.515.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.591.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  store i64 %i.iu, ptr %i.bc, align 8
  store ptr %i.iw, ptr %.sroa.4.0..sroa_idx, align 8
  %i.ix = load i32, ptr %i.cp, align 8, !noundef !6
  %i.iy = and i32 %i.ix, 61440
  %i.iz = icmp eq i32 %i.iy, 16384
  br i1 %i.iz, label %bb.en, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.ja = load i64, ptr %.sroa.515.0..sroa_idx, align 8, !noundef !6 ; 8 uses
end_hunk_1
