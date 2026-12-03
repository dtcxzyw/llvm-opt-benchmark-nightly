Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/ftcache?download=true
inline.NumInlined: 85
inline.NumDeleted: 30
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@FTC_ImageCache_New:bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 112 ; 2 uses
  store ptr @ftc_basic_image_cache_class, ptr %i.o, align 8, !tbaa !42
  %i.p = load i32, ptr %i.g, align 8, !tbaa !30
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 104
  store i32 %i.p, ptr %i.q, align 8, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i32 8, ptr %i.j, align 8, !tbaa !44
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i32 7, ptr %i.r, align 4, !tbaa !45
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 16, ptr %i.s, align 8, !tbaa !46
  %i.t = call ptr @ft_mem_realloc(ptr noundef %i.f, i64 noundef 8, i64 noundef 0, i64 noundef 8, ptr noundef null, ptr noundef nonnull %i.a) #13
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.t, ptr %i.u, align 8, !tbaa !47
  %i.v = load i32, ptr %i.a, align 4, !tbaa !19   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %.not.i = icmp eq i32 %i.v, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 %i.v, ptr %i.b, align 4, !tbaa !19
  call void @ftc_gcache_done(ptr noundef nonnull %i.j) #13, !inline_history !0
  call void @ft_mem_free(ptr noundef %i.f, ptr noundef nonnull %i.j) #13
  %.pre.pre.i.i = load i32, ptr %i.b, align 4, !tbaa !19
  br label %.thread.i.i

bb.f:                                             ; preds = %bb.d
  %i.w = load ptr, ptr %i.o, align 8, !tbaa !42
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 120
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !50
  %i.aa = load ptr, ptr %i.m, align 8, !tbaa !38
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.z, i64 32, i1 false), !tbaa.struct !51
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 136
  store ptr %i.j, ptr %i.ac, align 8, !tbaa !52
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 176
  store ptr %i.aa, ptr %i.ad, align 8, !tbaa !53
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.af = load i32, ptr %i.g, align 8, !tbaa !30  ; 2 uses
  %i.ag = add i32 %i.af, 1
  store i32 %i.ag, ptr %i.g, align 8, !tbaa !30
  %i.ah = zext i32 %i.af to i64
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.ah
  store ptr %i.j, ptr %i.ai, align 8, !tbaa !55
  br label %.thread.i.i

bb.g:                                             ; preds = %bb.a
  br i1 %i.d, label %.thread.i.i, label %FTC_GCache_New.exit

.thread.i.i:                                      ; preds = %bb.g, %bb.f, %bb.e, %bb.c, %bb.b
  %.pre.i.i = phi i32 [ 6, %bb.g ], [ %i.k, %bb.c ], [ 0, %bb.f ], [ %.pre.pre.i.i, %bb.e ], [ 112, %bb.b ]
  %.140.i.i = phi ptr [ null, %bb.g ], [ %i.j, %bb.c ], [ %i.j, %bb.f ], [ null, %bb.e ], [ null, %bb.b ]
  store ptr %.140.i.i, ptr %1, align 8, !tbaa !55
  br label %FTC_GCache_New.exit

FTC_GCache_New.exit:                              ; preds = %bb.g, %.thread.i.i
  %i.aj = phi i32 [ %.pre.i.i, %.thread.i.i ], [ 6, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  ret i32 %i.aj
}

; Function Attrs: nounwind uwtable
define i32 @FTC_ImageCache_Lookup(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.FTC_BasicQueryRec_, align 8 ; 12 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %3, align 8, !tbaa !57
  %.not99 = icmp eq ptr %4, null                  ; 2 uses
  br i1 %.not99, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %4, align 8, !tbaa !58
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = load ptr, ptr %1, align 8, !tbaa !60     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.c, ptr %i.d, align 8, !tbaa !66
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !67   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i32 %i.i, ptr %i.j, align 8, !tbaa !68
  %i.k = load <2 x i32>, ptr %i.e, align 8, !tbaa !19
  %i.l = load i32, ptr %i.g, align 4, !tbaa !69   ; 2 uses
  %i.m = load i32, ptr %i.e, align 8, !tbaa !70   ; 2 uses
  %i.n = shufflevector <2 x i32> %i.k, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.o = shufflevector <4 x i32> %i.n, <4 x i32> <i32 poison, i32 poison, i32 1, i32 0>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x i32> %i.o, ptr %i.f, align 8, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i32 0, ptr %i.p, align 8, !tbaa !71
  %i.q = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.r = lshr i64 %i.q, 3
  %i.s = shl i64 %i.q, 7
  %i.t = xor i64 %i.r, %i.s
  %i.u = zext i32 %i.m to i64
  %i.v = mul i32 %i.l, 7
  %i.w = zext i32 %i.v to i64
  %i.x = mul nsw i32 %i.i, 31
  %i.y = sext i32 %i.x to i64
  %i.z = zext i32 %2 to i64
  %i.aa = add nuw nsw i64 %i.u, %i.z
  %i.ab = add i64 %i.aa, %i.t
  %i.ac = add i64 %i.ab, %i.w
  %i.ad = add i64 %i.ac, %i.y                     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i32 %2, ptr %5, align 8, !tbaa !72
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !73 ; 6 uses
  %.not101 = icmp eq ptr %i.ag, null
  br i1 %.not101, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.d, %ftc_basic_family_compare.exit.thread
  %.081 = phi ptr [ %i.bb, %ftc_basic_family_compare.exit.thread ], [ %i.ag, %bb.d ] ; 16 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.081, i64 40
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !77
  %i.aj = icmp eq ptr %i.ai, %i.c
  br i1 %i.aj, label %bb.e, label %ftc_basic_family_compare.exit.thread

bb.e:                                             ; preds = %.preheader
  %i.ak = getelementptr inbounds nuw i8, ptr %.081, i64 48
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !78
  %i.am = icmp eq i32 %i.al, %i.m
  br i1 %i.am, label %bb.f, label %ftc_basic_family_compare.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %.081, i64 52
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !79
  %i.ap = icmp eq i32 %i.ao, %i.l
  br i1 %i.ap, label %bb.g, label %ftc_basic_family_compare.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %.081, i64 56
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !80
  %.not128 = icmp eq i32 %i.ar, 0
  br i1 %.not128, label %ftc_basic_family_compare.exit.thread, label %ftc_basic_family_compare.exit

ftc_basic_family_compare.exit:                    ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %.081, i64 72
  %i.at = load i32, ptr %i.as, align 8, !tbaa !81
  %.not129 = icmp eq i32 %i.at, %i.i
  br i1 %.not129, label %bb.h, label %ftc_basic_family_compare.exit.thread

bb.h:                                             ; preds = %ftc_basic_family_compare.exit
  %.not104 = icmp eq ptr %.081, %i.ag
  br i1 %.not104, label %.thread, label %FTC_MruNode_Up.exit

FTC_MruNode_Up.exit:                              ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %.081, i64 8 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !82 ; 2 uses
  %i.aw = load ptr, ptr %.081, align 8, !tbaa !83 ; 2 uses
  store ptr %i.aw, ptr %i.av, align 8, !tbaa !83
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr %i.av, ptr %i.ax, align 8, !tbaa !82
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !82 ; 2 uses
  store ptr %.081, ptr %i.az, align 8, !tbaa !83
  store ptr %.081, ptr %i.ay, align 8, !tbaa !82
  store ptr %i.ag, ptr %.081, align 8, !tbaa !83
  store ptr %i.az, ptr %i.au, align 8, !tbaa !82
  store ptr %.081, ptr %i.af, align 8, !tbaa !73
  br label %.thread

.thread:                                          ; preds = %bb.h, %FTC_MruNode_Up.exit
  store ptr %.081, ptr %i.a, align 8, !tbaa !73
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %.081, ptr %i.ba, align 8, !tbaa !84
  br label %bb.i

ftc_basic_family_compare.exit.thread:             ; preds = %bb.e, %bb.f, %bb.g, %.preheader, %ftc_basic_family_compare.exit
  %i.bb = load ptr, ptr %.081, align 8, !tbaa !83 ; 2 uses
  %.not103 = icmp eq ptr %i.bb, %i.ag
  br i1 %.not103, label %.loopexit, label %.preheader, !llvm.loop !186

.loopexit:                                        ; preds = %ftc_basic_family_compare.exit.thread, %bb.d
  %i.bc = call fastcc i32 @FTC_MruList_New(ptr noundef nonnull %i.ae, ptr noundef nonnull %5, ptr noundef %i.a) ; 2 uses
  %i.bd = load ptr, ptr %i.a, align 8, !tbaa !73  ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.bd, ptr %i.be, align 8, !tbaa !84
  %.not105 = icmp eq i32 %i.bc, 0
  br i1 %.not105, label %bb.i, label %.thread124

.thread124:                                       ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.v

bb.i:                                             ; preds = %.thread, %.loopexit
  %i.bf = phi ptr [ %.081, %.thread ], [ %i.bd, %.loopexit ] ; 8 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16 ; 4 uses
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !86 ; 3 uses
  %i.bi = add i32 %i.bh, 1
  store i32 %i.bi, ptr %i.bg, align 8, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !47
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !45 ; 2 uses
  %i.bn = zext i32 %i.bm to i64
  %i.bo = and i64 %i.ad, %i.bn                    ; 2 uses
  %i.bp = load i32, ptr %0, align 8, !tbaa !44
  %i.bq = zext i32 %i.bp to i64
  %.not106 = icmp samesign ult i64 %i.bo, %i.bq
  %i.br = lshr i32 %i.bm, 1
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = and i64 %i.ad, %i.bs
  %i.bu = select i1 %.not106, i64 %i.bo, i64 %i.bt
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bu ; 4 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !58 ; 3 uses
  %.not107135 = icmp eq ptr %i.bw, null
  br i1 %.not107135, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %i.bx = load i32, ptr %5, align 8
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %ftc_gnode_compare.exit.thread
  %i.by = phi ptr [ %i.bw, %.lr.ph ], [ %i.ci, %ftc_gnode_compare.exit.thread ] ; 16 uses
  %.0136 = phi ptr [ %i.bv, %.lr.ph ], [ %i.ch, %ftc_gnode_compare.exit.thread ]
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !89
  %i.cb = icmp eq i64 %i.ca, %i.ad
  br i1 %i.cb, label %bb.k, label %ftc_gnode_compare.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !91
  %i.ce = icmp eq ptr %i.cd, %i.bf
  br i1 %i.ce, label %ftc_gnode_compare.exit, label %ftc_gnode_compare.exit.thread

ftc_gnode_compare.exit:                           ; preds = %bb.k
  %i.cf = getelementptr inbounds nuw i8, ptr %i.by, i64 48
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !92
  %.not130 = icmp eq i32 %i.cg, %i.bx
  br i1 %.not130, label %bb.l, label %ftc_gnode_compare.exit.thread

ftc_gnode_compare.exit.thread:                    ; preds = %bb.k, %ftc_gnode_compare.exit, %bb.j
  %i.ch = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !58 ; 2 uses
  %.not107 = icmp eq ptr %i.ci, null
  br i1 %.not107, label %._crit_edge, label %bb.j

bb.l:                                             ; preds = %ftc_gnode_compare.exit
  %.not112 = icmp eq ptr %i.by, %i.bw
  br i1 %.not112, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cj = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !93
  store ptr %i.ck, ptr %.0136, align 8, !tbaa !58
  %i.cl = load ptr, ptr %i.bv, align 8, !tbaa !58
  store ptr %i.cl, ptr %i.cj, align 8, !tbaa !93
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !58
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !37
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !94 ; 3 uses
  %.not113 = icmp eq ptr %i.by, %i.cp
  br i1 %.not113, label %bb.o, label %FTC_MruNode_Up.exit118

FTC_MruNode_Up.exit118:                           ; preds = %bb.n
  %i.cq = getelementptr inbounds nuw i8, ptr %i.by, i64 8 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !82 ; 2 uses
  %i.cs = load ptr, ptr %i.by, align 8, !tbaa !83 ; 2 uses
  store ptr %i.cs, ptr %i.cr, align 8, !tbaa !83
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  store ptr %i.cr, ptr %i.ct, align 8, !tbaa !82
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !82 ; 2 uses
  store ptr %i.by, ptr %i.cv, align 8, !tbaa !83
  store ptr %i.by, ptr %i.cu, align 8, !tbaa !82
  store ptr %i.cp, ptr %i.by, align 8, !tbaa !83
  store ptr %i.cv, ptr %i.cq, align 8, !tbaa !82
  store ptr %i.by, ptr %i.co, align 8, !tbaa !73
  br label %bb.o

._crit_edge:                                      ; preds = %ftc_gnode_compare.exit.thread, %bb.i
  store ptr null, ptr %i.b, align 8, !tbaa !58
  %i.cw = call fastcc i32 @FTC_Cache_NewNode(ptr noundef nonnull %0, i64 noundef %i.ad, ptr noundef %5, ptr noundef %i.b)
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !58
  %.pre142 = load i32, ptr %i.bg, align 8, !tbaa !86
  %6 = add i32 %.pre142, -1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %FTC_MruNode_Up.exit118, %._crit_edge
  %7 = phi i32 [ %6, %._crit_edge ], [ %i.bh, %FTC_MruNode_Up.exit118 ], [ %i.bh, %bb.n ] ; 2 uses
  %i.cx = phi ptr [ %.pre, %._crit_edge ], [ %i.by, %FTC_MruNode_Up.exit118 ], [ %i.by, %bb.n ] ; 3 uses
  %.184 = phi i32 [ %i.cw, %._crit_edge ], [ 0, %FTC_MruNode_Up.exit118 ], [ 0, %bb.n ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  store i32 %7, ptr %i.bg, align 8, !tbaa !86
  %i.cy = icmp eq i32 %7, 0
  br i1 %i.cy, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !53
  %i.db = load ptr, ptr %i.af, align 8, !tbaa !73
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !82 ; 2 uses
  %i.de = load ptr, ptr %i.bf, align 8, !tbaa !83 ; 4 uses
  store ptr %i.de, ptr %i.dd, align 8, !tbaa !83
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store ptr %i.dd, ptr %i.df, align 8, !tbaa !82
  %i.dg = icmp eq ptr %i.bf, %i.de
  br i1 %i.dg, label %.sink.split.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dh = icmp eq ptr %i.bf, %i.db
  br i1 %i.dh, label %.sink.split.i.i, label %FTC_MruNode_Remove.exit.i

.sink.split.i.i:                                  ; preds = %bb.q, %bb.p
  %.sink.i.i = phi ptr [ null, %bb.p ], [ %i.de, %bb.q ]
  store ptr %.sink.i.i, ptr %i.af, align 8, !tbaa !73
  br label %FTC_MruNode_Remove.exit.i

FTC_MruNode_Remove.exit.i:                        ; preds = %.sink.split.i.i, %bb.q
  %i.di = load i32, ptr %i.ae, align 8, !tbaa !95
  %i.dj = add i32 %i.di, -1
  store i32 %i.dj, ptr %i.ae, align 8, !tbaa !95
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !96 ; 2 uses
  %.not.i119 = icmp eq ptr %i.dl, null
  br i1 %.not.i119, label %FTC_MruList_Remove.exit, label %bb.r

bb.r:                                             ; preds = %FTC_MruNode_Remove.exit.i
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !52
  call void %i.dl(ptr noundef nonnull %i.bf, ptr noundef %i.dn) #13, !inline_history !1
  br label %FTC_MruList_Remove.exit

FTC_MruList_Remove.exit:                          ; preds = %FTC_MruNode_Remove.exit.i, %bb.r
  call void @ft_mem_free(ptr noundef %i.da, ptr noundef nonnull %i.bf) #13
  br label %bb.s

bb.s:                                             ; preds = %bb.o, %FTC_MruList_Remove.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %.not115 = icmp eq i32 %.184, 0
  br i1 %.not115, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.do = getelementptr inbounds nuw i8, ptr %i.cx, i64 56
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !98
  store ptr %i.dp, ptr %3, align 8, !tbaa !57
  br i1 %.not99, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  store ptr %i.cx, ptr %4, align 8, !tbaa !58
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cx, i64 34 ; 2 uses
  %i.dr = load i16, ptr %i.dq, align 2, !tbaa !99
  %i.ds = add i16 %i.dr, 1
  store i16 %i.ds, ptr %i.dq, align 2, !tbaa !99
  br label %bb.v

bb.v:                                             ; preds = %.thread124, %bb.s, %bb.u, %bb.t, %bb.a
  %.086 = phi i32 [ 6, %bb.a ], [ 0, %bb.t ], [ 0, %bb.u ], [ %.184, %bb.s ], [ %i.bc, %.thread124 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  ret i32 %.086
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal zeroext range(i8 0, 2) i8 @ftc_basic_family_compare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !77
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !66
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load i32, ptr %i.f, align 8, !tbaa !78
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !100
  %i.j = icmp eq i32 %i.g, %i.i
  br i1 %i.j, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.l = load i32, ptr %i.k, align 4, !tbaa !79
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.n = load i32, ptr %i.m, align 4, !tbaa !101
  %i.o = icmp eq i32 %i.l, %i.n
  br i1 %i.o, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load i32, ptr %i.p, align 8, !tbaa !80
  %i.r = icmp ne i32 %i.q, 0                      ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = load i32, ptr %i.s, align 8, !tbaa !102
  %i.u = icmp eq i32 %i.t, 0
  %i.v = xor i1 %i.r, %i.u
  br i1 %i.v, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  br i1 %i.r, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.x = load i32, ptr %i.w, align 4, !tbaa !103
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.z = load i32, ptr %i.y, align 4, !tbaa !104
  %i.aa = icmp eq i32 %i.x, %i.z
  br i1 %i.aa, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !105
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !71
  %i.af = icmp eq i32 %i.ac, %i.ae
  br i1 %i.af, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !81
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !68
  %i.ak = icmp eq i32 %i.ah, %i.aj
  %i.al = zext i1 %i.ak to i8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.d, %bb.c, %bb.b, %bb.a
  %i.am = phi i8 [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ], [ %i.al, %bb.h ]
  ret i8 %i.am
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @FTC_MruList_New(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !53   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !187
  %i.f = call ptr @ft_mem_alloc(ptr noundef %i.c, i64 noundef %i.e, ptr noundef nonnull %i.a) #13 ; 13 uses
  %i.g = load i32, ptr %i.a, align 4, !tbaa !19   ; 2 uses
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !188
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !52
  %i.l = call i32 %i.i(ptr noundef %i.f, ptr noundef %1, ptr noundef %i.k) #13 ; 2 uses
  store i32 %i.l, ptr %i.a, align 4, !tbaa !19
  %.not31 = icmp eq i32 %i.l, 0
  br i1 %.not31, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !106  ; 2 uses
  %.not32 = icmp eq i32 %i.n, 0
  br i1 %.not32, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = load i32, ptr %0, align 8, !tbaa !95
  %.not33 = icmp ult i32 %i.o, %i.n
  br i1 %.not33, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !107
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !82
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e
  %.0 = phi ptr [ %i.s, %bb.e ], [ null, %bb.d ], [ null, %bb.c ] ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !73   ; 3 uses
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %FTC_MruNode_Prepend.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !82   ; 2 uses
  store ptr %i.f, ptr %i.v, align 8, !tbaa !82
  store ptr %i.f, ptr %i.w, align 8, !tbaa !83
  br label %FTC_MruNode_Prepend.exit

FTC_MruNode_Prepend.exit:                         ; preds = %bb.f, %bb.g
  %.sink17.i = phi ptr [ %i.u, %bb.g ], [ %i.f, %bb.f ]
end_hunk_0
begin_hunk_1_@FTC_Cache_NewNode:bb.a
  %.not18.i.i = icmp eq ptr %.0.i.i, %i.bz
  br i1 %.not18.i.i, label %FTC_Manager_Compress.exit.loopexit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ch = load i64, ptr %i.bs, align 8, !tbaa !113
  %i.ci = load i64, ptr %i.bv, align 8, !tbaa !114
  %i.cj = icmp ugt i64 %i.ch, %i.ci
  br i1 %i.cj, label %bb.n, label %FTC_Manager_Compress.exit.loopexit.i, !llvm.loop !190

FTC_Manager_Compress.exit.loopexit.i:             ; preds = %bb.q, %bb.p
  %.pre.i = load i16, ptr %i.an, align 2, !tbaa !99
  %i.ck = add i16 %.pre.i, -1
  br label %FTC_Manager_Compress.exit.i

FTC_Manager_Compress.exit.i:                      ; preds = %FTC_Manager_Compress.exit.loopexit.i, %bb.l
  %i.cl = phi i16 [ %i.ck, %FTC_Manager_Compress.exit.loopexit.i ], [ %i.bx, %bb.l ]
  store i16 %i.cl, ptr %i.an, align 2, !tbaa !99
  br label %ftc_cache_add.exit

ftc_cache_add.exit:                               ; preds = %FTC_Manager_Compress.exit.i, %ftc_node_mru_link.exit.i, %.thread31
  %i.cm = phi i32 [ 0, %FTC_Manager_Compress.exit.i ], [ 0, %ftc_node_mru_link.exit.i ], [ %i.ag, %.thread31 ]
  %i.cn = load ptr, ptr %i.a, align 8, !tbaa !58
  store ptr %i.cn, ptr %3, align 8, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %i.cm
}

; Function Attrs: nounwind uwtable
define i32 @FTC_ImageCache_LookupScaler(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.FTC_BasicQueryRec_, align 8 ; 17 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  %i.c = icmp ne ptr %4, null
  %i.d = icmp ne ptr %1, null
  %or.cond = and i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.ab

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %4, align 8, !tbaa !57
  %.not = icmp eq ptr %5, null                    ; 2 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %5, align 8, !tbaa !58
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !tbaa.struct !115
  %i.f = trunc i64 %2 to i32                      ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i32 %i.f, ptr %i.g, align 8, !tbaa !68
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !66   ; 2 uses
  %i.i = ptrtoint ptr %i.h to i64                 ; 2 uses
  %i.j = lshr i64 %i.i, 3
  %i.k = shl i64 %i.i, 7
  %i.l = xor i64 %i.j, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.n = load i32, ptr %i.m, align 8, !tbaa !100  ; 2 uses
  %i.o = zext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 28
  %i.q = load i32, ptr %i.p, align 4, !tbaa !101  ; 2 uses
  %i.r = mul i32 %i.q, 7
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.u = load i32, ptr %i.t, align 8, !tbaa !102
  %.not101 = icmp eq i32 %i.u, 0                  ; 2 uses
  br i1 %.not101, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 36
  %i.w = load i32, ptr %i.v, align 4, !tbaa !104
  %i.x = mul i32 %i.w, 33
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.z = load i32, ptr %i.y, align 8, !tbaa !71
  %i.aa = mul i32 %i.z, 61
  %i.ab = xor i32 %i.aa, %i.x
  %i.ac = zext i32 %i.ab to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.ad = phi i64 [ %i.ac, %bb.e ], [ 0, %bb.d ]
  %sext = mul i64 %2, 133143986176
  %i.ae = ashr exact i64 %sext, 32
  %i.af = zext i32 %3 to i64
  %i.ag = add nsw i64 %i.ae, %i.af
  %i.ah = add nsw i64 %i.ag, %i.o
  %i.ai = add i64 %i.ah, %i.l
  %i.aj = add i64 %i.ai, %i.s
  %i.ak = add i64 %i.aj, %i.ad                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i32 %3, ptr %6, align 8, !tbaa !72
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !73 ; 6 uses
  %.not102 = icmp eq ptr %i.an, null
  br i1 %.not102, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 36
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.ar = load i32, ptr %i.aq, align 8
  br label %bb.g

bb.g:                                             ; preds = %.preheader, %ftc_basic_family_compare.exit.thread
  %.082 = phi ptr [ %i.bu, %ftc_basic_family_compare.exit.thread ], [ %i.an, %.preheader ] ; 18 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.082, i64 40
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !77
  %i.au = icmp eq ptr %i.at, %i.h
  br i1 %i.au, label %bb.h, label %ftc_basic_family_compare.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %.082, i64 48
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !78
  %i.ax = icmp eq i32 %i.aw, %i.n
  br i1 %i.ax, label %bb.i, label %ftc_basic_family_compare.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %.082, i64 52
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !79
  %i.ba = icmp eq i32 %i.az, %i.q
  br i1 %i.ba, label %bb.j, label %ftc_basic_family_compare.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %.082, i64 56
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !80
  %i.bd = icmp ne i32 %i.bc, 0                    ; 2 uses
  %i.be = xor i1 %.not101, %i.bd
  br i1 %i.be, label %bb.k, label %ftc_basic_family_compare.exit.thread

bb.k:                                             ; preds = %bb.j
  br i1 %i.bd, label %ftc_basic_family_compare.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bf = getelementptr inbounds nuw i8, ptr %.082, i64 60
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !103
  %i.bh = icmp eq i32 %i.bg, %i.ap
  br i1 %i.bh, label %bb.m, label %ftc_basic_family_compare.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.bi = getelementptr inbounds nuw i8, ptr %.082, i64 64
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !105
  %i.bk = icmp eq i32 %i.bj, %i.ar
  br i1 %i.bk, label %ftc_basic_family_compare.exit, label %ftc_basic_family_compare.exit.thread

ftc_basic_family_compare.exit:                    ; preds = %bb.k, %bb.m
  %i.bl = getelementptr inbounds nuw i8, ptr %.082, i64 72
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !81
  %.not129 = icmp eq i32 %i.bm, %i.f
  br i1 %.not129, label %bb.n, label %ftc_basic_family_compare.exit.thread

bb.n:                                             ; preds = %ftc_basic_family_compare.exit
  %.not105 = icmp eq ptr %.082, %i.an
  br i1 %.not105, label %.thread, label %FTC_MruNode_Up.exit

FTC_MruNode_Up.exit:                              ; preds = %bb.n
  %i.bn = getelementptr inbounds nuw i8, ptr %.082, i64 8 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !82 ; 2 uses
  %i.bp = load ptr, ptr %.082, align 8, !tbaa !83 ; 2 uses
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !83
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr %i.bo, ptr %i.bq, align 8, !tbaa !82
  %i.br = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !82 ; 2 uses
  store ptr %.082, ptr %i.bs, align 8, !tbaa !83
  store ptr %.082, ptr %i.br, align 8, !tbaa !82
  store ptr %i.an, ptr %.082, align 8, !tbaa !83
  store ptr %i.bs, ptr %i.bn, align 8, !tbaa !82
  store ptr %.082, ptr %i.am, align 8, !tbaa !73
  br label %.thread

.thread:                                          ; preds = %bb.n, %FTC_MruNode_Up.exit
  store ptr %.082, ptr %i.a, align 8, !tbaa !73
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %.082, ptr %i.bt, align 8, !tbaa !84
  br label %bb.o

ftc_basic_family_compare.exit.thread:             ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %bb.l, %bb.m, %ftc_basic_family_compare.exit
  %i.bu = load ptr, ptr %.082, align 8, !tbaa !83 ; 2 uses
  %.not104 = icmp eq ptr %i.bu, %i.an
  br i1 %.not104, label %.loopexit, label %bb.g, !llvm.loop !192

.loopexit:                                        ; preds = %ftc_basic_family_compare.exit.thread, %bb.f
  %i.bv = call fastcc i32 @FTC_MruList_New(ptr noundef nonnull %i.al, ptr noundef nonnull %6, ptr noundef %i.a) ; 2 uses
  %i.bw = load ptr, ptr %i.a, align 8, !tbaa !73  ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.bw, ptr %i.bx, align 8, !tbaa !84
  %.not106 = icmp eq i32 %i.bv, 0
  br i1 %.not106, label %bb.o, label %.thread125

.thread125:                                       ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.ab

bb.o:                                             ; preds = %.thread, %.loopexit
  %i.by = phi ptr [ %.082, %.thread ], [ %i.bw, %.loopexit ] ; 8 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 4 uses
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !86 ; 3 uses
  %i.cb = add i32 %i.ca, 1
  store i32 %i.cb, ptr %i.bz, align 8, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !47
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !45 ; 2 uses
  %i.cg = zext i32 %i.cf to i64
  %i.ch = and i64 %i.ak, %i.cg                    ; 2 uses
  %i.ci = load i32, ptr %0, align 8, !tbaa !44
  %i.cj = zext i32 %i.ci to i64
  %.not107 = icmp samesign ult i64 %i.ch, %i.cj
  %i.ck = lshr i32 %i.cf, 1
  %i.cl = zext nneg i32 %i.ck to i64
  %i.cm = and i64 %i.ak, %i.cl
  %i.cn = select i1 %.not107, i64 %i.ch, i64 %i.cm
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.cn ; 4 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !58 ; 3 uses
  %.not108135 = icmp eq ptr %i.cp, null
  br i1 %.not108135, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.o
  %i.cq = load i32, ptr %6, align 8
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph, %ftc_gnode_compare.exit.thread
  %i.cr = phi ptr [ %i.cp, %.lr.ph ], [ %i.db, %ftc_gnode_compare.exit.thread ] ; 16 uses
  %.0136 = phi ptr [ %i.co, %.lr.ph ], [ %i.da, %ftc_gnode_compare.exit.thread ]
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !89
  %i.cu = icmp eq i64 %i.ct, %i.ak
  br i1 %i.cu, label %bb.q, label %ftc_gnode_compare.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cr, i64 40
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !91
  %i.cx = icmp eq ptr %i.cw, %i.by
  br i1 %i.cx, label %ftc_gnode_compare.exit, label %ftc_gnode_compare.exit.thread

ftc_gnode_compare.exit:                           ; preds = %bb.q
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cr, i64 48
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !92
  %.not130 = icmp eq i32 %i.cz, %i.cq
  br i1 %.not130, label %bb.r, label %ftc_gnode_compare.exit.thread

ftc_gnode_compare.exit.thread:                    ; preds = %bb.q, %ftc_gnode_compare.exit, %bb.p
  %i.da = getelementptr inbounds nuw i8, ptr %i.cr, i64 16 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !58 ; 2 uses
  %.not108 = icmp eq ptr %i.db, null
  br i1 %.not108, label %._crit_edge, label %bb.p

bb.r:                                             ; preds = %ftc_gnode_compare.exit
  %.not113 = icmp eq ptr %i.cr, %i.cp
  br i1 %.not113, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cr, i64 16 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !93
  store ptr %i.dd, ptr %.0136, align 8, !tbaa !58
  %i.de = load ptr, ptr %i.co, align 8, !tbaa !58
  store ptr %i.de, ptr %i.dc, align 8, !tbaa !93
  store ptr %i.cr, ptr %i.co, align 8, !tbaa !58
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !37
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16 ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !94 ; 3 uses
  %.not114 = icmp eq ptr %i.cr, %i.di
  br i1 %.not114, label %bb.u, label %FTC_MruNode_Up.exit119

FTC_MruNode_Up.exit119:                           ; preds = %bb.t
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cr, i64 8 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !82 ; 2 uses
  %i.dl = load ptr, ptr %i.cr, align 8, !tbaa !83 ; 2 uses
  store ptr %i.dl, ptr %i.dk, align 8, !tbaa !83
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  store ptr %i.dk, ptr %i.dm, align 8, !tbaa !82
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !82 ; 2 uses
  store ptr %i.cr, ptr %i.do, align 8, !tbaa !83
  store ptr %i.cr, ptr %i.dn, align 8, !tbaa !82
  store ptr %i.di, ptr %i.cr, align 8, !tbaa !83
  store ptr %i.do, ptr %i.dj, align 8, !tbaa !82
  store ptr %i.cr, ptr %i.dh, align 8, !tbaa !73
  br label %bb.u

._crit_edge:                                      ; preds = %ftc_gnode_compare.exit.thread, %bb.o
  store ptr null, ptr %i.b, align 8, !tbaa !58
  %i.dp = call fastcc i32 @FTC_Cache_NewNode(ptr noundef nonnull %0, i64 noundef %i.ak, ptr noundef %6, ptr noundef %i.b)
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !58
  %.pre142 = load i32, ptr %i.bz, align 8, !tbaa !86
  %7 = add i32 %.pre142, -1
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %FTC_MruNode_Up.exit119, %._crit_edge
  %8 = phi i32 [ %7, %._crit_edge ], [ %i.ca, %FTC_MruNode_Up.exit119 ], [ %i.ca, %bb.t ] ; 2 uses
  %i.dq = phi ptr [ %.pre, %._crit_edge ], [ %i.cr, %FTC_MruNode_Up.exit119 ], [ %i.cr, %bb.t ] ; 3 uses
  %.185 = phi i32 [ %i.dp, %._crit_edge ], [ 0, %FTC_MruNode_Up.exit119 ], [ 0, %bb.t ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  store i32 %8, ptr %i.bz, align 8, !tbaa !86
  %i.dr = icmp eq i32 %8, 0
  br i1 %i.dr, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !53
  %i.du = load ptr, ptr %i.am, align 8, !tbaa !73
  %i.dv = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !82 ; 2 uses
  %i.dx = load ptr, ptr %i.by, align 8, !tbaa !83 ; 4 uses
  store ptr %i.dx, ptr %i.dw, align 8, !tbaa !83
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store ptr %i.dw, ptr %i.dy, align 8, !tbaa !82
  %i.dz = icmp eq ptr %i.by, %i.dx
  br i1 %i.dz, label %.sink.split.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ea = icmp eq ptr %i.by, %i.du
  br i1 %i.ea, label %.sink.split.i.i, label %FTC_MruNode_Remove.exit.i

.sink.split.i.i:                                  ; preds = %bb.w, %bb.v
  %.sink.i.i = phi ptr [ null, %bb.v ], [ %i.dx, %bb.w ]
  store ptr %.sink.i.i, ptr %i.am, align 8, !tbaa !73
  br label %FTC_MruNode_Remove.exit.i

FTC_MruNode_Remove.exit.i:                        ; preds = %.sink.split.i.i, %bb.w
  %i.eb = load i32, ptr %i.al, align 8, !tbaa !95
  %i.ec = add i32 %i.eb, -1
  store i32 %i.ec, ptr %i.al, align 8, !tbaa !95
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !96 ; 2 uses
  %.not.i120 = icmp eq ptr %i.ee, null
  br i1 %.not.i120, label %FTC_MruList_Remove.exit, label %bb.x

bb.x:                                             ; preds = %FTC_MruNode_Remove.exit.i
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !52
  call void %i.ee(ptr noundef nonnull %i.by, ptr noundef %i.eg) #13, !inline_history !1
  br label %FTC_MruList_Remove.exit

FTC_MruList_Remove.exit:                          ; preds = %FTC_MruNode_Remove.exit.i, %bb.x
  call void @ft_mem_free(ptr noundef %i.dt, ptr noundef nonnull %i.by) #13
  br label %bb.y

bb.y:                                             ; preds = %bb.u, %FTC_MruList_Remove.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %.not116 = icmp eq i32 %.185, 0
  br i1 %.not116, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dq, i64 56
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !98
  store ptr %i.ei, ptr %4, align 8, !tbaa !57
  br i1 %.not, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store ptr %i.dq, ptr %5, align 8, !tbaa !58
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dq, i64 34 ; 2 uses
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !99
  %i.el = add i16 %i.ek, 1
  store i16 %i.el, ptr %i.ej, align 2, !tbaa !99
  br label %bb.ab

bb.ab:                                            ; preds = %.thread125, %bb.y, %bb.aa, %bb.z, %bb.a
  %.087 = phi i32 [ 6, %bb.a ], [ 0, %bb.z ], [ 0, %bb.aa ], [ %.185, %bb.y ], [ %i.bv, %.thread125 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  ret i32 %.087
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define i32 @FTC_SBitCache_New(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i32 6, ptr %i.b, align 4, !tbaa !19
  %i.c = icmp ne ptr %0, null
  %i.d = icmp ne ptr %1, null                     ; 2 uses
  %or.cond3.i.i = and i1 %i.c, %i.d
  br i1 %or.cond3.i.i, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !29   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 4 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !30
  %i.i = icmp ugt i32 %i.h, 15
  br i1 %i.i, label %.thread.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = call ptr @ft_mem_qalloc(ptr noundef %i.f, i64 noundef 184, ptr noundef nonnull %i.b) #13 ; 19 uses
  %i.k = load i32, ptr %i.b, align 4, !tbaa !19   ; 2 uses
  %.not.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i, label %bb.d, label %.thread.i.i

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  store ptr %0, ptr %i.l, align 8, !tbaa !37
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 96 ; 2 uses
  store ptr %i.f, ptr %i.m, align 8, !tbaa !38
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.n, ptr noundef nonnull align 8 dereferenceable(64) @ftc_basic_sbit_cache_class, i64 64, i1 false), !tbaa.struct !41
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 112 ; 2 uses
  store ptr @ftc_basic_sbit_cache_class, ptr %i.o, align 8, !tbaa !42
  %i.p = load i32, ptr %i.g, align 8, !tbaa !30
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 104
  store i32 %i.p, ptr %i.q, align 8, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i32 8, ptr %i.j, align 8, !tbaa !44
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i32 7, ptr %i.r, align 4, !tbaa !45
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 16, ptr %i.s, align 8, !tbaa !46
  %i.t = call ptr @ft_mem_realloc(ptr noundef %i.f, i64 noundef 8, i64 noundef 0, i64 noundef 8, ptr noundef null, ptr noundef nonnull %i.a) #13
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.t, ptr %i.u, align 8, !tbaa !47
  %i.v = load i32, ptr %i.a, align 4, !tbaa !19   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %.not.i = icmp eq i32 %i.v, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 %i.v, ptr %i.b, align 4, !tbaa !19
  call void @ftc_gcache_done(ptr noundef nonnull %i.j) #13, !inline_history !0
  call void @ft_mem_free(ptr noundef %i.f, ptr noundef nonnull %i.j) #13
  %.pre.pre.i.i = load i32, ptr %i.b, align 4, !tbaa !19
  br label %.thread.i.i

bb.f:                                             ; preds = %bb.d
  %i.w = load ptr, ptr %i.o, align 8, !tbaa !42
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 120
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !50
  %i.aa = load ptr, ptr %i.m, align 8, !tbaa !38
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.z, i64 32, i1 false), !tbaa.struct !51
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 136
  store ptr %i.j, ptr %i.ac, align 8, !tbaa !52
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 176
  store ptr %i.aa, ptr %i.ad, align 8, !tbaa !53
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.af = load i32, ptr %i.g, align 8, !tbaa !30  ; 2 uses
  %i.ag = add i32 %i.af, 1
  store i32 %i.ag, ptr %i.g, align 8, !tbaa !30
  %i.ah = zext i32 %i.af to i64
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.ah
  store ptr %i.j, ptr %i.ai, align 8, !tbaa !55
  br label %.thread.i.i

bb.g:                                             ; preds = %bb.a
  br i1 %i.d, label %.thread.i.i, label %FTC_GCache_New.exit

.thread.i.i:                                      ; preds = %bb.g, %bb.f, %bb.e, %bb.c, %bb.b
  %.pre.i.i = phi i32 [ 6, %bb.g ], [ %i.k, %bb.c ], [ 0, %bb.f ], [ %.pre.pre.i.i, %bb.e ], [ 112, %bb.b ]
  %.140.i.i = phi ptr [ null, %bb.g ], [ %i.j, %bb.c ], [ %i.j, %bb.f ], [ null, %bb.e ], [ null, %bb.b ]
  store ptr %.140.i.i, ptr %1, align 8, !tbaa !55
  br label %FTC_GCache_New.exit

FTC_GCache_New.exit:                              ; preds = %bb.g, %.thread.i.i
  %i.aj = phi i32 [ %.pre.i.i, %.thread.i.i ], [ 6, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  ret i32 %i.aj
}

; Function Attrs: nounwind uwtable
define i32 @FTC_SBitCache_Lookup(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.FTC_BasicQueryRec_, align 8 ; 12 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %3, align 8, !tbaa !117
  %.not101 = icmp eq ptr %4, null                 ; 2 uses
  br i1 %.not101, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %4, align 8, !tbaa !58
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.d = load ptr, ptr %1, align 8, !tbaa !60     ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.d, ptr %i.e, align 8, !tbaa !66
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i32, ptr %i.i, align 8, !tbaa !67   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i32 %i.j, ptr %i.k, align 8, !tbaa !68
end_hunk_1
