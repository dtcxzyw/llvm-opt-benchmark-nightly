Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_cparse?download=true
inline.NumInlined: 196
inline.NumDeleted: 37
begin_hunk_0_@cp_next:bb.a
bb.dg:                                            ; preds = %bb.de
  %i.oe = icmp ult i64 %i.nt, -13
  br i1 %i.oe, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  %i.of = fptosi double %i.nv to i32
  %i.og = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.of, ptr %i.og, align 8, !tbaa !17
  %i.oh = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 9, ptr %i.oh, align 4, !tbaa !75
  br label %cp_next_.exit

bb.di:                                            ; preds = %bb.dg
  %i.oi = icmp eq i64 %i.nt, -11
  br i1 %i.oi, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.oj = getelementptr inbounds nuw i8, ptr %i.no, i64 32
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !123
  %i.ol = ptrtoint ptr %i.nh to i64
  %i.om = ptrtoint ptr %i.ok to i64
  %i.on = sub i64 %i.ol, %i.om
  %i.oo = lshr exact i64 %i.on, 3
  %i.op = trunc i64 %i.oo to i32
  %i.oq = add nsw i32 %i.op, 1
  tail call void @lj_err_argtype(ptr noundef nonnull %i.no, i32 noundef %i.oq, ptr noundef nonnull @.str.16) #16
  unreachable

bb.dk:                                            ; preds = %bb.di
  %i.or = and i64 %i.ns, 140737488355327
  %i.os = inttoptr i64 %i.or to ptr               ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 10
  %i.ou = load i16, ptr %i.ot, align 2, !tbaa !125 ; 2 uses
  %i.ov = icmp eq i16 %i.ou, 24
  br i1 %i.ov, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %i.ow = getelementptr inbounds nuw i8, ptr %i.os, i64 16
  %i.ox = load i32, ptr %i.ow, align 4, !tbaa !35
  %i.oy = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.ox, ptr %i.oy, align 4, !tbaa !75
  br label %cp_next_.exit

bb.dm:                                            ; preds = %bb.dk
  %i.oz = zext i16 %i.ou to i32
  %i.pa = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.oz, ptr %i.pa, align 4, !tbaa !75
  br label %cp_next_.exit

bb.dn:                                            ; preds = %bb.o
  %i.pb = load ptr, ptr %i.h, align 8, !tbaa !50  ; 2 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 1
  store ptr %i.pc, ptr %i.h, align 8, !tbaa !50
  %i.pd = load i8, ptr %i.pb, align 1, !tbaa !17  ; 2 uses
  %i.pe = zext i8 %i.pd to i32
  store i32 %i.pe, ptr %0, align 8, !tbaa !51
  %.not.i.i = icmp eq i8 %i.pd, 92
  br i1 %.not.i.i, label %bb.do, label %cp_next_.exit, !prof !52

bb.do:                                            ; preds = %bb.dn
  %i.pf = tail call fastcc i32 @cp_get_bs(ptr noundef nonnull %0) ; 0 uses
  br label %cp_next_.exit

cp_get.exit94.sink.split.i:                       ; preds = %bb.bg, %bb.s
  %i.pg = tail call fastcc i32 @cp_get_bs(ptr noundef nonnull %0) ; 0 uses
  br label %cp_get.exit94.i

cp_get.exit94.i:                                  ; preds = %bb.bp, %cp_get.exit.i112.i, %cp_get.exit.i112.i, %.loopexit.i.i, %cp_get.exit94.sink.split.i, %bb.bg, %bb.s
  %i.ph = load i32, ptr %0, align 8, !tbaa !51    ; 2 uses
  %i.pi = sext i32 %i.ph to i64
  %i.pj = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @lj_char_bits, i64 1), i64 %i.pi
  %i.pk = load i8, ptr %i.pj, align 1, !tbaa !17  ; 2 uses
  %.not.i = icmp sgt i8 %i.pk, -1
  br i1 %.not.i, label %bb.o, label %._crit_edge.i

cp_next_.exit:                                    ; preds = %bb.o, %bb.bl, %cp_number.exit.i, %cp_ident.exit.i, %bb.ax, %bb.ba, %cp_get.exit88.i, %bb.bs, %bb.bt, %cp_get.exit82.i, %bb.bw, %bb.bx, %cp_get.exit76.i, %bb.ca, %bb.cb, %cp_get.exit70.i, %bb.ce, %bb.cf, %bb.ci, %bb.cj, %bb.ck, %bb.cl, %bb.cm, %bb.cp, %bb.cq, %bb.cr, %bb.cs, %bb.ct, %cp_get.exit46.i, %bb.cw, %bb.cx, %bb.df, %bb.dh, %bb.dl, %bb.dm, %bb.dn, %bb.do
  %.0.i = phi i32 [ 45, %cp_get.exit46.i ], [ 36, %bb.dl ], [ %i.cr, %bb.dn ], [ %.0.i101.i, %cp_ident.exit.i ], [ %i.cr, %bb.do ], [ 258, %bb.ba ], [ 124, %cp_get.exit88.i ], [ 260, %bb.bt ], [ 38, %cp_get.exit82.i ], [ 261, %bb.bx ], [ 61, %cp_get.exit76.i ], [ 262, %bb.cb ], [ 263, %bb.cf ], [ 264, %bb.cj ], [ 33, %cp_get.exit70.i ], [ 266, %bb.cm ], [ 265, %bb.cq ], [ 60, %bb.ck ], [ 62, %bb.cr ], [ 267, %bb.ct ], [ 268, %bb.cx ], [ 258, %cp_number.exit.i ], [ 257, %bb.ax ], [ 260, %bb.bs ], [ 261, %bb.bw ], [ 262, %bb.ca ], [ 263, %bb.ce ], [ 264, %bb.ci ], [ 266, %bb.cl ], [ 265, %bb.cp ], [ 267, %bb.cs ], [ 268, %bb.cw ], [ 256, %bb.df ], [ 258, %bb.dh ], [ 36, %bb.dm ], [ 259, %bb.o ], [ 47, %bb.bl ] ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.0.i, ptr %i.pl, align 4, !tbaa !53
  ret i32 %.0.i
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i32 @cp_get_bs(ptr nofree noundef captures(none) %0) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %.promoted = load ptr, ptr %i.a, align 8, !tbaa !50
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.c, %bb.a
  %i.c = phi ptr [ %i.m, %bb.c ], [ %.promoted, %bb.a ] ; 3 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !17    ; 2 uses
  switch i8 %i.d, label %bb.b [
    i8 13, label %bb.c
    i8 10, label %bb.c
  ]

bb.b:                                             ; preds = %tailrecurse
  %i.e = load i32, ptr %0, align 8, !tbaa !51
  br label %cp_get.exit

bb.c:                                             ; preds = %tailrecurse, %tailrecurse
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 3 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !50
  %i.g = load i8, ptr %i.f, align 1, !tbaa !17    ; 3 uses
  %i.h = icmp ne i8 %i.g, 10
  %i.i = icmp ne i8 %i.g, 13
  %.not17 = and i1 %i.h, %i.i
  %.not12 = icmp eq i8 %i.g, %i.d
  %or.cond = or i1 %.not12, %.not17
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %spec.select = select i1 %or.cond, ptr %i.f, ptr %i.j ; 2 uses
  %i.k = load i32, ptr %i.b, align 8, !tbaa !46
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.b, align 8, !tbaa !46
  %i.m = getelementptr inbounds nuw i8, ptr %spec.select, i64 1 ; 2 uses
  store ptr %i.m, ptr %i.a, align 8, !tbaa !50
  %i.n = load i8, ptr %spec.select, align 1, !tbaa !17 ; 2 uses
  %i.o = zext i8 %i.n to i32                      ; 2 uses
  store i32 %i.o, ptr %0, align 8, !tbaa !51
  %.not.i = icmp eq i8 %i.n, 92
  br i1 %.not.i, label %tailrecurse, label %cp_get.exit, !prof !52

cp_get.exit:                                      ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ %i.o, %bb.c ]
  ret i32 %.0
}

declare hidden i32 @lj_strscan_scan(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noreturn nounwind uwtable
define internal void @cp_errmsg(ptr noundef %0, i32 noundef %1, i32 noundef range(i32 537, 3660) %2, ...) unnamed_addr #7 {
bb.a:
  %3 = alloca [1 x %struct.__va_list_tag], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.a = icmp eq i32 %1, 0
  br i1 %i.a, label %cp_tok2str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp sgt i32 %1, 268
  %i.c = add i32 %1, -256
  %i.d = icmp ult i32 %i.c, 3
  %or.cond = or i1 %i.b, %i.d
  br i1 %or.cond, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !81   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.i = icmp eq ptr %i.f, %i.h
  br i1 %i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !45
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.f to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = and i64 %i.n, 4294967295
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.e, label %lj_buf_more.exit34, !prof !52

bb.e:                                             ; preds = %bb.d
  %i.q = tail call ptr @lj_buf_more2(ptr noundef nonnull %i.e, i32 noundef 1) #14
  br label %lj_buf_more.exit34

lj_buf_more.exit34:                               ; preds = %bb.d, %bb.e
  %.0.i33 = phi ptr [ %i.q, %bb.e ], [ %i.f, %bb.d ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i33, i64 1 ; 2 uses
  store i8 36, ptr %.0.i33, align 1, !tbaa !17
  store ptr %i.r, ptr %i.e, align 8, !tbaa !78
  br label %bb.f

bb.f:                                             ; preds = %lj_buf_more.exit34, %bb.c
  %i.s = phi ptr [ %i.r, %lj_buf_more.exit34 ], [ %i.f, %bb.c ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !45
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = and i64 %i.x, 4294967295
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.g, label %lj_buf_more.exit, !prof !52

bb.g:                                             ; preds = %bb.f
  %i.aa = tail call ptr @lj_buf_more2(ptr noundef nonnull %i.e, i32 noundef 1) #14
  br label %lj_buf_more.exit

lj_buf_more.exit:                                 ; preds = %bb.f, %bb.g
  %.0.i = phi ptr [ %i.aa, %bb.g ], [ %i.s, %bb.f ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  store i8 0, ptr %.0.i, align 1, !tbaa !17
  store ptr %i.ab, ptr %i.e, align 8, !tbaa !78
  %i.ac = load ptr, ptr %i.g, align 8, !tbaa !79
  br label %cp_tok2str.exit

bb.h:                                             ; preds = %bb.b
  %i.ad = icmp sgt i32 %1, 255
  %4 = sext i32 %1 to i64                         ; 2 uses
  br i1 %i.ad, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr [8 x i8], ptr @ctoknames, i64 %4
  %i.af = getelementptr i8, ptr %i.ae, i64 -2048
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !49
  br label %cp_tok2str.exit

bb.j:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @lj_char_bits, i64 1), i64 %4
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !17
  %i.aj = and i8 %i.ai, 1
  %.not.i = icmp eq i8 %i.aj, 0
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !40 ; 2 uses
  br i1 %.not.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.am = tail call ptr (ptr, ptr, ...) @lj_strfmt_pushf(ptr noundef %i.al, ptr noundef nonnull @.str.1, i32 noundef range(i32 1, 0) %1) #14
  br label %cp_tok2str.exit

bb.l:                                             ; preds = %bb.j
  %i.an = tail call ptr (ptr, ptr, ...) @lj_strfmt_pushf(ptr noundef %i.al, ptr noundef nonnull @.str.2, i32 noundef range(i32 1, 0) %1) #14
  br label %cp_tok2str.exit

cp_tok2str.exit:                                  ; preds = %bb.l, %bb.k, %bb.i, %bb.a, %lj_buf_more.exit
  %.0 = phi ptr [ null, %bb.a ], [ %i.ac, %lj_buf_more.exit ], [ %i.ag, %bb.i ], [ %i.an, %bb.l ], [ %i.am, %bb.k ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !40 ; 4 uses
  call void @llvm.va_start.p0(ptr nonnull %3)
  %i.aq = load ptr, ptr @lj_err_allmsg, align 8, !tbaa !49
  %i.ar = zext nneg i32 %2 to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ar
  %i.at = call ptr @lj_strfmt_pushvf(ptr noundef %i.ap, ptr noundef nonnull %i.as, ptr noundef nonnull %3) #14 ; 2 uses
  call void @llvm.va_end.p0(ptr nonnull %3)
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %cp_tok2str.exit
  %i.au = load ptr, ptr @lj_err_allmsg, align 8, !tbaa !49
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 2178
  %i.aw = call ptr (ptr, ptr, ...) @lj_strfmt_pushf(ptr noundef %i.ap, ptr noundef nonnull %i.av, ptr noundef %i.at, ptr noundef nonnull %.0) #14
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %cp_tok2str.exit
  %.029 = phi ptr [ %i.aw, %bb.m ], [ %i.at, %cp_tok2str.exit ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !46 ; 2 uses
  %i.az = icmp sgt i32 %i.ay, 1
  br i1 %i.az, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ba = call ptr (ptr, ptr, ...) @lj_strfmt_pushf(ptr noundef %i.ap, ptr noundef nonnull @.str, ptr noundef %.029, i32 noundef %i.ay) #14
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.1 = phi ptr [ %i.ba, %bb.o ], [ %.029, %bb.n ]
  call void @lj_err_callermsg(ptr noundef %i.ap, ptr noundef %.1) #16
  unreachable
}

declare hidden ptr @lj_buf_more2(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc ptr @cp_tok2str(ptr nofree noundef readonly captures(none) %0, i32 noundef range(i32 1, 0) %1) unnamed_addr #2 {
bb.a:
  %i.a = icmp sgt i32 %1, 255
  %2 = sext i32 %1 to i64                         ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr [8 x i8], ptr @ctoknames, i64 %2
  %i.c = getelementptr i8, ptr %i.b, i64 -2048
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !49
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @lj_char_bits, i64 1), i64 %2
  %i.f = load i8, ptr %i.e, align 1, !tbaa !17
  %i.g = and i8 %i.f, 1
  %.not = icmp eq i8 %i.g, 0
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !40   ; 2 uses
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = tail call ptr (ptr, ptr, ...) @lj_strfmt_pushf(ptr noundef %i.i, ptr noundef nonnull @.str.1, i32 noundef %1) #14
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.k = tail call ptr (ptr, ptr, ...) @lj_strfmt_pushf(ptr noundef %i.i, ptr noundef nonnull @.str.2, i32 noundef %1) #14
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi ptr [ %i.d, %bb.b ], [ %i.k, %bb.e ], [ %i.j, %bb.d ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #8

declare hidden ptr @lj_strfmt_pushvf(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #8

declare hidden ptr @lj_strfmt_pushf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: noreturn
declare hidden void @lj_err_callermsg(ptr noundef, ptr noundef) local_unnamed_addr #9

declare hidden i32 @lj_ctype_getname(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare hidden ptr @lj_str_new(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noinline noreturn nounwind uwtable
define internal fastcc void @cp_err_token(ptr noundef %0, i32 noundef range(i32 39, 260) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !53
  %i.c = tail call fastcc ptr @cp_tok2str(ptr noundef %0, i32 noundef %1)
  tail call void (ptr, i32, i32, ...) @cp_errmsg(ptr noundef %0, i32 noundef %i.b, i32 noundef 2385, ptr noundef %i.c) #15
  unreachable
}

; Function Attrs: noreturn
declare hidden void @lj_err_argtype(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 1015809) i32 @cp_decl_spec(ptr noundef %0, ptr noundef nonnull initializes((0, 8), (12, 40), (44, 52), (74, 76)) %1, i32 noundef range(i32 0, 524289) %2) unnamed_addr #2 {
bb.a:
  %3 = alloca %struct.CPValue, align 4            ; 10 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %0, ptr %i.b, align 8, !tbaa !82
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.d = load i32, ptr %i.c, align 4, !tbaa !55
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %i.d, ptr %i.e, align 4, !tbaa !83
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 6 uses
  store i32 0, ptr %i.g, align 4, !tbaa !84
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  store i32 0, ptr %i.h, align 8, !tbaa !85
  store i32 0, ptr %1, align 8, !tbaa !72
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 6 uses
  store i32 0, ptr %i.i, align 4, !tbaa !71
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 74
  store i16 0, ptr %i.j, align 2, !tbaa !73
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !74
  br label %.outer

.outer:                                           ; preds = %bb.y, %bb.a
  %.097.ph = phi i32 [ %i.dc, %bb.y ], [ 0, %bb.a ]
  %.095.ph = phi i32 [ %.196, %bb.y ], [ 0, %bb.a ] ; 6 uses
  %.093.ph = phi i32 [ %.093.lcssa334, %bb.y ], [ 0, %bb.a ] ; 6 uses
  %.097.ph.fr = freeze i32 %.097.ph               ; 9 uses
  call fastcc void @cp_decl_attributes(ptr noundef nonnull %0, ptr noundef %1)
  %i.r = load i32, ptr %i.k, align 4, !tbaa !53   ; 7 uses
  %i.s = add i32 %i.r, -269                       ; 3 uses
  %or.cond124206 = icmp ult i32 %i.s, 20
  br i1 %or.cond124206, label %._crit_edge.split.us, label %.lr.ph

.lr.ph:                                           ; preds = %.outer
  %i.t = and i32 %.097.ph.fr, 1952
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.backedge.us
  %i.u = phi i32 [ %i.cp, %.backedge.us ], [ %i.r, %.lr.ph ] ; 3 uses
  %.093208.us = phi i32 [ %.093.be.us, %.backedge.us ], [ %.093.ph, %.lr.ph ] ; 2 uses
  %.095207.us = phi i32 [ 0, %.backedge.us ], [ %.095.ph, %.lr.ph ] ; 2 uses
  %i.v = icmp ne i32 %.095207.us, 0
  %i.w = icmp ne i32 %.093208.us, 0
  %or.cond.us = select i1 %i.v, i1 true, i1 %i.w
  br i1 %or.cond.us, label %.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  switch i32 %i.u, label %.thread144 [
    i32 295, label %bb.t
    i32 296, label %bb.s
    i32 297, label %bb.f
    i32 256, label %bb.d
    i32 36, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.x = load i32, ptr %i.l, align 4, !tbaa !75
  %i.y = call fastcc i32 @cp_next(ptr noundef nonnull %0) ; 0 uses
  br label %.backedge.us

bb.d:                                             ; preds = %bb.b
  %i.z = load ptr, ptr %i.m, align 8, !tbaa !80
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !59  ; 2 uses
  %.mask.us = and i32 %i.aa, -268435456
  %i.ab = icmp eq i32 %.mask.us, 1879048192
  br i1 %i.ab, label %bb.e, label %.thread144

bb.e:                                             ; preds = %bb.d
  %i.ac = and i32 %i.aa, 65535
  %i.ad = call fastcc i32 @cp_next(ptr noundef nonnull %0) ; 0 uses
  br label %.backedge.us

bb.f:                                             ; preds = %bb.b
  %i.ae = call fastcc i32 @cp_struct_name(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 1342177281), !inline_history !126 ; 4 uses
  %i.af = load i32, ptr %i.k, align 4, !tbaa !53
  %i.ag = icmp eq i32 %i.af, 123
  br i1 %i.ag, label %bb.g, label %.backedge.us

bb.g:                                             ; preds = %bb.f
  %i.ah = call fastcc i32 @cp_next(ptr noundef nonnull %0) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  store i32 0, ptr %3, align 4, !tbaa !17
  store i32 9, ptr %i.n, align 4, !tbaa !86
  %.pr.us = load i32, ptr %i.k, align 4, !tbaa !53
  br label %bb.h

bb.h:                                             ; preds = %bb.r, %bb.g
  %i.ai = phi i32 [ %i.ca, %bb.r ], [ 0, %bb.g ]
  %i.aj = phi i32 [ %i.cd, %bb.r ], [ 9, %bb.g ]
  %i.ak = phi i32 [ %i.cg, %bb.r ], [ %.pr.us, %bb.g ]
  %.032.i.us = phi i32 [ %.1.i.us, %bb.r ], [ 1342308362, %bb.g ] ; 4 uses
  %.031.i.us = phi i32 [ %i.bl, %bb.r ], [ %i.ae, %bb.g ]
  %i.al = load ptr, ptr %i.o, align 8, !tbaa !56  ; 3 uses
  %.not33.i.us = icmp eq i32 %i.ak, 256
  br i1 %.not33.i.us, label %bb.i, label %.split.us

bb.i:                                             ; preds = %bb.h
  %i.am = load i32, ptr %i.l, align 4, !tbaa !75
  %.not34.i.us = icmp eq i32 %i.am, 0
  br i1 %.not34.i.us, label %bb.j, label %.split219.us

bb.j:                                             ; preds = %bb.i
  %i.an = call fastcc i32 @cp_next(ptr noundef nonnull %0), !inline_history !126 ; 0 uses
  %i.ao = load i32, ptr %i.k, align 4, !tbaa !53
  %i.ap = icmp eq i32 %i.ao, 61
  br i1 %i.ap, label %bb.k, label %.cp_opt.exit129.thread.us_crit_edge

.cp_opt.exit129.thread.us_crit_edge:              ; preds = %bb.j
  %.pre = load ptr, ptr %i.q, align 8, !tbaa !34
  br label %cp_opt.exit129.thread.us

bb.k:                                             ; preds = %bb.j
  %i.aq = call fastcc i32 @cp_next(ptr noundef nonnull %0) ; 0 uses
  %i.ar = load i32, ptr %i.p, align 4, !tbaa !47  ; 2 uses
  %i.as = add nsw i32 %i.ar, 1
  store i32 %i.as, ptr %i.p, align 4, !tbaa !47
  %i.at = icmp sgt i32 %i.ar, 19
  br i1 %i.at, label %.split222.us, label %cp_expr_unary.exit.us

cp_expr_unary.exit.us:                            ; preds = %bb.k
  call fastcc void @cp_expr_prefix(ptr noundef nonnull %0, ptr noundef nonnull %3), !inline_history !127
  call fastcc void @cp_expr_postfix(ptr noundef nonnull %0, ptr noundef nonnull %3), !inline_history !127
  %i.au = load i32, ptr %i.p, align 4, !tbaa !47
  %i.av = add nsw i32 %i.au, -1
  store i32 %i.av, ptr %i.p, align 4, !tbaa !47
  call fastcc void @cp_expr_infix(ptr noundef nonnull %0, ptr noundef nonnull %3, i32 noundef 0), !inline_history !128
  %i.aw = load ptr, ptr %i.q, align 8, !tbaa !34  ; 4 uses
  %i.ax = load i32, ptr %i.n, align 4, !tbaa !86  ; 2 uses
  %i.ay = load ptr, ptr %i.aw, align 8, !tbaa !60
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %cp_expr_unary.exit.us
  %.pn.in.us = phi i32 [ %i.ax, %cp_expr_unary.exit.us ], [ %i.bb, %bb.l ]
  %.pn.us = zext i32 %.pn.in.us to i64
  %.0.i.i.us = getelementptr inbounds nuw [24 x i8], ptr %i.ay, i64 %.pn.us
  %i.az = load i32, ptr %.0.i.i.us, align 8, !tbaa !59 ; 3 uses
  %i.ba = icmp slt i32 %i.az, -1879048192
  %i.bb = and i32 %i.az, 65535
  br i1 %i.ba, label %bb.l, label %ctype_raw.exit.i.us, !llvm.loop !3

end_hunk_0
