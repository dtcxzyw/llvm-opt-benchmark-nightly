Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flac/original/foreign_metadata?download=true
inline.NumInlined: 37
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@flac__foreign_metadata_read_from_aiff:bb.a
  %i.bn = load i8, ptr %i.ak, align 1, !tbaa !22
  %i.bo = zext i8 %i.bn to i32
  %i.bp = shl nuw nsw i32 %i.bo, 16
  %i.bq = or disjoint i32 %i.bp, %i.bm
  %i.br = load i8, ptr %i.ap, align 1, !tbaa !22
  %i.bs = zext i8 %i.br to i32
  %i.bt = shl nuw nsw i32 %i.bs, 8
  %i.bu = or disjoint i32 %i.bq, %i.bt
  %i.bv = load i8, ptr %i.au, align 1, !tbaa !22
  %i.bw = zext i8 %i.bv to i32                    ; 2 uses
  %i.bx = or disjoint i32 %i.bu, %i.bw
  %i.by = and i32 %i.bw, 1
  %spec.select.i = add i32 %i.bx, %i.by           ; 2 uses
  %i.bz = load i32, ptr %i.a, align 1
  %i.ca = icmp ne i32 %i.bz, 1296912195
  %i.cb = zext i1 %i.ca to i32
  %.not79.i = icmp eq i32 %i.cb, 0
  br i1 %.not79.i, label %bb.u, label %bb.z

bb.u:                                             ; preds = %bb.t
  %i.cc = load i64, ptr %i.ba, align 8, !tbaa !23
  %.not80.i = icmp eq i64 %i.cc, 0
  br i1 %.not80.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.not83.i = icmp eq ptr %2, null
  br i1 %.not83.i, label %read_from_aiff_.exit, label %append_block_.exit.thread.sink.split.i

bb.w:                                             ; preds = %bb.u
  %i.cd = load i64, ptr %i.az, align 8, !tbaa !24
  %.not81.i = icmp eq i64 %i.cd, 0
  br i1 %.not81.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.not82.i = icmp eq ptr %2, null
  br i1 %.not82.i, label %read_from_aiff_.exit, label %append_block_.exit.thread.sink.split.i

bb.y:                                             ; preds = %bb.w
  %i.ce = load i64, ptr %i.w, align 8, !tbaa !18
  store i64 %i.ce, ptr %i.ba, align 8, !tbaa !23
  br label %bb.ah

bb.z:                                             ; preds = %bb.t
  %i.cf = load i32, ptr %i.a, align 1
  %i.cg = icmp ne i32 %i.cf, 1145983827
  %i.ch = zext i1 %i.cg to i32
  %.not85.i = icmp eq i32 %i.ch, 0
  br i1 %.not85.i, label %bb.aa, label %bb.ah

bb.aa:                                            ; preds = %bb.z
  %i.ci = load i64, ptr %i.az, align 8, !tbaa !24
  %.not86.i = icmp eq i64 %i.ci, 0
  br i1 %.not86.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.not91.i = icmp eq ptr %2, null
  br i1 %.not91.i, label %read_from_aiff_.exit, label %append_block_.exit.thread.sink.split.i

bb.ac:                                            ; preds = %bb.aa
  %i.cj = load i64, ptr %i.ba, align 8, !tbaa !23
  %.not87.i = icmp eq i64 %i.cj, 0
  br i1 %.not87.i, label %bb.ad, label %fread.inline.exit.i

bb.ad:                                            ; preds = %bb.ac
  %.not88.i = icmp eq ptr %2, null
  br i1 %.not88.i, label %read_from_aiff_.exit, label %append_block_.exit.thread.sink.split.i

fread.inline.exit.i:                              ; preds = %bb.ac
  %i.ck = load i64, ptr %i.w, align 8, !tbaa !18
  store i64 %i.ck, ptr %i.az, align 8, !tbaa !24
  %i.cl = call i64 @fread(ptr noundef nonnull %i.j, i64 noundef 1, i64 noundef 4, ptr noundef nonnull %i.b)
  %i.cm = icmp ult i64 %i.cl, 4
  br i1 %i.cm, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %fread.inline.exit.i
  %.not90.i = icmp eq ptr %2, null
  br i1 %.not90.i, label %read_from_aiff_.exit, label %append_block_.exit.thread.sink.split.i

bb.af:                                            ; preds = %fread.inline.exit.i
  %i.cn = load i32, ptr %i.j, align 1
  %i.co = call i32 @llvm.bswap.i32(i32 %i.cn)
  store i32 %i.co, ptr %i.bb, align 4, !tbaa !25
  %i.cp = call i32 @fseeko64(ptr noundef nonnull %i.b, i64 noundef -4, i32 noundef 1)
  %i.cq = icmp slt i32 %i.cp, 0
  br i1 %i.cq, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %.not89.i = icmp eq ptr %2, null
  br i1 %.not89.i, label %read_from_aiff_.exit, label %append_block_.exit.thread.sink.split.i

bb.ah:                                            ; preds = %bb.af, %bb.z, %bb.y
  %i.cr = load i32, ptr %i.a, align 1
  %i.cs = icmp ne i32 %i.cr, 1145983827
  %i.ct = zext i1 %i.cs to i32
  %.not93.i = icmp eq i32 %i.ct, 0
  br i1 %.not93.i, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.cu = load i32, ptr %i.bb, align 4, !tbaa !25
  %i.cv = add i32 %i.cu, 8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.cw = phi i32 [ %i.cv, %bb.ai ], [ %spec.select.i, %bb.ah ]
  %i.cx = add i32 %i.cw, 8                        ; 2 uses
  %.not.i121.i = icmp ult i32 %i.cx, %i.u
  br i1 %.not.i121.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.not22.i122.i = icmp eq ptr %2, null
  br i1 %.not22.i122.i, label %read_from_aiff_.exit, label %append_block_.exit.thread.sink.split.i

bb.al:                                            ; preds = %bb.aj
  %i.cy = load i64, ptr %i.w, align 8, !tbaa !18  ; 2 uses
  %or.cond.i.i124.i = icmp ugt i64 %i.cy, 1152921504606846974
  br i1 %or.cond.i.i124.i, label %safe_realloc_nofree_muladd2_.exit.thread.i127.i, label %safe_realloc_nofree_muladd2_.exit.i125.i

safe_realloc_nofree_muladd2_.exit.i125.i:         ; preds = %bb.al
  %i.cz = load ptr, ptr %i.v, align 8, !tbaa !14
  %i.da = shl nuw i64 %i.cy, 4
  %i.db = add nuw i64 %i.da, 16
  %i.dc = call ptr @realloc(ptr noundef %i.cz, i64 noundef %i.db) #15 ; 3 uses
  %.not20.i126.i = icmp eq ptr %i.dc, null
  br i1 %.not20.i126.i, label %safe_realloc_nofree_muladd2_.exit.thread.i127.i, label %bb.am

safe_realloc_nofree_muladd2_.exit.thread.i127.i:  ; preds = %safe_realloc_nofree_muladd2_.exit.i125.i, %bb.al
  %.not21.i128.i = icmp eq ptr %2, null
  br i1 %.not21.i128.i, label %read_from_aiff_.exit, label %append_block_.exit.thread.sink.split.i

bb.am:                                            ; preds = %safe_realloc_nofree_muladd2_.exit.i125.i
  %i.dd = load i64, ptr %i.w, align 8, !tbaa !18  ; 2 uses
  %i.de = getelementptr inbounds nuw [16 x i8], ptr %i.dc, i64 %i.dd ; 2 uses
  store i64 %i.bd, ptr %i.de, align 8, !tbaa !20
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store i32 %i.cx, ptr %i.df, align 8, !tbaa !21
  %i.dg = add i64 %i.dd, 1
  store i64 %i.dg, ptr %i.w, align 8, !tbaa !18
  store ptr %i.dc, ptr %i.v, align 8, !tbaa !14
  %i.dh = zext i32 %spec.select.i to i64
  %i.di = call i32 @fseeko64(ptr noundef nonnull %i.b, i64 noundef %i.dh, i32 noundef 1)
  %i.dj = icmp slt i32 %i.di, 0
  br i1 %i.dj, label %bb.an, label %bb.n

bb.an:                                            ; preds = %bb.am
  %.not95.i = icmp eq ptr %2, null
  br i1 %.not95.i, label %read_from_aiff_.exit, label %append_block_.exit.thread.sink.split.i

.thread135.i:                                     ; preds = %bb.n, %bb.r
  %i.dk = call i64 @ftello64(ptr noundef nonnull %i.b)
  %.not99.i = icmp eq i64 %i.ay, %i.dk
  br i1 %.not99.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %.thread135.i
  %.not104.i = icmp eq ptr %2, null
  br i1 %.not104.i, label %read_from_aiff_.exit, label %append_block_.exit.thread.sink.split.i

bb.ap:                                            ; preds = %.thread135.i
  %i.dl = load i64, ptr %i.ba, align 8, !tbaa !23
  %.not100.i = icmp eq i64 %i.dl, 0
  br i1 %.not100.i, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %.not101.i = icmp eq ptr %2, null
  br i1 %.not101.i, label %read_from_aiff_.exit, label %append_block_.exit.thread.sink.split.i

bb.ar:                                            ; preds = %bb.ap
  %i.dm = load i64, ptr %i.az, align 8, !tbaa !24
  %.not102.i = icmp eq i64 %i.dm, 0
  br i1 %.not102.i, label %bb.as, label %read_from_aiff_.exit

bb.as:                                            ; preds = %bb.ar
  %.not103.i = icmp eq ptr %2, null
  br i1 %.not103.i, label %read_from_aiff_.exit, label %append_block_.exit.thread.sink.split.i

append_block_.exit.thread.sink.split.i:           ; preds = %bb.as, %bb.aq, %bb.ao, %bb.an, %safe_realloc_nofree_muladd2_.exit.thread.i127.i, %bb.ak, %bb.ag, %bb.ae, %bb.ad, %bb.ab, %bb.x, %bb.v, %bb.s, %bb.p, %safe_realloc_nofree_muladd2_.exit.thread.i.i, %bb.k, %bb.i, %bb.e
  %.str.37.sink.i = phi ptr [ @.str.36, %bb.ak ], [ @.str.31, %bb.ag ], [ @.str.37, %safe_realloc_nofree_muladd2_.exit.thread.i127.i ], [ @.str.30, %bb.ae ], [ @.str.29, %bb.ad ], [ @.str.28, %bb.ab ], [ @.str.26, %bb.x ], [ @.str.25, %bb.v ], [ @.str.23, %bb.s ], [ @.str.22, %bb.p ], [ @.str.37, %safe_realloc_nofree_muladd2_.exit.thread.i.i ], [ @.str.36, %bb.k ], [ @.str.21, %bb.i ], [ @.str.34, %bb.aq ], [ @.str.33, %bb.ao ], [ @.str.32, %bb.an ], [ @.str.17, %bb.e ], [ @.str.35, %bb.as ]
  store ptr %.str.37.sink.i, ptr %2, align 8, !tbaa !16
  br label %read_from_aiff_.exit

read_from_aiff_.exit:                             ; preds = %bb.e, %bb.i, %bb.k, %safe_realloc_nofree_muladd2_.exit.thread.i.i, %bb.p, %bb.s, %bb.v, %bb.x, %bb.ab, %bb.ad, %bb.ae, %bb.ag, %bb.ak, %safe_realloc_nofree_muladd2_.exit.thread.i127.i, %bb.an, %bb.ao, %bb.aq, %bb.ar, %bb.as, %append_block_.exit.thread.sink.split.i
  %.2.i = phi i32 [ 0, %bb.i ], [ 0, %bb.e ], [ 0, %safe_realloc_nofree_muladd2_.exit.thread.i.i ], [ 1, %bb.ar ], [ 0, %bb.as ], [ 0, %bb.aq ], [ 0, %bb.ao ], [ 0, %bb.x ], [ 0, %bb.ad ], [ 0, %bb.ae ], [ 0, %bb.ab ], [ 0, %bb.s ], [ 0, %bb.k ], [ 0, %safe_realloc_nofree_muladd2_.exit.thread.i127.i ], [ 0, %bb.ak ], [ 0, %bb.v ], [ 0, %bb.p ], [ 0, %bb.an ], [ 0, %bb.ag ], [ 0, %append_block_.exit.thread.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.dn = call i32 @fclose(ptr noundef nonnull %i.b) ; 0 uses
  br label %bb.at

bb.at:                                            ; preds = %bb.b, %bb.c, %read_from_aiff_.exit
  %.0 = phi i32 [ %.2.i, %read_from_aiff_.exit ], [ 0, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen64(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 0, 2) i32 @flac__foreign_metadata_read_from_wave(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [12 x i8], align 1                ; 14 uses
  %i.b = alloca [28 x i8], align 16               ; 8 uses
  %i.c = tail call noalias ptr @fopen64(ptr noundef %1, ptr noundef nonnull @.str.3) ; 13 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not11 = icmp eq ptr %2, null
  br i1 %.not11, label %bb.ch, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr @.str.5, ptr %2, align 8, !tbaa !16
  br label %bb.ch

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.d = tail call i64 @ftello64(ptr noundef nonnull %i.c) ; 2 uses
  %i.e = icmp slt i64 %i.d, 0
  br i1 %i.e, label %bb.e, label %fread.inline.exit202.i

bb.e:                                             ; preds = %bb.d
  %.not187.i = icmp eq ptr %2, null
  br i1 %.not187.i, label %read_from_wave_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr @.str.17, ptr %2, align 8, !tbaa !16
  br label %read_from_wave_.exit

fread.inline.exit202.i:                           ; preds = %bb.d
  %i.f = call i64 @fread(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 12, ptr noundef nonnull %i.c)
  %i.g = icmp ult i64 %i.f, 12
  br i1 %i.g, label %bb.j, label %bb.g

bb.g:                                             ; preds = %fread.inline.exit202.i
  %i.h = load i32, ptr %i.a, align 1
  %i.i = icmp ne i32 %i.h, 1179011410
  %i.j = zext i1 %i.i to i32
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = load i32, ptr %i.a, align 1
  %i.l = icmp ne i32 %i.k, 875972178
  %i.m = zext i1 %i.l to i32
  %.not129.i = icmp eq i32 %i.m, 0
  br i1 %.not129.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load i32, ptr %i.n, align 1
  %i.p = icmp ne i32 %i.o, 1163280727
  %i.q = zext i1 %i.p to i32
  %.not131.i = icmp eq i32 %i.q, 0
  br i1 %.not131.i, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %fread.inline.exit202.i
  %.not186.i = icmp eq ptr %2, null
  br i1 %.not186.i, label %read_from_wave_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr @.str.41, ptr %2, align 8, !tbaa !16
  br label %read_from_wave_.exit

bb.l:                                             ; preds = %bb.i
  %i.r = load i32, ptr %i.a, align 1
  %i.s = icmp ne i32 %i.r, 875972178
  %i.t = zext i1 %i.s to i32
  %.not133.i = icmp eq i32 %i.t, 0
  br i1 %.not133.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 1, ptr %i.u, align 8, !tbaa !26
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.w = load i32, ptr @FLAC__STREAM_METADATA_LENGTH_LEN, align 4, !tbaa !17
  %i.x = shl nuw i32 1, %i.w
  %i.y = load i32, ptr @FLAC__STREAM_METADATA_APPLICATION_ID_LEN, align 4, !tbaa !17
  %i.z = lshr i32 %i.y, 3
  %i.aa = sub i32 %i.x, %i.z                      ; 2 uses
  %.not.i203.i = icmp ugt i32 %i.aa, 12
  br i1 %.not.i203.i, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.not22.i.i = icmp eq ptr %2, null
  br i1 %.not22.i.i, label %read_from_wave_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  store ptr @.str.36, ptr %2, align 8, !tbaa !16
  br label %read_from_wave_.exit

bb.q:                                             ; preds = %bb.n
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !18 ; 2 uses
  %or.cond.i.i.i = icmp ugt i64 %i.ad, 1152921504606846974
  br i1 %or.cond.i.i.i, label %safe_realloc_nofree_muladd2_.exit.thread.i.i, label %safe_realloc_nofree_muladd2_.exit.i.i

safe_realloc_nofree_muladd2_.exit.i.i:            ; preds = %bb.q
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !14
  %i.af = shl nuw i64 %i.ad, 4
  %i.ag = add nuw i64 %i.af, 16
  %i.ah = call ptr @realloc(ptr noundef %i.ae, i64 noundef %i.ag) #15 ; 3 uses
  %.not20.i.i = icmp eq ptr %i.ah, null
  br i1 %.not20.i.i, label %safe_realloc_nofree_muladd2_.exit.thread.i.i, label %bb.s

safe_realloc_nofree_muladd2_.exit.thread.i.i:     ; preds = %safe_realloc_nofree_muladd2_.exit.i.i, %bb.q
  %.not21.i.i = icmp eq ptr %2, null
  br i1 %.not21.i.i, label %read_from_wave_.exit, label %bb.r

bb.r:                                             ; preds = %safe_realloc_nofree_muladd2_.exit.thread.i.i
  store ptr @.str.37, ptr %2, align 8, !tbaa !16
  br label %read_from_wave_.exit

bb.s:                                             ; preds = %safe_realloc_nofree_muladd2_.exit.i.i
  %i.ai = load i64, ptr %i.ac, align 8, !tbaa !18 ; 2 uses
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %i.ai ; 2 uses
  store i64 %i.d, ptr %i.aj, align 8, !tbaa !20
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i32 12, ptr %i.ak, align 8, !tbaa !21
  %i.al = add i64 %i.ai, 1
  store i64 %i.al, ptr %i.ac, align 8, !tbaa !18
  store ptr %i.ah, ptr %i.ab, align 8, !tbaa !14
  %i.am = load i32, ptr %i.v, align 8, !tbaa !26
  %.not135.i = icmp ne i32 %i.am, 0
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 4 uses
  %i.ao = load i32, ptr %i.an, align 1            ; 2 uses
  %.not136.i = icmp eq i32 %i.ao, -1
  %or.cond234.i = select i1 %.not135.i, i1 %.not136.i, i1 false
  %i.ap = zext i32 %i.ao to i64                   ; 2 uses
  %i.aq = and i64 %i.ap, 1
  %spec.select.v.i = add nuw nsw i64 %i.ap, 8
  %spec.select.i = add nuw nsw i64 %spec.select.v.i, %i.aq
  %.0105.i = select i1 %or.cond234.i, i64 -1, i64 %spec.select.i ; 2 uses
  %i.ar = call i32 @feof(ptr noundef nonnull %i.c) #14
  %.not138275.i = icmp eq i32 %i.ar, 0
  br i1 %.not138275.i, label %.lr.ph.i, label %.thread229.i

.lr.ph.i:                                         ; preds = %bb.s
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %3 = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %bb.t

bb.t:                                             ; preds = %bb.bv, %.lr.ph.i
  %.0103277.i = phi i64 [ -1, %.lr.ph.i ], [ %.4.i, %bb.bv ] ; 3 uses
  %.1106276.i = phi i64 [ %.0105.i, %.lr.ph.i ], [ %.4109.i, %bb.bv ] ; 3 uses
  %i.aw = call i64 @ftello64(ptr noundef nonnull %i.c) ; 2 uses
  %i.ax = icmp slt i64 %i.aw, 0
  br i1 %i.ax, label %bb.u, label %fread.inline.exit196.i

bb.u:                                             ; preds = %bb.t
  %.not178.i = icmp eq ptr %2, null
  br i1 %.not178.i, label %read_from_wave_.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  store ptr @.str.22, ptr %2, align 8, !tbaa !16
  br label %read_from_wave_.exit

fread.inline.exit196.i:                           ; preds = %bb.t
  %i.ay = call i64 @fread(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 8, ptr noundef nonnull %i.c) ; 2 uses
  %i.az = icmp slt i64 %i.ay, 8
  br i1 %i.az, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %fread.inline.exit196.i
  %i.ba = icmp eq i64 %i.ay, 0
  br i1 %i.ba, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bb = call i32 @feof(ptr noundef nonnull %i.c) #14
  %.not176.i = icmp eq i32 %i.bb, 0
  br i1 %.not176.i, label %bb.y, label %.thread229.i

bb.y:                                             ; preds = %bb.x, %bb.w
  %.not177.i = icmp eq ptr %2, null
  br i1 %.not177.i, label %read_from_wave_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  store ptr @.str.43, ptr %2, align 8, !tbaa !16
  br label %read_from_wave_.exit

bb.aa:                                            ; preds = %fread.inline.exit196.i
  %i.bc = load i32, ptr %i.an, align 1
  %i.bd = zext i32 %i.bc to i64                   ; 2 uses
  %i.be = and i64 %i.bd, 1
  %spec.select188.i = add nuw nsw i64 %i.be, %i.bd ; 2 uses
  %i.bf = load i32, ptr %i.a, align 1
  %i.bg = icmp ne i32 %i.bf, 544501094
  %i.bh = zext i1 %i.bg to i32
  %.not141.i = icmp eq i32 %i.bh, 0
  br i1 %.not141.i, label %bb.ab, label %bb.ai

bb.ab:                                            ; preds = %bb.aa
  %i.bi = load i64, ptr %i.at, align 8, !tbaa !23
  %.not142.i = icmp eq i64 %i.bi, 0
  br i1 %.not142.i, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.not145.i = icmp eq ptr %2, null
  br i1 %.not145.i, label %read_from_wave_.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store ptr @.str.45, ptr %2, align 8, !tbaa !16
  br label %read_from_wave_.exit

bb.ae:                                            ; preds = %bb.ab
  %i.bj = load i64, ptr %i.as, align 8, !tbaa !24
  %.not143.i = icmp eq i64 %i.bj, 0
  br i1 %.not143.i, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.not144.i = icmp eq ptr %2, null
  br i1 %.not144.i, label %read_from_wave_.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  store ptr @.str.46, ptr %2, align 8, !tbaa !16
  br label %read_from_wave_.exit

bb.ah:                                            ; preds = %bb.ae
  %i.bk = load i64, ptr %i.ac, align 8, !tbaa !18
  store i64 %i.bk, ptr %i.at, align 8, !tbaa !23
  br label %bb.as

bb.ai:                                            ; preds = %bb.aa
  %i.bl = load i32, ptr %i.a, align 1
  %i.bm = icmp ne i32 %i.bl, 1635017060
  %i.bn = zext i1 %i.bm to i32
  %.not147.i = icmp eq i32 %i.bn, 0
  br i1 %.not147.i, label %bb.aj, label %bb.as

bb.aj:                                            ; preds = %bb.ai
  %i.bo = load i64, ptr %i.as, align 8, !tbaa !24
  %.not148.i = icmp eq i64 %i.bo, 0
  br i1 %.not148.i, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.not153.i = icmp eq ptr %2, null
  br i1 %.not153.i, label %read_from_wave_.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  store ptr @.str.48, ptr %2, align 8, !tbaa !16
  br label %read_from_wave_.exit

bb.am:                                            ; preds = %bb.aj
  %i.bp = load i64, ptr %i.at, align 8, !tbaa !23
  %.not149.i = icmp eq i64 %i.bp, 0
  br i1 %.not149.i, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %.not150.i = icmp eq ptr %2, null
  br i1 %.not150.i, label %read_from_wave_.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  store ptr @.str.49, ptr %2, align 8, !tbaa !16
  br label %read_from_wave_.exit

bb.ap:                                            ; preds = %bb.am
  %i.bq = load i64, ptr %i.ac, align 8, !tbaa !18 ; 2 uses
  store i64 %i.bq, ptr %i.as, align 8, !tbaa !24
  %i.br = load i32, ptr %i.v, align 8, !tbaa !26
  %.not151.i = icmp ne i32 %i.br, 0
  %i.bs = icmp ult i64 %i.bq, 2
  %or.cond235.i = select i1 %.not151.i, i1 %i.bs, i1 false
  br i1 %or.cond235.i, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %.not152.i = icmp eq ptr %2, null
  br i1 %.not152.i, label %read_from_wave_.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  store ptr @.str.50, ptr %2, align 8, !tbaa !16
  br label %read_from_wave_.exit

bb.as:                                            ; preds = %bb.ap, %bb.ai, %bb.ah
  %i.bt = load i32, ptr %i.a, align 1
  %i.bu = icmp ne i32 %i.bt, 1635017060
  %i.bv = zext i1 %i.bu to i32
  %.not155.i = icmp eq i32 %i.bv, 0
  %i.bw = trunc i64 %spec.select188.i to i32
  %i.bx = add i32 %i.bw, 8
  %i.by = select i1 %.not155.i, i32 8, i32 %i.bx  ; 2 uses
  %.not.i205.i = icmp ult i32 %i.by, %i.aa
  br i1 %.not.i205.i, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  %.not22.i206.i = icmp eq ptr %2, null
  br i1 %.not22.i206.i, label %read_from_wave_.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  store ptr @.str.36, ptr %2, align 8, !tbaa !16
  br label %read_from_wave_.exit

bb.av:                                            ; preds = %bb.as
  %i.bz = load i64, ptr %i.ac, align 8, !tbaa !18 ; 2 uses
  %or.cond.i.i208.i = icmp ugt i64 %i.bz, 1152921504606846974
  br i1 %or.cond.i.i208.i, label %safe_realloc_nofree_muladd2_.exit.thread.i211.i, label %safe_realloc_nofree_muladd2_.exit.i209.i

safe_realloc_nofree_muladd2_.exit.i209.i:         ; preds = %bb.av
  %i.ca = load ptr, ptr %i.ab, align 8, !tbaa !14
  %i.cb = shl nuw i64 %i.bz, 4
  %i.cc = add nuw i64 %i.cb, 16
  %i.cd = call ptr @realloc(ptr noundef %i.ca, i64 noundef %i.cc) #15 ; 3 uses
  %.not20.i210.i = icmp eq ptr %i.cd, null
  br i1 %.not20.i210.i, label %safe_realloc_nofree_muladd2_.exit.thread.i211.i, label %bb.ax

safe_realloc_nofree_muladd2_.exit.thread.i211.i:  ; preds = %safe_realloc_nofree_muladd2_.exit.i209.i, %bb.av
  %.not21.i212.i = icmp eq ptr %2, null
  br i1 %.not21.i212.i, label %read_from_wave_.exit, label %bb.aw

bb.aw:                                            ; preds = %safe_realloc_nofree_muladd2_.exit.thread.i211.i
  store ptr @.str.37, ptr %2, align 8, !tbaa !16
  br label %read_from_wave_.exit

bb.ax:                                            ; preds = %safe_realloc_nofree_muladd2_.exit.i209.i
  %i.ce = load i64, ptr %i.ac, align 8, !tbaa !18 ; 2 uses
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.cd, i64 %i.ce ; 2 uses
  store i64 %i.aw, ptr %i.cf, align 8, !tbaa !20
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store i32 %i.by, ptr %i.cg, align 8, !tbaa !21
  %i.ch = add i64 %i.ce, 1                        ; 2 uses
  store i64 %i.ch, ptr %i.ac, align 8, !tbaa !18
  store ptr %i.cd, ptr %i.ab, align 8, !tbaa !14
  %i.ci = load i32, ptr %i.v, align 8, !tbaa !26
  %.not157.i = icmp eq i32 %i.ci, 0
  br i1 %.not157.i, label %.thread223.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.cj = icmp eq i64 %i.ch, 2
  br i1 %i.cj, label %bb.az, label %bb.bp

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.ck = load i32, ptr %i.a, align 1
  %i.cl = icmp ne i32 %i.ck, 875983716
  %i.cm = zext i1 %i.cl to i32
  %.not164.i = icmp eq i32 %i.cm, 0
  br i1 %.not164.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %.not175.i = icmp eq ptr %2, null
  br i1 %.not175.i, label %.thread.i, label %.thread.sink.split.i

bb.bb:                                            ; preds = %bb.az
  %i.cn = load i32, ptr %i.an, align 1            ; 2 uses
  %i.co = icmp ult i32 %i.cn, 28
  br i1 %i.co, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %.not174.i = icmp eq ptr %2, null
  br i1 %.not174.i, label %.thread.i, label %.thread.sink.split.i

bb.bd:                                            ; preds = %bb.bb
  %.not165.i = icmp eq i32 %i.cn, 28
  br i1 %.not165.i, label %fread.inline.exit.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %.not173.i = icmp eq ptr %2, null
  br i1 %.not173.i, label %.thread.i, label %.thread.sink.split.i

fread.inline.exit.i:                              ; preds = %bb.bd
  %i.cp = call i64 @fread(ptr noundef nonnull %i.b, i64 noundef 1, i64 noundef 28, ptr noundef nonnull %i.c)
  %i.cq = icmp ult i64 %i.cp, 28
  br i1 %i.cq, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %fread.inline.exit.i
  %.not172.i = icmp eq ptr %2, null
  br i1 %.not172.i, label %.thread.i, label %.thread.sink.split.i

bb.bg:                                            ; preds = %fread.inline.exit.i
  %4 = load i32, ptr %i.au, align 8
  %5 = zext i32 %4 to i64                         ; 2 uses
  %6 = load i32, ptr %3, align 4
  %7 = zext i32 %6 to i64
  %8 = shl nuw i64 %7, 32
  %9 = or disjoint i64 %8, %5                     ; 2 uses
  %i.cr = icmp eq i64 %9, -1
  br i1 %i.cr, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %.not171.i = icmp eq ptr %2, null
  br i1 %.not171.i, label %.thread.i, label %.thread.sink.split.i

bb.bi:                                            ; preds = %bb.bg
  %i.cs = and i64 %5, 1
  %spec.select189.i = add nuw nsw i64 %9, %i.cs   ; 2 uses
  %i.ct = icmp slt i64 %spec.select189.i, 0
  br i1 %i.ct, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %.not170.i = icmp eq ptr %2, null
  br i1 %.not170.i, label %.thread.i, label %.thread.sink.split.i

bb.bk:                                            ; preds = %bb.bi
  %i.cu = load i32, ptr %i.av, align 8
  %.not167.i = icmp eq i32 %i.cu, 0
  br i1 %.not167.i, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %.not169.i = icmp eq ptr %2, null
  br i1 %.not169.i, label %.thread.i, label %.thread.sink.split.i

bb.bm:                                            ; preds = %bb.bk
  %i.cv = load i64, ptr %i.b, align 16
  %i.cw = add i64 %i.cv, 8                        ; 2 uses
  %i.cx = icmp slt i64 %i.cw, 0
  br i1 %i.cx, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %.not168.i = icmp eq ptr %2, null
  br i1 %.not168.i, label %.thread.i, label %.thread.sink.split.i

.thread.sink.split.i:                             ; preds = %bb.bn, %bb.bl, %bb.bj, %bb.bh, %bb.bf, %bb.be, %bb.bc, %bb.ba
  %.str.52.sink.i = phi ptr [ @.str.58, %bb.bl ], [ @.str.52, %bb.ba ], [ @.str.53, %bb.bc ], [ @.str.54, %bb.be ], [ @.str.55, %bb.bf ], [ @.str.56, %bb.bh ], [ @.str.57, %bb.bj ], [ @.str.59, %bb.bn ]
  store ptr %.str.52.sink.i, ptr %2, align 8, !tbaa !16
  br label %.thread.i

.thread.i:                                        ; preds = %.thread.sink.split.i, %bb.bn, %bb.bl, %bb.bj, %bb.bh, %bb.bf, %bb.be, %bb.bc, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %read_from_wave_.exit

bb.bo:                                            ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %bb.bv

bb.bp:                                            ; preds = %bb.ay
  %i.cy = load i32, ptr %i.a, align 1
  %i.cz = icmp ne i32 %i.cy, 1635017060
  %i.da = zext i1 %i.cz to i32
  %.not160.i = icmp eq i32 %i.da, 0
  %i.db = load i32, ptr %i.an, align 1
  %i.dc = icmp eq i32 %i.db, -1
  %or.cond237.i = select i1 %.not160.i, i1 %i.dc, i1 false
  br i1 %or.cond237.i, label %bb.bq, label %.thread223.i

bb.bq:                                            ; preds = %bb.bp
  %i.dd = call i32 @fseeko64(ptr noundef nonnull %i.c, i64 noundef %.0103277.i, i32 noundef 1)
  %i.de = icmp slt i32 %i.dd, 0
  br i1 %i.de, label %bb.br, label %bb.bv

bb.br:                                            ; preds = %bb.bq
  %.not161.i = icmp eq ptr %2, null
  br i1 %.not161.i, label %read_from_wave_.exit, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  store ptr @.str.60, ptr %2, align 8, !tbaa !16
  br label %read_from_wave_.exit

.thread223.i:                                     ; preds = %bb.bp, %bb.ax
  %i.df = call i32 @fseeko64(ptr noundef nonnull %i.c, i64 noundef %spec.select188.i, i32 noundef 1)
  %i.dg = icmp slt i32 %i.df, 0
  br i1 %i.dg, label %bb.bt, label %bb.bv

bb.bt:                                            ; preds = %.thread223.i
  %.not162.i = icmp eq ptr %2, null
  br i1 %.not162.i, label %read_from_wave_.exit, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  store ptr @.str.61, ptr %2, align 8, !tbaa !16
  br label %read_from_wave_.exit

bb.bv:                                            ; preds = %.thread223.i, %bb.bq, %bb.bo
  %.4109.i = phi i64 [ %.1106276.i, %bb.bq ], [ %.1106276.i, %.thread223.i ], [ %i.cw, %bb.bo ] ; 2 uses
  %.4.i = phi i64 [ %.0103277.i, %bb.bq ], [ %.0103277.i, %.thread223.i ], [ %spec.select189.i, %bb.bo ]
  %i.dh = call i32 @feof(ptr noundef nonnull %i.c) #14
  %.not138.i = icmp eq i32 %i.dh, 0
  br i1 %.not138.i, label %bb.t, label %.thread229.i

.thread229.i:                                     ; preds = %bb.bv, %bb.x, %bb.s
  %.1106257.i = phi i64 [ %.1106276.i, %bb.x ], [ %.0105.i, %bb.s ], [ %.4109.i, %bb.bv ] ; 2 uses
  %i.di = load i32, ptr %i.v, align 8, !tbaa !26
  %i.dj = icmp ne i32 %i.di, 0
  %i.dk = icmp eq i64 %.1106257.i, -1
  %or.cond.i = select i1 %i.dj, i1 %i.dk, i1 false
  br i1 %or.cond.i, label %bb.bw, label %bb.by

bb.bw:                                            ; preds = %.thread229.i
  %.not185.i = icmp eq ptr %2, null
  br i1 %.not185.i, label %read_from_wave_.exit, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  store ptr @.str.62, ptr %2, align 8, !tbaa !16
  br label %read_from_wave_.exit

bb.by:                                            ; preds = %.thread229.i
  %i.dl = call i64 @ftello64(ptr noundef nonnull %i.c)
  %.not179.i = icmp eq i64 %.1106257.i, %i.dl
  br i1 %.not179.i, label %bb.cb, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %.not184.i = icmp eq ptr %2, null
  br i1 %.not184.i, label %read_from_wave_.exit, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  store ptr @.str.63, ptr %2, align 8, !tbaa !16
  br label %read_from_wave_.exit

bb.cb:                                            ; preds = %bb.by
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !23
  %.not180.i = icmp eq i64 %i.dn, 0
  br i1 %.not180.i, label %bb.cc, label %bb.ce

bb.cc:                                            ; preds = %bb.cb
  %.not181.i = icmp eq ptr %2, null
  br i1 %.not181.i, label %read_from_wave_.exit, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  store ptr @.str.64, ptr %2, align 8, !tbaa !16
  br label %read_from_wave_.exit

bb.ce:                                            ; preds = %bb.cb
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !24
  %.not182.i = icmp eq i64 %i.dp, 0
  br i1 %.not182.i, label %bb.cf, label %read_from_wave_.exit

bb.cf:                                            ; preds = %bb.ce
  %.not183.i = icmp eq ptr %2, null
  br i1 %.not183.i, label %read_from_wave_.exit, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  store ptr @.str.65, ptr %2, align 8, !tbaa !16
  br label %read_from_wave_.exit

read_from_wave_.exit:                             ; preds = %bb.e, %bb.f, %bb.j, %bb.k, %bb.o, %bb.p, %safe_realloc_nofree_muladd2_.exit.thread.i.i, %bb.r, %bb.u, %bb.v, %bb.y, %bb.z, %bb.ac, %bb.ad, %bb.af, %bb.ag, %bb.ak, %bb.al, %bb.an, %bb.ao, %bb.aq, %bb.ar, %bb.at, %bb.au, %safe_realloc_nofree_muladd2_.exit.thread.i211.i, %bb.aw, %.thread.i, %bb.br, %bb.bs, %bb.bt, %bb.bu, %bb.bw, %bb.bx, %bb.bz, %bb.ca, %bb.cc, %bb.cd, %bb.ce, %bb.cf, %bb.cg
  %.4114.i = phi i32 [ 0, %bb.j ], [ 0, %bb.e ], [ 0, %safe_realloc_nofree_muladd2_.exit.thread.i.i ], [ 1, %bb.ce ], [ 0, %bb.bw ], [ 0, %bb.cf ], [ 0, %bb.cc ], [ 0, %bb.bz ], [ 0, %bb.f ], [ 0, %bb.k ], [ 0, %bb.bx ], [ 0, %bb.ca ], [ 0, %bb.cd ], [ 0, %bb.cg ], [ 0, %bb.o ], [ 0, %bb.p ], [ 0, %bb.r ], [ 0, %bb.ac ], [ 0, %bb.u ], [ 0, %bb.bt ], [ 0, %bb.br ], [ 0, %bb.aq ], [ 0, %bb.af ], [ 0, %bb.an ], [ 0, %bb.ak ], [ 0, %bb.y ], [ 0, %bb.v ], [ 0, %bb.z ], [ 0, %bb.ad ], [ 0, %bb.ag ], [ 0, %bb.al ], [ 0, %bb.ao ], [ 0, %bb.ar ], [ 0, %bb.bs ], [ 0, %bb.bu ], [ 0, %.thread.i ], [ 0, %bb.at ], [ 0, %bb.au ], [ 0, %bb.aw ], [ 0, %safe_realloc_nofree_muladd2_.exit.thread.i211.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.dq = call i32 @fclose(ptr noundef nonnull %i.c) ; 0 uses
  br label %bb.ch

bb.ch:                                            ; preds = %bb.b, %bb.c, %read_from_wave_.exit
  %.0 = phi i32 [ %.4114.i, %read_from_wave_.exit ], [ 0, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 0, 2) i32 @flac__foreign_metadata_read_from_wave64(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [40 x i8], align 16               ; 11 uses
  %i.b = tail call noalias ptr @fopen64(ptr noundef %1, ptr noundef nonnull @.str.3) ; 10 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not11 = icmp eq ptr %2, null
  br i1 %.not11, label %bb.aq, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr @.str.6, ptr %2, align 8, !tbaa !16
  br label %bb.aq

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.c = tail call i64 @ftello64(ptr noundef nonnull %i.b) ; 2 uses
  %i.d = icmp slt i64 %i.c, 0
  br i1 %i.d, label %bb.e, label %fread.inline.exit104.i

bb.e:                                             ; preds = %bb.d
  %.not98.i = icmp eq ptr %2, null
  br i1 %.not98.i, label %read_from_wave64_.exit, label %append_block_.exit.thread.sink.split.i

fread.inline.exit104.i:                           ; preds = %bb.d
  %i.e = call i64 @fread(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 40, ptr noundef nonnull %i.b)
  %i.f = icmp ult i64 %i.e, 40
  br i1 %i.f, label %bb.h, label %bb.f

bb.f:                                             ; preds = %fread.inline.exit104.i
  %i.g = load i128, ptr %i.a, align 16
  %i.h = icmp ne i128 %i.g, 3914889792742644531837724837439858
  %i.i = zext i1 %i.h to i32
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.k = load i128, ptr %i.j, align 1
  %i.l = icmp ne i128 %i.k, -155708904069990277143796280266871905929
  %i.m = zext i1 %i.l to i32
  %.not67.i = icmp eq i32 %i.m, 0
  br i1 %.not67.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %fread.inline.exit104.i
  %.not97.i = icmp eq ptr %2, null
  br i1 %.not97.i, label %read_from_wave64_.exit, label %append_block_.exit.thread.sink.split.i

bb.i:                                             ; preds = %bb.g
  %i.n = load i32, ptr @FLAC__STREAM_METADATA_LENGTH_LEN, align 4, !tbaa !17
  %i.o = shl nuw i32 1, %i.n
  %i.p = load i32, ptr @FLAC__STREAM_METADATA_APPLICATION_ID_LEN, align 4, !tbaa !17
  %i.q = lshr i32 %i.p, 3
  %i.r = sub i32 %i.o, %i.q                       ; 2 uses
  %.not.i105.i = icmp ugt i32 %i.r, 40
  br i1 %.not.i105.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not22.i.i = icmp eq ptr %2, null
  br i1 %.not22.i.i, label %read_from_wave64_.exit, label %append_block_.exit.thread.sink.split.i

bb.k:                                             ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !18   ; 2 uses
  %or.cond.i.i.i = icmp ugt i64 %i.u, 1152921504606846974
  br i1 %or.cond.i.i.i, label %safe_realloc_nofree_muladd2_.exit.thread.i.i, label %safe_realloc_nofree_muladd2_.exit.i.i

safe_realloc_nofree_muladd2_.exit.i.i:            ; preds = %bb.k
  %i.v = load ptr, ptr %i.s, align 8, !tbaa !14
  %i.w = shl nuw i64 %i.u, 4
  %i.x = add nuw i64 %i.w, 16
  %i.y = call ptr @realloc(ptr noundef %i.v, i64 noundef %i.x) #15 ; 3 uses
  %.not20.i.i = icmp eq ptr %i.y, null
  br i1 %.not20.i.i, label %safe_realloc_nofree_muladd2_.exit.thread.i.i, label %bb.l

safe_realloc_nofree_muladd2_.exit.thread.i.i:     ; preds = %safe_realloc_nofree_muladd2_.exit.i.i, %bb.k
  %.not21.i.i = icmp eq ptr %2, null
  br i1 %.not21.i.i, label %read_from_wave64_.exit, label %append_block_.exit.thread.sink.split.i

bb.l:                                             ; preds = %safe_realloc_nofree_muladd2_.exit.i.i
  %i.z = load i64, ptr %i.t, align 8, !tbaa !18   ; 2 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %i.z ; 2 uses
  store i64 %i.c, ptr %i.aa, align 8, !tbaa !20
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i32 40, ptr %i.ab, align 8, !tbaa !21
  %i.ac = add i64 %i.z, 1
  store i64 %i.ac, ptr %i.t, align 8, !tbaa !18
  store ptr %i.y, ptr %i.s, align 8, !tbaa !14
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 16
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.aj, %bb.l
  %i.ah = call i32 @feof(ptr noundef nonnull %i.b) #14
  %.not69.i = icmp eq i32 %i.ah, 0
  br i1 %.not69.i, label %bb.n, label %.thread121.i

bb.n:                                             ; preds = %bb.m
  %i.ai = call i64 @ftello64(ptr noundef nonnull %i.b) ; 2 uses
  %i.aj = icmp slt i64 %i.ai, 0
  br i1 %i.aj, label %bb.o, label %fread.inline.exit.i

bb.o:                                             ; preds = %bb.n
  %.not90.i = icmp eq ptr %2, null
  br i1 %.not90.i, label %read_from_wave64_.exit, label %append_block_.exit.thread.sink.split.i

fread.inline.exit.i:                              ; preds = %bb.n
  %i.ak = call i64 @fread(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 24, ptr noundef nonnull %i.b) ; 2 uses
  %i.al = icmp ult i64 %i.ak, 24
  br i1 %i.al, label %bb.p, label %bb.s

bb.p:                                             ; preds = %fread.inline.exit.i
  %i.am = icmp eq i64 %i.ak, 0
  br i1 %i.am, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.an = call i32 @feof(ptr noundef nonnull %i.b) #14
  %.not88.i = icmp eq i32 %i.an, 0
  br i1 %.not88.i, label %bb.r, label %.thread121.i

bb.r:                                             ; preds = %bb.q, %bb.p
  %.not89.i = icmp eq ptr %2, null
  br i1 %.not89.i, label %read_from_wave64_.exit, label %append_block_.exit.thread.sink.split.i

bb.s:                                             ; preds = %fread.inline.exit.i
  %4 = load i32, ptr %i.ad, align 16
  %5 = zext i32 %4 to i64                         ; 2 uses
  %6 = load i32, ptr %3, align 4
  %7 = zext i32 %6 to i64
  %8 = shl nuw i64 %7, 32
  %9 = or disjoint i64 %8, %5                     ; 2 uses
  %10 = and i64 %5, 7
  %.not70.i = icmp eq i64 %10, 0
  %i.ao = add i64 %9, 7
  %i.ap = and i64 %i.ao, -8
  %.0.i = select i1 %.not70.i, i64 %9, i64 %i.ap  ; 3 uses
  %i.aq = icmp ult i64 %.0.i, 24
  br i1 %i.aq, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %.not87.i = icmp eq ptr %2, null
  br i1 %.not87.i, label %read_from_wave64_.exit, label %append_block_.exit.thread.sink.split.i

bb.u:                                             ; preds = %bb.s
  %i.ar = load i128, ptr %i.a, align 16
  %i.as = icmp ne i128 %i.ar, -155708904069990277143796280268029661850
  %i.at = zext i1 %i.as to i32
  %.not72.i = icmp eq i32 %i.at, 0
  br i1 %.not72.i, label %bb.v, label %bb.aa

bb.v:                                             ; preds = %bb.u
  %i.au = load i64, ptr %i.ag, align 8, !tbaa !23
  %.not73.i = icmp eq i64 %i.au, 0
  br i1 %.not73.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.not76.i = icmp eq ptr %2, null
  br i1 %.not76.i, label %read_from_wave64_.exit, label %append_block_.exit.thread.sink.split.i

bb.x:                                             ; preds = %bb.v
  %i.av = load i64, ptr %i.af, align 8, !tbaa !24
  %.not74.i = icmp eq i64 %i.av, 0
  br i1 %.not74.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.not75.i = icmp eq ptr %2, null
  br i1 %.not75.i, label %read_from_wave64_.exit, label %append_block_.exit.thread.sink.split.i

bb.z:                                             ; preds = %bb.x
  %i.aw = load i64, ptr %i.t, align 8, !tbaa !18
  store i64 %i.aw, ptr %i.ag, align 8, !tbaa !23
  br label %bb.ag

bb.aa:                                            ; preds = %bb.u
  %i.ax = load i128, ptr %i.a, align 16
  %i.ay = icmp ne i128 %i.ax, -155708904069990277143796280266939145884
  %i.az = zext i1 %i.ay to i32
  %.not78.i = icmp eq i32 %i.az, 0
  br i1 %.not78.i, label %bb.ab, label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  %i.ba = load i64, ptr %i.af, align 8, !tbaa !24
  %.not79.i = icmp eq i64 %i.ba, 0
  br i1 %.not79.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.not82.i = icmp eq ptr %2, null
  br i1 %.not82.i, label %read_from_wave64_.exit, label %append_block_.exit.thread.sink.split.i

bb.ad:                                            ; preds = %bb.ab
  %i.bb = load i64, ptr %i.ag, align 8, !tbaa !23
  %.not80.i = icmp eq i64 %i.bb, 0
  br i1 %.not80.i, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %.not81.i = icmp eq ptr %2, null
  br i1 %.not81.i, label %read_from_wave64_.exit, label %append_block_.exit.thread.sink.split.i

bb.af:                                            ; preds = %bb.ad
  %i.bc = load i64, ptr %i.t, align 8, !tbaa !18
  store i64 %i.bc, ptr %i.af, align 8, !tbaa !24
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.aa, %bb.z
  %i.bd = load i128, ptr %i.a, align 16
  %i.be = icmp ne i128 %i.bd, -155708904069990277143796280266939145884
  %i.bf = zext i1 %i.be to i32
  %.not84.i = icmp eq i32 %i.bf, 0
  %i.bg = trunc i64 %.0.i to i32
  %i.bh = select i1 %.not84.i, i32 24, i32 %i.bg  ; 2 uses
  %.not.i107.i = icmp ult i32 %i.bh, %i.r
  br i1 %.not.i107.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.not22.i108.i = icmp eq ptr %2, null
  br i1 %.not22.i108.i, label %read_from_wave64_.exit, label %append_block_.exit.thread.sink.split.i

bb.ai:                                            ; preds = %bb.ag
  %i.bi = load i64, ptr %i.t, align 8, !tbaa !18  ; 2 uses
  %or.cond.i.i110.i = icmp ugt i64 %i.bi, 1152921504606846974
  br i1 %or.cond.i.i110.i, label %safe_realloc_nofree_muladd2_.exit.thread.i113.i, label %safe_realloc_nofree_muladd2_.exit.i111.i

safe_realloc_nofree_muladd2_.exit.i111.i:         ; preds = %bb.ai
  %i.bj = load ptr, ptr %i.s, align 8, !tbaa !14
  %i.bk = shl nuw i64 %i.bi, 4
  %i.bl = add nuw i64 %i.bk, 16
  %i.bm = call ptr @realloc(ptr noundef %i.bj, i64 noundef %i.bl) #15 ; 3 uses
  %.not20.i112.i = icmp eq ptr %i.bm, null
  br i1 %.not20.i112.i, label %safe_realloc_nofree_muladd2_.exit.thread.i113.i, label %bb.aj

safe_realloc_nofree_muladd2_.exit.thread.i113.i:  ; preds = %safe_realloc_nofree_muladd2_.exit.i111.i, %bb.ai
  %.not21.i114.i = icmp eq ptr %2, null
  br i1 %.not21.i114.i, label %read_from_wave64_.exit, label %append_block_.exit.thread.sink.split.i

bb.aj:                                            ; preds = %safe_realloc_nofree_muladd2_.exit.i111.i
  %i.bn = load i64, ptr %i.t, align 8, !tbaa !18  ; 2 uses
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %i.bn ; 2 uses
  store i64 %i.ai, ptr %i.bo, align 8, !tbaa !20
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i32 %i.bh, ptr %i.bp, align 8, !tbaa !21
  %i.bq = add i64 %i.bn, 1
  store i64 %i.bq, ptr %i.t, align 8, !tbaa !18
  store ptr %i.bm, ptr %i.s, align 8, !tbaa !14
  %i.br = add i64 %.0.i, -24
  %i.bs = call i32 @fseeko64(ptr noundef nonnull %i.b, i64 noundef %i.br, i32 noundef 1)
  %i.bt = icmp slt i32 %i.bs, 0
  br i1 %i.bt, label %bb.ak, label %bb.m

bb.ak:                                            ; preds = %bb.aj
  %.not86.i = icmp eq ptr %2, null
  br i1 %.not86.i, label %read_from_wave64_.exit, label %append_block_.exit.thread.sink.split.i

.thread121.i:                                     ; preds = %bb.m, %bb.q
  %i.bu = call i64 @ftello64(ptr noundef nonnull %i.b)
  %.not91.i = icmp eq i64 %i.ae, %i.bu
  br i1 %.not91.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %.thread121.i
  %.not96.i = icmp eq ptr %2, null
  br i1 %.not96.i, label %read_from_wave64_.exit, label %append_block_.exit.thread.sink.split.i

bb.am:                                            ; preds = %.thread121.i
  %i.bv = load i64, ptr %i.ag, align 8, !tbaa !23
  %.not92.i = icmp eq i64 %i.bv, 0
  br i1 %.not92.i, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %.not93.i = icmp eq ptr %2, null
  br i1 %.not93.i, label %read_from_wave64_.exit, label %append_block_.exit.thread.sink.split.i

bb.ao:                                            ; preds = %bb.am
  %i.bw = load i64, ptr %i.af, align 8, !tbaa !24
  %.not94.i = icmp eq i64 %i.bw, 0
  br i1 %.not94.i, label %bb.ap, label %read_from_wave64_.exit

bb.ap:                                            ; preds = %bb.ao
  %.not95.i = icmp eq ptr %2, null
  br i1 %.not95.i, label %read_from_wave64_.exit, label %append_block_.exit.thread.sink.split.i

append_block_.exit.thread.sink.split.i:           ; preds = %bb.ap, %bb.an, %bb.al, %bb.ak, %safe_realloc_nofree_muladd2_.exit.thread.i113.i, %bb.ah, %bb.ae, %bb.ac, %bb.y, %bb.w, %bb.t, %bb.r, %bb.o, %safe_realloc_nofree_muladd2_.exit.thread.i.i, %bb.j, %bb.h, %bb.e
  %.str.37.sink.i = phi ptr [ @.str.36, %bb.ah ], [ @.str.76, %bb.ae ], [ @.str.37, %safe_realloc_nofree_muladd2_.exit.thread.i113.i ], [ @.str.75, %bb.ac ], [ @.str.73, %bb.y ], [ @.str.72, %bb.w ], [ @.str.70, %bb.t ], [ @.str.69, %bb.r ], [ @.str.22, %bb.o ], [ @.str.37, %safe_realloc_nofree_muladd2_.exit.thread.i.i ], [ @.str.36, %bb.j ], [ @.str.68, %bb.h ], [ @.str.79, %bb.an ], [ @.str.78, %bb.al ], [ @.str.77, %bb.ak ], [ @.str.17, %bb.e ], [ @.str.80, %bb.ap ]
  store ptr %.str.37.sink.i, ptr %2, align 8, !tbaa !16
  br label %read_from_wave64_.exit

read_from_wave64_.exit:                           ; preds = %bb.e, %bb.h, %bb.j, %safe_realloc_nofree_muladd2_.exit.thread.i.i, %bb.o, %bb.r, %bb.t, %bb.w, %bb.y, %bb.ac, %bb.ae, %bb.ah, %safe_realloc_nofree_muladd2_.exit.thread.i113.i, %bb.ak, %bb.al, %bb.an, %bb.ao, %bb.ap, %append_block_.exit.thread.sink.split.i
  %.2.i = phi i32 [ 0, %bb.h ], [ 0, %bb.e ], [ 0, %safe_realloc_nofree_muladd2_.exit.thread.i.i ], [ 1, %bb.ao ], [ 0, %bb.ap ], [ 0, %bb.an ], [ 0, %bb.al ], [ 0, %bb.ak ], [ 0, %bb.ae ], [ 0, %bb.y ], [ 0, %bb.ac ], [ 0, %bb.t ], [ 0, %bb.j ], [ 0, %bb.ah ], [ 0, %safe_realloc_nofree_muladd2_.exit.thread.i113.i ], [ 0, %bb.w ], [ 0, %bb.o ], [ 0, %bb.r ], [ 0, %append_block_.exit.thread.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.bx = call i32 @fclose(ptr noundef nonnull %i.b) ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.b, %bb.c, %read_from_wave64_.exit
  %.0 = phi i32 [ %.2.i, %read_from_wave64_.exit ], [ 0, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 0, 2) i32 @flac__foreign_metadata_write_to_flac(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 5 uses
  %i.b = alloca [4 x i8], align 1                 ; 8 uses
  %i.c = tail call ptr @FLAC__metadata_simple_iterator_new() #14 ; 11 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not30 = icmp eq ptr %3, null
  br i1 %.not30, label %bb.at, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr @.str.7, ptr %3, align 8, !tbaa !16
  br label %bb.at

bb.d:                                             ; preds = %bb.a
  %i.d = tail call i32 @FLAC__metadata_simple_iterator_init(ptr noundef nonnull %i.c, ptr noundef %2, i32 noundef 1, i32 noundef 0) #14
  %.not31 = icmp eq i32 %i.d, 0
  br i1 %.not31, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %.not32 = icmp eq ptr %3, null
  br i1 %.not32, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr @.str.8, ptr %3, align 8, !tbaa !16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @FLAC__metadata_simple_iterator_delete(ptr noundef nonnull %i.c) #14
  br label %bb.at

bb.h:                                             ; preds = %bb.d
  %i.e = tail call noalias ptr @fopen64(ptr noundef %1, ptr noundef nonnull @.str.3) ; 5 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %.not34 = icmp eq ptr %3, null
  br i1 %.not34, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store ptr @.str.9, ptr %3, align 8, !tbaa !16
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  tail call void @FLAC__metadata_simple_iterator_delete(ptr noundef nonnull %i.c) #14
  br label %bb.at

bb.l:                                             ; preds = %bb.h
  %i.g = tail call noalias ptr @fopen64(ptr noundef %2, ptr noundef nonnull @.str.10) ; 7 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %.not33 = icmp eq ptr %3, null
  br i1 %.not33, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store ptr @.str.11, ptr %3, align 8, !tbaa !16
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  tail call void @FLAC__metadata_simple_iterator_delete(ptr noundef nonnull %i.c) #14
  %i.i = tail call i32 @fclose(ptr noundef nonnull %i.e) ; 0 uses
  br label %bb.at

bb.p:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.j = load i32, ptr @FLAC__STREAM_METADATA_APPLICATION_ID_LEN, align 4, !tbaa !17
  %i.k = lshr i32 %i.j, 3                         ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !18
  %.not58.i = icmp eq i64 %i.m, 0
  br i1 %.not58.i, label %write_to_flac_.exit, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.p
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load i32, ptr @FLAC__STREAM_METADATA_LENGTH_LEN, align 4
  %i.p = lshr i32 %i.o, 3
  %i.q = zext nneg i32 %i.p to i64
  %i.r = zext nneg i32 %i.k to i64                ; 3 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %.loopexit.i, %.preheader.lr.ph.i
  %.057.i = phi i64 [ 0, %.preheader.lr.ph.i ], [ %i.bf, %.loopexit.i ] ; 3 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.t, %.preheader.i
  %i.s = call i32 @FLAC__metadata_simple_iterator_next(ptr noundef nonnull %i.c) #14
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %.not43.i = icmp eq ptr %3, null
  br i1 %.not43.i, label %write_to_flac_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  store ptr @.str.81, ptr %3, align 8, !tbaa !16
  br label %write_to_flac_.exit

bb.t:                                             ; preds = %bb.q
  %i.t = call i32 @FLAC__metadata_simple_iterator_get_block_type(ptr noundef nonnull %i.c) #14
  %.not44.i = icmp eq i32 %i.t, 1
  br i1 %.not44.i, label %bb.u, label %bb.q, !llvm.loop !30

bb.u:                                             ; preds = %bb.t
  %i.u = call i32 @FLAC__metadata_simple_iterator_get_block_length(ptr noundef nonnull %i.c) #14
  %i.v = load ptr, ptr %i.n, align 8, !tbaa !14
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.057.i ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i32, ptr %i.x, align 8, !tbaa !21
  %i.z = add i32 %i.y, %i.k
  %.not45.i = icmp eq i32 %i.u, %i.z
  br i1 %.not45.i, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.not53.i = icmp eq ptr %3, null
  br i1 %.not53.i, label %write_to_flac_.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  store ptr @.str.82, ptr %3, align 8, !tbaa !16
  br label %write_to_flac_.exit

bb.x:                                             ; preds = %bb.u
  %i.aa = load i64, ptr %i.w, align 8, !tbaa !20
  %i.ab = call i32 @fseeko64(ptr noundef nonnull %i.e, i64 noundef %i.aa, i32 noundef 0)
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %.not52.i = icmp eq ptr %3, null
  br i1 %.not52.i, label %write_to_flac_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  store ptr @.str.83, ptr %3, align 8, !tbaa !16
  br label %write_to_flac_.exit

bb.aa:                                            ; preds = %bb.x
  %i.ad = call i64 @FLAC__metadata_simple_iterator_get_block_offset(ptr noundef nonnull %i.c) #14
  %i.ae = call i32 @fseeko64(ptr noundef nonnull %i.g, i64 noundef %i.ad, i32 noundef 0)
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %.not51.i = icmp eq ptr %3, null
  br i1 %.not51.i, label %write_to_flac_.exit, label %bb.ac
end_hunk_0
