Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/tif_fax3?download=true
inline.NumInlined: 37
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@InitCCITTFax3:bb.a
bb.g:                                             ; preds = %bb.f, %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  store ptr null, ptr %i.u, align 8, !tbaa !104
  %i.v = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef 65540, ptr noundef nonnull @_TIFFFax3fillruns) #8 ; 0 uses
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !95
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 144
  store ptr null, ptr %i.x, align 8, !tbaa !105
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 928
  store ptr @Fax3FixupTags, ptr %i.y, align 8, !tbaa !155
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 936
  store ptr @Fax3SetupState, ptr %i.z, align 8, !tbaa !156
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 944
  store ptr @Fax3PreDecode, ptr %i.aa, align 8, !tbaa !157
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 984
  store ptr @Fax3Decode1D, ptr %i.ab, align 8, !tbaa !106
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1000
  store ptr @Fax3Decode1D, ptr %i.ac, align 8, !tbaa !107
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1016
  store ptr @Fax3Decode1D, ptr %i.ad, align 8, !tbaa !108
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 952
  store ptr @Fax3SetupState, ptr %i.ae, align 8, !tbaa !158
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 968
  store ptr @Fax3PreEncode, ptr %i.af, align 8, !tbaa !159
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 976
  store ptr @Fax3PostEncode, ptr %i.ag, align 8, !tbaa !109
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 992
  store ptr @Fax3Encode, ptr %i.ah, align 8, !tbaa !110
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1008
  store ptr @Fax3Encode, ptr %i.ai, align 8, !tbaa !111
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1024
  store ptr @Fax3Encode, ptr %i.aj, align 8, !tbaa !112
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1032
  store ptr @Fax3Close, ptr %i.ak, align 8, !tbaa !160
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1048
  store ptr @Fax3Cleanup, ptr %i.al, align 8, !tbaa !161
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d, %bb.b
  %.0 = phi i32 [ 0, %bb.d ], [ 1, %bb.g ], [ 0, %bb.b ]
  ret i32 %.0
}

declare i32 @_TIFFMergeFields(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @TIFFErrorExtR(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @TIFFSetField(ptr noundef, i32 noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @TIFFInitCCITTFax4(ptr noundef %0, i32 noundef %1) local_unnamed_addr #1 !guid !162 {
bb.a:
  %i.a = tail call fastcc i32 @InitCCITTFax3(ptr noundef %0)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @_TIFFMergeFields(ptr noundef %0, ptr noundef nonnull @fax4Fields, i32 noundef 1) #8
  %.not11 = icmp eq i32 %i.b, 0
  br i1 %.not11, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3) #8
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 984
  store ptr @Fax4Decode, ptr %i.c, align 8, !tbaa !106
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1000
  store ptr @Fax4Decode, ptr %i.d, align 8, !tbaa !107
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1016
  store ptr @Fax4Decode, ptr %i.e, align 8, !tbaa !108
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 992
  store ptr @Fax4Encode, ptr %i.f, align 8, !tbaa !110
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1008
  store ptr @Fax4Encode, ptr %i.g, align 8, !tbaa !111
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1024
  store ptr @Fax4Encode, ptr %i.h, align 8, !tbaa !112
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 976
  store ptr @Fax4PostEncode, ptr %i.i, align 8, !tbaa !109
  %i.j = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef %0, i32 noundef 65536, i32 noundef 1) #8
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ %i.j, %bb.d ], [ 0, %bb.c ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 2) i32 @Fax4Decode(ptr noundef %0, ptr noundef %1, i64 noundef %2, i16 zeroext %3) #1 !guid !163 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !95   ; 14 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !113  ; 27 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !114  ; 13 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !115
  %i.i = srem i64 %2, %i.h
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @Fax4Decode.module, ptr noundef nonnull @.str.32) #8
  br label %CheckReachedCounters.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 84 ; 3 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !116  ; 2 uses
  %i.l = icmp sgt i32 %i.k, 8191
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !101
  %i.o = and i32 %i.n, 1024
  %.not19.i = icmp eq i32 %i.o, 0
  %i.p = select i1 %.not19.i, ptr @.str.35, ptr @.str.34
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @Fax4Decode.module, ptr noundef nonnull @.str.36, i32 noundef %i.k, ptr noundef nonnull %i.p) #8
  br label %CheckReachedCounters.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 5 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !117  ; 2 uses
  %i.s = icmp sgt i32 %i.r, 8191
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load i32, ptr %i.t, align 8, !tbaa !101
  %i.v = and i32 %i.u, 1024
  %.not18.i = icmp eq i32 %i.v, 0
  %i.w = select i1 %.not18.i, ptr @.str.35, ptr @.str.34
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @Fax4Decode.module, ptr noundef nonnull @.str.37, i32 noundef %i.r, ptr noundef nonnull %i.w) #8
  br label %CheckReachedCounters.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 92 ; 11 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !118  ; 2 uses
  %i.z = icmp sgt i32 %i.y, 8191
  br i1 %i.z, label %bb.h, label %CheckReachedCounters.exit

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !101
  %i.ac = and i32 %i.ab, 1024
  %.not.i = icmp eq i32 %i.ac, 0
  %i.ad = select i1 %.not.i, ptr @.str.35, ptr @.str.34
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @Fax4Decode.module, ptr noundef nonnull @.str.38, i32 noundef %i.y, ptr noundef nonnull %i.ad) #8
  br label %CheckReachedCounters.exit.thread

CheckReachedCounters.exit:                        ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 3 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !119 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 76 ; 3 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !120 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 3 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !121 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1128 ; 5 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !122 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1136 ; 5 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !123 ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %i.al, i64 %i.an ; 13 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 160 ; 36 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !124
  %i.ar = icmp sgt i64 %2, 0
  br i1 %i.ar, label %.lr.ph1637, label %._crit_edge1638

.lr.ph1637:                                       ; preds = %CheckReachedCounters.exit
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 120 ; 3 uses
  %i.au = icmp sgt i32 %i.d, 0
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 18 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 25 uses
  %i.ax = add nsw i32 %i.d, 7
  %i.ay = ashr i32 %i.ax, 3                       ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  %.pre = load ptr, ptr %i.as, align 8, !tbaa !125
  %.pre2078 = load ptr, ptr %i.at, align 8, !tbaa !126
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph1637, %bb.em
  %i.ba = phi ptr [ %.pre2078, %.lr.ph1637 ], [ %i.vz, %bb.em ] ; 10 uses
  %i.bb = phi ptr [ %.pre, %.lr.ph1637 ], [ %i.wa, %bb.em ] ; 31 uses
  %.07451635 = phi i32 [ %i.aj, %.lr.ph1637 ], [ 0, %bb.em ] ; 12 uses
  %.07591634 = phi ptr [ %i.al, %.lr.ph1637 ], [ %.201029, %bb.em ] ; 2 uses
  %.07901633 = phi i32 [ %i.ah, %.lr.ph1637 ], [ %.208101028, %bb.em ] ; 2 uses
  %.08131632 = phi i32 [ %i.af, %.lr.ph1637 ], [ %.208331027, %bb.em ] ; 2 uses
  %.08541631 = phi ptr [ %1, %.lr.ph1637 ], [ %i.wc, %bb.em ] ; 3 uses
  %.08551630 = phi i64 [ %2, %.lr.ph1637 ], [ %i.wd, %bb.em ] ; 5 uses
  br i1 %i.au, label %.lr.ph1615, label %.thread

.lr.ph1615:                                       ; preds = %bb.i
  %i.bc = load i32, ptr %i.ba, align 4, !tbaa !6
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.be = ptrtoint ptr %i.bb to i64
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph1615, %.loopexit1050
  %.0836.neg1614 = phi i32 [ 0, %.lr.ph1615 ], [ %.0836.neg, %.loopexit1050 ] ; 4 uses
  %.07321613 = phi ptr [ %i.bd, %.lr.ph1615 ], [ %.10, %.loopexit1050 ] ; 16 uses
  %.07341612 = phi i32 [ %i.bc, %.lr.ph1615 ], [ %.10744, %.loopexit1050 ] ; 17 uses
  %.07481611 = phi ptr [ %i.bb, %.lr.ph1615 ], [ %.8756, %.loopexit1050 ] ; 29 uses
  %.17601610 = phi ptr [ %.07591634, %.lr.ph1615 ], [ %.17, %.loopexit1050 ] ; 6 uses
  %.07741609 = phi i32 [ 0, %.lr.ph1615 ], [ %.11785, %.loopexit1050 ] ; 12 uses
  %.17911608 = phi i32 [ %.07901633, %.lr.ph1615 ], [ %.17807, %.loopexit1050 ] ; 5 uses
  %.18141607 = phi i32 [ %.08131632, %.lr.ph1615 ], [ %.17830, %.loopexit1050 ] ; 4 uses
  %.08361606 = phi i32 [ 0, %.lr.ph1615 ], [ %.12848, %.loopexit1050 ] ; 23 uses
  %i.bf = load i32, ptr %i.av, align 8, !tbaa !127
  %i.bg = zext i32 %i.bf to i64                   ; 6 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.bg
  %.not903 = icmp ult ptr %.07481611, %i.bh
  br i1 %.not903, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bi = load i32, ptr %i.ap, align 8, !tbaa !124
  %i.bj = load i32, ptr %i.aw, align 8, !tbaa !101
  %i.bk = and i32 %i.bj, 1024
  %.not1010 = icmp eq i32 %i.bk, 0                ; 2 uses
  %i.bl = select i1 %.not1010, ptr @.str.35, ptr @.str.34
  %.in1011.v = select i1 %.not1010, i64 856, i64 908
  %.in1011 = getelementptr inbounds nuw i8, ptr %0, i64 %.in1011.v
  %i.bm = load i32, ptr %.in1011, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax4Decode.module, ptr noundef nonnull @.str.33, i32 noundef %i.bi, ptr noundef nonnull %i.bl, i32 noundef %i.bm) #8
  br label %CheckReachedCounters.exit.thread

bb.l:                                             ; preds = %bb.j
  %i.bn = icmp slt i32 %.17911608, 7
  br i1 %i.bn, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %.not904 = icmp ult ptr %.17601610, %i.ao
  br i1 %.not904, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bo = icmp eq i32 %.17911608, 0
  br i1 %i.bo, label %.loopexit1051, label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.bp = getelementptr inbounds nuw i8, ptr %.17601610, i64 1
  %i.bq = load i8, ptr %.17601610, align 1, !tbaa !74
  %i.br = zext i8 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !74
  %i.bu = zext i8 %i.bt to i32
  %i.bv = shl nuw nsw i32 %i.bu, %.17911608
  %i.bw = or i32 %i.bv, %.18141607
  %i.bx = add nsw i32 %.17911608, 8
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.l
  %.2815 = phi i32 [ %.18141607, %bb.l ], [ %i.bw, %bb.o ], [ %.18141607, %bb.n ] ; 2 uses
  %.2792 = phi i32 [ %.17911608, %bb.l ], [ %i.bx, %bb.o ], [ 7, %bb.n ]
  %.2761 = phi ptr [ %.17601610, %bb.l ], [ %i.bp, %bb.o ], [ %.17601610, %bb.n ] ; 15 uses
  %i.by = and i32 %.2815, 127
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr @TIFFFaxMainTable, i64 %i.bz ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 1
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !129
  %i.cd = zext i8 %i.cc to i32                    ; 2 uses
  %i.ce = sub nsw i32 %.2792, %i.cd               ; 14 uses
  %i.cf = lshr i32 %.2815, %i.cd                  ; 13 uses
  %i.cg = load i8, ptr %i.ca, align 4, !tbaa !130
  switch i8 %i.cg, label %.loopexit1068 [
    i8 1, label %bb.q
    i8 2, label %bb.w
    i8 3, label %bb.bn
    i8 4, label %bb.bt
    i8 5, label %bb.bz
    i8 6, label %bb.cf
    i8 12, label %bb.cg
  ]

bb.q:                                             ; preds = %bb.p
  %.not959 = icmp ne ptr %.07481611, %i.bb
  %i.ch = icmp sle i32 %.07341612, %.08361606
  %or.cond = select i1 %.not959, i1 %i.ch, i1 false
  br i1 %or.cond, label %.lr.ph1603, label %.loopexit

.lr.ph1603:                                       ; preds = %bb.q
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bg ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %.07321613, i64 4 ; 2 uses
  %.not9632990 = icmp ult ptr %4, %i.ci
  br i1 %.not9632990, label %bb.t, label %bb.s

bb.r:                                             ; preds = %bb.t
  %i.cj = getelementptr inbounds nuw i8, ptr %.173316022991, i64 12 ; 2 uses
  %.not963 = icmp ult ptr %i.cj, %i.ci
  br i1 %.not963, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph1603, %bb.r
  %i.ck = load i32, ptr %i.ap, align 8, !tbaa !124
  %i.cl = load i32, ptr %i.aw, align 8, !tbaa !101
  %i.cm = and i32 %i.cl, 1024
  %.not964 = icmp eq i32 %i.cm, 0                 ; 2 uses
  %i.cn = select i1 %.not964, ptr @.str.35, ptr @.str.34
  %.in965.v = select i1 %.not964, i64 856, i64 908
  %.in965 = getelementptr inbounds nuw i8, ptr %0, i64 %.in965.v
  %i.co = load i32, ptr %.in965, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax4Decode.module, ptr noundef nonnull @.str.33, i32 noundef %i.ck, ptr noundef nonnull %i.cn, i32 noundef %i.co) #8
  br label %CheckReachedCounters.exit.thread

bb.t:                                             ; preds = %.lr.ph1603, %bb.r
  %5 = phi ptr [ %i.cj, %bb.r ], [ %4, %.lr.ph1603 ]
  %.173516012992 = phi i32 [ %i.cs, %bb.r ], [ %.07341612, %.lr.ph1603 ]
  %.173316022991 = phi ptr [ %i.ct, %bb.r ], [ %.07321613, %.lr.ph1603 ] ; 3 uses
  %i.cp = load i32, ptr %.173316022991, align 4, !tbaa !6
  %i.cq = load i32, ptr %5, align 4, !tbaa !6
  %i.cr = add i32 %i.cp, %.173516012992
  %i.cs = add i32 %i.cr, %i.cq                    ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.173316022991, i64 8 ; 2 uses
  %.not1657 = icmp sgt i32 %i.cs, %.08361606
  br i1 %.not1657, label %.loopexit, label %bb.r

.loopexit:                                        ; preds = %bb.t, %bb.q
  %.2736 = phi i32 [ %.07341612, %bb.q ], [ %i.cs, %bb.t ]
  %.2 = phi ptr [ %.07321613, %bb.q ], [ %i.ct, %bb.t ] ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.2, i64 4 ; 2 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bg
  %.not960 = icmp ult ptr %i.cu, %i.cv
  br i1 %.not960, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.loopexit
  %i.cw = load i32, ptr %i.ap, align 8, !tbaa !124
  %i.cx = load i32, ptr %i.aw, align 8, !tbaa !101
  %i.cy = and i32 %i.cx, 1024
  %.not961 = icmp eq i32 %i.cy, 0                 ; 2 uses
  %i.cz = select i1 %.not961, ptr @.str.35, ptr @.str.34
  %.in962.v = select i1 %.not961, i64 856, i64 908
  %.in962 = getelementptr inbounds nuw i8, ptr %0, i64 %.in962.v
  %i.da = load i32, ptr %.in962, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax4Decode.module, ptr noundef nonnull @.str.33, i32 noundef %i.cw, ptr noundef nonnull %i.cz, i32 noundef %i.da) #8
  br label %CheckReachedCounters.exit.thread

bb.v:                                             ; preds = %.loopexit
  %i.db = load i32, ptr %.2, align 4, !tbaa !6
  %i.dc = add i32 %i.db, %.2736                   ; 3 uses
  %i.dd = add i32 %.07741609, %.0836.neg1614
  %i.de = add i32 %i.dd, %i.dc
  %i.df = getelementptr inbounds nuw i8, ptr %.2, i64 8
  %i.dg = load i32, ptr %i.cu, align 4, !tbaa !6
  %i.dh = add i32 %i.dc, %i.dg
  br label %.loopexit1050

bb.w:                                             ; preds = %bb.p
  %i.di = ptrtoint ptr %.07481611 to i64
  %i.dj = sub i64 %i.di, %i.be
  %i.dk = and i64 %i.dj, 4
  %.not934 = icmp eq i64 %i.dk, 0
  br i1 %.not934, label %.preheader1053, label %.preheader1058

.preheader1058:                                   ; preds = %bb.w, %bb.ae
  %.1837 = phi i32 [ %i.ew, %bb.ae ], [ %.08361606, %bb.w ] ; 4 uses
  %.3816 = phi i32 [ %i.en, %bb.ae ], [ %i.cf, %bb.w ] ; 4 uses
  %.3793 = phi i32 [ %i.em, %bb.ae ], [ %i.ce, %bb.w ] ; 7 uses
  %.1775 = phi i32 [ %i.ex, %bb.ae ], [ %.07741609, %bb.w ] ; 4 uses
  %.3762 = phi ptr [ %.4763, %bb.ae ], [ %.2761, %bb.w ] ; 7 uses
  %i.dl = icmp slt i32 %.3793, 13
  br i1 %i.dl, label %bb.x, label %bb.ac

bb.x:                                             ; preds = %.preheader1058
  %.not945 = icmp ult ptr %.3762, %i.ao
  br i1 %.not945, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dm = icmp eq i32 %.3793, 0
  br i1 %i.dm, label %.loopexit1051, label %bb.ac

bb.z:                                             ; preds = %bb.x
  %i.dn = getelementptr inbounds nuw i8, ptr %.3762, i64 1 ; 4 uses
  %i.do = load i8, ptr %.3762, align 1, !tbaa !74
  %i.dp = zext i8 %i.do to i64
  %i.dq = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.dp
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !74
  %i.ds = zext i8 %i.dr to i32
  %i.dt = shl nuw nsw i32 %i.ds, %.3793
  %i.du = or i32 %i.dt, %.3816                    ; 3 uses
  %i.dv = add nsw i32 %.3793, 8                   ; 2 uses
  %i.dw = icmp slt i32 %.3793, 5
  br i1 %i.dw, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %.not946 = icmp ult ptr %i.dn, %i.ao
  br i1 %.not946, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.dx = getelementptr inbounds nuw i8, ptr %.3762, i64 2
  %i.dy = load i8, ptr %i.dn, align 1, !tbaa !74
  %i.dz = zext i8 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.dz
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !74
  %i.ec = zext i8 %i.eb to i32
  %i.ed = shl nuw nsw i32 %i.ec, %i.dv
  %i.ee = or i32 %i.ed, %i.du
  %i.ef = add nsw i32 %.3793, 16
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.y, %bb.ab, %bb.z, %.preheader1058
  %.4817 = phi i32 [ %.3816, %.preheader1058 ], [ %.3816, %bb.y ], [ %i.ee, %bb.ab ], [ %i.du, %bb.z ], [ %i.du, %bb.aa ] ; 2 uses
  %.4794 = phi i32 [ %.3793, %.preheader1058 ], [ 13, %bb.y ], [ %i.ef, %bb.ab ], [ %i.dv, %bb.z ], [ 13, %bb.aa ]
  %.4763 = phi ptr [ %.3762, %.preheader1058 ], [ %.3762, %bb.y ], [ %i.dx, %bb.ab ], [ %i.dn, %bb.z ], [ %i.dn, %bb.aa ] ; 3 uses
  %i.eg = and i32 %.4817, 8191
  %i.eh = zext nneg i32 %i.eg to i64
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr @TIFFFaxBlackTable, i64 %i.eh ; 4 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 1
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !129
  %i.el = zext i8 %i.ek to i32                    ; 2 uses
  %i.em = sub nsw i32 %.4794, %i.el               ; 3 uses
  %i.en = lshr i32 %.4817, %i.el                  ; 3 uses
  %i.eo = load i8, ptr %i.ei, align 4, !tbaa !130
  switch i8 %i.eo, label %.loopexit1052 [
    i8 8, label %bb.ad
    i8 10, label %bb.ae
    i8 11, label %bb.ae
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ei, i64 4
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !131 ; 2 uses
  %i.er = add i32 %i.eq, %.1775
  %i.es = getelementptr inbounds nuw i8, ptr %.07481611, i64 4 ; 4 uses
  store i32 %i.er, ptr %.07481611, align 4, !tbaa !6
  %i.et = add i32 %i.eq, %.1837
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac, %bb.ac
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ei, i64 4
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !131 ; 2 uses
  %i.ew = add i32 %i.ev, %.1837
  %i.ex = add i32 %i.ev, %.1775
  br label %.preheader1058

bb.af:                                            ; preds = %bb.ap, %bb.ad
  %.2838 = phi i32 [ %i.et, %bb.ad ], [ %i.gq, %bb.ap ] ; 4 uses
  %.5818 = phi i32 [ %i.en, %bb.ad ], [ %i.ga, %bb.ap ] ; 4 uses
  %.5795 = phi i32 [ %i.em, %bb.ad ], [ %i.fz, %bb.ap ] ; 7 uses
  %.2776 = phi i32 [ 0, %bb.ad ], [ %i.gr, %bb.ap ] ; 4 uses
  %.5764 = phi ptr [ %.4763, %bb.ad ], [ %.6765, %bb.ap ] ; 7 uses
  %i.ey = icmp slt i32 %.5795, 12
  br i1 %i.ey, label %bb.ag, label %bb.al

bb.ag:                                            ; preds = %bb.af
  %.not948 = icmp ult ptr %.5764, %i.ao
  br i1 %.not948, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ez = icmp eq i32 %.5795, 0
  br i1 %i.ez, label %.loopexit1051, label %bb.al

bb.ai:                                            ; preds = %bb.ag
  %i.fa = getelementptr inbounds nuw i8, ptr %.5764, i64 1 ; 4 uses
  %i.fb = load i8, ptr %.5764, align 1, !tbaa !74
  %i.fc = zext i8 %i.fb to i64
  %i.fd = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.fc
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !74
  %i.ff = zext i8 %i.fe to i32
  %i.fg = shl nuw nsw i32 %i.ff, %.5795
  %i.fh = or i32 %i.fg, %.5818                    ; 3 uses
  %i.fi = add nsw i32 %.5795, 8                   ; 2 uses
  %i.fj = icmp slt i32 %.5795, 4
  br i1 %i.fj, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %.not949 = icmp ult ptr %i.fa, %i.ao
  br i1 %.not949, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.fk = getelementptr inbounds nuw i8, ptr %.5764, i64 2
  %i.fl = load i8, ptr %i.fa, align 1, !tbaa !74
  %i.fm = zext i8 %i.fl to i64
  %i.fn = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.fm
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !74
  %i.fp = zext i8 %i.fo to i32
  %i.fq = shl nuw nsw i32 %i.fp, %i.fi
  %i.fr = or i32 %i.fq, %i.fh
  %i.fs = add nsw i32 %.5795, 16
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ah, %bb.ak, %bb.ai, %bb.af
  %.6819 = phi i32 [ %.5818, %bb.af ], [ %.5818, %bb.ah ], [ %i.fr, %bb.ak ], [ %i.fh, %bb.ai ], [ %i.fh, %bb.aj ] ; 2 uses
  %.6796 = phi i32 [ %.5795, %bb.af ], [ 12, %bb.ah ], [ %i.fs, %bb.ak ], [ %i.fi, %bb.ai ], [ 12, %bb.aj ]
  %.6765 = phi ptr [ %.5764, %bb.af ], [ %.5764, %bb.ah ], [ %i.fk, %bb.ak ], [ %i.fa, %bb.ai ], [ %i.fa, %bb.aj ] ; 3 uses
  %i.ft = and i32 %.6819, 4095
  %i.fu = zext nneg i32 %i.ft to i64
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr @TIFFFaxWhiteTable, i64 %i.fu ; 4 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 1
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !129
  %i.fy = zext i8 %i.fx to i32                    ; 2 uses
  %i.fz = sub nsw i32 %.6796, %i.fy               ; 3 uses
  %i.ga = lshr i32 %.6819, %i.fy                  ; 3 uses
  %i.gb = load i8, ptr %i.fv, align 4, !tbaa !130
  switch i8 %i.gb, label %.loopexit1055 [
    i8 7, label %bb.am
    i8 9, label %bb.ap
    i8 11, label %bb.ap
  ]

bb.am:                                            ; preds = %bb.al
  %i.gc = load i32, ptr %i.av, align 8, !tbaa !127
  %i.gd = zext i32 %i.gc to i64
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.gd
  %.not950 = icmp ult ptr %i.es, %i.ge
  br i1 %.not950, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gf = load i32, ptr %i.ap, align 8, !tbaa !124
  %i.gg = load i32, ptr %i.aw, align 8, !tbaa !101
  %i.gh = and i32 %i.gg, 1024
  %.not955 = icmp eq i32 %i.gh, 0                 ; 2 uses
  %i.gi = select i1 %.not955, ptr @.str.35, ptr @.str.34
  %.in956.v = select i1 %.not955, i64 856, i64 908
end_hunk_0
begin_hunk_1_@Fax4Decode:bb.a
  br label %bb.af

.preheader1053:                                   ; preds = %bb.w, %bb.ax
  %.3839 = phi i32 [ %i.id, %bb.ax ], [ %.08361606, %bb.w ] ; 4 uses
  %.7820 = phi i32 [ %i.hu, %bb.ax ], [ %i.cf, %bb.w ] ; 4 uses
  %.7797 = phi i32 [ %i.ht, %bb.ax ], [ %i.ce, %bb.w ] ; 7 uses
  %.3777 = phi i32 [ %i.ie, %bb.ax ], [ %.07741609, %bb.w ] ; 4 uses
  %.7766 = phi ptr [ %.8767, %bb.ax ], [ %.2761, %bb.w ] ; 7 uses
  %i.gs = icmp slt i32 %.7797, 12
  br i1 %i.gs, label %bb.aq, label %bb.av

bb.aq:                                            ; preds = %.preheader1053
  %.not935 = icmp ult ptr %.7766, %i.ao
  br i1 %.not935, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gt = icmp eq i32 %.7797, 0
  br i1 %i.gt, label %.loopexit1051, label %bb.av

bb.as:                                            ; preds = %bb.aq
  %i.gu = getelementptr inbounds nuw i8, ptr %.7766, i64 1 ; 4 uses
  %i.gv = load i8, ptr %.7766, align 1, !tbaa !74
  %i.gw = zext i8 %i.gv to i64
  %i.gx = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.gw
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !74
  %i.gz = zext i8 %i.gy to i32
  %i.ha = shl nuw nsw i32 %i.gz, %.7797
  %i.hb = or i32 %i.ha, %.7820                    ; 3 uses
  %i.hc = add nsw i32 %.7797, 8                   ; 2 uses
  %i.hd = icmp slt i32 %.7797, 4
  br i1 %i.hd, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as
  %.not936 = icmp ult ptr %i.gu, %i.ao
  br i1 %.not936, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.he = getelementptr inbounds nuw i8, ptr %.7766, i64 2
  %i.hf = load i8, ptr %i.gu, align 1, !tbaa !74
  %i.hg = zext i8 %i.hf to i64
  %i.hh = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.hg
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !74
  %i.hj = zext i8 %i.hi to i32
  %i.hk = shl nuw nsw i32 %i.hj, %i.hc
  %i.hl = or i32 %i.hk, %i.hb
  %i.hm = add nsw i32 %.7797, 16
  br label %bb.av

bb.av:                                            ; preds = %bb.at, %bb.ar, %bb.au, %bb.as, %.preheader1053
  %.8821 = phi i32 [ %.7820, %.preheader1053 ], [ %.7820, %bb.ar ], [ %i.hl, %bb.au ], [ %i.hb, %bb.as ], [ %i.hb, %bb.at ] ; 2 uses
  %.8798 = phi i32 [ %.7797, %.preheader1053 ], [ 12, %bb.ar ], [ %i.hm, %bb.au ], [ %i.hc, %bb.as ], [ 12, %bb.at ]
  %.8767 = phi ptr [ %.7766, %.preheader1053 ], [ %.7766, %bb.ar ], [ %i.he, %bb.au ], [ %i.gu, %bb.as ], [ %i.gu, %bb.at ] ; 3 uses
  %i.hn = and i32 %.8821, 4095
  %i.ho = zext nneg i32 %i.hn to i64
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr @TIFFFaxWhiteTable, i64 %i.ho ; 4 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 1
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !129
  %i.hs = zext i8 %i.hr to i32                    ; 2 uses
  %i.ht = sub nsw i32 %.8798, %i.hs               ; 3 uses
  %i.hu = lshr i32 %.8821, %i.hs                  ; 3 uses
  %i.hv = load i8, ptr %i.hp, align 4, !tbaa !130
  switch i8 %i.hv, label %.loopexit1055 [
    i8 7, label %bb.aw
    i8 9, label %bb.ax
    i8 11, label %bb.ax
  ]

bb.aw:                                            ; preds = %bb.av
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hp, i64 4
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !131 ; 2 uses
  %i.hy = add i32 %i.hx, %.3777
  %i.hz = getelementptr inbounds nuw i8, ptr %.07481611, i64 4 ; 4 uses
  store i32 %i.hy, ptr %.07481611, align 4, !tbaa !6
  %i.ia = add i32 %i.hx, %.3839
  br label %bb.ay

bb.ax:                                            ; preds = %bb.av, %bb.av
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hp, i64 4
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !131 ; 2 uses
  %i.id = add i32 %i.ic, %.3839
  %i.ie = add i32 %i.ic, %.3777
  br label %.preheader1053

bb.ay:                                            ; preds = %bb.bi, %bb.aw
  %.4840 = phi i32 [ %i.ia, %bb.aw ], [ %i.jx, %bb.bi ] ; 4 uses
  %.9822 = phi i32 [ %i.hu, %bb.aw ], [ %i.jh, %bb.bi ] ; 4 uses
  %.9799 = phi i32 [ %i.ht, %bb.aw ], [ %i.jg, %bb.bi ] ; 7 uses
  %.4778 = phi i32 [ 0, %bb.aw ], [ %i.jy, %bb.bi ] ; 4 uses
  %.9768 = phi ptr [ %.8767, %bb.aw ], [ %.10769, %bb.bi ] ; 7 uses
  %i.if = icmp slt i32 %.9799, 13
  br i1 %i.if, label %bb.az, label %bb.be

bb.az:                                            ; preds = %bb.ay
  %.not938 = icmp ult ptr %.9768, %i.ao
  br i1 %.not938, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ig = icmp eq i32 %.9799, 0
  br i1 %i.ig, label %.loopexit1051, label %bb.be

bb.bb:                                            ; preds = %bb.az
  %i.ih = getelementptr inbounds nuw i8, ptr %.9768, i64 1 ; 4 uses
  %i.ii = load i8, ptr %.9768, align 1, !tbaa !74
  %i.ij = zext i8 %i.ii to i64
  %i.ik = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.ij
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !74
  %i.im = zext i8 %i.il to i32
  %i.in = shl nuw nsw i32 %i.im, %.9799
  %i.io = or i32 %i.in, %.9822                    ; 3 uses
  %i.ip = add nsw i32 %.9799, 8                   ; 2 uses
  %i.iq = icmp slt i32 %.9799, 5
  br i1 %i.iq, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %bb.bb
  %.not939 = icmp ult ptr %i.ih, %i.ao
  br i1 %.not939, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.ir = getelementptr inbounds nuw i8, ptr %.9768, i64 2
  %i.is = load i8, ptr %i.ih, align 1, !tbaa !74
  %i.it = zext i8 %i.is to i64
  %i.iu = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.it
  %i.iv = load i8, ptr %i.iu, align 1, !tbaa !74
  %i.iw = zext i8 %i.iv to i32
  %i.ix = shl nuw nsw i32 %i.iw, %i.ip
  %i.iy = or i32 %i.ix, %i.io
  %i.iz = add nsw i32 %.9799, 16
  br label %bb.be

bb.be:                                            ; preds = %bb.bc, %bb.ba, %bb.bd, %bb.bb, %bb.ay
  %.10823 = phi i32 [ %.9822, %bb.ay ], [ %.9822, %bb.ba ], [ %i.iy, %bb.bd ], [ %i.io, %bb.bb ], [ %i.io, %bb.bc ] ; 2 uses
  %.10800 = phi i32 [ %.9799, %bb.ay ], [ 13, %bb.ba ], [ %i.iz, %bb.bd ], [ %i.ip, %bb.bb ], [ 13, %bb.bc ]
  %.10769 = phi ptr [ %.9768, %bb.ay ], [ %.9768, %bb.ba ], [ %i.ir, %bb.bd ], [ %i.ih, %bb.bb ], [ %i.ih, %bb.bc ] ; 3 uses
  %i.ja = and i32 %.10823, 8191
  %i.jb = zext nneg i32 %i.ja to i64
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr @TIFFFaxBlackTable, i64 %i.jb ; 4 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 1
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !129
  %i.jf = zext i8 %i.je to i32                    ; 2 uses
  %i.jg = sub nsw i32 %.10800, %i.jf              ; 3 uses
  %i.jh = lshr i32 %.10823, %i.jf                 ; 3 uses
  %i.ji = load i8, ptr %i.jc, align 4, !tbaa !130
  switch i8 %i.ji, label %.loopexit1052 [
    i8 8, label %bb.bf
    i8 10, label %bb.bi
    i8 11, label %bb.bi
  ]

bb.bf:                                            ; preds = %bb.be
  %i.jj = load i32, ptr %i.av, align 8, !tbaa !127
  %i.jk = zext i32 %i.jj to i64
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.jk
  %.not940 = icmp ult ptr %i.hz, %i.jl
  br i1 %.not940, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.jm = load i32, ptr %i.ap, align 8, !tbaa !124
  %i.jn = load i32, ptr %i.aw, align 8, !tbaa !101
  %i.jo = and i32 %i.jn, 1024
  %.not941 = icmp eq i32 %i.jo, 0                 ; 2 uses
  %i.jp = select i1 %.not941, ptr @.str.35, ptr @.str.34
  %.in942.v = select i1 %.not941, i64 856, i64 908
  %.in942 = getelementptr inbounds nuw i8, ptr %0, i64 %.in942.v
  %i.jq = load i32, ptr %.in942, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax4Decode.module, ptr noundef nonnull @.str.33, i32 noundef %i.jm, ptr noundef nonnull %i.jp, i32 noundef %i.jq) #8
  br label %CheckReachedCounters.exit.thread

bb.bh:                                            ; preds = %bb.bf
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jc, i64 4
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !131 ; 2 uses
  %i.jt = add i32 %i.js, %.4778
  store i32 %i.jt, ptr %i.hz, align 4, !tbaa !6
  %i.ju = add i32 %i.js, %.4840
  br label %bb.bj

bb.bi:                                            ; preds = %bb.be, %bb.be
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jc, i64 4
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !131 ; 2 uses
  %i.jx = add i32 %i.jw, %.4840
  %i.jy = add i32 %i.jw, %.4778
  br label %bb.ay

bb.bj:                                            ; preds = %bb.ao, %bb.bh
  %.5841 = phi i32 [ %i.gn, %bb.ao ], [ %i.ju, %bb.bh ] ; 5 uses
  %.11824 = phi i32 [ %i.ga, %bb.ao ], [ %i.jh, %bb.bh ] ; 3 uses
  %.11801 = phi i32 [ %i.fz, %bb.ao ], [ %i.jg, %bb.bh ] ; 3 uses
  %.11770 = phi ptr [ %.6765, %bb.ao ], [ %.10769, %bb.bh ] ; 3 uses
  %.1749 = getelementptr inbounds nuw i8, ptr %.07481611, i64 8 ; 4 uses
  %.not951 = icmp eq ptr %.1749, %i.bb
  br i1 %.not951, label %.loopexit1050, label %.preheader1049

.preheader1049:                                   ; preds = %bb.bj
  %i.jz = icmp sle i32 %.07341612, %.5841
  %i.ka = icmp slt i32 %.07341612, %i.d
  %i.kb = select i1 %i.jz, i1 %i.ka, i1 false
  br i1 %i.kb, label %.lr.ph1598, label %.loopexit1050

.lr.ph1598:                                       ; preds = %.preheader1049
  %i.kc = load i32, ptr %i.av, align 8, !tbaa !127
  %i.kd = zext i32 %i.kc to i64
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.kd ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %.07321613, i64 4 ; 2 uses
  %.not9522985 = icmp ult ptr %6, %i.ke
  br i1 %.not9522985, label %bb.bm, label %bb.bl

bb.bk:                                            ; preds = %bb.bm
  %i.kf = getelementptr inbounds nuw i8, ptr %.315972986, i64 12 ; 2 uses
  %.not952 = icmp ult ptr %i.kf, %i.ke
  br i1 %.not952, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %.lr.ph1598, %bb.bk
  %i.kg = load i32, ptr %i.ap, align 8, !tbaa !124
  %i.kh = load i32, ptr %i.aw, align 8, !tbaa !101
  %i.ki = and i32 %i.kh, 1024
  %.not953 = icmp eq i32 %i.ki, 0                 ; 2 uses
  %i.kj = select i1 %.not953, ptr @.str.35, ptr @.str.34
  %.in954.v = select i1 %.not953, i64 856, i64 908
  %.in954 = getelementptr inbounds nuw i8, ptr %0, i64 %.in954.v
  %i.kk = load i32, ptr %.in954, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax4Decode.module, ptr noundef nonnull @.str.33, i32 noundef %i.kg, ptr noundef nonnull %i.kj, i32 noundef %i.kk) #8
  br label %CheckReachedCounters.exit.thread

bb.bm:                                            ; preds = %.lr.ph1598, %bb.bk
  %7 = phi ptr [ %i.kf, %bb.bk ], [ %6, %.lr.ph1598 ]
  %.373715962987 = phi i32 [ %i.ko, %bb.bk ], [ %.07341612, %.lr.ph1598 ]
  %.315972986 = phi ptr [ %i.kp, %bb.bk ], [ %.07321613, %.lr.ph1598 ] ; 3 uses
  %i.kl = load i32, ptr %.315972986, align 4, !tbaa !6
  %i.km = load i32, ptr %7, align 4, !tbaa !6
  %i.kn = add i32 %i.kl, %.373715962987
  %i.ko = add i32 %i.kn, %i.km                    ; 4 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %.315972986, i64 8 ; 2 uses
  %i.kq = icmp sle i32 %i.ko, %.5841
  %i.kr = icmp slt i32 %i.ko, %i.d
  %i.ks = select i1 %i.kq, i1 %i.kr, i1 false
  br i1 %i.ks, label %bb.bk, label %.loopexit1050

bb.bn:                                            ; preds = %bb.p
  %.not924 = icmp ne ptr %.07481611, %i.bb
  %i.kt = icmp sle i32 %.07341612, %.08361606
  %or.cond1651 = select i1 %.not924, i1 %i.kt, i1 false
  br i1 %or.cond1651, label %.lr.ph1593, label %.loopexit1062

.lr.ph1593:                                       ; preds = %bb.bn
  %i.ku = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bg ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %.07321613, i64 4 ; 2 uses
  %.not9312980 = icmp ult ptr %8, %i.ku
  br i1 %.not9312980, label %bb.bq, label %bb.bp

bb.bo:                                            ; preds = %bb.bq
  %i.kv = getelementptr inbounds nuw i8, ptr %.415922981, i64 12 ; 2 uses
  %.not931 = icmp ult ptr %i.kv, %i.ku
  br i1 %.not931, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %.lr.ph1593, %bb.bo
  %i.kw = load i32, ptr %i.ap, align 8, !tbaa !124
  %i.kx = load i32, ptr %i.aw, align 8, !tbaa !101
  %i.ky = and i32 %i.kx, 1024
  %.not932 = icmp eq i32 %i.ky, 0                 ; 2 uses
  %i.kz = select i1 %.not932, ptr @.str.35, ptr @.str.34
  %.in933.v = select i1 %.not932, i64 856, i64 908
  %.in933 = getelementptr inbounds nuw i8, ptr %0, i64 %.in933.v
  %i.la = load i32, ptr %.in933, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax4Decode.module, ptr noundef nonnull @.str.33, i32 noundef %i.kw, ptr noundef nonnull %i.kz, i32 noundef %i.la) #8
  br label %CheckReachedCounters.exit.thread

bb.bq:                                            ; preds = %.lr.ph1593, %bb.bo
  %9 = phi ptr [ %i.kv, %bb.bo ], [ %8, %.lr.ph1593 ]
  %.473815912982 = phi i32 [ %i.le, %bb.bo ], [ %.07341612, %.lr.ph1593 ]
  %.415922981 = phi ptr [ %i.lf, %bb.bo ], [ %.07321613, %.lr.ph1593 ] ; 3 uses
  %i.lb = load i32, ptr %.415922981, align 4, !tbaa !6
  %i.lc = load i32, ptr %9, align 4, !tbaa !6
  %i.ld = add i32 %i.lb, %.473815912982
  %i.le = add i32 %i.ld, %i.lc                    ; 3 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %.415922981, i64 8 ; 2 uses
  %.not1656 = icmp sgt i32 %i.le, %.08361606
  br i1 %.not1656, label %.loopexit1062, label %bb.bo

.loopexit1062:                                    ; preds = %bb.bq, %bb.bn
  %.5739 = phi i32 [ %.07341612, %bb.bn ], [ %i.le, %bb.bq ] ; 3 uses
  %.5 = phi ptr [ %.07321613, %bb.bn ], [ %i.lf, %bb.bq ] ; 3 uses
  %i.lg = add i32 %.07741609, %.0836.neg1614
  %i.lh = add i32 %i.lg, %.5739
  store i32 %i.lh, ptr %.07481611, align 4, !tbaa !6
  %i.li = load i32, ptr %i.av, align 8, !tbaa !127
  %i.lj = zext i32 %i.li to i64
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.lj
  %.not926 = icmp ult ptr %.5, %i.lk
  br i1 %.not926, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %.loopexit1062
  %i.ll = load i32, ptr %i.ap, align 8, !tbaa !124
  %i.lm = load i32, ptr %i.aw, align 8, !tbaa !101
  %i.ln = and i32 %i.lm, 1024
  %.not927 = icmp eq i32 %i.ln, 0                 ; 2 uses
  %i.lo = select i1 %.not927, ptr @.str.35, ptr @.str.34
  %.in928.v = select i1 %.not927, i64 856, i64 908
  %.in928 = getelementptr inbounds nuw i8, ptr %0, i64 %.in928.v
  %i.lp = load i32, ptr %.in928, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax4Decode.module, ptr noundef nonnull @.str.33, i32 noundef %i.ll, ptr noundef nonnull %i.lo, i32 noundef %i.lp) #8
  br label %CheckReachedCounters.exit.thread

bb.bs:                                            ; preds = %.loopexit1062
  %i.lq = getelementptr inbounds nuw i8, ptr %.07481611, i64 4
  %i.lr = getelementptr inbounds nuw i8, ptr %.5, i64 4
  %i.ls = load i32, ptr %.5, align 4, !tbaa !6
  %i.lt = add i32 %i.ls, %.5739
  br label %.loopexit1050

bb.bt:                                            ; preds = %bb.p
  %.not914 = icmp ne ptr %.07481611, %i.bb
  %i.lu = icmp sle i32 %.07341612, %.08361606
  %or.cond1652 = select i1 %.not914, i1 %i.lu, i1 false
  br i1 %or.cond1652, label %.lr.ph1588, label %.loopexit1064

.lr.ph1588:                                       ; preds = %bb.bt
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bg ; 2 uses
  %10 = getelementptr inbounds nuw i8, ptr %.07321613, i64 4 ; 2 uses
  %.not9212975 = icmp ult ptr %10, %i.lv
  br i1 %.not9212975, label %bb.bw, label %bb.bv

bb.bu:                                            ; preds = %bb.bw
  %i.lw = getelementptr inbounds nuw i8, ptr %.615872976, i64 12 ; 2 uses
  %.not921 = icmp ult ptr %i.lw, %i.lv
  br i1 %.not921, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %.lr.ph1588, %bb.bu
  %i.lx = load i32, ptr %i.ap, align 8, !tbaa !124
  %i.ly = load i32, ptr %i.aw, align 8, !tbaa !101
  %i.lz = and i32 %i.ly, 1024
  %.not922 = icmp eq i32 %i.lz, 0                 ; 2 uses
  %i.ma = select i1 %.not922, ptr @.str.35, ptr @.str.34
  %.in923.v = select i1 %.not922, i64 856, i64 908
  %.in923 = getelementptr inbounds nuw i8, ptr %0, i64 %.in923.v
  %i.mb = load i32, ptr %.in923, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax4Decode.module, ptr noundef nonnull @.str.33, i32 noundef %i.lx, ptr noundef nonnull %i.ma, i32 noundef %i.mb) #8
  br label %CheckReachedCounters.exit.thread

bb.bw:                                            ; preds = %.lr.ph1588, %bb.bu
  %11 = phi ptr [ %i.lw, %bb.bu ], [ %10, %.lr.ph1588 ]
  %.674015862977 = phi i32 [ %i.mf, %bb.bu ], [ %.07341612, %.lr.ph1588 ]
  %.615872976 = phi ptr [ %i.mg, %bb.bu ], [ %.07321613, %.lr.ph1588 ] ; 3 uses
  %i.mc = load i32, ptr %.615872976, align 4, !tbaa !6
  %i.md = load i32, ptr %11, align 4, !tbaa !6
  %i.me = add i32 %i.mc, %.674015862977
  %i.mf = add i32 %i.me, %i.md                    ; 3 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.615872976, i64 8 ; 2 uses
  %.not1655 = icmp sgt i32 %i.mf, %.08361606
  br i1 %.not1655, label %.loopexit1064, label %bb.bu

.loopexit1064:                                    ; preds = %bb.bw, %bb.bt
  %.7741 = phi i32 [ %.07341612, %bb.bt ], [ %i.mf, %bb.bw ] ; 3 uses
  %.7 = phi ptr [ %.07321613, %bb.bt ], [ %i.mg, %bb.bw ] ; 3 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %i.mi = load i32, ptr %i.mh, align 4, !tbaa !131 ; 2 uses
  %i.mj = add i32 %.07741609, %.0836.neg1614
  %i.mk = add i32 %i.mj, %.7741
  %i.ml = add i32 %i.mk, %i.mi
  store i32 %i.ml, ptr %.07481611, align 4, !tbaa !6
  %i.mm = load i32, ptr %i.av, align 8, !tbaa !127
  %i.mn = zext i32 %i.mm to i64
  %i.mo = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.mn
  %.not916 = icmp ult ptr %.7, %i.mo
  br i1 %.not916, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %.loopexit1064
  %i.mp = load i32, ptr %i.ap, align 8, !tbaa !124
  %i.mq = load i32, ptr %i.aw, align 8, !tbaa !101
  %i.mr = and i32 %i.mq, 1024
  %.not917 = icmp eq i32 %i.mr, 0                 ; 2 uses
  %i.ms = select i1 %.not917, ptr @.str.35, ptr @.str.34
  %.in918.v = select i1 %.not917, i64 856, i64 908
  %.in918 = getelementptr inbounds nuw i8, ptr %0, i64 %.in918.v
  %i.mt = load i32, ptr %.in918, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax4Decode.module, ptr noundef nonnull @.str.33, i32 noundef %i.mp, ptr noundef nonnull %i.ms, i32 noundef %i.mt) #8
  br label %CheckReachedCounters.exit.thread

bb.by:                                            ; preds = %.loopexit1064
  %i.mu = add i32 %i.mi, %.7741
  %i.mv = getelementptr inbounds nuw i8, ptr %.07481611, i64 4
  %i.mw = getelementptr inbounds nuw i8, ptr %.7, i64 4
  %i.mx = load i32, ptr %.7, align 4, !tbaa !6
  %i.my = add i32 %i.mx, %.7741
  br label %.loopexit1050

bb.bz:                                            ; preds = %bb.p
  %.not907 = icmp ne ptr %.07481611, %i.bb
  %i.mz = icmp sle i32 %.07341612, %.08361606
  %or.cond1653 = select i1 %.not907, i1 %i.mz, i1 false
  br i1 %or.cond1653, label %.lr.ph, label %.loopexit1066

.lr.ph:                                           ; preds = %bb.bz
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bg ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %.07321613, i64 4 ; 2 uses
  %.not9112970 = icmp ult ptr %12, %i.na
  br i1 %.not9112970, label %bb.cc, label %bb.cb

bb.ca:                                            ; preds = %bb.cc
  %i.nb = getelementptr inbounds nuw i8, ptr %.815842971, i64 12 ; 2 uses
  %.not911 = icmp ult ptr %i.nb, %i.na
  br i1 %.not911, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %.lr.ph, %bb.ca
  %i.nc = load i32, ptr %i.ap, align 8, !tbaa !124
  %i.nd = load i32, ptr %i.aw, align 8, !tbaa !101
  %i.ne = and i32 %i.nd, 1024
  %.not912 = icmp eq i32 %i.ne, 0                 ; 2 uses
  %i.nf = select i1 %.not912, ptr @.str.35, ptr @.str.34
  %.in913.v = select i1 %.not912, i64 856, i64 908
  %.in913 = getelementptr inbounds nuw i8, ptr %0, i64 %.in913.v
  %i.ng = load i32, ptr %.in913, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax4Decode.module, ptr noundef nonnull @.str.33, i32 noundef %i.nc, ptr noundef nonnull %i.nf, i32 noundef %i.ng) #8
  br label %CheckReachedCounters.exit.thread

bb.cc:                                            ; preds = %.lr.ph, %bb.ca
  %13 = phi ptr [ %i.nb, %bb.ca ], [ %12, %.lr.ph ]
  %.874215832972 = phi i32 [ %i.nk, %bb.ca ], [ %.07341612, %.lr.ph ]
  %.815842971 = phi ptr [ %i.nl, %bb.ca ], [ %.07321613, %.lr.ph ] ; 3 uses
  %i.nh = load i32, ptr %.815842971, align 4, !tbaa !6
  %i.ni = load i32, ptr %13, align 4, !tbaa !6
  %i.nj = add i32 %i.nh, %.874215832972
  %i.nk = add i32 %i.nj, %i.ni                    ; 3 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %.815842971, i64 8 ; 2 uses
  %.not1654 = icmp sgt i32 %i.nk, %.08361606
  br i1 %.not1654, label %.loopexit1066, label %bb.ca

.loopexit1066:                                    ; preds = %bb.cc, %bb.bz
  %.9743 = phi i32 [ %.07341612, %bb.bz ], [ %i.nk, %bb.cc ] ; 3 uses
  %.9 = phi ptr [ %.07321613, %bb.bz ], [ %i.nl, %bb.cc ]
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %i.nn = load i32, ptr %i.nm, align 4, !tbaa !131 ; 2 uses
  %i.no = add i32 %i.nn, %.08361606
  %i.np = icmp slt i32 %.9743, %i.no
  br i1 %i.np, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %.loopexit1066
  %i.nq = load i32, ptr %i.ap, align 8, !tbaa !124
  tail call fastcc void @Fax3Unexpected(ptr noundef nonnull @Fax4Decode.module, ptr noundef %0, i32 noundef %i.nq, i32 noundef %.08361606)
  %i.nr = load i32, ptr %i.x, align 4, !tbaa !118
  %i.ns = add nsw i32 %i.nr, 1
  store i32 %i.ns, ptr %i.x, align 4, !tbaa !118
  br label %bb.dp

bb.ce:                                            ; preds = %.loopexit1066
  %.neg1047 = add i32 %.9743, %.0836.neg1614
  %i.nt = sub i32 %.neg1047, %i.nn                ; 2 uses
  %i.nu = add i32 %i.nt, %.07741609
  %i.nv = getelementptr inbounds nuw i8, ptr %.07481611, i64 4
  store i32 %i.nu, ptr %.07481611, align 4, !tbaa !6
  %i.nw = add i32 %i.nt, %.08361606
  %i.nx = getelementptr inbounds i8, ptr %.9, i64 -4 ; 2 uses
  %i.ny = load i32, ptr %i.nx, align 4, !tbaa !6
  %i.nz = sub i32 %.9743, %i.ny
  br label %.loopexit1050

bb.cf:                                            ; preds = %bb.p
  %i.oa = sub nsw i32 %i.d, %.08361606
  %i.ob = getelementptr inbounds nuw i8, ptr %.07481611, i64 4
  store i32 %i.oa, ptr %.07481611, align 4, !tbaa !6
  %i.oc = load i32, ptr %i.ap, align 8, !tbaa !124
  tail call fastcc void @Fax3Extension(ptr noundef nonnull @Fax4Decode.module, ptr noundef %0, i32 noundef %i.oc, i32 noundef %.08361606)
  br label %bb.dp

bb.cg:                                            ; preds = %bb.p
  %i.od = sub nsw i32 %i.d, %.08361606
  %i.oe = getelementptr inbounds nuw i8, ptr %.07481611, i64 4 ; 2 uses
  store i32 %i.od, ptr %.07481611, align 4, !tbaa !6
  %i.of = icmp slt i32 %i.ce, 4
  br i1 %i.of, label %bb.ch, label %bb.ck

bb.ch:                                            ; preds = %bb.cg
  %.not905 = icmp ult ptr %.2761, %i.ao
  br i1 %.not905, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.og = icmp eq i32 %i.ce, 0
  br i1 %i.og, label %.loopexit1051, label %bb.ck

bb.cj:                                            ; preds = %bb.ch
  %i.oh = getelementptr inbounds nuw i8, ptr %.2761, i64 1
  %i.oi = load i8, ptr %.2761, align 1, !tbaa !74
  %i.oj = zext i8 %i.oi to i64
  %i.ok = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.oj
  %i.ol = load i8, ptr %i.ok, align 1, !tbaa !74
  %i.om = zext i8 %i.ol to i32
  %i.on = shl nuw nsw i32 %i.om, %i.ce
  %i.oo = or i32 %i.on, %i.cf
  %i.op = add nsw i32 %i.ce, 8
  br label %bb.ck

bb.ck:                                            ; preds = %bb.ci, %bb.cj, %bb.cg
  %.12825 = phi i32 [ %i.cf, %bb.cg ], [ %i.oo, %bb.cj ], [ %i.cf, %bb.ci ] ; 2 uses
  %.12802 = phi i32 [ %i.ce, %bb.cg ], [ %i.op, %bb.cj ], [ 4, %bb.ci ]
  %.12771 = phi ptr [ %.2761, %bb.cg ], [ %i.oh, %bb.cj ], [ %.2761, %bb.ci ]
  %i.oq = and i32 %.12825, 15
  %.not906 = icmp eq i32 %i.oq, 0
  br i1 %.not906, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.or = load i32, ptr %i.ap, align 8, !tbaa !124
  tail call fastcc void @Fax3Unexpected(ptr noundef nonnull @Fax4Decode.module, ptr noundef %0, i32 noundef %i.or, i32 noundef %.08361606)
  %i.os = load i32, ptr %i.x, align 4, !tbaa !118
  %i.ot = add nsw i32 %i.os, 1
  store i32 %i.ot, ptr %i.x, align 4, !tbaa !118
  br label %bb.cm

bb.cm:                                            ; preds = %bb.ck, %bb.cl
  %i.ou = add nsw i32 %.12802, -4
  %i.ov = lshr i32 %.12825, 4
  br label %bb.dp

.loopexit1068:                                    ; preds = %bb.p, %bb.dk
  %.08361297 = phi i32 [ %.12848, %bb.dk ], [ %.08361606, %bb.p ] ; 2 uses
  %.07741222 = phi i32 [ %.11785, %bb.dk ], [ %.07741609, %bb.p ]
  %.07481171 = phi ptr [ %.8756, %bb.dk ], [ %.07481611, %bb.p ]
  %.13826 = phi i32 [ %.18831, %bb.dk ], [ %i.cf, %bb.p ]
  %.13803 = phi i32 [ %.18808, %bb.dk ], [ %i.ce, %bb.p ]
  %.13772 = phi ptr [ %.18, %bb.dk ], [ %.2761, %bb.p ]
  %i.ow = load i32, ptr %i.ap, align 8, !tbaa !124
  tail call fastcc void @Fax3Unexpected(ptr noundef nonnull @Fax4Decode.module, ptr noundef %0, i32 noundef %i.ow, i32 noundef %.08361297)
  %i.ox = load i32, ptr %i.x, align 4, !tbaa !118
  %i.oy = add nsw i32 %i.ox, 1
  store i32 %i.oy, ptr %i.x, align 4, !tbaa !118
  br label %bb.dp

.loopexit1052:                                    ; preds = %bb.ac, %bb.be
  %.6842 = phi i32 [ %.4840, %bb.be ], [ %.1837, %bb.ac ] ; 2 uses
  %.14827 = phi i32 [ %i.jh, %bb.be ], [ %i.en, %bb.ac ]
  %.14804 = phi i32 [ %i.jg, %bb.be ], [ %i.em, %bb.ac ]
  %.6780 = phi i32 [ %.4778, %bb.be ], [ %.1775, %bb.ac ]
  %.14773 = phi ptr [ %.10769, %bb.be ], [ %.4763, %bb.ac ]
  %.2750 = phi ptr [ %i.hz, %bb.be ], [ %.07481611, %bb.ac ]
  %i.oz = load i32, ptr %i.ap, align 8, !tbaa !124
  tail call fastcc void @Fax3Unexpected(ptr noundef nonnull @Fax4Decode.module, ptr noundef %0, i32 noundef %i.oz, i32 noundef %.6842)
  %i.pa = load i32, ptr %i.x, align 4, !tbaa !118
  %i.pb = add nsw i32 %i.pa, 1
  store i32 %i.pb, ptr %i.x, align 4, !tbaa !118
  br label %bb.dp

.loopexit1055:                                    ; preds = %bb.al, %bb.av
  %.7843 = phi i32 [ %.3839, %bb.av ], [ %.2838, %bb.al ] ; 2 uses
  %.15828 = phi i32 [ %i.hu, %bb.av ], [ %i.ga, %bb.al ]
  %.15805 = phi i32 [ %i.ht, %bb.av ], [ %i.fz, %bb.al ]
  %.7781 = phi i32 [ %.3777, %bb.av ], [ %.2776, %bb.al ]
  %.15 = phi ptr [ %.8767, %bb.av ], [ %.6765, %bb.al ]
  %.3751 = phi ptr [ %.07481611, %bb.av ], [ %i.es, %bb.al ]
  %i.pc = load i32, ptr %i.ap, align 8, !tbaa !124
  tail call fastcc void @Fax3Unexpected(ptr noundef nonnull @Fax4Decode.module, ptr noundef %0, i32 noundef %i.pc, i32 noundef %.7843)
  %i.pd = load i32, ptr %i.x, align 4, !tbaa !118
  %i.pe = add nsw i32 %i.pd, 1
  store i32 %i.pe, ptr %i.x, align 4, !tbaa !118
  br label %bb.dp

.loopexit1051:                                    ; preds = %bb.di, %bb.ci, %bb.n, %bb.y, %bb.ah, %bb.ar, %bb.ba
  %.8844 = phi i32 [ %.08361606, %bb.n ], [ %.1837, %bb.y ], [ %.2838, %bb.ah ], [ %.3839, %bb.ar ], [ %.4840, %bb.ba ], [ %.08361606, %bb.ci ], [ %.12848, %bb.di ] ; 6 uses
  %.16829 = phi i32 [ %.18141607, %bb.n ], [ %.3816, %bb.y ], [ %.5818, %bb.ah ], [ %.7820, %bb.ar ], [ %.9822, %bb.ba ], [ %i.cf, %bb.ci ], [ %.17830, %bb.di ] ; 4 uses
  %.8782 = phi i32 [ %.07741609, %bb.n ], [ %.1775, %bb.y ], [ %.2776, %bb.ah ], [ %.3777, %bb.ar ], [ %.4778, %bb.ba ], [ %.07741609, %bb.ci ], [ %.11785, %bb.di ] ; 2 uses
  %.16 = phi ptr [ %.17601610, %bb.n ], [ %.3762, %bb.y ], [ %.5764, %bb.ah ], [ %.7766, %bb.ar ], [ %.9768, %bb.ba ], [ %.2761, %bb.ci ], [ %.17, %bb.di ] ; 4 uses
  %.4752 = phi ptr [ %.07481611, %bb.n ], [ %.07481611, %bb.y ], [ %i.es, %bb.ah ], [ %.07481611, %bb.ar ], [ %i.hz, %bb.ba ], [ %i.oe, %bb.ci ], [ %.8756, %bb.di ] ; 4 uses
  %i.pf = load i32, ptr %i.ap, align 8, !tbaa !124
  %i.pg = load i32, ptr %i.aw, align 8, !tbaa !101
  %i.ph = and i32 %i.pg, 1024
  %.not.i1012 = icmp eq i32 %i.ph, 0              ; 2 uses
  %i.pi = select i1 %.not.i1012, ptr @.str.35, ptr @.str.34
  %.in.v.i = select i1 %.not.i1012, i64 856, i64 908
  %.in.i = getelementptr inbounds nuw i8, ptr %0, i64 %.in.v.i
  %i.pj = load i32, ptr %.in.i, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef %0, ptr noundef nonnull @Fax4Decode.module, ptr noundef nonnull @.str.41, i32 noundef %i.pf, ptr noundef nonnull %i.pi, i32 noundef %i.pj, i32 noundef %.8844) #8
  %i.pk = load i32, ptr %i.j, align 4, !tbaa !116
  %i.pl = add nsw i32 %i.pk, 1
  store i32 %i.pl, ptr %i.j, align 4, !tbaa !116
  %.not988 = icmp eq i32 %.8782, 0
  br i1 %.not988, label %bb.cq, label %bb.cn

bb.cn:                                            ; preds = %.loopexit1051
  %i.pm = load i32, ptr %i.av, align 8, !tbaa !127
  %i.pn = zext i32 %i.pm to i64
  %i.po = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.pn
  %.not989 = icmp ult ptr %.4752, %i.po
  br i1 %.not989, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.pp = load i32, ptr %i.ap, align 8, !tbaa !124
  %i.pq = load i32, ptr %i.aw, align 8, !tbaa !101
  %i.pr = and i32 %i.pq, 1024
  %.not1008 = icmp eq i32 %i.pr, 0                ; 2 uses
  %i.ps = select i1 %.not1008, ptr @.str.35, ptr @.str.34
  %.in1009.v = select i1 %.not1008, i64 856, i64 908
  %.in1009 = getelementptr inbounds nuw i8, ptr %0, i64 %.in1009.v
  %i.pt = load i32, ptr %.in1009, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @Fax4Decode.module, ptr noundef nonnull @.str.33, i32 noundef %i.pp, ptr noundef nonnull %i.ps, i32 noundef %i.pt) #8
  br label %CheckReachedCounters.exit.thread

bb.cp:                                            ; preds = %bb.cn
  %i.pu = getelementptr inbounds nuw i8, ptr %.4752, i64 4
  store i32 %.8782, ptr %.4752, align 4, !tbaa !6
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %.loopexit1051
  %.5753 = phi ptr [ %i.pu, %bb.cp ], [ %.4752, %.loopexit1051 ] ; 4 uses
  %.not990 = icmp eq i32 %.8844, %i.d
  br i1 %.not990, label %.thread1032, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.pv = load i32, ptr %i.ap, align 8, !tbaa !124
  tail call fastcc void @Fax3BadLength(ptr noundef nonnull @Fax4Decode.module, ptr noundef nonnull %0, i32 noundef %i.pv, i32 noundef %.8844, i32 noundef %i.d)
  %i.pw = load i32, ptr %i.q, align 8, !tbaa !117
  %i.px = add nsw i32 %i.pw, 1
  store i32 %i.px, ptr %i.q, align 8, !tbaa !117
  %i.py = icmp sgt i32 %.8844, %i.d               ; 2 uses
  %i.pz = icmp ugt ptr %.5753, %i.bb
  %i.qa = select i1 %i.py, i1 %i.pz, i1 false
  br i1 %i.qa, label %.lr.ph1646, label %._crit_edge1647

.lr.ph1646:                                       ; preds = %bb.cr, %.lr.ph1646
  %.67541644 = phi ptr [ %i.qb, %.lr.ph1646 ], [ %.5753, %bb.cr ]
  %.108461643 = phi i32 [ %i.qd, %.lr.ph1646 ], [ %.8844, %bb.cr ]
  %i.qb = getelementptr inbounds i8, ptr %.67541644, i64 -4 ; 4 uses
  %i.qc = load i32, ptr %i.qb, align 4, !tbaa !6
  %i.qd = sub i32 %.108461643, %i.qc              ; 3 uses
  %i.qe = icmp sgt i32 %i.qd, %i.d                ; 2 uses
  %i.qf = icmp ugt ptr %i.qb, %i.bb
  %i.qg = select i1 %i.qe, i1 %i.qf, i1 false
end_hunk_1
begin_hunk_2_@Fax3Decode2D:bb.a
  %.61180.ph = phi i32 [ %.21176, %bb.ax ], [ %.11175, %bb.am ]
  %.141160.ph = phi ptr [ %.121158, %bb.ax ], [ %.101156, %bb.am ]
  %.61141.ph = phi ptr [ %i.fv, %bb.ax ], [ %.01135, %bb.am ]
  %i.kx = load i32, ptr %i.x, align 4, !tbaa !118
  %i.ky = add nsw i32 %i.kx, 1
  store i32 %i.ky, ptr %i.x, align 4, !tbaa !118
  br label %.loopexit1628

.loopexit1628:                                    ; preds = %bb.ah, %bb.as, %.loopexit1628.sink.split
  %.81286 = phi i32 [ %.21280, %bb.as ], [ %.81286.ph, %.loopexit1628.sink.split ], [ %.11279, %bb.ah ] ; 2 uses
  %.151254 = phi i32 [ %i.hi, %bb.as ], [ %.151254.ph, %.loopexit1628.sink.split ], [ %i.fi, %bb.ah ] ; 2 uses
  %.151216 = phi i32 [ %i.hh, %bb.as ], [ %.151216.ph, %.loopexit1628.sink.split ], [ %i.fh, %bb.ah ] ; 2 uses
  %.61180 = phi i32 [ %.21176, %bb.as ], [ %.61180.ph, %.loopexit1628.sink.split ], [ %.11175, %bb.ah ] ; 2 uses
  %.141160 = phi ptr [ %.121158, %bb.as ], [ %.141160.ph, %.loopexit1628.sink.split ], [ %.101156, %bb.ah ] ; 2 uses
  %.61141 = phi ptr [ %i.fv, %bb.as ], [ %.61141.ph, %.loopexit1628.sink.split ], [ %.01135, %bb.ah ] ; 4 uses
  %.21130 = phi i32 [ 1, %bb.as ], [ %.11129, %.loopexit1628.sink.split ], [ 1, %bb.ah ] ; 2 uses
  %.not1508 = icmp eq i32 %.61180, 0
  br i1 %.not1508, label %.thread, label %bb.br

bb.br:                                            ; preds = %.loopexit1628
  %i.kz = load i32, ptr %i.ap, align 8, !tbaa !127
  %i.la = zext i32 %i.kz to i64
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.la
  %.not1509 = icmp ult ptr %.61141, %i.lb
  br i1 %.not1509, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.lc = load i32, ptr %i.aq, align 8, !tbaa !124
  %i.ld = load i32, ptr %i.ar, align 8, !tbaa !101
  %i.le = and i32 %i.ld, 1024
  %.not1524 = icmp eq i32 %i.le, 0                ; 2 uses
  %i.lf = select i1 %.not1524, ptr @.str.35, ptr @.str.34
  %.in1525.v = select i1 %.not1524, i64 856, i64 908
  %.in1525 = getelementptr inbounds nuw i8, ptr %0, i64 %.in1525.v
  %i.lg = load i32, ptr %.in1525, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax3Decode2D.module, ptr noundef nonnull @.str.33, i32 noundef %i.lc, ptr noundef nonnull %i.lf, i32 noundef %i.lg) #8
  br label %CheckReachedCounters.exit.thread

bb.bt:                                            ; preds = %bb.br
  %i.lh = getelementptr inbounds nuw i8, ptr %.61141, i64 4
  store i32 %.61180, ptr %.61141, align 4, !tbaa !6
  br label %.thread

.thread:                                          ; preds = %bb.ak, %bb.av, %bb.bt, %.loopexit1628
  %.211301588 = phi i32 [ %.21130, %bb.bt ], [ %.21130, %.loopexit1628 ], [ %.11129, %bb.av ], [ %.11129, %bb.ak ] ; 4 uses
  %.1411601587 = phi ptr [ %.141160, %bb.bt ], [ %.141160, %.loopexit1628 ], [ %.101156, %bb.ak ], [ %.121158, %bb.av ] ; 4 uses
  %.1512161586 = phi i32 [ %.151216, %bb.bt ], [ %.151216, %.loopexit1628 ], [ %i.fh, %bb.ak ], [ %i.hh, %bb.av ] ; 4 uses
  %.1512541585 = phi i32 [ %.151254, %bb.bt ], [ %.151254, %.loopexit1628 ], [ %i.fi, %bb.ak ], [ %i.hi, %bb.av ] ; 4 uses
  %.812861584 = phi i32 [ %.81286, %bb.bt ], [ %.81286, %.loopexit1628 ], [ %i.fw, %bb.ak ], [ %i.hw, %bb.av ] ; 6 uses
  %.71142 = phi ptr [ %i.lh, %bb.bt ], [ %.61141, %.loopexit1628 ], [ %i.fv, %bb.ak ], [ %i.hv, %bb.av ] ; 4 uses
  %.not1510 = icmp eq i32 %.812861584, %i.d
  br i1 %.not1510, label %bb.hg, label %bb.bu

bb.bu:                                            ; preds = %.thread
  %i.li = load i32, ptr %i.aq, align 8, !tbaa !124
  %i.lj = load i32, ptr %i.ar, align 8, !tbaa !101
  %i.lk = and i32 %i.lj, 1024
  %.not.i1571 = icmp eq i32 %i.lk, 0              ; 2 uses
  %i.ll = select i1 %.not.i1571, ptr @.str.35, ptr @.str.34
  %.in.v.i1572 = select i1 %.not.i1571, i64 856, i64 908
  %.in.i1573 = getelementptr inbounds nuw i8, ptr %0, i64 %.in.v.i1572
  %i.lm = load i32, ptr %.in.i1573, align 4, !tbaa !6
  %i.ln = icmp ult i32 %.812861584, %i.d
  %i.lo = select i1 %i.ln, ptr @.str.43, ptr @.str.44
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef %0, ptr noundef nonnull @Fax3Decode2D.module, ptr noundef nonnull @.str.42, ptr noundef nonnull %i.lo, i32 noundef %i.li, ptr noundef nonnull %i.ll, i32 noundef %i.lm, i32 noundef %.812861584, i32 noundef %i.d) #8
  %i.lp = load i32, ptr %i.q, align 8, !tbaa !117
  %i.lq = add nsw i32 %i.lp, 1
  store i32 %i.lq, ptr %i.q, align 8, !tbaa !117
  %i.lr = icmp sgt i32 %.812861584, %i.d          ; 2 uses
  %i.ls = icmp ugt ptr %.71142, %i.bd
  %i.lt = select i1 %i.lr, i1 %i.ls, i1 false
  br i1 %i.lt, label %.lr.ph2609, label %._crit_edge2610

.lr.ph2609:                                       ; preds = %bb.bu, %.lr.ph2609
  %.811432607 = phi ptr [ %i.lu, %.lr.ph2609 ], [ %.71142, %bb.bu ]
  %.1012882606 = phi i32 [ %i.lw, %.lr.ph2609 ], [ %.812861584, %bb.bu ]
  %i.lu = getelementptr inbounds i8, ptr %.811432607, i64 -4 ; 4 uses
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !6
  %i.lw = sub i32 %.1012882606, %i.lv             ; 3 uses
  %i.lx = icmp sgt i32 %i.lw, %i.d                ; 2 uses
  %i.ly = icmp ugt ptr %i.lu, %i.bd
  %i.lz = select i1 %i.lx, i1 %i.ly, i1 false
  br i1 %i.lz, label %.lr.ph2609, label %._crit_edge2610

._crit_edge2610:                                  ; preds = %.lr.ph2609, %bb.bu
  %.101288.lcssa = phi i32 [ %.812861584, %bb.bu ], [ %i.lw, %.lr.ph2609 ] ; 2 uses
  %.81143.lcssa = phi ptr [ %.71142, %bb.bu ], [ %i.lu, %.lr.ph2609 ] ; 10 uses
  %.lcssa1704 = phi i1 [ %i.lr, %bb.bu ], [ %i.lx, %.lr.ph2609 ]
  %i.ma = icmp slt i32 %.101288.lcssa, %i.d
  br i1 %i.ma, label %bb.bv, label %bb.cc

bb.bv:                                            ; preds = %._crit_edge2610
  %spec.select1560 = tail call i32 @llvm.smax.i32(i32 %.101288.lcssa, i32 0)
  %i.mb = ptrtoint ptr %.81143.lcssa to i64
  %i.mc = ptrtoint ptr %i.bd to i64
  %i.md = sub i64 %i.mb, %i.mc
  %i.me = and i64 %i.md, 4
  %.not1517 = icmp eq i64 %i.me, 0
  br i1 %.not1517, label %bb.bz, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.mf = load i32, ptr %i.ap, align 8, !tbaa !127
  %i.mg = zext i32 %i.mf to i64
  %i.mh = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.mg
  %.not1518 = icmp ult ptr %.81143.lcssa, %i.mh
  br i1 %.not1518, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.mi = load i32, ptr %i.aq, align 8, !tbaa !124
  %i.mj = load i32, ptr %i.ar, align 8, !tbaa !101
  %i.mk = and i32 %i.mj, 1024
  %.not1522 = icmp eq i32 %i.mk, 0                ; 2 uses
  %i.ml = select i1 %.not1522, ptr @.str.35, ptr @.str.34
  %.in1523.v = select i1 %.not1522, i64 856, i64 908
  %.in1523 = getelementptr inbounds nuw i8, ptr %0, i64 %.in1523.v
  %i.mm = load i32, ptr %.in1523, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @Fax3Decode2D.module, ptr noundef nonnull @.str.33, i32 noundef %i.mi, ptr noundef nonnull %i.ml, i32 noundef %i.mm) #8
  br label %CheckReachedCounters.exit.thread

bb.by:                                            ; preds = %bb.bw
  %i.mn = getelementptr inbounds nuw i8, ptr %.81143.lcssa, i64 4
  store i32 0, ptr %.81143.lcssa, align 4, !tbaa !6
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bv, %bb.by
  %.91144 = phi ptr [ %i.mn, %bb.by ], [ %.81143.lcssa, %bb.bv ] ; 3 uses
  %i.mo = load i32, ptr %i.ap, align 8, !tbaa !127
  %i.mp = zext i32 %i.mo to i64
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.mp
  %.not1519 = icmp ult ptr %.91144, %i.mq
  br i1 %.not1519, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.mr = load i32, ptr %i.aq, align 8, !tbaa !124
  %i.ms = load i32, ptr %i.ar, align 8, !tbaa !101
  %i.mt = and i32 %i.ms, 1024
  %.not1520 = icmp eq i32 %i.mt, 0                ; 2 uses
  %i.mu = select i1 %.not1520, ptr @.str.35, ptr @.str.34
  %.in1521.v = select i1 %.not1520, i64 856, i64 908
  %.in1521 = getelementptr inbounds nuw i8, ptr %0, i64 %.in1521.v
  %i.mv = load i32, ptr %.in1521, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @Fax3Decode2D.module, ptr noundef nonnull @.str.33, i32 noundef %i.mr, ptr noundef nonnull %i.mu, i32 noundef %i.mv) #8
  br label %CheckReachedCounters.exit.thread

bb.cb:                                            ; preds = %bb.bz
  %i.mw = sub nsw i32 %i.d, %spec.select1560
  %i.mx = getelementptr inbounds nuw i8, ptr %.91144, i64 4
  store i32 %i.mw, ptr %.91144, align 4, !tbaa !6
  br label %bb.hg

bb.cc:                                            ; preds = %._crit_edge2610
  br i1 %.lcssa1704, label %bb.cd, label %bb.hg

bb.cd:                                            ; preds = %bb.cc
  %i.my = load i32, ptr %i.ap, align 8, !tbaa !127
  %i.mz = zext i32 %i.my to i64
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.mz
  %.not1511 = icmp ult ptr %.81143.lcssa, %i.na
  br i1 %.not1511, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.nb = load i32, ptr %i.aq, align 8, !tbaa !124
  %i.nc = load i32, ptr %i.ar, align 8, !tbaa !101
  %i.nd = and i32 %i.nc, 1024
  %.not1515 = icmp eq i32 %i.nd, 0                ; 2 uses
  %i.ne = select i1 %.not1515, ptr @.str.35, ptr @.str.34
  %.in1516.v = select i1 %.not1515, i64 856, i64 908
  %.in1516 = getelementptr inbounds nuw i8, ptr %0, i64 %.in1516.v
  %i.nf = load i32, ptr %.in1516, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @Fax3Decode2D.module, ptr noundef nonnull @.str.33, i32 noundef %i.nb, ptr noundef nonnull %i.ne, i32 noundef %i.nf) #8
  br label %CheckReachedCounters.exit.thread

bb.cf:                                            ; preds = %bb.cd
  %i.ng = getelementptr inbounds nuw i8, ptr %.81143.lcssa, i64 4 ; 2 uses
  store i32 %i.d, ptr %.81143.lcssa, align 4, !tbaa !6
  %i.nh = load i32, ptr %i.ap, align 8, !tbaa !127
  %i.ni = zext i32 %i.nh to i64
  %i.nj = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.ni
  %.not1512 = icmp ult ptr %i.ng, %i.nj
  br i1 %.not1512, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.nk = load i32, ptr %i.aq, align 8, !tbaa !124
  %i.nl = load i32, ptr %i.ar, align 8, !tbaa !101
  %i.nm = and i32 %i.nl, 1024
  %.not1513 = icmp eq i32 %i.nm, 0                ; 2 uses
  %i.nn = select i1 %.not1513, ptr @.str.35, ptr @.str.34
  %.in1514.v = select i1 %.not1513, i64 856, i64 908
  %.in1514 = getelementptr inbounds nuw i8, ptr %0, i64 %.in1514.v
  %i.no = load i32, ptr %.in1514, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @Fax3Decode2D.module, ptr noundef nonnull @.str.33, i32 noundef %i.nk, ptr noundef nonnull %i.nn, i32 noundef %i.no) #8
  br label %CheckReachedCounters.exit.thread

bb.ch:                                            ; preds = %bb.cf
  %i.np = getelementptr inbounds nuw i8, ptr %.81143.lcssa, i64 8
  store i32 0, ptr %i.ng, align 4, !tbaa !6
  br label %bb.hg

bb.ci:                                            ; preds = %.lr.ph2648, %.loopexit1609
  %.131291.neg2647 = phi i32 [ 0, %.lr.ph2648 ], [ %.131291.neg, %.loopexit1609 ] ; 4 uses
  %.011162646 = phi ptr [ %i.ed, %.lr.ph2648 ], [ %.10, %.loopexit1609 ] ; 16 uses
  %.011172645 = phi i32 [ %i.ee, %.lr.ph2648 ], [ %.101127, %.loopexit1609 ] ; 17 uses
  %.1011452644 = phi ptr [ %i.bd, %.lr.ph2648 ], [ %.18, %.loopexit1609 ] ; 29 uses
  %.1511612643 = phi ptr [ %.71153, %.lr.ph2648 ], [ %.31, %.loopexit1609 ] ; 6 uses
  %.911832642 = phi i32 [ 0, %.lr.ph2648 ], [ %.201194, %.loopexit1609 ] ; 12 uses
  %.1612172641 = phi i32 [ %i.ea, %.lr.ph2648 ], [ %.321233, %.loopexit1609 ] ; 5 uses
  %.1612552640 = phi i32 [ %i.eb, %.lr.ph2648 ], [ %.321271, %.loopexit1609 ] ; 4 uses
  %.1312912639 = phi i32 [ 0, %.lr.ph2648 ], [ %.261304, %.loopexit1609 ] ; 23 uses
  %i.nq = load i32, ptr %i.ap, align 8, !tbaa !127
  %i.nr = zext i32 %i.nq to i64                   ; 6 uses
  %i.ns = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.nr
  %.not1395 = icmp ult ptr %.1011452644, %i.ns
  br i1 %.not1395, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.nt = load i32, ptr %i.aq, align 8, !tbaa !124
  %i.nu = load i32, ptr %i.ar, align 8, !tbaa !101
  %i.nv = and i32 %i.nu, 1024
  %.not1494 = icmp eq i32 %i.nv, 0                ; 2 uses
  %i.nw = select i1 %.not1494, ptr @.str.35, ptr @.str.34
  %.in1495.v = select i1 %.not1494, i64 856, i64 908
  %.in1495 = getelementptr inbounds nuw i8, ptr %0, i64 %.in1495.v
  %i.nx = load i32, ptr %.in1495, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax3Decode2D.module, ptr noundef nonnull @.str.33, i32 noundef %i.nt, ptr noundef nonnull %i.nw, i32 noundef %i.nx) #8
  br label %CheckReachedCounters.exit.thread

bb.ck:                                            ; preds = %bb.ci
  %i.ny = icmp slt i32 %.1612172641, 7
  br i1 %i.ny, label %bb.cl, label %bb.co

bb.cl:                                            ; preds = %bb.ck
  %.not1396 = icmp ult ptr %.1511612643, %i.ay
  br i1 %.not1396, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.nz = icmp eq i32 %.1612172641, 0
  br i1 %i.nz, label %.loopexit1610, label %bb.co

bb.cn:                                            ; preds = %bb.cl
  %i.oa = getelementptr inbounds nuw i8, ptr %.1511612643, i64 1
  %i.ob = load i8, ptr %.1511612643, align 1, !tbaa !74
  %i.oc = zext i8 %i.ob to i64
  %i.od = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.oc
  %i.oe = load i8, ptr %i.od, align 1, !tbaa !74
  %i.of = zext i8 %i.oe to i32
  %i.og = shl nuw nsw i32 %i.of, %.1612172641
  %i.oh = or i32 %i.og, %.1612552640
  %i.oi = add nsw i32 %.1612172641, 8
  br label %bb.co

bb.co:                                            ; preds = %bb.cm, %bb.cn, %bb.ck
  %.171256 = phi i32 [ %.1612552640, %bb.ck ], [ %i.oh, %bb.cn ], [ %.1612552640, %bb.cm ] ; 2 uses
  %.171218 = phi i32 [ %.1612172641, %bb.ck ], [ %i.oi, %bb.cn ], [ 7, %bb.cm ]
  %.161162 = phi ptr [ %.1511612643, %bb.ck ], [ %i.oa, %bb.cn ], [ %.1511612643, %bb.cm ] ; 15 uses
  %i.oj = and i32 %.171256, 127
  %i.ok = zext nneg i32 %i.oj to i64
  %i.ol = getelementptr inbounds nuw [8 x i8], ptr @TIFFFaxMainTable, i64 %i.ok ; 4 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 1
  %i.on = load i8, ptr %i.om, align 1, !tbaa !129
  %i.oo = zext i8 %i.on to i32                    ; 2 uses
  %i.op = sub nsw i32 %.171218, %i.oo             ; 14 uses
  %i.oq = lshr i32 %.171256, %i.oo                ; 13 uses
  %i.or = load i8, ptr %i.ol, align 4, !tbaa !130
  switch i8 %i.or, label %.loopexit1633 [
    i8 1, label %bb.cp
    i8 2, label %bb.cv
    i8 3, label %bb.em
    i8 4, label %bb.es
    i8 5, label %bb.ey
    i8 6, label %bb.fe
    i8 12, label %bb.ff
  ]

bb.cp:                                            ; preds = %bb.co
  %.not1451 = icmp ne ptr %.1011452644, %i.bd
  %i.os = icmp sle i32 %.011172645, %.1312912639
  %or.cond = select i1 %.not1451, i1 %i.os, i1 false
  br i1 %or.cond, label %.lr.ph2636, label %.loopexit

.lr.ph2636:                                       ; preds = %bb.cp
  %i.ot = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %i.nr ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %.011162646, i64 4 ; 2 uses
  %.not14554643 = icmp ult ptr %4, %i.ot
  br i1 %.not14554643, label %bb.cs, label %bb.cr

bb.cq:                                            ; preds = %bb.cs
  %i.ou = getelementptr inbounds nuw i8, ptr %.126354644, i64 12 ; 2 uses
  %.not1455 = icmp ult ptr %i.ou, %i.ot
  br i1 %.not1455, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %.lr.ph2636, %bb.cq
  %i.ov = load i32, ptr %i.aq, align 8, !tbaa !124
  %i.ow = load i32, ptr %i.ar, align 8, !tbaa !101
  %i.ox = and i32 %i.ow, 1024
  %.not1456 = icmp eq i32 %i.ox, 0                ; 2 uses
  %i.oy = select i1 %.not1456, ptr @.str.35, ptr @.str.34
  %.in1457.v = select i1 %.not1456, i64 856, i64 908
  %.in1457 = getelementptr inbounds nuw i8, ptr %0, i64 %.in1457.v
  %i.oz = load i32, ptr %.in1457, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax3Decode2D.module, ptr noundef nonnull @.str.33, i32 noundef %i.ov, ptr noundef nonnull %i.oy, i32 noundef %i.oz) #8
  br label %CheckReachedCounters.exit.thread

bb.cs:                                            ; preds = %.lr.ph2636, %bb.cq
  %5 = phi ptr [ %i.ou, %bb.cq ], [ %4, %.lr.ph2636 ]
  %.1111826344645 = phi i32 [ %i.pd, %bb.cq ], [ %.011172645, %.lr.ph2636 ]
  %.126354644 = phi ptr [ %i.pe, %bb.cq ], [ %.011162646, %.lr.ph2636 ] ; 3 uses
  %i.pa = load i32, ptr %.126354644, align 4, !tbaa !6
  %i.pb = load i32, ptr %5, align 4, !tbaa !6
  %i.pc = add i32 %i.pa, %.1111826344645
  %i.pd = add i32 %i.pc, %i.pb                    ; 3 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %.126354644, i64 8 ; 2 uses
  %.not2732 = icmp sgt i32 %i.pd, %.1312912639
  br i1 %.not2732, label %.loopexit, label %bb.cq

.loopexit:                                        ; preds = %bb.cs, %bb.cp
  %.21119 = phi i32 [ %.011172645, %bb.cp ], [ %i.pd, %bb.cs ]
  %.2 = phi ptr [ %.011162646, %bb.cp ], [ %i.pe, %bb.cs ] ; 3 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %.2, i64 4 ; 2 uses
  %i.pg = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %i.nr
  %.not1452 = icmp ult ptr %i.pf, %i.pg
  br i1 %.not1452, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %.loopexit
  %i.ph = load i32, ptr %i.aq, align 8, !tbaa !124
  %i.pi = load i32, ptr %i.ar, align 8, !tbaa !101
  %i.pj = and i32 %i.pi, 1024
  %.not1453 = icmp eq i32 %i.pj, 0                ; 2 uses
  %i.pk = select i1 %.not1453, ptr @.str.35, ptr @.str.34
  %.in1454.v = select i1 %.not1453, i64 856, i64 908
  %.in1454 = getelementptr inbounds nuw i8, ptr %0, i64 %.in1454.v
  %i.pl = load i32, ptr %.in1454, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax3Decode2D.module, ptr noundef nonnull @.str.33, i32 noundef %i.ph, ptr noundef nonnull %i.pk, i32 noundef %i.pl) #8
  br label %CheckReachedCounters.exit.thread

bb.cu:                                            ; preds = %.loopexit
  %i.pm = load i32, ptr %.2, align 4, !tbaa !6
  %i.pn = add i32 %i.pm, %.21119                  ; 3 uses
  %i.po = add i32 %.911832642, %.131291.neg2647
  %i.pp = add i32 %i.po, %i.pn
  %i.pq = getelementptr inbounds nuw i8, ptr %.2, i64 8
  %i.pr = load i32, ptr %i.pf, align 4, !tbaa !6
  %i.ps = add i32 %i.pn, %i.pr
  br label %.loopexit1609

bb.cv:                                            ; preds = %bb.co
  %i.pt = ptrtoint ptr %.1011452644 to i64
  %i.pu = sub i64 %i.pt, %i.ef
  %i.pv = and i64 %i.pu, 4
  %.not1426 = icmp eq i64 %i.pv, 0
  br i1 %.not1426, label %.preheader1612, label %.preheader1617

.preheader1617:                                   ; preds = %bb.cv, %bb.dd
  %.141292 = phi i32 [ %i.rh, %bb.dd ], [ %.1312912639, %bb.cv ] ; 4 uses
  %.181257 = phi i32 [ %i.qy, %bb.dd ], [ %i.oq, %bb.cv ] ; 4 uses
  %.181219 = phi i32 [ %i.qx, %bb.dd ], [ %i.op, %bb.cv ] ; 7 uses
  %.101184 = phi i32 [ %i.ri, %bb.dd ], [ %.911832642, %bb.cv ] ; 4 uses
  %.171163 = phi ptr [ %.181164, %bb.dd ], [ %.161162, %bb.cv ] ; 7 uses
  %i.pw = icmp slt i32 %.181219, 13
  br i1 %i.pw, label %bb.cw, label %bb.db

bb.cw:                                            ; preds = %.preheader1617
  %.not1437 = icmp ult ptr %.171163, %i.ay
  br i1 %.not1437, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.px = icmp eq i32 %.181219, 0
  br i1 %i.px, label %.loopexit1610, label %bb.db

bb.cy:                                            ; preds = %bb.cw
  %i.py = getelementptr inbounds nuw i8, ptr %.171163, i64 1 ; 4 uses
  %i.pz = load i8, ptr %.171163, align 1, !tbaa !74
  %i.qa = zext i8 %i.pz to i64
  %i.qb = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.qa
  %i.qc = load i8, ptr %i.qb, align 1, !tbaa !74
  %i.qd = zext i8 %i.qc to i32
  %i.qe = shl nuw nsw i32 %i.qd, %.181219
  %i.qf = or i32 %i.qe, %.181257                  ; 3 uses
  %i.qg = add nsw i32 %.181219, 8                 ; 2 uses
  %i.qh = icmp slt i32 %.181219, 5
  br i1 %i.qh, label %bb.cz, label %bb.db

bb.cz:                                            ; preds = %bb.cy
  %.not1438 = icmp ult ptr %i.py, %i.ay
  br i1 %.not1438, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.qi = getelementptr inbounds nuw i8, ptr %.171163, i64 2
  %i.qj = load i8, ptr %i.py, align 1, !tbaa !74
  %i.qk = zext i8 %i.qj to i64
  %i.ql = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.qk
  %i.qm = load i8, ptr %i.ql, align 1, !tbaa !74
  %i.qn = zext i8 %i.qm to i32
  %i.qo = shl nuw nsw i32 %i.qn, %i.qg
  %i.qp = or i32 %i.qo, %i.qf
  %i.qq = add nsw i32 %.181219, 16
  br label %bb.db

bb.db:                                            ; preds = %bb.cz, %bb.cx, %bb.da, %bb.cy, %.preheader1617
  %.191258 = phi i32 [ %.181257, %.preheader1617 ], [ %.181257, %bb.cx ], [ %i.qp, %bb.da ], [ %i.qf, %bb.cy ], [ %i.qf, %bb.cz ] ; 2 uses
  %.191220 = phi i32 [ %.181219, %.preheader1617 ], [ 13, %bb.cx ], [ %i.qq, %bb.da ], [ %i.qg, %bb.cy ], [ 13, %bb.cz ]
  %.181164 = phi ptr [ %.171163, %.preheader1617 ], [ %.171163, %bb.cx ], [ %i.qi, %bb.da ], [ %i.py, %bb.cy ], [ %i.py, %bb.cz ] ; 3 uses
  %i.qr = and i32 %.191258, 8191
  %i.qs = zext nneg i32 %i.qr to i64
  %i.qt = getelementptr inbounds nuw [8 x i8], ptr @TIFFFaxBlackTable, i64 %i.qs ; 4 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 1
  %i.qv = load i8, ptr %i.qu, align 1, !tbaa !129
  %i.qw = zext i8 %i.qv to i32                    ; 2 uses
  %i.qx = sub nsw i32 %.191220, %i.qw             ; 3 uses
  %i.qy = lshr i32 %.191258, %i.qw                ; 3 uses
  %i.qz = load i8, ptr %i.qt, align 4, !tbaa !130
  switch i8 %i.qz, label %.loopexit1611 [
    i8 8, label %bb.dc
    i8 10, label %bb.dd
    i8 11, label %bb.dd
  ]

bb.dc:                                            ; preds = %bb.db
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qt, i64 4
  %i.rb = load i32, ptr %i.ra, align 4, !tbaa !131 ; 2 uses
  %i.rc = add i32 %i.rb, %.101184
  %i.rd = getelementptr inbounds nuw i8, ptr %.1011452644, i64 4 ; 4 uses
  store i32 %i.rc, ptr %.1011452644, align 4, !tbaa !6
  %i.re = add i32 %i.rb, %.141292
  br label %bb.de

bb.dd:                                            ; preds = %bb.db, %bb.db
  %i.rf = getelementptr inbounds nuw i8, ptr %i.qt, i64 4
  %i.rg = load i32, ptr %i.rf, align 4, !tbaa !131 ; 2 uses
  %i.rh = add i32 %i.rg, %.141292
  %i.ri = add i32 %i.rg, %.101184
  br label %.preheader1617

bb.de:                                            ; preds = %bb.do, %bb.dc
  %.151293 = phi i32 [ %i.re, %bb.dc ], [ %i.tb, %bb.do ] ; 4 uses
  %.201259 = phi i32 [ %i.qy, %bb.dc ], [ %i.sl, %bb.do ] ; 4 uses
  %.201221 = phi i32 [ %i.qx, %bb.dc ], [ %i.sk, %bb.do ] ; 7 uses
  %.111185 = phi i32 [ 0, %bb.dc ], [ %i.tc, %bb.do ] ; 4 uses
  %.191165 = phi ptr [ %.181164, %bb.dc ], [ %.201166, %bb.do ] ; 7 uses
  %i.rj = icmp slt i32 %.201221, 12
  br i1 %i.rj, label %bb.df, label %bb.dk

bb.df:                                            ; preds = %bb.de
  %.not1440 = icmp ult ptr %.191165, %i.ay
  br i1 %.not1440, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.rk = icmp eq i32 %.201221, 0
  br i1 %i.rk, label %.loopexit1610, label %bb.dk

bb.dh:                                            ; preds = %bb.df
  %i.rl = getelementptr inbounds nuw i8, ptr %.191165, i64 1 ; 4 uses
  %i.rm = load i8, ptr %.191165, align 1, !tbaa !74
  %i.rn = zext i8 %i.rm to i64
  %i.ro = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.rn
  %i.rp = load i8, ptr %i.ro, align 1, !tbaa !74
  %i.rq = zext i8 %i.rp to i32
  %i.rr = shl nuw nsw i32 %i.rq, %.201221
  %i.rs = or i32 %i.rr, %.201259                  ; 3 uses
  %i.rt = add nsw i32 %.201221, 8                 ; 2 uses
  %i.ru = icmp slt i32 %.201221, 4
  br i1 %i.ru, label %bb.di, label %bb.dk

bb.di:                                            ; preds = %bb.dh
  %.not1441 = icmp ult ptr %i.rl, %i.ay
  br i1 %.not1441, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.rv = getelementptr inbounds nuw i8, ptr %.191165, i64 2
  %i.rw = load i8, ptr %i.rl, align 1, !tbaa !74
  %i.rx = zext i8 %i.rw to i64
  %i.ry = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.rx
  %i.rz = load i8, ptr %i.ry, align 1, !tbaa !74
  %i.sa = zext i8 %i.rz to i32
  %i.sb = shl nuw nsw i32 %i.sa, %i.rt
  %i.sc = or i32 %i.sb, %i.rs
  %i.sd = add nsw i32 %.201221, 16
  br label %bb.dk

bb.dk:                                            ; preds = %bb.di, %bb.dg, %bb.dj, %bb.dh, %bb.de
  %.211260 = phi i32 [ %.201259, %bb.de ], [ %.201259, %bb.dg ], [ %i.sc, %bb.dj ], [ %i.rs, %bb.dh ], [ %i.rs, %bb.di ] ; 2 uses
  %.211222 = phi i32 [ %.201221, %bb.de ], [ 12, %bb.dg ], [ %i.sd, %bb.dj ], [ %i.rt, %bb.dh ], [ 12, %bb.di ]
  %.201166 = phi ptr [ %.191165, %bb.de ], [ %.191165, %bb.dg ], [ %i.rv, %bb.dj ], [ %i.rl, %bb.dh ], [ %i.rl, %bb.di ] ; 3 uses
  %i.se = and i32 %.211260, 4095
  %i.sf = zext nneg i32 %i.se to i64
  %i.sg = getelementptr inbounds nuw [8 x i8], ptr @TIFFFaxWhiteTable, i64 %i.sf ; 4 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 1
  %i.si = load i8, ptr %i.sh, align 1, !tbaa !129
  %i.sj = zext i8 %i.si to i32                    ; 2 uses
  %i.sk = sub nsw i32 %.211222, %i.sj             ; 3 uses
  %i.sl = lshr i32 %.211260, %i.sj                ; 3 uses
  %i.sm = load i8, ptr %i.sg, align 4, !tbaa !130
  switch i8 %i.sm, label %.loopexit1614 [
    i8 7, label %bb.dl
    i8 9, label %bb.do
    i8 11, label %bb.do
  ]

bb.dl:                                            ; preds = %bb.dk
  %i.sn = load i32, ptr %i.ap, align 8, !tbaa !127
  %i.so = zext i32 %i.sn to i64
  %i.sp = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.so
  %.not1442 = icmp ult ptr %i.rd, %i.sp
  br i1 %.not1442, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.sq = load i32, ptr %i.aq, align 8, !tbaa !124
  %i.sr = load i32, ptr %i.ar, align 8, !tbaa !101
  %i.ss = and i32 %i.sr, 1024
  %.not1447 = icmp eq i32 %i.ss, 0                ; 2 uses
  %i.st = select i1 %.not1447, ptr @.str.35, ptr @.str.34
  %.in1448.v = select i1 %.not1447, i64 856, i64 908
end_hunk_2
begin_hunk_3_@Fax3Decode2D:bb.a
  br label %bb.de

.preheader1612:                                   ; preds = %bb.cv, %bb.dw
  %.161294 = phi i32 [ %i.uo, %bb.dw ], [ %.1312912639, %bb.cv ] ; 4 uses
  %.221261 = phi i32 [ %i.uf, %bb.dw ], [ %i.oq, %bb.cv ] ; 4 uses
  %.221223 = phi i32 [ %i.ue, %bb.dw ], [ %i.op, %bb.cv ] ; 7 uses
  %.121186 = phi i32 [ %i.up, %bb.dw ], [ %.911832642, %bb.cv ] ; 4 uses
  %.211167 = phi ptr [ %.221168, %bb.dw ], [ %.161162, %bb.cv ] ; 7 uses
  %i.td = icmp slt i32 %.221223, 12
  br i1 %i.td, label %bb.dp, label %bb.du

bb.dp:                                            ; preds = %.preheader1612
  %.not1427 = icmp ult ptr %.211167, %i.ay
  br i1 %.not1427, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.te = icmp eq i32 %.221223, 0
  br i1 %i.te, label %.loopexit1610, label %bb.du

bb.dr:                                            ; preds = %bb.dp
  %i.tf = getelementptr inbounds nuw i8, ptr %.211167, i64 1 ; 4 uses
  %i.tg = load i8, ptr %.211167, align 1, !tbaa !74
  %i.th = zext i8 %i.tg to i64
  %i.ti = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.th
  %i.tj = load i8, ptr %i.ti, align 1, !tbaa !74
  %i.tk = zext i8 %i.tj to i32
  %i.tl = shl nuw nsw i32 %i.tk, %.221223
  %i.tm = or i32 %i.tl, %.221261                  ; 3 uses
  %i.tn = add nsw i32 %.221223, 8                 ; 2 uses
  %i.to = icmp slt i32 %.221223, 4
  br i1 %i.to, label %bb.ds, label %bb.du

bb.ds:                                            ; preds = %bb.dr
  %.not1428 = icmp ult ptr %i.tf, %i.ay
  br i1 %.not1428, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  %i.tp = getelementptr inbounds nuw i8, ptr %.211167, i64 2
  %i.tq = load i8, ptr %i.tf, align 1, !tbaa !74
  %i.tr = zext i8 %i.tq to i64
  %i.ts = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.tr
  %i.tt = load i8, ptr %i.ts, align 1, !tbaa !74
  %i.tu = zext i8 %i.tt to i32
  %i.tv = shl nuw nsw i32 %i.tu, %i.tn
  %i.tw = or i32 %i.tv, %i.tm
  %i.tx = add nsw i32 %.221223, 16
  br label %bb.du

bb.du:                                            ; preds = %bb.ds, %bb.dq, %bb.dt, %bb.dr, %.preheader1612
  %.231262 = phi i32 [ %.221261, %.preheader1612 ], [ %.221261, %bb.dq ], [ %i.tw, %bb.dt ], [ %i.tm, %bb.dr ], [ %i.tm, %bb.ds ] ; 2 uses
  %.231224 = phi i32 [ %.221223, %.preheader1612 ], [ 12, %bb.dq ], [ %i.tx, %bb.dt ], [ %i.tn, %bb.dr ], [ 12, %bb.ds ]
  %.221168 = phi ptr [ %.211167, %.preheader1612 ], [ %.211167, %bb.dq ], [ %i.tp, %bb.dt ], [ %i.tf, %bb.dr ], [ %i.tf, %bb.ds ] ; 3 uses
  %i.ty = and i32 %.231262, 4095
  %i.tz = zext nneg i32 %i.ty to i64
  %i.ua = getelementptr inbounds nuw [8 x i8], ptr @TIFFFaxWhiteTable, i64 %i.tz ; 4 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ua, i64 1
  %i.uc = load i8, ptr %i.ub, align 1, !tbaa !129
  %i.ud = zext i8 %i.uc to i32                    ; 2 uses
  %i.ue = sub nsw i32 %.231224, %i.ud             ; 3 uses
  %i.uf = lshr i32 %.231262, %i.ud                ; 3 uses
  %i.ug = load i8, ptr %i.ua, align 4, !tbaa !130
  switch i8 %i.ug, label %.loopexit1614 [
    i8 7, label %bb.dv
    i8 9, label %bb.dw
    i8 11, label %bb.dw
  ]

bb.dv:                                            ; preds = %bb.du
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ua, i64 4
  %i.ui = load i32, ptr %i.uh, align 4, !tbaa !131 ; 2 uses
  %i.uj = add i32 %i.ui, %.121186
  %i.uk = getelementptr inbounds nuw i8, ptr %.1011452644, i64 4 ; 4 uses
  store i32 %i.uj, ptr %.1011452644, align 4, !tbaa !6
  %i.ul = add i32 %i.ui, %.161294
  br label %bb.dx

bb.dw:                                            ; preds = %bb.du, %bb.du
  %i.um = getelementptr inbounds nuw i8, ptr %i.ua, i64 4
  %i.un = load i32, ptr %i.um, align 4, !tbaa !131 ; 2 uses
  %i.uo = add i32 %i.un, %.161294
  %i.up = add i32 %i.un, %.121186
  br label %.preheader1612

bb.dx:                                            ; preds = %bb.eh, %bb.dv
  %.171295 = phi i32 [ %i.ul, %bb.dv ], [ %i.wi, %bb.eh ] ; 4 uses
  %.241263 = phi i32 [ %i.uf, %bb.dv ], [ %i.vs, %bb.eh ] ; 4 uses
  %.241225 = phi i32 [ %i.ue, %bb.dv ], [ %i.vr, %bb.eh ] ; 7 uses
  %.131187 = phi i32 [ 0, %bb.dv ], [ %i.wj, %bb.eh ] ; 4 uses
  %.231169 = phi ptr [ %.221168, %bb.dv ], [ %.241170, %bb.eh ] ; 7 uses
  %i.uq = icmp slt i32 %.241225, 13
  br i1 %i.uq, label %bb.dy, label %bb.ed

bb.dy:                                            ; preds = %bb.dx
  %.not1430 = icmp ult ptr %.231169, %i.ay
  br i1 %.not1430, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.ur = icmp eq i32 %.241225, 0
  br i1 %i.ur, label %.loopexit1610, label %bb.ed

bb.ea:                                            ; preds = %bb.dy
  %i.us = getelementptr inbounds nuw i8, ptr %.231169, i64 1 ; 4 uses
  %i.ut = load i8, ptr %.231169, align 1, !tbaa !74
  %i.uu = zext i8 %i.ut to i64
  %i.uv = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.uu
  %i.uw = load i8, ptr %i.uv, align 1, !tbaa !74
  %i.ux = zext i8 %i.uw to i32
  %i.uy = shl nuw nsw i32 %i.ux, %.241225
  %i.uz = or i32 %i.uy, %.241263                  ; 3 uses
  %i.va = add nsw i32 %.241225, 8                 ; 2 uses
  %i.vb = icmp slt i32 %.241225, 5
  br i1 %i.vb, label %bb.eb, label %bb.ed

bb.eb:                                            ; preds = %bb.ea
  %.not1431 = icmp ult ptr %i.us, %i.ay
  br i1 %.not1431, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %bb.eb
  %i.vc = getelementptr inbounds nuw i8, ptr %.231169, i64 2
  %i.vd = load i8, ptr %i.us, align 1, !tbaa !74
  %i.ve = zext i8 %i.vd to i64
  %i.vf = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.ve
  %i.vg = load i8, ptr %i.vf, align 1, !tbaa !74
  %i.vh = zext i8 %i.vg to i32
  %i.vi = shl nuw nsw i32 %i.vh, %i.va
  %i.vj = or i32 %i.vi, %i.uz
  %i.vk = add nsw i32 %.241225, 16
  br label %bb.ed

bb.ed:                                            ; preds = %bb.eb, %bb.dz, %bb.ec, %bb.ea, %bb.dx
  %.251264 = phi i32 [ %.241263, %bb.dx ], [ %.241263, %bb.dz ], [ %i.vj, %bb.ec ], [ %i.uz, %bb.ea ], [ %i.uz, %bb.eb ] ; 2 uses
  %.251226 = phi i32 [ %.241225, %bb.dx ], [ 13, %bb.dz ], [ %i.vk, %bb.ec ], [ %i.va, %bb.ea ], [ 13, %bb.eb ]
  %.241170 = phi ptr [ %.231169, %bb.dx ], [ %.231169, %bb.dz ], [ %i.vc, %bb.ec ], [ %i.us, %bb.ea ], [ %i.us, %bb.eb ] ; 3 uses
  %i.vl = and i32 %.251264, 8191
  %i.vm = zext nneg i32 %i.vl to i64
  %i.vn = getelementptr inbounds nuw [8 x i8], ptr @TIFFFaxBlackTable, i64 %i.vm ; 4 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 1
  %i.vp = load i8, ptr %i.vo, align 1, !tbaa !129
  %i.vq = zext i8 %i.vp to i32                    ; 2 uses
  %i.vr = sub nsw i32 %.251226, %i.vq             ; 3 uses
  %i.vs = lshr i32 %.251264, %i.vq                ; 3 uses
  %i.vt = load i8, ptr %i.vn, align 4, !tbaa !130
  switch i8 %i.vt, label %.loopexit1611 [
    i8 8, label %bb.ee
    i8 10, label %bb.eh
    i8 11, label %bb.eh
  ]

bb.ee:                                            ; preds = %bb.ed
  %i.vu = load i32, ptr %i.ap, align 8, !tbaa !127
  %i.vv = zext i32 %i.vu to i64
  %i.vw = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.vv
  %.not1432 = icmp ult ptr %i.uk, %i.vw
  br i1 %.not1432, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.vx = load i32, ptr %i.aq, align 8, !tbaa !124
  %i.vy = load i32, ptr %i.ar, align 8, !tbaa !101
  %i.vz = and i32 %i.vy, 1024
  %.not1433 = icmp eq i32 %i.vz, 0                ; 2 uses
  %i.wa = select i1 %.not1433, ptr @.str.35, ptr @.str.34
  %.in1434.v = select i1 %.not1433, i64 856, i64 908
  %.in1434 = getelementptr inbounds nuw i8, ptr %0, i64 %.in1434.v
  %i.wb = load i32, ptr %.in1434, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax3Decode2D.module, ptr noundef nonnull @.str.33, i32 noundef %i.vx, ptr noundef nonnull %i.wa, i32 noundef %i.wb) #8
  br label %CheckReachedCounters.exit.thread

bb.eg:                                            ; preds = %bb.ee
  %i.wc = getelementptr inbounds nuw i8, ptr %i.vn, i64 4
  %i.wd = load i32, ptr %i.wc, align 4, !tbaa !131 ; 2 uses
  %i.we = add i32 %i.wd, %.131187
  store i32 %i.we, ptr %i.uk, align 4, !tbaa !6
  %i.wf = add i32 %i.wd, %.171295
  br label %bb.ei

bb.eh:                                            ; preds = %bb.ed, %bb.ed
  %i.wg = getelementptr inbounds nuw i8, ptr %i.vn, i64 4
  %i.wh = load i32, ptr %i.wg, align 4, !tbaa !131 ; 2 uses
  %i.wi = add i32 %i.wh, %.171295
  %i.wj = add i32 %i.wh, %.131187
  br label %bb.dx

bb.ei:                                            ; preds = %bb.dn, %bb.eg
  %.181296 = phi i32 [ %i.sy, %bb.dn ], [ %i.wf, %bb.eg ] ; 5 uses
  %.261265 = phi i32 [ %i.sl, %bb.dn ], [ %i.vs, %bb.eg ] ; 3 uses
  %.261227 = phi i32 [ %i.sk, %bb.dn ], [ %i.vr, %bb.eg ] ; 3 uses
  %.251171 = phi ptr [ %.201166, %bb.dn ], [ %.241170, %bb.eg ] ; 3 uses
  %.11 = getelementptr inbounds nuw i8, ptr %.1011452644, i64 8 ; 4 uses
  %.not1443 = icmp eq ptr %.11, %i.bd
  br i1 %.not1443, label %.loopexit1609, label %.preheader1608

.preheader1608:                                   ; preds = %bb.ei
  %i.wk = icmp sle i32 %.011172645, %.181296
  %i.wl = icmp slt i32 %.011172645, %i.d
  %i.wm = select i1 %i.wk, i1 %i.wl, i1 false
  br i1 %i.wm, label %.lr.ph2631, label %.loopexit1609

.lr.ph2631:                                       ; preds = %.preheader1608
  %i.wn = load i32, ptr %i.ap, align 8, !tbaa !127
  %i.wo = zext i32 %i.wn to i64
  %i.wp = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %i.wo ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %.011162646, i64 4 ; 2 uses
  %.not14444638 = icmp ult ptr %6, %i.wp
  br i1 %.not14444638, label %bb.el, label %bb.ek

bb.ej:                                            ; preds = %bb.el
  %i.wq = getelementptr inbounds nuw i8, ptr %.326304639, i64 12 ; 2 uses
  %.not1444 = icmp ult ptr %i.wq, %i.wp
  br i1 %.not1444, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %.lr.ph2631, %bb.ej
  %i.wr = load i32, ptr %i.aq, align 8, !tbaa !124
  %i.ws = load i32, ptr %i.ar, align 8, !tbaa !101
  %i.wt = and i32 %i.ws, 1024
  %.not1445 = icmp eq i32 %i.wt, 0                ; 2 uses
  %i.wu = select i1 %.not1445, ptr @.str.35, ptr @.str.34
  %.in1446.v = select i1 %.not1445, i64 856, i64 908
  %.in1446 = getelementptr inbounds nuw i8, ptr %0, i64 %.in1446.v
  %i.wv = load i32, ptr %.in1446, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax3Decode2D.module, ptr noundef nonnull @.str.33, i32 noundef %i.wr, ptr noundef nonnull %i.wu, i32 noundef %i.wv) #8
  br label %CheckReachedCounters.exit.thread

bb.el:                                            ; preds = %.lr.ph2631, %bb.ej
  %7 = phi ptr [ %i.wq, %bb.ej ], [ %6, %.lr.ph2631 ]
  %.3112026294640 = phi i32 [ %i.wz, %bb.ej ], [ %.011172645, %.lr.ph2631 ]
  %.326304639 = phi ptr [ %i.xa, %bb.ej ], [ %.011162646, %.lr.ph2631 ] ; 3 uses
  %i.ww = load i32, ptr %.326304639, align 4, !tbaa !6
  %i.wx = load i32, ptr %7, align 4, !tbaa !6
  %i.wy = add i32 %i.ww, %.3112026294640
  %i.wz = add i32 %i.wy, %i.wx                    ; 4 uses
  %i.xa = getelementptr inbounds nuw i8, ptr %.326304639, i64 8 ; 2 uses
  %i.xb = icmp sle i32 %i.wz, %.181296
  %i.xc = icmp slt i32 %i.wz, %i.d
  %i.xd = select i1 %i.xb, i1 %i.xc, i1 false
  br i1 %i.xd, label %bb.ej, label %.loopexit1609

bb.em:                                            ; preds = %bb.co
  %.not1416 = icmp ne ptr %.1011452644, %i.bd
  %i.xe = icmp sle i32 %.011172645, %.1312912639
  %or.cond2726 = select i1 %.not1416, i1 %i.xe, i1 false
  br i1 %or.cond2726, label %.lr.ph2626, label %.loopexit1621

.lr.ph2626:                                       ; preds = %bb.em
  %i.xf = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %i.nr ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %.011162646, i64 4 ; 2 uses
  %.not14234633 = icmp ult ptr %8, %i.xf
  br i1 %.not14234633, label %bb.ep, label %bb.eo

bb.en:                                            ; preds = %bb.ep
  %i.xg = getelementptr inbounds nuw i8, ptr %.426254634, i64 12 ; 2 uses
  %.not1423 = icmp ult ptr %i.xg, %i.xf
  br i1 %.not1423, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %.lr.ph2626, %bb.en
  %i.xh = load i32, ptr %i.aq, align 8, !tbaa !124
  %i.xi = load i32, ptr %i.ar, align 8, !tbaa !101
  %i.xj = and i32 %i.xi, 1024
  %.not1424 = icmp eq i32 %i.xj, 0                ; 2 uses
  %i.xk = select i1 %.not1424, ptr @.str.35, ptr @.str.34
  %.in1425.v = select i1 %.not1424, i64 856, i64 908
  %.in1425 = getelementptr inbounds nuw i8, ptr %0, i64 %.in1425.v
  %i.xl = load i32, ptr %.in1425, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax3Decode2D.module, ptr noundef nonnull @.str.33, i32 noundef %i.xh, ptr noundef nonnull %i.xk, i32 noundef %i.xl) #8
  br label %CheckReachedCounters.exit.thread

bb.ep:                                            ; preds = %.lr.ph2626, %bb.en
  %9 = phi ptr [ %i.xg, %bb.en ], [ %8, %.lr.ph2626 ]
  %.4112126244635 = phi i32 [ %i.xp, %bb.en ], [ %.011172645, %.lr.ph2626 ]
  %.426254634 = phi ptr [ %i.xq, %bb.en ], [ %.011162646, %.lr.ph2626 ] ; 3 uses
  %i.xm = load i32, ptr %.426254634, align 4, !tbaa !6
  %i.xn = load i32, ptr %9, align 4, !tbaa !6
  %i.xo = add i32 %i.xm, %.4112126244635
  %i.xp = add i32 %i.xo, %i.xn                    ; 3 uses
  %i.xq = getelementptr inbounds nuw i8, ptr %.426254634, i64 8 ; 2 uses
  %.not2731 = icmp sgt i32 %i.xp, %.1312912639
  br i1 %.not2731, label %.loopexit1621, label %bb.en

.loopexit1621:                                    ; preds = %bb.ep, %bb.em
  %.51122 = phi i32 [ %.011172645, %bb.em ], [ %i.xp, %bb.ep ] ; 3 uses
  %.5 = phi ptr [ %.011162646, %bb.em ], [ %i.xq, %bb.ep ] ; 3 uses
  %i.xr = add i32 %.911832642, %.131291.neg2647
  %i.xs = add i32 %i.xr, %.51122
  store i32 %i.xs, ptr %.1011452644, align 4, !tbaa !6
  %i.xt = load i32, ptr %i.ap, align 8, !tbaa !127
  %i.xu = zext i32 %i.xt to i64
  %i.xv = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %i.xu
  %.not1418 = icmp ult ptr %.5, %i.xv
  br i1 %.not1418, label %bb.er, label %bb.eq

bb.eq:                                            ; preds = %.loopexit1621
  %i.xw = load i32, ptr %i.aq, align 8, !tbaa !124
  %i.xx = load i32, ptr %i.ar, align 8, !tbaa !101
  %i.xy = and i32 %i.xx, 1024
  %.not1419 = icmp eq i32 %i.xy, 0                ; 2 uses
  %i.xz = select i1 %.not1419, ptr @.str.35, ptr @.str.34
  %.in1420.v = select i1 %.not1419, i64 856, i64 908
  %.in1420 = getelementptr inbounds nuw i8, ptr %0, i64 %.in1420.v
  %i.ya = load i32, ptr %.in1420, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax3Decode2D.module, ptr noundef nonnull @.str.33, i32 noundef %i.xw, ptr noundef nonnull %i.xz, i32 noundef %i.ya) #8
  br label %CheckReachedCounters.exit.thread

bb.er:                                            ; preds = %.loopexit1621
  %i.yb = getelementptr inbounds nuw i8, ptr %.1011452644, i64 4
  %i.yc = getelementptr inbounds nuw i8, ptr %.5, i64 4
  %i.yd = load i32, ptr %.5, align 4, !tbaa !6
  %i.ye = add i32 %i.yd, %.51122
  br label %.loopexit1609

bb.es:                                            ; preds = %bb.co
  %.not1406 = icmp ne ptr %.1011452644, %i.bd
  %i.yf = icmp sle i32 %.011172645, %.1312912639
  %or.cond2727 = select i1 %.not1406, i1 %i.yf, i1 false
  br i1 %or.cond2727, label %.lr.ph2621, label %.loopexit1623

.lr.ph2621:                                       ; preds = %bb.es
  %i.yg = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %i.nr ; 2 uses
  %10 = getelementptr inbounds nuw i8, ptr %.011162646, i64 4 ; 2 uses
  %.not14134628 = icmp ult ptr %10, %i.yg
  br i1 %.not14134628, label %bb.ev, label %bb.eu

bb.et:                                            ; preds = %bb.ev
  %i.yh = getelementptr inbounds nuw i8, ptr %.626204629, i64 12 ; 2 uses
  %.not1413 = icmp ult ptr %i.yh, %i.yg
  br i1 %.not1413, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %.lr.ph2621, %bb.et
  %i.yi = load i32, ptr %i.aq, align 8, !tbaa !124
  %i.yj = load i32, ptr %i.ar, align 8, !tbaa !101
  %i.yk = and i32 %i.yj, 1024
  %.not1414 = icmp eq i32 %i.yk, 0                ; 2 uses
  %i.yl = select i1 %.not1414, ptr @.str.35, ptr @.str.34
  %.in1415.v = select i1 %.not1414, i64 856, i64 908
  %.in1415 = getelementptr inbounds nuw i8, ptr %0, i64 %.in1415.v
  %i.ym = load i32, ptr %.in1415, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax3Decode2D.module, ptr noundef nonnull @.str.33, i32 noundef %i.yi, ptr noundef nonnull %i.yl, i32 noundef %i.ym) #8
  br label %CheckReachedCounters.exit.thread

bb.ev:                                            ; preds = %.lr.ph2621, %bb.et
  %11 = phi ptr [ %i.yh, %bb.et ], [ %10, %.lr.ph2621 ]
  %.6112326194630 = phi i32 [ %i.yq, %bb.et ], [ %.011172645, %.lr.ph2621 ]
  %.626204629 = phi ptr [ %i.yr, %bb.et ], [ %.011162646, %.lr.ph2621 ] ; 3 uses
  %i.yn = load i32, ptr %.626204629, align 4, !tbaa !6
  %i.yo = load i32, ptr %11, align 4, !tbaa !6
  %i.yp = add i32 %i.yn, %.6112326194630
  %i.yq = add i32 %i.yp, %i.yo                    ; 3 uses
  %i.yr = getelementptr inbounds nuw i8, ptr %.626204629, i64 8 ; 2 uses
  %.not2730 = icmp sgt i32 %i.yq, %.1312912639
  br i1 %.not2730, label %.loopexit1623, label %bb.et

.loopexit1623:                                    ; preds = %bb.ev, %bb.es
  %.71124 = phi i32 [ %.011172645, %bb.es ], [ %i.yq, %bb.ev ] ; 3 uses
  %.7 = phi ptr [ %.011162646, %bb.es ], [ %i.yr, %bb.ev ] ; 3 uses
  %i.ys = getelementptr inbounds nuw i8, ptr %i.ol, i64 4
  %i.yt = load i32, ptr %i.ys, align 4, !tbaa !131 ; 2 uses
  %i.yu = add i32 %.911832642, %.131291.neg2647
  %i.yv = add i32 %i.yu, %.71124
  %i.yw = add i32 %i.yv, %i.yt
  store i32 %i.yw, ptr %.1011452644, align 4, !tbaa !6
  %i.yx = load i32, ptr %i.ap, align 8, !tbaa !127
  %i.yy = zext i32 %i.yx to i64
  %i.yz = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %i.yy
  %.not1408 = icmp ult ptr %.7, %i.yz
  br i1 %.not1408, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %.loopexit1623
  %i.za = load i32, ptr %i.aq, align 8, !tbaa !124
  %i.zb = load i32, ptr %i.ar, align 8, !tbaa !101
  %i.zc = and i32 %i.zb, 1024
  %.not1409 = icmp eq i32 %i.zc, 0                ; 2 uses
  %i.zd = select i1 %.not1409, ptr @.str.35, ptr @.str.34
  %.in1410.v = select i1 %.not1409, i64 856, i64 908
  %.in1410 = getelementptr inbounds nuw i8, ptr %0, i64 %.in1410.v
  %i.ze = load i32, ptr %.in1410, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax3Decode2D.module, ptr noundef nonnull @.str.33, i32 noundef %i.za, ptr noundef nonnull %i.zd, i32 noundef %i.ze) #8
  br label %CheckReachedCounters.exit.thread

bb.ex:                                            ; preds = %.loopexit1623
  %i.zf = add i32 %i.yt, %.71124
  %i.zg = getelementptr inbounds nuw i8, ptr %.1011452644, i64 4
  %i.zh = getelementptr inbounds nuw i8, ptr %.7, i64 4
  %i.zi = load i32, ptr %.7, align 4, !tbaa !6
  %i.zj = add i32 %i.zi, %.71124
  br label %.loopexit1609

bb.ey:                                            ; preds = %bb.co
  %.not1399 = icmp ne ptr %.1011452644, %i.bd
  %i.zk = icmp sle i32 %.011172645, %.1312912639
  %or.cond2728 = select i1 %.not1399, i1 %i.zk, i1 false
  br i1 %or.cond2728, label %.lr.ph2616, label %.loopexit1625

.lr.ph2616:                                       ; preds = %bb.ey
  %i.zl = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %i.nr ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %.011162646, i64 4 ; 2 uses
  %.not14034623 = icmp ult ptr %12, %i.zl
  br i1 %.not14034623, label %bb.fb, label %bb.fa

bb.ez:                                            ; preds = %bb.fb
  %i.zm = getelementptr inbounds nuw i8, ptr %.826154624, i64 12 ; 2 uses
  %.not1403 = icmp ult ptr %i.zm, %i.zl
  br i1 %.not1403, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %.lr.ph2616, %bb.ez
  %i.zn = load i32, ptr %i.aq, align 8, !tbaa !124
  %i.zo = load i32, ptr %i.ar, align 8, !tbaa !101
  %i.zp = and i32 %i.zo, 1024
  %.not1404 = icmp eq i32 %i.zp, 0                ; 2 uses
  %i.zq = select i1 %.not1404, ptr @.str.35, ptr @.str.34
  %.in1405.v = select i1 %.not1404, i64 856, i64 908
  %.in1405 = getelementptr inbounds nuw i8, ptr %0, i64 %.in1405.v
  %i.zr = load i32, ptr %.in1405, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax3Decode2D.module, ptr noundef nonnull @.str.33, i32 noundef %i.zn, ptr noundef nonnull %i.zq, i32 noundef %i.zr) #8
  br label %CheckReachedCounters.exit.thread

bb.fb:                                            ; preds = %.lr.ph2616, %bb.ez
  %13 = phi ptr [ %i.zm, %bb.ez ], [ %12, %.lr.ph2616 ]
  %.8112526144625 = phi i32 [ %i.zv, %bb.ez ], [ %.011172645, %.lr.ph2616 ]
  %.826154624 = phi ptr [ %i.zw, %bb.ez ], [ %.011162646, %.lr.ph2616 ] ; 3 uses
  %i.zs = load i32, ptr %.826154624, align 4, !tbaa !6
  %i.zt = load i32, ptr %13, align 4, !tbaa !6
  %i.zu = add i32 %i.zs, %.8112526144625
  %i.zv = add i32 %i.zu, %i.zt                    ; 3 uses
  %i.zw = getelementptr inbounds nuw i8, ptr %.826154624, i64 8 ; 2 uses
  %.not2729 = icmp sgt i32 %i.zv, %.1312912639
  br i1 %.not2729, label %.loopexit1625, label %bb.ez

.loopexit1625:                                    ; preds = %bb.fb, %bb.ey
  %.91126 = phi i32 [ %.011172645, %bb.ey ], [ %i.zv, %bb.fb ] ; 3 uses
  %.9 = phi ptr [ %.011162646, %bb.ey ], [ %i.zw, %bb.fb ]
  %i.zx = getelementptr inbounds nuw i8, ptr %i.ol, i64 4
  %i.zy = load i32, ptr %i.zx, align 4, !tbaa !131 ; 2 uses
  %i.zz = add i32 %i.zy, %.1312912639
  %i.aaa = icmp slt i32 %.91126, %i.zz
  br i1 %i.aaa, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %.loopexit1625
  %i.aab = load i32, ptr %i.aq, align 8, !tbaa !124
  tail call fastcc void @Fax3Unexpected(ptr noundef nonnull @Fax3Decode2D.module, ptr noundef %0, i32 noundef %i.aab, i32 noundef %.1312912639)
  %i.aac = load i32, ptr %i.x, align 4, !tbaa !118
  %i.aad = add nsw i32 %i.aac, 1
  store i32 %i.aad, ptr %i.x, align 4, !tbaa !118
  br label %bb.go

bb.fd:                                            ; preds = %.loopexit1625
  %.neg1606 = add i32 %.91126, %.131291.neg2647
  %i.aae = sub i32 %.neg1606, %i.zy               ; 2 uses
  %i.aaf = add i32 %i.aae, %.911832642
  %i.aag = getelementptr inbounds nuw i8, ptr %.1011452644, i64 4
  store i32 %i.aaf, ptr %.1011452644, align 4, !tbaa !6
  %i.aah = add i32 %i.aae, %.1312912639
  %i.aai = getelementptr inbounds i8, ptr %.9, i64 -4 ; 2 uses
  %i.aaj = load i32, ptr %i.aai, align 4, !tbaa !6
  %i.aak = sub i32 %.91126, %i.aaj
  br label %.loopexit1609

bb.fe:                                            ; preds = %bb.co
  %i.aal = sub nsw i32 %i.d, %.1312912639
  %i.aam = getelementptr inbounds nuw i8, ptr %.1011452644, i64 4
  store i32 %i.aal, ptr %.1011452644, align 4, !tbaa !6
  %i.aan = load i32, ptr %i.aq, align 8, !tbaa !124
  tail call fastcc void @Fax3Extension(ptr noundef nonnull @Fax3Decode2D.module, ptr noundef %0, i32 noundef %i.aan, i32 noundef %.1312912639)
  br label %bb.go

bb.ff:                                            ; preds = %bb.co
  %i.aao = sub nsw i32 %i.d, %.1312912639
  %i.aap = getelementptr inbounds nuw i8, ptr %.1011452644, i64 4 ; 2 uses
  store i32 %i.aao, ptr %.1011452644, align 4, !tbaa !6
  %i.aaq = icmp slt i32 %i.op, 4
  br i1 %i.aaq, label %bb.fg, label %bb.fj

bb.fg:                                            ; preds = %bb.ff
  %.not1397 = icmp ult ptr %.161162, %i.ay
  br i1 %.not1397, label %bb.fi, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.aar = icmp eq i32 %i.op, 0
  br i1 %i.aar, label %.loopexit1610, label %bb.fj

bb.fi:                                            ; preds = %bb.fg
  %i.aas = getelementptr inbounds nuw i8, ptr %.161162, i64 1
  %i.aat = load i8, ptr %.161162, align 1, !tbaa !74
  %i.aau = zext i8 %i.aat to i64
  %i.aav = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.aau
  %i.aaw = load i8, ptr %i.aav, align 1, !tbaa !74
  %i.aax = zext i8 %i.aaw to i32
  %i.aay = shl nuw nsw i32 %i.aax, %i.op
  %i.aaz = or i32 %i.aay, %i.oq
  %i.aba = add nsw i32 %i.op, 8
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fh, %bb.fi, %bb.ff
  %.271266 = phi i32 [ %i.oq, %bb.ff ], [ %i.aaz, %bb.fi ], [ %i.oq, %bb.fh ] ; 2 uses
  %.271228 = phi i32 [ %i.op, %bb.ff ], [ %i.aba, %bb.fi ], [ 4, %bb.fh ]
  %.261172 = phi ptr [ %.161162, %bb.ff ], [ %i.aas, %bb.fi ], [ %.161162, %bb.fh ]
  %i.abb = and i32 %.271266, 15
  %.not1398 = icmp eq i32 %i.abb, 0
  br i1 %.not1398, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.abc = load i32, ptr %i.aq, align 8, !tbaa !124
  tail call fastcc void @Fax3Unexpected(ptr noundef nonnull @Fax3Decode2D.module, ptr noundef %0, i32 noundef %i.abc, i32 noundef %.1312912639)
  %i.abd = load i32, ptr %i.x, align 4, !tbaa !118
  %i.abe = add nsw i32 %i.abd, 1
  store i32 %i.abe, ptr %i.x, align 4, !tbaa !118
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fj, %bb.fk
  %i.abf = add nsw i32 %.271228, -4
  %i.abg = lshr i32 %.271266, 4
  br label %bb.go

.loopexit1633:                                    ; preds = %bb.co, %bb.gj
  %.1312911932 = phi i32 [ %.261304, %bb.gj ], [ %.1312912639, %bb.co ] ; 2 uses
  %.911831857 = phi i32 [ %.201194, %bb.gj ], [ %.911832642, %bb.co ]
  %.1011451806 = phi ptr [ %.18, %bb.gj ], [ %.1011452644, %bb.co ]
  %.281267 = phi i32 [ %.331272, %bb.gj ], [ %i.oq, %bb.co ]
  %.281229 = phi i32 [ %.331234, %bb.gj ], [ %i.op, %bb.co ]
  %.271173 = phi ptr [ %.32, %bb.gj ], [ %.161162, %bb.co ]
  %i.abh = load i32, ptr %i.aq, align 8, !tbaa !124
  tail call fastcc void @Fax3Unexpected(ptr noundef nonnull @Fax3Decode2D.module, ptr noundef %0, i32 noundef %i.abh, i32 noundef %.1312911932)
  %i.abi = load i32, ptr %i.x, align 4, !tbaa !118
  %i.abj = add nsw i32 %i.abi, 1
  store i32 %i.abj, ptr %i.x, align 4, !tbaa !118
  br label %bb.go

.loopexit1611:                                    ; preds = %bb.db, %bb.ed
  %.191297 = phi i32 [ %.171295, %bb.ed ], [ %.141292, %bb.db ] ; 2 uses
  %.291268 = phi i32 [ %i.vs, %bb.ed ], [ %i.qy, %bb.db ]
  %.291230 = phi i32 [ %i.vr, %bb.ed ], [ %i.qx, %bb.db ]
  %.151189 = phi i32 [ %.131187, %bb.ed ], [ %.101184, %bb.db ]
  %.28 = phi ptr [ %.241170, %bb.ed ], [ %.181164, %bb.db ]
  %.12 = phi ptr [ %i.uk, %bb.ed ], [ %.1011452644, %bb.db ]
  %i.abk = load i32, ptr %i.aq, align 8, !tbaa !124
  tail call fastcc void @Fax3Unexpected(ptr noundef nonnull @Fax3Decode2D.module, ptr noundef %0, i32 noundef %i.abk, i32 noundef %.191297)
  %i.abl = load i32, ptr %i.x, align 4, !tbaa !118
  %i.abm = add nsw i32 %i.abl, 1
  store i32 %i.abm, ptr %i.x, align 4, !tbaa !118
  br label %bb.go

.loopexit1614:                                    ; preds = %bb.dk, %bb.du
  %.201298 = phi i32 [ %.161294, %bb.du ], [ %.151293, %bb.dk ] ; 2 uses
  %.301269 = phi i32 [ %i.uf, %bb.du ], [ %i.sl, %bb.dk ]
  %.301231 = phi i32 [ %i.ue, %bb.du ], [ %i.sk, %bb.dk ]
  %.161190 = phi i32 [ %.121186, %bb.du ], [ %.111185, %bb.dk ]
  %.29 = phi ptr [ %.221168, %bb.du ], [ %.201166, %bb.dk ]
  %.13 = phi ptr [ %.1011452644, %bb.du ], [ %i.rd, %bb.dk ]
  %i.abn = load i32, ptr %i.aq, align 8, !tbaa !124
  tail call fastcc void @Fax3Unexpected(ptr noundef nonnull @Fax3Decode2D.module, ptr noundef %0, i32 noundef %i.abn, i32 noundef %.201298)
  %i.abo = load i32, ptr %i.x, align 4, !tbaa !118
  %i.abp = add nsw i32 %i.abo, 1
  store i32 %i.abp, ptr %i.x, align 4, !tbaa !118
  br label %bb.go

.loopexit1610:                                    ; preds = %bb.gh, %bb.fh, %bb.cm, %bb.cx, %bb.dg, %bb.dq, %bb.dz
  %.211299 = phi i32 [ %.161294, %bb.dq ], [ %.171295, %bb.dz ], [ %.1312912639, %bb.cm ], [ %.141292, %bb.cx ], [ %.151293, %bb.dg ], [ %.1312912639, %bb.fh ], [ %.261304, %bb.gh ] ; 6 uses
  %.311270 = phi i32 [ %.221261, %bb.dq ], [ %.241263, %bb.dz ], [ %.1612552640, %bb.cm ], [ %.181257, %bb.cx ], [ %.201259, %bb.dg ], [ %i.oq, %bb.fh ], [ %.321271, %bb.gh ] ; 4 uses
  %.171191 = phi i32 [ %.121186, %bb.dq ], [ %.131187, %bb.dz ], [ %.911832642, %bb.cm ], [ %.101184, %bb.cx ], [ %.111185, %bb.dg ], [ %.911832642, %bb.fh ], [ %.201194, %bb.gh ] ; 2 uses
  %.30 = phi ptr [ %.211167, %bb.dq ], [ %.231169, %bb.dz ], [ %.1511612643, %bb.cm ], [ %.171163, %bb.cx ], [ %.191165, %bb.dg ], [ %.161162, %bb.fh ], [ %.31, %bb.gh ] ; 4 uses
  %.14 = phi ptr [ %.1011452644, %bb.dq ], [ %i.uk, %bb.dz ], [ %.1011452644, %bb.cm ], [ %.1011452644, %bb.cx ], [ %i.rd, %bb.dg ], [ %i.aap, %bb.fh ], [ %.18, %bb.gh ] ; 4 uses
  %i.abq = load i32, ptr %i.aq, align 8, !tbaa !124
  tail call fastcc void @Fax3PrematureEOF(ptr noundef nonnull @Fax3Decode2D.module, ptr noundef %0, i32 noundef %i.abq, i32 noundef %.211299)
  %i.abr = load i32, ptr %i.j, align 4, !tbaa !116
  %i.abs = add nsw i32 %i.abr, 1
  store i32 %i.abs, ptr %i.j, align 4, !tbaa !116
  %.not1476 = icmp eq i32 %.171191, 0
  br i1 %.not1476, label %bb.fp, label %bb.fm

bb.fm:                                            ; preds = %.loopexit1610
  %i.abt = load i32, ptr %i.ap, align 8, !tbaa !127
  %i.abu = zext i32 %i.abt to i64
  %i.abv = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.abu
  %.not1477 = icmp ult ptr %.14, %i.abv
  br i1 %.not1477, label %bb.fo, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.abw = load i32, ptr %i.aq, align 8, !tbaa !124
  %i.abx = load i32, ptr %i.ar, align 8, !tbaa !101
  %i.aby = and i32 %i.abx, 1024
  %.not1492 = icmp eq i32 %i.aby, 0               ; 2 uses
  %i.abz = select i1 %.not1492, ptr @.str.35, ptr @.str.34
  %.in1493.v = select i1 %.not1492, i64 856, i64 908
  %.in1493 = getelementptr inbounds nuw i8, ptr %0, i64 %.in1493.v
  %i.aca = load i32, ptr %.in1493, align 4, !tbaa !6
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @Fax3Decode2D.module, ptr noundef nonnull @.str.33, i32 noundef %i.abw, ptr noundef nonnull %i.abz, i32 noundef %i.aca) #8
  br label %CheckReachedCounters.exit.thread

bb.fo:                                            ; preds = %bb.fm
  %i.acb = getelementptr inbounds nuw i8, ptr %.14, i64 4
  store i32 %.171191, ptr %.14, align 4, !tbaa !6
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %.loopexit1610
  %.15 = phi ptr [ %i.acb, %bb.fo ], [ %.14, %.loopexit1610 ] ; 4 uses
  %.not1478 = icmp eq i32 %.211299, %i.d
  br i1 %.not1478, label %bb.hs, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.acc = load i32, ptr %i.aq, align 8, !tbaa !124
  tail call fastcc void @Fax3BadLength(ptr noundef nonnull @Fax3Decode2D.module, ptr noundef %0, i32 noundef %i.acc, i32 noundef %.211299, i32 noundef %i.d)
  %i.acd = load i32, ptr %i.q, align 8, !tbaa !117
  %i.ace = add nsw i32 %i.acd, 1
  store i32 %i.ace, ptr %i.q, align 8, !tbaa !117
  %i.acf = icmp sgt i32 %.211299, %i.d            ; 2 uses
  %i.acg = icmp ugt ptr %.15, %i.bd
  %i.ach = select i1 %i.acf, i1 %i.acg, i1 false
  br i1 %i.ach, label %.lr.ph2721, label %._crit_edge2722

.lr.ph2721:                                       ; preds = %bb.fq, %.lr.ph2721
  %.162719 = phi ptr [ %i.aci, %.lr.ph2721 ], [ %.15, %bb.fq ]
  %.2313012718 = phi i32 [ %i.ack, %.lr.ph2721 ], [ %.211299, %bb.fq ]
  %i.aci = getelementptr inbounds i8, ptr %.162719, i64 -4 ; 4 uses
  %i.acj = load i32, ptr %i.aci, align 4, !tbaa !6
  %i.ack = sub i32 %.2313012718, %i.acj           ; 3 uses
  %i.acl = icmp sgt i32 %i.ack, %i.d              ; 2 uses
  %i.acm = icmp ugt ptr %i.aci, %i.bd
  %i.acn = select i1 %i.acl, i1 %i.acm, i1 false
  br i1 %i.acn, label %.lr.ph2721, label %._crit_edge2722

._crit_edge2722:                                  ; preds = %.lr.ph2721, %bb.fq
  %.231301.lcssa = phi i32 [ %.211299, %bb.fq ], [ %i.ack, %.lr.ph2721 ] ; 2 uses
  %.16.lcssa = phi ptr [ %.15, %bb.fq ], [ %i.aci, %.lr.ph2721 ] ; 10 uses
  %.lcssa = phi i1 [ %i.acf, %bb.fq ], [ %i.acl, %.lr.ph2721 ]
  %i.aco = icmp slt i32 %.231301.lcssa, %i.d
end_hunk_3
