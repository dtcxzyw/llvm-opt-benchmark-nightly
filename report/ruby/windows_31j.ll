Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/windows_31j?download=true
inline.NumInlined: 12
inline.NumDeleted: 5
begin_hunk_0_@mbc_case_fold:bb.a
  %i.v = icmp eq i8 %i.u, -1
  %i.w = select i1 %i.v, i32 2, i32 -1
  br label %.preheader.i

mbc_enc_len.exit.i:                               ; preds = %bb.e
  %i.x = getelementptr inbounds nuw [4 x i8], ptr @EncLen_SJIS, i64 %i.j
  %i.y = load i32, ptr %i.x, align 4, !tbaa !10
  %i.z = sub nsw i32 0, %i.y
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.f, %mbc_enc_len.exit.i
  %.0.i32.i = phi i32 [ %i.z, %mbc_enc_len.exit.i ], [ %i.w, %bb.f ] ; 2 uses
  %i.aa = zext i8 %i.b to i32                     ; 2 uses
  %i.ab = icmp sgt i32 %.0.i32.i, 1
  %.not23.i = icmp ult ptr %i.i, %2
  %or.cond24.i = select i1 %i.ab, i1 %.not23.i, i1 false
  br i1 %or.cond24.i, label %.lr.ph.i, label %mbc_to_code.exit

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.01927.i = phi ptr [ %.019.i, %.lr.ph.i ], [ %i.i, %.preheader.i ] ; 2 uses
  %.026.i = phi i32 [ %i.af, %.lr.ph.i ], [ %i.aa, %.preheader.i ]
  %.01725.i = phi i32 [ %i.ag, %.lr.ph.i ], [ 1, %.preheader.i ]
  %i.ac = load i8, ptr %.01927.i, align 1, !tbaa !27
  %i.ad = zext i8 %i.ac to i32
  %i.ae = shl i32 %.026.i, 8
  %i.af = or disjoint i32 %i.ae, %i.ad            ; 2 uses
  %i.ag = add nuw nsw i32 %.01725.i, 1            ; 2 uses
  %.019.i = getelementptr inbounds nuw i8, ptr %.01927.i, i64 1 ; 2 uses
  %i.ah = icmp slt i32 %i.ag, %.0.i32.i
  %.not.i = icmp ult ptr %.019.i, %2
  %or.cond.i = select i1 %i.ah, i1 %.not.i, i1 false
  br i1 %or.cond.i, label %.lr.ph.i, label %mbc_to_code.exit, !llvm.loop !0

mbc_to_code.exit:                                 ; preds = %.lr.ph.i, %bb.d, %.preheader.i
  %.018.i = phi i32 [ %i.aa, %.preheader.i ], [ %i.o, %bb.d ], [ %i.af, %.lr.ph.i ] ; 8 uses
  %i.ai = add i32 %.018.i, -33376
  %i.aj = icmp ult i32 %i.ai, 26
  br i1 %i.aj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %mbc_to_code.exit
  %i.ak = add nuw nsw i32 %.018.i, 33
  br label %get_lower_case.exit

bb.h:                                             ; preds = %mbc_to_code.exit
  %i.al = add i32 %.018.i, -33695
  %i.am = icmp ult i32 %i.al, 24
  br i1 %i.am, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.an = add nuw nsw i32 %.018.i, 32
  br label %get_lower_case.exit

bb.j:                                             ; preds = %bb.h
  %i.ao = add i32 %.018.i, -33856
  %i.ap = icmp ult i32 %i.ao, 33
  br i1 %i.ap, label %bb.k, label %get_lower_case.exit

bb.k:                                             ; preds = %bb.j
  %i.aq = icmp samesign ugt i32 %.018.i, 33870
  %i.ar = select i1 %i.aq, i32 49, i32 48
  %i.as = add nuw nsw i32 %i.ar, %.018.i
  br label %get_lower_case.exit

get_lower_case.exit:                              ; preds = %bb.g, %bb.i, %bb.j, %bb.k
  %.0.i = phi i32 [ %i.ak, %bb.g ], [ %i.an, %bb.i ], [ %i.as, %bb.k ], [ %.018.i, %bb.j ] ; 3 uses
  %i.at = and i32 %.0.i, 65280
  %.not.i14 = icmp eq i32 %i.at, 0
  br i1 %.not.i14, label %code_to_mbc.exit, label %bb.l

bb.l:                                             ; preds = %get_lower_case.exit
  %i.au = lshr i32 %.0.i, 8
  %i.av = trunc i32 %i.au to i8
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 1
  store i8 %i.av, ptr %3, align 1, !tbaa !27
  br label %code_to_mbc.exit

code_to_mbc.exit:                                 ; preds = %get_lower_case.exit, %bb.l
  %.0.i15 = phi ptr [ %i.aw, %bb.l ], [ %3, %get_lower_case.exit ] ; 2 uses
  %i.ax = trunc i32 %.0.i to i8
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.i15, i64 1
  store i8 %i.ax, ptr %.0.i15, align 1, !tbaa !27
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = ptrtoint ptr %3 to i64
  %i.bb = sub i64 %i.az, %i.ba                    ; 2 uses
  %i.bc = trunc i64 %i.bb to i32
  %i.bd = load ptr, ptr %1, align 8, !tbaa !39
  %sext = shl i64 %i.bb, 32
  %i.be = ashr exact i64 %sext, 32
  %i.bf = getelementptr inbounds i8, ptr %i.bd, i64 %i.be
  br label %bb.m

bb.m:                                             ; preds = %code_to_mbc.exit, %bb.b
  %storemerge = phi ptr [ %i.bf, %code_to_mbc.exit ], [ %i.h, %bb.b ]
  %.0 = phi i32 [ %i.bc, %code_to_mbc.exit ], [ 1, %bb.b ]
  store ptr %storemerge, ptr %1, align 8, !tbaa !39
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @apply_all_case_fold(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 !guid !40 {
bb.a:
  %i.a = tail call i32 @onigenc_apply_all_case_fold_with_map(i32 noundef 83, ptr noundef nonnull @CaseFoldMap, i32 noundef 0, i32 noundef %0, ptr noundef %1, ptr noundef %2) #7
  ret i32 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @get_case_fold_codes_by_str(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #0 !guid !41 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 6 uses
  %i.b = load i8, ptr %1, align 1, !tbaa !27      ; 4 uses
  %i.c = zext i8 %i.b to i64                      ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr @trans, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !27    ; 3 uses
  %i.f = zext nneg i8 %i.e to i64                 ; 2 uses
  %i.g = icmp slt i8 %i.e, 0
  br i1 %i.g, label %mbc_to_code.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq ptr %i.a, %2
  br i1 %i.h, label %mbc_enc_len.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw [256 x i8], ptr @trans, i64 %i.f
  %i.j = load i8, ptr %i.a, align 1, !tbaa !27
  %i.k = zext i8 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !27
  %i.n = icmp eq i8 %i.m, -1
  %i.o = select i1 %i.n, i32 2, i32 -1
  br label %.preheader.i

mbc_enc_len.exit.i:                               ; preds = %bb.b
  %i.p = getelementptr inbounds nuw [4 x i8], ptr @EncLen_SJIS, i64 %i.c
  %i.q = load i32, ptr %i.p, align 4, !tbaa !10
  %i.r = sub nsw i32 0, %i.q
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.c, %mbc_enc_len.exit.i
  %.0.i32.i = phi i32 [ %i.r, %mbc_enc_len.exit.i ], [ %i.o, %bb.c ] ; 2 uses
  %i.s = zext i8 %i.b to i32                      ; 2 uses
  %i.t = icmp sgt i32 %.0.i32.i, 1
  %.not23.i = icmp ult ptr %i.a, %2
  %or.cond24.i = select i1 %i.t, i1 %.not23.i, i1 false
  br i1 %or.cond24.i, label %.lr.ph.i, label %mbc_to_code.exit

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.01927.i = phi ptr [ %.019.i, %.lr.ph.i ], [ %i.a, %.preheader.i ] ; 2 uses
  %.026.i = phi i32 [ %i.x, %.lr.ph.i ], [ %i.s, %.preheader.i ]
  %.01725.i = phi i32 [ %i.y, %.lr.ph.i ], [ 1, %.preheader.i ]
  %i.u = load i8, ptr %.01927.i, align 1, !tbaa !27
  %i.v = zext i8 %i.u to i32
  %i.w = shl i32 %.026.i, 8
  %i.x = or disjoint i32 %i.w, %i.v               ; 2 uses
  %i.y = add nuw nsw i32 %.01725.i, 1             ; 2 uses
  %.019.i = getelementptr inbounds nuw i8, ptr %.01927.i, i64 1 ; 2 uses
  %i.z = icmp slt i32 %i.y, %.0.i32.i
  %.not.i = icmp ult ptr %.019.i, %2
  %or.cond.i = select i1 %i.z, i1 %.not.i, i1 false
  br i1 %or.cond.i, label %.lr.ph.i, label %mbc_to_code.exit, !llvm.loop !0

mbc_to_code.exit:                                 ; preds = %.lr.ph.i, %.preheader.i
  %.018.i = phi i32 [ %i.s, %.preheader.i ], [ %i.x, %.lr.ph.i ] ; 3 uses
  %i.aa = icmp ult i32 %.018.i, 128
  br i1 %i.aa, label %bb.d, label %bb.e

mbc_to_code.exit.thread:                          ; preds = %bb.a
  %i.ab = icmp sgt i8 %i.b, -1
  br i1 %i.ab, label %bb.d, label %.thread

bb.d:                                             ; preds = %mbc_to_code.exit.thread, %mbc_to_code.exit
  %i.ac = tail call i32 @onigenc_ascii_get_case_fold_codes_by_str(i32 noundef %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #7
  br label %bb.n

.thread:                                          ; preds = %mbc_to_code.exit.thread
  %i.ad = zext i8 %i.b to i32
  %i.ae = icmp eq i8 %i.e, -1
  %i.af = select i1 %i.ae, i32 1, i32 -1
  br label %mbc_enc_len.exit

bb.e:                                             ; preds = %mbc_to_code.exit
  %i.ag = icmp eq ptr %i.a, %2
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr @EncLen_SJIS, i64 %i.c
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !10
  %i.aj = sub nsw i32 0, %i.ai
  br label %mbc_enc_len.exit

bb.g:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw [256 x i8], ptr @trans, i64 %i.f
  %i.al = load i8, ptr %i.a, align 1, !tbaa !27
  %i.am = zext i8 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !27
  %i.ap = icmp eq i8 %i.ao, -1
  %i.aq = select i1 %i.ap, i32 2, i32 -1
  br label %mbc_enc_len.exit

mbc_enc_len.exit:                                 ; preds = %.thread, %bb.f, %bb.g
  %.018.i4750 = phi i32 [ %i.ad, %.thread ], [ %.018.i, %bb.f ], [ %.018.i, %bb.g ] ; 21 uses
  %.0.i = phi i32 [ %i.af, %.thread ], [ %i.aj, %bb.f ], [ %i.aq, %bb.g ] ; 2 uses
  %i.ar = add i32 %.018.i4750, -33376
  %i.as = icmp ult i32 %i.ar, 26
  br i1 %i.as, label %bb.h, label %bb.i

bb.h:                                             ; preds = %mbc_enc_len.exit
  %i.at = add nuw nsw i32 %.018.i4750, 33
  br label %get_lower_case.exit.thread

bb.i:                                             ; preds = %mbc_enc_len.exit
  %i.au = add i32 %.018.i4750, -33695
  %i.av = icmp ult i32 %i.au, 24
  br i1 %i.av, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aw = add nuw nsw i32 %.018.i4750, 32
  br label %get_lower_case.exit.thread

bb.k:                                             ; preds = %bb.i
  %i.ax = add i32 %.018.i4750, -33856
  %i.ay = icmp ult i32 %i.ax, 33
  br i1 %i.ay, label %bb.l, label %get_lower_case.exit

bb.l:                                             ; preds = %bb.k
  %i.az = icmp samesign ugt i32 %.018.i4750, 33870
  %i.ba = select i1 %i.az, i32 49, i32 48
  %i.bb = add nuw nsw i32 %i.ba, %.018.i4750
  br label %get_lower_case.exit.thread

get_lower_case.exit:                              ; preds = %bb.k
  %5 = add i32 %.018.i4750, -33409
  %6 = icmp ult i32 %5, 26
  br i1 %6, label %7, label %get_lower_case.exit.a

7:                                                ; preds = %get_lower_case.exit
  %8 = add nsw i32 %.018.i4750, -33
  br label %get_lower_case.exit.thread.thread

get_lower_case.exit.a:                            ; preds = %get_lower_case.exit
  %i.bc = add i32 %.018.i4750, -33727
  %i.bd = icmp ult i32 %i.bc, 24
  br i1 %i.bd, label %9, label %get_lower_case.exit.thread

9:                                                ; preds = %get_lower_case.exit.a
  %10 = add nsw i32 %.018.i4750, -32
  br label %get_lower_case.exit.thread.thread

get_lower_case.exit.thread:                       ; preds = %bb.h, %bb.j, %bb.l, %get_lower_case.exit.a
  %.0.i324042 = phi i32 [ %.018.i4750, %get_lower_case.exit.a ], [ %i.at, %bb.h ], [ %i.aw, %bb.j ], [ %i.bb, %bb.l ] ; 2 uses
  %11 = add i32 %.018.i4750, -33904
  %12 = icmp ult i32 %11, 15
  %i.be = add i32 %.018.i4750, -33920
  %i.bf = icmp ult i32 %i.be, 18
  %or.cond.i33 = or i1 %12, %i.bf
  br i1 %or.cond.i33, label %13, label %get_lower_case.exit.thread.thread

13:                                               ; preds = %get_lower_case.exit.thread
  %14 = icmp samesign ugt i32 %.018.i4750, 33919
  %.neg.i = select i1 %14, i32 -47, i32 -48
  %15 = add nsw i32 %.neg.i, %.018.i4750
  br label %get_lower_case.exit.thread.thread

get_lower_case.exit.thread.thread:                ; preds = %7, %9, %get_lower_case.exit.thread, %13
  %.0.i3239 = phi i32 [ %.018.i4750, %7 ], [ %.018.i4750, %9 ], [ %.0.i324042, %13 ], [ %.0.i324042, %get_lower_case.exit.thread ] ; 2 uses
  %.0.i324042.a = phi i32 [ %8, %7 ], [ %10, %9 ], [ %15, %13 ], [ %.018.i4750, %get_lower_case.exit.thread ] ; 2 uses
  %.not = icmp eq i32 %.018.i4750, %.0.i3239
  br i1 %.not, label %get_upper_case.exit.thread, label %bb.m

bb.m:                                             ; preds = %get_lower_case.exit.thread.thread
  store i32 %.0.i, ptr %3, align 4, !tbaa !43
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 1, ptr %i.bg, align 4, !tbaa !44
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %.0.i3239, ptr %i.bh, align 4, !tbaa !10
  br label %bb.n

get_upper_case.exit.thread:                       ; preds = %get_lower_case.exit.thread.thread
  %.not31 = icmp eq i32 %.018.i4750, %.0.i324042.a
  br i1 %.not31, label %bb.n, label %get_upper_case.exit.thread.thread

get_upper_case.exit.thread.thread:                ; preds = %get_upper_case.exit.thread
  store i32 %.0.i, ptr %3, align 4, !tbaa !43
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 1, ptr %i.bi, align 4, !tbaa !44
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %.0.i324042.a, ptr %i.bj, align 4, !tbaa !10
  br label %bb.n

bb.n:                                             ; preds = %get_upper_case.exit.thread, %get_upper_case.exit.thread.thread, %bb.m, %bb.d
  %.0 = phi i32 [ %i.ac, %bb.d ], [ 1, %bb.m ], [ 1, %get_upper_case.exit.thread.thread ], [ 0, %get_upper_case.exit.thread ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @property_name_to_ctype(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !guid !45 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = and i64 %i.c, 4294967295                 ; 3 uses
  %i.e = add nsw i64 %i.d, -3
  %or.cond.i = icmp ult i64 %i.e, 6
  br i1 %or.cond.i, label %bb.b, label %.critedge29.thread.i

bb.b:                                             ; preds = %bb.a
  %.val.i = load i8, ptr %1, align 1, !tbaa !27   ; 2 uses
  %i.f = getelementptr i8, ptr %1, i64 2
  %.val30.i = load i8, ptr %i.f, align 1, !tbaa !27
  %i.g = trunc i64 %i.c to i32                    ; 2 uses
  %i.h = zext i8 %.val30.i to i64
  %i.i = getelementptr inbounds nuw i8, ptr @onig_jis_property_hash.asso_values, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !27
  %i.k = zext i8 %i.j to i32
  %i.l = add nuw nsw i32 %i.k, %i.g
  %i.m = zext i8 %.val.i to i64
  %i.n = getelementptr inbounds nuw i8, ptr @onig_jis_property_hash.asso_values, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !27
  %i.p = zext i8 %i.o to i32
  %i.q = add nuw nsw i32 %i.l, %i.p               ; 2 uses
  %i.r = icmp samesign ult i32 %i.q, 13
  br i1 %i.r, label %bb.c, label %.critedge29.thread.i

bb.c:                                             ; preds = %bb.b
  %i.s = zext nneg i32 %i.q to i64                ; 2 uses
  %i.t = getelementptr inbounds nuw [2 x i8], ptr @onig_jis_property.wordlist, i64 %i.s ; 2 uses
  %i.u = shl nuw nsw i64 1, %i.s
  %i.v = and i64 %i.u, 7584
  %.not.i = icmp eq i64 %i.v, 0
  br i1 %.not.i, label %.critedge29.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = load i8, ptr %i.t, align 2, !tbaa !47
  %i.x = sext i8 %i.w to i64
  %i.y = getelementptr inbounds i8, ptr @onig_jis_property_pool_contents, i64 %i.x ; 3 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !27
  %i.aa = xor i8 %i.z, %.val.i
  %i.ab = and i8 %i.aa, -33
  %i.ac = icmp eq i8 %i.ab, 0
  br i1 %i.ac, label %bb.e, label %.critedge29.thread.i

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 %i.d
  %i.ae = tail call i32 @onigenc_with_ascii_strnicmp(ptr noundef nonnull @OnigEncodingASCII, ptr noundef nonnull %1, ptr noundef nonnull %i.ad, ptr noundef nonnull %i.y, i32 noundef %i.g) #7
  %.not27.i = icmp eq i32 %i.ae, 0
  br i1 %.not27.i, label %bb.f, label %.critedge29.thread.i

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.d
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !27
  %i.ah = icmp eq i8 %i.ag, 0
  br i1 %i.ah, label %onig_jis_property.exit, label %.critedge29.thread.i

.critedge29.thread.i:                             ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.a
  %i.ai = tail call i32 @onigenc_minimum_property_name_to_ctype(ptr noundef %0, ptr noundef %1, ptr noundef %2) #7
  br label %bb.g

onig_jis_property.exit:                           ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !48
  %i.al = zext i8 %i.ak to i32
  br label %bb.g

bb.g:                                             ; preds = %onig_jis_property.exit, %.critedge29.thread.i
  %.0 = phi i32 [ %i.al, %onig_jis_property.exit ], [ %i.ai, %.critedge29.thread.i ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @is_code_ctype(i32 noundef %0, i32 noundef %1, ptr nofree readnone captures(none) %2) #0 !guid !49 {
bb.a:
  %i.a = icmp ult i32 %1, 15
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ult i32 %0, 128
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = zext nneg i32 %0 to i64
  %i.d = getelementptr inbounds nuw [2 x i8], ptr @OnigEncAsciiCtypeTable, i64 %i.c
  %i.e = load i16, ptr %i.d, align 2, !tbaa !51
  %i.f = zext i16 %i.e to i32
  %i.g = lshr i32 %i.f, %1
  %i.h = and i32 %i.g, 1
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.i = icmp eq i32 %1, 12
  %i.j = and i32 %1, 13
  %i.k = icmp eq i32 %i.j, 5
  %or.cond3 = or i1 %i.i, %i.k
  %. = zext i1 %or.cond3 to i32
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.l = add i32 %1, -15                          ; 2 uses
  %i.m = icmp ugt i32 %i.l, 5
  br i1 %i.m, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = zext nneg i32 %i.l to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr @PropertyList, i64 %i.n
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !31
  %i.q = tail call i32 @onig_is_in_code_range(ptr noundef %i.p, i32 noundef %0) #7
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.f, %bb.c
  %.0 = phi i32 [ %i.h, %bb.c ], [ %., %bb.d ], [ -6, %bb.e ], [ %i.q, %bb.f ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal range(i32 -6, 1) i32 @get_ctype_code_range(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree readnone captures(none) %3) #5 !guid !52 {
bb.a:
  %i.a = icmp ult i32 %0, 15
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 128, ptr %1, align 4, !tbaa !10
  %i.b = add i32 %0, -15                          ; 2 uses
  %i.c = icmp ugt i32 %i.b, 5
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = zext nneg i32 %i.b to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr @PropertyList, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !31
  store ptr %i.f, ptr %2, align 8, !tbaa !31
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ -2, %bb.a ], [ -6, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(argmem: read) uwtable
define internal ptr @left_adjust_char_head(ptr nofree noundef readnone captures(address) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2, ptr nofree readnone captures(none) %3) #3 !guid !54 {
bb.a:
  %.not = icmp ugt ptr %1, %0
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.a = load i8, ptr %1, align 1, !tbaa !27
  %i.b = zext i8 %i.a to i64                      ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr @SJIS_CAN_BE_TRAIL_TABLE, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !27
  %.not26 = icmp eq i8 %i.d, 0
  br i1 %.not26, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.b
  %i.e = icmp ugt ptr %1, %0
  br i1 %i.e, label %.lr.ph, label %.loopexit.loopexit

.preheader:                                       ; preds = %.lr.ph
  %i.f = icmp ugt ptr %i.g, %0
  br i1 %i.f, label %.lr.ph, label %.loopexit.loopexit, !llvm.loop !53

.lr.ph:                                           ; preds = %.preheader.preheader, %.preheader
  %.034 = phi ptr [ %i.g, %.preheader ], [ %1, %.preheader.preheader ] ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %.034, i64 -1 ; 4 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !27
  %i.i = zext i8 %i.h to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr @EncLen_SJIS, i64 %i.i
  %i.k = load i32, ptr %i.j, align 4, !tbaa !10
  %i.l = icmp sgt i32 %i.k, 1
  br i1 %i.l, label %.preheader, label %..loopexit.loopexit_crit_edge, !llvm.loop !53

..loopexit.loopexit_crit_edge:                    ; preds = %.lr.ph
  br label %.loopexit.loopexit, !llvm.loop !53

.loopexit.loopexit:                               ; preds = %.preheader, %..loopexit.loopexit_crit_edge, %.preheader.preheader
  %.0.lcssa = phi ptr [ %1, %.preheader.preheader ], [ %.034, %..loopexit.loopexit_crit_edge ], [ %i.g, %.preheader ] ; 2 uses
  %.pre = load i8, ptr %.0.lcssa, align 1, !tbaa !27
  %.pre27 = zext i8 %.pre to i64
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.b
  %.pre-phi = phi i64 [ %.pre27, %.loopexit.loopexit ], [ %i.b, %bb.b ] ; 2 uses
  %.1 = phi ptr [ %.0.lcssa, %.loopexit.loopexit ], [ %1, %bb.b ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.1, i64 1 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr @trans, i64 %.pre-phi
  %i.o = load i8, ptr %i.n, align 1, !tbaa !27    ; 3 uses
  %i.p = zext nneg i8 %i.o to i64
  %i.q = icmp slt i8 %i.o, 0
  br i1 %i.q, label %bb.c, label %bb.d

end_hunk_0
