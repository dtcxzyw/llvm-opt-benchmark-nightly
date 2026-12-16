Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Lexer?download=true
inline.NumInlined: 2132
inline.NumDeleted: 743
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZN5clang5Lexer15SaveLineCommentERNS_5TokenEPKc:bb.a
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !291, !noalias !733, !nonnull !286, !align !287
  call void @_ZN5clang5Lexer11getSpellingB5cxx11ERKNS_5TokenERKNS_13SourceManagerERKNS_11LangOptionsEPb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(776) %i.af, ptr noundef nonnull align 8 dereferenceable(1136) %i.ah, ptr noundef nonnull %i.a)
  %i.ai = load i8, ptr %i.a, align 1, !tbaa !45, !range !290, !noundef !286
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ak = load ptr, ptr %3, align 8, !tbaa !394
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  store i8 42, ptr %i.al, align 1, !tbaa !295
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !395
  %i.ao = and i64 %i.an, -2
  %i.ap = icmp eq i64 %i.ao, 4611686018427387902
  br i1 %i.ap, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit

bb.g:                                             ; preds = %bb.f
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.38) #28
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %bb.f
  %i.aq = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.29, i64 noundef 2) #26 ; 0 uses
  store i16 4, ptr %i.v, align 8, !tbaa !19
  %i.ar = load ptr, ptr %i.ac, align 8, !tbaa !298
  %i.as = load ptr, ptr %3, align 8, !tbaa !394
  %i.at = load i64, ptr %i.am, align 8, !tbaa !395
  %i.au = load i32, ptr %1, align 8, !tbaa !408   ; 2 uses
  call void @_ZN5clang12Preprocessor12CreateStringEN4llvm9StringRefERNS_5TokenENS_14SourceLocationES5_(ptr noundef nonnull align 8 dereferenceable(3344) %i.ar, ptr %i.as, i64 %i.at, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 %i.au, i32 %i.au) #26
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %i.av = load ptr, ptr %3, align 8, !tbaa !394   ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !295
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %bb.i

bb.i:                                             ; preds = %_ZN5clang5Lexer18FormTokenWithCharsERNS_5TokenEPKcNS_3tok9TokenKindE.exit, %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  ret i1 true
}

declare void @_ZN5clang12Preprocessor12CreateStringEN4llvm9StringRefERNS_5TokenENS_14SourceLocationES5_(ptr noundef nonnull align 8 dereferenceable(3344), ptr, i64, ptr noundef nonnull align 8 dereferenceable(20), i32, i32) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN5clang5Lexer16SkipBlockCommentERNS_5TokenEPKc(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(204) %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef %2) local_unnamed_addr #15 align 2 {
bb.a:
  %3 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 5 uses
  %4 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 5 uses
  %5 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 5 uses
  %6 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 5 uses
  %7 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 2 uses
  %8 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 2 uses
  %9 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 2 uses
  %10 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 2 uses
  %i.a = load i8, ptr %2, align 1, !tbaa !295     ; 2 uses
  switch i8 %i.a, label %_ZN5clang5Lexer14getCharAndSizeEPKcRj.exit [
    i8 92, label %bb.b
    i8 63, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.b = tail call i64 @_ZN5clang5Lexer18getCharAndSizeSlowEPKcPNS_5TokenE(ptr noundef nonnull align 8 dereferenceable(204) %0, ptr noundef nonnull %2, ptr noundef null) ; 2 uses
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.b to i8
  %.sroa.41.0.extract.shift.i = lshr i64 %i.b, 32
  br label %_ZN5clang5Lexer14getCharAndSizeEPKcRj.exit

_ZN5clang5Lexer14getCharAndSizeEPKcRj.exit:       ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %.sroa.41.0.extract.shift.i, %bb.b ], [ 1, %bb.a ]
  %.0.i = phi i8 [ %.sroa.0.0.extract.trunc.i, %bb.b ], [ %i.a, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 %.0 ; 6 uses
  switch i8 %.0.i, label %bb.n [
    i8 0, label %bb.c
    i8 47, label %bb.m
  ]

bb.c:                                             ; preds = %_ZN5clang5Lexer14getCharAndSizeEPKcRj.exit
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !42
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.g = icmp eq ptr %i.c, %i.f
  br i1 %i.g, label %bb.d, label %bb.n

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.i = load i8, ptr %i.h, align 2, !tbaa !48, !range !290, !noundef !286
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !41
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !298, !noalias !773 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !40, !noalias !773
  %i.q = ptrtoint ptr %i.l to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = trunc i64 %i.s to i32                    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.v = load i32, ptr %i.u, align 8, !tbaa !416, !noalias !773 ; 3 uses
  %i.w = icmp sgt i32 %i.v, -1
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = add i32 %i.v, %i.t
  br label %_ZNK5clang5Lexer4DiagEPKcj.exit

bb.g:                                             ; preds = %bb.e
  %i.y = getelementptr i8, ptr %i.n, i64 96
  %.val.i.i = load ptr, ptr %i.y, align 8, !tbaa !285, !noalias !773
  %i.z = tail call fastcc i32 @_ZL17GetMappedTokenLocRN5clang12PreprocessorENS_14SourceLocationEjj(ptr %.val.i.i, i32 %i.v, i32 noundef %i.t, i32 noundef 1), !noalias !773
  br label %_ZNK5clang5Lexer4DiagEPKcj.exit

_ZNK5clang5Lexer4DiagEPKcj.exit:                  ; preds = %bb.f, %bb.g
  %.sroa.04.0.i.i = phi i32 [ %i.x, %bb.f ], [ %i.z, %bb.g ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !417, !noalias !774
  call void @_ZN5clang17DiagnosticBuilderC1EPNS_17DiagnosticsEngineENS_14SourceLocationEj(ptr noundef nonnull align 8 dereferenceable(66) %7, ptr noundef nonnull align 8 dereferenceable(15256) %i.ab, i32 %.sroa.04.0.i.i, i32 noundef 1208) #26
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %7) #26
  br label %bb.h

bb.h:                                             ; preds = %_ZNK5clang5Lexer4DiagEPKcj.exit, %bb.d
  %i.ac = getelementptr inbounds i8, ptr %i.c, i64 -1 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 146
  %i.ae = load i8, ptr %i.ad, align 2, !tbaa !49
  %i.af = icmp ugt i8 %i.ae, 1
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  br i1 %i.af, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !41
  %i.ai = ptrtoint ptr %i.ac to i64
  %i.aj = ptrtoint ptr %i.ah to i64               ; 2 uses
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = trunc i64 %i.ak to i32                  ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.al, ptr %i.am, align 4, !tbaa !407
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !40
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = sub i64 %i.aj, %i.ap
  %i.ar = trunc i64 %i.aq to i32                  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.at = load i32, ptr %i.as, align 8, !tbaa !416 ; 3 uses
  %i.au = icmp sgt i32 %i.at, -1
  br i1 %i.au, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.av = add i32 %i.at, %i.ar
  br label %_ZN5clang5Lexer18FormTokenWithCharsERNS_5TokenEPKcNS_3tok9TokenKindE.exit

bb.k:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !298
  %i.ay = getelementptr i8, ptr %i.ax, i64 96
  %.val.i.i105 = load ptr, ptr %i.ay, align 8, !tbaa !285
  %i.az = call fastcc i32 @_ZL17GetMappedTokenLocRN5clang12PreprocessorENS_14SourceLocationEjj(ptr %.val.i.i105, i32 %i.at, i32 noundef %i.ar, i32 noundef %i.al)
  br label %_ZN5clang5Lexer18FormTokenWithCharsERNS_5TokenEPKcNS_3tok9TokenKindE.exit

_ZN5clang5Lexer18FormTokenWithCharsERNS_5TokenEPKcNS_3tok9TokenKindE.exit: ; preds = %bb.j, %bb.k
  %.sroa.04.0.i.i106 = phi i32 [ %i.av, %bb.j ], [ %i.az, %bb.k ]
  store i32 %.sroa.04.0.i.i106, ptr %1, align 8, !tbaa !408
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i16 0, ptr %i.ba, align 8, !tbaa !19
  store ptr %i.ac, ptr %i.ag, align 8, !tbaa !41
  br label %bb.ch

bb.l:                                             ; preds = %bb.h
  store ptr %i.ac, ptr %i.ag, align 8, !tbaa !41
  br label %bb.ch

bb.m:                                             ; preds = %_ZN5clang5Lexer14getCharAndSizeEPKcRj.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.bc = load i8, ptr %i.c, align 1, !tbaa !295
  br label %bb.n

bb.n:                                             ; preds = %bb.c, %_ZN5clang5Lexer14getCharAndSizeEPKcRj.exit, %bb.m
  %.081 = phi i8 [ %i.bc, %bb.m ], [ %.0.i, %_ZN5clang5Lexer14getCharAndSizeEPKcRj.exit ], [ 0, %bb.c ]
  %.070 = phi ptr [ %i.bb, %bb.m ], [ %i.c, %_ZN5clang5Lexer14getCharAndSizeEPKcRj.exit ], [ %i.c, %bb.c ]
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 13 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 26 ; 7 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 12 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 136
  br label %bb.o

bb.o:                                             ; preds = %.critedge104, %bb.n
  %.182 = phi i8 [ %.081, %bb.n ], [ %i.jn, %.critedge104 ] ; 4 uses
  %.072 = phi i1 [ false, %bb.n ], [ %.577, %.critedge104 ] ; 8 uses
  %.171 = phi ptr [ %.070, %bb.n ], [ %i.jm, %.critedge104 ] ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.171, i64 24
  %i.bk = load ptr, ptr %i.bd, align 8, !tbaa !42 ; 5 uses
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %bb.p, label %.preheader

bb.p:                                             ; preds = %bb.o
  %i.bm = load ptr, ptr %i.be, align 8, !tbaa !298 ; 2 uses
  %.not = icmp eq ptr %i.bm, null
  br i1 %.not, label %.critedge101.preheader, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 776
  %.sroa.0.0.copyload.i = load i32, ptr %i.bn, align 8, !tbaa !305
  %i.bo = load i32, ptr %i.bf, align 8, !tbaa !416
  %.not149 = icmp eq i32 %.sroa.0.0.copyload.i, %i.bo
  br i1 %.not149, label %.preheader, label %.critedge101.preheader

.critedge101.preheader:                           ; preds = %bb.q, %bb.p
  %.not94187 = icmp eq i8 %.182, 47               ; 2 uses
  %i.bp = ptrtoint ptr %.171 to i64
  %i.bq = and i64 %i.bp, 15
  %.not95188 = icmp eq i64 %i.bq, 0
  %or.cond189 = or i1 %.not94187, %.not95188
  br i1 %or.cond189, label %.critedge2, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge101.preheader, %.critedge101
  %.2191 = phi ptr [ %i.bs, %.critedge101 ], [ %.171, %.critedge101.preheader ] ; 3 uses
  %.283190 = phi i8 [ %i.bt, %.critedge101 ], [ %.182, %.critedge101.preheader ]
  %i.br = icmp sgt i8 %.283190, -1
  br i1 %i.br, label %.critedge101, label %.thread135

.critedge101:                                     ; preds = %.lr.ph
  %i.bs = getelementptr inbounds nuw i8, ptr %.2191, i64 1 ; 3 uses
  %i.bt = load i8, ptr %.2191, align 1, !tbaa !295 ; 2 uses
  %.not94 = icmp eq i8 %i.bt, 47                  ; 2 uses
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = and i64 %i.bu, 15
  %.not95 = icmp eq i64 %i.bv, 0
  %or.cond = select i1 %.not94, i1 true, i1 %.not95
  br i1 %or.cond, label %.critedge2, label %.lr.ph, !llvm.loop !738

.critedge2:                                       ; preds = %.critedge101, %.critedge101.preheader
  %.2.lcssa = phi ptr [ %.171, %.critedge101.preheader ], [ %i.bs, %.critedge101 ] ; 4 uses
  %.not94.lcssa = phi i1 [ %.not94187, %.critedge101.preheader ], [ %.not94, %.critedge101 ]
  br i1 %.not94.lcssa, label %.loopexit, label %.preheader153.preheader

.preheader153.preheader:                          ; preds = %.critedge2
  %11 = getelementptr inbounds nuw i8, ptr %.2.lcssa, i64 16 ; 2 uses
  %12 = icmp ult ptr %11, %i.bk
  br i1 %12, label %bb.r, label %.preheader.sink.split

.preheader153:                                    ; preds = %bb.s
  %i.bw = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.bx = icmp ult ptr %i.bw, %i.bk
  br i1 %i.bx, label %bb.r, label %.preheader.sink.split, !llvm.loop !739

bb.r:                                             ; preds = %.preheader153.preheader, %.preheader153
  %13 = phi ptr [ %i.bw, %.preheader153 ], [ %11, %.preheader153.preheader ] ; 3 uses
  %.3300 = phi ptr [ %13, %.preheader153 ], [ %.2.lcssa, %.preheader153.preheader ] ; 3 uses
  %i.by = load <16 x i8>, ptr %.3300, align 16, !tbaa !295 ; 2 uses
  %i.bz = icmp slt <16 x i8> %i.by, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16
  %.not96 = icmp eq i16 %i.ca, 0
  br i1 %.not96, label %bb.s, label %.thread135, !prof !401

bb.s:                                             ; preds = %bb.r
  %i.cb = icmp eq <16 x i8> %i.by, splat (i8 47)
  %i.cc = bitcast <16 x i1> %i.cb to i16          ; 2 uses
  %.not97 = icmp eq i16 %i.cc, 0
  br i1 %.not97, label %.preheader153, label %bb.t, !llvm.loop !739

bb.t:                                             ; preds = %bb.s
  %i.cd = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cc, i1 true)
  %i.ce = zext nneg i16 %i.cd to i64
  %i.cf = getelementptr i8, ptr %.3300, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 1
  br label %.loopexit

.preheader.sink.split:                            ; preds = %.preheader153, %.preheader153.preheader, %bb.ab, %_ZNK5clang5Lexer4DiagEPKcj.exit109, %bb.x, %bb.w
  %.3.lcssa.sink276 = phi ptr [ %.9, %bb.w ], [ %i.dg, %bb.ab ], [ %.9, %_ZNK5clang5Lexer4DiagEPKcj.exit109 ], [ %.9, %bb.x ], [ %.2.lcssa, %.preheader153.preheader ], [ %13, %.preheader153 ] ; 2 uses
  %.173.ph.ph = phi i1 [ true, %bb.w ], [ false, %bb.ab ], [ true, %_ZNK5clang5Lexer4DiagEPKcj.exit109 ], [ true, %bb.x ], [ %.072, %.preheader153.preheader ], [ %.072, %.preheader153 ]
  %i.ch = getelementptr inbounds nuw i8, ptr %.3.lcssa.sink276, i64 1
  %i.ci = load i8, ptr %.3.lcssa.sink276, align 1, !tbaa !295
  br label %.preheader

.preheader:                                       ; preds = %.preheader.sink.split, %bb.q, %bb.o
  %.586.ph = phi i8 [ %.182, %bb.q ], [ %.182, %bb.o ], [ %i.ci, %.preheader.sink.split ] ; 2 uses
  %.173.ph = phi i1 [ %.072, %bb.q ], [ %.072, %bb.o ], [ %.173.ph.ph, %.preheader.sink.split ] ; 3 uses
  %.8.ph = phi ptr [ %.171, %bb.q ], [ %.171, %bb.o ], [ %i.ch, %.preheader.sink.split ] ; 4 uses
  switch i8 %.586.ph, label %bb.u [
    i8 47, label %.loopexit
    i8 0, label %.loopexit219
  ]

bb.u:                                             ; preds = %.preheader
  %i.cj = icmp sgt i8 %.586.ph, -1
  br i1 %i.cj, label %.peel.next, label %.thread135.loopexit

.peel.next:                                       ; preds = %bb.u, %bb.v
  %.586.in = phi ptr [ %.8, %bb.v ], [ %.8.ph, %bb.u ] ; 2 uses
  %.8 = getelementptr inbounds nuw i8, ptr %.586.in, i64 1 ; 4 uses
  %.586 = load i8, ptr %.586.in, align 1, !tbaa !295 ; 2 uses
  switch i8 %.586, label %bb.v [
    i8 47, label %.loopexit
    i8 0, label %.loopexit219
  ]

bb.v:                                             ; preds = %.peel.next
  %i.ck = icmp sgt i8 %.586, -1
  br i1 %i.ck, label %.peel.next, label %.thread135.loopexit, !llvm.loop !740

.thread135.loopexit:                              ; preds = %bb.v, %bb.u
  %.173.lcssa204 = phi i1 [ %.173.ph, %bb.u ], [ false, %bb.v ]
  %.8.lcssa201 = phi ptr [ %.8.ph, %bb.u ], [ %.8, %bb.v ]
  %.pre = load ptr, ptr %i.bd, align 8, !tbaa !42
  br label %.thread135

.thread135:                                       ; preds = %.lr.ph, %bb.r, %.thread135.loopexit
  %i.cl = phi ptr [ %i.bk, %bb.r ], [ %.pre, %.thread135.loopexit ], [ %i.bk, %.lr.ph ]
  %.274 = phi i1 [ %.072, %bb.r ], [ %.173.lcssa204, %.thread135.loopexit ], [ %.072, %.lr.ph ]
  %.9 = phi ptr [ %.3300, %bb.r ], [ %.8.lcssa201, %.thread135.loopexit ], [ %.2191, %.lr.ph ] ; 5 uses
  %i.cm = getelementptr inbounds i8, ptr %.9, i64 -1 ; 2 uses
  %i.cn = call noundef i32 @_ZN4llvm19getUTF8SequenceSizeEPKhS1_(ptr noundef nonnull %i.cm, ptr noundef %i.cl) #26 ; 2 uses
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %bb.w, label %bb.ab

bb.w:                                             ; preds = %.thread135
  br i1 %.274, label %.preheader.sink.split, label %bb.x, !llvm.loop !741

bb.x:                                             ; preds = %bb.w
  %i.cp = load i8, ptr %i.bg, align 2, !tbaa !48, !range !290, !noundef !286
  %i.cq = trunc nuw i8 %i.cp to i1
  br i1 %i.cq, label %.preheader.sink.split, label %bb.y, !llvm.loop !741

bb.y:                                             ; preds = %bb.x
  %i.cr = load ptr, ptr %i.be, align 8, !tbaa !298, !noalias !775 ; 2 uses
  %i.cs = load ptr, ptr %i.bh, align 8, !tbaa !40, !noalias !775
  %i.ct = ptrtoint ptr %i.cm to i64
  %i.cu = ptrtoint ptr %i.cs to i64
  %i.cv = sub i64 %i.ct, %i.cu
  %i.cw = trunc i64 %i.cv to i32                  ; 2 uses
  %i.cx = load i32, ptr %i.bf, align 8, !tbaa !416, !noalias !775 ; 3 uses
  %i.cy = icmp sgt i32 %i.cx, -1
  br i1 %i.cy, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cz = add i32 %i.cx, %i.cw
  br label %_ZNK5clang5Lexer4DiagEPKcj.exit109

bb.aa:                                            ; preds = %bb.y
  %i.da = getelementptr i8, ptr %i.cr, i64 96
  %.val.i.i107 = load ptr, ptr %i.da, align 8, !tbaa !285, !noalias !775
  %i.db = call fastcc i32 @_ZL17GetMappedTokenLocRN5clang12PreprocessorENS_14SourceLocationEjj(ptr %.val.i.i107, i32 %i.cx, i32 noundef %i.cw, i32 noundef 1), !noalias !775
  br label %_ZNK5clang5Lexer4DiagEPKcj.exit109

_ZNK5clang5Lexer4DiagEPKcj.exit109:               ; preds = %bb.z, %bb.aa
  %.sroa.04.0.i.i108 = phi i32 [ %i.cz, %bb.z ], [ %i.db, %bb.aa ]
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cr, i64 56
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !417, !noalias !776
  call void @_ZN5clang17DiagnosticBuilderC1EPNS_17DiagnosticsEngineENS_14SourceLocationEj(ptr noundef nonnull align 8 dereferenceable(66) %8, ptr noundef nonnull align 8 dereferenceable(15256) %i.dd, i32 %.sroa.04.0.i.i108, i32 noundef 1376) #26
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %8) #26
  br label %.preheader.sink.split, !llvm.loop !741

bb.ab:                                            ; preds = %.thread135
  %i.de = add i32 %i.cn, -1
  %i.df = zext i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw i8, ptr %.9, i64 %i.df
  br label %.preheader.sink.split, !llvm.loop !741

.loopexit:                                        ; preds = %.peel.next, %.preheader, %bb.t, %.critedge2
  %.476 = phi i1 [ %.072, %bb.t ], [ %.072, %.critedge2 ], [ %.173.ph, %.preheader ], [ false, %.peel.next ] ; 4 uses
  %.11 = phi ptr [ %i.cg, %bb.t ], [ %.2.lcssa, %.critedge2 ], [ %.8.ph, %.preheader ], [ %.8, %.peel.next ] ; 16 uses
  %i.dh = getelementptr inbounds i8, ptr %.11, i64 -2 ; 2 uses
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !295
  switch i8 %i.di, label %bb.bd [
    i8 42, label %.loopexit156
    i8 10, label %bb.ac
    i8 13, label %bb.ac
  ]

bb.ac:                                            ; preds = %.loopexit, %.loopexit
  %i.dj = load ptr, ptr %i.bi, align 8, !tbaa !299, !nonnull !286, !align !287
  %i.dk = load i64, ptr %i.dj, align 8
  %i.dl = and i64 %i.dk, 67108864
  %.not150 = icmp eq i64 %i.dl, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  br label %bb.ad

bb.ad:                                            ; preds = %.backedge, %bb.ac
  %.038.i = phi ptr [ %i.dh, %bb.ac ], [ %.3.i, %.backedge ] ; 3 uses
  %.035.i = phi ptr [ null, %bb.ac ], [ %.136.i, %.backedge ]
  %.0.i110 = phi ptr [ null, %bb.ac ], [ %.1.i, %.backedge ]
  %i.dm = getelementptr inbounds i8, ptr %.038.i, i64 -1 ; 2 uses
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !295 ; 2 uses
  switch i8 %i.dn, label %.critedge.i.preheader [
    i8 10, label %bb.ae
    i8 13, label %bb.ae
  ]

bb.ae:                                            ; preds = %bb.ad, %bb.ad
  %i.do = load i8, ptr %.038.i, align 1, !tbaa !295
  %i.dp = icmp eq i8 %i.dn, %i.do
  br i1 %i.dp, label %.sink.split, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dq = getelementptr inbounds i8, ptr %.038.i, i64 -2
  br label %.critedge.i.preheader

.critedge.i.preheader:                            ; preds = %bb.af, %bb.ad
  %.2.i.ph = phi ptr [ %i.dm, %bb.ad ], [ %i.dq, %bb.af ]
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.i.preheader, %.critedge.i
  %.2.i = phi ptr [ %i.dy, %.critedge.i ], [ %.2.i.ph, %.critedge.i.preheader ] ; 5 uses
  %.1.i = phi ptr [ %.2.i, %.critedge.i ], [ %.0.i110, %.critedge.i.preheader ] ; 3 uses
  %i.dr = load i8, ptr %.2.i, align 1, !tbaa !295 ; 3 uses
  %i.ds = zext i8 %i.dr to i64
  %i.dt = getelementptr inbounds nuw [2 x i8], ptr @_ZN5clang8charinfo9InfoTableE, i64 %i.ds
  %i.du = load i16, ptr %i.dt, align 2, !tbaa !415
  %i.dv = and i16 %i.du, 5
  %i.dw = icmp ne i16 %i.dv, 0
  %i.dx = icmp eq i8 %i.dr, 0
  %or.cond.i = or i1 %i.dx, %i.dw
  %i.dy = getelementptr inbounds i8, ptr %.2.i, i64 -1 ; 3 uses
  br i1 %or.cond.i, label %.critedge.i, label %bb.ag, !llvm.loop !746

bb.ag:                                            ; preds = %.critedge.i
  switch i8 %i.dr, label %.sink.split [
    i8 92, label %bb.ak
    i8 47, label %bb.ah
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !295
  %i.ea = icmp eq i8 %i.dz, 63
  br i1 %i.ea, label %bb.ai, label %.sink.split

bb.ai:                                            ; preds = %bb.ah
  %i.eb = getelementptr inbounds i8, ptr %.2.i, i64 -2 ; 2 uses
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !295
  %i.ed = icmp eq i8 %i.ec, 63
  br i1 %i.ed, label %bb.aj, label %.sink.split

bb.aj:                                            ; preds = %bb.ai
  %i.ee = getelementptr inbounds i8, ptr %.2.i, i64 -3
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ag
  %.3.i = phi ptr [ %i.ee, %bb.aj ], [ %i.dy, %bb.ag ] ; 3 uses
  %.136.i = phi ptr [ %i.eb, %bb.aj ], [ %.035.i, %bb.ag ] ; 4 uses
  %i.ef = load i8, ptr %.3.i, align 1, !tbaa !295
  switch i8 %i.ef, label %.sink.split [
    i8 42, label %bb.al
    i8 10, label %.backedge
    i8 13, label %.backedge
  ]

.backedge:                                        ; preds = %bb.ak, %bb.ak
  br label %bb.ad, !llvm.loop !747

bb.al:                                            ; preds = %bb.ak
  %.not44.i = icmp eq ptr %.136.i, null
  br i1 %.not44.i, label %.loopexit157, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.eg = load i8, ptr %i.bg, align 2, !tbaa !48, !range !290, !noundef !286
  %i.eh = trunc nuw i8 %i.eg to i1                ; 2 uses
  br i1 %.not150, label %bb.an, label %bb.ar

bb.an:                                            ; preds = %bb.am
  br i1 %i.eh, label %.sink.split, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ei = load ptr, ptr %i.be, align 8, !tbaa !298, !noalias !777 ; 2 uses
  %i.ej = load ptr, ptr %i.bh, align 8, !tbaa !40, !noalias !777
  %i.ek = ptrtoint ptr %.136.i to i64
  %i.el = ptrtoint ptr %i.ej to i64
  %i.em = sub i64 %i.ek, %i.el
  %i.en = trunc i64 %i.em to i32                  ; 2 uses
  %i.eo = load i32, ptr %i.bf, align 8, !tbaa !416, !noalias !777 ; 3 uses
  %i.ep = icmp sgt i32 %i.eo, -1
  br i1 %i.ep, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.eq = add i32 %i.eo, %i.en
  br label %_ZL37isEndOfBlockCommentWithEscapedNewLinePKcPN5clang5LexerEb.exit

bb.aq:                                            ; preds = %bb.ao
  %i.er = getelementptr i8, ptr %i.ei, i64 96
  %.val.i.i.i = load ptr, ptr %i.er, align 8, !tbaa !285, !noalias !777
  %i.es = call fastcc i32 @_ZL17GetMappedTokenLocRN5clang12PreprocessorENS_14SourceLocationEjj(ptr %.val.i.i.i, i32 %i.eo, i32 noundef %i.en, i32 noundef 1), !noalias !777
  br label %_ZL37isEndOfBlockCommentWithEscapedNewLinePKcPN5clang5LexerEb.exit

bb.ar:                                            ; preds = %bb.am
  br i1 %i.eh, label %.loopexit157, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.et = load ptr, ptr %i.be, align 8, !tbaa !298, !noalias !778 ; 2 uses
  %i.eu = load ptr, ptr %i.bh, align 8, !tbaa !40, !noalias !778
  %i.ev = ptrtoint ptr %.136.i to i64
  %i.ew = ptrtoint ptr %i.eu to i64
  %i.ex = sub i64 %i.ev, %i.ew
  %i.ey = trunc i64 %i.ex to i32                  ; 2 uses
  %i.ez = load i32, ptr %i.bf, align 8, !tbaa !416, !noalias !778 ; 3 uses
  %i.fa = icmp sgt i32 %i.ez, -1
  br i1 %i.fa, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.fb = add i32 %i.ez, %i.ey
  br label %_ZNK5clang5Lexer4DiagEPKcj.exit48.i

bb.au:                                            ; preds = %bb.as
  %i.fc = getelementptr i8, ptr %i.et, i64 96
  %.val.i.i46.i = load ptr, ptr %i.fc, align 8, !tbaa !285, !noalias !778
  %i.fd = call fastcc i32 @_ZL17GetMappedTokenLocRN5clang12PreprocessorENS_14SourceLocationEjj(ptr %.val.i.i46.i, i32 %i.ez, i32 noundef %i.ey, i32 noundef 1), !noalias !778
  br label %_ZNK5clang5Lexer4DiagEPKcj.exit48.i

_ZNK5clang5Lexer4DiagEPKcj.exit48.i:              ; preds = %bb.au, %bb.at
end_hunk_0
