Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib/original/gzwrite?download=true
inline.NumInlined: 1
begin_hunk_0_@gzvprintf:bb.a
bb.i:                                             ; preds = %bb.h
  %i.q = tail call fastcc i32 @gz_zero(ptr noundef %0)
  %i.r = icmp eq i32 %i.q, -1
  br i1 %i.r, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.s = load i32, ptr %i.e, align 8, !tbaa !16
  br label %bb.ab

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !24
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 6 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !23   ; 2 uses
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !20   ; 2 uses
  %i.aa = load i32, ptr %i.i, align 8, !tbaa !18
  %i.ab = zext i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ab
  %.not.i = icmp ugt ptr %i.x, %i.ac
  br i1 %.not.i, label %bb.l, label %gz_vacate.exit

bb.l:                                             ; preds = %bb.k
  %i.ad = tail call fastcc i32 @gz_comp(ptr noundef nonnull %0, i32 noundef 0) ; 0 uses
  %i.ae = load i32, ptr %i.u, align 8, !tbaa !23  ; 2 uses
  %i.af = icmp eq i32 %i.ae, 0
  %i.ag = load ptr, ptr %i.y, align 8, !tbaa !20  ; 3 uses
  br i1 %i.af, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store ptr %i.ag, ptr %i.b, align 8, !tbaa !24
  br label %gz_vacate.exit

bb.n:                                             ; preds = %bb.l
  %i.ah = load ptr, ptr %i.b, align 8, !tbaa !24
  %i.ai = zext i32 %i.ae to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ag, ptr align 1 %i.ah, i64 %i.ai, i1 false)
  %i.aj = load ptr, ptr %i.y, align 8, !tbaa !20  ; 2 uses
  store ptr %i.aj, ptr %i.b, align 8, !tbaa !24
  %i.ak = load i32, ptr %i.u, align 8, !tbaa !23  ; 2 uses
  %i.al = load i32, ptr %i.i, align 8, !tbaa !18
  %i.am = icmp ule i32 %i.ak, %i.al
  br label %gz_vacate.exit

gz_vacate.exit:                                   ; preds = %bb.k, %bb.m, %bb.n
  %.pre6266 = phi ptr [ %i.aj, %bb.n ], [ %i.ag, %bb.m ], [ %i.z, %bb.k ]
  %i.an = phi i32 [ %i.ak, %bb.n ], [ 0, %bb.m ], [ %i.v, %bb.k ]
  %.0.i = phi i1 [ %i.am, %bb.n ], [ true, %bb.m ], [ true, %bb.k ]
  %i.ao = load i32, ptr %i.e, align 8, !tbaa !16
  %.not54 = icmp eq i32 %i.ao, 0
  br i1 %.not54, label %bb.t, label %bb.o

bb.o:                                             ; preds = %gz_vacate.exit
  br i1 %.0.i, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !17
  %.not56 = icmp eq i32 %i.aq, 0
  br i1 %.not56, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @gz_error(ptr noundef nonnull %0, i32 noundef -5, ptr noundef nonnull @.str.3) #13
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !17
  %.not57 = icmp eq i32 %i.as, 0
  br i1 %.not57, label %bb.s, label %._crit_edge

._crit_edge:                                      ; preds = %bb.r
  %.pre = load i32, ptr %i.u, align 8, !tbaa !23
  %.pre62.pre = load ptr, ptr %i.y, align 8, !tbaa !20
  br label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.at = load i32, ptr %i.e, align 8, !tbaa !16
  br label %bb.ab

bb.t:                                             ; preds = %._crit_edge, %gz_vacate.exit
  %.pre62 = phi ptr [ %.pre62.pre, %._crit_edge ], [ %.pre6266, %gz_vacate.exit ] ; 4 uses
  %i.au = phi i32 [ %.pre, %._crit_edge ], [ %i.an, %gz_vacate.exit ] ; 2 uses
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.u, label %._crit_edge63

._crit_edge63:                                    ; preds = %bb.t
  %.pre64 = load ptr, ptr %i.b, align 8, !tbaa !24
  br label %bb.v

bb.u:                                             ; preds = %bb.t
  store ptr %.pre62, ptr %i.b, align 8, !tbaa !24
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge63, %bb.u
  %i.aw = phi ptr [ %.pre64, %._crit_edge63 ], [ %.pre62, %bb.u ]
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = ptrtoint ptr %.pre62 to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = getelementptr inbounds i8, ptr %.pre62, i64 %i.az
  %i.bb = zext i32 %i.au to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bb ; 3 uses
  %i.bd = load i32, ptr %i.i, align 8, !tbaa !18
  %i.be = add i32 %i.bd, -1
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bf
  store i8 0, ptr %i.bg, align 1, !tbaa !25
  %i.bh = load i32, ptr %i.i, align 8, !tbaa !18
  %i.bi = zext i32 %i.bh to i64
  %i.bj = tail call i32 @vsnprintf(ptr noundef %i.bc, i64 noundef %i.bi, ptr noundef %1, ptr noundef %2) #13 ; 5 uses
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bl = load i32, ptr %i.i, align 8, !tbaa !18  ; 2 uses
  %.not58 = icmp ult i32 %i.bj, %i.bl
  br i1 %.not58, label %bb.x, label %bb.ab

bb.x:                                             ; preds = %bb.w
  %i.bm = add i32 %i.bl, -1
  %i.bn = zext i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !25
  %.not59 = icmp eq i8 %i.bp, 0
  br i1 %.not59, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.bq = load i32, ptr %i.u, align 8, !tbaa !23
  %i.br = add i32 %i.bq, %i.bj
  store i32 %i.br, ptr %i.u, align 8, !tbaa !23
  %i.bs = sext i32 %i.bj to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !21
  %i.bv = add nsw i64 %i.bu, %i.bs
  store i64 %i.bv, ptr %i.bt, align 8, !tbaa !21
  tail call fastcc void @gz_vacate(ptr noundef %0)
  %i.bw = load i32, ptr %i.e, align 8, !tbaa !16  ; 2 uses
  %.not60 = icmp eq i32 %i.bw, 0
  br i1 %.not60, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !17
  %.not61 = icmp eq i32 %i.by, 0
  br i1 %.not61, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.v, %bb.w, %bb.x, %bb.b, %bb.d, %bb.a, %bb.aa, %bb.s, %bb.j, %bb.g
  %.0 = phi i32 [ %i.at, %bb.s ], [ -2, %bb.a ], [ %i.n, %bb.g ], [ %i.s, %bb.j ], [ -2, %bb.b ], [ %i.bj, %bb.aa ], [ 0, %bb.v ], [ -2, %bb.d ], [ 0, %bb.x ], [ 0, %bb.w ], [ %i.bw, %bb.z ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @gz_init(ptr noundef nonnull initializes((48, 56)) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !39   ; 3 uses
  %i.d = shl i32 %i.c, 1
  %i.e = zext i32 %i.d to i64
  %i.f = tail call noalias ptr @malloc(i64 noundef %i.e) #15 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !20
  %i.h = icmp eq ptr %i.f, null
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @gz_error(ptr noundef nonnull %0, i32 noundef -4, ptr noundef nonnull @.str.4) #13
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !26
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.c, ptr %i.k, align 8, !tbaa !18
  br label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.l = zext i32 %i.c to i64
  %i.m = tail call noalias ptr @malloc(i64 noundef %i.l) #15 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  store ptr %i.m, ptr %i.n, align 8, !tbaa !27
  %i.o = icmp eq ptr %i.m, null
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.f) #13
  tail call void @gz_error(ptr noundef nonnull %0, i32 noundef -4, ptr noundef nonnull @.str.4) #13
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false), !tbaa !40
  %i.r = load i32, ptr %i.q, align 8, !tbaa !28
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.t = load i32, ptr %i.s, align 4, !tbaa !29
  %i.u = tail call i32 @deflateInit2_(ptr noundef nonnull %i.a, i32 noundef %i.r, i32 noundef 8, i32 noundef 31, i32 noundef 8, i32 noundef %i.t, ptr noundef nonnull @.str.5, i32 noundef 112) #13
  %.not31 = icmp eq i32 %i.u, 0
  br i1 %.not31, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %i.n, align 8, !tbaa !27
  tail call void @free(ptr noundef %i.v) #13
  %i.w = load ptr, ptr %i.g, align 8, !tbaa !20
  tail call void @free(ptr noundef %i.w) #13
  tail call void @gz_error(ptr noundef nonnull %0, i32 noundef -4, ptr noundef nonnull @.str.4) #13
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  store ptr null, ptr %i.a, align 8, !tbaa !24
  %.pr = load i32, ptr %i.i, align 8, !tbaa !26
  %i.x = load i32, ptr %i.b, align 4, !tbaa !39   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.x, ptr %i.y, align 8, !tbaa !18
  %.not32 = icmp eq i32 %.pr, 0
  br i1 %.not32, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 %i.x, ptr %i.z, align 8, !tbaa !30
  %i.aa = load ptr, ptr %i.n, align 8, !tbaa !27  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !31
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aa, ptr %i.ac, align 8, !tbaa !32
  br label %bb.j

bb.j:                                             ; preds = %.thread, %bb.h, %bb.i, %bb.g, %bb.e, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ -1, %bb.g ], [ -1, %bb.e ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %.thread ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @gz_vacate(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !23
  %i.e = zext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !20
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i32, ptr %i.i, align 8, !tbaa !18
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.k
  %.not = icmp ugt ptr %i.f, %i.l
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.m = tail call fastcc i32 @gz_comp(ptr noundef %0, i32 noundef 0) ; 0 uses
  %i.n = load i32, ptr %i.c, align 8, !tbaa !23   ; 2 uses
  %i.o = icmp eq i32 %i.n, 0
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !20   ; 2 uses
  br i1 %i.o, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.r = zext i32 %i.n to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %i.q, i64 %i.r, i1 false)
  %i.s = load ptr, ptr %i.g, align 8, !tbaa !20
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.c
  %.sink = phi ptr [ %i.s, %bb.c ], [ %i.p, %bb.b ]
  store ptr %.sink, ptr %i.a, align 8, !tbaa !24
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @gzprintf(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ...) local_unnamed_addr #0 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.a = call i32 @gzvprintf(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2)
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret i32 %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #5

; Function Attrs: nounwind uwtable
define i32 @gzflush(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !15
  %.not = icmp eq i32 %i.c, 31153
  br i1 %.not, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !16
  %.not17 = icmp eq i32 %i.e, 0
  br i1 %.not17, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.g = load i32, ptr %i.f, align 4, !tbaa !17
  %.not18 = icmp eq i32 %i.g, 0
  br i1 %.not18, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @gz_error(ptr noundef nonnull %0, i32 noundef 0, ptr noundef null) #13
  %or.cond = icmp ugt i32 %1, 4
  br i1 %or.cond, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.i = load i64, ptr %i.h, align 8, !tbaa !19
  %.not19 = icmp eq i64 %i.i, 0
  br i1 %.not19, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = tail call fastcc i32 @gz_zero(ptr noundef %0)
  %i.k = icmp eq i32 %i.j, -1
  br i1 %i.k, label %.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.l = tail call fastcc i32 @gz_comp(ptr noundef %0, i32 noundef %1) ; 0 uses
  br label %.sink.split

.sink.split:                                      ; preds = %bb.g, %bb.h
  %i.m = load i32, ptr %i.d, align 8, !tbaa !16
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.e, %bb.b, %bb.d, %bb.a
  %.0 = phi i32 [ -2, %bb.d ], [ -2, %bb.a ], [ -2, %bb.b ], [ -2, %bb.e ], [ %i.m, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @gz_comp(ptr noundef nonnull %0, i32 noundef range(i32 0, 6) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !18
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call fastcc i32 @gz_init(ptr noundef %0)
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.h = load i32, ptr %i.g, align 8, !tbaa !26
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.i, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !23
  %.not7785 = icmp eq i32 %i.j, 0
  br i1 %.not7785, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.k = tail call ptr @__errno_location() #16    ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !24
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.h
  %i.n = phi ptr [ %.pre, %.lr.ph ], [ %i.ac, %bb.h ]
  store i32 0, ptr %i.k, align 4, !tbaa !44
  store i32 0, ptr %i.l, align 4, !tbaa !17
  %i.o = load i32, ptr %i.i, align 8, !tbaa !23
  %narrow = tail call i32 @llvm.umin.i32(i32 %i.o, i32 1073741824)
  %i.p = zext nneg i32 %narrow to i64
  %i.q = load i32, ptr %i.m, align 4, !tbaa !33
  %i.r = tail call i64 @write(i32 noundef %i.q, ptr noundef %i.n, i64 noundef %i.p) #13 ; 2 uses
  %i.s = trunc i64 %i.r to i32                    ; 3 uses
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.u = load i32, ptr %i.k, align 4, !tbaa !44   ; 2 uses
  %i.v = icmp eq i32 %i.u, 11
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 1, ptr %i.l, align 4, !tbaa !17
  %.pre88 = load i32, ptr %i.k, align 4, !tbaa !44
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.w = phi i32 [ %i.u, %bb.e ], [ %.pre88, %bb.f ]
  %i.x = tail call ptr @strerror(i32 noundef %i.w) #13
  tail call void @gz_error(ptr noundef nonnull %0, i32 noundef -1, ptr noundef %i.x) #13
  br label %.loopexit

bb.h:                                             ; preds = %bb.d
  %i.y = load i32, ptr %i.i, align 8, !tbaa !23   ; 2 uses
  %i.z = sub i32 %i.y, %i.s
  store i32 %i.z, ptr %i.i, align 8, !tbaa !23
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.ab = and i64 %i.r, 2147483647
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ab ; 2 uses
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !24
  %.not77 = icmp eq i32 %i.y, %i.s
  br i1 %.not77, label %.loopexit, label %bb.d, !llvm.loop !41

bb.i:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !45
  %.not73 = icmp eq i32 %i.ae, 0
  br i1 %.not73, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !23
  %i.ah = or i32 %i.ag, %1
  %or.cond = icmp eq i32 %i.ah, 0
  br i1 %or.cond, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = tail call i32 @deflateReset(ptr noundef nonnull %i.a) #13 ; 0 uses
  store i32 0, ptr %i.ad, align 8, !tbaa !45
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %.not74 = icmp ne i32 %1, 0
  %i.ak = icmp ne i32 %1, 4                       ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.pre89 = load i32, ptr %i.aj, align 8, !tbaa !30
  br label %bb.m

bb.m:                                             ; preds = %bb.x, %bb.l
  %i.aq = phi i32 [ %.pre89, %bb.l ], [ %i.bx, %bb.x ] ; 3 uses
  %.0 = phi i32 [ 0, %bb.l ], [ %i.bv, %bb.x ]
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = icmp eq i32 %.0, 1
  %or.cond3 = or i1 %i.ak, %i.as
  %or.cond87 = and i1 %.not74, %or.cond3
  br i1 %or.cond87, label %bb.o, label %bb.v

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.at = load ptr, ptr %i.al, align 8, !tbaa !31 ; 2 uses
  %i.au = load ptr, ptr %i.am, align 8, !tbaa !32 ; 2 uses
  %i.av = icmp ugt ptr %i.at, %i.au
  br i1 %i.av, label %.lr.ph86, label %._crit_edge

.lr.ph86:                                         ; preds = %bb.o
  %i.aw = tail call ptr @__errno_location() #16   ; 3 uses
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph86, %bb.t
  %i.ax = phi ptr [ %i.au, %.lr.ph86 ], [ %i.bn, %bb.t ] ; 2 uses
  %i.ay = phi ptr [ %i.at, %.lr.ph86 ], [ %i.bo, %bb.t ]
  store i32 0, ptr %i.aw, align 4, !tbaa !44
  store i32 0, ptr %i.an, align 4, !tbaa !17
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = ptrtoint ptr %i.ax to i64
  %i.bb = sub i64 %i.az, %i.ba
  %i.bc = tail call i64 @llvm.smin.i64(i64 %i.bb, i64 1073741824)
  %i.bd = and i64 %i.bc, 4294967295
  %i.be = load i32, ptr %i.ao, align 4, !tbaa !33
  %i.bf = tail call i64 @write(i32 noundef %i.be, ptr noundef %i.ax, i64 noundef %i.bd) #13 ; 2 uses
  %i.bg = and i64 %i.bf, 2147483648
  %.not76 = icmp eq i64 %i.bg, 0
  br i1 %.not76, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bh = load i32, ptr %i.aw, align 4, !tbaa !44 ; 2 uses
  %i.bi = icmp eq i32 %i.bh, 11
  br i1 %i.bi, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 1, ptr %i.an, align 4, !tbaa !17
  %.pre90 = load i32, ptr %i.aw, align 4, !tbaa !44
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %i.bj = phi i32 [ %i.bh, %bb.q ], [ %.pre90, %bb.r ]
  %i.bk = tail call ptr @strerror(i32 noundef %i.bj) #13
  tail call void @gz_error(ptr noundef nonnull %0, i32 noundef -1, ptr noundef %i.bk) #13
  br label %.loopexit

bb.t:                                             ; preds = %bb.p
  %i.bl = load ptr, ptr %i.am, align 8, !tbaa !32
  %i.bm = and i64 %i.bf, 2147483647
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bm ; 3 uses
  store ptr %i.bn, ptr %i.am, align 8, !tbaa !32
  %i.bo = load ptr, ptr %i.al, align 8, !tbaa !31 ; 2 uses
  %i.bp = icmp ugt ptr %i.bo, %i.bn
  br i1 %i.bp, label %bb.p, label %._crit_edge.loopexit, !llvm.loop !42

._crit_edge.loopexit:                             ; preds = %bb.t
  %.pre91 = load i32, ptr %i.aj, align 8, !tbaa !30
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.o
  %i.bq = phi i32 [ %.pre91, %._crit_edge.loopexit ], [ %i.aq, %bb.o ] ; 2 uses
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.u, label %bb.v

bb.u:                                             ; preds = %._crit_edge
  %i.bs = load i32, ptr %i.b, align 8, !tbaa !18  ; 2 uses
  store i32 %i.bs, ptr %i.aj, align 8, !tbaa !30
  %i.bt = load ptr, ptr %i.ap, align 8, !tbaa !27 ; 2 uses
  store ptr %i.bt, ptr %i.al, align 8, !tbaa !31
  store ptr %i.bt, ptr %i.am, align 8, !tbaa !32
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge, %bb.u, %bb.n
  %i.bu = phi i32 [ %i.bq, %._crit_edge ], [ %i.bs, %bb.u ], [ %i.aq, %bb.n ]
  %i.bv = tail call i32 @deflate(ptr noundef nonnull %i.a, i32 noundef %1) #13 ; 2 uses
  %i.bw = icmp eq i32 %i.bv, -2
  br i1 %i.bw, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  tail call void @gz_error(ptr noundef nonnull %0, i32 noundef -2, ptr noundef nonnull @.str.6) #13
  br label %.loopexit

bb.x:                                             ; preds = %bb.v
  %i.bx = load i32, ptr %i.aj, align 8, !tbaa !30 ; 2 uses
  %.not75 = icmp eq i32 %i.bu, %i.bx
  br i1 %.not75, label %bb.y, label %bb.m, !llvm.loop !43

bb.y:                                             ; preds = %bb.x
  br i1 %i.ak, label %.loopexit, label %bb.z

bb.z:                                             ; preds = %bb.y
  store i32 1, ptr %i.ad, align 8, !tbaa !45
  br label %.loopexit

.loopexit:                                        ; preds = %bb.h, %.preheader, %bb.y, %bb.z, %bb.j, %bb.b, %bb.w, %bb.s, %bb.g
  %.066 = phi i32 [ 0, %bb.j ], [ -1, %bb.g ], [ -1, %bb.b ], [ 0, %bb.y ], [ -1, %bb.s ], [ -1, %bb.w ], [ 0, %bb.z ], [ 0, %.preheader ], [ 0, %bb.h ]
  ret i32 %.066
}

; Function Attrs: nounwind uwtable
define i32 @gzsetparams(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !15
  %.not = icmp eq i32 %i.d, 31153
  br i1 %.not, label %bb.c, label %bb.q

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !16
  %.not27 = icmp eq i32 %i.f, 0
  br i1 %.not27, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.h = load i32, ptr %i.g, align 4, !tbaa !17
  %.not28 = icmp eq i32 %i.h, 0
  br i1 %.not28, label %bb.q, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.j = load i32, ptr %i.i, align 8, !tbaa !26
  %.not29 = icmp eq i32 %i.j, 0
  br i1 %.not29, label %bb.f, label %bb.q

bb.f:                                             ; preds = %bb.e
  tail call void @gz_error(ptr noundef nonnull %0, i32 noundef 0, ptr noundef null) #13
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !28
  %i.m = icmp eq i32 %1, %i.l
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.o = load i32, ptr %i.n, align 4, !tbaa !29
  %i.p = icmp eq i32 %2, %i.o
  br i1 %i.p, label %bb.q, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.r = load i64, ptr %i.q, align 8, !tbaa !19
  %.not30 = icmp eq i64 %i.r, 0
  br i1 %.not30, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = tail call fastcc i32 @gz_zero(ptr noundef %0)
  %i.t = icmp eq i32 %i.s, -1
  br i1 %i.t, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.u = load i32, ptr %i.e, align 8, !tbaa !16
  br label %bb.q

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load i32, ptr %i.v, align 8, !tbaa !18
  %.not31 = icmp eq i32 %i.w, 0
  br i1 %.not31, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.y = load i32, ptr %i.x, align 8, !tbaa !23
  %.not32 = icmp eq i32 %i.y, 0
  br i1 %.not32, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.z = tail call fastcc i32 @gz_comp(ptr noundef %0, i32 noundef 5)
  %i.aa = icmp eq i32 %i.z, -1
  br i1 %i.aa, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ab = load i32, ptr %i.e, align 8, !tbaa !16
  br label %bb.q

bb.o:                                             ; preds = %bb.m, %bb.l
  %i.ac = tail call i32 @deflateParams(ptr noundef nonnull %i.b, i32 noundef %1, i32 noundef %2) #13 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.k
  store i32 %1, ptr %i.k, align 8, !tbaa !28
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 %2, ptr %i.ad, align 4, !tbaa !29
  br label %bb.q

bb.q:                                             ; preds = %bb.g, %bb.b, %bb.d, %bb.e, %bb.a, %bb.p, %bb.n, %bb.j
  %.0 = phi i32 [ 0, %bb.p ], [ -2, %bb.a ], [ -2, %bb.b ], [ %i.u, %bb.j ], [ %i.ab, %bb.n ], [ -2, %bb.e ], [ -2, %bb.d ], [ 0, %bb.g ]
  ret i32 %.0
}

declare i32 @deflateParams(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @gzclose_w(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !15
  %.not = icmp eq i32 %i.c, 31153
  br i1 %.not, label %bb.c, label %bb.m

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.e = load i64, ptr %i.d, align 8, !tbaa !19
  %.not20 = icmp eq i64 %i.e, 0
  br i1 %.not20, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call fastcc i32 @gz_zero(ptr noundef %0)
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.i = load i32, ptr %i.h, align 8, !tbaa !16
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0 = phi i32 [ %i.i, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ]
  %i.j = tail call fastcc i32 @gz_comp(ptr noundef %0, i32 noundef 4)
  %i.k = icmp eq i32 %i.j, -1
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.m = load i32, ptr %i.l, align 8, !tbaa !16
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1 = phi i32 [ %i.m, %bb.g ], [ %.0, %bb.f ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = load i32, ptr %i.n, align 8, !tbaa !18
  %.not21 = icmp eq i32 %i.o, 0
  br i1 %.not21, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.q = load i32, ptr %i.p, align 8, !tbaa !26
  %.not22 = icmp eq i32 %i.q, 0
  br i1 %.not22, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.s = tail call i32 @deflateEnd(ptr noundef nonnull %i.r) #13 ; 0 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !27
  tail call void @free(ptr noundef %i.u) #13
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !20
  tail call void @free(ptr noundef %i.w) #13
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.h
  tail call void @gz_error(ptr noundef nonnull %0, i32 noundef 0, ptr noundef null) #13
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !46
  tail call void @free(ptr noundef %i.y) #13
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !33
  %i.ab = tail call i32 @close(i32 noundef %i.aa) #13
  %i.ac = icmp eq i32 %i.ab, -1
  %spec.select = select i1 %i.ac, i32 -1, i32 %.1
  tail call void @free(ptr noundef nonnull %0) #13
  br label %bb.m

bb.m:                                             ; preds = %bb.b, %bb.a, %bb.l
  %.018 = phi i32 [ %spec.select, %bb.l ], [ -2, %bb.a ], [ -2, %bb.b ]
  ret i32 %.018
}

declare i32 @deflateEnd(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

declare i32 @close(i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #8

declare i32 @deflateInit2_(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #9

; Function Attrs: nofree
declare noundef i64 @write(i32 noundef, ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #10

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #11

declare i32 @deflateReset(ptr noundef) local_unnamed_addr #2

declare i32 @deflate(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #12

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nounwind }
attributes #14 = { nounwind willreturn memory(read) }
attributes #15 = { nounwind allocsize(0) }
attributes #16 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!"gzFile_s", !5, i64 0, !9, i64 8, !10, i64 16}
!12 = !{!"p1 _ZTS14internal_state", !8, i64 0}
!13 = !{!"z_stream_s", !9, i64 0, !5, i64 8, !10, i64 16, !9, i64 24, !5, i64 32, !10, i64 40, !9, i64 48, !12, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !5, i64 88, !10, i64 96, !10, i64 104}
!14 = !{!"", !11, i64 0, !5, i64 24, !5, i64 28, !9, i64 32, !5, i64 40, !5, i64 44, !9, i64 48, !9, i64 56, !5, i64 64, !5, i64 68, !5, i64 72, !5, i64 76, !10, i64 80, !5, i64 88, !5, i64 92, !5, i64 96, !5, i64 100, !5, i64 104, !10, i64 112, !5, i64 120, !9, i64 128, !13, i64 136}
!15 = !{!14, !5, i64 24}
!16 = !{!14, !5, i64 120}
!17 = !{!14, !5, i64 76}
!18 = !{!14, !5, i64 40}
!19 = !{!14, !10, i64 112}
!20 = !{!14, !9, i64 48}
!21 = !{!14, !10, i64 16}
!22 = !{!"llvm.loop.mustprogress"}
!23 = !{!13, !5, i64 8}
!24 = !{!13, !9, i64 0}
!25 = !{!4, !4, i64 0}
!26 = !{!14, !5, i64 64}
!27 = !{!14, !9, i64 56}
!28 = !{!14, !5, i64 96}
!29 = !{!14, !5, i64 100}
!30 = !{!13, !5, i64 32}
!31 = !{!13, !9, i64 24}
!32 = !{!14, !9, i64 8}
!33 = !{!14, !5, i64 28}
!34 = distinct !{!34, !22}
!35 = !{!14, !5, i64 144}
!36 = !{!14, !9, i64 136}
!37 = distinct !{!37, !22, !38}
!38 = !{!"llvm.loop.peeled.count", i32 1}
!39 = !{!14, !5, i64 44}
!40 = !{!8, !8, i64 0}
!41 = distinct !{!41, !22}
!42 = distinct !{!42, !22}
!43 = distinct !{!43, !22}
!44 = !{!5, !5, i64 0}
!45 = !{!14, !5, i64 104}
!46 = !{!14, !9, i64 32}
end_hunk_0
