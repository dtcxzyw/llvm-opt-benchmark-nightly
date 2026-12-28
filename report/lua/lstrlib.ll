Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lua/original/lstrlib?download=true
inline.NumInlined: 79
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 16
begin_hunk_0_@match_class:bb.a
  %i.ap = zext nneg i32 %0 to i64
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %i.ap
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !27
  %i.as = and i16 %i.ar, 4
  %i.at = zext nneg i16 %i.as to i32
  br label %bb.n

bb.h:                                             ; preds = %bb.a
  %i.au = tail call ptr @__ctype_b_loc() #14      ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !25
  %i.aw = zext nneg i32 %0 to i64
  %i.ax = getelementptr inbounds nuw [2 x i8], ptr %i.av, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !27
  %i.az = and i16 %i.ay, 8192
  %i.ba = zext nneg i16 %i.az to i32
  br label %bb.n

bb.i:                                             ; preds = %bb.a
  %i.bb = tail call ptr @__ctype_b_loc() #14      ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !25
  %i.bd = zext nneg i32 %0 to i64
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.bc, i64 %i.bd
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !27
  %i.bg = and i16 %i.bf, 256
  %i.bh = zext nneg i16 %i.bg to i32
  br label %bb.n

bb.j:                                             ; preds = %bb.a
  %i.bi = tail call ptr @__ctype_b_loc() #14      ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !25
  %i.bk = zext nneg i32 %0 to i64
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !27
  %i.bn = and i16 %i.bm, 8
  %i.bo = zext nneg i16 %i.bn to i32
  br label %bb.n

bb.k:                                             ; preds = %bb.a
  %i.bp = tail call ptr @__ctype_b_loc() #14      ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !25
  %i.br = zext nneg i32 %0 to i64
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %i.bq, i64 %i.br
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !27
  %i.bu = and i16 %i.bt, 4096
  %i.bv = zext nneg i16 %i.bu to i32
  br label %bb.n

bb.l:                                             ; preds = %bb.a
  %i.bw = icmp eq i32 %0, 0
  %i.bx = zext i1 %i.bw to i32
  %.pre = tail call ptr @__ctype_b_loc() #14
  br label %bb.n

bb.m:                                             ; preds = %bb.a
  %i.by = icmp eq i32 %1, %0
  %i.bz = zext i1 %i.by to i32
  br label %bb.o

bb.n:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.pre-phi = phi ptr [ %.pre, %bb.l ], [ %i.bp, %bb.k ], [ %i.bi, %bb.j ], [ %i.bb, %bb.i ], [ %i.au, %bb.h ], [ %i.an, %bb.g ], [ %i.ag, %bb.f ], [ %i.z, %bb.e ], [ %i.s, %bb.d ], [ %i.l, %bb.c ], [ %i.e, %bb.b ]
  %.028 = phi i32 [ %i.bx, %bb.l ], [ %i.bv, %bb.k ], [ %i.bo, %bb.j ], [ %i.bh, %bb.i ], [ %i.ba, %bb.h ], [ %i.at, %bb.g ], [ %i.am, %bb.f ], [ %i.af, %bb.e ], [ %i.y, %bb.d ], [ %i.r, %bb.c ], [ %i.k, %bb.b ] ; 2 uses
  %i.ca = load ptr, ptr %.pre-phi, align 8, !tbaa !25
  %i.cb = zext nneg i32 %1 to i64
  %i.cc = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %i.cb
  %i.cd = load i16, ptr %i.cc, align 2, !tbaa !27
  %i.ce = and i16 %i.cd, 512
  %.not = icmp eq i16 %i.ce, 0
  %.not30 = icmp eq i32 %.028, 0
  %i.cf = zext i1 %.not30 to i32
  %i.cg = select i1 %.not, i32 %i.cf, i32 %.028
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.0 = phi i32 [ %i.bz, %bb.m ], [ %i.cg, %bb.n ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_tolower_loc() local_unnamed_addr #5

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #5

declare ptr @lua_pushlstring(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @luaL_prepbuffsize(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #6

declare double @luaL_checknumber(ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @lua_topointer(ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @luaL_tolstring(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @luaL_addvalue(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strspn(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare ptr @lua_tolstring(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @lua_isinteger(ptr noundef, i32 noundef) local_unnamed_addr #1

declare double @lua_tonumberx(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i64 @lua_tointegerx(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @luaL_addstring(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare ptr @localeconv() local_unnamed_addr #7

declare ptr @lua_newuserdatauv(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

declare void @lua_pushcclosure(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal noundef i32 @gmatch_aux(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @lua_touserdata(ptr noundef %0, i32 noundef -1073742826) #12 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %0, ptr %i.c, align 8, !tbaa !68
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !34   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !69
  %.not30 = icmp ugt ptr %i.d, %i.f
  br i1 %.not30, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.02031 = phi ptr [ %i.d, %.lr.ph ], [ %i.o, %bb.e ] ; 3 uses
  store i32 200, ptr %i.g, align 8, !tbaa !37
  store i32 0, ptr %i.h, align 4, !tbaa !38
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !35
  %i.l = tail call fastcc ptr @match(ptr noundef nonnull %i.b, ptr noundef %.02031, ptr noundef %i.k) ; 5 uses
  %.not23 = icmp eq ptr %i.l, null
  br i1 %.not23, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !36
  %.not24 = icmp eq ptr %i.l, %i.m
  br i1 %.not24, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.l, ptr %i.j, align 8, !tbaa !36
  store ptr %i.l, ptr %i.a, align 8, !tbaa !34
  %i.n = tail call fastcc i32 @push_captures(ptr noundef nonnull %i.b, ptr noundef %.02031, ptr noundef nonnull %i.l)
  br label %.loopexit

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %.02031, i64 1 ; 2 uses
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !69
  %.not = icmp ugt ptr %i.o, %i.p
  br i1 %.not, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.e, %bb.a, %bb.d
  %.2 = phi i32 [ %i.n, %bb.d ], [ 0, %bb.a ], [ 0, %bb.e ]
  ret i32 %.2
}

declare ptr @lua_touserdata(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @luaL_typeerror(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @lua_callk(ptr noundef, i32 noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @lua_gettable(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @lua_isstring(ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @lua_typename(ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @luaL_optlstring(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @lua_pushstring(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_toupper_loc() local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 11) i32 @getdetails(ptr nofree noundef nonnull captures(none) %0, i64 noundef %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef nonnull captures(none) initializes((0, 8)) %3, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = tail call fastcc i32 @getoption(ptr noundef %0, ptr noundef %2, ptr noundef %3) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.c = load i64, ptr %3, align 8, !tbaa !11     ; 3 uses
  %i.d = icmp eq i32 %i.b, 9
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !46
  %i.f = load i8, ptr %i.e, align 1, !tbaa !13
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = call fastcc i32 @getoption(ptr noundef %0, ptr noundef %2, ptr noundef %i.a)
  %i.i = icmp eq i32 %i.h, 5
  %i.j = load i64, ptr %i.a, align 8              ; 3 uses
  %i.k = icmp eq i64 %i.j, 0
  %or.cond = select i1 %i.i, i1 true, i1 %i.k
  br i1 %or.cond, label %bb.d, label %.thr_comm

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = phi i64 [ %i.j, %bb.c ], [ %i.c, %bb.b ]
  %i.m = load ptr, ptr %0, align 8, !tbaa !48
  %i.n = tail call i32 @luaL_argerror(ptr noundef %i.m, i32 noundef 1, ptr noundef nonnull @.str.64) #12 ; 0 uses
  br label %.thr_comm

.thr_comm:                                        ; preds = %bb.c, %bb.d
  %.ph = phi i64 [ %i.j, %bb.c ], [ %i.l, %bb.d ] ; 2 uses
  %5 = icmp ult i64 %.ph, 2
  br i1 %5, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.o = icmp ult i64 %i.c, 2
  %i.p = icmp eq i32 %i.b, 5
  %or.cond3 = or i1 %i.p, %i.o
  br i1 %or.cond3, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.thr_comm, %bb.e
  store i32 0, ptr %4, align 4, !tbaa !45
  br label %bb.j

bb.g:                                             ; preds = %.thr_comm, %bb.e
  %6 = phi i64 [ %.ph, %.thr_comm ], [ %i.c, %bb.e ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !50
  %i.s = zext i32 %i.r to i64
  %spec.select = tail call i64 @llvm.umin.i64(i64 %6, i64 %i.s) ; 3 uses
  %i.t = tail call range(i64 0, 33) i64 @llvm.ctpop.i64(i64 %spec.select)
  %i.u = icmp samesign ugt i64 %i.t, 1
  br i1 %i.u, label %bb.h, label %bb.i, !prof !12

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %4, align 4, !tbaa !45
  %i.v = load ptr, ptr %0, align 8, !tbaa !48
  %i.w = tail call i32 @luaL_argerror(ptr noundef %i.v, i32 noundef 1, ptr noundef nonnull @.str.65) #12 ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.x = add nsw i64 %spec.select, -1             ; 2 uses
  %i.y = and i64 %i.x, %1
  %i.z = sub i64 %spec.select, %i.y
  %i.aa = and i64 %i.z, %i.x
  %i.ab = trunc i64 %i.aa to i32
  store i32 %i.ab, ptr %4, align 4, !tbaa !45
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %i.b
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 11) i32 @getoption(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %2) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !46     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 11 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !46
  %i.c = load i8, ptr %i.a, align 1, !tbaa !13    ; 2 uses
  store i64 0, ptr %2, align 8, !tbaa !11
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
  store i64 1, ptr %2, align 8, !tbaa !11
  br label %bb.ae

bb.c:                                             ; preds = %bb.a
  store i64 1, ptr %2, align 8, !tbaa !11
  br label %bb.ae

bb.d:                                             ; preds = %bb.a
  store i64 2, ptr %2, align 8, !tbaa !11
  br label %bb.ae

bb.e:                                             ; preds = %bb.a
  store i64 2, ptr %2, align 8, !tbaa !11
  br label %bb.ae

bb.f:                                             ; preds = %bb.a
  store i64 8, ptr %2, align 8, !tbaa !11
  br label %bb.ae

bb.g:                                             ; preds = %bb.a
  store i64 8, ptr %2, align 8, !tbaa !11
  br label %bb.ae

bb.h:                                             ; preds = %bb.a
  store i64 8, ptr %2, align 8, !tbaa !11
  br label %bb.ae

bb.i:                                             ; preds = %bb.a
  store i64 8, ptr %2, align 8, !tbaa !11
  br label %bb.ae

bb.j:                                             ; preds = %bb.a
  store i64 8, ptr %2, align 8, !tbaa !11
  br label %bb.ae

bb.k:                                             ; preds = %bb.a
  store i64 4, ptr %2, align 8, !tbaa !11
  br label %bb.ae

bb.l:                                             ; preds = %bb.a
  store i64 8, ptr %2, align 8, !tbaa !11
  br label %bb.ae

bb.m:                                             ; preds = %bb.a
  store i64 8, ptr %2, align 8, !tbaa !11
  br label %bb.ae

bb.n:                                             ; preds = %bb.a
  %i.d = load i8, ptr %i.b, align 1, !tbaa !13
  %i.e = sext i8 %i.d to i32
  %i.f = add nsw i32 %i.e, -58
  %i.g = icmp ult i32 %i.f, -10
  br i1 %i.g, label %getnumlimit.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.n, %.preheader.i.i
  %i.h = phi ptr [ %i.j, %.preheader.i.i ], [ %i.b, %bb.n ] ; 2 uses
  %.0.i.i = phi i64 [ %i.o, %.preheader.i.i ], [ 0, %bb.n ]
  %i.i = mul nuw nsw i64 %.0.i.i, 10
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1 ; 3 uses
  store ptr %i.j, ptr %1, align 8, !tbaa !46
  %i.k = load i8, ptr %i.h, align 1, !tbaa !13
  %i.l = sext i8 %i.k to i64
  %i.m = add nsw i64 %i.l, 4294967248
  %i.n = and i64 %i.m, 4294967295
  %i.o = add nuw i64 %i.n, %i.i                   ; 5 uses
  %i.p = load i8, ptr %i.j, align 1, !tbaa !13
  %i.q = sext i8 %i.p to i32
  %i.r = add nsw i32 %i.q, -48
  %i.s = icmp ult i32 %i.r, 10
  %i.t = icmp ult i64 %i.o, 922337203685477580
  %i.u = select i1 %i.s, i1 %i.t, i1 false
  br i1 %i.u, label %.preheader.i.i, label %getnum.exit.i

getnum.exit.i:                                    ; preds = %.preheader.i.i
  %i.v = add i64 %i.o, -17
  %i.w = icmp ult i64 %i.v, -16
  br i1 %i.w, label %bb.o, label %getnumlimit.exit, !prof !70

bb.o:                                             ; preds = %getnum.exit.i
  %i.x = load ptr, ptr %0, align 8, !tbaa !48
  %i.y = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %i.x, ptr noundef nonnull @.str.68, i64 noundef %i.o, i32 noundef 16) #12
  %i.z = zext i32 %i.y to i64
  br label %getnumlimit.exit

getnumlimit.exit:                                 ; preds = %getnum.exit.i, %bb.n, %bb.o
  %.0.i = phi i64 [ %i.z, %bb.o ], [ %i.o, %getnum.exit.i ], [ 4, %bb.n ]
  store i64 %.0.i, ptr %2, align 8, !tbaa !11
  br label %bb.ae

bb.p:                                             ; preds = %bb.a
  %i.aa = load i8, ptr %i.b, align 1, !tbaa !13
  %i.ab = sext i8 %i.aa to i32
  %i.ac = add nsw i32 %i.ab, -58
  %i.ad = icmp ult i32 %i.ac, -10
  br i1 %i.ad, label %getnumlimit.exit42, label %.preheader.i.i37

.preheader.i.i37:                                 ; preds = %bb.p, %.preheader.i.i37
  %i.ae = phi ptr [ %i.ag, %.preheader.i.i37 ], [ %i.b, %bb.p ] ; 2 uses
  %.0.i.i38 = phi i64 [ %i.al, %.preheader.i.i37 ], [ 0, %bb.p ]
  %i.af = mul nuw nsw i64 %.0.i.i38, 10
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 1 ; 3 uses
  store ptr %i.ag, ptr %1, align 8, !tbaa !46
  %i.ah = load i8, ptr %i.ae, align 1, !tbaa !13
  %i.ai = sext i8 %i.ah to i64
  %i.aj = add nsw i64 %i.ai, 4294967248
  %i.ak = and i64 %i.aj, 4294967295
  %i.al = add nuw i64 %i.ak, %i.af                ; 5 uses
  %i.am = load i8, ptr %i.ag, align 1, !tbaa !13
  %i.an = sext i8 %i.am to i32
  %i.ao = add nsw i32 %i.an, -48
  %i.ap = icmp ult i32 %i.ao, 10
  %i.aq = icmp ult i64 %i.al, 922337203685477580
  %i.ar = select i1 %i.ap, i1 %i.aq, i1 false
  br i1 %i.ar, label %.preheader.i.i37, label %getnum.exit.i39

getnum.exit.i39:                                  ; preds = %.preheader.i.i37
  %i.as = add i64 %i.al, -17
  %i.at = icmp ult i64 %i.as, -16
  br i1 %i.at, label %bb.q, label %getnumlimit.exit42, !prof !70

bb.q:                                             ; preds = %getnum.exit.i39
  %i.au = load ptr, ptr %0, align 8, !tbaa !48
  %i.av = tail call i32 (ptr, ptr, ...) @luaL_error(ptr noundef %i.au, ptr noundef nonnull @.str.68, i64 noundef %i.al, i32 noundef 16) #12
  %i.aw = zext i32 %i.av to i64
  br label %getnumlimit.exit42

getnumlimit.exit42:                               ; preds = %getnum.exit.i39, %bb.p, %bb.q
  %.0.i41 = phi i64 [ %i.aw, %bb.q ], [ %i.al, %getnum.exit.i39 ], [ 4, %bb.p ]
  store i64 %.0.i41, ptr %2, align 8, !tbaa !11
  br label %bb.ae

bb.r:                                             ; preds = %bb.a
  %i.ax = load i8, ptr %i.b, align 1, !tbaa !13
  %i.ay = sext i8 %i.ax to i32
  %i.az = add nsw i32 %i.ay, -58
  %i.ba = icmp ult i32 %i.az, -10
  br i1 %i.ba, label %getnumlimit.exit48, label %.preheader.i.i43
end_hunk_0
