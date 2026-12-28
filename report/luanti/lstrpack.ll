Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/lstrpack?download=true
inline.NumInlined: 22
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 16
begin_hunk_0_@str_unpack:bb.a
  %i.gd = zext i8 %i.gc to i64
  %i.ge = or disjoint i64 %i.fz, %i.gd
  br label %._crit_edge.i.thread

._crit_edge.i:                                    ; preds = %.lr.ph.split.us.i.7, %.lr.ph.split.us.i.6, %.lr.ph.split.us.i.5, %.lr.ph.split.us.i.4, %.lr.ph.split.us.i.3, %.lr.ph.split.us.i.2, %.lr.ph.split.us.i.1, %.lr.ph.split.us.i
  %.lcssa176 = phi i64 [ %i.co, %.lr.ph.split.us.i ], [ %i.cu, %.lr.ph.split.us.i.1 ], [ %i.db, %.lr.ph.split.us.i.2 ], [ %i.dh, %.lr.ph.split.us.i.3 ], [ %i.do, %.lr.ph.split.us.i.4 ], [ %i.du, %.lr.ph.split.us.i.5 ], [ %i.eb, %.lr.ph.split.us.i.6 ], [ %i.eh, %.lr.ph.split.us.i.7 ] ; 2 uses
  %i.gf = icmp samesign ult i32 %i.w, 9
  br i1 %i.gf, label %unpackint.exit, label %.lr.ph46.split.us.i

._crit_edge.i.thread:                             ; preds = %.lr.ph.split.i.7, %.lr.ph.split.i.6, %.lr.ph.split.i.5, %.lr.ph.split.i.4, %.lr.ph.split.i.3, %.lr.ph.split.i.2, %.lr.ph.split.i.1, %.lr.ph.split.i
  %.lcssa = phi i64 [ %i.el, %.lr.ph.split.i ], [ %i.er, %.lr.ph.split.i.1 ], [ %i.ey, %.lr.ph.split.i.2 ], [ %i.fe, %.lr.ph.split.i.3 ], [ %i.fl, %.lr.ph.split.i.4 ], [ %i.fr, %.lr.ph.split.i.5 ], [ %i.fy, %.lr.ph.split.i.6 ], [ %i.ge, %.lr.ph.split.i.7 ] ; 2 uses
  %i.gg = icmp samesign ult i32 %i.w, 9
  br i1 %i.gg, label %unpackint.exit, label %.lr.ph46.split.i.preheader

.lr.ph46.split.i.preheader:                       ; preds = %._crit_edge.i.thread
  %wide.trip.count = zext nneg i32 %i.w to i64
  br label %.lr.ph46.split.i

.lr.ph46.split.us.i:                              ; preds = %._crit_edge.i, %bb.r
  %indvars.iv57.i = phi i64 [ %indvars.iv.next58.i, %bb.r ], [ 8, %._crit_edge.i ] ; 2 uses
  %i.gh = trunc nuw nsw i64 %indvars.iv57.i to i32
  %i.gi = xor i32 %i.gh, -1
  %i.gj = add nsw i32 %i.w, %i.gi
  %i.gk = sext i32 %i.gj to i64
  %i.gl = getelementptr inbounds i8, ptr %i.cg, i64 %i.gk
  %i.gm = load i8, ptr %i.gl, align 1, !tbaa !18
  %.not39.us.i = icmp eq i8 %i.gm, 0
  br i1 %.not39.us.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph46.split.us.i
  %i.gn = call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.19, i32 noundef %i.w) #7 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.lr.ph46.split.us.i
  %indvars.iv.next58.i = add nuw nsw i64 %indvars.iv57.i, 1 ; 2 uses
  %exitcond97.not = icmp eq i64 %indvars.iv.next58.i, %i.cj
  br i1 %exitcond97.not, label %unpackint.exit, label %.lr.ph46.split.us.i, !llvm.loop !0

.lr.ph46.split.i:                                 ; preds = %.lr.ph46.split.i.preheader, %bb.t
  %indvars.iv53.i = phi i64 [ %indvars.iv.next54.i, %bb.t ], [ 8, %.lr.ph46.split.i.preheader ] ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.cg, i64 %indvars.iv53.i
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !18
  %.not39.i = icmp eq i8 %i.gp, 0
  br i1 %.not39.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph46.split.i
  %i.gq = call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %0, ptr noundef nonnull @.str.19, i32 noundef %i.w) #7 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph46.split.i
  %indvars.iv.next54.i = add nuw nsw i64 %indvars.iv53.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next54.i, %wide.trip.count
  br i1 %exitcond.not, label %unpackint.exit, label %.lr.ph46.split.i, !llvm.loop !0

unpackint.exit:                                   ; preds = %bb.t, %bb.r, %._crit_edge.i.thread, %._crit_edge.i
  %.0.lcssa.i166 = phi i64 [ %.lcssa, %._crit_edge.i.thread ], [ %.lcssa176, %bb.r ], [ %.lcssa176, %._crit_edge.i ], [ %.lcssa, %bb.t ] ; 3 uses
  %i.gr = load i64, ptr %i.b, align 8, !tbaa !22
  %i.gs = add i64 %i.ac, %i.x
  %i.gt = sub i64 %i.gr, %i.gs
  %.not62 = icmp ugt i64 %.0.lcssa.i166, %i.gt
  br i1 %.not62, label %bb.u, label %unpackint.exit.thread

bb.u:                                             ; preds = %unpackint.exit
  %i.gu = call i32 @luaL_argerror(ptr noundef %0, i32 noundef 2, ptr noundef nonnull @.str.16) #7 ; 0 uses
  br label %unpackint.exit.thread

unpackint.exit.thread:                            ; preds = %bb.p, %bb.u, %unpackint.exit
  %.1.i79 = phi i64 [ %.0.lcssa.i166, %unpackint.exit ], [ %.0.lcssa.i166, %bb.u ], [ 0, %bb.p ] ; 2 uses
  %i.gv = getelementptr inbounds i8, ptr %i.cg, i64 %i.x
  call void @lua_pushlstring(ptr noundef %0, ptr noundef %i.gv, i64 noundef %.1.i79) #7
  %i.gw = add i64 %.1.i79, %i.ac
  br label %bb.y

bb.v:                                             ; preds = %bb.g
  %i.gx = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.ac ; 2 uses
  %i.gy = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.gx) #8 ; 3 uses
  %i.gz = add i64 %i.gy, %i.ac
  %i.ha = load i64, ptr %i.b, align 8, !tbaa !22
  %i.hb = icmp ult i64 %i.gz, %i.ha
  br i1 %i.hb, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.hc = call i32 @luaL_argerror(ptr noundef %0, i32 noundef 2, ptr noundef nonnull @.str.18) #7 ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  call void @lua_pushlstring(ptr noundef %0, ptr noundef nonnull %i.gx, i64 noundef %i.gy) #7
  %i.hd = add i64 %i.ac, 1
  %i.he = add i64 %i.hd, %i.gy
  br label %bb.y

default.unreachable163:                           ; preds = %bb.g
  unreachable

bb.y:                                             ; preds = %bb.g, %bb.g, %bb.g, %bb.x, %unpackint.exit.thread, %bb.o, %copywithendian.exit75, %copywithendian.exit69, %copywithendian.exit, %bb.h
  %.159 = phi i64 [ %i.he, %bb.x ], [ %i.ac, %bb.h ], [ %i.ac, %copywithendian.exit ], [ %i.ac, %copywithendian.exit69 ], [ %i.ac, %copywithendian.exit75 ], [ %i.ac, %bb.o ], [ %i.gw, %unpackint.exit.thread ], [ %i.ac, %bb.g ], [ %i.ac, %bb.g ], [ %i.ac, %bb.g ]
  %.1 = phi i32 [ %i.ad, %bb.x ], [ %i.ad, %bb.h ], [ %i.ad, %copywithendian.exit ], [ %i.ad, %copywithendian.exit69 ], [ %i.ad, %copywithendian.exit75 ], [ %i.ad, %bb.o ], [ %i.ad, %unpackint.exit.thread ], [ %.089, %bb.g ], [ %.089, %bb.g ], [ %.089, %bb.g ] ; 2 uses
  %i.hf = add i64 %.159, %i.x                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  %i.hg = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !18
  %.not60 = icmp eq i8 %i.hh, 0
  br i1 %.not60, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !36

._crit_edge.loopexit:                             ; preds = %bb.y
  %i.hi = add i64 %i.hf, 1
  %i.hj = add nsw i32 %.1, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.e
  %.058.lcssa = phi i64 [ %.0.i, %bb.e ], [ %i.hi, %._crit_edge.loopexit ]
  %.0.lcssa = phi i32 [ 1, %bb.e ], [ %i.hj, %._crit_edge.loopexit ]
  call void @lua_pushinteger(ptr noundef %0, i64 noundef %.058.lcssa) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  ret i32 %.0.lcssa
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @str_packsize(ptr noundef %0) #0 {
bb.a:
  %1 = alloca %struct.Header, align 8             ; 6 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.d = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef 1, ptr noundef null) #7 ; 2 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !12
  store ptr %0, ptr %1, align 8, !tbaa !15
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 1, ptr %i.e, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 1, ptr %i.f, align 4, !tbaa !17
  %i.g = load i8, ptr %i.d, align 1, !tbaa !18
  %.not12 = icmp eq i8 %i.g, 0
  br i1 %.not12, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.e
  %.013 = phi i64 [ %i.q, %bb.e ], [ 0, %bb.a ]   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  %i.h = call fastcc i32 @getdetails(ptr noundef %1, i64 noundef %.013, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c)
  %i.i = add nsw i32 %i.h, -8
  %or.cond = icmp ult i32 %i.i, -2
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.j = tail call i32 @luaL_argerror(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @.str.20) #7 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.k = load i32, ptr %i.c, align 4, !tbaa !19
  %i.l = load i32, ptr %i.b, align 4, !tbaa !19
  %i.m = add nsw i32 %i.l, %i.k
  %i.n = sext i32 %i.m to i64                     ; 2 uses
  %i.o = sub nsw i64 2147483647, %i.n
  %.not11 = icmp ugt i64 %.013, %i.o
  br i1 %.not11, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = tail call i32 @luaL_argerror(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @.str.21) #7 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.q = add i64 %.013, %i.n                      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.s = load i8, ptr %i.r, align 1, !tbaa !18
  %.not = icmp eq i8 %i.s, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !37

._crit_edge:                                      ; preds = %bb.e, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.q, %bb.e ]
  tail call void @lua_pushinteger(ptr noundef %0, i64 noundef %.0.lcssa) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  ret i32 1
}

declare void @lua_settop(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare ptr @luaL_checklstring(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @lua_pushnil(ptr noundef) local_unnamed_addr #1

declare void @luaL_buffinit(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 11) i32 @getdetails(ptr nofree noundef nonnull captures(none) %0, i64 noundef %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef nonnull captures(none) initializes((0, 4)) %3, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = tail call fastcc i32 @getoption(ptr noundef %0, ptr noundef %2, ptr noundef %3) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.c = load i32, ptr %3, align 4, !tbaa !19     ; 3 uses
  %i.d = icmp eq i32 %i.b, 9
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !12
  %i.f = load i8, ptr %i.e, align 1, !tbaa !18
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = call fastcc i32 @getoption(ptr noundef %0, ptr noundef %2, ptr noundef %i.a)
  %i.i = icmp eq i32 %i.h, 5
  %i.j = load i32, ptr %i.a, align 4              ; 3 uses
  %i.k = icmp eq i32 %i.j, 0
  %or.cond = select i1 %i.i, i1 true, i1 %i.k
  br i1 %or.cond, label %bb.d, label %.thr_comm

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = phi i32 [ %i.j, %bb.c ], [ %i.c, %bb.b ]
  %i.m = load ptr, ptr %0, align 8, !tbaa !15
  %i.n = tail call i32 @luaL_argerror(ptr noundef %i.m, i32 noundef 1, ptr noundef nonnull @.str.9) #7 ; 0 uses
  br label %.thr_comm

.thr_comm:                                        ; preds = %bb.c, %bb.d
  %.ph = phi i32 [ %i.j, %bb.c ], [ %i.l, %bb.d ] ; 2 uses
  %5 = icmp slt i32 %.ph, 2
  br i1 %5, label %bb.i, label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.o = icmp slt i32 %i.c, 2
  %i.p = icmp eq i32 %i.b, 5
  %or.cond3 = or i1 %i.p, %i.o
  br i1 %or.cond3, label %bb.i, label %bb.f

bb.f:                                             ; preds = %.thr_comm, %bb.e
  %6 = phi i32 [ %.ph, %.thr_comm ], [ %i.c, %bb.e ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !17
  %spec.select = tail call i32 @llvm.smin.i32(i32 %6, i32 %i.r) ; 3 uses
  %i.s = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %spec.select)
  %.not = icmp samesign ult i32 %i.s, 2
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = load ptr, ptr %0, align 8, !tbaa !15
  %i.u = tail call i32 @luaL_argerror(ptr noundef %i.t, i32 noundef 1, ptr noundef nonnull @.str.10) #7 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.v = add nsw i32 %spec.select, -1             ; 2 uses
  %i.w = trunc i64 %1 to i32
  %i.x = and i32 %i.v, %i.w
  %i.y = sub nsw i32 %spec.select, %i.x
  %i.z = and i32 %i.y, %i.v
  br label %bb.i

bb.i:                                             ; preds = %.thr_comm, %bb.e, %bb.h
  %storemerge = phi i32 [ %i.z, %bb.h ], [ 0, %bb.e ], [ 0, %.thr_comm ]
  store i32 %storemerge, ptr %4, align 4, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %i.b
}

declare ptr @luaL_prepbuffer(ptr noundef) local_unnamed_addr #1

declare i64 @luaL_checkinteger(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @luaL_argerror(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare double @luaL_checknumber(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @luaL_addlstring(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

declare void @luaL_pushresult(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 11) i32 @getoption(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %2) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !12     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 11 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !12
  %i.c = load i8, ptr %i.a, align 1, !tbaa !18    ; 2 uses
  store i32 0, ptr %2, align 4, !tbaa !19
  switch i8 %i.c, label %bb.ac [
    i8 98, label %bb.b
    i8 66, label %bb.c
    i8 104, label %bb.d
    i8 72, label %bb.e
    i8 108, label %bb.f
    i8 76, label %bb.g
    i8 106, label %bb.h
    i8 74, label %bb.i
    i8 84, label %bb.j
    i8 102, label %bb.k
    i8 110, label %bb.l
    i8 100, label %bb.m
    i8 105, label %bb.n
    i8 73, label %bb.p
    i8 115, label %bb.r
    i8 99, label %bb.t
    i8 122, label %bb.ae
    i8 120, label %bb.v
    i8 88, label %bb.w
    i8 32, label %bb.ad
    i8 60, label %bb.x
    i8 62, label %bb.y
    i8 61, label %bb.z
    i8 33, label %bb.aa
  ]

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %2, align 4, !tbaa !19
  br label %bb.ae

bb.c:                                             ; preds = %bb.a
  store i32 1, ptr %2, align 4, !tbaa !19
  br label %bb.ae

bb.d:                                             ; preds = %bb.a
  store i32 2, ptr %2, align 4, !tbaa !19
  br label %bb.ae

bb.e:                                             ; preds = %bb.a
  store i32 2, ptr %2, align 4, !tbaa !19
  br label %bb.ae

bb.f:                                             ; preds = %bb.a
  store i32 8, ptr %2, align 4, !tbaa !19
  br label %bb.ae

bb.g:                                             ; preds = %bb.a
  store i32 8, ptr %2, align 4, !tbaa !19
  br label %bb.ae

bb.h:                                             ; preds = %bb.a
  store i32 8, ptr %2, align 4, !tbaa !19
  br label %bb.ae

bb.i:                                             ; preds = %bb.a
  store i32 8, ptr %2, align 4, !tbaa !19
  br label %bb.ae

bb.j:                                             ; preds = %bb.a
  store i32 8, ptr %2, align 4, !tbaa !19
  br label %bb.ae

bb.k:                                             ; preds = %bb.a
  store i32 4, ptr %2, align 4, !tbaa !19
  br label %bb.ae

bb.l:                                             ; preds = %bb.a
  store i32 8, ptr %2, align 4, !tbaa !19
  br label %bb.ae

bb.m:                                             ; preds = %bb.a
  store i32 8, ptr %2, align 4, !tbaa !19
  br label %bb.ae

bb.n:                                             ; preds = %bb.a
  %i.d = load i8, ptr %i.b, align 1, !tbaa !18
  %i.e = sext i8 %i.d to i32
  %i.f = add nsw i32 %i.e, -58
  %i.g = icmp ult i32 %i.f, -10
  br i1 %i.g, label %getnumlimit.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.n, %.preheader.i.i
  %i.h = phi ptr [ %i.j, %.preheader.i.i ], [ %i.b, %bb.n ] ; 2 uses
  %.0.i.i = phi i32 [ %i.n, %.preheader.i.i ], [ 0, %bb.n ]
  %i.i = mul nsw i32 %.0.i.i, 10
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1 ; 3 uses
  store ptr %i.j, ptr %1, align 8, !tbaa !12
  %i.k = load i8, ptr %i.h, align 1, !tbaa !18
  %i.l = sext i8 %i.k to i32
  %i.m = add i32 %i.i, -48
  %i.n = add i32 %i.m, %i.l                       ; 5 uses
  %i.o = load i8, ptr %i.j, align 1, !tbaa !18
  %i.p = sext i8 %i.o to i32
  %i.q = add nsw i32 %i.p, -48
  %i.r = icmp ult i32 %i.q, 10
  %i.s = icmp slt i32 %i.n, 214748364
  %i.t = select i1 %i.r, i1 %i.s, i1 false
  br i1 %i.t, label %.preheader.i.i, label %getnum.exit.i, !llvm.loop !38

getnum.exit.i:                                    ; preds = %.preheader.i.i
  %i.u = add i32 %i.n, -17
  %or.cond.i = icmp ult i32 %i.u, -16
  br i1 %or.cond.i, label %bb.o, label %getnumlimit.exit

bb.o:                                             ; preds = %getnum.exit.i
  %i.v = load ptr, ptr %0, align 8, !tbaa !15
  %i.w = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %i.v, ptr noundef nonnull @.str.13, i32 noundef %i.n, i32 noundef 16) #7
  br label %getnumlimit.exit

getnumlimit.exit:                                 ; preds = %bb.n, %getnum.exit.i, %bb.o
  %.0.i = phi i32 [ %i.w, %bb.o ], [ %i.n, %getnum.exit.i ], [ 4, %bb.n ]
  store i32 %.0.i, ptr %2, align 4, !tbaa !19
  br label %bb.ae

bb.p:                                             ; preds = %bb.a
  %i.x = load i8, ptr %i.b, align 1, !tbaa !18
  %i.y = sext i8 %i.x to i32
  %i.z = add nsw i32 %i.y, -58
  %i.aa = icmp ult i32 %i.z, -10
  br i1 %i.aa, label %getnumlimit.exit43, label %.preheader.i.i37

.preheader.i.i37:                                 ; preds = %bb.p, %.preheader.i.i37
  %i.ab = phi ptr [ %i.ad, %.preheader.i.i37 ], [ %i.b, %bb.p ] ; 2 uses
  %.0.i.i38 = phi i32 [ %i.ah, %.preheader.i.i37 ], [ 0, %bb.p ]
  %i.ac = mul nsw i32 %.0.i.i38, 10
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 1 ; 3 uses
  store ptr %i.ad, ptr %1, align 8, !tbaa !12
  %i.ae = load i8, ptr %i.ab, align 1, !tbaa !18
  %i.af = sext i8 %i.ae to i32
  %i.ag = add i32 %i.ac, -48
  %i.ah = add i32 %i.ag, %i.af                    ; 5 uses
  %i.ai = load i8, ptr %i.ad, align 1, !tbaa !18
  %i.aj = sext i8 %i.ai to i32
  %i.ak = add nsw i32 %i.aj, -48
  %i.al = icmp ult i32 %i.ak, 10
  %i.am = icmp slt i32 %i.ah, 214748364
  %i.an = select i1 %i.al, i1 %i.am, i1 false
  br i1 %i.an, label %.preheader.i.i37, label %getnum.exit.i39, !llvm.loop !38

getnum.exit.i39:                                  ; preds = %.preheader.i.i37
  %i.ao = add i32 %i.ah, -17
  %or.cond.i41 = icmp ult i32 %i.ao, -16
  br i1 %or.cond.i41, label %bb.q, label %getnumlimit.exit43

bb.q:                                             ; preds = %getnum.exit.i39
  %i.ap = load ptr, ptr %0, align 8, !tbaa !15
  %i.aq = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %i.ap, ptr noundef nonnull @.str.13, i32 noundef %i.ah, i32 noundef 16) #7
  br label %getnumlimit.exit43

getnumlimit.exit43:                               ; preds = %bb.p, %getnum.exit.i39, %bb.q
  %.0.i42 = phi i32 [ %i.aq, %bb.q ], [ %i.ah, %getnum.exit.i39 ], [ 4, %bb.p ]
  store i32 %.0.i42, ptr %2, align 4, !tbaa !19
  br label %bb.ae

bb.r:                                             ; preds = %bb.a
  %i.ar = load i8, ptr %i.b, align 1, !tbaa !18
  %i.as = sext i8 %i.ar to i32
  %i.at = add nsw i32 %i.as, -58
  %i.au = icmp ult i32 %i.at, -10
  br i1 %i.au, label %getnumlimit.exit50, label %.preheader.i.i44

.preheader.i.i44:                                 ; preds = %bb.r, %.preheader.i.i44
  %i.av = phi ptr [ %i.ax, %.preheader.i.i44 ], [ %i.b, %bb.r ] ; 2 uses
  %.0.i.i45 = phi i32 [ %i.bb, %.preheader.i.i44 ], [ 0, %bb.r ]
  %i.aw = mul nsw i32 %.0.i.i45, 10
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 1 ; 3 uses
  store ptr %i.ax, ptr %1, align 8, !tbaa !12
  %i.ay = load i8, ptr %i.av, align 1, !tbaa !18
  %i.az = sext i8 %i.ay to i32
  %i.ba = add i32 %i.aw, -48
  %i.bb = add i32 %i.ba, %i.az                    ; 5 uses
end_hunk_0
