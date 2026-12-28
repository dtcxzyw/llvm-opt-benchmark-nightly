Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/minilua?download=true
inline.NumInlined: 1359
inline.NumDeleted: 303
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 27
begin_hunk_0_@lua_rawseti:bb.a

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
  %i.ao = add i64 %.sroa.0.4.extract.shift.i.i.i, %i.an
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
  store ptr %i.as, ptr %i.ar, align 8, !tbaa !82
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i32 4, ptr %i.at, align 8, !tbaa !102
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !101
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store ptr %i.av, ptr %i.a, align 8, !tbaa !101
  %i.aw = load ptr, ptr @stdin, align 8, !tbaa !113 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !126
  br label %bb.l

bb.j:                                             ; preds = %bb.a
  %i.ay = tail call ptr (ptr, ptr, ...) @lua_pushfstring(ptr noundef %0, ptr noundef nonnull @.str.274, ptr noundef nonnull %1) ; 0 uses
  %i.az = tail call noalias ptr @fopen(ptr noundef nonnull %1, ptr noundef nonnull @.str.220) ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !126
  %i.bb = icmp eq ptr %i.az, null
  br i1 %i.bb, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @errfile(ptr noundef %0, ptr noundef nonnull @.str.217, i32 noundef %i.h)
  br label %bb.ag

bb.l:                                             ; preds = %bb.j, %lua_pushlstring.exit
  %i.bc = phi ptr [ %i.az, %bb.j ], [ %i.aw, %lua_pushlstring.exit ] ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.be = tail call i32 @getc(ptr noundef %i.bc)  ; 2 uses
  %i.bf = icmp eq i32 %i.be, 35
  br i1 %i.bf, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  store i32 1, ptr %4, align 8, !tbaa !125
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %i.bg = tail call i32 @getc(ptr noundef %i.bc)  ; 2 uses
  switch i32 %i.bg, label %bb.n [
    i32 10, label %bb.o
    i32 -1, label %.thread
  ]

bb.o:                                             ; preds = %bb.n
  %i.bh = tail call i32 @getc(ptr noundef %i.bc)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l
  %.0 = phi i32 [ %i.bh, %bb.o ], [ %i.be, %bb.l ] ; 2 uses
  %i.bi = icmp eq i32 %.0, 27
  %or.cond = and i1 %i.i, %i.bi
  br i1 %or.cond, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p
  %i.bj = tail call ptr @freopen(ptr noundef nonnull %1, ptr noundef nonnull @.str.276, ptr noundef %i.bc) #33 ; 4 uses
  store ptr %i.bj, ptr %i.bd, align 8, !tbaa !126
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %bb.r, label %.preheader

bb.r:                                             ; preds = %bb.q
  tail call fastcc void @errfile(ptr noundef %0, ptr noundef nonnull @.str.277, i32 noundef %i.h)
  br label %bb.ag

.preheader:                                       ; preds = %bb.q, %.preheader
  %i.bl = tail call i32 @getc(ptr noundef nonnull %i.bj) ; 2 uses
  switch i32 %i.bl, label %.preheader [
    i32 -1, label %bb.s
    i32 27, label %bb.s
  ]

bb.s:                                             ; preds = %.preheader, %.preheader
  store i32 0, ptr %4, align 8, !tbaa !125
  br label %.thread

.thread:                                          ; preds = %bb.n, %bb.s, %bb.p
  %i.bm = phi ptr [ %i.bj, %bb.s ], [ %i.bc, %bb.p ], [ %i.bc, %bb.n ]
  %i.bn = phi i1 [ true, %bb.s ], [ %i.i, %bb.p ], [ %i.i, %bb.n ]
  %.1 = phi i32 [ %i.bl, %bb.s ], [ %.0, %bb.p ], [ %i.bg, %bb.n ]
  %i.bo = tail call i32 @ungetc(i32 noundef %.1, ptr noundef %i.bm) ; 0 uses
  %i.bp = tail call fastcc ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  %.not.i36 = icmp eq ptr %i.bp, null
  %spec.store.select.i = select i1 %.not.i36, ptr @.str.122, ptr %i.bp
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %0, ptr %i.bq, align 8, !tbaa !128
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr @getF, ptr %i.br, align 8, !tbaa !129
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %4, ptr %i.bs, align 8, !tbaa !130
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  store ptr %3, ptr %2, align 8, !tbaa !133
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %spec.store.select.i, ptr %i.bt, align 8, !tbaa !134
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr null, ptr %i.bu, align 8, !tbaa !135
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store i64 0, ptr %i.bv, align 8, !tbaa !136
  %i.bw = load ptr, ptr %i.a, align 8, !tbaa !101
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !69
  %i.bz = ptrtoint ptr %i.bw to i64
  %i.ca = ptrtoint ptr %i.by to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !76
  %i.ce = call fastcc i32 @luaD_pcall(ptr noundef %0, ptr noundef nonnull @f_parser, ptr noundef %2, i64 noundef %i.cb, i64 noundef %i.cd)
  %i.cf = load ptr, ptr %i.bu, align 8, !tbaa !135
  %i.cg = load i64, ptr %i.bv, align 8, !tbaa !136 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !68 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !79
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !80
  %i.cn = call ptr %i.ck(ptr noundef %i.cm, ptr noundef %i.cf, i64 noundef %i.cg, i64 noundef 0) #33, !inline_history !301 ; 0 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.ci, i64 120 ; 2 uses
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !92
  %i.cq = sub i64 %i.cp, %i.cg
  store i64 %i.cq, ptr %i.co, align 8, !tbaa !92
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  %i.cr = load ptr, ptr %i.bd, align 8, !tbaa !126 ; 2 uses
  %i.cs = call i32 @ferror(ptr noundef %i.cr) #33
  br i1 %i.bn, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.thread
  %i.ct = call i32 @fclose(ptr noundef %i.cr)     ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.thread
  %.not = icmp eq i32 %i.cs, 0
  br i1 %.not, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cu = icmp sgt i32 %i.g, -2
  br i1 %i.cu, label %.preheader.i, label %bb.w

.preheader.i:                                     ; preds = %bb.v
  %i.cv = load ptr, ptr %i.b, align 8, !tbaa !117
  %5 = zext nneg i32 %i.h to i64
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %i.cv, i64 %5 ; 4 uses
  %i.cx = load ptr, ptr %i.a, align 8, !tbaa !101 ; 2 uses
  %i.cy = icmp ult ptr %i.cx, %i.cw
  br i1 %i.cy, label %.lr.ph.i, label %lua_settop.exit

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %i.cz = phi ptr [ %i.da, %.lr.ph.i ], [ %i.cx, %.preheader.i ] ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store i32 0, ptr %i.db, align 8, !tbaa !102
  %i.dc = icmp ult ptr %i.da, %i.cw
  br i1 %i.dc, label %.lr.ph.i, label %lua_settop.exit, !llvm.loop !5

bb.w:                                             ; preds = %bb.v
  %i.dd = load ptr, ptr %i.a, align 8, !tbaa !101
  %6 = sext i32 %i.h to i64
  %i.de = getelementptr [16 x i8], ptr %i.dd, i64 %6
  %i.df = getelementptr i8, ptr %i.de, i64 16
  br label %lua_settop.exit

lua_settop.exit:                                  ; preds = %.lr.ph.i, %.preheader.i, %bb.w
  %.sink.i = phi ptr [ %i.df, %bb.w ], [ %i.cw, %.preheader.i ], [ %i.cw, %.lr.ph.i ]
  store ptr %.sink.i, ptr %i.a, align 8, !tbaa !101
  call fastcc void @errfile(ptr noundef nonnull %0, ptr noundef nonnull @.str.205, i32 noundef %i.h)
  br label %bb.ag

bb.x:                                             ; preds = %bb.u
  %i.dg = icmp sgt i32 %i.g, -1
  br i1 %i.dg, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.dh = load ptr, ptr %i.b, align 8, !tbaa !117
  %i.di = zext nneg i32 %i.h to i64
  %i.dj = getelementptr [16 x i8], ptr %i.dh, i64 %i.di
  %i.dk = getelementptr i8, ptr %i.dj, i64 -16    ; 2 uses
  %i.dl = load ptr, ptr %i.a, align 8, !tbaa !101
  %.not28.i.i = icmp ult ptr %i.dk, %i.dl
  %.luaO_nilobject_.i.i = select i1 %.not28.i.i, ptr %i.dk, ptr @luaO_nilobject_
  br label %index2adr.exit.i

bb.z:                                             ; preds = %bb.x
  %i.dm = icmp samesign ugt i32 %i.g, -10001
  br i1 %i.dm, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.dn = load ptr, ptr %i.a, align 8, !tbaa !101
  %i.do = sext i32 %i.h to i64
  %i.dp = getelementptr inbounds [16 x i8], ptr %i.dn, i64 %i.do
  br label %index2adr.exit.i

bb.ab:                                            ; preds = %bb.z
  switch i32 %i.h, label %bb.af [
    i32 -10000, label %bb.ac
    i32 -10001, label %bb.ad
    i32 -10002, label %bb.ae
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.dq = load ptr, ptr %i.ch, align 8, !tbaa !68
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 160
  br label %index2adr.exit.i

bb.ad:                                            ; preds = %bb.ab
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !114
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !120
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !82
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !82
  store ptr %i.dz, ptr %i.dx, align 8, !tbaa !82
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 5, ptr %i.ea, align 8, !tbaa !102
  br label %index2adr.exit.i

bb.ae:                                            ; preds = %bb.ab
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %index2adr.exit.i

bb.af:                                            ; preds = %bb.ab
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !114
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !120
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !82 ; 2 uses
  %i.eh = sub nsw i32 -10003, %i.g
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 11
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !82
  %i.ek = zext i8 %i.ej to i32
  %.not.i.i = icmp samesign ugt i32 %i.eh, %i.ek
  %i.el = getelementptr inbounds nuw i8, ptr %i.eg, i64 40
  %i.em = sub nsw i64 4294957292, %i.f
  %i.en = and i64 %i.em, 4294967295
  %i.eo = getelementptr inbounds nuw [16 x i8], ptr %i.el, i64 %i.en
  %i.ep = select i1 %.not.i.i, ptr @luaO_nilobject_, ptr %i.eo
  br label %index2adr.exit.i

index2adr.exit.i:                                 ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.aa, %bb.y
  %.1.i.i = phi ptr [ %.luaO_nilobject_.i.i, %bb.y ], [ %i.dp, %bb.aa ], [ %i.ep, %bb.af ], [ %i.dr, %bb.ac ], [ %i.dx, %bb.ad ], [ %i.eb, %bb.ae ] ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16 ; 2 uses
  %i.er = load ptr, ptr %i.a, align 8, !tbaa !101 ; 2 uses
  %i.es = icmp ult ptr %i.eq, %i.er
  br i1 %i.es, label %.lr.ph.i37, label %lua_remove.exit

.lr.ph.i37:                                       ; preds = %index2adr.exit.i, %.lr.ph.i37
  %i.et = phi ptr [ %i.ey, %.lr.ph.i37 ], [ %i.eq, %index2adr.exit.i ] ; 3 uses
  %.013.i = phi ptr [ %i.et, %.lr.ph.i37 ], [ %.1.i.i, %index2adr.exit.i ] ; 3 uses
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !82
  store i64 %i.eu, ptr %.013.i, align 8, !tbaa !82
  %i.ev = getelementptr inbounds nuw i8, ptr %.013.i, i64 24
  %i.ew = load i32, ptr %i.ev, align 8, !tbaa !102
  %i.ex = getelementptr inbounds nuw i8, ptr %.013.i, i64 8
  store i32 %i.ew, ptr %i.ex, align 8, !tbaa !102
  %i.ey = getelementptr inbounds nuw i8, ptr %i.et, i64 16 ; 2 uses
  %i.ez = load ptr, ptr %i.a, align 8, !tbaa !101 ; 2 uses
  %i.fa = icmp ult ptr %i.ey, %i.ez
  br i1 %i.fa, label %.lr.ph.i37, label %lua_remove.exit, !llvm.loop !4

lua_remove.exit:                                  ; preds = %.lr.ph.i37, %index2adr.exit.i
  %.lcssa.i = phi ptr [ %i.er, %index2adr.exit.i ], [ %i.ez, %.lr.ph.i37 ]
  %i.fb = getelementptr inbounds i8, ptr %.lcssa.i, i64 -16
  store ptr %i.fb, ptr %i.a, align 8, !tbaa !101
  br label %bb.ag

bb.ag:                                            ; preds = %lua_remove.exit, %lua_settop.exit, %bb.r, %bb.k
  %.030 = phi i32 [ 6, %bb.r ], [ 6, %lua_settop.exit ], [ %i.ce, %lua_remove.exit ], [ 6, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  ret i32 %.030
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @lua_tolstring(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  %i.b = icmp sgt i32 %1, 0                       ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !117
  %i.e = zext nneg i32 %1 to i64
  %i.f = getelementptr [16 x i8], ptr %i.d, i64 %i.e
  %i.g = getelementptr i8, ptr %i.f, i64 -16      ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !101
  %.not28.i = icmp ult ptr %i.g, %i.i
  %.luaO_nilobject_.i = select i1 %.not28.i, ptr %i.g, ptr @luaO_nilobject_
  br label %index2adr.exit

bb.c:                                             ; preds = %bb.a
  %i.j = icmp sgt i32 %1, -10000
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !101
  %i.m = sext i32 %1 to i64
  %i.n = getelementptr inbounds [16 x i8], ptr %i.l, i64 %i.m
  br label %index2adr.exit

bb.e:                                             ; preds = %bb.c
  switch i32 %1, label %bb.i [
    i32 -10000, label %bb.f
    i32 -10001, label %bb.g
    i32 -10002, label %bb.h
  ]

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !68
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 160
  br label %index2adr.exit

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !114
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !120
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !82
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !82
  store ptr %i.y, ptr %i.w, align 8, !tbaa !82
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 5, ptr %i.z, align 8, !tbaa !102
  br label %index2adr.exit

bb.h:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %index2adr.exit

bb.i:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !114
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !120
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !82 ; 2 uses
  %i.ag = sub nuw nsw i32 -10002, %1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 11
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !82
  %i.aj = zext i8 %i.ai to i32
  %.not.i = icmp samesign ugt i32 %i.ag, %i.aj
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.al = sub nuw nsw i32 -10003, %1
  %i.am = zext nneg i32 %i.al to i64
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.ak, i64 %i.am
  %i.ao = select i1 %.not.i, ptr @luaO_nilobject_, ptr %i.an
  br label %index2adr.exit

index2adr.exit:                                   ; preds = %bb.b, %bb.d, %bb.f, %bb.g, %bb.h, %bb.i
  %.1.i = phi ptr [ %.luaO_nilobject_.i, %bb.b ], [ %i.n, %bb.d ], [ %i.ao, %bb.i ], [ %i.q, %bb.f ], [ %i.w, %bb.g ], [ %i.aa, %bb.h ] ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.1.i, i64 8 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !102
end_hunk_0
begin_hunk_1_@luaB_next:bb.a
    i32 3, label %.split51.i.i.i
    i32 1, label %.split52.i.i.i
    i32 2, label %.split.i.i.i
  ]

.split.i.i.i:                                     ; preds = %bb.h
  %i.cw = load ptr, ptr %i.ct, align 8, !tbaa !82
  %i.cx = load ptr, ptr %i.o, align 8             ; 2 uses
  %i.cy = icmp eq ptr %i.cw, %i.cx
  %i.cz = ptrtoint ptr %i.cx to i64
  %i.da = trunc i64 %i.cz to i32
  br i1 %i.cy, label %luaO_rawequalObj.exit.thread32.i.i.i, label %luaO_rawequalObj.exit.thread.us.i.i.i

.split52.i.i.i:                                   ; preds = %bb.h
  %i.db = load i32, ptr %i.ct, align 8, !tbaa !82
  %i.dc = icmp eq i32 %i.db, %i.cs
  br i1 %i.dc, label %luaO_rawequalObj.exit.thread32.i.i.i, label %luaO_rawequalObj.exit.thread.us.i.i.i

.split51.i.i.i:                                   ; preds = %bb.h
  %i.dd = load double, ptr %i.ct, align 8, !tbaa !82
  %i.de = load double, ptr %i.o, align 8          ; 2 uses
  %i.df = fcmp oeq double %i.dd, %i.de
  %i.dg = bitcast double %i.de to i64
  %i.dh = trunc i64 %i.dg to i32
  br i1 %i.df, label %luaO_rawequalObj.exit.thread32.i.i.i, label %luaO_rawequalObj.exit.thread.us.i.i.i

luaO_rawequalObj.exit.us.i.i.i:                   ; preds = %bb.h
  %i.di = load ptr, ptr %i.ct, align 8, !tbaa !82
  %i.dj = load ptr, ptr %i.o, align 8             ; 2 uses
  %i.dk = icmp eq ptr %i.di, %i.dj
  %i.dl = ptrtoint ptr %i.dj to i64
  %i.dm = trunc i64 %i.dl to i32
  br i1 %i.dk, label %luaO_rawequalObj.exit.thread32.i.i.i, label %luaO_rawequalObj.exit.thread.us.i.i.i

luaO_rawequalObj.exit.thread.us.i.i.i:            ; preds = %luaO_rawequalObj.exit.us.i.i.i, %.split51.i.i.i, %.split52.i.i.i, %.split.i.i.i, %mainposition.exit.split.us.i.i.i
  %i.dn = phi i32 [ %i.dm, %luaO_rawequalObj.exit.us.i.i.i ], [ %i.cs, %mainposition.exit.split.us.i.i.i ], [ %i.da, %.split.i.i.i ], [ %i.dh, %.split51.i.i.i ], [ %i.cs, %.split52.i.i.i ]
  %i.do = getelementptr inbounds nuw i8, ptr %.0.us.i.i.i, i64 32
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !82 ; 2 uses
  %.not25.us.i.i.i = icmp eq ptr %i.dp, null
  br i1 %.not25.us.i.i.i, label %.split.us.i.i.i, label %mainposition.exit.split.us.i.i.i, !llvm.loop !428

mainposition.exit.split.i.i.i:                    ; preds = %bb.j, %mainposition.exit.split.preheader.i.i.i
  %.0.i.i.i = phi ptr [ %i.ei, %bb.j ], [ %.0.i50.i.i.i, %mainposition.exit.split.preheader.i.i.i ] ; 5 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !102 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.ds, %i.q
  br i1 %.not.i.i.i.i, label %luaO_rawequalObj.exit.i.i.i, label %luaO_rawequalObj.exit.thread.i.i.i

luaO_rawequalObj.exit.i.i.i:                      ; preds = %mainposition.exit.split.i.i.i
  %i.dt = load ptr, ptr %i.dq, align 8, !tbaa !82
  %i.du = icmp eq ptr %i.dt, %i.cq
  br i1 %i.du, label %luaO_rawequalObj.exit.thread32.i.i.i, label %luaO_rawequalObj.exit.thread.i.i.i

luaO_rawequalObj.exit.thread.i.i.i:               ; preds = %luaO_rawequalObj.exit.i.i.i, %mainposition.exit.split.i.i.i
  %i.dv = icmp eq i32 %i.ds, 11
  br i1 %i.dv, label %bb.i, label %bb.j

bb.i:                                             ; preds = %luaO_rawequalObj.exit.thread.i.i.i
  %i.dw = load ptr, ptr %i.dq, align 8, !tbaa !82
  %i.dx = icmp eq ptr %i.dw, %i.cq
  br i1 %i.dx, label %luaO_rawequalObj.exit.thread32.i.i.i, label %bb.j

luaO_rawequalObj.exit.thread32.i.i.i:             ; preds = %luaO_rawequalObj.exit.us.i.i.i, %.split51.i.i.i, %.split52.i.i.i, %.split.i.i.i, %bb.h, %bb.i, %luaO_rawequalObj.exit.i.i.i
  %i.dy = phi ptr [ %i.cr, %bb.i ], [ %i.cr, %luaO_rawequalObj.exit.i.i.i ], [ %i.cp, %bb.h ], [ %i.cp, %.split.i.i.i ], [ %i.cp, %.split52.i.i.i ], [ %i.cp, %.split51.i.i.i ], [ %i.cp, %luaO_rawequalObj.exit.us.i.i.i ]
  %.us-phi.i.i.i = phi ptr [ %.0.i.i.i, %bb.i ], [ %.0.i.i.i, %luaO_rawequalObj.exit.i.i.i ], [ %.0.us.i.i.i, %bb.h ], [ %.0.us.i.i.i, %.split.i.i.i ], [ %.0.us.i.i.i, %.split52.i.i.i ], [ %.0.us.i.i.i, %.split51.i.i.i ], [ %.0.us.i.i.i, %luaO_rawequalObj.exit.us.i.i.i ]
  %i.dz = ptrtoint ptr %.us-phi.i.i.i to i64
  %i.ea = ptrtoint ptr %i.dy to i64
  %i.eb = sub i64 %i.dz, %i.ea
  %i.ec = sdiv exact i64 %i.eb, 40
  %i.ed = trunc i64 %i.ec to i32
  %i.ee = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !121 ; 2 uses
  %i.eg = add nsw i32 %i.ef, %i.ed
  br label %findindex.exit.i.i

bb.j:                                             ; preds = %bb.i, %luaO_rawequalObj.exit.thread.i.i.i
  %i.eh = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 32
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !82 ; 2 uses
  %.not25.i.i.i = icmp eq ptr %i.ei, null
  br i1 %.not25.i.i.i, label %.split.us.i.i.i, label %mainposition.exit.split.i.i.i, !llvm.loop !428

.split.us.i.i.i:                                  ; preds = %luaO_rawequalObj.exit.thread.us.i.i.i, %bb.j
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef %0, ptr noundef nonnull @.str.187)
  unreachable

findindex.exit.i.i:                               ; preds = %luaO_rawequalObj.exit.thread32.i.i.i, %bb.d, %.findindex.exit_crit_edge.i.i
  %i.ej = phi i32 [ %.pre.i.i, %.findindex.exit_crit_edge.i.i ], [ %i.z, %bb.d ], [ %i.ef, %luaO_rawequalObj.exit.thread32.i.i.i ] ; 3 uses
  %.1.i.i.i = phi i32 [ -1, %.findindex.exit_crit_edge.i.i ], [ %i.aa, %bb.d ], [ %i.eg, %luaO_rawequalObj.exit.thread32.i.i.i ] ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  %i.el = sext i32 %.1.i.i.i to i64               ; 3 uses
  %i.em = sext i32 %i.ej to i64                   ; 3 uses
  %reass.sub.i = sub i32 %.1.i.i.i, %i.ej
  %i.en = add nsw i64 %i.el, 1
  %smax.i = tail call i64 @llvm.smax.i64(i64 %i.en, i64 %i.em)
  %indvars.iv67.i.i54 = add i32 %reass.sub.i, 1   ; 2 uses
  %indvars.iv.next.i.i55 = add nsw i64 %i.el, 1   ; 2 uses
  %i.eo = icmp slt i64 %indvars.iv.next.i.i55, %i.em
  br i1 %i.eo, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %findindex.exit.i.i
  %i.ep = load ptr, ptr %i.ek, align 8, !tbaa !122
  br label %.lr.ph

bb.k:                                             ; preds = %.lr.ph
  %indvars.iv67.i.i = add i32 %indvars.iv67.i.i57, 1 ; 2 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.next.i.i58, 1 ; 2 uses
  %i.eq = icmp slt i64 %indvars.iv.next.i.i, %i.em
  br i1 %i.eq, label %.lr.ph, label %._crit_edge, !llvm.loop !429

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.k
  %indvars.iv.next.i.i58 = phi i64 [ %indvars.iv.next.i.i, %bb.k ], [ %indvars.iv.next.i.i55, %.lr.ph.preheader ] ; 4 uses
  %indvars.iv67.i.i57 = phi i32 [ %indvars.iv67.i.i, %bb.k ], [ %indvars.iv67.i.i54, %.lr.ph.preheader ]
  %indvars.iv.i.i56 = phi i64 [ %indvars.iv.next.i.i58, %bb.k ], [ %i.el, %.lr.ph.preheader ]
  %i.er = getelementptr inbounds [16 x i8], ptr %i.ep, i64 %indvars.iv.next.i.i58
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.et = load i32, ptr %i.es, align 8, !tbaa !102
  %i.eu = icmp eq i32 %i.et, 0
  br i1 %i.eu, label %bb.k, label %bb.l, !llvm.loop !429

bb.l:                                             ; preds = %.lr.ph
  %i.ev = trunc nsw i64 %indvars.iv.i.i56 to i32
  %i.ew = add nsw i32 %i.ev, 2
  %i.ex = sitofp i32 %i.ew to double
  store double %i.ex, ptr %i.o, align 8, !tbaa !82
  store i32 3, ptr %i.p, align 8, !tbaa !102
  %i.ey = load ptr, ptr %i.ek, align 8, !tbaa !122
  %i.ez = getelementptr inbounds [16 x i8], ptr %i.ey, i64 %indvars.iv.next.i.i58
  br label %lua_next.exit

._crit_edge:                                      ; preds = %bb.k, %findindex.exit.i.i
  %indvars.iv67.i.i.lcssa = phi i32 [ %indvars.iv67.i.i54, %findindex.exit.i.i ], [ %indvars.iv67.i.i, %bb.k ]
  %i.fa = trunc nsw i64 %smax.i to i32
  %i.fb = sub nsw i32 %i.fa, %i.ej
  %i.fc = getelementptr inbounds nuw i8, ptr %i.n, i64 11
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !123
  %i.fe = zext nneg i8 %i.fd to i64
  %i.ff = shl nuw i64 1, %i.fe
  %i.fg = trunc i64 %i.ff to i32                  ; 2 uses
  %i.fh = icmp slt i32 %i.fb, %i.fg
  br i1 %i.fh, label %.lr.ph.i.i, label %.loopexit

.lr.ph.i.i:                                       ; preds = %._crit_edge
  %i.fi = getelementptr inbounds nuw i8, ptr %i.n, i64 32 ; 2 uses
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !106
  %i.fk = zext i32 %indvars.iv67.i.i.lcssa to i64
  br label %bb.n

bb.m:                                             ; preds = %bb.n
  %indvars.iv.next71.i.i = add nuw nsw i64 %indvars.iv70.i.i, 1 ; 2 uses
  %i.fl = trunc nuw i64 %indvars.iv.next71.i.i to i32
  %i.fm = icmp slt i32 %i.fl, %i.fg
  br i1 %i.fm, label %bb.n, label %.loopexit, !llvm.loop !430

bb.n:                                             ; preds = %bb.m, %.lr.ph.i.i
  %indvars.iv70.i.i = phi i64 [ %i.fk, %.lr.ph.i.i ], [ %indvars.iv.next71.i.i, %bb.m ] ; 3 uses
  %i.fn = getelementptr inbounds nuw [40 x i8], ptr %i.fj, i64 %indvars.iv70.i.i ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %i.fp = load i32, ptr %i.fo, align 8, !tbaa !186
  %i.fq = icmp eq i32 %i.fp, 0
  br i1 %i.fq, label %bb.m, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !82
  store i64 %i.fs, ptr %i.o, align 8, !tbaa !82
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  %i.fu = load i32, ptr %i.ft, align 8, !tbaa !102
  store i32 %i.fu, ptr %i.p, align 8, !tbaa !102
  %i.fv = load ptr, ptr %i.fi, align 8, !tbaa !106
  %i.fw = getelementptr inbounds nuw [40 x i8], ptr %i.fv, i64 %indvars.iv70.i.i
  br label %lua_next.exit

lua_next.exit:                                    ; preds = %bb.l, %bb.o
  %storemerge12.in.i = phi ptr [ %i.ez, %bb.l ], [ %i.fw, %bb.o ] ; 2 uses
  %storemerge12.i = load i64, ptr %storemerge12.in.i, align 8, !tbaa !82
  store i64 %storemerge12.i, ptr %i.h, align 8, !tbaa !82
  %i.fx = getelementptr inbounds nuw i8, ptr %storemerge12.in.i, i64 8
  %i.fy = load i32, ptr %i.fx, align 8, !tbaa !102
  %i.fz = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i32 %i.fy, ptr %i.fz, align 8, !tbaa !102
  %i.ga = load ptr, ptr %i.c, align 8, !tbaa !101
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 16
  br label %bb.p

.loopexit:                                        ; preds = %bb.m, %._crit_edge
  store i32 0, ptr %i.p, align 8, !tbaa !102
  br label %bb.p

bb.p:                                             ; preds = %lua_next.exit, %.loopexit
  %storemerge = phi ptr [ %i.h, %.loopexit ], [ %i.gb, %lua_next.exit ]
  %.0 = phi i32 [ 1, %.loopexit ], [ 2, %lua_next.exit ]
  store ptr %storemerge, ptr %i.c, align 8, !tbaa !101
  ret i32 %.0
}

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @lua_setmetatable(ptr nofree noundef captures(none) %0, i32 noundef range(i32 -2, 3) %1) unnamed_addr #8 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !117
  %2 = zext nneg i32 %1 to i64
  %i.d = getelementptr [16 x i8], ptr %i.c, i64 %2
  %i.e = getelementptr i8, ptr %i.d, i64 -16      ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !101  ; 2 uses
  %.not28.i = icmp ult ptr %i.e, %i.g
  %.luaO_nilobject_.i = select i1 %.not28.i, ptr %i.e, ptr @luaO_nilobject_
  br label %index2adr.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !101  ; 2 uses
  %3 = sext i32 %1 to i64
  %i.j = getelementptr inbounds [16 x i8], ptr %i.i, i64 %3
  br label %index2adr.exit

index2adr.exit:                                   ; preds = %bb.b, %bb.c
  %i.k = phi ptr [ %i.g, %bb.b ], [ %i.i, %bb.c ] ; 2 uses
  %.1.i = phi ptr [ %.luaO_nilobject_.i, %bb.b ], [ %i.j, %bb.c ] ; 5 uses
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !102
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %index2adr.exit
  %i.o = getelementptr inbounds i8, ptr %i.k, i64 -16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !82
  br label %bb.e

bb.e:                                             ; preds = %index2adr.exit, %bb.d
  %.0 = phi ptr [ %i.p, %bb.d ], [ null, %index2adr.exit ] ; 8 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.1.i, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !102  ; 2 uses
  switch i32 %i.r, label %bb.p [
    i32 5, label %bb.f
    i32 7, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %.1.i, align 8, !tbaa !82
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %.0, ptr %i.t, align 8, !tbaa !82
  %.not25 = icmp eq ptr %.0, null
  br i1 %.not25, label %luaC_barrierf.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %.0, i64 9
  %i.v = load i8, ptr %i.u, align 1, !tbaa !82
  %i.w = and i8 %i.v, 3
  %.not26 = icmp eq i8 %i.w, 0
  br i1 %.not26, label %luaC_barrierf.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = load ptr, ptr %.1.i, align 8, !tbaa !82  ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 9 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !82    ; 2 uses
  %i.aa = and i8 %i.z, 4
  %.not27 = icmp eq i8 %i.aa, 0
  br i1 %.not27, label %luaC_barrierf.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.ab, align 8, !tbaa !68
  %i.ac = and i8 %i.z, -5
  store i8 %i.ac, ptr %i.y, align 1, !tbaa !82
  %i.ad = getelementptr inbounds nuw i8, ptr %.val, i64 64 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !107
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !108
  store ptr %i.x, ptr %i.ad, align 8, !tbaa !107
  br label %luaC_barrierf.exit

bb.j:                                             ; preds = %bb.e
  %i.ag = load ptr, ptr %.1.i, align 8, !tbaa !82
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store ptr %.0, ptr %i.ah, align 8, !tbaa !82
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %luaC_barrierf.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %.0, i64 9
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !82
  %i.ak = and i8 %i.aj, 3
  %.not23 = icmp eq i8 %i.ak, 0
  br i1 %.not23, label %luaC_barrierf.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = load ptr, ptr %.1.i, align 8, !tbaa !82
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 9 ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !82  ; 2 uses
  %i.ao = and i8 %i.an, 4
  %.not24 = icmp eq i8 %i.ao, 0
  br i1 %.not24, label %luaC_barrierf.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = getelementptr i8, ptr %0, i64 32
  %.val28 = load ptr, ptr %i.ap, align 8, !tbaa !68 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val28, i64 33
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !86
  %i.as = icmp eq i8 %i.ar, 1
  br i1 %i.as, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call fastcc void @reallymarkobject(ptr noundef nonnull %.val28, ptr noundef nonnull %.0)
  br label %luaC_barrierf.exit

bb.o:                                             ; preds = %bb.m
  %i.at = and i8 %i.an, -8
  %i.au = getelementptr inbounds nuw i8, ptr %.val28, i64 32
  %i.av = load i8, ptr %i.au, align 8, !tbaa !67
  %i.aw = and i8 %i.av, 3
  %i.ax = or disjoint i8 %i.aw, %i.at
  store i8 %i.ax, ptr %i.am, align 1, !tbaa !82
  br label %luaC_barrierf.exit

bb.p:                                             ; preds = %bb.e
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !68
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 224
  %i.bb = sext i32 %i.r to i64
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.ba, i64 %i.bb
  store ptr %.0, ptr %i.bc, align 8, !tbaa !97
  br label %luaC_barrierf.exit

luaC_barrierf.exit:                               ; preds = %bb.o, %bb.n, %bb.j, %bb.l, %bb.k, %bb.f, %bb.i, %bb.h, %bb.g, %bb.p
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !101
  %i.bf = getelementptr inbounds i8, ptr %i.be, i64 -16
  store ptr %i.bf, ptr %i.bd, align 8, !tbaa !101
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @luaB_newproxy(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 20 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !117  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !101  ; 2 uses
  %i.f = icmp ult ptr %i.e, %i.d
  br i1 %i.f, label %.lr.ph.i, label %lua_settop.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %i.g = phi ptr [ %i.h, %.lr.ph.i ], [ %i.e, %bb.a ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i32 0, ptr %i.i, align 8, !tbaa !102
  %i.j = icmp ult ptr %i.g, %i.c
  br i1 %i.j, label %.lr.ph.i, label %lua_settop.exit, !llvm.loop !5

lua_settop.exit:                                  ; preds = %.lr.ph.i, %bb.a
  store ptr %i.d, ptr %i.a, align 8, !tbaa !101
  %i.k = tail call fastcc ptr @lua_newuserdata(ptr noundef nonnull %0, i64 noundef 0) ; 0 uses
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !117  ; 5 uses
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !101  ; 4 uses
  %.not28.i.i = icmp uge ptr %i.l, %i.m           ; 3 uses
  %.luaO_nilobject_.i.i = select i1 %.not28.i.i, ptr @luaO_nilobject_, ptr %i.l ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.luaO_nilobject_.i.i, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !102
  switch i32 %i.o, label %lua_toboolean.exit.thread35 [
    i32 0, label %lua_toboolean.exit.thread
    i32 1, label %lua_toboolean.exit
  ]

lua_toboolean.exit:                               ; preds = %lua_settop.exit
  %i.p = load i32, ptr %.luaO_nilobject_.i.i, align 8, !tbaa !82
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %lua_toboolean.exit.thread, label %lua_toboolean.exit.thread35

lua_toboolean.exit.thread35:                      ; preds = %lua_settop.exit, %lua_toboolean.exit
  %i.q = icmp eq ptr %i.l, @luaO_nilobject_
  %or.cond = or i1 %i.q, %.not28.i.i
  br i1 %or.cond, label %lua_type.exit.thread, label %lua_type.exit

lua_type.exit:                                    ; preds = %lua_toboolean.exit.thread35
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.s = load i32, ptr %i.r, align 8, !tbaa !102
  %i.t = icmp eq i32 %i.s, 1
  br i1 %i.t, label %bb.b, label %lua_type.exit.thread

bb.b:                                             ; preds = %lua_type.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !68   ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 120 ; 3 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !92   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 112 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !98   ; 2 uses
  %.not.i = icmp ult i64 %i.x, %i.z
  br i1 %.not.i, label %lua_createtable.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 148
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !94
  %i.ac = mul i32 %i.ab, 10                       ; 2 uses
  %i.ad = zext i32 %i.ac to i64
  %i.ae = icmp eq i32 %i.ac, 0
  %spec.store.select.i.i = select i1 %i.ae, i64 9223372036854775806, i64 %i.ad
  %i.af = sub nuw i64 %i.x, %i.z
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 136 ; 4 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !95
  %i.ai = add i64 %i.af, %i.ah
  store i64 %i.ai, ptr %i.ag, align 8, !tbaa !95
  %i.aj = getelementptr inbounds nuw i8, ptr %i.v, i64 33
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.0.i.i = phi i64 [ %spec.store.select.i.i, %bb.c ], [ %i.al, %bb.d ]
  %i.ak = tail call fastcc i64 @singlestep(ptr noundef nonnull %0), !inline_history !0
  %i.al = sub nsw i64 %.0.i.i, %i.ak              ; 2 uses
  %i.am = load i8, ptr %i.aj, align 1, !tbaa !86
  %i.an = icmp ne i8 %i.am, 0                     ; 2 uses
  %i.ao = icmp sgt i64 %i.al, 0
  %or.cond.i.i = select i1 %i.an, i1 %i.ao, i1 false
end_hunk_1
