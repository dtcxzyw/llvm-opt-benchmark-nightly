Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lua/original/lapi?download=true
inline.NumInlined: 68
inline.NumDeleted: 10
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@lua_setiuservalue:bb.a
  br i1 %i.as, label %bb.m, label %bb.q

bb.m:                                             ; preds = %index2value.exit
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.au = zext nneg i32 %i.an to i64
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.au ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !22 ; 2 uses
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -16
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !22
  store i64 %i.az, ptr %i.av, align 8, !tbaa !22
  %i.ba = getelementptr inbounds i8, ptr %i.ax, i64 -8
  %i.bb = load i8, ptr %i.ba, align 8, !tbaa !24
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i8 %i.bb, ptr %i.bc, align 8, !tbaa !24
  %i.bd = load ptr, ptr %i.aw, align 8, !tbaa !22 ; 2 uses
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -16
  %i.bf = getelementptr inbounds i8, ptr %i.bd, i64 -8
  %i.bg = load i8, ptr %i.bf, align 8, !tbaa !22
  %i.bh = and i8 %i.bg, 64
  %.not = icmp eq i8 %i.bh, 0
  br i1 %.not, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bi = load ptr, ptr %.1.i, align 8, !tbaa !22 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 9
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !36
  %i.bl = and i8 %i.bk, 32
  %.not18 = icmp eq i8 %i.bl, 0
  br i1 %.not18, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bm = load ptr, ptr %i.be, align 8, !tbaa !22
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 9
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !36
  %i.bp = and i8 %i.bo, 24
  %.not19 = icmp eq i8 %i.bp, 0
  br i1 %.not19, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @luaC_barrierback_(ptr noundef nonnull %0, ptr noundef nonnull %i.bi) #14
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.o, %bb.p, %bb.m, %index2value.exit
  %.0 = phi i32 [ 0, %index2value.exit ], [ 1, %bb.m ], [ 1, %bb.p ], [ 1, %bb.o ], [ 1, %bb.n ]
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !22
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -16
  store ptr %i.bs, ptr %i.bq, align 8, !tbaa !22
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @lua_callk(ptr noundef %0, i32 noundef %1, i32 noundef %2, i64 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22
  %narrow = xor i32 %1, -1
  %i.c = sext i32 %narrow to i64
  %i.d = getelementptr inbounds [16 x i8], ptr %i.b, i64 %i.c ; 2 uses
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.f = load i32, ptr %i.e, align 8, !tbaa !58
  %i.g = icmp ult i32 %i.f, 65536
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !21
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr %4, ptr %i.j, align 8, !tbaa !22
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !21
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store i64 %3, ptr %i.l, align 8, !tbaa !22
  tail call void @luaD_call(ptr noundef nonnull %0, ptr noundef %i.d, i32 noundef %2) #14
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  tail call void @luaD_callnoyield(ptr noundef nonnull %0, ptr noundef %i.d, i32 noundef %2) #14
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = icmp slt i32 %2, 0
  br i1 %i.m, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !21
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !22
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %i.s = icmp ult ptr %i.q, %i.r
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store ptr %i.r, ptr %i.p, align 8, !tbaa !22
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  ret void
}

declare hidden void @luaD_call(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare hidden void @luaD_callnoyield(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 256) i32 @lua_pcallk(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.CallS, align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %i.a = icmp eq i32 %3, 0
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp sgt i32 %3, 0
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !21
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !22
  %i.f = zext nneg i32 %3 to i64
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.f
  br label %index2stack.exit

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !22
  %i.j = sext i32 %3 to i64
  %i.k = getelementptr inbounds [16 x i8], ptr %i.i, i64 %i.j
  br label %index2stack.exit

index2stack.exit:                                 ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.g, %bb.c ], [ %i.k, %bb.d ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !22
  %i.n = ptrtoint ptr %.0.i to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %index2stack.exit
  %.039 = phi i64 [ %i.p, %index2stack.exit ], [ 0, %bb.a ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !22
  %narrow = xor i32 %1, -1
  %i.s = sext i32 %narrow to i64
  %i.t = getelementptr inbounds [16 x i8], ptr %i.r, i64 %i.s ; 4 uses
  store ptr %i.t, ptr %6, align 8, !tbaa !61
  %i.u = icmp eq ptr %5, null
  br i1 %i.u, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.w = load i32, ptr %i.v, align 8, !tbaa !58
  %i.x = icmp ult i32 %i.w, 65536
  br i1 %i.x, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %2, ptr %i.y, align 8, !tbaa !62
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !22
  %i.ab = ptrtoint ptr %i.t to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = call zeroext i8 @luaD_pcall(ptr noundef nonnull %0, ptr noundef nonnull @f_call, ptr noundef nonnull %6, i64 noundef %i.ad, i64 noundef %.039) #14
  %i.af = zext i8 %i.ae to i32
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !21 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store ptr %5, ptr %i.ai, align 8, !tbaa !22
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  store i64 %4, ptr %i.aj, align 8, !tbaa !22
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !22
  %i.am = ptrtoint ptr %i.t to i64
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = sub i64 %i.am, %i.an
  %i.ap = trunc i64 %i.ao to i32
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ah, i64 56
  store i32 %i.ap, ptr %i.aq, align 8, !tbaa !22
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !97
  %i.at = getelementptr inbounds nuw i8, ptr %i.ah, i64 40 ; 2 uses
  store i64 %i.as, ptr %i.at, align 8, !tbaa !22
  store i64 %.039, ptr %i.ar, align 8, !tbaa !97
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.av = load i8, ptr %i.au, align 2, !tbaa !98
  %.not = icmp eq i8 %i.av, 0
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ah, i64 60
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !63
  %i.ay = and i32 %i.ax, -2621441
  %masksel = select i1 %.not, i32 0, i32 524288
  %7 = or disjoint i32 %i.ay, %masksel
  %8 = getelementptr inbounds nuw i8, ptr %i.ah, i64 60 ; 3 uses
  %i.az = or disjoint i32 %7, 2097152
  store i32 %i.az, ptr %8, align 4, !tbaa !63
  tail call void @luaD_call(ptr noundef nonnull %0, ptr noundef %i.t, i32 noundef %2) #14
  %i.ba = load i32, ptr %8, align 4, !tbaa !63
  %i.bb = and i32 %i.ba, -2097153
  store i32 %i.bb, ptr %8, align 4, !tbaa !63
  %i.bc = load i64, ptr %i.at, align 8, !tbaa !22
  store i64 %i.bc, ptr %i.ar, align 8, !tbaa !97
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0 = phi i32 [ %i.af, %bb.g ], [ 0, %bb.h ]
  %i.bd = icmp slt i32 %2, 0
  br i1 %i.bd, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !21
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !22
  %i.bi = load ptr, ptr %i.q, align 8, !tbaa !22  ; 2 uses
  %i.bj = icmp ult ptr %i.bh, %i.bi
  br i1 %i.bj, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store ptr %i.bi, ptr %i.bg, align 8, !tbaa !22
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  ret i32 %.0
}

declare hidden zeroext i8 @luaD_pcall(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @f_call(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !61
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !62
  tail call void @luaD_callnoyield(ptr noundef %0, ptr noundef %i.a, i32 noundef %i.c) #14
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 256) i32 @lua_load(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.Zio, align 8                ; 4 uses
  %6 = alloca %struct.TValue, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !40
  %i.e = icmp slt i64 %i.d, 1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @luaC_step(ptr noundef nonnull %0) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not = icmp eq ptr %3, null
  %spec.store.select = select i1 %.not, ptr @.str.1, ptr %3
  call void @luaZ_init(ptr noundef nonnull %0, ptr noundef nonnull %5, ptr noundef %1, ptr noundef %2) #14
  %i.f = call zeroext i8 @luaD_protectedparser(ptr noundef nonnull %0, ptr noundef nonnull %5, ptr noundef nonnull %spec.store.select, ptr noundef %4) #14 ; 2 uses
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !22
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !22   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 10
  %i.m = load i8, ptr %i.l, align 2, !tbaa !99
  %.not21 = icmp eq i8 %i.m, 0
  br i1 %.not21, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %.val = load ptr, ptr %i.a, align 8, !tbaa !25
  %i.n = getelementptr i8, ptr %.val, i64 64
  %.val.val = load ptr, ptr %i.n, align 8, !tbaa !22
  %i.o = call zeroext i8 @luaH_getint(ptr noundef %.val.val, i64 noundef 2, ptr noundef nonnull %6) #14 ; 0 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !66
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !22   ; 2 uses
  %i.t = load i64, ptr %6, align 8                ; 2 uses
  store i64 %i.t, ptr %i.s, align 8, !tbaa !22
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.v = load i8, ptr %i.u, align 8, !tbaa !24    ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i8 %i.v, ptr %i.w, align 8, !tbaa !24
  %i.x = and i8 %i.v, 64
  %.not22 = icmp eq i8 %i.x, 0
  %i.y = inttoptr i64 %i.t to ptr                 ; 2 uses
  br i1 %.not22, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = load ptr, ptr %i.p, align 8, !tbaa !66   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 9
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !68
  %i.ac = and i8 %i.ab, 32
  %.not23 = icmp eq i8 %i.ac, 0
  br i1 %.not23, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 9
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !36
  %i.af = and i8 %i.ae, 24
  %.not24 = icmp eq i8 %i.af, 0
  br i1 %.not24, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @luaC_barrier_(ptr noundef nonnull %0, ptr noundef nonnull %i.z, ptr noundef nonnull %i.y) #14
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.h, %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %bb.j

bb.j:                                             ; preds = %bb.d, %bb.i, %bb.c
  %i.ag = zext i8 %i.f to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  ret i32 %i.ag
}

declare hidden void @luaZ_init(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare hidden zeroext i8 @luaD_protectedparser(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i32 @lua_dump(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = getelementptr inbounds i8, ptr %i.b, i64 -16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !22
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !69
  %i.l = tail call i32 @luaU_dump(ptr noundef %0, ptr noundef %i.k, ptr noundef %1, ptr noundef %2, i32 noundef %3) #14
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 %i.g
  store ptr %i.n, ptr %i.a, align 8, !tbaa !22
  ret i32 %i.l
}

declare hidden i32 @luaU_dump(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 0, 256) i32 @lua_status(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.b = load i8, ptr %i.a, align 1, !tbaa !100
  %i.c = zext i8 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define dso_local i32 @lua_gc(ptr noundef %0, i32 noundef %1, ...) local_unnamed_addr #0 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 110 ; 7 uses
  %i.d = load i8, ptr %i.c, align 2, !tbaa !101
  %i.e = and i8 %i.d, 6
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.y

bb.b:                                             ; preds = %bb.a
  call void @llvm.va_start.p0(ptr nonnull %2)
  switch i32 %1, label %bb.x [
    i32 0, label %bb.c
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 3, label %bb.f
    i32 4, label %bb.g
    i32 5, label %bb.h
    i32 6, label %bb.o
    i32 7, label %bb.p
    i32 8, label %bb.q
    i32 9, label %bb.r
  ]

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %i.c, align 2, !tbaa !101
  br label %bb.x

bb.d:                                             ; preds = %bb.b
  call void @luaE_setdebt(ptr noundef nonnull %i.b, i64 noundef 0) #14
  store i8 0, ptr %i.c, align 2, !tbaa !101
  br label %bb.x

bb.e:                                             ; preds = %bb.b
  call void @luaC_fullgc(ptr noundef nonnull %0, i32 noundef 0) #14
  br label %bb.x
end_hunk_0
