Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/minilua?download=true
inline.NumInlined: 1359
inline.NumDeleted: 303
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 27
begin_hunk_0_@luaL_register:bb.a
  %i.bm = load ptr, ptr %i.bd, align 8, !tbaa !101
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 -16
  call fastcc void @luaV_settable(ptr noundef %0, ptr noundef nonnull %i.bj, ptr noundef nonnull %3, ptr noundef nonnull %i.bn)
  %i.bo = load ptr, ptr %i.bd, align 8, !tbaa !101
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -16
  store ptr %i.bp, ptr %i.bd, align 8, !tbaa !101
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  %i.bq = getelementptr inbounds nuw i8, ptr %.03242.i, i64 16 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !299
  %.not36.i = icmp eq ptr %i.br, null
  br i1 %.not36.i, label %luaI_openlib.exit, label %bb.g, !llvm.loop !297

luaI_openlib.exit:                                ; preds = %bb.g, %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @lua_pushstring(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !101  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 0, ptr %i.d, align 8, !tbaa !102
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.e, ptr %i.b, align 8, !tbaa !101
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.f = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #35
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !68   ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 120 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !92   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 112 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !98   ; 2 uses
  %.not.i = icmp ult i64 %i.j, %i.l
  br i1 %.not.i, label %lua_pushlstring.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 148
  %i.n = load i32, ptr %i.m, align 4, !tbaa !94
  %i.o = mul i32 %i.n, 10                         ; 2 uses
  %i.p = zext i32 %i.o to i64
  %i.q = icmp eq i32 %i.o, 0
  %spec.store.select.i.i = select i1 %i.q, i64 9223372036854775806, i64 %i.p
  %i.r = sub nuw i64 %i.j, %i.l
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 136 ; 4 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !95
  %i.u = add i64 %i.r, %i.t
  store i64 %i.u, ptr %i.s, align 8, !tbaa !95
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 33
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.0.i.i = phi i64 [ %spec.store.select.i.i, %bb.d ], [ %i.x, %bb.e ]
  %i.w = tail call fastcc i64 @singlestep(ptr noundef nonnull %0), !inline_history !0
  %i.x = sub nsw i64 %.0.i.i, %i.w                ; 2 uses
  %i.y = load i8, ptr %i.v, align 1, !tbaa !86
  %i.z = icmp ne i8 %i.y, 0                       ; 2 uses
  %i.aa = icmp sgt i64 %i.x, 0
  %or.cond.i.i = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %or.cond.i.i, label %bb.e, label %bb.f, !llvm.loop !1

bb.f:                                             ; preds = %bb.e
  br i1 %i.z, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ab = load i64, ptr %i.s, align 8, !tbaa !95  ; 2 uses
  %i.ac = icmp ult i64 %i.ab, 1024
  br i1 %i.ac, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ad = load i64, ptr %i.i, align 8, !tbaa !92
  %i.ae = add i64 %i.ad, 1024
  br label %luaC_step.exit.i

bb.i:                                             ; preds = %bb.g
  %i.af = add i64 %i.ab, -1024
  store i64 %i.af, ptr %i.s, align 8, !tbaa !95
  %i.ag = load i64, ptr %i.i, align 8, !tbaa !92
  br label %luaC_step.exit.i

bb.j:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 128
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !100
  %i.aj = udiv i64 %i.ai, 100
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !93
  %i.am = sext i32 %i.al to i64
  %i.an = mul i64 %i.aj, %i.am
  br label %luaC_step.exit.i

luaC_step.exit.i:                                 ; preds = %bb.j, %bb.i, %bb.h
  %.sink.i.i = phi i64 [ %i.ae, %bb.h ], [ %i.ag, %bb.i ], [ %i.an, %bb.j ]
  store i64 %.sink.i.i, ptr %i.k, align 8, !tbaa !98
  br label %lua_pushlstring.exit

lua_pushlstring.exit:                             ; preds = %bb.c, %luaC_step.exit.i
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !101 ; 2 uses
  %i.aq = tail call fastcc ptr @luaS_newlstr(ptr noundef nonnull %0, ptr noundef nonnull readonly %1, i64 noundef %i.f)
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !82
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i32 4, ptr %i.ar, align 8, !tbaa !102
  %i.as = load ptr, ptr %i.ao, align 8, !tbaa !101
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store ptr %i.at, ptr %i.ao, align 8, !tbaa !101
  br label %bb.k

bb.k:                                             ; preds = %lua_pushlstring.exit, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @lua_rawseti(ptr noundef %0, i32 noundef range(i32 -10001, 2) %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.lua_TValue, align 8         ; 5 uses
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !117  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !101
  %.not28.i = icmp ult ptr %i.c, %i.e
  %.luaO_nilobject_.i = select i1 %.not28.i, ptr %i.c, ptr @luaO_nilobject_
  br label %index2adr.exit

bb.c:                                             ; preds = %bb.a
  %i.f = icmp sgt i32 %1, -10000
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !101
  %i.i = sext i32 %1 to i64
  %i.j = getelementptr inbounds [16 x i8], ptr %i.h, i64 %i.i
  br label %index2adr.exit

bb.e:                                             ; preds = %bb.c
  %i.k = icmp eq i32 %1, -10000
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !68
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 160
  br label %index2adr.exit

bb.g:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !114
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !120
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !82
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !82
  store ptr %i.v, ptr %i.t, align 8, !tbaa !82
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 5, ptr %i.w, align 8, !tbaa !102
  br label %index2adr.exit

index2adr.exit:                                   ; preds = %bb.b, %bb.d, %bb.f, %bb.g
  %.1.i = phi ptr [ %.luaO_nilobject_.i, %bb.b ], [ %i.j, %bb.d ], [ %i.t, %bb.g ], [ %i.n, %bb.f ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !101  ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -16
  %i.aa = load ptr, ptr %.1.i, align 8, !tbaa !82 ; 6 uses
  %i.ab = add i32 %2, -1                          ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !121
  %i.ae = icmp ult i32 %i.ab, %i.ad
  br i1 %i.ae, label %bb.h, label %bb.i

bb.h:                                             ; preds = %index2adr.exit
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !122
  %i.ah = sext i32 %i.ab to i64
  %i.ai = getelementptr inbounds [16 x i8], ptr %i.ag, i64 %i.ah
  br label %luaH_getnum.exit.i

bb.i:                                             ; preds = %index2adr.exit
  %i.aj = sitofp i32 %2 to double                 ; 3 uses
  %i.ak = icmp eq i32 %2, 0
  br i1 %i.ak, label %bb.j, label %.critedge.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !106
  br label %hashnum.exit.i.i.preheader

.critedge.i.i.i:                                  ; preds = %bb.i
  %i.an = bitcast double %i.aj to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i = lshr i64 %i.an, 32
  %i.ao = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !106
  %i.ar = and i64 %i.ao, 4294967295
  %i.as = getelementptr inbounds nuw i8, ptr %i.aa, i64 11
  %i.at = load i8, ptr %i.as, align 1, !tbaa !123
  %i.au = zext nneg i8 %i.at to i64
  %notmask.i.i.i = shl nsw i64 -1, %i.au
  %i.av = xor i64 %notmask.i.i.i, -1
  %i.aw = or i64 %i.av, 1
  %i.ax = urem i64 %i.ar, %i.aw
  %i.ay = getelementptr inbounds nuw [40 x i8], ptr %i.aq, i64 %i.ax
  br label %hashnum.exit.i.i.preheader

hashnum.exit.i.i.preheader:                       ; preds = %.critedge.i.i.i, %bb.j
  %.0.i.i.ph = phi ptr [ %i.ay, %.critedge.i.i.i ], [ %i.am, %bb.j ]
  br label %hashnum.exit.i.i

hashnum.exit.i.i:                                 ; preds = %hashnum.exit.i.i.preheader, %bb.l
  %.0.i.i = phi ptr [ %i.bg, %bb.l ], [ %.0.i.i.ph, %hashnum.exit.i.i.preheader ] ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !82
  %i.bb = icmp eq i32 %i.ba, 3
  br i1 %i.bb, label %bb.k, label %bb.l

bb.k:                                             ; preds = %hashnum.exit.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.bd = load double, ptr %i.bc, align 8, !tbaa !82
  %i.be = fcmp oeq double %i.bd, %i.aj
  br i1 %i.be, label %luaH_getnum.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k, %hashnum.exit.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !82 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i, label %luaH_getnum.exit.thread.i, label %hashnum.exit.i.i, !llvm.loop !2

luaH_getnum.exit.i:                               ; preds = %bb.k, %bb.h
  %.1.i.i = phi ptr [ %i.ai, %bb.h ], [ %.0.i.i, %bb.k ] ; 2 uses
  %.not.i16 = icmp eq ptr %.1.i.i, @luaO_nilobject_
  br i1 %.not.i16, label %luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge.i, label %luaH_setnum.exit

luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge.i: ; preds = %luaH_getnum.exit.i
  %.pre.i = sitofp i32 %2 to double
  br label %luaH_getnum.exit.thread.i

luaH_getnum.exit.thread.i:                        ; preds = %bb.l, %luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge.i
  %.pre-phi.i = phi double [ %.pre.i, %luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge.i ], [ %i.aj, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  store double %.pre-phi.i, ptr %3, align 8, !tbaa !82
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 3, ptr %i.bh, align 8, !tbaa !102
  %i.bi = call fastcc ptr @newkey(ptr noundef %0, ptr noundef %i.aa, ptr noundef nonnull %3), !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  br label %luaH_setnum.exit

luaH_setnum.exit:                                 ; preds = %luaH_getnum.exit.i, %luaH_getnum.exit.thread.i
  %.0.i = phi ptr [ %i.bi, %luaH_getnum.exit.thread.i ], [ %.1.i.i, %luaH_getnum.exit.i ] ; 2 uses
  %i.bj = load i64, ptr %i.z, align 8, !tbaa !82
  store i64 %i.bj, ptr %.0.i, align 8, !tbaa !82
  %i.bk = getelementptr inbounds i8, ptr %i.y, i64 -8
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !102
  %i.bm = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store i32 %i.bl, ptr %i.bm, align 8, !tbaa !102
  %i.bn = load ptr, ptr %i.x, align 8, !tbaa !101 ; 5 uses
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 -8
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !102
  %i.bq = icmp sgt i32 %i.bp, 3
  br i1 %i.bq, label %bb.m, label %bb.p

bb.m:                                             ; preds = %luaH_setnum.exit
  %i.br = getelementptr inbounds i8, ptr %i.bn, i64 -16
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !82
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 9
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !82
  %i.bv = and i8 %i.bu, 3
  %.not = icmp eq i8 %i.bv, 0
  br i1 %.not, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bw = load ptr, ptr %.1.i, align 8, !tbaa !82 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 9 ; 2 uses
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !82  ; 2 uses
  %i.bz = and i8 %i.by, 4
  %.not15 = icmp eq i8 %i.bz, 0
  br i1 %.not15, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ca = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.ca, align 8, !tbaa !68
  %i.cb = and i8 %i.by, -5
  store i8 %i.cb, ptr %i.bx, align 1, !tbaa !82
  %i.cc = getelementptr inbounds nuw i8, ptr %.val, i64 64 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !107
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bw, i64 48
  store ptr %i.cd, ptr %i.ce, align 8, !tbaa !108
  store ptr %i.bw, ptr %i.cc, align 8, !tbaa !107
  %.pre = load ptr, ptr %i.x, align 8, !tbaa !101
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %luaH_setnum.exit
  %i.cf = phi ptr [ %.pre, %bb.o ], [ %i.bn, %bb.n ], [ %i.bn, %bb.m ], [ %i.bn, %luaH_setnum.exit ]
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -16
  store ptr %i.cg, ptr %i.x, align 8, !tbaa !101
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @luaL_loadfile(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.SParser, align 8            ; 7 uses
  %3 = alloca %struct.Zio, align 8                ; 7 uses
  %4 = alloca %struct.LoadF, align 8              ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  %i.a = getelementptr i8, ptr %0, i64 16         ; 13 uses
  %.val = load ptr, ptr %i.a, align 8, !tbaa !101 ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 24         ; 3 uses
  %.val35 = load ptr, ptr %i.b, align 8, !tbaa !117
  %i.c = ptrtoint ptr %.val to i64
  %i.d = ptrtoint ptr %.val35 to i64
  %i.e = sub i64 %i.c, %i.d
  %i.f = lshr exact i64 %i.e, 4                   ; 2 uses
  %i.g = trunc i64 %i.f to i32                    ; 5 uses
  %i.h = add nsw i32 %i.g, 1                      ; 8 uses
  store i32 0, ptr %4, align 8, !tbaa !125
  %i.i = icmp ne ptr %1, null                     ; 4 uses
  br i1 %i.i, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !68   ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 120 ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !92   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 112 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !98   ; 2 uses
  %.not.i = icmp ult i64 %i.m, %i.o
  br i1 %.not.i, label %lua_pushlstring.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 148
  %i.q = load i32, ptr %i.p, align 4, !tbaa !94
  %i.r = mul i32 %i.q, 10                         ; 2 uses
  %i.s = zext i32 %i.r to i64
  %i.t = icmp eq i32 %i.r, 0
  %spec.store.select.i.i = select i1 %i.t, i64 9223372036854775806, i64 %i.s
  %i.u = sub nuw i64 %i.m, %i.o
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 136 ; 4 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !95
  %i.x = add i64 %i.u, %i.w
  store i64 %i.x, ptr %i.v, align 8, !tbaa !95
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 33
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.0.i.i = phi i64 [ %spec.store.select.i.i, %bb.c ], [ %i.aa, %bb.d ]
  %i.z = tail call fastcc i64 @singlestep(ptr noundef nonnull %0), !inline_history !0
  %i.aa = sub nsw i64 %.0.i.i, %i.z               ; 2 uses
  %i.ab = load i8, ptr %i.y, align 1, !tbaa !86
  %i.ac = icmp ne i8 %i.ab, 0                     ; 2 uses
  %i.ad = icmp sgt i64 %i.aa, 0
  %or.cond.i.i = select i1 %i.ac, i1 %i.ad, i1 false
  br i1 %or.cond.i.i, label %bb.d, label %bb.e, !llvm.loop !1

bb.e:                                             ; preds = %bb.d
  br i1 %i.ac, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ae = load i64, ptr %i.v, align 8, !tbaa !95  ; 2 uses
  %i.af = icmp ult i64 %i.ae, 1024
  br i1 %i.af, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ag = load i64, ptr %i.l, align 8, !tbaa !92
  %i.ah = add i64 %i.ag, 1024
  br label %luaC_step.exit.i

bb.h:                                             ; preds = %bb.f
  %i.ai = add i64 %i.ae, -1024
  store i64 %i.ai, ptr %i.v, align 8, !tbaa !95
  %i.aj = load i64, ptr %i.l, align 8, !tbaa !92
  br label %luaC_step.exit.i

bb.i:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !100
  %i.am = udiv i64 %i.al, 100
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 144
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !93
  %i.ap = sext i32 %i.ao to i64
  %i.aq = mul i64 %i.am, %i.ap
  br label %luaC_step.exit.i

luaC_step.exit.i:                                 ; preds = %bb.i, %bb.h, %bb.g
  %.sink.i.i = phi i64 [ %i.ah, %bb.g ], [ %i.aj, %bb.h ], [ %i.aq, %bb.i ]
  store i64 %.sink.i.i, ptr %i.n, align 8, !tbaa !98
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !101
  br label %lua_pushlstring.exit

lua_pushlstring.exit:                             ; preds = %bb.b, %luaC_step.exit.i
  %i.ar = phi ptr [ %.val, %bb.b ], [ %.pre, %luaC_step.exit.i ] ; 2 uses
  %i.as = tail call fastcc ptr @luaS_newlstr(ptr noundef nonnull %0, ptr noundef nonnull @.str.273, i64 noundef 6)
end_hunk_0
begin_hunk_1_@luaD_call:bb.a
  %i.aqs = load i16, ptr %i.aqr, align 2, !tbaa !178
  %i.aqt = and i16 %i.aqs, 8192
  %.not.i.i52 = icmp eq i16 %i.aqt, 0
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.aqo, i64 1
  br i1 %.not.i.i52, label %luaO_str2d.exit.i53, label %bb.hc, !llvm.loop !19

luaO_str2d.exit.i53:                              ; preds = %bb.hc
  %.not8.i.not.i54 = icmp eq i8 %i.aqp, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br i1 %.not8.i.not.i54, label %bb.hd, label %luaV_tonumber.exit58

bb.hd:                                            ; preds = %luaO_str2d.exit.i53, %luaO_str2d.exit.thread14.i56
  store double %.010.i49, ptr %i.aoj, align 8, !tbaa !82
  store i32 3, ptr %i.aqa, align 8, !tbaa !102
  br label %luaV_tonumber.exit58.thread

luaV_tonumber.exit58:                             ; preds = %luaO_str2d.exit.i53, %luaV_tonumber.exit46.thread, %luaO_str2d.exit.thread.i57
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef nonnull %0, ptr noundef nonnull @.str.36), !inline_history !332
  unreachable

luaV_tonumber.exit58.thread:                      ; preds = %luaV_tonumber.exit46.thread.luaV_tonumber.exit58.thread_crit_edge, %bb.hd
  %i.aqv = phi double [ %.pre559, %luaV_tonumber.exit46.thread.luaV_tonumber.exit58.thread_crit_edge ], [ %.010.i49, %bb.hd ]
  %i.aqw = load double, ptr %i.bb, align 8, !tbaa !82
  %i.aqx = fsub double %i.aqw, %i.aqv
  store double %i.aqx, ptr %i.bb, align 8, !tbaa !82
  store i32 3, ptr %i.aok, align 8, !tbaa !102
  %i.aqy = lshr i32 %i.ax, 14
  %i.aqz = zext nneg i32 %i.aqy to i64
  %i.ara = getelementptr [4 x i8], ptr %i.aw, i64 %i.aqz
  %i.arb = getelementptr i8, ptr %i.ara, i64 -524284
  br label %.critedge.i.backedge

bb.he:                                            ; preds = %.critedge.i
  %i.arc = getelementptr inbounds nuw i8, ptr %i.bb, i64 48 ; 2 uses
  %i.ard = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %i.are = getelementptr inbounds nuw i8, ptr %i.bb, i64 80
  %i.arf = load i64, ptr %i.ard, align 8, !tbaa !82
  store i64 %i.arf, ptr %i.are, align 8, !tbaa !82
  %i.arg = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  %i.arh = load i32, ptr %i.arg, align 8, !tbaa !102
  %i.ari = getelementptr inbounds nuw i8, ptr %i.bb, i64 88
  store i32 %i.arh, ptr %i.ari, align 8, !tbaa !102
  %i.arj = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.ark = getelementptr inbounds nuw i8, ptr %i.bb, i64 64
  %i.arl = load i64, ptr %i.arj, align 8, !tbaa !82
  store i64 %i.arl, ptr %i.ark, align 8, !tbaa !82
  %i.arm = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.arn = load i32, ptr %i.arm, align 8, !tbaa !102
  %i.aro = getelementptr inbounds nuw i8, ptr %i.bb, i64 72
  store i32 %i.arn, ptr %i.aro, align 8, !tbaa !102
  %i.arp = load i64, ptr %i.bb, align 8, !tbaa !82
  store i64 %i.arp, ptr %i.arc, align 8, !tbaa !82
  %i.arq = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.arr = load i32, ptr %i.arq, align 8, !tbaa !102
  %i.ars = getelementptr inbounds nuw i8, ptr %i.bb, i64 56
  store i32 %i.arr, ptr %i.ars, align 8, !tbaa !102
  %i.art = getelementptr inbounds nuw i8, ptr %i.bb, i64 96
  store ptr %i.art, ptr %i.ac, align 8, !tbaa !101
  store ptr %i.aw, ptr %i.y, align 8, !tbaa !155
  %i.aru = lshr i32 %i.ax, 14
  %i.arv = and i32 %i.aru, 511
  tail call fastcc void @luaD_call(ptr noundef %0, ptr noundef nonnull %i.arc, i32 noundef %i.arv), !inline_history !332
  %i.arw = load ptr, ptr %i.aa, align 8, !tbaa !117 ; 2 uses
  %i.arx = load ptr, ptr %i.z, align 8, !tbaa !114
  %i.ary = getelementptr inbounds nuw i8, ptr %i.arx, i64 16
  %i.arz = load ptr, ptr %i.ary, align 8, !tbaa !142
  store ptr %i.arz, ptr %i.ac, align 8, !tbaa !101
  %i.asa = getelementptr inbounds nuw [16 x i8], ptr %i.arw, i64 %i.ba ; 4 uses
  %i.asb = getelementptr inbounds nuw i8, ptr %i.asa, i64 56
  %i.asc = load i32, ptr %i.asb, align 8, !tbaa !102 ; 2 uses
  %i.asd = icmp eq i32 %i.asc, 0
  br i1 %i.asd, label %bb.hg, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.ase = getelementptr inbounds nuw i8, ptr %i.asa, i64 48
  %i.asf = getelementptr inbounds nuw i8, ptr %i.asa, i64 32
  %i.asg = load i64, ptr %i.ase, align 8, !tbaa !82
  store i64 %i.asg, ptr %i.asf, align 8, !tbaa !82
  %i.ash = getelementptr inbounds nuw i8, ptr %i.asa, i64 40
  store i32 %i.asc, ptr %i.ash, align 8, !tbaa !102
  %i.asi = load i32, ptr %i.aw, align 4, !tbaa !163
  %i.asj = lshr i32 %i.asi, 14
  %i.ask = zext nneg i32 %i.asj to i64
  %i.asl = getelementptr [4 x i8], ptr %i.aw, i64 %i.ask
  %i.asm = getelementptr i8, ptr %i.asl, i64 -524284
  br label %bb.hg

bb.hg:                                            ; preds = %bb.hf, %bb.he
  %.8718.i = phi ptr [ %i.aw, %bb.he ], [ %i.asm, %bb.hf ]
  %i.asn = getelementptr inbounds nuw i8, ptr %.8718.i, i64 4
  br label %.critedge.i.backedge

bb.hh:                                            ; preds = %.critedge.i
  %i.aso = lshr i32 %i.ax, 23                     ; 2 uses
  %i.asp = lshr i32 %i.ax, 14
  %i.asq = and i32 %i.asp, 511                    ; 2 uses
  %i.asr = icmp eq i32 %i.aso, 0
  br i1 %i.asr, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %bb.hh
  %i.ass = load ptr, ptr %i.ac, align 8, !tbaa !101
  %i.ast = ptrtoint ptr %i.ass to i64
  %i.asu = ptrtoint ptr %i.bb to i64
  %i.asv = sub i64 %i.ast, %i.asu
  %i.asw = lshr exact i64 %i.asv, 4
  %i.asx = trunc i64 %i.asw to i32
  %i.asy = add nsw i32 %i.asx, -1
  %i.asz = load ptr, ptr %i.z, align 8, !tbaa !114
  %i.ata = getelementptr inbounds nuw i8, ptr %i.asz, i64 16
  %i.atb = load ptr, ptr %i.ata, align 8, !tbaa !142
  store ptr %i.atb, ptr %i.ac, align 8, !tbaa !101
  br label %bb.hj

bb.hj:                                            ; preds = %bb.hi, %bb.hh
  %.0725.i = phi i32 [ %i.asy, %bb.hi ], [ %i.aso, %bb.hh ] ; 3 uses
  %i.atc = icmp eq i32 %i.asq, 0
  br i1 %i.atc, label %bb.hk, label %bb.hl

bb.hk:                                            ; preds = %bb.hj
  %i.atd = getelementptr inbounds nuw i8, ptr %.0710.i, i64 8
  %i.ate = load i32, ptr %i.aw, align 4, !tbaa !163
  br label %bb.hl

bb.hl:                                            ; preds = %bb.hk, %bb.hj
  %.0724.i = phi i32 [ %i.ate, %bb.hk ], [ %i.asq, %bb.hj ]
  %.9719.i = phi ptr [ %i.atd, %bb.hk ], [ %i.aw, %bb.hj ] ; 3 uses
  %i.atf = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.atg = load i32, ptr %i.atf, align 8, !tbaa !102
  %.not751.i = icmp eq i32 %i.atg, 5
  br i1 %.not751.i, label %bb.hm, label %.critedge.i.backedge

bb.hm:                                            ; preds = %bb.hl
  %i.ath = load ptr, ptr %i.bb, align 8, !tbaa !82 ; 11 uses
  %i.ati = mul i32 %.0724.i, 50
  %i.atj = add i32 %.0725.i, -50
  %i.atk = add i32 %i.atj, %i.ati                 ; 3 uses
  %i.atl = getelementptr inbounds nuw i8, ptr %i.ath, i64 56 ; 2 uses
  %i.atm = load i32, ptr %i.atl, align 8, !tbaa !121
  %i.atn = icmp sgt i32 %i.atk, %i.atm
  br i1 %i.atn, label %bb.hn, label %bb.hp

bb.hn:                                            ; preds = %bb.hm
  %i.ato = getelementptr inbounds nuw i8, ptr %i.ath, i64 32
  %i.atp = load ptr, ptr %i.ato, align 8, !tbaa !106
  %i.atq = icmp eq ptr %i.atp, @dummynode_
  br i1 %i.atq, label %luaH_resizearray.exit, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.atr = getelementptr inbounds nuw i8, ptr %i.ath, i64 11
  %i.ats = load i8, ptr %i.atr, align 1, !tbaa !123
  %i.att = zext nneg i8 %i.ats to i64
  %i.atu = shl nuw i64 1, %i.att
  %i.atv = trunc i64 %i.atu to i32
  br label %luaH_resizearray.exit

luaH_resizearray.exit:                            ; preds = %bb.hn, %bb.ho
  %i.atw = phi i32 [ %i.atv, %bb.ho ], [ 0, %bb.hn ]
  tail call fastcc void @resize(ptr noundef %0, ptr noundef nonnull %i.ath, i32 noundef %i.atk, i32 noundef %i.atw), !inline_history !341
  br label %bb.hp

bb.hp:                                            ; preds = %luaH_resizearray.exit, %bb.hm
  %i.atx = icmp sgt i32 %.0725.i, 0
  br i1 %i.atx, label %.lr.ph211, label %.critedge.i.backedge

.lr.ph211:                                        ; preds = %bb.hp
  %i.aty = getelementptr inbounds nuw i8, ptr %i.ath, i64 32 ; 2 uses
  %i.atz = getelementptr inbounds nuw i8, ptr %i.ath, i64 11
  %i.aua = getelementptr inbounds nuw i8, ptr %i.ath, i64 24
  %i.aub = getelementptr inbounds nuw i8, ptr %i.ath, i64 9 ; 2 uses
  %i.auc = getelementptr inbounds nuw i8, ptr %i.ath, i64 48
  %i.aud = zext nneg i32 %.0725.i to i64
  br label %bb.hq

bb.hq:                                            ; preds = %.lr.ph211, %bb.hz
  %indvars.iv252 = phi i64 [ %i.aud, %.lr.ph211 ], [ %indvars.iv.next253, %bb.hz ] ; 3 uses
  %.0723.i209 = phi i32 [ %i.atk, %.lr.ph211 ], [ %i.auf, %bb.hz ] ; 4 uses
  %i.aue = getelementptr inbounds nuw [16 x i8], ptr %i.bb, i64 %indvars.iv252 ; 3 uses
  %i.auf = add i32 %.0723.i209, -1                ; 3 uses
  %i.aug = load i32, ptr %i.atl, align 8, !tbaa !121
  %i.auh = icmp ult i32 %i.auf, %i.aug
  br i1 %i.auh, label %bb.hr, label %bb.hs

bb.hr:                                            ; preds = %bb.hq
  %i.aui = load ptr, ptr %i.aua, align 8, !tbaa !122
  %i.auj = sext i32 %i.auf to i64
  %i.auk = getelementptr inbounds [16 x i8], ptr %i.aui, i64 %i.auj
  br label %luaH_getnum.exit.i

bb.hs:                                            ; preds = %bb.hq
  %i.aul = sitofp i32 %.0723.i209 to double       ; 3 uses
  %i.aum = icmp eq i32 %.0723.i209, 0
  br i1 %i.aum, label %bb.ht, label %.critedge.i.i.i

bb.ht:                                            ; preds = %bb.hs
  %i.aun = load ptr, ptr %i.aty, align 8, !tbaa !106
  br label %hashnum.exit.i.i.preheader

.critedge.i.i.i:                                  ; preds = %bb.hs
  %i.auo = bitcast double %i.aul to i64           ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i = lshr i64 %i.auo, 32
  %i.aup = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i, %i.auo
  %i.auq = load ptr, ptr %i.aty, align 8, !tbaa !106
  %i.aur = and i64 %i.aup, 4294967295
  %i.aus = load i8, ptr %i.atz, align 1, !tbaa !123
  %i.aut = zext nneg i8 %i.aus to i64
  %notmask.i.i.i = shl nsw i64 -1, %i.aut
  %i.auu = xor i64 %notmask.i.i.i, -1
  %i.auv = or i64 %i.auu, 1
  %i.auw = urem i64 %i.aur, %i.auv
  %i.aux = getelementptr inbounds nuw [40 x i8], ptr %i.auq, i64 %i.auw
  br label %hashnum.exit.i.i.preheader

hashnum.exit.i.i.preheader:                       ; preds = %.critedge.i.i.i, %bb.ht
  %.0.i.i59.ph = phi ptr [ %i.aux, %.critedge.i.i.i ], [ %i.aun, %bb.ht ]
  br label %hashnum.exit.i.i

hashnum.exit.i.i:                                 ; preds = %hashnum.exit.i.i.preheader, %bb.hv
  %.0.i.i59 = phi ptr [ %i.avf, %bb.hv ], [ %.0.i.i59.ph, %hashnum.exit.i.i.preheader ] ; 4 uses
  %i.auy = getelementptr inbounds nuw i8, ptr %.0.i.i59, i64 24
  %i.auz = load i32, ptr %i.auy, align 8, !tbaa !82
  %i.ava = icmp eq i32 %i.auz, 3
  br i1 %i.ava, label %bb.hu, label %bb.hv

bb.hu:                                            ; preds = %hashnum.exit.i.i
  %i.avb = getelementptr inbounds nuw i8, ptr %.0.i.i59, i64 16
  %i.avc = load double, ptr %i.avb, align 8, !tbaa !82
  %i.avd = fcmp oeq double %i.avc, %i.aul
  br i1 %i.avd, label %luaH_getnum.exit.i, label %bb.hv

bb.hv:                                            ; preds = %bb.hu, %hashnum.exit.i.i
  %i.ave = getelementptr inbounds nuw i8, ptr %.0.i.i59, i64 32
  %i.avf = load ptr, ptr %i.ave, align 8, !tbaa !82 ; 2 uses
  %.not.i.i60 = icmp eq ptr %i.avf, null
  br i1 %.not.i.i60, label %luaH_getnum.exit.i.thread, label %hashnum.exit.i.i, !llvm.loop !2

luaH_getnum.exit.i:                               ; preds = %bb.hu, %bb.hr
  %.1.i.i = phi ptr [ %i.auk, %bb.hr ], [ %.0.i.i59, %bb.hu ] ; 2 uses
  %.not.i61 = icmp eq ptr %.1.i.i, @luaO_nilobject_
  br i1 %.not.i61, label %luaH_getnum.exit.i.luaH_getnum.exit.i.thread_crit_edge, label %luaH_setnum.exit

luaH_getnum.exit.i.luaH_getnum.exit.i.thread_crit_edge: ; preds = %luaH_getnum.exit.i
  %.pre258 = sitofp i32 %.0723.i209 to double
  br label %luaH_getnum.exit.i.thread

luaH_getnum.exit.i.thread:                        ; preds = %bb.hv, %luaH_getnum.exit.i.luaH_getnum.exit.i.thread_crit_edge
  %.pre-phi = phi double [ %.pre258, %luaH_getnum.exit.i.luaH_getnum.exit.i.thread_crit_edge ], [ %i.aul, %bb.hv ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  store double %.pre-phi, ptr %3, align 8, !tbaa !82
  store i32 3, ptr %i.ag, align 8, !tbaa !102
  %i.avg = call fastcc ptr @newkey(ptr noundef %0, ptr noundef %i.ath, ptr noundef nonnull %3), !inline_history !342
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  br label %luaH_setnum.exit

luaH_setnum.exit:                                 ; preds = %luaH_getnum.exit.i, %luaH_getnum.exit.i.thread
  %.0.i62 = phi ptr [ %i.avg, %luaH_getnum.exit.i.thread ], [ %.1.i.i, %luaH_getnum.exit.i ] ; 2 uses
  %i.avh = load i64, ptr %i.aue, align 8, !tbaa !82
  store i64 %i.avh, ptr %.0.i62, align 8, !tbaa !82
  %i.avi = getelementptr inbounds nuw i8, ptr %i.aue, i64 8
  %i.avj = load i32, ptr %i.avi, align 8, !tbaa !102 ; 2 uses
  %i.avk = getelementptr inbounds nuw i8, ptr %.0.i62, i64 8
  store i32 %i.avj, ptr %i.avk, align 8, !tbaa !102
  %i.avl = icmp sgt i32 %i.avj, 3
  br i1 %i.avl, label %bb.hw, label %bb.hz

bb.hw:                                            ; preds = %luaH_setnum.exit
  %i.avm = load ptr, ptr %i.aue, align 8, !tbaa !82
  %i.avn = getelementptr inbounds nuw i8, ptr %i.avm, i64 9
  %i.avo = load i8, ptr %i.avn, align 1, !tbaa !82
  %i.avp = and i8 %i.avo, 3
  %.not752.i = icmp eq i8 %i.avp, 0
  br i1 %.not752.i, label %bb.hz, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %i.avq = load i8, ptr %i.aub, align 1, !tbaa !82 ; 2 uses
  %i.avr = and i8 %i.avq, 4
  %.not753.i = icmp eq i8 %i.avr, 0
  br i1 %.not753.i, label %bb.hz, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %.val.i = load ptr, ptr %i.ae, align 8, !tbaa !68
  %i.avs = and i8 %i.avq, -5
  store i8 %i.avs, ptr %i.aub, align 1, !tbaa !82
  %i.avt = getelementptr inbounds nuw i8, ptr %.val.i, i64 64 ; 2 uses
  %i.avu = load ptr, ptr %i.avt, align 8, !tbaa !107
  store ptr %i.avu, ptr %i.auc, align 8, !tbaa !108
  store ptr %i.ath, ptr %i.avt, align 8, !tbaa !107
  br label %bb.hz

bb.hz:                                            ; preds = %bb.hy, %bb.hx, %bb.hw, %luaH_setnum.exit
  %indvars.iv.next253 = add nsw i64 %indvars.iv252, -1
  %i.avv = icmp sgt i64 %indvars.iv252, 1
  br i1 %i.avv, label %bb.hq, label %.critedge.i.backedge, !llvm.loop !343

bb.ia:                                            ; preds = %.critedge.i
  tail call fastcc void @luaF_close(ptr noundef %0, ptr noundef %i.bb), !inline_history !332
  br label %.critedge.i.backedge

bb.ib:                                            ; preds = %.critedge.i
  %i.avw = load ptr, ptr %i.aq, align 8, !tbaa !171
  %i.avx = getelementptr inbounds nuw i8, ptr %i.avw, i64 32
  %i.avy = load ptr, ptr %i.avx, align 8, !tbaa !179
  %i.avz = lshr i32 %i.ax, 14
  %i.awa = zext nneg i32 %i.avz to i64
  %i.awb = getelementptr inbounds nuw [8 x i8], ptr %i.avy, i64 %i.awa
  %i.awc = load ptr, ptr %i.awb, align 8, !tbaa !180 ; 3 uses
  %i.awd = getelementptr inbounds nuw i8, ptr %i.awc, i64 112
  %i.awe = load i8, ptr %i.awd, align 8, !tbaa !181 ; 4 uses
  %i.awf = zext i8 %i.awe to i32                  ; 2 uses
  %i.awg = load ptr, ptr %i.au, align 8, !tbaa !353
  %i.awh = shl nuw nsw i32 %i.awf, 3
  %i.awi = add nuw nsw i32 %i.awh, 40
  %i.awj = zext nneg i32 %i.awi to i64            ; 2 uses
  %i.awk = load ptr, ptr %i.ae, align 8, !tbaa !68 ; 3 uses
  %i.awl = getelementptr inbounds nuw i8, ptr %i.awk, i64 16
  %i.awm = load ptr, ptr %i.awl, align 8, !tbaa !79
  %i.awn = getelementptr inbounds nuw i8, ptr %i.awk, i64 24
  %i.awo = load ptr, ptr %i.awn, align 8, !tbaa !80
  %i.awp = tail call ptr %i.awm(ptr noundef %i.awo, ptr noundef null, i64 noundef 0, i64 noundef %i.awj) #33, !inline_history !344 ; 11 uses
  %i.awq = icmp eq ptr %i.awp, null
  br i1 %i.awq, label %bb.ic, label %luaM_realloc_.exit

bb.ic:                                            ; preds = %bb.ib
  %i.awr = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.aws = load ptr, ptr %i.awr, align 8, !tbaa !71 ; 3 uses
  %.not.i.i112 = icmp eq ptr %i.aws, null
  br i1 %.not.i.i112, label %bb.ie, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.awt = getelementptr inbounds nuw i8, ptr %i.aws, i64 208
  store volatile i32 4, ptr %i.awt, align 8, !tbaa !138
  %i.awu = getelementptr inbounds nuw i8, ptr %i.aws, i64 8
  tail call void @longjmp(ptr noundef nonnull %i.awu, i32 noundef 1) #38, !inline_history !345
  unreachable

bb.ie:                                            ; preds = %bb.ic
  %i.awv = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i8 4, ptr %i.awv, align 2, !tbaa !74
  %i.aww = load ptr, ptr %i.ae, align 8, !tbaa !68
  %i.awx = getelementptr inbounds nuw i8, ptr %i.aww, i64 152
  %i.awy = load ptr, ptr %i.awx, align 8, !tbaa !85
  %.not10.i.i = icmp eq ptr %i.awy, null
  br i1 %.not10.i.i, label %bb.ig, label %bb.if

bb.if:                                            ; preds = %bb.ie
  tail call fastcc void @resetstack(ptr noundef nonnull %0, i32 noundef 4), !inline_history !345
  %i.awz = load ptr, ptr %i.ae, align 8, !tbaa !68
  %i.axa = getelementptr inbounds nuw i8, ptr %i.awz, i64 152
  %i.axb = load ptr, ptr %i.axa, align 8, !tbaa !85
  %i.axc = tail call i32 %i.axb(ptr noundef nonnull %0) #33, !inline_history !345 ; 0 uses
  br label %bb.ig

bb.ig:                                            ; preds = %bb.if, %bb.ie
  tail call void @exit(i32 noundef 1) #39, !inline_history !345
  unreachable

luaM_realloc_.exit:                               ; preds = %bb.ib
  %i.axd = getelementptr inbounds nuw i8, ptr %i.awk, i64 120 ; 2 uses
  %i.axe = load i64, ptr %i.axd, align 8, !tbaa !92
  %i.axf = add i64 %i.axe, %i.awj
  store i64 %i.axf, ptr %i.axd, align 8, !tbaa !92
  %.val.i63 = load ptr, ptr %i.ae, align 8, !tbaa !68 ; 2 uses
  %i.axg = getelementptr inbounds nuw i8, ptr %.val.i63, i64 40 ; 2 uses
  %i.axh = load ptr, ptr %i.axg, align 8, !tbaa !88
  store ptr %i.axh, ptr %i.awp, align 8, !tbaa !82
  store ptr %i.awp, ptr %i.axg, align 8, !tbaa !88
  %i.axi = getelementptr inbounds nuw i8, ptr %.val.i63, i64 32
  %i.axj = load i8, ptr %i.axi, align 8, !tbaa !67
  %i.axk = and i8 %i.axj, 3
  %i.axl = getelementptr inbounds nuw i8, ptr %i.awp, i64 9
  store i8 %i.axk, ptr %i.axl, align 1, !tbaa !82
  %i.axm = getelementptr inbounds nuw i8, ptr %i.awp, i64 8
  store i8 6, ptr %i.axm, align 8, !tbaa !82
  %i.axn = getelementptr inbounds nuw i8, ptr %i.awp, i64 10
  store i8 0, ptr %i.axn, align 2, !tbaa !82
  %i.axo = getelementptr inbounds nuw i8, ptr %i.awp, i64 24
  store ptr %i.awg, ptr %i.axo, align 8, !tbaa !82
  %i.axp = getelementptr inbounds nuw i8, ptr %i.awp, i64 11
  store i8 %i.awe, ptr %i.axp, align 1, !tbaa !82
  %.not.i65202 = icmp eq i8 %i.awe, 0
  %i.axq = getelementptr i8, ptr %i.awp, i64 32   ; 3 uses
  br i1 %.not.i65202, label %luaF_newLclosure.exit.thread, label %.lr.ph207

luaF_newLclosure.exit.thread:                     ; preds = %luaM_realloc_.exit
  store ptr %i.awc, ptr %i.axq, align 8, !tbaa !82
  br label %._crit_edge

.lr.ph207:                                        ; preds = %luaM_realloc_.exit
  %i.axr = zext i8 %i.awe to i64                  ; 3 uses
  %i.axs = shl nuw nsw i64 %i.axr, 3
  %i.axt = add nsw i32 %i.awf, -1
  %i.axu = zext nneg i32 %i.axt to i64
  %i.axv = sub nuw nsw i64 %i.axr, %i.axu
  %i.axw = shl nuw nsw i64 %i.axv, 3
  %scevgep243 = getelementptr i8, ptr %i.axq, i64 %i.axw
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep243, i8 0, i64 range(i64 0, 2041) %i.axs, i1 false), !tbaa !82
  store ptr %i.awc, ptr %i.axq, align 8, !tbaa !82
  %i.axx = getelementptr inbounds nuw i8, ptr %i.awp, i64 40
  br label %bb.ih

bb.ih:                                            ; preds = %.lr.ph207, %luaF_findupval.exit
  %indvars.iv247 = phi i64 [ 0, %.lr.ph207 ], [ %indvars.iv.next248, %luaF_findupval.exit ] ; 2 uses
end_hunk_1
begin_hunk_2_@Arith:bb.a
  br label %.sink.split

bb.r:                                             ; preds = %bb.n
  %i.ay = fdiv double %i.au, %i.at
  br label %.sink.split

bb.s:                                             ; preds = %bb.n
  %i.az = fdiv double %i.au, %i.at
  %i.ba = tail call double @llvm.floor.f64(double %i.az)
  %i.bb = fneg double %i.ba
  %i.bc = tail call double @llvm.fmuladd.f64(double %i.bb, double %i.at, double %i.au)
  br label %.sink.split

bb.t:                                             ; preds = %bb.n
  %i.bd = tail call double @pow(double noundef %i.au, double noundef %i.at) #33
  br label %.sink.split

bb.u:                                             ; preds = %bb.n
  %i.be = fneg double %i.au
  br label %.sink.split

default.unreachable94:                            ; preds = %bb.n
  unreachable

luaV_tonumber.exit:                               ; preds = %luaO_str2d.exit.i57, %luaO_str2d.exit.thread.i61, %bb.h, %luaO_str2d.exit.i, %luaO_str2d.exit.thread.i, %bb.a
  %i.bf = tail call fastcc i32 @call_binTM(ptr noundef %0, ptr noundef nonnull %2, ptr noundef %3, ptr noundef %1, i32 noundef %4)
  %.not50 = icmp eq i32 %i.bf, 0
  br i1 %.not50, label %bb.v, label %bb.ac

bb.v:                                             ; preds = %luaV_tonumber.exit
  %i.bg = load i32, ptr %i.d, align 8, !tbaa !102
  switch i32 %i.bg, label %bb.ab [
    i32 3, label %luaV_tonumber.exit74
    i32 4, label %bb.w
  ]

bb.w:                                             ; preds = %bb.v
  %i.bh = load ptr, ptr %2, align 8, !tbaa !82
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  %i.bj = call double @strtod(ptr noundef nonnull %i.bi, ptr noundef nonnull %i.a) #33 ; 0 uses
  %i.bk = load ptr, ptr %i.a, align 8, !tbaa !103 ; 3 uses
  %i.bl = icmp eq ptr %i.bk, %i.bi
  br i1 %i.bl, label %luaO_str2d.exit.thread.i73, label %bb.x

luaO_str2d.exit.thread.i73:                       ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %bb.ab

bb.x:                                             ; preds = %bb.w
  %i.bm = load i8, ptr %i.bk, align 1, !tbaa !82  ; 2 uses
  switch i8 %i.bm, label %bb.z [
    i8 120, label %bb.y
    i8 88, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x, %bb.x
  %i.bn = call i64 @strtoul(ptr noundef nonnull %i.bi, ptr noundef nonnull %i.a, i32 noundef 16) #33 ; 0 uses
  %.pre.i.i63 = load ptr, ptr %i.a, align 8, !tbaa !103 ; 2 uses
  %.pre11.i.i64 = load i8, ptr %.pre.i.i63, align 1, !tbaa !82
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.bo = phi i8 [ %i.bm, %bb.x ], [ %.pre11.i.i64, %bb.y ]
  %.promoted.i.i66 = phi ptr [ %i.bk, %bb.x ], [ %.pre.i.i63, %bb.y ]
  %i.bp = icmp eq i8 %i.bo, 0
  br i1 %i.bp, label %luaO_str2d.exit.thread14.i72, label %.preheader.i.i67

luaO_str2d.exit.thread14.i72:                     ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %luaV_tonumber.exit74

.preheader.i.i67:                                 ; preds = %bb.z
  %i.bq = tail call ptr @__ctype_b_loc() #40
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !177
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.preheader.i.i67
  %i.bs = phi ptr [ %.promoted.i.i66, %.preheader.i.i67 ], [ %i.by, %bb.aa ] ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !82  ; 2 uses
  %i.bu = zext i8 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %i.br, i64 %i.bu
  %i.bw = load i16, ptr %i.bv, align 2, !tbaa !178
  %i.bx = and i16 %i.bw, 8192
  %.not.i.i68 = icmp eq i16 %i.bx, 0
  %i.by = getelementptr inbounds nuw i8, ptr %i.bs, i64 1
  br i1 %.not.i.i68, label %luaO_str2d.exit.i69, label %bb.aa, !llvm.loop !19

luaO_str2d.exit.i69:                              ; preds = %bb.aa
  %.not8.i.not.i70 = icmp eq i8 %i.bt, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br i1 %.not8.i.not.i70, label %luaV_tonumber.exit74, label %bb.ab

bb.ab:                                            ; preds = %luaO_str2d.exit.i69, %luaO_str2d.exit.thread.i73, %bb.v
  br label %luaV_tonumber.exit74

luaV_tonumber.exit74:                             ; preds = %luaO_str2d.exit.thread14.i72, %luaO_str2d.exit.i69, %bb.v, %bb.ab
  %.0.i71 = phi ptr [ %2, %bb.ab ], [ %3, %bb.v ], [ %3, %luaO_str2d.exit.i69 ], [ %3, %luaO_str2d.exit.thread14.i72 ]
  %i.bz = getelementptr inbounds nuw i8, ptr %.0.i71, i64 8
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !102
  %i.cb = sext i32 %i.ca to i64
  %i.cc = getelementptr inbounds [8 x i8], ptr @luaT_typenames, i64 %i.cb
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !103
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef nonnull %0, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.44, ptr noundef %i.cd), !inline_history !367
  unreachable

.sink.split:                                      ; preds = %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o
  %.sink = phi double [ %i.av, %bb.o ], [ %i.aw, %bb.p ], [ %i.ax, %bb.q ], [ %i.ay, %bb.r ], [ %i.bc, %bb.s ], [ %i.bd, %bb.t ], [ %i.be, %bb.u ]
  store double %.sink, ptr %1, align 8, !tbaa !82
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 3, ptr %i.ce, align 8, !tbaa !102
  br label %bb.ac

bb.ac:                                            ; preds = %.sink.split, %luaV_tonumber.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.086)
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #14

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #15

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i32 @luaH_getn(ptr nofree noundef readonly captures(none) %0) unnamed_addr #16 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i32, ptr %i.a, align 8, !tbaa !121  ; 10 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !122  ; 2 uses
  %i.e = add i32 %i.b, -1
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !102
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.b
  %.not27 = icmp eq i32 %i.b, 1
  br i1 %.not27, label %unbound_search.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.026 = phi i32 [ %.0., %.lr.ph ], [ 0, %.preheader ] ; 2 uses
  %.01725 = phi i32 [ %..017, %.lr.ph ], [ %i.b, %.preheader ] ; 2 uses
  %i.k = add i32 %.026, %.01725
  %i.l = lshr i32 %i.k, 1                         ; 3 uses
  %i.m = add nsw i32 %i.l, -1
  %i.n = zext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !102
  %i.r = icmp eq i32 %i.q, 0                      ; 2 uses
  %..017 = select i1 %i.r, i32 %i.l, i32 %.01725  ; 2 uses
  %.0. = select i1 %i.r, i32 %.026, i32 %i.l      ; 3 uses
  %i.s = sub i32 %..017, %.0.
  %i.t = icmp ugt i32 %i.s, 1
  br i1 %i.t, label %.lr.ph, label %unbound_search.exit, !llvm.loop !368

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !106  ; 7 uses
  %i.w = icmp eq ptr %i.v, @dummynode_
  br i1 %i.w, label %unbound_search.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = add i32 %i.b, 1
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 11 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.j, %bb.d
  %.020.i = phi i32 [ %i.x, %bb.d ], [ %i.bc, %bb.j ] ; 7 uses
  %.0.i = phi i32 [ %i.b, %bb.d ], [ %.020.i, %bb.j ] ; 3 uses
  %i.aa = add i32 %.020.i, -1                     ; 2 uses
  %i.ab = icmp ult i32 %i.aa, %i.b
  br i1 %i.ab, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ac = load ptr, ptr %i.z, align 8, !tbaa !122
  %i.ad = sext i32 %i.aa to i64
  %i.ae = getelementptr inbounds [16 x i8], ptr %i.ac, i64 %i.ad
  br label %luaH_getnum.exit.i

bb.g:                                             ; preds = %bb.e
  %i.af = sitofp i32 %.020.i to double            ; 2 uses
  %i.ag = icmp eq i32 %.020.i, 0
  br i1 %i.ag, label %hashnum.exit.i.i.preheader, label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %bb.g
  %i.ah = bitcast double %i.af to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i = lshr i64 %i.ah, 32
  %i.ai = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i, %i.ah
  %i.aj = and i64 %i.ai, 4294967295
  %i.ak = load i8, ptr %i.y, align 1, !tbaa !123
  %i.al = zext nneg i8 %i.ak to i64
  %notmask.i.i.i = shl nsw i64 -1, %i.al
  %i.am = xor i64 %notmask.i.i.i, -1
  %i.an = or i64 %i.am, 1
  %i.ao = urem i64 %i.aj, %i.an
  %i.ap = getelementptr inbounds nuw [40 x i8], ptr %i.v, i64 %i.ao
  br label %hashnum.exit.i.i.preheader

hashnum.exit.i.i.preheader:                       ; preds = %bb.g, %.critedge.i.i.i
  %.0.i.i.ph = phi ptr [ %i.v, %bb.g ], [ %i.ap, %.critedge.i.i.i ]
  br label %hashnum.exit.i.i

hashnum.exit.i.i:                                 ; preds = %hashnum.exit.i.i.preheader, %bb.i
  %.0.i.i = phi ptr [ %i.ax, %bb.i ], [ %.0.i.i.ph, %hashnum.exit.i.i.preheader ] ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !82
  %i.as = icmp eq i32 %i.ar, 3
  br i1 %i.as, label %bb.h, label %bb.i

bb.h:                                             ; preds = %hashnum.exit.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.au = load double, ptr %i.at, align 8, !tbaa !82
  %i.av = fcmp oeq double %i.au, %i.af
  br i1 %i.av, label %luaH_getnum.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h, %hashnum.exit.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !82 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i, label %luaH_getnum.exit.i, label %hashnum.exit.i.i, !llvm.loop !2

luaH_getnum.exit.i:                               ; preds = %bb.i, %bb.h, %bb.f
  %.1.i.i = phi ptr [ %i.ae, %bb.f ], [ @luaO_nilobject_, %bb.i ], [ %.0.i.i, %bb.h ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !102
  %.not.i = icmp eq i32 %i.az, 0
  br i1 %.not.i, label %.preheader.i, label %bb.j

.preheader.i:                                     ; preds = %luaH_getnum.exit.i
  %i.ba = sub i32 %.020.i, %.0.i
  %i.bb = icmp ugt i32 %i.ba, 1
  br i1 %i.bb, label %.lr.ph.i, label %unbound_search.exit

bb.j:                                             ; preds = %luaH_getnum.exit.i
  %i.bc = shl i32 %.020.i, 1                      ; 2 uses
  %i.bd = icmp ugt i32 %i.bc, 2147483645
  br i1 %i.bd, label %.preheader44.i, label %bb.e, !llvm.loop !369

.preheader44.i:                                   ; preds = %bb.j, %luaH_getnum.exit34.i
  %.1.i = phi i32 [ %i.ce, %luaH_getnum.exit34.i ], [ 1, %bb.j ] ; 4 uses
  %i.be = add i32 %.1.i, -1                       ; 3 uses
  %i.bf = icmp ult i32 %i.be, %i.b
  br i1 %i.bf, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.preheader44.i
  %i.bg = load ptr, ptr %i.z, align 8, !tbaa !122
  %i.bh = sext i32 %i.be to i64
  %i.bi = getelementptr inbounds [16 x i8], ptr %i.bg, i64 %i.bh
  br label %luaH_getnum.exit34.i

bb.l:                                             ; preds = %.preheader44.i
  %i.bj = sitofp i32 %.1.i to double              ; 2 uses
  %i.bk = icmp eq i32 %.1.i, 0
  br i1 %i.bk, label %hashnum.exit.i29.i.preheader, label %.critedge.i.i26.i

.critedge.i.i26.i:                                ; preds = %bb.l
  %i.bl = bitcast double %i.bj to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i27.i = lshr i64 %i.bl, 32
  %i.bm = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i27.i, %i.bl
  %i.bn = and i64 %i.bm, 4294967295
  %i.bo = load i8, ptr %i.y, align 1, !tbaa !123
  %i.bp = zext nneg i8 %i.bo to i64
  %notmask.i.i28.i = shl nsw i64 -1, %i.bp
  %i.bq = xor i64 %notmask.i.i28.i, -1
  %i.br = or i64 %i.bq, 1
  %i.bs = urem i64 %i.bn, %i.br
  %i.bt = getelementptr inbounds nuw [40 x i8], ptr %i.v, i64 %i.bs
  br label %hashnum.exit.i29.i.preheader

hashnum.exit.i29.i.preheader:                     ; preds = %bb.l, %.critedge.i.i26.i
  %.0.i31.i.ph = phi ptr [ %i.v, %bb.l ], [ %i.bt, %.critedge.i.i26.i ]
  br label %hashnum.exit.i29.i

hashnum.exit.i29.i:                               ; preds = %hashnum.exit.i29.i.preheader, %bb.n
  %.0.i31.i = phi ptr [ %i.cb, %bb.n ], [ %.0.i31.i.ph, %hashnum.exit.i29.i.preheader ] ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.0.i31.i, i64 24
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !82
  %i.bw = icmp eq i32 %i.bv, 3
  br i1 %i.bw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %hashnum.exit.i29.i
  %i.bx = getelementptr inbounds nuw i8, ptr %.0.i31.i, i64 16
  %i.by = load double, ptr %i.bx, align 8, !tbaa !82
  %i.bz = fcmp oeq double %i.by, %i.bj
  br i1 %i.bz, label %luaH_getnum.exit34.i, label %bb.n

bb.n:                                             ; preds = %bb.m, %hashnum.exit.i29.i
  %i.ca = getelementptr inbounds nuw i8, ptr %.0.i31.i, i64 32
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !82 ; 2 uses
  %.not.i32.i = icmp eq ptr %i.cb, null
  br i1 %.not.i32.i, label %luaH_getnum.exit34.i, label %hashnum.exit.i29.i, !llvm.loop !2

luaH_getnum.exit34.i:                             ; preds = %bb.n, %bb.m, %bb.k
  %.1.i33.i = phi ptr [ %i.bi, %bb.k ], [ @luaO_nilobject_, %bb.n ], [ %.0.i31.i, %bb.m ]
  %i.cc = getelementptr inbounds nuw i8, ptr %.1.i33.i, i64 8
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !102
  %.not25.i = icmp eq i32 %i.cd, 0
  %i.ce = add i32 %.1.i, 1
  br i1 %.not25.i, label %unbound_search.exit, label %.preheader44.i, !llvm.loop !370

.lr.ph.i:                                         ; preds = %.preheader.i, %luaH_getnum.exit43.i
  %.251.i = phi i32 [ %.2..i, %luaH_getnum.exit43.i ], [ %.0.i, %.preheader.i ] ; 2 uses
  %.12150.i = phi i32 [ %..121.i, %luaH_getnum.exit43.i ], [ %.020.i, %.preheader.i ] ; 2 uses
  %i.cf = add i32 %.12150.i, %.251.i
  %i.cg = lshr i32 %i.cf, 1                       ; 5 uses
  %i.ch = add nsw i32 %i.cg, -1                   ; 2 uses
  %i.ci = icmp ult i32 %i.ch, %i.b
  br i1 %i.ci, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph.i
  %i.cj = load ptr, ptr %i.z, align 8, !tbaa !122
  %i.ck = zext nneg i32 %i.ch to i64
  %i.cl = getelementptr inbounds nuw [16 x i8], ptr %i.cj, i64 %i.ck
  br label %luaH_getnum.exit43.i

bb.p:                                             ; preds = %.lr.ph.i
  %i.cm = uitofp nneg i32 %i.cg to double         ; 2 uses
  %i.cn = icmp eq i32 %i.cg, 0
  br i1 %i.cn, label %hashnum.exit.i38.i.preheader, label %.critedge.i.i35.i

.critedge.i.i35.i:                                ; preds = %bb.p
  %i.co = bitcast double %i.cm to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i36.i = lshr i64 %i.co, 32
  %i.cp = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i36.i, %i.co
  %i.cq = and i64 %i.cp, 4294967295
  %i.cr = load i8, ptr %i.y, align 1, !tbaa !123
  %i.cs = zext nneg i8 %i.cr to i64
  %notmask.i.i37.i = shl nsw i64 -1, %i.cs
  %i.ct = xor i64 %notmask.i.i37.i, -1
  %i.cu = or i64 %i.ct, 1
  %i.cv = urem i64 %i.cq, %i.cu
  %i.cw = getelementptr inbounds nuw [40 x i8], ptr %i.v, i64 %i.cv
  br label %hashnum.exit.i38.i.preheader

hashnum.exit.i38.i.preheader:                     ; preds = %bb.p, %.critedge.i.i35.i
  %.0.i40.i.ph = phi ptr [ %i.v, %bb.p ], [ %i.cw, %.critedge.i.i35.i ]
  br label %hashnum.exit.i38.i

hashnum.exit.i38.i:                               ; preds = %hashnum.exit.i38.i.preheader, %bb.r
  %.0.i40.i = phi ptr [ %i.de, %bb.r ], [ %.0.i40.i.ph, %hashnum.exit.i38.i.preheader ] ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.0.i40.i, i64 24
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !82
  %i.cz = icmp eq i32 %i.cy, 3
  br i1 %i.cz, label %bb.q, label %bb.r

bb.q:                                             ; preds = %hashnum.exit.i38.i
  %i.da = getelementptr inbounds nuw i8, ptr %.0.i40.i, i64 16
  %i.db = load double, ptr %i.da, align 8, !tbaa !82
  %i.dc = fcmp oeq double %i.db, %i.cm
  br i1 %i.dc, label %luaH_getnum.exit43.i, label %bb.r

bb.r:                                             ; preds = %bb.q, %hashnum.exit.i38.i
  %i.dd = getelementptr inbounds nuw i8, ptr %.0.i40.i, i64 32
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !82 ; 2 uses
  %.not.i41.i = icmp eq ptr %i.de, null
  br i1 %.not.i41.i, label %luaH_getnum.exit43.i, label %hashnum.exit.i38.i, !llvm.loop !2

luaH_getnum.exit43.i:                             ; preds = %bb.r, %bb.q, %bb.o
  %.1.i42.i = phi ptr [ %i.cl, %bb.o ], [ @luaO_nilobject_, %bb.r ], [ %.0.i40.i, %bb.q ]
  %i.df = getelementptr inbounds nuw i8, ptr %.1.i42.i, i64 8
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !102
  %i.dh = icmp eq i32 %i.dg, 0                    ; 2 uses
  %..121.i = select i1 %i.dh, i32 %i.cg, i32 %.12150.i ; 2 uses
  %.2..i = select i1 %i.dh, i32 %.251.i, i32 %i.cg ; 3 uses
  %i.di = sub i32 %..121.i, %.2..i
  %i.dj = icmp ugt i32 %i.di, 1
  br i1 %i.dj, label %.lr.ph.i, label %unbound_search.exit, !llvm.loop !371

unbound_search.exit:                              ; preds = %.lr.ph, %luaH_getnum.exit34.i, %luaH_getnum.exit43.i, %.preheader, %.preheader.i, %bb.c
  %.019 = phi i32 [ %i.b, %bb.c ], [ %.2..i, %luaH_getnum.exit43.i ], [ %i.be, %luaH_getnum.exit34.i ], [ %.0.i, %.preheader.i ], [ 0, %.preheader ], [ %.0., %.lr.ph ]
  ret i32 %.019
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @luaV_lessthan(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !102  ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !102  ; 2 uses
  %.not = icmp eq i32 %i.b, %i.d
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sext i32 %i.b to i64
  %i.f = getelementptr inbounds [8 x i8], ptr @luaT_typenames, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !103  ; 3 uses
  %i.h = sext i32 %i.d to i64
  %i.i = getelementptr inbounds [8 x i8], ptr @luaT_typenames, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !103  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.l = load i8, ptr %i.k, align 1, !tbaa !82
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  %i.n = load i8, ptr %i.m, align 1, !tbaa !82
  %i.o = icmp eq i8 %i.l, %i.n
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef %0, ptr noundef nonnull @.str.45, ptr noundef nonnull %i.g), !inline_history !372
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef %0, ptr noundef nonnull @.str.46, ptr noundef nonnull %i.g, ptr noundef nonnull %i.j), !inline_history !372
  unreachable

bb.e:                                             ; preds = %bb.a
  switch i32 %i.b, label %bb.l [
    i32 3, label %bb.f
    i32 4, label %bb.g
    i32 5, label %bb.j
    i32 7, label %bb.k
  ]

bb.f:                                             ; preds = %bb.e
  %i.p = load double, ptr %1, align 8, !tbaa !82
  %i.q = load double, ptr %2, align 8, !tbaa !82
  %i.r = fcmp olt double %i.p, %i.q
  %i.s = zext i1 %i.r to i32
  br label %luaG_ordererror.exit

bb.g:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %1, align 8, !tbaa !82     ; 2 uses
  %i.u = load ptr, ptr %2, align 8, !tbaa !82     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  %i.x = tail call i32 @strcoll(ptr noundef nonnull readonly %i.v, ptr noundef nonnull readonly %i.w) #35 ; 2 uses
  %.not52.i = icmp eq i32 %i.x, 0
  br i1 %.not52.i, label %.lr.ph.preheader.i, label %l_strcmp.exit

.lr.ph.preheader.i:                               ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !82
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !82
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %.lr.ph.preheader.i
  %.02756.i = phi i64 [ %i.aj, %bb.i ], [ %i.z, %.lr.ph.preheader.i ] ; 2 uses
  %.02955.i = phi ptr [ %i.ai, %bb.i ], [ %i.w, %.lr.ph.preheader.i ]
  %.03254.i = phi i64 [ %i.ah, %bb.i ], [ %i.ab, %.lr.ph.preheader.i ] ; 2 uses
  %.03553.i = phi ptr [ %i.ag, %bb.i ], [ %i.v, %.lr.ph.preheader.i ] ; 2 uses
  %i.ac = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.03553.i) #35 ; 3 uses
  %i.ad = icmp eq i64 %i.ac, %.02756.i
  br i1 %i.ad, label %l_strcmp.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ae = icmp eq i64 %i.ac, %.03254.i
  br i1 %i.ae, label %l_strcmp.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = add i64 %i.ac, 1                        ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.03553.i, i64 %i.af ; 2 uses
  %i.ah = sub i64 %.03254.i, %i.af
  %i.ai = getelementptr inbounds nuw i8, ptr %.02955.i, i64 %i.af ; 2 uses
  %i.aj = sub i64 %.02756.i, %i.af
  %i.ak = tail call i32 @strcoll(ptr noundef nonnull %i.ag, ptr noundef %i.ai) #35 ; 2 uses
  %.not.i = icmp eq i32 %i.ak, 0
  br i1 %.not.i, label %.lr.ph.i, label %l_strcmp.exit

l_strcmp.exit:                                    ; preds = %bb.h, %bb.i, %.lr.ph.i, %bb.g
  %.240.ph.i = phi i32 [ %i.x, %bb.g ], [ 0, %.lr.ph.i ], [ -1, %bb.h ], [ %i.ak, %bb.i ]
  %.lobit = lshr i32 %.240.ph.i, 31
  br label %luaG_ordererror.exit

bb.j:                                             ; preds = %bb.e
  %i.al = load ptr, ptr %1, align 8, !tbaa !82
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  br label %bb.m

bb.k:                                             ; preds = %bb.e
  %i.an = load ptr, ptr %1, align 8, !tbaa !82
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  br label %bb.m

bb.l:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !68
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 224
  %i.as = sext i32 %i.b to i64
  %i.at = getelementptr inbounds [8 x i8], ptr %i.ar, i64 %i.as
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %.0.in.i = phi ptr [ %i.at, %bb.l ], [ %i.am, %bb.j ], [ %i.ao, %bb.k ]
  %.0.i23 = load ptr, ptr %.0.in.i, align 8, !tbaa !82 ; 3 uses
  %.not.i24 = icmp eq ptr %.0.i23, null
  br i1 %.not.i24, label %luaT_gettmbyobj.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !68
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 400
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !144 ; 2 uses
  %i.ay = getelementptr i8, ptr %.0.i23, i64 11
  %.0.val.i = load i8, ptr %i.ay, align 1, !tbaa !123
  %i.az = getelementptr i8, ptr %.0.i23, i64 32
  %.0.val8.i = load ptr, ptr %i.az, align 8, !tbaa !106
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 12
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !82
  %i.bc = zext nneg i8 %.0.val.i to i64
  %notmask.i.i = shl nsw i64 -1, %i.bc
  %i.bd = trunc i64 %notmask.i.i to i32
  %i.be = xor i32 %i.bd, -1
  %i.bf = and i32 %i.bb, %i.be
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds [40 x i8], ptr %.0.val8.i, i64 %i.bg
  br label %bb.o

bb.o:                                             ; preds = %bb.q, %bb.n
  %.0.i.i = phi ptr [ %i.bh, %bb.n ], [ %i.bp, %bb.q ] ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !82
  %i.bk = icmp eq i32 %i.bj, 4
  br i1 %i.bk, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bl = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !82
  %i.bn = icmp eq ptr %i.bm, %i.ax
  br i1 %i.bn, label %luaT_gettmbyobj.exit, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bo = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !82 ; 2 uses
end_hunk_2
begin_hunk_3_@luaV_lessthan:bb.a
.split60:                                         ; preds = %bb.aa
  %i.dg = load i32, ptr %i.bq, align 8, !tbaa !82
  %i.dh = load i32, ptr %i.cz, align 8, !tbaa !82
  %i.di = icmp eq i32 %i.dg, %i.dh
  br i1 %i.di, label %.split60.luaO_rawequalObj.exit.thread39_crit_edge, label %luaO_rawequalObj.exit.thread

.split60.luaO_rawequalObj.exit.thread39_crit_edge: ; preds = %.split60
  %.pre = load i64, ptr %i.bq, align 8, !tbaa !82
  br label %luaO_rawequalObj.exit.thread39

.split:                                           ; preds = %bb.aa
  %i.dj = load ptr, ptr %i.bq, align 8            ; 2 uses
  %i.dk = load ptr, ptr %i.cz, align 8, !tbaa !82
  %i.dl = icmp eq ptr %i.dj, %i.dk
  %i.dm = ptrtoint ptr %i.dj to i64
  br i1 %i.dl, label %luaO_rawequalObj.exit.thread39, label %luaO_rawequalObj.exit.thread

luaO_rawequalObj.exit:                            ; preds = %bb.aa
  %i.dn = load ptr, ptr %i.bq, align 8            ; 2 uses
  %i.do = load ptr, ptr %i.cz, align 8, !tbaa !82
  %i.dp = icmp eq ptr %i.dn, %i.do
  %i.dq = ptrtoint ptr %i.dn to i64
  br i1 %i.dp, label %luaO_rawequalObj.exit.thread39, label %luaO_rawequalObj.exit.thread

luaO_rawequalObj.exit.thread39:                   ; preds = %.split60.luaO_rawequalObj.exit.thread39_crit_edge, %.split59, %.split, %luaO_rawequalObj.exit
  %i.dr = phi i64 [ %.pre, %.split60.luaO_rawequalObj.exit.thread39_crit_edge ], [ %i.df, %.split59 ], [ %i.dm, %.split ], [ %i.dq, %luaO_rawequalObj.exit ]
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 9 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !101 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !69
  store i64 %i.dr, ptr %i.dt, align 8, !tbaa !82
  %i.dw = load i32, ptr %i.br, align 8, !tbaa !102
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store i32 %i.dw, ptr %i.dx, align 8, !tbaa !102
  %i.dy = load ptr, ptr %i.ds, align 8, !tbaa !101 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ea = load i64, ptr %1, align 8, !tbaa !82
  store i64 %i.ea, ptr %i.dz, align 8, !tbaa !82
  %i.eb = load i32, ptr %i.a, align 8, !tbaa !102
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  store i32 %i.eb, ptr %i.ec, align 8, !tbaa !102
  %i.ed = load ptr, ptr %i.ds, align 8, !tbaa !101 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 32
  %i.ef = load i64, ptr %2, align 8, !tbaa !82
  store i64 %i.ef, ptr %i.ee, align 8, !tbaa !82
  %i.eg = load i32, ptr %i.c, align 8, !tbaa !102
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ed, i64 40
  store i32 %i.eg, ptr %i.eh, align 8, !tbaa !102
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !141
  %i.ek = load ptr, ptr %i.ds, align 8, !tbaa !101 ; 2 uses
  %i.el = ptrtoint ptr %i.ej to i64
  %i.em = ptrtoint ptr %i.ek to i64
  %i.en = sub i64 %i.el, %i.em
  %i.eo = icmp slt i64 %i.en, 49
  br i1 %i.eo, label %luaD_growstack.exit.sink.split.i, label %callTMres.exit

luaD_growstack.exit.sink.split.i:                 ; preds = %luaO_rawequalObj.exit.thread39
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !70 ; 3 uses
  %.not.i.i62 = icmp slt i32 %i.eq, 3
  %i.er = add nsw i32 %i.eq, 3
  %i.es = shl nuw nsw i32 %i.eq, 1
  %.sink.i = select i1 %.not.i.i62, i32 %i.er, i32 %i.es
  tail call fastcc void @luaD_reallocstack(ptr noundef nonnull %0, i32 noundef %.sink.i), !inline_history !373
  %.pre65 = load ptr, ptr %i.ds, align 8, !tbaa !101
  br label %callTMres.exit

callTMres.exit:                                   ; preds = %luaO_rawequalObj.exit.thread39, %luaD_growstack.exit.sink.split.i
  %i.et = phi ptr [ %i.ek, %luaO_rawequalObj.exit.thread39 ], [ %.pre65, %luaD_growstack.exit.sink.split.i ] ; 2 uses
  %i.eu = ptrtoint ptr %i.dt to i64
  %i.ev = ptrtoint ptr %i.dv to i64
  %i.ew = sub i64 %i.eu, %i.ev
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 48
  store ptr %i.ex, ptr %i.ds, align 8, !tbaa !101
  tail call fastcc void @luaD_call(ptr noundef nonnull %0, ptr noundef %i.et, i32 noundef 1), !inline_history !373
  %i.ey = load ptr, ptr %i.du, align 8, !tbaa !69
  %i.ez = getelementptr inbounds i8, ptr %i.ey, i64 %i.ew ; 2 uses
  %i.fa = load ptr, ptr %i.ds, align 8, !tbaa !101 ; 2 uses
  %i.fb = getelementptr inbounds i8, ptr %i.fa, i64 -16 ; 2 uses
  store ptr %i.fb, ptr %i.ds, align 8, !tbaa !101
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !82
  store i64 %i.fc, ptr %i.ez, align 8, !tbaa !82
  %i.fd = getelementptr inbounds i8, ptr %i.fa, i64 -8
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !102
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  store i32 %i.fe, ptr %i.ff, align 8, !tbaa !102
  %i.fg = load ptr, ptr %i.ds, align 8, !tbaa !101 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !102 ; 2 uses
  switch i32 %i.fi, label %.fold.split.i [
    i32 0, label %luaG_ordererror.exit
    i32 1, label %bb.ab
  ]

bb.ab:                                            ; preds = %callTMres.exit
  %i.fj = load i32, ptr %i.fg, align 8, !tbaa !82
  %i.fk = icmp ne i32 %i.fj, 0
  %i.fl = zext i1 %i.fk to i32
  br label %luaG_ordererror.exit

.fold.split.i:                                    ; preds = %callTMres.exit
  br label %luaG_ordererror.exit

luaO_rawequalObj.exit.thread:                     ; preds = %luaO_rawequalObj.exit, %luaT_gettmbyobj.exit, %luaT_gettmbyobj.exit33, %.split, %.split59, %.split60
  %i.fm = sext i32 %i.b to i64
  %i.fn = getelementptr inbounds [8 x i8], ptr @luaT_typenames, i64 %i.fm
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !103
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef %0, ptr noundef nonnull @.str.45, ptr noundef nonnull %i.fo), !inline_history !372
  unreachable

luaG_ordererror.exit:                             ; preds = %.fold.split.i, %bb.ab, %callTMres.exit, %l_strcmp.exit, %bb.f
  %.0 = phi i32 [ %i.fl, %bb.ab ], [ %i.s, %bb.f ], [ %.lobit, %l_strcmp.exit ], [ %i.fi, %callTMres.exit ], [ 1, %.fold.split.i ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @luaH_get(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #16 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !102  ; 3 uses
  switch i32 %i.b, label %bb.o [
    i32 0, label %luaH_getstr.exit
    i32 4, label %bb.b
    i32 3, label %bb.f
    i32 1, label %bb.m
    i32 2, label %bb.n
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !82     ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 11
  %.val = load i8, ptr %i.d, align 1, !tbaa !123
  %i.e = getelementptr i8, ptr %0, i64 32
  %.val21 = load ptr, ptr %i.e, align 8, !tbaa !106
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !82
  %i.h = zext nneg i8 %.val to i64
  %notmask.i = shl nsw i64 -1, %i.h
  %i.i = trunc i64 %notmask.i to i32
  %i.j = xor i32 %i.i, -1
  %i.k = and i32 %i.g, %i.j
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds [40 x i8], ptr %.val21, i64 %i.l
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.0.i = phi ptr [ %i.m, %bb.b ], [ %i.u, %bb.e ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.o = load i32, ptr %i.n, align 8, !tbaa !82
  %i.p = icmp eq i32 %i.o, 4
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !82
  %i.s = icmp eq ptr %i.r, %i.c
  br i1 %i.s, label %luaH_getstr.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.0.i, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !82   ; 2 uses
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %luaH_getstr.exit, label %bb.c, !llvm.loop !15

bb.f:                                             ; preds = %bb.a
  %i.v = load double, ptr %1, align 8             ; 4 uses
  %i.w = fptosi double %i.v to i32                ; 3 uses
  %i.x = sitofp i32 %i.w to double                ; 3 uses
  %i.y = fcmp oeq double %i.v, %i.x
  %i.z = bitcast double %i.v to i64               ; 3 uses
  %i.aa = trunc i64 %i.z to i32                   ; 2 uses
  br i1 %i.y, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.ab = add i32 %i.w, -1                        ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !121
  %i.ae = icmp ult i32 %i.ab, %i.ad
  br i1 %i.ae, label %luaH_getnum.exit.thread33, label %bb.h

luaH_getnum.exit.thread33:                        ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !122
  %i.ah = sext i32 %i.ab to i64
  %i.ai = getelementptr inbounds [16 x i8], ptr %i.ag, i64 %i.ah
  br label %luaH_getstr.exit

bb.h:                                             ; preds = %bb.g
  %i.aj = icmp eq i32 %i.w, 0
  br i1 %i.aj, label %bb.i, label %.critedge.i.i

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !106
  br label %hashnum.exit.i.preheader

.critedge.i.i:                                    ; preds = %bb.h
  %i.am = bitcast double %i.x to i64              ; 2 uses
  %.sroa.0.4.extract.shift.i.i = lshr i64 %i.am, 32
  %i.an = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !106
  %i.aq = and i64 %i.an, 4294967295
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !123
  %i.at = zext nneg i8 %i.as to i64
  %notmask.i.i = shl nsw i64 -1, %i.at
  %i.au = xor i64 %notmask.i.i, -1
  %i.av = or i64 %i.au, 1
  %i.aw = urem i64 %i.aq, %i.av
  %i.ax = getelementptr inbounds nuw [40 x i8], ptr %i.ap, i64 %i.aw
  br label %hashnum.exit.i.preheader

hashnum.exit.i.preheader:                         ; preds = %.critedge.i.i, %bb.i
  %.0.i22.ph = phi ptr [ %i.ax, %.critedge.i.i ], [ %i.al, %bb.i ]
  br label %hashnum.exit.i

hashnum.exit.i:                                   ; preds = %hashnum.exit.i.preheader, %bb.k
  %.0.i22 = phi ptr [ %i.bf, %bb.k ], [ %.0.i22.ph, %hashnum.exit.i.preheader ] ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.i22, i64 24
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !82
  %i.ba = icmp eq i32 %i.az, 3
  br i1 %i.ba, label %bb.j, label %bb.k

bb.j:                                             ; preds = %hashnum.exit.i
  %i.bb = getelementptr inbounds nuw i8, ptr %.0.i22, i64 16
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !82
  %i.bd = fcmp oeq double %i.bc, %i.x
  br i1 %i.bd, label %luaH_getstr.exit, label %bb.k

bb.k:                                             ; preds = %bb.j, %hashnum.exit.i
  %i.be = getelementptr inbounds nuw i8, ptr %.0.i22, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !82 ; 2 uses
  %.not.i23 = icmp eq ptr %i.bf, null
  br i1 %.not.i23, label %luaH_getstr.exit, label %hashnum.exit.i, !llvm.loop !2

.thread:                                          ; preds = %bb.f
  %i.bg = fcmp oeq double %i.v, 0.000000e+00
  br i1 %i.bg, label %bb.l, label %.critedge.i.i27

bb.l:                                             ; preds = %.thread
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !106
  br label %mainposition.exit.preheader

.critedge.i.i27:                                  ; preds = %.thread
  %.sroa.0.4.extract.shift.i.i28 = lshr i64 %i.z, 32
  %i.bj = add i64 %.sroa.0.4.extract.shift.i.i28, %i.z
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !106
  %i.bm = and i64 %i.bj, 4294967295
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !123
  %i.bp = zext nneg i8 %i.bo to i64
  %notmask.i.i29 = shl nsw i64 -1, %i.bp
  %i.bq = xor i64 %notmask.i.i29, -1
  %i.br = or i64 %i.bq, 1
  %i.bs = urem i64 %i.bm, %i.br
  %i.bt = getelementptr inbounds nuw [40 x i8], ptr %i.bl, i64 %i.bs
  br label %mainposition.exit.preheader

bb.m:                                             ; preds = %bb.a
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !106
  %i.bw = load i32, ptr %1, align 8, !tbaa !82    ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !123
  %i.bz = zext nneg i8 %i.by to i64
  %notmask16.i = shl nsw i64 -1, %i.bz
  %i.ca = trunc i64 %notmask16.i to i32
  %i.cb = xor i32 %i.ca, -1
  %i.cc = and i32 %i.bw, %i.cb
  %i.cd = sext i32 %i.cc to i64
  %i.ce = getelementptr inbounds [40 x i8], ptr %i.bv, i64 %i.cd
  br label %mainposition.exit.preheader

bb.n:                                             ; preds = %bb.a
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !106
  %i.ch = load ptr, ptr %1, align 8
  %i.ci = ptrtoint ptr %i.ch to i64               ; 2 uses
  %i.cj = and i64 %i.ci, 4294967295
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !123
  %i.cm = zext nneg i8 %i.cl to i64
  %notmask.i24 = shl nsw i64 -1, %i.cm
  %i.cn = xor i64 %notmask.i24, -1
  %i.co = or i64 %i.cn, 1
  %i.cp = urem i64 %i.cj, %i.co
  %i.cq = getelementptr inbounds nuw [40 x i8], ptr %i.cg, i64 %i.cp
  %i.cr = trunc i64 %i.ci to i32
  br label %mainposition.exit.preheader

bb.o:                                             ; preds = %bb.a
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !106
  %i.cu = load ptr, ptr %1, align 8
  %i.cv = ptrtoint ptr %i.cu to i64               ; 2 uses
  %i.cw = and i64 %i.cv, 4294967295
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !123
  %i.cz = zext nneg i8 %i.cy to i64
  %notmask18.i = shl nsw i64 -1, %i.cz
  %i.da = xor i64 %notmask18.i, -1
  %i.db = or i64 %i.da, 1
  %i.dc = urem i64 %i.cw, %i.db
  %i.dd = getelementptr inbounds nuw [40 x i8], ptr %i.ct, i64 %i.dc
  %i.de = trunc i64 %i.cv to i32
  br label %mainposition.exit.preheader

mainposition.exit.preheader:                      ; preds = %bb.l, %.critedge.i.i27, %bb.m, %bb.n, %bb.o
  %.ph = phi i32 [ %i.aa, %bb.l ], [ %i.bw, %bb.m ], [ %i.aa, %.critedge.i.i27 ], [ %i.cr, %bb.n ], [ %i.de, %bb.o ]
  %.0.ph = phi ptr [ %i.bi, %bb.l ], [ %i.ce, %bb.m ], [ %i.bt, %.critedge.i.i27 ], [ %i.cq, %bb.n ], [ %i.dd, %bb.o ]
  br label %mainposition.exit

mainposition.exit:                                ; preds = %mainposition.exit.preheader, %luaO_rawequalObj.exit.thread
  %i.df = phi i32 [ %i.ea, %luaO_rawequalObj.exit.thread ], [ %.ph, %mainposition.exit.preheader ] ; 3 uses
  %.0 = phi ptr [ %i.ec, %luaO_rawequalObj.exit.thread ], [ %.0.ph, %mainposition.exit.preheader ] ; 8 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.0, i64 16 ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.0, i64 24
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !102
  %.not.i30 = icmp eq i32 %i.di, %i.b
  br i1 %.not.i30, label %bb.p, label %luaO_rawequalObj.exit.thread

bb.p:                                             ; preds = %mainposition.exit
  switch i32 %i.b, label %luaO_rawequalObj.exit [
    i32 0, label %luaH_getstr.exit
    i32 3, label %.split57
    i32 1, label %.split58
    i32 2, label %.split
  ]

.split57:                                         ; preds = %bb.p
  %i.dj = load double, ptr %i.dg, align 8, !tbaa !82
  %i.dk = load double, ptr %1, align 8            ; 2 uses
  %i.dl = fcmp oeq double %i.dj, %i.dk
  %i.dm = bitcast double %i.dk to i64
  %i.dn = trunc i64 %i.dm to i32
  br i1 %i.dl, label %luaH_getstr.exit, label %luaO_rawequalObj.exit.thread

.split58:                                         ; preds = %bb.p
  %i.do = load i32, ptr %i.dg, align 8, !tbaa !82
  %i.dp = icmp eq i32 %i.do, %i.df
  br i1 %i.dp, label %luaH_getstr.exit, label %luaO_rawequalObj.exit.thread

.split:                                           ; preds = %bb.p
  %i.dq = load ptr, ptr %i.dg, align 8, !tbaa !82
  %i.dr = load ptr, ptr %1, align 8               ; 2 uses
  %i.ds = icmp eq ptr %i.dq, %i.dr
  %i.dt = ptrtoint ptr %i.dr to i64
  %i.du = trunc i64 %i.dt to i32
  br i1 %i.ds, label %luaH_getstr.exit, label %luaO_rawequalObj.exit.thread

luaO_rawequalObj.exit:                            ; preds = %bb.p
  %i.dv = load ptr, ptr %i.dg, align 8, !tbaa !82
  %i.dw = load ptr, ptr %1, align 8               ; 2 uses
  %i.dx = icmp eq ptr %i.dv, %i.dw
  %i.dy = ptrtoint ptr %i.dw to i64
  %i.dz = trunc i64 %i.dy to i32
  br i1 %i.dx, label %luaH_getstr.exit, label %luaO_rawequalObj.exit.thread

luaO_rawequalObj.exit.thread:                     ; preds = %.split58, %.split57, %.split, %mainposition.exit, %luaO_rawequalObj.exit
  %i.ea = phi i32 [ %i.df, %mainposition.exit ], [ %i.dz, %luaO_rawequalObj.exit ], [ %i.du, %.split ], [ %i.dn, %.split57 ], [ %i.df, %.split58 ]
  %i.eb = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !82 ; 2 uses
  %.not20 = icmp eq ptr %i.ec, null
  br i1 %.not20, label %luaH_getstr.exit, label %mainposition.exit, !llvm.loop !374

luaH_getstr.exit:                                 ; preds = %bb.j, %bb.k, %bb.e, %bb.d, %bb.p, %luaO_rawequalObj.exit, %luaO_rawequalObj.exit.thread, %.split, %.split57, %.split58, %bb.a, %luaH_getnum.exit.thread33
  %.2 = phi ptr [ @luaO_nilobject_, %bb.a ], [ %i.ai, %luaH_getnum.exit.thread33 ], [ %.0, %.split58 ], [ @luaO_nilobject_, %bb.e ], [ %.0, %.split57 ], [ %.0, %.split ], [ %.0, %bb.p ], [ %.0, %luaO_rawequalObj.exit ], [ @luaO_nilobject_, %luaO_rawequalObj.exit.thread ], [ %.0.i, %bb.d ], [ @luaO_nilobject_, %bb.k ], [ %.0.i22, %bb.j ]
  ret ptr %.2
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @newkey(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [31 x i32], align 16              ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 11 ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 10
  br label %tailrecurse

tailrecurse:                                      ; preds = %tailrecurse.backedge, %bb.a
  %i.i = load i32, ptr %i.b, align 8, !tbaa !102  ; 2 uses
  switch i32 %i.i, label %bb.g [
    i32 3, label %bb.b
    i32 4, label %bb.d
    i32 1, label %bb.e
    i32 2, label %bb.f
  ]

bb.b:                                             ; preds = %tailrecurse
  %i.j = load double, ptr %2, align 8, !tbaa !82  ; 2 uses
  %i.k = fcmp oeq double %i.j, 0.000000e+00
  br i1 %i.k, label %bb.c, label %.critedge.i.i

end_hunk_3
begin_hunk_4_@newkey:bb.a
  %i.hf = load double, ptr %i.hc, align 8, !tbaa !82 ; 2 uses
  %i.hg = fcmp oeq double %i.hf, 0.000000e+00
  br i1 %i.hg, label %mainposition.exit66, label %.critedge.i.i62

.critedge.i.i62:                                  ; preds = %bb.y
  %i.hh = bitcast double %i.hf to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i63 = lshr i64 %i.hh, 32
  %i.hi = add i64 %.sroa.0.4.extract.shift.i.i63, %i.hh
  %i.hj = and i64 %i.hi, 4294967295
  %i.hk = load i8, ptr %i.d, align 1, !tbaa !123
  %i.hl = zext nneg i8 %i.hk to i64
  %notmask.i.i64 = shl nsw i64 -1, %i.hl
  %i.hm = xor i64 %notmask.i.i64, -1
  %i.hn = or i64 %i.hm, 1
  %i.ho = urem i64 %i.hj, %i.hn
  %i.hp = getelementptr inbounds nuw [40 x i8], ptr %i.bk, i64 %i.ho
  br label %mainposition.exit66

bb.z:                                             ; preds = %getfreepos.exit
  %i.hq = load ptr, ptr %i.hc, align 8, !tbaa !82
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 12
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !82
  %i.ht = load i8, ptr %i.d, align 1, !tbaa !123
  %i.hu = zext nneg i8 %i.ht to i64
  %notmask17.i61 = shl nsw i64 -1, %i.hu
  %i.hv = trunc i64 %notmask17.i61 to i32
  %i.hw = xor i32 %i.hv, -1
  %i.hx = and i32 %i.hs, %i.hw
  %i.hy = sext i32 %i.hx to i64
  %i.hz = getelementptr inbounds [40 x i8], ptr %i.bk, i64 %i.hy
  br label %mainposition.exit66

bb.aa:                                            ; preds = %getfreepos.exit
  %i.ia = load i32, ptr %i.hc, align 8, !tbaa !82
  %i.ib = load i8, ptr %i.d, align 1, !tbaa !123
  %i.ic = zext nneg i8 %i.ib to i64
  %notmask16.i60 = shl nsw i64 -1, %i.ic
  %i.id = trunc i64 %notmask16.i60 to i32
  %i.ie = xor i32 %i.id, -1
  %i.if = and i32 %i.ia, %i.ie
  %i.ig = sext i32 %i.if to i64
  %i.ih = getelementptr inbounds [40 x i8], ptr %i.bk, i64 %i.ig
  br label %mainposition.exit66

bb.ab:                                            ; preds = %getfreepos.exit
  %i.ii = load ptr, ptr %i.hc, align 8, !tbaa !82
  %i.ij = ptrtoint ptr %i.ii to i64
  %i.ik = and i64 %i.ij, 4294967295
  %i.il = load i8, ptr %i.d, align 1, !tbaa !123
  %i.im = zext nneg i8 %i.il to i64
  %notmask.i58 = shl nsw i64 -1, %i.im
  %i.in = xor i64 %notmask.i58, -1
  %i.io = or i64 %i.in, 1
  %i.ip = urem i64 %i.ik, %i.io
  %i.iq = getelementptr inbounds nuw [40 x i8], ptr %i.bk, i64 %i.ip
  br label %mainposition.exit66

bb.ac:                                            ; preds = %getfreepos.exit
  %i.ir = load ptr, ptr %i.hc, align 8, !tbaa !82
  %i.is = ptrtoint ptr %i.ir to i64
  %i.it = and i64 %i.is, 4294967295
  %i.iu = load i8, ptr %i.d, align 1, !tbaa !123
  %i.iv = zext nneg i8 %i.iu to i64
  %notmask18.i65 = shl nsw i64 -1, %i.iv
  %i.iw = xor i64 %notmask18.i65, -1
  %i.ix = or i64 %i.iw, 1
  %i.iy = urem i64 %i.it, %i.ix
  %i.iz = getelementptr inbounds nuw [40 x i8], ptr %i.bk, i64 %i.iy
  br label %mainposition.exit66

mainposition.exit66:                              ; preds = %bb.y, %.critedge.i.i62, %bb.z, %bb.aa, %bb.ab, %bb.ac
  %.0.i59 = phi ptr [ %i.iz, %bb.ac ], [ %i.iq, %bb.ab ], [ %i.hz, %bb.z ], [ %i.ih, %bb.aa ], [ %i.hp, %.critedge.i.i62 ], [ %i.bk, %bb.y ] ; 2 uses
  %.not = icmp eq ptr %.0.i59, %.0.i
  br i1 %.not, label %bb.ae, label %.preheader

.preheader:                                       ; preds = %mainposition.exit66, %.preheader
  %.042 = phi ptr [ %i.jb, %.preheader ], [ %.0.i59, %mainposition.exit66 ] ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %.042, i64 32
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !82 ; 2 uses
  %.not51 = icmp eq ptr %i.jb, %.0.i
  br i1 %.not51, label %bb.ad, label %.preheader, !llvm.loop !382

bb.ad:                                            ; preds = %.preheader
  %i.jc = getelementptr inbounds nuw i8, ptr %.042, i64 32
  store ptr %i.bq, ptr %i.jc, align 8, !tbaa !82
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bq, ptr noundef nonnull align 8 dereferenceable(40) %.0.i, i64 40, i1 false), !tbaa.struct !383
  %i.jd = getelementptr inbounds nuw i8, ptr %.0.i, i64 32
  store ptr null, ptr %i.jd, align 8, !tbaa !82
  store i32 0, ptr %i.hb, align 8, !tbaa !186
  br label %luaH_set.exit

bb.ae:                                            ; preds = %mainposition.exit66
  %i.je = getelementptr inbounds nuw i8, ptr %.0.i, i64 32 ; 2 uses
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !82
  %i.jg = getelementptr inbounds i8, ptr %i.bp, i64 -8
  store ptr %i.jf, ptr %i.jg, align 8, !tbaa !82
  store ptr %i.bq, ptr %i.je, align 8, !tbaa !82
  br label %luaH_set.exit

luaH_set.exit:                                    ; preds = %mainposition.exit, %bb.ae, %bb.ad
  %.2 = phi ptr [ %.0.i, %bb.ad ], [ %i.bq, %bb.ae ], [ %.0.i, %mainposition.exit ] ; 6 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %.2, i64 16
  %i.ji = load i64, ptr %2, align 8, !tbaa !82
  store i64 %i.ji, ptr %i.jh, align 8, !tbaa !82
  %i.jj = load i32, ptr %i.b, align 8, !tbaa !102 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.2, i64 24
  store i32 %i.jj, ptr %i.jk, align 8, !tbaa !82
  %i.jl = icmp sgt i32 %i.jj, 3
  br i1 %i.jl, label %bb.af, label %luaH_set.exit.thread

bb.af:                                            ; preds = %luaH_set.exit
  %i.jm = load ptr, ptr %2, align 8, !tbaa !82
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 9
  %i.jo = load i8, ptr %i.jn, align 1, !tbaa !82
  %i.jp = and i8 %i.jo, 3
  %.not53 = icmp eq i8 %i.jp, 0
  br i1 %.not53, label %luaH_set.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.jq = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !82  ; 2 uses
  %i.js = and i8 %i.jr, 4
  %.not54 = icmp eq i8 %i.js, 0
  br i1 %.not54, label %luaH_set.exit.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.jt = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.jt, align 8, !tbaa !68
  %i.ju = and i8 %i.jr, -5
  store i8 %i.ju, ptr %i.jq, align 1, !tbaa !82
  %i.jv = getelementptr inbounds nuw i8, ptr %.val, i64 64 ; 2 uses
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !107
  %i.jx = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.jw, ptr %i.jx, align 8, !tbaa !108
  store ptr %1, ptr %i.jv, align 8, !tbaa !107
  br label %luaH_set.exit.thread

luaH_set.exit.thread:                             ; preds = %rehash.exit, %luaH_set.exit, %bb.af, %bb.ag, %bb.ah
  %.145 = phi ptr [ %.2, %luaH_set.exit ], [ %.2, %bb.ah ], [ %.2, %bb.ag ], [ %.2, %bb.af ], [ %i.gx, %rehash.exit ]
  ret ptr %.145
}

; Function Attrs: nounwind uwtable
define internal fastcc void @resize(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.lua_TValue, align 8         ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !121  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 11 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !123
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !106  ; 3 uses
  %i.g = icmp sgt i32 %2, %i.b
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @setarrayvector(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call fastcc void @setnodevector(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %3)
  %i.h = icmp slt i32 %2, %i.b
  br i1 %i.h, label %bb.d, label %bb.s

bb.d:                                             ; preds = %bb.c
  store i32 %2, ptr %i.a, align 8, !tbaa !121
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.k = sext i32 %2 to i64                       ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge76
  %indvars.iv = phi i64 [ %i.k, %bb.d ], [ %.pre, %._crit_edge76 ] ; 3 uses
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !122
  %i.m = getelementptr inbounds [16 x i8], ptr %i.l, i64 %indvars.iv ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !102
  %i.p = icmp eq i32 %i.o, 0
  %.pre = add nsw i64 %indvars.iv, 1              ; 5 uses
  br i1 %i.p, label %._crit_edge76, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load i32, ptr %i.a, align 8, !tbaa !121
  %i.r = trunc nsw i64 %indvars.iv to i32
  %i.s = icmp ugt i32 %i.q, %i.r
  br i1 %i.s, label %luaH_getnum.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = trunc nsw i64 %.pre to i32
  %i.u = sitofp i32 %i.t to double                ; 3 uses
  %i.v = icmp eq i64 %.pre, 0
  br i1 %i.v, label %bb.h, label %.critedge.i.i

bb.h:                                             ; preds = %bb.g
  %i.w = load ptr, ptr %i.e, align 8, !tbaa !106
  br label %hashnum.exit.i.preheader

.critedge.i.i:                                    ; preds = %bb.g
  %i.x = bitcast double %i.u to i64               ; 2 uses
  %.sroa.0.4.extract.shift.i.i = lshr i64 %i.x, 32
  %i.y = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i, %i.x
  %i.z = load ptr, ptr %i.e, align 8, !tbaa !106
  %i.aa = and i64 %i.y, 4294967295
  %i.ab = load i8, ptr %i.c, align 1, !tbaa !123
  %i.ac = zext nneg i8 %i.ab to i64
  %notmask.i.i = shl nsw i64 -1, %i.ac
  %i.ad = xor i64 %notmask.i.i, -1
  %i.ae = or i64 %i.ad, 1
  %i.af = urem i64 %i.aa, %i.ae
  %i.ag = getelementptr inbounds nuw [40 x i8], ptr %i.z, i64 %i.af
  br label %hashnum.exit.i.preheader

hashnum.exit.i.preheader:                         ; preds = %.critedge.i.i, %bb.h
  %.0.i63.ph = phi ptr [ %i.ag, %.critedge.i.i ], [ %i.w, %bb.h ]
  br label %hashnum.exit.i

hashnum.exit.i:                                   ; preds = %hashnum.exit.i.preheader, %bb.j
  %.0.i63 = phi ptr [ %i.ao, %bb.j ], [ %.0.i63.ph, %hashnum.exit.i.preheader ] ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.i63, i64 24
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !82
  %i.aj = icmp eq i32 %i.ai, 3
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %hashnum.exit.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.i63, i64 16
  %i.al = load double, ptr %i.ak, align 8, !tbaa !82
  %i.am = fcmp oeq double %i.al, %i.u
  br i1 %i.am, label %luaH_getnum.exit, label %bb.j

bb.j:                                             ; preds = %bb.i, %hashnum.exit.i
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i63, i64 32
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !82 ; 2 uses
  %.not.i64 = icmp eq ptr %i.ao, null
  br i1 %.not.i64, label %luaH_getnum.exit.thread, label %hashnum.exit.i, !llvm.loop !2

luaH_getnum.exit:                                 ; preds = %bb.i, %bb.f
  %.1.i = phi ptr [ %i.m, %bb.f ], [ %.0.i63, %bb.i ] ; 2 uses
  %.not.i = icmp eq ptr %.1.i, @luaO_nilobject_
  br i1 %.not.i, label %luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge, label %luaH_setnum.exit

luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge: ; preds = %luaH_getnum.exit
  %.pre77 = trunc nsw i64 %.pre to i32
  %.pre78 = sitofp i32 %.pre77 to double
  br label %luaH_getnum.exit.thread

luaH_getnum.exit.thread:                          ; preds = %bb.j, %luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge
  %.pre-phi79 = phi double [ %.pre78, %luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge ], [ %i.u, %bb.j ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  store double %.pre-phi79, ptr %4, align 8, !tbaa !82
  store i32 3, ptr %i.j, align 8, !tbaa !102
  %i.ap = call fastcc ptr @newkey(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %4), !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  br label %luaH_setnum.exit

luaH_setnum.exit:                                 ; preds = %luaH_getnum.exit, %luaH_getnum.exit.thread
  %.0.i = phi ptr [ %i.ap, %luaH_getnum.exit.thread ], [ %.1.i, %luaH_getnum.exit ] ; 2 uses
  %i.aq = load i64, ptr %i.m, align 8, !tbaa !82
  store i64 %i.aq, ptr %.0.i, align 8, !tbaa !82
  %i.ar = load i32, ptr %i.n, align 8, !tbaa !102
  %i.as = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store i32 %i.ar, ptr %i.as, align 8, !tbaa !102
  br label %._crit_edge76

._crit_edge76:                                    ; preds = %bb.e, %luaH_setnum.exit
  %lftr.wideiv = trunc i64 %.pre to i32
  %exitcond.not = icmp eq i32 %i.b, %lftr.wideiv
  br i1 %exitcond.not, label %bb.k, label %bb.e, !llvm.loop !384

bb.k:                                             ; preds = %._crit_edge76
  %i.at = icmp sgt i32 %2, -2
  br i1 %i.at, label %bb.l, label %bb.r

bb.l:                                             ; preds = %bb.k
  %i.au = load ptr, ptr %i.i, align 8, !tbaa !122
  %i.av = sext i32 %i.b to i64
  %i.aw = shl nuw nsw i64 %i.av, 4                ; 2 uses
  %i.ax = shl nsw i64 %i.k, 4                     ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !68 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !79
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !80
  %i.be = tail call ptr %i.bb(ptr noundef %i.bd, ptr noundef %i.au, i64 noundef %i.aw, i64 noundef %i.ax) #33, !inline_history !8 ; 2 uses
  %i.bf = icmp eq ptr %i.be, null
  %i.bg = icmp ne i32 %2, 0
  %or.cond.i = and i1 %i.bg, %i.bf
  br i1 %or.cond.i, label %bb.m, label %luaM_realloc_.exit

bb.m:                                             ; preds = %bb.l
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !71 ; 3 uses
  %.not.i.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 208
  store volatile i32 4, ptr %i.bj, align 8, !tbaa !138
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  tail call void @longjmp(ptr noundef nonnull %i.bk, i32 noundef 1) #38, !inline_history !7
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i8 4, ptr %i.bl, align 2, !tbaa !74
  %i.bm = load ptr, ptr %i.ay, align 8, !tbaa !68
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 152
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !85
  %.not10.i.i = icmp eq ptr %i.bo, null
  br i1 %.not10.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call fastcc void @resetstack(ptr noundef nonnull %0, i32 noundef 4), !inline_history !7
  %i.bp = load ptr, ptr %i.ay, align 8, !tbaa !68
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 152
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !85
  %i.bs = tail call i32 %i.br(ptr noundef nonnull %0) #33, !inline_history !7 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  tail call void @exit(i32 noundef 1) #39, !inline_history !7
  unreachable

luaM_realloc_.exit:                               ; preds = %bb.l
  %i.bt = getelementptr inbounds nuw i8, ptr %i.az, i64 120 ; 2 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !92
  %i.bv = sub nsw i64 %i.ax, %i.aw
  %i.bw = add i64 %i.bv, %i.bu
  store i64 %i.bw, ptr %i.bt, align 8, !tbaa !92
  store ptr %i.be, ptr %i.i, align 8, !tbaa !122
  br label %bb.s

bb.r:                                             ; preds = %bb.k
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef %0, ptr noundef nonnull @.str.5), !inline_history !9
  unreachable

bb.s:                                             ; preds = %luaM_realloc_.exit, %bb.c
  %i.bx = zext nneg i8 %i.d to i64                ; 2 uses
  %i.by = shl nuw i64 1, %i.bx
  %i.bz = trunc i64 %i.by to i32
  %.169 = add i32 %i.bz, -1                       ; 2 uses
  %i.ca = icmp sgt i32 %.169, -1
  br i1 %i.ca, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.s
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.cc = zext nneg i32 %.169 to i64
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph, %bb.y
  %indvars.iv73 = phi i64 [ %i.cc, %.lr.ph ], [ %indvars.iv.next74, %bb.y ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %indvars.iv73 ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !186
  %i.cg = icmp eq i32 %i.cf, 0
  br i1 %i.cg, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 16 ; 3 uses
  %i.ci = tail call fastcc ptr @luaH_get(ptr noundef nonnull %1, ptr noundef nonnull %i.ch), !inline_history !21 ; 2 uses
  store i8 0, ptr %i.cb, align 2, !tbaa !149
  %.not.i58 = icmp eq ptr %i.ci, @luaO_nilobject_
  br i1 %.not.i58, label %bb.v, label %luaH_set.exit

bb.v:                                             ; preds = %bb.u
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !102
  switch i32 %i.ck, label %bb.x [
    i32 0, label %.sink.split
    i32 3, label %bb.w
  ]

bb.w:                                             ; preds = %bb.v
  %i.cl = load double, ptr %i.ch, align 8, !tbaa !82
  %i.cm = fcmp ord double %i.cl, 0.000000e+00
  br i1 %i.cm, label %bb.x, label %.sink.split

.sink.split:                                      ; preds = %bb.w, %bb.v
  %.str.41.sink = phi ptr [ @.str.40, %bb.v ], [ @.str.41, %bb.w ]
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef %0, ptr noundef nonnull %.str.41.sink)
  unreachable

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.cn = tail call fastcc ptr @newkey(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %i.ch), !inline_history !21
  br label %luaH_set.exit

luaH_set.exit:                                    ; preds = %bb.u, %bb.x
  %.0.i59 = phi ptr [ %i.cn, %bb.x ], [ %i.ci, %bb.u ] ; 2 uses
  %i.co = load i64, ptr %i.cd, align 8, !tbaa !82
  store i64 %i.co, ptr %.0.i59, align 8, !tbaa !82
  %i.cp = load i32, ptr %i.ce, align 8, !tbaa !102
  %i.cq = getelementptr inbounds nuw i8, ptr %.0.i59, i64 8
  store i32 %i.cp, ptr %i.cq, align 8, !tbaa !102
  br label %bb.y

bb.y:                                             ; preds = %luaH_set.exit, %bb.t
  %indvars.iv.next74 = add nsw i64 %indvars.iv73, -1
  %i.cr = icmp sgt i64 %indvars.iv73, 0
  br i1 %i.cr, label %bb.t, label %._crit_edge, !llvm.loop !385

._crit_edge:                                      ; preds = %bb.y, %bb.s
end_hunk_4
begin_hunk_5_@luaB_ipairs:bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !101  ; 3 uses
  %.not28.i.i.i = icmp uge ptr %i.b, %i.d
  %i.e = icmp eq ptr %i.b, @luaO_nilobject_
  %or.cond.i = or i1 %i.e, %.not28.i.i.i
  br i1 %or.cond.i, label %lua_type.exit.thread.i, label %lua_type.exit.i

lua_type.exit.i:                                  ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.b, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !102
  %.not.i = icmp eq i32 %i.g, 5
  br i1 %.not.i, label %luaL_checktype.exit, label %lua_type.exit.thread.i

lua_type.exit.thread.i:                           ; preds = %lua_type.exit.i, %bb.a
  tail call fastcc void @luaL_typerror(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull @.str.27)
  unreachable

luaL_checktype.exit:                              ; preds = %lua_type.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !114
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !120
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !82   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 11
  %i.n = load i8, ptr %i.m, align 1, !tbaa !82
  %.not.i.i = icmp eq i8 %i.n, 0
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.p = select i1 %.not.i.i, ptr @luaO_nilobject_, ptr %i.o ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !82
  store i64 %i.q, ptr %i.d, align 8, !tbaa !82
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.s = load i32, ptr %i.r, align 8, !tbaa !102
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 %i.s, ptr %i.t, align 8, !tbaa !102
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !101  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 3 uses
  store ptr %i.v, ptr %i.c, align 8, !tbaa !101
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !117  ; 2 uses
  %.not28.i.i = icmp ult ptr %i.w, %i.v
  %.luaO_nilobject_.i.i = select i1 %.not28.i.i, ptr %i.w, ptr @luaO_nilobject_ ; 2 uses
  %i.x = load i64, ptr %.luaO_nilobject_.i.i, align 8, !tbaa !82
  store i64 %i.x, ptr %i.v, align 8, !tbaa !82
  %i.y = getelementptr inbounds nuw i8, ptr %.luaO_nilobject_.i.i, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !102
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store i32 %i.z, ptr %i.aa, align 8, !tbaa !102
  %i.ab = load ptr, ptr %i.c, align 8, !tbaa !101 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  store ptr %i.ac, ptr %i.c, align 8, !tbaa !101
  store double 0.000000e+00, ptr %i.ac, align 8, !tbaa !82
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store i32 3, ptr %i.ad, align 8, !tbaa !102
  %i.ae = load ptr, ptr %i.c, align 8, !tbaa !101
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %i.af, ptr %i.c, align 8, !tbaa !101
  ret i32 3
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 3) i32 @ipairsaux(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = tail call fastcc i64 @lua_tointeger(ptr noundef %0, i32 noundef 2) ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %luaL_checkinteger.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !117
  %i.f = getelementptr i8, ptr %i.e, i64 16       ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !101
  %.not28.i.i8 = icmp ult ptr %i.f, %i.h
  %.luaO_nilobject_.i.i9 = select i1 %.not28.i.i8, ptr %i.f, ptr @luaO_nilobject_ ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.luaO_nilobject_.i.i9, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !102
  switch i32 %i.j, label %luaV_tonumber.exit.i [
    i32 3, label %luaL_checkinteger.exit
    i32 4, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %.luaO_nilobject_.i.i9, align 8, !tbaa !82
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  %i.m = call double @strtod(ptr noundef nonnull %i.l, ptr noundef nonnull %i.a) #33 ; 0 uses
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !103  ; 3 uses
  %i.o = icmp eq ptr %i.n, %i.l
  br i1 %i.o, label %luaO_str2d.exit.thread.i.i, label %bb.d

luaO_str2d.exit.thread.i.i:                       ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %luaV_tonumber.exit.i

bb.d:                                             ; preds = %bb.c
  %i.p = load i8, ptr %i.n, align 1, !tbaa !82    ; 2 uses
  switch i8 %i.p, label %bb.f [
    i8 120, label %bb.e
    i8 88, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.q = call i64 @strtoul(ptr noundef nonnull %i.l, ptr noundef nonnull %i.a, i32 noundef 16) #33 ; 0 uses
  %.pre.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !103 ; 2 uses
  %.pre11.i.i.i = load i8, ptr %.pre.i.i.i, align 1, !tbaa !82
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.r = phi i8 [ %i.p, %bb.d ], [ %.pre11.i.i.i, %bb.e ]
  %.promoted.i.i.i = phi ptr [ %i.n, %bb.d ], [ %.pre.i.i.i, %bb.e ]
  %i.s = icmp eq i8 %i.r, 0
  br i1 %i.s, label %luaO_str2d.exit.thread14.i.i, label %.preheader.i.i.i

luaO_str2d.exit.thread14.i.i:                     ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %luaL_checkinteger.exit

.preheader.i.i.i:                                 ; preds = %bb.f
  %i.t = tail call ptr @__ctype_b_loc() #40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !177
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.preheader.i.i.i
  %i.v = phi ptr [ %.promoted.i.i.i, %.preheader.i.i.i ], [ %i.ab, %bb.g ] ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !82    ; 2 uses
  %i.x = zext i8 %i.w to i64
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %i.u, i64 %i.x
  %i.z = load i16, ptr %i.y, align 2, !tbaa !178
  %i.aa = and i16 %i.z, 8192
  %.not.i.i.i = icmp eq i16 %i.aa, 0
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  br i1 %.not.i.i.i, label %luaO_str2d.exit.i.i, label %bb.g, !llvm.loop !19

luaO_str2d.exit.i.i:                              ; preds = %bb.g
  %.not8.i.not.i.i = icmp eq i8 %i.w, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br i1 %.not8.i.not.i.i, label %luaL_checkinteger.exit, label %luaV_tonumber.exit.i

luaV_tonumber.exit.i:                             ; preds = %bb.b, %luaO_str2d.exit.i.i, %luaO_str2d.exit.thread.i.i
  tail call fastcc void @luaL_typerror(ptr noundef nonnull %0, i32 noundef 2, ptr noundef nonnull @.str.25)
  unreachable

luaL_checkinteger.exit:                           ; preds = %luaO_str2d.exit.thread14.i.i, %luaO_str2d.exit.i.i, %bb.b, %bb.a
  %i.ac = trunc i64 %i.b to i32                   ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !117 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !101 ; 3 uses
  %.not28.i.i.i = icmp uge ptr %i.ae, %i.ag
  %i.ah = icmp eq ptr %i.ae, @luaO_nilobject_
  %or.cond.i = or i1 %i.ah, %.not28.i.i.i
  br i1 %or.cond.i, label %lua_type.exit.thread.i, label %lua_type.exit.i

lua_type.exit.i:                                  ; preds = %luaL_checkinteger.exit
  %i.ai = getelementptr i8, ptr %i.ae, i64 8
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !102
  %.not.i7 = icmp eq i32 %i.aj, 5
  br i1 %.not.i7, label %luaL_checktype.exit, label %lua_type.exit.thread.i

lua_type.exit.thread.i:                           ; preds = %lua_type.exit.i, %luaL_checkinteger.exit
  tail call fastcc void @luaL_typerror(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull @.str.27)
  unreachable

luaL_checktype.exit:                              ; preds = %lua_type.exit.i
  %i.ak = add nsw i32 %i.ac, 1                    ; 2 uses
  %i.al = sitofp i32 %i.ak to double              ; 3 uses
  store double %i.al, ptr %i.ag, align 8, !tbaa !82
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i32 3, ptr %i.am, align 8, !tbaa !102
  %i.an = load ptr, ptr %i.af, align 8, !tbaa !101 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 3 uses
  store ptr %i.ao, ptr %i.af, align 8, !tbaa !101
  %i.ap = load ptr, ptr %i.ad, align 8, !tbaa !117 ; 2 uses
  %.not28.i.i = icmp ult ptr %i.ap, %i.ao
  %.luaO_nilobject_.i.i = select i1 %.not28.i.i, ptr %i.ap, ptr @luaO_nilobject_
  %i.aq = load ptr, ptr %.luaO_nilobject_.i.i, align 8, !tbaa !82 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 56
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !121
  %i.at = icmp ugt i32 %i.as, %i.ac
  br i1 %i.at, label %bb.h, label %bb.i

bb.h:                                             ; preds = %luaL_checktype.exit
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !122
  %sext = shl i64 %i.b, 32
  %i.aw = ashr exact i64 %sext, 28
  %i.ax = getelementptr inbounds i8, ptr %i.av, i64 %i.aw
  br label %lua_rawgeti.exit

bb.i:                                             ; preds = %luaL_checktype.exit
  %i.ay = icmp eq i32 %i.ak, 0
  br i1 %i.ay, label %bb.j, label %.critedge.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !106
  br label %hashnum.exit.i.i.preheader

.critedge.i.i.i:                                  ; preds = %bb.i
  %i.bb = bitcast double %i.al to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i = lshr i64 %i.bb, 32
  %i.bc = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !106
  %i.bf = and i64 %i.bc, 4294967295
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aq, i64 11
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !123
  %i.bi = zext nneg i8 %i.bh to i64
  %notmask.i.i.i = shl nsw i64 -1, %i.bi
  %i.bj = xor i64 %notmask.i.i.i, -1
  %i.bk = or i64 %i.bj, 1
  %i.bl = urem i64 %i.bf, %i.bk
  %i.bm = getelementptr inbounds nuw [40 x i8], ptr %i.be, i64 %i.bl
  br label %hashnum.exit.i.i.preheader

hashnum.exit.i.i.preheader:                       ; preds = %.critedge.i.i.i, %bb.j
  %.0.i.i.ph = phi ptr [ %i.bm, %.critedge.i.i.i ], [ %i.ba, %bb.j ]
  br label %hashnum.exit.i.i

hashnum.exit.i.i:                                 ; preds = %hashnum.exit.i.i.preheader, %bb.l
  %.0.i.i = phi ptr [ %i.bu, %bb.l ], [ %.0.i.i.ph, %hashnum.exit.i.i.preheader ] ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !82
  %i.bp = icmp eq i32 %i.bo, 3
  br i1 %i.bp, label %bb.k, label %bb.l

bb.k:                                             ; preds = %hashnum.exit.i.i
  %i.bq = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.br = load double, ptr %i.bq, align 8, !tbaa !82
  %i.bs = fcmp oeq double %i.br, %i.al
  br i1 %i.bs, label %lua_rawgeti.exit, label %bb.l

bb.l:                                             ; preds = %bb.k, %hashnum.exit.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !82 ; 2 uses
  %.not.i9.i = icmp eq ptr %i.bu, null
  br i1 %.not.i9.i, label %lua_rawgeti.exit, label %hashnum.exit.i.i, !llvm.loop !2

lua_rawgeti.exit:                                 ; preds = %bb.k, %bb.l, %bb.h
  %.1.i10.i = phi ptr [ %i.ax, %bb.h ], [ @luaO_nilobject_, %bb.l ], [ %.0.i.i, %bb.k ] ; 2 uses
  %i.bv = load i64, ptr %.1.i10.i, align 8, !tbaa !82
  store i64 %i.bv, ptr %i.ao, align 8, !tbaa !82
  %i.bw = getelementptr inbounds nuw i8, ptr %.1.i10.i, i64 8
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !102
  %i.by = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store i32 %i.bx, ptr %i.by, align 8, !tbaa !102
  %i.bz = load ptr, ptr %i.af, align 8, !tbaa !101 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store ptr %i.ca, ptr %i.af, align 8, !tbaa !101
  %i.cb = icmp eq ptr %i.bz, @luaO_nilobject_
  br i1 %i.cb, label %lua_type.exit.thread, label %lua_type.exit

lua_type.exit:                                    ; preds = %lua_rawgeti.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !102
  %.fr = freeze i32 %i.cd
  %i.ce = icmp eq i32 %.fr, 0
  %spec.select = select i1 %i.ce, i32 0, i32 2
  br label %lua_type.exit.thread

lua_type.exit.thread:                             ; preds = %lua_type.exit, %lua_rawgeti.exit
  %i.cf = phi i32 [ 2, %lua_rawgeti.exit ], [ %spec.select, %lua_type.exit ]
  ret i32 %i.cf
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @luaB_pairs(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !117  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !101  ; 3 uses
  %.not28.i.i.i = icmp uge ptr %i.b, %i.d
  %i.e = icmp eq ptr %i.b, @luaO_nilobject_
  %or.cond.i = or i1 %i.e, %.not28.i.i.i
  br i1 %or.cond.i, label %lua_type.exit.thread.i, label %lua_type.exit.i

lua_type.exit.i:                                  ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.b, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !102
  %.not.i = icmp eq i32 %i.g, 5
  br i1 %.not.i, label %luaL_checktype.exit, label %lua_type.exit.thread.i

lua_type.exit.thread.i:                           ; preds = %lua_type.exit.i, %bb.a
  tail call fastcc void @luaL_typerror(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull @.str.27)
  unreachable

luaL_checktype.exit:                              ; preds = %lua_type.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !114
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !120
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !82   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 11
  %i.n = load i8, ptr %i.m, align 1, !tbaa !82
  %.not.i.i = icmp eq i8 %i.n, 0
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.p = select i1 %.not.i.i, ptr @luaO_nilobject_, ptr %i.o ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !82
  store i64 %i.q, ptr %i.d, align 8, !tbaa !82
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.s = load i32, ptr %i.r, align 8, !tbaa !102
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 %i.s, ptr %i.t, align 8, !tbaa !102
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !101  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 3 uses
  store ptr %i.v, ptr %i.c, align 8, !tbaa !101
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !117  ; 2 uses
  %.not28.i.i = icmp ult ptr %i.w, %i.v
  %.luaO_nilobject_.i.i = select i1 %.not28.i.i, ptr %i.w, ptr @luaO_nilobject_ ; 2 uses
  %i.x = load i64, ptr %.luaO_nilobject_.i.i, align 8, !tbaa !82
  store i64 %i.x, ptr %i.v, align 8, !tbaa !82
  %i.y = getelementptr inbounds nuw i8, ptr %.luaO_nilobject_.i.i, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !102
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store i32 %i.z, ptr %i.aa, align 8, !tbaa !102
  %i.ab = load ptr, ptr %i.c, align 8, !tbaa !101 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store i32 0, ptr %i.ac, align 8, !tbaa !102
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  store ptr %i.ad, ptr %i.c, align 8, !tbaa !101
  ret i32 3
}

; Function Attrs: nounwind uwtable
define internal range(i32 1, 3) i32 @luaB_next(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !117  ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !101  ; 3 uses
  %.not28.i.i.i = icmp uge ptr %i.b, %i.d
  %i.e = icmp eq ptr %i.b, @luaO_nilobject_
  %or.cond.i = or i1 %i.e, %.not28.i.i.i
  br i1 %or.cond.i, label %lua_type.exit.thread.i, label %lua_type.exit.i

lua_type.exit.i:                                  ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.b, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !102
  %.not.i = icmp eq i32 %i.g, 5
  br i1 %.not.i, label %luaL_checktype.exit, label %lua_type.exit.thread.i

lua_type.exit.thread.i:                           ; preds = %lua_type.exit.i, %bb.a
  tail call fastcc void @luaL_typerror(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull @.str.27)
  unreachable

luaL_checktype.exit:                              ; preds = %lua_type.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 5 uses
  %i.i = icmp ult ptr %i.d, %i.h
  br i1 %i.i, label %.lr.ph.i, label %lua_settop.exit

.lr.ph.i:                                         ; preds = %luaL_checktype.exit, %.lr.ph.i
  %i.j = phi ptr [ %i.k, %.lr.ph.i ], [ %i.d, %luaL_checktype.exit ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 0, ptr %i.l, align 8, !tbaa !102
  %i.m = icmp ult ptr %i.k, %i.h
  br i1 %i.m, label %.lr.ph.i, label %lua_settop.exit, !llvm.loop !5

lua_settop.exit:                                  ; preds = %.lr.ph.i, %luaL_checktype.exit
  store ptr %i.h, ptr %i.c, align 8, !tbaa !101
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !82   ; 17 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 10 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 4 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !102  ; 5 uses
  switch i32 %i.q, label %mainposition.exit.i.i.i [
    i32 0, label %.findindex.exit_crit_edge.i.i
    i32 3, label %bb.b
    i32 2, label %bb.g
    i32 4, label %mainposition.exit.thread48.i.i.i
    i32 1, label %bb.f
  ]

.findindex.exit_crit_edge.i.i:                    ; preds = %lua_settop.exit
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !tbaa !121
  br label %findindex.exit.i.i

bb.b:                                             ; preds = %lua_settop.exit
  %i.r = load double, ptr %i.o, align 8           ; 4 uses
  %i.s = fptosi double %i.r to i32                ; 4 uses
  %i.t = sitofp i32 %i.s to double
  %i.u = fcmp oeq double %i.r, %i.t
  %i.v = bitcast double %i.r to i64               ; 3 uses
  %i.w = trunc i64 %i.v to i32                    ; 2 uses
  %i.x = icmp sgt i32 %i.s, 0
  %or.cond.i.i.i = and i1 %i.x, %i.u
  br i1 %or.cond.i.i.i, label %bb.c, label %.thread28.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.z = load i32, ptr %i.y, align 8, !tbaa !121  ; 2 uses
  %.not.i.i.i = icmp slt i32 %i.z, %i.s
  br i1 %.not.i.i.i, label %.thread28.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = add nsw i32 %i.s, -1
  br label %findindex.exit.i.i

.thread28.i.i.i:                                  ; preds = %bb.c, %bb.b
  %i.ab = fcmp oeq double %i.r, 0.000000e+00
  br i1 %i.ab, label %bb.e, label %.critedge.i.i.i.i.i
end_hunk_5
begin_hunk_6_@luaB_unpack:bb.a
  br i1 %.not8.i.not.i.i, label %luaL_optinteger.exit, label %luaV_tonumber.exit.i

luaV_tonumber.exit.i:                             ; preds = %bb.c, %luaO_str2d.exit.i.i, %luaO_str2d.exit.thread.i.i
  tail call fastcc void @luaL_typerror(ptr noundef nonnull %0, i32 noundef 2, ptr noundef nonnull @.str.25)
  unreachable

luaL_optinteger.exit:                             ; preds = %luaO_str2d.exit.thread14.i.i, %luaO_str2d.exit.i.i, %bb.c, %luaL_checktype.exit, %lua_type.exit.i25, %bb.b
  %i.an = phi i64 [ 1, %luaL_checktype.exit ], [ 1, %lua_type.exit.i25 ], [ %i.o, %bb.b ], [ 0, %bb.c ], [ 0, %luaO_str2d.exit.i.i ], [ 0, %luaO_str2d.exit.thread14.i.i ] ; 2 uses
  %i.ao = trunc i64 %i.an to i32                  ; 6 uses
  %i.ap = load ptr, ptr %i.c, align 8, !tbaa !117 ; 2 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 32     ; 2 uses
  %i.ar = load ptr, ptr %i.e, align 8, !tbaa !101
  %.not28.i.i = icmp uge ptr %i.aq, %i.ar
  %i.as = icmp eq ptr %i.aq, @luaO_nilobject_
  %or.cond = or i1 %.not28.i.i, %i.as
  br i1 %or.cond, label %lua_type.exit.thread, label %lua_type.exit

lua_type.exit:                                    ; preds = %luaL_optinteger.exit
  %i.at = getelementptr i8, ptr %i.ap, i64 40
  %i.au = load i32, ptr %i.at, align 8, !tbaa !102
  %i.av = icmp slt i32 %i.au, 1
  br i1 %i.av, label %lua_type.exit.thread, label %bb.i

lua_type.exit.thread:                             ; preds = %luaL_optinteger.exit, %lua_type.exit
  %i.aw = tail call fastcc i64 @lua_objlen(ptr noundef nonnull %0, i32 noundef 1)
  br label %luaL_checkinteger.exit

bb.i:                                             ; preds = %lua_type.exit
  %i.ax = tail call fastcc i64 @lua_tointeger(ptr noundef nonnull %0, i32 noundef 3) ; 2 uses
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.j, label %luaL_checkinteger.exit

bb.j:                                             ; preds = %bb.i
  %i.az = load ptr, ptr %i.c, align 8, !tbaa !117
  %i.ba = getelementptr i8, ptr %i.az, i64 32     ; 2 uses
  %i.bb = load ptr, ptr %i.e, align 8, !tbaa !101
  %.not28.i.i46 = icmp ult ptr %i.ba, %i.bb
  %.luaO_nilobject_.i.i47 = select i1 %.not28.i.i46, ptr %i.ba, ptr @luaO_nilobject_ ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.luaO_nilobject_.i.i47, i64 8
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !102
  switch i32 %i.bd, label %luaV_tonumber.exit.i58 [
    i32 3, label %luaL_checkinteger.exit
    i32 4, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  %i.be = load ptr, ptr %.luaO_nilobject_.i.i47, align 8, !tbaa !82
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  %i.bg = call double @strtod(ptr noundef nonnull %i.bf, ptr noundef nonnull %i.a) #33 ; 0 uses
  %i.bh = load ptr, ptr %i.a, align 8, !tbaa !103 ; 3 uses
  %i.bi = icmp eq ptr %i.bh, %i.bf
  br i1 %i.bi, label %luaO_str2d.exit.thread.i.i57, label %bb.l

luaO_str2d.exit.thread.i.i57:                     ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %luaV_tonumber.exit.i58

bb.l:                                             ; preds = %bb.k
  %i.bj = load i8, ptr %i.bh, align 1, !tbaa !82  ; 2 uses
  switch i8 %i.bj, label %bb.n [
    i8 120, label %bb.m
    i8 88, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l, %bb.l
  %i.bk = call i64 @strtoul(ptr noundef nonnull %i.bf, ptr noundef nonnull %i.a, i32 noundef 16) #33 ; 0 uses
  %.pre.i.i.i49 = load ptr, ptr %i.a, align 8, !tbaa !103 ; 2 uses
  %.pre11.i.i.i50 = load i8, ptr %.pre.i.i.i49, align 1, !tbaa !82
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bl = phi i8 [ %i.bj, %bb.l ], [ %.pre11.i.i.i50, %bb.m ]
  %.promoted.i.i.i51 = phi ptr [ %i.bh, %bb.l ], [ %.pre.i.i.i49, %bb.m ]
  %i.bm = icmp eq i8 %i.bl, 0
  br i1 %i.bm, label %luaO_str2d.exit.thread14.i.i56, label %.preheader.i.i.i52

luaO_str2d.exit.thread14.i.i56:                   ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %luaL_checkinteger.exit

.preheader.i.i.i52:                               ; preds = %bb.n
  %i.bn = tail call ptr @__ctype_b_loc() #40
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !177
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.preheader.i.i.i52
  %i.bp = phi ptr [ %.promoted.i.i.i51, %.preheader.i.i.i52 ], [ %i.bv, %bb.o ] ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !82  ; 2 uses
  %i.br = zext i8 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %i.bo, i64 %i.br
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !178
  %i.bu = and i16 %i.bt, 8192
  %.not.i.i.i53 = icmp eq i16 %i.bu, 0
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  br i1 %.not.i.i.i53, label %luaO_str2d.exit.i.i54, label %bb.o, !llvm.loop !19

luaO_str2d.exit.i.i54:                            ; preds = %bb.o
  %.not8.i.not.i.i55 = icmp eq i8 %i.bq, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br i1 %.not8.i.not.i.i55, label %luaL_checkinteger.exit, label %luaV_tonumber.exit.i58

luaV_tonumber.exit.i58:                           ; preds = %bb.j, %luaO_str2d.exit.i.i54, %luaO_str2d.exit.thread.i.i57
  tail call fastcc void @luaL_typerror(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.25)
  unreachable

luaL_checkinteger.exit:                           ; preds = %luaO_str2d.exit.thread14.i.i56, %luaO_str2d.exit.i.i54, %bb.i, %bb.j, %lua_type.exit.thread
  %.in = phi i64 [ %i.aw, %lua_type.exit.thread ], [ %i.ax, %bb.i ], [ 0, %bb.j ], [ 0, %luaO_str2d.exit.i.i54 ], [ 0, %luaO_str2d.exit.thread14.i.i56 ] ; 2 uses
  %i.bw = trunc i64 %.in to i32                   ; 3 uses
  %i.bx = icmp sgt i32 %i.ao, %i.bw
  br i1 %i.bx, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %luaL_checkinteger.exit
  %i.by = sub nsw i32 %i.bw, %i.ao                ; 3 uses
  %i.bz = add nuw nsw i32 %i.by, 1                ; 5 uses
  %i.ca = icmp ugt i32 %i.by, 7999
  br i1 %i.ca, label %lua_checkstack.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cb = load ptr, ptr %i.e, align 8, !tbaa !101 ; 2 uses
  %i.cc = load ptr, ptr %i.c, align 8, !tbaa !117
  %i.cd = ptrtoint ptr %i.cb to i64               ; 2 uses
  %i.ce = ptrtoint ptr %i.cc to i64
  %i.cf = sub i64 %i.cd, %i.ce
  %i.cg = ashr exact i64 %i.cf, 4
  %i.ch = zext nneg i32 %i.bz to i64              ; 2 uses
  %i.ci = add nsw i64 %i.cg, %i.ch
  %i.cj = icmp sgt i64 %i.ci, 8000
  br i1 %i.cj, label %lua_checkstack.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !141
  %i.cm = ptrtoint ptr %i.cl to i64
  %i.cn = sub i64 %i.cm, %i.cd
  %i.co = shl nuw nsw i32 %i.bz, 4
  %i.cp = zext nneg i32 %i.co to i64
  %.not.i27 = icmp sgt i64 %i.cn, %i.cp
  br i1 %.not.i27, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !70 ; 3 uses
  %.not.i.i28.not = icmp slt i32 %i.by, %i.cr
  %i.cs = add nsw i32 %i.cr, %i.bz
  %i.ct = shl nsw i32 %i.cr, 1
  %.sink.i.i = select i1 %.not.i.i28.not, i32 %i.ct, i32 %i.cs
  tail call fastcc void @luaD_reallocstack(ptr noundef nonnull %0, i32 noundef %.sink.i.i), !inline_history !25
  %.pre.i = load ptr, ptr %i.e, align 8, !tbaa !101
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.cu = phi ptr [ %i.cb, %bb.r ], [ %.pre.i, %bb.s ] ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !114
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16 ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !142
  %i.cz = getelementptr inbounds nuw [16 x i8], ptr %i.cu, i64 %i.ch ; 2 uses
  %i.da = icmp ult ptr %i.cy, %i.cz
  br i1 %i.da, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store ptr %i.cz, ptr %i.cx, align 8, !tbaa !142
  br label %bb.v

lua_checkstack.exit:                              ; preds = %bb.q, %bb.p
  tail call void (ptr, ptr, ...) @luaL_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.186)
  unreachable

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.db = load ptr, ptr %i.c, align 8, !tbaa !117 ; 2 uses
  %.not28.i.i29 = icmp ult ptr %i.db, %i.cu
  %.luaO_nilobject_.i.i = select i1 %.not28.i.i29, ptr %i.db, ptr @luaO_nilobject_
  %i.dc = load ptr, ptr %.luaO_nilobject_.i.i, align 8, !tbaa !82 ; 5 uses
  %i.dd = add i32 %i.ao, -1                       ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 56
  %i.df = load i32, ptr %i.de, align 8, !tbaa !121
  %i.dg = icmp ult i32 %i.dd, %i.df
  br i1 %i.dg, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !122
  %i.dj = sext i32 %i.dd to i64
  %i.dk = getelementptr inbounds [16 x i8], ptr %i.di, i64 %i.dj
  br label %lua_rawgeti.exit

bb.x:                                             ; preds = %bb.v
  %i.dl = sitofp i32 %i.ao to double              ; 2 uses
  %i.dm = icmp eq i32 %i.ao, 0
  br i1 %i.dm, label %bb.y, label %.critedge.i.i.i

bb.y:                                             ; preds = %bb.x
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !106
  br label %hashnum.exit.i.i.preheader

.critedge.i.i.i:                                  ; preds = %bb.x
  %i.dp = bitcast double %i.dl to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i = lshr i64 %i.dp, 32
  %i.dq = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i, %i.dp
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !106
  %i.dt = and i64 %i.dq, 4294967295
  %i.du = getelementptr inbounds nuw i8, ptr %i.dc, i64 11
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !123
  %i.dw = zext nneg i8 %i.dv to i64
  %notmask.i.i.i = shl nsw i64 -1, %i.dw
  %i.dx = xor i64 %notmask.i.i.i, -1
  %i.dy = or i64 %i.dx, 1
  %i.dz = urem i64 %i.dt, %i.dy
  %i.ea = getelementptr inbounds nuw [40 x i8], ptr %i.ds, i64 %i.dz
  br label %hashnum.exit.i.i.preheader

hashnum.exit.i.i.preheader:                       ; preds = %.critedge.i.i.i, %bb.y
  %.0.i.i.ph = phi ptr [ %i.ea, %.critedge.i.i.i ], [ %i.do, %bb.y ]
  br label %hashnum.exit.i.i

hashnum.exit.i.i:                                 ; preds = %hashnum.exit.i.i.preheader, %bb.aa
  %.0.i.i = phi ptr [ %i.ei, %bb.aa ], [ %.0.i.i.ph, %hashnum.exit.i.i.preheader ] ; 4 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !82
  %i.ed = icmp eq i32 %i.ec, 3
  br i1 %i.ed, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %hashnum.exit.i.i
  %i.ee = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.ef = load double, ptr %i.ee, align 8, !tbaa !82
  %i.eg = fcmp oeq double %i.ef, %i.dl
  br i1 %i.eg, label %lua_rawgeti.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %hashnum.exit.i.i
  %i.eh = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !82 ; 2 uses
  %.not.i9.i = icmp eq ptr %i.ei, null
  br i1 %.not.i9.i, label %lua_rawgeti.exit, label %hashnum.exit.i.i, !llvm.loop !2

lua_rawgeti.exit:                                 ; preds = %bb.z, %bb.aa, %bb.w
  %.1.i10.i = phi ptr [ %i.dk, %bb.w ], [ @luaO_nilobject_, %bb.aa ], [ %.0.i.i, %bb.z ] ; 2 uses
  %i.ej = load i64, ptr %.1.i10.i, align 8, !tbaa !82
  store i64 %i.ej, ptr %i.cu, align 8, !tbaa !82
  %i.ek = getelementptr inbounds nuw i8, ptr %.1.i10.i, i64 8
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !102
  %i.em = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store i32 %i.el, ptr %i.em, align 8, !tbaa !102
  %.pn65 = load ptr, ptr %i.e, align 8, !tbaa !101
  %storemerge66 = getelementptr inbounds nuw i8, ptr %.pn65, i64 16 ; 2 uses
  store ptr %storemerge66, ptr %i.e, align 8, !tbaa !101
  %i.en = icmp slt i32 %i.ao, %i.bw
  br i1 %i.en, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %lua_rawgeti.exit
  %sext = shl i64 %i.an, 32
  %i.eo = ashr exact i64 %sext, 32
  %sext84 = shl i64 %.in, 32
  %wide.trip.count = ashr exact i64 %sext84, 32
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %lua_rawgeti.exit42
  %i.ep = phi ptr [ %storemerge66, %.lr.ph.preheader ], [ %storemerge, %lua_rawgeti.exit42 ] ; 3 uses
  %indvars.iv = phi i64 [ %i.eo, %.lr.ph.preheader ], [ %indvars.iv.next, %lua_rawgeti.exit42 ] ; 3 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 4 uses
  %i.eq = load ptr, ptr %i.c, align 8, !tbaa !117 ; 2 uses
  %.not28.i.i31 = icmp ult ptr %i.eq, %i.ep
  %.luaO_nilobject_.i.i32 = select i1 %.not28.i.i31, ptr %i.eq, ptr @luaO_nilobject_
  %i.er = load ptr, ptr %.luaO_nilobject_.i.i32, align 8, !tbaa !82 ; 5 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 56
  %i.et = load i32, ptr %i.es, align 8, !tbaa !121
  %i.eu = trunc nsw i64 %indvars.iv to i32
  %i.ev = icmp ugt i32 %i.et, %i.eu
  br i1 %i.ev, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph
  %i.ew = getelementptr inbounds nuw i8, ptr %i.er, i64 24
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !122
  %i.ey = getelementptr inbounds [16 x i8], ptr %i.ex, i64 %indvars.iv
  br label %lua_rawgeti.exit42

bb.ac:                                            ; preds = %.lr.ph
  %i.ez = trunc nsw i64 %indvars.iv.next to i32
  %i.fa = sitofp i32 %i.ez to double              ; 2 uses
  %i.fb = icmp eq i64 %indvars.iv.next, 0
  br i1 %i.fb, label %bb.ad, label %.critedge.i.i.i34

bb.ad:                                            ; preds = %bb.ac
  %i.fc = getelementptr inbounds nuw i8, ptr %i.er, i64 32
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !106
  br label %hashnum.exit.i.i37.preheader

.critedge.i.i.i34:                                ; preds = %bb.ac
  %i.fe = bitcast double %i.fa to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i35 = lshr i64 %i.fe, 32
  %i.ff = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i35, %i.fe
  %i.fg = getelementptr inbounds nuw i8, ptr %i.er, i64 32
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !106
  %i.fi = and i64 %i.ff, 4294967295
  %i.fj = getelementptr inbounds nuw i8, ptr %i.er, i64 11
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !123
  %i.fl = zext nneg i8 %i.fk to i64
  %notmask.i.i.i36 = shl nsw i64 -1, %i.fl
  %i.fm = xor i64 %notmask.i.i.i36, -1
  %i.fn = or i64 %i.fm, 1
  %i.fo = urem i64 %i.fi, %i.fn
  %i.fp = getelementptr inbounds nuw [40 x i8], ptr %i.fh, i64 %i.fo
  br label %hashnum.exit.i.i37.preheader

hashnum.exit.i.i37.preheader:                     ; preds = %.critedge.i.i.i34, %bb.ad
  %.0.i.i39.ph = phi ptr [ %i.fp, %.critedge.i.i.i34 ], [ %i.fd, %bb.ad ]
  br label %hashnum.exit.i.i37

hashnum.exit.i.i37:                               ; preds = %hashnum.exit.i.i37.preheader, %bb.af
  %.0.i.i39 = phi ptr [ %i.fx, %bb.af ], [ %.0.i.i39.ph, %hashnum.exit.i.i37.preheader ] ; 4 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.0.i.i39, i64 24
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !82
  %i.fs = icmp eq i32 %i.fr, 3
  br i1 %i.fs, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %hashnum.exit.i.i37
  %i.ft = getelementptr inbounds nuw i8, ptr %.0.i.i39, i64 16
  %i.fu = load double, ptr %i.ft, align 8, !tbaa !82
  %i.fv = fcmp oeq double %i.fu, %i.fa
  br i1 %i.fv, label %lua_rawgeti.exit42, label %bb.af

bb.af:                                            ; preds = %bb.ae, %hashnum.exit.i.i37
  %i.fw = getelementptr inbounds nuw i8, ptr %.0.i.i39, i64 32
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !82 ; 2 uses
  %.not.i9.i40 = icmp eq ptr %i.fx, null
  br i1 %.not.i9.i40, label %lua_rawgeti.exit42, label %hashnum.exit.i.i37, !llvm.loop !2

lua_rawgeti.exit42:                               ; preds = %bb.ae, %bb.af, %bb.ab
  %.1.i10.i41 = phi ptr [ %i.ey, %bb.ab ], [ @luaO_nilobject_, %bb.af ], [ %.0.i.i39, %bb.ae ] ; 2 uses
  %i.fy = load i64, ptr %.1.i10.i41, align 8, !tbaa !82
  store i64 %i.fy, ptr %i.ep, align 8, !tbaa !82
  %i.fz = getelementptr inbounds nuw i8, ptr %.1.i10.i41, i64 8
  %i.ga = load i32, ptr %i.fz, align 8, !tbaa !102
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  store i32 %i.ga, ptr %i.gb, align 8, !tbaa !102
  %.pn = load ptr, ptr %i.e, align 8, !tbaa !101
  %storemerge = getelementptr inbounds nuw i8, ptr %.pn, i64 16 ; 2 uses
  store ptr %storemerge, ptr %i.e, align 8, !tbaa !101
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !433

.loopexit:                                        ; preds = %lua_rawgeti.exit42, %lua_rawgeti.exit, %luaL_checkinteger.exit
  %.020 = phi i32 [ 0, %luaL_checkinteger.exit ], [ %i.bz, %lua_rawgeti.exit ], [ %i.bz, %lua_rawgeti.exit42 ]
  ret i32 %.020
}

; Function Attrs: noreturn nounwind uwtable
define internal void @luaL_error(ptr noundef %0, ptr noundef %1, ...) unnamed_addr #9 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  call void @llvm.va_start.p0(ptr nonnull %2)
  call fastcc void @luaL_where(ptr noundef %0, i32 noundef 1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !68   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 120 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !92   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !98   ; 2 uses
  %.not.i = icmp ult i64 %i.d, %i.f
  br i1 %.not.i, label %lua_pushvfstring.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  %i.h = load i32, ptr %i.g, align 4, !tbaa !94
  %i.i = mul i32 %i.h, 10                         ; 2 uses
  %i.j = zext i32 %i.i to i64
  %i.k = icmp eq i32 %i.i, 0
  %spec.store.select.i.i = select i1 %i.k, i64 9223372036854775806, i64 %i.j
  %i.l = sub nuw i64 %i.d, %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 136 ; 4 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !95
  %i.o = add i64 %i.l, %i.n
  store i64 %i.o, ptr %i.m, align 8, !tbaa !95
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 33
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.0.i.i = phi i64 [ %spec.store.select.i.i, %bb.b ], [ %i.r, %bb.c ]
  %i.q = call fastcc i64 @singlestep(ptr noundef nonnull %0), !inline_history !0
  %i.r = sub nsw i64 %.0.i.i, %i.q                ; 2 uses
  %i.s = load i8, ptr %i.p, align 1, !tbaa !86
  %i.t = icmp ne i8 %i.s, 0                       ; 2 uses
  %i.u = icmp sgt i64 %i.r, 0
  %or.cond.i.i = select i1 %i.t, i1 %i.u, i1 false
  br i1 %or.cond.i.i, label %bb.c, label %bb.d, !llvm.loop !1

bb.d:                                             ; preds = %bb.c
  br i1 %i.t, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.v = load i64, ptr %i.m, align 8, !tbaa !95   ; 2 uses
  %i.w = icmp ult i64 %i.v, 1024
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = load i64, ptr %i.c, align 8, !tbaa !92
  %i.y = add i64 %i.x, 1024
  br label %luaC_step.exit.i

bb.g:                                             ; preds = %bb.e
  %i.z = add i64 %i.v, -1024
  store i64 %i.z, ptr %i.m, align 8, !tbaa !95
  %i.aa = load i64, ptr %i.c, align 8, !tbaa !92
  br label %luaC_step.exit.i

bb.h:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !100
  %i.ad = udiv i64 %i.ac, 100
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !93
  %i.ag = sext i32 %i.af to i64
  %i.ah = mul i64 %i.ad, %i.ag
  br label %luaC_step.exit.i

luaC_step.exit.i:                                 ; preds = %bb.h, %bb.g, %bb.f
  %.sink.i.i = phi i64 [ %i.y, %bb.f ], [ %i.aa, %bb.g ], [ %i.ah, %bb.h ]
  store i64 %.sink.i.i, ptr %i.e, align 8, !tbaa !98
  br label %lua_pushvfstring.exit

lua_pushvfstring.exit:                            ; preds = %bb.a, %luaC_step.exit.i
  %i.ai = call fastcc nonnull ptr @luaO_pushvfstring(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %2) ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %2)
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !68  ; 7 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 120 ; 3 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !92 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 112 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !98 ; 2 uses
  %.not.i5 = icmp ult i64 %i.al, %i.an
  br i1 %.not.i5, label %lua_concat.exit, label %bb.i

bb.i:                                             ; preds = %lua_pushvfstring.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 148
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !94
  %i.aq = mul i32 %i.ap, 10                       ; 2 uses
  %i.ar = zext i32 %i.aq to i64
  %i.as = icmp eq i32 %i.aq, 0
  %spec.store.select.i.i6 = select i1 %i.as, i64 9223372036854775806, i64 %i.ar
  %i.at = sub nuw i64 %i.al, %i.an
  %i.au = getelementptr inbounds nuw i8, ptr %i.aj, i64 136 ; 4 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !95
  %i.aw = add i64 %i.at, %i.av
  store i64 %i.aw, ptr %i.au, align 8, !tbaa !95
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aj, i64 33
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.0.i.i7 = phi i64 [ %spec.store.select.i.i6, %bb.i ], [ %i.az, %bb.j ]
  %i.ay = call fastcc i64 @singlestep(ptr noundef nonnull %0), !inline_history !0
  %i.az = sub nsw i64 %.0.i.i7, %i.ay             ; 2 uses
  %i.ba = load i8, ptr %i.ax, align 1, !tbaa !86
  %i.bb = icmp ne i8 %i.ba, 0                     ; 2 uses
  %i.bc = icmp sgt i64 %i.az, 0
  %or.cond.i.i8 = select i1 %i.bb, i1 %i.bc, i1 false
  br i1 %or.cond.i.i8, label %bb.j, label %bb.k, !llvm.loop !1

bb.k:                                             ; preds = %bb.j
  br i1 %i.bb, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bd = load i64, ptr %i.au, align 8, !tbaa !95 ; 2 uses
  %i.be = icmp ult i64 %i.bd, 1024
  br i1 %i.be, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bf = load i64, ptr %i.ak, align 8, !tbaa !92
  %i.bg = add i64 %i.bf, 1024
  br label %luaC_step.exit.i9

bb.n:                                             ; preds = %bb.l
  %i.bh = add i64 %i.bd, -1024
  store i64 %i.bh, ptr %i.au, align 8, !tbaa !95
  %i.bi = load i64, ptr %i.ak, align 8, !tbaa !92
  br label %luaC_step.exit.i9

bb.o:                                             ; preds = %bb.k
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aj, i64 128
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !100
  %i.bl = udiv i64 %i.bk, 100
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aj, i64 144
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !93
  %i.bo = sext i32 %i.bn to i64
  %i.bp = mul i64 %i.bl, %i.bo
  br label %luaC_step.exit.i9

luaC_step.exit.i9:                                ; preds = %bb.o, %bb.n, %bb.m
  %.sink.i.i10 = phi i64 [ %i.bg, %bb.m ], [ %i.bi, %bb.n ], [ %i.bp, %bb.o ]
  store i64 %.sink.i.i10, ptr %i.am, align 8, !tbaa !98
  br label %lua_concat.exit

end_hunk_6
begin_hunk_7_@lua_getinfo:bb.a
  %i.cl = phi ptr [ %i.cf, %._crit_edge.i.i.i ], [ %.pre9.i.i.i, %bb.p ]
  %i.cm = phi ptr [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ %i.ck, %bb.p ]
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !82 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !161
  %i.cr = ptrtoint ptr %i.cm to i64
  %i.cs = ptrtoint ptr %i.cq to i64
  %i.ct = sub i64 %i.cr, %i.cs
  %i.cu = lshr exact i64 %i.ct, 2                 ; 2 uses
  %i.cv = trunc i64 %i.cu to i32
  %i.cw = add nuw nsw i64 %i.cu, 4294967295
  %i.cx = icmp slt i32 %i.cv, 1
  br i1 %i.cx, label %currentline.exit.i, label %bb.q

bb.q:                                             ; preds = %currentpc.exit.i.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.co, i64 40
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !162 ; 2 uses
  %.not.i25.i = icmp eq ptr %i.cz, null
  br i1 %.not.i25.i, label %currentline.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.da = and i64 %i.cw, 4294967295
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.da
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !163
  br label %currentline.exit.i

currentline.exit.i:                               ; preds = %bb.r, %bb.q, %currentpc.exit.i.i, %bb.n, %bb.m
  %i.dd = phi i32 [ -1, %bb.m ], [ -1, %currentpc.exit.i.i ], [ %i.dc, %bb.r ], [ 0, %bb.q ], [ -1, %bb.n ]
  store i32 %i.dd, ptr %i.ab, align 8, !tbaa !211
  br label %bb.u

bb.s:                                             ; preds = %.preheader.split.i
  %i.de = load i8, ptr %i.w, align 1, !tbaa !82
  %i.df = zext i8 %i.de to i32
  store i32 %i.df, ptr %i.x, align 4, !tbaa !436
  br label %bb.u

bb.t:                                             ; preds = %.preheader.split.i
  store ptr @.str.7, ptr %i.n, align 8, !tbaa !209
  store ptr null, ptr %i.v, align 8, !tbaa !210
  br label %bb.u

bb.u:                                             ; preds = %.preheader.split.i, %bb.t, %bb.s, %currentline.exit.i, %funcinfo.exit.i
  %i.dg = getelementptr inbounds nuw i8, ptr %.021.i, i64 1
  br label %.preheader.split.i, !llvm.loop !434

auxgetinfo.exit:                                  ; preds = %.preheader.split.i, %.preheader.split.us.i
  %.043 = phi ptr [ %i.r, %.preheader.split.us.i ], [ %1, %.preheader.split.i ] ; 3 uses
  %.02940 = phi ptr [ %i.s, %.preheader.split.us.i ], [ %i.l, %.preheader.split.i ] ; 3 uses
  %i.dh = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.043, i32 noundef 102) #35
  %.not31 = icmp eq ptr %i.dh, null
  br i1 %.not31, label %.thread89, label %bb.w

auxgetinfo.exit.thread:                           ; preds = %bb.c, %.thread, %.thread55
  %i.di = phi ptr [ %i.e, %.thread ], [ %i.n, %bb.c ], [ %i.u, %.thread55 ]
  %.044 = phi ptr [ %1, %.thread ], [ %1, %bb.c ], [ %i.r, %.thread55 ] ; 3 uses
  store ptr @.str.7, ptr %i.di, align 8, !tbaa !209
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @.str.7, ptr %i.dj, align 8, !tbaa !210
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr @.str.124, ptr %i.dk, align 8, !tbaa !440
  %i.dl = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i32 -1, ptr %i.dl, align 8, !tbaa !211
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i32 -1, ptr %i.dm, align 8, !tbaa !438
  %i.dn = getelementptr inbounds nuw i8, ptr %2, i64 52
  store i32 -1, ptr %i.dn, align 4, !tbaa !439
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr @.str.125, ptr %i.do, align 8, !tbaa !437
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 56
  tail call fastcc void @luaO_chunkid(ptr noundef %i.dp, ptr noundef nonnull @.str.125, i64 noundef 60)
  %i.dq = getelementptr inbounds nuw i8, ptr %2, i64 44
  store i32 0, ptr %i.dq, align 4, !tbaa !436
  %i.dr = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.044, i32 noundef 102) #35
  %.not3172 = icmp eq ptr %i.dr, null
  br i1 %.not3172, label %bb.aa, label %bb.v

bb.v:                                             ; preds = %auxgetinfo.exit.thread
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !101 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store i32 0, ptr %i.du, align 8, !tbaa !102
  br label %bb.x

bb.w:                                             ; preds = %auxgetinfo.exit
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !101 ; 2 uses
  store ptr %.02940, ptr %i.dw, align 8, !tbaa !82
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store i32 6, ptr %i.dx, align 8, !tbaa !102
  %.pre = load ptr, ptr %i.dv, align 8, !tbaa !101
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.dy = phi i1 [ false, %bb.w ], [ true, %bb.v ]
  %.0437387 = phi ptr [ %.043, %bb.w ], [ %.044, %bb.v ]
  %.029407585 = phi ptr [ %.02940, %bb.w ], [ null, %bb.v ]
  %i.dz = phi ptr [ %.pre, %bb.w ], [ %i.dt, %bb.v ]
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !141
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ed = ptrtoint ptr %i.eb to i64
  %i.ee = ptrtoint ptr %i.dz to i64
  %i.ef = sub i64 %i.ed, %i.ee
  %i.eg = icmp slt i64 %i.ef, 17
  br i1 %i.eg, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !70 ; 3 uses
  %.not.i = icmp slt i32 %i.ei, 1
  %i.ej = add nsw i32 %i.ei, 1
  %i.ek = shl nsw i32 %i.ei, 1
  %.sink.i = select i1 %.not.i, i32 %i.ej, i32 %i.ek
  tail call fastcc void @luaD_reallocstack(ptr noundef nonnull %0, i32 noundef %.sink.i), !inline_history !25
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y
  %i.el = load ptr, ptr %i.ec, align 8, !tbaa !101
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  store ptr %i.em, ptr %i.ec, align 8, !tbaa !101
  br label %bb.aa

bb.aa:                                            ; preds = %auxgetinfo.exit.thread, %bb.z
  %.0294076 = phi ptr [ null, %auxgetinfo.exit.thread ], [ %.029407585, %bb.z ]
  %.04374 = phi ptr [ %.044, %auxgetinfo.exit.thread ], [ %.0437387, %bb.z ]
  %i.en = phi i1 [ true, %auxgetinfo.exit.thread ], [ %i.dy, %bb.z ]
  %i.eo = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.04374, i32 noundef 76) #35
  %.not32 = icmp eq ptr %i.eo, null
  br i1 %.not32, label %bb.am, label %bb.ab

.thread89:                                        ; preds = %auxgetinfo.exit
  %i.ep = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.043, i32 noundef 76) #35
  %.not3293 = icmp eq ptr %i.ep, null
  br i1 %.not3293, label %bb.am, label %.thread97

bb.ab:                                            ; preds = %bb.aa
  br i1 %i.en, label %bb.ac, label %.thread97

.thread97:                                        ; preds = %.thread89, %bb.ab
  %.029407696100 = phi ptr [ %.0294076, %bb.ab ], [ %.02940, %.thread89 ] ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.029407696100, i64 10
  %i.er = load i8, ptr %i.eq, align 2, !tbaa !82
  %.not.i33 = icmp eq i8 %i.er, 0
  br i1 %.not.i33, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.thread97, %bb.ab
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !101 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  store i32 0, ptr %i.eu, align 8, !tbaa !102
  br label %bb.ak

bb.ad:                                            ; preds = %.thread97
  %i.ev = tail call fastcc ptr @luaH_new(ptr noundef %0, i32 noundef 0, i32 noundef 0) ; 6 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.029407696100, i64 32 ; 2 uses
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !82 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 40
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !162
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 84
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !203
  %i.fc = icmp sgt i32 %i.fb, 0
  br i1 %i.fc, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.ad
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ev, i64 56
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ev, i64 32 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ev, i64 11
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  %i.fh = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.ae

bb.ae:                                            ; preds = %luaH_setnum.exit.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %luaH_setnum.exit.i ] ; 2 uses
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.ez, i64 %indvars.iv.i
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !163 ; 4 uses
  %i.fk = add i32 %i.fj, -1                       ; 2 uses
  %i.fl = load i32, ptr %i.fd, align 8, !tbaa !121
  %i.fm = icmp ult i32 %i.fk, %i.fl
  br i1 %i.fm, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.fn = load ptr, ptr %i.fg, align 8, !tbaa !122
  %i.fo = sext i32 %i.fk to i64
  %i.fp = getelementptr inbounds [16 x i8], ptr %i.fn, i64 %i.fo
  br label %luaH_getnum.exit.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.fq = sitofp i32 %i.fj to double              ; 3 uses
  %i.fr = icmp eq i32 %i.fj, 0
  br i1 %i.fr, label %bb.ah, label %.critedge.i.i.i.i

bb.ah:                                            ; preds = %bb.ag
  %i.fs = load ptr, ptr %i.fe, align 8, !tbaa !106
  br label %hashnum.exit.i.i.i.preheader

.critedge.i.i.i.i:                                ; preds = %bb.ag
  %i.ft = bitcast double %i.fq to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i.i = lshr i64 %i.ft, 32
  %i.fu = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i.i, %i.ft
  %i.fv = load ptr, ptr %i.fe, align 8, !tbaa !106
  %i.fw = and i64 %i.fu, 4294967295
  %i.fx = load i8, ptr %i.ff, align 1, !tbaa !123
  %i.fy = zext nneg i8 %i.fx to i64
  %notmask.i.i.i.i = shl nsw i64 -1, %i.fy
  %i.fz = xor i64 %notmask.i.i.i.i, -1
  %i.ga = or i64 %i.fz, 1
  %i.gb = urem i64 %i.fw, %i.ga
  %i.gc = getelementptr inbounds nuw [40 x i8], ptr %i.fv, i64 %i.gb
  br label %hashnum.exit.i.i.i.preheader

hashnum.exit.i.i.i.preheader:                     ; preds = %.critedge.i.i.i.i, %bb.ah
  %.0.i.i.i.ph = phi ptr [ %i.gc, %.critedge.i.i.i.i ], [ %i.fs, %bb.ah ]
  br label %hashnum.exit.i.i.i

hashnum.exit.i.i.i:                               ; preds = %hashnum.exit.i.i.i.preheader, %bb.aj
  %.0.i.i.i = phi ptr [ %i.gk, %bb.aj ], [ %.0.i.i.i.ph, %hashnum.exit.i.i.i.preheader ] ; 4 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  %i.ge = load i32, ptr %i.gd, align 8, !tbaa !82
  %i.gf = icmp eq i32 %i.ge, 3
  br i1 %i.gf, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %hashnum.exit.i.i.i
  %i.gg = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.gh = load double, ptr %i.gg, align 8, !tbaa !82
  %i.gi = fcmp oeq double %i.gh, %i.fq
  br i1 %i.gi, label %luaH_getnum.exit.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %hashnum.exit.i.i.i
  %i.gj = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 32
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !82 ; 2 uses
  %.not.i.i.i35 = icmp eq ptr %i.gk, null
  br i1 %.not.i.i.i35, label %luaH_getnum.exit.thread.i.i, label %hashnum.exit.i.i.i, !llvm.loop !2

luaH_getnum.exit.i.i:                             ; preds = %bb.ai, %bb.af
  %.1.i.i.i = phi ptr [ %i.fp, %bb.af ], [ %.0.i.i.i, %bb.ai ] ; 2 uses
  %.not.i.i36 = icmp eq ptr %.1.i.i.i, @luaO_nilobject_
  br i1 %.not.i.i36, label %luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge.i.i, label %luaH_setnum.exit.i

luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge.i.i: ; preds = %luaH_getnum.exit.i.i
  %.pre.i.i = sitofp i32 %i.fj to double
  br label %luaH_getnum.exit.thread.i.i

luaH_getnum.exit.thread.i.i:                      ; preds = %bb.aj, %luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge.i.i
  %.pre-phi.i.i = phi double [ %.pre.i.i, %luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge.i.i ], [ %i.fq, %bb.aj ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  store double %.pre-phi.i.i, ptr %3, align 8, !tbaa !82
  store i32 3, ptr %i.fh, align 8, !tbaa !102
  %i.gl = call fastcc ptr @newkey(ptr noundef %0, ptr noundef nonnull %i.ev, ptr noundef nonnull %3), !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  br label %luaH_setnum.exit.i

luaH_setnum.exit.i:                               ; preds = %luaH_getnum.exit.thread.i.i, %luaH_getnum.exit.i.i
  %.0.i.i = phi ptr [ %i.gl, %luaH_getnum.exit.thread.i.i ], [ %.1.i.i.i, %luaH_getnum.exit.i.i ] ; 2 uses
  store i32 1, ptr %.0.i.i, align 8, !tbaa !82
  %i.gm = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i32 1, ptr %i.gm, align 8, !tbaa !102
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.gn = load ptr, ptr %i.ew, align 8, !tbaa !82
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 84
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !203
  %i.gq = sext i32 %i.gp to i64
  %i.gr = icmp slt i64 %indvars.iv.next.i, %i.gq
  br i1 %i.gr, label %bb.ae, label %._crit_edge.i, !llvm.loop !435

._crit_edge.i:                                    ; preds = %luaH_setnum.exit.i, %bb.ad
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !101 ; 2 uses
  store ptr %i.ev, ptr %i.gt, align 8, !tbaa !82
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  store i32 5, ptr %i.gu, align 8, !tbaa !102
  %.pre.i = load ptr, ptr %i.gs, align 8, !tbaa !101
  br label %bb.ak

bb.ak:                                            ; preds = %._crit_edge.i, %bb.ac
  %i.gv = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.et, %bb.ac ] ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !141
  %i.gy = ptrtoint ptr %i.gx to i64
  %i.gz = ptrtoint ptr %i.gv to i64
  %i.ha = sub i64 %i.gy, %i.gz
  %i.hb = icmp slt i64 %i.ha, 17
  br i1 %i.hb, label %bb.al, label %collectvalidlines.exit

bb.al:                                            ; preds = %bb.ak
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.hd = load i32, ptr %i.hc, align 8, !tbaa !70 ; 3 uses
  %.not.i22.i = icmp slt i32 %i.hd, 1
  %i.he = add nsw i32 %i.hd, 1
  %i.hf = shl nsw i32 %i.hd, 1
  %.sink.i.i34 = select i1 %.not.i22.i, i32 %i.he, i32 %i.hf
  tail call fastcc void @luaD_reallocstack(ptr noundef nonnull %0, i32 noundef %.sink.i.i34), !inline_history !25
  %.phi.trans.insert49 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre50 = load ptr, ptr %.phi.trans.insert49, align 8, !tbaa !101
  br label %collectvalidlines.exit

collectvalidlines.exit:                           ; preds = %bb.ak, %bb.al
  %i.hg = phi ptr [ %i.gv, %bb.ak ], [ %.pre50, %bb.al ]
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hg, i64 16
  store ptr %i.hi, ptr %i.hh, align 8, !tbaa !101
  br label %bb.am

bb.am:                                            ; preds = %.thread89, %collectvalidlines.exit, %bb.aa
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: nounwind uwtable
define internal fastcc void @luaL_where(ptr noundef %0, i32 noundef range(i32 1, -2147483648) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.lua_Debug, align 8          ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !114
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !75   ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %.023.i = phi ptr [ %i.b, %bb.a ], [ %i.o, %bb.e ] ; 4 uses
  %.01822.i = phi i32 [ %1, %bb.a ], [ %.1.i, %bb.e ]
  %i.e = icmp ugt ptr %.023.i, %i.d
  br i1 %i.e, label %bb.c, label %lua_getstack.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.f = add nsw i32 %.01822.i, -1                ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.023.i, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !120
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !82
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 10
  %i.k = load i8, ptr %i.j, align 2, !tbaa !82
  %.not.i = icmp eq i8 %i.k, 0
  br i1 %.not.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.023.i, i64 36
  %i.m = load i32, ptr %i.l, align 4, !tbaa !173
  %i.n = sub nsw i32 %i.f, %i.m
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1.i = phi i32 [ %i.f, %bb.c ], [ %i.n, %bb.d ] ; 3 uses
  %i.o = getelementptr inbounds i8, ptr %.023.i, i64 -40 ; 3 uses
  %i.p = icmp sgt i32 %.1.i, 0
  br i1 %i.p, label %bb.b, label %.critedge.i, !llvm.loop !24

.critedge.i:                                      ; preds = %bb.e
  %i.q = icmp eq i32 %.1.i, 0
  br i1 %i.q, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.critedge.i
  %i.r = icmp ugt ptr %i.o, %i.d
  br i1 %i.r, label %bb.g, label %lua_getstack.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.s = ptrtoint ptr %i.o to i64
  %i.t = ptrtoint ptr %i.d to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = sdiv exact i64 %i.u, 40
  %i.w = trunc i64 %i.v to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.critedge.i
  %.sink.i = phi i32 [ %i.w, %bb.g ], [ 0, %.critedge.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 116
  store i32 %.sink.i, ptr %i.x, align 4, !tbaa !208
  call fastcc void @lua_getinfo(ptr noundef %0, ptr noundef nonnull @.str.130, ptr noundef %2)
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.z = load i32, ptr %i.y, align 8, !tbaa !211  ; 2 uses
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %bb.i, label %lua_getstack.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ac = call ptr (ptr, ptr, ...) @lua_pushfstring(ptr noundef %0, ptr noundef nonnull @.str.131, ptr noundef nonnull %i.ab, i32 noundef %i.z) ; 0 uses
  br label %bb.q

lua_getstack.exit.thread:                         ; preds = %bb.b, %bb.f, %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !68 ; 7 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 120 ; 3 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !92 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 112 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !98 ; 2 uses
  %.not.i4 = icmp ult i64 %i.ag, %i.ai
  br i1 %.not.i4, label %lua_pushlstring.exit, label %bb.j

bb.j:                                             ; preds = %lua_getstack.exit.thread
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 148
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !94
  %i.al = mul i32 %i.ak, 10                       ; 2 uses
  %i.am = zext i32 %i.al to i64
  %i.an = icmp eq i32 %i.al, 0
  %spec.store.select.i.i = select i1 %i.an, i64 9223372036854775806, i64 %i.am
  %i.ao = sub nuw i64 %i.ag, %i.ai
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ae, i64 136 ; 4 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !95
end_hunk_7
begin_hunk_8_@tconcat:bb.a

luaL_prepbuffer.exit.i:                           ; preds = %lua_concat.exit, %bb.aa, %bb.r
  %i.ji = phi ptr [ %.pre76, %lua_concat.exit ], [ %i.cj, %bb.aa ], [ %i.cr, %bb.r ] ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %.057.i, i64 1
  %i.jk = load i8, ptr %.057.i, align 1, !tbaa !82
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ji, i64 1
  store ptr %i.jl, ptr %1, align 8, !tbaa !277
  store i8 %i.jk, ptr %i.ji, align 1, !tbaa !82
  %.not.i27 = icmp eq i64 %i.cq, 0
  br i1 %.not.i27, label %luaL_addlstring.exit.loopexit, label %bb.r, !llvm.loop !36

luaL_addlstring.exit.loopexit:                    ; preds = %luaL_prepbuffer.exit.i
  %i.jm = add nsw i32 %.064, 1                    ; 2 uses
  %exitcond.not = icmp eq i32 %i.jm, %i.ch
  br i1 %exitcond.not, label %._crit_edge.thread, label %.lr.ph.i, !llvm.loop !534

._crit_edge:                                      ; preds = %luaL_checkinteger.exit
  %i.jn = icmp eq i32 %i.az, %i.ch
  br i1 %i.jn, label %._crit_edge.thread, label %bb.ba

._crit_edge.thread:                               ; preds = %luaL_addlstring.exit.loopexit, %luaL_addlstring.exit.us, %._crit_edge
  call fastcc void @addfield(ptr noundef %0, ptr noundef %1, i32 noundef %i.ch)
  br label %bb.ba

bb.ba:                                            ; preds = %._crit_edge.thread, %._crit_edge
  %i.jo = call fastcc i32 @emptybuffer(ptr noundef nonnull %1) ; 0 uses
  %i.jp = load ptr, ptr %i.ci, align 8, !tbaa !276
  %i.jq = load i32, ptr %i.ck, align 8, !tbaa !278
  call fastcc void @lua_concat(ptr noundef %i.jp, i32 noundef %i.jq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #33
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @tinsert(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !117  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !101
  %.not28.i.i.i = icmp uge ptr %i.c, %i.e
  %i.f = icmp eq ptr %i.c, @luaO_nilobject_
  %or.cond.i = or i1 %i.f, %.not28.i.i.i
  br i1 %or.cond.i, label %lua_type.exit.thread.i, label %lua_type.exit.i

lua_type.exit.i:                                  ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.c, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !102
  %.not.i = icmp eq i32 %i.h, 5
  br i1 %.not.i, label %luaL_checktype.exit, label %lua_type.exit.thread.i

lua_type.exit.thread.i:                           ; preds = %lua_type.exit.i, %bb.a
  tail call fastcc void @luaL_typerror(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull @.str.27)
  unreachable

luaL_checktype.exit:                              ; preds = %lua_type.exit.i
  %i.i = tail call fastcc i64 @lua_objlen(ptr noundef nonnull %0, i32 noundef 1)
  %i.j = trunc i64 %i.i to i32                    ; 2 uses
  %i.k = add i32 %i.j, 1                          ; 2 uses
  %.val = load ptr, ptr %i.d, align 8, !tbaa !101
  %.val24 = load ptr, ptr %i.b, align 8, !tbaa !117
  %i.l = ptrtoint ptr %.val to i64
  %i.m = ptrtoint ptr %.val24 to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = lshr exact i64 %i.n, 4
  %i.p = trunc i64 %i.o to i32
  switch i32 %i.p, label %bb.n [
    i32 2, label %.loopexit
    i32 3, label %bb.b
  ]

bb.b:                                             ; preds = %luaL_checktype.exit
  %i.q = tail call fastcc i64 @lua_tointeger(ptr noundef nonnull %0, i32 noundef 2) ; 3 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.c, label %luaL_checkinteger.exit

bb.c:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !117
  %i.t = getelementptr i8, ptr %i.s, i64 16       ; 2 uses
  %i.u = load ptr, ptr %i.d, align 8, !tbaa !101
  %.not28.i.i26 = icmp ult ptr %i.t, %i.u
  %.luaO_nilobject_.i.i27 = select i1 %.not28.i.i26, ptr %i.t, ptr @luaO_nilobject_ ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.luaO_nilobject_.i.i27, i64 8
  %i.w = load i32, ptr %i.v, align 8, !tbaa !102
  switch i32 %i.w, label %luaV_tonumber.exit.i [
    i32 3, label %luaL_checkinteger.exit
    i32 4, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.x = load ptr, ptr %.luaO_nilobject_.i.i27, align 8, !tbaa !82
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  %i.z = call double @strtod(ptr noundef nonnull %i.y, ptr noundef nonnull %i.a) #33 ; 0 uses
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !103 ; 3 uses
  %i.ab = icmp eq ptr %i.aa, %i.y
  br i1 %i.ab, label %luaO_str2d.exit.thread.i.i, label %bb.e

luaO_str2d.exit.thread.i.i:                       ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %luaV_tonumber.exit.i

bb.e:                                             ; preds = %bb.d
  %i.ac = load i8, ptr %i.aa, align 1, !tbaa !82  ; 2 uses
  switch i8 %i.ac, label %bb.g [
    i8 120, label %bb.f
    i8 88, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.ad = call i64 @strtoul(ptr noundef nonnull %i.y, ptr noundef nonnull %i.a, i32 noundef 16) #33 ; 0 uses
  %.pre.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !103 ; 2 uses
  %.pre11.i.i.i = load i8, ptr %.pre.i.i.i, align 1, !tbaa !82
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ae = phi i8 [ %i.ac, %bb.e ], [ %.pre11.i.i.i, %bb.f ]
  %.promoted.i.i.i = phi ptr [ %i.aa, %bb.e ], [ %.pre.i.i.i, %bb.f ]
  %i.af = icmp eq i8 %i.ae, 0
  br i1 %i.af, label %luaO_str2d.exit.thread14.i.i, label %.preheader.i.i.i

luaO_str2d.exit.thread14.i.i:                     ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %luaL_checkinteger.exit

.preheader.i.i.i:                                 ; preds = %bb.g
  %i.ag = tail call ptr @__ctype_b_loc() #40
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !177
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.preheader.i.i.i
  %i.ai = phi ptr [ %.promoted.i.i.i, %.preheader.i.i.i ], [ %i.ao, %bb.h ] ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !82  ; 2 uses
  %i.ak = zext i8 %i.aj to i64
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.ak
  %i.am = load i16, ptr %i.al, align 2, !tbaa !178
  %i.an = and i16 %i.am, 8192
  %.not.i.i.i = icmp eq i16 %i.an, 0
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  br i1 %.not.i.i.i, label %luaO_str2d.exit.i.i, label %bb.h, !llvm.loop !19

luaO_str2d.exit.i.i:                              ; preds = %bb.h
  %.not8.i.not.i.i = icmp eq i8 %i.aj, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br i1 %.not8.i.not.i.i, label %luaL_checkinteger.exit, label %luaV_tonumber.exit.i

luaV_tonumber.exit.i:                             ; preds = %bb.c, %luaO_str2d.exit.i.i, %luaO_str2d.exit.thread.i.i
  tail call fastcc void @luaL_typerror(ptr noundef nonnull %0, i32 noundef 2, ptr noundef nonnull @.str.25)
  unreachable

luaL_checkinteger.exit:                           ; preds = %luaO_str2d.exit.thread14.i.i, %luaO_str2d.exit.i.i, %bb.c, %bb.b
  %i.ap = trunc i64 %i.q to i32                   ; 3 uses
  %.not = icmp slt i32 %i.j, %i.ap
  br i1 %.not, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %luaL_checkinteger.exit
  %i.aq = sext i32 %i.k to i64
  %sext = shl i64 %i.q, 32
  %i.ar = ashr exact i64 %sext, 32                ; 2 uses
  %smax = tail call i64 @llvm.smax.i64(i64 %i.aq, i64 %i.ar)
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %lua_rawgeti.exit
  %indvars.iv = phi i64 [ %smax, %.lr.ph.preheader ], [ %indvars.iv.next, %lua_rawgeti.exit ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 4 uses
  %i.as = load ptr, ptr %i.b, align 8, !tbaa !117 ; 2 uses
  %i.at = load ptr, ptr %i.d, align 8, !tbaa !101 ; 3 uses
  %.not28.i.i = icmp ult ptr %i.as, %i.at
  %.luaO_nilobject_.i.i = select i1 %.not28.i.i, ptr %i.as, ptr @luaO_nilobject_
  %i.au = load ptr, ptr %.luaO_nilobject_.i.i, align 8, !tbaa !82 ; 5 uses
  %i.av = trunc nsw i64 %indvars.iv to i32        ; 2 uses
  %i.aw = add i32 %i.av, -2                       ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 56
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !121
  %i.az = icmp ult i32 %i.aw, %i.ay
  br i1 %i.az, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !122
  %i.bc = sext i32 %i.aw to i64
  %i.bd = getelementptr inbounds [16 x i8], ptr %i.bb, i64 %i.bc
  br label %lua_rawgeti.exit

bb.j:                                             ; preds = %.lr.ph
  %i.be = trunc nsw i64 %indvars.iv.next to i32
  %i.bf = sitofp i32 %i.be to double              ; 2 uses
  %i.bg = icmp eq i64 %indvars.iv.next, 0
  br i1 %i.bg, label %bb.k, label %.critedge.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !106
  br label %hashnum.exit.i.i.preheader

.critedge.i.i.i:                                  ; preds = %bb.j
  %i.bj = bitcast double %i.bf to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i = lshr i64 %i.bj, 32
  %i.bk = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i, %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !106
  %i.bn = and i64 %i.bk, 4294967295
  %i.bo = getelementptr inbounds nuw i8, ptr %i.au, i64 11
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !123
  %i.bq = zext nneg i8 %i.bp to i64
  %notmask.i.i.i = shl nsw i64 -1, %i.bq
  %i.br = xor i64 %notmask.i.i.i, -1
  %i.bs = or i64 %i.br, 1
  %i.bt = urem i64 %i.bn, %i.bs
  %i.bu = getelementptr inbounds nuw [40 x i8], ptr %i.bm, i64 %i.bt
  br label %hashnum.exit.i.i.preheader

hashnum.exit.i.i.preheader:                       ; preds = %.critedge.i.i.i, %bb.k
  %.0.i.i.ph = phi ptr [ %i.bu, %.critedge.i.i.i ], [ %i.bi, %bb.k ]
  br label %hashnum.exit.i.i

hashnum.exit.i.i:                                 ; preds = %hashnum.exit.i.i.preheader, %bb.m
  %.0.i.i = phi ptr [ %i.cc, %bb.m ], [ %.0.i.i.ph, %hashnum.exit.i.i.preheader ] ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !82
  %i.bx = icmp eq i32 %i.bw, 3
  br i1 %i.bx, label %bb.l, label %bb.m

bb.l:                                             ; preds = %hashnum.exit.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.bz = load double, ptr %i.by, align 8, !tbaa !82
  %i.ca = fcmp oeq double %i.bz, %i.bf
  br i1 %i.ca, label %lua_rawgeti.exit, label %bb.m

bb.m:                                             ; preds = %bb.l, %hashnum.exit.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !82 ; 2 uses
  %.not.i9.i = icmp eq ptr %i.cc, null
  br i1 %.not.i9.i, label %lua_rawgeti.exit, label %hashnum.exit.i.i, !llvm.loop !2

lua_rawgeti.exit:                                 ; preds = %bb.l, %bb.m, %bb.i
  %.1.i10.i = phi ptr [ %i.bd, %bb.i ], [ @luaO_nilobject_, %bb.m ], [ %.0.i.i, %bb.l ] ; 2 uses
  %i.cd = load i64, ptr %.1.i10.i, align 8, !tbaa !82
  store i64 %i.cd, ptr %i.at, align 8, !tbaa !82
  %i.ce = getelementptr inbounds nuw i8, ptr %.1.i10.i, i64 8
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !102
  %i.cg = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i32 %i.cf, ptr %i.cg, align 8, !tbaa !102
  %i.ch = load ptr, ptr %i.d, align 8, !tbaa !101
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store ptr %i.ci, ptr %i.d, align 8, !tbaa !101
  tail call fastcc void @lua_rawseti(ptr noundef nonnull %0, i32 noundef 1, i32 noundef %i.av)
  %i.cj = icmp sgt i64 %indvars.iv.next, %i.ar
  br i1 %i.cj, label %.lr.ph, label %.loopexit, !llvm.loop !535

bb.n:                                             ; preds = %luaL_checktype.exit
  tail call void (ptr, ptr, ...) @luaL_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.194)
  unreachable

.loopexit:                                        ; preds = %lua_rawgeti.exit, %luaL_checkinteger.exit, %luaL_checktype.exit
  %.019 = phi i32 [ %i.k, %luaL_checktype.exit ], [ %i.ap, %luaL_checkinteger.exit ], [ %i.ap, %lua_rawgeti.exit ]
  tail call fastcc void @lua_rawseti(ptr noundef nonnull %0, i32 noundef 1, i32 noundef %.019)
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @tremove(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !117  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 11 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !101
  %.not28.i.i.i = icmp uge ptr %i.c, %i.e
  %i.f = icmp eq ptr %i.c, @luaO_nilobject_
  %or.cond.i = or i1 %i.f, %.not28.i.i.i
  br i1 %or.cond.i, label %lua_type.exit.thread.i, label %lua_type.exit.i

lua_type.exit.i:                                  ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.c, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !102
  %.not.i = icmp eq i32 %i.h, 5
  br i1 %.not.i, label %luaL_checktype.exit, label %lua_type.exit.thread.i

lua_type.exit.thread.i:                           ; preds = %lua_type.exit.i, %bb.a
  tail call fastcc void @luaL_typerror(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull @.str.27)
  unreachable

luaL_checktype.exit:                              ; preds = %lua_type.exit.i
  %i.i = tail call fastcc i64 @lua_objlen(ptr noundef nonnull %0, i32 noundef 1) ; 2 uses
  %i.j = trunc i64 %i.i to i32                    ; 4 uses
  %sext = shl i64 %i.i, 32
  %i.k = ashr exact i64 %sext, 32                 ; 2 uses
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !117  ; 2 uses
  %i.m = getelementptr i8, ptr %i.l, i64 16       ; 2 uses
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !101
  %.not28.i.i.i22 = icmp uge ptr %i.m, %i.n
  %i.o = icmp eq ptr %i.m, @luaO_nilobject_
  %or.cond.i23 = or i1 %.not28.i.i.i22, %i.o
  br i1 %or.cond.i23, label %luaL_optinteger.exit, label %lua_type.exit.i24

lua_type.exit.i24:                                ; preds = %luaL_checktype.exit
  %i.p = getelementptr i8, ptr %i.l, i64 24
  %i.q = load i32, ptr %i.p, align 8, !tbaa !102
  %i.r = icmp slt i32 %i.q, 1
  br i1 %i.r, label %luaL_optinteger.exit, label %bb.b

bb.b:                                             ; preds = %lua_type.exit.i24
  %i.s = tail call fastcc i64 @lua_tointeger(ptr noundef nonnull %0, i32 noundef 2) ; 2 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.c, label %luaL_optinteger.exit

bb.c:                                             ; preds = %bb.b
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !117
  %i.v = getelementptr i8, ptr %i.u, i64 16       ; 2 uses
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !101
  %.not28.i.i36 = icmp ult ptr %i.v, %i.w
  %.luaO_nilobject_.i.i37 = select i1 %.not28.i.i36, ptr %i.v, ptr @luaO_nilobject_ ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.luaO_nilobject_.i.i37, i64 8
  %i.y = load i32, ptr %i.x, align 8, !tbaa !102
  switch i32 %i.y, label %luaV_tonumber.exit.i [
    i32 3, label %luaL_optinteger.exit.thread
    i32 4, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.z = load ptr, ptr %.luaO_nilobject_.i.i37, align 8, !tbaa !82
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  %i.ab = call double @strtod(ptr noundef nonnull %i.aa, ptr noundef nonnull %i.a) #33 ; 0 uses
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !103 ; 3 uses
  %i.ad = icmp eq ptr %i.ac, %i.aa
  br i1 %i.ad, label %luaO_str2d.exit.thread.i.i, label %bb.e

luaO_str2d.exit.thread.i.i:                       ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %luaV_tonumber.exit.i

bb.e:                                             ; preds = %bb.d
  %i.ae = load i8, ptr %i.ac, align 1, !tbaa !82  ; 2 uses
  switch i8 %i.ae, label %bb.g [
    i8 120, label %bb.f
    i8 88, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.af = call i64 @strtoul(ptr noundef nonnull %i.aa, ptr noundef nonnull %i.a, i32 noundef 16) #33 ; 0 uses
  %.pre.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !103 ; 2 uses
  %.pre11.i.i.i = load i8, ptr %.pre.i.i.i, align 1, !tbaa !82
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ag = phi i8 [ %i.ae, %bb.e ], [ %.pre11.i.i.i, %bb.f ]
  %.promoted.i.i.i = phi ptr [ %i.ac, %bb.e ], [ %.pre.i.i.i, %bb.f ]
  %i.ah = icmp eq i8 %i.ag, 0
  br i1 %i.ah, label %luaO_str2d.exit.thread14.i.i, label %.preheader.i.i.i

luaO_str2d.exit.thread14.i.i:                     ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %luaL_optinteger.exit.thread

.preheader.i.i.i:                                 ; preds = %bb.g
  %i.ai = tail call ptr @__ctype_b_loc() #40
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !177
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.preheader.i.i.i
  %i.ak = phi ptr [ %.promoted.i.i.i, %.preheader.i.i.i ], [ %i.aq, %bb.h ] ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !82  ; 2 uses
  %i.am = zext i8 %i.al to i64
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %i.am
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !178
  %i.ap = and i16 %i.ao, 8192
  %.not.i.i.i = icmp eq i16 %i.ap, 0
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  br i1 %.not.i.i.i, label %luaO_str2d.exit.i.i, label %bb.h, !llvm.loop !19

luaO_str2d.exit.i.i:                              ; preds = %bb.h
  %.not8.i.not.i.i = icmp eq i8 %i.al, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br i1 %.not8.i.not.i.i, label %luaL_optinteger.exit.thread, label %luaV_tonumber.exit.i

luaV_tonumber.exit.i:                             ; preds = %bb.c, %luaO_str2d.exit.i.i, %luaO_str2d.exit.thread.i.i
  tail call fastcc void @luaL_typerror(ptr noundef nonnull %0, i32 noundef 2, ptr noundef nonnull @.str.25)
  unreachable

luaL_optinteger.exit:                             ; preds = %luaL_checktype.exit, %lua_type.exit.i24, %bb.b
  %i.ar = phi i64 [ %i.k, %luaL_checktype.exit ], [ %i.k, %lua_type.exit.i24 ], [ %i.s, %bb.b ] ; 2 uses
  %i.as = trunc i64 %i.ar to i32                  ; 5 uses
  %i.at = icmp slt i32 %i.as, 1
  %.not = icmp sgt i32 %i.as, %i.j
  %or.cond = or i1 %i.at, %.not
  br i1 %or.cond, label %luaL_optinteger.exit.thread, label %bb.i

bb.i:                                             ; preds = %luaL_optinteger.exit
  %i.au = load ptr, ptr %i.b, align 8, !tbaa !117 ; 2 uses
  %i.av = load ptr, ptr %i.d, align 8, !tbaa !101 ; 3 uses
  %.not28.i.i = icmp ult ptr %i.au, %i.av
  %.luaO_nilobject_.i.i = select i1 %.not28.i.i, ptr %i.au, ptr @luaO_nilobject_
  %i.aw = load ptr, ptr %.luaO_nilobject_.i.i, align 8, !tbaa !82 ; 4 uses
  %i.ax = add nsw i32 %i.as, -1                   ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !121
  %i.ba = icmp ult i32 %i.ax, %i.az
  br i1 %i.ba, label %bb.j, label %hashnum.exit.i.i

bb.j:                                             ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !122
  %i.bd = zext nneg i32 %i.ax to i64
  %i.be = getelementptr inbounds nuw [16 x i8], ptr %i.bc, i64 %i.bd
  br label %lua_rawgeti.exit

hashnum.exit.i.i:                                 ; preds = %bb.i
  %i.bf = uitofp nneg i32 %i.as to double         ; 2 uses
  %i.bg = bitcast double %i.bf to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i = lshr i64 %i.bg, 32
  %i.bh = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i, %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !106
  %i.bk = and i64 %i.bh, 4294967295
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aw, i64 11
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !123
  %i.bn = zext nneg i8 %i.bm to i64
  %notmask.i.i.i = shl nsw i64 -1, %i.bn
  %i.bo = xor i64 %notmask.i.i.i, -1
  %i.bp = or i64 %i.bo, 1
  %i.bq = urem i64 %i.bk, %i.bp
  %i.br = getelementptr inbounds nuw [40 x i8], ptr %i.bj, i64 %i.bq
  br label %bb.k

bb.k:                                             ; preds = %bb.m, %hashnum.exit.i.i
  %.0.i.i = phi ptr [ %i.br, %hashnum.exit.i.i ], [ %i.bz, %bb.m ] ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !82
  %i.bu = icmp eq i32 %i.bt, 3
  br i1 %i.bu, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bv = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !82
  %i.bx = fcmp oeq double %i.bw, %i.bf
  br i1 %i.bx, label %lua_rawgeti.exit, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !82 ; 2 uses
  %.not.i9.i = icmp eq ptr %i.bz, null
  br i1 %.not.i9.i, label %lua_rawgeti.exit, label %bb.k, !llvm.loop !2

lua_rawgeti.exit:                                 ; preds = %bb.l, %bb.m, %bb.j
  %.1.i10.i = phi ptr [ %i.be, %bb.j ], [ @luaO_nilobject_, %bb.m ], [ %.0.i.i, %bb.l ] ; 2 uses
  %i.ca = load i64, ptr %.1.i10.i, align 8, !tbaa !82
  store i64 %i.ca, ptr %i.av, align 8, !tbaa !82
  %i.cb = getelementptr inbounds nuw i8, ptr %.1.i10.i, i64 8
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !102
  %i.cd = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i32 %i.cc, ptr %i.cd, align 8, !tbaa !102
  %i.ce = load ptr, ptr %i.d, align 8, !tbaa !101
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16 ; 2 uses
  store ptr %i.cf, ptr %i.d, align 8, !tbaa !101
  %i.cg = icmp slt i32 %i.as, %i.j
  br i1 %i.cg, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %lua_rawgeti.exit
  %i.ch = and i64 %i.ar, 2147483647
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %lua_rawgeti.exit35
  %indvars.iv = phi i64 [ %i.ch, %.lr.ph.preheader ], [ %indvars.iv.next, %lua_rawgeti.exit35 ] ; 4 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ci = load ptr, ptr %i.b, align 8, !tbaa !117 ; 2 uses
  %i.cj = load ptr, ptr %i.d, align 8, !tbaa !101 ; 3 uses
  %.not28.i.i25 = icmp ult ptr %i.ci, %i.cj
  %.luaO_nilobject_.i.i26 = select i1 %.not28.i.i25, ptr %i.ci, ptr @luaO_nilobject_
  %i.ck = load ptr, ptr %.luaO_nilobject_.i.i26, align 8, !tbaa !82 ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 56
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !121
  %i.cn = zext i32 %i.cm to i64
  %i.co = icmp samesign ult i64 %indvars.iv, %i.cn
  br i1 %i.co, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !122
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %i.cq, i64 %indvars.iv
  %.pre43 = trunc nuw i64 %indvars.iv.next to i32
  br label %lua_rawgeti.exit35

bb.o:                                             ; preds = %.lr.ph
  %i.cs = trunc nuw i64 %indvars.iv.next to i32   ; 3 uses
  %i.ct = uitofp nneg i32 %i.cs to double         ; 2 uses
  %i.cu = bitcast double %i.ct to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i28 = lshr i64 %i.cu, 32
  %i.cv = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i28, %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !106
  %i.cy = and i64 %i.cv, 4294967295
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ck, i64 11
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !123
  %i.db = zext nneg i8 %i.da to i64
  %notmask.i.i.i29 = shl nsw i64 -1, %i.db
  %i.dc = xor i64 %notmask.i.i.i29, -1
  %i.dd = or i64 %i.dc, 1
  %i.de = urem i64 %i.cy, %i.dd
  %i.df = getelementptr inbounds nuw [40 x i8], ptr %i.cx, i64 %i.de
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o
  %.0.i.i32 = phi ptr [ %i.df, %bb.o ], [ %i.dn, %bb.r ] ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.0.i.i32, i64 24
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !82
  %i.di = icmp eq i32 %i.dh, 3
  br i1 %i.di, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dj = getelementptr inbounds nuw i8, ptr %.0.i.i32, i64 16
  %i.dk = load double, ptr %i.dj, align 8, !tbaa !82
  %i.dl = fcmp oeq double %i.dk, %i.ct
  br i1 %i.dl, label %lua_rawgeti.exit35, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.dm = getelementptr inbounds nuw i8, ptr %.0.i.i32, i64 32
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !82 ; 2 uses
  %.not.i9.i33 = icmp eq ptr %i.dn, null
  br i1 %.not.i9.i33, label %lua_rawgeti.exit35, label %bb.p, !llvm.loop !2

lua_rawgeti.exit35:                               ; preds = %bb.q, %bb.r, %bb.n
  %.pre-phi = phi i32 [ %.pre43, %bb.n ], [ %i.cs, %bb.r ], [ %i.cs, %bb.q ]
  %.1.i10.i34 = phi ptr [ %i.cr, %bb.n ], [ %.0.i.i32, %bb.q ], [ @luaO_nilobject_, %bb.r ] ; 2 uses
  %i.do = load i64, ptr %.1.i10.i34, align 8, !tbaa !82
  store i64 %i.do, ptr %i.cj, align 8, !tbaa !82
  %i.dp = getelementptr inbounds nuw i8, ptr %.1.i10.i34, i64 8
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !102
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store i32 %i.dq, ptr %i.dr, align 8, !tbaa !102
  %i.ds = load ptr, ptr %i.d, align 8, !tbaa !101
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  store ptr %i.dt, ptr %i.d, align 8, !tbaa !101
  %i.du = trunc nuw i64 %indvars.iv to i32
  tail call fastcc void @lua_rawseti(ptr noundef nonnull %0, i32 noundef 1, i32 noundef %i.du)
  %i.dv = icmp slt i32 %.pre-phi, %i.j
  br i1 %i.dv, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !536

._crit_edge.loopexit:                             ; preds = %lua_rawgeti.exit35
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !101
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %lua_rawgeti.exit
  %i.dw = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.cf, %lua_rawgeti.exit ] ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store i32 0, ptr %i.dx, align 8, !tbaa !102
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  store ptr %i.dy, ptr %i.d, align 8, !tbaa !101
  tail call fastcc void @lua_rawseti(ptr noundef nonnull %0, i32 noundef 1, i32 noundef %i.j)
  br label %luaL_optinteger.exit.thread

luaL_optinteger.exit.thread:                      ; preds = %luaO_str2d.exit.thread14.i.i, %luaO_str2d.exit.i.i, %bb.c, %luaL_optinteger.exit, %._crit_edge
  %.019 = phi i32 [ 1, %._crit_edge ], [ 0, %luaL_optinteger.exit ], [ 0, %bb.c ], [ 0, %luaO_str2d.exit.i.i ], [ 0, %luaO_str2d.exit.thread14.i.i ]
  ret i32 %.019
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @sort(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !117  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !101
  %.not28.i.i.i = icmp uge ptr %i.b, %i.d
  %i.e = icmp eq ptr %i.b, @luaO_nilobject_
  %or.cond.i = or i1 %i.e, %.not28.i.i.i
  br i1 %or.cond.i, label %lua_type.exit.thread.i, label %lua_type.exit.i

lua_type.exit.i:                                  ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.b, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !102
  %.not.i = icmp eq i32 %i.g, 5
  br i1 %.not.i, label %luaL_checktype.exit, label %lua_type.exit.thread.i

lua_type.exit.thread.i:                           ; preds = %lua_type.exit.i, %bb.a
  tail call fastcc void @luaL_typerror(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull @.str.27)
  unreachable

luaL_checktype.exit:                              ; preds = %lua_type.exit.i
  %i.h = tail call fastcc i64 @lua_objlen(ptr noundef nonnull %0, i32 noundef 1)
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !101  ; 2 uses
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !117
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = icmp sgt i64 %i.m, 127360
  br i1 %i.n, label %lua_checkstack.exit.i, label %bb.b

bb.b:                                             ; preds = %luaL_checktype.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !141
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = sub i64 %i.q, %i.k
  %.not.i.i = icmp sgt i64 %i.r, 640
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.t = load i32, ptr %i.s, align 8, !tbaa !70   ; 3 uses
  %.not.i.i.i = icmp slt i32 %i.t, 40
  %i.u = add nsw i32 %i.t, 40
  %i.v = shl nsw i32 %i.t, 1
  %.sink.i.i.i = select i1 %.not.i.i.i, i32 %i.u, i32 %i.v
  tail call fastcc void @luaD_reallocstack(ptr noundef nonnull %0, i32 noundef %.sink.i.i.i), !inline_history !25
  %.pre.i.i = load ptr, ptr %i.c, align 8, !tbaa !101
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.w = phi ptr [ %i.i, %bb.b ], [ %.pre.i.i, %bb.c ] ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !114
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !142
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 640 ; 2 uses
  %i.ac = icmp ult ptr %i.aa, %i.ab
  br i1 %i.ac, label %bb.e, label %luaL_checkstack.exit

bb.e:                                             ; preds = %bb.d
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !142
  br label %luaL_checkstack.exit

lua_checkstack.exit.i:                            ; preds = %luaL_checktype.exit
  tail call void (ptr, ptr, ...) @luaL_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.195, ptr noundef nonnull @.str.7)
  unreachable

luaL_checkstack.exit:                             ; preds = %bb.d, %bb.e
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !117 ; 3 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 32     ; 3 uses
  %i.af = getelementptr i8, ptr %i.ad, i64 16     ; 2 uses
  %.not28.i.i = icmp uge ptr %i.af, %i.w
  %i.ag = icmp eq ptr %i.af, @luaO_nilobject_
  %or.cond = or i1 %.not28.i.i, %i.ag
  br i1 %or.cond, label %luaL_checktype.exit12, label %lua_type.exit

lua_type.exit:                                    ; preds = %luaL_checkstack.exit
  %i.ah = getelementptr i8, ptr %i.ad, i64 24
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !102 ; 2 uses
  %i.aj = icmp slt i32 %i.ai, 1
  %.not.i10 = icmp eq i32 %i.ai, 6
  %or.cond17 = or i1 %i.aj, %.not.i10
  br i1 %or.cond17, label %luaL_checktype.exit12, label %lua_type.exit.thread.i11

lua_type.exit.thread.i11:                         ; preds = %lua_type.exit
  tail call fastcc void @luaL_typerror(ptr noundef nonnull %0, i32 noundef 2, ptr noundef nonnull @.str.28)
  unreachable

luaL_checktype.exit12:                            ; preds = %luaL_checkstack.exit, %lua_type.exit
  %i.ak = icmp ult ptr %i.w, %i.ae
  br i1 %i.ak, label %.lr.ph.i, label %lua_settop.exit

.lr.ph.i:                                         ; preds = %luaL_checktype.exit12, %.lr.ph.i
  %i.al = phi ptr [ %i.am, %.lr.ph.i ], [ %i.w, %luaL_checktype.exit12 ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i32 0, ptr %i.an, align 8, !tbaa !102
  %i.ao = icmp ult ptr %i.am, %i.ae
  br i1 %i.ao, label %.lr.ph.i, label %lua_settop.exit, !llvm.loop !5

lua_settop.exit:                                  ; preds = %.lr.ph.i, %luaL_checktype.exit12
  %i.ap = trunc i64 %i.h to i32
  store ptr %i.ae, ptr %i.c, align 8, !tbaa !101
  tail call fastcc void @auxsort(ptr noundef nonnull %0, i32 noundef 1, i32 noundef %i.ap)
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @addfield(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !117  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !101  ; 3 uses
  %.not28.i.i = icmp ult ptr %i.c, %i.e
  %.luaO_nilobject_.i.i = select i1 %.not28.i.i, ptr %i.c, ptr @luaO_nilobject_
  %i.f = load ptr, ptr %.luaO_nilobject_.i.i, align 8, !tbaa !82 ; 5 uses
  %i.g = add i32 %2, -1                           ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.i = load i32, ptr %i.h, align 8, !tbaa !121
  %i.j = icmp ult i32 %i.g, %i.i
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !122
  %i.m = sext i32 %i.g to i64
  %i.n = getelementptr inbounds [16 x i8], ptr %i.l, i64 %i.m
  br label %lua_rawgeti.exit

bb.c:                                             ; preds = %bb.a
  %i.o = sitofp i32 %2 to double                  ; 2 uses
  %i.p = icmp eq i32 %2, 0
  br i1 %i.p, label %bb.d, label %.critedge.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !106
  br label %hashnum.exit.i.i.preheader

.critedge.i.i.i:                                  ; preds = %bb.c
  %i.s = bitcast double %i.o to i64               ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i = lshr i64 %i.s, 32
  %i.t = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !106
  %i.w = and i64 %i.t, 4294967295
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 11
  %i.y = load i8, ptr %i.x, align 1, !tbaa !123
  %i.z = zext nneg i8 %i.y to i64
  %notmask.i.i.i = shl nsw i64 -1, %i.z
  %i.aa = xor i64 %notmask.i.i.i, -1
  %i.ab = or i64 %i.aa, 1
  %i.ac = urem i64 %i.w, %i.ab
  %i.ad = getelementptr inbounds nuw [40 x i8], ptr %i.v, i64 %i.ac
  br label %hashnum.exit.i.i.preheader

hashnum.exit.i.i.preheader:                       ; preds = %.critedge.i.i.i, %bb.d
  %.0.i.i.ph = phi ptr [ %i.ad, %.critedge.i.i.i ], [ %i.r, %bb.d ]
  br label %hashnum.exit.i.i

hashnum.exit.i.i:                                 ; preds = %hashnum.exit.i.i.preheader, %bb.f
  %.0.i.i = phi ptr [ %i.al, %bb.f ], [ %.0.i.i.ph, %hashnum.exit.i.i.preheader ] ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !82
  %i.ag = icmp eq i32 %i.af, 3
  br i1 %i.ag, label %bb.e, label %bb.f

bb.e:                                             ; preds = %hashnum.exit.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !82
  %i.aj = fcmp oeq double %i.ai, %i.o
  br i1 %i.aj, label %lua_rawgeti.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %hashnum.exit.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !82 ; 2 uses
  %.not.i9.i = icmp eq ptr %i.al, null
  br i1 %.not.i9.i, label %lua_rawgeti.exit, label %hashnum.exit.i.i, !llvm.loop !2

lua_rawgeti.exit:                                 ; preds = %bb.e, %bb.f, %bb.b
  %.1.i10.i = phi ptr [ %i.n, %bb.b ], [ @luaO_nilobject_, %bb.f ], [ %.0.i.i, %bb.e ] ; 2 uses
  %i.am = load i64, ptr %.1.i10.i, align 8, !tbaa !82
  store i64 %i.am, ptr %i.e, align 8, !tbaa !82
  %i.an = getelementptr inbounds nuw i8, ptr %.1.i10.i, i64 8
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !102
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 %i.ao, ptr %i.ap, align 8, !tbaa !102
  %i.aq = load ptr, ptr %i.d, align 8, !tbaa !101 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store ptr %i.ar, ptr %i.d, align 8, !tbaa !101
  %i.as = icmp eq ptr %i.aq, @luaO_nilobject_
  br i1 %i.as, label %lua_typename.exit, label %lua_isstring.exit

lua_isstring.exit:                                ; preds = %lua_rawgeti.exit
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.au = load i32, ptr %i.at, align 8, !tbaa !102 ; 3 uses
  %i.av = add i32 %i.au, -5
  %i.aw = icmp ult i32 %i.av, -2
  br i1 %i.aw, label %lua_type.exit, label %bb.h

lua_type.exit:                                    ; preds = %lua_isstring.exit
  %i.ax = icmp eq i32 %i.au, -1
  br i1 %i.ax, label %lua_typename.exit, label %bb.g

bb.g:                                             ; preds = %lua_type.exit
  %i.ay = sext i32 %i.au to i64
  %i.az = getelementptr inbounds [8 x i8], ptr @luaT_typenames, i64 %i.ay
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !103
  br label %lua_typename.exit

lua_typename.exit:                                ; preds = %lua_rawgeti.exit, %lua_type.exit, %bb.g
  %i.bb = phi ptr [ %i.ba, %bb.g ], [ @.str.133, %lua_type.exit ], [ @.str.133, %lua_rawgeti.exit ]
  tail call void (ptr, ptr, ...) @luaL_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.193, ptr noundef %i.bb, i32 noundef %2)
  unreachable

bb.h:                                             ; preds = %lua_isstring.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !276 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  %i.be = call fastcc ptr @lua_tolstring(ptr noundef %i.bd, i32 noundef -1, ptr noundef nonnull %i.a)
  %i.bf = load i64, ptr %i.a, align 8, !tbaa !87  ; 3 uses
  %i.bg = load ptr, ptr %1, align 8, !tbaa !277   ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = ptrtoint ptr %i.bh to i64
  %.neg.i = add i64 %i.bj, 8192
  %i.bk = sub i64 %.neg.i, %i.bi
  %.not.i = icmp ugt i64 %i.bf, %i.bk
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bg, ptr align 1 %i.be, i64 %i.bf, i1 false)
  %i.bl = load ptr, ptr %1, align 8, !tbaa !277
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bf
  store ptr %i.bm, ptr %1, align 8, !tbaa !277
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !101
  %i.bp = getelementptr i8, ptr %i.bo, i64 -16
  store ptr %i.bp, ptr %i.bn, align 8, !tbaa !101
  br label %luaL_addvalue.exit

bb.j:                                             ; preds = %bb.h
  %i.bq = call fastcc i32 @emptybuffer(ptr noundef nonnull %1)
  %.not12.i = icmp eq i32 %i.bq, 0
  br i1 %.not12.i, label %bb.k, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.j
  %i.br = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !101 ; 6 uses
  %.ptr.i = getelementptr inbounds i8, ptr %i.bs, i64 -16 ; 2 uses
  %i.bt = load i64, ptr %.ptr.i, align 8, !tbaa !82
  store i64 %i.bt, ptr %i.bs, align 8, !tbaa !82
  %i.bu = getelementptr inbounds i8, ptr %i.bs, i64 -8 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !102
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i32 %i.bv, ptr %i.bw, align 8, !tbaa !102
  %.ptr.1.i = getelementptr inbounds i8, ptr %i.bs, i64 -32 ; 2 uses
  %i.bx = load i64, ptr %.ptr.1.i, align 8, !tbaa !82
  store i64 %i.bx, ptr %.ptr.i, align 8, !tbaa !82
  %i.by = getelementptr inbounds i8, ptr %i.bs, i64 -24 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !102
  store i32 %i.bz, ptr %i.bu, align 8, !tbaa !102
  %.pre.i.i = load ptr, ptr %i.br, align 8, !tbaa !101 ; 2 uses
  %i.ca = load i64, ptr %.pre.i.i, align 8, !tbaa !82
  store i64 %i.ca, ptr %.ptr.1.i, align 8, !tbaa !82
  %i.cb = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 8
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !102
  store i32 %i.cc, ptr %i.by, align 8, !tbaa !102
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i, %bb.j
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !278
  %i.cf = add nsw i32 %i.ce, 1
  store i32 %i.cf, ptr %i.cd, align 8, !tbaa !278
  call fastcc void @adjuststack(ptr noundef nonnull %1)
  br label %luaL_addvalue.exit

luaL_addvalue.exit:                               ; preds = %bb.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @emptybuffer(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !277    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.e, %i.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !276  ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !68   ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 120 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !92   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 112 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !98   ; 2 uses
  %.not.i = icmp ult i64 %i.l, %i.n
  br i1 %.not.i, label %lua_pushlstring.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 148
  %i.p = load i32, ptr %i.o, align 4, !tbaa !94
  %i.q = mul i32 %i.p, 10                         ; 2 uses
  %i.r = zext i32 %i.q to i64
  %i.s = icmp eq i32 %i.q, 0
  %spec.store.select.i.i = select i1 %i.s, i64 9223372036854775806, i64 %i.r
  %i.t = sub nuw i64 %i.l, %i.n
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 136 ; 4 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !95
  %i.w = add i64 %i.t, %i.v
  store i64 %i.w, ptr %i.u, align 8, !tbaa !95
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 33
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.0.i.i = phi i64 [ %spec.store.select.i.i, %bb.c ], [ %i.z, %bb.d ]
  %i.y = tail call fastcc i64 @singlestep(ptr noundef nonnull %i.h), !inline_history !0
  %i.z = sub nsw i64 %.0.i.i, %i.y                ; 2 uses
  %i.aa = load i8, ptr %i.x, align 1, !tbaa !86
  %i.ab = icmp ne i8 %i.aa, 0                     ; 2 uses
  %i.ac = icmp sgt i64 %i.z, 0
  %or.cond.i.i = select i1 %i.ab, i1 %i.ac, i1 false
  br i1 %or.cond.i.i, label %bb.d, label %bb.e, !llvm.loop !1

bb.e:                                             ; preds = %bb.d
  br i1 %i.ab, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ad = load i64, ptr %i.u, align 8, !tbaa !95  ; 2 uses
  %i.ae = icmp ult i64 %i.ad, 1024
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.af = load i64, ptr %i.k, align 8, !tbaa !92
  %i.ag = add i64 %i.af, 1024
  br label %luaC_step.exit.i

bb.h:                                             ; preds = %bb.f
  %i.ah = add i64 %i.ad, -1024
  store i64 %i.ah, ptr %i.u, align 8, !tbaa !95
  %i.ai = load i64, ptr %i.k, align 8, !tbaa !92
  br label %luaC_step.exit.i

bb.i:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 128
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !100
  %i.al = udiv i64 %i.ak, 100
  %i.am = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  %i.an = load i32, ptr %i.am, align 8, !tbaa !93
  %i.ao = sext i32 %i.an to i64
  %i.ap = mul i64 %i.al, %i.ao
  br label %luaC_step.exit.i

luaC_step.exit.i:                                 ; preds = %bb.i, %bb.h, %bb.g
  %.sink.i.i = phi i64 [ %i.ag, %bb.g ], [ %i.ai, %bb.h ], [ %i.ap, %bb.i ]
  store i64 %.sink.i.i, ptr %i.m, align 8, !tbaa !98
  br label %lua_pushlstring.exit

lua_pushlstring.exit:                             ; preds = %bb.b, %luaC_step.exit.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !101 ; 2 uses
  %i.as = tail call fastcc ptr @luaS_newlstr(ptr noundef nonnull %i.h, ptr noundef nonnull readonly %i.b, i64 noundef %i.f)
  store ptr %i.as, ptr %i.ar, align 8, !tbaa !82
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i32 4, ptr %i.at, align 8, !tbaa !102
  %i.au = load ptr, ptr %i.aq, align 8, !tbaa !101
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store ptr %i.av, ptr %i.aq, align 8, !tbaa !101
  store ptr %i.b, ptr %0, align 8, !tbaa !277
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !278
  %i.ay = add nsw i32 %i.ax, 1
  store i32 %i.ay, ptr %i.aw, align 8, !tbaa !278
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %lua_pushlstring.exit
  %.0 = phi i32 [ 1, %lua_pushlstring.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @adjuststack(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !278
  %i.d = icmp sgt i32 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !276  ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !101  ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -16 ; 5 uses
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 -8 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !102
  switch i32 %i.k, label %lua_objlen.exit.preheader [
    i32 4, label %bb.c
    i32 7, label %bb.d
    i32 5, label %bb.e
    i32 3, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !82
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !82
  br label %lua_objlen.exit.preheader

bb.d:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !82
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.q = load i64, ptr %i.p, align 8, !tbaa !82
  br label %lua_objlen.exit.preheader

bb.e:                                             ; preds = %bb.b
  %i.r = load ptr, ptr %i.i, align 8, !tbaa !82
  %i.s = tail call fastcc i32 @luaH_getn(ptr noundef %i.r)
  %i.t = sext i32 %i.s to i64
  br label %lua_objlen.exit.preheader

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  %i.u = load double, ptr %i.i, align 8, !tbaa !82
  %i.v = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.16, double noundef %i.u) #33, !inline_history !6 ; 0 uses
  %i.w = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #35, !inline_history !6
  %i.x = call fastcc ptr @luaS_newlstr(ptr noundef nonnull %i.f, ptr noundef nonnull %i.a, i64 noundef %i.w), !inline_history !6 ; 2 uses
  store ptr %i.x, ptr %i.i, align 8, !tbaa !82
  store i32 4, ptr %i.j, align 8, !tbaa !102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !82
  br label %lua_objlen.exit.preheader

lua_objlen.exit.preheader:                        ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.019.ph = phi i64 [ %i.z, %bb.f ], [ %i.t, %bb.e ], [ %i.q, %bb.d ], [ %i.n, %bb.c ], [ 0, %bb.b ]
  br label %lua_objlen.exit

lua_objlen.exit:                                  ; preds = %lua_objlen.exit.preheader, %lua_objlen.exit
  %.020 = phi i32 [ %i.aa, %lua_objlen.exit ], [ 1, %lua_objlen.exit.preheader ] ; 4 uses
  %.019 = phi i64 [ %i.ah, %lua_objlen.exit ], [ %.019.ph, %lua_objlen.exit.preheader ] ; 2 uses
  %i.aa = add nuw nsw i32 %.020, 1                ; 3 uses
  %i.ab = xor i32 %.020, -1
  %i.ac = tail call fastcc i64 @lua_objlen(ptr noundef nonnull %i.f, i32 noundef %i.ab) ; 2 uses
  %i.ad = load i32, ptr %i.b, align 8, !tbaa !278 ; 2 uses
  %i.ae = sub nsw i32 %i.ad, %.020
  %i.af = icmp sgt i32 %i.ae, 8
  %i.ag = icmp ugt i64 %.019, %i.ac
  %or.cond = select i1 %i.af, i1 true, i1 %i.ag   ; 2 uses
  %i.ah = add i64 %i.ac, %.019
  %i.ai = icmp slt i32 %i.aa, %i.ad
  %or.cond22 = select i1 %or.cond, i1 %i.ai, i1 false
  br i1 %or.cond22, label %lua_objlen.exit, label %bb.g, !llvm.loop !35

bb.g:                                             ; preds = %lua_objlen.exit
  %.121 = select i1 %or.cond, i32 %i.aa, i32 %.020 ; 2 uses
  tail call fastcc void @lua_concat(ptr noundef nonnull %i.f, i32 noundef %.121)
  %i.aj = load i32, ptr %i.b, align 8, !tbaa !278
  %reass.sub = sub i32 %i.aj, %.121
  %i.ak = add i32 %reass.sub, 1
  store i32 %i.ak, ptr %i.b, align 8, !tbaa !278
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @auxsort(ptr noundef %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.lua_TValue, align 8         ; 5 uses
  %4 = alloca %struct.lua_TValue, align 8         ; 5 uses
  %i.a = icmp slt i32 %1, %2
  br i1 %i.a, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 15 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 64 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.loopexit
  %.087268 = phi i32 [ %2, %.lr.ph ], [ %.087..185, %.loopexit ] ; 14 uses
  %.090267 = phi i32 [ %1, %.lr.ph ], [ %..090, %.loopexit ] ; 14 uses
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !117  ; 2 uses
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !101  ; 3 uses
  %.not28.i.i = icmp ult ptr %i.g, %i.h
  %.luaO_nilobject_.i.i = select i1 %.not28.i.i, ptr %i.g, ptr @luaO_nilobject_
  %i.i = load ptr, ptr %.luaO_nilobject_.i.i, align 8, !tbaa !82 ; 5 uses
  %i.j = add i32 %.090267, -1                     ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.l = load i32, ptr %i.k, align 8, !tbaa !121
  %i.m = icmp ult i32 %i.j, %i.l
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !122
  %i.p = sext i32 %i.j to i64
  %i.q = getelementptr inbounds [16 x i8], ptr %i.o, i64 %i.p
  br label %lua_rawgeti.exit

bb.d:                                             ; preds = %bb.b
  %i.r = sitofp i32 %.090267 to double            ; 2 uses
  %i.s = icmp eq i32 %.090267, 0
  br i1 %i.s, label %bb.e, label %.critedge.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !106
  br label %hashnum.exit.i.i.preheader

.critedge.i.i.i:                                  ; preds = %bb.d
  %i.v = bitcast double %i.r to i64               ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i = lshr i64 %i.v, 32
  %i.w = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !106
  %i.z = and i64 %i.w, 4294967295
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 11
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !123
  %i.ac = zext nneg i8 %i.ab to i64
  %notmask.i.i.i = shl nsw i64 -1, %i.ac
  %i.ad = xor i64 %notmask.i.i.i, -1
  %i.ae = or i64 %i.ad, 1
  %i.af = urem i64 %i.z, %i.ae
  %i.ag = getelementptr inbounds nuw [40 x i8], ptr %i.y, i64 %i.af
  br label %hashnum.exit.i.i.preheader

hashnum.exit.i.i.preheader:                       ; preds = %.critedge.i.i.i, %bb.e
  %.0.i.i.ph = phi ptr [ %i.ag, %.critedge.i.i.i ], [ %i.u, %bb.e ]
  br label %hashnum.exit.i.i

hashnum.exit.i.i:                                 ; preds = %hashnum.exit.i.i.preheader, %bb.g
  %.0.i.i = phi ptr [ %i.ao, %bb.g ], [ %.0.i.i.ph, %hashnum.exit.i.i.preheader ] ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !82
  %i.aj = icmp eq i32 %i.ai, 3
  br i1 %i.aj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %hashnum.exit.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.al = load double, ptr %i.ak, align 8, !tbaa !82
  %i.am = fcmp oeq double %i.al, %i.r
  br i1 %i.am, label %lua_rawgeti.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %hashnum.exit.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !82 ; 2 uses
  %.not.i9.i = icmp eq ptr %i.ao, null
  br i1 %.not.i9.i, label %lua_rawgeti.exit, label %hashnum.exit.i.i, !llvm.loop !2

lua_rawgeti.exit:                                 ; preds = %bb.f, %bb.g, %bb.c
  %.1.i10.i = phi ptr [ %i.q, %bb.c ], [ @luaO_nilobject_, %bb.g ], [ %.0.i.i, %bb.f ] ; 2 uses
  %i.ap = load i64, ptr %.1.i10.i, align 8, !tbaa !82
  store i64 %i.ap, ptr %i.h, align 8, !tbaa !82
  %i.aq = getelementptr inbounds nuw i8, ptr %.1.i10.i, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !102
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 %i.ar, ptr %i.as, align 8, !tbaa !102
  %i.at = load ptr, ptr %i.c, align 8, !tbaa !101 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 3 uses
  store ptr %i.au, ptr %i.c, align 8, !tbaa !101
  %i.av = load ptr, ptr %i.b, align 8, !tbaa !117 ; 2 uses
  %.not28.i.i104 = icmp ult ptr %i.av, %i.au
  %.luaO_nilobject_.i.i105 = select i1 %.not28.i.i104, ptr %i.av, ptr @luaO_nilobject_
  %i.aw = load ptr, ptr %.luaO_nilobject_.i.i105, align 8, !tbaa !82 ; 5 uses
  %i.ax = add nsw i32 %.087268, -1                ; 11 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !121
  %i.ba = icmp ult i32 %i.ax, %i.az
  br i1 %i.ba, label %bb.h, label %bb.i

bb.h:                                             ; preds = %lua_rawgeti.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !122
  %i.bd = sext i32 %i.ax to i64
  %i.be = getelementptr inbounds [16 x i8], ptr %i.bc, i64 %i.bd
  br label %lua_rawgeti.exit114

bb.i:                                             ; preds = %lua_rawgeti.exit
  %i.bf = sitofp i32 %.087268 to double           ; 2 uses
  %i.bg = icmp eq i32 %.087268, 0
  br i1 %i.bg, label %bb.j, label %.critedge.i.i.i106

bb.j:                                             ; preds = %bb.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !106
  br label %hashnum.exit.i.i109.preheader

.critedge.i.i.i106:                               ; preds = %bb.i
  %i.bj = bitcast double %i.bf to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i107 = lshr i64 %i.bj, 32
  %i.bk = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i107, %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !106
  %i.bn = and i64 %i.bk, 4294967295
  %i.bo = getelementptr inbounds nuw i8, ptr %i.aw, i64 11
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !123
  %i.bq = zext nneg i8 %i.bp to i64
  %notmask.i.i.i108 = shl nsw i64 -1, %i.bq
  %i.br = xor i64 %notmask.i.i.i108, -1
  %i.bs = or i64 %i.br, 1
  %i.bt = urem i64 %i.bn, %i.bs
  %i.bu = getelementptr inbounds nuw [40 x i8], ptr %i.bm, i64 %i.bt
  br label %hashnum.exit.i.i109.preheader

hashnum.exit.i.i109.preheader:                    ; preds = %.critedge.i.i.i106, %bb.j
  %.0.i.i111.ph = phi ptr [ %i.bu, %.critedge.i.i.i106 ], [ %i.bi, %bb.j ]
  br label %hashnum.exit.i.i109

hashnum.exit.i.i109:                              ; preds = %hashnum.exit.i.i109.preheader, %bb.l
  %.0.i.i111 = phi ptr [ %i.cc, %bb.l ], [ %.0.i.i111.ph, %hashnum.exit.i.i109.preheader ] ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.0.i.i111, i64 24
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !82
  %i.bx = icmp eq i32 %i.bw, 3
  br i1 %i.bx, label %bb.k, label %bb.l

bb.k:                                             ; preds = %hashnum.exit.i.i109
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i.i111, i64 16
  %i.bz = load double, ptr %i.by, align 8, !tbaa !82
  %i.ca = fcmp oeq double %i.bz, %i.bf
  br i1 %i.ca, label %lua_rawgeti.exit114, label %bb.l

bb.l:                                             ; preds = %bb.k, %hashnum.exit.i.i109
  %i.cb = getelementptr inbounds nuw i8, ptr %.0.i.i111, i64 32
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !82 ; 2 uses
  %.not.i9.i112 = icmp eq ptr %i.cc, null
  br i1 %.not.i9.i112, label %lua_rawgeti.exit114, label %hashnum.exit.i.i109, !llvm.loop !2

lua_rawgeti.exit114:                              ; preds = %bb.k, %bb.l, %bb.h
  %.1.i10.i113 = phi ptr [ %i.be, %bb.h ], [ @luaO_nilobject_, %bb.l ], [ %.0.i.i111, %bb.k ] ; 2 uses
  %i.cd = load i64, ptr %.1.i10.i113, align 8, !tbaa !82
  store i64 %i.cd, ptr %i.au, align 8, !tbaa !82
  %i.ce = getelementptr inbounds nuw i8, ptr %.1.i10.i113, i64 8
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !102
  %i.cg = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store i32 %i.cf, ptr %i.cg, align 8, !tbaa !102
  %i.ch = load ptr, ptr %i.c, align 8, !tbaa !101
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store ptr %i.ci, ptr %i.c, align 8, !tbaa !101
  %i.cj = tail call fastcc i32 @sort_comp(ptr noundef %0, i32 noundef -1, i32 noundef -2)
  %.not = icmp eq i32 %i.cj, 0
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %lua_rawgeti.exit114
  tail call fastcc void @lua_rawseti(ptr noundef nonnull %0, i32 noundef 1, i32 noundef %.090267)
  tail call fastcc void @lua_rawseti(ptr noundef nonnull %0, i32 noundef 1, i32 noundef %.087268)
  br label %bb.o

bb.n:                                             ; preds = %lua_rawgeti.exit114
  %i.ck = load ptr, ptr %i.c, align 8, !tbaa !101
  %i.cl = getelementptr i8, ptr %i.ck, i64 -32
  store ptr %i.cl, ptr %i.c, align 8, !tbaa !101
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cm = sub nsw i32 %.087268, %.090267          ; 2 uses
  %i.cn = icmp eq i32 %i.cm, 1
  br i1 %i.cn, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.co = add nsw i32 %.087268, %.090267          ; 3 uses
  %i.cp = sdiv i32 %i.co, 2                       ; 6 uses
  %i.cq = load ptr, ptr %i.b, align 8, !tbaa !117 ; 2 uses
  %i.cr = load ptr, ptr %i.c, align 8, !tbaa !101 ; 3 uses
  %.not28.i.i115 = icmp ult ptr %i.cq, %i.cr
  %.luaO_nilobject_.i.i116 = select i1 %.not28.i.i115, ptr %i.cq, ptr @luaO_nilobject_
  %i.cs = load ptr, ptr %.luaO_nilobject_.i.i116, align 8, !tbaa !82 ; 5 uses
  %i.ct = add nsw i32 %i.cp, -1                   ; 4 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 56
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !121
  %i.cw = icmp ult i32 %i.ct, %i.cv
  br i1 %i.cw, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !122
  %i.cz = sext i32 %i.ct to i64
  %i.da = getelementptr inbounds [16 x i8], ptr %i.cy, i64 %i.cz
  br label %lua_rawgeti.exit125

bb.r:                                             ; preds = %bb.p
  %i.db = sitofp i32 %i.cp to double              ; 2 uses
  %.off = add i32 %i.co, 1
  %i.dc = icmp ult i32 %.off, 3
  br i1 %i.dc, label %bb.s, label %.critedge.i.i.i117

bb.s:                                             ; preds = %bb.r
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !106
  br label %hashnum.exit.i.i120.preheader

.critedge.i.i.i117:                               ; preds = %bb.r
  %i.df = bitcast double %i.db to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i118 = lshr i64 %i.df, 32
  %i.dg = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i118, %i.df
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !106
  %i.dj = and i64 %i.dg, 4294967295
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cs, i64 11
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !123
  %i.dm = zext nneg i8 %i.dl to i64
  %notmask.i.i.i119 = shl nsw i64 -1, %i.dm
  %i.dn = xor i64 %notmask.i.i.i119, -1
  %i.do = or i64 %i.dn, 1
  %i.dp = urem i64 %i.dj, %i.do
  %i.dq = getelementptr inbounds nuw [40 x i8], ptr %i.di, i64 %i.dp
  br label %hashnum.exit.i.i120.preheader

hashnum.exit.i.i120.preheader:                    ; preds = %.critedge.i.i.i117, %bb.s
  %.0.i.i122.ph = phi ptr [ %i.dq, %.critedge.i.i.i117 ], [ %i.de, %bb.s ]
  br label %hashnum.exit.i.i120

hashnum.exit.i.i120:                              ; preds = %hashnum.exit.i.i120.preheader, %bb.u
  %.0.i.i122 = phi ptr [ %i.dy, %bb.u ], [ %.0.i.i122.ph, %hashnum.exit.i.i120.preheader ] ; 4 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.0.i.i122, i64 24
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !82
  %i.dt = icmp eq i32 %i.ds, 3
  br i1 %i.dt, label %bb.t, label %bb.u

bb.t:                                             ; preds = %hashnum.exit.i.i120
  %i.du = getelementptr inbounds nuw i8, ptr %.0.i.i122, i64 16
  %i.dv = load double, ptr %i.du, align 8, !tbaa !82
  %i.dw = fcmp oeq double %i.dv, %i.db
  br i1 %i.dw, label %lua_rawgeti.exit125, label %bb.u

bb.u:                                             ; preds = %bb.t, %hashnum.exit.i.i120
  %i.dx = getelementptr inbounds nuw i8, ptr %.0.i.i122, i64 32
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !82 ; 2 uses
  %.not.i9.i123 = icmp eq ptr %i.dy, null
  br i1 %.not.i9.i123, label %lua_rawgeti.exit125, label %hashnum.exit.i.i120, !llvm.loop !2

lua_rawgeti.exit125:                              ; preds = %bb.t, %bb.u, %bb.q
  %.1.i10.i124 = phi ptr [ %i.da, %bb.q ], [ @luaO_nilobject_, %bb.u ], [ %.0.i.i122, %bb.t ] ; 2 uses
  %i.dz = load i64, ptr %.1.i10.i124, align 8, !tbaa !82
  store i64 %i.dz, ptr %i.cr, align 8, !tbaa !82
  %i.ea = getelementptr inbounds nuw i8, ptr %.1.i10.i124, i64 8
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !102
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  store i32 %i.eb, ptr %i.ec, align 8, !tbaa !102
  %i.ed = load ptr, ptr %i.c, align 8, !tbaa !101 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16 ; 3 uses
  store ptr %i.ee, ptr %i.c, align 8, !tbaa !101
  %i.ef = load ptr, ptr %i.b, align 8, !tbaa !117 ; 2 uses
  %.not28.i.i126 = icmp ult ptr %i.ef, %i.ee
  %.luaO_nilobject_.i.i127 = select i1 %.not28.i.i126, ptr %i.ef, ptr @luaO_nilobject_
  %i.eg = load ptr, ptr %.luaO_nilobject_.i.i127, align 8, !tbaa !82 ; 5 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 56
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !121
  %i.ej = icmp ult i32 %i.j, %i.ei
  br i1 %i.ej, label %bb.v, label %bb.w

bb.v:                                             ; preds = %lua_rawgeti.exit125
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !122
  %i.em = sext i32 %i.j to i64
  %i.en = getelementptr inbounds [16 x i8], ptr %i.el, i64 %i.em
  br label %lua_rawgeti.exit136

bb.w:                                             ; preds = %lua_rawgeti.exit125
  %i.eo = sitofp i32 %.090267 to double           ; 2 uses
  %i.ep = icmp eq i32 %.090267, 0
  br i1 %i.ep, label %bb.x, label %.critedge.i.i.i128

bb.x:                                             ; preds = %bb.w
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !106
  br label %hashnum.exit.i.i131.preheader

.critedge.i.i.i128:                               ; preds = %bb.w
  %i.es = bitcast double %i.eo to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i129 = lshr i64 %i.es, 32
  %i.et = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i129, %i.es
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !106
  %i.ew = and i64 %i.et, 4294967295
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eg, i64 11
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !123
  %i.ez = zext nneg i8 %i.ey to i64
  %notmask.i.i.i130 = shl nsw i64 -1, %i.ez
  %i.fa = xor i64 %notmask.i.i.i130, -1
  %i.fb = or i64 %i.fa, 1
  %i.fc = urem i64 %i.ew, %i.fb
  %i.fd = getelementptr inbounds nuw [40 x i8], ptr %i.ev, i64 %i.fc
  br label %hashnum.exit.i.i131.preheader

hashnum.exit.i.i131.preheader:                    ; preds = %.critedge.i.i.i128, %bb.x
  %.0.i.i133.ph = phi ptr [ %i.fd, %.critedge.i.i.i128 ], [ %i.er, %bb.x ]
  br label %hashnum.exit.i.i131

hashnum.exit.i.i131:                              ; preds = %hashnum.exit.i.i131.preheader, %bb.z
  %.0.i.i133 = phi ptr [ %i.fl, %bb.z ], [ %.0.i.i133.ph, %hashnum.exit.i.i131.preheader ] ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.0.i.i133, i64 24
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !82
  %i.fg = icmp eq i32 %i.ff, 3
  br i1 %i.fg, label %bb.y, label %bb.z

bb.y:                                             ; preds = %hashnum.exit.i.i131
  %i.fh = getelementptr inbounds nuw i8, ptr %.0.i.i133, i64 16
  %i.fi = load double, ptr %i.fh, align 8, !tbaa !82
  %i.fj = fcmp oeq double %i.fi, %i.eo
  br i1 %i.fj, label %lua_rawgeti.exit136, label %bb.z

bb.z:                                             ; preds = %bb.y, %hashnum.exit.i.i131
  %i.fk = getelementptr inbounds nuw i8, ptr %.0.i.i133, i64 32
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !82 ; 2 uses
  %.not.i9.i134 = icmp eq ptr %i.fl, null
  br i1 %.not.i9.i134, label %lua_rawgeti.exit136, label %hashnum.exit.i.i131, !llvm.loop !2

lua_rawgeti.exit136:                              ; preds = %bb.y, %bb.z, %bb.v
  %.1.i10.i135 = phi ptr [ %i.en, %bb.v ], [ @luaO_nilobject_, %bb.z ], [ %.0.i.i133, %bb.y ] ; 2 uses
  %i.fm = load i64, ptr %.1.i10.i135, align 8, !tbaa !82
  store i64 %i.fm, ptr %i.ee, align 8, !tbaa !82
  %i.fn = getelementptr inbounds nuw i8, ptr %.1.i10.i135, i64 8
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !102
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  store i32 %i.fo, ptr %i.fp, align 8, !tbaa !102
  %i.fq = load ptr, ptr %i.c, align 8, !tbaa !101
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  store ptr %i.fr, ptr %i.c, align 8, !tbaa !101
  %i.fs = tail call fastcc i32 @sort_comp(ptr noundef %0, i32 noundef -2, i32 noundef -1)
  %.not97 = icmp eq i32 %i.fs, 0
  br i1 %.not97, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %lua_rawgeti.exit136
  tail call fastcc void @lua_rawseti(ptr noundef nonnull %0, i32 noundef 1, i32 noundef %i.cp)
  tail call fastcc void @lua_rawseti(ptr noundef nonnull %0, i32 noundef 1, i32 noundef %.090267)
  br label %bb.aj

bb.ab:                                            ; preds = %lua_rawgeti.exit136
  %i.ft = load ptr, ptr %i.c, align 8, !tbaa !101 ; 2 uses
  %i.fu = getelementptr i8, ptr %i.ft, i64 -16    ; 3 uses
  store ptr %i.fu, ptr %i.c, align 8, !tbaa !101
  %i.fv = load ptr, ptr %i.b, align 8, !tbaa !117 ; 2 uses
  %.not28.i.i137 = icmp ult ptr %i.fv, %i.fu
  %.luaO_nilobject_.i.i138 = select i1 %.not28.i.i137, ptr %i.fv, ptr @luaO_nilobject_
  %i.fw = load ptr, ptr %.luaO_nilobject_.i.i138, align 8, !tbaa !82 ; 5 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 56
  %i.fy = load i32, ptr %i.fx, align 8, !tbaa !121
  %i.fz = icmp ult i32 %i.ax, %i.fy
  br i1 %i.fz, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 24
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !122
  %i.gc = sext i32 %i.ax to i64
  %i.gd = getelementptr inbounds [16 x i8], ptr %i.gb, i64 %i.gc
  br label %lua_rawgeti.exit147

bb.ad:                                            ; preds = %bb.ab
  %i.ge = sitofp i32 %.087268 to double           ; 2 uses
  %i.gf = icmp eq i32 %.087268, 0
  br i1 %i.gf, label %bb.ae, label %.critedge.i.i.i139

bb.ae:                                            ; preds = %bb.ad
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fw, i64 32
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !106
  br label %hashnum.exit.i.i142.preheader

.critedge.i.i.i139:                               ; preds = %bb.ad
  %i.gi = bitcast double %i.ge to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i140 = lshr i64 %i.gi, 32
  %i.gj = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i140, %i.gi
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fw, i64 32
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !106
  %i.gm = and i64 %i.gj, 4294967295
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fw, i64 11
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !123
  %i.gp = zext nneg i8 %i.go to i64
  %notmask.i.i.i141 = shl nsw i64 -1, %i.gp
  %i.gq = xor i64 %notmask.i.i.i141, -1
  %i.gr = or i64 %i.gq, 1
  %i.gs = urem i64 %i.gm, %i.gr
  %i.gt = getelementptr inbounds nuw [40 x i8], ptr %i.gl, i64 %i.gs
  br label %hashnum.exit.i.i142.preheader

hashnum.exit.i.i142.preheader:                    ; preds = %.critedge.i.i.i139, %bb.ae
  %.0.i.i144.ph = phi ptr [ %i.gt, %.critedge.i.i.i139 ], [ %i.gh, %bb.ae ]
  br label %hashnum.exit.i.i142

hashnum.exit.i.i142:                              ; preds = %hashnum.exit.i.i142.preheader, %bb.ag
  %.0.i.i144 = phi ptr [ %i.hb, %bb.ag ], [ %.0.i.i144.ph, %hashnum.exit.i.i142.preheader ] ; 4 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.0.i.i144, i64 24
  %i.gv = load i32, ptr %i.gu, align 8, !tbaa !82
  %i.gw = icmp eq i32 %i.gv, 3
  br i1 %i.gw, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %hashnum.exit.i.i142
  %i.gx = getelementptr inbounds nuw i8, ptr %.0.i.i144, i64 16
  %i.gy = load double, ptr %i.gx, align 8, !tbaa !82
  %i.gz = fcmp oeq double %i.gy, %i.ge
  br i1 %i.gz, label %lua_rawgeti.exit147, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %hashnum.exit.i.i142
  %i.ha = getelementptr inbounds nuw i8, ptr %.0.i.i144, i64 32
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !82 ; 2 uses
  %.not.i9.i145 = icmp eq ptr %i.hb, null
  br i1 %.not.i9.i145, label %lua_rawgeti.exit147, label %hashnum.exit.i.i142, !llvm.loop !2

lua_rawgeti.exit147:                              ; preds = %bb.af, %bb.ag, %bb.ac
  %.1.i10.i146 = phi ptr [ %i.gd, %bb.ac ], [ @luaO_nilobject_, %bb.ag ], [ %.0.i.i144, %bb.af ] ; 2 uses
  %i.hc = load i64, ptr %.1.i10.i146, align 8, !tbaa !82
  store i64 %i.hc, ptr %i.fu, align 8, !tbaa !82
  %i.hd = getelementptr inbounds nuw i8, ptr %.1.i10.i146, i64 8
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !102
  %i.hf = getelementptr i8, ptr %i.ft, i64 -8
  store i32 %i.he, ptr %i.hf, align 8, !tbaa !102
  %i.hg = load ptr, ptr %i.c, align 8, !tbaa !101
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 16
  store ptr %i.hh, ptr %i.c, align 8, !tbaa !101
  %i.hi = tail call fastcc i32 @sort_comp(ptr noundef %0, i32 noundef -1, i32 noundef -2)
  %.not98 = icmp eq i32 %i.hi, 0
  br i1 %.not98, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %lua_rawgeti.exit147
  tail call fastcc void @lua_rawseti(ptr noundef nonnull %0, i32 noundef 1, i32 noundef %i.cp)
  tail call fastcc void @lua_rawseti(ptr noundef nonnull %0, i32 noundef 1, i32 noundef %.087268)
  br label %bb.aj

bb.ai:                                            ; preds = %lua_rawgeti.exit147
  %i.hj = load ptr, ptr %i.c, align 8, !tbaa !101
  %i.hk = getelementptr i8, ptr %i.hj, i64 -32
  store ptr %i.hk, ptr %i.c, align 8, !tbaa !101
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %bb.ai, %bb.aa
  %i.hl = icmp eq i32 %i.cm, 2
  br i1 %i.hl, label %.thread, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.hm = load ptr, ptr %i.b, align 8, !tbaa !117 ; 2 uses
  %i.hn = load ptr, ptr %i.c, align 8, !tbaa !101 ; 3 uses
  %.not28.i.i148 = icmp ult ptr %i.hm, %i.hn
  %.luaO_nilobject_.i.i149 = select i1 %.not28.i.i148, ptr %i.hm, ptr @luaO_nilobject_
  %i.ho = load ptr, ptr %.luaO_nilobject_.i.i149, align 8, !tbaa !82 ; 5 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 56
  %i.hq = load i32, ptr %i.hp, align 8, !tbaa !121
  %i.hr = icmp ult i32 %i.ct, %i.hq
  br i1 %i.hr, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ho, i64 24
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !122
  %i.hu = sext i32 %i.ct to i64
  %i.hv = getelementptr inbounds [16 x i8], ptr %i.ht, i64 %i.hu
  br label %lua_rawgeti.exit158

bb.am:                                            ; preds = %bb.ak
  %i.hw = sitofp i32 %i.cp to double              ; 2 uses
  %.off255 = add i32 %i.co, 1
  %i.hx = icmp ult i32 %.off255, 3
  br i1 %i.hx, label %bb.an, label %.critedge.i.i.i150

bb.an:                                            ; preds = %bb.am
  %i.hy = getelementptr inbounds nuw i8, ptr %i.ho, i64 32
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !106
  br label %hashnum.exit.i.i153.preheader

.critedge.i.i.i150:                               ; preds = %bb.am
  %i.ia = bitcast double %i.hw to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i151 = lshr i64 %i.ia, 32
  %i.ib = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i151, %i.ia
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ho, i64 32
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !106
  %i.ie = and i64 %i.ib, 4294967295
  %i.if = getelementptr inbounds nuw i8, ptr %i.ho, i64 11
  %i.ig = load i8, ptr %i.if, align 1, !tbaa !123
  %i.ih = zext nneg i8 %i.ig to i64
  %notmask.i.i.i152 = shl nsw i64 -1, %i.ih
  %i.ii = xor i64 %notmask.i.i.i152, -1
  %i.ij = or i64 %i.ii, 1
  %i.ik = urem i64 %i.ie, %i.ij
  %i.il = getelementptr inbounds nuw [40 x i8], ptr %i.id, i64 %i.ik
  br label %hashnum.exit.i.i153.preheader

hashnum.exit.i.i153.preheader:                    ; preds = %.critedge.i.i.i150, %bb.an
  %.0.i.i155.ph = phi ptr [ %i.il, %.critedge.i.i.i150 ], [ %i.hz, %bb.an ]
  br label %hashnum.exit.i.i153

hashnum.exit.i.i153:                              ; preds = %hashnum.exit.i.i153.preheader, %bb.ap
  %.0.i.i155 = phi ptr [ %i.it, %bb.ap ], [ %.0.i.i155.ph, %hashnum.exit.i.i153.preheader ] ; 4 uses
  %i.im = getelementptr inbounds nuw i8, ptr %.0.i.i155, i64 24
  %i.in = load i32, ptr %i.im, align 8, !tbaa !82
  %i.io = icmp eq i32 %i.in, 3
  br i1 %i.io, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %hashnum.exit.i.i153
  %i.ip = getelementptr inbounds nuw i8, ptr %.0.i.i155, i64 16
  %i.iq = load double, ptr %i.ip, align 8, !tbaa !82
  %i.ir = fcmp oeq double %i.iq, %i.hw
  br i1 %i.ir, label %lua_rawgeti.exit158, label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %hashnum.exit.i.i153
  %i.is = getelementptr inbounds nuw i8, ptr %.0.i.i155, i64 32
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !82 ; 2 uses
  %.not.i9.i156 = icmp eq ptr %i.it, null
  br i1 %.not.i9.i156, label %lua_rawgeti.exit158, label %hashnum.exit.i.i153, !llvm.loop !2

lua_rawgeti.exit158:                              ; preds = %bb.ao, %bb.ap, %bb.al
  %.1.i10.i157 = phi ptr [ %i.hv, %bb.al ], [ @luaO_nilobject_, %bb.ap ], [ %.0.i.i155, %bb.ao ] ; 2 uses
  %i.iu = load i64, ptr %.1.i10.i157, align 8, !tbaa !82
  store i64 %i.iu, ptr %i.hn, align 8, !tbaa !82
  %i.iv = getelementptr inbounds nuw i8, ptr %.1.i10.i157, i64 8
  %i.iw = load i32, ptr %i.iv, align 8, !tbaa !102
  %i.ix = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  store i32 %i.iw, ptr %i.ix, align 8, !tbaa !102
  %i.iy = load ptr, ptr %i.c, align 8, !tbaa !101 ; 4 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 16 ; 2 uses
  store ptr %i.iz, ptr %i.c, align 8, !tbaa !101
  %i.ja = load i64, ptr %i.iy, align 8, !tbaa !82
  store i64 %i.ja, ptr %i.iz, align 8, !tbaa !82
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  %i.jc = load i32, ptr %i.jb, align 8, !tbaa !102
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iy, i64 24
  store i32 %i.jc, ptr %i.jd, align 8, !tbaa !102
  %i.je = load ptr, ptr %i.c, align 8, !tbaa !101 ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 16 ; 3 uses
  store ptr %i.jf, ptr %i.c, align 8, !tbaa !101
  %i.jg = load ptr, ptr %i.b, align 8, !tbaa !117 ; 2 uses
  %.not28.i.i159 = icmp ult ptr %i.jg, %i.jf
  %.luaO_nilobject_.i.i160 = select i1 %.not28.i.i159, ptr %i.jg, ptr @luaO_nilobject_
  %i.jh = load ptr, ptr %.luaO_nilobject_.i.i160, align 8, !tbaa !82 ; 5 uses
  %i.ji = add nsw i32 %.087268, -2                ; 4 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jh, i64 56
  %i.jk = load i32, ptr %i.jj, align 8, !tbaa !121
  %i.jl = icmp ult i32 %i.ji, %i.jk
  br i1 %i.jl, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %lua_rawgeti.exit158
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jh, i64 24
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !122
  %i.jo = sext i32 %i.ji to i64
  %i.jp = getelementptr inbounds [16 x i8], ptr %i.jn, i64 %i.jo
  br label %lua_rawgeti.exit169

bb.ar:                                            ; preds = %lua_rawgeti.exit158
  %i.jq = sitofp i32 %i.ax to double              ; 2 uses
  %i.jr = icmp eq i32 %i.ax, 0
  br i1 %i.jr, label %bb.as, label %.critedge.i.i.i161

bb.as:                                            ; preds = %bb.ar
  %i.js = getelementptr inbounds nuw i8, ptr %i.jh, i64 32
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !106
  br label %hashnum.exit.i.i164.preheader

.critedge.i.i.i161:                               ; preds = %bb.ar
  %i.ju = bitcast double %i.jq to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i162 = lshr i64 %i.ju, 32
  %i.jv = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i162, %i.ju
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jh, i64 32
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !106
  %i.jy = and i64 %i.jv, 4294967295
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jh, i64 11
  %i.ka = load i8, ptr %i.jz, align 1, !tbaa !123
  %i.kb = zext nneg i8 %i.ka to i64
  %notmask.i.i.i163 = shl nsw i64 -1, %i.kb
  %i.kc = xor i64 %notmask.i.i.i163, -1
  %i.kd = or i64 %i.kc, 1
  %i.ke = urem i64 %i.jy, %i.kd
  %i.kf = getelementptr inbounds nuw [40 x i8], ptr %i.jx, i64 %i.ke
  br label %hashnum.exit.i.i164.preheader

hashnum.exit.i.i164.preheader:                    ; preds = %.critedge.i.i.i161, %bb.as
  %.0.i.i166.ph = phi ptr [ %i.kf, %.critedge.i.i.i161 ], [ %i.jt, %bb.as ]
  br label %hashnum.exit.i.i164

hashnum.exit.i.i164:                              ; preds = %hashnum.exit.i.i164.preheader, %bb.au
  %.0.i.i166 = phi ptr [ %i.kn, %bb.au ], [ %.0.i.i166.ph, %hashnum.exit.i.i164.preheader ] ; 4 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %.0.i.i166, i64 24
  %i.kh = load i32, ptr %i.kg, align 8, !tbaa !82
  %i.ki = icmp eq i32 %i.kh, 3
  br i1 %i.ki, label %bb.at, label %bb.au

bb.at:                                            ; preds = %hashnum.exit.i.i164
  %i.kj = getelementptr inbounds nuw i8, ptr %.0.i.i166, i64 16
  %i.kk = load double, ptr %i.kj, align 8, !tbaa !82
  %i.kl = fcmp oeq double %i.kk, %i.jq
  br i1 %i.kl, label %lua_rawgeti.exit169, label %bb.au

bb.au:                                            ; preds = %bb.at, %hashnum.exit.i.i164
  %i.km = getelementptr inbounds nuw i8, ptr %.0.i.i166, i64 32
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !82 ; 2 uses
  %.not.i9.i167 = icmp eq ptr %i.kn, null
  br i1 %.not.i9.i167, label %lua_rawgeti.exit169, label %hashnum.exit.i.i164, !llvm.loop !2

lua_rawgeti.exit169:                              ; preds = %bb.at, %bb.au, %bb.aq
  %.1.i10.i168 = phi ptr [ %i.jp, %bb.aq ], [ @luaO_nilobject_, %bb.au ], [ %.0.i.i166, %bb.at ] ; 2 uses
  %i.ko = load i64, ptr %.1.i10.i168, align 8, !tbaa !82
  store i64 %i.ko, ptr %i.jf, align 8, !tbaa !82
  %i.kp = getelementptr inbounds nuw i8, ptr %.1.i10.i168, i64 8
  %i.kq = load i32, ptr %i.kp, align 8, !tbaa !102
  %i.kr = getelementptr inbounds nuw i8, ptr %i.je, i64 24
  store i32 %i.kq, ptr %i.kr, align 8, !tbaa !102
  %i.ks = load ptr, ptr %i.c, align 8, !tbaa !101
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 16
  store ptr %i.kt, ptr %i.c, align 8, !tbaa !101
  tail call fastcc void @lua_rawseti(ptr noundef %0, i32 noundef 1, i32 noundef %i.cp)
  tail call fastcc void @lua_rawseti(ptr noundef %0, i32 noundef 1, i32 noundef %i.ax)
  %i.ku = sext i32 %.087268 to i64
  %i.kv = sext i32 %.090267 to i64
  %.pre.pre = load ptr, ptr %i.c, align 8, !tbaa !101
  %i.kw = sext i32 %.090267 to i64
  br label %bb.av

bb.av:                                            ; preds = %lua_rawseti.exit, %lua_rawgeti.exit169
  %.pre = phi ptr [ %.pre.pre, %lua_rawgeti.exit169 ], [ %i.yr, %lua_rawseti.exit ]
  %.084 = phi i64 [ %i.kw, %lua_rawgeti.exit169 ], [ %indvars.iv.next, %lua_rawseti.exit ] ; 2 uses
  %.083 = phi i32 [ %i.ax, %lua_rawgeti.exit169 ], [ %.pre-phi, %lua_rawseti.exit ]
  %smax = tail call i64 @llvm.smax.i64(i64 %.084, i64 %i.ku)
  br label %bb.aw

bb.aw:                                            ; preds = %bb.bh, %bb.av
  %i.kx = phi ptr [ %i.od, %bb.bh ], [ %.pre, %bb.av ] ; 3 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.bh ], [ %.084, %bb.av ] ; 6 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 8 uses
  %i.ky = load ptr, ptr %i.b, align 8, !tbaa !117 ; 2 uses
  %.not28.i.i170 = icmp ult ptr %i.ky, %i.kx
  %.luaO_nilobject_.i.i171 = select i1 %.not28.i.i170, ptr %i.ky, ptr @luaO_nilobject_
  %i.kz = load ptr, ptr %.luaO_nilobject_.i.i171, align 8, !tbaa !82 ; 5 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 56
  %i.lb = load i32, ptr %i.la, align 8, !tbaa !121
  %i.lc = trunc nsw i64 %indvars.iv to i32        ; 6 uses
  %i.ld = icmp ugt i32 %i.lb, %i.lc
  br i1 %i.ld, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.le = getelementptr inbounds nuw i8, ptr %i.kz, i64 24
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !122
  %i.lg = getelementptr inbounds [16 x i8], ptr %i.lf, i64 %indvars.iv
  br label %lua_rawgeti.exit180

bb.ay:                                            ; preds = %bb.aw
  %i.lh = trunc nsw i64 %indvars.iv.next to i32
  %i.li = sitofp i32 %i.lh to double              ; 2 uses
  %i.lj = icmp eq i64 %indvars.iv.next, 0
  br i1 %i.lj, label %bb.az, label %.critedge.i.i.i172

bb.az:                                            ; preds = %bb.ay
  %i.lk = getelementptr inbounds nuw i8, ptr %i.kz, i64 32
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !106
  br label %hashnum.exit.i.i175.preheader

.critedge.i.i.i172:                               ; preds = %bb.ay
  %i.lm = bitcast double %i.li to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i173 = lshr i64 %i.lm, 32
  %i.ln = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i173, %i.lm
  %i.lo = getelementptr inbounds nuw i8, ptr %i.kz, i64 32
  %i.lp = load ptr, ptr %i.lo, align 8, !tbaa !106
  %i.lq = and i64 %i.ln, 4294967295
  %i.lr = getelementptr inbounds nuw i8, ptr %i.kz, i64 11
  %i.ls = load i8, ptr %i.lr, align 1, !tbaa !123
  %i.lt = zext nneg i8 %i.ls to i64
  %notmask.i.i.i174 = shl nsw i64 -1, %i.lt
  %i.lu = xor i64 %notmask.i.i.i174, -1
  %i.lv = or i64 %i.lu, 1
  %i.lw = urem i64 %i.lq, %i.lv
  %i.lx = getelementptr inbounds nuw [40 x i8], ptr %i.lp, i64 %i.lw
  br label %hashnum.exit.i.i175.preheader

hashnum.exit.i.i175.preheader:                    ; preds = %.critedge.i.i.i172, %bb.az
  %.0.i.i177.ph = phi ptr [ %i.lx, %.critedge.i.i.i172 ], [ %i.ll, %bb.az ]
  br label %hashnum.exit.i.i175

hashnum.exit.i.i175:                              ; preds = %hashnum.exit.i.i175.preheader, %bb.bb
  %.0.i.i177 = phi ptr [ %i.mf, %bb.bb ], [ %.0.i.i177.ph, %hashnum.exit.i.i175.preheader ] ; 4 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %.0.i.i177, i64 24
  %i.lz = load i32, ptr %i.ly, align 8, !tbaa !82
  %i.ma = icmp eq i32 %i.lz, 3
  br i1 %i.ma, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %hashnum.exit.i.i175
  %i.mb = getelementptr inbounds nuw i8, ptr %.0.i.i177, i64 16
  %i.mc = load double, ptr %i.mb, align 8, !tbaa !82
  %i.md = fcmp oeq double %i.mc, %i.li
  br i1 %i.md, label %lua_rawgeti.exit180, label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %hashnum.exit.i.i175
  %i.me = getelementptr inbounds nuw i8, ptr %.0.i.i177, i64 32
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !82 ; 2 uses
  %.not.i9.i178 = icmp eq ptr %i.mf, null
  br i1 %.not.i9.i178, label %lua_rawgeti.exit180, label %hashnum.exit.i.i175, !llvm.loop !2

lua_rawgeti.exit180:                              ; preds = %bb.ba, %bb.bb, %bb.ax
  %.1.i10.i179 = phi ptr [ %i.lg, %bb.ax ], [ @luaO_nilobject_, %bb.bb ], [ %.0.i.i177, %bb.ba ] ; 2 uses
  %i.mg = load i64, ptr %.1.i10.i179, align 8, !tbaa !82
  store i64 %i.mg, ptr %i.kx, align 8, !tbaa !82
  %i.mh = getelementptr inbounds nuw i8, ptr %.1.i10.i179, i64 8
  %i.mi = load i32, ptr %i.mh, align 8, !tbaa !102
  %i.mj = getelementptr inbounds nuw i8, ptr %i.kx, i64 8
  store i32 %i.mi, ptr %i.mj, align 8, !tbaa !102
  %i.mk = load ptr, ptr %i.c, align 8, !tbaa !101 ; 5 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 16 ; 3 uses
  store ptr %i.ml, ptr %i.c, align 8, !tbaa !101
  %i.mm = load ptr, ptr %i.b, align 8, !tbaa !117 ; 2 uses
  %i.mn = getelementptr i8, ptr %i.mm, i64 16     ; 3 uses
  %.not28.i.i.i = icmp uge ptr %i.mn, %i.ml       ; 2 uses
  %i.mo = icmp eq ptr %i.mn, @luaO_nilobject_
  %or.cond.i = or i1 %.not28.i.i.i, %i.mo
  br i1 %or.cond.i, label %lua_pushvalue.exit23.i, label %lua_type.exit.i

lua_type.exit.i:                                  ; preds = %lua_rawgeti.exit180
  %i.mp = getelementptr i8, ptr %i.mm, i64 24
  %i.mq = load i32, ptr %i.mp, align 8, !tbaa !102
  %i.mr = icmp eq i32 %i.mq, 0
  br i1 %i.mr, label %bb.bd, label %lua_pushvalue.exit23.i

lua_pushvalue.exit23.i:                           ; preds = %lua_type.exit.i, %lua_rawgeti.exit180
  %.luaO_nilobject_.i.i.i = select i1 %.not28.i.i.i, ptr @luaO_nilobject_, ptr %i.mn ; 2 uses
  %i.ms = load i64, ptr %.luaO_nilobject_.i.i.i, align 8, !tbaa !82
  store i64 %i.ms, ptr %i.ml, align 8, !tbaa !82
  %i.mt = getelementptr inbounds nuw i8, ptr %.luaO_nilobject_.i.i.i, i64 8
  %i.mu = load i32, ptr %i.mt, align 8, !tbaa !102
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mk, i64 24
  store i32 %i.mu, ptr %i.mv, align 8, !tbaa !102
  %i.mw = load ptr, ptr %i.c, align 8, !tbaa !101 ; 4 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 16 ; 2 uses
  store ptr %i.mx, ptr %i.c, align 8, !tbaa !101
  %i.my = getelementptr i8, ptr %i.mw, i64 -16
  %i.mz = load i64, ptr %i.my, align 8, !tbaa !82
  store i64 %i.mz, ptr %i.mx, align 8, !tbaa !82
  %i.na = getelementptr i8, ptr %i.mw, i64 -8
  %i.nb = load i32, ptr %i.na, align 8, !tbaa !102
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mw, i64 24
  store i32 %i.nb, ptr %i.nc, align 8, !tbaa !102
  %i.nd = load ptr, ptr %i.c, align 8, !tbaa !101 ; 4 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 16 ; 2 uses
  store ptr %i.ne, ptr %i.c, align 8, !tbaa !101
  %i.nf = getelementptr i8, ptr %i.nd, i64 -48
  %i.ng = load i64, ptr %i.nf, align 8, !tbaa !82
  store i64 %i.ng, ptr %i.ne, align 8, !tbaa !82
  %i.nh = getelementptr i8, ptr %i.nd, i64 -40
  %i.ni = load i32, ptr %i.nh, align 8, !tbaa !102
  %i.nj = getelementptr inbounds nuw i8, ptr %i.nd, i64 24
  store i32 %i.ni, ptr %i.nj, align 8, !tbaa !102
  %i.nk = load ptr, ptr %i.c, align 8, !tbaa !101 ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 16
  store ptr %i.nl, ptr %i.c, align 8, !tbaa !101
  %i.nm = getelementptr inbounds i8, ptr %i.nk, i64 -32
  tail call fastcc void @luaD_call(ptr noundef nonnull %0, ptr noundef nonnull %i.nm, i32 noundef 1)
  %i.nn = load ptr, ptr %i.c, align 8, !tbaa !101 ; 3 uses
  %i.no = getelementptr inbounds i8, ptr %i.nn, i64 -8
  %i.np = load i32, ptr %i.no, align 8, !tbaa !102 ; 2 uses
  switch i32 %i.np, label %.fold.split.i.i [
    i32 0, label %lua_toboolean.exit.i
    i32 1, label %bb.bc
  ]

bb.bc:                                            ; preds = %lua_pushvalue.exit23.i
  %i.nq = getelementptr inbounds i8, ptr %i.nn, i64 -16
  %i.nr = load i32, ptr %i.nq, align 8, !tbaa !82
  %i.ns = icmp ne i32 %i.nr, 0
  %i.nt = zext i1 %i.ns to i32
  br label %lua_toboolean.exit.i

.fold.split.i.i:                                  ; preds = %lua_pushvalue.exit23.i
  br label %lua_toboolean.exit.i

lua_toboolean.exit.i:                             ; preds = %.fold.split.i.i, %bb.bc, %lua_pushvalue.exit23.i
  %i.nu = phi i32 [ %i.np, %lua_pushvalue.exit23.i ], [ %i.nt, %bb.bc ], [ 1, %.fold.split.i.i ]
  %i.nv = getelementptr i8, ptr %i.nn, i64 -16
  store ptr %i.nv, ptr %i.c, align 8, !tbaa !101
  br label %sort_comp.exit

bb.bd:                                            ; preds = %lua_type.exit.i
  %i.nw = getelementptr inbounds i8, ptr %i.mk, i64 -16 ; 2 uses
  %i.nx = icmp eq ptr %i.mk, @luaO_nilobject_
  %i.ny = icmp eq ptr %i.nw, @luaO_nilobject_
  %or.cond.i.i = select i1 %i.nx, i1 true, i1 %i.ny
  br i1 %or.cond.i.i, label %.preheader, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.nz = tail call fastcc i32 @luaV_lessthan(ptr noundef nonnull %0, ptr noundef nonnull %i.mk, ptr noundef nonnull %i.nw)
  br label %sort_comp.exit

sort_comp.exit:                                   ; preds = %lua_toboolean.exit.i, %bb.be
  %.0.i = phi i32 [ %i.nu, %lua_toboolean.exit.i ], [ %i.nz, %bb.be ]
  %.not99 = icmp eq i32 %.0.i, 0
  br i1 %.not99, label %.preheader, label %bb.bf

.preheader:                                       ; preds = %bb.bd, %sort_comp.exit
  %i.oa = trunc nsw i64 %indvars.iv.next to i32   ; 6 uses
  %i.ob = sext i32 %.083 to i64
  %.pre286 = load ptr, ptr %i.c, align 8, !tbaa !101
  br label %bb.bi

bb.bf:                                            ; preds = %sort_comp.exit
  %exitcond.not = icmp eq i64 %indvars.iv, %smax
  br i1 %exitcond.not, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  tail call void (ptr, ptr, ...) @luaL_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.196)
  unreachable

bb.bh:                                            ; preds = %bb.bf
  %i.oc = load ptr, ptr %i.c, align 8, !tbaa !101
  %i.od = getelementptr i8, ptr %i.oc, i64 -16    ; 2 uses
  store ptr %i.od, ptr %i.c, align 8, !tbaa !101
  br label %bb.aw, !llvm.loop !537

bb.bi:                                            ; preds = %.preheader, %bb.bt
  %i.oe = phi ptr [ %.pre286, %.preheader ], [ %i.rk, %bb.bt ] ; 3 uses
  %indvars.iv283 = phi i64 [ %i.ob, %.preheader ], [ %indvars.iv.next284, %bb.bt ] ; 4 uses
  %indvars.iv.next284 = add nsw i64 %indvars.iv283, -1 ; 4 uses
  %i.of = load ptr, ptr %i.b, align 8, !tbaa !117 ; 2 uses
  %.not28.i.i181 = icmp ult ptr %i.of, %i.oe
  %.luaO_nilobject_.i.i182 = select i1 %.not28.i.i181, ptr %i.of, ptr @luaO_nilobject_
  %i.og = load ptr, ptr %.luaO_nilobject_.i.i182, align 8, !tbaa !82 ; 5 uses
  %i.oh = trunc nsw i64 %indvars.iv283 to i32
  %i.oi = add i32 %i.oh, -2                       ; 4 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.og, i64 56
  %i.ok = load i32, ptr %i.oj, align 8, !tbaa !121
  %i.ol = icmp ult i32 %i.oi, %i.ok
  br i1 %i.ol, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.om = getelementptr inbounds nuw i8, ptr %i.og, i64 24
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !122
  %i.oo = sext i32 %i.oi to i64
  %i.op = getelementptr inbounds [16 x i8], ptr %i.on, i64 %i.oo
  %.pre288 = trunc nsw i64 %indvars.iv.next284 to i32
  br label %lua_rawgeti.exit191

bb.bk:                                            ; preds = %bb.bi
  %i.oq = trunc nsw i64 %indvars.iv.next284 to i32 ; 3 uses
  %i.or = sitofp i32 %i.oq to double              ; 2 uses
  %i.os = icmp eq i64 %indvars.iv.next284, 0
  br i1 %i.os, label %bb.bl, label %.critedge.i.i.i183

bb.bl:                                            ; preds = %bb.bk
  %i.ot = getelementptr inbounds nuw i8, ptr %i.og, i64 32
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !106
  br label %hashnum.exit.i.i186.preheader

.critedge.i.i.i183:                               ; preds = %bb.bk
  %i.ov = bitcast double %i.or to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i184 = lshr i64 %i.ov, 32
  %i.ow = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i184, %i.ov
  %i.ox = getelementptr inbounds nuw i8, ptr %i.og, i64 32
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !106
  %i.oz = and i64 %i.ow, 4294967295
  %i.pa = getelementptr inbounds nuw i8, ptr %i.og, i64 11
  %i.pb = load i8, ptr %i.pa, align 1, !tbaa !123
  %i.pc = zext nneg i8 %i.pb to i64
  %notmask.i.i.i185 = shl nsw i64 -1, %i.pc
  %i.pd = xor i64 %notmask.i.i.i185, -1
  %i.pe = or i64 %i.pd, 1
  %i.pf = urem i64 %i.oz, %i.pe
  %i.pg = getelementptr inbounds nuw [40 x i8], ptr %i.oy, i64 %i.pf
  br label %hashnum.exit.i.i186.preheader

hashnum.exit.i.i186.preheader:                    ; preds = %.critedge.i.i.i183, %bb.bl
  %.0.i.i188.ph = phi ptr [ %i.pg, %.critedge.i.i.i183 ], [ %i.ou, %bb.bl ]
  br label %hashnum.exit.i.i186

hashnum.exit.i.i186:                              ; preds = %hashnum.exit.i.i186.preheader, %bb.bn
  %.0.i.i188 = phi ptr [ %i.po, %bb.bn ], [ %.0.i.i188.ph, %hashnum.exit.i.i186.preheader ] ; 4 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %.0.i.i188, i64 24
  %i.pi = load i32, ptr %i.ph, align 8, !tbaa !82
  %i.pj = icmp eq i32 %i.pi, 3
  br i1 %i.pj, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %hashnum.exit.i.i186
  %i.pk = getelementptr inbounds nuw i8, ptr %.0.i.i188, i64 16
  %i.pl = load double, ptr %i.pk, align 8, !tbaa !82
  %i.pm = fcmp oeq double %i.pl, %i.or
  br i1 %i.pm, label %lua_rawgeti.exit191, label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %hashnum.exit.i.i186
  %i.pn = getelementptr inbounds nuw i8, ptr %.0.i.i188, i64 32
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !82 ; 2 uses
  %.not.i9.i189 = icmp eq ptr %i.po, null
  br i1 %.not.i9.i189, label %lua_rawgeti.exit191, label %hashnum.exit.i.i186, !llvm.loop !2

lua_rawgeti.exit191:                              ; preds = %bb.bm, %bb.bn, %bb.bj
  %.pre-phi = phi i32 [ %.pre288, %bb.bj ], [ %i.oq, %bb.bn ], [ %i.oq, %bb.bm ] ; 4 uses
  %.1.i10.i190 = phi ptr [ %i.op, %bb.bj ], [ %.0.i.i188, %bb.bm ], [ @luaO_nilobject_, %bb.bn ] ; 2 uses
  %i.pp = load i64, ptr %.1.i10.i190, align 8, !tbaa !82
  store i64 %i.pp, ptr %i.oe, align 8, !tbaa !82
  %i.pq = getelementptr inbounds nuw i8, ptr %.1.i10.i190, i64 8
  %i.pr = load i32, ptr %i.pq, align 8, !tbaa !102
  %i.ps = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  store i32 %i.pr, ptr %i.ps, align 8, !tbaa !102
  %i.pt = load ptr, ptr %i.c, align 8, !tbaa !101 ; 5 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 16 ; 3 uses
  store ptr %i.pu, ptr %i.c, align 8, !tbaa !101
  %i.pv = load ptr, ptr %i.b, align 8, !tbaa !117 ; 2 uses
  %i.pw = getelementptr i8, ptr %i.pv, i64 16     ; 3 uses
  %.not28.i.i.i192 = icmp uge ptr %i.pw, %i.pu    ; 2 uses
  %i.px = icmp eq ptr %i.pw, @luaO_nilobject_
  %or.cond.i193 = or i1 %.not28.i.i.i192, %i.px
  br i1 %or.cond.i193, label %lua_pushvalue.exit23.i195, label %lua_type.exit.i194

lua_type.exit.i194:                               ; preds = %lua_rawgeti.exit191
  %i.py = getelementptr i8, ptr %i.pv, i64 24
  %i.pz = load i32, ptr %i.py, align 8, !tbaa !102
  %i.qa = icmp eq i32 %i.pz, 0
  br i1 %i.qa, label %bb.bp, label %lua_pushvalue.exit23.i195

lua_pushvalue.exit23.i195:                        ; preds = %lua_type.exit.i194, %lua_rawgeti.exit191
  %.luaO_nilobject_.i.i.i196 = select i1 %.not28.i.i.i192, ptr @luaO_nilobject_, ptr %i.pw ; 2 uses
  %i.qb = load i64, ptr %.luaO_nilobject_.i.i.i196, align 8, !tbaa !82
  store i64 %i.qb, ptr %i.pu, align 8, !tbaa !82
  %i.qc = getelementptr inbounds nuw i8, ptr %.luaO_nilobject_.i.i.i196, i64 8
  %i.qd = load i32, ptr %i.qc, align 8, !tbaa !102
  %i.qe = getelementptr inbounds nuw i8, ptr %i.pt, i64 24
  store i32 %i.qd, ptr %i.qe, align 8, !tbaa !102
  %i.qf = load ptr, ptr %i.c, align 8, !tbaa !101 ; 4 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 16 ; 2 uses
  store ptr %i.qg, ptr %i.c, align 8, !tbaa !101
  %i.qh = getelementptr i8, ptr %i.qf, i64 -48
  %i.qi = load i64, ptr %i.qh, align 8, !tbaa !82
  store i64 %i.qi, ptr %i.qg, align 8, !tbaa !82
  %i.qj = getelementptr i8, ptr %i.qf, i64 -40
  %i.qk = load i32, ptr %i.qj, align 8, !tbaa !102
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qf, i64 24
  store i32 %i.qk, ptr %i.ql, align 8, !tbaa !102
  %i.qm = load ptr, ptr %i.c, align 8, !tbaa !101 ; 4 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 16 ; 2 uses
  store ptr %i.qn, ptr %i.c, align 8, !tbaa !101
  %i.qo = getelementptr i8, ptr %i.qm, i64 -32
  %i.qp = load i64, ptr %i.qo, align 8, !tbaa !82
  store i64 %i.qp, ptr %i.qn, align 8, !tbaa !82
  %i.qq = getelementptr i8, ptr %i.qm, i64 -24
  %i.qr = load i32, ptr %i.qq, align 8, !tbaa !102
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qm, i64 24
  store i32 %i.qr, ptr %i.qs, align 8, !tbaa !102
  %i.qt = load ptr, ptr %i.c, align 8, !tbaa !101 ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 16
  store ptr %i.qu, ptr %i.c, align 8, !tbaa !101
  %i.qv = getelementptr inbounds i8, ptr %i.qt, i64 -32
  tail call fastcc void @luaD_call(ptr noundef nonnull %0, ptr noundef nonnull %i.qv, i32 noundef 1)
  %i.qw = load ptr, ptr %i.c, align 8, !tbaa !101 ; 3 uses
  %i.qx = getelementptr inbounds i8, ptr %i.qw, i64 -8
  %i.qy = load i32, ptr %i.qx, align 8, !tbaa !102 ; 2 uses
  switch i32 %i.qy, label %.fold.split.i.i199 [
    i32 0, label %lua_toboolean.exit.i197
    i32 1, label %bb.bo
  ]

bb.bo:                                            ; preds = %lua_pushvalue.exit23.i195
  %i.qz = getelementptr inbounds i8, ptr %i.qw, i64 -16
  %i.ra = load i32, ptr %i.qz, align 8, !tbaa !82
  %i.rb = icmp ne i32 %i.ra, 0
  %i.rc = zext i1 %i.rb to i32
  br label %lua_toboolean.exit.i197

.fold.split.i.i199:                               ; preds = %lua_pushvalue.exit23.i195
  br label %lua_toboolean.exit.i197

lua_toboolean.exit.i197:                          ; preds = %.fold.split.i.i199, %bb.bo, %lua_pushvalue.exit23.i195
  %i.rd = phi i32 [ %i.qy, %lua_pushvalue.exit23.i195 ], [ %i.rc, %bb.bo ], [ 1, %.fold.split.i.i199 ]
  %i.re = getelementptr i8, ptr %i.qw, i64 -16
  store ptr %i.re, ptr %i.c, align 8, !tbaa !101
  br label %sort_comp.exit201

bb.bp:                                            ; preds = %lua_type.exit.i194
  %i.rf = getelementptr inbounds i8, ptr %i.pt, i64 -32 ; 2 uses
  %i.rg = icmp eq ptr %i.rf, @luaO_nilobject_
  %i.rh = icmp eq ptr %i.pt, @luaO_nilobject_
  %or.cond.i.i200 = or i1 %i.rh, %i.rg
  br i1 %or.cond.i.i200, label %sort_comp.exit201.thread, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ri = tail call fastcc i32 @luaV_lessthan(ptr noundef nonnull %0, ptr noundef nonnull %i.rf, ptr noundef nonnull %i.pt)
  br label %sort_comp.exit201

sort_comp.exit201:                                ; preds = %lua_toboolean.exit.i197, %bb.bq
  %.0.i198 = phi i32 [ %i.rd, %lua_toboolean.exit.i197 ], [ %i.ri, %bb.bq ]
  %.not100 = icmp eq i32 %.0.i198, 0
  br i1 %.not100, label %sort_comp.exit201.thread, label %bb.br

bb.br:                                            ; preds = %sort_comp.exit201
  %.not102 = icmp sgt i64 %indvars.iv283, %i.kv
  br i1 %.not102, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  tail call void (ptr, ptr, ...) @luaL_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.196)
  unreachable

bb.bt:                                            ; preds = %bb.br
  %i.rj = load ptr, ptr %i.c, align 8, !tbaa !101
  %i.rk = getelementptr i8, ptr %i.rj, i64 -16    ; 2 uses
  store ptr %i.rk, ptr %i.c, align 8, !tbaa !101
  br label %bb.bi, !llvm.loop !538

sort_comp.exit201.thread:                         ; preds = %bb.bp, %sort_comp.exit201
  %.not101 = icmp sgt i64 %indvars.iv283, %indvars.iv.next
  br i1 %.not101, label %bb.cf, label %bb.bu

bb.bu:                                            ; preds = %sort_comp.exit201.thread
  %i.rl = load ptr, ptr %i.c, align 8, !tbaa !101 ; 2 uses
  %i.rm = getelementptr i8, ptr %i.rl, i64 -48    ; 3 uses
  store ptr %i.rm, ptr %i.c, align 8, !tbaa !101
  %i.rn = load ptr, ptr %i.b, align 8, !tbaa !117 ; 2 uses
  %.not28.i.i202 = icmp ult ptr %i.rn, %i.rm
  %.luaO_nilobject_.i.i203 = select i1 %.not28.i.i202, ptr %i.rn, ptr @luaO_nilobject_
  %i.ro = load ptr, ptr %.luaO_nilobject_.i.i203, align 8, !tbaa !82 ; 5 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 56
  %i.rq = load i32, ptr %i.rp, align 8, !tbaa !121
  %i.rr = icmp ult i32 %i.ji, %i.rq
  br i1 %i.rr, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.rs = getelementptr inbounds nuw i8, ptr %i.ro, i64 24
  %i.rt = load ptr, ptr %i.rs, align 8, !tbaa !122
  %i.ru = sext i32 %i.ji to i64
  %i.rv = getelementptr inbounds [16 x i8], ptr %i.rt, i64 %i.ru
  br label %lua_rawgeti.exit212

bb.bw:                                            ; preds = %bb.bu
  %i.rw = sitofp i32 %i.ax to double              ; 2 uses
  %i.rx = icmp eq i32 %i.ax, 0
  br i1 %i.rx, label %bb.bx, label %.critedge.i.i.i204

bb.bx:                                            ; preds = %bb.bw
  %i.ry = getelementptr inbounds nuw i8, ptr %i.ro, i64 32
  %i.rz = load ptr, ptr %i.ry, align 8, !tbaa !106
  br label %hashnum.exit.i.i207.preheader

.critedge.i.i.i204:                               ; preds = %bb.bw
  %i.sa = bitcast double %i.rw to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i205 = lshr i64 %i.sa, 32
  %i.sb = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i205, %i.sa
  %i.sc = getelementptr inbounds nuw i8, ptr %i.ro, i64 32
  %i.sd = load ptr, ptr %i.sc, align 8, !tbaa !106
  %i.se = and i64 %i.sb, 4294967295
  %i.sf = getelementptr inbounds nuw i8, ptr %i.ro, i64 11
  %i.sg = load i8, ptr %i.sf, align 1, !tbaa !123
  %i.sh = zext nneg i8 %i.sg to i64
  %notmask.i.i.i206 = shl nsw i64 -1, %i.sh
  %i.si = xor i64 %notmask.i.i.i206, -1
  %i.sj = or i64 %i.si, 1
  %i.sk = urem i64 %i.se, %i.sj
  %i.sl = getelementptr inbounds nuw [40 x i8], ptr %i.sd, i64 %i.sk
  br label %hashnum.exit.i.i207.preheader

hashnum.exit.i.i207.preheader:                    ; preds = %.critedge.i.i.i204, %bb.bx
  %.0.i.i209.ph = phi ptr [ %i.sl, %.critedge.i.i.i204 ], [ %i.rz, %bb.bx ]
  br label %hashnum.exit.i.i207

hashnum.exit.i.i207:                              ; preds = %hashnum.exit.i.i207.preheader, %bb.bz
  %.0.i.i209 = phi ptr [ %i.st, %bb.bz ], [ %.0.i.i209.ph, %hashnum.exit.i.i207.preheader ] ; 4 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %.0.i.i209, i64 24
  %i.sn = load i32, ptr %i.sm, align 8, !tbaa !82
  %i.so = icmp eq i32 %i.sn, 3
  br i1 %i.so, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %hashnum.exit.i.i207
  %i.sp = getelementptr inbounds nuw i8, ptr %.0.i.i209, i64 16
  %i.sq = load double, ptr %i.sp, align 8, !tbaa !82
  %i.sr = fcmp oeq double %i.sq, %i.rw
  br i1 %i.sr, label %lua_rawgeti.exit212, label %bb.bz

bb.bz:                                            ; preds = %bb.by, %hashnum.exit.i.i207
  %i.ss = getelementptr inbounds nuw i8, ptr %.0.i.i209, i64 32
  %i.st = load ptr, ptr %i.ss, align 8, !tbaa !82 ; 2 uses
  %.not.i9.i210 = icmp eq ptr %i.st, null
  br i1 %.not.i9.i210, label %lua_rawgeti.exit212, label %hashnum.exit.i.i207, !llvm.loop !2

lua_rawgeti.exit212:                              ; preds = %bb.by, %bb.bz, %bb.bv
  %.1.i10.i211 = phi ptr [ %i.rv, %bb.bv ], [ @luaO_nilobject_, %bb.bz ], [ %.0.i.i209, %bb.by ] ; 2 uses
  %i.su = load i64, ptr %.1.i10.i211, align 8, !tbaa !82
  store i64 %i.su, ptr %i.rm, align 8, !tbaa !82
  %i.sv = getelementptr inbounds nuw i8, ptr %.1.i10.i211, i64 8
  %i.sw = load i32, ptr %i.sv, align 8, !tbaa !102
  %i.sx = getelementptr i8, ptr %i.rl, i64 -40
  store i32 %i.sw, ptr %i.sx, align 8, !tbaa !102
  %i.sy = load ptr, ptr %i.c, align 8, !tbaa !101 ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 16 ; 3 uses
  store ptr %i.sz, ptr %i.c, align 8, !tbaa !101
  %i.ta = load ptr, ptr %i.b, align 8, !tbaa !117 ; 2 uses
  %.not28.i.i213 = icmp ult ptr %i.ta, %i.sz
  %.luaO_nilobject_.i.i214 = select i1 %.not28.i.i213, ptr %i.ta, ptr @luaO_nilobject_
  %i.tb = load ptr, ptr %.luaO_nilobject_.i.i214, align 8, !tbaa !82 ; 5 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %i.tb, i64 56
  %i.td = load i32, ptr %i.tc, align 8, !tbaa !121
  %i.te = icmp ugt i32 %i.td, %i.lc
  br i1 %i.te, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %lua_rawgeti.exit212
  %i.tf = getelementptr inbounds nuw i8, ptr %i.tb, i64 24
  %i.tg = load ptr, ptr %i.tf, align 8, !tbaa !122
  %i.th = getelementptr inbounds [16 x i8], ptr %i.tg, i64 %indvars.iv
  br label %.loopexit

bb.cb:                                            ; preds = %lua_rawgeti.exit212
  %i.ti = sitofp i32 %i.oa to double              ; 2 uses
  %i.tj = icmp eq i64 %indvars.iv.next, 0
  br i1 %i.tj, label %bb.cc, label %.critedge.i.i.i215

bb.cc:                                            ; preds = %bb.cb
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tb, i64 32
  %i.tl = load ptr, ptr %i.tk, align 8, !tbaa !106
  br label %hashnum.exit.i.i218.preheader

.critedge.i.i.i215:                               ; preds = %bb.cb
  %i.tm = bitcast double %i.ti to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i216 = lshr i64 %i.tm, 32
  %i.tn = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i216, %i.tm
  %i.to = getelementptr inbounds nuw i8, ptr %i.tb, i64 32
  %i.tp = load ptr, ptr %i.to, align 8, !tbaa !106
  %i.tq = and i64 %i.tn, 4294967295
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tb, i64 11
  %i.ts = load i8, ptr %i.tr, align 1, !tbaa !123
  %i.tt = zext nneg i8 %i.ts to i64
  %notmask.i.i.i217 = shl nsw i64 -1, %i.tt
  %i.tu = xor i64 %notmask.i.i.i217, -1
  %i.tv = or i64 %i.tu, 1
  %i.tw = urem i64 %i.tq, %i.tv
  %i.tx = getelementptr inbounds nuw [40 x i8], ptr %i.tp, i64 %i.tw
  br label %hashnum.exit.i.i218.preheader

hashnum.exit.i.i218.preheader:                    ; preds = %.critedge.i.i.i215, %bb.cc
  %.0.i.i220.ph = phi ptr [ %i.tx, %.critedge.i.i.i215 ], [ %i.tl, %bb.cc ]
  br label %hashnum.exit.i.i218

hashnum.exit.i.i218:                              ; preds = %hashnum.exit.i.i218.preheader, %bb.ce
  %.0.i.i220 = phi ptr [ %i.uf, %bb.ce ], [ %.0.i.i220.ph, %hashnum.exit.i.i218.preheader ] ; 4 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %.0.i.i220, i64 24
  %i.tz = load i32, ptr %i.ty, align 8, !tbaa !82
  %i.ua = icmp eq i32 %i.tz, 3
  br i1 %i.ua, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %hashnum.exit.i.i218
  %i.ub = getelementptr inbounds nuw i8, ptr %.0.i.i220, i64 16
  %i.uc = load double, ptr %i.ub, align 8, !tbaa !82
  %i.ud = fcmp oeq double %i.uc, %i.ti
  br i1 %i.ud, label %.loopexit, label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %hashnum.exit.i.i218
  %i.ue = getelementptr inbounds nuw i8, ptr %.0.i.i220, i64 32
  %i.uf = load ptr, ptr %i.ue, align 8, !tbaa !82 ; 2 uses
  %.not.i9.i221 = icmp eq ptr %i.uf, null
  br i1 %.not.i9.i221, label %.loopexit, label %hashnum.exit.i.i218, !llvm.loop !2

bb.cf:                                            ; preds = %sort_comp.exit201.thread
  %i.ug = load ptr, ptr %i.b, align 8, !tbaa !117 ; 2 uses
  %i.uh = load ptr, ptr %i.c, align 8, !tbaa !101 ; 3 uses
  %.not28.i.i227 = icmp ult ptr %i.ug, %i.uh
  %.luaO_nilobject_.i.i228 = select i1 %.not28.i.i227, ptr %i.ug, ptr @luaO_nilobject_ ; 2 uses
  %i.ui = getelementptr inbounds i8, ptr %i.uh, i64 -16
  %i.uj = load ptr, ptr %.luaO_nilobject_.i.i228, align 8, !tbaa !82 ; 6 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uj, i64 56
  %i.ul = load i32, ptr %i.uk, align 8, !tbaa !121
  %i.um = icmp ugt i32 %i.ul, %i.lc
  br i1 %i.um, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.un = getelementptr inbounds nuw i8, ptr %i.uj, i64 24
  %i.uo = load ptr, ptr %i.un, align 8, !tbaa !122
  %i.up = getelementptr inbounds [16 x i8], ptr %i.uo, i64 %indvars.iv
  br label %luaH_getnum.exit.i.i244

bb.ch:                                            ; preds = %bb.cf
  %i.uq = sitofp i32 %i.oa to double              ; 3 uses
  %i.ur = icmp eq i64 %indvars.iv.next, 0
  br i1 %i.ur, label %bb.ci, label %.critedge.i.i.i.i229

bb.ci:                                            ; preds = %bb.ch
  %i.us = getelementptr inbounds nuw i8, ptr %i.uj, i64 32
  %i.ut = load ptr, ptr %i.us, align 8, !tbaa !106
  br label %hashnum.exit.i.i.i232.preheader

.critedge.i.i.i.i229:                             ; preds = %bb.ch
  %i.uu = bitcast double %i.uq to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i.i230 = lshr i64 %i.uu, 32
  %i.uv = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i.i230, %i.uu
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uj, i64 32
  %i.ux = load ptr, ptr %i.uw, align 8, !tbaa !106
  %i.uy = and i64 %i.uv, 4294967295
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uj, i64 11
  %i.va = load i8, ptr %i.uz, align 1, !tbaa !123
  %i.vb = zext nneg i8 %i.va to i64
  %notmask.i.i.i.i231 = shl nsw i64 -1, %i.vb
  %i.vc = xor i64 %notmask.i.i.i.i231, -1
  %i.vd = or i64 %i.vc, 1
  %i.ve = urem i64 %i.uy, %i.vd
  %i.vf = getelementptr inbounds nuw [40 x i8], ptr %i.ux, i64 %i.ve
  br label %hashnum.exit.i.i.i232.preheader

hashnum.exit.i.i.i232.preheader:                  ; preds = %.critedge.i.i.i.i229, %bb.ci
  %.0.i.i.i234.ph = phi ptr [ %i.vf, %.critedge.i.i.i.i229 ], [ %i.ut, %bb.ci ]
  br label %hashnum.exit.i.i.i232

hashnum.exit.i.i.i232:                            ; preds = %hashnum.exit.i.i.i232.preheader, %bb.ck
  %.0.i.i.i234 = phi ptr [ %i.vn, %bb.ck ], [ %.0.i.i.i234.ph, %hashnum.exit.i.i.i232.preheader ] ; 4 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %.0.i.i.i234, i64 24
  %i.vh = load i32, ptr %i.vg, align 8, !tbaa !82
  %i.vi = icmp eq i32 %i.vh, 3
  br i1 %i.vi, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %hashnum.exit.i.i.i232
  %i.vj = getelementptr inbounds nuw i8, ptr %.0.i.i.i234, i64 16
  %i.vk = load double, ptr %i.vj, align 8, !tbaa !82
  %i.vl = fcmp oeq double %i.vk, %i.uq
  br i1 %i.vl, label %luaH_getnum.exit.i.i244, label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %hashnum.exit.i.i.i232
  %i.vm = getelementptr inbounds nuw i8, ptr %.0.i.i.i234, i64 32
  %i.vn = load ptr, ptr %i.vm, align 8, !tbaa !82 ; 2 uses
  %.not.i.i.i235 = icmp eq ptr %i.vn, null
  br i1 %.not.i.i.i235, label %luaH_getnum.exit.thread.i.i236, label %hashnum.exit.i.i.i232, !llvm.loop !2

luaH_getnum.exit.i.i244:                          ; preds = %bb.cj, %bb.cg
  %.1.i.i.i245 = phi ptr [ %i.up, %bb.cg ], [ %.0.i.i.i234, %bb.cj ] ; 2 uses
  %.not.i16.i246 = icmp eq ptr %.1.i.i.i245, @luaO_nilobject_
  br i1 %.not.i16.i246, label %luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge.i.i247, label %luaH_setnum.exit.i238

luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge.i.i247: ; preds = %luaH_getnum.exit.i.i244
  %.pre.i.i248 = sitofp i32 %i.oa to double
  br label %luaH_getnum.exit.thread.i.i236

luaH_getnum.exit.thread.i.i236:                   ; preds = %bb.ck, %luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge.i.i247
  %.pre-phi.i.i237 = phi double [ %.pre.i.i248, %luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge.i.i247 ], [ %i.uq, %bb.ck ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  store double %.pre-phi.i.i237, ptr %3, align 8, !tbaa !82
  store i32 3, ptr %i.d, align 8, !tbaa !102
  %i.vo = call fastcc ptr @newkey(ptr noundef %0, ptr noundef %i.uj, ptr noundef nonnull %3), !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  br label %luaH_setnum.exit.i238

luaH_setnum.exit.i238:                            ; preds = %luaH_getnum.exit.thread.i.i236, %luaH_getnum.exit.i.i244
  %.0.i.i239 = phi ptr [ %i.vo, %luaH_getnum.exit.thread.i.i236 ], [ %.1.i.i.i245, %luaH_getnum.exit.i.i244 ] ; 2 uses
  %i.vp = load i64, ptr %i.ui, align 8, !tbaa !82
  store i64 %i.vp, ptr %.0.i.i239, align 8, !tbaa !82
  %i.vq = getelementptr inbounds i8, ptr %i.uh, i64 -8
  %i.vr = load i32, ptr %i.vq, align 8, !tbaa !102
  %i.vs = getelementptr inbounds nuw i8, ptr %.0.i.i239, i64 8
  store i32 %i.vr, ptr %i.vs, align 8, !tbaa !102
  %i.vt = load ptr, ptr %i.c, align 8, !tbaa !101 ; 5 uses
  %i.vu = getelementptr inbounds i8, ptr %i.vt, i64 -8
  %i.vv = load i32, ptr %i.vu, align 8, !tbaa !102
  %i.vw = icmp sgt i32 %i.vv, 3
  br i1 %i.vw, label %bb.cl, label %lua_rawseti.exit249

bb.cl:                                            ; preds = %luaH_setnum.exit.i238
  %i.vx = getelementptr inbounds i8, ptr %i.vt, i64 -16
  %i.vy = load ptr, ptr %i.vx, align 8, !tbaa !82
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 9
  %i.wa = load i8, ptr %i.vz, align 1, !tbaa !82
  %i.wb = and i8 %i.wa, 3
  %.not.i240 = icmp eq i8 %i.wb, 0
  br i1 %.not.i240, label %lua_rawseti.exit249, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.wc = load ptr, ptr %.luaO_nilobject_.i.i228, align 8, !tbaa !82 ; 3 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 9 ; 2 uses
  %i.we = load i8, ptr %i.wd, align 1, !tbaa !82  ; 2 uses
  %i.wf = and i8 %i.we, 4
  %.not15.i241 = icmp eq i8 %i.wf, 0
  br i1 %.not15.i241, label %lua_rawseti.exit249, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.val.i242 = load ptr, ptr %i.e, align 8, !tbaa !68
  %i.wg = and i8 %i.we, -5
  store i8 %i.wg, ptr %i.wd, align 1, !tbaa !82
  %i.wh = getelementptr inbounds nuw i8, ptr %.val.i242, i64 64 ; 2 uses
  %i.wi = load ptr, ptr %i.wh, align 8, !tbaa !107
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wc, i64 48
  store ptr %i.wi, ptr %i.wj, align 8, !tbaa !108
  store ptr %i.wc, ptr %i.wh, align 8, !tbaa !107
  %.pre.i243 = load ptr, ptr %i.c, align 8, !tbaa !101
  br label %lua_rawseti.exit249

lua_rawseti.exit249:                              ; preds = %luaH_setnum.exit.i238, %bb.cl, %bb.cm, %bb.cn
  %i.wk = phi ptr [ %.pre.i243, %bb.cn ], [ %i.vt, %bb.cm ], [ %i.vt, %bb.cl ], [ %i.vt, %luaH_setnum.exit.i238 ] ; 3 uses
  %i.wl = getelementptr inbounds i8, ptr %i.wk, i64 -16 ; 2 uses
  store ptr %i.wl, ptr %i.c, align 8, !tbaa !101
  %i.wm = load ptr, ptr %i.b, align 8, !tbaa !117 ; 2 uses
  %.not28.i.i224 = icmp ult ptr %i.wm, %i.wl
  %.luaO_nilobject_.i.i225 = select i1 %.not28.i.i224, ptr %i.wm, ptr @luaO_nilobject_ ; 2 uses
  %i.wn = getelementptr inbounds i8, ptr %i.wk, i64 -32
  %i.wo = load ptr, ptr %.luaO_nilobject_.i.i225, align 8, !tbaa !82 ; 6 uses
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wo, i64 56
  %i.wq = load i32, ptr %i.wp, align 8, !tbaa !121
  %i.wr = icmp ult i32 %i.oi, %i.wq
  br i1 %i.wr, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %lua_rawseti.exit249
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wo, i64 24
  %i.wt = load ptr, ptr %i.ws, align 8, !tbaa !122
  %i.wu = sext i32 %i.oi to i64
  %i.wv = getelementptr inbounds [16 x i8], ptr %i.wt, i64 %i.wu
  br label %luaH_getnum.exit.i.i

bb.cp:                                            ; preds = %lua_rawseti.exit249
  %i.ww = sitofp i32 %.pre-phi to double          ; 3 uses
  %i.wx = icmp eq i32 %.pre-phi, 0
  br i1 %i.wx, label %bb.cq, label %.critedge.i.i.i.i

bb.cq:                                            ; preds = %bb.cp
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wo, i64 32
  %i.wz = load ptr, ptr %i.wy, align 8, !tbaa !106
  br label %hashnum.exit.i.i.i.preheader

.critedge.i.i.i.i:                                ; preds = %bb.cp
  %i.xa = bitcast double %i.ww to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i.i = lshr i64 %i.xa, 32
  %i.xb = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i.i, %i.xa
  %i.xc = getelementptr inbounds nuw i8, ptr %i.wo, i64 32
  %i.xd = load ptr, ptr %i.xc, align 8, !tbaa !106
  %i.xe = and i64 %i.xb, 4294967295
  %i.xf = getelementptr inbounds nuw i8, ptr %i.wo, i64 11
  %i.xg = load i8, ptr %i.xf, align 1, !tbaa !123
  %i.xh = zext nneg i8 %i.xg to i64
  %notmask.i.i.i.i = shl nsw i64 -1, %i.xh
  %i.xi = xor i64 %notmask.i.i.i.i, -1
  %i.xj = or i64 %i.xi, 1
  %i.xk = urem i64 %i.xe, %i.xj
  %i.xl = getelementptr inbounds nuw [40 x i8], ptr %i.xd, i64 %i.xk
  br label %hashnum.exit.i.i.i.preheader

hashnum.exit.i.i.i.preheader:                     ; preds = %.critedge.i.i.i.i, %bb.cq
  %.0.i.i.i.ph = phi ptr [ %i.xl, %.critedge.i.i.i.i ], [ %i.wz, %bb.cq ]
  br label %hashnum.exit.i.i.i

hashnum.exit.i.i.i:                               ; preds = %hashnum.exit.i.i.i.preheader, %bb.cs
  %.0.i.i.i = phi ptr [ %i.xt, %bb.cs ], [ %.0.i.i.i.ph, %hashnum.exit.i.i.i.preheader ] ; 4 uses
  %i.xm = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  %i.xn = load i32, ptr %i.xm, align 8, !tbaa !82
  %i.xo = icmp eq i32 %i.xn, 3
  br i1 %i.xo, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %hashnum.exit.i.i.i
  %i.xp = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.xq = load double, ptr %i.xp, align 8, !tbaa !82
  %i.xr = fcmp oeq double %i.xq, %i.ww
  br i1 %i.xr, label %luaH_getnum.exit.i.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %hashnum.exit.i.i.i
  %i.xs = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 32
  %i.xt = load ptr, ptr %i.xs, align 8, !tbaa !82 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.xt, null
  br i1 %.not.i.i.i, label %luaH_getnum.exit.thread.i.i, label %hashnum.exit.i.i.i, !llvm.loop !2

luaH_getnum.exit.i.i:                             ; preds = %bb.cr, %bb.co
  %.1.i.i.i = phi ptr [ %i.wv, %bb.co ], [ %.0.i.i.i, %bb.cr ] ; 2 uses
  %.not.i16.i = icmp eq ptr %.1.i.i.i, @luaO_nilobject_
  br i1 %.not.i16.i, label %luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge.i.i, label %luaH_setnum.exit.i

luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge.i.i: ; preds = %luaH_getnum.exit.i.i
  %.pre.i.i = sitofp i32 %.pre-phi to double
  br label %luaH_getnum.exit.thread.i.i

luaH_getnum.exit.thread.i.i:                      ; preds = %bb.cs, %luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge.i.i
  %.pre-phi.i.i = phi double [ %.pre.i.i, %luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge.i.i ], [ %i.ww, %bb.cs ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  store double %.pre-phi.i.i, ptr %4, align 8, !tbaa !82
  store i32 3, ptr %i.f, align 8, !tbaa !102
  %i.xu = call fastcc ptr @newkey(ptr noundef %0, ptr noundef %i.wo, ptr noundef nonnull %4), !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  br label %luaH_setnum.exit.i

luaH_setnum.exit.i:                               ; preds = %luaH_getnum.exit.thread.i.i, %luaH_getnum.exit.i.i
  %.0.i.i226 = phi ptr [ %i.xu, %luaH_getnum.exit.thread.i.i ], [ %.1.i.i.i, %luaH_getnum.exit.i.i ] ; 2 uses
  %i.xv = load i64, ptr %i.wn, align 8, !tbaa !82
  store i64 %i.xv, ptr %.0.i.i226, align 8, !tbaa !82
  %i.xw = getelementptr inbounds i8, ptr %i.wk, i64 -24
  %i.xx = load i32, ptr %i.xw, align 8, !tbaa !102
  %i.xy = getelementptr inbounds nuw i8, ptr %.0.i.i226, i64 8
  store i32 %i.xx, ptr %i.xy, align 8, !tbaa !102
  %i.xz = load ptr, ptr %i.c, align 8, !tbaa !101 ; 5 uses
  %i.ya = getelementptr inbounds i8, ptr %i.xz, i64 -8
  %i.yb = load i32, ptr %i.ya, align 8, !tbaa !102
  %i.yc = icmp sgt i32 %i.yb, 3
  br i1 %i.yc, label %bb.ct, label %lua_rawseti.exit

bb.ct:                                            ; preds = %luaH_setnum.exit.i
  %i.yd = getelementptr inbounds i8, ptr %i.xz, i64 -16
  %i.ye = load ptr, ptr %i.yd, align 8, !tbaa !82
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ye, i64 9
  %i.yg = load i8, ptr %i.yf, align 1, !tbaa !82
  %i.yh = and i8 %i.yg, 3
  %.not.i = icmp eq i8 %i.yh, 0
  br i1 %.not.i, label %lua_rawseti.exit, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.yi = load ptr, ptr %.luaO_nilobject_.i.i225, align 8, !tbaa !82 ; 3 uses
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yi, i64 9 ; 2 uses
  %i.yk = load i8, ptr %i.yj, align 1, !tbaa !82  ; 2 uses
  %i.yl = and i8 %i.yk, 4
  %.not15.i = icmp eq i8 %i.yl, 0
  br i1 %.not15.i, label %lua_rawseti.exit, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %.val.i = load ptr, ptr %i.e, align 8, !tbaa !68
  %i.ym = and i8 %i.yk, -5
  store i8 %i.ym, ptr %i.yj, align 1, !tbaa !82
  %i.yn = getelementptr inbounds nuw i8, ptr %.val.i, i64 64 ; 2 uses
  %i.yo = load ptr, ptr %i.yn, align 8, !tbaa !107
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yi, i64 48
  store ptr %i.yo, ptr %i.yp, align 8, !tbaa !108
  store ptr %i.yi, ptr %i.yn, align 8, !tbaa !107
  %.pre.i = load ptr, ptr %i.c, align 8, !tbaa !101
  br label %lua_rawseti.exit

lua_rawseti.exit:                                 ; preds = %luaH_setnum.exit.i, %bb.ct, %bb.cu, %bb.cv
  %i.yq = phi ptr [ %.pre.i, %bb.cv ], [ %i.xz, %bb.cu ], [ %i.xz, %bb.ct ], [ %i.xz, %luaH_setnum.exit.i ]
  %i.yr = getelementptr inbounds i8, ptr %i.yq, i64 -16 ; 2 uses
  store ptr %i.yr, ptr %i.c, align 8, !tbaa !101
  br label %bb.av

.loopexit:                                        ; preds = %bb.ce, %bb.cd, %bb.ca
  %.1.i10.i222 = phi ptr [ %i.th, %bb.ca ], [ @luaO_nilobject_, %bb.ce ], [ %.0.i.i220, %bb.cd ] ; 2 uses
  %i.ys = load i64, ptr %.1.i10.i222, align 8, !tbaa !82
  store i64 %i.ys, ptr %i.sz, align 8, !tbaa !82
  %i.yt = getelementptr inbounds nuw i8, ptr %.1.i10.i222, i64 8
  %i.yu = load i32, ptr %i.yt, align 8, !tbaa !102
  %i.yv = getelementptr inbounds nuw i8, ptr %i.sy, i64 24
  store i32 %i.yu, ptr %i.yv, align 8, !tbaa !102
  %i.yw = load ptr, ptr %i.c, align 8, !tbaa !101
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yw, i64 16
  store ptr %i.yx, ptr %i.c, align 8, !tbaa !101
  tail call fastcc void @lua_rawseti(ptr noundef %0, i32 noundef 1, i32 noundef %i.ax)
  tail call fastcc void @lua_rawseti(ptr noundef %0, i32 noundef 1, i32 noundef %i.oa)
  %i.yy = sub nsw i32 %i.oa, %.090267
  %i.yz = sub nsw i32 %.087268, %i.oa
  %i.za = icmp slt i32 %i.yy, %i.yz               ; 4 uses
  %i.zb = add nsw i32 %i.lc, 2                    ; 2 uses
  %..090 = select i1 %i.za, i32 %i.zb, i32 %.090267 ; 2 uses
  %.087..185 = select i1 %i.za, i32 %.087268, i32 %i.lc ; 2 uses
  %.185..087 = select i1 %i.za, i32 %i.lc, i32 %.087268
  %.090. = select i1 %i.za, i32 %.090267, i32 %i.zb
  tail call fastcc void @auxsort(ptr noundef %0, i32 noundef %.090., i32 noundef %.185..087)
  %i.zc = icmp slt i32 %..090, %.087..185
  br i1 %i.zc, label %bb.b, label %.thread

.thread:                                          ; preds = %.loopexit, %bb.o, %bb.aj, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @sort_comp(ptr noundef %0, i32 noundef range(i32 -3, 0) %1, i32 noundef range(i32 -2, 0) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !117  ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 16       ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 9 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !101  ; 5 uses
  %.not28.i.i = icmp uge ptr %i.c, %i.e           ; 2 uses
  %i.f = icmp eq ptr %i.c, @luaO_nilobject_
  %or.cond = or i1 %.not28.i.i, %i.f
  br i1 %or.cond, label %lua_pushvalue.exit23, label %lua_type.exit

lua_type.exit:                                    ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.b, i64 24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !102
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %lua_pushvalue.exit23

lua_pushvalue.exit23:                             ; preds = %bb.a, %lua_type.exit
  %.luaO_nilobject_.i.i = select i1 %.not28.i.i, ptr @luaO_nilobject_, ptr %i.c ; 2 uses
  %i.j = load i64, ptr %.luaO_nilobject_.i.i, align 8, !tbaa !82
  store i64 %i.j, ptr %i.e, align 8, !tbaa !82
  %i.k = getelementptr inbounds nuw i8, ptr %.luaO_nilobject_.i.i, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !102
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 %i.l, ptr %i.m, align 8, !tbaa !102
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !101  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 3 uses
  store ptr %i.o, ptr %i.d, align 8, !tbaa !101
  %i.p = sext i32 %1 to i64
  %i.q = getelementptr [16 x i8], ptr %i.o, i64 %i.p ; 2 uses
  %i.r = getelementptr i8, ptr %i.q, i64 -16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !82
  store i64 %i.s, ptr %i.o, align 8, !tbaa !82
  %i.t = getelementptr i8, ptr %i.q, i64 -8
  %i.u = load i32, ptr %i.t, align 8, !tbaa !102
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i32 %i.u, ptr %i.v, align 8, !tbaa !102
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !101  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 3 uses
  store ptr %i.x, ptr %i.d, align 8, !tbaa !101
  %i.y = sext i32 %2 to i64
  %i.z = getelementptr [16 x i8], ptr %i.x, i64 %i.y ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 -32
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !82
  store i64 %i.ab, ptr %i.x, align 8, !tbaa !82
  %i.ac = getelementptr i8, ptr %i.z, i64 -24
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !102
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store i32 %i.ad, ptr %i.ae, align 8, !tbaa !102
  %i.af = load ptr, ptr %i.d, align 8, !tbaa !101 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr %i.ag, ptr %i.d, align 8, !tbaa !101
  %i.ah = getelementptr inbounds i8, ptr %i.af, i64 -32
  tail call fastcc void @luaD_call(ptr noundef nonnull %0, ptr noundef nonnull %i.ah, i32 noundef 1)
  %i.ai = load ptr, ptr %i.d, align 8, !tbaa !101 ; 3 uses
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -8
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !102 ; 2 uses
  switch i32 %i.ak, label %.fold.split.i [
    i32 0, label %lua_toboolean.exit
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %lua_pushvalue.exit23
  %i.al = getelementptr inbounds i8, ptr %i.ai, i64 -16
  %i.am = load i32, ptr %i.al, align 8, !tbaa !82
  %i.an = icmp ne i32 %i.am, 0
end_hunk_8
begin_hunk_9_@io_write:bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !114
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !120
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !82
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !82   ; 5 uses
  store ptr %i.h, ptr %i.f, align 8, !tbaa !82
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 5, ptr %i.i, align 8, !tbaa !102
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.k = load i32, ptr %i.j, align 8, !tbaa !121
  %i.l = icmp ugt i32 %i.k, 1
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !122
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  br label %lua_rawgeti.exit.i

bb.c:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !106
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 11
  %i.s = load i8, ptr %i.r, align 1, !tbaa !123
  %i.t = zext nneg i8 %i.s to i64
  %notmask.i.i.i.i = shl nsw i64 -1, %i.t
  %i.u = xor i64 %notmask.i.i.i.i, -1
  %i.v = or i64 %i.u, 1
  %i.w = urem i64 1073741824, %i.v
  %i.x = getelementptr inbounds nuw [40 x i8], ptr %i.q, i64 %i.w
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  %.0.i.i.i = phi ptr [ %i.x, %bb.c ], [ %i.af, %bb.f ] ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  %i.z = load i32, ptr %i.y, align 8, !tbaa !82
  %i.aa = icmp eq i32 %i.z, 3
  br i1 %i.aa, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !82
  %i.ad = fcmp oeq double %i.ac, 2.000000e+00
  br i1 %i.ad, label %lua_rawgeti.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !82 ; 2 uses
  %.not.i9.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i9.i.i, label %lua_rawgeti.exit.i, label %bb.d, !llvm.loop !2

lua_rawgeti.exit.i:                               ; preds = %bb.f, %bb.e, %bb.b
  %.1.i10.i.i = phi ptr [ %i.o, %bb.b ], [ %.0.i.i.i, %bb.e ], [ @luaO_nilobject_, %bb.f ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !101 ; 2 uses
  %i.ai = load i64, ptr %.1.i10.i.i, align 8, !tbaa !82
  store i64 %i.ai, ptr %i.ah, align 8, !tbaa !82
  %i.aj = getelementptr inbounds nuw i8, ptr %.1.i10.i.i, i64 8
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !102
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i32 %i.ak, ptr %i.al, align 8, !tbaa !102
  %i.am = load ptr, ptr %i.ag, align 8, !tbaa !101 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store ptr %i.an, ptr %i.ag, align 8, !tbaa !101
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !102
  %i.aq = icmp eq i32 %i.ap, 7
  %i.ar = load ptr, ptr %i.am, align 8, !tbaa !82
  %.0.i.idx.i = select i1 %i.aq, i64 40, i64 0
  %.0.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.0.i.idx.i
  %i.as = load ptr, ptr %.0.i.i, align 8, !tbaa !113 ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.g, label %getiofile.exit

bb.g:                                             ; preds = %lua_rawgeti.exit.i
  tail call void (ptr, ptr, ...) @luaL_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.219, ptr noundef nonnull @.str.218)
  unreachable

getiofile.exit:                                   ; preds = %lua_rawgeti.exit.i
  %i.au = tail call fastcc i32 @g_write(ptr noundef nonnull %0, ptr noundef nonnull %i.as, i32 noundef 1)
  ret i32 %i.au
}

; Function Attrs: nounwind uwtable
define internal fastcc void @g_iofile(ptr noundef %0, i32 noundef range(i32 1, 3) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.lua_TValue, align 8         ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !117  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !101
  %.not28.i.i = icmp uge ptr %i.b, %i.d
  %i.e = icmp eq ptr %i.b, @luaO_nilobject_
  %or.cond = or i1 %i.e, %.not28.i.i
  br i1 %or.cond, label %lua_type.exit.thread, label %lua_type.exit

lua_type.exit:                                    ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !102
  %i.h = icmp slt i32 %i.g, 1
  br i1 %i.h, label %lua_type.exit.thread, label %bb.b

bb.b:                                             ; preds = %lua_type.exit
  %i.i = tail call fastcc ptr @lua_tolstring(ptr noundef nonnull %0, i32 noundef 1, ptr noundef null) ; 3 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call fastcc ptr @lua_newuserdata(ptr noundef nonnull %0, i64 noundef 8) ; 2 uses
  store ptr null, ptr %i.j, align 8, !tbaa !113
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !68
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 160
  %i.n = tail call fastcc ptr @luaS_newlstr(ptr noundef nonnull %0, ptr noundef nonnull @.str.201, i64 noundef 5)
  store ptr %i.n, ptr %3, align 8, !tbaa !82
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 4, ptr %i.o, align 8, !tbaa !102
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !101
  call fastcc void @luaV_gettable(ptr noundef nonnull %0, ptr noundef nonnull %i.m, ptr noundef nonnull %3, ptr noundef %i.p)
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !101
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.r, ptr %i.c, align 8, !tbaa !101
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  tail call fastcc void @lua_setmetatable(ptr noundef nonnull %0, i32 noundef -2)
  %i.s = tail call noalias ptr @fopen(ptr noundef nonnull %i.i, ptr noundef %2) ; 2 uses
  store ptr %i.s, ptr %i.j, align 8, !tbaa !113
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.u = tail call ptr @__errno_location() #40
  %i.v = load i32, ptr %i.u, align 4, !tbaa !163
  %i.w = tail call ptr @strerror(i32 noundef %i.v) #33
  %i.x = tail call ptr (ptr, ptr, ...) @lua_pushfstring(ptr noundef nonnull %0, ptr noundef nonnull @.str.209, ptr noundef nonnull %i.i, ptr noundef %i.w) ; 0 uses
  %i.y = tail call fastcc ptr @lua_tolstring(ptr noundef nonnull %0, i32 noundef -1, ptr noundef null)
  tail call fastcc void @luaL_argerror(ptr noundef nonnull %0, i32 noundef 1, ptr noundef %i.y)
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.z = tail call fastcc ptr @luaL_checkudata(ptr noundef nonnull %0)
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !113
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.f, label %tofile.exit

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ptr, ...) @luaL_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.207)
  unreachable

tofile.exit:                                      ; preds = %bb.e
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !117 ; 2 uses
  %i.ad = load ptr, ptr %i.c, align 8, !tbaa !101 ; 3 uses
  %.not28.i.i15 = icmp ult ptr %i.ac, %i.ad
  %.luaO_nilobject_.i.i = select i1 %.not28.i.i15, ptr %i.ac, ptr @luaO_nilobject_ ; 2 uses
  %i.ae = load i64, ptr %.luaO_nilobject_.i.i, align 8, !tbaa !82
  store i64 %i.ae, ptr %i.ad, align 8, !tbaa !82
  %i.af = getelementptr inbounds nuw i8, ptr %.luaO_nilobject_.i.i, i64 8
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !102
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i32 %i.ag, ptr %i.ah, align 8, !tbaa !102
  %i.ai = load ptr, ptr %i.c, align 8, !tbaa !101
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store ptr %i.aj, ptr %i.c, align 8, !tbaa !101
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %tofile.exit
  tail call fastcc void @lua_rawseti(ptr noundef nonnull %0, i32 noundef -10001, i32 noundef %1)
  br label %lua_type.exit.thread

lua_type.exit.thread:                             ; preds = %bb.a, %bb.g, %lua_type.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !114
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !120
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !82
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !82 ; 5 uses
  store ptr %i.ar, ptr %i.ap, align 8, !tbaa !82
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 5, ptr %i.as, align 8, !tbaa !102
  %i.at = add nsw i32 %1, -1                      ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  %i.av = load i32, ptr %i.au, align 8, !tbaa !121
  %i.aw = icmp ult i32 %i.at, %i.av
  br i1 %i.aw, label %bb.h, label %bb.i

bb.h:                                             ; preds = %lua_type.exit.thread
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !122
  %i.az = zext nneg i32 %i.at to i64
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %i.ay, i64 %i.az
  br label %lua_rawgeti.exit

bb.i:                                             ; preds = %lua_type.exit.thread
  %i.bb = uitofp nneg i32 %1 to double            ; 2 uses
  %i.bc = bitcast double %i.bb to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i = lshr i64 %i.bc, 32
  %i.bd = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i, %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !106
  %i.bg = and i64 %i.bd, 4294967295
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ar, i64 11
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !123
  %i.bj = zext nneg i8 %i.bi to i64
  %notmask.i.i.i = shl nsw i64 -1, %i.bj
  %i.bk = xor i64 %notmask.i.i.i, -1
  %i.bl = or i64 %i.bk, 1
  %i.bm = urem i64 %i.bg, %i.bl
  %i.bn = getelementptr inbounds nuw [40 x i8], ptr %i.bf, i64 %i.bm
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %bb.i
  %.0.i.i = phi ptr [ %i.bn, %bb.i ], [ %i.bv, %bb.l ] ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !82
  %i.bq = icmp eq i32 %i.bp, 3
  br i1 %i.bq, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.br = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.bs = load double, ptr %i.br, align 8, !tbaa !82
  %i.bt = fcmp oeq double %i.bs, %i.bb
  br i1 %i.bt, label %lua_rawgeti.exit, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bu = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !82 ; 2 uses
  %.not.i9.i = icmp eq ptr %i.bv, null
  br i1 %.not.i9.i, label %lua_rawgeti.exit, label %bb.j, !llvm.loop !2

lua_rawgeti.exit:                                 ; preds = %bb.k, %bb.l, %bb.h
  %.1.i10.i = phi ptr [ %i.ba, %bb.h ], [ @luaO_nilobject_, %bb.l ], [ %.0.i.i, %bb.k ] ; 2 uses
  %i.bw = load ptr, ptr %i.c, align 8, !tbaa !101 ; 2 uses
  %i.bx = load i64, ptr %.1.i10.i, align 8, !tbaa !82
  store i64 %i.bx, ptr %i.bw, align 8, !tbaa !82
  %i.by = getelementptr inbounds nuw i8, ptr %.1.i10.i, i64 8
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !102
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store i32 %i.bz, ptr %i.ca, align 8, !tbaa !102
  %i.cb = load ptr, ptr %i.c, align 8, !tbaa !101
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  store ptr %i.cc, ptr %i.c, align 8, !tbaa !101
  ret void
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #2

; Function Attrs: noreturn nounwind uwtable
define internal noundef i32 @os_exit(ptr noundef %0) #9 {
bb.a:
  %i.a = tail call fastcc i64 @luaL_optinteger(ptr noundef %0, i32 noundef 1, i64 noundef 0)
  %i.b = trunc i64 %i.a to i32
  tail call void @exit(i32 noundef %i.b) #38
  unreachable
}

; Function Attrs: nounwind uwtable
define internal range(i32 1, 4) i32 @os_remove(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call fastcc ptr @lua_tolstring(ptr noundef %0, i32 noundef 1, ptr noundef null) ; 3 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.b, label %luaL_checklstring.exit

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @luaL_typerror(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @.str.26)
  unreachable

luaL_checklstring.exit:                           ; preds = %bb.a
  %i.b = tail call i32 @remove(ptr noundef nonnull %i.a) #33
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %luaL_checklstring.exit
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !101  ; 2 uses
  store i32 1, ptr %i.d, align 8, !tbaa !82
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 1, ptr %i.e, align 8, !tbaa !102
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !101
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.g, ptr %i.c, align 8, !tbaa !101
  br label %os_pushresult.exit

bb.d:                                             ; preds = %luaL_checklstring.exit
  %i.h = tail call ptr @__errno_location() #40
  %i.i = load i32, ptr %i.h, align 4, !tbaa !163  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !101  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 0, ptr %i.l, align 8, !tbaa !102
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.m, ptr %i.j, align 8, !tbaa !101
  %i.n = tail call ptr @strerror(i32 noundef %i.i) #33
  %i.o = tail call ptr (ptr, ptr, ...) @lua_pushfstring(ptr noundef %0, ptr noundef nonnull @.str.209, ptr noundef nonnull %i.a, ptr noundef %i.n) ; 0 uses
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !101  ; 2 uses
  %i.q = sitofp i32 %i.i to double
  store double %i.q, ptr %i.p, align 8, !tbaa !82
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i32 3, ptr %i.r, align 8, !tbaa !102
  %i.s = load ptr, ptr %i.j, align 8, !tbaa !101
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.t, ptr %i.j, align 8, !tbaa !101
  br label %os_pushresult.exit

os_pushresult.exit:                               ; preds = %bb.c, %bb.d
  %.0.i = phi i32 [ 1, %bb.c ], [ 3, %bb.d ]
  ret i32 %.0.i
}

; Function Attrs: nofree nounwind
declare noundef i32 @remove(ptr noundef readonly captures(none)) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 -2147483648, 8001) i32 @str_byte(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #33
  %i.d = call fastcc ptr @lua_tolstring(ptr noundef %0, i32 noundef 1, ptr noundef nonnull %i.c) ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.b, label %luaL_checklstring.exit

bb.b:                                             ; preds = %bb.a
  call fastcc void @luaL_typerror(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @.str.26)
  unreachable

luaL_checklstring.exit:                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !117  ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 16       ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 12 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !101
  %.not28.i.i.i = icmp uge ptr %i.g, %i.i
  %i.j = icmp eq ptr %i.g, @luaO_nilobject_
  %or.cond.i = or i1 %.not28.i.i.i, %i.j
  br i1 %or.cond.i, label %luaL_optinteger.exit.thread, label %lua_type.exit.i

lua_type.exit.i:                                  ; preds = %luaL_checklstring.exit
  %i.k = getelementptr i8, ptr %i.f, i64 24
  %i.l = load i32, ptr %i.k, align 8, !tbaa !102
  %i.m = icmp slt i32 %i.l, 1
  br i1 %i.m, label %luaL_optinteger.exit.thread, label %bb.c

bb.c:                                             ; preds = %lua_type.exit.i
  %i.n = call fastcc i64 @lua_tointeger(ptr noundef nonnull %0, i32 noundef 2)
  %.fr = freeze i64 %i.n                          ; 3 uses
  %i.o = icmp eq i64 %.fr, 0
  br i1 %i.o, label %bb.d, label %luaL_optinteger.exit

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !117
  %i.q = getelementptr i8, ptr %i.p, i64 16       ; 2 uses
  %i.r = load ptr, ptr %i.h, align 8, !tbaa !101
  %.not28.i.i = icmp ult ptr %i.q, %i.r
  %.luaO_nilobject_.i.i = select i1 %.not28.i.i, ptr %i.q, ptr @luaO_nilobject_ ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.luaO_nilobject_.i.i, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !102
  switch i32 %i.t, label %luaV_tonumber.exit.i [
    i32 3, label %luaL_optinteger.exit.thread
    i32 4, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.u = load ptr, ptr %.luaO_nilobject_.i.i, align 8, !tbaa !82
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  %i.w = call double @strtod(ptr noundef nonnull %i.v, ptr noundef nonnull %i.b) #33 ; 0 uses
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !103  ; 3 uses
  %i.y = icmp eq ptr %i.x, %i.v
  br i1 %i.y, label %luaO_str2d.exit.thread.i.i, label %bb.f

luaO_str2d.exit.thread.i.i:                       ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  br label %luaV_tonumber.exit.i

bb.f:                                             ; preds = %bb.e
  %i.z = load i8, ptr %i.x, align 1, !tbaa !82    ; 2 uses
  switch i8 %i.z, label %bb.h [
    i8 120, label %bb.g
    i8 88, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f, %bb.f
  %i.aa = call i64 @strtoul(ptr noundef nonnull %i.v, ptr noundef nonnull %i.b, i32 noundef 16) #33 ; 0 uses
  %.pre.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !103 ; 2 uses
  %.pre11.i.i.i = load i8, ptr %.pre.i.i.i, align 1, !tbaa !82
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ab = phi i8 [ %i.z, %bb.f ], [ %.pre11.i.i.i, %bb.g ]
  %.promoted.i.i.i = phi ptr [ %i.x, %bb.f ], [ %.pre.i.i.i, %bb.g ]
  %i.ac = icmp eq i8 %i.ab, 0
  br i1 %i.ac, label %luaO_str2d.exit.thread14.i.i, label %.preheader.i.i.i

luaO_str2d.exit.thread14.i.i:                     ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
end_hunk_9
