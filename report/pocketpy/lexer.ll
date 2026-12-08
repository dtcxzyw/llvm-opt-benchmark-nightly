Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pocketpy/original/lexer?download=true
inline.NumInlined: 135
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_eat_string:bb.a
  store i32 10, ptr %i.he, align 8, !tbaa !25
  %.sroa.4.0..sroa_idx.i135 = getelementptr inbounds nuw i8, ptr %i.he, i64 4
  store i32 0, ptr %.sroa.4.0..sroa_idx.i135, align 4
  %.sroa.5.0..sroa_idx.i136 = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  store ptr %i.gp, ptr %.sroa.5.0..sroa_idx.i136, align 8, !tbaa !29
  %.sroa.6.0..sroa_idx.i137 = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  store i32 %i.gu, ptr %.sroa.6.0..sroa_idx.i137, align 8, !tbaa !25
  %.sroa.7.0..sroa_idx.i138 = getelementptr inbounds nuw i8, ptr %i.he, i64 20
  store i32 %i.gv, ptr %.sroa.7.0..sroa_idx.i138, align 4, !tbaa !25
  %.sroa.8.0..sroa_idx.i139 = getelementptr inbounds nuw i8, ptr %i.he, i64 24
  store i32 %.pre.i134, ptr %.sroa.8.0..sroa_idx.i139, align 8, !tbaa !25
  %.sroa.9.0..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %i.he, i64 28
  store i32 0, ptr %.sroa.9.0..sroa_idx.i140, align 4
  %.sroa.10.0..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %i.he, i64 32
  store i32 3, ptr %.sroa.10.0..sroa_idx.i141, align 8, !tbaa !25
  %.sroa.10.sroa.5.0..sroa.10.0..sroa_idx.sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.he, i64 40
  store i64 %i.fc, ptr %.sroa.10.sroa.5.0..sroa.10.0..sroa_idx.sroa_idx.i142, align 8, !tbaa !39
  %i.hf = load i32, ptr %i.ai, align 8, !tbaa !26
  %i.hg = add nsw i32 %i.hf, 1
  store i32 %i.hg, ptr %i.ai, align 8, !tbaa !26
  br label %add_token_with_value.exit184

bb.bv:                                            ; preds = %bb.bq
  br i1 %i.gx, label %bb.bw, label %add_token_with_value.exit184

bb.bw:                                            ; preds = %bb.bv
  %i.hh = load i32, ptr %i.aj, align 4, !tbaa !27
  %i.hi = icmp eq i32 %i.gw, %i.hh
  br i1 %i.hi, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.hj = call i32 @c11_vector__nextcap(ptr noundef nonnull %i.ah) #11
  call void @c11_vector__reserve(ptr noundef nonnull %i.ah, i32 noundef %i.hj) #11
  %.pre38.i157 = load i32, ptr %i.ai, align 8, !tbaa !26
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.hk = phi i32 [ %.pre38.i157, %bb.bx ], [ %i.gw, %bb.bw ]
  %i.hl = load ptr, ptr %i.ah, align 8, !tbaa !28
  %i.hm = sext i32 %i.hk to i64
  %i.hn = getelementptr inbounds [48 x i8], ptr %i.hl, i64 %i.hm ; 9 uses
  store i32 5, ptr %i.hn, align 8, !tbaa !25
  %.sroa.4.0..sroa_idx.i148 = getelementptr inbounds nuw i8, ptr %i.hn, i64 4
  store i32 0, ptr %.sroa.4.0..sroa_idx.i148, align 4
  %.sroa.5.0..sroa_idx.i149 = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  store ptr %i.gp, ptr %.sroa.5.0..sroa_idx.i149, align 8, !tbaa !29
  %.sroa.6.0..sroa_idx.i150 = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  store i32 %i.gu, ptr %.sroa.6.0..sroa_idx.i150, align 8, !tbaa !25
  %.sroa.7.0..sroa_idx.i151 = getelementptr inbounds nuw i8, ptr %i.hn, i64 20
  store i32 %i.gv, ptr %.sroa.7.0..sroa_idx.i151, align 4, !tbaa !25
  %.sroa.8.0..sroa_idx.i152 = getelementptr inbounds nuw i8, ptr %i.hn, i64 24
  store i32 %.pre.i134, ptr %.sroa.8.0..sroa_idx.i152, align 8, !tbaa !25
  %.sroa.9.0..sroa_idx.i153 = getelementptr inbounds nuw i8, ptr %i.hn, i64 28
  store i32 0, ptr %.sroa.9.0..sroa_idx.i153, align 4
  %.sroa.10.0..sroa_idx.i154 = getelementptr inbounds nuw i8, ptr %i.hn, i64 32
  store i32 3, ptr %.sroa.10.0..sroa_idx.i154, align 8, !tbaa !25
  %.sroa.10.sroa.5.0..sroa.10.0..sroa_idx.sroa_idx.i155 = getelementptr inbounds nuw i8, ptr %i.hn, i64 40
  store i64 %i.fc, ptr %.sroa.10.sroa.5.0..sroa.10.0..sroa_idx.sroa_idx.i155, align 8, !tbaa !39
  %i.ho = load i32, ptr %i.ai, align 8, !tbaa !26
  %i.hp = add nsw i32 %i.ho, 1
  store i32 %i.hp, ptr %i.ai, align 8, !tbaa !26
  br label %add_token_with_value.exit184

add_token_with_value.exit184:                     ; preds = %bb.bi, %.thread190, %bb.an, %.thread, %.loopexit, %bb.p, %bb.n, %matchchar.exit119, %bb.by, %bb.bv, %bb.bu, %bb.br, %bb.bp, %add_token_with_value.exit132
  %.9 = phi ptr [ null, %bb.by ], [ null, %bb.bp ], [ null, %bb.bu ], [ null, %add_token_with_value.exit132 ], [ null, %bb.br ], [ null, %bb.bv ], [ %.5.ph, %.thread190 ], [ %i.dp, %bb.an ], [ %i.cw, %.thread ], [ %i.dq, %.loopexit ], [ %i.bn, %bb.p ], [ %i.bm, %bb.n ], [ %i.fa, %matchchar.exit119 ], [ null, %bb.bi ]
  ret ptr %.9
}

declare void @c11_sbuf__dtor(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @match_n_chars(ptr nofree noundef nonnull captures(none) %0, i8 noundef signext %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %i.c = load i8, ptr %i.b, align 1, !tbaa !39    ; 2 uses
  %i.d = icmp ne i8 %i.c, 0
  %.not = icmp eq i8 %i.c, %1
  %or.cond = and i1 %i.d, %.not
  br i1 %or.cond, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 4 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !39    ; 2 uses
  %i.g = icmp ne i8 %i.f, 0
  %.not.1 = icmp eq i8 %i.f, %1
  %or.cond.1 = and i1 %i.g, %.not.1
  br i1 %or.cond.1, label %.critedge.preheader, label %.loopexit

.critedge.preheader:                              ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store ptr %i.e, ptr %i.a, align 8, !tbaa !22
  %i.i = icmp eq i8 %1, 10
  br i1 %i.i, label %bb.c, label %eatchar_include_newline.exit

bb.c:                                             ; preds = %.critedge.preheader
  %i.j = load i32, ptr %i.h, align 8, !tbaa !23
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.h, align 8, !tbaa !23
  %i.l = load ptr, ptr %0, align 8, !tbaa !19     ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.n = load i32, ptr %i.m, align 8, !tbaa !41   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 52
  %i.p = load i32, ptr %i.o, align 4, !tbaa !42
  %i.q = icmp eq i32 %i.n, %i.p
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 40 ; 2 uses
  %i.s = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %i.r) #11
  tail call void @c11_vector__reserve(ptr noundef nonnull %i.r, i32 noundef %i.s) #11
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !22
  %.pre12.i = load ptr, ptr %0, align 8, !tbaa !19 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre12.i, i64 48
  %.pre13.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !41
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.t = phi i32 [ %.pre13.i, %bb.d ], [ %i.n, %bb.c ] ; 2 uses
  %i.u = phi ptr [ %.pre12.i, %bb.d ], [ %i.l, %bb.c ] ; 2 uses
  %i.v = phi ptr [ %.pre.i, %bb.d ], [ %i.e, %bb.c ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !43
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %i.z = sext i32 %i.t to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.z
  store ptr %i.v, ptr %i.aa, align 8, !tbaa !29
  %i.ab = add nsw i32 %i.t, 1
  store i32 %i.ab, ptr %i.y, align 8, !tbaa !41
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !22
  br label %eatchar_include_newline.exit

eatchar_include_newline.exit:                     ; preds = %.critedge.preheader, %bb.e
  %i.ac = phi ptr [ %i.e, %.critedge.preheader ], [ %.pre, %bb.e ] ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !39
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 1 ; 2 uses
  store ptr %i.ae, ptr %i.a, align 8, !tbaa !22
  %i.af = icmp eq i8 %i.ad, 10
  br i1 %i.af, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %eatchar_include_newline.exit
  %i.ag = load i32, ptr %i.h, align 8, !tbaa !23
  %i.ah = add nsw i32 %i.ag, 1
  store i32 %i.ah, ptr %i.h, align 8, !tbaa !23
  %i.ai = load ptr, ptr %0, align 8, !tbaa !19    ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !41 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 52
  %i.am = load i32, ptr %i.al, align 4, !tbaa !42
  %i.an = icmp eq i32 %i.ak, %i.am
  br i1 %i.an, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 40 ; 2 uses
  %i.ap = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %i.ao) #11
  tail call void @c11_vector__reserve(ptr noundef nonnull %i.ao, i32 noundef %i.ap) #11
  %.pre.i.1 = load ptr, ptr %i.a, align 8, !tbaa !22
  %.pre12.i.1 = load ptr, ptr %0, align 8, !tbaa !19 ; 2 uses
  %.phi.trans.insert.i.1 = getelementptr inbounds nuw i8, ptr %.pre12.i.1, i64 48
  %.pre13.i.1 = load i32, ptr %.phi.trans.insert.i.1, align 8, !tbaa !41
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.aq = phi i32 [ %.pre13.i.1, %bb.g ], [ %i.ak, %bb.f ] ; 2 uses
  %i.ar = phi ptr [ %.pre12.i.1, %bb.g ], [ %i.ai, %bb.f ] ; 2 uses
  %i.as = phi ptr [ %.pre.i.1, %bb.g ], [ %i.ae, %bb.f ]
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !43
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %i.aw = sext i32 %i.aq to i64
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.aw
  store ptr %i.as, ptr %i.ax, align 8, !tbaa !29
  %i.ay = add nsw i32 %i.aq, 1
  store i32 %i.ay, ptr %i.av, align 8, !tbaa !41
  br label %.loopexit

.loopexit:                                        ; preds = %bb.a, %bb.b, %eatchar_include_newline.exit, %bb.h
  %or.cond26 = phi i1 [ true, %eatchar_include_newline.exit ], [ true, %bb.h ], [ false, %bb.b ], [ false, %bb.a ]
  ret i1 %or.cond26
}

declare void @c11_sbuf__write_char(ptr noundef, i8 noundef signext) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

declare ptr @c11_sbuf__submit(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @add_token_with_value(ptr noundef nonnull %0, i32 noundef range(i32 -2147483584, -2147483648) %1, i32 %2, i64 %3) unnamed_addr #0 {
bb.a:
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !24 ; 2 uses
  %switch.tableidx = add nsw i32 %1, -39          ; 2 uses
  %i.a = icmp ult i32 %switch.tableidx, 6
  br i1 %i.a, label %switch.lookup, label %._crit_edge

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table.add_token_with_value, i64 %i.b
  %switch.load = load i32, ptr %switch.gep, align 4, !range !63, !noundef !35
  %i.c = add nsw i32 %.pre, %switch.load          ; 2 uses
  store i32 %i.c, ptr %.phi.trans.insert, align 4, !tbaa !24
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.a, %switch.lookup
  %i.d = phi i32 [ %.pre, %bb.a ], [ %i.c, %switch.lookup ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !22
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = trunc i64 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load i32, ptr %i.m, align 8, !tbaa !23
  %i.o = icmp eq i32 %1, 1
  %.neg = sext i1 %i.o to i32
  %i.p = add i32 %i.n, %.neg
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !26   ; 4 uses
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %bb.b, label %.critedge

bb.b:                                             ; preds = %._crit_edge
  %i.u = load ptr, ptr %i.q, align 8, !tbaa !28   ; 2 uses
  %i.v = zext nneg i32 %i.s to i64
  %i.w = getelementptr [48 x i8], ptr %i.u, i64 %i.v
  %i.x = getelementptr i8, ptr %i.w, i64 -48      ; 4 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !64   ; 3 uses
  %i.z = icmp eq i32 %i.y, 88
  %i.aa = icmp eq i32 %1, 84
  %or.cond = and i1 %i.aa, %i.z
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 15, ptr %i.x, align 8, !tbaa !64
  br label %.critedge

bb.d:                                             ; preds = %bb.b
  %i.ab = icmp eq i32 %i.y, 85
  %i.ac = icmp eq i32 %1, 88
  %or.cond3 = and i1 %i.ac, %i.ab
  br i1 %or.cond3, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 14, ptr %i.x, align 8, !tbaa !64
  br label %.critedge

bb.f:                                             ; preds = %bb.d
  %i.ad = icmp eq i32 %i.y, 96
  %i.ae = icmp eq i32 %1, 80
  %or.cond5 = and i1 %i.ae, %i.ad
  br i1 %or.cond5, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 16, ptr %i.x, align 8, !tbaa !64
  br label %.critedge

bb.h:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !27
  %i.ah = icmp eq i32 %i.s, %i.ag
  br i1 %i.ah, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ai = tail call i32 @c11_vector__nextcap(ptr noundef nonnull %i.q) #11
  tail call void @c11_vector__reserve(ptr noundef nonnull %i.q, i32 noundef %i.ai) #11
  %.pre37 = load ptr, ptr %i.q, align 8, !tbaa !28
  %.pre38 = load i32, ptr %i.r, align 8, !tbaa !26
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aj = phi i32 [ %.pre38, %bb.i ], [ %i.s, %bb.h ]
  %i.ak = phi ptr [ %.pre37, %bb.i ], [ %i.u, %bb.h ]
  %i.al = sext i32 %i.aj to i64
  %i.am = getelementptr inbounds [48 x i8], ptr %i.ak, i64 %i.al ; 9 uses
  store i32 %1, ptr %i.am, align 8, !tbaa !25
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  store i32 0, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr %i.f, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !29
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store i32 %i.l, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !25
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 20
  store i32 %i.p, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !25
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  store i32 %i.d, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !25
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 28
  store i32 0, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  store i32 %2, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !25
  %.sroa.10.sroa.5.0..sroa.10.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  store i64 %3, ptr %.sroa.10.sroa.5.0..sroa.10.0..sroa_idx.sroa_idx, align 8, !tbaa !39
  %i.an = load i32, ptr %i.r, align 8, !tbaa !26
  %i.ao = add nsw i32 %i.an, 1
  store i32 %i.ao, ptr %i.r, align 8, !tbaa !26
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.e, %bb.g, %._crit_edge, %bb.j
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #6

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #6

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #7

declare i32 @c11__parse_uint(ptr, i32, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare double @strtod(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #8

declare i32 @c11__u8_header(i8 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #2

declare i32 @c11__u8_value(i32 noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @c11__is_unicode_Lo_char(i32 noundef) local_unnamed_addr #2

declare i32 @c11_sv__cmp2(ptr, i32, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @c11__sveq2(ptr, i32, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

declare void @c11_vector__dtor(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn }
attributes #7 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nounwind }
attributes #12 = { nounwind willreturn memory(none) }
attributes #13 = { nounwind allocsize(0) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !40}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"RefCounted", !6, i64 0, !9, i64 8}
!11 = !{!"_Bool", !5, i64 0}
!12 = !{!"p1 _ZTS10c11_string", !9, i64 0}
!13 = !{!"c11_vector", !9, i64 0, !6, i64 8, !6, i64 12, !6, i64 16}
!14 = !{!"SourceData", !10, i64 0, !6, i64 16, !11, i64 20, !12, i64 24, !12, i64 32, !13, i64 40}
!15 = !{!14, !6, i64 0}
!16 = !{!"p1 _ZTS10SourceData", !9, i64 0}
!17 = !{!"p1 omnipotent char", !9, i64 0}
!18 = !{!"Lexer", !16, i64 0, !17, i64 8, !17, i64 16, !6, i64 24, !6, i64 28, !13, i64 32, !13, i64 56}
!19 = !{!18, !16, i64 0}
!20 = !{!14, !12, i64 32}
!21 = !{!18, !17, i64 8}
!22 = !{!18, !17, i64 16}
!23 = !{!18, !6, i64 24}
!24 = !{!18, !6, i64 28}
!25 = !{!6, !6, i64 0}
!26 = !{!18, !6, i64 40}
!27 = !{!18, !6, i64 44}
!28 = !{!18, !9, i64 32}
!29 = !{!17, !17, i64 0}
!30 = !{!18, !6, i64 64}
!31 = !{!18, !6, i64 68}
!32 = !{!18, !9, i64 56}
!33 = !{!11, !11, i64 0}
!34 = !{i8 0, i8 2}
!35 = !{}
!36 = !{!"TokenValue", !6, i64 0, !5, i64 8}
!37 = !{!"Token", !6, i64 0, !17, i64 8, !6, i64 16, !6, i64 20, !6, i64 24, !36, i64 32}
!38 = !{!37, !6, i64 32}
!39 = !{!5, !5, i64 0}
!40 = !{!"llvm.loop.mustprogress"}
!41 = !{!14, !6, i64 48}
!42 = !{!14, !6, i64 52}
!43 = !{!14, !9, i64 40}
!44 = !{!"p1 short", !9, i64 0}
!45 = !{!44, !44, i64 0}
!46 = !{!"short", !5, i64 0}
!47 = !{!46, !46, i64 0}
!48 = distinct !{null}
!49 = distinct !{!49, !40}
!50 = !{!14, !9, i64 8}
!51 = !{!"p1 _ZTS5Token", !9, i64 0}
!52 = !{!51, !51, i64 0}
!53 = distinct !{null}
!54 = distinct !{!54, !40}
!55 = distinct !{!55, !40}
!56 = distinct !{!56, !40}
!57 = !{!"", !16, i64 0, !6, i64 8, !5, i64 12}
!58 = !{!57, !16, i64 0}
!59 = !{!57, !6, i64 8}
!60 = distinct !{!60, !40}
!61 = distinct !{!61, !40}
!62 = distinct !{!62, !40}
!63 = !{i32 -1, i32 2}
!64 = !{!37, !6, i64 0}
end_hunk_0
