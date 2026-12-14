Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/ripper?download=true
inline.NumInlined: 2066
inline.NumDeleted: 252
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 12
begin_hunk_0_@rb_ruby_ripper_parse0:bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !784
  %i.bd = icmp eq i8 %i.bc, -65
  br i1 %i.bd, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.be = tail call nonnull ptr @rb_utf8_encoding() #29
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr %i.be, ptr %i.bf, align 8, !tbaa !822
  %i.bg = load ptr, ptr %i.a, align 8, !tbaa !821
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 2 ; 3 uses
  store ptr %i.bh, ptr %i.a, align 8, !tbaa !821
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.bh, ptr %i.bi, align 8, !tbaa !817
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.bh, ptr %i.bj, align 8, !tbaa !814
  br label %parser_prepare.exit

bb.n:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %nextc0.exit.i, %nextc0.exit.thread.i
  %i.bk = phi i16 [ %i.ai, %nextc0.exit.thread.i ], [ %i.aq, %bb.j ], [ %i.aq, %bb.k ], [ %i.aq, %bb.l ], [ %i.aq, %bb.h ], [ %spec.select.i, %bb.i ], [ %i.aq, %nextc0.exit.i ]
  %i.bl = phi ptr [ %i.ae, %nextc0.exit.thread.i ], [ %i.am, %bb.j ], [ %i.am, %bb.k ], [ %i.am, %bb.l ], [ %i.am, %bb.h ], [ %i.am, %bb.i ], [ %i.am, %nextc0.exit.i ]
  %i.bm = and i16 %i.bk, -9
  store i16 %i.bm, ptr %i.bl, align 8
  %i.bn = load ptr, ptr %i.a, align 8, !tbaa !821 ; 2 uses
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 -1 ; 3 uses
  store ptr %i.bo, ptr %i.a, align 8, !tbaa !821
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !817
  %i.br = icmp ugt ptr %i.bo, %i.bq
  br i1 %i.br, label %bb.o, label %pushback.exit.i

bb.o:                                             ; preds = %bb.n
  %i.bs = load i8, ptr %i.bo, align 1, !tbaa !784
  %i.bt = icmp eq i8 %i.bs, 10
  br i1 %i.bt, label %bb.p, label %pushback.exit.i

bb.p:                                             ; preds = %bb.o
  %i.bu = getelementptr inbounds i8, ptr %i.bn, i64 -2 ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !784
  %i.bw = icmp eq i8 %i.bv, 13
  br i1 %i.bw, label %bb.q, label %pushback.exit.i

bb.q:                                             ; preds = %bb.p
  store ptr %i.bu, ptr %i.a, align 8, !tbaa !821
  br label %pushback.exit.i

pushback.exit.i:                                  ; preds = %bb.q, %bb.p, %bb.o, %bb.n
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !1111
  %i.bz = getelementptr i8, ptr %i.by, i64 8
  %.val.i = load ptr, ptr %i.bz, align 8, !tbaa !1092
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr %.val.i, ptr %i.ca, align 8, !tbaa !822
  br label %parser_prepare.exit

parser_prepare.exit:                              ; preds = %nextc0.exit.thread23.i, %bb.m, %pushback.exit.i
  %i.cb = tail call ptr @rb_ast_new() #29
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 3 uses
  store ptr %i.cb, ptr %i.cc, align 8, !tbaa !889
  %i.cd = tail call i32 @ripper_yyparse(ptr noundef nonnull %0) ; 0 uses
  %i.ce = load ptr, ptr %i.cc, align 8, !tbaa !889
  tail call void @rb_ast_free(ptr noundef %i.ce) #29
  store ptr null, ptr %i.cc, align 8, !tbaa !889
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 336
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, i8 0, i64 16, i1 false), !tbaa !866
  ret void
}

declare ptr @rb_ast_new() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @rb_ruby_ripper_dedent_string(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2) local_unnamed_addr #0 !guid !1476 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !1090 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1089 ; 3 uses
  %i.e = icmp sgt i64 %i.b, 0
  %i.f = icmp sgt i32 %2, 0
  %i.g = and i1 %i.f, %i.e
  br i1 %i.g, label %.lr.ph.i.i, label %dedent_string.exit

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.d
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.d ], [ 0, %bb.a ] ; 4 uses
  %.01522.i.i = phi i32 [ %.2.i.i, %bb.d ], [ 0, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.i.i
  %i.i = load i8, ptr %i.h, align 1, !tbaa !784
  switch i8 %i.i, label %dedent_string_column.exit.i [
    i8 32, label %bb.b
    i8 9, label %bb.c
  ]

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.j = add nsw i32 %.01522.i.i, 1
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.k = sdiv i32 %.01522.i.i, 8
  %i.l = shl nsw i32 %i.k, 3
  %i.m = add i32 %i.l, 8                          ; 2 uses
  %i.n = icmp sgt i32 %i.m, %2
  br i1 %i.n, label %dedent_string_column.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.2.i.i = phi i32 [ %i.j, %bb.b ], [ %i.m, %bb.c ] ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 3 uses
  %i.o = icmp sgt i64 %i.b, %indvars.iv.next.i.i
  %i.p = icmp slt i32 %.2.i.i, %2
  %i.q = select i1 %i.o, i1 %i.p, i1 false
  br i1 %i.q, label %.lr.ph.i.i, label %dedent_string_column.exit.i, !llvm.loop !4

dedent_string_column.exit.i:                      ; preds = %bb.d, %bb.c, %.lr.ph.i.i
  %.016.lcssa.ph.in.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.d ], [ %indvars.iv.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i, %bb.c ] ; 2 uses
  %.016.lcssa.ph.i.i = trunc i64 %.016.lcssa.ph.in.i.i to i32 ; 2 uses
  %.not.i = icmp eq i32 %.016.lcssa.ph.i.i, 0
  br i1 %.not.i, label %dedent_string.exit, label %bb.e

bb.e:                                             ; preds = %dedent_string_column.exit.i
  store i32 0, ptr %1, align 8, !tbaa !1091
  %sext.i = shl i64 %.016.lcssa.ph.in.i.i, 32
  %i.r = ashr exact i64 %sext.i, 32               ; 2 uses
  %i.s = getelementptr inbounds i8, ptr %i.d, i64 %i.r
  %i.t = sub nsw i64 %i.b, %i.r                   ; 7 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %i.s, i64 %i.t, i1 false)
  %.val22.i.i = load i64, ptr %i.a, align 8, !tbaa !1090 ; 3 uses
  %i.u = icmp sgt i64 %i.t, %.val22.i.i
  %i.v = icmp slt i64 %i.t, 0
  %or.cond.i.i = or i1 %i.v, %i.u
  br i1 %or.cond.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str.754, i64 noundef %i.t, i64 noundef %.val22.i.i) #34
  unreachable

bb.g:                                             ; preds = %bb.e
  %.val.i.i = load i32, ptr %1, align 8, !tbaa !1091 ; 2 uses
  %i.w = icmp eq i32 %.val.i.i, 0
  br i1 %i.w, label %rb_parser_str_set_len.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = icmp slt i64 %i.t, %.val22.i.i
  %i.y = icmp ne i32 %.val.i.i, 1
  %or.cond3.i.i = and i1 %i.x, %i.y
  br i1 %or.cond3.i.i, label %bb.i, label %rb_parser_str_set_len.exit.i

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %1, align 8, !tbaa !1091
  br label %rb_parser_str_set_len.exit.i

rb_parser_str_set_len.exit.i:                     ; preds = %bb.i, %bb.h, %bb.g
  store i64 %i.t, ptr %i.a, align 8, !tbaa !1090
  %i.z = load ptr, ptr %i.c, align 8, !tbaa !1089
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.t
  store i8 0, ptr %i.aa, align 1, !tbaa !784
  br label %dedent_string.exit

dedent_string.exit:                               ; preds = %bb.a, %dedent_string_column.exit.i, %rb_parser_str_set_len.exit.i
  %.0.i = phi i32 [ %.016.lcssa.ph.i.i, %rb_parser_str_set_len.exit.i ], [ 0, %dedent_string_column.exit.i ], [ 0, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @rb_ruby_ripper_initialized_p(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 !guid !1477 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1107
  %i.c = icmp ne ptr %i.b, null
  %i.d = zext i1 %i.c to i32
  ret i32 %i.d
}

; Function Attrs: nounwind uwtable
define void @rb_ruby_ripper_parser_initialize(ptr nofree noundef captures(none) initializes((40, 56), (112, 116), (208, 224), (240, 272), (296, 300), (376, 416)) %0) local_unnamed_addr #0 !guid !1478 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 4 uses
  %i.b = load i16, ptr %i.a, align 8
  %i.c = or i16 %i.b, 4
  store i16 %i.c, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 4, ptr %i.d, align 8, !tbaa !1081
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 -1, ptr %i.e, align 8, !tbaa !922
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = tail call noalias nonnull dereferenceable(152) ptr @ruby_xmalloc(i64 noundef 152) #30 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.g, ptr %i.h, align 8, !tbaa !1112
  store ptr %i.g, ptr %i.f, align 8, !tbaa !1113
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 16, ptr %i.i, align 8, !tbaa !787
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %i.j, align 8, !tbaa !787
  store ptr null, ptr %i.g, align 8, !tbaa !1103
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i32 0, ptr %i.k, align 8, !tbaa !959
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 264
  store ptr null, ptr %i.l, align 8, !tbaa !813
  %i.m = load i16, ptr %i.a, align 8
  %i.n = or i16 %i.m, 3
  store i16 %i.n, ptr %i.a, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 376
  store <2 x i64> splat (i64 4), ptr %i.o, align 8, !tbaa !787
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 392
  store <2 x i64> splat (i64 4), ptr %1, align 8, !tbaa !787
  %i.p = tail call i64 @rb_ary_new() #29
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 408
  store i64 %i.p, ptr %i.q, align 8, !tbaa !830
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i64 4, ptr %i.r, align 8, !tbaa !1100
  %i.s = tail call i64 @rb_ractor_stdout() #29
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i64 %i.s, ptr %i.t, align 8, !tbaa !1101
  %i.u = tail call nonnull ptr @rb_utf8_encoding() #29
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr %i.u, ptr %i.v, align 8, !tbaa !822
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 240
  store ptr null, ptr %i.w, align 8, !tbaa !841
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i64 @rb_ruby_ripper_column(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 !guid !1479 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !814
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !817
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i64 @rb_ruby_ripper_token_len(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 !guid !1480 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !821
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !814
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @rb_ruby_ripper_lex_lastline(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 !guid !1481 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1111
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define i64 @rb_ruby_ripper_lex_state_name(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 !guid !1482 {
bb.a:
  %i.a = tail call i64 @rb_parser_lex_state_name(ptr noundef %0, i32 noundef %1) #29
  ret i64 %i.a
}

declare i64 @rb_parser_lex_state_name(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noalias noundef nonnull ptr @rb_ruby_ripper_parser_allocate() local_unnamed_addr #0 !guid !1483 {
bb.a:
  %i.a = tail call noalias nonnull dereferenceable(416) ptr @ruby_xcalloc(i64 noundef 1, i64 noundef 416) #33
  ret ptr %i.a
}

; Function Attrs: allocsize(0,1)
declare noalias nonnull ptr @ruby_xcalloc(i64 noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i64 @ripper_value(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 !guid !1484 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.b = load i64, ptr %i.a, align 8, !tbaa !819
  ret i64 %i.b
}

; Function Attrs: nounwind uwtable
define internal fastcc void @yy_symbol_value_print(i32 noundef range(i32 -32768, 32768) %0, ptr nofree noundef nonnull readonly %1, ptr noundef %2) unnamed_addr #0 !guid !1485 {
bb.a:
  switch i32 %0, label %bb.ant [
    i32 3, label %bb.b
    i32 4, label %bb.c
    i32 5, label %bb.d
    i32 6, label %bb.e
    i32 7, label %bb.f
    i32 8, label %bb.g
    i32 9, label %bb.h
    i32 10, label %bb.i
    i32 11, label %bb.j
    i32 12, label %bb.k
    i32 13, label %bb.l
    i32 14, label %bb.m
    i32 15, label %bb.n
    i32 16, label %bb.o
    i32 17, label %bb.p
    i32 18, label %bb.q
    i32 19, label %bb.r
    i32 20, label %bb.s
    i32 21, label %bb.t
    i32 22, label %bb.u
    i32 23, label %bb.v
    i32 24, label %bb.w
    i32 25, label %bb.x
    i32 26, label %bb.y
    i32 27, label %bb.z
    i32 28, label %bb.aa
    i32 29, label %bb.ab
    i32 30, label %bb.ac
    i32 31, label %bb.ad
    i32 32, label %bb.ae
    i32 33, label %bb.af
    i32 34, label %bb.ag
    i32 35, label %bb.ah
    i32 36, label %bb.ai
    i32 37, label %bb.aj
    i32 38, label %bb.ak
    i32 39, label %bb.al
    i32 40, label %bb.am
    i32 41, label %bb.an
    i32 42, label %bb.ao
    i32 43, label %bb.ap
    i32 44, label %bb.aq
    i32 45, label %bb.ar
    i32 46, label %bb.as
    i32 47, label %bb.at
    i32 48, label %bb.au
    i32 49, label %bb.av
    i32 50, label %bb.aw
    i32 51, label %bb.ax
    i32 52, label %bb.ay
    i32 53, label %bb.az
    i32 54, label %bb.ba
    i32 55, label %bb.bb
    i32 56, label %bb.bc
    i32 57, label %bb.bd
    i32 58, label %bb.be
    i32 59, label %bb.bf
    i32 60, label %bb.bk
    i32 61, label %bb.bp
    i32 62, label %bb.bu
    i32 63, label %bb.bz
    i32 64, label %bb.ce
    i32 65, label %bb.cf
    i32 66, label %bb.cg
    i32 69, label %bb.cl
    i32 70, label %bb.cm
    i32 72, label %bb.cn
    i32 73, label %bb.co
    i32 74, label %bb.cp
    i32 75, label %bb.cq
    i32 97, label %bb.cr
    i32 98, label %bb.cs
    i32 100, label %bb.ct
    i32 164, label %bb.cu
    i32 167, label %bb.cz
    i32 168, label %bb.de
    i32 169, label %bb.dj
    i32 170, label %bb.do
    i32 171, label %bb.dt
    i32 174, label %bb.dy
    i32 176, label %bb.ed
    i32 177, label %bb.ei
    i32 179, label %bb.en
    i32 182, label %bb.es
    i32 183, label %bb.ex
    i32 184, label %bb.fc
    i32 185, label %bb.fh
    i32 186, label %bb.fm
    i32 187, label %bb.fr
    i32 188, label %bb.fw
    i32 190, label %bb.gb
    i32 191, label %bb.gg
    i32 194, label %bb.gl
    i32 195, label %bb.gm
    i32 197, label %bb.gr
    i32 198, label %bb.gw
    i32 199, label %bb.hb
    i32 202, label %bb.hg
    i32 203, label %bb.hl
    i32 204, label %bb.hq
    i32 205, label %bb.hv
    i32 206, label %bb.ia
    i32 207, label %bb.if
    i32 208, label %bb.ik
    i32 209, label %bb.ip
    i32 210, label %bb.iu
    i32 211, label %bb.iz
    i32 212, label %bb.je
    i32 213, label %bb.jj
    i32 214, label %bb.jo
    i32 215, label %bb.jt
    i32 216, label %bb.jy
    i32 217, label %bb.kd
    i32 218, label %bb.ki
    i32 219, label %bb.kj
    i32 220, label %bb.ko
    i32 221, label %bb.kp
    i32 222, label %bb.ku
    i32 224, label %bb.kz
end_hunk_0
