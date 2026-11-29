Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.09?download=true
inline.NumInlined: 4282
inline.NumDeleted: 1610
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 59
begin_hunk_0_@_RINvNtCsgtXWG2OCnrB_3zip8unstable14path_to_stringNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x:bb.a

bb.w:                                             ; preds = %bb.v
  %i.bl = extractvalue { ptr, i64 } %i.bk, 0      ; 2 uses
  %i.bm = extractvalue { ptr, i64 } %i.bk, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bl) ]
  store ptr %i.bl, ptr %0, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bm, ptr %i.bn, align 8
  br label %bb.ai

bb.x:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i32 46, ptr %i.e, align 4
  %i.bo = invoke noundef zeroext i1 @_RNvMNtCskKLDkoKarTP_4core5sliceSh9ends_withCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.y, i64 noundef %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 1)
          to label %bb.y unwind label %bb.b

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.bo, label %_RNvYINtNtNtCskKLDkoKarTP_4core3str7pattern18MultiCharEqPatternAcj2_ENtB5_7Pattern15is_contained_inCs7gfv9tzbXmh_6yara_x.exit.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bp = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.aa ; 4 uses
  br label %bb.aa

bb.aa:                                            ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherAcj2_ENtB5_8Searcher4nextCs7gfv9tzbXmh_6yara_x.exit.i.i, %bb.z
  %i.bq = phi ptr [ %i.cz, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherAcj2_ENtB5_8Searcher4nextCs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %i.y, %bb.z ] ; 6 uses
  %.not.not.not.i.not = icmp eq ptr %i.bq, %i.bp
  br i1 %.not.not.not.i.not, label %_RNvYINtNtNtCskKLDkoKarTP_4core3str7pattern18MultiCharEqPatternAcj2_ENtB5_7Pattern15is_contained_inCs7gfv9tzbXmh_6yara_x.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 1 ; 3 uses
  %i.bs = load i8, ptr %i.bq, align 1, !alias.scope !573, !noalias !574, !noundef !4 ; 5 uses
  %i.bt = icmp sgt i8 %i.bs, -1
  br i1 %i.bt, label %bb.ac, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i.i.i.i.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i.i.i.i.i: ; preds = %bb.ab
  %i.bu = and i8 %i.bs, 31
  %i.bv = zext nneg i8 %i.bu to i32               ; 3 uses
  %i.bw = icmp ne ptr %i.br, %i.bp
  call void @llvm.assume(i1 %i.bw)
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bq, i64 2 ; 3 uses
  %i.by = load i8, ptr %i.br, align 1, !alias.scope !573, !noalias !574, !noundef !4
  %i.bz = shl nuw nsw i32 %i.bv, 6
  %i.ca = and i8 %i.by, 63
  %i.cb = zext nneg i8 %i.ca to i32               ; 2 uses
  %i.cc = or disjoint i32 %i.bz, %i.cb
  %i.cd = icmp samesign ugt i8 %i.bs, -33
  br i1 %i.cd, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i.i.i.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherAcj2_ENtB5_8Searcher4nextCs7gfv9tzbXmh_6yara_x.exit.i.i

bb.ac:                                            ; preds = %bb.ab
  %i.ce = zext nneg i8 %i.bs to i32
  br label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherAcj2_ENtB5_8Searcher4nextCs7gfv9tzbXmh_6yara_x.exit.i.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i.i.i.i.i
  %i.cf = icmp ne ptr %i.bx, %i.bp
  call void @llvm.assume(i1 %i.cf)
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bq, i64 3 ; 3 uses
  %i.ch = load i8, ptr %i.bx, align 1, !alias.scope !573, !noalias !574, !noundef !4
  %i.ci = shl nuw nsw i32 %i.cb, 6
  %i.cj = and i8 %i.ch, 63
  %i.ck = zext nneg i8 %i.cj to i32
  %i.cl = or disjoint i32 %i.ci, %i.ck            ; 2 uses
  %i.cm = shl nuw nsw i32 %i.bv, 12
  %i.cn = or disjoint i32 %i.cl, %i.cm
  %i.co = icmp samesign ugt i8 %i.bs, -17
  br i1 %i.co, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i.i.i.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherAcj2_ENtB5_8Searcher4nextCs7gfv9tzbXmh_6yara_x.exit.i.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i.i.i.i.i
  %i.cp = icmp ne ptr %i.cg, %i.bp
  call void @llvm.assume(i1 %i.cp)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.cr = load i8, ptr %i.cg, align 1, !alias.scope !573, !noalias !574, !noundef !4
  %i.cs = shl nuw nsw i32 %i.bv, 18
  %i.ct = and i32 %i.cs, 1835008
  %i.cu = shl nuw nsw i32 %i.cl, 6
  %i.cv = and i8 %i.cr, 63
  %i.cw = zext nneg i8 %i.cv to i32
  %i.cx = or disjoint i32 %i.cu, %i.cw
  %i.cy = or disjoint i32 %i.cx, %i.ct
  br label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherAcj2_ENtB5_8Searcher4nextCs7gfv9tzbXmh_6yara_x.exit.i.i

_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherAcj2_ENtB5_8Searcher4nextCs7gfv9tzbXmh_6yara_x.exit.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i.i.i.i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i.i.i.i.i, %bb.ac, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i.i.i.i.i
  %i.cz = phi ptr [ %i.cg, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i.i.i.i.i ], [ %i.cq, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i.i.i.i.i ], [ %i.bx, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i.i.i.i.i ], [ %i.br, %bb.ac ]
  %.sroa.4.0.i.ph.i.i.i.i = phi i32 [ %i.cn, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit14.i.i.i.i.i ], [ %i.cy, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit16.i.i.i.i.i ], [ %i.cc, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit12.i.i.i.i.i ], [ %i.ce, %bb.ac ] ; 2 uses
  %i.da = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i, 1114112
  call void @llvm.assume(i1 %i.da)
  %i.db = icmp eq i32 %.sroa.4.0.i.ph.i.i.i.i, 47
  br i1 %i.db, label %_RNvYINtNtNtCskKLDkoKarTP_4core3str7pattern18MultiCharEqPatternAcj2_ENtB5_7Pattern15is_contained_inCs7gfv9tzbXmh_6yara_x.exit.thread, label %bb.aa

_RNvYINtNtNtCskKLDkoKarTP_4core3str7pattern18MultiCharEqPatternAcj2_ENtB5_7Pattern15is_contained_inCs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 47, ptr %i.d, align 4
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 46, ptr %.sroa.53.0..sroa_idx, align 4
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 47, ptr %.sroa.64.0..sroa_idx, align 4
  %i.dc = call fastcc noundef zeroext i1 @_RNvYINtNtNtCskKLDkoKarTP_4core3str7pattern18MultiCharEqPatternAcj3_ENtB5_7Pattern15is_contained_inCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 4 captures(address) dereferenceable(12) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.y, i64 noundef %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.dc, label %_RNvYINtNtNtCskKLDkoKarTP_4core3str7pattern18MultiCharEqPatternAcj2_ENtB5_7Pattern15is_contained_inCs7gfv9tzbXmh_6yara_x.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %_RNvYINtNtNtCskKLDkoKarTP_4core3str7pattern18MultiCharEqPatternAcj2_ENtB5_7Pattern15is_contained_inCs7gfv9tzbXmh_6yara_x.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store <4 x i32> <i32 47, i32 46, i32 46, i32 47>, ptr %i.c, align 16
  %i.dd = call fastcc noundef zeroext i1 @_RNvYINtNtNtCskKLDkoKarTP_4core3str7pattern18MultiCharEqPatternAcj4_ENtB5_7Pattern15is_contained_inCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 4 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.y, i64 noundef %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.dd, label %_RNvYINtNtNtCskKLDkoKarTP_4core3str7pattern18MultiCharEqPatternAcj2_ENtB5_7Pattern15is_contained_inCs7gfv9tzbXmh_6yara_x.exit.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.de = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 2 uses
  %i.df = load i8, ptr %i.de, align 1, !alias.scope !575, !noundef !4
  %i.dg = icmp sgt i8 %i.df, -65
  br i1 %i.dg, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.dh = add i64 %i.aa, -1
  br label %_RNvYINtNtNtCskKLDkoKarTP_4core3str7pattern18MultiCharEqPatternAcj2_ENtB5_7Pattern15is_contained_inCs7gfv9tzbXmh_6yara_x.exit.thread

bb.ag:                                            ; preds = %bb.ae
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.y, i64 noundef %i.aa, i64 noundef 1, i64 noundef %i.aa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #45
          to label %bb.r unwind label %bb.b

bb.ah:                                            ; preds = %bb.f
  %i.di = extractvalue { ptr, i64 } %i.ae, 0      ; 2 uses
  %i.dj = extractvalue { ptr, i64 } %i.ae, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.di) ]
  store ptr %i.di, ptr %0, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dj, ptr %i.dk, align 8
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.w, %bb.q, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_6borrow3CoweEEECs7gfv9tzbXmh_6yara_x.exit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit60 unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

common.resume:                                    ; preds = %.body, %bb.bg, %bb.aj
  %common.resume.op = phi { ptr, i32 } [ %i.ei, %bb.bg ], [ %i.dl, %bb.aj ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i, %bb.bq, %bb.bj, %bb.am, %bb.be, %bb.ay, %bb.at, %bb.ar, %_RNvYINtNtNtCskKLDkoKarTP_4core3str7pattern18MultiCharEqPatternAcj2_ENtB5_7Pattern15is_contained_inCs7gfv9tzbXmh_6yara_x.exit.thread
  %lpad.loopexit.split-lp112 = landingpad { ptr, i32 }
          cleanup
  br label %.body61

.body61:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.by, %bb.bt, %bb.bm
  %eh.lpad-body62 = phi { ptr, i32 } [ %i.fb, %bb.bt ], [ %i.es, %bb.bm ], [ %i.fj, %bb.by ], [ %lpad.loopexit.split-lp112, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_6borrow3CoweEEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r) #44
          to label %.body unwind label %bb.cb

_RNvYINtNtNtCskKLDkoKarTP_4core3str7pattern18MultiCharEqPatternAcj2_ENtB5_7Pattern15is_contained_inCs7gfv9tzbXmh_6yara_x.exit.thread: ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherAcj2_ENtB5_8Searcher4nextCs7gfv9tzbXmh_6yara_x.exit.i.i, %bb.d, %bb.y, %_RNvYINtNtNtCskKLDkoKarTP_4core3str7pattern18MultiCharEqPatternAcj2_ENtB5_7Pattern15is_contained_inCs7gfv9tzbXmh_6yara_x.exit, %bb.ad, %_RNvXs2_NtNtCskKLDkoKarTP_4core3str7patterncNtB5_7Pattern15is_contained_in.exit, %bb.af
  %.sroa.625.1 = phi i64 [ undef, %bb.d ], [ undef, %bb.y ], [ undef, %_RNvXs2_NtNtCskKLDkoKarTP_4core3str7patterncNtB5_7Pattern15is_contained_in.exit ], [ undef, %bb.ad ], [ undef, %_RNvYINtNtNtCskKLDkoKarTP_4core3str7pattern18MultiCharEqPatternAcj2_ENtB5_7Pattern15is_contained_inCs7gfv9tzbXmh_6yara_x.exit ], [ %i.dh, %bb.af ], [ undef, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherAcj2_ENtB5_8Searcher4nextCs7gfv9tzbXmh_6yara_x.exit.i.i ] ; 4 uses
  %.sroa.021.1 = phi ptr [ null, %bb.d ], [ null, %bb.y ], [ null, %_RNvXs2_NtNtCskKLDkoKarTP_4core3str7patterncNtB5_7Pattern15is_contained_in.exit ], [ null, %bb.ad ], [ null, %_RNvYINtNtNtCskKLDkoKarTP_4core3str7pattern18MultiCharEqPatternAcj2_ENtB5_7Pattern15is_contained_inCs7gfv9tzbXmh_6yara_x.exit ], [ %i.de, %bb.af ], [ null, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str7patternINtB5_19MultiCharEqSearcherAcj2_ENtB5_8Searcher4nextCs7gfv9tzbXmh_6yara_x.exit.i.i ] ; 2 uses
  %.not44 = icmp eq ptr %.sroa.021.1, null        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 0, ptr %i.r, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 5 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.dn, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 8 uses
  store i64 0, ptr %i.do, align 8
  %.val = load ptr, ptr %i.s, align 8, !nonnull !4, !noundef !4
  %.val46 = load i64, ptr %i.t, align 8, !noundef !4
  invoke void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val46)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.al:                                            ; preds = %_RNvYINtNtNtCskKLDkoKarTP_4core3str7pattern18MultiCharEqPatternAcj2_ENtB5_7Pattern15is_contained_inCs7gfv9tzbXmh_6yara_x.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.p, ptr noundef nonnull align 8 dereferenceable(64) %i.q, i64 64, i1 false)
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.dr = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  br label %bb.am

bb.am:                                            ; preds = %bb.bo, %bb.al
  %.sroa.08.0 = phi i1 [ %.not44, %bb.al ], [ %.sroa.08.1, %bb.bo ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  invoke void @_RNvXsi_NtCsG258MDvU3F_3std4pathNtB5_10ComponentsNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.p)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.an:                                            ; preds = %bb.am
  %i.dt = load i8, ptr %i.o, align 8, !range !25, !noundef !4 ; 2 uses
  %.not43 = icmp eq i8 %i.dt, -1
  br i1 %.not43, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %.sroa.410.0.copyload = load ptr, ptr %.sroa.410.0..sroa_idx, align 8 ; 3 uses
  %.sroa.511.0.copyload = load i64, ptr %.sroa.511.0..sroa_idx, align 8 ; 2 uses
  %narrow79 = call i8 @llvm.usub.sat.i8(i8 %i.dt, i8 5)
  switch i8 %narrow79, label %bb.bo [
    i8 3, label %bb.bi
    i8 4, label %bb.bj
  ]

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br i1 %.sroa.08.0, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  br i1 %.not44, label %bb.at, label %bb.as

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.du = load ptr, ptr %i.dn, align 8, !nonnull !4, !noundef !4
  %i.dv = load i64, ptr %i.do, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RINvNtCsexYYUdYSQU6_5alloc3str17join_generic_copyehINtNtB4_6borrow3CoweEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.du, i64 noundef %i.dv, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 1)
          to label %bb.be unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.as:                                            ; preds = %bb.aq
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #48, !noalias !576
  %i.dw = call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %.sroa.625.1, i64 noundef 1) #48, !noalias !576 ; 3 uses
  %i.dx = icmp eq ptr %i.dw, null
  br i1 %i.dx, label %bb.ay, label %bb.az

bb.at:                                            ; preds = %bb.aq
  %i.dy = invoke noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newReECsG258MDvU3F_3std(i8 noundef 42, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 22)
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %bb.at
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dy, ptr %i.dz, align 8
  store ptr null, ptr %0, align 8
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_6borrow3CoweEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %bb.aw unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ea = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CoweEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %.body unwind label %bb.ax

bb.aw:                                            ; preds = %bb.au
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CoweEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_6borrow3CoweEEECs7gfv9tzbXmh_6yara_x.exit unwind label %bb.b

bb.ax:                                            ; preds = %bb.av
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_6borrow3CoweEEECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.ai

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit60: ; preds = %bb.ai, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_6borrow3CoweEEECs7gfv9tzbXmh_6yara_x.exit58
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret void

bb.ay:                                            ; preds = %bb.as
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef %.sroa.625.1) #45
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.az:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dw, ptr nonnull readonly align 1 %.sroa.021.1, i64 %.sroa.625.1, i1 false)
  br label %bb.ba

bb.ba:                                            ; preds = %bb.bf, %bb.az
  %.sink106 = phi ptr [ %i.eg, %bb.bf ], [ %i.dw, %bb.az ]
  %.sink = phi i64 [ %i.eh, %bb.bf ], [ %.sroa.625.1, %bb.az ]
  store ptr %.sink106, ptr %0, align 8
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink, ptr %i.ec, align 8
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_6borrow3CoweEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %bb.bc unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CoweEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %.body unwind label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CoweEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_6borrow3CoweEEECs7gfv9tzbXmh_6yara_x.exit58 unwind label %bb.b

bb.bd:                                            ; preds = %bb.bb
  %i.ee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

bb.be:                                            ; preds = %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ef = invoke { ptr, i64 } @_RNvXsO_NtCsexYYUdYSQU6_5alloc6stringINtNtB7_5boxed3BoxeEINtNtCskKLDkoKarTP_4core7convert4FromNtB5_6StringE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.k)
          to label %bb.bf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bf:                                            ; preds = %bb.be
  %i.eg = extractvalue { ptr, i64 } %i.ef, 0
  %i.eh = extractvalue { ptr, i64 } %i.ef, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.ba

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_6borrow3CoweEEECs7gfv9tzbXmh_6yara_x.exit58: ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit60 unwind label %bb.bg

bb.bg:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_6borrow3CoweEEECs7gfv9tzbXmh_6yara_x.exit58
  %i.ei = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ej = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

bb.bi:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.ek = load i64, ptr %i.do, align 8, !noundef !4 ; 3 uses
  %i.el = icmp eq i64 %i.ek, 0
  br i1 %i.el, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEEECs7gfv9tzbXmh_6yara_x.exit, label %bb.bk

bb.bj:                                            ; preds = %bb.ao
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.410.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.410.0.copyload, i64 noundef %.sroa.511.0.copyload)
          to label %bb.bp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bk:                                            ; preds = %bb.bi
  %i.em = add nsw i64 %i.ek, -1                   ; 3 uses
  store i64 %i.em, ptr %i.do, align 8
  %i.en = load i64, ptr %i.r, align 8, !range !21, !noundef !4
  %i.eo = icmp samesign ult i64 %i.em, %i.en
  call void @llvm.assume(i1 %i.eo)
  %i.ep = load ptr, ptr %i.dn, align 8, !nonnull !4, !noundef !4
  %i.eq = icmp ult i64 %i.ek, 384307168202282327
  call void @llvm.assume(i1 %i.eq)
  %i.er = getelementptr inbounds nuw [24 x i8], ptr %i.ep, i64 %i.em
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.er, i64 24, i1 false)
  %.pr = load i64, ptr %i.l, align 8, !alias.scope !577
  %switch.i = icmp ugt i64 %.pr, -3
  br i1 %switch.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEEECs7gfv9tzbXmh_6yara_x.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i unwind label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.es = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body61 unwind label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.et = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i: ; preds = %bb.bl
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEEECs7gfv9tzbXmh_6yara_x.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEEECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.bi, %bb.bk, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.bo

bb.bo:                                            ; preds = %bb.ao, %bb.ca, %bb.bv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEEECs7gfv9tzbXmh_6yara_x.exit
  %.sroa.08.1 = phi i1 [ %.sroa.08.0, %bb.bv ], [ true, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEEECs7gfv9tzbXmh_6yara_x.exit ], [ true, %bb.ca ], [ true, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.am

bb.bp:                                            ; preds = %bb.bj
  %i.eu = load i64, ptr %i.b, align 8, !range !11, !noundef !4
  %i.ev = trunc nuw i64 %i.eu to i1
  br i1 %i.ev, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  invoke void @_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.410.0.copyload, i64 noundef %.sroa.511.0.copyload)
          to label %bb.bw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.br:                                            ; preds = %bb.bp
  %i.ew = load ptr, ptr %i.dp, align 8, !nonnull !4, !noundef !4
  %i.ex = load i64, ptr %i.dq, align 8, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.ew, ptr %i.dr, align 8
  store i64 %i.ex, ptr %i.ds, align 8
  store i64 -1, ptr %i.n, align 8
  %i.ey = load i64, ptr %i.do, align 8, !alias.scope !578, !noundef !4 ; 3 uses
  %i.ez = load i64, ptr %i.r, align 8, !range !21, !alias.scope !578, !noundef !4
  %i.fa = icmp eq i64 %i.ey, %i.ez
  br i1 %i.fa, label %bb.bs, label %bb.bv
end_hunk_0
begin_hunk_1_@_RINvYNtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs7gfv9tzbXmh_6yara_x8compiler10RegexSetIdEB1D_:bb.a
  %.val.i = load i32, ptr %1, align 4, !noalias !2110, !noundef !4
  %i.a = zext i32 %.val.i to i64
  %i.b = mul i64 %i.a, -1065810590584100411       ; 2 uses
  %i.c = tail call noundef i64 @llvm.fshl.i64(i64 %i.b, i64 %i.b, i64 26)
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs7gfv9tzbXmh_6yara_x8compiler12SubPatternIdEB1D_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %.val.i = load i32, ptr %1, align 4, !noalias !2113, !noundef !4
  %i.a = zext i32 %.val.i to i64
  %i.b = mul i64 %i.a, -1065810590584100411       ; 2 uses
  %i.c = tail call noundef i64 @llvm.fshl.i64(i64 %i.b, i64 %i.b, i64 26)
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs7gfv9tzbXmh_6yara_x8compiler7RegexIdEB1D_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %.val.i = load i32, ptr %1, align 4, !noalias !2116, !noundef !4
  %i.a = zext i32 %.val.i to i64
  %i.b = mul i64 %i.a, -1065810590584100411       ; 2 uses
  %i.c = tail call noundef i64 @llvm.fshl.i64(i64 %i.b, i64 %i.b, i64 26)
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCs7gfv9tzbXmh_6yara_x8compiler9PatternIdEB1D_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %.val.i = load i32, ptr %1, align 4, !noalias !2119, !noundef !4
  %i.a = zext i32 %.val.i to i64
  %i.b = mul i64 %i.a, -1065810590584100411       ; 2 uses
  %i.c = tail call noundef i64 @llvm.fshl.i64(i64 %i.b, i64 %i.b, i64 26)
  ret i64 %i.c
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !noalias !2130, !nonnull !4, !noundef !4 ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !noalias !2130, !noundef !4 ; 11 uses
  %i.c = icmp samesign ult i64 %.val1.i, 17
  br i1 %i.c, label %bb.b, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ugt i64 %.val1.i, 7
  br i1 %i.d, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i, label %bb.c

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i: ; preds = %bb.a
  %i.e = add i64 %.val1.i, -17                    ; 2 uses
  %i.f = lshr i64 %i.e, 4                         ; 2 uses
  %i.g = add nuw nsw i64 %i.f, 1                  ; 2 uses
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i.epil.preheader, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i.new

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i.new: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i
  %unroll_iter = and i64 %i.g, 2305843009213693950
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i.new
  %.sroa.0.090.i.i.i.i.i = phi i64 [ 2611923443488327891, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i.new ], [ %i.r, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i ]
  %.sroa.06.089.i.i.i.i.i = phi i64 [ 1376283091369227076, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i.new ], [ %i.ab, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i ]
  %.sroa.018.088.i.i.i.i.i = phi ptr [ %.val.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i.new ], [ %i.s, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i.new ], [ %niter.next.1, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i ]
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 16
  %.sroa.037.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.018.088.i.i.i.i.i, align 1, !alias.scope !2131, !noalias !2132
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i = load i64, ptr %i.j, align 1, !alias.scope !2131, !noalias !2132
  %i.k = xor i64 %.sroa.037.0.copyload.i.i.i.i.i, %.sroa.0.090.i.i.i.i.i
  %i.l = xor i64 %.sroa.039.0.copyload.i.i.i.i.i, -6626703657320631856
  %i.m = zext i64 %i.k to i128
  %i.n = zext i64 %i.l to i128
  %i.o = mul nuw i128 %i.n, %i.m                  ; 2 uses
  %i.p = lshr i128 %i.o, 64
  %i.q = xor i128 %i.p, %i.o
  %i.r = trunc i128 %i.q to i64                   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 32 ; 2 uses
  %.sroa.037.0.copyload.i.i.i.i.i.1 = load i64, ptr %i.i, align 1, !alias.scope !2131, !noalias !2132
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 24
  %.sroa.039.0.copyload.i.i.i.i.i.1 = load i64, ptr %i.t, align 1, !alias.scope !2131, !noalias !2132
  %i.u = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.1, %.sroa.06.089.i.i.i.i.i
  %i.v = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.1, -6626703657320631856
  %i.w = zext i64 %i.u to i128
  %i.x = zext i64 %i.v to i128
  %i.y = mul nuw i128 %i.x, %i.w                  ; 2 uses
  %i.z = lshr i128 %i.y, 64
  %i.aa = xor i128 %i.z, %i.y
  %i.ab = trunc i128 %i.aa to i64                 ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i.unr-lcssa, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i.unr-lcssa: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i
  %i.ac = and i64 %i.e, 16
  %lcmp.mod.not.not = icmp eq i64 %i.ac, 0
  br i1 %lcmp.mod.not.not, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i.epil.preheader, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i.epil.preheader: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i.unr-lcssa, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i
  %.sroa.0.090.i.i.i.i.i.epil.init = phi i64 [ 2611923443488327891, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i ], [ %i.r, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i.unr-lcssa ]
  %.sroa.06.089.i.i.i.i.i.epil.init = phi i64 [ 1376283091369227076, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i ], [ %i.ab, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i.unr-lcssa ]
  %.sroa.018.088.i.i.i.i.i.epil.init = phi ptr [ %.val.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i ], [ %i.s, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod6 = trunc i64 %i.g to i1
  tail call void @llvm.assume(i1 %lcmp.mod6)
  %.sroa.037.0.copyload.i.i.i.i.i.epil = load i64, ptr %.sroa.018.088.i.i.i.i.i.epil.init, align 1, !alias.scope !2131, !noalias !2132
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.epil.init, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i.epil = load i64, ptr %i.ad, align 1, !alias.scope !2131, !noalias !2132
  %i.ae = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.epil, %.sroa.0.090.i.i.i.i.i.epil.init
  %i.af = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.epil, -6626703657320631856
  %i.ag = zext i64 %i.ae to i128
  %i.ah = zext i64 %i.af to i128
  %i.ai = mul nuw i128 %i.ah, %i.ag               ; 2 uses
  %i.aj = lshr i128 %i.ai, 64
  %i.ak = xor i128 %i.aj, %i.ai
  %i.al = trunc i128 %i.ak to i64
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i.unr-lcssa, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i.epil.preheader
  %.sroa.06.089.i.i.i.i.i.lcssa = phi i64 [ %i.r, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i.unr-lcssa ], [ %.sroa.06.089.i.i.i.i.i.epil.init, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i.epil.preheader ]
  %.lcssa = phi i64 [ %i.ab, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i.unr-lcssa ], [ %i.al, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i.epil.preheader ]
  %i.am = getelementptr i8, ptr %.val.i, i64 %.val1.i ; 2 uses
  %i.an = getelementptr i8, ptr %i.am, i64 -16
  %.sroa.041.0.copyload.i.i.i.i.i = load i64, ptr %i.an, align 1, !alias.scope !2131, !noalias !2132
  %i.ao = xor i64 %.sroa.041.0.copyload.i.i.i.i.i, %.sroa.06.089.i.i.i.i.i.lcssa
  %i.ap = getelementptr i8, ptr %i.am, i64 -8
  %.sroa.043.0.copyload.i.i.i.i.i = load i64, ptr %i.ap, align 1, !alias.scope !2131, !noalias !2132
  %i.aq = xor i64 %.sroa.043.0.copyload.i.i.i.i.i, %.lcssa
  br label %_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB8_4Hash4hashNtCsaO0k6qjB80f_10rustc_hash8FxHasherECs7gfv9tzbXmh_6yara_x.exit

bb.c:                                             ; preds = %bb.b
  %i.ar = icmp samesign ugt i64 %.val1.i, 3
  br i1 %i.ar, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i, label %bb.d

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i: ; preds = %bb.b
  %.sroa.028.0.copyload.i.i.i.i.i = load i64, ptr %.val.i, align 1, !alias.scope !2131, !noalias !2132
  %i.as = xor i64 %.sroa.028.0.copyload.i.i.i.i.i, 2611923443488327891
  %i.at = getelementptr i8, ptr %.val.i, i64 %.val1.i
  %i.au = getelementptr i8, ptr %i.at, i64 -8
  %.sroa.030.0.copyload.i.i.i.i.i = load i64, ptr %i.au, align 1, !alias.scope !2131, !noalias !2132
  %i.av = xor i64 %.sroa.030.0.copyload.i.i.i.i.i, 1376283091369227076
  br label %_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB8_4Hash4hashNtCsaO0k6qjB80f_10rustc_hash8FxHasherECs7gfv9tzbXmh_6yara_x.exit

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i.i.i = icmp eq i64 %.val1.i, 0
  br i1 %.not.i.i.i.i.i, label %_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB8_4Hash4hashNtCsaO0k6qjB80f_10rustc_hash8FxHasherECs7gfv9tzbXmh_6yara_x.exit, label %bb.e

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i: ; preds = %bb.c
  %i.aw = getelementptr i8, ptr %.val.i, i64 %.val1.i
  %i.ax = getelementptr i8, ptr %i.aw, i64 -4
  %.sroa.033.0.copyload.i.i.i.i.i = load i32, ptr %i.ax, align 1, !alias.scope !2131, !noalias !2132
  %.sroa.032.0.copyload.i.i.i.i.i = load i32, ptr %.val.i, align 1, !alias.scope !2131, !noalias !2132
  %i.ay = zext i32 %.sroa.032.0.copyload.i.i.i.i.i to i64
  %i.az = xor i64 %i.ay, 2611923443488327891
  %i.ba = zext i32 %.sroa.033.0.copyload.i.i.i.i.i to i64
  %i.bb = xor i64 %i.ba, 1376283091369227076
  br label %_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB8_4Hash4hashNtCsaO0k6qjB80f_10rustc_hash8FxHasherECs7gfv9tzbXmh_6yara_x.exit

bb.e:                                             ; preds = %bb.d
  %i.bc = load i8, ptr %.val.i, align 1, !alias.scope !2131, !noalias !2132, !noundef !4
  %i.bd = lshr i64 %.val1.i, 1
  %i.be = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !alias.scope !2131, !noalias !2132, !noundef !4
  %i.bg = getelementptr i8, ptr %.val.i, i64 %.val1.i
  %i.bh = getelementptr i8, ptr %i.bg, i64 -1
  %i.bi = load i8, ptr %i.bh, align 1, !alias.scope !2131, !noalias !2132, !noundef !4
  %i.bj = zext i8 %i.bc to i64
  %i.bk = xor i64 %i.bj, 2611923443488327891
  %i.bl = zext i8 %i.bi to i64
  %i.bm = shl nuw nsw i64 %i.bl, 8
  %i.bn = zext i8 %i.bf to i64
  %i.bo = or disjoint i64 %i.bm, %i.bn
  %i.bp = xor i64 %i.bo, 1376283091369227076
  br label %_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB8_4Hash4hashNtCsaO0k6qjB80f_10rustc_hash8FxHasherECs7gfv9tzbXmh_6yara_x.exit

_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB8_4Hash4hashNtCsaO0k6qjB80f_10rustc_hash8FxHasherECs7gfv9tzbXmh_6yara_x.exit: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i, %bb.d, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i, %bb.e
  %.sroa.06.1.i.i.i.i.i = phi i64 [ %i.av, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i ], [ %i.bb, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i ], [ %i.bp, %bb.e ], [ 1376283091369227076, %bb.d ], [ %i.aq, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i = phi i64 [ %i.as, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i ], [ %i.az, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i ], [ %i.bk, %bb.e ], [ 2611923443488327891, %bb.d ], [ %i.ao, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i ]
  %i.bq = zext i64 %.sroa.0.1.i.i.i.i.i to i128
  %i.br = zext i64 %.sroa.06.1.i.i.i.i.i to i128
  %i.bs = mul nuw i128 %i.bq, %i.br               ; 2 uses
  %i.bt = lshr i128 %i.bs, 64
  %i.bu = xor i128 %i.bt, %i.bs
  %i.bv = trunc i128 %i.bu to i64
  %i.bw = xor i64 %.val1.i, %i.bv
  %i.bx = mul i64 %i.bw, 1452335207727870361
  %i.by = add i64 %i.bx, 4919460506697669435      ; 2 uses
  %i.bz = tail call noundef i64 @llvm.fshl.i64(i64 %i.by, i64 %i.by, i64 26)
  ret i64 %i.bz
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir7PatternEB1F_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(152) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2173)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2174)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2175)
  %i.b = load i64, ptr %1, align 8, !range !2176, !alias.scope !2174, !noalias !2173, !noundef !4 ; 3 uses
  %i.c = tail call i64 @llvm.usub.sat.i64(i64 %i.b, i64 1) ; 2 uses
  %i.d = mul nsw i64 %i.c, -1065810590584100411   ; 2 uses
  store i64 %i.d, ptr %i.a, align 8, !alias.scope !2177
  switch i64 %i.c, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.y
    i64 2, label %bb.z
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2178)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2179)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.f = load i16, ptr %i.e, align 8, !alias.scope !2180, !noalias !2173, !noundef !4
  %i.g = zext i16 %i.f to i64
  %i.h = add nuw nsw i64 %i.d, %i.g
  %i.i = mul i64 %i.h, -1065810590584100411
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !2180, !noalias !2173, !nonnull !4, !noundef !4 ; 10 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !2180, !noalias !2173, !noundef !4 ; 12 uses
  %i.n = add i64 %i.i, %i.m
  %i.o = mul i64 %i.n, -1065810590584100411
  %i.p = icmp samesign ult i64 %i.m, 17
  br i1 %i.p, label %bb.c, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.q = icmp samesign ugt i64 %i.m, 7
  br i1 %i.q, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i, label %bb.d

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i: ; preds = %bb.b
  %i.r = add i64 %i.m, -17                        ; 2 uses
  %i.s = lshr i64 %i.r, 4                         ; 2 uses
  %i.t = add nuw nsw i64 %i.s, 1                  ; 2 uses
  %i.u = icmp eq i64 %i.s, 0
  br i1 %i.u, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i.epil.preheader, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i.new

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i.new: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i
  %unroll_iter = and i64 %i.t, 2305843009213693950
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i.new
  %.sroa.0.090.i.i.i.i.i = phi i64 [ 2611923443488327891, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i.new ], [ %i.ae, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i ]
  %.sroa.06.089.i.i.i.i.i = phi i64 [ 1376283091369227076, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i.new ], [ %i.ao, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i ]
  %.sroa.018.088.i.i.i.i.i = phi ptr [ %i.k, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i.new ], [ %i.af, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i.new ], [ %niter.next.1, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 16
  %.sroa.037.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.018.088.i.i.i.i.i, align 1, !alias.scope !2181, !noalias !2182
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i = load i64, ptr %i.w, align 1, !alias.scope !2181, !noalias !2182
  %i.x = xor i64 %.sroa.037.0.copyload.i.i.i.i.i, %.sroa.0.090.i.i.i.i.i
  %i.y = xor i64 %.sroa.039.0.copyload.i.i.i.i.i, -6626703657320631856
  %i.z = zext i64 %i.x to i128
  %i.aa = zext i64 %i.y to i128
  %i.ab = mul nuw i128 %i.aa, %i.z                ; 2 uses
  %i.ac = lshr i128 %i.ab, 64
  %i.ad = xor i128 %i.ac, %i.ab
  %i.ae = trunc i128 %i.ad to i64                 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 32 ; 2 uses
  %.sroa.037.0.copyload.i.i.i.i.i.1 = load i64, ptr %i.v, align 1, !alias.scope !2181, !noalias !2182
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 24
  %.sroa.039.0.copyload.i.i.i.i.i.1 = load i64, ptr %i.ag, align 1, !alias.scope !2181, !noalias !2182
  %i.ah = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.1, %.sroa.06.089.i.i.i.i.i
  %i.ai = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.1, -6626703657320631856
  %i.aj = zext i64 %i.ah to i128
  %i.ak = zext i64 %i.ai to i128
  %i.al = mul nuw i128 %i.ak, %i.aj               ; 2 uses
  %i.am = lshr i128 %i.al, 64
  %i.an = xor i128 %i.am, %i.al
  %i.ao = trunc i128 %i.an to i64                 ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i.unr-lcssa, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i.unr-lcssa: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i
  %i.ap = and i64 %i.r, 16
  %lcmp.mod.not.not = icmp eq i64 %i.ap, 0
  br i1 %lcmp.mod.not.not, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i.epil.preheader, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i.epil.preheader: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i.unr-lcssa, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i
  %.sroa.0.090.i.i.i.i.i.epil.init = phi i64 [ 2611923443488327891, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i ], [ %i.ae, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i.unr-lcssa ]
  %.sroa.06.089.i.i.i.i.i.epil.init = phi i64 [ 1376283091369227076, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i ], [ %i.ao, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i.unr-lcssa ]
  %.sroa.018.088.i.i.i.i.i.epil.init = phi ptr [ %i.k, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i ], [ %i.af, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod26 = trunc i64 %i.t to i1
  tail call void @llvm.assume(i1 %lcmp.mod26)
  %.sroa.037.0.copyload.i.i.i.i.i.epil = load i64, ptr %.sroa.018.088.i.i.i.i.i.epil.init, align 1, !alias.scope !2181, !noalias !2182
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.epil.init, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i.epil = load i64, ptr %i.aq, align 1, !alias.scope !2181, !noalias !2182
  %i.ar = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.epil, %.sroa.0.090.i.i.i.i.i.epil.init
  %i.as = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.epil, -6626703657320631856
  %i.at = zext i64 %i.ar to i128
  %i.au = zext i64 %i.as to i128
  %i.av = mul nuw i128 %i.au, %i.at               ; 2 uses
  %i.aw = lshr i128 %i.av, 64
  %i.ax = xor i128 %i.aw, %i.av
  %i.ay = trunc i128 %i.ax to i64
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i.unr-lcssa, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i.epil.preheader
  %.sroa.06.089.i.i.i.i.i.lcssa = phi i64 [ %i.ae, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i.unr-lcssa ], [ %.sroa.06.089.i.i.i.i.i.epil.init, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i.epil.preheader ]
  %.lcssa23 = phi i64 [ %i.ao, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i.unr-lcssa ], [ %i.ay, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.i.i.i.i.i.epil.preheader ]
  %i.az = getelementptr i8, ptr %i.k, i64 %i.m    ; 2 uses
  %i.ba = getelementptr i8, ptr %i.az, i64 -16
  %.sroa.041.0.copyload.i.i.i.i.i = load i64, ptr %i.ba, align 1, !alias.scope !2181, !noalias !2182
  %i.bb = xor i64 %.sroa.041.0.copyload.i.i.i.i.i, %.sroa.06.089.i.i.i.i.i.lcssa
  %i.bc = getelementptr i8, ptr %i.az, i64 -8
  %.sroa.043.0.copyload.i.i.i.i.i = load i64, ptr %i.bc, align 1, !alias.scope !2181, !noalias !2182
  %i.bd = xor i64 %.sroa.043.0.copyload.i.i.i.i.i, %.lcssa23
  br label %_RNvXs0_CsaO0k6qjB80f_10rustc_hashNtB5_8FxHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.be = icmp samesign ugt i64 %i.m, 3
  br i1 %i.be, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i, label %bb.e

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i: ; preds = %bb.c
  %.sroa.028.0.copyload.i.i.i.i.i = load i64, ptr %i.k, align 1, !alias.scope !2181, !noalias !2182
  %i.bf = xor i64 %.sroa.028.0.copyload.i.i.i.i.i, 2611923443488327891
  %i.bg = getelementptr i8, ptr %i.k, i64 %i.m
  %i.bh = getelementptr i8, ptr %i.bg, i64 -8
  %.sroa.030.0.copyload.i.i.i.i.i = load i64, ptr %i.bh, align 1, !alias.scope !2181, !noalias !2182
  %i.bi = xor i64 %.sroa.030.0.copyload.i.i.i.i.i, 1376283091369227076
  br label %_RNvXs0_CsaO0k6qjB80f_10rustc_hashNtB5_8FxHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  %.not.i.i.i.i.i = icmp eq i64 %i.m, 0
  br i1 %.not.i.i.i.i.i, label %_RNvXs0_CsaO0k6qjB80f_10rustc_hashNtB5_8FxHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write.exit.i.i.i, label %bb.f

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i: ; preds = %bb.d
  %i.bj = getelementptr i8, ptr %i.k, i64 %i.m
  %i.bk = getelementptr i8, ptr %i.bj, i64 -4
  %.sroa.033.0.copyload.i.i.i.i.i = load i32, ptr %i.bk, align 1, !alias.scope !2181, !noalias !2182
  %.sroa.032.0.copyload.i.i.i.i.i = load i32, ptr %i.k, align 1, !alias.scope !2181, !noalias !2182
  %i.bl = zext i32 %.sroa.032.0.copyload.i.i.i.i.i to i64
  %i.bm = xor i64 %i.bl, 2611923443488327891
  %i.bn = zext i32 %.sroa.033.0.copyload.i.i.i.i.i to i64
  %i.bo = xor i64 %i.bn, 1376283091369227076
  br label %_RNvXs0_CsaO0k6qjB80f_10rustc_hashNtB5_8FxHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.bp = load i8, ptr %i.k, align 1, !alias.scope !2181, !noalias !2182, !noundef !4
  %i.bq = lshr i64 %i.m, 1
  %i.br = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !alias.scope !2181, !noalias !2182, !noundef !4
  %i.bt = getelementptr i8, ptr %i.k, i64 %i.m
  %i.bu = getelementptr i8, ptr %i.bt, i64 -1
  %i.bv = load i8, ptr %i.bu, align 1, !alias.scope !2181, !noalias !2182, !noundef !4
  %i.bw = zext i8 %i.bp to i64
  %i.bx = xor i64 %i.bw, 2611923443488327891
  %i.by = zext i8 %i.bv to i64
  %i.bz = shl nuw nsw i64 %i.by, 8
  %i.ca = zext i8 %i.bs to i64
  %i.cb = or disjoint i64 %i.bz, %i.ca
  %i.cc = xor i64 %i.cb, 1376283091369227076
  br label %_RNvXs0_CsaO0k6qjB80f_10rustc_hashNtB5_8FxHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write.exit.i.i.i

_RNvXs0_CsaO0k6qjB80f_10rustc_hashNtB5_8FxHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write.exit.i.i.i: ; preds = %bb.f, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i, %bb.e, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i
  %.sroa.06.1.i.i.i.i.i = phi i64 [ %i.bi, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i ], [ %i.bo, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i ], [ %i.cc, %bb.f ], [ 1376283091369227076, %bb.e ], [ %i.bd, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i = phi i64 [ %i.bf, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i ], [ %i.bm, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i ], [ %i.bx, %bb.f ], [ 2611923443488327891, %bb.e ], [ %i.bb, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit70.i.i.i.i.i ]
  %i.cd = zext i64 %.sroa.0.1.i.i.i.i.i to i128
  %i.ce = zext i64 %.sroa.06.1.i.i.i.i.i to i128
  %i.cf = mul nuw i128 %i.cd, %i.ce               ; 2 uses
  %i.cg = lshr i128 %i.cf, 64
  %i.ch = xor i128 %i.cg, %i.cf
  %i.ci = trunc i128 %i.ch to i64
  %i.cj = xor i64 %i.m, %i.ci
  %i.ck = add i64 %i.cj, %i.o
  %i.cl = mul i64 %i.ck, -1065810590584100411
  %i.cm = add i64 %i.cl, %i.b
  %i.cn = mul i64 %i.cm, -1065810590584100411     ; 2 uses
  %i.co = trunc nuw i64 %i.b to i1
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !alias.scope !2180, !noalias !2173
  %i.cr = add i64 %i.cn, %i.cq
  %i.cs = mul i64 %i.cr, -1065810590584100411
  %i.ct = select i1 %i.co, i64 %i.cs, i64 %i.cn
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 146
  %i.cv = load i8, ptr %i.cu, align 2, !range !12, !alias.scope !2180, !noalias !2173, !noundef !4 ; 2 uses
  %i.cw = icmp ne i8 %i.cv, 2                     ; 2 uses
  %i.cx = zext i1 %i.cw to i64
  %i.cy = add i64 %i.ct, %i.cx
  %i.cz = mul i64 %i.cy, -1065810590584100411     ; 2 uses
  br i1 %i.cw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RNvXs0_CsaO0k6qjB80f_10rustc_hashNtB5_8FxHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write.exit.i.i.i
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 147
  %i.db = load i8, ptr %i.da, align 1, !alias.scope !2180, !noalias !2173, !noundef !4
  %i.dc = zext i8 %i.db to i64
  %i.dd = add i64 %i.cz, %i.dc
  %i.de = mul i64 %i.dd, -1065810590584100411
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.dg = load i8, ptr %i.df, align 4, !alias.scope !2180, !noalias !2173, !noundef !4
  %i.dh = zext i8 %i.dg to i64
  %i.di = add i64 %i.de, %i.dh
  %i.dj = mul i64 %i.di, -1065810590584100411
  %i.dk = zext nneg i8 %i.cv to i64
  %i.dl = add i64 %i.dj, %i.dk
  %i.dm = mul i64 %i.dl, -1065810590584100411
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RNvXs0_CsaO0k6qjB80f_10rustc_hashNtB5_8FxHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write.exit.i.i.i
  %i.dn = phi i64 [ %i.dm, %bb.g ], [ %i.cz, %_RNvXs0_CsaO0k6qjB80f_10rustc_hashNtB5_8FxHasherNtNtCskKLDkoKarTP_4core4hash6Hasher5write.exit.i.i.i ]
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.dp = load i64, ptr %i.do, align 8, !range !10, !alias.scope !2180, !noalias !2173, !noundef !4
  %i.dq = icmp ne i64 %i.dp, -1                   ; 2 uses
  %i.dr = zext i1 %i.dq to i64
  %i.ds = add i64 %i.dn, %i.dr
  %i.dt = mul i64 %i.ds, -1065810590584100411     ; 2 uses
  br i1 %i.dq, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.dv = load ptr, ptr %i.du, align 8, !alias.scope !2180, !noalias !2173, !nonnull !4, !noundef !4 ; 10 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.dx = load i64, ptr %i.dw, align 8, !alias.scope !2180, !noalias !2173, !noundef !4 ; 11 uses
  %i.dy = icmp samesign ult i64 %i.dx, 17
  br i1 %i.dy, label %bb.j, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit74.preheader.i.i.i.i.i.i
end_hunk_1
begin_hunk_2_@_RNvMs1_NtNtCs7gfv9tzbXmh_6yara_x7scanner7contextNtB5_13RuntimeObject9as_struct

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapmNtNtCsg2CeFYmfPbl_8protobuf7unknown13UnknownValuesINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtNtNtBP_4hash6random13DefaultHasherEEE13new_uninit_inCs7gfv9tzbXmh_6yara_x() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtCskKLDkoKarTP_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_Csa578n56s1Qb_12block_bufferINtB5_11BlockBufferINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIBR_IBR_IBR_IBR_IBR_IBR_NtBT_5UTermNtNtBV_3bit2B1ENtB22_2B0EB2f_EB2f_EB2f_EB2f_EB2f_ENtB5_5EagerENtNtCskKLDkoKarTP_4core7default7Default7defaultCs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable sret([65 x i8]) align 1 captures(none) dereferenceable(65)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt17pointer_fmt_inner(i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecxENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs7gfv9tzbXmh_6yara_x4wasmINtNtCskKLDkoKarTP_4core6option6OptionINtNtB5_6string9LowercaseINtB1c_14FixedLenStringKj20_EEENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs7gfv9tzbXmh_6yara_x4wasmINtNtCskKLDkoKarTP_4core6option6OptionINtNtB5_6string9LowercaseINtB1c_14FixedLenStringKj28_EEENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs7gfv9tzbXmh_6yara_x4wasmINtNtCskKLDkoKarTP_4core6option6OptionINtNtB5_6string9LowercaseINtB1c_14FixedLenStringKj40_EEENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs7gfv9tzbXmh_6yara_x4wasmINtNtCskKLDkoKarTP_4core6option6OptionINtNtB5_6string9UppercaseINtB1c_14FixedLenStringKj48_EEENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs7gfv9tzbXmh_6yara_x4wasmINtNtCskKLDkoKarTP_4core6option6OptionNtNtB5_6string13RuntimeStringENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs7gfv9tzbXmh_6yara_x4wasmINtNtCskKLDkoKarTP_4core6option6OptionbENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs7gfv9tzbXmh_6yara_x4wasmINtNtCskKLDkoKarTP_4core6option6OptionxENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCskKLDkoKarTP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure8AclEntryINtNtNtBa_5slice4iter4IterB14_EEB1a_(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtNtCsiOkGTpNE17y_8wasmtime7runtime5types7ValTypeE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6cloned6ClonedINtNtNtB1V_5slice4iter4IterBG_EEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsk_NtCs7gfv9tzbXmh_6yara_x4wasmINtNtB5_6string9UppercaseNtBA_13RuntimeStringENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(address) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs7gfv9tzbXmh_6yara_x4wasmINtNtCskKLDkoKarTP_4core6option6OptiondENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs7gfv9tzbXmh_6yara_x4wasmINtNtCskKLDkoKarTP_4core6option6OptionINtNtB5_7integer13RangedIntegerKx0_Kxff_EENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs7gfv9tzbXmh_6yara_x4wasmINtNtCskKLDkoKarTP_4core6option6OptionINtNtB5_7integer13RangedIntegerKx0_Kxffff_EENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs7gfv9tzbXmh_6yara_x4wasmINtNtCskKLDkoKarTP_4core6option6OptionINtNtB5_7integer13RangedIntegerKx0_Kxffffffff_EENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs7gfv9tzbXmh_6yara_x4wasmINtNtCskKLDkoKarTP_4core6option6OptionINtNtB5_7integer13RangedIntegerKxn80000000_Kx7fffffff_EENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs7gfv9tzbXmh_6yara_x4wasmINtNtCskKLDkoKarTP_4core6option6OptionINtNtB5_7integer13RangedIntegerKxn8000_Kx7fff_EENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs7gfv9tzbXmh_6yara_x4wasmINtNtCskKLDkoKarTP_4core6option6OptionINtNtB5_7integer13RangedIntegerKxn80_Kx7f_EENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsk_NtCs7gfv9tzbXmh_6yara_x4wasmNtNtB5_6string13RuntimeStringNtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(address) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7gfv9tzbXmh_6yara_x5types17IntegerConstraintENtNtCskKLDkoKarTP_4core5clone5Clone5cloneBJ_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7gfv9tzbXmh_6yara_x5types16StringConstraintENtNtCskKLDkoKarTP_4core5clone5Clone5cloneBJ_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs7gfv9tzbXmh_6yara_x4wasmINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtNtB7_5types9structure6StructEENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs7gfv9tzbXmh_6yara_x4wasmINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringEENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs7gfv9tzbXmh_6yara_x4wasmTINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringEBy_ENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs7gfv9tzbXmh_6yara_x4wasmTINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringEIBz_NtNtNtB7_5types9structure6StructEENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs7gfv9tzbXmh_6yara_x4wasmTINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringEbENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs7gfv9tzbXmh_6yara_x4wasmTINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringEdENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs7gfv9tzbXmh_6yara_x4wasmTINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringExENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs7gfv9tzbXmh_6yara_x4wasmTxINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtNtB7_5types9structure6StructEENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs7gfv9tzbXmh_6yara_x4wasmTxINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringEENtB5_10WasmResult5typesB7_(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(none) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsl_NtCs7gfv9tzbXmh_6yara_x4wasmNtNtNtB7_7scanner7context19RuntimeObjectHandleNtB5_10WasmResult5types(ptr dead_on_unwind noalias nofree noundef writable sret([424 x i8]) align 8 captures(address) dereferenceable(424)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRuNtB6_5Debug3fmtCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsbhAup8j5lif_16wasmtime_environ5types7ConstOpINtNtNtBa_5slice4iter4IterB14_EECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCskKLDkoKarTP_4core4cell7RefCellNtNtCs7gfv9tzbXmh_6yara_x7symbols11SymbolTableEE9drop_slowB1i_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCs2AhGS15tZfv_4bstr7bstring7BStringE9drop_slowCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types3map3MapE9drop_slowBJ_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types4func13FuncSignatureE9drop_slowBJ_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncE9drop_slowBJ_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types5array5ArrayE9drop_slowBJ_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure6StructE9drop_slowBJ_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs2AhGS15tZfv_4bstr7bstring7BStringEINtB2_12SpecFromIterBU_INtNtCs2CmfWUMKNor_9itertools11unique_impl6UniqueINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtB2R_5slice4iter4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5DylibENCNvNtB4h_5macho10dylib_hashs_0EEE9from_iterB4j_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs2AhGS15tZfv_4bstr7bstring7BStringEINtB2_12SpecFromIterBU_INtNtCs2CmfWUMKNor_9itertools11unique_impl6UniqueINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB2N_10filter_map9FilterMapINtNtB2N_9enumerate9EnumerateINtNtNtB2R_5slice4iter4IterNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5NlistEENCNvNtB51_5macho7symhashs_0ENCB5T_s0_0EEE9from_iterB53_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtCs2CmfWUMKNor_9itertools11unique_impl6UniqueINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB2z_5slice4iter4IterBU_ENCNvNtNtCs7gfv9tzbXmh_6yara_x7modules5macho11export_hashs_0EEE9from_iterB3R_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtCs2CmfWUMKNor_9itertools11unique_impl6UniqueINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB2z_5slice4iter4IterBU_ENCNvNtNtCs7gfv9tzbXmh_6yara_x7modules5macho11import_hashs_0EEE9from_iterB3R_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtCs2CmfWUMKNor_9itertools11unique_impl6UniqueINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB2z_5slice4iter4IterBU_ENCNvNtNtCs7gfv9tzbXmh_6yara_x7modules5macho16entitlement_hashs_0EEE9from_iterB3R_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCs5lEgW3tfVqv_6walrus2ty7ValTypeEINtB4_18SpecFromIterNestedB13_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB2h_5slice4iter4IterNtNtNtCsiOkGTpNE17y_8wasmtime7runtime5types7ValTypeENvNtCs7gfv9tzbXmh_6yara_x4wasm18wasmtime_to_walrusEE9from_iterB4h_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCslJIpglpJv42_10der_parser3ber8wrap_any13parse_ber_any(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(address) dereferenceable(80), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvNtNtCs2AhGS15tZfv_4bstr7unicode10whitespace18whitespace_len_fwd(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data11conversions8to_lower(ptr dead_on_unwind noalias nofree noundef writable sret([12 x i8]) align 4 captures(none) dereferenceable(12), i32 noundef range(i32 0, 1114112)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef range(i32 -1, 1114112) i32 @_RNvXsO_NtCskKLDkoKarTP_4core4charNtB5_11ToLowercaseNtNtNtNtB7_4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data11conversions8to_upper(ptr dead_on_unwind noalias nofree noundef writable sret([12 x i8]) align 4 captures(none) dereferenceable(12), i32 noundef range(i32 0, 1114112)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef range(i32 -1, 1114112) i32 @_RNvXsu_NtCskKLDkoKarTP_4core4charNtB5_11ToUppercaseNtNtNtNtB7_4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvNtNtCs2AhGS15tZfv_4bstr7unicode10whitespace18whitespace_len_rev(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #41

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #36

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #36

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #42

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.usub.sat.i8(i8, i8) #36

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.or.v4i64(<4 x i64>) #36

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.or.v6i64(<6 x i64>) #36

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #26 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #27 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #28 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #29 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #30 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #31 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #32 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #33 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #34 = { mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #35 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #36 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #37 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #38 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #39 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #40 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #41 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #42 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #43 = { cold noreturn nounwind }
attributes #44 = { cold }
attributes #45 = { noreturn }
attributes #46 = { noinline }
attributes #47 = { noinline noreturn }
attributes #48 = { nounwind }
attributes #49 = { inlinehint }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!4 = !{}
!5 = !{i64 8}
!6 = !{i8 0, i8 2}
!7 = !{i64 -2, i64 -9223372036854775808}
!8 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!9 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!10 = !{i64 -1, i64 -9223372036854775808}
!11 = !{i64 0, i64 2}
!12 = !{i8 0, i8 3}
!13 = !{i64 0, i64 13}
!14 = !{i64 0, i64 11}
!15 = !{!"address", !"read_provenance"}
!16 = !{i8 0, i8 10}
!17 = !{i64 0, i64 5}
!18 = !{!"branch_weights", i32 1073205, i32 2146410443}
!19 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!20 = !{i64 0, i64 -9223372036854775807}
!21 = !{i64 0, i64 -9223372036854775808}
!22 = !{!"branch_weights", !"expected", i32 2861880, i32 2144621768}
!23 = !{i64 -1, i64 3}
!24 = !{!"llvm.loop.peeled.count", i32 1}
!25 = !{i8 -1, i8 10}
!26 = !{i8 -1, i8 7}
!27 = !{i8 -1, i8 22}
!28 = !{i32 -1, i32 3}
!29 = !{i8 -1, i8 3}
!30 = !{i64 -3, i64 -9223372036854775808}
!31 = !{i64 -1, i64 13}
!32 = !{i64 1, i64 536870913}
!33 = !{i64 -1, i64 7}
!34 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!35 = !{i64 0, i64 3}
!36 = !{i64 -1, i64 -9223372036854775804}
!37 = !{i64 0, i64 -9223372036854775805}
!38 = !{i32 0, i32 3}
!39 = !{i64 0, i64 6}
!40 = !{i8 0, i8 7}
!41 = !{!"llvm.loop.isvectorized", i32 1}
!42 = !{!"llvm.loop.unroll.runtime.disable"}
!43 = !{i64 -1, i64 9}
!44 = !{i8 -1, i8 18}
!45 = !{i8 0, i8 5}
!46 = !{i32 0, i32 4}
!47 = !{i32 0, i32 2}
!48 = !{i64 0, i64 -9223372036854775806}
!49 = !{!"branch_weights", i32 1074011, i32 2146409637, i32 0}
!50 = !{!"branch_weights", i32 8000, i32 1}
!51 = !{!"branch_weights", i32 1074012, i32 2146409636, i32 0}
!52 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!53 = !{!"branch_weights", i32 1, i32 2000, i32 2000}
!54 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000}
!55 = !{i64 1, i64 0}
!56 = !{!"branch_weights", i32 4001, i32 4000000}
!57 = !{!"branch_weights", i32 4000, i32 1}
!58 = !{!"branch_weights", i32 2146410443, i32 1073205}
!59 = !{!"branch_weights", i32 1, i32 4000, i32 1}
!60 = !{!"branch_weights", i32 2000, i32 2002}
!61 = !{!"branch_weights", i32 1, i32 4001}
!62 = !{!"branch_weights", i32 6002, i32 8002000}
!63 = !{!"branch_weights", !"expected", i32 1173665, i32 2146309983}
!64 = !{i32 0, i32 1114112}
!65 = !{!"branch_weights", i32 2144050132, i32 3433516}
!66 = !{i64 16}
!67 = distinct !{!67, i1 true, !"_RINvYINtNvCsf6TnPd79eKd_9inventory1__4IterNtNtCs7gfv9tzbXmh_6yara_x4wasm10WasmExportENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1l_4find5checkRBE_QNCNvXs2_NtNtBI_5types9structureINtNtCsexYYUdYSQU6_5alloc2rc2RcNtB2Z_6StructEINtNtB1t_7convert4FromRDNtNtBI_7modules16RegisteredModuleEL_E4from0E0INtNtNtB1t_3ops12control_flow11ControlFlowB2M_EEBI_"}
!68 = distinct !{!68, !67, !"_RINvYINtNvCsf6TnPd79eKd_9inventory1__4IterNtNtCs7gfv9tzbXmh_6yara_x4wasm10WasmExportENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1l_4find5checkRBE_QNCNvXs2_NtNtBI_5types9structureINtNtCsexYYUdYSQU6_5alloc2rc2RcNtB2Z_6StructEINtNtB1t_7convert4FromRDNtNtBI_7modules16RegisteredModuleEL_E4from0E0INtNtNtB1t_3ops12control_flow11ControlFlowB2M_EEBI_: argument 1"}
!69 = distinct !{!69, !67, !"_RINvYINtNvCsf6TnPd79eKd_9inventory1__4IterNtNtCs7gfv9tzbXmh_6yara_x4wasm10WasmExportENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1l_4find5checkRBE_QNCNvXs2_NtNtBI_5types9structureINtNtCsexYYUdYSQU6_5alloc2rc2RcNtB2Z_6StructEINtNtB1t_7convert4FromRDNtNtBI_7modules16RegisteredModuleEL_E4from0E0INtNtNtB1t_3ops12control_flow11ControlFlowB2M_EEBI_: argument 0"}
!70 = distinct !{!70, i1 true, !"_RNvXs0_NvCsf6TnPd79eKd_9inventory1__INtB5_4IterNtNtCs7gfv9tzbXmh_6yara_x4wasm10WasmExportENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBN_"}
!71 = distinct !{!71, !70, !"_RNvXs0_NvCsf6TnPd79eKd_9inventory1__INtB5_4IterNtNtCs7gfv9tzbXmh_6yara_x4wasm10WasmExportENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBN_: argument 0"}
!72 = distinct !{!72, i1 true, !"_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4find5checkRNtNtCs7gfv9tzbXmh_6yara_x4wasm10WasmExportQNCNvXs2_NtNtB1h_5types9structureINtNtCsexYYUdYSQU6_5alloc2rc2RcNtB22_6StructEINtNtBe_7convert4FromRDNtNtB1h_7modules16RegisteredModuleEL_E4from0E0B1h_"}
!73 = distinct !{!73, !72, !"_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4find5checkRNtNtCs7gfv9tzbXmh_6yara_x4wasm10WasmExportQNCNvXs2_NtNtB1h_5types9structureINtNtCsexYYUdYSQU6_5alloc2rc2RcNtB22_6StructEINtNtBe_7convert4FromRDNtNtB1h_7modules16RegisteredModuleEL_E4from0E0B1h_: argument 0"}
!74 = distinct !{!74, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEEECs7gfv9tzbXmh_6yara_x"}
!75 = distinct !{!75, !74, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEEECs7gfv9tzbXmh_6yara_x: argument 0"}
!76 = distinct !{!76, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEEECs7gfv9tzbXmh_6yara_x"}
!77 = distinct !{!77, !76, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEEECs7gfv9tzbXmh_6yara_x: argument 0"}
!78 = distinct !{!78, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncEEB13_"}
!79 = distinct !{!79, !78, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7gfv9tzbXmh_6yara_x5types4func4FuncEEB13_: argument 0"}
!80 = !{!71, !69, !68}
!81 = !{!73}
!82 = !{!69, !68}
!83 = !{!73, !69, !68}
!84 = !{!75}
!85 = !{!77}
!86 = !{!79}
!87 = distinct !{!87, i1 true, !"_RINvNvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_chunks21eq_ignore_ascii_innerKj10_ECs7gfv9tzbXmh_6yara_x"}
!88 = distinct !{!88, !87, !"_RINvNvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_chunks21eq_ignore_ascii_innerKj10_ECs7gfv9tzbXmh_6yara_x: argument 0"}
!89 = distinct !{!89, !87, !"_RINvNvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_chunks21eq_ignore_ascii_innerKj10_ECs7gfv9tzbXmh_6yara_x: argument 1"}
!90 = distinct !{!90, i1 true, !"_RINvNvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_chunks21eq_ignore_ascii_innerKj10_ECs7gfv9tzbXmh_6yara_x"}
!91 = distinct !{!91, !90, !"_RINvNvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_chunks21eq_ignore_ascii_innerKj10_ECs7gfv9tzbXmh_6yara_x: argument 0"}
!92 = distinct !{!92, !90, !"_RINvNvMNtNtCskKLDkoKarTP_4core5slice5asciiSh27eq_ignore_ascii_case_chunks21eq_ignore_ascii_innerKj10_ECs7gfv9tzbXmh_6yara_x: argument 1"}
!93 = !{!88}
!94 = !{!89}
!95 = !{!91}
!96 = !{!92}
!97 = distinct !{!97, i1 true, !"_RINvMs0_CsaLiPzn52U5r_7memmap2NtB6_11MmapOptions7get_lenRNtNtCsG258MDvU3F_3std2fs4FileECs7gfv9tzbXmh_6yara_x"}
!98 = distinct !{!98, !97, !"_RINvMs0_CsaLiPzn52U5r_7memmap2NtB6_11MmapOptions7get_lenRNtNtCsG258MDvU3F_3std2fs4FileECs7gfv9tzbXmh_6yara_x: argument 0"}
!99 = !{!98}
!100 = distinct !{!100, i1 true, !"_RNvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect7messageNtB5_17MessageDescriptor6fields"}
!101 = distinct !{!101, !100, !"_RNvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect7messageNtB5_17MessageDescriptor6fields: argument 1"}
!102 = distinct !{!102, !100, !"_RNvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect7messageNtB5_17MessageDescriptor6fields: argument 0"}
!103 = distinct !{!103, i1 true, !"_RNvMs0_NtNtCs7gfv9tzbXmh_6yara_x5types9structureNtB5_6Struct12ignore_field"}
!104 = distinct !{!104, !103, !"_RNvMs0_NtNtCs7gfv9tzbXmh_6yara_x5types9structureNtB5_6Struct12ignore_field: argument 0"}
!105 = distinct !{!105, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5field15FieldDescriptorECs7gfv9tzbXmh_6yara_x"}
!106 = distinct !{!106, !105, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5field15FieldDescriptorECs7gfv9tzbXmh_6yara_x: argument 0"}
!107 = distinct !{!107, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file14FileDescriptorECs7gfv9tzbXmh_6yara_x"}
!108 = distinct !{!108, !107, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file14FileDescriptorECs7gfv9tzbXmh_6yara_x: argument 0"}
!109 = distinct !{!109, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file18FileDescriptorImplECs7gfv9tzbXmh_6yara_x"}
!110 = distinct !{!110, !109, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file18FileDescriptorImplECs7gfv9tzbXmh_6yara_x: argument 0"}
!111 = distinct !{!111, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file7dynamic21DynamicFileDescriptorEECs7gfv9tzbXmh_6yara_x"}
!112 = distinct !{!112, !111, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file7dynamic21DynamicFileDescriptorEECs7gfv9tzbXmh_6yara_x: argument 0"}
!113 = distinct !{!113, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file7dynamic21DynamicFileDescriptorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x"}
!114 = distinct !{!114, !113, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file7dynamic21DynamicFileDescriptorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x: argument 0"}
!115 = distinct !{!115, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5field15FieldDescriptorECs7gfv9tzbXmh_6yara_x"}
!116 = distinct !{!116, !115, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5field15FieldDescriptorECs7gfv9tzbXmh_6yara_x: argument 0"}
!117 = distinct !{!117, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file14FileDescriptorECs7gfv9tzbXmh_6yara_x"}
!118 = distinct !{!118, !117, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file14FileDescriptorECs7gfv9tzbXmh_6yara_x: argument 0"}
!119 = distinct !{!119, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file18FileDescriptorImplECs7gfv9tzbXmh_6yara_x"}
!120 = distinct !{!120, !119, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file18FileDescriptorImplECs7gfv9tzbXmh_6yara_x: argument 0"}
!121 = distinct !{!121, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file7dynamic21DynamicFileDescriptorEECs7gfv9tzbXmh_6yara_x"}
!122 = distinct !{!122, !121, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file7dynamic21DynamicFileDescriptorEECs7gfv9tzbXmh_6yara_x: argument 0"}
!123 = distinct !{!123, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file7dynamic21DynamicFileDescriptorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x"}
!124 = distinct !{!124, !123, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file7dynamic21DynamicFileDescriptorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x: argument 0"}
!125 = distinct !{!125, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect7message17MessageDescriptorECs7gfv9tzbXmh_6yara_x"}
!126 = distinct !{!126, !125, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect7message17MessageDescriptorECs7gfv9tzbXmh_6yara_x: argument 0"}
!127 = distinct !{!127, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file14FileDescriptorECs7gfv9tzbXmh_6yara_x"}
!128 = distinct !{!128, !127, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file14FileDescriptorECs7gfv9tzbXmh_6yara_x: argument 0"}
!129 = distinct !{!129, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file18FileDescriptorImplECs7gfv9tzbXmh_6yara_x"}
!130 = distinct !{!130, !129, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file18FileDescriptorImplECs7gfv9tzbXmh_6yara_x: argument 0"}
!131 = distinct !{!131, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file7dynamic21DynamicFileDescriptorEECs7gfv9tzbXmh_6yara_x"}
!132 = distinct !{!132, !131, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file7dynamic21DynamicFileDescriptorEECs7gfv9tzbXmh_6yara_x: argument 0"}
!133 = distinct !{!133, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file7dynamic21DynamicFileDescriptorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x"}
!134 = distinct !{!134, !133, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file7dynamic21DynamicFileDescriptorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x: argument 0"}
!135 = distinct !{!135, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect7message17MessageDescriptorECs7gfv9tzbXmh_6yara_x"}
!136 = distinct !{!136, !135, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect7message17MessageDescriptorECs7gfv9tzbXmh_6yara_x: argument 0"}
!137 = distinct !{!137, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file14FileDescriptorECs7gfv9tzbXmh_6yara_x"}
!138 = distinct !{!138, !137, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file14FileDescriptorECs7gfv9tzbXmh_6yara_x: argument 0"}
!139 = distinct !{!139, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file18FileDescriptorImplECs7gfv9tzbXmh_6yara_x"}
!140 = distinct !{!140, !139, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file18FileDescriptorImplECs7gfv9tzbXmh_6yara_x: argument 0"}
end_hunk_2
