Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lz4/original/lz4frame?download=true
inline.NumInlined: 138
inline.NumDeleted: 18
begin_hunk_0_@LZ4F_headerSize:bb.a
  %i.g = load i8, ptr %i.f, align 1, !tbaa !22
  %i.h = zext i8 %i.g to i32                      ; 2 uses
  %i.i = and i32 %i.h, 8
  %i.j = or disjoint i32 %i.i, 7
  %i.k = shl nuw nsw i32 %i.h, 2
  %i.l = and i32 %i.k, 4
  %narrow = add nuw nsw i32 %i.j, %i.l
  %i.m = zext nneg i32 %narrow to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.b, %bb.a, %bb.c, %bb.e
  %.0 = phi i64 [ 8, %bb.c ], [ -15, %bb.a ], [ %i.m, %bb.e ], [ -12, %bb.b ], [ -13, %bb.d ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define i64 @LZ4F_getFrameInfo(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr noundef %2, ptr nofree noundef captures(address_is_null) %3) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = icmp eq ptr %1, null
  %i.d = icmp eq ptr %3, null
  %or.cond = or i1 %i.c, %i.d
  br i1 %or.cond, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.f = load i32, ptr %i.e, align 4, !tbaa !65   ; 2 uses
  %i.g = icmp ugt i32 %i.f, 1
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i64 0, ptr %i.a, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i64 0, ptr %i.b, align 8, !tbaa !15
  store i64 0, ptr %3, align 8, !tbaa !15
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false), !tbaa.struct !93
  %i.i = call i64 @LZ4F_decompress(ptr noundef nonnull %0, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef nonnull %i.b, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  %i.j = icmp eq i32 %i.f, 1
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i64 0, ptr %3, align 8, !tbaa !15
  br label %bb.o

bb.f:                                             ; preds = %bb.d
  %i.k = load i64, ptr %3, align 8, !tbaa !15     ; 2 uses
  %i.l = icmp eq ptr %2, null
  br i1 %i.l, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = icmp ult i64 %i.k, 5
  br i1 %i.m, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = load i32, ptr %2, align 1                ; 2 uses
  %i.o = and i32 %i.n, -16
  %i.p = icmp eq i32 %i.o, 407710288
  br i1 %i.p, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not.i = icmp eq i32 %i.n, 407708164
  br i1 %.not.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.r = load i8, ptr %i.q, align 1, !tbaa !22
  %i.s = zext i8 %i.r to i32                      ; 2 uses
  %i.t = and i32 %i.s, 8
  %i.u = or disjoint i32 %i.t, 7
  %i.v = shl nuw nsw i32 %i.s, 2
  %i.w = and i32 %i.v, 4
  %narrow.i = add nuw nsw i32 %i.u, %i.w
  %i.x = zext nneg i32 %narrow.i to i64
  br label %bb.l

bb.k:                                             ; preds = %bb.f, %bb.g, %bb.i
  %.0.i.ph = phi i64 [ -13, %bb.i ], [ -12, %bb.g ], [ -15, %bb.f ]
  store i64 0, ptr %3, align 8, !tbaa !15
  br label %bb.o

bb.l:                                             ; preds = %bb.j, %bb.h
  %.0.i = phi i64 [ 8, %bb.h ], [ %i.x, %bb.j ]   ; 2 uses
  %i.y = icmp ult i64 %i.k, %.0.i
  br i1 %i.y, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i64 0, ptr %3, align 8, !tbaa !15
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.z = tail call fastcc i64 @LZ4F_decodeHeader(ptr noundef nonnull %0, ptr noundef nonnull %2, i64 noundef %.0.i) ; 3 uses
  %i.aa = icmp ult i64 %i.z, -23                  ; 2 uses
  %. = select i1 %i.aa, i64 %i.z, i64 0
  %.33 = select i1 %i.aa, i64 4, i64 %i.z
  store i64 %., ptr %3, align 8, !tbaa !15
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i64 32, i1 false), !tbaa.struct !93
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %bb.k, %bb.m, %bb.n, %bb.e, %bb.c
  %.1 = phi i64 [ %.33, %bb.n ], [ -21, %bb.a ], [ %i.i, %bb.c ], [ -19, %bb.e ], [ %.0.i.ph, %bb.k ], [ -12, %bb.m ]
  ret i64 %.1
}

; Function Attrs: nounwind uwtable
define i64 @LZ4F_decompress(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef readonly captures(address_is_null) %5) local_unnamed_addr #4 {
bb.a:
  %i.a = load i64, ptr %4, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 %i.a ; 3 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %2, align 8, !tbaa !15
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %i.c
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.f = icmp eq ptr %5, null                     ; 2 uses
  store i64 0, ptr %4, align 8, !tbaa !15
  store i64 0, ptr %2, align 8, !tbaa !15
  br i1 %i.f, label %.cont, label %.else

.else:                                            ; preds = %bb.c
  %.sroa.gep709 = getelementptr inbounds nuw i8, ptr %5, i64 4
  %.else.val = load i32, ptr %.sroa.gep709, align 4, !tbaa !96
  %i.g = icmp ne i32 %.else.val, 0
  %i.h = zext i1 %i.g to i32
  br label %.cont

.cont:                                            ; preds = %bb.c, %.else
  %i.i = phi i32 [ 0, %bb.c ], [ %i.h, %.else ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 10 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !70
  %i.l = or i32 %i.k, %i.i
  store i32 %i.l, ptr %i.j, align 8, !tbaa !70
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 16 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 19 uses
  %i.o = ptrtoint ptr %i.b to i64                 ; 13 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 20 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 9 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 22 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 6 uses
  %i.z = ptrtoint ptr %i.e to i64                 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 18 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 10 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 6 uses
  %i.ae = ptrtoint ptr %1 to i64                  ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 18 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 8 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.ak = getelementptr i8, ptr %0, i64 16        ; 2 uses
  %i.al = getelementptr i8, ptr %0, i64 24        ; 4 uses
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %thread-pre-split.backedge, %.cont
  %.0575793.ph = phi ptr [ %1, %.cont ], [ %.0575793.ph.be, %thread-pre-split.backedge ]
  %.0580792.ph = phi ptr [ %3, %.cont ], [ %.0580792.ph.be, %thread-pre-split.backedge ]
  %.pr = load i32, ptr %i.m, align 4, !tbaa !65
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %thread-pre-split
  %.ph = phi i32 [ %.pr, %thread-pre-split ], [ %storemerge.sink, %.outer.backedge ]
  %.0575793.ph908 = phi ptr [ %.0575793.ph, %thread-pre-split ], [ %.0575793.ph908.be, %.outer.backedge ] ; 41 uses
  %.0580792.ph909 = phi ptr [ %.0580792.ph, %thread-pre-split ], [ %.0580792.ph909.be, %.outer.backedge ]
  br label %.outer910

.outer910:                                        ; preds = %.outer910.backedge, %.outer
  %.ph911 = phi i32 [ %.ph, %.outer ], [ %.sink, %.outer910.backedge ]
  %.0580792.ph912 = phi ptr [ %.0580792.ph909, %.outer ], [ %.0580792.ph912.be, %.outer910.backedge ] ; 47 uses
  %i.am = ptrtoint ptr %.0580792.ph912 to i64
  %i.an = sub i64 %i.o, %i.am
  switch i32 %.ph911, label %thread-pre-split.backedge [
    i32 0, label %.loopexit1120
    i32 1, label %._crit_edge814
    i32 2, label %bb.l
    i32 3, label %.loopexit
    i32 4, label %._crit_edge830
    i32 5, label %.loopexit1126
    i32 6, label %bb.bi
    i32 7, label %bb.d
    i32 8, label %.loopexit1128
    i32 9, label %._crit_edge829
    i32 10, label %.loopexit1132
    i32 11, label %._crit_edge828
    i32 12, label %bb.dr
    i32 13, label %._crit_edge821
    i32 14, label %.loopexit1138
  ], !llvm.loop !94

bb.d:                                             ; preds = %.outer910
  %i.ao = load i64, ptr %i.n, align 8, !tbaa !72  ; 3 uses
  %i.ap = icmp ult i64 %i.an, %i.ao
  br i1 %i.ap, label %.split904.peel, label %.loopexit1141.a

.split904.peel:                                   ; preds = %bb.d
  store i64 0, ptr %i.r, align 8, !tbaa !73
  store i32 8, ptr %i.m, align 4, !tbaa !65
  br label %.loopexit1128

._crit_edge830:                                   ; preds = %.outer910
  %.pre831 = load i64, ptr %i.r, align 8, !tbaa !73
  %.pre831.a = ptrtoint ptr %.0580792.ph912 to i64
  %.pre833.a = sub i64 %i.o, %.pre831.a
  br label %bb.ad

._crit_edge829:                                   ; preds = %.outer910
  %.pre805.pre = load i64, ptr %i.ai, align 8, !tbaa !97
  %.pre807.pre = load i64, ptr %i.ah, align 8, !tbaa !98
  br label %bb.cw

._crit_edge828:                                   ; preds = %.outer910
  %.pre823 = load i64, ptr %i.r, align 8, !tbaa !73
  %.pre843.a = ptrtoint ptr %.0580792.ph912 to i64
  %.pre845.a = sub i64 %i.o, %.pre843.a
  br label %bb.dn

._crit_edge821:                                   ; preds = %.outer910
  %.pre805.pre.a = load i64, ptr %i.n, align 8, !tbaa !72
  %.pre807.pre.a = load i64, ptr %i.r, align 8, !tbaa !73
  %.pre843 = ptrtoint ptr %.0580792.ph912 to i64
  %.pre845 = sub i64 %i.o, %.pre843
  br label %bb.dt

._crit_edge814:                                   ; preds = %.outer910
  %.pre815 = load i64, ptr %i.n, align 8, !tbaa !72
  %.pre816 = load i64, ptr %i.r, align 8, !tbaa !73
  %.pre825 = ptrtoint ptr %.0580792.ph912 to i64
  %.pre826 = sub i64 %i.o, %.pre825
  br label %bb.h

.loopexit1120:                                    ; preds = %.outer910
  %i.aq = ptrtoint ptr %.0580792.ph912 to i64
  %i.ar = sub i64 %i.o, %i.aq                     ; 3 uses
  %i.as = icmp ugt i64 %i.ar, 18
  br i1 %i.as, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.loopexit1120
  %i.at = tail call fastcc i64 @LZ4F_decodeHeader(ptr noundef nonnull %0, ptr noundef %.0580792.ph912, i64 noundef %i.ar) ; 3 uses
  %i.au = icmp ult i64 %i.at, -23
  %i.av = getelementptr inbounds nuw i8, ptr %.0580792.ph912, i64 %i.at
  br i1 %i.au, label %thread-pre-split.backedge, label %.thread741

bb.f:                                             ; preds = %.loopexit1120
  store i64 0, ptr %i.r, align 8, !tbaa !73
  %i.aw = icmp eq ptr %i.b, %.0580792.ph912
  br i1 %i.aw, label %.thread741, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i64 7, ptr %i.n, align 8, !tbaa !72
  store i32 1, ptr %i.m, align 4, !tbaa !65
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge814, %bb.g
  %.pre-phi827 = phi i64 [ %.pre826, %._crit_edge814 ], [ %i.ar, %bb.g ]
  %i.ax = phi i64 [ %.pre816, %._crit_edge814 ], [ 0, %bb.g ] ; 3 uses
  %i.ay = phi i64 [ %.pre815, %._crit_edge814 ], [ 7, %bb.g ] ; 4 uses
  %i.az = sub i64 %i.ay, %i.ax
  %. = tail call i64 @llvm.umin.i64(i64 %i.az, i64 %.pre-phi827) ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ax
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ba, ptr align 1 %.0580792.ph912, i64 %., i1 false)
  %i.bb = add i64 %., %i.ax                       ; 3 uses
  store i64 %i.bb, ptr %i.r, align 8, !tbaa !73
  %i.bc = getelementptr inbounds nuw i8, ptr %.0580792.ph912, i64 %. ; 2 uses
  %i.bd = icmp ult i64 %i.bb, %i.ay
  br i1 %i.bd, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.be = add i64 %i.ay, 4
  %i.bf = sub i64 %i.be, %i.bb
  br label %.thread725.thread

bb.j:                                             ; preds = %bb.h
  %i.bg = tail call fastcc i64 @LZ4F_decodeHeader(ptr noundef nonnull %0, ptr noundef nonnull %i.s, i64 noundef %i.ay)
  %i.bh = icmp ult i64 %i.bg, -23
  br i1 %i.bh, label %thread-pre-split.backedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bi = load i64, ptr %i.n, align 8, !tbaa !72
  %i.bj = tail call fastcc i64 @LZ4F_decodeHeader(ptr noundef nonnull %0, ptr noundef nonnull %i.s, i64 noundef %i.bi)
  br label %.thread741

bb.l:                                             ; preds = %.outer910
  %i.bk = load i32, ptr %i.v, align 8, !tbaa !74
  %.not670 = icmp eq i32 %i.bk, 0
  br i1 %.not670, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bl = tail call i32 @LZ4_XXH32_reset(ptr noundef nonnull %i.x, i32 noundef 0) #12 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bm = load i64, ptr %i.aa, align 8, !tbaa !68
  %i.bn = load i32, ptr %i.ad, align 4, !tbaa !75
  %i.bo = icmp eq i32 %i.bn, 0
  %i.bp = select i1 %i.bo, i64 131072, i64 0
  %i.bq = add i64 %i.bp, %i.bm                    ; 4 uses
  %i.br = load i64, ptr %i.ag, align 8, !tbaa !69
  %i.bs = icmp ugt i64 %i.bq, %i.br
  br i1 %i.bs, label %bb.o, label %._crit_edge811

._crit_edge811:                                   ; preds = %bb.n
  %.pre812 = load ptr, ptr %i.af, align 8, !tbaa !67
  br label %bb.ab

bb.o:                                             ; preds = %bb.n
  store i64 0, ptr %i.ag, align 8, !tbaa !69
  %i.bt = load ptr, ptr %i.w, align 8, !tbaa !66  ; 3 uses
  %.val687 = load ptr, ptr %i.ak, align 8         ; 2 uses
  %.val688 = load ptr, ptr %i.al, align 8
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %LZ4F_free.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.not.i = icmp eq ptr %.val687, null
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void %.val687(ptr noundef %.val688, ptr noundef nonnull %i.bt) #12, !inline_history !0
  br label %LZ4F_free.exit

bb.r:                                             ; preds = %bb.p
  tail call void @free(ptr noundef nonnull %i.bt) #12
  br label %LZ4F_free.exit

LZ4F_free.exit:                                   ; preds = %bb.o, %bb.q, %bb.r
  %i.bv = load i64, ptr %i.aa, align 8, !tbaa !68
  %i.bw = add i64 %i.bv, 4                        ; 2 uses
  %.val691 = load ptr, ptr %0, align 8, !tbaa !43 ; 2 uses
  %.not.i693 = icmp eq ptr %.val691, null
  br i1 %.not.i693, label %bb.t, label %bb.s

bb.s:                                             ; preds = %LZ4F_free.exit
  %.val692 = load ptr, ptr %i.al, align 8
  %i.bx = tail call ptr %.val691(ptr noundef %.val692, i64 noundef %i.bw) #12, !inline_history !1
  br label %LZ4F_malloc.exit

bb.t:                                             ; preds = %LZ4F_free.exit
  %i.by = tail call noalias ptr @malloc(i64 noundef %i.bw) #13
  br label %LZ4F_malloc.exit

LZ4F_malloc.exit:                                 ; preds = %bb.s, %bb.t
  %.0.i = phi ptr [ %i.bx, %bb.s ], [ %i.by, %bb.t ] ; 2 uses
  store ptr %.0.i, ptr %i.w, align 8, !tbaa !66
  %i.bz = icmp eq ptr %.0.i, null
  br i1 %i.bz, label %.thread741, label %bb.u

bb.u:                                             ; preds = %LZ4F_malloc.exit
  %i.ca = load ptr, ptr %i.af, align 8, !tbaa !67 ; 3 uses
  %.val = load ptr, ptr %i.ak, align 8            ; 2 uses
  %.val686 = load ptr, ptr %i.al, align 8
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %LZ4F_free.exit695, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.not.i694 = icmp eq ptr %.val, null
  br i1 %.not.i694, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void %.val(ptr noundef %.val686, ptr noundef nonnull %i.ca) #12, !inline_history !0
  br label %LZ4F_free.exit695

bb.x:                                             ; preds = %bb.v
  tail call void @free(ptr noundef nonnull %i.ca) #12
  br label %LZ4F_free.exit695

LZ4F_free.exit695:                                ; preds = %bb.u, %bb.w, %bb.x
  %.val689 = load ptr, ptr %0, align 8, !tbaa !43 ; 2 uses
  %.not.i696 = icmp eq ptr %.val689, null
  br i1 %.not.i696, label %bb.z, label %bb.y

bb.y:                                             ; preds = %LZ4F_free.exit695
  %.val690 = load ptr, ptr %i.al, align 8
  %i.cc = tail call ptr %.val689(ptr noundef %.val690, i64 noundef %i.bq) #12, !inline_history !1
  br label %LZ4F_malloc.exit698

bb.z:                                             ; preds = %LZ4F_free.exit695
  %i.cd = tail call noalias ptr @malloc(i64 noundef %i.bq) #13
  br label %LZ4F_malloc.exit698

LZ4F_malloc.exit698:                              ; preds = %bb.y, %bb.z
  %.0.i697 = phi ptr [ %i.cc, %bb.y ], [ %i.cd, %bb.z ] ; 3 uses
  store ptr %.0.i697, ptr %i.af, align 8, !tbaa !67
  %i.ce = icmp eq ptr %.0.i697, null
  br i1 %i.ce, label %.thread741, label %bb.aa

bb.aa:                                            ; preds = %LZ4F_malloc.exit698
  store i64 %i.bq, ptr %i.ag, align 8, !tbaa !69
  br label %bb.ab

bb.ab:                                            ; preds = %._crit_edge811, %bb.aa
  %i.cf = phi ptr [ %.pre812, %._crit_edge811 ], [ %.0.i697, %bb.aa ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false)
  store ptr %i.cf, ptr %i.ac, align 8, !tbaa !99
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false)
  store i32 3, ptr %i.m, align 4, !tbaa !65
  br label %.loopexit

.loopexit:                                        ; preds = %.outer910, %bb.ab
  %i.cg = ptrtoint ptr %.0580792.ph912 to i64
  %i.ch = sub i64 %i.o, %i.cg                     ; 2 uses
  %i.ci = icmp ugt i64 %i.ch, 3
  br i1 %i.ci, label %bb.ac, label %.thread716

.thread716:                                       ; preds = %.loopexit
  store i64 0, ptr %i.r, align 8, !tbaa !73
  store i32 4, ptr %i.m, align 4, !tbaa !65
  br label %bb.ad

bb.ac:                                            ; preds = %.loopexit
  %i.cj = getelementptr inbounds nuw i8, ptr %.0580792.ph912, i64 4
  br label %bb.af

bb.ad:                                            ; preds = %._crit_edge830, %.thread716
  %.pre-phi834 = phi i64 [ %.pre833.a, %._crit_edge830 ], [ %i.ch, %.thread716 ]
  %6 = phi i64 [ %.pre831, %._crit_edge830 ], [ 0, %.thread716 ] ; 2 uses
  %i.ck = sub i64 4, %6
  %i.cl = tail call i64 @llvm.umin.i64(i64 %i.ck, i64 %.pre-phi834) ; 3 uses
  %i.cm = load ptr, ptr %i.w, align 8, !tbaa !66
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 %6
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cn, ptr align 1 %.0580792.ph912, i64 %i.cl, i1 false)
  %i.co = getelementptr inbounds nuw i8, ptr %.0580792.ph912, i64 %i.cl ; 2 uses
  %i.cp = load i64, ptr %i.r, align 8, !tbaa !73
  %i.cq = add i64 %i.cp, %i.cl                    ; 3 uses
  store i64 %i.cq, ptr %i.r, align 8, !tbaa !73
  %i.cr = icmp ult i64 %i.cq, 4
  br i1 %i.cr, label %bb.ae, label %.thread719

.thread719:                                       ; preds = %bb.ad
  %i.cs = load ptr, ptr %i.w, align 8, !tbaa !66
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.ct = sub nuw nsw i64 4, %i.cq
  br label %.thread725.thread

bb.af:                                            ; preds = %bb.ac, %.thread719
  %.4584 = phi ptr [ %i.co, %.thread719 ], [ %i.cj, %bb.ac ] ; 6 uses
  %.4562 = phi ptr [ %i.cs, %.thread719 ], [ %.0580792.ph912, %bb.ac ]
  %i.cu = load i32, ptr %.4562, align 1           ; 3 uses
  %i.cv = and i32 %i.cu, 2147483647
  %i.cw = zext nneg i32 %i.cv to i64              ; 3 uses
  %i.cx = load i32, ptr %i.y, align 4, !tbaa !76  ; 2 uses
  %i.cy = icmp eq i32 %i.cu, 0
  br i1 %i.cy, label %.outer910.backedge, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cz = load i64, ptr %i.aa, align 8, !tbaa !68
  %i.da = icmp ult i64 %i.cz, %i.cw
  br i1 %i.da, label %.thread741, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.db = icmp slt i32 %i.cu, 0
  br i1 %i.db, label %bb.ai, label %.split907

bb.ai:                                            ; preds = %bb.ah
  store i64 %i.cw, ptr %i.n, align 8, !tbaa !72
  %.not671 = icmp eq i32 %i.cx, 0
  br i1 %.not671, label %.outer910.backedge, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dc = tail call i32 @LZ4_XXH32_reset(ptr noundef nonnull %i.aj, i32 noundef 0) #12 ; 0 uses
  br label %.outer910.backedge

.outer910.backedge:                               ; preds = %bb.ai, %bb.aj, %bb.af, %bb.bl, %bb.bm, %.thread773
  %.sink = phi i32 [ 10, %bb.af ], [ 14, %.thread773 ], [ 3, %bb.bl ], [ 3, %bb.bm ], [ 5, %bb.aj ], [ 5, %bb.ai ] ; 2 uses
  %.0580792.ph912.be = phi ptr [ %.4584, %bb.af ], [ %.15595, %.thread773 ], [ %.6586, %bb.bl ], [ %.6586, %bb.bm ], [ %.4584, %bb.aj ], [ %.4584, %bb.ai ]
  store i32 %.sink, ptr %i.m, align 4, !tbaa !65
  br label %.outer910, !llvm.loop !94

.split907:                                        ; preds = %bb.ah
  %i.dd = zext i32 %i.cx to i64
  %i.de = shl nuw nsw i64 %i.dd, 2
  %i.df = add nuw nsw i64 %i.de, %i.cw            ; 2 uses
  store i64 %i.df, ptr %i.n, align 8, !tbaa !72
  store i32 7, ptr %i.m, align 4, !tbaa !65
  %i.dg = icmp eq ptr %.0575793.ph908, %i.e
  %i.dh = icmp eq ptr %.4584, %i.b
  %or.cond674.not.not = select i1 %i.dg, i1 true, i1 %i.dh
  br i1 %or.cond674.not.not, label %.thread725.thread.loopexit918, label %thread-pre-split.backedge

thread-pre-split.backedge:                        ; preds = %.outer910, %.split907, %.thread753, %bb.j, %bb.e
  %.0575793.ph.be = phi ptr [ %.0575793.ph908, %.split907 ], [ %.0575793.ph908, %bb.j ], [ %.0575793.ph908, %bb.e ], [ %i.jc, %.thread753 ], [ %.0575793.ph908, %.outer910 ]
  %.0580792.ph.be = phi ptr [ %.4584, %.split907 ], [ %i.bc, %bb.j ], [ %i.av, %bb.e ], [ %.8588, %.thread753 ], [ %.0580792.ph912, %.outer910 ]
  br label %thread-pre-split

.loopexit1126:                                    ; preds = %.outer910
  %i.di = icmp eq ptr %.0575793.ph908, null
  %.pre810 = load i64, ptr %i.n, align 8, !tbaa !72 ; 2 uses
  br i1 %i.di, label %bb.be, label %bb.ak

bb.ak:                                            ; preds = %.loopexit1126
  %i.dj = ptrtoint ptr %.0580792.ph912 to i64
  %i.dk = sub i64 %i.o, %i.dj
  %i.dl = ptrtoint ptr %.0575793.ph908 to i64     ; 2 uses
  %i.dm = sub i64 %i.z, %i.dl
  %.675 = tail call i64 @llvm.umin.i64(i64 %i.dk, i64 %i.dm)
  %i.dn = tail call i64 @llvm.umin.i64(i64 %.pre810, i64 %.675) ; 17 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0575793.ph908, ptr align 1 %.0580792.ph912, i64 %i.dn, i1 false)
  %i.do = load i32, ptr %i.j, align 8, !tbaa !70
  %.not664 = icmp eq i32 %i.do, 0
  br i1 %.not664, label %bb.al, label %bb.ap

bb.al:                                            ; preds = %bb.ak
  %i.dp = load i32, ptr %i.y, align 4, !tbaa !76
  %.not665 = icmp eq i32 %i.dp, 0
  br i1 %.not665, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dq = tail call i32 @LZ4_XXH32_update(ptr noundef nonnull %i.aj, ptr noundef %.0580792.ph912, i64 noundef %i.dn) #12 ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.dr = load i32, ptr %i.v, align 8, !tbaa !74
  %.not666 = icmp eq i32 %i.dr, 0
  br i1 %.not666, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ds = tail call i32 @LZ4_XXH32_update(ptr noundef nonnull %i.x, ptr noundef %.0580792.ph912, i64 noundef %i.dn) #12 ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao, %bb.ak
  %i.dt = load i64, ptr %i.u, align 8, !tbaa !77
  %.not667 = icmp eq i64 %i.dt, 0
  br i1 %.not667, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.du = load i64, ptr %i.q, align 8, !tbaa !71
  %i.dv = sub i64 %i.du, %i.dn
  store i64 %i.dv, ptr %i.q, align 8, !tbaa !71
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.dw = load i32, ptr %i.ad, align 4, !tbaa !75
  %i.dx = icmp eq i32 %i.dw, 0
  br i1 %i.dx, label %bb.as, label %bb.bd

bb.as:                                            ; preds = %bb.ar
  %i.dy = load i64, ptr %i.ab, align 8, !tbaa !78 ; 6 uses
  %i.dz = icmp eq i64 %i.dy, 0
  br i1 %i.dz, label %bb.at, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.as
  %.pre.i = load ptr, ptr %i.p, align 8, !tbaa !79
  br label %bb.au

bb.at:                                            ; preds = %bb.as
  store ptr %.0575793.ph908, ptr %i.p, align 8, !tbaa !79
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %._crit_edge.i
  %i.ea = phi ptr [ %.pre.i, %._crit_edge.i ], [ %.0575793.ph908, %bb.at ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.dy ; 3 uses
  %i.ec = icmp eq ptr %i.eb, %.0575793.ph908
  br i1 %i.ec, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.ed = add i64 %i.dy, %i.dn
  br label %LZ4F_updateDict.exit

bb.aw:                                            ; preds = %bb.au
  %i.ee = sub i64 %i.dl, %i.ae
  %i.ef = add i64 %i.dn, %i.ee                    ; 2 uses
  %i.eg = icmp ugt i64 %i.ef, 65535
  br i1 %i.eg, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  store ptr %1, ptr %i.p, align 8, !tbaa !79
  br label %LZ4F_updateDict.exit

bb.ay:                                            ; preds = %bb.aw
  %i.eh = load ptr, ptr %i.af, align 8, !tbaa !67 ; 4 uses
  %i.ei = icmp eq ptr %i.ea, %i.eh
  br i1 %i.ei, label %bb.az, label %bb.bc

bb.az:                                            ; preds = %bb.ay
  %i.ej = add i64 %i.dy, %i.dn
  %i.ek = load i64, ptr %i.ag, align 8, !tbaa !69
  %i.el = icmp ugt i64 %i.ej, %i.ek
  br i1 %i.el, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.em = sub i64 65536, %i.dn                    ; 3 uses
  %i.en = getelementptr i8, ptr %i.eb, i64 %i.dn
  %i.eo = getelementptr i8, ptr %i.en, i64 -65536
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.eh, ptr align 1 %i.eo, i64 %i.em, i1 false)
  store i64 %i.em, ptr %i.ab, align 8, !tbaa !78
  %.pre90.i = load ptr, ptr %i.af, align 8, !tbaa !67
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.ep = phi i64 [ %i.em, %bb.ba ], [ %i.dy, %bb.az ]
  %i.eq = phi ptr [ %.pre90.i, %bb.ba ], [ %i.eh, %bb.az ]
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.ep
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.er, ptr nonnull align 1 %.0575793.ph908, i64 %i.dn, i1 false)
  %i.es = load i64, ptr %i.ab, align 8, !tbaa !78
  %i.et = add i64 %i.es, %i.dn
  br label %LZ4F_updateDict.exit

bb.bc:                                            ; preds = %bb.ay
  %i.eu = sub i64 65536, %i.dn
  %spec.select89.i = tail call i64 @llvm.umin.i64(i64 %i.eu, i64 %i.dy) ; 4 uses
  %i.ev = sub i64 0, %spec.select89.i
  %i.ew = getelementptr inbounds i8, ptr %i.eb, i64 %i.ev
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.eh, ptr align 1 %i.ew, i64 %spec.select89.i, i1 false)
  %i.ex = load ptr, ptr %i.af, align 8, !tbaa !67
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 %spec.select89.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ey, ptr nonnull align 1 %.0575793.ph908, i64 %i.dn, i1 false)
  %i.ez = load ptr, ptr %i.af, align 8, !tbaa !67
  store ptr %i.ez, ptr %i.p, align 8, !tbaa !79
  %i.fa = add i64 %spec.select89.i, %i.dn
  br label %LZ4F_updateDict.exit

LZ4F_updateDict.exit:                             ; preds = %bb.av, %bb.ax, %bb.bb, %bb.bc
  %.sink.i = phi i64 [ %i.fa, %bb.bc ], [ %i.et, %bb.bb ], [ %i.ef, %bb.ax ], [ %i.ed, %bb.av ]
  store i64 %.sink.i, ptr %i.ab, align 8, !tbaa !78
end_hunk_0
begin_hunk_1_@LZ4F_decompress:bb.a
  br i1 %.not657, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.ht = zext nneg i32 %i.hm to i64
  %i.hu = load i64, ptr %i.q, align 8, !tbaa !71
  %i.hv = sub i64 %i.hu, %i.ht
  store i64 %i.hv, ptr %i.q, align 8, !tbaa !71
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.hw = load i32, ptr %i.ad, align 4, !tbaa !75
  %i.hx = icmp eq i32 %i.hw, 0
  %i.hy = zext nneg i32 %i.hm to i64              ; 11 uses
  br i1 %i.hx, label %bb.bz, label %.thread753

bb.bz:                                            ; preds = %bb.by
  %i.hz = load i64, ptr %i.ab, align 8, !tbaa !78 ; 6 uses
  %i.ia = icmp eq i64 %i.hz, 0
  br i1 %i.ia, label %bb.ca, label %._crit_edge.i699

._crit_edge.i699:                                 ; preds = %bb.bz
  %.pre.i700 = load ptr, ptr %i.p, align 8, !tbaa !79
  br label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  store ptr %.0575793.ph908, ptr %i.p, align 8, !tbaa !79
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %._crit_edge.i699
  %i.ib = phi ptr [ %.pre.i700, %._crit_edge.i699 ], [ %.0575793.ph908, %bb.ca ] ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 %i.hz ; 3 uses
  %i.id = icmp eq ptr %i.ic, %.0575793.ph908
  br i1 %i.id, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.ie = add i64 %i.hz, %i.hy
  br label %LZ4F_updateDict.exit704

bb.cd:                                            ; preds = %bb.cb
  %i.if = sub i64 %i.gy, %i.ae
  %i.ig = add i64 %i.if, %i.hy                    ; 2 uses
  %i.ih = icmp ugt i64 %i.ig, 65535
  br i1 %i.ih, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  store ptr %1, ptr %i.p, align 8, !tbaa !79
  br label %LZ4F_updateDict.exit704

bb.cf:                                            ; preds = %bb.cd
  %i.ii = load ptr, ptr %i.af, align 8, !tbaa !67 ; 4 uses
  %i.ij = icmp eq ptr %i.ib, %i.ii
  br i1 %i.ij, label %bb.cg, label %bb.cj

bb.cg:                                            ; preds = %bb.cf
  %i.ik = add i64 %i.hz, %i.hy
  %i.il = load i64, ptr %i.ag, align 8, !tbaa !69
  %i.im = icmp ugt i64 %i.ik, %i.il
  br i1 %i.im, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.in = sub nsw i64 65536, %i.hy                ; 3 uses
  %i.io = getelementptr i8, ptr %i.ic, i64 %i.hy
  %i.ip = getelementptr i8, ptr %i.io, i64 -65536
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ii, ptr align 1 %i.ip, i64 %i.in, i1 false)
  store i64 %i.in, ptr %i.ab, align 8, !tbaa !78
  %.pre90.i703 = load ptr, ptr %i.af, align 8, !tbaa !67
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.iq = phi i64 [ %i.in, %bb.ch ], [ %i.hz, %bb.cg ]
  %i.ir = phi ptr [ %.pre90.i703, %bb.ch ], [ %i.ii, %bb.cg ]
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 %i.iq
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.is, ptr align 1 %.0575793.ph908, i64 %i.hy, i1 false)
  %i.it = load i64, ptr %i.ab, align 8, !tbaa !78
  %i.iu = add i64 %i.it, %i.hy
  br label %LZ4F_updateDict.exit704

bb.cj:                                            ; preds = %bb.cf
  %i.iv = sub nsw i64 65536, %i.hy
  %spec.select89.i701 = tail call i64 @llvm.umin.i64(i64 %i.iv, i64 %i.hz) ; 4 uses
  %i.iw = sub i64 0, %spec.select89.i701
  %i.ix = getelementptr inbounds i8, ptr %i.ic, i64 %i.iw
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ii, ptr align 1 %i.ix, i64 %spec.select89.i701, i1 false)
  %i.iy = load ptr, ptr %i.af, align 8, !tbaa !67
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 %spec.select89.i701
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.iz, ptr align 1 %.0575793.ph908, i64 %i.hy, i1 false)
  %i.ja = load ptr, ptr %i.af, align 8, !tbaa !67
  store ptr %i.ja, ptr %i.p, align 8, !tbaa !79
  %i.jb = add i64 %spec.select89.i701, %i.hy
  br label %LZ4F_updateDict.exit704

LZ4F_updateDict.exit704:                          ; preds = %bb.cc, %bb.ce, %bb.ci, %bb.cj
  %.sink.i702 = phi i64 [ %i.jb, %bb.cj ], [ %i.iu, %bb.ci ], [ %i.ig, %bb.ce ], [ %i.ie, %bb.cc ]
  store i64 %.sink.i702, ptr %i.ab, align 8, !tbaa !78
  br label %.thread753

.thread753:                                       ; preds = %bb.by, %LZ4F_updateDict.exit704
  %i.jc = getelementptr inbounds nuw i8, ptr %.0575793.ph908, i64 %i.hy
  store i32 3, ptr %i.m, align 4, !tbaa !65
  br label %thread-pre-split.backedge

bb.ck:                                            ; preds = %bb.br, %.thread751
  %i.jd = load i32, ptr %i.ad, align 4, !tbaa !75
  %i.je = icmp eq i32 %i.jd, 0
  br i1 %i.je, label %bb.cl, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ck
  %.pre802 = load i64, ptr %i.ab, align 8, !tbaa !78
  %.pre803 = load ptr, ptr %i.ac, align 8, !tbaa !99
  br label %bb.cq

bb.cl:                                            ; preds = %bb.ck
  %i.jf = load ptr, ptr %i.af, align 8, !tbaa !67 ; 4 uses
  %i.jg = icmp eq ptr %.pre801.pre, %i.jf
  %i.jh = load i64, ptr %i.ab, align 8, !tbaa !78 ; 5 uses
  br i1 %i.jg, label %bb.cm, label %bb.cp

bb.cm:                                            ; preds = %bb.cl
  %i.ji = icmp ugt i64 %i.jh, 131072
  br i1 %i.ji, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.jj = getelementptr inbounds nuw i8, ptr %.pre801.pre, i64 %i.jh
  %i.jk = getelementptr inbounds i8, ptr %i.jj, i64 -65536
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(65536) %i.jf, ptr noundef nonnull align 1 dereferenceable(65536) %i.jk, i64 65536, i1 false)
  store i64 65536, ptr %i.ab, align 8, !tbaa !78
  %.pre799 = load ptr, ptr %i.af, align 8, !tbaa !67
  %.pre800.pre = load ptr, ptr %i.p, align 8, !tbaa !79
  %.pre804.pre = load i64, ptr %i.aa, align 8, !tbaa !68
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %.pre804 = phi i64 [ %.pre804.pre, %bb.cn ], [ %i.ha, %bb.cm ]
  %.pre800 = phi ptr [ %.pre800.pre, %bb.cn ], [ %.pre801.pre, %bb.cm ]
  %i.jl = phi i64 [ 65536, %bb.cn ], [ %i.jh, %bb.cm ] ; 2 uses
  %i.jm = phi ptr [ %.pre799, %bb.cn ], [ %i.jf, %bb.cm ]
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 %i.jl ; 2 uses
  store ptr %i.jn, ptr %i.ac, align 8, !tbaa !99
  br label %bb.cq

bb.cp:                                            ; preds = %bb.cl
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.jh, i64 65536)
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jf, i64 %spec.select ; 2 uses
  store ptr %i.jo, ptr %i.ac, align 8, !tbaa !99
  br label %bb.cq

bb.cq:                                            ; preds = %._crit_edge, %bb.co, %bb.cp
  %i.jp = phi i64 [ %.pre804, %bb.co ], [ %i.ha, %bb.cp ], [ %i.ha, %._crit_edge ]
  %i.jq = phi ptr [ %i.jn, %bb.co ], [ %i.jo, %bb.cp ], [ %.pre803, %._crit_edge ]
  %i.jr = phi i64 [ %i.jl, %bb.co ], [ %i.jh, %bb.cp ], [ %.pre802, %._crit_edge ] ; 3 uses
  %i.js = phi ptr [ %.pre800, %bb.co ], [ %.pre801.pre, %bb.cp ], [ %.pre801.pre, %._crit_edge ] ; 3 uses
  %i.jt = icmp ne ptr %i.js, null
  %i.ju = icmp ugt i64 %i.jr, 1073741824
  %or.cond11 = select i1 %i.jt, i1 %i.ju, i1 false ; 2 uses
  %i.jv = getelementptr i8, ptr %i.js, i64 %i.jr
  %i.jw = getelementptr i8, ptr %i.jv, i64 -65536
  %.0510 = select i1 %or.cond11, ptr %i.jw, ptr %i.js
  %i.jx = load i64, ptr %i.n, align 8, !tbaa !72
  %i.jy = trunc i64 %i.jx to i32
  %i.jz = trunc i64 %i.jp to i32
  %i.ka = trunc i64 %i.jr to i32
  %i.kb = select i1 %or.cond11, i32 65536, i32 %i.ka
  %i.kc = tail call i32 @LZ4_decompress_safe_usingDict(ptr noundef %.6564, ptr noundef %i.jq, i32 noundef %i.jy, i32 noundef %i.jz, ptr noundef %.0510, i32 noundef %i.kb) #12 ; 3 uses
  %i.kd = icmp sgt i32 %i.kc, -1
  br i1 %i.kd, label %bb.cr, label %.thread741

bb.cr:                                            ; preds = %bb.cq
  %i.ke = load i32, ptr %i.v, align 8, !tbaa !74
  %.not658 = icmp eq i32 %i.ke, 0
  br i1 %.not658, label %bb.cu, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.kf = load i32, ptr %i.j, align 8, !tbaa !70
  %.not659 = icmp eq i32 %i.kf, 0
  br i1 %.not659, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.kg = load ptr, ptr %i.ac, align 8, !tbaa !99
  %i.kh = zext nneg i32 %i.kc to i64
  %i.ki = tail call i32 @LZ4_XXH32_update(ptr noundef nonnull %i.x, ptr noundef %i.kg, i64 noundef %i.kh) #12 ; 0 uses
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs, %bb.cr
  %i.kj = load i64, ptr %i.u, align 8, !tbaa !77
  %.not660 = icmp eq i64 %i.kj, 0
  %.pre835 = zext nneg i32 %i.kc to i64           ; 3 uses
  br i1 %.not660, label %.thread756, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.kk = load i64, ptr %i.q, align 8, !tbaa !71
  %i.kl = sub i64 %i.kk, %.pre835
  store i64 %i.kl, ptr %i.q, align 8, !tbaa !71
  br label %.thread756

.thread756:                                       ; preds = %bb.cu, %bb.cv
  store i64 %.pre835, ptr %i.ah, align 8, !tbaa !98
  store i64 0, ptr %i.ai, align 8, !tbaa !97
  store i32 9, ptr %i.m, align 4, !tbaa !65
  br label %bb.cw

bb.cw:                                            ; preds = %._crit_edge829, %.thread756
  %.pre807 = phi i64 [ %.pre835, %.thread756 ], [ %.pre807.pre, %._crit_edge829 ] ; 2 uses
  %.pre805 = phi i64 [ 0, %.thread756 ], [ %.pre805.pre, %._crit_edge829 ] ; 3 uses
  %.9589 = phi ptr [ %.8588, %.thread756 ], [ %.0580792.ph912, %._crit_edge829 ] ; 2 uses
  %.not661 = icmp eq ptr %.0575793.ph908, null
  br i1 %.not661, label %bb.di, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.km = sub i64 %.pre807, %.pre805
  %i.kn = ptrtoint ptr %.0575793.ph908 to i64     ; 2 uses
  %i.ko = sub i64 %i.z, %i.kn
  %.679 = tail call i64 @llvm.umin.i64(i64 %i.km, i64 %i.ko) ; 7 uses
  %i.kp = load ptr, ptr %i.ac, align 8, !tbaa !99
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 %.pre805
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0575793.ph908, ptr align 1 %i.kq, i64 %.679, i1 false)
  %i.kr = load i32, ptr %i.ad, align 4, !tbaa !75
  %i.ks = icmp eq i32 %i.kr, 0
  br i1 %i.ks, label %bb.cy, label %bb.dh

bb.cy:                                            ; preds = %bb.cx
  %i.kt = load i64, ptr %i.ab, align 8, !tbaa !78 ; 4 uses
  %i.ku = icmp eq i64 %i.kt, 0
  br i1 %i.ku, label %bb.cz, label %._crit_edge.i705

._crit_edge.i705:                                 ; preds = %bb.cy
  %.pre.i706 = load ptr, ptr %i.p, align 8, !tbaa !79
  br label %bb.da

bb.cz:                                            ; preds = %bb.cy
  store ptr %.0575793.ph908, ptr %i.p, align 8, !tbaa !79
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %._crit_edge.i705
  %i.kv = phi ptr [ %.pre.i706, %._crit_edge.i705 ], [ %.0575793.ph908, %bb.cz ] ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 %i.kt ; 2 uses
  %i.kx = icmp eq ptr %i.kw, %.0575793.ph908
  br i1 %i.kx, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  %i.ky = add i64 %i.kt, %.679
  br label %LZ4F_updateDict.exit708

bb.dc:                                            ; preds = %bb.da
  %i.kz = sub i64 %i.kn, %i.ae
  %i.la = add i64 %.679, %i.kz                    ; 2 uses
  %i.lb = icmp ugt i64 %i.la, 65535
  br i1 %i.lb, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %bb.dc
  store ptr %1, ptr %i.p, align 8, !tbaa !79
  br label %LZ4F_updateDict.exit708

bb.de:                                            ; preds = %bb.dc
  %i.lc = load ptr, ptr %i.af, align 8, !tbaa !67 ; 3 uses
  %i.ld = icmp eq ptr %i.kv, %i.lc
  br i1 %i.ld, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.le = add i64 %i.kt, %.679
  br label %LZ4F_updateDict.exit708

bb.dg:                                            ; preds = %bb.de
  %i.lf = load ptr, ptr %i.ac, align 8, !tbaa !99
  %i.lg = ptrtoint ptr %i.lf to i64
  %i.lh = ptrtoint ptr %i.lc to i64
  %i.li = sub i64 %i.lg, %i.lh                    ; 3 uses
  %i.lj = load i64, ptr %i.ah, align 8, !tbaa !98
  %i.lk = load i64, ptr %i.ai, align 8, !tbaa !97
  %i.ll = sub i64 0, %i.lk
  %i.lm = getelementptr inbounds i8, ptr %i.kw, i64 %i.ll
  %spec.select.i = tail call i64 @llvm.usub.sat.i64(i64 65536, i64 %i.lj)
  %.1.i = tail call i64 @llvm.umin.i64(i64 %spec.select.i, i64 %i.li) ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lc, i64 %i.li
  %i.lo = sub nsw i64 0, %.1.i                    ; 2 uses
  %i.lp = getelementptr inbounds i8, ptr %i.ln, i64 %i.lo
  %i.lq = getelementptr inbounds i8, ptr %i.lm, i64 %i.lo
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lp, ptr align 1 %i.lq, i64 %.1.i, i1 false)
  %i.lr = load ptr, ptr %i.af, align 8, !tbaa !67
  store ptr %i.lr, ptr %i.p, align 8, !tbaa !79
  %i.ls = load i64, ptr %i.ai, align 8, !tbaa !97
  %i.lt = add i64 %i.li, %.679
  %i.lu = add i64 %i.lt, %i.ls
  br label %LZ4F_updateDict.exit708

LZ4F_updateDict.exit708:                          ; preds = %bb.db, %bb.dd, %bb.df, %bb.dg
  %.sink.i707 = phi i64 [ %i.la, %bb.dd ], [ %i.ky, %bb.db ], [ %i.lu, %bb.dg ], [ %i.le, %bb.df ]
  store i64 %.sink.i707, ptr %i.ab, align 8, !tbaa !78
  br label %bb.dh

bb.dh:                                            ; preds = %LZ4F_updateDict.exit708, %bb.cx
  %i.lv = load i64, ptr %i.ai, align 8, !tbaa !97
  %i.lw = add i64 %i.lv, %.679                    ; 2 uses
  store i64 %i.lw, ptr %i.ai, align 8, !tbaa !97
  %i.lx = getelementptr inbounds nuw i8, ptr %.0575793.ph908, i64 %.679
  %.pre806 = load i64, ptr %i.ah, align 8, !tbaa !98
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.cw
  %i.ly = phi i64 [ %.pre806, %bb.dh ], [ %.pre807, %bb.cw ]
  %i.lz = phi i64 [ %i.lw, %bb.dh ], [ %.pre805, %bb.cw ]
  %.3578 = phi ptr [ %i.lx, %bb.dh ], [ null, %bb.cw ] ; 2 uses
  %i.ma = icmp eq i64 %i.lz, %i.ly
  br i1 %i.ma, label %.outer.backedge, label %.thread725.thread

.loopexit1132:                                    ; preds = %.outer910
  %i.mb = load i64, ptr %i.q, align 8, !tbaa !71
  %.not646 = icmp eq i64 %i.mb, 0
  br i1 %.not646, label %bb.dj, label %.thread741

bb.dj:                                            ; preds = %.loopexit1132
  %i.mc = load i32, ptr %i.v, align 8, !tbaa !74
  %.not647 = icmp eq i32 %i.mc, 0
  br i1 %.not647, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  store i32 0, ptr %i.m, align 4, !tbaa !65
  store i32 0, ptr %i.j, align 8, !tbaa !70
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false)
  br label %.thread725.thread

bb.dl:                                            ; preds = %bb.dj
  %i.md = ptrtoint ptr %.0580792.ph912 to i64
  %i.me = sub i64 %i.o, %i.md                     ; 2 uses
  %i.mf = icmp slt i64 %i.me, 4
  br i1 %i.mf, label %.thread759, label %bb.dm

.thread759:                                       ; preds = %bb.dl
  store i64 0, ptr %i.r, align 8, !tbaa !73
  store i32 11, ptr %i.m, align 4, !tbaa !65
  br label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.mg = getelementptr inbounds nuw i8, ptr %.0580792.ph912, i64 4
  br label %bb.dp

bb.dn:                                            ; preds = %._crit_edge828, %.thread759
  %.pre-phi842 = phi i64 [ %.pre845.a, %._crit_edge828 ], [ %i.me, %.thread759 ]
  %7 = phi i64 [ %.pre823, %._crit_edge828 ], [ 0, %.thread759 ] ; 2 uses
  %i.mh = sub i64 4, %7
  %i.mi = tail call i64 @llvm.umin.i64(i64 %i.mh, i64 %.pre-phi842) ; 3 uses
  %i.mj = load ptr, ptr %i.w, align 8, !tbaa !66
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 %7
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.mk, ptr align 1 %.0580792.ph912, i64 %i.mi, i1 false)
  %i.ml = getelementptr inbounds nuw i8, ptr %.0580792.ph912, i64 %i.mi ; 2 uses
  %i.mm = load i64, ptr %i.r, align 8, !tbaa !73
  %i.mn = add i64 %i.mm, %i.mi                    ; 3 uses
  store i64 %i.mn, ptr %i.r, align 8, !tbaa !73
  %i.mo = icmp ult i64 %i.mn, 4
  br i1 %i.mo, label %bb.do, label %.thread762

.thread762:                                       ; preds = %bb.dn
  %i.mp = load ptr, ptr %i.w, align 8, !tbaa !66
  br label %bb.dp

bb.do:                                            ; preds = %bb.dn
  %i.mq = sub nuw nsw i64 4, %i.mn
  br label %.thread725.thread

bb.dp:                                            ; preds = %bb.dm, %.thread762
  %.12592 = phi ptr [ %i.ml, %.thread762 ], [ %i.mg, %bb.dm ]
  %.11569 = phi ptr [ %i.mp, %.thread762 ], [ %.0580792.ph912, %bb.dm ]
  %i.mr = load i32, ptr %i.j, align 8, !tbaa !70
  %.not648 = icmp eq i32 %i.mr, 0
  br i1 %.not648, label %bb.dq, label %.thread767

bb.dq:                                            ; preds = %bb.dp
  %i.ms = load i32, ptr %.11569, align 1
  %i.mt = tail call i32 @LZ4_XXH32_digest(ptr noundef nonnull %i.x) #12
  %.not649 = icmp eq i32 %i.ms, %i.mt
  br i1 %.not649, label %.thread767, label %.thread741

.thread767:                                       ; preds = %bb.dq, %bb.dp
  store i32 0, ptr %i.m, align 4, !tbaa !65
  store i32 0, ptr %i.j, align 8, !tbaa !70
  store i64 0, ptr %i.q, align 8, !tbaa !71
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false)
  br label %.thread725.thread

bb.dr:                                            ; preds = %.outer910
  %i.mu = ptrtoint ptr %.0580792.ph912 to i64
  %i.mv = sub i64 %i.o, %i.mu                     ; 2 uses
  %i.mw = icmp sgt i64 %i.mv, 3
  br i1 %i.mw, label %bb.ds, label %.thread770

.thread770:                                       ; preds = %bb.dr
  store i64 4, ptr %i.r, align 8, !tbaa !73
  store i64 8, ptr %i.n, align 8, !tbaa !72
  store i32 13, ptr %i.m, align 4, !tbaa !65
  br label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %i.mx = getelementptr inbounds nuw i8, ptr %.0580792.ph912, i64 4
  br label %.thread773

bb.dt:                                            ; preds = %._crit_edge821, %.thread770
  %.pre-phi846 = phi i64 [ %.pre845, %._crit_edge821 ], [ %i.mv, %.thread770 ]
  %8 = phi i64 [ %.pre807.pre.a, %._crit_edge821 ], [ 4, %.thread770 ] ; 3 uses
  %9 = phi i64 [ %.pre805.pre.a, %._crit_edge821 ], [ 8, %.thread770 ] ; 3 uses
  %i.my = sub i64 %9, %8
  %.680 = tail call i64 @llvm.umin.i64(i64 %i.my, i64 %.pre-phi846) ; 3 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.s, i64 %8
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.mz, ptr align 1 %.0580792.ph912, i64 %.680, i1 false)
  %i.na = getelementptr inbounds nuw i8, ptr %.0580792.ph912, i64 %.680 ; 2 uses
  %i.nb = add i64 %.680, %8                       ; 3 uses
  store i64 %i.nb, ptr %i.r, align 8, !tbaa !73
  %i.nc = icmp ult i64 %i.nb, %9
  br i1 %i.nc, label %bb.du, label %.thread773

bb.du:                                            ; preds = %bb.dt
  %i.nd = sub nuw i64 %9, %i.nb
  br label %.thread725.thread

.thread773:                                       ; preds = %bb.ds, %bb.dt
  %.15595 = phi ptr [ %i.mx, %bb.ds ], [ %i.na, %bb.dt ]
  %.15573 = phi ptr [ %.0580792.ph912, %bb.ds ], [ %i.t, %bb.dt ]
  %i.ne = load i32, ptr %.15573, align 1
  %i.nf = zext i32 %i.ne to i64                   ; 2 uses
  store i64 %i.nf, ptr %i.u, align 8, !tbaa !77
  store i64 %i.nf, ptr %i.n, align 8, !tbaa !72
  br label %.outer910.backedge

.loopexit1138:                                    ; preds = %.outer910
  %i.ng = load i64, ptr %i.n, align 8, !tbaa !72  ; 2 uses
  %i.nh = ptrtoint ptr %.0580792.ph912 to i64
  %i.ni = sub i64 %i.o, %i.nh
  %.681 = tail call i64 @llvm.umin.i64(i64 %i.ng, i64 %i.ni) ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %.0580792.ph912, i64 %.681 ; 2 uses
  %i.nk = sub nuw i64 %i.ng, %.681                ; 3 uses
  store i64 %i.nk, ptr %i.n, align 8, !tbaa !72
  %.not645 = icmp eq i64 %i.nk, 0
  br i1 %.not645, label %bb.dv, label %.thread725.thread

bb.dv:                                            ; preds = %.loopexit1138
  store i32 0, ptr %i.m, align 4, !tbaa !65
  store i32 0, ptr %i.j, align 8, !tbaa !70
  store i64 0, ptr %i.q, align 8, !tbaa !71
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false)
  br label %.thread725.thread

.thread725.thread.loopexit918:                    ; preds = %.split907
  %i.nl = add nuw nsw i64 %i.df, 4
  br label %.thread725.thread

.thread725.thread:                                ; preds = %bb.di, %bb.bk, %.thread725.thread.loopexit918, %.loopexit1138, %bb.du, %bb.dk, %bb.do, %.thread767, %bb.bn, %bb.bh, %bb.ae, %bb.dv, %bb.i
  %.11542902 = phi i64 [ %i.nl, %.thread725.thread.loopexit918 ], [ 0, %bb.dv ], [ %i.nk, %.loopexit1138 ], [ %i.nd, %bb.du ], [ 0, %bb.dk ], [ %i.mq, %bb.do ], [ 0, %.thread767 ], [ %i.gr, %bb.bn ], [ %i.bf, %bb.i ], [ %i.fk, %bb.bh ], [ %i.ct, %bb.ae ], [ 1, %bb.bk ], [ 4, %bb.di ]
  %.4579901 = phi ptr [ %.0575793.ph908, %.thread725.thread.loopexit918 ], [ %.0575793.ph908, %bb.dv ], [ %.0575793.ph908, %.loopexit1138 ], [ %.0575793.ph908, %bb.du ], [ %.0575793.ph908, %bb.dk ], [ %.0575793.ph908, %bb.do ], [ %.0575793.ph908, %.thread767 ], [ %.0575793.ph908, %bb.bn ], [ %.0575793.ph908, %bb.i ], [ %.1576, %bb.bh ], [ %.0575793.ph908, %bb.ae ], [ %.0575793.ph908, %bb.bk ], [ %.3578, %bb.di ]
  %.16596900 = phi ptr [ %.4584, %.thread725.thread.loopexit918 ], [ %i.nj, %bb.dv ], [ %i.nj, %.loopexit1138 ], [ %i.na, %bb.du ], [ %.0580792.ph912, %bb.dk ], [ %i.ml, %bb.do ], [ %.12592, %.thread767 ], [ %i.gk, %bb.bn ], [ %i.bc, %bb.i ], [ %.5585, %bb.bh ], [ %i.co, %bb.ae ], [ %i.fu, %bb.bk ], [ %.9589, %bb.di ]
  %i.nm = load i32, ptr %i.ad, align 4, !tbaa !75
  %i.nn = icmp eq i32 %i.nm, 0
  br i1 %i.nn, label %bb.dw, label %bb.eb

bb.dw:                                            ; preds = %.thread725.thread
  %i.no = load ptr, ptr %i.p, align 8, !tbaa !79  ; 4 uses
  %i.np = load ptr, ptr %i.af, align 8, !tbaa !67 ; 4 uses
  %.not642 = icmp eq ptr %i.no, %i.np
  %.not643 = icmp eq ptr %i.no, null
  %or.cond682 = or i1 %.not643, %.not642
  br i1 %or.cond682, label %bb.eb, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  br i1 %i.f, label %.cont710.thread, label %.cont710

.cont710:                                         ; preds = %bb.dx
  %.else.val712 = load i32, ptr %5, align 4, !tbaa !100
  %.not644 = icmp eq i32 %.else.val712, 0
  br i1 %.not644, label %.cont710.thread, label %bb.eb

.cont710.thread:                                  ; preds = %bb.dx, %.cont710
  %i.nq = load i32, ptr %i.m, align 4, !tbaa !65  ; 2 uses
  %i.nr = add i32 %i.nq, -2
  %i.ns = icmp ult i32 %i.nr, 8
  br i1 %i.ns, label %bb.dy, label %bb.eb

bb.dy:                                            ; preds = %.cont710.thread
  %i.nt = icmp eq i32 %i.nq, 9
  br i1 %i.nt, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  %i.nu = load ptr, ptr %i.ac, align 8, !tbaa !99
  %i.nv = ptrtoint ptr %i.nu to i64
  %i.nw = ptrtoint ptr %i.np to i64
  %i.nx = sub i64 %i.nv, %i.nw                    ; 3 uses
  %i.ny = load i64, ptr %i.ah, align 8, !tbaa !98
  %i.nz = load i64, ptr %i.ab, align 8, !tbaa !78
  %i.oa = getelementptr inbounds nuw i8, ptr %i.no, i64 %i.nz
  %i.ob = load i64, ptr %i.ai, align 8, !tbaa !97
  %i.oc = sub i64 0, %i.ob
  %i.od = getelementptr inbounds i8, ptr %i.oa, i64 %i.oc
  %spec.select683 = tail call i64 @llvm.usub.sat.i64(i64 65536, i64 %i.ny)
  %.1 = tail call i64 @llvm.umin.i64(i64 %spec.select683, i64 %i.nx) ; 2 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %i.np, i64 %i.nx
  %i.of = sub nsw i64 0, %.1                      ; 2 uses
  %i.og = getelementptr inbounds i8, ptr %i.oe, i64 %i.of
  %i.oh = getelementptr inbounds i8, ptr %i.od, i64 %i.of
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.og, ptr nonnull align 1 %i.oh, i64 %.1, i1 false)
  %i.oi = load ptr, ptr %i.af, align 8, !tbaa !67
  store ptr %i.oi, ptr %i.p, align 8, !tbaa !79
  %i.oj = load i64, ptr %i.ai, align 8, !tbaa !97
  %i.ok = add i64 %i.oj, %i.nx
  store i64 %i.ok, ptr %i.ab, align 8, !tbaa !78
  br label %bb.eb

bb.ea:                                            ; preds = %bb.dy
  %i.ol = load i64, ptr %i.ab, align 8, !tbaa !78 ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.no, i64 %i.ol
  %spec.select684 = tail call i64 @llvm.umin.i64(i64 %i.ol, i64 65536) ; 4 uses
  %i.on = sub nsw i64 0, %spec.select684
  %i.oo = getelementptr inbounds i8, ptr %i.om, i64 %i.on
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.np, ptr nonnull align 1 %i.oo, i64 %spec.select684, i1 false)
  %i.op = load ptr, ptr %i.af, align 8, !tbaa !67 ; 2 uses
  store ptr %i.op, ptr %i.p, align 8, !tbaa !79
  store i64 %spec.select684, ptr %i.ab, align 8, !tbaa !78
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 %spec.select684
  store ptr %i.oq, ptr %i.ac, align 8, !tbaa !99
  br label %bb.eb

bb.eb:                                            ; preds = %bb.dz, %bb.ea, %.cont710.thread, %.cont710, %bb.dw, %.thread725.thread
  %i.or = ptrtoint ptr %.16596900 to i64
  %i.os = ptrtoint ptr %3 to i64
  %i.ot = sub i64 %i.or, %i.os
  store i64 %i.ot, ptr %4, align 8, !tbaa !15
  %i.ou = ptrtoint ptr %.4579901 to i64
  %i.ov = sub i64 %i.ou, %i.ae
  store i64 %i.ov, ptr %2, align 8, !tbaa !15
  br label %.thread741

.thread741:                                       ; preds = %bb.bs, %bb.f, %bb.e, %bb.cq, %bb.bp, %bb.bm, %bb.ag, %LZ4F_malloc.exit, %LZ4F_malloc.exit698, %bb.dq, %.loopexit1132, %bb.eb, %bb.k
  %.18 = phi i64 [ %i.bj, %bb.k ], [ %.11542902, %bb.eb ], [ -18, %bb.dq ], [ -14, %.loopexit1132 ], [ -2, %bb.ag ], [ -7, %bb.bp ], [ -9, %LZ4F_malloc.exit ], [ -7, %bb.bm ], [ -9, %LZ4F_malloc.exit698 ], [ -16, %bb.cq ], [ -16, %bb.bs ], [ 7, %bb.f ], [ %i.at, %bb.e ]
  ret i64 %.18
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i64 4, 0) i64 @LZ4F_decodeHeader(ptr nofree noundef writeonly captures(address) %0, ptr noundef %1, i64 noundef %2) unnamed_addr #4 {
bb.a:
  %i.a = icmp ult i64 %2, 7
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  %i.c = load i32, ptr %1, align 1                ; 2 uses
  %i.d = and i32 %i.c, -16
  %i.e = icmp eq i32 %i.d, 407710288
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 1, ptr %i.f, align 4, !tbaa !101
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.h = icmp eq ptr %1, %i.g
  br i1 %i.h, label %bb.d, label %.thread.sink.split

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %2, ptr %i.i, align 8, !tbaa !73
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 8, ptr %i.j, align 8, !tbaa !72
  br label %.thread.sink.split

bb.e:                                             ; preds = %bb.b
  %.not = icmp eq i32 %i.c, 407708164
  br i1 %.not, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !22
  %i.m = zext i8 %i.l to i32                      ; 7 uses
  %i.n = lshr i32 %i.m, 4
  %i.o = and i32 %i.n, 1
  %i.p = lshr i32 %i.m, 5
  %i.q = and i32 %i.p, 1
  %i.r = lshr i32 %i.m, 2
  %i.s = and i32 %i.r, 1
  %i.t = and i32 %i.m, 1                          ; 2 uses
  %i.u = and i32 %i.m, 2
  %.not82 = icmp eq i32 %i.u, 0
  br i1 %.not82, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %.mask = and i32 %i.m, 192
  %.not83 = icmp eq i32 %.mask, 64
  br i1 %.not83, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.v = and i32 %i.m, 8                          ; 2 uses
  %.not84 = icmp eq i32 %i.v, 0
  %i.w = or disjoint i32 %i.v, 7
  %.not85 = icmp eq i32 %i.t, 0
  %i.x = shl nuw nsw i32 %i.t, 2
  %narrow = add nuw nsw i32 %i.w, %i.x
  %i.y = zext nneg i32 %narrow to i64             ; 6 uses
  %i.z = icmp ult i64 %2, %i.y
  br i1 %i.z, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 2 uses
  %.not90 = icmp eq ptr %1, %i.aa
  br i1 %.not90, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.aa, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %2, ptr %i.ab, align 8, !tbaa !73
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.y, ptr %i.ac, align 8, !tbaa !72
  br label %.thread.sink.split

end_hunk_1
