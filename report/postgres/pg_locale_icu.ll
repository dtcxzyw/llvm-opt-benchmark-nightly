Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/pg_locale_icu?download=true
inline.NumInlined: 28
inline.NumDeleted: 13
begin_hunk_0_@downcase_ident_icu:bb.a
  %i.n = tail call i64 @llvm.usub.sat.i64(i64 %3, i64 1)
  %i.o = tail call i64 @llvm.usub.sat.i64(i64 %1, i64 1)
  %umin61 = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.o) ; 3 uses
  %i.p = add nuw i64 %umin61, 1                   ; 5 uses
  %min.iters.check = icmp ult i64 %umin61, 3
  br i1 %min.iters.check, label %.lr.ph.split.us.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check
  %i.q = tail call i64 @llvm.usub.sat.i64(i64 %3, i64 1)
  %i.r = tail call i64 @llvm.usub.sat.i64(i64 %1, i64 1)
  %umin = tail call i64 @llvm.umin.i64(i64 %i.q, i64 %i.r) ; 2 uses
  %i.s = trunc i64 %umin to i32
  %i.t = icmp ugt i32 %i.s, 2147483646
  %i.u = icmp ugt i64 %umin, 4294967295
  %i.v = or i1 %i.t, %i.u
  %i.w = sub i64 %i.b, %i.a
  %diff.check = icmp ugt i64 %i.w, -32
  %or.cond77 = or i1 %i.v, %diff.check
  br i1 %or.cond77, label %.lr.ph.split.us.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.scevcheck
  %min.iters.check62 = icmp ult i64 %umin61, 31
  br i1 %min.iters.check62, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.x = and i64 %i.p, 28
  %n.vec = and i64 %i.p, -32                      ; 6 uses
  %i.y = trunc i64 %n.vec to i32                  ; 2 uses
  %broadcast.splatinsert = insertelement <16 x i64> poison, i64 %1, i64 0
  %broadcast.splat = shufflevector <16 x i64> %broadcast.splatinsert, <16 x i64> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <16 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %2, i64 %index ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %wide.load = load <16 x i8>, ptr %i.z, align 1  ; 3 uses
  %wide.load63 = load <16 x i8>, ptr %i.aa, align 1 ; 3 uses
  %i.ab = add <16 x i8> %wide.load, splat (i8 -65)
  %i.ac = add <16 x i8> %wide.load63, splat (i8 -65)
  %i.ad = icmp ult <16 x i8> %i.ab, splat (i8 26)
  %i.ae = icmp ult <16 x i8> %i.ac, splat (i8 26)
  %i.af = or disjoint <16 x i8> %wide.load, splat (i8 32)
  %i.ag = or disjoint <16 x i8> %wide.load63, splat (i8 32)
  %i.ah = select <16 x i1> %i.ad, <16 x i8> %i.af, <16 x i8> %wide.load
  %i.ai = select <16 x i1> %i.ae, <16 x i8> %i.ag, <16 x i8> %wide.load63
  %i.aj = getelementptr inbounds i8, ptr %0, i64 %index ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store <16 x i8> %i.ah, ptr %i.aj, align 1
  store <16 x i8> %i.ai, ptr %i.ak, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %vec.ind.next = add <16 x i32> %vec.ind, splat (i32 32)
  %i.al = icmp eq i64 %index.next, %n.vec
  br i1 %i.al, label %middle.block, label %vector.body, !llvm.loop !6

middle.block:                                     ; preds = %vector.body
  %i.am = add <16 x i32> %vec.ind, splat (i32 17)
  %i.an = sext <16 x i32> %i.am to <16 x i64>
  %i.ao = icmp ugt <16 x i64> %broadcast.splat, %i.an
  %i.ap = extractelement <16 x i1> %i.ao, i64 15
  %cmp.n = icmp eq i64 %i.p, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.x, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.split.us.preheader, label %vec.epilog.ph, !prof !13

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i32 [ %i.y, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec64 = and i64 %i.p, -4                     ; 5 uses
  %i.aq = trunc i64 %n.vec64 to i32
  %broadcast.splatinsert65 = insertelement <4 x i64> poison, i64 %1, i64 0
  %broadcast.splat66 = shufflevector <4 x i64> %broadcast.splatinsert65, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert67 = insertelement <4 x i32> poison, i32 %bc.resume.val, i64 0
  %broadcast.splat68 = shufflevector <4 x i32> %broadcast.splatinsert67, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i32> %broadcast.splat68, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index69 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next72, %vec.epilog.vector.body ] ; 3 uses
  %vec.ind70 = phi <4 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next73, %vec.epilog.vector.body ] ; 2 uses
  %i.ar = getelementptr inbounds i8, ptr %2, i64 %index69
  %wide.load71 = load <4 x i8>, ptr %i.ar, align 1 ; 3 uses
  %i.as = add <4 x i8> %wide.load71, splat (i8 -65)
  %i.at = icmp ult <4 x i8> %i.as, splat (i8 26)
  %i.au = or disjoint <4 x i8> %wide.load71, splat (i8 32)
  %i.av = select <4 x i1> %i.at, <4 x i8> %i.au, <4 x i8> %wide.load71
  %i.aw = getelementptr inbounds i8, ptr %0, i64 %index69
  store <4 x i8> %i.av, ptr %i.aw, align 1
  %index.next72 = add nuw i64 %index69, 4         ; 2 uses
  %vec.ind.next73 = add <4 x i32> %vec.ind70, splat (i32 4)
  %i.ax = icmp eq i64 %index.next72, %n.vec64
  br i1 %i.ax, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !7

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.ay = add <4 x i32> %vec.ind70, splat (i32 1)
  %i.az = sext <4 x i32> %i.ay to <4 x i64>
  %i.ba = icmp ugt <4 x i64> %broadcast.splat66, %i.az
  %i.bb = extractelement <4 x i1> %i.ba, i64 3
  %cmp.n74 = icmp eq i64 %i.p, %n.vec64
  br i1 %cmp.n74, label %._crit_edge, label %.lr.ph.split.us.preheader

.lr.ph.split.us.preheader:                        ; preds = %iter.check, %vector.scevcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec64, %vec.epilog.middle.block ]
  %.036.us.ph = phi i32 [ 0, %vector.scevcheck ], [ 0, %iter.check ], [ %i.y, %vec.epilog.iter.check ], [ %i.aq, %vec.epilog.middle.block ]
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %.lr.ph.split.us
  %i.bc = phi i64 [ %i.bj, %.lr.ph.split.us ], [ %.ph, %.lr.ph.split.us.preheader ] ; 2 uses
  %.036.us = phi i32 [ %i.bi, %.lr.ph.split.us ], [ %.036.us.ph, %.lr.ph.split.us.preheader ]
  %i.bd = getelementptr inbounds i8, ptr %2, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1             ; 3 uses
  %i.bf = add i8 %i.be, -65
  %or.cond.us = icmp ult i8 %i.bf, 26
  %i.bg = or disjoint i8 %i.be, 32
  %.029.us = select i1 %or.cond.us, i8 %i.bg, i8 %i.be
  %i.bh = getelementptr inbounds i8, ptr %0, i64 %i.bc
  store i8 %.029.us, ptr %i.bh, align 1
  %i.bi = add i32 %.036.us, 1                     ; 2 uses
  %i.bj = sext i32 %i.bi to i64                   ; 4 uses
  %i.bk = icmp ugt i64 %3, %i.bj
  %i.bl = icmp ugt i64 %1, %i.bj                  ; 2 uses
  %i.bm = and i1 %i.bk, %i.bl
  br i1 %i.bm, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !8

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.g
  %i.bn = phi i64 [ %i.cd, %bb.g ], [ 0, %.lr.ph ] ; 2 uses
  %.036 = phi i32 [ %i.cc, %bb.g ], [ 0, %.lr.ph ]
  %i.bo = getelementptr inbounds i8, ptr %2, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1             ; 6 uses
  %i.bq = add i8 %i.bp, -65
  %or.cond = icmp ult i8 %i.bq, 26
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.split
  %i.br = or disjoint i8 %i.bp, 32
  br label %bb.g

bb.d:                                             ; preds = %.lr.ph.split
  %.not31 = icmp sgt i8 %i.bp, -1
  br i1 %.not31, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bs = load ptr, ptr %i.l, align 8
  %i.bt = zext i8 %i.bp to i64                    ; 2 uses
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %i.bs, i64 %i.bt
  %i.bv = load i16, ptr %i.bu, align 2
  %i.bw = and i16 %i.bv, 256
  %.not32 = icmp eq i16 %i.bw, 0
  br i1 %.not32, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bx = load ptr, ptr %i.m, align 8
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.bt
  %i.bz = load i32, ptr %i.by, align 4
  %i.ca = trunc i32 %i.bz to i8
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f, %bb.c
  %.029 = phi i8 [ %i.br, %bb.c ], [ %i.ca, %bb.f ], [ %i.bp, %bb.e ], [ %i.bp, %bb.d ]
  %i.cb = getelementptr inbounds i8, ptr %0, i64 %i.bn
  store i8 %.029, ptr %i.cb, align 1
  %i.cc = add i32 %.036, 1                        ; 2 uses
  %i.cd = sext i32 %i.cc to i64                   ; 4 uses
  %i.ce = icmp ugt i64 %3, %i.cd
  %i.cf = icmp ugt i64 %1, %i.cd                  ; 2 uses
  %i.cg = and i1 %i.ce, %i.cf
  br i1 %i.cg, label %.lr.ph.split, label %._crit_edge, !llvm.loop !9

._crit_edge:                                      ; preds = %bb.g, %.lr.ph.split.us, %middle.block, %vec.epilog.middle.block, %.thread, %bb.b
  %.lcssa35 = phi i64 [ 0, %bb.b ], [ 0, %.thread ], [ %i.bj, %.lr.ph.split.us ], [ %n.vec64, %vec.epilog.middle.block ], [ %n.vec, %middle.block ], [ %i.cd, %bb.g ]
  %.lcssa = phi i1 [ %i.g, %bb.b ], [ %i.j, %.thread ], [ %i.bl, %.lr.ph.split.us ], [ %i.bb, %vec.epilog.middle.block ], [ %i.ap, %middle.block ], [ %i.cf, %bb.g ]
  br i1 %.lcssa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %._crit_edge
  %i.ch = getelementptr inbounds i8, ptr %0, i64 %.lcssa35
  store i8 0, ptr %i.ch, align 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge
  ret i64 %3
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @icu_convert_case(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr nofree noundef readonly captures(none) %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 10 uses
  %i.b = alloca i32, align 4                      ; 9 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  %i.d = call fastcc i32 @icu_to_uchar(ptr noundef %i.c, ptr noundef %3, i64 noundef %4) ; 4 uses
  %i.e = load ptr, ptr %i.c, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.f = sext i32 %i.d to i64
  %i.g = tail call ptr @palloc_mul(i64 noundef 2, i64 noundef %i.f) #7 ; 3 uses
  store i32 0, ptr %i.b, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = call i32 %0(ptr noundef %i.g, i32 noundef %i.d, ptr noundef %i.e, i32 noundef %i.d, ptr noundef %i.i, ptr noundef nonnull %i.b) #7, !callees !15, !inline_history !14 ; 3 uses
  %i.k = load i32, ptr %i.b, align 4              ; 2 uses
  %i.l = icmp eq i32 %i.k, 15
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @pfree(ptr noundef %i.g) #7
  %i.m = sext i32 %i.j to i64
  %i.n = call ptr @palloc_mul(i64 noundef 2, i64 noundef %i.m) #7 ; 2 uses
  store i32 0, ptr %i.b, align 4
  %i.o = load ptr, ptr %i.h, align 8
  %i.p = call i32 %0(ptr noundef %i.n, i32 noundef %i.j, ptr noundef %i.e, i32 noundef %i.d, ptr noundef %i.o, ptr noundef nonnull %i.b) #7, !callees !15, !inline_history !14
  %.pr.i = load i32, ptr %i.b, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.n, %bb.b ], [ %i.g, %bb.a ]  ; 3 uses
  %i.q = phi i32 [ %.pr.i, %bb.b ], [ %i.k, %bb.a ]
  %.0.i = phi i32 [ %i.p, %bb.b ], [ %i.j, %bb.a ] ; 2 uses
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %bb.d, label %convert_case_uchar.exit

bb.d:                                             ; preds = %bb.c
  %i.s = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.t = load i32, ptr %i.b, align 4
  %i.u = call ptr @u_errorName_74(i32 noundef %i.t) #7
  %i.v = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.11, ptr noundef %i.u) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 992, ptr noundef nonnull @__func__.convert_case_uchar) #7
  unreachable

convert_case_uchar.exit:                          ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call fastcc void @init_icu_converter()
  store i32 0, ptr %i.a, align 4
  %i.w = load ptr, ptr @icu_converter, align 8
  %i.x = call i32 @ucnv_fromUChars_74(ptr noundef %i.w, ptr noundef null, i32 noundef 0, ptr noundef %.0, i32 noundef %.0.i, ptr noundef nonnull %i.a) #7 ; 2 uses
  %i.y = load i32, ptr %i.a, align 4              ; 2 uses
  %i.z = icmp sgt i32 %i.y, 0
  %i.aa = icmp ne i32 %i.y, 15
  %or.cond.i = and i1 %i.z, %i.aa
  br i1 %or.cond.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %convert_case_uchar.exit
  %i.ab = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.ac = load i32, ptr %i.a, align 4
  %i.ad = call ptr @u_errorName_74(i32 noundef %i.ac) #7
  %i.ae = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.13, ptr noundef %i.ad) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 952, ptr noundef nonnull @__func__.icu_from_uchar) #7
  unreachable

bb.f:                                             ; preds = %convert_case_uchar.exit
  %i.af = add i32 %i.x, 1                         ; 2 uses
  %i.ag = sext i32 %i.af to i64
  %i.ah = icmp ult i64 %2, %i.ag
  br i1 %i.ah, label %icu_from_uchar.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.a, align 4
  %i.ai = load ptr, ptr @icu_converter, align 8
  %i.aj = call i32 @ucnv_fromUChars_74(ptr noundef %i.ai, ptr noundef %1, i32 noundef %i.af, ptr noundef %.0, i32 noundef %.0.i, ptr noundef nonnull %i.a) #7
  %i.ak = load i32, ptr %i.a, align 4             ; 2 uses
  %i.al = icmp sgt i32 %i.ak, 0
  %i.am = icmp eq i32 %i.ak, -124
  %or.cond3.i = or i1 %i.al, %i.am
  br i1 %or.cond3.i, label %bb.h, label %icu_from_uchar.exit

bb.h:                                             ; preds = %bb.g
  %i.an = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.ao = load i32, ptr %i.a, align 4
  %i.ap = call ptr @u_errorName_74(i32 noundef %i.ao) #7
  %i.aq = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.13, ptr noundef %i.ap) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 964, ptr noundef nonnull @__func__.icu_from_uchar) #7
  unreachable

icu_from_uchar.exit:                              ; preds = %bb.f, %bb.g
  %.0.in.i = phi i32 [ %i.x, %bb.f ], [ %i.aj, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void @pfree(ptr noundef %i.e) #7
  call void @pfree(ptr noundef %.0) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  ret i32 %.0.in.i
}

declare i32 @u_strToLower_74(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @icu_to_uchar(ptr nofree noundef nonnull writeonly captures(none) %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  tail call fastcc void @init_icu_converter()
  %i.c = load ptr, ptr @icu_converter, align 8
  %i.d = trunc i64 %2 to i32                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 0, ptr %i.b, align 4
  %i.e = call i32 @ucnv_toUChars_74(ptr noundef %i.c, ptr noundef null, i32 noundef 0, ptr noundef %1, i32 noundef %i.d, ptr noundef nonnull %i.b) #7
  %i.f = load i32, ptr %i.b, align 4              ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  %i.h = icmp ne i32 %i.f, 15
  %or.cond.i = and i1 %i.g, %i.h
  br i1 %or.cond.i, label %bb.b, label %uchar_length.exit

bb.b:                                             ; preds = %bb.a
  %i.i = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.j = load i32, ptr %i.b, align 4
  %i.k = call ptr @u_errorName_74(i32 noundef %i.j) #7
  %i.l = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef %i.k) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1235, ptr noundef nonnull @__func__.uchar_length) #7
  unreachable

uchar_length.exit:                                ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  %i.m = add i32 %i.e, 1                          ; 2 uses
  %i.n = sext i32 %i.m to i64
  %i.o = call ptr @palloc_mul(i64 noundef 2, i64 noundef %i.n) #7 ; 2 uses
  store ptr %i.o, ptr %0, align 8
  %i.p = load ptr, ptr @icu_converter, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 0, ptr %i.a, align 4
  %i.q = call i32 @ucnv_toUChars_74(ptr noundef %i.p, ptr noundef %i.o, i32 noundef %i.m, ptr noundef %1, i32 noundef %i.d, ptr noundef nonnull %i.a) #7
  %i.r = load i32, ptr %i.a, align 4
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %bb.c, label %uchar_convert.exit

bb.c:                                             ; preds = %uchar_length.exit
  %i.t = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.u = load i32, ptr %i.a, align 4
  %i.v = call ptr @u_errorName_74(i32 noundef %i.u) #7
  %i.w = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef %i.v) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1255, ptr noundef nonnull @__func__.uchar_convert) #7
  unreachable

uchar_convert.exit:                               ; preds = %uchar_length.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %i.q
}

declare i32 @ucnv_fromUChars_74(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i32 @u_strToTitle_default_BI(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5) #0 {
bb.a:
  %i.a = tail call i32 @u_strToTitle_74(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef null, ptr noundef %4, ptr noundef %5) #7
  ret i32 %i.a
}

declare i32 @u_strToTitle_74(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @u_strToUpper_74(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) #2

; Function Attrs: nounwind uwtable
define internal i32 @u_strFoldCase_default(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5) #0 {
bb.a:
  %i.a = alloca [12 x i8], align 1                ; 7 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 0, ptr %i.b, align 4
  %i.c = call i32 @uloc_getLanguage_74(ptr noundef %4, ptr noundef nonnull %i.a, i32 noundef 12, ptr noundef nonnull %i.b) #7 ; 0 uses
  %i.d = load i32, ptr %i.b, align 4              ; 2 uses
  %i.e = icmp slt i32 %i.d, 1
  %i.f = icmp ne i32 %i.d, -124
  %or.cond.i = and i1 %i.e, %i.f
  br i1 %or.cond.i, label %bb.b, label %foldcase_options.exit

bb.b:                                             ; preds = %bb.a
  %i.g = load i16, ptr %i.a, align 1
  %i.h = xor i16 %i.g, 29300
  %i.i = getelementptr i8, ptr %i.a, i64 2
  %i.j = load i8, ptr %i.i, align 1
  %i.k = zext i8 %i.j to i16
  %i.l = or i16 %i.h, %i.k
  %i.m = icmp ne i16 %i.l, 0
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = load i16, ptr %i.a, align 1
  %i.q = xor i16 %i.p, 31329
  %i.r = getelementptr i8, ptr %i.a, i64 2
  %i.s = load i8, ptr %i.r, align 1
  %i.t = zext i8 %i.s to i16
  %i.u = or i16 %i.q, %i.t
  %i.v = icmp ne i16 %i.u, 0
  %i.w = zext i1 %i.v to i32
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.d, label %foldcase_options.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  br label %foldcase_options.exit

foldcase_options.exit:                            ; preds = %bb.a, %bb.c, %bb.d
  %.0.i = phi i32 [ 1, %bb.d ], [ 0, %bb.c ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  %i.y = call i32 @u_strFoldCase_74(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %.0.i, ptr noundef %5) #7
  ret i32 %i.y
}

declare i32 @u_strFoldCase_74(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @uloc_getLanguage_74(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ucasemap_open_74(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

declare ptr @ucol_getRules_74(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @u_strlen_74(ptr noundef) local_unnamed_addr #2

declare ptr @palloc_mul_extended(i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @u_strcpy_74(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @u_strcat_74(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ucol_openRules_74(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { cold nounwind }
attributes #9 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{i8 0, i8 2}
!5 = !{}
!6 = distinct !{!6, !10, !11, !12}
!7 = distinct !{!7, !10, !11, !12}
!8 = distinct !{!8, !10, !11}
!9 = distinct !{!9, !10}
!10 = !{!"llvm.loop.mustprogress"}
!11 = !{!"llvm.loop.isvectorized", i32 1}
!12 = !{!"llvm.loop.unroll.runtime.disable"}
!13 = !{!"branch_weights", i32 4, i32 28}
!14 = distinct !{null}
!15 = !{ptr @u_strToLower_74, ptr @u_strToTitle_default_BI, ptr @u_strToUpper_74, ptr @u_strFoldCase_default}
end_hunk_0
