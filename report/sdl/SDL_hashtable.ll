Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_hashtable?download=true
inline.NumInlined: 21
inline.NumDeleted: 11
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@SDL_calloc_REAL

declare ptr @SDL_CreateRWLock_REAL() local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden void @SDL_DestroyHashTable(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %destroy_all.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load i32, ptr %i.g, align 8
  %i.i = add i32 %i.h, 1                          ; 2 uses
  %i.j = zext i32 %i.i to i64
  %.idx.i = mul nuw nsw i64 %i.j, 24
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i
  %.not18.i = icmp eq i32 %i.i, 0
  br i1 %.not18.i, label %destroy_all.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.e
  %.017.i = phi ptr [ %i.r, %bb.e ], [ %i.f, %bb.c ] ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.017.i, i64 20 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4              ; 2 uses
  %.not16.i = icmp sgt i32 %i.m, -1
  br i1 %.not16.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.n = and i32 %i.m, 2147483647
  store i32 %i.n, ptr %i.l, align 4
  %i.o = load ptr, ptr %.017.i, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %.017.i, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.b(ptr noundef %i.d, ptr noundef %i.o, ptr noundef %i.q) #10, !inline_history !1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i
  %i.r = getelementptr inbounds nuw i8, ptr %.017.i, i64 24 ; 2 uses
  %i.s = icmp ult ptr %i.r, %i.k
  br i1 %i.s, label %.lr.ph.i, label %destroy_all.exit, !llvm.loop !0

destroy_all.exit:                                 ; preds = %bb.e, %bb.b, %bb.c
  %i.t = load ptr, ptr %0, align 8                ; 2 uses
  %.not7 = icmp eq ptr %i.t, null
  br i1 %.not7, label %bb.g, label %bb.f

bb.f:                                             ; preds = %destroy_all.exit
  tail call void @SDL_DestroyRWLock_REAL(ptr noundef nonnull %i.t) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %destroy_all.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  tail call void @SDL_free_REAL(ptr noundef %i.v) #10
  tail call void @SDL_free_REAL(ptr noundef nonnull %0) #10
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @SDL_InsertIntoHashTable(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.SDL_HashItem, align 8       ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #10
  br label %bb.z

bb.c:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8
  tail call void @SDL_LockRWLockForWriting_REAL(ptr noundef %i.b) #10
  %i.c = getelementptr i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %0, i64 40         ; 3 uses
  %.val28 = load ptr, ptr %i.d, align 8
  %i.e = tail call i32 %.val(ptr noundef %.val28, ptr noundef %1) #10, !inline_history !2
  %i.f = mul i32 %i.e, -1640531535                ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.h = load i32, ptr %i.g, align 8              ; 2 uses
  %i.i = and i32 %i.h, %i.f                       ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 9 uses
  %i.k = load i32, ptr %i.j, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %i.n = zext i32 %i.i to i64
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.n ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 20 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  %.not30.i.i = icmp sgt i32 %i.q, -1
  br i1 %.not30.i.i, label %.critedge, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %.lr.ph.i.i
  %.06.i = phi i32 [ %i.i, %.lr.ph.i.i ], [ %i.ah, %bb.g ]
  %.0.i = phi i32 [ 0, %.lr.ph.i.i ], [ %i.af, %bb.g ] ; 3 uses
  %i.s = phi i32 [ %i.q, %.lr.ph.i.i ], [ %i.al, %bb.g ]
  %i.t = phi ptr [ %i.p, %.lr.ph.i.i ], [ %i.ak, %bb.g ]
  %i.u = phi ptr [ %i.o, %.lr.ph.i.i ], [ %i.aj, %bb.g ] ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load i32, ptr %i.v, align 8
  %i.x = icmp eq i32 %i.w, %i.f
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %i.r, align 8
  %i.z = load ptr, ptr %i.d, align 8
  %i.aa = load ptr, ptr %i.u, align 8
  %i.ab = tail call zeroext i1 %i.y(ptr noundef %i.z, ptr noundef %i.aa, ptr noundef %1) #10, !inline_history !3
  br i1 %i.ab, label %find_first_item.exit, label %._crit_edge37.i.i

._crit_edge37.i.i:                                ; preds = %bb.e
  %.pre.i.i = load i32, ptr %i.t, align 4
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge37.i.i, %bb.d
  %i.ac = phi i32 [ %.pre.i.i, %._crit_edge37.i.i ], [ %i.s, %bb.d ]
  %i.ad = and i32 %i.ac, 2147483647
  %i.ae = icmp ule i32 %.0.i, %i.ad
  %.not26.i.i = icmp ult i32 %.0.i, %i.k
  %or.cond.i = select i1 %i.ae, i1 %.not26.i.i, i1 false
  br i1 %or.cond.i, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.af = add nuw i32 %.0.i, 1
  %i.ag = add i32 %.06.i, 1
  %i.ah = and i32 %i.ag, %i.h                     ; 2 uses
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.ai ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 20 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4            ; 2 uses
  %.not.i.i = icmp sgt i32 %i.al, -1
  br i1 %.not.i.i, label %.critedge, label %bb.d

find_first_item.exit:                             ; preds = %bb.e
  br i1 %3, label %bb.h, label %bb.k

bb.h:                                             ; preds = %find_first_item.exit
  %i.am = load i32, ptr %i.g, align 8             ; 2 uses
  %i.an = load ptr, ptr %i.l, align 8             ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.ap, null
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = load ptr, ptr %i.d, align 8
  %i.ar = load ptr, ptr %i.u, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  tail call void %i.ap(ptr noundef %i.aq, ptr noundef %i.ar, ptr noundef %i.at) #10, !inline_history !4
  %.pre.i = load ptr, ptr %i.l, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.au = phi ptr [ %i.an, %bb.h ], [ %.pre.i, %bb.i ]
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8
  %i.ax = add i32 %i.aw, -1
  store i32 %i.ax, ptr %i.av, align 8
  %i.ay = ptrtoint ptr %i.u to i64
  %i.az = ptrtoint ptr %i.au to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = sdiv exact i64 %i.ba, 24
  %i.bc = trunc i64 %i.bb to i32
  %i.bd = add i32 %i.bc, 1
  %i.be = and i32 %i.bd, %i.am                    ; 2 uses
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.bf ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 20
  %i.bi = load i32, ptr %i.bh, align 4
  %i.bj = and i32 %i.bi, 2147483647
  %.not2325.i = icmp eq i32 %i.bj, 0
  br i1 %.not2325.i, label %delete_item.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %i.bk = phi ptr [ %i.bt, %.lr.ph.i ], [ %i.bg, %bb.j ] ; 3 uses
  %i.bl = phi i32 [ %i.br, %.lr.ph.i ], [ %i.be, %bb.j ]
  %.02126.i = phi ptr [ %i.bk, %.lr.ph.i ], [ %i.u, %bb.j ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.02126.i, ptr noundef nonnull align 8 dereferenceable(24) %i.bk, i64 24, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %.02126.i, i64 20 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4            ; 2 uses
  %5 = and i32 %i.bn, 1073741823
  %i.bo = add nuw nsw i32 %5, 1073741823
  %i.bp = and i32 %i.bn, -1073741824
  %6 = xor i32 %i.bp, %i.bo
  %7 = xor i32 %6, 1073741824
  store i32 %7, ptr %i.bm, align 4
  %i.bq = add i32 %i.bl, 1
  %i.br = and i32 %i.bq, %i.am                    ; 2 uses
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.bs ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 20
  %i.bv = load i32, ptr %i.bu, align 4
  %i.bw = and i32 %i.bv, 2147483647
  %.not23.i = icmp eq i32 %i.bw, 0
  br i1 %.not23.i, label %delete_item.exit, label %.lr.ph.i

delete_item.exit:                                 ; preds = %.lr.ph.i, %bb.j
  %.021.lcssa.i = phi ptr [ %i.u, %bb.j ], [ %i.bk, %.lr.ph.i ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.021.lcssa.i, i8 0, i64 24, i1 false)
  br label %.critedge

bb.k:                                             ; preds = %find_first_item.exit
  %i.bx = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.2) #10 ; 0 uses
  br label %insert_item.exit

.critedge:                                        ; preds = %bb.f, %bb.g, %bb.c, %delete_item.exit
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.bz = load i32, ptr %i.by, align 8            ; 2 uses
  %i.ca = add i32 %i.bz, 1                        ; 2 uses
  store i32 %i.ca, ptr %i.by, align 8
  %i.cb = load i32, ptr %i.g, align 8             ; 2 uses
  %i.cc = add i32 %i.cb, 1                        ; 4 uses
  %i.cd = icmp ugt i32 %i.cc, 67108863
  br i1 %i.cd, label %maybe_resize.exit, label %bb.l

bb.l:                                             ; preds = %.critedge
  %i.ce = zext nneg i32 %i.cc to i64
  %i.cf = mul nuw nsw i64 %i.ce, 217
  %i.cg = lshr i64 %i.cf, 8
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = icmp ugt i32 %i.ca, %i.ch
  br i1 %i.ci, label %bb.m, label %bb.u

bb.m:                                             ; preds = %bb.l
  %i.cj = shl nuw nsw i32 %i.cc, 1                ; 4 uses
  %i.ck = add nsw i32 %i.cj, -1                   ; 5 uses
  %i.cl = zext nneg i32 %i.cj to i64
  %i.cm = tail call noalias ptr @SDL_calloc_REAL(i64 noundef %i.cl, i64 noundef 24) #9 ; 4 uses
  %.not.i.not.i = icmp eq ptr %i.cm, null
  br i1 %.not.i.not.i, label %.maybe_resize.exit_crit_edge, label %bb.n

.maybe_resize.exit_crit_edge:                     ; preds = %bb.m
  %.pre66 = load i32, ptr %i.by, align 8
  %i.cn = add i32 %.pre66, -1
  br label %maybe_resize.exit

bb.n:                                             ; preds = %bb.m
  %i.co = load ptr, ptr %i.l, align 8             ; 2 uses
  %i.cp = load i32, ptr %i.g, align 8
  %i.cq = add i32 %i.cp, 1                        ; 2 uses
  store i32 0, ptr %i.j, align 4
  store i32 %i.ck, ptr %i.g, align 8
  store ptr %i.cm, ptr %i.l, align 8
  %.not26.i.i29 = icmp eq i32 %i.cq, 0
  br i1 %.not26.i.i29, label %._crit_edge.i.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.n
  %wide.trip.count.i.i = zext i32 %i.cq to i64
  br label %.lr.ph.i.i30

._crit_edge.i.i:                                  ; preds = %bb.t, %bb.n
  tail call void @SDL_free_REAL(ptr noundef %i.co) #10
  %.pre = load i32, ptr %i.g, align 8             ; 2 uses
  %.pre67 = add i32 %.pre, 1
  br label %bb.u

.lr.ph.i.i30:                                     ; preds = %bb.t, %.lr.ph.preheader.i.i
  %i.cr = phi i32 [ 0, %.lr.ph.preheader.i.i ], [ %i.eh, %bb.t ] ; 3 uses
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.t ] ; 2 uses
  %i.cs = getelementptr inbounds nuw [24 x i8], ptr %i.co, i64 %indvars.iv.i.i ; 5 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 20
  %i.cu = load i32, ptr %i.ct, align 4
  %.not23.i.i = icmp sgt i32 %i.cu, -1
  br i1 %.not23.i.i, label %bb.t, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i30
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %.04356.i.i.i = and i32 %i.cw, %i.ck            ; 3 uses
  %i.cx = zext i32 %.04356.i.i.i to i64
  %i.cy = getelementptr inbounds nuw [24 x i8], ptr %i.cm, i64 %i.cx ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 20 ; 3 uses
  %i.da = load i32, ptr %i.cz, align 4            ; 2 uses
  %.not57.i.i.i = icmp sgt i32 %i.da, -1
  br i1 %.not57.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.s, %bb.o
  %i.db = phi i32 [ %i.cr, %bb.o ], [ %i.ea, %bb.s ] ; 2 uses
  %.043.lcssa.i.i.i = phi i32 [ %.04356.i.i.i, %bb.o ], [ %.043.i.i.i, %bb.s ] ; 2 uses
  %.lcssa55.i.i.i = phi ptr [ %i.cy, %bb.o ], [ %i.ed, %bb.s ] ; 2 uses
  %.lcssa.i.i.i = phi ptr [ %i.cz, %bb.o ], [ %i.ee, %bb.s ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.lcssa55.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.cs, i64 24, i1 false)
  %i.dc = getelementptr inbounds nuw i8, ptr %.lcssa55.i.i.i, i64 16
  %i.dd = load i32, ptr %i.dc, align 8
  %i.de = and i32 %i.dd, %i.ck                    ; 2 uses
  %i.df = icmp ult i32 %.043.lcssa.i.i.i, %i.de
  %.0.p.v.i.i.i.i = select i1 %i.df, i32 %i.cj, i32 0
  %.0.p.i.i.i.i = sub i32 %.043.lcssa.i.i.i, %i.de
  %.0.i.i.i.i = add i32 %.0.p.v.i.i.i.i, %.0.p.i.i.i.i ; 4 uses
  %i.dg = load i32, ptr %.lcssa.i.i.i, align 4
  %i.dh = and i32 %.0.i.i.i.i, 2147483647
  %i.di = and i32 %i.dg, -2147483648
  %i.dj = or disjoint i32 %i.dh, %i.di
  store i32 %i.dj, ptr %.lcssa.i.i.i, align 4
  %i.dk = icmp ult i32 %i.db, %.0.i.i.i.i
  br i1 %i.dk, label %bb.p, label %insert_item.exit.i.i

bb.p:                                             ; preds = %._crit_edge.i.i.i
  store i32 %.0.i.i.i.i, ptr %i.j, align 4
  br label %insert_item.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.o, %bb.s
  %i.dl = phi i32 [ %i.ea, %bb.s ], [ %i.cr, %bb.o ]
  %i.dm = phi i32 [ %i.ef, %bb.s ], [ %i.da, %bb.o ]
  %i.dn = phi ptr [ %i.ee, %bb.s ], [ %i.cz, %bb.o ] ; 2 uses
  %i.do = phi ptr [ %i.ed, %bb.s ], [ %i.cy, %bb.o ] ; 2 uses
  %.04359.i.i.i = phi i32 [ %.043.i.i.i, %bb.s ], [ %.04356.i.i.i, %bb.o ] ; 3 uses
  %i.dp = and i32 %i.dm, 2147483647
  %i.dq = load i32, ptr %i.cv, align 8
  %i.dr = and i32 %i.dq, %i.ck                    ; 2 uses
  %i.ds = icmp ult i32 %.04359.i.i.i, %i.dr
  %.0.p.v.i48.i.i.i = select i1 %i.ds, i32 %i.cj, i32 0
  %.0.p.i49.i.i.i = sub i32 %.04359.i.i.i, %i.dr
  %.0.i50.i.i.i = add i32 %.0.p.v.i48.i.i.i, %.0.p.i49.i.i.i ; 5 uses
  %i.dt = icmp ult i32 %i.dp, %.0.i50.i.i.i
  br i1 %i.dt, label %bb.q, label %bb.s

bb.q:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %i.do, i64 24, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.do, ptr noundef nonnull align 8 dereferenceable(24) %i.cs, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cs, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  %i.du = load i32, ptr %i.dn, align 4
  %i.dv = and i32 %.0.i50.i.i.i, 2147483647
  %i.dw = and i32 %i.du, -2147483648
  %i.dx = or disjoint i32 %i.dw, %i.dv
  store i32 %i.dx, ptr %i.dn, align 4
  %i.dy = load i32, ptr %i.j, align 4             ; 2 uses
  %i.dz = icmp ult i32 %i.dy, %.0.i50.i.i.i
  br i1 %i.dz, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 %.0.i50.i.i.i, ptr %i.j, align 4
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %.lr.ph.i.i.i
  %i.ea = phi i32 [ %.0.i50.i.i.i, %bb.r ], [ %i.dy, %bb.q ], [ %i.dl, %.lr.ph.i.i.i ] ; 2 uses
  %i.eb = add i32 %.04359.i.i.i, 1
  %.043.i.i.i = and i32 %i.eb, %i.ck              ; 3 uses
  %i.ec = zext i32 %.043.i.i.i to i64
  %i.ed = getelementptr inbounds nuw [24 x i8], ptr %i.cm, i64 %i.ec ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 20 ; 3 uses
  %i.ef = load i32, ptr %i.ee, align 4            ; 2 uses
  %.not.i.i.i = icmp sgt i32 %i.ef, -1
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

insert_item.exit.i.i:                             ; preds = %bb.p, %._crit_edge.i.i.i
  %i.eg = phi i32 [ %i.db, %._crit_edge.i.i.i ], [ %.0.i.i.i.i, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.t

bb.t:                                             ; preds = %insert_item.exit.i.i, %.lr.ph.i.i30
  %i.eh = phi i32 [ %i.eg, %insert_item.exit.i.i ], [ %i.cr, %.lr.ph.i.i30 ]
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i30, !llvm.loop !10

maybe_resize.exit:                                ; preds = %.maybe_resize.exit_crit_edge, %.critedge
  %i.ei = phi i32 [ %i.cn, %.maybe_resize.exit_crit_edge ], [ %i.bz, %.critedge ]
  store i32 %i.ei, ptr %i.by, align 8
  br label %insert_item.exit

bb.u:                                             ; preds = %bb.l, %._crit_edge.i.i
  %.pre-phi = phi i32 [ %i.cc, %bb.l ], [ %.pre67, %._crit_edge.i.i ] ; 2 uses
  %i.ej = phi i32 [ %i.cb, %bb.l ], [ %.pre, %._crit_edge.i.i ] ; 4 uses
  %i.ek = load ptr, ptr %i.l, align 8             ; 2 uses
  %.04356.i = and i32 %i.ej, %i.f                 ; 4 uses
  %i.el = zext i32 %.04356.i to i64
  %i.em = getelementptr inbounds nuw [24 x i8], ptr %i.ek, i64 %i.el ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 20 ; 3 uses
  %i.eo = load i32, ptr %i.en, align 4            ; 2 uses
  %.not57.i = icmp sgt i32 %i.eo, -1
  br i1 %.not57.i, label %._crit_edge.i, label %.lr.ph.i31

._crit_edge.i.loopexit:                           ; preds = %bb.y
  %.pre68 = and i32 %.sroa.7.1, %i.ej
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %bb.u
  %.pre-phi69 = phi i32 [ %.pre68, %._crit_edge.i.loopexit ], [ %.04356.i, %bb.u ] ; 2 uses
  %.sroa.10.2 = phi i32 [ %.sroa.10.1, %._crit_edge.i.loopexit ], [ -2147483648, %bb.u ]
  %.sroa.7.2 = phi i32 [ %.sroa.7.1, %._crit_edge.i.loopexit ], [ %i.f, %bb.u ]
  %.sroa.6.2 = phi ptr [ %.sroa.6.1, %._crit_edge.i.loopexit ], [ %2, %bb.u ]
  %.sroa.0.2 = phi ptr [ %.sroa.0.1, %._crit_edge.i.loopexit ], [ %1, %bb.u ]
  %.043.lcssa.i = phi i32 [ %.043.i, %._crit_edge.i.loopexit ], [ %.04356.i, %bb.u ] ; 2 uses
  %.lcssa55.i = phi ptr [ %i.fk, %._crit_edge.i.loopexit ], [ %i.em, %bb.u ] ; 4 uses
end_hunk_0
begin_hunk_1_@SDL_FindInHashTable:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %i.n = zext i32 %i.i to i64
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.n ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 20 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  %.not30.i.i = icmp sgt i32 %i.q, -1
  br i1 %.not30.i.i, label %find_first_item.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %.lr.ph.i.i
  %.06.i = phi i32 [ %i.i, %.lr.ph.i.i ], [ %i.ah, %bb.i ]
  %.0.i = phi i32 [ 0, %.lr.ph.i.i ], [ %i.af, %bb.i ] ; 3 uses
  %i.s = phi i32 [ %i.q, %.lr.ph.i.i ], [ %i.al, %bb.i ]
  %i.t = phi ptr [ %i.p, %.lr.ph.i.i ], [ %i.ak, %bb.i ]
  %i.u = phi ptr [ %i.o, %.lr.ph.i.i ], [ %i.aj, %bb.i ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load i32, ptr %i.v, align 8
  %i.x = icmp eq i32 %i.w, %i.f
  br i1 %i.x, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.y = load ptr, ptr %i.r, align 8
  %i.z = load ptr, ptr %i.d, align 8
  %i.aa = load ptr, ptr %i.u, align 8
  %i.ab = tail call zeroext i1 %i.y(ptr noundef %i.z, ptr noundef %i.aa, ptr noundef %1) #10, !inline_history !3
  br i1 %i.ab, label %find_first_item.exit, label %._crit_edge37.i.i

._crit_edge37.i.i:                                ; preds = %bb.g
  %.pre.i.i = load i32, ptr %i.t, align 4
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge37.i.i, %bb.f
  %i.ac = phi i32 [ %.pre.i.i, %._crit_edge37.i.i ], [ %i.s, %bb.f ]
  %i.ad = and i32 %i.ac, 2147483647
  %i.ae = icmp ule i32 %.0.i, %i.ad
  %.not26.i.i = icmp ult i32 %.0.i, %i.k
  %or.cond.i = select i1 %i.ae, i1 %.not26.i.i, i1 false
  br i1 %or.cond.i, label %bb.i, label %find_first_item.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.af = add nuw i32 %.0.i, 1
  %i.ag = add i32 %.06.i, 1
  %i.ah = and i32 %i.ag, %i.h                     ; 2 uses
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.ai ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 20 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4            ; 2 uses
  %.not.i.i = icmp sgt i32 %i.al, -1
  br i1 %.not.i.i, label %find_first_item.exit.thread, label %bb.f

find_first_item.exit:                             ; preds = %bb.g
  %.not21 = icmp eq ptr %2, null
  br i1 %.not21, label %find_first_item.exit.thread, label %bb.j

bb.j:                                             ; preds = %find_first_item.exit
  %i.am = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  store ptr %i.an, ptr %2, align 8
  br label %find_first_item.exit.thread

find_first_item.exit.thread:                      ; preds = %bb.h, %bb.i, %bb.e, %bb.j, %find_first_item.exit
  %.not2028 = phi i1 [ true, %find_first_item.exit ], [ true, %bb.j ], [ false, %bb.e ], [ false, %bb.i ], [ false, %bb.h ]
  %i.ao = load ptr, ptr %0, align 8
  tail call void @SDL_UnlockRWLock_REAL(ptr noundef %i.ao) #10
  br label %bb.k

bb.k:                                             ; preds = %find_first_item.exit.thread, %bb.d
  %.015 = phi i1 [ %.not2028, %find_first_item.exit.thread ], [ %i.a, %bb.d ]
  ret i1 %.015
}

declare void @SDL_LockRWLockForReading_REAL(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @SDL_RemoveFromHashTable(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #10
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8
  tail call void @SDL_LockRWLockForWriting_REAL(ptr noundef %i.b) #10
  %i.c = getelementptr i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %0, i64 40         ; 3 uses
  %.val16 = load ptr, ptr %i.d, align 8
  %i.e = tail call i32 %.val(ptr noundef %.val16, ptr noundef %1) #10, !inline_history !2
  %i.f = mul i32 %i.e, -1640531535                ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8              ; 2 uses
  %i.i = and i32 %i.h, %i.f                       ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.k = load i32, ptr %i.j, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %i.n = zext i32 %i.i to i64
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.n ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 20 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  %.not30.i.i = icmp sgt i32 %i.q, -1
  br i1 %.not30.i.i, label %find_first_item.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %.lr.ph.i.i
  %.06.i = phi i32 [ %i.i, %.lr.ph.i.i ], [ %i.ah, %bb.g ]
  %.0.i = phi i32 [ 0, %.lr.ph.i.i ], [ %i.af, %bb.g ] ; 3 uses
  %i.s = phi i32 [ %i.q, %.lr.ph.i.i ], [ %i.al, %bb.g ]
  %i.t = phi ptr [ %i.p, %.lr.ph.i.i ], [ %i.ak, %bb.g ]
  %i.u = phi ptr [ %i.o, %.lr.ph.i.i ], [ %i.aj, %bb.g ] ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load i32, ptr %i.v, align 8
  %i.x = icmp eq i32 %i.w, %i.f
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %i.r, align 8
  %i.z = load ptr, ptr %i.d, align 8
  %i.aa = load ptr, ptr %i.u, align 8
  %i.ab = tail call zeroext i1 %i.y(ptr noundef %i.z, ptr noundef %i.aa, ptr noundef %1) #10, !inline_history !3
  br i1 %i.ab, label %find_first_item.exit, label %._crit_edge37.i.i

._crit_edge37.i.i:                                ; preds = %bb.e
  %.pre.i.i = load i32, ptr %i.t, align 4
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge37.i.i, %bb.d
  %i.ac = phi i32 [ %.pre.i.i, %._crit_edge37.i.i ], [ %i.s, %bb.d ]
  %i.ad = and i32 %i.ac, 2147483647
  %i.ae = icmp ule i32 %.0.i, %i.ad
  %.not26.i.i = icmp ult i32 %.0.i, %i.k
  %or.cond.i = select i1 %i.ae, i1 %.not26.i.i, i1 false
  br i1 %or.cond.i, label %bb.g, label %find_first_item.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.af = add nuw i32 %.0.i, 1
  %i.ag = add i32 %.06.i, 1
  %i.ah = and i32 %i.ag, %i.h                     ; 2 uses
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.ai ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 20 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4            ; 2 uses
  %.not.i.i = icmp sgt i32 %i.al, -1
  br i1 %.not.i.i, label %find_first_item.exit.thread, label %bb.d

find_first_item.exit:                             ; preds = %bb.e
  %i.am = load i32, ptr %i.g, align 8             ; 2 uses
  %i.an = load ptr, ptr %i.l, align 8             ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.ap, null
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %find_first_item.exit
  %i.aq = load ptr, ptr %i.d, align 8
  %i.ar = load ptr, ptr %i.u, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  tail call void %i.ap(ptr noundef %i.aq, ptr noundef %i.ar, ptr noundef %i.at) #10, !inline_history !4
  %.pre.i = load ptr, ptr %i.l, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %find_first_item.exit
  %i.au = phi ptr [ %i.an, %find_first_item.exit ], [ %.pre.i, %bb.h ]
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8
  %i.ax = add i32 %i.aw, -1
  store i32 %i.ax, ptr %i.av, align 8
  %i.ay = ptrtoint ptr %i.u to i64
  %i.az = ptrtoint ptr %i.au to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = sdiv exact i64 %i.ba, 24
  %i.bc = trunc i64 %i.bb to i32
  %i.bd = add i32 %i.bc, 1
  %i.be = and i32 %i.bd, %i.am                    ; 2 uses
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.bf ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 20
  %i.bi = load i32, ptr %i.bh, align 4
  %i.bj = and i32 %i.bi, 2147483647
  %.not2325.i = icmp eq i32 %i.bj, 0
  br i1 %.not2325.i, label %delete_item.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %.lr.ph.i
  %i.bk = phi ptr [ %i.bt, %.lr.ph.i ], [ %i.bg, %bb.i ] ; 3 uses
  %i.bl = phi i32 [ %i.br, %.lr.ph.i ], [ %i.be, %bb.i ]
  %.02126.i = phi ptr [ %i.bk, %.lr.ph.i ], [ %i.u, %bb.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.02126.i, ptr noundef nonnull align 8 dereferenceable(24) %i.bk, i64 24, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %.02126.i, i64 20 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4            ; 2 uses
  %2 = and i32 %i.bn, 1073741823
  %i.bo = add nuw nsw i32 %2, 1073741823
  %i.bp = and i32 %i.bn, -1073741824
  %3 = xor i32 %i.bp, %i.bo
  %4 = xor i32 %3, 1073741824
  store i32 %4, ptr %i.bm, align 4
  %i.bq = add i32 %i.bl, 1
  %i.br = and i32 %i.bq, %i.am                    ; 2 uses
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.bs ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 20
  %i.bv = load i32, ptr %i.bu, align 4
  %i.bw = and i32 %i.bv, 2147483647
  %.not23.i = icmp eq i32 %i.bw, 0
  br i1 %.not23.i, label %delete_item.exit, label %.lr.ph.i

delete_item.exit:                                 ; preds = %.lr.ph.i, %bb.i
  %.021.lcssa.i = phi ptr [ %i.u, %bb.i ], [ %i.bk, %.lr.ph.i ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.021.lcssa.i, i8 0, i64 24, i1 false)
  br label %find_first_item.exit.thread

find_first_item.exit.thread:                      ; preds = %bb.f, %bb.g, %bb.c, %delete_item.exit
  %.not1519 = phi i1 [ true, %delete_item.exit ], [ false, %bb.c ], [ false, %bb.g ], [ false, %bb.f ]
  %i.bx = load ptr, ptr %0, align 8
  tail call void @SDL_UnlockRWLock_REAL(ptr noundef %i.bx) #10
  br label %bb.j

bb.j:                                             ; preds = %find_first_item.exit.thread, %bb.b
  %.012 = phi i1 [ %.not1519, %find_first_item.exit.thread ], [ %i.a, %bb.b ]
  ret i1 %.012
}

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @SDL_IterateHashTable(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #10
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %.not23 = icmp eq ptr %1, null
  br i1 %.not23, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.b = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str, ptr noundef nonnull @.str.3) #10
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.c = load ptr, ptr %0, align 8
  tail call void @SDL_LockRWLockForReading_REAL(ptr noundef %i.c) #10
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load i32, ptr %i.f, align 8
  %i.h = add i32 %i.g, 1                          ; 2 uses
  %i.i = zext i32 %i.h to i64
  %.idx = mul nuw nsw i64 %i.i, 24
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx
  %.not30 = icmp eq i32 %i.h, 0
  br i1 %.not30, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.i
  %.027 = phi ptr [ %i.e, %.lr.ph ], [ %i.t, %bb.i ] ; 4 uses
  %.01826 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.i ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.027, i64 20
  %i.m = load i32, ptr %i.l, align 4
  %.not24 = icmp sgt i32 %i.m, -1
  br i1 %.not24, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = load ptr, ptr %.027, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %.027, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call zeroext i1 %1(ptr noundef %2, ptr noundef nonnull %0, ptr noundef %i.n, ptr noundef %i.p) #10
  br i1 %i.q, label %bb.h, label %._crit_edge

bb.h:                                             ; preds = %bb.g
  %i.r = add i32 %.01826, 1                       ; 2 uses
  %i.s = load i32, ptr %i.k, align 8
  %.not25 = icmp ult i32 %i.r, %i.s
  br i1 %.not25, label %bb.i, label %._crit_edge

bb.i:                                             ; preds = %bb.f, %bb.h
  %.1 = phi i32 [ %i.r, %bb.h ], [ %.01826, %bb.f ]
  %i.t = getelementptr inbounds nuw i8, ptr %.027, i64 24 ; 2 uses
  %i.u = icmp ult ptr %i.t, %i.j
  br i1 %i.u, label %bb.f, label %._crit_edge, !llvm.loop !11

._crit_edge:                                      ; preds = %bb.i, %bb.g, %bb.h, %bb.e
  %i.v = load ptr, ptr %0, align 8
  tail call void @SDL_UnlockRWLock_REAL(ptr noundef %i.v) #10
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.d, %bb.b
  %.019 = phi i1 [ true, %._crit_edge ], [ %i.b, %bb.d ], [ %i.a, %bb.b ]
  ret i1 %.019
}

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @SDL_HashTableEmpty(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #10
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8
  tail call void @SDL_LockRWLockForReading_REAL(ptr noundef %i.b) #10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load i32, ptr %i.c, align 8
  %i.e = icmp eq i32 %i.d, 0
  %i.f = load ptr, ptr %0, align 8
  tail call void @SDL_UnlockRWLock_REAL(ptr noundef %i.f) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i1 [ %i.e, %bb.c ], [ %i.a, %bb.b ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define hidden void @SDL_ClearHashTable(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8
  tail call void @SDL_LockRWLockForWriting_REAL(ptr noundef %i.a) #10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %destroy_all.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load i32, ptr %i.h, align 8
  %i.j = add i32 %i.i, 1                          ; 2 uses
  %i.k = zext i32 %i.j to i64
  %.idx.i = mul nuw nsw i64 %i.k, 24
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx.i
  %.not18.i = icmp eq i32 %i.j, 0
  br i1 %.not18.i, label %destroy_all.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.e
  %.017.i = phi ptr [ %i.s, %bb.e ], [ %i.g, %bb.c ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.017.i, i64 20 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4              ; 2 uses
  %.not16.i = icmp sgt i32 %i.n, -1
  br i1 %.not16.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.o = and i32 %i.n, 2147483647
  store i32 %i.o, ptr %i.m, align 4
  %i.p = load ptr, ptr %.017.i, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %.017.i, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.c(ptr noundef %i.e, ptr noundef %i.p, ptr noundef %i.r) #10, !inline_history !1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i
  %i.s = getelementptr inbounds nuw i8, ptr %.017.i, i64 24 ; 2 uses
  %i.t = icmp ult ptr %i.s, %i.l
  br i1 %i.t, label %.lr.ph.i, label %destroy_all.exit, !llvm.loop !0

destroy_all.exit:                                 ; preds = %bb.e, %bb.b, %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.x = load i32, ptr %i.w, align 8
  %i.y = add i32 %i.x, 1
  %i.z = zext i32 %i.y to i64
  %i.aa = mul nuw nsw i64 %i.z, 24
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.v, i8 0, i64 %i.aa, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.ab, align 8
  %i.ac = load ptr, ptr %0, align 8
  tail call void @SDL_UnlockRWLock_REAL(ptr noundef %i.ac) #10
  br label %bb.f

bb.f:                                             ; preds = %destroy_all.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare void @SDL_DestroyRWLock_REAL(ptr noundef) local_unnamed_addr #3

declare void @SDL_free_REAL(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
end_hunk_1
